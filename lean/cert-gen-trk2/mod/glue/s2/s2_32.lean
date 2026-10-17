-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_32: 45 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_32.lean
import s2.s2_32
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r2_i1375_leaf : Sausage.Trk.LeafCert := ⟨r2_i1375_box, 1, 8, false, [759861701614766, 461587273717956, 249393588137471, 159297506088657], [42623706758469, 223158204674661, 373646780830174, 570927737543684]⟩
theorem r2_i1375_sane : Sausage.Trk.leafSane r2_i1375_leaf = true := by decide +kernel
theorem r2_i1375_holds : Sausage.Trk.LeafCert.Holds r2_i1375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1375_c0) r2_i1375_c1) r2_i1375_c2) r2_i1375_c3),
    r2_i1375_final⟩
noncomputable def r2_i1376_leaf : Sausage.Trk.LeafCert := ⟨r2_i1376_box, 1, 8, false, [757422000656899, 355863899754008, 186421229218038, 128784166575759], [44347213490862, 448385698970464, 658558246974565, 885758722947915]⟩
theorem r2_i1376_sane : Sausage.Trk.leafSane r2_i1376_leaf = true := by decide +kernel
theorem r2_i1376_holds : Sausage.Trk.LeafCert.Holds r2_i1376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1376_c0) r2_i1376_c1) r2_i1376_c2) r2_i1376_c3),
    r2_i1376_final⟩
noncomputable def r2_i1377_leaf : Sausage.Trk.LeafCert := ⟨r2_i1377_box, 1, 4, false, [8504737060076], [18662570876164]⟩
theorem r2_i1377_sane : Sausage.Trk.leafSane r2_i1377_leaf = true := by decide +kernel
theorem r2_i1377_holds : Sausage.Trk.LeafCert.Holds r2_i1377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i1377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1377_c0),
    r2_i1377_final⟩
noncomputable def r2_i1378_leaf : Sausage.Trk.LeafCert := ⟨r2_i1378_box, 1, 8, false, [802787288491150, 343662203754432, 183010470297678, 127914718278143], [43073187818302, 467496084058860, 677668632062960, 894676902655833]⟩
theorem r2_i1378_sane : Sausage.Trk.leafSane r2_i1378_leaf = true := by decide +kernel
theorem r2_i1378_holds : Sausage.Trk.LeafCert.Holds r2_i1378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1378_c0) r2_i1378_c1) r2_i1378_c2) r2_i1378_c3),
    r2_i1378_final⟩
noncomputable def r2_i1379_leaf : Sausage.Trk.LeafCert := ⟨r2_i1379_box, 1, 8, false, [842634142683333, 498320787108389, 279391899636485, 167180066299882], [48771384573398, 193066930025669, 325436029949222, 501146172979801]⟩
theorem r2_i1379_sane : Sausage.Trk.leafSane r2_i1379_leaf = true := by decide +kernel
theorem r2_i1379_holds : Sausage.Trk.LeafCert.Holds r2_i1379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1379_c0) r2_i1379_c1) r2_i1379_c2) r2_i1379_c3),
    r2_i1379_final⟩
noncomputable def r2_i1380_leaf : Sausage.Trk.LeafCert := ⟨r2_i1380_box, 1, 8, false, [762032971767723, 346424740258146, 183433435378702, 128054011413455], [45621239163421, 459851930023502, 666627076234109, 890430150413967]⟩
theorem r2_i1380_sane : Sausage.Trk.leafSane r2_i1380_leaf = true := by decide +kernel
theorem r2_i1380_holds : Sausage.Trk.LeafCert.Holds r2_i1380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1380_c0) r2_i1380_c1) r2_i1380_c2) r2_i1380_c3),
    r2_i1380_final⟩
noncomputable def r2_i1381_leaf : Sausage.Trk.LeafCert := ⟨r2_i1381_box, 1, 8, false, [767052553429651, 500164149853950, 279812469376354, 167316297232402], [51319435918517, 185422775990311, 324586679500849, 507091626118413]⟩
theorem r2_i1381_sane : Sausage.Trk.leafSane r2_i1381_leaf = true := by decide +kernel
theorem r2_i1381_holds : Sausage.Trk.LeafCert.Holds r2_i1381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1381_c0) r2_i1381_c1) r2_i1381_c2) r2_i1381_c3),
    r2_i1381_final⟩
noncomputable def r2_i1382_leaf : Sausage.Trk.LeafCert := ⟨r2_i1382_box, 1, 8, false, [823286488261652, 334645441750067, 180097736628881, 127191177354755], [44347213490862, 478962315111897, 685737461322505, 899348330121885]⟩
theorem r2_i1382_sane : Sausage.Trk.leafSane r2_i1382_leaf = true := by decide +kernel
theorem r2_i1382_holds : Sausage.Trk.LeafCert.Holds r2_i1382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1382_c0) r2_i1382_c1) r2_i1382_c2) r2_i1382_c3),
    r2_i1382_final⟩
noncomputable def r2_i1383_leaf : Sausage.Trk.LeafCert := ⟨r2_i1383_box, 1, 4, false, [5804839840868], [18662570876164]⟩
theorem r2_i1383_sane : Sausage.Trk.leafSane r2_i1383_leaf = true := by decide +kernel
theorem r2_i1383_holds : Sausage.Trk.LeafCert.Holds r2_i1383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i1383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1383_c0),
    r2_i1383_final⟩
noncomputable def r2_i1384_leaf : Sausage.Trk.LeafCert := ⟨r2_i1384_box, 1, 8, false, [777373777753858, 308290865374793, 165167758489547, 114259969251472], [51768916978350, 534972239657824, 764935996961893, 1033417592431925]⟩
theorem r2_i1384_sane : Sausage.Trk.leafSane r2_i1384_leaf = true := by decide +kernel
theorem r2_i1384_holds : Sausage.Trk.LeafCert.Holds r2_i1384_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1384_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1384_c0) r2_i1384_c1) r2_i1384_c2) r2_i1384_c3),
    r2_i1384_final⟩
noncomputable def r2_i1385_leaf : Sausage.Trk.LeafCert := ⟨r2_i1385_box, 1, 4, false, [18709048191831], [18662570876164]⟩
theorem r2_i1385_sane : Sausage.Trk.leafSane r2_i1385_leaf = true := by decide +kernel
theorem r2_i1385_holds : Sausage.Trk.LeafCert.Holds r2_i1385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i1385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1385_c0),
    r2_i1385_final⟩
noncomputable def r2_i1386_leaf : Sausage.Trk.LeafCert := ⟨r2_i1386_box, 1, 8, false, [820505090987698, 298752538592705, 162379703603724, 113563584064890], [50494891305790, 554082624746220, 777251578463303, 1042335772139843]⟩
theorem r2_i1386_sane : Sausage.Trk.leafSane r2_i1386_leaf = true := by decide +kernel
theorem r2_i1386_holds : Sausage.Trk.LeafCert.Holds r2_i1386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1386_c0) r2_i1386_c1) r2_i1386_c2) r2_i1386_c3),
    r2_i1386_final⟩
noncomputable def r2_i1387_leaf : Sausage.Trk.LeafCert := ⟨r2_i1387_box, 1, 4, false, [5629445687518], [18662570876164]⟩
theorem r2_i1387_sane : Sausage.Trk.leafSane r2_i1387_leaf = true := by decide +kernel
theorem r2_i1387_holds : Sausage.Trk.LeafCert.Holds r2_i1387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i1387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1387_c0),
    r2_i1387_final⟩
noncomputable def r2_i1388_leaf : Sausage.Trk.LeafCert := ⟨r2_i1388_box, 1, 8, false, [799923736116312, 300053769459127, 162494854781095, 113613230065099], [53042942650909, 546438470710862, 779799629808423, 1041486421691470]⟩
theorem r2_i1388_sane : Sausage.Trk.leafSane r2_i1388_leaf = true := by decide +kernel
theorem r2_i1388_holds : Sausage.Trk.LeafCert.Holds r2_i1388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1388_c0) r2_i1388_c1) r2_i1388_c2) r2_i1388_c3),
    r2_i1388_final⟩
noncomputable def r2_i1389_leaf : Sausage.Trk.LeafCert := ⟨r2_i1389_box, 1, 4, false, [10653146572206], [18662570876164]⟩
theorem r2_i1389_sane : Sausage.Trk.leafSane r2_i1389_leaf = true := by decide +kernel
theorem r2_i1389_holds : Sausage.Trk.LeafCert.Holds r2_i1389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i1389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1389_c0),
    r2_i1389_final⟩
noncomputable def r2_i1390_leaf : Sausage.Trk.LeafCert := ⟨r2_i1390_box, 1, 8, false, [840936805900372, 290850915883058, 159768537848342, 112922155122982], [51768916978350, 565548855799257, 792115211309833, 1050404601399388]⟩
theorem r2_i1390_sane : Sausage.Trk.leafSane r2_i1390_leaf = true := by decide +kernel
theorem r2_i1390_holds : Sausage.Trk.LeafCert.Holds r2_i1390_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1390_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1390_c0) r2_i1390_c1) r2_i1390_c2) r2_i1390_c3),
    r2_i1390_final⟩
noncomputable def r2_i1391_leaf : Sausage.Trk.LeafCert := ⟨r2_i1391_box, 1, 4, false, [12757823332284], [18662570876164]⟩
theorem r2_i1391_sane : Sausage.Trk.leafSane r2_i1391_leaf = true := by decide +kernel
theorem r2_i1391_holds : Sausage.Trk.LeafCert.Holds r2_i1391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i1391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1391_c0),
    r2_i1391_final⟩
noncomputable def r2_i1392_leaf : Sausage.Trk.LeafCert := ⟨r2_i1392_box, 1, 8, false, [659892424633978, 321012244047733, 168848401975315, 116431276605502], [41990784471369, 475450311392673, 690718962087013, 937710647360331]⟩
theorem r2_i1392_sane : Sausage.Trk.leafSane r2_i1392_leaf = true := by decide +kernel
theorem r2_i1392_holds : Sausage.Trk.LeafCert.Holds r2_i1392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1392_c0) r2_i1392_c1) r2_i1392_c2) r2_i1392_c3),
    r2_i1392_final⟩
noncomputable def r2_i1393_leaf : Sausage.Trk.LeafCert := ⟨r2_i1393_box, 1, 8, false, [729428604117794, 459725021231562, 257231133164224, 152912344155478], [46648008452465, 180751348524259, 319915252034796, 568103299993217]⟩
theorem r2_i1393_sane : Sausage.Trk.leafSane r2_i1393_leaf = true := by decide +kernel
theorem r2_i1393_holds : Sausage.Trk.LeafCert.Holds r2_i1393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1393_c0) r2_i1393_c1) r2_i1393_c2) r2_i1393_c3),
    r2_i1393_final⟩
noncomputable def r2_i1394_leaf : Sausage.Trk.LeafCert := ⟨r2_i1394_box, 1, 8, false, [718767377036917, 310080649257727, 165764652801063, 115650236475788], [41990784471369, 494560696481069, 709829347175408, 946628827068249]⟩
theorem r2_i1394_sane : Sausage.Trk.leafSane r2_i1394_leaf = true := by decide +kernel
theorem r2_i1394_holds : Sausage.Trk.LeafCert.Holds r2_i1394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1394_c0) r2_i1394_c1) r2_i1394_c2) r2_i1394_c3),
    r2_i1394_final⟩
noncomputable def r2_i1395_leaf : Sausage.Trk.LeafCert := ⟨r2_i1395_box, 1, 8, false, [738950898447120, 446314438200929, 252859820886105, 151807468937016], [45373982779905, 189669528232177, 322038628155729, 570226676114150]⟩
theorem r2_i1395_sane : Sausage.Trk.leafSane r2_i1395_leaf = true := by decide +kernel
theorem r2_i1395_holds : Sausage.Trk.LeafCert.Holds r2_i1395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1395_c0) r2_i1395_c1) r2_i1395_c2) r2_i1395_c3),
    r2_i1395_final⟩
noncomputable def r2_i1396_leaf : Sausage.Trk.LeafCert := ⟨r2_i1396_box, 1, 8, false, [664384743587586, 313090173992269, 166324019639564, 115819641296404], [41990784471369, 476724337065233, 698787791346557, 938984673032890]⟩
theorem r2_i1396_sane : Sausage.Trk.leafSane r2_i1396_leaf = true := by decide +kernel
theorem r2_i1396_holds : Sausage.Trk.LeafCert.Holds r2_i1396_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1396_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1396_c0) r2_i1396_c1) r2_i1396_c2) r2_i1396_c3),
    r2_i1396_final⟩
noncomputable def r2_i1397_leaf : Sausage.Trk.LeafCert := ⟨r2_i1397_box, 1, 8, false, [693607975908051, 448897387420428, 253497528388015, 151997459729987], [47922034125024, 182025374196818, 321189277707356, 576172129252762]⟩
theorem r2_i1397_sane : Sausage.Trk.leafSane r2_i1397_leaf = true := by decide +kernel
theorem r2_i1397_holds : Sausage.Trk.LeafCert.Holds r2_i1397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1397_c0) r2_i1397_c1) r2_i1397_c2) r2_i1397_c3),
    r2_i1397_final⟩
noncomputable def r2_i1398_leaf : Sausage.Trk.LeafCert := ⟨r2_i1398_box, 1, 8, false, [738064829797177, 302512241520836, 163303614400678, 115044113511015], [41990784471369, 495834722153629, 717898176434953, 951300254534301]⟩
theorem r2_i1398_sane : Sausage.Trk.leafSane r2_i1398_leaf = true := by decide +kernel
theorem r2_i1398_holds : Sausage.Trk.LeafCert.Holds r2_i1398_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1398_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1398_c0) r2_i1398_c1) r2_i1398_c2) r2_i1398_c3),
    r2_i1398_final⟩
noncomputable def r2_i1399_leaf : Sausage.Trk.LeafCert := ⟨r2_i1399_box, 1, 8, false, [747779556497716, 448650258642200, 249220924958685, 150901341805197], [46648008452465, 190943553904736, 323312653828289, 578295505373695]⟩
theorem r2_i1399_sane : Sausage.Trk.leafSane r2_i1399_leaf = true := by decide +kernel
theorem r2_i1399_holds : Sausage.Trk.LeafCert.Holds r2_i1399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1399_c0) r2_i1399_c1) r2_i1399_c2) r2_i1399_c3),
    r2_i1399_final⟩
noncomputable def r2_i1400_leaf : Sausage.Trk.LeafCert := ⟨r2_i1400_box, 1, 8, false, [686397987057502, 279132960025610, 150099140439414, 103671519490410], [44347213490862, 567132954770272, 816887921374309, 1105160726144309]⟩
theorem r2_i1400_sane : Sausage.Trk.leafSane r2_i1400_leaf = true := by decide +kernel
theorem r2_i1400_holds : Sausage.Trk.LeafCert.Holds r2_i1400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1400_c0) r2_i1400_c1) r2_i1400_c2) r2_i1400_c3),
    r2_i1400_final⟩
noncomputable def r2_i1401_leaf : Sausage.Trk.LeafCert := ⟨r2_i1401_box, 1, 8, false, [708349217040137, 444492321453745, 228198439979497, 137929500491385], [50045410245957, 220387702781672, 377671082524170, 607739654250630]⟩
theorem r2_i1401_sane : Sausage.Trk.leafSane r2_i1401_leaf = true := by decide +kernel
theorem r2_i1401_holds : Sausage.Trk.LeafCert.Holds r2_i1401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1401_c0) r2_i1401_c1) r2_i1401_c2) r2_i1401_c3),
    r2_i1401_final⟩
noncomputable def r2_i1402_leaf : Sausage.Trk.LeafCert := ⟨r2_i1402_box, 1, 8, false, [743603550659463, 270527324698979, 147563484427101, 103041666160205], [43073187818302, 586243339858668, 835998306462704, 1114078905852227]⟩
theorem r2_i1402_sane : Sausage.Trk.leafSane r2_i1402_leaf = true := by decide +kernel
theorem r2_i1402_holds : Sausage.Trk.LeafCert.Holds r2_i1402_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1402_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1402_c0) r2_i1402_c1) r2_i1402_c2) r2_i1402_c3),
    r2_i1402_final⟩
noncomputable def r2_i1403_leaf : Sausage.Trk.LeafCert := ⟨r2_i1403_box, 1, 8, false, [766670213141682, 430287370460219, 224557924142044, 137020363724032], [48771384573398, 229305882489590, 379794458645103, 609863030371563]⟩
theorem r2_i1403_sane : Sausage.Trk.leafSane r2_i1403_leaf = true := by decide +kernel
theorem r2_i1403_holds : Sausage.Trk.LeafCert.Holds r2_i1403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1403_c0) r2_i1403_c1) r2_i1403_c2) r2_i1403_c3),
    r2_i1403_final⟩
noncomputable def r2_i1404_leaf : Sausage.Trk.LeafCert := ⟨r2_i1404_box, 1, 8, false, [692662118094451, 272176274905955, 147827776715224, 103126198914405], [45621239163421, 578599185823310, 824956750633853, 1113229555403854]⟩
theorem r2_i1404_sane : Sausage.Trk.leafSane r2_i1404_leaf = true := by decide +kernel
theorem r2_i1404_holds : Sausage.Trk.LeafCert.Holds r2_i1404_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1404_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1404_c0) r2_i1404_c1) r2_i1404_c2) r2_i1404_c3),
    r2_i1404_final⟩
noncomputable def r2_i1405_leaf : Sausage.Trk.LeafCert := ⟨r2_i1405_box, 1, 8, false, [739448295190820, 432592682838631, 224815843239687, 137106482464320], [51319435918517, 221661728454231, 378945108196730, 615808483510175]⟩
theorem r2_i1405_sane : Sausage.Trk.leafSane r2_i1405_leaf = true := by decide +kernel
theorem r2_i1405_holds : Sausage.Trk.LeafCert.Holds r2_i1405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1405_c0) r2_i1405_c1) r2_i1405_c2) r2_i1405_c3),
    r2_i1405_final⟩
noncomputable def r2_i1406_leaf : Sausage.Trk.LeafCert := ⟨r2_i1406_box, 1, 8, false, [762943717147393, 263854555971811, 145344723334822, 102500821328385], [44347213490862, 597709570911705, 844067135722249, 1122147735111772]⟩
theorem r2_i1406_sane : Sausage.Trk.leafSane r2_i1406_leaf = true := by decide +kernel
theorem r2_i1406_holds : Sausage.Trk.LeafCert.Holds r2_i1406_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1406_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1406_c0) r2_i1406_c1) r2_i1406_c2) r2_i1406_c3),
    r2_i1406_final⟩
noncomputable def r2_i1407_leaf : Sausage.Trk.LeafCert := ⟨r2_i1407_box, 1, 8, false, [775278423205823, 418886601833649, 221255348230882, 136204550743896], [50045410245957, 230579908162149, 381068484317662, 617931859631108]⟩
theorem r2_i1407_sane : Sausage.Trk.leafSane r2_i1407_leaf = true := by decide +kernel
theorem r2_i1407_holds : Sausage.Trk.LeafCert.Holds r2_i1407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1407_c0) r2_i1407_c1) r2_i1407_c2) r2_i1407_c3),
    r2_i1407_final⟩
noncomputable def r2_i1408_leaf : Sausage.Trk.LeafCert := ⟨r2_i1408_box, 1, 8, false, [430057194301487, 365466918438679, 198753127165836, 140962775004740], [50030852857612, 330695913684005, 495210643356706, 637906870362342]⟩
theorem r2_i1408_sane : Sausage.Trk.leafSane r2_i1408_leaf = true := by decide +kernel
theorem r2_i1408_holds : Sausage.Trk.LeafCert.Holds r2_i1408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1408_c0) r2_i1408_c1) r2_i1408_c2) r2_i1408_c3),
    r2_i1408_final⟩
noncomputable def r2_i1409_leaf : Sausage.Trk.LeafCert := ⟨r2_i1409_box, 1, 8, false, [444438550759004, 729554262195984, 428162115293447, 234999923608311], [51684004028137, 136205837563535, 211641989098963, 378458210199515]⟩
theorem r2_i1409_sane : Sausage.Trk.leafSane r2_i1409_leaf = true := by decide +kernel
theorem r2_i1409_holds : Sausage.Trk.LeafCert.Holds r2_i1409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1409_c0) r2_i1409_c1) r2_i1409_c2) r2_i1409_c3),
    r2_i1409_final⟩
noncomputable def r2_i1410_leaf : Sausage.Trk.LeafCert := ⟨r2_i1410_box, 1, 8, false, [561916231345859, 351130909194115, 194451739240640, 139855373351111], [48676851763659, 351005930093294, 508299320598248, 647384878020010]⟩
theorem r2_i1410_sane : Sausage.Trk.leafSane r2_i1410_leaf = true := by decide +kernel
theorem r2_i1410_holds : Sausage.Trk.LeafCert.Holds r2_i1410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1410_c0) r2_i1410_c1) r2_i1410_c2) r2_i1410_c3),
    r2_i1410_final⟩
noncomputable def r2_i1411_leaf : Sausage.Trk.LeafCert := ⟨r2_i1411_box, 1, 8, false, [550254699434798, 718794006911719, 420430456741323, 232860808649956], [50330002934185, 145683845221203, 213898657588884, 380714878689436]⟩
theorem r2_i1411_sane : Sausage.Trk.leafSane r2_i1411_leaf = true := by decide +kernel
theorem r2_i1411_holds : Sausage.Trk.LeafCert.Holds r2_i1411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1411_c0) r2_i1411_c1) r2_i1411_c2) r2_i1411_c3),
    r2_i1411_final⟩
noncomputable def r2_i1412_leaf : Sausage.Trk.LeafCert := ⟨r2_i1412_box, 1, 8, false, [504958154012375, 354177760459193, 194975209911826, 140028533484655], [51384853951564, 340092544328446, 511007322786153, 642871541040168]⟩
theorem r2_i1412_sane : Sausage.Trk.leafSane r2_i1412_leaf = true := by decide +kernel
theorem r2_i1412_holds : Sausage.Trk.LeafCert.Holds r2_i1412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1412_c0) r2_i1412_c1) r2_i1412_c2) r2_i1412_c3),
    r2_i1412_final⟩
noncomputable def r2_i1413_leaf : Sausage.Trk.LeafCert := ⟨r2_i1413_box, 1, 8, false, [576822915097354, 708639224663029, 420618715223406, 232975769881174], [53038005122090, 137559838657487, 212995990192915, 387033550461215]⟩
theorem r2_i1413_sane : Sausage.Trk.leafSane r2_i1413_leaf = true := by decide +kernel
theorem r2_i1413_holds : Sausage.Trk.LeafCert.Holds r2_i1413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1413_c0) r2_i1413_c1) r2_i1413_c2) r2_i1413_c3),
    r2_i1413_final⟩
noncomputable def r2_i1414_leaf : Sausage.Trk.LeafCert := ⟨r2_i1414_box, 1, 8, false, [612243132115108, 340446713877875, 190790646727542, 138931541609417], [50030852857612, 360402560737735, 524096000027695, 652349548697837]⟩
theorem r2_i1414_sane : Sausage.Trk.leafSane r2_i1414_leaf = true := by decide +kernel
theorem r2_i1414_holds : Sausage.Trk.LeafCert.Holds r2_i1414_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1414_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1414_c0) r2_i1414_c1) r2_i1414_c2) r2_i1414_c3),
    r2_i1414_final⟩
noncomputable def r2_i1415_leaf : Sausage.Trk.LeafCert := ⟨r2_i1415_box, 1, 8, false, [686147548948981, 713971221643367, 413135248882531, 230862208687395], [51684004028137, 147037846315156, 215252658682836, 389290218951136]⟩
theorem r2_i1415_sane : Sausage.Trk.leafSane r2_i1415_leaf = true := by decide +kernel
theorem r2_i1415_holds : Sausage.Trk.LeafCert.Holds r2_i1415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1415_c0) r2_i1415_c1) r2_i1415_c2) r2_i1415_c3),
    r2_i1415_final⟩
noncomputable def r2_i1416_leaf : Sausage.Trk.LeafCert := ⟨r2_i1416_box, 1, 8, false, [558641711890651, 315956615560664, 175414962633197, 124347968871847], [55446857233422, 393882631401794, 558397361074495, 737470177564216]⟩
theorem r2_i1416_sane : Sausage.Trk.leafSane r2_i1416_leaf = true := by decide +kernel
theorem r2_i1416_holds : Sausage.Trk.LeafCert.Holds r2_i1416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1416_c0) r2_i1416_c1) r2_i1416_c2) r2_i1416_c3),
    r2_i1416_final⟩
noncomputable def r2_i1417_leaf : Sausage.Trk.LeafCert := ⟨r2_i1417_box, 1, 8, false, [541653169213344, 696597155590228, 400169397698186, 213431210786329], [55182644992031, 166481465129114, 244895015678356, 408733837765094]⟩
theorem r2_i1417_sane : Sausage.Trk.leafSane r2_i1417_leaf = true := by decide +kernel
theorem r2_i1417_holds : Sausage.Trk.LeafCert.Holds r2_i1417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1417_c0) r2_i1417_c1) r2_i1417_c2) r2_i1417_c3),
    r2_i1417_final⟩
noncomputable def r2_i1418_leaf : Sausage.Trk.LeafCert := ⟨r2_i1418_box, 1, 8, false, [612112794803150, 304718631968940, 171909407236792, 123464265875901], [54092856139470, 404451823087551, 571486038316037, 743337515638010]⟩
theorem r2_i1418_sane : Sausage.Trk.leafSane r2_i1418_leaf = true := by decide +kernel
theorem r2_i1418_holds : Sausage.Trk.LeafCert.Holds r2_i1418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1418_c0) r2_i1418_c1) r2_i1418_c2) r2_i1418_c3),
    r2_i1418_final⟩
noncomputable def r2_i1419_leaf : Sausage.Trk.LeafCert := ⟨r2_i1419_box, 1, 8, false, [638770467536997, 690342684781411, 393131548578966, 211642626625241], [53883475011025, 175575654996158, 243595845697350, 410899121066771]⟩
theorem r2_i1419_sane : Sausage.Trk.leafSane r2_i1419_leaf = true := by decide +kernel
theorem r2_i1419_holds : Sausage.Trk.LeafCert.Holds r2_i1419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1419_c0) r2_i1419_c1) r2_i1419_c2) r2_i1419_c3),
    r2_i1419_final⟩
noncomputable def s2_32_leaves : List Sausage.Trk.LeafCert := [r2_i1375_leaf, r2_i1376_leaf, r2_i1377_leaf, r2_i1378_leaf, r2_i1379_leaf, r2_i1380_leaf, r2_i1381_leaf, r2_i1382_leaf, r2_i1383_leaf, r2_i1384_leaf, r2_i1385_leaf, r2_i1386_leaf, r2_i1387_leaf, r2_i1388_leaf, r2_i1389_leaf, r2_i1390_leaf, r2_i1391_leaf, r2_i1392_leaf, r2_i1393_leaf, r2_i1394_leaf, r2_i1395_leaf, r2_i1396_leaf, r2_i1397_leaf, r2_i1398_leaf, r2_i1399_leaf, r2_i1400_leaf, r2_i1401_leaf, r2_i1402_leaf, r2_i1403_leaf, r2_i1404_leaf, r2_i1405_leaf, r2_i1406_leaf, r2_i1407_leaf, r2_i1408_leaf, r2_i1409_leaf, r2_i1410_leaf, r2_i1411_leaf, r2_i1412_leaf, r2_i1413_leaf, r2_i1414_leaf, r2_i1415_leaf, r2_i1416_leaf, r2_i1417_leaf, r2_i1418_leaf, r2_i1419_leaf]
theorem s2_32_holds : ∀ L ∈ s2_32_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r2_i1375_holds (Sausage.Trk.holds_cons r2_i1376_holds (Sausage.Trk.holds_cons r2_i1377_holds (Sausage.Trk.holds_cons r2_i1378_holds (Sausage.Trk.holds_cons r2_i1379_holds (Sausage.Trk.holds_cons r2_i1380_holds (Sausage.Trk.holds_cons r2_i1381_holds (Sausage.Trk.holds_cons r2_i1382_holds (Sausage.Trk.holds_cons r2_i1383_holds (Sausage.Trk.holds_cons r2_i1384_holds (Sausage.Trk.holds_cons r2_i1385_holds (Sausage.Trk.holds_cons r2_i1386_holds (Sausage.Trk.holds_cons r2_i1387_holds (Sausage.Trk.holds_cons r2_i1388_holds (Sausage.Trk.holds_cons r2_i1389_holds (Sausage.Trk.holds_cons r2_i1390_holds (Sausage.Trk.holds_cons r2_i1391_holds (Sausage.Trk.holds_cons r2_i1392_holds (Sausage.Trk.holds_cons r2_i1393_holds (Sausage.Trk.holds_cons r2_i1394_holds (Sausage.Trk.holds_cons r2_i1395_holds (Sausage.Trk.holds_cons r2_i1396_holds (Sausage.Trk.holds_cons r2_i1397_holds (Sausage.Trk.holds_cons r2_i1398_holds (Sausage.Trk.holds_cons r2_i1399_holds (Sausage.Trk.holds_cons r2_i1400_holds (Sausage.Trk.holds_cons r2_i1401_holds (Sausage.Trk.holds_cons r2_i1402_holds (Sausage.Trk.holds_cons r2_i1403_holds (Sausage.Trk.holds_cons r2_i1404_holds (Sausage.Trk.holds_cons r2_i1405_holds (Sausage.Trk.holds_cons r2_i1406_holds (Sausage.Trk.holds_cons r2_i1407_holds (Sausage.Trk.holds_cons r2_i1408_holds (Sausage.Trk.holds_cons r2_i1409_holds (Sausage.Trk.holds_cons r2_i1410_holds (Sausage.Trk.holds_cons r2_i1411_holds (Sausage.Trk.holds_cons r2_i1412_holds (Sausage.Trk.holds_cons r2_i1413_holds (Sausage.Trk.holds_cons r2_i1414_holds (Sausage.Trk.holds_cons r2_i1415_holds (Sausage.Trk.holds_cons r2_i1416_holds (Sausage.Trk.holds_cons r2_i1417_holds (Sausage.Trk.holds_cons r2_i1418_holds (Sausage.Trk.holds_cons r2_i1419_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
