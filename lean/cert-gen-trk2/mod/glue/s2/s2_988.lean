-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_988: 61 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_988.lean
import s2.s2_988
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r106_i58653_leaf : Sausage.Trk.LeafCert := ⟨r106_i58653_box, 1, 4, false, [1329816935713], [13710951046800]⟩
theorem r106_i58653_sane : Sausage.Trk.leafSane r106_i58653_leaf = true := by decide +kernel
theorem r106_i58653_holds : Sausage.Trk.LeafCert.Holds r106_i58653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58653_c0),
    r106_i58653_final⟩
noncomputable def r106_i58654_leaf : Sausage.Trk.LeafCert := ⟨r106_i58654_box, 1, 4, false, [725695913718], [13710951046800]⟩
theorem r106_i58654_sane : Sausage.Trk.leafSane r106_i58654_leaf = true := by decide +kernel
theorem r106_i58654_holds : Sausage.Trk.LeafCert.Holds r106_i58654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58654_c0),
    r106_i58654_final⟩
noncomputable def r106_i58655_leaf : Sausage.Trk.LeafCert := ⟨r106_i58655_box, 1, 8, false, [786000477595621, 715796267885980, 504031617811136, 244375754184970], [39185295910412, 85017958381856, 103352546809439, 318309790443164]⟩
theorem r106_i58655_sane : Sausage.Trk.leafSane r106_i58655_leaf = true := by decide +kernel
theorem r106_i58655_holds : Sausage.Trk.LeafCert.Holds r106_i58655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58655_c0) r106_i58655_c1) r106_i58655_c2) r106_i58655_c3),
    r106_i58655_final⟩
noncomputable def r106_i58656_leaf : Sausage.Trk.LeafCert := ⟨r106_i58656_box, 1, 8, false, [956512388275159, 1010453165432191, 678668073166689, 356550263295783], [40367588650455, 66207902320488, 75551960739287, 230864941210924]⟩
theorem r106_i58656_sane : Sausage.Trk.leafSane r106_i58656_leaf = true := by decide +kernel
theorem r106_i58656_holds : Sausage.Trk.LeafCert.Holds r106_i58656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58656_c0) r106_i58656_c1) r106_i58656_c2) r106_i58656_c3),
    r106_i58656_final⟩
noncomputable def r106_i58657_leaf : Sausage.Trk.LeafCert := ⟨r106_i58657_box, 1, 8, false, [1026798793837021, 1086159430882952, 694079444192440, 361401095213192], [30849639855300, 51025509023505, 60554609797564, 278881763928745]⟩
theorem r106_i58657_sane : Sausage.Trk.leafSane r106_i58657_leaf = true := by decide +kernel
theorem r106_i58657_holds : Sausage.Trk.LeafCert.Holds r106_i58657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58657_c0) r106_i58657_c1) r106_i58657_c2) r106_i58657_c3),
    r106_i58657_final⟩
noncomputable def r106_i58658_leaf : Sausage.Trk.LeafCert := ⟨r106_i58658_box, 1, 8, false, [1088098735438943, 1156960375662611, 836441906750031, 383798360385337], [30849639855300, 55094673391071, 62979667349952, 280320357392026]⟩
theorem r106_i58658_sane : Sausage.Trk.leafSane r106_i58658_leaf = true := by decide +kernel
theorem r106_i58658_holds : Sausage.Trk.LeafCert.Holds r106_i58658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58658_c0) r106_i58658_c1) r106_i58658_c2) r106_i58658_c3),
    r106_i58658_final⟩
noncomputable def r106_i58659_leaf : Sausage.Trk.LeafCert := ⟨r106_i58659_box, 1, 8, false, [1128474508540177, 1089467557509121, 686566431836138, 358463693112523], [30849639855300, 49933499981214, 59462600755272, 280701778999231]⟩
theorem r106_i58659_sane : Sausage.Trk.leafSane r106_i58659_leaf = true := by decide +kernel
theorem r106_i58659_holds : Sausage.Trk.LeafCert.Holds r106_i58659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58659_c0) r106_i58659_c1) r106_i58659_c2) r106_i58659_c3),
    r106_i58659_final⟩
noncomputable def r106_i58660_leaf : Sausage.Trk.LeafCert := ⟨r106_i58660_box, 1, 4, false, [3312496844307], [13710951046800]⟩
theorem r106_i58660_sane : Sausage.Trk.leafSane r106_i58660_leaf = true := by decide +kernel
theorem r106_i58660_holds : Sausage.Trk.LeafCert.Holds r106_i58660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58660_c0),
    r106_i58660_final⟩
noncomputable def r106_i58661_leaf : Sausage.Trk.LeafCert := ⟨r106_i58661_box, 1, 8, false, [1173272372109866, 1119888856591970, 706174181718399, 368243110976818], [30849639855300, 51545269303873, 61074370077931, 285225572434668]⟩
theorem r106_i58661_sane : Sausage.Trk.leafSane r106_i58661_leaf = true := by decide +kernel
theorem r106_i58661_holds : Sausage.Trk.LeafCert.Holds r106_i58661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58661_c0) r106_i58661_c1) r106_i58661_c2) r106_i58661_c3),
    r106_i58661_final⟩
noncomputable def r106_i58662_leaf : Sausage.Trk.LeafCert := ⟨r106_i58662_box, 1, 8, false, [1234543050631454, 1200331434656835, 850629930511326, 391682875230380], [30849639855300, 55491125660300, 63376119619181, 286540857886811]⟩
theorem r106_i58662_sane : Sausage.Trk.leafSane r106_i58662_leaf = true := by decide +kernel
theorem r106_i58662_holds : Sausage.Trk.LeafCert.Holds r106_i58662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58662_c0) r106_i58662_c1) r106_i58662_c2) r106_i58662_c3),
    r106_i58662_final⟩
noncomputable def r106_i58663_leaf : Sausage.Trk.LeafCert := ⟨r106_i58663_box, 1, 4, false, [3878515548591], [13710951046800]⟩
theorem r106_i58663_sane : Sausage.Trk.leafSane r106_i58663_leaf = true := by decide +kernel
theorem r106_i58663_holds : Sausage.Trk.LeafCert.Holds r106_i58663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58663_c0),
    r106_i58663_final⟩
noncomputable def r106_i58664_leaf : Sausage.Trk.LeafCert := ⟨r106_i58664_box, 1, 4, false, [19108741218474], [13710951046800]⟩
theorem r106_i58664_sane : Sausage.Trk.leafSane r106_i58664_leaf = true := by decide +kernel
theorem r106_i58664_holds : Sausage.Trk.LeafCert.Holds r106_i58664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58664_c0),
    r106_i58664_final⟩
noncomputable def r106_i58665_leaf : Sausage.Trk.LeafCert := ⟨r106_i58665_box, 1, 8, false, [1085962023298924, 1018587611937086, 704271977473397, 348986269586252], [30849639855300, 51545269303873, 61074370077931, 295267684097926]⟩
theorem r106_i58665_sane : Sausage.Trk.leafSane r106_i58665_leaf = true := by decide +kernel
theorem r106_i58665_holds : Sausage.Trk.LeafCert.Holds r106_i58665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58665_c0) r106_i58665_c1) r106_i58665_c2) r106_i58665_c3),
    r106_i58665_final⟩
noncomputable def r106_i58666_leaf : Sausage.Trk.LeafCert := ⟨r106_i58666_box, 1, 4, false, [3153658193190], [13710951046800]⟩
theorem r106_i58666_sane : Sausage.Trk.leafSane r106_i58666_leaf = true := by decide +kernel
theorem r106_i58666_holds : Sausage.Trk.LeafCert.Holds r106_i58666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58666_c0),
    r106_i58666_final⟩
noncomputable def r106_i58667_leaf : Sausage.Trk.LeafCert := ⟨r106_i58667_box, 1, 8, false, [651708313644595, 779116992907826, 598835425443961, 320184377645611], [36493559118007, 62148830432780, 71677931206839, 207403353116671]⟩
theorem r106_i58667_sane : Sausage.Trk.leafSane r106_i58667_leaf = true := by decide +kernel
theorem r106_i58667_holds : Sausage.Trk.LeafCert.Holds r106_i58667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58667_c0) r106_i58667_c1) r106_i58667_c2) r106_i58667_c3),
    r106_i58667_final⟩
noncomputable def r106_i58668_leaf : Sausage.Trk.LeafCert := ⟨r106_i58668_box, 1, 8, false, [833783191430816, 1066765482125412, 865159724288525, 453138940019448], [38795308659256, 66094686789207, 73979680748088, 208389817205778]⟩
theorem r106_i58668_sane : Sausage.Trk.leafSane r106_i58668_leaf = true := by decide +kernel
theorem r106_i58668_holds : Sausage.Trk.LeafCert.Holds r106_i58668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58668_c0) r106_i58668_c1) r106_i58668_c2) r106_i58668_c3),
    r106_i58668_final⟩
noncomputable def r106_i58669_leaf : Sausage.Trk.LeafCert := ⟨r106_i58669_box, 1, 8, false, [1218479730647641, 1020518341949342, 696106384625530, 345859043882535], [30849639855300, 51545269303873, 61074370077931, 301091732323483]⟩
theorem r106_i58669_sane : Sausage.Trk.leafSane r106_i58669_leaf = true := by decide +kernel
theorem r106_i58669_holds : Sausage.Trk.LeafCert.Holds r106_i58669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58669_c0) r106_i58669_c1) r106_i58669_c2) r106_i58669_c3),
    r106_i58669_final⟩
noncomputable def r106_i58670_leaf : Sausage.Trk.LeafCert := ⟨r106_i58670_box, 1, 4, false, [9156327477058], [13710951046800]⟩
theorem r106_i58670_sane : Sausage.Trk.leafSane r106_i58670_leaf = true := by decide +kernel
theorem r106_i58670_holds : Sausage.Trk.LeafCert.Holds r106_i58670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58670_c0),
    r106_i58670_final⟩
noncomputable def r106_i58671_leaf : Sausage.Trk.LeafCert := ⟨r106_i58671_box, 1, 8, false, [764688997339858, 798837990778600, 606629360026911, 326900890346309], [36493559118007, 62148830432780, 71677931206839, 210315377229449]⟩
theorem r106_i58671_sane : Sausage.Trk.leafSane r106_i58671_leaf = true := by decide +kernel
theorem r106_i58671_holds : Sausage.Trk.LeafCert.Holds r106_i58671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58671_c0) r106_i58671_c1) r106_i58671_c2) r106_i58671_c3),
    r106_i58671_final⟩
noncomputable def r106_i58672_leaf : Sausage.Trk.LeafCert := ⟨r106_i58672_box, 1, 8, false, [939584828480033, 1123338895828606, 896873066880769, 461691766878711], [38795308659256, 66094686789207, 73979680748088, 211301841318556]⟩
theorem r106_i58672_sane : Sausage.Trk.leafSane r106_i58672_leaf = true := by decide +kernel
theorem r106_i58672_holds : Sausage.Trk.LeafCert.Holds r106_i58672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58672_c0) r106_i58672_c1) r106_i58672_c2) r106_i58672_c3),
    r106_i58672_final⟩
noncomputable def r106_i58673_leaf : Sausage.Trk.LeafCert := ⟨r106_i58673_box, 1, 8, false, [1065368361367565, 1048857042111550, 635390367156133, 346181229124626], [30849639855300, 49538056533929, 59067157307988, 309126631216798]⟩
theorem r106_i58673_sane : Sausage.Trk.leafSane r106_i58673_leaf = true := by decide +kernel
theorem r106_i58673_holds : Sausage.Trk.LeafCert.Holds r106_i58673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58673_c0) r106_i58673_c1) r106_i58673_c2) r106_i58673_c3),
    r106_i58673_final⟩
noncomputable def r106_i58674_leaf : Sausage.Trk.LeafCert := ⟨r106_i58674_box, 1, 8, false, [1130688948881710, 1248933093769756, 844802140011615, 371221792585445], [30849639855300, 53607220901495, 61492214860375, 310565224680078]⟩
theorem r106_i58674_sane : Sausage.Trk.leafSane r106_i58674_leaf = true := by decide +kernel
theorem r106_i58674_holds : Sausage.Trk.LeafCert.Holds r106_i58674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58674_c0) r106_i58674_c1) r106_i58674_c2) r106_i58674_c3),
    r106_i58674_final⟩
noncomputable def r106_i58675_leaf : Sausage.Trk.LeafCert := ⟨r106_i58675_box, 1, 8, false, [1166450871825908, 1035766216359732, 626696938022143, 343257662825830], [30849639855300, 49174833651567, 57975148265696, 310946646287284]⟩
theorem r106_i58675_sane : Sausage.Trk.leafSane r106_i58675_leaf = true := by decide +kernel
theorem r106_i58675_holds : Sausage.Trk.LeafCert.Holds r106_i58675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58675_c0) r106_i58675_c1) r106_i58675_c2) r106_i58675_c3),
    r106_i58675_final⟩
noncomputable def r106_i58676_leaf : Sausage.Trk.LeafCert := ⟨r106_i58676_box, 1, 8, false, [1248820564045376, 1221054501291840, 836420959171401, 368030246209456], [30849639855300, 52515211859203, 60400205818084, 312385239750565]⟩
theorem r106_i58676_sane : Sausage.Trk.leafSane r106_i58676_leaf = true := by decide +kernel
theorem r106_i58676_holds : Sausage.Trk.LeafCert.Holds r106_i58676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58676_c0) r106_i58676_c1) r106_i58676_c2) r106_i58676_c3),
    r106_i58676_final⟩
noncomputable def r106_i58677_leaf : Sausage.Trk.LeafCert := ⟨r106_i58677_box, 1, 8, false, [1235752358625818, 1041617217777149, 627645343168566, 343234280320581], [30849639855300, 50630065576221, 60159166350280, 316042688484646]⟩
theorem r106_i58677_sane : Sausage.Trk.leafSane r106_i58677_leaf = true := by decide +kernel
theorem r106_i58677_holds : Sausage.Trk.LeafCert.Holds r106_i58677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58677_c0) r106_i58677_c1) r106_i58677_c2) r106_i58677_c3),
    r106_i58677_final⟩
noncomputable def r106_i58678_leaf : Sausage.Trk.LeafCert := ⟨r106_i58678_box, 1, 8, false, [1304928230461846, 1236101063332371, 835769890820685, 367881336668215], [30849639855300, 54699229943786, 62584223902667, 317481281947926]⟩
theorem r106_i58678_sane : Sausage.Trk.leafSane r106_i58678_leaf = true := by decide +kernel
theorem r106_i58678_holds : Sausage.Trk.LeafCert.Holds r106_i58678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58678_c0) r106_i58678_c1) r106_i58678_c2) r106_i58678_c3),
    r106_i58678_final⟩
noncomputable def r106_i58679_leaf : Sausage.Trk.LeafCert := ⟨r106_i58679_box, 1, 8, false, [1284879311912942, 942832261709047, 619227237862842, 340345168936536], [30849639855300, 49538056533929, 59067157307988, 317862703555132]⟩
theorem r106_i58679_sane : Sausage.Trk.leafSane r106_i58679_leaf = true := by decide +kernel
theorem r106_i58679_holds : Sausage.Trk.LeafCert.Holds r106_i58679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58679_c0) r106_i58679_c1) r106_i58679_c2) r106_i58679_c3),
    r106_i58679_final⟩
noncomputable def r106_i58680_leaf : Sausage.Trk.LeafCert := ⟨r106_i58680_box, 1, 4, false, [64939856749], [13710951046800]⟩
theorem r106_i58680_sane : Sausage.Trk.leafSane r106_i58680_leaf = true := by decide +kernel
theorem r106_i58680_holds : Sausage.Trk.LeafCert.Holds r106_i58680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58680_c0),
    r106_i58680_final⟩
noncomputable def r106_i58681_leaf : Sausage.Trk.LeafCert := ⟨r106_i58681_box, 1, 8, false, [1130748634420631, 974138160969703, 649021338803696, 325684041745635], [30849639855300, 51025509023505, 60554609797564, 326480243595188]⟩
theorem r106_i58681_sane : Sausage.Trk.leafSane r106_i58681_leaf = true := by decide +kernel
theorem r106_i58681_holds : Sausage.Trk.LeafCert.Holds r106_i58681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58681_c0) r106_i58681_c1) r106_i58681_c2) r106_i58681_c3),
    r106_i58681_final⟩
noncomputable def r106_i58682_leaf : Sausage.Trk.LeafCert := ⟨r106_i58682_box, 1, 8, false, [1200885788483317, 1178527986588653, 783640728091740, 352221687661761], [30849639855300, 55094673391071, 62979667349952, 327918837058469]⟩
theorem r106_i58682_sane : Sausage.Trk.leafSane r106_i58682_leaf = true := by decide +kernel
theorem r106_i58682_holds : Sausage.Trk.LeafCert.Holds r106_i58682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58682_c0) r106_i58682_c1) r106_i58682_c2) r106_i58682_c3),
    r106_i58682_final⟩
noncomputable def r106_i58683_leaf : Sausage.Trk.LeafCert := ⟨r106_i58683_box, 1, 8, false, [675955375831160, 718933932524207, 543873917789680, 307795237805387], [35036102161951, 60691373476725, 70220474250783, 217845516077226]⟩
theorem r106_i58683_sane : Sausage.Trk.leafSane r106_i58683_leaf = true := by decide +kernel
theorem r106_i58683_holds : Sausage.Trk.LeafCert.Holds r106_i58683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58683_c0) r106_i58683_c1) r106_i58683_c2) r106_i58683_c3),
    r106_i58683_final⟩
noncomputable def r106_i58684_leaf : Sausage.Trk.LeafCert := ⟨r106_i58684_box, 1, 8, false, [856641265249745, 1123341588700813, 856142186738160, 439465853892693], [37461159714339, 64760537844290, 72645531803171, 218955288177471]⟩
theorem r106_i58684_sane : Sausage.Trk.leafSane r106_i58684_leaf = true := by decide +kernel
theorem r106_i58684_holds : Sausage.Trk.LeafCert.Holds r106_i58684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58684_c0) r106_i58684_c1) r106_i58684_c2) r106_i58684_c3),
    r106_i58684_final⟩
noncomputable def r106_i58685_leaf : Sausage.Trk.LeafCert := ⟨r106_i58685_box, 1, 8, false, [1272924684643900, 957762977570326, 640466322230885, 322942388255769], [30849639855300, 51545269303873, 61074370077931, 332824052101112]⟩
theorem r106_i58685_sane : Sausage.Trk.leafSane r106_i58685_leaf = true := by decide +kernel
theorem r106_i58685_holds : Sausage.Trk.LeafCert.Holds r106_i58685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58685_c0) r106_i58685_c1) r106_i58685_c2) r106_i58685_c3),
    r106_i58685_final⟩
noncomputable def r106_i58686_leaf : Sausage.Trk.LeafCert := ⟨r106_i58686_box, 1, 4, false, [627192956734], [13710951046800]⟩
theorem r106_i58686_sane : Sausage.Trk.leafSane r106_i58686_leaf = true := by decide +kernel
theorem r106_i58686_holds : Sausage.Trk.LeafCert.Holds r106_i58686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58686_c0),
    r106_i58686_final⟩
noncomputable def r106_i58687_leaf : Sausage.Trk.LeafCert := ⟨r106_i58687_box, 1, 8, false, [843001138460075, 727159189034076, 539344274114978, 305330742930377], [36128111204243, 61783382519016, 71312483293075, 221849549232296]⟩
theorem r106_i58687_sane : Sausage.Trk.leafSane r106_i58687_leaf = true := by decide +kernel
theorem r106_i58687_holds : Sausage.Trk.LeafCert.Holds r106_i58687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58687_c0) r106_i58687_c1) r106_i58687_c2) r106_i58687_c3),
    r106_i58687_final⟩
noncomputable def r106_i58688_leaf : Sausage.Trk.LeafCert := ⟨r106_i58688_box, 1, 8, false, [1036362180914820, 1139636345506877, 847520042422103, 435971520739653], [38553168756630, 65852546886582, 73737540845463, 222959321332541]⟩
theorem r106_i58688_sane : Sausage.Trk.leafSane r106_i58688_leaf = true := by decide +kernel
theorem r106_i58688_holds : Sausage.Trk.LeafCert.Holds r106_i58688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58688_c0) r106_i58688_c1) r106_i58688_c2) r106_i58688_c3),
    r106_i58688_final⟩
noncomputable def r106_i58689_leaf : Sausage.Trk.LeafCert := ⟨r106_i58689_box, 1, 4, false, [8205188031813], [13710951046800]⟩
theorem r106_i58689_sane : Sausage.Trk.leafSane r106_i58689_leaf = true := by decide +kernel
theorem r106_i58689_holds : Sausage.Trk.LeafCert.Holds r106_i58689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58689_c0),
    r106_i58689_final⟩
noncomputable def r106_i58690_leaf : Sausage.Trk.LeafCert := ⟨r106_i58690_box, 1, 4, false, [22218078269783], [13710951046800]⟩
theorem r106_i58690_sane : Sausage.Trk.leafSane r106_i58690_leaf = true := by decide +kernel
theorem r106_i58690_holds : Sausage.Trk.LeafCert.Holds r106_i58690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58690_c0),
    r106_i58690_final⟩
noncomputable def r106_i58691_leaf : Sausage.Trk.LeafCert := ⟨r106_i58691_box, 1, 4, false, [11638408714223], [13710951046800]⟩
theorem r106_i58691_sane : Sausage.Trk.leafSane r106_i58691_leaf = true := by decide +kernel
theorem r106_i58691_holds : Sausage.Trk.LeafCert.Holds r106_i58691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58691_c0),
    r106_i58691_final⟩
noncomputable def r106_i58692_leaf : Sausage.Trk.LeafCert := ⟨r106_i58692_box, 1, 4, false, [23509665890973], [13710951046800]⟩
theorem r106_i58692_sane : Sausage.Trk.leafSane r106_i58692_leaf = true := by decide +kernel
theorem r106_i58692_holds : Sausage.Trk.LeafCert.Holds r106_i58692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58692_c0),
    r106_i58692_final⟩
noncomputable def r106_i58693_leaf : Sausage.Trk.LeafCert := ⟨r106_i58693_box, 1, 4, false, [7733566367268], [13710951046800]⟩
theorem r106_i58693_sane : Sausage.Trk.leafSane r106_i58693_leaf = true := by decide +kernel
theorem r106_i58693_holds : Sausage.Trk.LeafCert.Holds r106_i58693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58693_c0),
    r106_i58693_final⟩
noncomputable def r106_i58694_leaf : Sausage.Trk.LeafCert := ⟨r106_i58694_box, 1, 4, false, [20949299558842], [13710951046800]⟩
theorem r106_i58694_sane : Sausage.Trk.leafSane r106_i58694_leaf = true := by decide +kernel
theorem r106_i58694_holds : Sausage.Trk.LeafCert.Holds r106_i58694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58694_c0),
    r106_i58694_final⟩
noncomputable def r106_i58695_leaf : Sausage.Trk.LeafCert := ⟨r106_i58695_box, 1, 4, false, [6441798769910], [13710951046800]⟩
theorem r106_i58695_sane : Sausage.Trk.leafSane r106_i58695_leaf = true := by decide +kernel
theorem r106_i58695_holds : Sausage.Trk.LeafCert.Holds r106_i58695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58695_c0),
    r106_i58695_final⟩
noncomputable def r106_i58696_leaf : Sausage.Trk.LeafCert := ⟨r106_i58696_box, 1, 4, false, [17877569554964], [13710951046800]⟩
theorem r106_i58696_sane : Sausage.Trk.leafSane r106_i58696_leaf = true := by decide +kernel
theorem r106_i58696_holds : Sausage.Trk.LeafCert.Holds r106_i58696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58696_c0),
    r106_i58696_final⟩
noncomputable def r106_i58697_leaf : Sausage.Trk.LeafCert := ⟨r106_i58697_box, 1, 4, false, [2910265073639], [13710951046800]⟩
theorem r106_i58697_sane : Sausage.Trk.leafSane r106_i58697_leaf = true := by decide +kernel
theorem r106_i58697_holds : Sausage.Trk.LeafCert.Holds r106_i58697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58697_c0),
    r106_i58697_final⟩
noncomputable def r106_i58698_leaf : Sausage.Trk.LeafCert := ⟨r106_i58698_box, 1, 4, false, [16311345188821], [13710951046800]⟩
theorem r106_i58698_sane : Sausage.Trk.leafSane r106_i58698_leaf = true := by decide +kernel
theorem r106_i58698_holds : Sausage.Trk.LeafCert.Holds r106_i58698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58698_c0),
    r106_i58698_final⟩
noncomputable def r106_i58699_leaf : Sausage.Trk.LeafCert := ⟨r106_i58699_box, 1, 8, false, [719255775519787, 703280769313230, 566805976764079, 277311675473144], [40460099090210, 66115370404984, 75644471179043, 231105485534888]⟩
theorem r106_i58699_sane : Sausage.Trk.leafSane r106_i58699_leaf = true := by decide +kernel
theorem r106_i58699_holds : Sausage.Trk.LeafCert.Holds r106_i58699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58699_c0) r106_i58699_c1) r106_i58699_c2) r106_i58699_c3),
    r106_i58699_final⟩
noncomputable def r106_i58700_leaf : Sausage.Trk.LeafCert := ⟨r106_i58700_box, 1, 8, false, [893009054743826, 1056442814773100, 815511276425804, 392036347127518], [41989787580825, 70061226761411, 77946220720292, 232091949623995]⟩
theorem r106_i58700_sane : Sausage.Trk.leafSane r106_i58700_leaf = true := by decide +kernel
theorem r106_i58700_holds : Sausage.Trk.LeafCert.Holds r106_i58700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58700_c0) r106_i58700_c1) r106_i58700_c2) r106_i58700_c3),
    r106_i58700_final⟩
noncomputable def r106_i58701_leaf : Sausage.Trk.LeafCert := ⟨r106_i58701_box, 1, 8, false, [1286203713343289, 975011556957363, 654073556501267, 285413334008512], [33311701476587, 58966972791361, 68496073565419, 348095854410907]⟩
theorem r106_i58701_sane : Sausage.Trk.leafSane r106_i58701_leaf = true := by decide +kernel
theorem r106_i58701_holds : Sausage.Trk.LeafCert.Holds r106_i58701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58701_c0) r106_i58701_c1) r106_i58701_c2) r106_i58701_c3),
    r106_i58701_final⟩
noncomputable def r106_i58702_leaf : Sausage.Trk.LeafCert := ⟨r106_i58702_box, 1, 4, false, [12138355825941], [13710951046800]⟩
theorem r106_i58702_sane : Sausage.Trk.leafSane r106_i58702_leaf = true := by decide +kernel
theorem r106_i58702_holds : Sausage.Trk.LeafCert.Holds r106_i58702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58702_c0),
    r106_i58702_final⟩
noncomputable def r106_i58703_leaf : Sausage.Trk.LeafCert := ⟨r106_i58703_box, 1, 8, false, [738731162625175, 719725094440553, 559782154950108, 275104697253799], [40460099090210, 66115370404984, 75644471179043, 231105485534888]⟩
theorem r106_i58703_sane : Sausage.Trk.leafSane r106_i58703_leaf = true := by decide +kernel
theorem r106_i58703_holds : Sausage.Trk.LeafCert.Holds r106_i58703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58703_c0) r106_i58703_c1) r106_i58703_c2) r106_i58703_c3),
    r106_i58703_final⟩
noncomputable def r106_i58704_leaf : Sausage.Trk.LeafCert := ⟨r106_i58704_box, 1, 8, false, [997469332449809, 1075340319538673, 808038604399140, 388913491576467], [41989787580825, 70061226761411, 77946220720292, 232091949623995]⟩
theorem r106_i58704_sane : Sausage.Trk.leafSane r106_i58704_leaf = true := by decide +kernel
theorem r106_i58704_holds : Sausage.Trk.LeafCert.Holds r106_i58704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58704_c0) r106_i58704_c1) r106_i58704_c2) r106_i58704_c3),
    r106_i58704_final⟩
noncomputable def r106_i58705_leaf : Sausage.Trk.LeafCert := ⟨r106_i58705_box, 1, 8, false, [1158085317531994, 948635003211649, 586742193182843, 285146518662792], [31304488706644, 56959760021417, 66488860795476, 356130753304222]⟩
theorem r106_i58705_sane : Sausage.Trk.leafSane r106_i58705_leaf = true := by decide +kernel
theorem r106_i58705_holds : Sausage.Trk.LeafCert.Holds r106_i58705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58705_c0) r106_i58705_c1) r106_i58705_c2) r106_i58705_c3),
    r106_i58705_final⟩
noncomputable def r106_i58706_leaf : Sausage.Trk.LeafCert := ⟨r106_i58706_box, 1, 4, false, [6869815493977], [13710951046800]⟩
theorem r106_i58706_sane : Sausage.Trk.leafSane r106_i58706_leaf = true := by decide +kernel
theorem r106_i58706_holds : Sausage.Trk.LeafCert.Holds r106_i58706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58706_c0),
    r106_i58706_final⟩
noncomputable def r106_i58707_leaf : Sausage.Trk.LeafCert := ⟨r106_i58707_box, 1, 4, false, [2537737928925], [13710951046800]⟩
theorem r106_i58707_sane : Sausage.Trk.leafSane r106_i58707_leaf = true := by decide +kernel
theorem r106_i58707_holds : Sausage.Trk.LeafCert.Holds r106_i58707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58707_c0),
    r106_i58707_final⟩
noncomputable def r106_i58708_leaf : Sausage.Trk.LeafCert := ⟨r106_i58708_box, 1, 4, false, [15004903761808], [13710951046800]⟩
theorem r106_i58708_sane : Sausage.Trk.leafSane r106_i58708_leaf = true := by decide +kernel
theorem r106_i58708_holds : Sausage.Trk.LeafCert.Holds r106_i58708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58708_c0),
    r106_i58708_final⟩
noncomputable def r106_i58709_leaf : Sausage.Trk.LeafCert := ⟨r106_i58709_box, 1, 8, false, [1271154544461299, 922562409587986, 581284962792117, 282941428320693], [32396497748935, 58051769063709, 67580869837768, 363046810572070]⟩
theorem r106_i58709_sane : Sausage.Trk.leafSane r106_i58709_leaf = true := by decide +kernel
theorem r106_i58709_holds : Sausage.Trk.LeafCert.Holds r106_i58709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58709_c0) r106_i58709_c1) r106_i58709_c2) r106_i58709_c3),
    r106_i58709_final⟩
noncomputable def r106_i58710_leaf : Sausage.Trk.LeafCert := ⟨r106_i58710_box, 1, 4, false, [9569156713300], [13710951046800]⟩
theorem r106_i58710_sane : Sausage.Trk.leafSane r106_i58710_leaf = true := by decide +kernel
theorem r106_i58710_holds : Sausage.Trk.LeafCert.Holds r106_i58710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58710_c0),
    r106_i58710_final⟩
noncomputable def r106_i58711_leaf : Sausage.Trk.LeafCert := ⟨r106_i58711_box, 1, 8, false, [1191658187938458, 910570231486260, 575640022688505, 280818182936743], [31304488706644, 56959760021417, 66488860795476, 364866825642556]⟩
theorem r106_i58711_sane : Sausage.Trk.leafSane r106_i58711_leaf = true := by decide +kernel
theorem r106_i58711_holds : Sausage.Trk.LeafCert.Holds r106_i58711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58711_c0) r106_i58711_c1) r106_i58711_c2) r106_i58711_c3),
    r106_i58711_final⟩
noncomputable def r106_i58712_leaf : Sausage.Trk.LeafCert := ⟨r106_i58712_box, 1, 4, false, [9862807549249], [13710951046800]⟩
theorem r106_i58712_sane : Sausage.Trk.leafSane r106_i58712_leaf = true := by decide +kernel
theorem r106_i58712_holds : Sausage.Trk.LeafCert.Holds r106_i58712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58712_c0),
    r106_i58712_final⟩
noncomputable def r106_i58713_leaf : Sausage.Trk.LeafCert := ⟨r106_i58713_box, 1, 8, false, [1144105049763993, 947566369696390, 578258433933070, 269741014933910], [32791941196220, 58447212510993, 67976313285052, 373484365682612]⟩
theorem r106_i58713_sane : Sausage.Trk.leafSane r106_i58713_leaf = true := by decide +kernel
theorem r106_i58713_holds : Sausage.Trk.LeafCert.Holds r106_i58713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58713_c0) r106_i58713_c1) r106_i58713_c2) r106_i58713_c3),
    r106_i58713_final⟩
noncomputable def s2_988_leaves : List Sausage.Trk.LeafCert := [r106_i58653_leaf, r106_i58654_leaf, r106_i58655_leaf, r106_i58656_leaf, r106_i58657_leaf, r106_i58658_leaf, r106_i58659_leaf, r106_i58660_leaf, r106_i58661_leaf, r106_i58662_leaf, r106_i58663_leaf, r106_i58664_leaf, r106_i58665_leaf, r106_i58666_leaf, r106_i58667_leaf, r106_i58668_leaf, r106_i58669_leaf, r106_i58670_leaf, r106_i58671_leaf, r106_i58672_leaf, r106_i58673_leaf, r106_i58674_leaf, r106_i58675_leaf, r106_i58676_leaf, r106_i58677_leaf, r106_i58678_leaf, r106_i58679_leaf, r106_i58680_leaf, r106_i58681_leaf, r106_i58682_leaf, r106_i58683_leaf, r106_i58684_leaf, r106_i58685_leaf, r106_i58686_leaf, r106_i58687_leaf, r106_i58688_leaf, r106_i58689_leaf, r106_i58690_leaf, r106_i58691_leaf, r106_i58692_leaf, r106_i58693_leaf, r106_i58694_leaf, r106_i58695_leaf, r106_i58696_leaf, r106_i58697_leaf, r106_i58698_leaf, r106_i58699_leaf, r106_i58700_leaf, r106_i58701_leaf, r106_i58702_leaf, r106_i58703_leaf, r106_i58704_leaf, r106_i58705_leaf, r106_i58706_leaf, r106_i58707_leaf, r106_i58708_leaf, r106_i58709_leaf, r106_i58710_leaf, r106_i58711_leaf, r106_i58712_leaf, r106_i58713_leaf]
theorem s2_988_holds : ∀ L ∈ s2_988_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r106_i58653_holds (Sausage.Trk.holds_cons r106_i58654_holds (Sausage.Trk.holds_cons r106_i58655_holds (Sausage.Trk.holds_cons r106_i58656_holds (Sausage.Trk.holds_cons r106_i58657_holds (Sausage.Trk.holds_cons r106_i58658_holds (Sausage.Trk.holds_cons r106_i58659_holds (Sausage.Trk.holds_cons r106_i58660_holds (Sausage.Trk.holds_cons r106_i58661_holds (Sausage.Trk.holds_cons r106_i58662_holds (Sausage.Trk.holds_cons r106_i58663_holds (Sausage.Trk.holds_cons r106_i58664_holds (Sausage.Trk.holds_cons r106_i58665_holds (Sausage.Trk.holds_cons r106_i58666_holds (Sausage.Trk.holds_cons r106_i58667_holds (Sausage.Trk.holds_cons r106_i58668_holds (Sausage.Trk.holds_cons r106_i58669_holds (Sausage.Trk.holds_cons r106_i58670_holds (Sausage.Trk.holds_cons r106_i58671_holds (Sausage.Trk.holds_cons r106_i58672_holds (Sausage.Trk.holds_cons r106_i58673_holds (Sausage.Trk.holds_cons r106_i58674_holds (Sausage.Trk.holds_cons r106_i58675_holds (Sausage.Trk.holds_cons r106_i58676_holds (Sausage.Trk.holds_cons r106_i58677_holds (Sausage.Trk.holds_cons r106_i58678_holds (Sausage.Trk.holds_cons r106_i58679_holds (Sausage.Trk.holds_cons r106_i58680_holds (Sausage.Trk.holds_cons r106_i58681_holds (Sausage.Trk.holds_cons r106_i58682_holds (Sausage.Trk.holds_cons r106_i58683_holds (Sausage.Trk.holds_cons r106_i58684_holds (Sausage.Trk.holds_cons r106_i58685_holds (Sausage.Trk.holds_cons r106_i58686_holds (Sausage.Trk.holds_cons r106_i58687_holds (Sausage.Trk.holds_cons r106_i58688_holds (Sausage.Trk.holds_cons r106_i58689_holds (Sausage.Trk.holds_cons r106_i58690_holds (Sausage.Trk.holds_cons r106_i58691_holds (Sausage.Trk.holds_cons r106_i58692_holds (Sausage.Trk.holds_cons r106_i58693_holds (Sausage.Trk.holds_cons r106_i58694_holds (Sausage.Trk.holds_cons r106_i58695_holds (Sausage.Trk.holds_cons r106_i58696_holds (Sausage.Trk.holds_cons r106_i58697_holds (Sausage.Trk.holds_cons r106_i58698_holds (Sausage.Trk.holds_cons r106_i58699_holds (Sausage.Trk.holds_cons r106_i58700_holds (Sausage.Trk.holds_cons r106_i58701_holds (Sausage.Trk.holds_cons r106_i58702_holds (Sausage.Trk.holds_cons r106_i58703_holds (Sausage.Trk.holds_cons r106_i58704_holds (Sausage.Trk.holds_cons r106_i58705_holds (Sausage.Trk.holds_cons r106_i58706_holds (Sausage.Trk.holds_cons r106_i58707_holds (Sausage.Trk.holds_cons r106_i58708_holds (Sausage.Trk.holds_cons r106_i58709_holds (Sausage.Trk.holds_cons r106_i58710_holds (Sausage.Trk.holds_cons r106_i58711_holds (Sausage.Trk.holds_cons r106_i58712_holds (Sausage.Trk.holds_cons r106_i58713_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
