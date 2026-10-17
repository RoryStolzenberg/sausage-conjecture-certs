-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_35: 49 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_35.lean
import s2.s2_35
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r2_i1510_leaf : Sausage.Trk.LeafCert := ⟨r2_i1510_box, 1, 4, true, [60639895445771], [18662570876164]⟩
theorem r2_i1510_sane : Sausage.Trk.leafSane r2_i1510_leaf = true := by decide +kernel
theorem r2_i1510_holds : Sausage.Trk.LeafCert.Holds r2_i1510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i1510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1510_c0),
    r2_i1510_final⟩
noncomputable def r2_i1511_leaf : Sausage.Trk.LeafCert := ⟨r2_i1511_box, 1, 8, false, [911661885869583, 741522651931344, 415697257254559, 213548547210608], [49476090376503, 139339137439963, 199131572845100, 417974231517159]⟩
theorem r2_i1511_sane : Sausage.Trk.leafSane r2_i1511_leaf = true := by decide +kernel
theorem r2_i1511_holds : Sausage.Trk.LeafCert.Holds r2_i1511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1511_c0) r2_i1511_c1) r2_i1511_c2) r2_i1511_c3),
    r2_i1511_final⟩
noncomputable def r2_i1512_leaf : Sausage.Trk.LeafCert := ⟨r2_i1512_box, 1, 4, true, [62312518490067], [18662570876164]⟩
theorem r2_i1512_sane : Sausage.Trk.leafSane r2_i1512_leaf = true := by decide +kernel
theorem r2_i1512_holds : Sausage.Trk.LeafCert.Holds r2_i1512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i1512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1512_c0),
    r2_i1512_final⟩
noncomputable def r2_i1513_leaf : Sausage.Trk.LeafCert := ⟨r2_i1513_box, 1, 8, false, [821202836223526, 725652989543640, 407324853811503, 198900149489546], [53798934878653, 154244476089487, 221762072764129, 429536104030668]⟩
theorem r2_i1513_sane : Sausage.Trk.leafSane r2_i1513_leaf = true := by decide +kernel
theorem r2_i1513_holds : Sausage.Trk.LeafCert.Holds r2_i1513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1513_c0) r2_i1513_c1) r2_i1513_c2) r2_i1513_c3),
    r2_i1513_final⟩
noncomputable def r2_i1514_leaf : Sausage.Trk.LeafCert := ⟨r2_i1514_box, 1, 4, true, [48944965630527], [18662570876164]⟩
theorem r2_i1514_sane : Sausage.Trk.leafSane r2_i1514_leaf = true := by decide +kernel
theorem r2_i1514_holds : Sausage.Trk.LeafCert.Holds r2_i1514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i1514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1514_c0),
    r2_i1514_final⟩
noncomputable def r2_i1515_leaf : Sausage.Trk.LeafCert := ⟨r2_i1515_box, 1, 8, false, [875380348631641, 704801292927145, 396823921147783, 197465722225309], [52686331695293, 162032698373010, 220649469580769, 431390442669602]⟩
theorem r2_i1515_sane : Sausage.Trk.leafSane r2_i1515_leaf = true := by decide +kernel
theorem r2_i1515_holds : Sausage.Trk.LeafCert.Holds r2_i1515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1515_c0) r2_i1515_c1) r2_i1515_c2) r2_i1515_c3),
    r2_i1515_final⟩
noncomputable def r2_i1516_leaf : Sausage.Trk.LeafCert := ⟨r2_i1516_box, 1, 4, true, [43237951847889], [18662570876164]⟩
theorem r2_i1516_sane : Sausage.Trk.leafSane r2_i1516_leaf = true := by decide +kernel
theorem r2_i1516_holds : Sausage.Trk.LeafCert.Holds r2_i1516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i1516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1516_c0),
    r2_i1516_final⟩
noncomputable def r2_i1517_leaf : Sausage.Trk.LeafCert := ⟨r2_i1517_box, 1, 8, false, [895279213975069, 702155133335118, 401219722666148, 197406892536835], [55072960551213, 155518501762047, 223036098436689, 437604933290213]⟩
theorem r2_i1517_sane : Sausage.Trk.leafSane r2_i1517_leaf = true := by decide +kernel
theorem r2_i1517_holds : Sausage.Trk.LeafCert.Holds r2_i1517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1517_c0) r2_i1517_c1) r2_i1517_c2) r2_i1517_c3),
    r2_i1517_final⟩
noncomputable def r2_i1518_leaf : Sausage.Trk.LeafCert := ⟨r2_i1518_box, 1, 4, true, [60375691753197], [18662570876164]⟩
theorem r2_i1518_sane : Sausage.Trk.leafSane r2_i1518_leaf = true := by decide +kernel
theorem r2_i1518_holds : Sausage.Trk.LeafCert.Holds r2_i1518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i1518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1518_c0),
    r2_i1518_final⟩
noncomputable def r2_i1519_leaf : Sausage.Trk.LeafCert := ⟨r2_i1519_box, 1, 8, false, [909315475705827, 682242412684075, 395529375850991, 195986615399853], [53960357367852, 163306724045570, 221923495253328, 439459271929147]⟩
theorem r2_i1519_sane : Sausage.Trk.leafSane r2_i1519_leaf = true := by decide +kernel
theorem r2_i1519_holds : Sausage.Trk.LeafCert.Holds r2_i1519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1519_c0) r2_i1519_c1) r2_i1519_c2) r2_i1519_c3),
    r2_i1519_final⟩
noncomputable def r2_i1520_leaf : Sausage.Trk.LeafCert := ⟨r2_i1520_box, 1, 8, true, [857565049268624, 554568928952683, 267949992256236, 156435910586984], [41990784471369, 312928527289639, 589754750448051, 712375980044756]⟩
theorem r2_i1520_sane : Sausage.Trk.leafSane r2_i1520_leaf = true := by decide +kernel
theorem r2_i1520_holds : Sausage.Trk.LeafCert.Holds r2_i1520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1520_c0) r2_i1520_c1) r2_i1520_c2) r2_i1520_c3),
    r2_i1520_final⟩
noncomputable def r2_i1521_leaf : Sausage.Trk.LeafCert := ⟨r2_i1521_box, 1, 8, false, [744133437472150, 689794684481284, 393433182677635, 198747933928646], [46928039031384, 126598880714366, 193186119706488, 459592403487443]⟩
theorem r2_i1521_sane : Sausage.Trk.leafSane r2_i1521_leaf = true := by decide +kernel
theorem r2_i1521_holds : Sausage.Trk.LeafCert.Holds r2_i1521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1521_c0) r2_i1521_c1) r2_i1521_c2) r2_i1521_c3),
    r2_i1521_final⟩
noncomputable def r2_i1522_leaf : Sausage.Trk.LeafCert := ⟨r2_i1522_box, 1, 4, true, [15298720807987], [18662570876164]⟩
theorem r2_i1522_sane : Sausage.Trk.leafSane r2_i1522_leaf = true := by decide +kernel
theorem r2_i1522_holds : Sausage.Trk.LeafCert.Holds r2_i1522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i1522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1522_c0),
    r2_i1522_final⟩
noncomputable def r2_i1523_leaf : Sausage.Trk.LeafCert := ⟨r2_i1523_box, 1, 8, false, [816264783694085, 680362888614249, 387638280545166, 197207859980123], [45654013358824, 135517060422284, 195309495827421, 461715779608376]⟩
theorem r2_i1523_sane : Sausage.Trk.leafSane r2_i1523_leaf = true := by decide +kernel
theorem r2_i1523_holds : Sausage.Trk.LeafCert.Holds r2_i1523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1523_c0) r2_i1523_c1) r2_i1523_c2) r2_i1523_c3),
    r2_i1523_final⟩
noncomputable def r2_i1524_leaf : Sausage.Trk.LeafCert := ⟨r2_i1524_box, 1, 8, true, [812498827678798, 540026042148155, 264078618044960, 155488247606237], [41990784471369, 314202552962199, 592011955236715, 717047407510808]⟩
theorem r2_i1524_sane : Sausage.Trk.leafSane r2_i1524_leaf = true := by decide +kernel
theorem r2_i1524_holds : Sausage.Trk.LeafCert.Holds r2_i1524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1524_c0) r2_i1524_c1) r2_i1524_c2) r2_i1524_c3),
    r2_i1524_final⟩
noncomputable def r2_i1525_leaf : Sausage.Trk.LeafCert := ⟨r2_i1525_box, 1, 8, false, [836693082565662, 670994336066509, 387842294757268, 197354262580042], [48202064703943, 127872906386926, 194460145379048, 467661232746988]⟩
theorem r2_i1525_sane : Sausage.Trk.leafSane r2_i1525_leaf = true := by decide +kernel
theorem r2_i1525_holds : Sausage.Trk.LeafCert.Holds r2_i1525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1525_c0) r2_i1525_c1) r2_i1525_c2) r2_i1525_c3),
    r2_i1525_final⟩
noncomputable def r2_i1526_leaf : Sausage.Trk.LeafCert := ⟨r2_i1526_box, 1, 4, true, [37846600862962], [18662570876164]⟩
theorem r2_i1526_sane : Sausage.Trk.leafSane r2_i1526_leaf = true := by decide +kernel
theorem r2_i1526_holds : Sausage.Trk.LeafCert.Holds r2_i1526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i1526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1526_c0),
    r2_i1526_final⟩
noncomputable def r2_i1527_leaf : Sausage.Trk.LeafCert := ⟨r2_i1527_box, 1, 8, false, [815360494293424, 662208024532037, 382190218896355, 195828380255711], [46928039031384, 136791086094844, 196583521499981, 469784608867921]⟩
theorem r2_i1527_sane : Sausage.Trk.leafSane r2_i1527_leaf = true := by decide +kernel
theorem r2_i1527_holds : Sausage.Trk.LeafCert.Holds r2_i1527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1527_c0) r2_i1527_c1) r2_i1527_c2) r2_i1527_c3),
    r2_i1527_final⟩
noncomputable def r2_i1528_leaf : Sausage.Trk.LeafCert := ⟨r2_i1528_box, 1, 4, true, [33688084578857], [18662570876164]⟩
theorem r2_i1528_sane : Sausage.Trk.leafSane r2_i1528_leaf = true := by decide +kernel
theorem r2_i1528_holds : Sausage.Trk.LeafCert.Holds r2_i1528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i1528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1528_c0),
    r2_i1528_final⟩
noncomputable def r2_i1529_leaf : Sausage.Trk.LeafCert := ⟨r2_i1529_box, 1, 8, false, [782079706268636, 647907296237381, 365236383664395, 182723368443776], [51250883533534, 151696424744368, 219214021419010, 481346481381429]⟩
theorem r2_i1529_sane : Sausage.Trk.leafSane r2_i1529_leaf = true := by decide +kernel
theorem r2_i1529_holds : Sausage.Trk.LeafCert.Holds r2_i1529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1529_c0) r2_i1529_c1) r2_i1529_c2) r2_i1529_c3),
    r2_i1529_final⟩
noncomputable def r2_i1530_leaf : Sausage.Trk.LeafCert := ⟨r2_i1530_box, 1, 4, true, [21469059061357], [18662570876164]⟩
theorem r2_i1530_sane : Sausage.Trk.leafSane r2_i1530_leaf = true := by decide +kernel
theorem r2_i1530_holds : Sausage.Trk.LeafCert.Holds r2_i1530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i1530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1530_c0),
    r2_i1530_final⟩
noncomputable def r2_i1531_leaf : Sausage.Trk.LeafCert := ⟨r2_i1531_box, 1, 8, false, [811805957864976, 639536359725009, 359906242461124, 181412842745403], [50138280350173, 159484647027891, 218101418235649, 483200820020364]⟩
theorem r2_i1531_sane : Sausage.Trk.leafSane r2_i1531_leaf = true := by decide +kernel
theorem r2_i1531_holds : Sausage.Trk.LeafCert.Holds r2_i1531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1531_c0) r2_i1531_c1) r2_i1531_c2) r2_i1531_c3),
    r2_i1531_final⟩
noncomputable def r2_i1532_leaf : Sausage.Trk.LeafCert := ⟨r2_i1532_box, 1, 4, true, [20806034695164], [18662570876164]⟩
theorem r2_i1532_sane : Sausage.Trk.leafSane r2_i1532_leaf = true := by decide +kernel
theorem r2_i1532_holds : Sausage.Trk.LeafCert.Holds r2_i1532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i1532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1532_c0),
    r2_i1532_final⟩
noncomputable def r2_i1533_leaf : Sausage.Trk.LeafCert := ⟨r2_i1533_box, 1, 8, false, [853928486780176, 638234706256637, 360009166771109, 181449828422775], [52524909206093, 152970450416927, 220488047091569, 489415310640974]⟩
theorem r2_i1533_sane : Sausage.Trk.leafSane r2_i1533_leaf = true := by decide +kernel
theorem r2_i1533_holds : Sausage.Trk.LeafCert.Holds r2_i1533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1533_c0) r2_i1533_c1) r2_i1533_c2) r2_i1533_c3),
    r2_i1533_final⟩
noncomputable def r2_i1534_leaf : Sausage.Trk.LeafCert := ⟨r2_i1534_box, 1, 4, true, [41303782965607], [18662570876164]⟩
theorem r2_i1534_sane : Sausage.Trk.leafSane r2_i1534_leaf = true := by decide +kernel
theorem r2_i1534_holds : Sausage.Trk.LeafCert.Holds r2_i1534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i1534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1534_c0),
    r2_i1534_final⟩
noncomputable def r2_i1535_leaf : Sausage.Trk.LeafCert := ⟨r2_i1535_box, 1, 8, false, [835236751431111, 620259285281490, 354804704851626, 180151307115515], [51412306022733, 160758672700451, 219375443908209, 491269649279908]⟩
theorem r2_i1535_sane : Sausage.Trk.leafSane r2_i1535_leaf = true := by decide +kernel
theorem r2_i1535_holds : Sausage.Trk.LeafCert.Holds r2_i1535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1535_c0) r2_i1535_c1) r2_i1535_c2) r2_i1535_c3),
    r2_i1535_final⟩
noncomputable def r2_i1536_leaf : Sausage.Trk.LeafCert := ⟨r2_i1536_box, 1, 8, false, [393781092726249, 362089407132501, 194119486216293, 136513511801244], [50113430744731, 394302439972907, 583398594853323, 777134568624275]⟩
theorem r2_i1536_sane : Sausage.Trk.leafSane r2_i1536_leaf = true := by decide +kernel
theorem r2_i1536_holds : Sausage.Trk.LeafCert.Holds r2_i1536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1536_c0) r2_i1536_c1) r2_i1536_c2) r2_i1536_c3),
    r2_i1536_final⟩
noncomputable def r2_i1537_leaf : Sausage.Trk.LeafCert := ⟨r2_i1537_box, 1, 8, false, [311082425573722, 456591154609946, 264574587211536, 169262558595469], [57993492716635, 204298958272945, 374437149072962, 491287586854922]⟩
theorem r2_i1537_sane : Sausage.Trk.leafSane r2_i1537_leaf = true := by decide +kernel
theorem r2_i1537_holds : Sausage.Trk.LeafCert.Holds r2_i1537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1537_c0) r2_i1537_c1) r2_i1537_c2) r2_i1537_c3),
    r2_i1537_final⟩
noncomputable def r2_i1538_leaf : Sausage.Trk.LeafCert := ⟨r2_i1538_box, 1, 8, false, [529593337479716, 347165285258358, 189746197897241, 135407117473124], [50113430744731, 415179508275987, 600564184346966, 786877200499046]⟩
theorem r2_i1538_sane : Sausage.Trk.leafSane r2_i1538_leaf = true := by decide +kernel
theorem r2_i1538_holds : Sausage.Trk.LeafCert.Holds r2_i1538_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1538_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1538_c0) r2_i1538_c1) r2_i1538_c2) r2_i1538_c3),
    r2_i1538_final⟩
noncomputable def r2_i1539_leaf : Sausage.Trk.LeafCert := ⟨r2_i1539_box, 1, 8, false, [460164373446703, 461972210282917, 258884646076390, 167805279946494], [56601688163096, 214041590147716, 376756823328860, 493607261110820]⟩
theorem r2_i1539_sane : Sausage.Trk.leafSane r2_i1539_leaf = true := by decide +kernel
theorem r2_i1539_holds : Sausage.Trk.LeafCert.Holds r2_i1539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1539_c0) r2_i1539_c1) r2_i1539_c2) r2_i1539_c3),
    r2_i1539_final⟩
noncomputable def r2_i1540_leaf : Sausage.Trk.LeafCert := ⟨r2_i1540_box, 1, 8, false, [449238662751437, 350531805738801, 190315060515770, 135583348209620], [50113430744731, 406828680954755, 592213357025734, 785949330796687]⟩
theorem r2_i1540_sane : Sausage.Trk.leafSane r2_i1540_leaf = true := by decide +kernel
theorem r2_i1540_holds : Sausage.Trk.LeafCert.Holds r2_i1540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1540_c0) r2_i1540_c1) r2_i1540_c2) r2_i1540_c3),
    r2_i1540_final⟩
noncomputable def r2_i1541_leaf : Sausage.Trk.LeafCert := ⟨r2_i1541_box, 1, 8, false, [439314541486315, 463803951866847, 259477829667840, 167993286541948], [59385297270173, 205690762826484, 375828953626501, 500102349027333]⟩
theorem r2_i1541_sane : Sausage.Trk.leafSane r2_i1541_leaf = true := by decide +kernel
theorem r2_i1541_holds : Sausage.Trk.LeafCert.Holds r2_i1541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1541_c0) r2_i1541_c1) r2_i1541_c2) r2_i1541_c3),
    r2_i1541_final⟩
noncomputable def r2_i1542_leaf : Sausage.Trk.LeafCert := ⟨r2_i1542_box, 1, 8, false, [594639484918536, 336258938149921, 186064202404555, 134487652652887], [50113430744731, 427705749257834, 613090425328814, 795691962671457]⟩
theorem r2_i1542_sane : Sausage.Trk.leafSane r2_i1542_leaf = true := by decide +kernel
theorem r2_i1542_holds : Sausage.Trk.LeafCert.Holds r2_i1542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1542_c0) r2_i1542_c1) r2_i1542_c2) r2_i1542_c3),
    r2_i1542_final⟩
noncomputable def r2_i1543_leaf : Sausage.Trk.LeafCert := ⟨r2_i1543_box, 1, 8, false, [527461381262125, 446873204366932, 253954242821725, 166551327851319], [57993492716635, 215433394701254, 378148627882399, 502422023283231]⟩
theorem r2_i1543_sane : Sausage.Trk.leafSane r2_i1543_leaf = true := by decide +kernel
theorem r2_i1543_holds : Sausage.Trk.LeafCert.Holds r2_i1543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1543_c0) r2_i1543_c1) r2_i1543_c2) r2_i1543_c3),
    r2_i1543_final⟩
noncomputable def r2_i1544_leaf : Sausage.Trk.LeafCert := ⟨r2_i1544_box, 1, 8, false, [519632299476857, 312131252952058, 171131946148550, 120364753518144], [56014328963250, 446873780274486, 653905405050151, 885368058016322]⟩
theorem r2_i1544_sane : Sausage.Trk.leafSane r2_i1544_leaf = true := by decide +kernel
theorem r2_i1544_holds : Sausage.Trk.LeafCert.Holds r2_i1544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1544_c0) r2_i1544_c1) r2_i1544_c2) r2_i1544_c3),
    r2_i1544_final⟩
noncomputable def r2_i1545_leaf : Sausage.Trk.LeafCert := ⟨r2_i1545_box, 1, 8, false, [407787024789431, 424979649312166, 233119909766207, 150627111189941], [61704971526071, 247599544383036, 429264900868625, 534588172965013]⟩
theorem r2_i1545_sane : Sausage.Trk.leafSane r2_i1545_leaf = true := by decide +kernel
theorem r2_i1545_holds : Sausage.Trk.LeafCert.Holds r2_i1545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1545_c0) r2_i1545_c1) r2_i1545_c2) r2_i1545_c3),
    r2_i1545_final⟩
noncomputable def r2_i1546_leaf : Sausage.Trk.LeafCert := ⟨r2_i1546_box, 1, 8, false, [610306952140088, 300491570441758, 167576176470572, 119482741905718], [54622524409711, 467750848577565, 674782473353231, 895110689891092]⟩
theorem r2_i1546_sane : Sausage.Trk.leafSane r2_i1546_leaf = true := by decide +kernel
theorem r2_i1546_holds : Sausage.Trk.LeafCert.Holds r2_i1546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1546_c0) r2_i1546_c1) r2_i1546_c2) r2_i1546_c3),
    r2_i1546_final⟩
noncomputable def r2_i1547_leaf : Sausage.Trk.LeafCert := ⟨r2_i1547_box, 1, 8, false, [540190275685249, 409103363002654, 228442131755606, 149449565125168], [60313166972532, 257342176257806, 435296053933959, 536907847220910]⟩
theorem r2_i1547_sane : Sausage.Trk.leafSane r2_i1547_leaf = true := by decide +kernel
theorem r2_i1547_holds : Sausage.Trk.LeafCert.Holds r2_i1547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1547_c0) r2_i1547_c1) r2_i1547_c2) r2_i1547_c3),
    r2_i1547_final⟩
noncomputable def r2_i1548_leaf : Sausage.Trk.LeafCert := ⟨r2_i1548_box, 1, 8, false, [543945861714088, 302130966517370, 167765816467370, 119549990134851], [57406133516788, 470534457684643, 670143124841435, 897894298998169]⟩
theorem r2_i1548_sane : Sausage.Trk.leafSane r2_i1548_leaf = true := by decide +kernel
theorem r2_i1548_holds : Sausage.Trk.LeafCert.Holds r2_i1548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1548_c0) r2_i1548_c1) r2_i1548_c2) r2_i1548_c3),
    r2_i1548_final⟩
noncomputable def r2_i1549_leaf : Sausage.Trk.LeafCert := ⟨r2_i1549_box, 1, 8, false, [486060942203649, 410962550372206, 228581451015633, 149508327353623], [63096776079610, 248991348936575, 438924093386919, 543402935137424]⟩
theorem r2_i1549_sane : Sausage.Trk.leafSane r2_i1549_leaf = true := by decide +kernel
theorem r2_i1549_holds : Sausage.Trk.LeafCert.Holds r2_i1549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1549_c0) r2_i1549_c1) r2_i1549_c2) r2_i1549_c3),
    r2_i1549_final⟩
noncomputable def r2_i1550_leaf : Sausage.Trk.LeafCert := ⟨r2_i1550_box, 1, 8, false, [632017431780784, 291006269571889, 164309689677975, 118676492138403], [56014328963250, 491411525987722, 691020193144515, 907636930872940]⟩
theorem r2_i1550_sane : Sausage.Trk.leafSane r2_i1550_leaf = true := by decide +kernel
theorem r2_i1550_holds : Sausage.Trk.LeafCert.Holds r2_i1550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1550_c0) r2_i1550_c1) r2_i1550_c2) r2_i1550_c3),
    r2_i1550_final⟩
noncomputable def r2_i1551_leaf : Sausage.Trk.LeafCert := ⟨r2_i1551_box, 1, 8, false, [602013199061168, 411005929826034, 224040900898119, 148343071541275], [61704971526071, 258733980811345, 441243767642817, 545722609393322]⟩
theorem r2_i1551_sane : Sausage.Trk.leafSane r2_i1551_leaf = true := by decide +kernel
theorem r2_i1551_holds : Sausage.Trk.LeafCert.Holds r2_i1551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1551_c0) r2_i1551_c1) r2_i1551_c2) r2_i1551_c3),
    r2_i1551_final⟩
noncomputable def r2_i1552_leaf : Sausage.Trk.LeafCert := ⟨r2_i1552_box, 1, 8, false, [355421817348884, 325470923768518, 175077853077461, 122781955304934], [50113430744731, 426463155085355, 615559309965771, 848877702336659]⟩
theorem r2_i1552_sane : Sausage.Trk.leafSane r2_i1552_leaf = true := by decide +kernel
theorem r2_i1552_holds : Sausage.Trk.LeafCert.Holds r2_i1552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1552_c0) r2_i1552_c1) r2_i1552_c2) r2_i1552_c3),
    r2_i1552_final⟩
noncomputable def r2_i1553_leaf : Sausage.Trk.LeafCert := ⟨r2_i1553_box, 1, 8, false, [270487466314110, 420616058067220, 238657007167608, 152671987333860], [54282013907198, 200587479463509, 370725670263526, 542274799398113]⟩
theorem r2_i1553_sane : Sausage.Trk.leafSane r2_i1553_leaf = true := by decide +kernel
theorem r2_i1553_holds : Sausage.Trk.LeafCert.Holds r2_i1553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1553_c0) r2_i1553_c1) r2_i1553_c2) r2_i1553_c3),
    r2_i1553_final⟩
noncomputable def r2_i1554_leaf : Sausage.Trk.LeafCert := ⟨r2_i1554_box, 1, 8, false, [489966199856288, 312188756769503, 171159558735450, 121797732844935], [50113430744731, 447340223388435, 636436378268850, 858620334211430]⟩
theorem r2_i1554_sane : Sausage.Trk.leafSane r2_i1554_leaf = true := by decide +kernel
theorem r2_i1554_holds : Sausage.Trk.LeafCert.Holds r2_i1554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1554_c0) r2_i1554_c1) r2_i1554_c2) r2_i1554_c3),
    r2_i1554_final⟩
noncomputable def r2_i1555_leaf : Sausage.Trk.LeafCert := ⟨r2_i1555_box, 1, 8, false, [410557366615101, 413927636373813, 233545678604494, 151372803952581], [52890209353660, 210330111338279, 373045344519424, 552017431272884]⟩
theorem r2_i1555_sane : Sausage.Trk.leafSane r2_i1555_leaf = true := by decide +kernel
theorem r2_i1555_holds : Sausage.Trk.LeafCert.Holds r2_i1555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1555_c0) r2_i1555_c1) r2_i1555_c2) r2_i1555_c3),
    r2_i1555_final⟩
noncomputable def r2_i1556_leaf : Sausage.Trk.LeafCert := ⟨r2_i1556_box, 1, 8, false, [375963543717511, 315792847922585, 171874794728767, 122005952766953], [50113430744731, 438989396067203, 624374072138182, 857692464509071]⟩
theorem r2_i1556_sane : Sausage.Trk.leafSane r2_i1556_leaf = true := by decide +kernel
theorem r2_i1556_holds : Sausage.Trk.LeafCert.Holds r2_i1556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1556_c0) r2_i1556_c1) r2_i1556_c2) r2_i1556_c3),
    r2_i1556_final⟩
noncomputable def r2_i1557_leaf : Sausage.Trk.LeafCert := ⟨r2_i1557_box, 1, 8, false, [316129601224041, 407164003438873, 234351659378206, 151611404947998], [55673818460737, 201979284017048, 372117474817065, 547378082761088]⟩
theorem r2_i1557_sane : Sausage.Trk.leafSane r2_i1557_leaf = true := by decide +kernel
theorem r2_i1557_holds : Sausage.Trk.LeafCert.Holds r2_i1557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1557_c0) r2_i1557_c1) r2_i1557_c2) r2_i1557_c3),
    r2_i1557_final⟩
noncomputable def r2_i1558_leaf : Sausage.Trk.LeafCert := ⟨r2_i1558_box, 1, 8, false, [505006288414203, 303052842296274, 168058936117277, 121030564510280], [50113430744731, 459866464370282, 645251140441262, 867435096383841]⟩
theorem r2_i1558_sane : Sausage.Trk.leafSane r2_i1558_leaf = true := by decide +kernel
theorem r2_i1558_holds : Sausage.Trk.LeafCert.Holds r2_i1558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1558_c0) r2_i1558_c1) r2_i1558_c2) r2_i1558_c3),
    r2_i1558_final⟩
noncomputable def s2_35_leaves : List Sausage.Trk.LeafCert := [r2_i1510_leaf, r2_i1511_leaf, r2_i1512_leaf, r2_i1513_leaf, r2_i1514_leaf, r2_i1515_leaf, r2_i1516_leaf, r2_i1517_leaf, r2_i1518_leaf, r2_i1519_leaf, r2_i1520_leaf, r2_i1521_leaf, r2_i1522_leaf, r2_i1523_leaf, r2_i1524_leaf, r2_i1525_leaf, r2_i1526_leaf, r2_i1527_leaf, r2_i1528_leaf, r2_i1529_leaf, r2_i1530_leaf, r2_i1531_leaf, r2_i1532_leaf, r2_i1533_leaf, r2_i1534_leaf, r2_i1535_leaf, r2_i1536_leaf, r2_i1537_leaf, r2_i1538_leaf, r2_i1539_leaf, r2_i1540_leaf, r2_i1541_leaf, r2_i1542_leaf, r2_i1543_leaf, r2_i1544_leaf, r2_i1545_leaf, r2_i1546_leaf, r2_i1547_leaf, r2_i1548_leaf, r2_i1549_leaf, r2_i1550_leaf, r2_i1551_leaf, r2_i1552_leaf, r2_i1553_leaf, r2_i1554_leaf, r2_i1555_leaf, r2_i1556_leaf, r2_i1557_leaf, r2_i1558_leaf]
theorem s2_35_holds : ∀ L ∈ s2_35_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r2_i1510_holds (Sausage.Trk.holds_cons r2_i1511_holds (Sausage.Trk.holds_cons r2_i1512_holds (Sausage.Trk.holds_cons r2_i1513_holds (Sausage.Trk.holds_cons r2_i1514_holds (Sausage.Trk.holds_cons r2_i1515_holds (Sausage.Trk.holds_cons r2_i1516_holds (Sausage.Trk.holds_cons r2_i1517_holds (Sausage.Trk.holds_cons r2_i1518_holds (Sausage.Trk.holds_cons r2_i1519_holds (Sausage.Trk.holds_cons r2_i1520_holds (Sausage.Trk.holds_cons r2_i1521_holds (Sausage.Trk.holds_cons r2_i1522_holds (Sausage.Trk.holds_cons r2_i1523_holds (Sausage.Trk.holds_cons r2_i1524_holds (Sausage.Trk.holds_cons r2_i1525_holds (Sausage.Trk.holds_cons r2_i1526_holds (Sausage.Trk.holds_cons r2_i1527_holds (Sausage.Trk.holds_cons r2_i1528_holds (Sausage.Trk.holds_cons r2_i1529_holds (Sausage.Trk.holds_cons r2_i1530_holds (Sausage.Trk.holds_cons r2_i1531_holds (Sausage.Trk.holds_cons r2_i1532_holds (Sausage.Trk.holds_cons r2_i1533_holds (Sausage.Trk.holds_cons r2_i1534_holds (Sausage.Trk.holds_cons r2_i1535_holds (Sausage.Trk.holds_cons r2_i1536_holds (Sausage.Trk.holds_cons r2_i1537_holds (Sausage.Trk.holds_cons r2_i1538_holds (Sausage.Trk.holds_cons r2_i1539_holds (Sausage.Trk.holds_cons r2_i1540_holds (Sausage.Trk.holds_cons r2_i1541_holds (Sausage.Trk.holds_cons r2_i1542_holds (Sausage.Trk.holds_cons r2_i1543_holds (Sausage.Trk.holds_cons r2_i1544_holds (Sausage.Trk.holds_cons r2_i1545_holds (Sausage.Trk.holds_cons r2_i1546_holds (Sausage.Trk.holds_cons r2_i1547_holds (Sausage.Trk.holds_cons r2_i1548_holds (Sausage.Trk.holds_cons r2_i1549_holds (Sausage.Trk.holds_cons r2_i1550_holds (Sausage.Trk.holds_cons r2_i1551_holds (Sausage.Trk.holds_cons r2_i1552_holds (Sausage.Trk.holds_cons r2_i1553_holds (Sausage.Trk.holds_cons r2_i1554_holds (Sausage.Trk.holds_cons r2_i1555_holds (Sausage.Trk.holds_cons r2_i1556_holds (Sausage.Trk.holds_cons r2_i1557_holds (Sausage.Trk.holds_cons r2_i1558_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
