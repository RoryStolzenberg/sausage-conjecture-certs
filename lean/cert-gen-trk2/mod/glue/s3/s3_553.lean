-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_553: 96 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_553.lean
import s3.s3_553
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r75_i29019_leaf : Sausage.Trk.LeafCert := ⟨r75_i29019_box, 1, 16, true, [1789198703251771, 2212137058121859, 1699157242080340, 1113123127820840, 1323696099733687, 869653034102481, 790692090192732, 554072011414711, 722311992580134, 358473219841465, 569860817498408, 442563047705036, 254232448617967, 412487267092504, 392523518326608, 236922160774470, 157561519433592, 403346989215064, 280027588526892, 181148612138511, 127691961095594, 266621329624630, 269196997756618, 177609993253168, 125563734624762, 94367056919609, 226743330896396, 220396543456217, 151488107398549, 110394789388632, 84598912670078, 66210505414913], [61317012479729, 140697186557228, 222047814533973, 304114783207065, 274878006366548, 335811450095258, 394522990126123, 402129515628874, 417807457532124, 664484945089925, 475376891709484, 565922719081560, 831133928027300, 556727519686228, 635595632737191, 880032893738474, 1125762504706618, 646181399559108, 772561741854533, 1059319828238020, 1321890732356001, 743738531328123, 799251215736858, 1025968972195697, 1266815392819142, 1534653515171202, 845613999694667, 916976638019993, 1121232125943802, 1381701234068220, 1610192041664591, 1930274567151145]⟩
theorem r75_i29019_sane : Sausage.Trk.leafSane r75_i29019_leaf = true := by decide +kernel
theorem r75_i29019_holds : Sausage.Trk.LeafCert.Holds r75_i29019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r75_i29019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29019_c0) r75_i29019_c1) r75_i29019_c2) r75_i29019_c3) r75_i29019_c4) r75_i29019_c5) r75_i29019_c6) r75_i29019_c7) r75_i29019_c8) r75_i29019_c9) r75_i29019_c10) r75_i29019_c11) r75_i29019_c12) r75_i29019_c13) r75_i29019_c14) r75_i29019_c15) r75_i29019_c16) r75_i29019_c17) r75_i29019_c18) r75_i29019_c19) r75_i29019_c20) r75_i29019_c21) r75_i29019_c22) r75_i29019_c23) r75_i29019_c24) r75_i29019_c25) r75_i29019_c26) r75_i29019_c27) r75_i29019_c28) r75_i29019_c29) r75_i29019_c30) r75_i29019_c31),
    r75_i29019_final⟩
noncomputable def r75_i29020_leaf : Sausage.Trk.LeafCert := ⟨r75_i29020_box, 1, 16, true, [1845918886524611, 2290712015797564, 1791087127520271, 1149267772392153, 1372534122212353, 887000900185681, 803734775770028, 565079747814048, 731106660430611, 363706449802897, 576265256838300, 446659358981085, 257552075510405, 415780897092067, 396197900889131, 238468645264048, 159563452242948, 405177842987679, 281389554001411, 182572028154977, 128337240151060, 267518052394747, 269888516986370, 178139480756066, 126104668731983, 94899778669200, 226963972187497, 220569471370138, 151654570610378, 110534397905520, 84756786373480, 66299829478246], [61376657920115, 145110031215025, 225669168424968, 303734061795538, 278103614874142, 338641313219451, 405663506301736, 406938105670072, 424990519873728, 680569323460611, 479393990983879, 575875999106971, 835151027301696, 559953128193822, 643570185845597, 891268898646258, 1127405131680608, 648615517299900, 779744804196137, 1065801584928775, 1323135643881630, 745381158302113, 803268315011254, 1029986071470093, 1265292056725924, 1534713160611588, 846860881285256, 917827774227181, 1122083262150990, 1378594916441399, 1609064450954774, 1928751231057928]⟩
theorem r75_i29020_sane : Sausage.Trk.leafSane r75_i29020_leaf = true := by decide +kernel
theorem r75_i29020_holds : Sausage.Trk.LeafCert.Holds r75_i29020_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r75_i29020_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29020_c0) r75_i29020_c1) r75_i29020_c2) r75_i29020_c3) r75_i29020_c4) r75_i29020_c5) r75_i29020_c6) r75_i29020_c7) r75_i29020_c8) r75_i29020_c9) r75_i29020_c10) r75_i29020_c11) r75_i29020_c12) r75_i29020_c13) r75_i29020_c14) r75_i29020_c15) r75_i29020_c16) r75_i29020_c17) r75_i29020_c18) r75_i29020_c19) r75_i29020_c20) r75_i29020_c21) r75_i29020_c22) r75_i29020_c23) r75_i29020_c24) r75_i29020_c25) r75_i29020_c26) r75_i29020_c27) r75_i29020_c28) r75_i29020_c29) r75_i29020_c30) r75_i29020_c31),
    r75_i29020_final⟩
noncomputable def r75_i29021_leaf : Sausage.Trk.LeafCert := ⟨r75_i29021_box, 1, 16, true, [1884167163614111, 2188442737715646, 1668997070966973, 1072059887053132, 1314783857423829, 850757201123264, 770817988847764, 544560593251246, 708972850854194, 350674291908616, 563728152118059, 435382163346310, 250108605968080, 409164446334610, 388501774317245, 233856434604848, 155855923510435, 401327550395387, 277815804534830, 179772346169001, 126592894166526, 265847183077712, 268093701198941, 176769114939701, 125007848578351, 93994348988208, 226484899310200, 220110344081702, 151271167249861, 110236766444841, 84493305248205, 66131011843746], [61376657920115, 145110031215025, 225669168424968, 317980895597973, 278103614874142, 338641313219451, 405663506301736, 406938105670072, 424990519873728, 681165896633152, 479393990983879, 575875999106971, 843065934969715, 559953128193822, 643570185845597, 892756391447691, 1136903020882231, 648615517299900, 779744804196137, 1068877362880029, 1331448266998010, 745381158302113, 803268315011254, 1031569053003697, 1271623982860339, 1541045086746003, 846860881285256, 918619264993983, 1123666243684594, 1383343861042210, 1613021904788784, 1933500175658739]⟩
theorem r75_i29021_sane : Sausage.Trk.leafSane r75_i29021_leaf = true := by decide +kernel
theorem r75_i29021_holds : Sausage.Trk.LeafCert.Holds r75_i29021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r75_i29021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29021_c0) r75_i29021_c1) r75_i29021_c2) r75_i29021_c3) r75_i29021_c4) r75_i29021_c5) r75_i29021_c6) r75_i29021_c7) r75_i29021_c8) r75_i29021_c9) r75_i29021_c10) r75_i29021_c11) r75_i29021_c12) r75_i29021_c13) r75_i29021_c14) r75_i29021_c15) r75_i29021_c16) r75_i29021_c17) r75_i29021_c18) r75_i29021_c19) r75_i29021_c20) r75_i29021_c21) r75_i29021_c22) r75_i29021_c23) r75_i29021_c24) r75_i29021_c25) r75_i29021_c26) r75_i29021_c27) r75_i29021_c28) r75_i29021_c29) r75_i29021_c30) r75_i29021_c31),
    r75_i29021_final⟩
noncomputable def r75_i29022_leaf : Sausage.Trk.LeafCert := ⟨r75_i29022_box, 1, 4, true, [85542783585416], [36464633532608]⟩
theorem r75_i29022_sane : Sausage.Trk.leafSane r75_i29022_leaf = true := by decide +kernel
theorem r75_i29022_holds : Sausage.Trk.LeafCert.Holds r75_i29022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29022_c0),
    r75_i29022_final⟩
noncomputable def r75_i29023_leaf : Sausage.Trk.LeafCert := ⟨r75_i29023_box, 1, 4, true, [78585283905264], [36464633532608]⟩
theorem r75_i29023_sane : Sausage.Trk.leafSane r75_i29023_leaf = true := by decide +kernel
theorem r75_i29023_holds : Sausage.Trk.LeafCert.Holds r75_i29023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29023_c0),
    r75_i29023_final⟩
noncomputable def r75_i29024_leaf : Sausage.Trk.LeafCert := ⟨r75_i29024_box, 1, 4, true, [78584398249159], [36464633532608]⟩
theorem r75_i29024_sane : Sausage.Trk.leafSane r75_i29024_leaf = true := by decide +kernel
theorem r75_i29024_holds : Sausage.Trk.LeafCert.Holds r75_i29024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29024_c0),
    r75_i29024_final⟩
noncomputable def r75_i29025_leaf : Sausage.Trk.LeafCert := ⟨r75_i29025_box, 1, 4, false, [29118468575173], [36464633532608]⟩
theorem r75_i29025_sane : Sausage.Trk.leafSane r75_i29025_leaf = true := by decide +kernel
theorem r75_i29025_holds : Sausage.Trk.LeafCert.Holds r75_i29025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29025_c0),
    r75_i29025_final⟩
noncomputable def r75_i29026_leaf : Sausage.Trk.LeafCert := ⟨r75_i29026_box, 1, 4, false, [44753057526732], [32371943777496]⟩
theorem r75_i29026_sane : Sausage.Trk.leafSane r75_i29026_leaf = true := by decide +kernel
theorem r75_i29026_holds : Sausage.Trk.LeafCert.Holds r75_i29026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29026_c0),
    r75_i29026_final⟩
noncomputable def r75_i29027_leaf : Sausage.Trk.LeafCert := ⟨r75_i29027_box, 1, 4, false, [34129749636245], [36464633532608]⟩
theorem r75_i29027_sane : Sausage.Trk.leafSane r75_i29027_leaf = true := by decide +kernel
theorem r75_i29027_holds : Sausage.Trk.LeafCert.Holds r75_i29027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29027_c0),
    r75_i29027_final⟩
noncomputable def r75_i29028_leaf : Sausage.Trk.LeafCert := ⟨r75_i29028_box, 1, 4, false, [49250357599527], [36464633532608]⟩
theorem r75_i29028_sane : Sausage.Trk.leafSane r75_i29028_leaf = true := by decide +kernel
theorem r75_i29028_holds : Sausage.Trk.LeafCert.Holds r75_i29028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29028_c0),
    r75_i29028_final⟩
noncomputable def r75_i29029_leaf : Sausage.Trk.LeafCert := ⟨r75_i29029_box, 1, 4, false, [81412144003949], [36464633532608]⟩
theorem r75_i29029_sane : Sausage.Trk.leafSane r75_i29029_leaf = true := by decide +kernel
theorem r75_i29029_holds : Sausage.Trk.LeafCert.Holds r75_i29029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29029_c0),
    r75_i29029_final⟩
noncomputable def r75_i29030_leaf : Sausage.Trk.LeafCert := ⟨r75_i29030_box, 1, 4, false, [87581875011327], [36464633532608]⟩
theorem r75_i29030_sane : Sausage.Trk.leafSane r75_i29030_leaf = true := by decide +kernel
theorem r75_i29030_holds : Sausage.Trk.LeafCert.Holds r75_i29030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29030_c0),
    r75_i29030_final⟩
noncomputable def r75_i29031_leaf : Sausage.Trk.LeafCert := ⟨r75_i29031_box, 1, 4, false, [84598868887838], [36464633532608]⟩
theorem r75_i29031_sane : Sausage.Trk.leafSane r75_i29031_leaf = true := by decide +kernel
theorem r75_i29031_holds : Sausage.Trk.LeafCert.Holds r75_i29031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29031_c0),
    r75_i29031_final⟩
noncomputable def r75_i29032_leaf : Sausage.Trk.LeafCert := ⟨r75_i29032_box, 1, 4, false, [87287072408305], [36464633532608]⟩
theorem r75_i29032_sane : Sausage.Trk.leafSane r75_i29032_leaf = true := by decide +kernel
theorem r75_i29032_holds : Sausage.Trk.LeafCert.Holds r75_i29032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29032_c0),
    r75_i29032_final⟩
noncomputable def r75_i29033_leaf : Sausage.Trk.LeafCert := ⟨r75_i29033_box, 1, 8, false, [802311944056685, 281468540920937, 147973386086601, 101287747570255], [42374778087764, 545719058907848, 840688629039491, 1068812495043641]⟩
theorem r75_i29033_sane : Sausage.Trk.leafSane r75_i29033_leaf = true := by decide +kernel
theorem r75_i29033_holds : Sausage.Trk.LeafCert.Holds r75_i29033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i29033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29033_c0) r75_i29033_c1) r75_i29033_c2) r75_i29033_c3),
    r75_i29033_final⟩
noncomputable def r75_i29034_leaf : Sausage.Trk.LeafCert := ⟨r75_i29034_box, 1, 8, false, [821507880444304, 273565919519867, 145770164058886, 100729297218706], [41187541937561, 563527601160891, 864829097426950, 1080289111162269]⟩
theorem r75_i29034_sane : Sausage.Trk.leafSane r75_i29034_leaf = true := by decide +kernel
theorem r75_i29034_holds : Sausage.Trk.LeafCert.Holds r75_i29034_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i29034_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29034_c0) r75_i29034_c1) r75_i29034_c2) r75_i29034_c3),
    r75_i29034_final⟩
noncomputable def r75_i29035_leaf : Sausage.Trk.LeafCert := ⟨r75_i29035_box, 1, 4, false, [28414991565747], [36464633532608]⟩
theorem r75_i29035_sane : Sausage.Trk.leafSane r75_i29035_leaf = true := by decide +kernel
theorem r75_i29035_holds : Sausage.Trk.LeafCert.Holds r75_i29035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29035_c0),
    r75_i29035_final⟩
noncomputable def r75_i29036_leaf : Sausage.Trk.LeafCert := ⟨r75_i29036_box, 1, 4, false, [43483409989801], [32371943777496]⟩
theorem r75_i29036_sane : Sausage.Trk.leafSane r75_i29036_leaf = true := by decide +kernel
theorem r75_i29036_holds : Sausage.Trk.LeafCert.Holds r75_i29036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29036_c0),
    r75_i29036_final⟩
noncomputable def r75_i29037_leaf : Sausage.Trk.LeafCert := ⟨r75_i29037_box, 1, 4, false, [63625276817836], [36464633532608]⟩
theorem r75_i29037_sane : Sausage.Trk.leafSane r75_i29037_leaf = true := by decide +kernel
theorem r75_i29037_holds : Sausage.Trk.LeafCert.Holds r75_i29037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29037_c0),
    r75_i29037_final⟩
noncomputable def r75_i29038_leaf : Sausage.Trk.LeafCert := ⟨r75_i29038_box, 1, 4, false, [69047151338577], [36464633532608]⟩
theorem r75_i29038_sane : Sausage.Trk.leafSane r75_i29038_leaf = true := by decide +kernel
theorem r75_i29038_holds : Sausage.Trk.LeafCert.Holds r75_i29038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29038_c0),
    r75_i29038_final⟩
noncomputable def r75_i29039_leaf : Sausage.Trk.LeafCert := ⟨r75_i29039_box, 1, 4, false, [67137751246189], [36464633532608]⟩
theorem r75_i29039_sane : Sausage.Trk.leafSane r75_i29039_leaf = true := by decide +kernel
theorem r75_i29039_holds : Sausage.Trk.LeafCert.Holds r75_i29039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29039_c0),
    r75_i29039_final⟩
noncomputable def r75_i29040_leaf : Sausage.Trk.LeafCert := ⟨r75_i29040_box, 1, 4, false, [86700004807923], [36464633532608]⟩
theorem r75_i29040_sane : Sausage.Trk.leafSane r75_i29040_leaf = true := by decide +kernel
theorem r75_i29040_holds : Sausage.Trk.LeafCert.Holds r75_i29040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29040_c0),
    r75_i29040_final⟩
noncomputable def r75_i29041_leaf : Sausage.Trk.LeafCert := ⟨r75_i29041_box, 1, 4, false, [102360224013003], [36464633532608]⟩
theorem r75_i29041_sane : Sausage.Trk.leafSane r75_i29041_leaf = true := by decide +kernel
theorem r75_i29041_holds : Sausage.Trk.LeafCert.Holds r75_i29041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29041_c0),
    r75_i29041_final⟩
noncomputable def r75_i29042_leaf : Sausage.Trk.LeafCert := ⟨r75_i29042_box, 1, 4, false, [96438884607143], [36464633532608]⟩
theorem r75_i29042_sane : Sausage.Trk.leafSane r75_i29042_leaf = true := by decide +kernel
theorem r75_i29042_holds : Sausage.Trk.LeafCert.Holds r75_i29042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29042_c0),
    r75_i29042_final⟩
noncomputable def r75_i29043_leaf : Sausage.Trk.LeafCert := ⟨r75_i29043_box, 1, 4, false, [101411826739019], [36464633532608]⟩
theorem r75_i29043_sane : Sausage.Trk.leafSane r75_i29043_leaf = true := by decide +kernel
theorem r75_i29043_holds : Sausage.Trk.LeafCert.Holds r75_i29043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29043_c0),
    r75_i29043_final⟩
noncomputable def r75_i29044_leaf : Sausage.Trk.LeafCert := ⟨r75_i29044_box, 1, 4, false, [95749511257511], [36464633532608]⟩
theorem r75_i29044_sane : Sausage.Trk.leafSane r75_i29044_leaf = true := by decide +kernel
theorem r75_i29044_holds : Sausage.Trk.LeafCert.Holds r75_i29044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29044_c0),
    r75_i29044_final⟩
noncomputable def r75_i29045_leaf : Sausage.Trk.LeafCert := ⟨r75_i29045_box, 1, 4, false, [63622328505109], [36464633532608]⟩
theorem r75_i29045_sane : Sausage.Trk.leafSane r75_i29045_leaf = true := by decide +kernel
theorem r75_i29045_holds : Sausage.Trk.LeafCert.Holds r75_i29045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29045_c0),
    r75_i29045_final⟩
noncomputable def r75_i29046_leaf : Sausage.Trk.LeafCert := ⟨r75_i29046_box, 1, 4, false, [68514021333656], [36464633532608]⟩
theorem r75_i29046_sane : Sausage.Trk.leafSane r75_i29046_leaf = true := by decide +kernel
theorem r75_i29046_holds : Sausage.Trk.LeafCert.Holds r75_i29046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29046_c0),
    r75_i29046_final⟩
noncomputable def r75_i29047_leaf : Sausage.Trk.LeafCert := ⟨r75_i29047_box, 1, 4, true, [94395796242647], [16206503792270]⟩
theorem r75_i29047_sane : Sausage.Trk.leafSane r75_i29047_leaf = true := by decide +kernel
theorem r75_i29047_holds : Sausage.Trk.LeafCert.Holds r75_i29047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29047_c0),
    r75_i29047_final⟩
noncomputable def r75_i29048_leaf : Sausage.Trk.LeafCert := ⟨r75_i29048_box, 1, 4, true, [90070407680882], [16206503792270]⟩
theorem r75_i29048_sane : Sausage.Trk.leafSane r75_i29048_leaf = true := by decide +kernel
theorem r75_i29048_holds : Sausage.Trk.LeafCert.Holds r75_i29048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29048_c0),
    r75_i29048_final⟩
noncomputable def r75_i29049_leaf : Sausage.Trk.LeafCert := ⟨r75_i29049_box, 1, 4, true, [91557028208097], [18486354628094]⟩
theorem r75_i29049_sane : Sausage.Trk.leafSane r75_i29049_leaf = true := by decide +kernel
theorem r75_i29049_holds : Sausage.Trk.LeafCert.Holds r75_i29049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29049_c0),
    r75_i29049_final⟩
noncomputable def r75_i29050_leaf : Sausage.Trk.LeafCert := ⟨r75_i29050_box, 1, 4, true, [85125852227428], [16206503792270]⟩
theorem r75_i29050_sane : Sausage.Trk.leafSane r75_i29050_leaf = true := by decide +kernel
theorem r75_i29050_holds : Sausage.Trk.LeafCert.Holds r75_i29050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29050_c0),
    r75_i29050_final⟩
noncomputable def r75_i29051_leaf : Sausage.Trk.LeafCert := ⟨r75_i29051_box, 1, 4, true, [100712480768383], [32733188430529]⟩
theorem r75_i29051_sane : Sausage.Trk.leafSane r75_i29051_leaf = true := by decide +kernel
theorem r75_i29051_holds : Sausage.Trk.LeafCert.Holds r75_i29051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29051_c0),
    r75_i29051_final⟩
noncomputable def r75_i29052_leaf : Sausage.Trk.LeafCert := ⟨r75_i29052_box, 1, 4, true, [92073417314438], [27984243829717]⟩
theorem r75_i29052_sane : Sausage.Trk.leafSane r75_i29052_leaf = true := by decide +kernel
theorem r75_i29052_holds : Sausage.Trk.LeafCert.Holds r75_i29052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29052_c0),
    r75_i29052_final⟩
noncomputable def r75_i29053_leaf : Sausage.Trk.LeafCert := ⟨r75_i29053_box, 1, 4, true, [100090336050929], [36464633532608]⟩
theorem r75_i29053_sane : Sausage.Trk.leafSane r75_i29053_leaf = true := by decide +kernel
theorem r75_i29053_holds : Sausage.Trk.LeafCert.Holds r75_i29053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29053_c0),
    r75_i29053_final⟩
noncomputable def r75_i29054_leaf : Sausage.Trk.LeafCert := ⟨r75_i29054_box, 1, 4, true, [91829423711691], [32733188430529]⟩
theorem r75_i29054_sane : Sausage.Trk.leafSane r75_i29054_leaf = true := by decide +kernel
theorem r75_i29054_holds : Sausage.Trk.LeafCert.Holds r75_i29054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29054_c0),
    r75_i29054_final⟩
noncomputable def r75_i29055_leaf : Sausage.Trk.LeafCert := ⟨r75_i29055_box, 1, 4, true, [70816890177605], [16206503792270]⟩
theorem r75_i29055_sane : Sausage.Trk.leafSane r75_i29055_leaf = true := by decide +kernel
theorem r75_i29055_holds : Sausage.Trk.LeafCert.Holds r75_i29055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29055_c0),
    r75_i29055_final⟩
noncomputable def r75_i29056_leaf : Sausage.Trk.LeafCert := ⟨r75_i29056_box, 1, 4, true, [75015356459034], [16206503792270]⟩
theorem r75_i29056_sane : Sausage.Trk.leafSane r75_i29056_leaf = true := by decide +kernel
theorem r75_i29056_holds : Sausage.Trk.LeafCert.Holds r75_i29056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29056_c0),
    r75_i29056_final⟩
noncomputable def r75_i29057_leaf : Sausage.Trk.LeafCert := ⟨r75_i29057_box, 1, 4, true, [69876480229556], [16206503792270]⟩
theorem r75_i29057_sane : Sausage.Trk.leafSane r75_i29057_leaf = true := by decide +kernel
theorem r75_i29057_holds : Sausage.Trk.LeafCert.Holds r75_i29057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29057_c0),
    r75_i29057_final⟩
noncomputable def r75_i29058_leaf : Sausage.Trk.LeafCert := ⟨r75_i29058_box, 1, 4, true, [70646281170385], [16206503792270]⟩
theorem r75_i29058_sane : Sausage.Trk.leafSane r75_i29058_leaf = true := by decide +kernel
theorem r75_i29058_holds : Sausage.Trk.LeafCert.Holds r75_i29058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29058_c0),
    r75_i29058_final⟩
noncomputable def r75_i29059_leaf : Sausage.Trk.LeafCert := ⟨r75_i29059_box, 1, 4, true, [71212104795971], [16206503792270]⟩
theorem r75_i29059_sane : Sausage.Trk.leafSane r75_i29059_leaf = true := by decide +kernel
theorem r75_i29059_holds : Sausage.Trk.LeafCert.Holds r75_i29059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29059_c0),
    r75_i29059_final⟩
noncomputable def r75_i29060_leaf : Sausage.Trk.LeafCert := ⟨r75_i29060_box, 1, 4, true, [67231661226652], [16206503792270]⟩
theorem r75_i29060_sane : Sausage.Trk.leafSane r75_i29060_leaf = true := by decide +kernel
theorem r75_i29060_holds : Sausage.Trk.LeafCert.Holds r75_i29060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29060_c0),
    r75_i29060_final⟩
noncomputable def r75_i29061_leaf : Sausage.Trk.LeafCert := ⟨r75_i29061_box, 1, 4, true, [69192215109708], [18486354628094]⟩
theorem r75_i29061_sane : Sausage.Trk.leafSane r75_i29061_leaf = true := by decide +kernel
theorem r75_i29061_holds : Sausage.Trk.LeafCert.Holds r75_i29061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29061_c0),
    r75_i29061_final⟩
noncomputable def r75_i29062_leaf : Sausage.Trk.LeafCert := ⟨r75_i29062_box, 1, 4, true, [63081769449122], [16206503792270]⟩
theorem r75_i29062_sane : Sausage.Trk.leafSane r75_i29062_leaf = true := by decide +kernel
theorem r75_i29062_holds : Sausage.Trk.LeafCert.Holds r75_i29062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29062_c0),
    r75_i29062_final⟩
noncomputable def r75_i29063_leaf : Sausage.Trk.LeafCert := ⟨r75_i29063_box, 1, 4, true, [98576769566797], [36464633532608]⟩
theorem r75_i29063_sane : Sausage.Trk.leafSane r75_i29063_leaf = true := by decide +kernel
theorem r75_i29063_holds : Sausage.Trk.LeafCert.Holds r75_i29063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29063_c0),
    r75_i29063_final⟩
noncomputable def r75_i29064_leaf : Sausage.Trk.LeafCert := ⟨r75_i29064_box, 1, 4, true, [94915759820226], [36464633532608]⟩
theorem r75_i29064_sane : Sausage.Trk.leafSane r75_i29064_leaf = true := by decide +kernel
theorem r75_i29064_holds : Sausage.Trk.LeafCert.Holds r75_i29064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29064_c0),
    r75_i29064_final⟩
noncomputable def r75_i29065_leaf : Sausage.Trk.LeafCert := ⟨r75_i29065_box, 1, 4, true, [93891339288339], [36464633532608]⟩
theorem r75_i29065_sane : Sausage.Trk.leafSane r75_i29065_leaf = true := by decide +kernel
theorem r75_i29065_holds : Sausage.Trk.LeafCert.Holds r75_i29065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29065_c0),
    r75_i29065_final⟩
noncomputable def r75_i29066_leaf : Sausage.Trk.LeafCert := ⟨r75_i29066_box, 1, 4, true, [90907886208301], [36464633532608]⟩
theorem r75_i29066_sane : Sausage.Trk.leafSane r75_i29066_leaf = true := by decide +kernel
theorem r75_i29066_holds : Sausage.Trk.LeafCert.Holds r75_i29066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29066_c0),
    r75_i29066_final⟩
noncomputable def r75_i29067_leaf : Sausage.Trk.LeafCert := ⟨r75_i29067_box, 1, 4, true, [103503524562092], [36464633532608]⟩
theorem r75_i29067_sane : Sausage.Trk.leafSane r75_i29067_leaf = true := by decide +kernel
theorem r75_i29067_holds : Sausage.Trk.LeafCert.Holds r75_i29067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29067_c0),
    r75_i29067_final⟩
noncomputable def r75_i29068_leaf : Sausage.Trk.LeafCert := ⟨r75_i29068_box, 1, 4, true, [99031807397895], [36464633532608]⟩
theorem r75_i29068_sane : Sausage.Trk.leafSane r75_i29068_leaf = true := by decide +kernel
theorem r75_i29068_holds : Sausage.Trk.LeafCert.Holds r75_i29068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29068_c0),
    r75_i29068_final⟩
noncomputable def r75_i29069_leaf : Sausage.Trk.LeafCert := ⟨r75_i29069_box, 1, 4, true, [82054796839135], [36464633532608]⟩
theorem r75_i29069_sane : Sausage.Trk.leafSane r75_i29069_leaf = true := by decide +kernel
theorem r75_i29069_holds : Sausage.Trk.LeafCert.Holds r75_i29069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29069_c0),
    r75_i29069_final⟩
noncomputable def r75_i29070_leaf : Sausage.Trk.LeafCert := ⟨r75_i29070_box, 1, 4, true, [89982136261130], [36464633532608]⟩
theorem r75_i29070_sane : Sausage.Trk.leafSane r75_i29070_leaf = true := by decide +kernel
theorem r75_i29070_holds : Sausage.Trk.LeafCert.Holds r75_i29070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29070_c0),
    r75_i29070_final⟩
noncomputable def r75_i29071_leaf : Sausage.Trk.LeafCert := ⟨r75_i29071_box, 1, 4, true, [81901869399060], [36464633532608]⟩
theorem r75_i29071_sane : Sausage.Trk.leafSane r75_i29071_leaf = true := by decide +kernel
theorem r75_i29071_holds : Sausage.Trk.LeafCert.Holds r75_i29071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29071_c0),
    r75_i29071_final⟩
noncomputable def r75_i29072_leaf : Sausage.Trk.LeafCert := ⟨r75_i29072_box, 1, 4, true, [89567061278816], [36464633532608]⟩
theorem r75_i29072_sane : Sausage.Trk.leafSane r75_i29072_leaf = true := by decide +kernel
theorem r75_i29072_holds : Sausage.Trk.LeafCert.Holds r75_i29072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29072_c0),
    r75_i29072_final⟩
noncomputable def r75_i29073_leaf : Sausage.Trk.LeafCert := ⟨r75_i29073_box, 1, 4, false, [21872245155236], [36464633532608]⟩
theorem r75_i29073_sane : Sausage.Trk.leafSane r75_i29073_leaf = true := by decide +kernel
theorem r75_i29073_holds : Sausage.Trk.LeafCert.Holds r75_i29073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29073_c0),
    r75_i29073_final⟩
noncomputable def r75_i29074_leaf : Sausage.Trk.LeafCert := ⟨r75_i29074_box, 1, 4, false, [39933945448857], [36464633532608]⟩
theorem r75_i29074_sane : Sausage.Trk.leafSane r75_i29074_leaf = true := by decide +kernel
theorem r75_i29074_holds : Sausage.Trk.LeafCert.Holds r75_i29074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29074_c0),
    r75_i29074_final⟩
noncomputable def r75_i29075_leaf : Sausage.Trk.LeafCert := ⟨r75_i29075_box, 1, 4, false, [26772429730082], [36464633532608]⟩
theorem r75_i29075_sane : Sausage.Trk.leafSane r75_i29075_leaf = true := by decide +kernel
theorem r75_i29075_holds : Sausage.Trk.LeafCert.Holds r75_i29075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29075_c0),
    r75_i29075_final⟩
noncomputable def r75_i29076_leaf : Sausage.Trk.LeafCert := ⟨r75_i29076_box, 1, 4, false, [44425747272658], [36464633532608]⟩
theorem r75_i29076_sane : Sausage.Trk.leafSane r75_i29076_leaf = true := by decide +kernel
theorem r75_i29076_holds : Sausage.Trk.LeafCert.Holds r75_i29076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29076_c0),
    r75_i29076_final⟩
noncomputable def r75_i29077_leaf : Sausage.Trk.LeafCert := ⟨r75_i29077_box, 1, 4, false, [75775299211571], [36464633532608]⟩
theorem r75_i29077_sane : Sausage.Trk.leafSane r75_i29077_leaf = true := by decide +kernel
theorem r75_i29077_holds : Sausage.Trk.LeafCert.Holds r75_i29077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29077_c0),
    r75_i29077_final⟩
noncomputable def r75_i29078_leaf : Sausage.Trk.LeafCert := ⟨r75_i29078_box, 1, 4, false, [89167700884219], [36464633532608]⟩
theorem r75_i29078_sane : Sausage.Trk.leafSane r75_i29078_leaf = true := by decide +kernel
theorem r75_i29078_holds : Sausage.Trk.LeafCert.Holds r75_i29078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29078_c0),
    r75_i29078_final⟩
noncomputable def r75_i29079_leaf : Sausage.Trk.LeafCert := ⟨r75_i29079_box, 1, 4, false, [78781420921316], [36464633532608]⟩
theorem r75_i29079_sane : Sausage.Trk.leafSane r75_i29079_leaf = true := by decide +kernel
theorem r75_i29079_holds : Sausage.Trk.LeafCert.Holds r75_i29079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29079_c0),
    r75_i29079_final⟩
noncomputable def r75_i29080_leaf : Sausage.Trk.LeafCert := ⟨r75_i29080_box, 1, 4, false, [90522871863045], [36464633532608]⟩
theorem r75_i29080_sane : Sausage.Trk.leafSane r75_i29080_leaf = true := by decide +kernel
theorem r75_i29080_holds : Sausage.Trk.LeafCert.Holds r75_i29080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29080_c0),
    r75_i29080_final⟩
noncomputable def r75_i29081_leaf : Sausage.Trk.LeafCert := ⟨r75_i29081_box, 1, 8, false, [773687828405605, 282638572750494, 148166757673388, 101340372848746], [43562014237967, 537408405856427, 829212012920863, 1063667805059428]⟩
theorem r75_i29081_sane : Sausage.Trk.leafSane r75_i29081_leaf = true := by decide +kernel
theorem r75_i29081_holds : Sausage.Trk.LeafCert.Holds r75_i29081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i29081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29081_c0) r75_i29081_c1) r75_i29081_c2) r75_i29081_c3),
    r75_i29081_final⟩
noncomputable def r75_i29082_leaf : Sausage.Trk.LeafCert := ⟨r75_i29082_box, 1, 8, false, [797606910393446, 274584726057386, 145940721676244, 100779866354019], [42374778087764, 555216948109471, 853352481308322, 1075144421178056]⟩
theorem r75_i29082_sane : Sausage.Trk.leafSane r75_i29082_leaf = true := by decide +kernel
theorem r75_i29082_holds : Sausage.Trk.LeafCert.Holds r75_i29082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i29082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29082_c0) r75_i29082_c1) r75_i29082_c2) r75_i29082_c3),
    r75_i29082_final⟩
noncomputable def r75_i29083_leaf : Sausage.Trk.LeafCert := ⟨r75_i29083_box, 1, 4, false, [21277142707621], [36464633532608]⟩
theorem r75_i29083_sane : Sausage.Trk.leafSane r75_i29083_leaf = true := by decide +kernel
theorem r75_i29083_holds : Sausage.Trk.LeafCert.Holds r75_i29083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29083_c0),
    r75_i29083_final⟩
noncomputable def r75_i29084_leaf : Sausage.Trk.LeafCert := ⟨r75_i29084_box, 1, 4, false, [38753229870892], [36464633532608]⟩
theorem r75_i29084_sane : Sausage.Trk.leafSane r75_i29084_leaf = true := by decide +kernel
theorem r75_i29084_holds : Sausage.Trk.LeafCert.Holds r75_i29084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29084_c0),
    r75_i29084_final⟩
noncomputable def r75_i29085_leaf : Sausage.Trk.LeafCert := ⟨r75_i29085_box, 1, 4, false, [57310143745828], [36464633532608]⟩
theorem r75_i29085_sane : Sausage.Trk.leafSane r75_i29085_leaf = true := by decide +kernel
theorem r75_i29085_holds : Sausage.Trk.LeafCert.Holds r75_i29085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29085_c0),
    r75_i29085_final⟩
noncomputable def r75_i29086_leaf : Sausage.Trk.LeafCert := ⟨r75_i29086_box, 1, 4, false, [71972508212754], [36464633532608]⟩
theorem r75_i29086_sane : Sausage.Trk.leafSane r75_i29086_leaf = true := by decide +kernel
theorem r75_i29086_holds : Sausage.Trk.LeafCert.Holds r75_i29086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29086_c0),
    r75_i29086_final⟩
noncomputable def r75_i29087_leaf : Sausage.Trk.LeafCert := ⟨r75_i29087_box, 1, 4, false, [71961149650857], [36464633532608]⟩
theorem r75_i29087_sane : Sausage.Trk.leafSane r75_i29087_leaf = true := by decide +kernel
theorem r75_i29087_holds : Sausage.Trk.LeafCert.Holds r75_i29087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29087_c0),
    r75_i29087_final⟩
noncomputable def r75_i29088_leaf : Sausage.Trk.LeafCert := ⟨r75_i29088_box, 1, 4, false, [102551479110863], [36464633532608]⟩
theorem r75_i29088_sane : Sausage.Trk.leafSane r75_i29088_leaf = true := by decide +kernel
theorem r75_i29088_holds : Sausage.Trk.LeafCert.Holds r75_i29088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29088_c0),
    r75_i29088_final⟩
noncomputable def r75_i29089_leaf : Sausage.Trk.LeafCert := ⟨r75_i29089_box, 1, 4, false, [98940986013081], [36464633532608]⟩
theorem r75_i29089_sane : Sausage.Trk.leafSane r75_i29089_leaf = true := by decide +kernel
theorem r75_i29089_holds : Sausage.Trk.LeafCert.Holds r75_i29089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29089_c0),
    r75_i29089_final⟩
noncomputable def r75_i29090_leaf : Sausage.Trk.LeafCert := ⟨r75_i29090_box, 1, 4, false, [98019079420022], [36464633532608]⟩
theorem r75_i29090_sane : Sausage.Trk.leafSane r75_i29090_leaf = true := by decide +kernel
theorem r75_i29090_holds : Sausage.Trk.LeafCert.Holds r75_i29090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29090_c0),
    r75_i29090_final⟩
noncomputable def r75_i29091_leaf : Sausage.Trk.LeafCert := ⟨r75_i29091_box, 1, 4, false, [57385785495250], [36464633532608]⟩
theorem r75_i29091_sane : Sausage.Trk.leafSane r75_i29091_leaf = true := by decide +kernel
theorem r75_i29091_holds : Sausage.Trk.LeafCert.Holds r75_i29091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29091_c0),
    r75_i29091_final⟩
noncomputable def r75_i29092_leaf : Sausage.Trk.LeafCert := ⟨r75_i29092_box, 1, 4, false, [71501706257918], [36464633532608]⟩
theorem r75_i29092_sane : Sausage.Trk.leafSane r75_i29092_leaf = true := by decide +kernel
theorem r75_i29092_holds : Sausage.Trk.LeafCert.Holds r75_i29092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29092_c0),
    r75_i29092_final⟩
noncomputable def r75_i29093_leaf : Sausage.Trk.LeafCert := ⟨r75_i29093_box, 1, 4, true, [90781448557044], [18486354628094]⟩
theorem r75_i29093_sane : Sausage.Trk.leafSane r75_i29093_leaf = true := by decide +kernel
theorem r75_i29093_holds : Sausage.Trk.LeafCert.Holds r75_i29093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29093_c0),
    r75_i29093_final⟩
noncomputable def r75_i29094_leaf : Sausage.Trk.LeafCert := ⟨r75_i29094_box, 1, 4, true, [89603911587352], [16206503792270]⟩
theorem r75_i29094_sane : Sausage.Trk.leafSane r75_i29094_leaf = true := by decide +kernel
theorem r75_i29094_holds : Sausage.Trk.LeafCert.Holds r75_i29094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29094_c0),
    r75_i29094_final⟩
noncomputable def r75_i29095_leaf : Sausage.Trk.LeafCert := ⟨r75_i29095_box, 1, 4, true, [93745892570748], [23235299228906]⟩
theorem r75_i29095_sane : Sausage.Trk.leafSane r75_i29095_leaf = true := by decide +kernel
theorem r75_i29095_holds : Sausage.Trk.LeafCert.Holds r75_i29095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29095_c0),
    r75_i29095_final⟩
noncomputable def r75_i29096_leaf : Sausage.Trk.LeafCert := ⟨r75_i29096_box, 1, 4, true, [87087828212166], [18486354628094]⟩
theorem r75_i29096_sane : Sausage.Trk.leafSane r75_i29096_leaf = true := by decide +kernel
theorem r75_i29096_holds : Sausage.Trk.LeafCert.Holds r75_i29096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29096_c0),
    r75_i29096_final⟩
noncomputable def r75_i29097_leaf : Sausage.Trk.LeafCert := ⟨r75_i29097_box, 1, 4, true, [104684619786447], [36464633532608]⟩
theorem r75_i29097_sane : Sausage.Trk.leafSane r75_i29097_leaf = true := by decide +kernel
theorem r75_i29097_holds : Sausage.Trk.LeafCert.Holds r75_i29097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29097_c0),
    r75_i29097_final⟩
noncomputable def r75_i29098_leaf : Sausage.Trk.LeafCert := ⟨r75_i29098_box, 1, 4, true, [96118532707886], [32733188430529]⟩
theorem r75_i29098_sane : Sausage.Trk.leafSane r75_i29098_leaf = true := by decide +kernel
theorem r75_i29098_holds : Sausage.Trk.LeafCert.Holds r75_i29098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29098_c0),
    r75_i29098_final⟩
noncomputable def r75_i29099_leaf : Sausage.Trk.LeafCert := ⟨r75_i29099_box, 1, 4, true, [103746594964994], [36464633532608]⟩
theorem r75_i29099_sane : Sausage.Trk.leafSane r75_i29099_leaf = true := by decide +kernel
theorem r75_i29099_holds : Sausage.Trk.LeafCert.Holds r75_i29099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29099_c0),
    r75_i29099_final⟩
noncomputable def r75_i29100_leaf : Sausage.Trk.LeafCert := ⟨r75_i29100_box, 1, 4, true, [95802313804730], [36464633532608]⟩
theorem r75_i29100_sane : Sausage.Trk.leafSane r75_i29100_leaf = true := by decide +kernel
theorem r75_i29100_holds : Sausage.Trk.LeafCert.Holds r75_i29100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29100_c0),
    r75_i29100_final⟩
noncomputable def r75_i29101_leaf : Sausage.Trk.LeafCert := ⟨r75_i29101_box, 1, 4, true, [62027282458138], [16206503792270]⟩
theorem r75_i29101_sane : Sausage.Trk.leafSane r75_i29101_leaf = true := by decide +kernel
theorem r75_i29101_holds : Sausage.Trk.LeafCert.Holds r75_i29101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29101_c0),
    r75_i29101_final⟩
noncomputable def r75_i29102_leaf : Sausage.Trk.LeafCert := ⟨r75_i29102_box, 1, 4, true, [74708795009431], [16206503792270]⟩
theorem r75_i29102_sane : Sausage.Trk.leafSane r75_i29102_leaf = true := by decide +kernel
theorem r75_i29102_holds : Sausage.Trk.LeafCert.Holds r75_i29102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29102_c0),
    r75_i29102_final⟩
noncomputable def r75_i29103_leaf : Sausage.Trk.LeafCert := ⟨r75_i29103_box, 1, 4, true, [67845997525524], [18486354628094]⟩
theorem r75_i29103_sane : Sausage.Trk.leafSane r75_i29103_leaf = true := by decide +kernel
theorem r75_i29103_holds : Sausage.Trk.LeafCert.Holds r75_i29103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29103_c0),
    r75_i29103_final⟩
noncomputable def r75_i29104_leaf : Sausage.Trk.LeafCert := ⟨r75_i29104_box, 1, 4, true, [67004823707460], [16206503792270]⟩
theorem r75_i29104_sane : Sausage.Trk.leafSane r75_i29104_leaf = true := by decide +kernel
theorem r75_i29104_holds : Sausage.Trk.LeafCert.Holds r75_i29104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29104_c0),
    r75_i29104_final⟩
noncomputable def r75_i29105_leaf : Sausage.Trk.LeafCert := ⟨r75_i29105_box, 1, 4, true, [97793048235956], [36464633532608]⟩
theorem r75_i29105_sane : Sausage.Trk.leafSane r75_i29105_leaf = true := by decide +kernel
theorem r75_i29105_holds : Sausage.Trk.LeafCert.Holds r75_i29105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29105_c0),
    r75_i29105_final⟩
noncomputable def r75_i29106_leaf : Sausage.Trk.LeafCert := ⟨r75_i29106_box, 1, 4, true, [94623060900018], [36464633532608]⟩
theorem r75_i29106_sane : Sausage.Trk.leafSane r75_i29106_leaf = true := by decide +kernel
theorem r75_i29106_holds : Sausage.Trk.LeafCert.Holds r75_i29106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29106_c0),
    r75_i29106_final⟩
noncomputable def r75_i29107_leaf : Sausage.Trk.LeafCert := ⟨r75_i29107_box, 1, 4, true, [90222972682777], [36464633532608]⟩
theorem r75_i29107_sane : Sausage.Trk.leafSane r75_i29107_leaf = true := by decide +kernel
theorem r75_i29107_holds : Sausage.Trk.LeafCert.Holds r75_i29107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29107_c0),
    r75_i29107_final⟩
noncomputable def r75_i29108_leaf : Sausage.Trk.LeafCert := ⟨r75_i29108_box, 1, 4, true, [100992414132865], [36464633532608]⟩
theorem r75_i29108_sane : Sausage.Trk.leafSane r75_i29108_leaf = true := by decide +kernel
theorem r75_i29108_holds : Sausage.Trk.LeafCert.Holds r75_i29108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29108_c0),
    r75_i29108_final⟩
noncomputable def r75_i29109_leaf : Sausage.Trk.LeafCert := ⟨r75_i29109_box, 1, 4, true, [85358856664175], [36464633532608]⟩
theorem r75_i29109_sane : Sausage.Trk.leafSane r75_i29109_leaf = true := by decide +kernel
theorem r75_i29109_holds : Sausage.Trk.LeafCert.Holds r75_i29109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29109_c0),
    r75_i29109_final⟩
noncomputable def r75_i29110_leaf : Sausage.Trk.LeafCert := ⟨r75_i29110_box, 1, 4, true, [78558169444720], [36464633532608]⟩
theorem r75_i29110_sane : Sausage.Trk.leafSane r75_i29110_leaf = true := by decide +kernel
theorem r75_i29110_holds : Sausage.Trk.LeafCert.Holds r75_i29110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29110_c0),
    r75_i29110_final⟩
noncomputable def r75_i29111_leaf : Sausage.Trk.LeafCert := ⟨r75_i29111_box, 1, 4, false, [31627981700393], [36464633532608]⟩
theorem r75_i29111_sane : Sausage.Trk.leafSane r75_i29111_leaf = true := by decide +kernel
theorem r75_i29111_holds : Sausage.Trk.LeafCert.Holds r75_i29111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29111_c0),
    r75_i29111_final⟩
noncomputable def r75_i29112_leaf : Sausage.Trk.LeafCert := ⟨r75_i29112_box, 1, 4, false, [47003027164745], [34746416077902]⟩
theorem r75_i29112_sane : Sausage.Trk.leafSane r75_i29112_leaf = true := by decide +kernel
theorem r75_i29112_holds : Sausage.Trk.LeafCert.Holds r75_i29112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29112_c0),
    r75_i29112_final⟩
noncomputable def r75_i29113_leaf : Sausage.Trk.LeafCert := ⟨r75_i29113_box, 1, 4, false, [36399857323876], [36464633532608]⟩
theorem r75_i29113_sane : Sausage.Trk.leafSane r75_i29113_leaf = true := by decide +kernel
theorem r75_i29113_holds : Sausage.Trk.LeafCert.Holds r75_i29113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29113_c0),
    r75_i29113_final⟩
noncomputable def r75_i29114_leaf : Sausage.Trk.LeafCert := ⟨r75_i29114_box, 1, 4, false, [51271037764717], [36464633532608]⟩
theorem r75_i29114_sane : Sausage.Trk.leafSane r75_i29114_leaf = true := by decide +kernel
theorem r75_i29114_holds : Sausage.Trk.LeafCert.Holds r75_i29114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29114_c0),
    r75_i29114_final⟩
noncomputable def s3_553_leaves : List Sausage.Trk.LeafCert := [r75_i29019_leaf, r75_i29020_leaf, r75_i29021_leaf, r75_i29022_leaf, r75_i29023_leaf, r75_i29024_leaf, r75_i29025_leaf, r75_i29026_leaf, r75_i29027_leaf, r75_i29028_leaf, r75_i29029_leaf, r75_i29030_leaf, r75_i29031_leaf, r75_i29032_leaf, r75_i29033_leaf, r75_i29034_leaf, r75_i29035_leaf, r75_i29036_leaf, r75_i29037_leaf, r75_i29038_leaf, r75_i29039_leaf, r75_i29040_leaf, r75_i29041_leaf, r75_i29042_leaf, r75_i29043_leaf, r75_i29044_leaf, r75_i29045_leaf, r75_i29046_leaf, r75_i29047_leaf, r75_i29048_leaf, r75_i29049_leaf, r75_i29050_leaf, r75_i29051_leaf, r75_i29052_leaf, r75_i29053_leaf, r75_i29054_leaf, r75_i29055_leaf, r75_i29056_leaf, r75_i29057_leaf, r75_i29058_leaf, r75_i29059_leaf, r75_i29060_leaf, r75_i29061_leaf, r75_i29062_leaf, r75_i29063_leaf, r75_i29064_leaf, r75_i29065_leaf, r75_i29066_leaf, r75_i29067_leaf, r75_i29068_leaf, r75_i29069_leaf, r75_i29070_leaf, r75_i29071_leaf, r75_i29072_leaf, r75_i29073_leaf, r75_i29074_leaf, r75_i29075_leaf, r75_i29076_leaf, r75_i29077_leaf, r75_i29078_leaf, r75_i29079_leaf, r75_i29080_leaf, r75_i29081_leaf, r75_i29082_leaf, r75_i29083_leaf, r75_i29084_leaf, r75_i29085_leaf, r75_i29086_leaf, r75_i29087_leaf, r75_i29088_leaf, r75_i29089_leaf, r75_i29090_leaf, r75_i29091_leaf, r75_i29092_leaf, r75_i29093_leaf, r75_i29094_leaf, r75_i29095_leaf, r75_i29096_leaf, r75_i29097_leaf, r75_i29098_leaf, r75_i29099_leaf, r75_i29100_leaf, r75_i29101_leaf, r75_i29102_leaf, r75_i29103_leaf, r75_i29104_leaf, r75_i29105_leaf, r75_i29106_leaf, r75_i29107_leaf, r75_i29108_leaf, r75_i29109_leaf, r75_i29110_leaf, r75_i29111_leaf, r75_i29112_leaf, r75_i29113_leaf, r75_i29114_leaf]
theorem s3_553_holds : ∀ L ∈ s3_553_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r75_i29019_holds (Sausage.Trk.holds_cons r75_i29020_holds (Sausage.Trk.holds_cons r75_i29021_holds (Sausage.Trk.holds_cons r75_i29022_holds (Sausage.Trk.holds_cons r75_i29023_holds (Sausage.Trk.holds_cons r75_i29024_holds (Sausage.Trk.holds_cons r75_i29025_holds (Sausage.Trk.holds_cons r75_i29026_holds (Sausage.Trk.holds_cons r75_i29027_holds (Sausage.Trk.holds_cons r75_i29028_holds (Sausage.Trk.holds_cons r75_i29029_holds (Sausage.Trk.holds_cons r75_i29030_holds (Sausage.Trk.holds_cons r75_i29031_holds (Sausage.Trk.holds_cons r75_i29032_holds (Sausage.Trk.holds_cons r75_i29033_holds (Sausage.Trk.holds_cons r75_i29034_holds (Sausage.Trk.holds_cons r75_i29035_holds (Sausage.Trk.holds_cons r75_i29036_holds (Sausage.Trk.holds_cons r75_i29037_holds (Sausage.Trk.holds_cons r75_i29038_holds (Sausage.Trk.holds_cons r75_i29039_holds (Sausage.Trk.holds_cons r75_i29040_holds (Sausage.Trk.holds_cons r75_i29041_holds (Sausage.Trk.holds_cons r75_i29042_holds (Sausage.Trk.holds_cons r75_i29043_holds (Sausage.Trk.holds_cons r75_i29044_holds (Sausage.Trk.holds_cons r75_i29045_holds (Sausage.Trk.holds_cons r75_i29046_holds (Sausage.Trk.holds_cons r75_i29047_holds (Sausage.Trk.holds_cons r75_i29048_holds (Sausage.Trk.holds_cons r75_i29049_holds (Sausage.Trk.holds_cons r75_i29050_holds (Sausage.Trk.holds_cons r75_i29051_holds (Sausage.Trk.holds_cons r75_i29052_holds (Sausage.Trk.holds_cons r75_i29053_holds (Sausage.Trk.holds_cons r75_i29054_holds (Sausage.Trk.holds_cons r75_i29055_holds (Sausage.Trk.holds_cons r75_i29056_holds (Sausage.Trk.holds_cons r75_i29057_holds (Sausage.Trk.holds_cons r75_i29058_holds (Sausage.Trk.holds_cons r75_i29059_holds (Sausage.Trk.holds_cons r75_i29060_holds (Sausage.Trk.holds_cons r75_i29061_holds (Sausage.Trk.holds_cons r75_i29062_holds (Sausage.Trk.holds_cons r75_i29063_holds (Sausage.Trk.holds_cons r75_i29064_holds (Sausage.Trk.holds_cons r75_i29065_holds (Sausage.Trk.holds_cons r75_i29066_holds (Sausage.Trk.holds_cons r75_i29067_holds (Sausage.Trk.holds_cons r75_i29068_holds (Sausage.Trk.holds_cons r75_i29069_holds (Sausage.Trk.holds_cons r75_i29070_holds (Sausage.Trk.holds_cons r75_i29071_holds (Sausage.Trk.holds_cons r75_i29072_holds (Sausage.Trk.holds_cons r75_i29073_holds (Sausage.Trk.holds_cons r75_i29074_holds (Sausage.Trk.holds_cons r75_i29075_holds (Sausage.Trk.holds_cons r75_i29076_holds (Sausage.Trk.holds_cons r75_i29077_holds (Sausage.Trk.holds_cons r75_i29078_holds (Sausage.Trk.holds_cons r75_i29079_holds (Sausage.Trk.holds_cons r75_i29080_holds (Sausage.Trk.holds_cons r75_i29081_holds (Sausage.Trk.holds_cons r75_i29082_holds (Sausage.Trk.holds_cons r75_i29083_holds (Sausage.Trk.holds_cons r75_i29084_holds (Sausage.Trk.holds_cons r75_i29085_holds (Sausage.Trk.holds_cons r75_i29086_holds (Sausage.Trk.holds_cons r75_i29087_holds (Sausage.Trk.holds_cons r75_i29088_holds (Sausage.Trk.holds_cons r75_i29089_holds (Sausage.Trk.holds_cons r75_i29090_holds (Sausage.Trk.holds_cons r75_i29091_holds (Sausage.Trk.holds_cons r75_i29092_holds (Sausage.Trk.holds_cons r75_i29093_holds (Sausage.Trk.holds_cons r75_i29094_holds (Sausage.Trk.holds_cons r75_i29095_holds (Sausage.Trk.holds_cons r75_i29096_holds (Sausage.Trk.holds_cons r75_i29097_holds (Sausage.Trk.holds_cons r75_i29098_holds (Sausage.Trk.holds_cons r75_i29099_holds (Sausage.Trk.holds_cons r75_i29100_holds (Sausage.Trk.holds_cons r75_i29101_holds (Sausage.Trk.holds_cons r75_i29102_holds (Sausage.Trk.holds_cons r75_i29103_holds (Sausage.Trk.holds_cons r75_i29104_holds (Sausage.Trk.holds_cons r75_i29105_holds (Sausage.Trk.holds_cons r75_i29106_holds (Sausage.Trk.holds_cons r75_i29107_holds (Sausage.Trk.holds_cons r75_i29108_holds (Sausage.Trk.holds_cons r75_i29109_holds (Sausage.Trk.holds_cons r75_i29110_holds (Sausage.Trk.holds_cons r75_i29111_holds (Sausage.Trk.holds_cons r75_i29112_holds (Sausage.Trk.holds_cons r75_i29113_holds (Sausage.Trk.holds_cons r75_i29114_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
