-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_853: 44 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_853.lean
import s6.s6_853
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r182_i61423_leaf : Sausage.Trk.LeafCert := ⟨r182_i61423_box, 1, 8, false, [794065803889366, 1189703004668348, 1289200363933045, 1043297721882759], [28185820290443, 47686287116923, 63112658159568, 71267079567483]⟩
theorem r182_i61423_sane : Sausage.Trk.leafSane r182_i61423_leaf = true := by decide +kernel
theorem r182_i61423_holds : Sausage.Trk.LeafCert.Holds r182_i61423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61423_c0) r182_i61423_c1) r182_i61423_c2) r182_i61423_c3),
    r182_i61423_final⟩
noncomputable def r182_i61424_leaf : Sausage.Trk.LeafCert := ⟨r182_i61424_box, 1, 8, false, [170840428874801, 782937513175666, 873312949989719, 755106248665598], [40709616014409, 68498294713305, 88695335611912, 102860804882800]⟩
theorem r182_i61424_sane : Sausage.Trk.leafSane r182_i61424_leaf = true := by decide +kernel
theorem r182_i61424_holds : Sausage.Trk.LeafCert.Holds r182_i61424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61424_c0) r182_i61424_c1) r182_i61424_c2) r182_i61424_c3),
    r182_i61424_final⟩
noncomputable def r182_i61425_leaf : Sausage.Trk.LeafCert := ⟨r182_i61425_box, 1, 8, false, [11978197836341, 604729180069674, 836427336627823, 787024795980812], [41594493861739, 61594692138800, 75431380622691, 84857548077609]⟩
theorem r182_i61425_sane : Sausage.Trk.leafSane r182_i61425_leaf = true := by decide +kernel
theorem r182_i61425_holds : Sausage.Trk.LeafCert.Holds r182_i61425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61425_c0) r182_i61425_c1) r182_i61425_c2) r182_i61425_c3),
    r182_i61425_final⟩
noncomputable def r182_i61426_leaf : Sausage.Trk.LeafCert := ⟨r182_i61426_box, 1, 4, false, [29681158140110], [27949189893187]⟩
theorem r182_i61426_sane : Sausage.Trk.leafSane r182_i61426_leaf = true := by decide +kernel
theorem r182_i61426_holds : Sausage.Trk.LeafCert.Holds r182_i61426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61426_c0),
    r182_i61426_final⟩
noncomputable def r182_i61427_leaf : Sausage.Trk.LeafCert := ⟨r182_i61427_box, 1, 8, false, [80175498705949, 652976090175927, 868163585872610, 816273465155434], [41475267669833, 62429275482146, 77855646524791, 86010067932706]⟩
theorem r182_i61427_sane : Sausage.Trk.leafSane r182_i61427_leaf = true := by decide +kernel
theorem r182_i61427_holds : Sausage.Trk.LeafCert.Holds r182_i61427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61427_c0) r182_i61427_c1) r182_i61427_c2) r182_i61427_c3),
    r182_i61427_final⟩
noncomputable def r182_i61428_leaf : Sausage.Trk.LeafCert := ⟨r182_i61428_box, 1, 8, false, [667826333194944, 1064942049729314, 1152608435576177, 919968292175321], [26594999735564, 47029113792486, 61779371824397, 98321381611594]⟩
theorem r182_i61428_sane : Sausage.Trk.leafSane r182_i61428_leaf = true := by decide +kernel
theorem r182_i61428_holds : Sausage.Trk.LeafCert.Holds r182_i61428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61428_c0) r182_i61428_c1) r182_i61428_c2) r182_i61428_c3),
    r182_i61428_final⟩
noncomputable def r182_i61429_leaf : Sausage.Trk.LeafCert := ⟨r182_i61429_box, 1, 8, false, [844159186548528, 1213262083474196, 1329452038241515, 1139876726408446], [29197787579796, 51396503565010, 64382159668628, 99512487913192]⟩
theorem r182_i61429_sane : Sausage.Trk.leafSane r182_i61429_leaf = true := by decide +kernel
theorem r182_i61429_holds : Sausage.Trk.LeafCert.Holds r182_i61429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61429_c0) r182_i61429_c1) r182_i61429_c2) r182_i61429_c3),
    r182_i61429_final⟩
noncomputable def r182_i61430_leaf : Sausage.Trk.LeafCert := ⟨r182_i61430_box, 1, 8, false, [780012692571345, 1144943126200225, 1181908191297269, 927151066249188], [26295015255742, 49129005151239, 61479387344575, 101221231583206]⟩
theorem r182_i61430_sane : Sausage.Trk.leafSane r182_i61430_leaf = true := by decide +kernel
theorem r182_i61430_holds : Sausage.Trk.LeafCert.Holds r182_i61430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61430_c0) r182_i61430_c1) r182_i61430_c2) r182_i61430_c3),
    r182_i61430_final⟩
noncomputable def r182_i61431_leaf : Sausage.Trk.LeafCert := ⟨r182_i61431_box, 1, 8, false, [924141332009957, 1279946931176819, 1365152428534479, 1154808741917982], [28897803099974, 53496394923764, 64082175188806, 102412337884803]⟩
theorem r182_i61431_sane : Sausage.Trk.leafSane r182_i61431_leaf = true := by decide +kernel
theorem r182_i61431_holds : Sausage.Trk.LeafCert.Holds r182_i61431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61431_c0) r182_i61431_c1) r182_i61431_c2) r182_i61431_c3),
    r182_i61431_final⟩
noncomputable def r182_i61432_leaf : Sausage.Trk.LeafCert := ⟨r182_i61432_box, 1, 8, false, [722551845696420, 1130040979914518, 1166211341593164, 920509434840378], [27580902180351, 48015016237273, 62765274269183, 99307284056381]⟩
theorem r182_i61432_sane : Sausage.Trk.leafSane r182_i61432_leaf = true := by decide +kernel
theorem r182_i61432_holds : Sausage.Trk.LeafCert.Holds r182_i61432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61432_c0) r182_i61432_c1) r182_i61432_c2) r182_i61432_c3),
    r182_i61432_final⟩
noncomputable def r182_i61433_leaf : Sausage.Trk.LeafCert := ⟨r182_i61433_box, 1, 8, false, [916233118057174, 1277930768376679, 1346192283456419, 1146909341305151], [30183690024583, 52382406009797, 65368062113415, 100498390357979]⟩
theorem r182_i61433_sane : Sausage.Trk.leafSane r182_i61433_leaf = true := by decide +kernel
theorem r182_i61433_holds : Sausage.Trk.LeafCert.Holds r182_i61433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61433_c0) r182_i61433_c1) r182_i61433_c2) r182_i61433_c3),
    r182_i61433_final⟩
noncomputable def r182_i61434_leaf : Sausage.Trk.LeafCert := ⟨r182_i61434_box, 1, 8, false, [830982176669842, 1208509612417477, 1188955794868360, 926695080946260], [27280917700529, 50114907596026, 62465289789361, 102207134027993]⟩
theorem r182_i61434_sane : Sausage.Trk.leafSane r182_i61434_leaf = true := by decide +kernel
theorem r182_i61434_holds : Sausage.Trk.LeafCert.Holds r182_i61434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61434_c0) r182_i61434_c1) r182_i61434_c2) r182_i61434_c3),
    r182_i61434_final⟩
noncomputable def r182_i61435_leaf : Sausage.Trk.LeafCert := ⟨r182_i61435_box, 1, 8, false, [965164987442795, 1342068616935100, 1380733091315606, 1160490763308577], [29883705544761, 54482297368550, 65068077633593, 103398240329590]⟩
theorem r182_i61435_sane : Sausage.Trk.leafSane r182_i61435_leaf = true := by decide +kernel
theorem r182_i61435_holds : Sausage.Trk.LeafCert.Holds r182_i61435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61435_c0) r182_i61435_c1) r182_i61435_c2) r182_i61435_c3),
    r182_i61435_final⟩
noncomputable def r182_i61436_leaf : Sausage.Trk.LeafCert := ⟨r182_i61436_box, 1, 8, false, [627759206937543, 884587947526044, 1030674778481557, 889514766235627], [27343599886777, 45375590582303, 60035745619316, 69564846393375]⟩
theorem r182_i61436_sane : Sausage.Trk.leafSane r182_i61436_leaf = true := by decide +kernel
theorem r182_i61436_holds : Sausage.Trk.LeafCert.Holds r182_i61436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61436_c0) r182_i61436_c1) r182_i61436_c2) r182_i61436_c3),
    r182_i61436_final⟩
noncomputable def r182_i61437_leaf : Sausage.Trk.LeafCert := ⟨r182_i61437_box, 1, 8, false, [788887668350970, 977664783212633, 1100219087879580, 942006595265490], [27915749682509, 49742980354828, 61579772306572, 70755952694973]⟩
theorem r182_i61437_sane : Sausage.Trk.leafSane r182_i61437_leaf = true := by decide +kernel
theorem r182_i61437_holds : Sausage.Trk.LeafCert.Holds r182_i61437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61437_c0) r182_i61437_c1) r182_i61437_c2) r182_i61437_c3),
    r182_i61437_final⟩
noncomputable def r182_i61438_leaf : Sausage.Trk.LeafCert := ⟨r182_i61438_box, 1, 8, false, [677315045359428, 921183468268676, 1051607732161369, 902690112156693], [27224373694870, 46210173925649, 62408745783703, 70717366248472]⟩
theorem r182_i61438_sane : Sausage.Trk.leafSane r182_i61438_leaf = true := by decide +kernel
theorem r182_i61438_holds : Sausage.Trk.LeafCert.Holds r182_i61438_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61438_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61438_c0) r182_i61438_c1) r182_i61438_c2) r182_i61438_c3),
    r182_i61438_final⟩
noncomputable def r182_i61439_leaf : Sausage.Trk.LeafCert := ⟨r182_i61439_box, 1, 8, false, [846794274124394, 1099021006388578, 1139099231742628, 979510782328464], [29827161539102, 50577563698174, 64004038208673, 71908472550069]⟩
theorem r182_i61439_sane : Sausage.Trk.leafSane r182_i61439_leaf = true := by decide +kernel
theorem r182_i61439_holds : Sausage.Trk.LeafCert.Holds r182_i61439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61439_c0) r182_i61439_c1) r182_i61439_c2) r182_i61439_c3),
    r182_i61439_final⟩
noncomputable def r182_i61440_leaf : Sausage.Trk.LeafCert := ⟨r182_i61440_box, 1, 8, false, [471304803048811, 825033877950748, 965497116982115, 854506999870401], [32184370328296, 50216361023823, 64876516060836, 74405616834894]⟩
theorem r182_i61440_sane : Sausage.Trk.leafSane r182_i61440_leaf = true := by decide +kernel
theorem r182_i61440_holds : Sausage.Trk.LeafCert.Holds r182_i61440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61440_c0) r182_i61440_c1) r182_i61440_c2) r182_i61440_c3),
    r182_i61440_final⟩
noncomputable def r182_i61441_leaf : Sausage.Trk.LeafCert := ⟨r182_i61441_box, 1, 8, false, [602882596819119, 912020124269704, 1029506594117322, 904907585057215], [32756520124029, 54583750796347, 66420542748092, 75596723136492]⟩
theorem r182_i61441_sane : Sausage.Trk.leafSane r182_i61441_leaf = true := by decide +kernel
theorem r182_i61441_holds : Sausage.Trk.LeafCert.Holds r182_i61441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61441_c0) r182_i61441_c1) r182_i61441_c2) r182_i61441_c3),
    r182_i61441_final⟩
noncomputable def r182_i61442_leaf : Sausage.Trk.LeafCert := ⟨r182_i61442_box, 1, 8, false, [524117992488791, 861845330175426, 986389915812393, 867535413718380], [32065144136390, 51050944367169, 67249516225222, 75558136689991]⟩
theorem r182_i61442_sane : Sausage.Trk.leafSane r182_i61442_leaf = true := by decide +kernel
theorem r182_i61442_holds : Sausage.Trk.LeafCert.Holds r182_i61442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61442_c0) r182_i61442_c1) r182_i61442_c2) r182_i61442_c3),
    r182_i61442_final⟩
noncomputable def r182_i61443_leaf : Sausage.Trk.LeafCert := ⟨r182_i61443_box, 1, 4, true, [136381740123448], [10601172252933]⟩
theorem r182_i61443_sane : Sausage.Trk.leafSane r182_i61443_leaf = true := by decide +kernel
theorem r182_i61443_holds : Sausage.Trk.LeafCert.Holds r182_i61443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61443_c0),
    r182_i61443_final⟩
noncomputable def r182_i61444_leaf : Sausage.Trk.LeafCert := ⟨r182_i61444_box, 1, 8, false, [704496442483865, 1141516193794027, 1088639434065328, 864869925907824], [25183605109339, 45617719166261, 60367977198172, 96909986985369]⟩
theorem r182_i61444_sane : Sausage.Trk.leafSane r182_i61444_leaf = true := by decide +kernel
theorem r182_i61444_holds : Sausage.Trk.LeafCert.Holds r182_i61444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61444_c0) r182_i61444_c1) r182_i61444_c2) r182_i61444_c3),
    r182_i61444_final⟩
noncomputable def r182_i61445_leaf : Sausage.Trk.LeafCert := ⟨r182_i61445_box, 1, 8, false, [819121549900687, 1179967931391727, 1110740174769351, 871433730538728], [25145803439444, 47717610525014, 60067992718350, 99809836956981]⟩
theorem r182_i61445_sane : Sausage.Trk.leafSane r182_i61445_leaf = true := by decide +kernel
theorem r182_i61445_holds : Sausage.Trk.LeafCert.Holds r182_i61445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61445_c0) r182_i61445_c1) r182_i61445_c2) r182_i61445_c3),
    r182_i61445_final⟩
noncomputable def r182_i61446_leaf : Sausage.Trk.LeafCert := ⟨r182_i61446_box, 1, 8, false, [754993898159820, 1166627036021758, 1088763972783434, 864757861573399], [26169507554126, 46603621611048, 61353879642958, 97895889430156]⟩
theorem r182_i61446_sane : Sausage.Trk.leafSane r182_i61446_leaf = true := by decide +kernel
theorem r182_i61446_holds : Sausage.Trk.LeafCert.Holds r182_i61446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61446_c0) r182_i61446_c1) r182_i61446_c2) r182_i61446_c3),
    r182_i61446_final⟩
noncomputable def r182_i61447_leaf : Sausage.Trk.LeafCert := ⟨r182_i61447_box, 1, 8, false, [853311352600985, 1370097622023518, 1420542717723679, 1119897423048951], [28772295398358, 50971011383572, 63956667487190, 99086995731754]⟩
theorem r182_i61447_sane : Sausage.Trk.leafSane r182_i61447_leaf = true := by decide +kernel
theorem r182_i61447_holds : Sausage.Trk.LeafCert.Holds r182_i61447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61447_c0) r182_i61447_c1) r182_i61447_c2) r182_i61447_c3),
    r182_i61447_final⟩
noncomputable def r182_i61448_leaf : Sausage.Trk.LeafCert := ⟨r182_i61448_box, 1, 8, false, [866481395546534, 1247366514348707, 1109268071583779, 871287248971024], [25869523074304, 48703512969801, 61053895163137, 100795739401768]⟩
theorem r182_i61448_sane : Sausage.Trk.leafSane r182_i61448_leaf = true := by decide +kernel
theorem r182_i61448_holds : Sausage.Trk.LeafCert.Holds r182_i61448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61448_c0) r182_i61448_c1) r182_i61448_c2) r182_i61448_c3),
    r182_i61448_final⟩
noncomputable def r182_i61449_leaf : Sausage.Trk.LeafCert := ⟨r182_i61449_box, 1, 8, false, [976995040297111, 1433732857109368, 1454452059818139, 1130334277868392], [28472310918536, 53070902742326, 63656683007368, 101986845703365]⟩
theorem r182_i61449_sane : Sausage.Trk.leafSane r182_i61449_leaf = true := by decide +kernel
theorem r182_i61449_holds : Sausage.Trk.LeafCert.Holds r182_i61449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61449_c0) r182_i61449_c1) r182_i61449_c2) r182_i61449_c3),
    r182_i61449_final⟩
noncomputable def r182_i61450_leaf : Sausage.Trk.LeafCert := ⟨r182_i61450_box, 1, 8, false, [591059511894823, 959440688125366, 1052361731820581, 876452500721209], [25932205260552, 43964195956079, 58624350993092, 68153451767150]⟩
theorem r182_i61450_sane : Sausage.Trk.leafSane r182_i61450_leaf = true := by decide +kernel
theorem r182_i61450_holds : Sausage.Trk.LeafCert.Holds r182_i61450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61450_c0) r182_i61450_c1) r182_i61450_c2) r182_i61450_c3),
    r182_i61450_final⟩
noncomputable def r182_i61451_leaf : Sausage.Trk.LeafCert := ⟨r182_i61451_box, 1, 8, false, [642876075148897, 995809396607027, 1073869041753779, 889390846321402], [25812979068645, 44798779299424, 60997351157478, 69305971622247]⟩
theorem r182_i61451_sane : Sausage.Trk.leafSane r182_i61451_leaf = true := by decide +kernel
theorem r182_i61451_holds : Sausage.Trk.LeafCert.Holds r182_i61451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61451_c0) r182_i61451_c1) r182_i61451_c2) r182_i61451_c3),
    r182_i61451_final⟩
noncomputable def r182_i61452_leaf : Sausage.Trk.LeafCert := ⟨r182_i61452_box, 1, 8, false, [438565967489258, 891174002978990, 988913225776644, 839048211222183], [30956846866250, 48988837561776, 63648992598789, 73178093372848]⟩
theorem r182_i61452_sane : Sausage.Trk.leafSane r182_i61452_leaf = true := by decide +kernel
theorem r182_i61452_holds : Sausage.Trk.LeafCert.Holds r182_i61452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61452_c0) r182_i61452_c1) r182_i61452_c2) r182_i61452_c3),
    r182_i61452_final⟩
noncomputable def r182_i61453_leaf : Sausage.Trk.LeafCert := ⟨r182_i61453_box, 1, 8, false, [587670108784103, 982793325261942, 1071567878776636, 890568368494375], [31528996661982, 53356227334301, 65193019286046, 74369199674446]⟩
theorem r182_i61453_sane : Sausage.Trk.leafSane r182_i61453_leaf = true := by decide +kernel
theorem r182_i61453_holds : Sausage.Trk.LeafCert.Holds r182_i61453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61453_c0) r182_i61453_c1) r182_i61453_c2) r182_i61453_c3),
    r182_i61453_final⟩
noncomputable def r182_i61454_leaf : Sausage.Trk.LeafCert := ⟨r182_i61454_box, 1, 8, false, [493439302374461, 927775167364137, 1009862381451621, 851837296182937], [30837620674343, 49823420905122, 66021992763176, 74330613227945]⟩
theorem r182_i61454_sane : Sausage.Trk.leafSane r182_i61454_leaf = true := by decide +kernel
theorem r182_i61454_holds : Sausage.Trk.LeafCert.Holds r182_i61454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61454_c0) r182_i61454_c1) r182_i61454_c2) r182_i61454_c3),
    r182_i61454_final⟩
noncomputable def r182_i61455_leaf : Sausage.Trk.LeafCert := ⟨r182_i61455_box, 1, 8, true, [1092434080270392, 1436205024387031, 1479739275129665, 1207731824306627], [33440408518575, 54190810677647, 67617285188146, 75521719529543]⟩
theorem r182_i61455_sane : Sausage.Trk.leafSane r182_i61455_leaf = true := by decide +kernel
theorem r182_i61455_holds : Sausage.Trk.LeafCert.Holds r182_i61455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61455_c0) r182_i61455_c1) r182_i61455_c2) r182_i61455_c3),
    r182_i61455_final⟩
noncomputable def r182_i61456_leaf : Sausage.Trk.LeafCert := ⟨r182_i61456_box, 1, 8, false, [691191701593996, 1121878991932371, 1100119931940796, 794333696730723], [28853231137524, 49287345194446, 64037603226356, 100579613013554]⟩
theorem r182_i61456_sane : Sausage.Trk.leafSane r182_i61456_leaf = true := by decide +kernel
theorem r182_i61456_holds : Sausage.Trk.LeafCert.Holds r182_i61456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61456_c0) r182_i61456_c1) r182_i61456_c2) r182_i61456_c3),
    r182_i61456_final⟩
noncomputable def r182_i61457_leaf : Sausage.Trk.LeafCert := ⟨r182_i61457_box, 1, 8, false, [881594878768722, 1323679430060790, 1349193277253575, 996275888481324], [31456018981756, 53654734966970, 66640391070588, 101770719315152]⟩
theorem r182_i61457_sane : Sausage.Trk.leafSane r182_i61457_leaf = true := by decide +kernel
theorem r182_i61457_holds : Sausage.Trk.LeafCert.Holds r182_i61457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61457_c0) r182_i61457_c1) r182_i61457_c2) r182_i61457_c3),
    r182_i61457_final⟩
noncomputable def r182_i61458_leaf : Sausage.Trk.LeafCert := ⟨r182_i61458_box, 1, 8, false, [809885146641161, 1191209701202588, 1116057208877090, 800806587675129], [28553246657702, 51387236553199, 63737618746534, 103479462985166]⟩
theorem r182_i61458_sane : Sausage.Trk.leafSane r182_i61458_leaf = true := by decide +kernel
theorem r182_i61458_holds : Sausage.Trk.LeafCert.Holds r182_i61458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61458_c0) r182_i61458_c1) r182_i61458_c2) r182_i61458_c3),
    r182_i61458_final⟩
noncomputable def r182_i61459_leaf : Sausage.Trk.LeafCert := ⟨r182_i61459_box, 1, 8, false, [995699119683062, 1387539744366142, 1335703863107347, 1002559557035461], [31156034501934, 55754626325723, 66340406590766, 104670569286763]⟩
theorem r182_i61459_sane : Sausage.Trk.leafSane r182_i61459_leaf = true := by decide +kernel
theorem r182_i61459_holds : Sausage.Trk.LeafCert.Holds r182_i61459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61459_c0) r182_i61459_c1) r182_i61459_c2) r182_i61459_c3),
    r182_i61459_final⟩
noncomputable def r182_i61460_leaf : Sausage.Trk.LeafCert := ⟨r182_i61460_box, 1, 8, false, [382585022958038, 896313814377228, 1002497979363237, 771252671489827], [39171617021893, 60338738830666, 75088996862576, 111631006649774]⟩
theorem r182_i61460_sane : Sausage.Trk.leafSane r182_i61460_leaf = true := by decide +kernel
theorem r182_i61460_holds : Sausage.Trk.LeafCert.Holds r182_i61460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61460_c0) r182_i61460_c1) r182_i61460_c2) r182_i61460_c3),
    r182_i61460_final⟩
noncomputable def r182_i61461_leaf : Sausage.Trk.LeafCert := ⟨r182_i61461_box, 1, 4, false, [59426545374895], [25145803439444]⟩
theorem r182_i61461_sane : Sausage.Trk.leafSane r182_i61461_leaf = true := by decide +kernel
theorem r182_i61461_holds : Sausage.Trk.LeafCert.Holds r182_i61461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61461_c0),
    r182_i61461_final⟩
noncomputable def r182_i61462_leaf : Sausage.Trk.LeafCert := ⟨r182_i61462_box, 1, 4, false, [21834050249254], [24307609498651]⟩
theorem r182_i61462_sane : Sausage.Trk.leafSane r182_i61462_leaf = true := by decide +kernel
theorem r182_i61462_holds : Sausage.Trk.LeafCert.Holds r182_i61462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61462_c0),
    r182_i61462_final⟩
noncomputable def r182_i61463_leaf : Sausage.Trk.LeafCert := ⟨r182_i61463_box, 1, 4, false, [99019169590230], [25145803439444]⟩
theorem r182_i61463_sane : Sausage.Trk.leafSane r182_i61463_leaf = true := by decide +kernel
theorem r182_i61463_holds : Sausage.Trk.LeafCert.Holds r182_i61463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61463_c0),
    r182_i61463_final⟩
noncomputable def r182_i61464_leaf : Sausage.Trk.LeafCert := ⟨r182_i61464_box, 1, 8, false, [647224763853880, 997530310265442, 1116679030825545, 858656026231728], [28957307879914, 46989298575441, 61649453612454, 71178554386513]⟩
theorem r182_i61464_sane : Sausage.Trk.leafSane r182_i61464_leaf = true := by decide +kernel
theorem r182_i61464_holds : Sausage.Trk.LeafCert.Holds r182_i61464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61464_c0) r182_i61464_c1) r182_i61464_c2) r182_i61464_c3),
    r182_i61464_final⟩
noncomputable def r182_i61465_leaf : Sausage.Trk.LeafCert := ⟨r182_i61465_box, 1, 8, false, [733561102227008, 1089218876572884, 1184356382713782, 989746713710004], [29529457675647, 51356688347965, 63193480299710, 72369660688110]⟩
theorem r182_i61465_sane : Sausage.Trk.leafSane r182_i61465_leaf = true := by decide +kernel
theorem r182_i61465_holds : Sausage.Trk.LeafCert.Holds r182_i61465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61465_c0) r182_i61465_c1) r182_i61465_c2) r182_i61465_c3),
    r182_i61465_final⟩
noncomputable def r182_i61466_leaf : Sausage.Trk.LeafCert := ⟨r182_i61466_box, 1, 8, false, [695048876679767, 1031942027330683, 1136003443633451, 911625127737624], [28838081688008, 47823881918787, 64022453776840, 72331074241610]⟩
theorem r182_i61466_sane : Sausage.Trk.leafSane r182_i61466_leaf = true := by decide +kernel
theorem r182_i61466_holds : Sausage.Trk.LeafCert.Holds r182_i61466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61466_c0) r182_i61466_c1) r182_i61466_c2) r182_i61466_c3),
    r182_i61466_final⟩
noncomputable def s6_853_leaves : List Sausage.Trk.LeafCert := [r182_i61423_leaf, r182_i61424_leaf, r182_i61425_leaf, r182_i61426_leaf, r182_i61427_leaf, r182_i61428_leaf, r182_i61429_leaf, r182_i61430_leaf, r182_i61431_leaf, r182_i61432_leaf, r182_i61433_leaf, r182_i61434_leaf, r182_i61435_leaf, r182_i61436_leaf, r182_i61437_leaf, r182_i61438_leaf, r182_i61439_leaf, r182_i61440_leaf, r182_i61441_leaf, r182_i61442_leaf, r182_i61443_leaf, r182_i61444_leaf, r182_i61445_leaf, r182_i61446_leaf, r182_i61447_leaf, r182_i61448_leaf, r182_i61449_leaf, r182_i61450_leaf, r182_i61451_leaf, r182_i61452_leaf, r182_i61453_leaf, r182_i61454_leaf, r182_i61455_leaf, r182_i61456_leaf, r182_i61457_leaf, r182_i61458_leaf, r182_i61459_leaf, r182_i61460_leaf, r182_i61461_leaf, r182_i61462_leaf, r182_i61463_leaf, r182_i61464_leaf, r182_i61465_leaf, r182_i61466_leaf]
theorem s6_853_holds : ∀ L ∈ s6_853_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r182_i61423_holds (Sausage.Trk.holds_cons r182_i61424_holds (Sausage.Trk.holds_cons r182_i61425_holds (Sausage.Trk.holds_cons r182_i61426_holds (Sausage.Trk.holds_cons r182_i61427_holds (Sausage.Trk.holds_cons r182_i61428_holds (Sausage.Trk.holds_cons r182_i61429_holds (Sausage.Trk.holds_cons r182_i61430_holds (Sausage.Trk.holds_cons r182_i61431_holds (Sausage.Trk.holds_cons r182_i61432_holds (Sausage.Trk.holds_cons r182_i61433_holds (Sausage.Trk.holds_cons r182_i61434_holds (Sausage.Trk.holds_cons r182_i61435_holds (Sausage.Trk.holds_cons r182_i61436_holds (Sausage.Trk.holds_cons r182_i61437_holds (Sausage.Trk.holds_cons r182_i61438_holds (Sausage.Trk.holds_cons r182_i61439_holds (Sausage.Trk.holds_cons r182_i61440_holds (Sausage.Trk.holds_cons r182_i61441_holds (Sausage.Trk.holds_cons r182_i61442_holds (Sausage.Trk.holds_cons r182_i61443_holds (Sausage.Trk.holds_cons r182_i61444_holds (Sausage.Trk.holds_cons r182_i61445_holds (Sausage.Trk.holds_cons r182_i61446_holds (Sausage.Trk.holds_cons r182_i61447_holds (Sausage.Trk.holds_cons r182_i61448_holds (Sausage.Trk.holds_cons r182_i61449_holds (Sausage.Trk.holds_cons r182_i61450_holds (Sausage.Trk.holds_cons r182_i61451_holds (Sausage.Trk.holds_cons r182_i61452_holds (Sausage.Trk.holds_cons r182_i61453_holds (Sausage.Trk.holds_cons r182_i61454_holds (Sausage.Trk.holds_cons r182_i61455_holds (Sausage.Trk.holds_cons r182_i61456_holds (Sausage.Trk.holds_cons r182_i61457_holds (Sausage.Trk.holds_cons r182_i61458_holds (Sausage.Trk.holds_cons r182_i61459_holds (Sausage.Trk.holds_cons r182_i61460_holds (Sausage.Trk.holds_cons r182_i61461_holds (Sausage.Trk.holds_cons r182_i61462_holds (Sausage.Trk.holds_cons r182_i61463_holds (Sausage.Trk.holds_cons r182_i61464_holds (Sausage.Trk.holds_cons r182_i61465_holds (Sausage.Trk.holds_cons r182_i61466_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
