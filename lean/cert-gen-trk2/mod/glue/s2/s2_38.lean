-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_38: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_38.lean
import s2.s2_38
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r2_i1639_leaf : Sausage.Trk.LeafCert := ⟨r2_i1639_box, 1, 8, false, [736224471058867, 456386951977423, 257995728652251, 157917476178003], [55627941269771, 200966834833687, 345783655553739, 522164634841270]⟩
theorem r2_i1639_sane : Sausage.Trk.leafSane r2_i1639_leaf = true := by decide +kernel
theorem r2_i1639_holds : Sausage.Trk.LeafCert.Holds r2_i1639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1639_c0) r2_i1639_c1) r2_i1639_c2) r2_i1639_c3),
    r2_i1639_final⟩
noncomputable def r2_i1640_leaf : Sausage.Trk.LeafCert := ⟨r2_i1640_box, 1, 8, false, [680450748247286, 302559399006271, 161132111481129, 110934130045960], [56113380366402, 526254468724030, 759290840267621, 1029134965277019]⟩
theorem r2_i1640_sane : Sausage.Trk.leafSane r2_i1640_leaf = true := by decide +kernel
theorem r2_i1640_holds : Sausage.Trk.LeafCert.Holds r2_i1640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1640_c0) r2_i1640_c1) r2_i1640_c2) r2_i1640_c3),
    r2_i1640_final⟩
noncomputable def r2_i1641_leaf : Sausage.Trk.LeafCert := ⟨r2_i1641_box, 1, 8, false, [696797566880613, 445532240397061, 235912715757217, 143779282662722], [59134034467110, 231352975877284, 401881146711149, 552550775884867]⟩
theorem r2_i1641_sane : Sausage.Trk.leafSane r2_i1641_leaf = true := by decide +kernel
theorem r2_i1641_holds : Sausage.Trk.LeafCert.Holds r2_i1641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1641_c0) r2_i1641_c1) r2_i1641_c2) r2_i1641_c3),
    r2_i1641_final⟩
noncomputable def r2_i1642_leaf : Sausage.Trk.LeafCert := ⟨r2_i1642_box, 1, 8, false, [756327197611615, 292758810542494, 158301623142320, 110235315534452], [54798595417400, 545976242959056, 772000428107972, 1038338459920032]⟩
theorem r2_i1642_sane : Sausage.Trk.leafSane r2_i1642_leaf = true := by decide +kernel
theorem r2_i1642_holds : Sausage.Trk.LeafCert.Holds r2_i1642_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1642_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1642_c0) r2_i1642_c1) r2_i1642_c2) r2_i1642_c3),
    r2_i1642_final⟩
noncomputable def r2_i1643_leaf : Sausage.Trk.LeafCert := ⟨r2_i1643_box, 1, 4, false, [8088171175554], [19875797295019]⟩
theorem r2_i1643_sane : Sausage.Trk.leafSane r2_i1643_leaf = true := by decide +kernel
theorem r2_i1643_holds : Sausage.Trk.LeafCert.Holds r2_i1643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i1643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1643_c0),
    r2_i1643_final⟩
noncomputable def r2_i1644_leaf : Sausage.Trk.LeafCert := ⟨r2_i1644_box, 1, 8, false, [689370548218962, 294214300924992, 158442298785879, 110287118666735], [57428165315404, 538087533265046, 774629998005976, 1037461936620697]⟩
theorem r2_i1644_sane : Sausage.Trk.leafSane r2_i1644_leaf = true := by decide +kernel
theorem r2_i1644_holds : Sausage.Trk.LeafCert.Holds r2_i1644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1644_c0) r2_i1644_c1) r2_i1644_c2) r2_i1644_c3),
    r2_i1644_final⟩
noncomputable def r2_i1645_leaf : Sausage.Trk.LeafCert := ⟨r2_i1645_box, 1, 8, false, [691267821020228, 450516648695752, 232054054181333, 142837066384259], [60448819416111, 232667760826286, 403195931660151, 560877747228545]⟩
theorem r2_i1645_sane : Sausage.Trk.leafSane r2_i1645_leaf = true := by decide +kernel
theorem r2_i1645_holds : Sausage.Trk.LeafCert.Holds r2_i1645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1645_c0) r2_i1645_c1) r2_i1645_c2) r2_i1645_c3),
    r2_i1645_final⟩
noncomputable def r2_i1646_leaf : Sausage.Trk.LeafCert := ⟨r2_i1646_box, 1, 8, false, [782670156688178, 284769909818902, 155676449203861, 109593797364582], [56113380366402, 557809307500073, 787339585846326, 1046665431263710]⟩
theorem r2_i1646_sane : Sausage.Trk.leafSane r2_i1646_leaf = true := by decide +kernel
theorem r2_i1646_holds : Sausage.Trk.LeafCert.Holds r2_i1646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1646_c0) r2_i1646_c1) r2_i1646_c2) r2_i1646_c3),
    r2_i1646_final⟩
noncomputable def r2_i1647_leaf : Sausage.Trk.LeafCert := ⟨r2_i1647_box, 1, 8, false, [763014059648921, 435593744653539, 228218136012026, 141868370130479], [59134034467110, 241871255469299, 405387239908487, 563069055476881]⟩
theorem r2_i1647_sane : Sausage.Trk.leafSane r2_i1647_leaf = true := by decide +kernel
theorem r2_i1647_holds : Sausage.Trk.LeafCert.Holds r2_i1647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1647_c0) r2_i1647_c1) r2_i1647_c2) r2_i1647_c3),
    r2_i1647_final⟩
noncomputable def r2_i1648_leaf : Sausage.Trk.LeafCert := ⟨r2_i1648_box, 1, 8, false, [535816242697868, 315568884101273, 164845384445915, 113077692141481], [44720543913792, 466569503353111, 681567712195403, 931620627904833]⟩
theorem r2_i1648_sane : Sausage.Trk.leafSane r2_i1648_leaf = true := by decide +kernel
theorem r2_i1648_holds : Sausage.Trk.LeafCert.Holds r2_i1648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1648_c0) r2_i1648_c1) r2_i1648_c2) r2_i1648_c3),
    r2_i1648_final⟩
noncomputable def r2_i1649_leaf : Sausage.Trk.LeafCert := ⟨r2_i1649_box, 1, 8, false, [574172564448819, 435295561916566, 241644496132009, 145355667109798], [52121848072433, 186942462044335, 338771469159063, 582936916928464]⟩
theorem r2_i1649_sane : Sausage.Trk.leafSane r2_i1649_leaf = true := by decide +kernel
theorem r2_i1649_holds : Sausage.Trk.LeafCert.Holds r2_i1649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1649_c0) r2_i1649_c1) r2_i1649_c2) r2_i1649_c3),
    r2_i1649_final⟩
noncomputable def r2_i1650_leaf : Sausage.Trk.LeafCert := ⟨r2_i1650_box, 1, 8, false, [641153034114339, 304304900643494, 161709864963047, 112293440419621], [44720543913792, 486291277588137, 701289486430430, 942577169146515]⟩
theorem r2_i1650_sane : Sausage.Trk.leafSane r2_i1650_leaf = true := by decide +kernel
theorem r2_i1650_holds : Sausage.Trk.LeafCert.Holds r2_i1650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1650_c0) r2_i1650_c1) r2_i1650_c2) r2_i1650_c3),
    r2_i1650_final⟩
noncomputable def r2_i1651_leaf : Sausage.Trk.LeafCert := ⟨r2_i1651_box, 1, 8, false, [637352340978162, 420276408918130, 237334337199409, 144276011336743], [50807063123432, 196145956687348, 340962777407400, 585128225176800]⟩
theorem r2_i1651_sane : Sausage.Trk.leafSane r2_i1651_leaf = true := by decide +kernel
theorem r2_i1651_holds : Sausage.Trk.LeafCert.Holds r2_i1651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1651_c0) r2_i1651_c1) r2_i1651_c2) r2_i1651_c3),
    r2_i1651_final⟩
noncomputable def r2_i1652_leaf : Sausage.Trk.LeafCert := ⟨r2_i1652_box, 1, 8, false, [540181129286773, 307524599964592, 162302145489503, 112465533185257], [44720543913792, 467884288302112, 689894683539081, 932935412853835]⟩
theorem r2_i1652_sane : Sausage.Trk.leafSane r2_i1652_leaf = true := by decide +kernel
theorem r2_i1652_holds : Sausage.Trk.LeafCert.Holds r2_i1652_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1652_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1652_c0) r2_i1652_c1) r2_i1652_c2) r2_i1652_c3),
    r2_i1652_final⟩
noncomputable def r2_i1653_leaf : Sausage.Trk.LeafCert := ⟨r2_i1653_box, 1, 8, false, [579654774380734, 423107406595758, 238008816563302, 144469779530571], [53436633021435, 188257246993337, 340086254108065, 591263888272142]⟩
theorem r2_i1653_sane : Sausage.Trk.leafSane r2_i1653_leaf = true := by decide +kernel
theorem r2_i1653_holds : Sausage.Trk.LeafCert.Holds r2_i1653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1653_c0) r2_i1653_c1) r2_i1653_c2) r2_i1653_c3),
    r2_i1653_final⟩
noncomputable def r2_i1654_leaf : Sausage.Trk.LeafCert := ⟨r2_i1654_box, 1, 8, false, [640460915967541, 296637467284144, 159233072872730, 111686988219399], [44720543913792, 487606062537139, 709616457774108, 945645000694185]⟩
theorem r2_i1654_sane : Sausage.Trk.leafSane r2_i1654_leaf = true := by decide +kernel
theorem r2_i1654_holds : Sausage.Trk.LeafCert.Holds r2_i1654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1654_c0) r2_i1654_c1) r2_i1654_c2) r2_i1654_c3),
    r2_i1654_final⟩
noncomputable def r2_i1655_leaf : Sausage.Trk.LeafCert := ⟨r2_i1655_box, 1, 8, false, [675642014381067, 421971735300651, 233794710941920, 143398852923805], [52121848072433, 197460741636349, 342277562356401, 593455196520478]⟩
theorem r2_i1655_sane : Sausage.Trk.leafSane r2_i1655_leaf = true := by decide +kernel
theorem r2_i1655_holds : Sausage.Trk.LeafCert.Holds r2_i1655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1655_c0) r2_i1655_c1) r2_i1655_c2) r2_i1655_c3),
    r2_i1655_final⟩
noncomputable def r2_i1656_leaf : Sausage.Trk.LeafCert := ⟨r2_i1656_box, 1, 8, false, [587939080662757, 273963327375266, 146440577393100, 100654765556320], [48691676878914, 558415183836478, 807736671482699, 1100878098989403]⟩
theorem r2_i1656_sane : Sausage.Trk.leafSane r2_i1656_leaf = true := by decide +kernel
theorem r2_i1656_holds : Sausage.Trk.LeafCert.Holds r2_i1656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1656_c0) r2_i1656_c1) r2_i1656_c2) r2_i1656_c3),
    r2_i1656_final⟩
noncomputable def r2_i1657_leaf : Sausage.Trk.LeafCert := ⟨r2_i1657_box, 1, 8, false, [601119493846345, 417962758030039, 214337435112533, 130910409989487], [55627941269771, 227846882679946, 398375053513811, 623841337564075]⟩
theorem r2_i1657_sane : Sausage.Trk.leafSane r2_i1657_leaf = true := by decide +kernel
theorem r2_i1657_holds : Sausage.Trk.LeafCert.Holds r2_i1657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1657_c0) r2_i1657_c1) r2_i1657_c2) r2_i1657_c3),
    r2_i1657_final⟩
noncomputable def r2_i1658_leaf : Sausage.Trk.LeafCert := ⟨r2_i1658_box, 1, 8, false, [673140567385838, 265120165518092, 143866186837479, 100022716671417], [47376891929912, 578136958071504, 827458445717726, 1110081593632416]⟩
theorem r2_i1658_sane : Sausage.Trk.leafSane r2_i1658_leaf = true := by decide +kernel
theorem r2_i1658_holds : Sausage.Trk.LeafCert.Holds r2_i1658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1658_c0) r2_i1658_c1) r2_i1658_c2) r2_i1658_c3),
    r2_i1658_final⟩
noncomputable def r2_i1659_leaf : Sausage.Trk.LeafCert := ⟨r2_i1659_box, 1, 8, false, [673471683834456, 404025601369822, 210754965655722, 130024415211992], [54313156320770, 237050377322959, 400566361762147, 626032645812411]⟩
theorem r2_i1659_sane : Sausage.Trk.leafSane r2_i1659_leaf = true := by decide +kernel
theorem r2_i1659_holds : Sausage.Trk.LeafCert.Holds r2_i1659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1659_c0) r2_i1659_c1) r2_i1659_c2) r2_i1659_c3),
    r2_i1659_final⟩
noncomputable def r2_i1660_leaf : Sausage.Trk.LeafCert := ⟨r2_i1660_box, 1, 8, false, [597185378992572, 266913090590729, 144154451251776, 100109190236110], [50006461827916, 570248248377494, 816063642826377, 1109205070333081]⟩
theorem r2_i1660_sane : Sausage.Trk.leafSane r2_i1660_leaf = true := by decide +kernel
theorem r2_i1660_holds : Sausage.Trk.LeafCert.Holds r2_i1660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1660_c0) r2_i1660_c1) r2_i1660_c2) r2_i1660_c3),
    r2_i1660_final⟩
noncomputable def r2_i1661_leaf : Sausage.Trk.LeafCert := ⟨r2_i1661_box, 1, 8, false, [633277356804130, 406486058373251, 211047898990327, 130114521808998], [56942726218773, 229161667628948, 399689838462813, 632168308907753]⟩
theorem r2_i1661_sane : Sausage.Trk.leafSane r2_i1661_leaf = true := by decide +kernel
theorem r2_i1661_holds : Sausage.Trk.LeafCert.Holds r2_i1661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1661_c0) r2_i1661_c1) r2_i1661_c2) r2_i1661_c3),
    r2_i1661_final⟩
noncomputable def r2_i1662_leaf : Sausage.Trk.LeafCert := ⟨r2_i1662_box, 1, 8, false, [689325885289515, 258371502564063, 141635144830015, 99481771537687], [48691676878914, 589970022612521, 835785417061404, 1118408564976094]⟩
theorem r2_i1662_sane : Sausage.Trk.leafSane r2_i1662_leaf = true := by decide +kernel
theorem r2_i1662_holds : Sausage.Trk.LeafCert.Holds r2_i1662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1662_c0) r2_i1662_c1) r2_i1662_c2) r2_i1662_c3),
    r2_i1662_final⟩
noncomputable def r2_i1663_leaf : Sausage.Trk.LeafCert := ⟨r2_i1663_box, 1, 8, false, [708616335691998, 393051931495354, 207546338105743, 129235692745449], [55627941269771, 238365162271961, 401881146711149, 634359617156089]⟩
theorem r2_i1663_sane : Sausage.Trk.leafSane r2_i1663_leaf = true := by decide +kernel
theorem r2_i1663_holds : Sausage.Trk.LeafCert.Holds r2_i1663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1663_c0) r2_i1663_c1) r2_i1663_c2) r2_i1663_c3),
    r2_i1663_final⟩
noncomputable def r2_i1664_leaf : Sausage.Trk.LeafCert := ⟨r2_i1664_box, 1, 8, false, [273216517681129, 358234798414643, 193421403108652, 136344237715539], [55169059936357, 327312610639730, 496627589271255, 645864698580775]⟩
theorem r2_i1664_sane : Sausage.Trk.leafSane r2_i1664_leaf = true := by decide +kernel
theorem r2_i1664_holds : Sausage.Trk.LeafCert.Holds r2_i1664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1664_c0) r2_i1664_c1) r2_i1664_c2) r2_i1664_c3),
    r2_i1664_final⟩
noncomputable def r2_i1665_leaf : Sausage.Trk.LeafCert := ⟨r2_i1665_box, 1, 8, false, [243411160833957, 686631113911560, 403298420649874, 223888594295157], [57142488176807, 138486099064020, 222008483638574, 385885620345343]⟩
theorem r2_i1665_sane : Sausage.Trk.leafSane r2_i1665_leaf = true := by decide +kernel
theorem r2_i1665_holds : Sausage.Trk.LeafCert.Holds r2_i1665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1665_c0) r2_i1665_c1) r2_i1665_c2) r2_i1665_c3),
    r2_i1665_final⟩
noncomputable def r2_i1666_leaf : Sausage.Trk.LeafCert := ⟨r2_i1666_box, 1, 8, false, [461443962697042, 343527619758007, 189071531726532, 135240172847337], [53777255382819, 348189678942809, 510081699955462, 655607330455545]⟩
theorem r2_i1666_sane : Sausage.Trk.leafSane r2_i1666_leaf = true := by decide +kernel
theorem r2_i1666_holds : Sausage.Trk.LeafCert.Holds r2_i1666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1666_c0) r2_i1666_c1) r2_i1666_c2) r2_i1666_c3),
    r2_i1666_final⟩
noncomputable def r2_i1667_leaf : Sausage.Trk.LeafCert := ⟨r2_i1667_box, 1, 8, false, [412738186293370, 677003623410685, 400688811100675, 221796395546625], [55750683623268, 148228730938791, 224328157894472, 388205294601241]⟩
theorem r2_i1667_sane : Sausage.Trk.leafSane r2_i1667_leaf = true := by decide +kernel
theorem r2_i1667_holds : Sausage.Trk.LeafCert.Holds r2_i1667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1667_c0) r2_i1667_c1) r2_i1667_c2) r2_i1667_c3),
    r2_i1667_final⟩
noncomputable def r2_i1668_leaf : Sausage.Trk.LeafCert := ⟨r2_i1668_box, 1, 8, false, [371113462260855, 346825328792372, 189636751994760, 135415901984994], [56560864489896, 339838851621577, 512865309062539, 650967981943750]⟩
theorem r2_i1668_sane : Sausage.Trk.leafSane r2_i1668_leaf = true := by decide +kernel
theorem r2_i1668_holds : Sausage.Trk.LeafCert.Holds r2_i1668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1668_c0) r2_i1668_c1) r2_i1668_c2) r2_i1668_c3),
    r2_i1668_final⟩
noncomputable def r2_i1669_leaf : Sausage.Trk.LeafCert := ⟨r2_i1669_box, 1, 8, false, [403519644440256, 664041703463100, 395915359101882, 221926931340506], [58534292730346, 139877903617559, 223400288192113, 394700382517754]⟩
theorem r2_i1669_sane : Sausage.Trk.leafSane r2_i1669_leaf = true := by decide +kernel
theorem r2_i1669_holds : Sausage.Trk.LeafCert.Holds r2_i1669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1669_c0) r2_i1669_c1) r2_i1669_c2) r2_i1669_c3),
    r2_i1669_final⟩
noncomputable def r2_i1670_leaf : Sausage.Trk.LeafCert := ⟨r2_i1670_box, 1, 8, false, [522557995304958, 332758995415612, 185408482542805, 134322505785282], [55169059936357, 360715919924657, 526319419746746, 660710613818520]⟩
theorem r2_i1670_sane : Sausage.Trk.leafSane r2_i1670_leaf = true := by decide +kernel
theorem r2_i1670_holds : Sausage.Trk.LeafCert.Holds r2_i1670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1670_c0) r2_i1670_c1) r2_i1670_c2) r2_i1670_c3),
    r2_i1670_final⟩
noncomputable def r2_i1671_leaf : Sausage.Trk.LeafCert := ⟨r2_i1671_box, 1, 8, false, [558153006417959, 672592482111035, 393511912926045, 219860178914119], [57142488176807, 149620535492329, 225719962448011, 397020056773652]⟩
theorem r2_i1671_sane : Sausage.Trk.leafSane r2_i1671_leaf = true := by decide +kernel
theorem r2_i1671_holds : Sausage.Trk.LeafCert.Holds r2_i1671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1671_c0) r2_i1671_c1) r2_i1671_c2) r2_i1671_c3),
    r2_i1671_final⟩
noncomputable def r2_i1672_leaf : Sausage.Trk.LeafCert := ⟨r2_i1672_box, 1, 8, false, [427871325950488, 309169952815014, 170572801945517, 120231780402566], [60736278150512, 392263489804866, 561578468436391, 752273801852721]⟩
theorem r2_i1672_sane : Sausage.Trk.leafSane r2_i1672_leaf = true := by decide +kernel
theorem r2_i1672_holds : Sausage.Trk.LeafCert.Holds r2_i1672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1672_c0) r2_i1672_c1) r2_i1672_c2) r2_i1672_c3),
    r2_i1672_final⟩
noncomputable def r2_i1673_leaf : Sausage.Trk.LeafCert := ⟨r2_i1673_box, 1, 8, false, [424860696513271, 658459693987076, 377412610227289, 203005673772722], [59926097283884, 170961538646588, 260379820262814, 418361059927911]⟩
theorem r2_i1673_sane : Sausage.Trk.leafSane r2_i1673_leaf = true := by decide +kernel
theorem r2_i1673_holds : Sausage.Trk.LeafCert.Holds r2_i1673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1673_c0) r2_i1673_c1) r2_i1673_c2) r2_i1673_c3),
    r2_i1673_final⟩
noncomputable def r2_i1674_leaf : Sausage.Trk.LeafCert := ⟨r2_i1674_box, 1, 8, false, [551600749506906, 297673541233046, 167033564992766, 119351344133695], [59344473596973, 413140558107945, 575032579120598, 758304954918055]⟩
theorem r2_i1674_sane : Sausage.Trk.leafSane r2_i1674_leaf = true := by decide +kernel
theorem r2_i1674_holds : Sausage.Trk.LeafCert.Holds r2_i1674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1674_c0) r2_i1674_c1) r2_i1674_c2) r2_i1674_c3),
    r2_i1674_final⟩
noncomputable def r2_i1675_leaf : Sausage.Trk.LeafCert := ⟨r2_i1675_box, 1, 8, false, [545696837929959, 653435998832766, 370461396730331, 201261540750389], [58534292730346, 180704170521359, 258988015709275, 420680734183809]⟩
theorem r2_i1675_sane : Sausage.Trk.leafSane r2_i1675_leaf = true := by decide +kernel
theorem r2_i1675_holds : Sausage.Trk.LeafCert.Holds r2_i1675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1675_c0) r2_i1675_c1) r2_i1675_c2) r2_i1675_c3),
    r2_i1675_final⟩
noncomputable def r2_i1676_leaf : Sausage.Trk.LeafCert := ⟨r2_i1676_box, 1, 8, false, [489866370923879, 299284414965447, 167222677294273, 119418460232864], [62128082704050, 404789730786714, 577816188227676, 761088564025132]⟩
theorem r2_i1676_sane : Sausage.Trk.leafSane r2_i1676_leaf = true := by decide +kernel
theorem r2_i1676_holds : Sausage.Trk.LeafCert.Holds r2_i1676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1676_c0) r2_i1676_c1) r2_i1676_c2) r2_i1676_c3),
    r2_i1676_final⟩
noncomputable def r2_i1677_leaf : Sausage.Trk.LeafCert := ⟨r2_i1677_box, 1, 8, false, [564624829799225, 650967277062409, 370371269564407, 201249836273698], [61317901837423, 172353343200127, 261771624816353, 427175822100322]⟩
theorem r2_i1677_sane : Sausage.Trk.leafSane r2_i1677_leaf = true := by decide +kernel
theorem r2_i1677_holds : Sausage.Trk.LeafCert.Holds r2_i1677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1677_c0) r2_i1677_c1) r2_i1677_c2) r2_i1677_c3),
    r2_i1677_final⟩
noncomputable def r2_i1678_leaf : Sausage.Trk.LeafCert := ⟨r2_i1678_box, 1, 8, false, [599322979580897, 288295984403853, 163782492208706, 118546517033059], [60736278150512, 425666799089793, 591270298911882, 767119717090466]⟩
theorem r2_i1678_sane : Sausage.Trk.leafSane r2_i1678_leaf = true := by decide +kernel
theorem r2_i1678_holds : Sausage.Trk.LeafCert.Holds r2_i1678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1678_c0) r2_i1678_c1) r2_i1678_c2) r2_i1678_c3),
    r2_i1678_final⟩
noncomputable def s2_38_leaves : List Sausage.Trk.LeafCert := [r2_i1639_leaf, r2_i1640_leaf, r2_i1641_leaf, r2_i1642_leaf, r2_i1643_leaf, r2_i1644_leaf, r2_i1645_leaf, r2_i1646_leaf, r2_i1647_leaf, r2_i1648_leaf, r2_i1649_leaf, r2_i1650_leaf, r2_i1651_leaf, r2_i1652_leaf, r2_i1653_leaf, r2_i1654_leaf, r2_i1655_leaf, r2_i1656_leaf, r2_i1657_leaf, r2_i1658_leaf, r2_i1659_leaf, r2_i1660_leaf, r2_i1661_leaf, r2_i1662_leaf, r2_i1663_leaf, r2_i1664_leaf, r2_i1665_leaf, r2_i1666_leaf, r2_i1667_leaf, r2_i1668_leaf, r2_i1669_leaf, r2_i1670_leaf, r2_i1671_leaf, r2_i1672_leaf, r2_i1673_leaf, r2_i1674_leaf, r2_i1675_leaf, r2_i1676_leaf, r2_i1677_leaf, r2_i1678_leaf]
theorem s2_38_holds : ∀ L ∈ s2_38_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r2_i1639_holds (Sausage.Trk.holds_cons r2_i1640_holds (Sausage.Trk.holds_cons r2_i1641_holds (Sausage.Trk.holds_cons r2_i1642_holds (Sausage.Trk.holds_cons r2_i1643_holds (Sausage.Trk.holds_cons r2_i1644_holds (Sausage.Trk.holds_cons r2_i1645_holds (Sausage.Trk.holds_cons r2_i1646_holds (Sausage.Trk.holds_cons r2_i1647_holds (Sausage.Trk.holds_cons r2_i1648_holds (Sausage.Trk.holds_cons r2_i1649_holds (Sausage.Trk.holds_cons r2_i1650_holds (Sausage.Trk.holds_cons r2_i1651_holds (Sausage.Trk.holds_cons r2_i1652_holds (Sausage.Trk.holds_cons r2_i1653_holds (Sausage.Trk.holds_cons r2_i1654_holds (Sausage.Trk.holds_cons r2_i1655_holds (Sausage.Trk.holds_cons r2_i1656_holds (Sausage.Trk.holds_cons r2_i1657_holds (Sausage.Trk.holds_cons r2_i1658_holds (Sausage.Trk.holds_cons r2_i1659_holds (Sausage.Trk.holds_cons r2_i1660_holds (Sausage.Trk.holds_cons r2_i1661_holds (Sausage.Trk.holds_cons r2_i1662_holds (Sausage.Trk.holds_cons r2_i1663_holds (Sausage.Trk.holds_cons r2_i1664_holds (Sausage.Trk.holds_cons r2_i1665_holds (Sausage.Trk.holds_cons r2_i1666_holds (Sausage.Trk.holds_cons r2_i1667_holds (Sausage.Trk.holds_cons r2_i1668_holds (Sausage.Trk.holds_cons r2_i1669_holds (Sausage.Trk.holds_cons r2_i1670_holds (Sausage.Trk.holds_cons r2_i1671_holds (Sausage.Trk.holds_cons r2_i1672_holds (Sausage.Trk.holds_cons r2_i1673_holds (Sausage.Trk.holds_cons r2_i1674_holds (Sausage.Trk.holds_cons r2_i1675_holds (Sausage.Trk.holds_cons r2_i1676_holds (Sausage.Trk.holds_cons r2_i1677_holds (Sausage.Trk.holds_cons r2_i1678_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
