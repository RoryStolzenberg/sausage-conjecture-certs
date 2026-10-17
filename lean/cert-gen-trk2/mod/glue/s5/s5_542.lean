-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_542: 46 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_542.lean
import s5.s5_542
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r117_i42874_leaf : Sausage.Trk.LeafCert := ⟨r117_i42874_box, 1, 4, false, [69011120754612], [42966692842910]⟩
theorem r117_i42874_sane : Sausage.Trk.leafSane r117_i42874_leaf = true := by decide +kernel
theorem r117_i42874_holds : Sausage.Trk.LeafCert.Holds r117_i42874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42874_c0),
    r117_i42874_final⟩
noncomputable def r117_i42875_leaf : Sausage.Trk.LeafCert := ⟨r117_i42875_box, 1, 4, false, [95117473140823], [42966692842910]⟩
theorem r117_i42875_sane : Sausage.Trk.leafSane r117_i42875_leaf = true := by decide +kernel
theorem r117_i42875_holds : Sausage.Trk.LeafCert.Holds r117_i42875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42875_c0),
    r117_i42875_final⟩
noncomputable def r117_i42876_leaf : Sausage.Trk.LeafCert := ⟨r117_i42876_box, 1, 8, false, [449400433671549, 830138627777230, 830333841180304, 609698606437939], [41015864524128, 73771046759607, 98549393546786, 115928023998606]⟩
theorem r117_i42876_sane : Sausage.Trk.leafSane r117_i42876_leaf = true := by decide +kernel
theorem r117_i42876_holds : Sausage.Trk.LeafCert.Holds r117_i42876_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42876_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42876_c0) r117_i42876_c1) r117_i42876_c2) r117_i42876_c3),
    r117_i42876_final⟩
noncomputable def r117_i42877_leaf : Sausage.Trk.LeafCert := ⟨r117_i42877_box, 1, 8, false, [465077873195070, 903159775058644, 936497741345692, 690708538638959], [40671113846279, 59052152221168, 75855485935112, 85368411654302]⟩
theorem r117_i42877_sane : Sausage.Trk.leafSane r117_i42877_leaf = true := by decide +kernel
theorem r117_i42877_holds : Sausage.Trk.LeafCert.Holds r117_i42877_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42877_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42877_c0) r117_i42877_c1) r117_i42877_c2) r117_i42877_c3),
    r117_i42877_final⟩
noncomputable def r117_i42878_leaf : Sausage.Trk.LeafCert := ⟨r117_i42878_box, 1, 8, false, [522322339578484, 876883112028699, 864545484978675, 611895527047047], [41015864524128, 75680786369697, 103642032507026, 118474343478726]⟩
theorem r117_i42878_sane : Sausage.Trk.leafSane r117_i42878_leaf = true := by decide +kernel
theorem r117_i42878_holds : Sausage.Trk.LeafCert.Holds r117_i42878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42878_c0) r117_i42878_c1) r117_i42878_c2) r117_i42878_c3),
    r117_i42878_final⟩
noncomputable def r117_i42879_leaf : Sausage.Trk.LeafCert := ⟨r117_i42879_box, 1, 8, false, [580064593871373, 970796271007257, 1078818764481266, 815508862728554], [40671113846279, 59796460664704, 75855485935112, 84643459241222]⟩
theorem r117_i42879_sane : Sausage.Trk.leafSane r117_i42879_leaf = true := by decide +kernel
theorem r117_i42879_holds : Sausage.Trk.LeafCert.Holds r117_i42879_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42879_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42879_c0) r117_i42879_c1) r117_i42879_c2) r117_i42879_c3),
    r117_i42879_final⟩
noncomputable def r117_i42880_leaf : Sausage.Trk.LeafCert := ⟨r117_i42880_box, 1, 4, false, [42525402357017], [42966692842910]⟩
theorem r117_i42880_sane : Sausage.Trk.leafSane r117_i42880_leaf = true := by decide +kernel
theorem r117_i42880_holds : Sausage.Trk.LeafCert.Holds r117_i42880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42880_c0),
    r117_i42880_final⟩
noncomputable def r117_i42881_leaf : Sausage.Trk.LeafCert := ⟨r117_i42881_box, 1, 4, false, [77907799326972], [42966692842910]⟩
theorem r117_i42881_sane : Sausage.Trk.leafSane r117_i42881_leaf = true := by decide +kernel
theorem r117_i42881_holds : Sausage.Trk.LeafCert.Holds r117_i42881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42881_c0),
    r117_i42881_final⟩
noncomputable def r117_i42882_leaf : Sausage.Trk.LeafCert := ⟨r117_i42882_box, 1, 8, false, [352586028417892, 772223747942608, 812510469864170, 646899202024182], [40137176641972, 60670873389874, 75321548730804, 115621440361386]⟩
theorem r117_i42882_sane : Sausage.Trk.leafSane r117_i42882_leaf = true := by decide +kernel
theorem r117_i42882_holds : Sausage.Trk.LeafCert.Holds r117_i42882_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42882_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42882_c0) r117_i42882_c1) r117_i42882_c2) r117_i42882_c3),
    r117_i42882_final⟩
noncomputable def r117_i42883_leaf : Sausage.Trk.LeafCert := ⟨r117_i42883_box, 1, 8, false, [560452384211137, 1024555321479753, 1084463453227812, 867066517649533], [41989787580825, 64616729746301, 77623298272053, 116607904450493]⟩
theorem r117_i42883_sane : Sausage.Trk.leafSane r117_i42883_leaf = true := by decide +kernel
theorem r117_i42883_holds : Sausage.Trk.LeafCert.Holds r117_i42883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42883_c0) r117_i42883_c1) r117_i42883_c2) r117_i42883_c3),
    r117_i42883_final⟩
noncomputable def r117_i42884_leaf : Sausage.Trk.LeafCert := ⟨r117_i42884_box, 1, 8, false, [500059998340154, 848946417108439, 826075860867049, 650758149991699], [40137176641972, 63472277152917, 75321548730804, 119356645378777]⟩
theorem r117_i42884_sane : Sausage.Trk.leafSane r117_i42884_leaf = true := by decide +kernel
theorem r117_i42884_holds : Sausage.Trk.LeafCert.Holds r117_i42884_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42884_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42884_c0) r117_i42884_c1) r117_i42884_c2) r117_i42884_c3),
    r117_i42884_final⟩
noncomputable def r117_i42885_leaf : Sausage.Trk.LeafCert := ⟨r117_i42885_box, 1, 8, false, [702415163793088, 1107075663012363, 1107470963818038, 876047362625429], [41989787580825, 67418133509344, 77623298272053, 120343109467884]⟩
theorem r117_i42885_sane : Sausage.Trk.leafSane r117_i42885_leaf = true := by decide +kernel
theorem r117_i42885_holds : Sausage.Trk.LeafCert.Holds r117_i42885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42885_c0) r117_i42885_c1) r117_i42885_c2) r117_i42885_c3),
    r117_i42885_final⟩
noncomputable def r117_i42886_leaf : Sausage.Trk.LeafCert := ⟨r117_i42886_box, 1, 8, false, [282389850014988, 686704213888089, 750826329322924, 619869088206166], [44707922711443, 65974627211196, 80625302552126, 120925194182708]⟩
theorem r117_i42886_sane : Sausage.Trk.leafSane r117_i42886_leaf = true := by decide +kernel
theorem r117_i42886_holds : Sausage.Trk.LeafCert.Holds r117_i42886_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42886_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42886_c0) r117_i42886_c1) r117_i42886_c2) r117_i42886_c3),
    r117_i42886_final⟩
noncomputable def r117_i42887_leaf : Sausage.Trk.LeafCert := ⟨r117_i42887_box, 1, 8, false, [431603382962148, 895185326762169, 983575417683266, 840912140574214], [44707922711443, 69920483567623, 82927052093375, 121911658271815]⟩
theorem r117_i42887_sane : Sausage.Trk.leafSane r117_i42887_leaf = true := by decide +kernel
theorem r117_i42887_holds : Sausage.Trk.LeafCert.Holds r117_i42887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42887_c0) r117_i42887_c1) r117_i42887_c2) r117_i42887_c3),
    r117_i42887_final⟩
noncomputable def r117_i42888_leaf : Sausage.Trk.LeafCert := ⟨r117_i42888_box, 1, 8, false, [433216139648237, 762103185834269, 767437129479052, 624532854277648], [44707922711443, 68776030974239, 80625302552126, 124660399200099]⟩
theorem r117_i42888_sane : Sausage.Trk.leafSane r117_i42888_leaf = true := by decide +kernel
theorem r117_i42888_holds : Sausage.Trk.LeafCert.Holds r117_i42888_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42888_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42888_c0) r117_i42888_c1) r117_i42888_c2) r117_i42888_c3),
    r117_i42888_final⟩
noncomputable def r117_i42889_leaf : Sausage.Trk.LeafCert := ⟨r117_i42889_box, 1, 8, false, [581137751920532, 981867826976330, 1010926850369264, 848612179324924], [44707922711443, 72721887330666, 82927052093375, 125646863289206]⟩
theorem r117_i42889_sane : Sausage.Trk.leafSane r117_i42889_leaf = true := by decide +kernel
theorem r117_i42889_holds : Sausage.Trk.LeafCert.Holds r117_i42889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42889_c0) r117_i42889_c1) r117_i42889_c2) r117_i42889_c3),
    r117_i42889_final⟩
noncomputable def r117_i42890_leaf : Sausage.Trk.LeafCert := ⟨r117_i42890_box, 1, 8, false, [355296013826224, 677715573935554, 823570686105050, 718000274438595], [40137176641972, 58333172661600, 75321548730804, 84982508334202]⟩
theorem r117_i42890_sane : Sausage.Trk.leafSane r117_i42890_leaf = true := by decide +kernel
theorem r117_i42890_holds : Sausage.Trk.LeafCert.Holds r117_i42890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42890_c0) r117_i42890_c1) r117_i42890_c2) r117_i42890_c3),
    r117_i42890_final⟩
noncomputable def r117_i42891_leaf : Sausage.Trk.LeafCert := ⟨r117_i42891_box, 1, 8, false, [508935249775844, 817516204488948, 960153641526770, 824294606991836], [40740986617184, 62279029018027, 76768693012286, 85968972423309]⟩
theorem r117_i42891_sane : Sausage.Trk.leafSane r117_i42891_leaf = true := by decide +kernel
theorem r117_i42891_holds : Sausage.Trk.LeafCert.Holds r117_i42891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42891_c0) r117_i42891_c1) r117_i42891_c2) r117_i42891_c3),
    r117_i42891_final⟩
noncomputable def r117_i42892_leaf : Sausage.Trk.LeafCert := ⟨r117_i42892_box, 1, 8, false, [381481047963118, 685965980927794, 816715733018770, 702873417359446], [40137176641972, 59077481105137, 75321548730804, 84257555921122]⟩
theorem r117_i42892_sane : Sausage.Trk.leafSane r117_i42892_leaf = true := by decide +kernel
theorem r117_i42892_holds : Sausage.Trk.LeafCert.Holds r117_i42892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42892_c0) r117_i42892_c1) r117_i42892_c2) r117_i42892_c3),
    r117_i42892_final⟩
noncomputable def r117_i42893_leaf : Sausage.Trk.LeafCert := ⟨r117_i42893_box, 1, 8, false, [555793694445666, 919753374168901, 1021110185293396, 966912639773461], [41989787580825, 63023337461564, 77192275827358, 85244020010229]⟩
theorem r117_i42893_sane : Sausage.Trk.leafSane r117_i42893_leaf = true := by decide +kernel
theorem r117_i42893_holds : Sausage.Trk.LeafCert.Holds r117_i42893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42893_c0) r117_i42893_c1) r117_i42893_c2) r117_i42893_c3),
    r117_i42893_final⟩
noncomputable def r117_i42894_leaf : Sausage.Trk.LeafCert := ⟨r117_i42894_box, 1, 8, false, [152558364204527, 546611809791568, 725944858885162, 697698660661378], [44707922711443, 63636926482922, 80625302552126, 90286262155524]⟩
theorem r117_i42894_sane : Sausage.Trk.leafSane r117_i42894_leaf = true := by decide +kernel
theorem r117_i42894_holds : Sausage.Trk.LeafCert.Holds r117_i42894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42894_c0) r117_i42894_c1) r117_i42894_c2) r117_i42894_c3),
    r117_i42894_final⟩
noncomputable def r117_i42895_leaf : Sausage.Trk.LeafCert := ⟨r117_i42895_box, 1, 8, false, [234651502262651, 671794994830457, 809550221206402, 782022655672734], [44707922711443, 67582782839349, 82072446833608, 91272726244631]⟩
theorem r117_i42895_sane : Sausage.Trk.leafSane r117_i42895_leaf = true := by decide +kernel
theorem r117_i42895_holds : Sausage.Trk.LeafCert.Holds r117_i42895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42895_c0) r117_i42895_c1) r117_i42895_c2) r117_i42895_c3),
    r117_i42895_final⟩
noncomputable def r117_i42896_leaf : Sausage.Trk.LeafCert := ⟨r117_i42896_box, 1, 8, false, [184883640897737, 558703009788155, 721585222818401, 680496486373068], [44707922711443, 64381234926459, 80625302552126, 89561309742444]⟩
theorem r117_i42896_sane : Sausage.Trk.leafSane r117_i42896_leaf = true := by decide +kernel
theorem r117_i42896_holds : Sausage.Trk.LeafCert.Holds r117_i42896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42896_c0) r117_i42896_c1) r117_i42896_c2) r117_i42896_c3),
    r117_i42896_final⟩
noncomputable def r117_i42897_leaf : Sausage.Trk.LeafCert := ⟨r117_i42897_box, 1, 4, true, [126495058005730], [21178165648000]⟩
theorem r117_i42897_sane : Sausage.Trk.leafSane r117_i42897_leaf = true := by decide +kernel
theorem r117_i42897_holds : Sausage.Trk.LeafCert.Holds r117_i42897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42897_c0),
    r117_i42897_final⟩
noncomputable def r117_i42898_leaf : Sausage.Trk.LeafCert := ⟨r117_i42898_box, 1, 8, false, [418266722426120, 805153140903925, 830036653901419, 607786413351370], [40412054548916, 60945751296818, 75596426637748, 115896318268330]⟩
theorem r117_i42898_sane : Sausage.Trk.leafSane r117_i42898_leaf = true := by decide +kernel
theorem r117_i42898_holds : Sausage.Trk.LeafCert.Holds r117_i42898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42898_c0) r117_i42898_c1) r117_i42898_c2) r117_i42898_c3),
    r117_i42898_final⟩
noncomputable def r117_i42899_leaf : Sausage.Trk.LeafCert := ⟨r117_i42899_box, 1, 8, false, [633180522100984, 1087436746216051, 1116040454484853, 824752589134237], [41989787580825, 64891607653245, 77898176178997, 116882782357437]⟩
theorem r117_i42899_sane : Sausage.Trk.leafSane r117_i42899_leaf = true := by decide +kernel
theorem r117_i42899_holds : Sausage.Trk.LeafCert.Holds r117_i42899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42899_c0) r117_i42899_c1) r117_i42899_c2) r117_i42899_c3),
    r117_i42899_final⟩
noncomputable def r117_i42900_leaf : Sausage.Trk.LeafCert := ⟨r117_i42900_box, 1, 8, false, [564098512307317, 876393100088934, 841960422352291, 611755035129848], [40412054548916, 63747155059861, 75596426637748, 119631523285721]⟩
theorem r117_i42900_sane : Sausage.Trk.leafSane r117_i42900_leaf = true := by decide +kernel
theorem r117_i42900_holds : Sausage.Trk.LeafCert.Holds r117_i42900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42900_c0) r117_i42900_c1) r117_i42900_c2) r117_i42900_c3),
    r117_i42900_final⟩
noncomputable def r117_i42901_leaf : Sausage.Trk.LeafCert := ⟨r117_i42901_box, 1, 8, false, [773199259031921, 1166306441651054, 1139223054735287, 834289855876126], [41989787580825, 67693011416288, 77898176178997, 120617987374828]⟩
theorem r117_i42901_sane : Sausage.Trk.leafSane r117_i42901_leaf = true := by decide +kernel
theorem r117_i42901_holds : Sausage.Trk.LeafCert.Holds r117_i42901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42901_c0) r117_i42901_c1) r117_i42901_c2) r117_i42901_c3),
    r117_i42901_final⟩
noncomputable def r117_i42902_leaf : Sausage.Trk.LeafCert := ⟨r117_i42902_box, 1, 4, false, [16853245102115], [45275200481903]⟩
theorem r117_i42902_sane : Sausage.Trk.leafSane r117_i42902_leaf = true := by decide +kernel
theorem r117_i42902_holds : Sausage.Trk.LeafCert.Holds r117_i42902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42902_c0),
    r117_i42902_final⟩
noncomputable def r117_i42903_leaf : Sausage.Trk.LeafCert := ⟨r117_i42903_box, 1, 4, false, [55866237797131], [45275200481903]⟩
theorem r117_i42903_sane : Sausage.Trk.leafSane r117_i42903_leaf = true := by decide +kernel
theorem r117_i42903_holds : Sausage.Trk.LeafCert.Holds r117_i42903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42903_c0),
    r117_i42903_final⟩
noncomputable def r117_i42904_leaf : Sausage.Trk.LeafCert := ⟨r117_i42904_box, 1, 8, false, [426573724002177, 779331807700223, 811340399672033, 694071974049350], [40412054548916, 58608050568544, 75596426637748, 85257386241146]⟩
theorem r117_i42904_sane : Sausage.Trk.leafSane r117_i42904_leaf = true := by decide +kernel
theorem r117_i42904_holds : Sausage.Trk.LeafCert.Holds r117_i42904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42904_c0) r117_i42904_c1) r117_i42904_c2) r117_i42904_c3),
    r117_i42904_final⟩
noncomputable def r117_i42905_leaf : Sausage.Trk.LeafCert := ⟨r117_i42905_box, 1, 8, false, [515478243252352, 898816825942147, 977107354879550, 816321370128667], [41015864524128, 62553906924971, 77043570919230, 86243850330253]⟩
theorem r117_i42905_sane : Sausage.Trk.leafSane r117_i42905_leaf = true := by decide +kernel
theorem r117_i42905_holds : Sausage.Trk.LeafCert.Holds r117_i42905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42905_c0) r117_i42905_c1) r117_i42905_c2) r117_i42905_c3),
    r117_i42905_final⟩
noncomputable def r117_i42906_leaf : Sausage.Trk.LeafCert := ⟨r117_i42906_box, 1, 8, false, [382197311835721, 787485990523078, 806145023382584, 685806252810895], [40412054548916, 59352359012081, 75596426637748, 84532433828066]⟩
theorem r117_i42906_sane : Sausage.Trk.leafSane r117_i42906_leaf = true := by decide +kernel
theorem r117_i42906_holds : Sausage.Trk.LeafCert.Holds r117_i42906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42906_c0) r117_i42906_c1) r117_i42906_c2) r117_i42906_c3),
    r117_i42906_final⟩
noncomputable def r117_i42907_leaf : Sausage.Trk.LeafCert := ⟨r117_i42907_box, 1, 8, false, [561652806959143, 934145455469482, 1085869537164322, 935630869697811], [41989787580825, 63298215368508, 77467153734302, 85518897917173]⟩
theorem r117_i42907_sane : Sausage.Trk.leafSane r117_i42907_leaf = true := by decide +kernel
theorem r117_i42907_holds : Sausage.Trk.LeafCert.Holds r117_i42907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42907_c0) r117_i42907_c1) r117_i42907_c2) r117_i42907_c3),
    r117_i42907_final⟩
noncomputable def r117_i42908_leaf : Sausage.Trk.LeafCert := ⟨r117_i42908_box, 1, 8, false, [-312481856473923, 279856214305817, 585974654177020, 621404461151059], [52780241313946, 71709245085426, 88697621154629, 98358580758027]⟩
theorem r117_i42908_sane : Sausage.Trk.leafSane r117_i42908_leaf = true := by decide +kernel
theorem r117_i42908_holds : Sausage.Trk.LeafCert.Holds r117_i42908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42908_c0) r117_i42908_c1) r117_i42908_c2) r117_i42908_c3),
    r117_i42908_final⟩
noncomputable def r117_i42909_leaf : Sausage.Trk.LeafCert := ⟨r117_i42909_box, 1, 8, false, [-272082488097971, 294453489816136, 581129105627962, 604551937482210], [52780241313946, 72453553528962, 88697621154629, 97633628344948]⟩
theorem r117_i42909_sane : Sausage.Trk.leafSane r117_i42909_leaf = true := by decide +kernel
theorem r117_i42909_holds : Sausage.Trk.LeafCert.Holds r117_i42909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42909_c0) r117_i42909_c1) r117_i42909_c2) r117_i42909_c3),
    r117_i42909_final⟩
noncomputable def r117_i42910_leaf : Sausage.Trk.LeafCert := ⟨r117_i42910_box, 1, 8, false, [412526507562996, 751404492485403, 741387389596640, 561273320718053], [40137176641972, 60670873389874, 75321548730804, 115621440361386]⟩
theorem r117_i42910_sane : Sausage.Trk.leafSane r117_i42910_leaf = true := by decide +kernel
theorem r117_i42910_holds : Sausage.Trk.LeafCert.Holds r117_i42910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42910_c0) r117_i42910_c1) r117_i42910_c2) r117_i42910_c3),
    r117_i42910_final⟩
noncomputable def r117_i42911_leaf : Sausage.Trk.LeafCert := ⟨r117_i42911_box, 1, 8, false, [603212944590459, 1017953604601659, 991820678921170, 764328524603503], [41989787580825, 64616729746301, 77623298272053, 116607904450493]⟩
theorem r117_i42911_sane : Sausage.Trk.leafSane r117_i42911_leaf = true := by decide +kernel
theorem r117_i42911_holds : Sausage.Trk.LeafCert.Holds r117_i42911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42911_c0) r117_i42911_c1) r117_i42911_c2) r117_i42911_c3),
    r117_i42911_final⟩
noncomputable def r117_i42912_leaf : Sausage.Trk.LeafCert := ⟨r117_i42912_box, 1, 8, false, [558334398963703, 818762053894612, 754899714748377, 565270447176700], [40137176641972, 63472277152917, 75321548730804, 119356645378777]⟩
theorem r117_i42912_sane : Sausage.Trk.leafSane r117_i42912_leaf = true := by decide +kernel
theorem r117_i42912_holds : Sausage.Trk.LeafCert.Holds r117_i42912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42912_c0) r117_i42912_c1) r117_i42912_c2) r117_i42912_c3),
    r117_i42912_final⟩
noncomputable def r117_i42913_leaf : Sausage.Trk.LeafCert := ⟨r117_i42913_box, 1, 8, false, [690229797667113, 1046811266726989, 1018425061990050, 769810668634770], [41989787580825, 67418133509344, 77623298272053, 120343109467884]⟩
theorem r117_i42913_sane : Sausage.Trk.leafSane r117_i42913_leaf = true := by decide +kernel
theorem r117_i42913_holds : Sausage.Trk.LeafCert.Holds r117_i42913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42913_c0) r117_i42913_c1) r117_i42913_c2) r117_i42913_c3),
    r117_i42913_final⟩
noncomputable def r117_i42914_leaf : Sausage.Trk.LeafCert := ⟨r117_i42914_box, 1, 8, false, [330166015177952, 672022911754882, 706640920899039, 539000241987713], [44707922711443, 65974627211196, 80625302552126, 120925194182708]⟩
theorem r117_i42914_sane : Sausage.Trk.leafSane r117_i42914_leaf = true := by decide +kernel
theorem r117_i42914_holds : Sausage.Trk.LeafCert.Holds r117_i42914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42914_c0) r117_i42914_c1) r117_i42914_c2) r117_i42914_c3),
    r117_i42914_final⟩
noncomputable def r117_i42915_leaf : Sausage.Trk.LeafCert := ⟨r117_i42915_box, 1, 8, false, [494687066470627, 895796835776722, 918079503407292, 738339377030850], [44707922711443, 69920483567623, 82927052093375, 121911658271815]⟩
theorem r117_i42915_sane : Sausage.Trk.leafSane r117_i42915_leaf = true := by decide +kernel
theorem r117_i42915_holds : Sausage.Trk.LeafCert.Holds r117_i42915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42915_c0) r117_i42915_c1) r117_i42915_c2) r117_i42915_c3),
    r117_i42915_final⟩
noncomputable def r117_i42916_leaf : Sausage.Trk.LeafCert := ⟨r117_i42916_box, 1, 8, false, [479709169316226, 749659232601410, 722166300150195, 543618323299314], [44707922711443, 68776030974239, 80625302552126, 124660399200099]⟩
theorem r117_i42916_sane : Sausage.Trk.leafSane r117_i42916_leaf = true := by decide +kernel
theorem r117_i42916_holds : Sausage.Trk.LeafCert.Holds r117_i42916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42916_c0) r117_i42916_c1) r117_i42916_c2) r117_i42916_c3),
    r117_i42916_final⟩
noncomputable def r117_i42917_leaf : Sausage.Trk.LeafCert := ⟨r117_i42917_box, 1, 8, false, [582934223473564, 939481625527315, 938025965433501, 740323474856653], [44707922711443, 72721887330666, 82927052093375, 125646863289206]⟩
theorem r117_i42917_sane : Sausage.Trk.leafSane r117_i42917_leaf = true := by decide +kernel
theorem r117_i42917_holds : Sausage.Trk.LeafCert.Holds r117_i42917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42917_c0) r117_i42917_c1) r117_i42917_c2) r117_i42917_c3),
    r117_i42917_final⟩
noncomputable def r117_i42918_leaf : Sausage.Trk.LeafCert := ⟨r117_i42918_box, 1, 8, false, [358067772550181, 696285878501766, 740449406080854, 657483953989461], [40137176641972, 58333172661600, 75321548730804, 84982508334202]⟩
theorem r117_i42918_sane : Sausage.Trk.leafSane r117_i42918_leaf = true := by decide +kernel
theorem r117_i42918_holds : Sausage.Trk.LeafCert.Holds r117_i42918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42918_c0) r117_i42918_c1) r117_i42918_c2) r117_i42918_c3),
    r117_i42918_final⟩
noncomputable def r117_i42919_leaf : Sausage.Trk.LeafCert := ⟨r117_i42919_box, 1, 8, false, [514343003041786, 871355894232876, 932369847555475, 744687262708129], [40740986617184, 62279029018027, 76768693012286, 85968972423309]⟩
theorem r117_i42919_sane : Sausage.Trk.leafSane r117_i42919_leaf = true := by decide +kernel
theorem r117_i42919_holds : Sausage.Trk.LeafCert.Holds r117_i42919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42919_c0) r117_i42919_c1) r117_i42919_c2) r117_i42919_c3),
    r117_i42919_final⟩
noncomputable def s5_542_leaves : List Sausage.Trk.LeafCert := [r117_i42874_leaf, r117_i42875_leaf, r117_i42876_leaf, r117_i42877_leaf, r117_i42878_leaf, r117_i42879_leaf, r117_i42880_leaf, r117_i42881_leaf, r117_i42882_leaf, r117_i42883_leaf, r117_i42884_leaf, r117_i42885_leaf, r117_i42886_leaf, r117_i42887_leaf, r117_i42888_leaf, r117_i42889_leaf, r117_i42890_leaf, r117_i42891_leaf, r117_i42892_leaf, r117_i42893_leaf, r117_i42894_leaf, r117_i42895_leaf, r117_i42896_leaf, r117_i42897_leaf, r117_i42898_leaf, r117_i42899_leaf, r117_i42900_leaf, r117_i42901_leaf, r117_i42902_leaf, r117_i42903_leaf, r117_i42904_leaf, r117_i42905_leaf, r117_i42906_leaf, r117_i42907_leaf, r117_i42908_leaf, r117_i42909_leaf, r117_i42910_leaf, r117_i42911_leaf, r117_i42912_leaf, r117_i42913_leaf, r117_i42914_leaf, r117_i42915_leaf, r117_i42916_leaf, r117_i42917_leaf, r117_i42918_leaf, r117_i42919_leaf]
theorem s5_542_holds : ∀ L ∈ s5_542_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r117_i42874_holds (Sausage.Trk.holds_cons r117_i42875_holds (Sausage.Trk.holds_cons r117_i42876_holds (Sausage.Trk.holds_cons r117_i42877_holds (Sausage.Trk.holds_cons r117_i42878_holds (Sausage.Trk.holds_cons r117_i42879_holds (Sausage.Trk.holds_cons r117_i42880_holds (Sausage.Trk.holds_cons r117_i42881_holds (Sausage.Trk.holds_cons r117_i42882_holds (Sausage.Trk.holds_cons r117_i42883_holds (Sausage.Trk.holds_cons r117_i42884_holds (Sausage.Trk.holds_cons r117_i42885_holds (Sausage.Trk.holds_cons r117_i42886_holds (Sausage.Trk.holds_cons r117_i42887_holds (Sausage.Trk.holds_cons r117_i42888_holds (Sausage.Trk.holds_cons r117_i42889_holds (Sausage.Trk.holds_cons r117_i42890_holds (Sausage.Trk.holds_cons r117_i42891_holds (Sausage.Trk.holds_cons r117_i42892_holds (Sausage.Trk.holds_cons r117_i42893_holds (Sausage.Trk.holds_cons r117_i42894_holds (Sausage.Trk.holds_cons r117_i42895_holds (Sausage.Trk.holds_cons r117_i42896_holds (Sausage.Trk.holds_cons r117_i42897_holds (Sausage.Trk.holds_cons r117_i42898_holds (Sausage.Trk.holds_cons r117_i42899_holds (Sausage.Trk.holds_cons r117_i42900_holds (Sausage.Trk.holds_cons r117_i42901_holds (Sausage.Trk.holds_cons r117_i42902_holds (Sausage.Trk.holds_cons r117_i42903_holds (Sausage.Trk.holds_cons r117_i42904_holds (Sausage.Trk.holds_cons r117_i42905_holds (Sausage.Trk.holds_cons r117_i42906_holds (Sausage.Trk.holds_cons r117_i42907_holds (Sausage.Trk.holds_cons r117_i42908_holds (Sausage.Trk.holds_cons r117_i42909_holds (Sausage.Trk.holds_cons r117_i42910_holds (Sausage.Trk.holds_cons r117_i42911_holds (Sausage.Trk.holds_cons r117_i42912_holds (Sausage.Trk.holds_cons r117_i42913_holds (Sausage.Trk.holds_cons r117_i42914_holds (Sausage.Trk.holds_cons r117_i42915_holds (Sausage.Trk.holds_cons r117_i42916_holds (Sausage.Trk.holds_cons r117_i42917_holds (Sausage.Trk.holds_cons r117_i42918_holds (Sausage.Trk.holds_cons r117_i42919_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
