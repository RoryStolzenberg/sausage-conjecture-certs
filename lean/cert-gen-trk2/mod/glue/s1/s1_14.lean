-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_14: 104 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_14.lean
import s1.s1_14
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r1_i1551_leaf : Sausage.Trk.LeafCert := ⟨r1_i1551_box, 1, 4, false, [88837909554047], [44720543913792]⟩
theorem r1_i1551_sane : Sausage.Trk.leafSane r1_i1551_leaf = true := by decide +kernel
theorem r1_i1551_holds : Sausage.Trk.LeafCert.Holds r1_i1551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1551_c0),
    r1_i1551_final⟩
noncomputable def r1_i1552_leaf : Sausage.Trk.LeafCert := ⟨r1_i1552_box, 1, 4, false, [37595494882269], [44720543913792]⟩
theorem r1_i1552_sane : Sausage.Trk.leafSane r1_i1552_leaf = true := by decide +kernel
theorem r1_i1552_holds : Sausage.Trk.LeafCert.Holds r1_i1552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1552_c0),
    r1_i1552_final⟩
noncomputable def r1_i1553_leaf : Sausage.Trk.LeafCert := ⟨r1_i1553_box, 1, 4, false, [116278080731173], [44720543913792]⟩
theorem r1_i1553_sane : Sausage.Trk.leafSane r1_i1553_leaf = true := by decide +kernel
theorem r1_i1553_holds : Sausage.Trk.LeafCert.Holds r1_i1553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1553_c0),
    r1_i1553_final⟩
noncomputable def r1_i1554_leaf : Sausage.Trk.LeafCert := ⟨r1_i1554_box, 1, 4, false, [89232427023120], [44720543913792]⟩
theorem r1_i1554_sane : Sausage.Trk.leafSane r1_i1554_leaf = true := by decide +kernel
theorem r1_i1554_holds : Sausage.Trk.LeafCert.Holds r1_i1554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1554_c0),
    r1_i1554_final⟩
noncomputable def r1_i1555_leaf : Sausage.Trk.LeafCert := ⟨r1_i1555_box, 1, 4, false, [50273565491520], [50113430744731]⟩
theorem r1_i1555_sane : Sausage.Trk.leafSane r1_i1555_leaf = true := by decide +kernel
theorem r1_i1555_holds : Sausage.Trk.LeafCert.Holds r1_i1555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1555_c0),
    r1_i1555_final⟩
noncomputable def r1_i1556_leaf : Sausage.Trk.LeafCert := ⟨r1_i1556_box, 1, 4, false, [18914747612602], [38069154103741]⟩
theorem r1_i1556_sane : Sausage.Trk.leafSane r1_i1556_leaf = true := by decide +kernel
theorem r1_i1556_holds : Sausage.Trk.LeafCert.Holds r1_i1556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1556_c0),
    r1_i1556_final⟩
noncomputable def r1_i1557_leaf : Sausage.Trk.LeafCert := ⟨r1_i1557_box, 1, 4, false, [30796489178788], [50113430744731]⟩
theorem r1_i1557_sane : Sausage.Trk.leafSane r1_i1557_leaf = true := by decide +kernel
theorem r1_i1557_holds : Sausage.Trk.LeafCert.Holds r1_i1557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1557_c0),
    r1_i1557_final⟩
noncomputable def r1_i1558_leaf : Sausage.Trk.LeafCert := ⟨r1_i1558_box, 1, 8, false, [698182286052628, 696158199524495, 382808670512115, 187101872166031], [71985189583671, 157504919699612, 241027304274166, 382003610921307]⟩
theorem r1_i1558_sane : Sausage.Trk.leafSane r1_i1558_leaf = true := by decide +kernel
theorem r1_i1558_holds : Sausage.Trk.LeafCert.Holds r1_i1558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1558_c0) r1_i1558_c1) r1_i1558_c2) r1_i1558_c3),
    r1_i1558_final⟩
noncomputable def r1_i1559_leaf : Sausage.Trk.LeafCert := ⟨r1_i1559_box, 1, 4, false, [55742494019284], [50113430744731]⟩
theorem r1_i1559_sane : Sausage.Trk.leafSane r1_i1559_leaf = true := by decide +kernel
theorem r1_i1559_holds : Sausage.Trk.LeafCert.Holds r1_i1559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1559_c0),
    r1_i1559_final⟩
noncomputable def r1_i1560_leaf : Sausage.Trk.LeafCert := ⟨r1_i1560_box, 1, 4, false, [18362154243962], [38069154103741]⟩
theorem r1_i1560_sane : Sausage.Trk.leafSane r1_i1560_leaf = true := by decide +kernel
theorem r1_i1560_holds : Sausage.Trk.LeafCert.Holds r1_i1560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1560_c0),
    r1_i1560_final⟩
noncomputable def r1_i1561_leaf : Sausage.Trk.LeafCert := ⟨r1_i1561_box, 1, 4, false, [35971609888998], [50113430744731]⟩
theorem r1_i1561_sane : Sausage.Trk.leafSane r1_i1561_leaf = true := by decide +kernel
theorem r1_i1561_holds : Sausage.Trk.LeafCert.Holds r1_i1561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1561_c0),
    r1_i1561_final⟩
noncomputable def r1_i1562_leaf : Sausage.Trk.LeafCert := ⟨r1_i1562_box, 1, 8, false, [700760859629359, 690318994673234, 390124072231997, 185421165641044], [72159076956850, 168813243501100, 244912670456781, 389600455913358]⟩
theorem r1_i1562_sane : Sausage.Trk.leafSane r1_i1562_leaf = true := by decide +kernel
theorem r1_i1562_holds : Sausage.Trk.LeafCert.Holds r1_i1562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1562_c0) r1_i1562_c1) r1_i1562_c2) r1_i1562_c3),
    r1_i1562_final⟩
noncomputable def r1_i1563_leaf : Sausage.Trk.LeafCert := ⟨r1_i1563_box, 1, 4, false, [48494834838107], [50113430744731]⟩
theorem r1_i1563_sane : Sausage.Trk.leafSane r1_i1563_leaf = true := by decide +kernel
theorem r1_i1563_holds : Sausage.Trk.LeafCert.Holds r1_i1563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1563_c0),
    r1_i1563_final⟩
noncomputable def r1_i1564_leaf : Sausage.Trk.LeafCert := ⟨r1_i1564_box, 1, 8, false, [419522571270253, 612040856849145, 359830826531524, 173204310647837], [72159076956850, 157678807072791, 241201191647345, 371066890998261]⟩
theorem r1_i1564_sane : Sausage.Trk.leafSane r1_i1564_leaf = true := by decide +kernel
theorem r1_i1564_holds : Sausage.Trk.LeafCert.Holds r1_i1564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1564_c0) r1_i1564_c1) r1_i1564_c2) r1_i1564_c3),
    r1_i1564_final⟩
noncomputable def r1_i1565_leaf : Sausage.Trk.LeafCert := ⟨r1_i1565_box, 1, 4, false, [27710127933389], [50113430744731]⟩
theorem r1_i1565_sane : Sausage.Trk.leafSane r1_i1565_leaf = true := by decide +kernel
theorem r1_i1565_holds : Sausage.Trk.LeafCert.Holds r1_i1565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1565_c0),
    r1_i1565_final⟩
noncomputable def r1_i1566_leaf : Sausage.Trk.LeafCert := ⟨r1_i1566_box, 1, 8, false, [486728129415870, 608191305146872, 354905708546612, 172024208778958], [72159076956850, 157678807072791, 241201191647345, 373387270822271]⟩
theorem r1_i1566_sane : Sausage.Trk.leafSane r1_i1566_leaf = true := by decide +kernel
theorem r1_i1566_holds : Sausage.Trk.LeafCert.Holds r1_i1566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1566_c0) r1_i1566_c1) r1_i1566_c2) r1_i1566_c3),
    r1_i1566_final⟩
noncomputable def r1_i1567_leaf : Sausage.Trk.LeafCert := ⟨r1_i1567_box, 1, 4, false, [53955373522305], [50113430744731]⟩
theorem r1_i1567_sane : Sausage.Trk.leafSane r1_i1567_leaf = true := by decide +kernel
theorem r1_i1567_holds : Sausage.Trk.LeafCert.Holds r1_i1567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1567_c0),
    r1_i1567_final⟩
noncomputable def r1_i1568_leaf : Sausage.Trk.LeafCert := ⟨r1_i1568_box, 1, 8, false, [540862209462292, 621030739884327, 353656652423349, 171659995595089], [72159076956850, 168813243501100, 244912670456781, 378489848617134]⟩
theorem r1_i1568_sane : Sausage.Trk.leafSane r1_i1568_leaf = true := by decide +kernel
theorem r1_i1568_holds : Sausage.Trk.LeafCert.Holds r1_i1568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1568_c0) r1_i1568_c1) r1_i1568_c2) r1_i1568_c3),
    r1_i1568_final⟩
noncomputable def r1_i1569_leaf : Sausage.Trk.LeafCert := ⟨r1_i1569_box, 1, 4, false, [32946836660453], [50113430744731]⟩
theorem r1_i1569_sane : Sausage.Trk.leafSane r1_i1569_leaf = true := by decide +kernel
theorem r1_i1569_holds : Sausage.Trk.LeafCert.Holds r1_i1569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1569_c0),
    r1_i1569_final⟩
noncomputable def r1_i1570_leaf : Sausage.Trk.LeafCert := ⟨r1_i1570_box, 1, 8, false, [555635626493033, 600630988524958, 348866161275842, 170493105537194], [72159076956850, 168813243501100, 244912670456781, 380810228441143]⟩
theorem r1_i1570_sane : Sausage.Trk.leafSane r1_i1570_leaf = true := by decide +kernel
theorem r1_i1570_holds : Sausage.Trk.LeafCert.Holds r1_i1570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1570_c0) r1_i1570_c1) r1_i1570_c2) r1_i1570_c3),
    r1_i1570_final⟩
noncomputable def r1_i1571_leaf : Sausage.Trk.LeafCert := ⟨r1_i1571_box, 1, 4, false, [19557351173375], [50113430744731]⟩
theorem r1_i1571_sane : Sausage.Trk.leafSane r1_i1571_leaf = true := by decide +kernel
theorem r1_i1571_holds : Sausage.Trk.LeafCert.Holds r1_i1571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1571_c0),
    r1_i1571_final⟩
noncomputable def r1_i1572_leaf : Sausage.Trk.LeafCert := ⟨r1_i1572_box, 1, 8, false, [720326232777889, 645401195456040, 355357692832586, 168653538262998], [70593385030133, 176526248597973, 263760111981964, 436283988509314]⟩
theorem r1_i1572_sane : Sausage.Trk.leafSane r1_i1572_leaf = true := by decide +kernel
theorem r1_i1572_holds : Sausage.Trk.LeafCert.Holds r1_i1572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1572_c0) r1_i1572_c1) r1_i1572_c2) r1_i1572_c3),
    r1_i1572_final⟩
noncomputable def r1_i1573_leaf : Sausage.Trk.LeafCert := ⟨r1_i1573_box, 1, 8, false, [642267141605256, 291478346092075, 153941099080317, 105642382973081], [68209947402551, 404046190323063, 588818975293188, 768387398341067]⟩
theorem r1_i1573_sane : Sausage.Trk.leafSane r1_i1573_leaf = true := by decide +kernel
theorem r1_i1573_holds : Sausage.Trk.LeafCert.Holds r1_i1573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1573_c0) r1_i1573_c1) r1_i1573_c2) r1_i1573_c3),
    r1_i1573_final⟩
noncomputable def r1_i1574_leaf : Sausage.Trk.LeafCert := ⟨r1_i1574_box, 1, 8, false, [723690112687450, 631268600605695, 350265294381220, 167414023470473], [69201580476594, 184413141068026, 266079786237862, 438603662765211]⟩
theorem r1_i1574_sane : Sausage.Trk.leafSane r1_i1574_leaf = true := by decide +kernel
theorem r1_i1574_holds : Sausage.Trk.LeafCert.Holds r1_i1574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1574_c0) r1_i1574_c1) r1_i1574_c2) r1_i1574_c3),
    r1_i1574_final⟩
noncomputable def r1_i1575_leaf : Sausage.Trk.LeafCert := ⟨r1_i1575_box, 1, 4, false, [34476383156147], [50113430744731]⟩
theorem r1_i1575_sane : Sausage.Trk.leafSane r1_i1575_leaf = true := by decide +kernel
theorem r1_i1575_holds : Sausage.Trk.LeafCert.Holds r1_i1575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1575_c0),
    r1_i1575_final⟩
noncomputable def r1_i1576_leaf : Sausage.Trk.LeafCert := ⟨r1_i1576_box, 1, 4, false, [3624989488176], [37373604611027]⟩
theorem r1_i1576_sane : Sausage.Trk.leafSane r1_i1576_leaf = true := by decide +kernel
theorem r1_i1576_holds : Sausage.Trk.LeafCert.Holds r1_i1576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1576_c0),
    r1_i1576_final⟩
noncomputable def r1_i1577_leaf : Sausage.Trk.LeafCert := ⟨r1_i1577_box, 1, 4, false, [13182325479283], [50113430744731]⟩
theorem r1_i1577_sane : Sausage.Trk.leafSane r1_i1577_leaf = true := by decide +kernel
theorem r1_i1577_holds : Sausage.Trk.LeafCert.Holds r1_i1577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1577_c0),
    r1_i1577_final⟩
noncomputable def r1_i1578_leaf : Sausage.Trk.LeafCert := ⟨r1_i1578_box, 1, 8, false, [720796277516277, 617316269048118, 344785042580607, 166064961003362], [70593385030133, 187660685026283, 267471590791400, 447418424937623]⟩
theorem r1_i1578_sane : Sausage.Trk.leafSane r1_i1578_leaf = true := by decide +kernel
theorem r1_i1578_holds : Sausage.Trk.LeafCert.Holds r1_i1578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1578_c0) r1_i1578_c1) r1_i1578_c2) r1_i1578_c3),
    r1_i1578_final⟩
noncomputable def r1_i1579_leaf : Sausage.Trk.LeafCert := ⟨r1_i1579_box, 1, 4, false, [52499749312833], [50113430744731]⟩
theorem r1_i1579_sane : Sausage.Trk.leafSane r1_i1579_leaf = true := by decide +kernel
theorem r1_i1579_holds : Sausage.Trk.LeafCert.Holds r1_i1579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1579_c0),
    r1_i1579_final⟩
noncomputable def r1_i1580_leaf : Sausage.Trk.LeafCert := ⟨r1_i1580_box, 1, 8, false, [520245144423519, 573746060682947, 326221022228340, 155377853662910], [73725121667623, 188936682259054, 278354963875280, 432016596660016]⟩
theorem r1_i1580_sane : Sausage.Trk.leafSane r1_i1580_leaf = true := by decide +kernel
theorem r1_i1580_holds : Sausage.Trk.LeafCert.Holds r1_i1580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1580_c0) r1_i1580_c1) r1_i1580_c2) r1_i1580_c3),
    r1_i1580_final⟩
noncomputable def r1_i1581_leaf : Sausage.Trk.LeafCert := ⟨r1_i1581_box, 1, 4, false, [22564451928879], [50113430744731]⟩
theorem r1_i1581_sane : Sausage.Trk.leafSane r1_i1581_leaf = true := by decide +kernel
theorem r1_i1581_holds : Sausage.Trk.LeafCert.Holds r1_i1581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1581_c0),
    r1_i1581_final⟩
noncomputable def r1_i1582_leaf : Sausage.Trk.LeafCert := ⟨r1_i1582_box, 1, 8, false, [529966605505760, 555413342182384, 321715191789991, 154321071298015], [73725121667623, 188936682259054, 278354963875280, 434336976484025]⟩
theorem r1_i1582_sane : Sausage.Trk.leafSane r1_i1582_leaf = true := by decide +kernel
theorem r1_i1582_holds : Sausage.Trk.LeafCert.Holds r1_i1582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1582_c0) r1_i1582_c1) r1_i1582_c2) r1_i1582_c3),
    r1_i1582_final⟩
noncomputable def r1_i1583_leaf : Sausage.Trk.LeafCert := ⟨r1_i1583_box, 1, 4, false, [75250572683669], [50113430744731]⟩
theorem r1_i1583_sane : Sausage.Trk.leafSane r1_i1583_leaf = true := by decide +kernel
theorem r1_i1583_holds : Sausage.Trk.LeafCert.Holds r1_i1583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1583_c0),
    r1_i1583_final⟩
noncomputable def r1_i1584_leaf : Sausage.Trk.LeafCert := ⟨r1_i1584_box, 1, 4, false, [43510325949276], [50113430744731]⟩
theorem r1_i1584_sane : Sausage.Trk.leafSane r1_i1584_leaf = true := by decide +kernel
theorem r1_i1584_holds : Sausage.Trk.LeafCert.Holds r1_i1584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1584_c0),
    r1_i1584_final⟩
noncomputable def r1_i1585_leaf : Sausage.Trk.LeafCert := ⟨r1_i1585_box, 1, 4, false, [42742128492842], [50113430744731]⟩
theorem r1_i1585_sane : Sausage.Trk.leafSane r1_i1585_leaf = true := by decide +kernel
theorem r1_i1585_holds : Sausage.Trk.LeafCert.Holds r1_i1585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1585_c0),
    r1_i1585_final⟩
noncomputable def r1_i1586_leaf : Sausage.Trk.LeafCert := ⟨r1_i1586_box, 1, 4, false, [4325018095772], [38069154103741]⟩
theorem r1_i1586_sane : Sausage.Trk.leafSane r1_i1586_leaf = true := by decide +kernel
theorem r1_i1586_holds : Sausage.Trk.LeafCert.Holds r1_i1586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1586_c0),
    r1_i1586_final⟩
noncomputable def r1_i1587_leaf : Sausage.Trk.LeafCert := ⟨r1_i1587_box, 1, 4, false, [20810793846054], [50113430744731]⟩
theorem r1_i1587_sane : Sausage.Trk.leafSane r1_i1587_leaf = true := by decide +kernel
theorem r1_i1587_holds : Sausage.Trk.LeafCert.Holds r1_i1587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1587_c0),
    r1_i1587_final⟩
noncomputable def r1_i1588_leaf : Sausage.Trk.LeafCert := ⟨r1_i1588_box, 1, 8, false, [564346333931525, 636553977141591, 358877094394779, 162184181912108], [72159076956850, 157678807072791, 241201191647345, 421759916894421]⟩
theorem r1_i1588_sane : Sausage.Trk.leafSane r1_i1588_leaf = true := by decide +kernel
theorem r1_i1588_holds : Sausage.Trk.LeafCert.Holds r1_i1588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1588_c0) r1_i1588_c1) r1_i1588_c2) r1_i1588_c3),
    r1_i1588_final⟩
noncomputable def r1_i1589_leaf : Sausage.Trk.LeafCert := ⟨r1_i1589_box, 1, 4, false, [48513514926927], [50113430744731]⟩
theorem r1_i1589_sane : Sausage.Trk.leafSane r1_i1589_leaf = true := by decide +kernel
theorem r1_i1589_holds : Sausage.Trk.LeafCert.Holds r1_i1589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1589_c0),
    r1_i1589_final⟩
noncomputable def r1_i1590_leaf : Sausage.Trk.LeafCert := ⟨r1_i1590_box, 1, 4, false, [3352651083473], [38069154103741]⟩
theorem r1_i1590_sane : Sausage.Trk.leafSane r1_i1590_leaf = true := by decide +kernel
theorem r1_i1590_holds : Sausage.Trk.LeafCert.Holds r1_i1590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1590_c0),
    r1_i1590_final⟩
noncomputable def r1_i1591_leaf : Sausage.Trk.LeafCert := ⟨r1_i1591_box, 1, 4, false, [25965498489927], [50113430744731]⟩
theorem r1_i1591_sane : Sausage.Trk.leafSane r1_i1591_leaf = true := by decide +kernel
theorem r1_i1591_holds : Sausage.Trk.LeafCert.Holds r1_i1591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1591_c0),
    r1_i1591_final⟩
noncomputable def r1_i1592_leaf : Sausage.Trk.LeafCert := ⟨r1_i1592_box, 1, 8, false, [609533880891263, 632213353495906, 353444827557639, 160814503679423], [72159076956850, 168813243501100, 244912670456781, 429182874513294]⟩
theorem r1_i1592_sane : Sausage.Trk.leafSane r1_i1592_leaf = true := by decide +kernel
theorem r1_i1592_holds : Sausage.Trk.LeafCert.Holds r1_i1592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1592_c0) r1_i1592_c1) r1_i1592_c2) r1_i1592_c3),
    r1_i1592_final⟩
noncomputable def r1_i1593_leaf : Sausage.Trk.LeafCert := ⟨r1_i1593_box, 1, 4, false, [40374992397264], [50113430744731]⟩
theorem r1_i1593_sane : Sausage.Trk.leafSane r1_i1593_leaf = true := by decide +kernel
theorem r1_i1593_holds : Sausage.Trk.LeafCert.Holds r1_i1593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1593_c0),
    r1_i1593_final⟩
noncomputable def r1_i1594_leaf : Sausage.Trk.LeafCert := ⟨r1_i1594_box, 1, 8, false, [452481334912976, 570802604913473, 325967538783006, 150883803353045], [72159076956850, 157678807072791, 241201191647345, 400758721473752]⟩
theorem r1_i1594_sane : Sausage.Trk.leafSane r1_i1594_leaf = true := by decide +kernel
theorem r1_i1594_holds : Sausage.Trk.LeafCert.Holds r1_i1594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1594_c0) r1_i1594_c1) r1_i1594_c2) r1_i1594_c3),
    r1_i1594_final⟩
noncomputable def r1_i1595_leaf : Sausage.Trk.LeafCert := ⟨r1_i1595_box, 1, 4, false, [17441772727554], [50113430744731]⟩
theorem r1_i1595_sane : Sausage.Trk.leafSane r1_i1595_leaf = true := by decide +kernel
theorem r1_i1595_holds : Sausage.Trk.LeafCert.Holds r1_i1595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1595_c0),
    r1_i1595_final⟩
noncomputable def r1_i1596_leaf : Sausage.Trk.LeafCert := ⟨r1_i1596_box, 1, 8, false, [441316387949243, 553638483304537, 321935943636841, 149938131666633], [72159076956850, 157678807072791, 241201191647345, 403079101297762]⟩
theorem r1_i1596_sane : Sausage.Trk.leafSane r1_i1596_leaf = true := by decide +kernel
theorem r1_i1596_holds : Sausage.Trk.LeafCert.Holds r1_i1596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1596_c0) r1_i1596_c1) r1_i1596_c2) r1_i1596_c3),
    r1_i1596_final⟩
noncomputable def r1_i1597_leaf : Sausage.Trk.LeafCert := ⟨r1_i1597_box, 1, 4, false, [46237629164546], [50113430744731]⟩
theorem r1_i1597_sane : Sausage.Trk.leafSane r1_i1597_leaf = true := by decide +kernel
theorem r1_i1597_holds : Sausage.Trk.LeafCert.Holds r1_i1597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1597_c0),
    r1_i1597_final⟩
noncomputable def r1_i1598_leaf : Sausage.Trk.LeafCert := ⟨r1_i1598_box, 1, 8, false, [475026798678464, 562765865453805, 320717136248101, 149615043088687], [72159076956850, 168813243501100, 244912670456781, 408181679092625]⟩
theorem r1_i1598_sane : Sausage.Trk.leafSane r1_i1598_leaf = true := by decide +kernel
theorem r1_i1598_holds : Sausage.Trk.LeafCert.Holds r1_i1598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1598_c0) r1_i1598_c1) r1_i1598_c2) r1_i1598_c3),
    r1_i1598_final⟩
noncomputable def r1_i1599_leaf : Sausage.Trk.LeafCert := ⟨r1_i1599_box, 1, 4, false, [22602270815022], [50113430744731]⟩
theorem r1_i1599_sane : Sausage.Trk.leafSane r1_i1599_leaf = true := by decide +kernel
theorem r1_i1599_holds : Sausage.Trk.LeafCert.Holds r1_i1599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1599_c0),
    r1_i1599_final⟩
noncomputable def r1_i1600_leaf : Sausage.Trk.LeafCert := ⟨r1_i1600_box, 1, 8, false, [494809131893417, 546219796193992, 316917247955346, 148678943495996], [72159076956850, 168813243501100, 244912670456781, 410502058916634]⟩
theorem r1_i1600_sane : Sausage.Trk.leafSane r1_i1600_leaf = true := by decide +kernel
theorem r1_i1600_holds : Sausage.Trk.LeafCert.Holds r1_i1600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1600_c0) r1_i1600_c1) r1_i1600_c2) r1_i1600_c3),
    r1_i1600_final⟩
noncomputable def r1_i1601_leaf : Sausage.Trk.LeafCert := ⟨r1_i1601_box, 1, 4, false, [47796975078133], [50113430744731]⟩
theorem r1_i1601_sane : Sausage.Trk.leafSane r1_i1601_leaf = true := by decide +kernel
theorem r1_i1601_holds : Sausage.Trk.LeafCert.Holds r1_i1601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1601_c0),
    r1_i1601_final⟩
noncomputable def r1_i1602_leaf : Sausage.Trk.LeafCert := ⟨r1_i1602_box, 1, 4, false, [2171419971242], [43636372317895]⟩
theorem r1_i1602_sane : Sausage.Trk.leafSane r1_i1602_leaf = true := by decide +kernel
theorem r1_i1602_holds : Sausage.Trk.LeafCert.Holds r1_i1602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1602_c0),
    r1_i1602_final⟩
noncomputable def r1_i1603_leaf : Sausage.Trk.LeafCert := ⟨r1_i1603_box, 1, 4, false, [23492010203685], [50113430744731]⟩
theorem r1_i1603_sane : Sausage.Trk.leafSane r1_i1603_leaf = true := by decide +kernel
theorem r1_i1603_holds : Sausage.Trk.LeafCert.Holds r1_i1603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1603_c0),
    r1_i1603_final⟩
noncomputable def r1_i1604_leaf : Sausage.Trk.LeafCert := ⟨r1_i1604_box, 1, 8, false, [639361545877020, 595617217147755, 317216763603344, 145797178698360], [73550881510388, 188762442101820, 270429087271656, 482535382398942]⟩
theorem r1_i1604_sane : Sausage.Trk.leafSane r1_i1604_leaf = true := by decide +kernel
theorem r1_i1604_holds : Sausage.Trk.LeafCert.Holds r1_i1604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1604_c0) r1_i1604_c1) r1_i1604_c2) r1_i1604_c3),
    r1_i1604_final⟩
noncomputable def r1_i1605_leaf : Sausage.Trk.LeafCert := ⟨r1_i1605_box, 1, 4, false, [55441843871676], [50113430744731]⟩
theorem r1_i1605_sane : Sausage.Trk.leafSane r1_i1605_leaf = true := by decide +kernel
theorem r1_i1605_holds : Sausage.Trk.LeafCert.Holds r1_i1605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1605_c0),
    r1_i1605_final⟩
noncomputable def r1_i1606_leaf : Sausage.Trk.LeafCert := ⟨r1_i1606_box, 1, 4, false, [3023803525625], [43636372317895]⟩
theorem r1_i1606_sane : Sausage.Trk.leafSane r1_i1606_leaf = true := by decide +kernel
theorem r1_i1606_holds : Sausage.Trk.LeafCert.Holds r1_i1606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1606_c0),
    r1_i1606_final⟩
noncomputable def r1_i1607_leaf : Sausage.Trk.LeafCert := ⟨r1_i1607_box, 1, 4, false, [29412219812511], [50113430744731]⟩
theorem r1_i1607_sane : Sausage.Trk.leafSane r1_i1607_leaf = true := by decide +kernel
theorem r1_i1607_holds : Sausage.Trk.LeafCert.Holds r1_i1607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1607_c0),
    r1_i1607_final⟩
noncomputable def r1_i1608_leaf : Sausage.Trk.LeafCert := ⟨r1_i1608_box, 1, 8, false, [662568585876221, 582844134584100, 312665821450192, 144693348644238], [73550881510388, 190618181506538, 270429087271656, 489958340017814]⟩
theorem r1_i1608_sane : Sausage.Trk.leafSane r1_i1608_leaf = true := by decide +kernel
theorem r1_i1608_holds : Sausage.Trk.LeafCert.Holds r1_i1608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1608_c0) r1_i1608_c1) r1_i1608_c2) r1_i1608_c3),
    r1_i1608_final⟩
noncomputable def r1_i1609_leaf : Sausage.Trk.LeafCert := ⟨r1_i1609_box, 1, 4, false, [59800777814814], [50113430744731]⟩
theorem r1_i1609_sane : Sausage.Trk.leafSane r1_i1609_leaf = true := by decide +kernel
theorem r1_i1609_holds : Sausage.Trk.LeafCert.Holds r1_i1609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1609_c0),
    r1_i1609_final⟩
noncomputable def r1_i1610_leaf : Sausage.Trk.LeafCert := ⟨r1_i1610_box, 1, 8, false, [478982795746328, 540068955057558, 297268235816912, 135902220832927], [73725121667623, 188936682259054, 278354963875280, 461708427135507]⟩
theorem r1_i1610_sane : Sausage.Trk.leafSane r1_i1610_leaf = true := by decide +kernel
theorem r1_i1610_holds : Sausage.Trk.LeafCert.Holds r1_i1610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1610_c0) r1_i1610_c1) r1_i1610_c2) r1_i1610_c3),
    r1_i1610_final⟩
noncomputable def r1_i1611_leaf : Sausage.Trk.LeafCert := ⟨r1_i1611_box, 1, 4, false, [34426052306988], [50113430744731]⟩
theorem r1_i1611_sane : Sausage.Trk.leafSane r1_i1611_leaf = true := by decide +kernel
theorem r1_i1611_holds : Sausage.Trk.LeafCert.Holds r1_i1611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1611_c0),
    r1_i1611_final⟩
noncomputable def r1_i1612_leaf : Sausage.Trk.LeafCert := ⟨r1_i1612_box, 1, 8, false, [521866015528300, 523072580880954, 293546120233836, 135048714107981], [73725121667623, 188936682259054, 278354963875280, 464028806959516]⟩
theorem r1_i1612_sane : Sausage.Trk.leafSane r1_i1612_leaf = true := by decide +kernel
theorem r1_i1612_holds : Sausage.Trk.LeafCert.Holds r1_i1612_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1612_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1612_c0) r1_i1612_c1) r1_i1612_c2) r1_i1612_c3),
    r1_i1612_final⟩
noncomputable def r1_i1613_leaf : Sausage.Trk.LeafCert := ⟨r1_i1613_box, 1, 4, false, [71515537516099], [50113430744731]⟩
theorem r1_i1613_sane : Sausage.Trk.leafSane r1_i1613_leaf = true := by decide +kernel
theorem r1_i1613_holds : Sausage.Trk.LeafCert.Holds r1_i1613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1613_c0),
    r1_i1613_final⟩
noncomputable def r1_i1614_leaf : Sausage.Trk.LeafCert := ⟨r1_i1614_box, 1, 4, false, [43932493992495], [50113430744731]⟩
theorem r1_i1614_sane : Sausage.Trk.leafSane r1_i1614_leaf = true := by decide +kernel
theorem r1_i1614_holds : Sausage.Trk.LeafCert.Holds r1_i1614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1614_c0),
    r1_i1614_final⟩
noncomputable def r1_i1615_leaf : Sausage.Trk.LeafCert := ⟨r1_i1615_box, 1, 4, false, [72614292404023], [44720543913792]⟩
theorem r1_i1615_sane : Sausage.Trk.leafSane r1_i1615_leaf = true := by decide +kernel
theorem r1_i1615_holds : Sausage.Trk.LeafCert.Holds r1_i1615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1615_c0),
    r1_i1615_final⟩
noncomputable def r1_i1616_leaf : Sausage.Trk.LeafCert := ⟨r1_i1616_box, 1, 4, false, [51840901394425], [27582985265804]⟩
theorem r1_i1616_sane : Sausage.Trk.leafSane r1_i1616_leaf = true := by decide +kernel
theorem r1_i1616_holds : Sausage.Trk.LeafCert.Holds r1_i1616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1616_c0),
    r1_i1616_final⟩
noncomputable def r1_i1617_leaf : Sausage.Trk.LeafCert := ⟨r1_i1617_box, 1, 4, false, [51710152072635], [44720543913792]⟩
theorem r1_i1617_sane : Sausage.Trk.leafSane r1_i1617_leaf = true := by decide +kernel
theorem r1_i1617_holds : Sausage.Trk.LeafCert.Holds r1_i1617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1617_c0),
    r1_i1617_final⟩
noncomputable def r1_i1618_leaf : Sausage.Trk.LeafCert := ⟨r1_i1618_box, 1, 4, false, [28472037207197], [26816771364208]⟩
theorem r1_i1618_sane : Sausage.Trk.leafSane r1_i1618_leaf = true := by decide +kernel
theorem r1_i1618_holds : Sausage.Trk.LeafCert.Holds r1_i1618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1618_c0),
    r1_i1618_final⟩
noncomputable def r1_i1619_leaf : Sausage.Trk.LeafCert := ⟨r1_i1619_box, 1, 4, false, [76308641489445], [44720543913792]⟩
theorem r1_i1619_sane : Sausage.Trk.leafSane r1_i1619_leaf = true := by decide +kernel
theorem r1_i1619_holds : Sausage.Trk.LeafCert.Holds r1_i1619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1619_c0),
    r1_i1619_final⟩
noncomputable def r1_i1620_leaf : Sausage.Trk.LeafCert := ⟨r1_i1620_box, 1, 4, false, [48541652416655], [27582985265804]⟩
theorem r1_i1620_sane : Sausage.Trk.leafSane r1_i1620_leaf = true := by decide +kernel
theorem r1_i1620_holds : Sausage.Trk.LeafCert.Holds r1_i1620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1620_c0),
    r1_i1620_final⟩
noncomputable def r1_i1621_leaf : Sausage.Trk.LeafCert := ⟨r1_i1621_box, 1, 4, false, [52984158279207], [44720543913792]⟩
theorem r1_i1621_sane : Sausage.Trk.leafSane r1_i1621_leaf = true := by decide +kernel
theorem r1_i1621_holds : Sausage.Trk.LeafCert.Holds r1_i1621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1621_c0),
    r1_i1621_final⟩
noncomputable def r1_i1622_leaf : Sausage.Trk.LeafCert := ⟨r1_i1622_box, 1, 4, false, [25011340785826], [27582985265804]⟩
theorem r1_i1622_sane : Sausage.Trk.leafSane r1_i1622_leaf = true := by decide +kernel
theorem r1_i1622_holds : Sausage.Trk.LeafCert.Holds r1_i1622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1622_c0),
    r1_i1622_final⟩
noncomputable def r1_i1623_leaf : Sausage.Trk.LeafCert := ⟨r1_i1623_box, 1, 4, false, [62195094526731], [44720543913792]⟩
theorem r1_i1623_sane : Sausage.Trk.leafSane r1_i1623_leaf = true := by decide +kernel
theorem r1_i1623_holds : Sausage.Trk.LeafCert.Holds r1_i1623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1623_c0),
    r1_i1623_final⟩
noncomputable def r1_i1624_leaf : Sausage.Trk.LeafCert := ⟨r1_i1624_box, 1, 8, false, [541283654647994, 693536434075571, 390095370875443, 191675556007156], [62796426208691, 143372676729604, 217906916585925, 349784166228020]⟩
theorem r1_i1624_sane : Sausage.Trk.leafSane r1_i1624_leaf = true := by decide +kernel
theorem r1_i1624_holds : Sausage.Trk.LeafCert.Holds r1_i1624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1624_c0) r1_i1624_c1) r1_i1624_c2) r1_i1624_c3),
    r1_i1624_final⟩
noncomputable def r1_i1625_leaf : Sausage.Trk.LeafCert := ⟨r1_i1625_box, 1, 4, false, [46525385959973], [44720543913792]⟩
theorem r1_i1625_sane : Sausage.Trk.leafSane r1_i1625_leaf = true := by decide +kernel
theorem r1_i1625_holds : Sausage.Trk.LeafCert.Holds r1_i1625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1625_c0),
    r1_i1625_final⟩
noncomputable def r1_i1626_leaf : Sausage.Trk.LeafCert := ⟨r1_i1626_box, 1, 8, false, [596981951757877, 677858246927998, 387862415804419, 191218340668600], [62796426208691, 143372676729604, 217906916585925, 351757831622167]⟩
theorem r1_i1626_sane : Sausage.Trk.leafSane r1_i1626_leaf = true := by decide +kernel
theorem r1_i1626_holds : Sausage.Trk.LeafCert.Holds r1_i1626_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1626_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1626_c0) r1_i1626_c1) r1_i1626_c2) r1_i1626_c3),
    r1_i1626_final⟩
noncomputable def r1_i1627_leaf : Sausage.Trk.LeafCert := ⟨r1_i1627_box, 1, 4, false, [66176915674597], [44720543913792]⟩
theorem r1_i1627_sane : Sausage.Trk.leafSane r1_i1627_leaf = true := by decide +kernel
theorem r1_i1627_holds : Sausage.Trk.LeafCert.Holds r1_i1627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1627_c0),
    r1_i1627_final⟩
noncomputable def r1_i1628_leaf : Sausage.Trk.LeafCert := ⟨r1_i1628_box, 1, 8, false, [639900627938031, 685408720539447, 387136662356314, 190022927950794], [62796426208691, 153890956321618, 221413009783264, 356796352622696]⟩
theorem r1_i1628_sane : Sausage.Trk.leafSane r1_i1628_leaf = true := by decide +kernel
theorem r1_i1628_holds : Sausage.Trk.LeafCert.Holds r1_i1628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1628_c0) r1_i1628_c1) r1_i1628_c2) r1_i1628_c3),
    r1_i1628_final⟩
noncomputable def r1_i1629_leaf : Sausage.Trk.LeafCert := ⟨r1_i1629_box, 1, 4, false, [47908697046362], [44720543913792]⟩
theorem r1_i1629_sane : Sausage.Trk.leafSane r1_i1629_leaf = true := by decide +kernel
theorem r1_i1629_holds : Sausage.Trk.LeafCert.Holds r1_i1629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1629_c0),
    r1_i1629_final⟩
noncomputable def r1_i1630_leaf : Sausage.Trk.LeafCert := ⟨r1_i1630_box, 1, 8, false, [664410225036268, 670483809088406, 384982106659937, 189571618375662], [62796426208691, 153890956321618, 221413009783264, 358770018016843]⟩
theorem r1_i1630_sane : Sausage.Trk.leafSane r1_i1630_leaf = true := by decide +kernel
theorem r1_i1630_holds : Sausage.Trk.LeafCert.Holds r1_i1630_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1630_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1630_c0) r1_i1630_c1) r1_i1630_c2) r1_i1630_c3),
    r1_i1630_final⟩
noncomputable def r1_i1631_leaf : Sausage.Trk.LeafCert := ⟨r1_i1631_box, 1, 4, false, [42866479858558], [43691332847042]⟩
theorem r1_i1631_sane : Sausage.Trk.leafSane r1_i1631_leaf = true := by decide +kernel
theorem r1_i1631_holds : Sausage.Trk.LeafCert.Holds r1_i1631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1631_c0),
    r1_i1631_final⟩
noncomputable def r1_i1632_leaf : Sausage.Trk.LeafCert := ⟨r1_i1632_box, 1, 4, false, [23167050372552], [21557631568201]⟩
theorem r1_i1632_sane : Sausage.Trk.leafSane r1_i1632_leaf = true := by decide +kernel
theorem r1_i1632_holds : Sausage.Trk.LeafCert.Holds r1_i1632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1632_c0),
    r1_i1632_final⟩
noncomputable def r1_i1633_leaf : Sausage.Trk.LeafCert := ⟨r1_i1633_box, 1, 4, false, [17973417774850], [38432193051035]⟩
theorem r1_i1633_sane : Sausage.Trk.leafSane r1_i1633_leaf = true := by decide +kernel
theorem r1_i1633_holds : Sausage.Trk.LeafCert.Holds r1_i1633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1633_c0),
    r1_i1633_final⟩
noncomputable def r1_i1634_leaf : Sausage.Trk.LeafCert := ⟨r1_i1634_box, 1, 8, false, [864544785082476, 721667712182143, 398223143124335, 185252316372103], [60869629215995, 168600298934907, 241381492192559, 423613372756058]⟩
theorem r1_i1634_sane : Sausage.Trk.leafSane r1_i1634_leaf = true := by decide +kernel
theorem r1_i1634_holds : Sausage.Trk.LeafCert.Holds r1_i1634_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1634_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1634_c0) r1_i1634_c1) r1_i1634_c2) r1_i1634_c3),
    r1_i1634_final⟩
noncomputable def r1_i1635_leaf : Sausage.Trk.LeafCert := ⟨r1_i1635_box, 1, 4, false, [55867946009429], [44720543913792]⟩
theorem r1_i1635_sane : Sausage.Trk.leafSane r1_i1635_leaf = true := by decide +kernel
theorem r1_i1635_holds : Sausage.Trk.LeafCert.Holds r1_i1635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1635_c0),
    r1_i1635_final⟩
noncomputable def r1_i1636_leaf : Sausage.Trk.LeafCert := ⟨r1_i1636_box, 1, 4, false, [31740474494995], [26816771364208]⟩
theorem r1_i1636_sane : Sausage.Trk.leafSane r1_i1636_leaf = true := by decide +kernel
theorem r1_i1636_holds : Sausage.Trk.LeafCert.Holds r1_i1636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1636_c0),
    r1_i1636_final⟩
noncomputable def r1_i1637_leaf : Sausage.Trk.LeafCert := ⟨r1_i1637_box, 1, 4, false, [30179879048465], [43691332847042]⟩
theorem r1_i1637_sane : Sausage.Trk.leafSane r1_i1637_leaf = true := by decide +kernel
theorem r1_i1637_holds : Sausage.Trk.LeafCert.Holds r1_i1637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1637_c0),
    r1_i1637_final⟩
noncomputable def r1_i1638_leaf : Sausage.Trk.LeafCert := ⟨r1_i1638_box, 1, 8, false, [848186011975076, 706584890498800, 392443628470442, 183806987174792], [61290087784291, 171668130482577, 242696277141560, 431940344099736]⟩
theorem r1_i1638_sane : Sausage.Trk.leafSane r1_i1638_leaf = true := by decide +kernel
theorem r1_i1638_holds : Sausage.Trk.LeafCert.Holds r1_i1638_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1638_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1638_c0) r1_i1638_c1) r1_i1638_c2) r1_i1638_c3),
    r1_i1638_final⟩
noncomputable def r1_i1639_leaf : Sausage.Trk.LeafCert := ⟨r1_i1639_box, 1, 4, false, [70918128238085], [44720543913792]⟩
theorem r1_i1639_sane : Sausage.Trk.leafSane r1_i1639_leaf = true := by decide +kernel
theorem r1_i1639_holds : Sausage.Trk.LeafCert.Holds r1_i1639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1639_c0),
    r1_i1639_final⟩
noncomputable def r1_i1640_leaf : Sausage.Trk.LeafCert := ⟨r1_i1640_box, 1, 8, false, [623535146757936, 638831000387962, 360855471886745, 172294636154449], [64193943205997, 170074306808038, 246802830853985, 407279174382735]⟩
theorem r1_i1640_sane : Sausage.Trk.leafSane r1_i1640_leaf = true := by decide +kernel
theorem r1_i1640_holds : Sausage.Trk.LeafCert.Holds r1_i1640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1640_c0) r1_i1640_c1) r1_i1640_c2) r1_i1640_c3),
    r1_i1640_final⟩
noncomputable def r1_i1641_leaf : Sausage.Trk.LeafCert := ⟨r1_i1641_box, 1, 4, false, [40727488593509], [44720543913792]⟩
theorem r1_i1641_sane : Sausage.Trk.leafSane r1_i1641_leaf = true := by decide +kernel
theorem r1_i1641_holds : Sausage.Trk.LeafCert.Holds r1_i1641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1641_c0),
    r1_i1641_final⟩
noncomputable def r1_i1642_leaf : Sausage.Trk.LeafCert := ⟨r1_i1642_box, 1, 4, false, [1401643134481], [33173053255028]⟩
theorem r1_i1642_sane : Sausage.Trk.leafSane r1_i1642_leaf = true := by decide +kernel
theorem r1_i1642_holds : Sausage.Trk.LeafCert.Holds r1_i1642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1642_c0),
    r1_i1642_final⟩
noncomputable def r1_i1643_leaf : Sausage.Trk.LeafCert := ⟨r1_i1643_box, 1, 4, false, [76481008212419], [44720543913792]⟩
theorem r1_i1643_sane : Sausage.Trk.leafSane r1_i1643_leaf = true := by decide +kernel
theorem r1_i1643_holds : Sausage.Trk.LeafCert.Holds r1_i1643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1643_c0),
    r1_i1643_final⟩
noncomputable def r1_i1644_leaf : Sausage.Trk.LeafCert := ⟨r1_i1644_box, 1, 4, false, [47384892912828], [44720543913792]⟩
theorem r1_i1644_sane : Sausage.Trk.leafSane r1_i1644_leaf = true := by decide +kernel
theorem r1_i1644_holds : Sausage.Trk.LeafCert.Holds r1_i1644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1644_c0),
    r1_i1644_final⟩
noncomputable def r1_i1645_leaf : Sausage.Trk.LeafCert := ⟨r1_i1645_box, 1, 4, false, [63158853998031], [44720543913792]⟩
theorem r1_i1645_sane : Sausage.Trk.leafSane r1_i1645_leaf = true := by decide +kernel
theorem r1_i1645_holds : Sausage.Trk.LeafCert.Holds r1_i1645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1645_c0),
    r1_i1645_final⟩
noncomputable def r1_i1646_leaf : Sausage.Trk.LeafCert := ⟨r1_i1646_box, 1, 4, false, [34124447439325], [27582985265804]⟩
theorem r1_i1646_sane : Sausage.Trk.leafSane r1_i1646_leaf = true := by decide +kernel
theorem r1_i1646_holds : Sausage.Trk.LeafCert.Holds r1_i1646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1646_c0),
    r1_i1646_final⟩
noncomputable def r1_i1647_leaf : Sausage.Trk.LeafCert := ⟨r1_i1647_box, 1, 4, false, [40905884551238], [44720543913792]⟩
theorem r1_i1647_sane : Sausage.Trk.leafSane r1_i1647_leaf = true := by decide +kernel
theorem r1_i1647_holds : Sausage.Trk.LeafCert.Holds r1_i1647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1647_c0),
    r1_i1647_final⟩
noncomputable def r1_i1648_leaf : Sausage.Trk.LeafCert := ⟨r1_i1648_box, 1, 4, false, [11925989711716], [27582985265804]⟩
theorem r1_i1648_sane : Sausage.Trk.leafSane r1_i1648_leaf = true := by decide +kernel
theorem r1_i1648_holds : Sausage.Trk.LeafCert.Holds r1_i1648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1648_c0),
    r1_i1648_final⟩
noncomputable def r1_i1649_leaf : Sausage.Trk.LeafCert := ⟨r1_i1649_box, 1, 4, false, [65883935265377], [44720543913792]⟩
theorem r1_i1649_sane : Sausage.Trk.leafSane r1_i1649_leaf = true := by decide +kernel
theorem r1_i1649_holds : Sausage.Trk.LeafCert.Holds r1_i1649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1649_c0),
    r1_i1649_final⟩
noncomputable def r1_i1650_leaf : Sausage.Trk.LeafCert := ⟨r1_i1650_box, 1, 4, false, [31659122613696], [27582985265804]⟩
theorem r1_i1650_sane : Sausage.Trk.leafSane r1_i1650_leaf = true := by decide +kernel
theorem r1_i1650_holds : Sausage.Trk.LeafCert.Holds r1_i1650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1650_c0),
    r1_i1650_final⟩
noncomputable def r1_i1651_leaf : Sausage.Trk.LeafCert := ⟨r1_i1651_box, 1, 4, false, [42088495154652], [44720543913792]⟩
theorem r1_i1651_sane : Sausage.Trk.leafSane r1_i1651_leaf = true := by decide +kernel
theorem r1_i1651_holds : Sausage.Trk.LeafCert.Holds r1_i1651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1651_c0),
    r1_i1651_final⟩
noncomputable def r1_i1652_leaf : Sausage.Trk.LeafCert := ⟨r1_i1652_box, 1, 4, false, [8438399766073], [27582985265804]⟩
theorem r1_i1652_sane : Sausage.Trk.leafSane r1_i1652_leaf = true := by decide +kernel
theorem r1_i1652_holds : Sausage.Trk.LeafCert.Holds r1_i1652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1652_c0),
    r1_i1652_final⟩
noncomputable def r1_i1653_leaf : Sausage.Trk.LeafCert := ⟨r1_i1653_box, 1, 4, false, [52973551827589], [44720543913792]⟩
theorem r1_i1653_sane : Sausage.Trk.leafSane r1_i1653_leaf = true := by decide +kernel
theorem r1_i1653_holds : Sausage.Trk.LeafCert.Holds r1_i1653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1653_c0),
    r1_i1653_final⟩
noncomputable def r1_i1654_leaf : Sausage.Trk.LeafCert := ⟨r1_i1654_box, 1, 8, false, [568006249319629, 645712863313131, 351901031555702, 166757970470028], [62796426208691, 143372676729604, 217906916585925, 377832911806725]⟩
theorem r1_i1654_sane : Sausage.Trk.leafSane r1_i1654_leaf = true := by decide +kernel
theorem r1_i1654_holds : Sausage.Trk.LeafCert.Holds r1_i1654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1654_c0) r1_i1654_c1) r1_i1654_c2) r1_i1654_c3),
    r1_i1654_final⟩
noncomputable def s1_14_leaves : List Sausage.Trk.LeafCert := [r1_i1551_leaf, r1_i1552_leaf, r1_i1553_leaf, r1_i1554_leaf, r1_i1555_leaf, r1_i1556_leaf, r1_i1557_leaf, r1_i1558_leaf, r1_i1559_leaf, r1_i1560_leaf, r1_i1561_leaf, r1_i1562_leaf, r1_i1563_leaf, r1_i1564_leaf, r1_i1565_leaf, r1_i1566_leaf, r1_i1567_leaf, r1_i1568_leaf, r1_i1569_leaf, r1_i1570_leaf, r1_i1571_leaf, r1_i1572_leaf, r1_i1573_leaf, r1_i1574_leaf, r1_i1575_leaf, r1_i1576_leaf, r1_i1577_leaf, r1_i1578_leaf, r1_i1579_leaf, r1_i1580_leaf, r1_i1581_leaf, r1_i1582_leaf, r1_i1583_leaf, r1_i1584_leaf, r1_i1585_leaf, r1_i1586_leaf, r1_i1587_leaf, r1_i1588_leaf, r1_i1589_leaf, r1_i1590_leaf, r1_i1591_leaf, r1_i1592_leaf, r1_i1593_leaf, r1_i1594_leaf, r1_i1595_leaf, r1_i1596_leaf, r1_i1597_leaf, r1_i1598_leaf, r1_i1599_leaf, r1_i1600_leaf, r1_i1601_leaf, r1_i1602_leaf, r1_i1603_leaf, r1_i1604_leaf, r1_i1605_leaf, r1_i1606_leaf, r1_i1607_leaf, r1_i1608_leaf, r1_i1609_leaf, r1_i1610_leaf, r1_i1611_leaf, r1_i1612_leaf, r1_i1613_leaf, r1_i1614_leaf, r1_i1615_leaf, r1_i1616_leaf, r1_i1617_leaf, r1_i1618_leaf, r1_i1619_leaf, r1_i1620_leaf, r1_i1621_leaf, r1_i1622_leaf, r1_i1623_leaf, r1_i1624_leaf, r1_i1625_leaf, r1_i1626_leaf, r1_i1627_leaf, r1_i1628_leaf, r1_i1629_leaf, r1_i1630_leaf, r1_i1631_leaf, r1_i1632_leaf, r1_i1633_leaf, r1_i1634_leaf, r1_i1635_leaf, r1_i1636_leaf, r1_i1637_leaf, r1_i1638_leaf, r1_i1639_leaf, r1_i1640_leaf, r1_i1641_leaf, r1_i1642_leaf, r1_i1643_leaf, r1_i1644_leaf, r1_i1645_leaf, r1_i1646_leaf, r1_i1647_leaf, r1_i1648_leaf, r1_i1649_leaf, r1_i1650_leaf, r1_i1651_leaf, r1_i1652_leaf, r1_i1653_leaf, r1_i1654_leaf]
theorem s1_14_holds : ∀ L ∈ s1_14_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r1_i1551_holds (Sausage.Trk.holds_cons r1_i1552_holds (Sausage.Trk.holds_cons r1_i1553_holds (Sausage.Trk.holds_cons r1_i1554_holds (Sausage.Trk.holds_cons r1_i1555_holds (Sausage.Trk.holds_cons r1_i1556_holds (Sausage.Trk.holds_cons r1_i1557_holds (Sausage.Trk.holds_cons r1_i1558_holds (Sausage.Trk.holds_cons r1_i1559_holds (Sausage.Trk.holds_cons r1_i1560_holds (Sausage.Trk.holds_cons r1_i1561_holds (Sausage.Trk.holds_cons r1_i1562_holds (Sausage.Trk.holds_cons r1_i1563_holds (Sausage.Trk.holds_cons r1_i1564_holds (Sausage.Trk.holds_cons r1_i1565_holds (Sausage.Trk.holds_cons r1_i1566_holds (Sausage.Trk.holds_cons r1_i1567_holds (Sausage.Trk.holds_cons r1_i1568_holds (Sausage.Trk.holds_cons r1_i1569_holds (Sausage.Trk.holds_cons r1_i1570_holds (Sausage.Trk.holds_cons r1_i1571_holds (Sausage.Trk.holds_cons r1_i1572_holds (Sausage.Trk.holds_cons r1_i1573_holds (Sausage.Trk.holds_cons r1_i1574_holds (Sausage.Trk.holds_cons r1_i1575_holds (Sausage.Trk.holds_cons r1_i1576_holds (Sausage.Trk.holds_cons r1_i1577_holds (Sausage.Trk.holds_cons r1_i1578_holds (Sausage.Trk.holds_cons r1_i1579_holds (Sausage.Trk.holds_cons r1_i1580_holds (Sausage.Trk.holds_cons r1_i1581_holds (Sausage.Trk.holds_cons r1_i1582_holds (Sausage.Trk.holds_cons r1_i1583_holds (Sausage.Trk.holds_cons r1_i1584_holds (Sausage.Trk.holds_cons r1_i1585_holds (Sausage.Trk.holds_cons r1_i1586_holds (Sausage.Trk.holds_cons r1_i1587_holds (Sausage.Trk.holds_cons r1_i1588_holds (Sausage.Trk.holds_cons r1_i1589_holds (Sausage.Trk.holds_cons r1_i1590_holds (Sausage.Trk.holds_cons r1_i1591_holds (Sausage.Trk.holds_cons r1_i1592_holds (Sausage.Trk.holds_cons r1_i1593_holds (Sausage.Trk.holds_cons r1_i1594_holds (Sausage.Trk.holds_cons r1_i1595_holds (Sausage.Trk.holds_cons r1_i1596_holds (Sausage.Trk.holds_cons r1_i1597_holds (Sausage.Trk.holds_cons r1_i1598_holds (Sausage.Trk.holds_cons r1_i1599_holds (Sausage.Trk.holds_cons r1_i1600_holds (Sausage.Trk.holds_cons r1_i1601_holds (Sausage.Trk.holds_cons r1_i1602_holds (Sausage.Trk.holds_cons r1_i1603_holds (Sausage.Trk.holds_cons r1_i1604_holds (Sausage.Trk.holds_cons r1_i1605_holds (Sausage.Trk.holds_cons r1_i1606_holds (Sausage.Trk.holds_cons r1_i1607_holds (Sausage.Trk.holds_cons r1_i1608_holds (Sausage.Trk.holds_cons r1_i1609_holds (Sausage.Trk.holds_cons r1_i1610_holds (Sausage.Trk.holds_cons r1_i1611_holds (Sausage.Trk.holds_cons r1_i1612_holds (Sausage.Trk.holds_cons r1_i1613_holds (Sausage.Trk.holds_cons r1_i1614_holds (Sausage.Trk.holds_cons r1_i1615_holds (Sausage.Trk.holds_cons r1_i1616_holds (Sausage.Trk.holds_cons r1_i1617_holds (Sausage.Trk.holds_cons r1_i1618_holds (Sausage.Trk.holds_cons r1_i1619_holds (Sausage.Trk.holds_cons r1_i1620_holds (Sausage.Trk.holds_cons r1_i1621_holds (Sausage.Trk.holds_cons r1_i1622_holds (Sausage.Trk.holds_cons r1_i1623_holds (Sausage.Trk.holds_cons r1_i1624_holds (Sausage.Trk.holds_cons r1_i1625_holds (Sausage.Trk.holds_cons r1_i1626_holds (Sausage.Trk.holds_cons r1_i1627_holds (Sausage.Trk.holds_cons r1_i1628_holds (Sausage.Trk.holds_cons r1_i1629_holds (Sausage.Trk.holds_cons r1_i1630_holds (Sausage.Trk.holds_cons r1_i1631_holds (Sausage.Trk.holds_cons r1_i1632_holds (Sausage.Trk.holds_cons r1_i1633_holds (Sausage.Trk.holds_cons r1_i1634_holds (Sausage.Trk.holds_cons r1_i1635_holds (Sausage.Trk.holds_cons r1_i1636_holds (Sausage.Trk.holds_cons r1_i1637_holds (Sausage.Trk.holds_cons r1_i1638_holds (Sausage.Trk.holds_cons r1_i1639_holds (Sausage.Trk.holds_cons r1_i1640_holds (Sausage.Trk.holds_cons r1_i1641_holds (Sausage.Trk.holds_cons r1_i1642_holds (Sausage.Trk.holds_cons r1_i1643_holds (Sausage.Trk.holds_cons r1_i1644_holds (Sausage.Trk.holds_cons r1_i1645_holds (Sausage.Trk.holds_cons r1_i1646_holds (Sausage.Trk.holds_cons r1_i1647_holds (Sausage.Trk.holds_cons r1_i1648_holds (Sausage.Trk.holds_cons r1_i1649_holds (Sausage.Trk.holds_cons r1_i1650_holds (Sausage.Trk.holds_cons r1_i1651_holds (Sausage.Trk.holds_cons r1_i1652_holds (Sausage.Trk.holds_cons r1_i1653_holds (Sausage.Trk.holds_cons r1_i1654_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
