-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_23: 66 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_23.lean
import s0.s0_23
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r0_i1732_leaf : Sausage.Trk.LeafCert := ⟨r0_i1732_box, 1, 8, false, [624908588543959, 447757633619732, 263000901224812, 189668868353232], [58040245665015, 265805480572851, 378341549717966, 477584674136936]⟩
theorem r0_i1732_sane : Sausage.Trk.leafSane r0_i1732_leaf = true := by decide +kernel
theorem r0_i1732_holds : Sausage.Trk.LeafCert.Holds r0_i1732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1732_c0) r0_i1732_c1) r0_i1732_c2) r0_i1732_c3),
    r0_i1732_final⟩
noncomputable def r0_i1733_leaf : Sausage.Trk.LeafCert := ⟨r0_i1733_box, 1, 8, false, [599524173479575, 889792765281515, 561225979820522, 302752743954124], [53543087222940, 130392625751036, 192625506780121, 269426883800266]⟩
theorem r0_i1733_sane : Sausage.Trk.leafSane r0_i1733_leaf = true := by decide +kernel
theorem r0_i1733_holds : Sausage.Trk.LeafCert.Holds r0_i1733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1733_c0) r0_i1733_c1) r0_i1733_c2) r0_i1733_c3),
    r0_i1733_final⟩
noncomputable def r0_i1734_leaf : Sausage.Trk.LeafCert := ⟨r0_i1734_box, 1, 4, false, [21452769675076], [19875797295019]⟩
theorem r0_i1734_sane : Sausage.Trk.leafSane r0_i1734_leaf = true := by decide +kernel
theorem r0_i1734_holds : Sausage.Trk.LeafCert.Holds r0_i1734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1734_c0),
    r0_i1734_final⟩
noncomputable def r0_i1735_leaf : Sausage.Trk.LeafCert := ⟨r0_i1735_box, 1, 8, false, [734757312792499, 894539180046428, 552360199050376, 300084229406594], [52802962700134, 140170780820245, 195391475454654, 272192852474799]⟩
theorem r0_i1735_sane : Sausage.Trk.leafSane r0_i1735_leaf = true := by decide +kernel
theorem r0_i1735_holds : Sausage.Trk.LeafCert.Holds r0_i1735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1735_c0) r0_i1735_c1) r0_i1735_c2) r0_i1735_c3),
    r0_i1735_final⟩
noncomputable def r0_i1736_leaf : Sausage.Trk.LeafCert := ⟨r0_i1736_box, 1, 4, false, [18409001363527], [21131683519188]⟩
theorem r0_i1736_sane : Sausage.Trk.leafSane r0_i1736_leaf = true := by decide +kernel
theorem r0_i1736_holds : Sausage.Trk.LeafCert.Holds r0_i1736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1736_c0),
    r0_i1736_final⟩
noncomputable def r0_i1737_leaf : Sausage.Trk.LeafCert := ⟨r0_i1737_box, 1, 8, false, [578647081124904, 868212226775160, 520442844994027, 282097252709512], [53543087222940, 135651765547043, 206679912206026, 290463442984295]⟩
theorem r0_i1737_sane : Sausage.Trk.leafSane r0_i1737_leaf = true := by decide +kernel
theorem r0_i1737_holds : Sausage.Trk.LeafCert.Holds r0_i1737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1737_c0) r0_i1737_c1) r0_i1737_c2) r0_i1737_c3),
    r0_i1737_final⟩
noncomputable def r0_i1738_leaf : Sausage.Trk.LeafCert := ⟨r0_i1738_box, 1, 4, false, [33100703168586], [19875797295019]⟩
theorem r0_i1738_sane : Sausage.Trk.leafSane r0_i1738_leaf = true := by decide +kernel
theorem r0_i1738_holds : Sausage.Trk.LeafCert.Holds r0_i1738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1738_c0),
    r0_i1738_final⟩
noncomputable def r0_i1739_leaf : Sausage.Trk.LeafCert := ⟨r0_i1739_box, 1, 8, false, [658172028313313, 845827039436005, 512023773035956, 279710725262615], [55135962667903, 137244640992007, 208272787650990, 291121283458526]⟩
theorem r0_i1739_sane : Sausage.Trk.leafSane r0_i1739_leaf = true := by decide +kernel
theorem r0_i1739_holds : Sausage.Trk.LeafCert.Holds r0_i1739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1739_c0) r0_i1739_c1) r0_i1739_c2) r0_i1739_c3),
    r0_i1739_final⟩
noncomputable def r0_i1740_leaf : Sausage.Trk.LeafCert := ⟨r0_i1740_box, 1, 4, false, [8861941656411], [26390823315195]⟩
theorem r0_i1740_sane : Sausage.Trk.leafSane r0_i1740_leaf = true := by decide +kernel
theorem r0_i1740_holds : Sausage.Trk.LeafCert.Holds r0_i1740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1740_c0),
    r0_i1740_final⟩
noncomputable def r0_i1741_leaf : Sausage.Trk.LeafCert := ⟨r0_i1741_box, 1, 8, false, [694758640616933, 875091562214330, 511201870909249, 279239851581811], [53543087222940, 146170045139058, 210186005403365, 297475629378971]⟩
theorem r0_i1741_sane : Sausage.Trk.leafSane r0_i1741_leaf = true := by decide +kernel
theorem r0_i1741_holds : Sausage.Trk.LeafCert.Holds r0_i1741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1741_c0) r0_i1741_c1) r0_i1741_c2) r0_i1741_c3),
    r0_i1741_final⟩
noncomputable def r0_i1742_leaf : Sausage.Trk.LeafCert := ⟨r0_i1742_box, 1, 4, false, [28896498030311], [21131683519188]⟩
theorem r0_i1742_sane : Sausage.Trk.leafSane r0_i1742_leaf = true := by decide +kernel
theorem r0_i1742_holds : Sausage.Trk.LeafCert.Holds r0_i1742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1742_c0),
    r0_i1742_final⟩
noncomputable def r0_i1743_leaf : Sausage.Trk.LeafCert := ⟨r0_i1743_box, 1, 8, false, [765725854452849, 848597854448134, 503068928924170, 276886858172370], [55135962667903, 147762920584021, 211778880848328, 298133469853202]⟩
theorem r0_i1743_sane : Sausage.Trk.leafSane r0_i1743_leaf = true := by decide +kernel
theorem r0_i1743_holds : Sausage.Trk.LeafCert.Holds r0_i1743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1743_c0) r0_i1743_c1) r0_i1743_c2) r0_i1743_c3),
    r0_i1743_final⟩
noncomputable def r0_i1744_leaf : Sausage.Trk.LeafCert := ⟨r0_i1744_box, 1, 8, false, [493440177048701, 437380630413092, 234409328757143, 165560962672786], [51466320920006, 290786394603885, 429702919468389, 548144799733366]⟩
theorem r0_i1744_sane : Sausage.Trk.leafSane r0_i1744_leaf = true := by decide +kernel
theorem r0_i1744_holds : Sausage.Trk.LeafCert.Holds r0_i1744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1744_c0) r0_i1744_c1) r0_i1744_c2) r0_i1744_c3),
    r0_i1744_final⟩
noncomputable def r0_i1745_leaf : Sausage.Trk.LeafCert := ⟨r0_i1745_box, 1, 8, false, [503349481465799, 836883747817755, 514304413562418, 276535070308138], [50173392802131, 127022931330227, 201557171186549, 315142494142191]⟩
theorem r0_i1745_sane : Sausage.Trk.leafSane r0_i1745_leaf = true := by decide +kernel
theorem r0_i1745_holds : Sausage.Trk.LeafCert.Holds r0_i1745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1745_c0) r0_i1745_c1) r0_i1745_c2) r0_i1745_c3),
    r0_i1745_final⟩
noncomputable def r0_i1746_leaf : Sausage.Trk.LeafCert := ⟨r0_i1746_box, 1, 8, false, [631692968441313, 420045261427965, 229354646340737, 164272514813267], [50151535971004, 299989889246898, 442412507308740, 553842201179040]⟩
theorem r0_i1746_sane : Sausage.Trk.leafSane r0_i1746_leaf = true := by decide +kernel
theorem r0_i1746_holds : Sausage.Trk.LeafCert.Holds r0_i1746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1746_c0) r0_i1746_c1) r0_i1746_c2) r0_i1746_c3),
    r0_i1746_final⟩
noncomputable def r0_i1747_leaf : Sausage.Trk.LeafCert := ⟨r0_i1747_box, 1, 8, false, [641443968017338, 832630627036606, 515505541486547, 274021928511838], [48858607853129, 136226425973240, 203748479434885, 317333802390527]⟩
theorem r0_i1747_sane : Sausage.Trk.leafSane r0_i1747_leaf = true := by decide +kernel
theorem r0_i1747_holds : Sausage.Trk.LeafCert.Holds r0_i1747_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1747_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1747_c0) r0_i1747_c1) r0_i1747_c2) r0_i1747_c3),
    r0_i1747_final⟩
noncomputable def r0_i1748_leaf : Sausage.Trk.LeafCert := ⟨r0_i1748_box, 1, 8, false, [581212881212642, 422935436989420, 229674638004550, 164391596589397], [52781105869008, 302619459144902, 445042077206743, 556471771077044]⟩
theorem r0_i1748_sane : Sausage.Trk.leafSane r0_i1748_leaf = true := by decide +kernel
theorem r0_i1748_holds : Sausage.Trk.LeafCert.Holds r0_i1748_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1748_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1748_c0) r0_i1748_c1) r0_i1748_c2) r0_i1748_c3),
    r0_i1748_final⟩
noncomputable def r0_i1749_leaf : Sausage.Trk.LeafCert := ⟨r0_i1749_box, 1, 8, false, [661606831211464, 828599381151167, 515164901819951, 273967096702721], [51488177751133, 128337716279229, 202871956135551, 323469465485869]⟩
theorem r0_i1749_sane : Sausage.Trk.leafSane r0_i1749_leaf = true := by decide +kernel
theorem r0_i1749_holds : Sausage.Trk.LeafCert.Holds r0_i1749_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1749_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1749_c0) r0_i1749_c1) r0_i1749_c2) r0_i1749_c3),
    r0_i1749_final⟩
noncomputable def r0_i1750_leaf : Sausage.Trk.LeafCert := ⟨r0_i1750_box, 1, 8, false, [683410986259235, 406380511436795, 224765755897968, 163116055684989], [51466320920006, 311822953787914, 457751665047094, 562169172522718]⟩
theorem r0_i1750_sane : Sausage.Trk.leafSane r0_i1750_leaf = true := by decide +kernel
theorem r0_i1750_holds : Sausage.Trk.LeafCert.Holds r0_i1750_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1750_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1750_c0) r0_i1750_c1) r0_i1750_c2) r0_i1750_c3),
    r0_i1750_final⟩
noncomputable def r0_i1751_leaf : Sausage.Trk.LeafCert := ⟨r0_i1751_box, 1, 8, false, [787795463004729, 815391785787974, 506346179289126, 271486396022307], [50173392802131, 137541210922242, 205063264383887, 325660773734205]⟩
theorem r0_i1751_sane : Sausage.Trk.leafSane r0_i1751_leaf = true := by decide +kernel
theorem r0_i1751_holds : Sausage.Trk.LeafCert.Holds r0_i1751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1751_c0) r0_i1751_c1) r0_i1751_c2) r0_i1751_c3),
    r0_i1751_final⟩
noncomputable def r0_i1752_leaf : Sausage.Trk.LeafCert := ⟨r0_i1752_box, 1, 8, false, [601399284924892, 375325111826102, 205673735909777, 145179730643537], [56725460716013, 338118652767950, 489221747083784, 637550176265488]⟩
theorem r0_i1752_sane : Sausage.Trk.leafSane r0_i1752_leaf = true := by decide +kernel
theorem r0_i1752_holds : Sausage.Trk.LeafCert.Holds r0_i1752_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1752_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1752_c0) r0_i1752_c1) r0_i1752_c2) r0_i1752_c3),
    r0_i1752_final⟩
noncomputable def r0_i1753_leaf : Sausage.Trk.LeafCert := ⟨r0_i1753_box, 1, 8, false, [630157601924996, 826534318768684, 468786958787707, 250387988676102], [52802962700134, 157701246806936, 231685138355305, 345820809618899]⟩
theorem r0_i1753_sane : Sausage.Trk.leafSane r0_i1753_leaf = true := by decide +kernel
theorem r0_i1753_holds : Sausage.Trk.LeafCert.Holds r0_i1753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1753_c0) r0_i1753_c1) r0_i1753_c2) r0_i1753_c3),
    r0_i1753_final⟩
noncomputable def r0_i1754_leaf : Sausage.Trk.LeafCert := ⟨r0_i1754_box, 1, 4, false, [6346405790901], [19875797295019]⟩
theorem r0_i1754_sane : Sausage.Trk.leafSane r0_i1754_leaf = true := by decide +kernel
theorem r0_i1754_holds : Sausage.Trk.LeafCert.Holds r0_i1754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1754_c0),
    r0_i1754_final⟩
noncomputable def r0_i1755_leaf : Sausage.Trk.LeafCert := ⟨r0_i1755_box, 1, 8, false, [673617307779194, 803284606200059, 460871848749415, 248298762939457], [53153600814159, 163311024716968, 232035776469330, 345236412762192]⟩
theorem r0_i1755_sane : Sausage.Trk.leafSane r0_i1755_leaf = true := by decide +kernel
theorem r0_i1755_holds : Sausage.Trk.LeafCert.Holds r0_i1755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1755_c0) r0_i1755_c1) r0_i1755_c2) r0_i1755_c3),
    r0_i1755_final⟩
noncomputable def r0_i1756_leaf : Sausage.Trk.LeafCert := ⟨r0_i1756_box, 1, 8, false, [654734324988676, 362929834496113, 201520221602474, 144165487575317], [58040245665015, 349951717308966, 504560904822138, 645877147609166]⟩
theorem r0_i1756_sane : Sausage.Trk.leafSane r0_i1756_leaf = true := by decide +kernel
theorem r0_i1756_holds : Sausage.Trk.LeafCert.Holds r0_i1756_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1756_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1756_c0) r0_i1756_c1) r0_i1756_c2) r0_i1756_c3),
    r0_i1756_final⟩
noncomputable def r0_i1757_leaf : Sausage.Trk.LeafCert := ⟨r0_i1757_box, 1, 8, false, [726539576219062, 818299393973973, 460214653425292, 248101634805783], [53543087222940, 158441371329741, 232425262878111, 353573120536381]⟩
theorem r0_i1757_sane : Sausage.Trk.leafSane r0_i1757_leaf = true := by decide +kernel
theorem r0_i1757_holds : Sausage.Trk.LeafCert.Holds r0_i1757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1757_c0) r0_i1757_c1) r0_i1757_c2) r0_i1757_c3),
    r0_i1757_final⟩
noncomputable def r0_i1758_leaf : Sausage.Trk.LeafCert := ⟨r0_i1758_box, 1, 8, false, [731718502993127, 350131455693536, 197562288966533, 143158678626240], [56725460716013, 359155211951979, 510258306267813, 651574549054840]⟩
theorem r0_i1758_sane : Sausage.Trk.leafSane r0_i1758_leaf = true := by decide +kernel
theorem r0_i1758_holds : Sausage.Trk.LeafCert.Holds r0_i1758_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1758_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1758_c0) r0_i1758_c1) r0_i1758_c2) r0_i1758_c3),
    r0_i1758_final⟩
noncomputable def r0_i1759_leaf : Sausage.Trk.LeafCert := ⟨r0_i1759_box, 1, 8, false, [789935243176414, 795488791310018, 452563353077345, 246038849686007], [54468385763161, 165056900664236, 233350561418332, 353563384105870]⟩
theorem r0_i1759_sane : Sausage.Trk.leafSane r0_i1759_leaf = true := by decide +kernel
theorem r0_i1759_holds : Sausage.Trk.LeafCert.Holds r0_i1759_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1759_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1759_c0) r0_i1759_c1) r0_i1759_c2) r0_i1759_c3),
    r0_i1759_final⟩
noncomputable def r0_i1760_leaf : Sausage.Trk.LeafCert := ⟨r0_i1760_box, 1, 4, false, [39765183877385], [29781938285111]⟩
theorem r0_i1760_sane : Sausage.Trk.leafSane r0_i1760_leaf = true := by decide +kernel
theorem r0_i1760_holds : Sausage.Trk.LeafCert.Holds r0_i1760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1760_c0),
    r0_i1760_final⟩
noncomputable def r0_i1761_leaf : Sausage.Trk.LeafCert := ⟨r0_i1761_box, 1, 4, false, [18321258923547], [19875797295019]⟩
theorem r0_i1761_sane : Sausage.Trk.leafSane r0_i1761_leaf = true := by decide +kernel
theorem r0_i1761_holds : Sausage.Trk.LeafCert.Holds r0_i1761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1761_c0),
    r0_i1761_final⟩
noncomputable def r0_i1762_leaf : Sausage.Trk.LeafCert := ⟨r0_i1762_box, 1, 4, false, [48891711588371], [24522798489104]⟩
theorem r0_i1762_sane : Sausage.Trk.leafSane r0_i1762_leaf = true := by decide +kernel
theorem r0_i1762_holds : Sausage.Trk.LeafCert.Holds r0_i1762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1762_c0),
    r0_i1762_final⟩
noncomputable def r0_i1763_leaf : Sausage.Trk.LeafCert := ⟨r0_i1763_box, 1, 4, false, [25382771808800], [19875797295019]⟩
theorem r0_i1763_sane : Sausage.Trk.leafSane r0_i1763_leaf = true := by decide +kernel
theorem r0_i1763_holds : Sausage.Trk.LeafCert.Holds r0_i1763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1763_c0),
    r0_i1763_final⟩
noncomputable def r0_i1764_leaf : Sausage.Trk.LeafCert := ⟨r0_i1764_box, 1, 4, false, [28886850999668], [35041078081118]⟩
theorem r0_i1764_sane : Sausage.Trk.leafSane r0_i1764_leaf = true := by decide +kernel
theorem r0_i1764_holds : Sausage.Trk.LeafCert.Holds r0_i1764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1764_c0),
    r0_i1764_final⟩
noncomputable def r0_i1765_leaf : Sausage.Trk.LeafCert := ⟨r0_i1765_box, 1, 4, false, [7643466331757], [19875797295019]⟩
theorem r0_i1765_sane : Sausage.Trk.leafSane r0_i1765_leaf = true := by decide +kernel
theorem r0_i1765_holds : Sausage.Trk.LeafCert.Holds r0_i1765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1765_c0),
    r0_i1765_final⟩
noncomputable def r0_i1766_leaf : Sausage.Trk.LeafCert := ⟨r0_i1766_box, 1, 4, false, [41741197425959], [29781938285111]⟩
theorem r0_i1766_sane : Sausage.Trk.leafSane r0_i1766_leaf = true := by decide +kernel
theorem r0_i1766_holds : Sausage.Trk.LeafCert.Holds r0_i1766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1766_c0),
    r0_i1766_final⟩
noncomputable def r0_i1767_leaf : Sausage.Trk.LeafCert := ⟨r0_i1767_box, 1, 4, false, [15407700413792], [19875797295019]⟩
theorem r0_i1767_sane : Sausage.Trk.leafSane r0_i1767_leaf = true := by decide +kernel
theorem r0_i1767_holds : Sausage.Trk.LeafCert.Holds r0_i1767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1767_c0),
    r0_i1767_final⟩
noncomputable def r0_i1768_leaf : Sausage.Trk.LeafCert := ⟨r0_i1768_box, 1, 4, false, [62967148497770], [44720543913792]⟩
theorem r0_i1768_sane : Sausage.Trk.leafSane r0_i1768_leaf = true := by decide +kernel
theorem r0_i1768_holds : Sausage.Trk.LeafCert.Holds r0_i1768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1768_c0),
    r0_i1768_final⟩
noncomputable def r0_i1769_leaf : Sausage.Trk.LeafCert := ⟨r0_i1769_box, 1, 4, false, [20414626274470], [19875797295019]⟩
theorem r0_i1769_sane : Sausage.Trk.leafSane r0_i1769_leaf = true := by decide +kernel
theorem r0_i1769_holds : Sausage.Trk.LeafCert.Holds r0_i1769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1769_c0),
    r0_i1769_final⟩
noncomputable def r0_i1770_leaf : Sausage.Trk.LeafCert := ⟨r0_i1770_box, 1, 4, false, [69999962096646], [44720543913792]⟩
theorem r0_i1770_sane : Sausage.Trk.leafSane r0_i1770_leaf = true := by decide +kernel
theorem r0_i1770_holds : Sausage.Trk.LeafCert.Holds r0_i1770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1770_c0),
    r0_i1770_final⟩
noncomputable def r0_i1771_leaf : Sausage.Trk.LeafCert := ⟨r0_i1771_box, 1, 4, false, [34617535947556], [19875797295019]⟩
theorem r0_i1771_sane : Sausage.Trk.leafSane r0_i1771_leaf = true := by decide +kernel
theorem r0_i1771_holds : Sausage.Trk.LeafCert.Holds r0_i1771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1771_c0),
    r0_i1771_final⟩
noncomputable def r0_i1772_leaf : Sausage.Trk.LeafCert := ⟨r0_i1772_box, 1, 4, false, [50412385695490], [44720543913792]⟩
theorem r0_i1772_sane : Sausage.Trk.leafSane r0_i1772_leaf = true := by decide +kernel
theorem r0_i1772_holds : Sausage.Trk.LeafCert.Holds r0_i1772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1772_c0),
    r0_i1772_final⟩
noncomputable def r0_i1773_leaf : Sausage.Trk.LeafCert := ⟨r0_i1773_box, 1, 4, false, [234907851658], [19875797295019]⟩
theorem r0_i1773_sane : Sausage.Trk.leafSane r0_i1773_leaf = true := by decide +kernel
theorem r0_i1773_holds : Sausage.Trk.LeafCert.Holds r0_i1773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1773_c0),
    r0_i1773_final⟩
noncomputable def r0_i1774_leaf : Sausage.Trk.LeafCert := ⟨r0_i1774_box, 1, 4, false, [55415015161279], [44720543913792]⟩
theorem r0_i1774_sane : Sausage.Trk.leafSane r0_i1774_leaf = true := by decide +kernel
theorem r0_i1774_holds : Sausage.Trk.LeafCert.Holds r0_i1774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1774_c0),
    r0_i1774_final⟩
noncomputable def r0_i1775_leaf : Sausage.Trk.LeafCert := ⟨r0_i1775_box, 1, 4, false, [11970473100623], [19875797295019]⟩
theorem r0_i1775_sane : Sausage.Trk.leafSane r0_i1775_leaf = true := by decide +kernel
theorem r0_i1775_holds : Sausage.Trk.LeafCert.Holds r0_i1775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1775_c0),
    r0_i1775_final⟩
noncomputable def r0_i1776_leaf : Sausage.Trk.LeafCert := ⟨r0_i1776_box, 1, 8, false, [615739802582582, 389454237053709, 203116182570794, 140292833274786], [58888024407494, 317999307391341, 488893611007143, 634731340420726]⟩
theorem r0_i1776_sane : Sausage.Trk.leafSane r0_i1776_leaf = true := by decide +kernel
theorem r0_i1776_holds : Sausage.Trk.LeafCert.Holds r0_i1776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1776_c0) r0_i1776_c1) r0_i1776_c2) r0_i1776_c3),
    r0_i1776_final⟩
noncomputable def r0_i1777_leaf : Sausage.Trk.LeafCert := ⟨r0_i1777_box, 1, 8, false, [673201810863371, 799945467144753, 457430353166844, 229137047395003], [57595096289619, 134444634817715, 208978874674037, 362146616229615]⟩
theorem r0_i1777_sane : Sausage.Trk.leafSane r0_i1777_leaf = true := by decide +kernel
theorem r0_i1777_holds : Sausage.Trk.LeafCert.Holds r0_i1777_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1777_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1777_c0) r0_i1777_c1) r0_i1777_c2) r0_i1777_c3),
    r0_i1777_final⟩
noncomputable def r0_i1778_leaf : Sausage.Trk.LeafCert := ⟨r0_i1778_box, 1, 4, false, [17212332077730], [19875797295019]⟩
theorem r0_i1778_sane : Sausage.Trk.leafSane r0_i1778_leaf = true := by decide +kernel
theorem r0_i1778_holds : Sausage.Trk.LeafCert.Holds r0_i1778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1778_c0),
    r0_i1778_final⟩
noncomputable def r0_i1779_leaf : Sausage.Trk.LeafCert := ⟨r0_i1779_box, 1, 8, false, [815060426053459, 807075000733928, 450614337800072, 227278637943014], [56280311340617, 143648129460728, 211170182922373, 364337924477951]⟩
theorem r0_i1779_sane : Sausage.Trk.leafSane r0_i1779_leaf = true := by decide +kernel
theorem r0_i1779_holds : Sausage.Trk.LeafCert.Holds r0_i1779_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1779_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1779_c0) r0_i1779_c1) r0_i1779_c2) r0_i1779_c3),
    r0_i1779_final⟩
noncomputable def r0_i1780_leaf : Sausage.Trk.LeafCert := ⟨r0_i1780_box, 1, 8, false, [651331561342581, 377871456502906, 199474093991698, 139396394009430], [60202809356496, 329832371932358, 504232768745498, 643058311764404]⟩
theorem r0_i1780_sane : Sausage.Trk.leafSane r0_i1780_leaf = true := by decide +kernel
theorem r0_i1780_holds : Sausage.Trk.LeafCert.Holds r0_i1780_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1780_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1780_c0) r0_i1780_c1) r0_i1780_c2) r0_i1780_c3),
    r0_i1780_final⟩
noncomputable def r0_i1781_leaf : Sausage.Trk.LeafCert := ⟨r0_i1781_box, 1, 8, false, [750654372069226, 806847443341703, 450249796914013, 227202688184415], [58909881238621, 135759419766717, 210293659623039, 370473587573293]⟩
theorem r0_i1781_sane : Sausage.Trk.leafSane r0_i1781_leaf = true := by decide +kernel
theorem r0_i1781_holds : Sausage.Trk.LeafCert.Holds r0_i1781_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1781_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1781_c0) r0_i1781_c1) r0_i1781_c2) r0_i1781_c3),
    r0_i1781_final⟩
noncomputable def r0_i1782_leaf : Sausage.Trk.LeafCert := ⟨r0_i1782_box, 1, 4, false, [5482492602260], [19875797295019]⟩
theorem r0_i1782_sane : Sausage.Trk.leafSane r0_i1782_leaf = true := by decide +kernel
theorem r0_i1782_holds : Sausage.Trk.LeafCert.Holds r0_i1782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1782_c0),
    r0_i1782_final⟩
noncomputable def r0_i1783_leaf : Sausage.Trk.LeafCert := ⟨r0_i1783_box, 1, 8, false, [900366200098634, 792353247935702, 443632799748990, 225364952512863], [57595096289619, 144962914409730, 212484967871375, 372664895821629]⟩
theorem r0_i1783_sane : Sausage.Trk.leafSane r0_i1783_leaf = true := by decide +kernel
theorem r0_i1783_holds : Sausage.Trk.LeafCert.Holds r0_i1783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1783_c0) r0_i1783_c1) r0_i1783_c2) r0_i1783_c3),
    r0_i1783_final⟩
noncomputable def r0_i1784_leaf : Sausage.Trk.LeafCert := ⟨r0_i1784_box, 1, 4, false, [17180228391234], [29781938285111]⟩
theorem r0_i1784_sane : Sausage.Trk.leafSane r0_i1784_leaf = true := by decide +kernel
theorem r0_i1784_holds : Sausage.Trk.LeafCert.Holds r0_i1784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1784_c0),
    r0_i1784_final⟩
noncomputable def r0_i1785_leaf : Sausage.Trk.LeafCert := ⟨r0_i1785_box, 1, 4, false, [2386138131946], [19875797295019]⟩
theorem r0_i1785_sane : Sausage.Trk.leafSane r0_i1785_leaf = true := by decide +kernel
theorem r0_i1785_holds : Sausage.Trk.LeafCert.Holds r0_i1785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1785_c0),
    r0_i1785_final⟩
noncomputable def r0_i1786_leaf : Sausage.Trk.LeafCert := ⟨r0_i1786_box, 1, 4, false, [26900166146521], [24522798489104]⟩
theorem r0_i1786_sane : Sausage.Trk.leafSane r0_i1786_leaf = true := by decide +kernel
theorem r0_i1786_holds : Sausage.Trk.LeafCert.Holds r0_i1786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1786_c0),
    r0_i1786_final⟩
noncomputable def r0_i1787_leaf : Sausage.Trk.LeafCert := ⟨r0_i1787_box, 1, 4, false, [8181112009581], [19875797295019]⟩
theorem r0_i1787_sane : Sausage.Trk.leafSane r0_i1787_leaf = true := by decide +kernel
theorem r0_i1787_holds : Sausage.Trk.LeafCert.Holds r0_i1787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1787_c0),
    r0_i1787_final⟩
noncomputable def r0_i1788_leaf : Sausage.Trk.LeafCert := ⟨r0_i1788_box, 1, 4, false, [5608229245079], [35041078081118]⟩
theorem r0_i1788_sane : Sausage.Trk.leafSane r0_i1788_leaf = true := by decide +kernel
theorem r0_i1788_holds : Sausage.Trk.LeafCert.Holds r0_i1788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1788_c0),
    r0_i1788_final⟩
noncomputable def r0_i1789_leaf : Sausage.Trk.LeafCert := ⟨r0_i1789_box, 1, 8, false, [868182819656715, 762783458615929, 418500613651688, 207417661333909], [60869629215995, 165863074817229, 239846966365599, 400577242623805]⟩
theorem r0_i1789_sane : Sausage.Trk.leafSane r0_i1789_leaf = true := by decide +kernel
theorem r0_i1789_holds : Sausage.Trk.LeafCert.Holds r0_i1789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1789_c0) r0_i1789_c1) r0_i1789_c2) r0_i1789_c3),
    r0_i1789_final⟩
noncomputable def r0_i1790_leaf : Sausage.Trk.LeafCert := ⟨r0_i1790_box, 1, 4, false, [19099036143101], [29781938285111]⟩
theorem r0_i1790_sane : Sausage.Trk.leafSane r0_i1790_leaf = true := by decide +kernel
theorem r0_i1790_holds : Sausage.Trk.LeafCert.Holds r0_i1790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1790_c0),
    r0_i1790_final⟩
noncomputable def r0_i1791_leaf : Sausage.Trk.LeafCert := ⟨r0_i1791_box, 1, 8, false, [902222905974375, 736625461012735, 412334283607724, 205873986651562], [60869629215995, 172069087058912, 240362747813008, 397973897938819]⟩
theorem r0_i1791_sane : Sausage.Trk.leafSane r0_i1791_leaf = true := by decide +kernel
theorem r0_i1791_holds : Sausage.Trk.LeafCert.Holds r0_i1791_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1791_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1791_c0) r0_i1791_c1) r0_i1791_c2) r0_i1791_c3),
    r0_i1791_final⟩
noncomputable def r0_i1792_leaf : Sausage.Trk.LeafCert := ⟨r0_i1792_box, 1, 8, false, [513475742145105, 459766042473106, 247790446015432, 177358440671711], [62740130173968, 340419543899551, 450350861580095, 636663877732174]⟩
theorem r0_i1792_sane : Sausage.Trk.leafSane r0_i1792_leaf = true := by decide +kernel
theorem r0_i1792_holds : Sausage.Trk.LeafCert.Holds r0_i1792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1792_c0) r0_i1792_c1) r0_i1792_c2) r0_i1792_c3),
    r0_i1792_final⟩
noncomputable def r0_i1793_leaf : Sausage.Trk.LeafCert := ⟨r0_i1793_box, 1, 8, false, [424353395639177, 558373297580904, 337591387423647, 218193455418893], [64720548058738, 184097985205468, 287532803833274, 341513952399126]⟩
theorem r0_i1793_sane : Sausage.Trk.leafSane r0_i1793_leaf = true := by decide +kernel
theorem r0_i1793_holds : Sausage.Trk.LeafCert.Holds r0_i1793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1793_c0) r0_i1793_c1) r0_i1793_c2) r0_i1793_c3),
    r0_i1793_final⟩
noncomputable def r0_i1794_leaf : Sausage.Trk.LeafCert := ⟨r0_i1794_box, 1, 8, false, [593900910391809, 440788545911194, 242191836170722, 175889032175989], [61348325620430, 350162175774321, 463804972264302, 642695030797508]⟩
theorem r0_i1794_sane : Sausage.Trk.leafSane r0_i1794_leaf = true := by decide +kernel
theorem r0_i1794_holds : Sausage.Trk.LeafCert.Holds r0_i1794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1794_c0) r0_i1794_c1) r0_i1794_c2) r0_i1794_c3),
    r0_i1794_final⟩
noncomputable def r0_i1795_leaf : Sausage.Trk.LeafCert := ⟨r0_i1795_box, 1, 8, false, [547586225274771, 541605565495339, 330360200970670, 216269142155859], [63328743505199, 193840617080238, 293563956898608, 343833626655024]⟩
theorem r0_i1795_sane : Sausage.Trk.leafSane r0_i1795_leaf = true := by decide +kernel
theorem r0_i1795_holds : Sausage.Trk.LeafCert.Holds r0_i1795_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1795_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1795_c0) r0_i1795_c1) r0_i1795_c2) r0_i1795_c3),
    r0_i1795_final⟩
noncomputable def r0_i1796_leaf : Sausage.Trk.LeafCert := ⟨r0_i1796_box, 1, 8, false, [613733820074731, 442260397832625, 241996723163486, 175888850255703], [64131934727507, 352945784881399, 466588581371379, 645478639904586]⟩
theorem r0_i1796_sane : Sausage.Trk.leafSane r0_i1796_leaf = true := by decide +kernel
theorem r0_i1796_holds : Sausage.Trk.LeafCert.Holds r0_i1796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1796_c0) r0_i1796_c1) r0_i1796_c2) r0_i1796_c3),
    r0_i1796_final⟩
noncomputable def r0_i1797_leaf : Sausage.Trk.LeafCert := ⟨r0_i1797_box, 1, 8, false, [575621396808362, 540134185028295, 329904155130400, 216195765135139], [66112352612277, 196624226187315, 303770523624558, 350328714571537]⟩
theorem r0_i1797_sane : Sausage.Trk.leafSane r0_i1797_leaf = true := by decide +kernel
theorem r0_i1797_holds : Sausage.Trk.LeafCert.Holds r0_i1797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1797_c0) r0_i1797_c1) r0_i1797_c2) r0_i1797_c3),
    r0_i1797_final⟩
noncomputable def s0_23_leaves : List Sausage.Trk.LeafCert := [r0_i1732_leaf, r0_i1733_leaf, r0_i1734_leaf, r0_i1735_leaf, r0_i1736_leaf, r0_i1737_leaf, r0_i1738_leaf, r0_i1739_leaf, r0_i1740_leaf, r0_i1741_leaf, r0_i1742_leaf, r0_i1743_leaf, r0_i1744_leaf, r0_i1745_leaf, r0_i1746_leaf, r0_i1747_leaf, r0_i1748_leaf, r0_i1749_leaf, r0_i1750_leaf, r0_i1751_leaf, r0_i1752_leaf, r0_i1753_leaf, r0_i1754_leaf, r0_i1755_leaf, r0_i1756_leaf, r0_i1757_leaf, r0_i1758_leaf, r0_i1759_leaf, r0_i1760_leaf, r0_i1761_leaf, r0_i1762_leaf, r0_i1763_leaf, r0_i1764_leaf, r0_i1765_leaf, r0_i1766_leaf, r0_i1767_leaf, r0_i1768_leaf, r0_i1769_leaf, r0_i1770_leaf, r0_i1771_leaf, r0_i1772_leaf, r0_i1773_leaf, r0_i1774_leaf, r0_i1775_leaf, r0_i1776_leaf, r0_i1777_leaf, r0_i1778_leaf, r0_i1779_leaf, r0_i1780_leaf, r0_i1781_leaf, r0_i1782_leaf, r0_i1783_leaf, r0_i1784_leaf, r0_i1785_leaf, r0_i1786_leaf, r0_i1787_leaf, r0_i1788_leaf, r0_i1789_leaf, r0_i1790_leaf, r0_i1791_leaf, r0_i1792_leaf, r0_i1793_leaf, r0_i1794_leaf, r0_i1795_leaf, r0_i1796_leaf, r0_i1797_leaf]
theorem s0_23_holds : ∀ L ∈ s0_23_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r0_i1732_holds (Sausage.Trk.holds_cons r0_i1733_holds (Sausage.Trk.holds_cons r0_i1734_holds (Sausage.Trk.holds_cons r0_i1735_holds (Sausage.Trk.holds_cons r0_i1736_holds (Sausage.Trk.holds_cons r0_i1737_holds (Sausage.Trk.holds_cons r0_i1738_holds (Sausage.Trk.holds_cons r0_i1739_holds (Sausage.Trk.holds_cons r0_i1740_holds (Sausage.Trk.holds_cons r0_i1741_holds (Sausage.Trk.holds_cons r0_i1742_holds (Sausage.Trk.holds_cons r0_i1743_holds (Sausage.Trk.holds_cons r0_i1744_holds (Sausage.Trk.holds_cons r0_i1745_holds (Sausage.Trk.holds_cons r0_i1746_holds (Sausage.Trk.holds_cons r0_i1747_holds (Sausage.Trk.holds_cons r0_i1748_holds (Sausage.Trk.holds_cons r0_i1749_holds (Sausage.Trk.holds_cons r0_i1750_holds (Sausage.Trk.holds_cons r0_i1751_holds (Sausage.Trk.holds_cons r0_i1752_holds (Sausage.Trk.holds_cons r0_i1753_holds (Sausage.Trk.holds_cons r0_i1754_holds (Sausage.Trk.holds_cons r0_i1755_holds (Sausage.Trk.holds_cons r0_i1756_holds (Sausage.Trk.holds_cons r0_i1757_holds (Sausage.Trk.holds_cons r0_i1758_holds (Sausage.Trk.holds_cons r0_i1759_holds (Sausage.Trk.holds_cons r0_i1760_holds (Sausage.Trk.holds_cons r0_i1761_holds (Sausage.Trk.holds_cons r0_i1762_holds (Sausage.Trk.holds_cons r0_i1763_holds (Sausage.Trk.holds_cons r0_i1764_holds (Sausage.Trk.holds_cons r0_i1765_holds (Sausage.Trk.holds_cons r0_i1766_holds (Sausage.Trk.holds_cons r0_i1767_holds (Sausage.Trk.holds_cons r0_i1768_holds (Sausage.Trk.holds_cons r0_i1769_holds (Sausage.Trk.holds_cons r0_i1770_holds (Sausage.Trk.holds_cons r0_i1771_holds (Sausage.Trk.holds_cons r0_i1772_holds (Sausage.Trk.holds_cons r0_i1773_holds (Sausage.Trk.holds_cons r0_i1774_holds (Sausage.Trk.holds_cons r0_i1775_holds (Sausage.Trk.holds_cons r0_i1776_holds (Sausage.Trk.holds_cons r0_i1777_holds (Sausage.Trk.holds_cons r0_i1778_holds (Sausage.Trk.holds_cons r0_i1779_holds (Sausage.Trk.holds_cons r0_i1780_holds (Sausage.Trk.holds_cons r0_i1781_holds (Sausage.Trk.holds_cons r0_i1782_holds (Sausage.Trk.holds_cons r0_i1783_holds (Sausage.Trk.holds_cons r0_i1784_holds (Sausage.Trk.holds_cons r0_i1785_holds (Sausage.Trk.holds_cons r0_i1786_holds (Sausage.Trk.holds_cons r0_i1787_holds (Sausage.Trk.holds_cons r0_i1788_holds (Sausage.Trk.holds_cons r0_i1789_holds (Sausage.Trk.holds_cons r0_i1790_holds (Sausage.Trk.holds_cons r0_i1791_holds (Sausage.Trk.holds_cons r0_i1792_holds (Sausage.Trk.holds_cons r0_i1793_holds (Sausage.Trk.holds_cons r0_i1794_holds (Sausage.Trk.holds_cons r0_i1795_holds (Sausage.Trk.holds_cons r0_i1796_holds (Sausage.Trk.holds_cons r0_i1797_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
