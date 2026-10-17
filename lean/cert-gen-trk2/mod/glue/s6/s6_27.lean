-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_27: 51 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_27.lean
import s6.s6_27
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i1389_leaf : Sausage.Trk.LeafCert := ⟨r6_i1389_box, 1, 8, false, [447668290662996, 382666041031354, 201361563738692, 130651594195686], [66576287463456, 292059967621076, 471251004900374, 595131671043943]⟩
theorem r6_i1389_sane : Sausage.Trk.leafSane r6_i1389_leaf = true := by decide +kernel
theorem r6_i1389_holds : Sausage.Trk.LeafCert.Holds r6_i1389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1389_c0) r6_i1389_c1) r6_i1389_c2) r6_i1389_c3),
    r6_i1389_final⟩
noncomputable def r6_i1390_leaf : Sausage.Trk.LeafCert := ⟨r6_i1390_box, 1, 8, false, [608131591449133, 255681400487478, 145038825487955, 102691378901425], [65059177364174, 506635483703655, 697587377988789, 959353752531304]⟩
theorem r6_i1390_sane : Sausage.Trk.leafSane r6_i1390_leaf = true := by decide +kernel
theorem r6_i1390_holds : Sausage.Trk.LeafCert.Holds r6_i1390_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1390_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1390_c0) r6_i1390_c1) r6_i1390_c2) r6_i1390_c3),
    r6_i1390_final⟩
noncomputable def r6_i1391_leaf : Sausage.Trk.LeafCert := ⟨r6_i1391_box, 1, 8, false, [314885515623780, 369476605701670, 197633348236573, 129740336321414], [68209947402551, 283786891783519, 403671283745245, 517041842335582]⟩
theorem r6_i1391_sane : Sausage.Trk.leafSane r6_i1391_leaf = true := by decide +kernel
theorem r6_i1391_holds : Sausage.Trk.LeafCert.Holds r6_i1391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1391_c0) r6_i1391_c1) r6_i1391_c2) r6_i1391_c3),
    r6_i1391_final⟩
noncomputable def r6_i1392_leaf : Sausage.Trk.LeafCert := ⟨r6_i1392_box, 1, 8, false, [610888874921729, 255816342485887, 144885024381935, 102668384512379], [67842786471251, 509419092810732, 700370987095866, 962137361638381]⟩
theorem r6_i1392_sane : Sausage.Trk.leafSane r6_i1392_leaf = true := by decide +kernel
theorem r6_i1392_holds : Sausage.Trk.LeafCert.Holds r6_i1392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1392_c0) r6_i1392_c1) r6_i1392_c2) r6_i1392_c3),
    r6_i1392_final⟩
noncomputable def r6_i1393_leaf : Sausage.Trk.LeafCert := ⟨r6_i1393_box, 1, 8, false, [579554853370920, 369755184179823, 197350725972556, 129688961817013], [67910639136238, 304528755722167, 476242297056280, 603888980335598]⟩
theorem r6_i1393_sane : Sausage.Trk.leafSane r6_i1393_leaf = true := by decide +kernel
theorem r6_i1393_holds : Sausage.Trk.LeafCert.Holds r6_i1393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1393_c0) r6_i1393_c1) r6_i1393_c2) r6_i1393_c3),
    r6_i1393_final⟩
noncomputable def r6_i1394_leaf : Sausage.Trk.LeafCert := ⟨r6_i1394_box, 1, 8, false, [678523735342082, 247386665589768, 142167258409746, 102001531326862], [66450981917712, 541430597542121, 721248055398946, 975591472322588]⟩
theorem r6_i1394_sane : Sausage.Trk.leafSane r6_i1394_leaf = true := by decide +kernel
theorem r6_i1394_holds : Sausage.Trk.LeafCert.Holds r6_i1394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1394_c0) r6_i1394_c1) r6_i1394_c2) r6_i1394_c3),
    r6_i1394_final⟩
noncomputable def r6_i1395_leaf : Sausage.Trk.LeafCert := ⟨r6_i1395_box, 1, 8, false, [445658315444860, 357180924300003, 193733397232677, 128787173585733], [68209947402551, 285178696337058, 412486045917657, 522145125698557]⟩
theorem r6_i1395_sane : Sausage.Trk.leafSane r6_i1395_leaf = true := by decide +kernel
theorem r6_i1395_holds : Sausage.Trk.LeafCert.Holds r6_i1395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1395_c0) r6_i1395_c1) r6_i1395_c2) r6_i1395_c3),
    r6_i1395_final⟩
noncomputable def r6_i1396_leaf : Sausage.Trk.LeafCert := ⟨r6_i1396_box, 1, 4, false, [2481898016679], [50113430744731]⟩
theorem r6_i1396_sane : Sausage.Trk.leafSane r6_i1396_leaf = true := by decide +kernel
theorem r6_i1396_holds : Sausage.Trk.LeafCert.Holds r6_i1396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1396_c0),
    r6_i1396_final⟩
noncomputable def r6_i1397_leaf : Sausage.Trk.LeafCert := ⟨r6_i1397_box, 1, 8, false, [496533553449505, 344806880757465, 184239146389442, 120183182028456], [67910639136238, 293394319293858, 476242297056280, 636055130017380]⟩
theorem r6_i1397_sane : Sausage.Trk.leafSane r6_i1397_leaf = true := by decide +kernel
theorem r6_i1397_holds : Sausage.Trk.LeafCert.Holds r6_i1397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1397_c0) r6_i1397_c1) r6_i1397_c2) r6_i1397_c3),
    r6_i1397_final⟩
noncomputable def r6_i1398_leaf : Sausage.Trk.LeafCert := ⟨r6_i1398_box, 1, 4, false, [7777757060268], [50113430744731]⟩
theorem r6_i1398_sane : Sausage.Trk.leafSane r6_i1398_leaf = true := by decide +kernel
theorem r6_i1398_holds : Sausage.Trk.LeafCert.Holds r6_i1398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1398_c0),
    r6_i1398_final⟩
noncomputable def r6_i1399_leaf : Sausage.Trk.LeafCert := ⟨r6_i1399_box, 1, 4, false, [10173160947951], [50113430744731]⟩
theorem r6_i1399_sane : Sausage.Trk.leafSane r6_i1399_leaf = true := by decide +kernel
theorem r6_i1399_holds : Sausage.Trk.LeafCert.Holds r6_i1399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1399_c0),
    r6_i1399_final⟩
noncomputable def r6_i1400_leaf : Sausage.Trk.LeafCert := ⟨r6_i1400_box, 1, 8, false, [564133152138277, 333153453338091, 180556246516957, 119304252943520], [67910639136238, 304528755722167, 476242297056280, 643478087636253]⟩
theorem r6_i1400_sane : Sausage.Trk.leafSane r6_i1400_leaf = true := by decide +kernel
theorem r6_i1400_holds : Sausage.Trk.LeafCert.Holds r6_i1400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1400_c0) r6_i1400_c1) r6_i1400_c2) r6_i1400_c3),
    r6_i1400_final⟩
noncomputable def r6_i1401_leaf : Sausage.Trk.LeafCert := ⟨r6_i1401_box, 1, 4, false, [33792599486009], [50113430744731]⟩
theorem r6_i1401_sane : Sausage.Trk.leafSane r6_i1401_leaf = true := by decide +kernel
theorem r6_i1401_holds : Sausage.Trk.LeafCert.Holds r6_i1401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1401_c0),
    r6_i1401_final⟩
noncomputable def r6_i1402_leaf : Sausage.Trk.LeafCert := ⟨r6_i1402_box, 1, 8, false, [474768601169556, 239757374588481, 134438764684664, 93866693419772], [59029278430224, 478336711913088, 669288606198221, 942189417169046]⟩
theorem r6_i1402_sane : Sausage.Trk.leafSane r6_i1402_leaf = true := by decide +kernel
theorem r6_i1402_holds : Sausage.Trk.LeafCert.Holds r6_i1402_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1402_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1402_c0) r6_i1402_c1) r6_i1402_c2) r6_i1402_c3),
    r6_i1402_final⟩
noncomputable def r6_i1403_leaf : Sausage.Trk.LeafCert := ⟨r6_i1403_box, 1, 8, false, [451466417682764, 346483924960705, 183186990482928, 118919859417219], [62864808654020, 308143042461967, 471196466574061, 670598406835816]⟩
theorem r6_i1403_sane : Sausage.Trk.leafSane r6_i1403_leaf = true := by decide +kernel
theorem r6_i1403_holds : Sausage.Trk.LeafCert.Holds r6_i1403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1403_c0) r6_i1403_c1) r6_i1403_c2) r6_i1403_c3),
    r6_i1403_final⟩
noncomputable def r6_i1404_leaf : Sausage.Trk.LeafCert := ⟨r6_i1404_box, 1, 8, false, [554765579422317, 231767726549282, 131895289032093, 93257052379850], [57637473876686, 499213780216167, 690165674501301, 951932049043816]⟩
theorem r6_i1404_sane : Sausage.Trk.leafSane r6_i1404_leaf = true := by decide +kernel
theorem r6_i1404_holds : Sausage.Trk.LeafCert.Holds r6_i1404_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1404_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1404_c0) r6_i1404_c1) r6_i1404_c2) r6_i1404_c3),
    r6_i1404_final⟩
noncomputable def r6_i1405_leaf : Sausage.Trk.LeafCert := ⟨r6_i1405_box, 1, 8, false, [270894249266602, 328559427993878, 179789917957314, 118093749522514], [68209947402551, 280075412974083, 419754358586136, 543022194001636]⟩
theorem r6_i1405_sane : Sausage.Trk.leafSane r6_i1405_leaf = true := by decide +kernel
theorem r6_i1405_holds : Sausage.Trk.LeafCert.Holds r6_i1405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1405_c0) r6_i1405_c1) r6_i1405_c2) r6_i1405_c3),
    r6_i1405_final⟩
noncomputable def r6_i1406_leaf : Sausage.Trk.LeafCert := ⟨r6_i1406_box, 1, 8, false, [526446847475191, 232365586348531, 131918245934031, 93275741292667], [60421082983763, 501997389323244, 692949283608378, 954715658150893]⟩
theorem r6_i1406_sane : Sausage.Trk.leafSane r6_i1406_leaf = true := by decide +kernel
theorem r6_i1406_holds : Sausage.Trk.LeafCert.Holds r6_i1406_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1406_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1406_c0) r6_i1406_c1) r6_i1406_c2) r6_i1406_c3),
    r6_i1406_final⟩
noncomputable def r6_i1407_leaf : Sausage.Trk.LeafCert := ⟨r6_i1407_box, 1, 8, false, [512227073499243, 335542549208403, 179752346917830, 118102156034263], [64256613207558, 309534847015505, 472588271127600, 679413169008227]⟩
theorem r6_i1407_sane : Sausage.Trk.leafSane r6_i1407_leaf = true := by decide +kernel
theorem r6_i1407_holds : Sausage.Trk.LeafCert.Holds r6_i1407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1407_c0) r6_i1407_c1) r6_i1407_c2) r6_i1407_c3),
    r6_i1407_final⟩
noncomputable def r6_i1408_leaf : Sausage.Trk.LeafCert := ⟨r6_i1408_box, 1, 8, false, [608449718931200, 224722802412109, 129442736149698, 92671628384392], [59029278430224, 534008894054633, 713826351911458, 968169768835100]⟩
theorem r6_i1408_sane : Sausage.Trk.leafSane r6_i1408_leaf = true := by decide +kernel
theorem r6_i1408_holds : Sausage.Trk.LeafCert.Holds r6_i1408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1408_c0) r6_i1408_c1) r6_i1408_c2) r6_i1408_c3),
    r6_i1408_final⟩
noncomputable def r6_i1409_leaf : Sausage.Trk.LeafCert := ⟨r6_i1409_box, 1, 8, false, [380281773240127, 318230463846678, 176450592737446, 117284093125649], [68209947402551, 281467217527622, 428569120758548, 548125477364611]⟩
theorem r6_i1409_sane : Sausage.Trk.leafSane r6_i1409_leaf = true := by decide +kernel
theorem r6_i1409_holds : Sausage.Trk.LeafCert.Holds r6_i1409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1409_c0) r6_i1409_c1) r6_i1409_c2) r6_i1409_c3),
    r6_i1409_final⟩
noncomputable def r6_i1410_leaf : Sausage.Trk.LeafCert := ⟨r6_i1410_box, 1, 8, false, [495492124788529, 216914945442347, 123304397881674, 86178717396921], [66450981917712, 485758415400576, 676710309685709, 949611120656534]⟩
theorem r6_i1410_sane : Sausage.Trk.leafSane r6_i1410_leaf = true := by decide +kernel
theorem r6_i1410_holds : Sausage.Trk.LeafCert.Holds r6_i1410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1410_c0) r6_i1410_c1) r6_i1410_c2) r6_i1410_c3),
    r6_i1410_final⟩
noncomputable def r6_i1411_leaf : Sausage.Trk.LeafCert := ⟨r6_i1411_box, 1, 8, false, [469187608980149, 313069925278594, 168056095062580, 109691824295208], [66576287463456, 331649074921730, 474907945383497, 713898992945907]⟩
theorem r6_i1411_sane : Sausage.Trk.leafSane r6_i1411_leaf = true := by decide +kernel
theorem r6_i1411_holds : Sausage.Trk.LeafCert.Holds r6_i1411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1411_c0) r6_i1411_c1) r6_i1411_c2) r6_i1411_c3),
    r6_i1411_final⟩
noncomputable def r6_i1412_leaf : Sausage.Trk.LeafCert := ⟨r6_i1412_box, 1, 8, false, [551920982858662, 210114249984408, 121091543295043, 85653212818445], [65059177364174, 506635483703655, 697587377988789, 959353752531304]⟩
theorem r6_i1412_sane : Sausage.Trk.leafSane r6_i1412_leaf = true := by decide +kernel
theorem r6_i1412_holds : Sausage.Trk.LeafCert.Holds r6_i1412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1412_c0) r6_i1412_c1) r6_i1412_c2) r6_i1412_c3),
    r6_i1412_final⟩
noncomputable def r6_i1413_leaf : Sausage.Trk.LeafCert := ⟨r6_i1413_box, 1, 8, false, [553509909921421, 210195753596254, 120987503772946, 85638033055939], [67842786471251, 509419092810732, 700370987095866, 962137361638381]⟩
theorem r6_i1413_sane : Sausage.Trk.leafSane r6_i1413_leaf = true := by decide +kernel
theorem r6_i1413_holds : Sausage.Trk.LeafCert.Holds r6_i1413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1413_c0) r6_i1413_c1) r6_i1413_c2) r6_i1413_c3),
    r6_i1413_final⟩
noncomputable def r6_i1414_leaf : Sausage.Trk.LeafCert := ⟨r6_i1414_box, 1, 8, false, [521623724826317, 303146120082947, 164888096061589, 108941509651252], [67910639136238, 344117863022821, 476242297056280, 722656302237562]⟩
theorem r6_i1414_sane : Sausage.Trk.leafSane r6_i1414_leaf = true := by decide +kernel
theorem r6_i1414_holds : Sausage.Trk.LeafCert.Holds r6_i1414_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1414_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1414_c0) r6_i1414_c1) r6_i1414_c2) r6_i1414_c3),
    r6_i1414_final⟩
noncomputable def r6_i1415_leaf : Sausage.Trk.LeafCert := ⟨r6_i1415_box, 1, 8, false, [612286044818949, 203693491222437, 118833839633385, 85117291958023], [66450981917712, 541430597542121, 721248055398946, 975591472322588]⟩
theorem r6_i1415_sane : Sausage.Trk.leafSane r6_i1415_leaf = true := by decide +kernel
theorem r6_i1415_holds : Sausage.Trk.LeafCert.Holds r6_i1415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1415_c0) r6_i1415_c1) r6_i1415_c2) r6_i1415_c3),
    r6_i1415_final⟩
noncomputable def r6_i1416_leaf : Sausage.Trk.LeafCert := ⟨r6_i1416_box, 1, 4, false, [18411623562800], [50113430744731]⟩
theorem r6_i1416_sane : Sausage.Trk.leafSane r6_i1416_leaf = true := by decide +kernel
theorem r6_i1416_holds : Sausage.Trk.LeafCert.Holds r6_i1416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1416_c0),
    r6_i1416_final⟩
noncomputable def r6_i1417_leaf : Sausage.Trk.LeafCert := ⟨r6_i1417_box, 1, 8, false, [562022587868897, 345650990008615, 177579034564404, 112140253669199], [68209947402551, 299481671108564, 482329648870985, 642135793131367]⟩
theorem r6_i1417_sane : Sausage.Trk.leafSane r6_i1417_leaf = true := by decide +kernel
theorem r6_i1417_holds : Sausage.Trk.LeafCert.Holds r6_i1417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1417_c0) r6_i1417_c1) r6_i1417_c2) r6_i1417_c3),
    r6_i1417_final⟩
noncomputable def r6_i1418_leaf : Sausage.Trk.LeafCert := ⟨r6_i1418_box, 1, 4, false, [22920581214105], [50113430744731]⟩
theorem r6_i1418_sane : Sausage.Trk.leafSane r6_i1418_leaf = true := by decide +kernel
theorem r6_i1418_holds : Sausage.Trk.LeafCert.Holds r6_i1418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1418_c0),
    r6_i1418_final⟩
noncomputable def r6_i1419_leaf : Sausage.Trk.LeafCert := ⟨r6_i1419_box, 1, 8, false, [425853058556680, 334791520850891, 174678679579950, 111433862804807], [68363608920483, 288735530196101, 448209029458482, 561579588048818]⟩
theorem r6_i1419_sane : Sausage.Trk.leafSane r6_i1419_leaf = true := by decide +kernel
theorem r6_i1419_holds : Sausage.Trk.LeafCert.Holds r6_i1419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1419_c0) r6_i1419_c1) r6_i1419_c2) r6_i1419_c3),
    r6_i1419_final⟩
noncomputable def r6_i1420_leaf : Sausage.Trk.LeafCert := ⟨r6_i1420_box, 1, 4, false, [24911564972182], [50113430744731]⟩
theorem r6_i1420_sane : Sausage.Trk.leafSane r6_i1420_leaf = true := by decide +kernel
theorem r6_i1420_holds : Sausage.Trk.LeafCert.Holds r6_i1420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1420_c0),
    r6_i1420_final⟩
noncomputable def r6_i1421_leaf : Sausage.Trk.LeafCert := ⟨r6_i1421_box, 1, 8, false, [608522216445095, 335030917663326, 174416958224365, 111383581741212], [68209947402551, 311950459209655, 483664000543768, 650893102423022]⟩
theorem r6_i1421_sane : Sausage.Trk.leafSane r6_i1421_leaf = true := by decide +kernel
theorem r6_i1421_holds : Sausage.Trk.LeafCert.Holds r6_i1421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1421_c0) r6_i1421_c1) r6_i1421_c2) r6_i1421_c3),
    r6_i1421_final⟩
noncomputable def r6_i1422_leaf : Sausage.Trk.LeafCert := ⟨r6_i1422_box, 1, 4, false, [47832805248420], [50113430744731]⟩
theorem r6_i1422_sane : Sausage.Trk.leafSane r6_i1422_leaf = true := by decide +kernel
theorem r6_i1422_holds : Sausage.Trk.LeafCert.Holds r6_i1422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1422_c0),
    r6_i1422_final⟩
noncomputable def r6_i1423_leaf : Sausage.Trk.LeafCert := ⟨r6_i1423_box, 1, 8, false, [475397049121545, 324610713115920, 171590847958208, 110683548472597], [69755413474021, 290127334749640, 457023791630893, 566682871411793]⟩
theorem r6_i1423_sane : Sausage.Trk.leafSane r6_i1423_leaf = true := by decide +kernel
theorem r6_i1423_holds : Sausage.Trk.LeafCert.Holds r6_i1423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1423_c0) r6_i1423_c1) r6_i1423_c2) r6_i1423_c3),
    r6_i1423_final⟩
noncomputable def r6_i1424_leaf : Sausage.Trk.LeafCert := ⟨r6_i1424_box, 1, 4, false, [57302036431025], [50113430744731]⟩
theorem r6_i1424_sane : Sausage.Trk.leafSane r6_i1424_leaf = true := by decide +kernel
theorem r6_i1424_holds : Sausage.Trk.LeafCert.Holds r6_i1424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1424_c0),
    r6_i1424_final⟩
noncomputable def r6_i1425_leaf : Sausage.Trk.LeafCert := ⟨r6_i1425_box, 1, 8, false, [539971031341764, 312180390186531, 162914494930842, 103593978617061], [68209947402551, 300816022781346, 483664000543768, 683059252104804]⟩
theorem r6_i1425_sane : Sausage.Trk.leafSane r6_i1425_leaf = true := by decide +kernel
theorem r6_i1425_holds : Sausage.Trk.LeafCert.Holds r6_i1425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1425_c0) r6_i1425_c1) r6_i1425_c2) r6_i1425_c3),
    r6_i1425_final⟩
noncomputable def r6_i1426_leaf : Sausage.Trk.LeafCert := ⟨r6_i1426_box, 1, 4, false, [60425161752949], [50113430744731]⟩
theorem r6_i1426_sane : Sausage.Trk.leafSane r6_i1426_leaf = true := by decide +kernel
theorem r6_i1426_holds : Sausage.Trk.LeafCert.Holds r6_i1426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1426_c0),
    r6_i1426_final⟩
noncomputable def r6_i1427_leaf : Sausage.Trk.LeafCert := ⟨r6_i1427_box, 1, 4, false, [62177569461802], [50113430744731]⟩
theorem r6_i1427_sane : Sausage.Trk.leafSane r6_i1427_leaf = true := by decide +kernel
theorem r6_i1427_holds : Sausage.Trk.LeafCert.Holds r6_i1427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1427_c0),
    r6_i1427_final⟩
noncomputable def r6_i1428_leaf : Sausage.Trk.LeafCert := ⟨r6_i1428_box, 1, 8, false, [602582847955635, 302552314248572, 159991445906885, 102897991085084], [68209947402551, 311950459209655, 483664000543768, 690482209723677]⟩
theorem r6_i1428_sane : Sausage.Trk.leafSane r6_i1428_leaf = true := by decide +kernel
theorem r6_i1428_holds : Sausage.Trk.LeafCert.Holds r6_i1428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1428_c0) r6_i1428_c1) r6_i1428_c2) r6_i1428_c3),
    r6_i1428_final⟩
noncomputable def r6_i1429_leaf : Sausage.Trk.LeafCert := ⟨r6_i1429_box, 1, 4, false, [80163486783053], [50113430744731]⟩
theorem r6_i1429_sane : Sausage.Trk.leafSane r6_i1429_leaf = true := by decide +kernel
theorem r6_i1429_holds : Sausage.Trk.LeafCert.Holds r6_i1429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1429_c0),
    r6_i1429_final⟩
noncomputable def r6_i1430_leaf : Sausage.Trk.LeafCert := ⟨r6_i1430_box, 1, 8, false, [528705302774833, 216430278258991, 118478544921383, 81324544815921], [66450981917712, 604505671200384, 854831193385421, 1187105632256150]⟩
theorem r6_i1430_sane : Sausage.Trk.leafSane r6_i1430_leaf = true := by decide +kernel
theorem r6_i1430_holds : Sausage.Trk.LeafCert.Holds r6_i1430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1430_c0) r6_i1430_c1) r6_i1430_c2) r6_i1430_c3),
    r6_i1430_final⟩
noncomputable def r6_i1431_leaf : Sausage.Trk.LeafCert := ⟨r6_i1431_box, 1, 8, false, [511254603135882, 313724935087665, 161973244215645, 102414751112127], [68209947402551, 315564745949455, 478618170061549, 717602528923240]⟩
theorem r6_i1431_sane : Sausage.Trk.leafSane r6_i1431_leaf = true := by decide +kernel
theorem r6_i1431_holds : Sausage.Trk.LeafCert.Holds r6_i1431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1431_c0) r6_i1431_c1) r6_i1431_c2) r6_i1431_c3),
    r6_i1431_final⟩
noncomputable def r6_i1432_leaf : Sausage.Trk.LeafCert := ⟨r6_i1432_box, 1, 8, false, [603387934889147, 209876606961076, 116480250925149, 80845582756394], [65059177364174, 625382739503463, 875708261688501, 1196848264130920]⟩
theorem r6_i1432_sane : Sausage.Trk.leafSane r6_i1432_leaf = true := by decide +kernel
theorem r6_i1432_holds : Sausage.Trk.LeafCert.Holds r6_i1432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1432_c0) r6_i1432_c1) r6_i1432_c2) r6_i1432_c3),
    r6_i1432_final⟩
noncomputable def r6_i1433_leaf : Sausage.Trk.LeafCert := ⟨r6_i1433_box, 1, 8, false, [365958750161079, 303878847545480, 159314202327114, 101770043738244], [68209947402551, 285024051386665, 464292104299372, 587559939714873]⟩
theorem r6_i1433_sane : Sausage.Trk.leafSane r6_i1433_leaf = true := by decide +kernel
theorem r6_i1433_holds : Sausage.Trk.LeafCert.Holds r6_i1433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1433_c0) r6_i1433_c1) r6_i1433_c2) r6_i1433_c3),
    r6_i1433_final⟩
noncomputable def r6_i1434_leaf : Sausage.Trk.LeafCert := ⟨r6_i1434_box, 1, 8, false, [577161182707268, 210398365133961, 116486775037255, 80858071881096], [67842786471251, 628166348610540, 878491870795578, 1199631873237997]⟩
theorem r6_i1434_sane : Sausage.Trk.leafSane r6_i1434_leaf = true := by decide +kernel
theorem r6_i1434_holds : Sausage.Trk.LeafCert.Holds r6_i1434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1434_c0) r6_i1434_c1) r6_i1434_c2) r6_i1434_c3),
    r6_i1434_final⟩
noncomputable def r6_i1435_leaf : Sausage.Trk.LeafCert := ⟨r6_i1435_box, 1, 8, false, [561772357048085, 304723306976070, 159262847629110, 101771330052792], [68209947402551, 316956550502993, 480009974615088, 726417291095651]⟩
theorem r6_i1435_sane : Sausage.Trk.leafSane r6_i1435_leaf = true := by decide +kernel
theorem r6_i1435_holds : Sausage.Trk.LeafCert.Holds r6_i1435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1435_c0) r6_i1435_c1) r6_i1435_c2) r6_i1435_c3),
    r6_i1435_final⟩
noncomputable def r6_i1436_leaf : Sausage.Trk.LeafCert := ⟨r6_i1436_box, 1, 8, false, [679413243080050, 204089550924049, 114534382842069, 80382847508009], [66450981917712, 660177853341929, 899368939098658, 1213085983922204]⟩
theorem r6_i1436_sane : Sausage.Trk.leafSane r6_i1436_leaf = true := by decide +kernel
theorem r6_i1436_holds : Sausage.Trk.LeafCert.Holds r6_i1436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1436_c0) r6_i1436_c1) r6_i1436_c2) r6_i1436_c3),
    r6_i1436_final⟩
noncomputable def r6_i1437_leaf : Sausage.Trk.LeafCert := ⟨r6_i1437_box, 1, 8, false, [411104516139927, 295251849428479, 156667888805882, 101132047545061], [68209947402551, 286415855940203, 473106866471784, 592663223077848]⟩
theorem r6_i1437_sane : Sausage.Trk.leafSane r6_i1437_leaf = true := by decide +kernel
theorem r6_i1437_holds : Sausage.Trk.LeafCert.Holds r6_i1437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1437_c0) r6_i1437_c1) r6_i1437_c2) r6_i1437_c3),
    r6_i1437_final⟩
noncomputable def r6_i1438_leaf : Sausage.Trk.LeafCert := ⟨r6_i1438_box, 1, 4, false, [5544787365022], [50113430744731]⟩
theorem r6_i1438_sane : Sausage.Trk.leafSane r6_i1438_leaf = true := by decide +kernel
theorem r6_i1438_holds : Sausage.Trk.LeafCert.Holds r6_i1438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1438_c0),
    r6_i1438_final⟩
noncomputable def r6_i1439_leaf : Sausage.Trk.LeafCert := ⟨r6_i1439_box, 1, 8, false, [526778508407783, 284025851153152, 148934295860990, 94818186331104], [68209947402551, 339070778409218, 482329648870985, 760903115033331]⟩
theorem r6_i1439_sane : Sausage.Trk.leafSane r6_i1439_leaf = true := by decide +kernel
theorem r6_i1439_holds : Sausage.Trk.LeafCert.Holds r6_i1439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1439_c0) r6_i1439_c1) r6_i1439_c2) r6_i1439_c3),
    r6_i1439_final⟩
noncomputable def s6_27_leaves : List Sausage.Trk.LeafCert := [r6_i1389_leaf, r6_i1390_leaf, r6_i1391_leaf, r6_i1392_leaf, r6_i1393_leaf, r6_i1394_leaf, r6_i1395_leaf, r6_i1396_leaf, r6_i1397_leaf, r6_i1398_leaf, r6_i1399_leaf, r6_i1400_leaf, r6_i1401_leaf, r6_i1402_leaf, r6_i1403_leaf, r6_i1404_leaf, r6_i1405_leaf, r6_i1406_leaf, r6_i1407_leaf, r6_i1408_leaf, r6_i1409_leaf, r6_i1410_leaf, r6_i1411_leaf, r6_i1412_leaf, r6_i1413_leaf, r6_i1414_leaf, r6_i1415_leaf, r6_i1416_leaf, r6_i1417_leaf, r6_i1418_leaf, r6_i1419_leaf, r6_i1420_leaf, r6_i1421_leaf, r6_i1422_leaf, r6_i1423_leaf, r6_i1424_leaf, r6_i1425_leaf, r6_i1426_leaf, r6_i1427_leaf, r6_i1428_leaf, r6_i1429_leaf, r6_i1430_leaf, r6_i1431_leaf, r6_i1432_leaf, r6_i1433_leaf, r6_i1434_leaf, r6_i1435_leaf, r6_i1436_leaf, r6_i1437_leaf, r6_i1438_leaf, r6_i1439_leaf]
theorem s6_27_holds : ∀ L ∈ s6_27_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i1389_holds (Sausage.Trk.holds_cons r6_i1390_holds (Sausage.Trk.holds_cons r6_i1391_holds (Sausage.Trk.holds_cons r6_i1392_holds (Sausage.Trk.holds_cons r6_i1393_holds (Sausage.Trk.holds_cons r6_i1394_holds (Sausage.Trk.holds_cons r6_i1395_holds (Sausage.Trk.holds_cons r6_i1396_holds (Sausage.Trk.holds_cons r6_i1397_holds (Sausage.Trk.holds_cons r6_i1398_holds (Sausage.Trk.holds_cons r6_i1399_holds (Sausage.Trk.holds_cons r6_i1400_holds (Sausage.Trk.holds_cons r6_i1401_holds (Sausage.Trk.holds_cons r6_i1402_holds (Sausage.Trk.holds_cons r6_i1403_holds (Sausage.Trk.holds_cons r6_i1404_holds (Sausage.Trk.holds_cons r6_i1405_holds (Sausage.Trk.holds_cons r6_i1406_holds (Sausage.Trk.holds_cons r6_i1407_holds (Sausage.Trk.holds_cons r6_i1408_holds (Sausage.Trk.holds_cons r6_i1409_holds (Sausage.Trk.holds_cons r6_i1410_holds (Sausage.Trk.holds_cons r6_i1411_holds (Sausage.Trk.holds_cons r6_i1412_holds (Sausage.Trk.holds_cons r6_i1413_holds (Sausage.Trk.holds_cons r6_i1414_holds (Sausage.Trk.holds_cons r6_i1415_holds (Sausage.Trk.holds_cons r6_i1416_holds (Sausage.Trk.holds_cons r6_i1417_holds (Sausage.Trk.holds_cons r6_i1418_holds (Sausage.Trk.holds_cons r6_i1419_holds (Sausage.Trk.holds_cons r6_i1420_holds (Sausage.Trk.holds_cons r6_i1421_holds (Sausage.Trk.holds_cons r6_i1422_holds (Sausage.Trk.holds_cons r6_i1423_holds (Sausage.Trk.holds_cons r6_i1424_holds (Sausage.Trk.holds_cons r6_i1425_holds (Sausage.Trk.holds_cons r6_i1426_holds (Sausage.Trk.holds_cons r6_i1427_holds (Sausage.Trk.holds_cons r6_i1428_holds (Sausage.Trk.holds_cons r6_i1429_holds (Sausage.Trk.holds_cons r6_i1430_holds (Sausage.Trk.holds_cons r6_i1431_holds (Sausage.Trk.holds_cons r6_i1432_holds (Sausage.Trk.holds_cons r6_i1433_holds (Sausage.Trk.holds_cons r6_i1434_holds (Sausage.Trk.holds_cons r6_i1435_holds (Sausage.Trk.holds_cons r6_i1436_holds (Sausage.Trk.holds_cons r6_i1437_holds (Sausage.Trk.holds_cons r6_i1438_holds (Sausage.Trk.holds_cons r6_i1439_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
