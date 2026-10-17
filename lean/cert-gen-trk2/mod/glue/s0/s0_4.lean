-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_4: 54 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_4.lean
import s0.s0_4
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r0_i388_leaf : Sausage.Trk.LeafCert := ⟨r0_i388_box, 1, 8, false, [652856671518797, 420004703805081, 233504930897176, 169698144778040], [64554903914096, 306963744322963, 417318430237559, 537529349357212]⟩
theorem r0_i388_sane : Sausage.Trk.leafSane r0_i388_leaf = true := by decide +kernel
theorem r0_i388_holds : Sausage.Trk.LeafCert.Holds r0_i388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i388_c0) r0_i388_c1) r0_i388_c2) r0_i388_c3),
    r0_i388_final⟩
noncomputable def r0_i389_leaf : Sausage.Trk.LeafCert := ⟨r0_i389_box, 1, 8, false, [641430347497317, 832777093907433, 510592452551210, 277959471790203], [58582136299935, 153935978586953, 220989329407743, 291478933290597]⟩
theorem r0_i389_sane : Sausage.Trk.leafSane r0_i389_leaf = true := by decide +kernel
theorem r0_i389_holds : Sausage.Trk.LeafCert.Holds r0_i389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i389_c0) r0_i389_c1) r0_i389_c2) r0_i389_c3),
    r0_i389_final⟩
noncomputable def r0_i390_leaf : Sausage.Trk.LeafCert := ⟨r0_i390_box, 1, 4, false, [19699198504217], [21079152298480]⟩
theorem r0_i390_sane : Sausage.Trk.leafSane r0_i390_leaf = true := by decide +kernel
theorem r0_i390_holds : Sausage.Trk.LeafCert.Holds r0_i390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i390_c0),
    r0_i390_final⟩
noncomputable def r0_i391_leaf : Sausage.Trk.LeafCert := ⟨r0_i391_box, 1, 8, false, [723774337030218, 833261596379202, 502149333423310, 275476455844921], [58454009497900, 153807851784919, 222022664152600, 294961476072436]⟩
theorem r0_i391_sane : Sausage.Trk.leafSane r0_i391_leaf = true := by decide +kernel
theorem r0_i391_holds : Sausage.Trk.LeafCert.Holds r0_i391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i391_c0) r0_i391_c1) r0_i391_c2) r0_i391_c3),
    r0_i391_final⟩
noncomputable def r0_i392_leaf : Sausage.Trk.LeafCert := ⟨r0_i392_box, 1, 4, false, [27778810344187], [34661463568937]⟩
theorem r0_i392_sane : Sausage.Trk.leafSane r0_i392_leaf = true := by decide +kernel
theorem r0_i392_holds : Sausage.Trk.LeafCert.Holds r0_i392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i392_c0),
    r0_i392_final⟩
noncomputable def r0_i393_leaf : Sausage.Trk.LeafCert := ⟨r0_i393_box, 1, 8, false, [403707168766312, 754730421135212, 456590888755277, 254478179217435], [64554903914096, 150042694698378, 225478846233806, 300408678945907]⟩
theorem r0_i393_sane : Sausage.Trk.leafSane r0_i393_leaf = true := by decide +kernel
theorem r0_i393_holds : Sausage.Trk.LeafCert.Holds r0_i393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i393_c0) r0_i393_c1) r0_i393_c2) r0_i393_c3),
    r0_i393_final⟩
noncomputable def r0_i394_leaf : Sausage.Trk.LeafCert := ⟨r0_i394_box, 1, 4, false, [15262778499670], [30854588660191]⟩
theorem r0_i394_sane : Sausage.Trk.leafSane r0_i394_leaf = true := by decide +kernel
theorem r0_i394_holds : Sausage.Trk.LeafCert.Holds r0_i394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i394_c0),
    r0_i394_final⟩
noncomputable def r0_i395_leaf : Sausage.Trk.LeafCert := ⟨r0_i395_box, 1, 8, false, [495289334448415, 729450851826824, 449209987562496, 252377877699879], [64554903914096, 150042694698378, 225478846233806, 302555685209935]⟩
theorem r0_i395_sane : Sausage.Trk.leafSane r0_i395_leaf = true := by decide +kernel
theorem r0_i395_holds : Sausage.Trk.LeafCert.Holds r0_i395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i395_c0) r0_i395_c1) r0_i395_c2) r0_i395_c3),
    r0_i395_final⟩
noncomputable def r0_i396_leaf : Sausage.Trk.LeafCert := ⟨r0_i396_box, 1, 4, false, [5996647204625], [34661463568937]⟩
theorem r0_i396_sane : Sausage.Trk.leafSane r0_i396_leaf = true := by decide +kernel
theorem r0_i396_holds : Sausage.Trk.LeafCert.Holds r0_i396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i396_c0),
    r0_i396_final⟩
noncomputable def r0_i397_leaf : Sausage.Trk.LeafCert := ⟨r0_i397_box, 1, 8, false, [513933099916649, 746214097830634, 457095278629781, 251885959206374], [64554903914096, 160874703449999, 229089515817680, 307630018113654]⟩
theorem r0_i397_sane : Sausage.Trk.leafSane r0_i397_leaf = true := by decide +kernel
theorem r0_i397_holds : Sausage.Trk.LeafCert.Holds r0_i397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i397_c0) r0_i397_c1) r0_i397_c2) r0_i397_c3),
    r0_i397_final⟩
noncomputable def r0_i398_leaf : Sausage.Trk.LeafCert := ⟨r0_i398_box, 1, 4, false, [37477969898029], [34661463568937]⟩
theorem r0_i398_sane : Sausage.Trk.leafSane r0_i398_leaf = true := by decide +kernel
theorem r0_i398_holds : Sausage.Trk.LeafCert.Holds r0_i398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i398_c0),
    r0_i398_final⟩
noncomputable def r0_i399_leaf : Sausage.Trk.LeafCert := ⟨r0_i399_box, 1, 8, false, [611679134138996, 720027076741913, 449638768538008, 249815242974854], [64554903914096, 160874703449999, 229089515817680, 309777024377682]⟩
theorem r0_i399_sane : Sausage.Trk.leafSane r0_i399_leaf = true := by decide +kernel
theorem r0_i399_holds : Sausage.Trk.LeafCert.Holds r0_i399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i399_c0) r0_i399_c1) r0_i399_c2) r0_i399_c3),
    r0_i399_final⟩
noncomputable def r0_i400_leaf : Sausage.Trk.LeafCert := ⟨r0_i400_box, 1, 8, false, [532120989411278, 380879973800351, 208927132403890, 148710525507031], [58154859421327, 332689765108063, 474449293249432, 610194074732669]⟩
theorem r0_i400_sane : Sausage.Trk.leafSane r0_i400_leaf = true := by decide +kernel
theorem r0_i400_holds : Sausage.Trk.LeafCert.Holds r0_i400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i400_c0) r0_i400_c1) r0_i400_c2) r0_i400_c3),
    r0_i400_final⟩
noncomputable def r0_i401_leaf : Sausage.Trk.LeafCert := ⟨r0_i401_box, 1, 8, false, [553197273808366, 788659477481606, 460356714261375, 248453996866408], [55746007309995, 154710519180887, 237368009884062, 339192178474888]⟩
theorem r0_i401_sane : Sausage.Trk.leafSane r0_i401_leaf = true := by decide +kernel
theorem r0_i401_holds : Sausage.Trk.LeafCert.Holds r0_i401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i401_c0) r0_i401_c1) r0_i401_c2) r0_i401_c3),
    r0_i401_final⟩
noncomputable def r0_i402_leaf : Sausage.Trk.LeafCert := ⟨r0_i402_box, 1, 8, false, [630667425546668, 366563497319438, 204565733722987, 147591252305984], [56800858327375, 342167772765731, 487537970490974, 616061412806464]⟩
theorem r0_i402_sane : Sausage.Trk.leafSane r0_i402_leaf = true := by decide +kernel
theorem r0_i402_holds : Sausage.Trk.LeafCert.Holds r0_i402_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i402_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i402_c0) r0_i402_c1) r0_i402_c2) r0_i402_c3),
    r0_i402_final⟩
noncomputable def r0_i403_leaf : Sausage.Trk.LeafCert := ⟨r0_i403_box, 1, 8, false, [611845177913047, 778864589627029, 452217777642296, 246259822698640], [54392006216042, 164188526838555, 239624678373983, 341448846964809]⟩
theorem r0_i403_sane : Sausage.Trk.leafSane r0_i403_leaf = true := by decide +kernel
theorem r0_i403_holds : Sausage.Trk.LeafCert.Holds r0_i403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i403_c0) r0_i403_c1) r0_i403_c2) r0_i403_c3),
    r0_i403_final⟩
noncomputable def r0_i404_leaf : Sausage.Trk.LeafCert := ⟨r0_i404_box, 1, 8, false, [620834153443867, 368093182710989, 204617521580119, 147639391947317], [59508860515280, 344875774953636, 490245972678879, 618769414994369]⟩
theorem r0_i404_sane : Sausage.Trk.leafSane r0_i404_leaf = true := by decide +kernel
theorem r0_i404_holds : Sausage.Trk.LeafCert.Holds r0_i404_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i404_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i404_c0) r0_i404_c1) r0_i404_c2) r0_i404_c3),
    r0_i404_final⟩
noncomputable def r0_i405_leaf : Sausage.Trk.LeafCert := ⟨r0_i405_box, 1, 8, false, [663339944998462, 787816924147726, 451792811469045, 246132591005325], [57100008403948, 156064520274840, 238722010978015, 347767518736588]⟩
theorem r0_i405_sane : Sausage.Trk.leafSane r0_i405_leaf = true := by decide +kernel
theorem r0_i405_holds : Sausage.Trk.LeafCert.Holds r0_i405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i405_c0) r0_i405_c1) r0_i405_c2) r0_i405_c3),
    r0_i405_final⟩
noncomputable def r0_i406_leaf : Sausage.Trk.LeafCert := ⟨r0_i406_box, 1, 8, false, [695118131772356, 354433042674456, 200384235304609, 146531556556406], [58154859421327, 354353782611305, 503334649920421, 624636753068164]⟩
theorem r0_i406_sane : Sausage.Trk.leafSane r0_i406_leaf = true := by decide +kernel
theorem r0_i406_holds : Sausage.Trk.LeafCert.Holds r0_i406_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i406_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i406_c0) r0_i406_c1) r0_i406_c2) r0_i406_c3),
    r0_i406_final⟩
noncomputable def r0_i407_leaf : Sausage.Trk.LeafCert := ⟨r0_i407_box, 1, 8, false, [795451238966933, 792910940389977, 443928278082285, 243966847689046], [55746007309995, 165542527932508, 240978679467936, 350024187226509]⟩
theorem r0_i407_sane : Sausage.Trk.leafSane r0_i407_leaf = true := by decide +kernel
theorem r0_i407_holds : Sausage.Trk.LeafCert.Holds r0_i407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i407_c0) r0_i407_c1) r0_i407_c2) r0_i407_c3),
    r0_i407_final⟩
noncomputable def r0_i408_leaf : Sausage.Trk.LeafCert := ⟨r0_i408_box, 1, 8, false, [646356575175836, 331716104371096, 185391811496168, 131852794244614], [63570863797138, 381433804490357, 531505855827563, 702266149121448]⟩
theorem r0_i408_sane : Sausage.Trk.leafSane r0_i408_leaf = true := by decide +kernel
theorem r0_i408_holds : Sausage.Trk.LeafCert.Holds r0_i408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i408_c0) r0_i408_c1) r0_i408_c2) r0_i408_c3),
    r0_i408_final⟩
noncomputable def r0_i409_leaf : Sausage.Trk.LeafCert := ⟨r0_i409_box, 1, 8, false, [445876337438376, 694045480451194, 409285789574643, 226152792982010], [64554903914096, 173459943965956, 254995442821378, 357941603259958]⟩
theorem r0_i409_sane : Sausage.Trk.leafSane r0_i409_leaf = true := by decide +kernel
theorem r0_i409_holds : Sausage.Trk.LeafCert.Holds r0_i409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i409_c0) r0_i409_c1) r0_i409_c2) r0_i409_c3),
    r0_i409_final⟩
noncomputable def r0_i410_leaf : Sausage.Trk.LeafCert := ⟨r0_i410_box, 1, 8, false, [668477824284181, 320340731362733, 181805314102157, 130949866124031], [62216862703185, 390911812148025, 537373193901358, 708133487195242]⟩
theorem r0_i410_sane : Sausage.Trk.leafSane r0_i410_leaf = true := by decide +kernel
theorem r0_i410_holds : Sausage.Trk.LeafCert.Holds r0_i410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i410_c0) r0_i410_c1) r0_i410_c2) r0_i410_c3),
    r0_i410_final⟩
noncomputable def r0_i411_leaf : Sausage.Trk.LeafCert := ⟨r0_i411_box, 1, 8, false, [540050066559873, 669918564787153, 402401396115007, 224308184196315], [64477944786043, 177885134992429, 254190315472367, 359283482174975]⟩
theorem r0_i411_sane : Sausage.Trk.leafSane r0_i411_leaf = true := by decide +kernel
theorem r0_i411_holds : Sausage.Trk.LeafCert.Holds r0_i411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i411_c0) r0_i411_c1) r0_i411_c2) r0_i411_c3),
    r0_i411_final⟩
noncomputable def r0_i412_leaf : Sausage.Trk.LeafCert := ⟨r0_i412_box, 1, 8, false, [667823442016181, 320571225544635, 181569009277515, 130912593089964], [64554903914096, 393619814335930, 547302535257010, 710841489383147]⟩
theorem r0_i412_sane : Sausage.Trk.leafSane r0_i412_leaf = true := by decide +kernel
theorem r0_i412_holds : Sausage.Trk.LeafCert.Holds r0_i412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i412_c0) r0_i412_c1) r0_i412_c2) r0_i412_c3),
    r0_i412_final⟩
noncomputable def r0_i413_leaf : Sausage.Trk.LeafCert := ⟨r0_i413_box, 1, 8, false, [573324970635461, 691654111495456, 401530073812805, 224072424225548], [64554903914096, 173697732993883, 255233231849305, 365400731455632]⟩
theorem r0_i413_sane : Sausage.Trk.leafSane r0_i413_leaf = true := by decide +kernel
theorem r0_i413_holds : Sausage.Trk.LeafCert.Holds r0_i413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i413_c0) r0_i413_c1) r0_i413_c2) r0_i413_c3),
    r0_i413_final⟩
noncomputable def r0_i414_leaf : Sausage.Trk.LeafCert := ⟨r0_i414_box, 1, 8, false, [704528604121640, 309721592116743, 178087386792354, 130018819859295], [63570863797138, 403097821993599, 553169873330805, 716708827456942]⟩
theorem r0_i414_sane : Sausage.Trk.leafSane r0_i414_leaf = true := by decide +kernel
theorem r0_i414_holds : Sausage.Trk.LeafCert.Holds r0_i414_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i414_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i414_c0) r0_i414_c1) r0_i414_c2) r0_i414_c3),
    r0_i414_final⟩
noncomputable def r0_i415_leaf : Sausage.Trk.LeafCert := ⟨r0_i415_box, 1, 8, false, [659505826303155, 668371602020230, 406093207478027, 222251287813235], [64554903914096, 180138751785968, 255233231849305, 367547737719660]⟩
theorem r0_i415_sane : Sausage.Trk.leafSane r0_i415_leaf = true := by decide +kernel
theorem r0_i415_holds : Sausage.Trk.LeafCert.Holds r0_i415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i415_c0) r0_i415_c1) r0_i415_c2) r0_i415_c3),
    r0_i415_final⟩
noncomputable def r0_i416_leaf : Sausage.Trk.LeafCert := ⟨r0_i416_box, 1, 4, false, [50280816531396], [44293389482711]⟩
theorem r0_i416_sane : Sausage.Trk.leafSane r0_i416_leaf = true := by decide +kernel
theorem r0_i416_holds : Sausage.Trk.LeafCert.Holds r0_i416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i416_c0),
    r0_i416_final⟩
noncomputable def r0_i417_leaf : Sausage.Trk.LeafCert := ⟨r0_i417_box, 1, 4, false, [15933144117796], [21079152298480]⟩
theorem r0_i417_sane : Sausage.Trk.leafSane r0_i417_leaf = true := by decide +kernel
theorem r0_i417_holds : Sausage.Trk.LeafCert.Holds r0_i417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i417_c0),
    r0_i417_final⟩
noncomputable def r0_i418_leaf : Sausage.Trk.LeafCert := ⟨r0_i418_box, 1, 4, false, [28319616805261], [38877385106901]⟩
theorem r0_i418_sane : Sausage.Trk.leafSane r0_i418_leaf = true := by decide +kernel
theorem r0_i418_holds : Sausage.Trk.LeafCert.Holds r0_i418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i418_c0),
    r0_i418_final⟩
noncomputable def r0_i419_leaf : Sausage.Trk.LeafCert := ⟨r0_i419_box, 1, 8, false, [798616680035642, 802585758875852, 457963476458454, 230528522734928], [64521711891436, 149043545426833, 224479696962261, 333390257898160]⟩
theorem r0_i419_sane : Sausage.Trk.leafSane r0_i419_leaf = true := by decide +kernel
theorem r0_i419_holds : Sausage.Trk.LeafCert.Holds r0_i419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i419_c0) r0_i419_c1) r0_i419_c2) r0_i419_c3),
    r0_i419_final⟩
noncomputable def r0_i420_leaf : Sausage.Trk.LeafCert := ⟨r0_i420_box, 1, 4, false, [36307180628942], [47428092671581]⟩
theorem r0_i420_sane : Sausage.Trk.leafSane r0_i420_leaf = true := by decide +kernel
theorem r0_i420_holds : Sausage.Trk.LeafCert.Holds r0_i420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i420_c0),
    r0_i420_final⟩
noncomputable def r0_i421_leaf : Sausage.Trk.LeafCert := ⟨r0_i421_box, 1, 8, false, [820563052001581, 813828867706163, 456828241706299, 230176121493324], [64554903914096, 161357682074441, 229572494442122, 338483055378021]⟩
theorem r0_i421_sane : Sausage.Trk.leafSane r0_i421_leaf = true := by decide +kernel
theorem r0_i421_holds : Sausage.Trk.LeafCert.Holds r0_i421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i421_c0) r0_i421_c1) r0_i421_c2) r0_i421_c3),
    r0_i421_final⟩
noncomputable def r0_i422_leaf : Sausage.Trk.LeafCert := ⟨r0_i422_box, 1, 4, false, [38365156272216], [44293389482711]⟩
theorem r0_i422_sane : Sausage.Trk.leafSane r0_i422_leaf = true := by decide +kernel
theorem r0_i422_holds : Sausage.Trk.LeafCert.Holds r0_i422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i422_c0),
    r0_i422_final⟩
noncomputable def r0_i423_leaf : Sausage.Trk.LeafCert := ⟨r0_i423_box, 1, 8, false, [832390601792672, 791495725074538, 450147945294046, 228347335694271], [64554903914096, 161229555272407, 229444367640088, 341965598159860]⟩
theorem r0_i423_sane : Sausage.Trk.leafSane r0_i423_leaf = true := by decide +kernel
theorem r0_i423_holds : Sausage.Trk.LeafCert.Holds r0_i423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i423_c0) r0_i423_c1) r0_i423_c2) r0_i423_c3),
    r0_i423_final⟩
noncomputable def r0_i424_leaf : Sausage.Trk.LeafCert := ⟨r0_i424_box, 1, 4, false, [74959805439785], [47428092671581]⟩
theorem r0_i424_sane : Sausage.Trk.leafSane r0_i424_leaf = true := by decide +kernel
theorem r0_i424_holds : Sausage.Trk.LeafCert.Holds r0_i424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i424_c0),
    r0_i424_final⟩
noncomputable def r0_i425_leaf : Sausage.Trk.LeafCert := ⟨r0_i425_box, 1, 8, false, [523747906611644, 683051857579081, 408304258484615, 212354646435556], [66984524482826, 155458699074188, 230894850609616, 334710039992706]⟩
theorem r0_i425_sane : Sausage.Trk.leafSane r0_i425_leaf = true := by decide +kernel
theorem r0_i425_holds : Sausage.Trk.LeafCert.Holds r0_i425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i425_c0) r0_i425_c1) r0_i425_c2) r0_i425_c3),
    r0_i425_final⟩
noncomputable def r0_i426_leaf : Sausage.Trk.LeafCert := ⟨r0_i426_box, 1, 4, false, [51907601656178], [47428092671581]⟩
theorem r0_i426_sane : Sausage.Trk.leafSane r0_i426_leaf = true := by decide +kernel
theorem r0_i426_holds : Sausage.Trk.LeafCert.Holds r0_i426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i426_c0),
    r0_i426_final⟩
noncomputable def r0_i427_leaf : Sausage.Trk.LeafCert := ⟨r0_i427_box, 1, 8, false, [601780790254463, 689743311507105, 402477417457970, 210793205748224], [66984524482826, 155458699074188, 230894850609616, 336857046256734]⟩
theorem r0_i427_sane : Sausage.Trk.leafSane r0_i427_leaf = true := by decide +kernel
theorem r0_i427_holds : Sausage.Trk.LeafCert.Holds r0_i427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i427_c0) r0_i427_c1) r0_i427_c2) r0_i427_c3),
    r0_i427_final⟩
noncomputable def r0_i428_leaf : Sausage.Trk.LeafCert := ⟨r0_i428_box, 1, 4, false, [51789391461603], [47428092671581]⟩
theorem r0_i428_sane : Sausage.Trk.leafSane r0_i428_leaf = true := by decide +kernel
theorem r0_i428_holds : Sausage.Trk.LeafCert.Holds r0_i428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i428_c0),
    r0_i428_final⟩
noncomputable def r0_i429_leaf : Sausage.Trk.LeafCert := ⟨r0_i429_box, 1, 8, false, [635191976086361, 702761163853786, 400999516712311, 210368182364992], [66984524482826, 166290707825809, 234505520193490, 341931379160454]⟩
theorem r0_i429_sane : Sausage.Trk.leafSane r0_i429_leaf = true := by decide +kernel
theorem r0_i429_holds : Sausage.Trk.LeafCert.Holds r0_i429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i429_c0) r0_i429_c1) r0_i429_c2) r0_i429_c3),
    r0_i429_final⟩
noncomputable def r0_i430_leaf : Sausage.Trk.LeafCert := ⟨r0_i430_box, 1, 4, false, [51775447753358], [47428092671581]⟩
theorem r0_i430_sane : Sausage.Trk.leafSane r0_i430_leaf = true := by decide +kernel
theorem r0_i430_holds : Sausage.Trk.LeafCert.Holds r0_i430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i430_c0),
    r0_i430_final⟩
noncomputable def r0_i431_leaf : Sausage.Trk.LeafCert := ⟨r0_i431_box, 1, 8, false, [703926082406070, 680664144429498, 395358140808792, 208825942337015], [66984524482826, 166290707825809, 234505520193490, 344078385424482]⟩
theorem r0_i431_sane : Sausage.Trk.leafSane r0_i431_leaf = true := by decide +kernel
theorem r0_i431_holds : Sausage.Trk.LeafCert.Holds r0_i431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i431_c0) r0_i431_c1) r0_i431_c2) r0_i431_c3),
    r0_i431_final⟩
noncomputable def r0_i432_leaf : Sausage.Trk.LeafCert := ⟨r0_i432_box, 1, 4, false, [460878875328], [22629371979469]⟩
theorem r0_i432_sane : Sausage.Trk.leafSane r0_i432_leaf = true := by decide +kernel
theorem r0_i432_holds : Sausage.Trk.LeafCert.Holds r0_i432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i432_c0),
    r0_i432_final⟩
noncomputable def r0_i433_leaf : Sausage.Trk.LeafCert := ⟨r0_i433_box, 1, 8, false, [704768882176790, 744179160785739, 404900021594383, 207043330802472], [63167710797483, 162132222668375, 244789713371550, 386196300562312]⟩
theorem r0_i433_sane : Sausage.Trk.leafSane r0_i433_leaf = true := by decide +kernel
theorem r0_i433_holds : Sausage.Trk.LeafCert.Holds r0_i433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i433_c0) r0_i433_c1) r0_i433_c2) r0_i433_c3),
    r0_i433_final⟩
noncomputable def r0_i434_leaf : Sausage.Trk.LeafCert := ⟨r0_i434_box, 1, 8, false, [687234167620580, 328994931863806, 178436280449149, 125686179754768], [64222561814863, 369380685553187, 535633276606487, 702647953493824]⟩
theorem r0_i434_sane : Sausage.Trk.leafSane r0_i434_leaf = true := by decide +kernel
theorem r0_i434_holds : Sausage.Trk.LeafCert.Holds r0_i434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i434_c0) r0_i434_c1) r0_i434_c2) r0_i434_c3),
    r0_i434_final⟩
noncomputable def r0_i435_leaf : Sausage.Trk.LeafCert := ⟨r0_i435_box, 1, 8, false, [782951674814185, 729854141972901, 398717911419862, 205408059156465], [61813709703530, 171610230326043, 247046381861471, 388452969052233]⟩
theorem r0_i435_sane : Sausage.Trk.leafSane r0_i435_leaf = true := by decide +kernel
theorem r0_i435_holds : Sausage.Trk.LeafCert.Holds r0_i435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i435_c0) r0_i435_c1) r0_i435_c2) r0_i435_c3),
    r0_i435_final⟩
noncomputable def r0_i436_leaf : Sausage.Trk.LeafCert := ⟨r0_i436_box, 1, 8, false, [672693918371267, 330317505367383, 178452130783807, 125718288832547], [64554903914096, 372088687741092, 545562617962140, 705355955681729]⟩
theorem r0_i436_sane : Sausage.Trk.leafSane r0_i436_leaf = true := by decide +kernel
theorem r0_i436_holds : Sausage.Trk.LeafCert.Holds r0_i436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i436_c0) r0_i436_c1) r0_i436_c2) r0_i436_c3),
    r0_i436_final⟩
noncomputable def r0_i437_leaf : Sausage.Trk.LeafCert := ⟨r0_i437_box, 1, 8, false, [823235899418818, 730409855816746, 410668454155348, 205278515135668], [64521711891436, 163486223762328, 246143714465503, 394771640824012]⟩
theorem r0_i437_sane : Sausage.Trk.leafSane r0_i437_leaf = true := by decide +kernel
theorem r0_i437_holds : Sausage.Trk.LeafCert.Holds r0_i437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i437_c0) r0_i437_c1) r0_i437_c2) r0_i437_c3),
    r0_i437_final⟩
noncomputable def r0_i438_leaf : Sausage.Trk.LeafCert := ⟨r0_i438_box, 1, 4, false, [655252771696], [22629371979469]⟩
theorem r0_i438_sane : Sausage.Trk.leafSane r0_i438_leaf = true := by decide +kernel
theorem r0_i438_holds : Sausage.Trk.LeafCert.Holds r0_i438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i438_c0),
    r0_i438_final⟩
noncomputable def r0_i439_leaf : Sausage.Trk.LeafCert := ⟨r0_i439_box, 1, 8, false, [826007629627243, 716494105271641, 404314297520116, 203661581491402], [63167710797483, 172964231419996, 248400382955424, 397028309313933]⟩
theorem r0_i439_sane : Sausage.Trk.leafSane r0_i439_leaf = true := by decide +kernel
theorem r0_i439_holds : Sausage.Trk.LeafCert.Holds r0_i439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i439_c0) r0_i439_c1) r0_i439_c2) r0_i439_c3),
    r0_i439_final⟩
noncomputable def r0_i440_leaf : Sausage.Trk.LeafCert := ⟨r0_i440_box, 1, 4, false, [29413561421311], [44293389482711]⟩
theorem r0_i440_sane : Sausage.Trk.leafSane r0_i440_leaf = true := by decide +kernel
theorem r0_i440_holds : Sausage.Trk.LeafCert.Holds r0_i440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i440_c0),
    r0_i440_final⟩
noncomputable def r0_i441_leaf : Sausage.Trk.LeafCert := ⟨r0_i441_box, 1, 8, false, [544726765340497, 645965063091128, 371495783388009, 189847699053198], [66746735454899, 178875948341767, 260411447197188, 392242964306757]⟩
theorem r0_i441_sane : Sausage.Trk.leafSane r0_i441_leaf = true := by decide +kernel
theorem r0_i441_holds : Sausage.Trk.LeafCert.Holds r0_i441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i441_c0) r0_i441_c1) r0_i441_c2) r0_i441_c3),
    r0_i441_final⟩
noncomputable def s0_4_leaves : List Sausage.Trk.LeafCert := [r0_i388_leaf, r0_i389_leaf, r0_i390_leaf, r0_i391_leaf, r0_i392_leaf, r0_i393_leaf, r0_i394_leaf, r0_i395_leaf, r0_i396_leaf, r0_i397_leaf, r0_i398_leaf, r0_i399_leaf, r0_i400_leaf, r0_i401_leaf, r0_i402_leaf, r0_i403_leaf, r0_i404_leaf, r0_i405_leaf, r0_i406_leaf, r0_i407_leaf, r0_i408_leaf, r0_i409_leaf, r0_i410_leaf, r0_i411_leaf, r0_i412_leaf, r0_i413_leaf, r0_i414_leaf, r0_i415_leaf, r0_i416_leaf, r0_i417_leaf, r0_i418_leaf, r0_i419_leaf, r0_i420_leaf, r0_i421_leaf, r0_i422_leaf, r0_i423_leaf, r0_i424_leaf, r0_i425_leaf, r0_i426_leaf, r0_i427_leaf, r0_i428_leaf, r0_i429_leaf, r0_i430_leaf, r0_i431_leaf, r0_i432_leaf, r0_i433_leaf, r0_i434_leaf, r0_i435_leaf, r0_i436_leaf, r0_i437_leaf, r0_i438_leaf, r0_i439_leaf, r0_i440_leaf, r0_i441_leaf]
theorem s0_4_holds : ∀ L ∈ s0_4_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r0_i388_holds (Sausage.Trk.holds_cons r0_i389_holds (Sausage.Trk.holds_cons r0_i390_holds (Sausage.Trk.holds_cons r0_i391_holds (Sausage.Trk.holds_cons r0_i392_holds (Sausage.Trk.holds_cons r0_i393_holds (Sausage.Trk.holds_cons r0_i394_holds (Sausage.Trk.holds_cons r0_i395_holds (Sausage.Trk.holds_cons r0_i396_holds (Sausage.Trk.holds_cons r0_i397_holds (Sausage.Trk.holds_cons r0_i398_holds (Sausage.Trk.holds_cons r0_i399_holds (Sausage.Trk.holds_cons r0_i400_holds (Sausage.Trk.holds_cons r0_i401_holds (Sausage.Trk.holds_cons r0_i402_holds (Sausage.Trk.holds_cons r0_i403_holds (Sausage.Trk.holds_cons r0_i404_holds (Sausage.Trk.holds_cons r0_i405_holds (Sausage.Trk.holds_cons r0_i406_holds (Sausage.Trk.holds_cons r0_i407_holds (Sausage.Trk.holds_cons r0_i408_holds (Sausage.Trk.holds_cons r0_i409_holds (Sausage.Trk.holds_cons r0_i410_holds (Sausage.Trk.holds_cons r0_i411_holds (Sausage.Trk.holds_cons r0_i412_holds (Sausage.Trk.holds_cons r0_i413_holds (Sausage.Trk.holds_cons r0_i414_holds (Sausage.Trk.holds_cons r0_i415_holds (Sausage.Trk.holds_cons r0_i416_holds (Sausage.Trk.holds_cons r0_i417_holds (Sausage.Trk.holds_cons r0_i418_holds (Sausage.Trk.holds_cons r0_i419_holds (Sausage.Trk.holds_cons r0_i420_holds (Sausage.Trk.holds_cons r0_i421_holds (Sausage.Trk.holds_cons r0_i422_holds (Sausage.Trk.holds_cons r0_i423_holds (Sausage.Trk.holds_cons r0_i424_holds (Sausage.Trk.holds_cons r0_i425_holds (Sausage.Trk.holds_cons r0_i426_holds (Sausage.Trk.holds_cons r0_i427_holds (Sausage.Trk.holds_cons r0_i428_holds (Sausage.Trk.holds_cons r0_i429_holds (Sausage.Trk.holds_cons r0_i430_holds (Sausage.Trk.holds_cons r0_i431_holds (Sausage.Trk.holds_cons r0_i432_holds (Sausage.Trk.holds_cons r0_i433_holds (Sausage.Trk.holds_cons r0_i434_holds (Sausage.Trk.holds_cons r0_i435_holds (Sausage.Trk.holds_cons r0_i436_holds (Sausage.Trk.holds_cons r0_i437_holds (Sausage.Trk.holds_cons r0_i438_holds (Sausage.Trk.holds_cons r0_i439_holds (Sausage.Trk.holds_cons r0_i440_holds (Sausage.Trk.holds_cons r0_i441_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
