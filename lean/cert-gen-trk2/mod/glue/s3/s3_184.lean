-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_184: 56 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_184.lean
import s3.s3_184
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r19_i10103_leaf : Sausage.Trk.LeafCert := ⟨r19_i10103_box, 1, 8, false, [711625776443418, 428896576258587, 227569686962839, 135658531032742], [60869629215995, 217592032964188, 355396667289564, 571360065177030]⟩
theorem r19_i10103_sane : Sausage.Trk.leafSane r19_i10103_leaf = true := by decide +kernel
theorem r19_i10103_holds : Sausage.Trk.LeafCert.Holds r19_i10103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10103_c0) r19_i10103_c1) r19_i10103_c2) r19_i10103_c3),
    r19_i10103_final⟩
noncomputable def r19_i10104_leaf : Sausage.Trk.LeafCert := ⟨r19_i10104_box, 1, 8, false, [753093194865095, 280871321136482, 151341138202555, 106262394601794], [53483810468398, 541893017982169, 783694622519106, 980648443553856]⟩
theorem r19_i10104_sane : Sausage.Trk.leafSane r19_i10104_leaf = true := by decide +kernel
theorem r19_i10104_holds : Sausage.Trk.LeafCert.Holds r19_i10104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10104_c0) r19_i10104_c1) r19_i10104_c2) r19_i10104_c3),
    r19_i10104_final⟩
noncomputable def r19_i10105_leaf : Sausage.Trk.LeafCert := ⟨r19_i10105_box, 1, 8, false, [754832370082101, 426391953445783, 224129506988405, 134744285135732], [60420074859256, 226795527607201, 357587975537900, 573551373425367]⟩
theorem r19_i10105_sane : Sausage.Trk.leafSane r19_i10105_leaf = true := by decide +kernel
theorem r19_i10105_holds : Sausage.Trk.LeafCert.Holds r19_i10105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10105_c0) r19_i10105_c1) r19_i10105_c2) r19_i10105_c3),
    r19_i10105_final⟩
noncomputable def r19_i10106_leaf : Sausage.Trk.LeafCert := ⟨r19_i10106_box, 1, 4, false, [21316549579343], [44720543913792]⟩
theorem r19_i10106_sane : Sausage.Trk.leafSane r19_i10106_leaf = true := by decide +kernel
theorem r19_i10106_holds : Sausage.Trk.LeafCert.Holds r19_i10106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i10106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10106_c0),
    r19_i10106_final⟩
noncomputable def r19_i10107_leaf : Sausage.Trk.LeafCert := ⟨r19_i10107_box, 1, 8, false, [765455840378040, 393357615128944, 205084953048730, 123360777203314], [60869629215995, 257181668650798, 413685466695310, 603937514468963]⟩
theorem r19_i10107_sane : Sausage.Trk.leafSane r19_i10107_leaf = true := by decide +kernel
theorem r19_i10107_holds : Sausage.Trk.LeafCert.Holds r19_i10107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10107_c0) r19_i10107_c1) r19_i10107_c2) r19_i10107_c3),
    r19_i10107_final⟩
noncomputable def r19_i10108_leaf : Sausage.Trk.LeafCert := ⟨r19_i10108_box, 1, 4, false, [11158435947936], [39604943077350]⟩
theorem r19_i10108_sane : Sausage.Trk.leafSane r19_i10108_leaf = true := by decide +kernel
theorem r19_i10108_holds : Sausage.Trk.LeafCert.Holds r19_i10108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i10108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10108_c0),
    r19_i10108_final⟩
noncomputable def r19_i10109_leaf : Sausage.Trk.LeafCert := ⟨r19_i10109_box, 1, 8, false, [725778172664963, 382061628157252, 202159253233668, 122603232017738], [60869629215995, 266385163293810, 415876774943646, 606128822717300]⟩
theorem r19_i10109_sane : Sausage.Trk.leafSane r19_i10109_leaf = true := by decide +kernel
theorem r19_i10109_holds : Sausage.Trk.LeafCert.Holds r19_i10109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10109_c0) r19_i10109_c1) r19_i10109_c2) r19_i10109_c3),
    r19_i10109_final⟩
noncomputable def r19_i10110_leaf : Sausage.Trk.LeafCert := ⟨r19_i10110_box, 1, 4, false, [39558166604861], [44720543913792]⟩
theorem r19_i10110_sane : Sausage.Trk.leafSane r19_i10110_leaf = true := by decide +kernel
theorem r19_i10110_holds : Sausage.Trk.LeafCert.Holds r19_i10110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i10110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10110_c0),
    r19_i10110_final⟩
noncomputable def r19_i10111_leaf : Sausage.Trk.LeafCert := ⟨r19_i10111_box, 1, 4, false, [29703517645725], [44720543913792]⟩
theorem r19_i10111_sane : Sausage.Trk.leafSane r19_i10111_leaf = true := by decide +kernel
theorem r19_i10111_holds : Sausage.Trk.LeafCert.Holds r19_i10111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i10111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10111_c0),
    r19_i10111_final⟩
noncomputable def r19_i10112_leaf : Sausage.Trk.LeafCert := ⟨r19_i10112_box, 1, 8, false, [704499717623818, 268928981932196, 141938932254766, 97619477415440], [46062106980910, 513434755310652, 787806592052849, 964461507073022]⟩
theorem r19_i10112_sane : Sausage.Trk.leafSane r19_i10112_leaf = true := by decide +kernel
theorem r19_i10112_holds : Sausage.Trk.LeafCert.Holds r19_i10112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10112_c0) r19_i10112_c1) r19_i10112_c2) r19_i10112_c3),
    r19_i10112_final⟩
noncomputable def r19_i10113_leaf : Sausage.Trk.LeafCert := ⟨r19_i10113_box, 1, 8, false, [683179663562960, 395335117108936, 209630771822545, 124424462505232], [56913981661918, 212771154817848, 350575789143224, 634323655512560]⟩
theorem r19_i10113_sane : Sausage.Trk.leafSane r19_i10113_leaf = true := by decide +kernel
theorem r19_i10113_holds : Sausage.Trk.LeafCert.Holds r19_i10113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10113_c0) r19_i10113_c1) r19_i10113_c2) r19_i10113_c3),
    r19_i10113_final⟩
noncomputable def r19_i10114_leaf : Sausage.Trk.LeafCert := ⟨r19_i10114_box, 1, 8, false, [686327731992328, 260666827436749, 139603287950186, 97003405173913], [44747322031909, 533156529545679, 807528366287876, 977171094913373]⟩
theorem r19_i10114_sane : Sausage.Trk.leafSane r19_i10114_leaf = true := by decide +kernel
theorem r19_i10114_holds : Sausage.Trk.LeafCert.Holds r19_i10114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10114_c0) r19_i10114_c1) r19_i10114_c2) r19_i10114_c3),
    r19_i10114_final⟩
noncomputable def r19_i10115_leaf : Sausage.Trk.LeafCert := ⟨r19_i10115_box, 1, 8, false, [685325767783220, 383950536804449, 206427158674450, 123587145898218], [55599196712916, 221974649460861, 352767097391560, 636514963760897]⟩
theorem r19_i10115_sane : Sausage.Trk.leafSane r19_i10115_leaf = true := by decide +kernel
theorem r19_i10115_holds : Sausage.Trk.LeafCert.Holds r19_i10115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10115_c0) r19_i10115_c1) r19_i10115_c2) r19_i10115_c3),
    r19_i10115_final⟩
noncomputable def r19_i10116_leaf : Sausage.Trk.LeafCert := ⟨r19_i10116_box, 1, 8, false, [645363300290213, 262760509236418, 139981082887965, 97135251274756], [47376891929912, 514749540259654, 796133563396527, 965776292022024]⟩
theorem r19_i10116_sane : Sausage.Trk.leafSane r19_i10116_leaf = true := by decide +kernel
theorem r19_i10116_holds : Sausage.Trk.LeafCert.Holds r19_i10116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10116_c0) r19_i10116_c1) r19_i10116_c2) r19_i10116_c3),
    r19_i10116_final⟩
noncomputable def r19_i10117_leaf : Sausage.Trk.LeafCert := ⟨r19_i10117_box, 1, 8, false, [659923005297431, 385294585660176, 206832255112527, 123727648925881], [58228766610920, 214085939766850, 351890574092226, 642650626856238]⟩
theorem r19_i10117_sane : Sausage.Trk.leafSane r19_i10117_leaf = true := by decide +kernel
theorem r19_i10117_holds : Sausage.Trk.LeafCert.Holds r19_i10117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10117_c0) r19_i10117_c1) r19_i10117_c2) r19_i10117_c3),
    r19_i10117_final⟩
noncomputable def r19_i10118_leaf : Sausage.Trk.LeafCert := ⟨r19_i10118_box, 1, 8, false, [678412012529916, 254736119045470, 137688149809361, 96523079212686], [46062106980910, 534471314494681, 815855337631554, 978485879862375]⟩
theorem r19_i10118_sane : Sausage.Trk.leafSane r19_i10118_leaf = true := by decide +kernel
theorem r19_i10118_holds : Sausage.Trk.LeafCert.Holds r19_i10118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10118_c0) r19_i10118_c1) r19_i10118_c2) r19_i10118_c3),
    r19_i10118_final⟩
noncomputable def r19_i10119_leaf : Sausage.Trk.LeafCert := ⟨r19_i10119_box, 1, 8, false, [739058216553618, 374315227662763, 203689885036512, 122896243021918], [56913981661918, 223289434409863, 354081882340562, 644841935104575]⟩
theorem r19_i10119_sane : Sausage.Trk.leafSane r19_i10119_leaf = true := by decide +kernel
theorem r19_i10119_holds : Sausage.Trk.LeafCert.Holds r19_i10119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10119_c0) r19_i10119_c1) r19_i10119_c2) r19_i10119_c3),
    r19_i10119_final⟩
noncomputable def r19_i10120_leaf : Sausage.Trk.LeafCert := ⟨r19_i10120_box, 1, 8, false, [746432993409235, 235637440450023, 126803185768454, 87374966055559], [53483810468398, 639603714597948, 913975551340145, 1204118582364119]⟩
theorem r19_i10120_sane : Sausage.Trk.leafSane r19_i10120_leaf = true := by decide +kernel
theorem r19_i10120_holds : Sausage.Trk.LeafCert.Holds r19_i10120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10120_c0) r19_i10120_c1) r19_i10120_c2) r19_i10120_c3),
    r19_i10120_final⟩
noncomputable def r19_i10121_leaf : Sausage.Trk.LeafCert := ⟨r19_i10121_box, 1, 8, false, [712752835366574, 358738481633439, 186790736025925, 112734654209191], [60420074859256, 253675575453459, 410179373497972, 675228076148172]⟩
theorem r19_i10121_sane : Sausage.Trk.leafSane r19_i10121_leaf = true := by decide +kernel
theorem r19_i10121_holds : Sausage.Trk.LeafCert.Holds r19_i10121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10121_c0) r19_i10121_c1) r19_i10121_c2) r19_i10121_c3),
    r19_i10121_final⟩
noncomputable def r19_i10122_leaf : Sausage.Trk.LeafCert := ⟨r19_i10122_box, 1, 8, false, [741242444627566, 229074639340171, 124869036479925, 86875906095124], [52169025519397, 659325488832975, 933697325575172, 1213322077007132]⟩
theorem r19_i10122_sane : Sausage.Trk.leafSane r19_i10122_leaf = true := by decide +kernel
theorem r19_i10122_holds : Sausage.Trk.LeafCert.Holds r19_i10122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10122_c0) r19_i10122_c1) r19_i10122_c2) r19_i10122_c3),
    r19_i10122_final⟩
noncomputable def r19_i10123_leaf : Sausage.Trk.LeafCert := ⟨r19_i10123_box, 1, 8, false, [698978926289889, 348455783165207, 184109046048291, 112042875244164], [59105289910254, 262879070096472, 412370681746308, 677419384396508]⟩
theorem r19_i10123_sane : Sausage.Trk.leafSane r19_i10123_leaf = true := by decide +kernel
theorem r19_i10123_holds : Sausage.Trk.LeafCert.Holds r19_i10123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10123_c0) r19_i10123_c1) r19_i10123_c2) r19_i10123_c3),
    r19_i10123_final⟩
noncomputable def r19_i10124_leaf : Sausage.Trk.LeafCert := ⟨r19_i10124_box, 1, 8, false, [720332174757488, 230163358759840, 125023854999059, 86939343008343], [54798595417400, 640918499546950, 922302522683823, 1208939460510459]⟩
theorem r19_i10124_sane : Sausage.Trk.leafSane r19_i10124_leaf = true := by decide +kernel
theorem r19_i10124_holds : Sausage.Trk.LeafCert.Holds r19_i10124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10124_c0) r19_i10124_c1) r19_i10124_c2) r19_i10124_c3),
    r19_i10124_final⟩
noncomputable def r19_i10125_leaf : Sausage.Trk.LeafCert := ⟨r19_i10125_box, 1, 8, false, [710258876944369, 349779072979946, 184233133959494, 112102396971687], [60869629215995, 254990360402461, 411494158446973, 683555047491850]⟩
theorem r19_i10125_sane : Sausage.Trk.leafSane r19_i10125_leaf = true := by decide +kernel
theorem r19_i10125_holds : Sausage.Trk.LeafCert.Holds r19_i10125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10125_c0) r19_i10125_c1) r19_i10125_c2) r19_i10125_c3),
    r19_i10125_final⟩
noncomputable def r19_i10126_leaf : Sausage.Trk.LeafCert := ⟨r19_i10126_box, 1, 8, false, [740869734376020, 223793452914175, 123125584155562, 86443473955568], [53483810468398, 660640273781977, 942024296918850, 1218142955153472]⟩
theorem r19_i10126_sane : Sausage.Trk.leafSane r19_i10126_leaf = true := by decide +kernel
theorem r19_i10126_holds : Sausage.Trk.LeafCert.Holds r19_i10126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10126_c0) r19_i10126_c1) r19_i10126_c2) r19_i10126_c3),
    r19_i10126_final⟩
noncomputable def r19_i10127_leaf : Sausage.Trk.LeafCert := ⟨r19_i10127_box, 1, 8, false, [722805349615505, 339819764222456, 181603724863187, 111415521227954], [60420074859256, 264193855045474, 413685466695310, 685746355740186]⟩
theorem r19_i10127_sane : Sausage.Trk.leafSane r19_i10127_leaf = true := by decide +kernel
theorem r19_i10127_holds : Sausage.Trk.LeafCert.Holds r19_i10127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10127_c0) r19_i10127_c1) r19_i10127_c2) r19_i10127_c3),
    r19_i10127_final⟩
noncomputable def r19_i10128_leaf : Sausage.Trk.LeafCert := ⟨r19_i10128_box, 1, 4, false, [4752249878099], [44720543913792]⟩
theorem r19_i10128_sane : Sausage.Trk.leafSane r19_i10128_leaf = true := by decide +kernel
theorem r19_i10128_holds : Sausage.Trk.LeafCert.Holds r19_i10128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i10128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10128_c0),
    r19_i10128_final⟩
noncomputable def r19_i10129_leaf : Sausage.Trk.LeafCert := ⟨r19_i10129_box, 1, 4, false, [10895340639716], [32857545846749]⟩
theorem r19_i10129_sane : Sausage.Trk.leafSane r19_i10129_leaf = true := by decide +kernel
theorem r19_i10129_holds : Sausage.Trk.LeafCert.Holds r19_i10129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i10129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10129_c0),
    r19_i10129_final⟩
noncomputable def r19_i10130_leaf : Sausage.Trk.LeafCert := ⟨r19_i10130_box, 1, 8, false, [720619723644502, 265799046187350, 138996992997185, 94627102781719], [59590729006885, 547999936520655, 839902239249543, 992014501888349]⟩
theorem r19_i10130_sane : Sausage.Trk.leafSane r19_i10130_leaf = true := by decide +kernel
theorem r19_i10130_holds : Sausage.Trk.LeafCert.Holds r19_i10130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10130_c0) r19_i10130_c1) r19_i10130_c2) r19_i10130_c3),
    r19_i10130_final⟩
noncomputable def r19_i10131_leaf : Sausage.Trk.LeafCert := ⟨r19_i10131_box, 1, 4, false, [6360234536007], [27598406050742]⟩
theorem r19_i10131_sane : Sausage.Trk.leafSane r19_i10131_leaf = true := by decide +kernel
theorem r19_i10131_holds : Sausage.Trk.LeafCert.Holds r19_i10131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i10131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10131_c0),
    r19_i10131_final⟩
noncomputable def r19_i10132_leaf : Sausage.Trk.LeafCert := ⟨r19_i10132_box, 1, 4, false, [23516956595618], [44720543913792]⟩
theorem r19_i10132_sane : Sausage.Trk.leafSane r19_i10132_leaf = true := by decide +kernel
theorem r19_i10132_holds : Sausage.Trk.LeafCert.Holds r19_i10132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i10132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10132_c0),
    r19_i10132_final⟩
noncomputable def r19_i10133_leaf : Sausage.Trk.LeafCert := ⟨r19_i10133_box, 1, 4, false, [12297334213175], [37244831173104]⟩
theorem r19_i10133_sane : Sausage.Trk.leafSane r19_i10133_leaf = true := by decide +kernel
theorem r19_i10133_holds : Sausage.Trk.LeafCert.Holds r19_i10133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i10133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10133_c0),
    r19_i10133_final⟩
noncomputable def r19_i10134_leaf : Sausage.Trk.LeafCert := ⟨r19_i10134_box, 1, 4, false, [14510771514792], [44720543913792]⟩
theorem r19_i10134_sane : Sausage.Trk.leafSane r19_i10134_leaf = true := by decide +kernel
theorem r19_i10134_holds : Sausage.Trk.LeafCert.Holds r19_i10134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i10134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10134_c0),
    r19_i10134_final⟩
noncomputable def r19_i10135_leaf : Sausage.Trk.LeafCert := ⟨r19_i10135_box, 1, 4, false, [11372493477406], [32857545846749]⟩
theorem r19_i10135_sane : Sausage.Trk.leafSane r19_i10135_leaf = true := by decide +kernel
theorem r19_i10135_holds : Sausage.Trk.LeafCert.Holds r19_i10135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i10135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10135_c0),
    r19_i10135_final⟩
noncomputable def r19_i10136_leaf : Sausage.Trk.LeafCert := ⟨r19_i10136_box, 1, 4, false, [48556484462479], [44720543913792]⟩
theorem r19_i10136_sane : Sausage.Trk.leafSane r19_i10136_leaf = true := by decide +kernel
theorem r19_i10136_holds : Sausage.Trk.LeafCert.Holds r19_i10136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i10136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10136_c0),
    r19_i10136_final⟩
noncomputable def r19_i10137_leaf : Sausage.Trk.LeafCert := ⟨r19_i10137_box, 1, 4, false, [39334925828325], [44720543913792]⟩
theorem r19_i10137_sane : Sausage.Trk.leafSane r19_i10137_leaf = true := by decide +kernel
theorem r19_i10137_holds : Sausage.Trk.LeafCert.Holds r19_i10137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i10137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10137_c0),
    r19_i10137_final⟩
noncomputable def r19_i10138_leaf : Sausage.Trk.LeafCert := ⟨r19_i10138_box, 1, 4, false, [58797040182354], [44720543913792]⟩
theorem r19_i10138_sane : Sausage.Trk.leafSane r19_i10138_leaf = true := by decide +kernel
theorem r19_i10138_holds : Sausage.Trk.LeafCert.Holds r19_i10138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i10138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10138_c0),
    r19_i10138_final⟩
noncomputable def r19_i10139_leaf : Sausage.Trk.LeafCert := ⟨r19_i10139_box, 1, 4, false, [51359703966898], [44720543913792]⟩
theorem r19_i10139_sane : Sausage.Trk.leafSane r19_i10139_leaf = true := by decide +kernel
theorem r19_i10139_holds : Sausage.Trk.LeafCert.Holds r19_i10139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i10139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10139_c0),
    r19_i10139_final⟩
noncomputable def r19_i10140_leaf : Sausage.Trk.LeafCert := ⟨r19_i10140_box, 1, 8, false, [628867675753503, 248438173994832, 128631149880544, 86734181374622], [53483810468398, 520856458798140, 805746575132351, 971883210560510]⟩
theorem r19_i10140_sane : Sausage.Trk.leafSane r19_i10140_leaf = true := by decide +kernel
theorem r19_i10140_holds : Sausage.Trk.LeafCert.Holds r19_i10140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10140_c0) r19_i10140_c1) r19_i10140_c2) r19_i10140_c3),
    r19_i10140_final⟩
noncomputable def r19_i10141_leaf : Sausage.Trk.LeafCert := ⟨r19_i10141_box, 1, 8, false, [642164367123810, 375641769516379, 190849059683708, 109818617113272], [60869629215995, 220192858305336, 357997492630712, 681327777599984]⟩
theorem r19_i10141_sane : Sausage.Trk.leafSane r19_i10141_leaf = true := by decide +kernel
theorem r19_i10141_holds : Sausage.Trk.LeafCert.Holds r19_i10141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10141_c0) r19_i10141_c1) r19_i10141_c2) r19_i10141_c3),
    r19_i10141_final⟩
noncomputable def r19_i10142_leaf : Sausage.Trk.LeafCert := ⟨r19_i10142_box, 1, 8, false, [706368202586582, 241243590598284, 126679833777876, 86221511901144], [52169025519397, 540578233033167, 832480535762055, 984592798400861]⟩
theorem r19_i10142_sane : Sausage.Trk.leafSane r19_i10142_leaf = true := by decide +kernel
theorem r19_i10142_holds : Sausage.Trk.LeafCert.Holds r19_i10142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10142_c0) r19_i10142_c1) r19_i10142_c2) r19_i10142_c3),
    r19_i10142_final⟩
noncomputable def r19_i10143_leaf : Sausage.Trk.LeafCert := ⟨r19_i10143_box, 1, 8, false, [688912751139356, 364423531883863, 188176028492936, 109128565979457], [60869629215995, 229396352948349, 360188800879048, 683519085848321]⟩
theorem r19_i10143_sane : Sausage.Trk.leafSane r19_i10143_leaf = true := by decide +kernel
theorem r19_i10143_holds : Sausage.Trk.LeafCert.Holds r19_i10143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10143_c0) r19_i10143_c1) r19_i10143_c2) r19_i10143_c3),
    r19_i10143_final⟩
noncomputable def r19_i10144_leaf : Sausage.Trk.LeafCert := ⟨r19_i10144_box, 1, 8, false, [646598936300116, 243129601523108, 126999743641386, 86332840625671], [54798595417400, 522171243747142, 807061360081353, 973197995509512]⟩
theorem r19_i10144_sane : Sausage.Trk.leafSane r19_i10144_leaf = true := by decide +kernel
theorem r19_i10144_holds : Sausage.Trk.LeafCert.Holds r19_i10144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10144_c0) r19_i10144_c1) r19_i10144_c2) r19_i10144_c3),
    r19_i10144_final⟩
noncomputable def r19_i10145_leaf : Sausage.Trk.LeafCert := ⟨r19_i10145_box, 1, 8, false, [657791939173947, 366900626840446, 188515459087916, 109243464592574], [60869629215995, 221507643254338, 359312277579714, 689654748943662]⟩
theorem r19_i10145_sane : Sausage.Trk.leafSane r19_i10145_leaf = true := by decide +kernel
theorem r19_i10145_holds : Sausage.Trk.LeafCert.Holds r19_i10145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10145_c0) r19_i10145_c1) r19_i10145_c2) r19_i10145_c3),
    r19_i10145_final⟩
noncomputable def r19_i10146_leaf : Sausage.Trk.LeafCert := ⟨r19_i10146_box, 1, 8, false, [702557534663442, 236121469196964, 125080168559515, 85823066188049], [53483810468398, 541893017982169, 833795320711056, 985907583349863]⟩
theorem r19_i10146_sane : Sausage.Trk.leafSane r19_i10146_leaf = true := by decide +kernel
theorem r19_i10146_holds : Sausage.Trk.LeafCert.Holds r19_i10146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10146_c0) r19_i10146_c1) r19_i10146_c2) r19_i10146_c3),
    r19_i10146_final⟩
noncomputable def r19_i10147_leaf : Sausage.Trk.LeafCert := ⟨r19_i10147_box, 1, 8, false, [714087245437788, 355998661103060, 185887743519665, 108557770638797], [60869629215995, 230711137897351, 361503585828050, 691846057191999]⟩
theorem r19_i10147_sane : Sausage.Trk.leafSane r19_i10147_leaf = true := by decide +kernel
theorem r19_i10147_holds : Sausage.Trk.LeafCert.Holds r19_i10147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10147_c0) r19_i10147_c1) r19_i10147_c2) r19_i10147_c3),
    r19_i10147_final⟩
noncomputable def r19_i10148_leaf : Sausage.Trk.LeafCert := ⟨r19_i10148_box, 1, 4, false, [4342506505407], [44720543913792]⟩
theorem r19_i10148_sane : Sausage.Trk.leafSane r19_i10148_leaf = true := by decide +kernel
theorem r19_i10148_holds : Sausage.Trk.LeafCert.Holds r19_i10148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i10148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10148_c0),
    r19_i10148_final⟩
noncomputable def r19_i10149_leaf : Sausage.Trk.LeafCert := ⟨r19_i10149_box, 1, 4, false, [3781919928915], [32857545846749]⟩
theorem r19_i10149_sane : Sausage.Trk.leafSane r19_i10149_leaf = true := by decide +kernel
theorem r19_i10149_holds : Sausage.Trk.LeafCert.Holds r19_i10149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i10149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10149_c0),
    r19_i10149_final⟩
noncomputable def r19_i10150_leaf : Sausage.Trk.LeafCert := ⟨r19_i10150_box, 1, 8, false, [719983434525697, 212450838273520, 113566992864205, 77501837515669], [59590729006885, 666747192320463, 998231913649287, 1229509013487965]⟩
theorem r19_i10150_sane : Sausage.Trk.leafSane r19_i10150_leaf = true := by decide +kernel
theorem r19_i10150_holds : Sausage.Trk.LeafCert.Holds r19_i10150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10150_c0) r19_i10150_c1) r19_i10150_c2) r19_i10150_c3),
    r19_i10150_final⟩
noncomputable def r19_i10151_leaf : Sausage.Trk.LeafCert := ⟨r19_i10151_box, 1, 8, false, [674176251106034, 323037079312066, 168161393457918, 99333275817112], [60869629215995, 270300773583960, 419792385233796, 724423506483932]⟩
theorem r19_i10151_sane : Sausage.Trk.leafSane r19_i10151_leaf = true := by decide +kernel
theorem r19_i10151_holds : Sausage.Trk.LeafCert.Holds r19_i10151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10151_c0) r19_i10151_c1) r19_i10151_c2) r19_i10151_c3),
    r19_i10151_final⟩
noncomputable def r19_i10152_leaf : Sausage.Trk.LeafCert := ⟨r19_i10152_box, 1, 4, false, [22695288345793], [44720543913792]⟩
theorem r19_i10152_sane : Sausage.Trk.leafSane r19_i10152_leaf = true := by decide +kernel
theorem r19_i10152_holds : Sausage.Trk.LeafCert.Holds r19_i10152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i10152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10152_c0),
    r19_i10152_final⟩
noncomputable def r19_i10153_leaf : Sausage.Trk.LeafCert := ⟨r19_i10153_box, 1, 4, false, [13210797895395], [44720543913792]⟩
theorem r19_i10153_sane : Sausage.Trk.leafSane r19_i10153_leaf = true := by decide +kernel
theorem r19_i10153_holds : Sausage.Trk.LeafCert.Holds r19_i10153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i10153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10153_c0),
    r19_i10153_final⟩
noncomputable def r19_i10154_leaf : Sausage.Trk.LeafCert := ⟨r19_i10154_box, 1, 8, false, [601023691892213, 271569008359543, 144404496892856, 99876722143874], [67228857804256, 396307254102686, 658409202970120, 798940625105100]⟩
theorem r19_i10154_sane : Sausage.Trk.leafSane r19_i10154_leaf = true := by decide +kernel
theorem r19_i10154_holds : Sausage.Trk.LeafCert.Holds r19_i10154_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10154_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10154_c0) r19_i10154_c1) r19_i10154_c2) r19_i10154_c3),
    r19_i10154_final⟩
noncomputable def r19_i10155_leaf : Sausage.Trk.LeafCert := ⟨r19_i10155_box, 1, 8, false, [631068665620567, 569829018213946, 323890331955751, 157702831882447], [68209947402551, 172814769788537, 241491239125346, 484533213031986]⟩
theorem r19_i10155_sane : Sausage.Trk.leafSane r19_i10155_leaf = true := by decide +kernel
theorem r19_i10155_holds : Sausage.Trk.LeafCert.Holds r19_i10155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10155_c0) r19_i10155_c1) r19_i10155_c2) r19_i10155_c3),
    r19_i10155_final⟩
noncomputable def r19_i10156_leaf : Sausage.Trk.LeafCert := ⟨r19_i10156_box, 1, 8, false, [586317813519645, 262842404560413, 141920268308748, 99211864332786], [65837053250717, 417184322405765, 664440356035454, 808683256979870]⟩
theorem r19_i10156_sane : Sausage.Trk.leafSane r19_i10156_leaf = true := by decide +kernel
theorem r19_i10156_holds : Sausage.Trk.LeafCert.Holds r19_i10156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10156_c0) r19_i10156_c1) r19_i10156_c2) r19_i10156_c3),
    r19_i10156_final⟩
noncomputable def r19_i10157_leaf : Sausage.Trk.LeafCert := ⟨r19_i10157_box, 1, 8, false, [640037708644101, 577249183097174, 319211213430140, 156516660979494], [67810481491167, 182557401663308, 243810913381244, 486852887287884]⟩
theorem r19_i10157_sane : Sausage.Trk.leafSane r19_i10157_leaf = true := by decide +kernel
theorem r19_i10157_holds : Sausage.Trk.LeafCert.Holds r19_i10157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10157_c0) r19_i10157_c1) r19_i10157_c2) r19_i10157_c3),
    r19_i10157_final⟩
noncomputable def r19_i10158_leaf : Sausage.Trk.LeafCert := ⟨r19_i10158_box, 1, 8, false, [574941373909293, 264558675226845, 142161946654433, 99313094982461], [68209947402551, 397699058656224, 674646922761404, 804043908468075]⟩
theorem r19_i10158_sane : Sausage.Trk.leafSane r19_i10158_leaf = true := by decide +kernel
theorem r19_i10158_holds : Sausage.Trk.LeafCert.Holds r19_i10158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10158_c0) r19_i10158_c1) r19_i10158_c2) r19_i10158_c3),
    r19_i10158_final⟩
noncomputable def s3_184_leaves : List Sausage.Trk.LeafCert := [r19_i10103_leaf, r19_i10104_leaf, r19_i10105_leaf, r19_i10106_leaf, r19_i10107_leaf, r19_i10108_leaf, r19_i10109_leaf, r19_i10110_leaf, r19_i10111_leaf, r19_i10112_leaf, r19_i10113_leaf, r19_i10114_leaf, r19_i10115_leaf, r19_i10116_leaf, r19_i10117_leaf, r19_i10118_leaf, r19_i10119_leaf, r19_i10120_leaf, r19_i10121_leaf, r19_i10122_leaf, r19_i10123_leaf, r19_i10124_leaf, r19_i10125_leaf, r19_i10126_leaf, r19_i10127_leaf, r19_i10128_leaf, r19_i10129_leaf, r19_i10130_leaf, r19_i10131_leaf, r19_i10132_leaf, r19_i10133_leaf, r19_i10134_leaf, r19_i10135_leaf, r19_i10136_leaf, r19_i10137_leaf, r19_i10138_leaf, r19_i10139_leaf, r19_i10140_leaf, r19_i10141_leaf, r19_i10142_leaf, r19_i10143_leaf, r19_i10144_leaf, r19_i10145_leaf, r19_i10146_leaf, r19_i10147_leaf, r19_i10148_leaf, r19_i10149_leaf, r19_i10150_leaf, r19_i10151_leaf, r19_i10152_leaf, r19_i10153_leaf, r19_i10154_leaf, r19_i10155_leaf, r19_i10156_leaf, r19_i10157_leaf, r19_i10158_leaf]
theorem s3_184_holds : ∀ L ∈ s3_184_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r19_i10103_holds (Sausage.Trk.holds_cons r19_i10104_holds (Sausage.Trk.holds_cons r19_i10105_holds (Sausage.Trk.holds_cons r19_i10106_holds (Sausage.Trk.holds_cons r19_i10107_holds (Sausage.Trk.holds_cons r19_i10108_holds (Sausage.Trk.holds_cons r19_i10109_holds (Sausage.Trk.holds_cons r19_i10110_holds (Sausage.Trk.holds_cons r19_i10111_holds (Sausage.Trk.holds_cons r19_i10112_holds (Sausage.Trk.holds_cons r19_i10113_holds (Sausage.Trk.holds_cons r19_i10114_holds (Sausage.Trk.holds_cons r19_i10115_holds (Sausage.Trk.holds_cons r19_i10116_holds (Sausage.Trk.holds_cons r19_i10117_holds (Sausage.Trk.holds_cons r19_i10118_holds (Sausage.Trk.holds_cons r19_i10119_holds (Sausage.Trk.holds_cons r19_i10120_holds (Sausage.Trk.holds_cons r19_i10121_holds (Sausage.Trk.holds_cons r19_i10122_holds (Sausage.Trk.holds_cons r19_i10123_holds (Sausage.Trk.holds_cons r19_i10124_holds (Sausage.Trk.holds_cons r19_i10125_holds (Sausage.Trk.holds_cons r19_i10126_holds (Sausage.Trk.holds_cons r19_i10127_holds (Sausage.Trk.holds_cons r19_i10128_holds (Sausage.Trk.holds_cons r19_i10129_holds (Sausage.Trk.holds_cons r19_i10130_holds (Sausage.Trk.holds_cons r19_i10131_holds (Sausage.Trk.holds_cons r19_i10132_holds (Sausage.Trk.holds_cons r19_i10133_holds (Sausage.Trk.holds_cons r19_i10134_holds (Sausage.Trk.holds_cons r19_i10135_holds (Sausage.Trk.holds_cons r19_i10136_holds (Sausage.Trk.holds_cons r19_i10137_holds (Sausage.Trk.holds_cons r19_i10138_holds (Sausage.Trk.holds_cons r19_i10139_holds (Sausage.Trk.holds_cons r19_i10140_holds (Sausage.Trk.holds_cons r19_i10141_holds (Sausage.Trk.holds_cons r19_i10142_holds (Sausage.Trk.holds_cons r19_i10143_holds (Sausage.Trk.holds_cons r19_i10144_holds (Sausage.Trk.holds_cons r19_i10145_holds (Sausage.Trk.holds_cons r19_i10146_holds (Sausage.Trk.holds_cons r19_i10147_holds (Sausage.Trk.holds_cons r19_i10148_holds (Sausage.Trk.holds_cons r19_i10149_holds (Sausage.Trk.holds_cons r19_i10150_holds (Sausage.Trk.holds_cons r19_i10151_holds (Sausage.Trk.holds_cons r19_i10152_holds (Sausage.Trk.holds_cons r19_i10153_holds (Sausage.Trk.holds_cons r19_i10154_holds (Sausage.Trk.holds_cons r19_i10155_holds (Sausage.Trk.holds_cons r19_i10156_holds (Sausage.Trk.holds_cons r19_i10157_holds (Sausage.Trk.holds_cons r19_i10158_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
