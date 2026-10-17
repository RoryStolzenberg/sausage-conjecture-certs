-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_28: 51 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_28.lean
import s6.s6_28
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i1440_leaf : Sausage.Trk.LeafCert := ⟨r6_i1440_box, 1, 4, false, [10045134494179], [50113430744731]⟩
theorem r6_i1440_sane : Sausage.Trk.leafSane r6_i1440_leaf = true := by decide +kernel
theorem r6_i1440_holds : Sausage.Trk.LeafCert.Holds r6_i1440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1440_c0),
    r6_i1440_final⟩
noncomputable def r6_i1441_leaf : Sausage.Trk.LeafCert := ⟨r6_i1441_box, 1, 4, false, [12051066025837], [50113430744731]⟩
theorem r6_i1441_sane : Sausage.Trk.leafSane r6_i1441_leaf = true := by decide +kernel
theorem r6_i1441_holds : Sausage.Trk.LeafCert.Holds r6_i1441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1441_c0),
    r6_i1441_final⟩
noncomputable def r6_i1442_leaf : Sausage.Trk.LeafCert := ⟨r6_i1442_box, 1, 8, false, [578854649246294, 275830535757297, 146419243636212, 94223907715205], [68209947402551, 351539566510309, 483664000543768, 769660424324986]⟩
theorem r6_i1442_sane : Sausage.Trk.leafSane r6_i1442_leaf = true := by decide +kernel
theorem r6_i1442_holds : Sausage.Trk.LeafCert.Holds r6_i1442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1442_c0) r6_i1442_c1) r6_i1442_c2) r6_i1442_c3),
    r6_i1442_final⟩
noncomputable def r6_i1443_leaf : Sausage.Trk.LeafCert := ⟨r6_i1443_box, 1, 4, false, [35566299554540], [50113430744731]⟩
theorem r6_i1443_sane : Sausage.Trk.leafSane r6_i1443_leaf = true := by decide +kernel
theorem r6_i1443_holds : Sausage.Trk.LeafCert.Holds r6_i1443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1443_c0),
    r6_i1443_final⟩
noncomputable def r6_i1444_leaf : Sausage.Trk.LeafCert := ⟨r6_i1444_box, 1, 8, false, [679875553867362, 285278679938525, 159030054574424, 111049285468736], [59166839635645, 484466369597330, 676167275942316, 949517494149052]⟩
theorem r6_i1444_sane : Sausage.Trk.leafSane r6_i1444_leaf = true := by decide +kernel
theorem r6_i1444_holds : Sausage.Trk.LeafCert.Holds r6_i1444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1444_c0) r6_i1444_c1) r6_i1444_c2) r6_i1444_c3),
    r6_i1444_final⟩
noncomputable def r6_i1445_leaf : Sausage.Trk.LeafCert := ⟨r6_i1445_box, 1, 8, false, [676337846578747, 438603053469785, 231452063348675, 146924724707212], [56314078301128, 265931347149576, 420703695376475, 562739799079021]⟩
theorem r6_i1445_sane : Sausage.Trk.leafSane r6_i1445_leaf = true := by decide +kernel
theorem r6_i1445_holds : Sausage.Trk.LeafCert.Holds r6_i1445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1445_c0) r6_i1445_c1) r6_i1445_c2) r6_i1445_c3),
    r6_i1445_final⟩
noncomputable def r6_i1446_leaf : Sausage.Trk.LeafCert := ⟨r6_i1446_box, 1, 8, false, [728508220018571, 276201270050490, 156170548020347, 110362949389582], [57852054686643, 504188143832356, 695889050177343, 958720988792065]⟩
theorem r6_i1446_sane : Sausage.Trk.leafSane r6_i1446_leaf = true := by decide +kernel
theorem r6_i1446_holds : Sausage.Trk.LeafCert.Holds r6_i1446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1446_c0) r6_i1446_c1) r6_i1446_c2) r6_i1446_c3),
    r6_i1446_final⟩
noncomputable def r6_i1447_leaf : Sausage.Trk.LeafCert := ⟨r6_i1447_box, 1, 8, false, [445469575268474, 387763780876899, 229145330989011, 146971308875620], [60869629215995, 251262169441310, 364574523343639, 466779640975876]⟩
theorem r6_i1447_sane : Sausage.Trk.leafSane r6_i1447_leaf = true := by decide +kernel
theorem r6_i1447_holds : Sausage.Trk.LeafCert.Holds r6_i1447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1447_c0) r6_i1447_c1) r6_i1447_c2) r6_i1447_c3),
    r6_i1447_final⟩
noncomputable def r6_i1448_leaf : Sausage.Trk.LeafCert := ⟨r6_i1448_box, 1, 8, false, [734978978099224, 276338787902637, 156013202666528, 110339508547570], [60481624584647, 506817713730360, 698518620075347, 961350558690068]⟩
theorem r6_i1448_sane : Sausage.Trk.leafSane r6_i1448_leaf = true := by decide +kernel
theorem r6_i1448_holds : Sausage.Trk.LeafCert.Holds r6_i1448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1448_c0) r6_i1448_c1) r6_i1448_c2) r6_i1448_c3),
    r6_i1448_final⟩
noncomputable def r6_i1449_leaf : Sausage.Trk.LeafCert := ⟨r6_i1449_box, 1, 8, false, [729640753075771, 425370476541334, 227080034891537, 145877489508766], [57407825585860, 277543374026322, 421797442661207, 570845732758429]⟩
theorem r6_i1449_sane : Sausage.Trk.leafSane r6_i1449_leaf = true := by decide +kernel
theorem r6_i1449_holds : Sausage.Trk.LeafCert.Holds r6_i1449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1449_c0) r6_i1449_c1) r6_i1449_c2) r6_i1449_c3),
    r6_i1449_final⟩
noncomputable def r6_i1450_leaf : Sausage.Trk.LeafCert := ⟨r6_i1450_box, 1, 4, false, [17525055104226], [37909385592392]⟩
theorem r6_i1450_sane : Sausage.Trk.leafSane r6_i1450_leaf = true := by decide +kernel
theorem r6_i1450_holds : Sausage.Trk.LeafCert.Holds r6_i1450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1450_c0),
    r6_i1450_final⟩
noncomputable def r6_i1451_leaf : Sausage.Trk.LeafCert := ⟨r6_i1451_box, 1, 8, false, [558222428458202, 384595909645237, 224858357563057, 145925936268747], [60869629215995, 252576954390311, 372901494687317, 471600519122216]⟩
theorem r6_i1451_sane : Sausage.Trk.leafSane r6_i1451_leaf = true := by decide +kernel
theorem r6_i1451_holds : Sausage.Trk.LeafCert.Holds r6_i1451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1451_c0) r6_i1451_c1) r6_i1451_c2) r6_i1451_c3),
    r6_i1451_final⟩
noncomputable def r6_i1452_leaf : Sausage.Trk.LeafCert := ⟨r6_i1452_box, 1, 4, false, [29382805669712], [44720543913792]⟩
theorem r6_i1452_sane : Sausage.Trk.leafSane r6_i1452_leaf = true := by decide +kernel
theorem r6_i1452_holds : Sausage.Trk.LeafCert.Holds r6_i1452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1452_c0),
    r6_i1452_final⟩
noncomputable def r6_i1453_leaf : Sausage.Trk.LeafCert := ⟨r6_i1453_box, 1, 8, false, [636933449599626, 394943560415606, 211714679876942, 135300112826351], [57407825585860, 267025094434308, 421797442661207, 601231873802026]⟩
theorem r6_i1453_sane : Sausage.Trk.leafSane r6_i1453_leaf = true := by decide +kernel
theorem r6_i1453_holds : Sausage.Trk.LeafCert.Holds r6_i1453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1453_c0) r6_i1453_c1) r6_i1453_c2) r6_i1453_c3),
    r6_i1453_final⟩
noncomputable def r6_i1454_leaf : Sausage.Trk.LeafCert := ⟨r6_i1454_box, 1, 4, false, [33865220764412], [44720543913792]⟩
theorem r6_i1454_sane : Sausage.Trk.leafSane r6_i1454_leaf = true := by decide +kernel
theorem r6_i1454_holds : Sausage.Trk.LeafCert.Holds r6_i1454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1454_c0),
    r6_i1454_final⟩
noncomputable def r6_i1455_leaf : Sausage.Trk.LeafCert := ⟨r6_i1455_box, 1, 4, false, [35931966333208], [44720543913792]⟩
theorem r6_i1455_sane : Sausage.Trk.leafSane r6_i1455_leaf = true := by decide +kernel
theorem r6_i1455_holds : Sausage.Trk.LeafCert.Holds r6_i1455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1455_c0),
    r6_i1455_final⟩
noncomputable def r6_i1456_leaf : Sausage.Trk.LeafCert := ⟨r6_i1456_box, 1, 8, false, [711878861234294, 382936679916891, 207698098545097, 134343292250660], [57407825585860, 277543374026322, 421797442661207, 608244060196702]⟩
theorem r6_i1456_sane : Sausage.Trk.leafSane r6_i1456_leaf = true := by decide +kernel
theorem r6_i1456_holds : Sausage.Trk.LeafCert.Holds r6_i1456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1456_c0) r6_i1456_c1) r6_i1456_c2) r6_i1456_c3),
    r6_i1456_final⟩
noncomputable def r6_i1457_leaf : Sausage.Trk.LeafCert := ⟨r6_i1457_box, 1, 4, false, [56859374806509], [44720543913792]⟩
theorem r6_i1457_sane : Sausage.Trk.leafSane r6_i1457_leaf = true := by decide +kernel
theorem r6_i1457_holds : Sausage.Trk.LeafCert.Holds r6_i1457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1457_c0),
    r6_i1457_final⟩
noncomputable def r6_i1458_leaf : Sausage.Trk.LeafCert := ⟨r6_i1458_box, 1, 8, false, [575248573672993, 258524204739582, 144607433007842, 100842736348629], [51745136148157, 477044666109842, 668745572454828, 942095790661564]⟩
theorem r6_i1458_sane : Sausage.Trk.leafSane r6_i1458_leaf = true := by decide +kernel
theorem r6_i1458_holds : Sausage.Trk.LeafCert.Holds r6_i1458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1458_c0) r6_i1458_c1) r6_i1458_c2) r6_i1458_c3),
    r6_i1458_final⟩
noncomputable def r6_i1459_leaf : Sausage.Trk.LeafCert := ⟨r6_i1459_box, 1, 8, false, [585442799416698, 396879272409767, 210518390323719, 133808952457926], [52807985103790, 281124417671374, 417197602179137, 634030360758229]⟩
theorem r6_i1459_sane : Sausage.Trk.leafSane r6_i1459_leaf = true := by decide +kernel
theorem r6_i1459_holds : Sausage.Trk.LeafCert.Holds r6_i1459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1459_c0) r6_i1459_c1) r6_i1459_c2) r6_i1459_c3),
    r6_i1459_final⟩
noncomputable def r6_i1460_leaf : Sausage.Trk.LeafCert := ⟨r6_i1460_box, 1, 8, false, [671094025864234, 250318433916816, 142007442500585, 100221367817401], [50430351199155, 496766440344868, 688467346689855, 951299285304577]⟩
theorem r6_i1460_sane : Sausage.Trk.leafSane r6_i1460_leaf = true := by decide +kernel
theorem r6_i1460_holds : Sausage.Trk.LeafCert.Holds r6_i1460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1460_c0) r6_i1460_c1) r6_i1460_c2) r6_i1460_c3),
    r6_i1460_final⟩
noncomputable def r6_i1461_leaf : Sausage.Trk.LeafCert := ⟨r6_i1461_box, 1, 8, false, [386464507827440, 367016993887231, 208364395837593, 133823563193491], [58690621727773, 247756076243971, 379767593865438, 491322293357243]⟩
theorem r6_i1461_sane : Sausage.Trk.leafSane r6_i1461_leaf = true := by decide +kernel
theorem r6_i1461_holds : Sausage.Trk.LeafCert.Holds r6_i1461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1461_c0) r6_i1461_c1) r6_i1461_c2) r6_i1461_c3),
    r6_i1461_final⟩
noncomputable def r6_i1462_leaf : Sausage.Trk.LeafCert := ⟨r6_i1462_box, 1, 8, false, [615646799767124, 250932965615103, 142031065440777, 100240432861240], [53059921097159, 499396010242872, 691096916587859, 953928855202580]⟩
theorem r6_i1462_sane : Sausage.Trk.leafSane r6_i1462_leaf = true := by decide +kernel
theorem r6_i1462_holds : Sausage.Trk.LeafCert.Holds r6_i1462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1462_c0) r6_i1462_c1) r6_i1462_c2) r6_i1462_c3),
    r6_i1462_final⟩
noncomputable def r6_i1463_leaf : Sausage.Trk.LeafCert := ⟨r6_i1463_box, 1, 8, false, [653975710929983, 392508385606441, 206773954313067, 132919185705048], [54122770052791, 282439202620376, 418512387128139, 642357332101907]⟩
theorem r6_i1463_sane : Sausage.Trk.leafSane r6_i1463_leaf = true := by decide +kernel
theorem r6_i1463_holds : Sausage.Trk.LeafCert.Holds r6_i1463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1463_c0) r6_i1463_c1) r6_i1463_c2) r6_i1463_c3),
    r6_i1463_final⟩
noncomputable def r6_i1464_leaf : Sausage.Trk.LeafCert := ⟨r6_i1464_box, 1, 8, false, [129586384178225, 625885363926454, 389575857869166, 246172731750555], [64554903914096, 165610384693517, 250716916732793, 306830011891967]⟩
theorem r6_i1464_sane : Sausage.Trk.leafSane r6_i1464_leaf = true := by decide +kernel
theorem r6_i1464_holds : Sausage.Trk.LeafCert.Holds r6_i1464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1464_c0) r6_i1464_c1) r6_i1464_c2) r6_i1464_c3),
    r6_i1464_final⟩
noncomputable def r6_i1465_leaf : Sausage.Trk.LeafCert := ⟨r6_i1465_box, 1, 8, false, [252189221436559, 620861919638973, 382064704933630, 244056210217460], [64554903914096, 166964385787469, 257721847072594, 311794682569793]⟩
theorem r6_i1465_sane : Sausage.Trk.leafSane r6_i1465_leaf = true := by decide +kernel
theorem r6_i1465_holds : Sausage.Trk.LeafCert.Holds r6_i1465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1465_c0) r6_i1465_c1) r6_i1465_c2) r6_i1465_c3),
    r6_i1465_final⟩
noncomputable def r6_i1466_leaf : Sausage.Trk.LeafCert := ⟨r6_i1466_box, 1, 8, false, [105461005481811, 567427531856446, 350603220938203, 226077103264254], [63947473104411, 162902382505611, 253659843790736, 319239428719342]⟩
theorem r6_i1466_sane : Sausage.Trk.leafSane r6_i1466_leaf = true := by decide +kernel
theorem r6_i1466_holds : Sausage.Trk.LeafCert.Holds r6_i1466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1466_c0) r6_i1466_c1) r6_i1466_c2) r6_i1466_c3),
    r6_i1466_final⟩
noncomputable def r6_i1467_leaf : Sausage.Trk.LeafCert := ⟨r6_i1467_box, 1, 8, false, [220624257771784, 564477723753931, 344113291561527, 224261403466474], [64554903914096, 164256383599564, 255013844884688, 320593429813294]⟩
theorem r6_i1467_sane : Sausage.Trk.leafSane r6_i1467_leaf = true := by decide +kernel
theorem r6_i1467_holds : Sausage.Trk.LeafCert.Holds r6_i1467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1467_c0) r6_i1467_c1) r6_i1467_c2) r6_i1467_c3),
    r6_i1467_final⟩
noncomputable def r6_i1468_leaf : Sausage.Trk.LeafCert := ⟨r6_i1468_box, 1, 8, false, [215199506307614, 577888327341084, 350145169289692, 209363327750695], [67250658897405, 170157909354570, 260915370639694, 326494955568300]⟩
theorem r6_i1468_sane : Sausage.Trk.leafSane r6_i1468_leaf = true := by decide +kernel
theorem r6_i1468_holds : Sausage.Trk.LeafCert.Holds r6_i1468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1468_c0) r6_i1468_c1) r6_i1468_c2) r6_i1468_c3),
    r6_i1468_final⟩
noncomputable def r6_i1469_leaf : Sausage.Trk.LeafCert := ⟨r6_i1469_box, 1, 8, false, [348016700072191, 557714505188304, 349639494784294, 207719719504898], [68549828878411, 171457079335576, 262214540620700, 327794125549306]⟩
theorem r6_i1469_sane : Sausage.Trk.leafSane r6_i1469_leaf = true := by decide +kernel
theorem r6_i1469_holds : Sausage.Trk.LeafCert.Holds r6_i1469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1469_c0) r6_i1469_c1) r6_i1469_c2) r6_i1469_c3),
    r6_i1469_final⟩
noncomputable def r6_i1470_leaf : Sausage.Trk.LeafCert := ⟨r6_i1470_box, 1, 8, false, [169492669117697, 535962471361908, 321024637825431, 193017073716344], [64615764860094, 167523015317260, 258280476602384, 323860061530990]⟩
theorem r6_i1470_sane : Sausage.Trk.leafSane r6_i1470_leaf = true := by decide +kernel
theorem r6_i1470_holds : Sausage.Trk.LeafCert.Holds r6_i1470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1470_c0) r6_i1470_c1) r6_i1470_c2) r6_i1470_c3),
    r6_i1470_final⟩
noncomputable def r6_i1471_leaf : Sausage.Trk.LeafCert := ⟨r6_i1471_box, 1, 8, false, [230736720820534, 517906607927179, 315520413563162, 191604201808042], [65914934841101, 168822185298266, 259579646583390, 325159231511996]⟩
theorem r6_i1471_sane : Sausage.Trk.leafSane r6_i1471_leaf = true := by decide +kernel
theorem r6_i1471_holds : Sausage.Trk.LeafCert.Holds r6_i1471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1471_c0) r6_i1471_c1) r6_i1471_c2) r6_i1471_c3),
    r6_i1471_final⟩
noncomputable def r6_i1472_leaf : Sausage.Trk.LeafCert := ⟨r6_i1472_box, 1, 8, false, [390817982000747, 558437862816874, 335029771390240, 172399391225447], [64813132688135, 171842528483670, 258477844430425, 378896411602326]⟩
theorem r6_i1472_sane : Sausage.Trk.leafSane r6_i1472_leaf = true := by decide +kernel
theorem r6_i1472_holds : Sausage.Trk.LeafCert.Holds r6_i1472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1472_c0) r6_i1472_c1) r6_i1472_c2) r6_i1472_c3),
    r6_i1472_final⟩
noncomputable def r6_i1473_leaf : Sausage.Trk.LeafCert := ⟨r6_i1473_box, 1, 8, false, [611790481100821, 252095271831590, 138546536150600, 96342413813458], [64554903914096, 472284768693586, 689086733921118, 908512520215863]⟩
theorem r6_i1473_sane : Sausage.Trk.leafSane r6_i1473_leaf = true := by decide +kernel
theorem r6_i1473_holds : Sausage.Trk.LeafCert.Holds r6_i1473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1473_c0) r6_i1473_c1) r6_i1473_c2) r6_i1473_c3),
    r6_i1473_final⟩
noncomputable def r6_i1474_leaf : Sausage.Trk.LeafCert := ⟨r6_i1474_box, 1, 8, false, [768667683908604, 594273883744382, 327266537703323, 165796679497952], [64554903914096, 202752255486954, 255588083671713, 491808385890617]⟩
theorem r6_i1474_sane : Sausage.Trk.leafSane r6_i1474_leaf = true := by decide +kernel
theorem r6_i1474_holds : Sausage.Trk.LeafCert.Holds r6_i1474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1474_c0) r6_i1474_c1) r6_i1474_c2) r6_i1474_c3),
    r6_i1474_final⟩
noncomputable def r6_i1475_leaf : Sausage.Trk.LeafCert := ⟨r6_i1475_box, 1, 4, false, [26384076786068], [33461380731090]⟩
theorem r6_i1475_sane : Sausage.Trk.leafSane r6_i1475_leaf = true := by decide +kernel
theorem r6_i1475_holds : Sausage.Trk.LeafCert.Holds r6_i1475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1475_c0),
    r6_i1475_final⟩
noncomputable def r6_i1476_leaf : Sausage.Trk.LeafCert := ⟨r6_i1476_box, 1, 8, false, [453522787240233, 555510233988828, 329571355957917, 171060656000533], [66167133782088, 173196529577622, 259831845524377, 383861082280152]⟩
theorem r6_i1476_sane : Sausage.Trk.leafSane r6_i1476_leaf = true := by decide +kernel
theorem r6_i1476_holds : Sausage.Trk.LeafCert.Holds r6_i1476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1476_c0) r6_i1476_c1) r6_i1476_c2) r6_i1476_c3),
    r6_i1476_final⟩
noncomputable def r6_i1477_leaf : Sausage.Trk.LeafCert := ⟨r6_i1477_box, 1, 4, false, [34622213635590], [47428092671581]⟩
theorem r6_i1477_sane : Sausage.Trk.leafSane r6_i1477_leaf = true := by decide +kernel
theorem r6_i1477_holds : Sausage.Trk.LeafCert.Holds r6_i1477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1477_c0),
    r6_i1477_final⟩
noncomputable def r6_i1478_leaf : Sausage.Trk.LeafCert := ⟨r6_i1478_box, 1, 8, false, [718084859770147, 560166452660493, 302432984105431, 155557206651411], [64554903914096, 202880382288988, 255716210473747, 513600530195893]⟩
theorem r6_i1478_sane : Sausage.Trk.leafSane r6_i1478_leaf = true := by decide +kernel
theorem r6_i1478_holds : Sausage.Trk.LeafCert.Holds r6_i1478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1478_c0) r6_i1478_c1) r6_i1478_c2) r6_i1478_c3),
    r6_i1478_final⟩
noncomputable def r6_i1479_leaf : Sausage.Trk.LeafCert := ⟨r6_i1479_box, 1, 4, false, [33681181621005], [47428092671581]⟩
theorem r6_i1479_sane : Sausage.Trk.leafSane r6_i1479_leaf = true := by decide +kernel
theorem r6_i1479_holds : Sausage.Trk.LeafCert.Holds r6_i1479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1479_c0),
    r6_i1479_final⟩
noncomputable def r6_i1480_leaf : Sausage.Trk.LeafCert := ⟨r6_i1480_box, 1, 4, false, [40883842022302], [47428092671581]⟩
theorem r6_i1480_sane : Sausage.Trk.leafSane r6_i1480_leaf = true := by decide +kernel
theorem r6_i1480_holds : Sausage.Trk.LeafCert.Holds r6_i1480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1480_c0),
    r6_i1480_final⟩
noncomputable def r6_i1481_leaf : Sausage.Trk.LeafCert := ⟨r6_i1481_box, 1, 8, false, [787622688766168, 543989840842454, 297382253050785, 154359722990608], [64554903914096, 204335776746201, 255716210473747, 520821869363640]⟩
theorem r6_i1481_sane : Sausage.Trk.leafSane r6_i1481_leaf = true := by decide +kernel
theorem r6_i1481_holds : Sausage.Trk.LeafCert.Holds r6_i1481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1481_c0) r6_i1481_c1) r6_i1481_c2) r6_i1481_c3),
    r6_i1481_final⟩
noncomputable def r6_i1482_leaf : Sausage.Trk.LeafCert := ⟨r6_i1482_box, 1, 4, false, [41406087119683], [47428092671581]⟩
theorem r6_i1482_sane : Sausage.Trk.leafSane r6_i1482_leaf = true := by decide +kernel
theorem r6_i1482_holds : Sausage.Trk.LeafCert.Holds r6_i1482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1482_c0),
    r6_i1482_final⟩
noncomputable def r6_i1483_leaf : Sausage.Trk.LeafCert := ⟨r6_i1483_box, 1, 8, false, [508734160032327, 235705924705942, 128461344083691, 88192545632474], [62868560720910, 490508483695494, 746082650110317, 990147519109764]⟩
theorem r6_i1483_sane : Sausage.Trk.leafSane r6_i1483_leaf = true := by decide +kernel
theorem r6_i1483_holds : Sausage.Trk.LeafCert.Holds r6_i1483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1483_c0) r6_i1483_c1) r6_i1483_c2) r6_i1483_c3),
    r6_i1483_final⟩
noncomputable def r6_i1484_leaf : Sausage.Trk.LeafCert := ⟨r6_i1484_box, 1, 8, false, [658050300449678, 558069620951255, 301036164602771, 153583768747631], [61813709703530, 198690252205096, 251526080389855, 538295756782990]⟩
theorem r6_i1484_sane : Sausage.Trk.leafSane r6_i1484_leaf = true := by decide +kernel
theorem r6_i1484_holds : Sausage.Trk.LeafCert.Holds r6_i1484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1484_c0) r6_i1484_c1) r6_i1484_c2) r6_i1484_c3),
    r6_i1484_final⟩
noncomputable def r6_i1485_leaf : Sausage.Trk.LeafCert := ⟨r6_i1485_box, 1, 8, false, [573330265082021, 228497061298250, 126286586501705, 87667918379491], [61514559626958, 499986491353162, 759171327351859, 996014857183558]⟩
theorem r6_i1485_sane : Sausage.Trk.leafSane r6_i1485_leaf = true := by decide +kernel
theorem r6_i1485_holds : Sausage.Trk.LeafCert.Holds r6_i1485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1485_c0) r6_i1485_c1) r6_i1485_c2) r6_i1485_c3),
    r6_i1485_final⟩
noncomputable def r6_i1486_leaf : Sausage.Trk.LeafCert := ⟨r6_i1486_box, 1, 8, false, [343079733222752, 512974599182711, 301282657186061, 158298897162061], [64554903914096, 169134526295764, 255769842242519, 387303752585037]⟩
theorem r6_i1486_sane : Sausage.Trk.leafSane r6_i1486_leaf = true := by decide +kernel
theorem r6_i1486_holds : Sausage.Trk.LeafCert.Holds r6_i1486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1486_c0) r6_i1486_c1) r6_i1486_c2) r6_i1486_c3),
    r6_i1486_final⟩
noncomputable def r6_i1487_leaf : Sausage.Trk.LeafCert := ⟨r6_i1487_box, 1, 8, false, [545003730372781, 229324981298194, 126364233352396, 87699643308873], [64222561814863, 491862484789446, 761879329539764, 998722859371463]⟩
theorem r6_i1487_sane : Sausage.Trk.leafSane r6_i1487_leaf = true := by decide +kernel
theorem r6_i1487_holds : Sausage.Trk.LeafCert.Holds r6_i1487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1487_c0) r6_i1487_c1) r6_i1487_c2) r6_i1487_c3),
    r6_i1487_final⟩
noncomputable def r6_i1488_leaf : Sausage.Trk.LeafCert := ⟨r6_i1488_box, 1, 8, false, [722395703718343, 542583294885453, 296343664515729, 152476505041450], [63167710797483, 200044253299048, 252880081483808, 546871097044690]⟩
theorem r6_i1488_sane : Sausage.Trk.leafSane r6_i1488_leaf = true := by decide +kernel
theorem r6_i1488_holds : Sausage.Trk.LeafCert.Holds r6_i1488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1488_c0) r6_i1488_c1) r6_i1488_c2) r6_i1488_c3),
    r6_i1488_final⟩
noncomputable def r6_i1489_leaf : Sausage.Trk.LeafCert := ⟨r6_i1489_box, 1, 8, false, [636010108782473, 222377061699080, 124238041407275, 87178998295890], [62868560720910, 501340492447115, 774968006781306, 1004590197445258]⟩
theorem r6_i1489_sane : Sausage.Trk.leafSane r6_i1489_leaf = true := by decide +kernel
theorem r6_i1489_holds : Sausage.Trk.LeafCert.Holds r6_i1489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1489_c0) r6_i1489_c1) r6_i1489_c2) r6_i1489_c3),
    r6_i1489_final⟩
noncomputable def r6_i1490_leaf : Sausage.Trk.LeafCert := ⟨r6_i1490_box, 1, 8, false, [410689650790422, 505034521400679, 296604891584733, 157157136261940], [64554903914096, 170488527389717, 257123843336472, 388657753678990]⟩
theorem r6_i1490_sane : Sausage.Trk.leafSane r6_i1490_leaf = true := by decide +kernel
theorem r6_i1490_holds : Sausage.Trk.LeafCert.Holds r6_i1490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1490_c0) r6_i1490_c1) r6_i1490_c2) r6_i1490_c3),
    r6_i1490_final⟩
noncomputable def s6_28_leaves : List Sausage.Trk.LeafCert := [r6_i1440_leaf, r6_i1441_leaf, r6_i1442_leaf, r6_i1443_leaf, r6_i1444_leaf, r6_i1445_leaf, r6_i1446_leaf, r6_i1447_leaf, r6_i1448_leaf, r6_i1449_leaf, r6_i1450_leaf, r6_i1451_leaf, r6_i1452_leaf, r6_i1453_leaf, r6_i1454_leaf, r6_i1455_leaf, r6_i1456_leaf, r6_i1457_leaf, r6_i1458_leaf, r6_i1459_leaf, r6_i1460_leaf, r6_i1461_leaf, r6_i1462_leaf, r6_i1463_leaf, r6_i1464_leaf, r6_i1465_leaf, r6_i1466_leaf, r6_i1467_leaf, r6_i1468_leaf, r6_i1469_leaf, r6_i1470_leaf, r6_i1471_leaf, r6_i1472_leaf, r6_i1473_leaf, r6_i1474_leaf, r6_i1475_leaf, r6_i1476_leaf, r6_i1477_leaf, r6_i1478_leaf, r6_i1479_leaf, r6_i1480_leaf, r6_i1481_leaf, r6_i1482_leaf, r6_i1483_leaf, r6_i1484_leaf, r6_i1485_leaf, r6_i1486_leaf, r6_i1487_leaf, r6_i1488_leaf, r6_i1489_leaf, r6_i1490_leaf]
theorem s6_28_holds : ∀ L ∈ s6_28_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i1440_holds (Sausage.Trk.holds_cons r6_i1441_holds (Sausage.Trk.holds_cons r6_i1442_holds (Sausage.Trk.holds_cons r6_i1443_holds (Sausage.Trk.holds_cons r6_i1444_holds (Sausage.Trk.holds_cons r6_i1445_holds (Sausage.Trk.holds_cons r6_i1446_holds (Sausage.Trk.holds_cons r6_i1447_holds (Sausage.Trk.holds_cons r6_i1448_holds (Sausage.Trk.holds_cons r6_i1449_holds (Sausage.Trk.holds_cons r6_i1450_holds (Sausage.Trk.holds_cons r6_i1451_holds (Sausage.Trk.holds_cons r6_i1452_holds (Sausage.Trk.holds_cons r6_i1453_holds (Sausage.Trk.holds_cons r6_i1454_holds (Sausage.Trk.holds_cons r6_i1455_holds (Sausage.Trk.holds_cons r6_i1456_holds (Sausage.Trk.holds_cons r6_i1457_holds (Sausage.Trk.holds_cons r6_i1458_holds (Sausage.Trk.holds_cons r6_i1459_holds (Sausage.Trk.holds_cons r6_i1460_holds (Sausage.Trk.holds_cons r6_i1461_holds (Sausage.Trk.holds_cons r6_i1462_holds (Sausage.Trk.holds_cons r6_i1463_holds (Sausage.Trk.holds_cons r6_i1464_holds (Sausage.Trk.holds_cons r6_i1465_holds (Sausage.Trk.holds_cons r6_i1466_holds (Sausage.Trk.holds_cons r6_i1467_holds (Sausage.Trk.holds_cons r6_i1468_holds (Sausage.Trk.holds_cons r6_i1469_holds (Sausage.Trk.holds_cons r6_i1470_holds (Sausage.Trk.holds_cons r6_i1471_holds (Sausage.Trk.holds_cons r6_i1472_holds (Sausage.Trk.holds_cons r6_i1473_holds (Sausage.Trk.holds_cons r6_i1474_holds (Sausage.Trk.holds_cons r6_i1475_holds (Sausage.Trk.holds_cons r6_i1476_holds (Sausage.Trk.holds_cons r6_i1477_holds (Sausage.Trk.holds_cons r6_i1478_holds (Sausage.Trk.holds_cons r6_i1479_holds (Sausage.Trk.holds_cons r6_i1480_holds (Sausage.Trk.holds_cons r6_i1481_holds (Sausage.Trk.holds_cons r6_i1482_holds (Sausage.Trk.holds_cons r6_i1483_holds (Sausage.Trk.holds_cons r6_i1484_holds (Sausage.Trk.holds_cons r6_i1485_holds (Sausage.Trk.holds_cons r6_i1486_holds (Sausage.Trk.holds_cons r6_i1487_holds (Sausage.Trk.holds_cons r6_i1488_holds (Sausage.Trk.holds_cons r6_i1489_holds (Sausage.Trk.holds_cons r6_i1490_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
