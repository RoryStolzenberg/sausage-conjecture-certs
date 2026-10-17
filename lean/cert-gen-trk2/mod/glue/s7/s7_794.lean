-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_794: 43 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_794.lean
import s7.s7_794
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r183_i49289_leaf : Sausage.Trk.LeafCert := ⟨r183_i49289_box, 1, 8, true, [1197239558652762, 1469876041857873, 1503448239359103, 1246012799006980], [22034884135039, 41310945803022, 57219256223871, 66172466139789]⟩
theorem r183_i49289_sane : Sausage.Trk.leafSane r183_i49289_leaf = true := by decide +kernel
theorem r183_i49289_holds : Sausage.Trk.LeafCert.Holds r183_i49289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49289_c0) r183_i49289_c1) r183_i49289_c2) r183_i49289_c3),
    r183_i49289_final⟩
noncomputable def r183_i49290_leaf : Sausage.Trk.LeafCert := ⟨r183_i49290_box, 1, 8, true, [1349088292187001, 1622731017037676, 1579399129799879, 1361098091589985], [24632942735484, 45764760546641, 59426127694717, 67285919825694]⟩
theorem r183_i49290_sane : Sausage.Trk.leafSane r183_i49290_leaf = true := by decide +kernel
theorem r183_i49290_holds : Sausage.Trk.LeafCert.Holds r183_i49290_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49290_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49290_c0) r183_i49290_c1) r183_i49290_c2) r183_i49290_c3),
    r183_i49290_final⟩
noncomputable def r183_i49291_leaf : Sausage.Trk.LeafCert := ⟨r183_i49291_box, 1, 8, false, [933227970830133, 1368651114342859, 1057035708280663, 786384074575263], [22034884135039, 40695674918354, 57219256223871, 73138252081820]⟩
theorem r183_i49291_sane : Sausage.Trk.leafSane r183_i49291_leaf = true := by decide +kernel
theorem r183_i49291_holds : Sausage.Trk.LeafCert.Holds r183_i49291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49291_c0) r183_i49291_c1) r183_i49291_c2) r183_i49291_c3),
    r183_i49291_final⟩
noncomputable def r183_i49292_leaf : Sausage.Trk.LeafCert := ⟨r183_i49292_box, 1, 8, false, [1013876063878698, 1357852992850760, 1080459687386340, 796055303493191], [22034884135039, 42348617546955, 57219256223871, 75342175586621]⟩
theorem r183_i49292_sane : Sausage.Trk.leafSane r183_i49292_leaf = true := by decide +kernel
theorem r183_i49292_holds : Sausage.Trk.LeafCert.Holds r183_i49292_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49292_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49292_c0) r183_i49292_c1) r183_i49292_c2) r183_i49292_c3),
    r183_i49292_final⟩
noncomputable def r183_i49293_leaf : Sausage.Trk.LeafCert := ⟨r183_i49293_box, 1, 8, false, [951460004110787, 1372130256426175, 1282635679194309, 789532477039160], [22034884135039, 40221419351492, 55036118909431, 64719764204415]⟩
theorem r183_i49293_sane : Sausage.Trk.leafSane r183_i49293_leaf = true := by decide +kernel
theorem r183_i49293_holds : Sausage.Trk.LeafCert.Holds r183_i49293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49293_c0) r183_i49293_c1) r183_i49293_c2) r183_i49293_c3),
    r183_i49293_final⟩
noncomputable def r183_i49294_leaf : Sausage.Trk.LeafCert := ⟨r183_i49294_box, 1, 8, true, [1182081421674468, 1524288763420964, 1523998185993368, 1219689602498230], [22034884135039, 41310945803022, 57219256223871, 66172466139789]⟩
theorem r183_i49294_sane : Sausage.Trk.leafSane r183_i49294_leaf = true := by decide +kernel
theorem r183_i49294_holds : Sausage.Trk.LeafCert.Holds r183_i49294_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49294_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49294_c0) r183_i49294_c1) r183_i49294_c2) r183_i49294_c3),
    r183_i49294_final⟩
noncomputable def r183_i49295_leaf : Sausage.Trk.LeafCert := ⟨r183_i49295_box, 1, 8, false, [845933582472870, 1110188219350760, 936436725984745, 716713603302209], [22140511768874, 44413329618894, 62395010281763, 80954895398579]⟩
theorem r183_i49295_sane : Sausage.Trk.leafSane r183_i49295_leaf = true := by decide +kernel
theorem r183_i49295_holds : Sausage.Trk.LeafCert.Holds r183_i49295_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49295_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49295_c0) r183_i49295_c1) r183_i49295_c2) r183_i49295_c3),
    r183_i49295_final⟩
noncomputable def r183_i49296_leaf : Sausage.Trk.LeafCert := ⟨r183_i49296_box, 1, 8, false, [1004171980561061, 1376698338911799, 1399076785277376, 1068077601095257], [23186617935458, 43496547033372, 58370990024290, 74733814034400]⟩
theorem r183_i49296_sane : Sausage.Trk.leafSane r183_i49296_leaf = true := by decide +kernel
theorem r183_i49296_holds : Sausage.Trk.LeafCert.Holds r183_i49296_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49296_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49296_c0) r183_i49296_c1) r183_i49296_c2) r183_i49296_c3),
    r183_i49296_final⟩
noncomputable def r183_i49297_leaf : Sausage.Trk.LeafCert := ⟨r183_i49297_box, 1, 8, false, [931542679662819, 1153566157745863, 954241461171550, 722510944993488], [22140511768874, 46133607333120, 62395010281763, 83248599017547]⟩
theorem r183_i49297_sane : Sausage.Trk.leafSane r183_i49297_leaf = true := by decide +kernel
theorem r183_i49297_holds : Sausage.Trk.LeafCert.Holds r183_i49297_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49297_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49297_c0) r183_i49297_c1) r183_i49297_c2) r183_i49297_c3),
    r183_i49297_final⟩
noncomputable def r183_i49298_leaf : Sausage.Trk.LeafCert := ⟨r183_i49298_box, 1, 8, false, [1084691716222175, 1427544343285679, 1417447124353751, 1077351159898115], [23186617935458, 45149489661973, 58370990024290, 76937737539202]⟩
theorem r183_i49298_sane : Sausage.Trk.leafSane r183_i49298_leaf = true := by decide +kernel
theorem r183_i49298_holds : Sausage.Trk.LeafCert.Holds r183_i49298_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49298_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49298_c0) r183_i49298_c1) r183_i49298_c2) r183_i49298_c3),
    r183_i49298_final⟩
noncomputable def r183_i49299_leaf : Sausage.Trk.LeafCert := ⟨r183_i49299_box, 1, 8, false, [844076386274093, 1221593996388507, 1030962958324474, 796375906320581], [22140511768874, 42972289966507, 57827187674703, 68235645123393]⟩
theorem r183_i49299_sane : Sausage.Trk.leafSane r183_i49299_leaf = true := by decide +kernel
theorem r183_i49299_holds : Sausage.Trk.LeafCert.Holds r183_i49299_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49299_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49299_c0) r183_i49299_c1) r183_i49299_c2) r183_i49299_c3),
    r183_i49299_final⟩
noncomputable def r183_i49300_leaf : Sausage.Trk.LeafCert := ⟨r183_i49300_box, 1, 4, true, [64229424927891], [2150347142782]⟩
theorem r183_i49300_sane : Sausage.Trk.leafSane r183_i49300_leaf = true := by decide +kernel
theorem r183_i49300_holds : Sausage.Trk.LeafCert.Holds r183_i49300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49300_c0),
    r183_i49300_final⟩
noncomputable def r183_i49301_leaf : Sausage.Trk.LeafCert := ⟨r183_i49301_box, 1, 8, false, [915730451233721, 1268064953256943, 1051156139458234, 806962611611336], [22085389304132, 44355516557000, 61607662690587, 70098321398964]⟩
theorem r183_i49301_sane : Sausage.Trk.leafSane r183_i49301_leaf = true := by decide +kernel
theorem r183_i49301_holds : Sausage.Trk.LeafCert.Holds r183_i49301_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49301_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49301_c0) r183_i49301_c1) r183_i49301_c2) r183_i49301_c3),
    r183_i49301_final⟩
noncomputable def r183_i49302_leaf : Sausage.Trk.LeafCert := ⟨r183_i49302_box, 1, 4, true, [79779238934095], [2150347142782]⟩
theorem r183_i49302_sane : Sausage.Trk.leafSane r183_i49302_leaf = true := by decide +kernel
theorem r183_i49302_holds : Sausage.Trk.LeafCert.Holds r183_i49302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49302_c0),
    r183_i49302_final⟩
noncomputable def r183_i49303_leaf : Sausage.Trk.LeafCert := ⟨r183_i49303_box, 1, 8, false, [860458426378668, 1057191343405245, 856954594779839, 678795762720452], [21174647510574, 43447465360595, 61429146023463, 79989031140279]⟩
theorem r183_i49303_sane : Sausage.Trk.leafSane r183_i49303_leaf = true := by decide +kernel
theorem r183_i49303_holds : Sausage.Trk.LeafCert.Holds r183_i49303_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49303_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49303_c0) r183_i49303_c1) r183_i49303_c2) r183_i49303_c3),
    r183_i49303_final⟩
noncomputable def r183_i49304_leaf : Sausage.Trk.LeafCert := ⟨r183_i49304_box, 1, 8, false, [1026775200290109, 1455264482953196, 1416936092899957, 977371600025643], [22351137747713, 42661066845627, 57535509836545, 73898333846655]⟩
theorem r183_i49304_sane : Sausage.Trk.leafSane r183_i49304_leaf = true := by decide +kernel
theorem r183_i49304_holds : Sausage.Trk.LeafCert.Holds r183_i49304_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49304_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49304_c0) r183_i49304_c1) r183_i49304_c2) r183_i49304_c3),
    r183_i49304_final⟩
noncomputable def r183_i49305_leaf : Sausage.Trk.LeafCert := ⟨r183_i49305_box, 1, 8, false, [942729448512631, 1096665922502049, 874081735176773, 684118247358057], [20959612796295, 44952708360542, 61214111309184, 82067700044969]⟩
theorem r183_i49305_sane : Sausage.Trk.leafSane r183_i49305_leaf = true := by decide +kernel
theorem r183_i49305_holds : Sausage.Trk.LeafCert.Holds r183_i49305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49305_c0) r183_i49305_c1) r183_i49305_c2) r183_i49305_c3),
    r183_i49305_final⟩
noncomputable def r183_i49306_leaf : Sausage.Trk.LeafCert := ⟨r183_i49306_box, 1, 8, false, [1104667154253032, 1503445045486798, 1432708420918495, 986974158441759], [22144519919137, 44107391645653, 57328892007970, 75895639522881]⟩
theorem r183_i49306_sane : Sausage.Trk.leafSane r183_i49306_leaf = true := by decide +kernel
theorem r183_i49306_holds : Sausage.Trk.LeafCert.Holds r183_i49306_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49306_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49306_c0) r183_i49306_c1) r183_i49306_c2) r183_i49306_c3),
    r183_i49306_final⟩
noncomputable def r183_i49307_leaf : Sausage.Trk.LeafCert := ⟨r183_i49307_box, 1, 8, false, [796001230747004, 1261387436205092, 902949259329302, 739958404605390], [20974974650367, 41806752848000, 56661650556196, 67070108004886]⟩
theorem r183_i49307_sane : Sausage.Trk.leafSane r183_i49307_leaf = true := by decide +kernel
theorem r183_i49307_holds : Sausage.Trk.LeafCert.Holds r183_i49307_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49307_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49307_c0) r183_i49307_c1) r183_i49307_c2) r183_i49307_c3),
    r183_i49307_final⟩
noncomputable def r183_i49308_leaf : Sausage.Trk.LeafCert := ⟨r183_i49308_box, 1, 8, true, [1301827429028052, 1503516796077333, 1555103975867840, 1310539421619865], [22209162970777, 41588717111442, 55704402675424, 64729712005131]⟩
theorem r183_i49308_sane : Sausage.Trk.leafSane r183_i49308_leaf = true := by decide +kernel
theorem r183_i49308_holds : Sausage.Trk.LeafCert.Holds r183_i49308_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49308_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49308_c0) r183_i49308_c1) r183_i49308_c2) r183_i49308_c3),
    r183_i49308_final⟩
noncomputable def r183_i49309_leaf : Sausage.Trk.LeafCert := ⟨r183_i49309_box, 1, 8, false, [870768943365997, 1304325534000580, 918519715342918, 750098064874712], [20795181018462, 43065308271330, 60317454404917, 68808113113295]⟩
theorem r183_i49309_sane : Sausage.Trk.leafSane r183_i49309_leaf = true := by decide +kernel
theorem r183_i49309_holds : Sausage.Trk.LeafCert.Holds r183_i49309_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49309_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49309_c0) r183_i49309_c1) r183_i49309_c2) r183_i49309_c3),
    r183_i49309_final⟩
noncomputable def r183_i49310_leaf : Sausage.Trk.LeafCert := ⟨r183_i49310_box, 1, 8, true, [1370517668381747, 1548972233077958, 1578407307639528, 1322409700169350], [22029369338873, 42847272534772, 57213741427705, 66467717113540]⟩
theorem r183_i49310_sane : Sausage.Trk.leafSane r183_i49310_leaf = true := by decide +kernel
theorem r183_i49310_holds : Sausage.Trk.LeafCert.Holds r183_i49310_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49310_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49310_c0) r183_i49310_c1) r183_i49310_c2) r183_i49310_c3),
    r183_i49310_final⟩
noncomputable def r183_i49311_leaf : Sausage.Trk.LeafCert := ⟨r183_i49311_box, 1, 8, false, [849500265160066, 1076957471785253, 861763207545575, 651300309680764], [22140511768874, 44413329618894, 62395010281763, 80954895398579]⟩
theorem r183_i49311_sane : Sausage.Trk.leafSane r183_i49311_leaf = true := by decide +kernel
theorem r183_i49311_holds : Sausage.Trk.LeafCert.Holds r183_i49311_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49311_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49311_c0) r183_i49311_c1) r183_i49311_c2) r183_i49311_c3),
    r183_i49311_final⟩
noncomputable def r183_i49312_leaf : Sausage.Trk.LeafCert := ⟨r183_i49312_box, 1, 8, false, [1064290292398435, 1430502336128821, 1318217950448234, 953052430224238], [23186617935458, 43496547033372, 58370990024290, 74733814034400]⟩
theorem r183_i49312_sane : Sausage.Trk.leafSane r183_i49312_leaf = true := by decide +kernel
theorem r183_i49312_holds : Sausage.Trk.LeafCert.Holds r183_i49312_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49312_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49312_c0) r183_i49312_c1) r183_i49312_c2) r183_i49312_c3),
    r183_i49312_final⟩
noncomputable def r183_i49313_leaf : Sausage.Trk.LeafCert := ⟨r183_i49313_box, 1, 8, false, [836753944710631, 1273915537867027, 911783208199872, 720349365652596], [22140511768874, 42972289966507, 57827187674703, 68235645123393]⟩
theorem r183_i49313_sane : Sausage.Trk.leafSane r183_i49313_leaf = true := by decide +kernel
theorem r183_i49313_holds : Sausage.Trk.LeafCert.Holds r183_i49313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49313_c0) r183_i49313_c1) r183_i49313_c2) r183_i49313_c3),
    r183_i49313_final⟩
noncomputable def r183_i49314_leaf : Sausage.Trk.LeafCert := ⟨r183_i49314_box, 1, 8, true, [1314602215734120, 1577091106959129, 1560350179801188, 1354873373793469], [23186617935458, 42566172076122, 56681857640104, 65707166969812]⟩
theorem r183_i49314_sane : Sausage.Trk.leafSane r183_i49314_leaf = true := by decide +kernel
theorem r183_i49314_holds : Sausage.Trk.LeafCert.Holds r183_i49314_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49314_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49314_c0) r183_i49314_c1) r183_i49314_c2) r183_i49314_c3),
    r183_i49314_final⟩
noncomputable def r183_i49315_leaf : Sausage.Trk.LeafCert := ⟨r183_i49315_box, 1, 8, false, [871488143567757, 963339850697642, 801520070918730, 633369330278100], [22140511768874, 44413329618894, 62395010281763, 80954895398579]⟩
theorem r183_i49315_sane : Sausage.Trk.leafSane r183_i49315_leaf = true := by decide +kernel
theorem r183_i49315_holds : Sausage.Trk.LeafCert.Holds r183_i49315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49315_c0) r183_i49315_c1) r183_i49315_c2) r183_i49315_c3),
    r183_i49315_final⟩
noncomputable def r183_i49316_leaf : Sausage.Trk.LeafCert := ⟨r183_i49316_box, 1, 8, false, [1032933373651750, 1511478525625117, 1300142667612543, 883516181880243], [23186617935458, 43496547033372, 58370990024290, 74733814034400]⟩
theorem r183_i49316_sane : Sausage.Trk.leafSane r183_i49316_leaf = true := by decide +kernel
theorem r183_i49316_holds : Sausage.Trk.LeafCert.Holds r183_i49316_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49316_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49316_c0) r183_i49316_c1) r183_i49316_c2) r183_i49316_c3),
    r183_i49316_final⟩
noncomputable def r183_i49317_leaf : Sausage.Trk.LeafCert := ⟨r183_i49317_box, 1, 8, false, [862232656420744, 1151687367271140, 833698482071707, 694943211416645], [22140511768874, 42972289966507, 57827187674703, 68235645123393]⟩
theorem r183_i49317_sane : Sausage.Trk.leafSane r183_i49317_leaf = true := by decide +kernel
theorem r183_i49317_holds : Sausage.Trk.LeafCert.Holds r183_i49317_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49317_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49317_c0) r183_i49317_c1) r183_i49317_c2) r183_i49317_c3),
    r183_i49317_final⟩
noncomputable def r183_i49318_leaf : Sausage.Trk.LeafCert := ⟨r183_i49318_box, 1, 8, true, [1363372040281803, 1574042843511857, 1605835657589999, 1355028962631516], [23186617935458, 42566172076122, 56681857640104, 65707166969812]⟩
theorem r183_i49318_sane : Sausage.Trk.leafSane r183_i49318_leaf = true := by decide +kernel
theorem r183_i49318_holds : Sausage.Trk.LeafCert.Holds r183_i49318_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49318_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49318_c0) r183_i49318_c1) r183_i49318_c2) r183_i49318_c3),
    r183_i49318_final⟩
noncomputable def r183_i49319_leaf : Sausage.Trk.LeafCert := ⟨r183_i49319_box, 1, 8, false, [948193031508276, 1293186979626702, 1274829441772969, 882228263828113], [22034884135039, 41522146232654, 57219256223871, 74240213834220]⟩
theorem r183_i49319_sane : Sausage.Trk.leafSane r183_i49319_leaf = true := by decide +kernel
theorem r183_i49319_holds : Sausage.Trk.LeafCert.Holds r183_i49319_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49319_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49319_c0) r183_i49319_c1) r183_i49319_c2) r183_i49319_c3),
    r183_i49319_final⟩
noncomputable def r183_i49320_leaf : Sausage.Trk.LeafCert := ⟨r183_i49320_box, 1, 8, false, [1037093818435257, 1402267243621494, 1406242199787081, 1069009728405978], [24632942735484, 45975960976274, 59817314824316, 75353667520125]⟩
theorem r183_i49320_sane : Sausage.Trk.leafSane r183_i49320_leaf = true := by decide +kernel
theorem r183_i49320_holds : Sausage.Trk.LeafCert.Holds r183_i49320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49320_c0) r183_i49320_c1) r183_i49320_c2) r183_i49320_c3),
    r183_i49320_final⟩
noncomputable def r183_i49321_leaf : Sausage.Trk.LeafCert := ⟨r183_i49321_box, 1, 8, false, [1029104604873370, 1342217058853840, 1294203369769819, 893657134695279], [22034884135039, 43175088861256, 57219256223871, 76444137339022]⟩
theorem r183_i49321_sane : Sausage.Trk.leafSane r183_i49321_leaf = true := by decide +kernel
theorem r183_i49321_holds : Sausage.Trk.LeafCert.Holds r183_i49321_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49321_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49321_c0) r183_i49321_c1) r183_i49321_c2) r183_i49321_c3),
    r183_i49321_final⟩
noncomputable def r183_i49322_leaf : Sausage.Trk.LeafCert := ⟨r183_i49322_box, 1, 8, false, [1117122865420371, 1452787836838684, 1424541537888154, 1078312968125828], [24632942735484, 47628903604875, 59817314824316, 77557591024927]⟩
theorem r183_i49322_sane : Sausage.Trk.leafSane r183_i49322_leaf = true := by decide +kernel
theorem r183_i49322_holds : Sausage.Trk.LeafCert.Holds r183_i49322_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49322_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49322_c0) r183_i49322_c1) r183_i49322_c2) r183_i49322_c3),
    r183_i49322_final⟩
noncomputable def r183_i49323_leaf : Sausage.Trk.LeafCert := ⟨r183_i49323_box, 1, 8, true, [1202143880400397, 1389828602247657, 1454549865458472, 1266470344885404], [22034884135039, 40591771275404, 56023724039865, 65213566769632]⟩
theorem r183_i49323_sane : Sausage.Trk.leafSane r183_i49323_leaf = true := by decide +kernel
theorem r183_i49323_holds : Sausage.Trk.LeafCert.Holds r183_i49323_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49323_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49323_c0) r183_i49323_c1) r183_i49323_c2) r183_i49323_c3),
    r183_i49323_final⟩
noncomputable def r183_i49324_leaf : Sausage.Trk.LeafCert := ⟨r183_i49324_box, 1, 4, true, [69774746504646], [2150347142782]⟩
theorem r183_i49324_sane : Sausage.Trk.leafSane r183_i49324_leaf = true := by decide +kernel
theorem r183_i49324_holds : Sausage.Trk.LeafCert.Holds r183_i49324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49324_c0),
    r183_i49324_final⟩
noncomputable def r183_i49325_leaf : Sausage.Trk.LeafCert := ⟨r183_i49325_box, 1, 8, true, [1268899372961316, 1435692410633327, 1478916790219085, 1278769466601928], [22034884135039, 42030120330639, 57219256223871, 67131365509945]⟩
theorem r183_i49325_sane : Sausage.Trk.leafSane r183_i49325_leaf = true := by decide +kernel
theorem r183_i49325_holds : Sausage.Trk.LeafCert.Holds r183_i49325_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49325_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49325_c0) r183_i49325_c1) r183_i49325_c2) r183_i49325_c3),
    r183_i49325_final⟩
noncomputable def r183_i49326_leaf : Sausage.Trk.LeafCert := ⟨r183_i49326_box, 1, 4, true, [85414805752195], [3425142274313]⟩
theorem r183_i49326_sane : Sausage.Trk.leafSane r183_i49326_leaf = true := by decide +kernel
theorem r183_i49326_holds : Sausage.Trk.LeafCert.Holds r183_i49326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49326_c0),
    r183_i49326_final⟩
noncomputable def r183_i49327_leaf : Sausage.Trk.LeafCert := ⟨r183_i49327_box, 1, 8, false, [968012270375310, 1367761988576350, 1238684182398997, 833250426606493], [21137703922271, 40624966019887, 56322076011104, 73343033621453]⟩
theorem r183_i49327_sane : Sausage.Trk.leafSane r183_i49327_leaf = true := by decide +kernel
theorem r183_i49327_holds : Sausage.Trk.LeafCert.Holds r183_i49327_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49327_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49327_c0) r183_i49327_c1) r183_i49327_c2) r183_i49327_c3),
    r183_i49327_final⟩
noncomputable def r183_i49328_leaf : Sausage.Trk.LeafCert := ⟨r183_i49328_box, 1, 8, false, [987891660436329, 1414076845983395, 1209417262064714, 843720365182020], [20931086093696, 42071290819913, 56115458182528, 75340339297680]⟩
theorem r183_i49328_sane : Sausage.Trk.leafSane r183_i49328_leaf = true := by decide +kernel
theorem r183_i49328_holds : Sausage.Trk.LeafCert.Holds r183_i49328_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49328_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49328_c0) r183_i49328_c1) r183_i49328_c2) r183_i49328_c3),
    r183_i49328_final⟩
noncomputable def r183_i49329_leaf : Sausage.Trk.LeafCert := ⟨r183_i49329_box, 1, 8, true, [1240896935503573, 1433792689611787, 1487257959455251, 1248431533252322], [20995729145336, 39552616285702, 54984569050162, 64174411779930]⟩
theorem r183_i49329_sane : Sausage.Trk.leafSane r183_i49329_leaf = true := by decide +kernel
theorem r183_i49329_holds : Sausage.Trk.LeafCert.Holds r183_i49329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49329_c0) r183_i49329_c1) r183_i49329_c2) r183_i49329_c3),
    r183_i49329_final⟩
noncomputable def r183_i49330_leaf : Sausage.Trk.LeafCert := ⟨r183_i49330_box, 1, 8, true, [1308473190625608, 1479182589220541, 1510873057322456, 1260305078596690], [20815935513432, 40811171709032, 56000307602264, 65912416888338]⟩
theorem r183_i49330_sane : Sausage.Trk.leafSane r183_i49330_leaf = true := by decide +kernel
theorem r183_i49330_holds : Sausage.Trk.LeafCert.Holds r183_i49330_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49330_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49330_c0) r183_i49330_c1) r183_i49330_c2) r183_i49330_c3),
    r183_i49330_final⟩
noncomputable def r183_i49331_leaf : Sausage.Trk.LeafCert := ⟨r183_i49331_box, 1, 8, false, [948088826537332, 1331767160029282, 1114028769381823, 810532282326132], [22034884135039, 41522146232654, 57219256223871, 74240213834220]⟩
theorem r183_i49331_sane : Sausage.Trk.leafSane r183_i49331_leaf = true := by decide +kernel
theorem r183_i49331_holds : Sausage.Trk.LeafCert.Holds r183_i49331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49331_c0) r183_i49331_c1) r183_i49331_c2) r183_i49331_c3),
    r183_i49331_final⟩
noncomputable def s7_794_leaves : List Sausage.Trk.LeafCert := [r183_i49289_leaf, r183_i49290_leaf, r183_i49291_leaf, r183_i49292_leaf, r183_i49293_leaf, r183_i49294_leaf, r183_i49295_leaf, r183_i49296_leaf, r183_i49297_leaf, r183_i49298_leaf, r183_i49299_leaf, r183_i49300_leaf, r183_i49301_leaf, r183_i49302_leaf, r183_i49303_leaf, r183_i49304_leaf, r183_i49305_leaf, r183_i49306_leaf, r183_i49307_leaf, r183_i49308_leaf, r183_i49309_leaf, r183_i49310_leaf, r183_i49311_leaf, r183_i49312_leaf, r183_i49313_leaf, r183_i49314_leaf, r183_i49315_leaf, r183_i49316_leaf, r183_i49317_leaf, r183_i49318_leaf, r183_i49319_leaf, r183_i49320_leaf, r183_i49321_leaf, r183_i49322_leaf, r183_i49323_leaf, r183_i49324_leaf, r183_i49325_leaf, r183_i49326_leaf, r183_i49327_leaf, r183_i49328_leaf, r183_i49329_leaf, r183_i49330_leaf, r183_i49331_leaf]
theorem s7_794_holds : ∀ L ∈ s7_794_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r183_i49289_holds (Sausage.Trk.holds_cons r183_i49290_holds (Sausage.Trk.holds_cons r183_i49291_holds (Sausage.Trk.holds_cons r183_i49292_holds (Sausage.Trk.holds_cons r183_i49293_holds (Sausage.Trk.holds_cons r183_i49294_holds (Sausage.Trk.holds_cons r183_i49295_holds (Sausage.Trk.holds_cons r183_i49296_holds (Sausage.Trk.holds_cons r183_i49297_holds (Sausage.Trk.holds_cons r183_i49298_holds (Sausage.Trk.holds_cons r183_i49299_holds (Sausage.Trk.holds_cons r183_i49300_holds (Sausage.Trk.holds_cons r183_i49301_holds (Sausage.Trk.holds_cons r183_i49302_holds (Sausage.Trk.holds_cons r183_i49303_holds (Sausage.Trk.holds_cons r183_i49304_holds (Sausage.Trk.holds_cons r183_i49305_holds (Sausage.Trk.holds_cons r183_i49306_holds (Sausage.Trk.holds_cons r183_i49307_holds (Sausage.Trk.holds_cons r183_i49308_holds (Sausage.Trk.holds_cons r183_i49309_holds (Sausage.Trk.holds_cons r183_i49310_holds (Sausage.Trk.holds_cons r183_i49311_holds (Sausage.Trk.holds_cons r183_i49312_holds (Sausage.Trk.holds_cons r183_i49313_holds (Sausage.Trk.holds_cons r183_i49314_holds (Sausage.Trk.holds_cons r183_i49315_holds (Sausage.Trk.holds_cons r183_i49316_holds (Sausage.Trk.holds_cons r183_i49317_holds (Sausage.Trk.holds_cons r183_i49318_holds (Sausage.Trk.holds_cons r183_i49319_holds (Sausage.Trk.holds_cons r183_i49320_holds (Sausage.Trk.holds_cons r183_i49321_holds (Sausage.Trk.holds_cons r183_i49322_holds (Sausage.Trk.holds_cons r183_i49323_holds (Sausage.Trk.holds_cons r183_i49324_holds (Sausage.Trk.holds_cons r183_i49325_holds (Sausage.Trk.holds_cons r183_i49326_holds (Sausage.Trk.holds_cons r183_i49327_holds (Sausage.Trk.holds_cons r183_i49328_holds (Sausage.Trk.holds_cons r183_i49329_holds (Sausage.Trk.holds_cons r183_i49330_holds (Sausage.Trk.holds_cons r183_i49331_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
