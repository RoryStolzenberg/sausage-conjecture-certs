-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_30: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_30.lean
import s6.s6_30
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i1556_leaf : Sausage.Trk.LeafCert := ⟨r6_i1556_box, 1, 8, false, [314665976015070, 347757646088295, 210120018738769, 137208097845513], [64554903914096, 257634785820181, 348222035991829, 454911416391483]⟩
theorem r6_i1556_sane : Sausage.Trk.leafSane r6_i1556_leaf = true := by decide +kernel
theorem r6_i1556_holds : Sausage.Trk.LeafCert.Holds r6_i1556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1556_c0) r6_i1556_c1) r6_i1556_c2) r6_i1556_c3),
    r6_i1556_final⟩
noncomputable def r6_i1557_leaf : Sausage.Trk.LeafCert := ⟨r6_i1557_box, 1, 4, false, [14856425946741], [47428092671581]⟩
theorem r6_i1557_sane : Sausage.Trk.leafSane r6_i1557_leaf = true := by decide +kernel
theorem r6_i1557_holds : Sausage.Trk.LeafCert.Holds r6_i1557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1557_c0),
    r6_i1557_final⟩
noncomputable def r6_i1558_leaf : Sausage.Trk.LeafCert := ⟨r6_i1558_box, 1, 8, false, [524262678426502, 366326152924042, 200446418736990, 131448372934761], [64554903914096, 279776816592858, 441213377632157, 554936390585255]⟩
theorem r6_i1558_sane : Sausage.Trk.leafSane r6_i1558_leaf = true := by decide +kernel
theorem r6_i1558_holds : Sausage.Trk.LeafCert.Holds r6_i1558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1558_c0) r6_i1558_c1) r6_i1558_c2) r6_i1558_c3),
    r6_i1558_final⟩
noncomputable def r6_i1559_leaf : Sausage.Trk.LeafCert := ⟨r6_i1559_box, 1, 4, false, [2796268082873], [47428092671581]⟩
theorem r6_i1559_sane : Sausage.Trk.leafSane r6_i1559_leaf = true := by decide +kernel
theorem r6_i1559_holds : Sausage.Trk.LeafCert.Holds r6_i1559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1559_c0),
    r6_i1559_final⟩
noncomputable def r6_i1560_leaf : Sausage.Trk.LeafCert := ⟨r6_i1560_box, 1, 8, false, [446427882270487, 344460815314466, 206096245339813, 136217479923598], [64554903914096, 267168979550560, 356797376253529, 459876087069310]⟩
theorem r6_i1560_sane : Sausage.Trk.leafSane r6_i1560_leaf = true := by decide +kernel
theorem r6_i1560_holds : Sausage.Trk.LeafCert.Holds r6_i1560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1560_c0) r6_i1560_c1) r6_i1560_c2) r6_i1560_c3),
    r6_i1560_final⟩
noncomputable def r6_i1561_leaf : Sausage.Trk.LeafCert := ⟨r6_i1561_box, 1, 8, false, [544477018257488, 258829387124845, 144938897769930, 101733820423981], [51014354922644, 484137506127296, 675462364033701, 943170948801477]⟩
theorem r6_i1561_sane : Sausage.Trk.leafSane r6_i1561_leaf = true := by decide +kernel
theorem r6_i1561_holds : Sausage.Trk.LeafCert.Holds r6_i1561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1561_c0) r6_i1561_c1) r6_i1561_c2) r6_i1561_c3),
    r6_i1561_final⟩
noncomputable def r6_i1562_leaf : Sausage.Trk.LeafCert := ⟨r6_i1562_box, 1, 8, false, [395097699761477, 380160157268949, 203958677737176, 131388637132658], [61028721068742, 266380484995640, 447479846540884, 578338015998322]⟩
theorem r6_i1562_sane : Sausage.Trk.leafSane r6_i1562_leaf = true := by decide +kernel
theorem r6_i1562_holds : Sausage.Trk.LeafCert.Holds r6_i1562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1562_c0) r6_i1562_c1) r6_i1562_c2) r6_i1562_c3),
    r6_i1562_final⟩
noncomputable def r6_i1563_leaf : Sausage.Trk.LeafCert := ⟨r6_i1563_box, 1, 8, false, [627991956945986, 250289372757804, 142218665424107, 101069545876772], [49660353828691, 504447522536585, 695772380442990, 952648956459145]⟩
theorem r6_i1563_sane : Sausage.Trk.leafSane r6_i1563_leaf = true := by decide +kernel
theorem r6_i1563_holds : Sausage.Trk.LeafCert.Holds r6_i1563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1563_c0) r6_i1563_c1) r6_i1563_c2) r6_i1563_c3),
    r6_i1563_final⟩
noncomputable def r6_i1564_leaf : Sausage.Trk.LeafCert := ⟨r6_i1564_box, 1, 8, false, [498129972201512, 368131819646500, 200235266586218, 130465920255119], [60124785193332, 272708036123508, 446575910665474, 584665567126190]⟩
theorem r6_i1564_sane : Sausage.Trk.leafSane r6_i1564_leaf = true := by decide +kernel
theorem r6_i1564_holds : Sausage.Trk.LeafCert.Holds r6_i1564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1564_c0) r6_i1564_c1) r6_i1564_c2) r6_i1564_c3),
    r6_i1564_final⟩
noncomputable def r6_i1565_leaf : Sausage.Trk.LeafCert := ⟨r6_i1565_box, 1, 8, false, [588724297827395, 251112002620042, 142302882236557, 101109320327459], [52368356016597, 512571529100301, 698480382630895, 957162293438987]⟩
theorem r6_i1565_sane : Sausage.Trk.leafSane r6_i1565_leaf = true := by decide +kernel
theorem r6_i1565_holds : Sausage.Trk.LeafCert.Holds r6_i1565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1565_c0) r6_i1565_c1) r6_i1565_c2) r6_i1565_c3),
    r6_i1565_final⟩
noncomputable def r6_i1566_leaf : Sausage.Trk.LeafCert := ⟨r6_i1566_box, 1, 8, false, [497082828463675, 368280056201777, 200262102568027, 130498552181409], [62382722162695, 267734486089592, 448833847634836, 583302686676148]⟩
theorem r6_i1566_sane : Sausage.Trk.leafSane r6_i1566_leaf = true := by decide +kernel
theorem r6_i1566_holds : Sausage.Trk.LeafCert.Holds r6_i1566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1566_c0) r6_i1566_c1) r6_i1566_c2) r6_i1566_c3),
    r6_i1566_final⟩
noncomputable def r6_i1567_leaf : Sausage.Trk.LeafCert := ⟨r6_i1567_box, 1, 8, false, [672108976658247, 242928736789988, 139653199308973, 100450903910177], [51014354922644, 538297549885400, 718790399040184, 968445635888592]⟩
theorem r6_i1567_sane : Sausage.Trk.leafSane r6_i1567_leaf = true := by decide +kernel
theorem r6_i1567_holds : Sausage.Trk.LeafCert.Holds r6_i1567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1567_c0) r6_i1567_c1) r6_i1567_c2) r6_i1567_c3),
    r6_i1567_final⟩
noncomputable def r6_i1568_leaf : Sausage.Trk.LeafCert := ⟨r6_i1568_box, 1, 8, false, [551158900837556, 356839831637054, 196640512596246, 129584658924406], [61478786287285, 274062037217460, 447929911759427, 589630237804016]⟩
theorem r6_i1568_sane : Sausage.Trk.leafSane r6_i1568_leaf = true := by decide +kernel
theorem r6_i1568_holds : Sausage.Trk.LeafCert.Holds r6_i1568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1568_c0) r6_i1568_c1) r6_i1568_c2) r6_i1568_c3),
    r6_i1568_final⟩
noncomputable def r6_i1569_leaf : Sausage.Trk.LeafCert := ⟨r6_i1569_box, 1, 8, false, [586428768503799, 232917650420350, 132312580468480, 92931740840559], [58436058410132, 491559209614784, 682884067521189, 950592652288965]⟩
theorem r6_i1569_sane : Sausage.Trk.leafSane r6_i1569_leaf = true := by decide +kernel
theorem r6_i1569_holds : Sausage.Trk.LeafCert.Holds r6_i1569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1569_c0) r6_i1569_c1) r6_i1569_c2) r6_i1569_c3),
    r6_i1569_final⟩
noncomputable def r6_i1570_leaf : Sausage.Trk.LeafCert := ⟨r6_i1570_box, 1, 8, false, [359341340140188, 343179171492410, 186192125688475, 120718889340174], [62996108616600, 274812145915031, 448284272233910, 575246406994544]⟩
theorem r6_i1570_sane : Sausage.Trk.leafSane r6_i1570_leaf = true := by decide +kernel
theorem r6_i1570_holds : Sausage.Trk.LeafCert.Holds r6_i1570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1570_c0) r6_i1570_c1) r6_i1570_c2) r6_i1570_c3),
    r6_i1570_final⟩
noncomputable def r6_i1571_leaf : Sausage.Trk.LeafCert := ⟨r6_i1571_box, 1, 8, false, [618391247849142, 225718038588904, 129964233738318, 92364589089424], [57082057316179, 511869226024073, 703194083930478, 960070659946633]⟩
theorem r6_i1571_sane : Sausage.Trk.leafSane r6_i1571_leaf = true := by decide +kernel
theorem r6_i1571_holds : Sausage.Trk.LeafCert.Holds r6_i1571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1571_c0) r6_i1571_c1) r6_i1571_c2) r6_i1571_c3),
    r6_i1571_final⟩
noncomputable def r6_i1572_leaf : Sausage.Trk.LeafCert := ⟨r6_i1572_box, 1, 8, false, [264282039177283, 316997435633713, 191127669801112, 124927025971568], [64554903914096, 255971835232095, 353489801286418, 453228178674203]⟩
theorem r6_i1572_sane : Sausage.Trk.leafSane r6_i1572_leaf = true := by decide +kernel
theorem r6_i1572_holds : Sausage.Trk.LeafCert.Holds r6_i1572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1572_c0) r6_i1572_c1) r6_i1572_c2) r6_i1572_c3),
    r6_i1572_final⟩
noncomputable def r6_i1573_leaf : Sausage.Trk.LeafCert := ⟨r6_i1573_box, 1, 8, false, [634797071677350, 225935002247802, 129898959632241, 92363172640562], [59790059504085, 519993232587789, 705902086118383, 964583996926475]⟩
theorem r6_i1573_sane : Sausage.Trk.leafSane r6_i1573_leaf = true := by decide +kernel
theorem r6_i1573_holds : Sausage.Trk.LeafCert.Holds r6_i1573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1573_c0) r6_i1573_c1) r6_i1573_c2) r6_i1573_c3),
    r6_i1573_final⟩
noncomputable def r6_i1574_leaf : Sausage.Trk.LeafCert := ⟨r6_i1574_box, 1, 8, false, [447964277515373, 332512378108978, 182793696896247, 119905585665270], [64350109710553, 276166147008984, 450801235182694, 580211077672370]⟩
theorem r6_i1574_sane : Sausage.Trk.leafSane r6_i1574_leaf = true := by decide +kernel
theorem r6_i1574_holds : Sausage.Trk.LeafCert.Holds r6_i1574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1574_c0) r6_i1574_c1) r6_i1574_c2) r6_i1574_c3),
    r6_i1574_final⟩
noncomputable def r6_i1575_leaf : Sausage.Trk.LeafCert := ⟨r6_i1575_box, 1, 8, false, [670470434689722, 219039881861965, 127611626180453, 91801024040591], [58436058410132, 545719253372888, 726212102527672, 975867339376080]⟩
theorem r6_i1575_sane : Sausage.Trk.leafSane r6_i1575_leaf = true := by decide +kernel
theorem r6_i1575_holds : Sausage.Trk.LeafCert.Holds r6_i1575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1575_c0) r6_i1575_c1) r6_i1575_c2) r6_i1575_c3),
    r6_i1575_final⟩
noncomputable def r6_i1576_leaf : Sausage.Trk.LeafCert := ⟨r6_i1576_box, 1, 8, false, [378524529669693, 318012323906697, 187682282446074, 124085469487227], [64554903914096, 263558309966687, 362065141548117, 461803518935903]⟩
theorem r6_i1576_sane : Sausage.Trk.leafSane r6_i1576_leaf = true := by decide +kernel
theorem r6_i1576_holds : Sausage.Trk.LeafCert.Holds r6_i1576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1576_c0) r6_i1576_c1) r6_i1576_c2) r6_i1576_c3),
    r6_i1576_final⟩
noncomputable def r6_i1577_leaf : Sausage.Trk.LeafCert := ⟨r6_i1577_box, 1, 8, false, [667500265541799, 257572891907563, 140171010383693, 96719927654174], [64554903914096, 578145750302144, 845024775824547, 1136135239476165]⟩
theorem r6_i1577_sane : Sausage.Trk.leafSane r6_i1577_leaf = true := by decide +kernel
theorem r6_i1577_holds : Sausage.Trk.LeafCert.Holds r6_i1577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1577_c0) r6_i1577_c1) r6_i1577_c2) r6_i1577_c3),
    r6_i1577_final⟩
noncomputable def r6_i1578_leaf : Sausage.Trk.LeafCert := ⟨r6_i1578_box, 1, 8, false, [545560039005849, 380446909296684, 198034850057354, 123711637987394], [64554903914096, 275768225913711, 456867587458955, 583734784976191]⟩
theorem r6_i1578_sane : Sausage.Trk.leafSane r6_i1578_leaf = true := by decide +kernel
theorem r6_i1578_holds : Sausage.Trk.LeafCert.Holds r6_i1578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1578_c0) r6_i1578_c1) r6_i1578_c2) r6_i1578_c3),
    r6_i1578_final⟩
noncomputable def r6_i1579_leaf : Sausage.Trk.LeafCert := ⟨r6_i1579_box, 1, 8, false, [711548149159841, 249821691180842, 137829907954987, 96146236341844], [64503760803667, 598455766711433, 858113453066089, 1145613247133833]⟩
theorem r6_i1579_sane : Sausage.Trk.leafSane r6_i1579_leaf = true := by decide +kernel
theorem r6_i1579_holds : Sausage.Trk.LeafCert.Holds r6_i1579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1579_c0) r6_i1579_c1) r6_i1579_c2) r6_i1579_c3),
    r6_i1579_final⟩
noncomputable def r6_i1580_leaf : Sausage.Trk.LeafCert := ⟨r6_i1580_box, 1, 8, false, [574658100642243, 376614523844279, 194848479767087, 122922358794987], [64554903914096, 282095777041579, 455963651583545, 585241344768541]⟩
theorem r6_i1580_sane : Sausage.Trk.leafSane r6_i1580_leaf = true := by decide +kernel
theorem r6_i1580_holds : Sausage.Trk.LeafCert.Holds r6_i1580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1580_c0) r6_i1580_c1) r6_i1580_c2) r6_i1580_c3),
    r6_i1580_final⟩
noncomputable def r6_i1581_leaf : Sausage.Trk.LeafCert := ⟨r6_i1581_box, 1, 4, false, [30576376246114], [47428092671581]⟩
theorem r6_i1581_sane : Sausage.Trk.leafSane r6_i1581_leaf = true := by decide +kernel
theorem r6_i1581_holds : Sausage.Trk.LeafCert.Holds r6_i1581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1581_c0),
    r6_i1581_final⟩
noncomputable def r6_i1582_leaf : Sausage.Trk.LeafCert := ⟨r6_i1582_box, 1, 8, false, [574651828151472, 368961280049112, 194629314654151, 122888980216135], [64554903914096, 277122227007664, 458221588552908, 592310125237891]⟩
theorem r6_i1582_sane : Sausage.Trk.leafSane r6_i1582_leaf = true := by decide +kernel
theorem r6_i1582_holds : Sausage.Trk.LeafCert.Holds r6_i1582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1582_c0) r6_i1582_c1) r6_i1582_c2) r6_i1582_c3),
    r6_i1582_final⟩
noncomputable def r6_i1583_leaf : Sausage.Trk.LeafCert := ⟨r6_i1583_box, 1, 4, false, [17426247424006], [47428092671581]⟩
theorem r6_i1583_sane : Sausage.Trk.leafSane r6_i1583_leaf = true := by decide +kernel
theorem r6_i1583_holds : Sausage.Trk.LeafCert.Holds r6_i1583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1583_c0),
    r6_i1583_final⟩
noncomputable def r6_i1584_leaf : Sausage.Trk.LeafCert := ⟨r6_i1584_box, 1, 8, false, [638417175219683, 365452737387485, 191522464375765, 122106684606507], [64554903914096, 283449778135532, 457317652677498, 593816685030241]⟩
theorem r6_i1584_sane : Sausage.Trk.leafSane r6_i1584_leaf = true := by decide +kernel
theorem r6_i1584_holds : Sausage.Trk.LeafCert.Holds r6_i1584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1584_c0) r6_i1584_c1) r6_i1584_c2) r6_i1584_c3),
    r6_i1584_final⟩
noncomputable def r6_i1585_leaf : Sausage.Trk.LeafCert := ⟨r6_i1585_box, 1, 4, false, [54511597336171], [47428092671581]⟩
theorem r6_i1585_sane : Sausage.Trk.leafSane r6_i1585_leaf = true := by decide +kernel
theorem r6_i1585_holds : Sausage.Trk.LeafCert.Holds r6_i1585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1585_c0),
    r6_i1585_final⟩
noncomputable def r6_i1586_leaf : Sausage.Trk.LeafCert := ⟨r6_i1586_box, 1, 8, false, [505818789237102, 349210433876400, 180762683349176, 113853190144492], [64554903914096, 283838819874715, 458473908048426, 589879688492463]⟩
theorem r6_i1586_sane : Sausage.Trk.leafSane r6_i1586_leaf = true := by decide +kernel
theorem r6_i1586_holds : Sausage.Trk.LeafCert.Holds r6_i1586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1586_c0) r6_i1586_c1) r6_i1586_c2) r6_i1586_c3),
    r6_i1586_final⟩
noncomputable def r6_i1587_leaf : Sausage.Trk.LeafCert := ⟨r6_i1587_box, 1, 4, false, [32310777430326], [47428092671581]⟩
theorem r6_i1587_sane : Sausage.Trk.leafSane r6_i1587_leaf = true := by decide +kernel
theorem r6_i1587_holds : Sausage.Trk.LeafCert.Holds r6_i1587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1587_c0),
    r6_i1587_final⟩
noncomputable def r6_i1588_leaf : Sausage.Trk.LeafCert := ⟨r6_i1588_box, 1, 8, false, [421272008714312, 342937505667015, 185964276788125, 117803144542968], [64667677951912, 269941457981035, 385360351711672, 492049732111327]⟩
theorem r6_i1588_sane : Sausage.Trk.leafSane r6_i1588_leaf = true := by decide +kernel
theorem r6_i1588_holds : Sausage.Trk.LeafCert.Holds r6_i1588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1588_c0) r6_i1588_c1) r6_i1588_c2) r6_i1588_c3),
    r6_i1588_final⟩
noncomputable def r6_i1589_leaf : Sausage.Trk.LeafCert := ⟨r6_i1589_box, 1, 4, false, [67945134428713], [47428092671581]⟩
theorem r6_i1589_sane : Sausage.Trk.leafSane r6_i1589_leaf = true := by decide +kernel
theorem r6_i1589_holds : Sausage.Trk.LeafCert.Holds r6_i1589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1589_c0),
    r6_i1589_final⟩
noncomputable def r6_i1590_leaf : Sausage.Trk.LeafCert := ⟨r6_i1590_box, 1, 8, false, [541149101650376, 338715198541512, 177624807337567, 113099537396517], [65325718556234, 285192820968668, 459827909142379, 598455028754163]⟩
theorem r6_i1590_sane : Sausage.Trk.leafSane r6_i1590_leaf = true := by decide +kernel
theorem r6_i1590_holds : Sausage.Trk.LeafCert.Holds r6_i1590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1590_c0) r6_i1590_c1) r6_i1590_c2) r6_i1590_c3),
    r6_i1590_final⟩
noncomputable def r6_i1591_leaf : Sausage.Trk.LeafCert := ⟨r6_i1591_box, 1, 4, false, [49431412787591], [47428092671581]⟩
theorem r6_i1591_sane : Sausage.Trk.leafSane r6_i1591_leaf = true := by decide +kernel
theorem r6_i1591_holds : Sausage.Trk.LeafCert.Holds r6_i1591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1591_c0),
    r6_i1591_final⟩
noncomputable def r6_i1592_leaf : Sausage.Trk.LeafCert := ⟨r6_i1592_box, 1, 8, false, [596298541539680, 233732093877484, 127672944777285, 88000195175483], [58436058410132, 610306465414592, 861004951220901, 1188087163888581]⟩
theorem r6_i1592_sane : Sausage.Trk.leafSane r6_i1592_leaf = true := by decide +kernel
theorem r6_i1592_holds : Sausage.Trk.LeafCert.Holds r6_i1592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1592_c0) r6_i1592_c1) r6_i1592_c2) r6_i1592_c3),
    r6_i1592_final⟩
noncomputable def r6_i1593_leaf : Sausage.Trk.LeafCert := ⟨r6_i1593_box, 1, 8, false, [479849024904441, 343661280898251, 180373906646600, 112879255001710], [64554903914096, 272157556329837, 453256917875082, 630331658006102]⟩
theorem r6_i1593_sane : Sausage.Trk.leafSane r6_i1593_leaf = true := by decide +kernel
theorem r6_i1593_holds : Sausage.Trk.LeafCert.Holds r6_i1593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1593_c0) r6_i1593_c1) r6_i1593_c2) r6_i1593_c3),
    r6_i1593_final⟩
noncomputable def r6_i1594_leaf : Sausage.Trk.LeafCert := ⟨r6_i1594_box, 1, 8, false, [666591232905889, 226706204714668, 125534868851365, 87478574636488], [57082057316179, 630616481823881, 881314967630190, 1197565171546249]⟩
theorem r6_i1594_sane : Sausage.Trk.leafSane r6_i1594_leaf = true := by decide +kernel
theorem r6_i1594_holds : Sausage.Trk.LeafCert.Holds r6_i1594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1594_c0) r6_i1594_c1) r6_i1594_c2) r6_i1594_c3),
    r6_i1594_final⟩
noncomputable def r6_i1595_leaf : Sausage.Trk.LeafCert := ⟨r6_i1595_box, 1, 8, false, [527938272396216, 333955784731183, 177458599504172, 112160381672260], [64554903914096, 278485107457705, 452352981999672, 636659209133970]⟩
theorem r6_i1595_sane : Sausage.Trk.leafSane r6_i1595_leaf = true := by decide +kernel
theorem r6_i1595_holds : Sausage.Trk.LeafCert.Holds r6_i1595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1595_c0) r6_i1595_c1) r6_i1595_c2) r6_i1595_c3),
    r6_i1595_final⟩
noncomputable def r6_i1596_leaf : Sausage.Trk.LeafCert := ⟨r6_i1596_box, 1, 8, false, [637211356730286, 227430243388619, 125593174764975, 87508662467966], [59790059504085, 633324484011786, 884022969818095, 1200273173734155]⟩
theorem r6_i1596_sane : Sausage.Trk.leafSane r6_i1596_leaf = true := by decide +kernel
theorem r6_i1596_holds : Sausage.Trk.LeafCert.Holds r6_i1596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1596_c0) r6_i1596_c1) r6_i1596_c2) r6_i1596_c3),
    r6_i1596_final⟩
noncomputable def r6_i1597_leaf : Sausage.Trk.LeafCert := ⟨r6_i1597_box, 1, 8, false, [514903736515542, 333878723093252, 177460977535655, 112181246428202], [64554903914096, 273511557423790, 454610918969034, 635296328683928]⟩
theorem r6_i1597_sane : Sausage.Trk.leafSane r6_i1597_leaf = true := by decide +kernel
theorem r6_i1597_holds : Sausage.Trk.LeafCert.Holds r6_i1597_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1597_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1597_c0) r6_i1597_c1) r6_i1597_c2) r6_i1597_c3),
    r6_i1597_final⟩
noncomputable def r6_i1598_leaf : Sausage.Trk.LeafCert := ⟨r6_i1598_box, 1, 8, false, [735210844044283, 220657134976810, 123502736433985, 86990996438134], [58436058410132, 653634500421075, 904332986227384, 1209751181391823]⟩
theorem r6_i1598_sane : Sausage.Trk.leafSane r6_i1598_leaf = true := by decide +kernel
theorem r6_i1598_holds : Sausage.Trk.LeafCert.Holds r6_i1598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1598_c0) r6_i1598_c1) r6_i1598_c2) r6_i1598_c3),
    r6_i1598_final⟩
noncomputable def r6_i1599_leaf : Sausage.Trk.LeafCert := ⟨r6_i1599_box, 1, 8, false, [575659518242712, 324600639057708, 174614078385701, 111468308517286], [64554903914096, 279839108551658, 453706983093624, 641623879811796]⟩
theorem r6_i1599_sane : Sausage.Trk.leafSane r6_i1599_leaf = true := by decide +kernel
theorem r6_i1599_holds : Sausage.Trk.LeafCert.Holds r6_i1599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1599_c0) r6_i1599_c1) r6_i1599_c2) r6_i1599_c3),
    r6_i1599_final⟩
noncomputable def r6_i1600_leaf : Sausage.Trk.LeafCert := ⟨r6_i1600_box, 1, 8, false, [632935306092698, 210762825963509, 116872046936874, 80678296180325], [64554903914096, 617728168902080, 868426654708389, 1195508867376069]⟩
theorem r6_i1600_sane : Sausage.Trk.leafSane r6_i1600_leaf = true := by decide +kernel
theorem r6_i1600_holds : Sausage.Trk.LeafCert.Holds r6_i1600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1600_c0) r6_i1600_c1) r6_i1600_c2) r6_i1600_c3),
    r6_i1600_final⟩
noncomputable def r6_i1601_leaf : Sausage.Trk.LeafCert := ⟨r6_i1601_box, 1, 8, false, [447659050019021, 310978336920311, 165045072586609, 104127125779548], [64554903914096, 280228150290842, 454863238464552, 623990446376838]⟩
theorem r6_i1601_sane : Sausage.Trk.leafSane r6_i1601_leaf = true := by decide +kernel
theorem r6_i1601_holds : Sausage.Trk.LeafCert.Holds r6_i1601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1601_c0) r6_i1601_c1) r6_i1601_c2) r6_i1601_c3),
    r6_i1601_final⟩
noncomputable def r6_i1602_leaf : Sausage.Trk.LeafCert := ⟨r6_i1602_box, 1, 8, false, [666583910223706, 204842636959005, 115022134796865, 80232040321209], [64503760803667, 638038185311369, 888736671117678, 1204986875033737]⟩
theorem r6_i1602_sane : Sausage.Trk.leafSane r6_i1602_leaf = true := by decide +kernel
theorem r6_i1602_holds : Sausage.Trk.LeafCert.Holds r6_i1602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1602_c0) r6_i1602_c1) r6_i1602_c2) r6_i1602_c3),
    r6_i1602_final⟩
noncomputable def s6_30_leaves : List Sausage.Trk.LeafCert := [r6_i1556_leaf, r6_i1557_leaf, r6_i1558_leaf, r6_i1559_leaf, r6_i1560_leaf, r6_i1561_leaf, r6_i1562_leaf, r6_i1563_leaf, r6_i1564_leaf, r6_i1565_leaf, r6_i1566_leaf, r6_i1567_leaf, r6_i1568_leaf, r6_i1569_leaf, r6_i1570_leaf, r6_i1571_leaf, r6_i1572_leaf, r6_i1573_leaf, r6_i1574_leaf, r6_i1575_leaf, r6_i1576_leaf, r6_i1577_leaf, r6_i1578_leaf, r6_i1579_leaf, r6_i1580_leaf, r6_i1581_leaf, r6_i1582_leaf, r6_i1583_leaf, r6_i1584_leaf, r6_i1585_leaf, r6_i1586_leaf, r6_i1587_leaf, r6_i1588_leaf, r6_i1589_leaf, r6_i1590_leaf, r6_i1591_leaf, r6_i1592_leaf, r6_i1593_leaf, r6_i1594_leaf, r6_i1595_leaf, r6_i1596_leaf, r6_i1597_leaf, r6_i1598_leaf, r6_i1599_leaf, r6_i1600_leaf, r6_i1601_leaf, r6_i1602_leaf]
theorem s6_30_holds : ∀ L ∈ s6_30_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i1556_holds (Sausage.Trk.holds_cons r6_i1557_holds (Sausage.Trk.holds_cons r6_i1558_holds (Sausage.Trk.holds_cons r6_i1559_holds (Sausage.Trk.holds_cons r6_i1560_holds (Sausage.Trk.holds_cons r6_i1561_holds (Sausage.Trk.holds_cons r6_i1562_holds (Sausage.Trk.holds_cons r6_i1563_holds (Sausage.Trk.holds_cons r6_i1564_holds (Sausage.Trk.holds_cons r6_i1565_holds (Sausage.Trk.holds_cons r6_i1566_holds (Sausage.Trk.holds_cons r6_i1567_holds (Sausage.Trk.holds_cons r6_i1568_holds (Sausage.Trk.holds_cons r6_i1569_holds (Sausage.Trk.holds_cons r6_i1570_holds (Sausage.Trk.holds_cons r6_i1571_holds (Sausage.Trk.holds_cons r6_i1572_holds (Sausage.Trk.holds_cons r6_i1573_holds (Sausage.Trk.holds_cons r6_i1574_holds (Sausage.Trk.holds_cons r6_i1575_holds (Sausage.Trk.holds_cons r6_i1576_holds (Sausage.Trk.holds_cons r6_i1577_holds (Sausage.Trk.holds_cons r6_i1578_holds (Sausage.Trk.holds_cons r6_i1579_holds (Sausage.Trk.holds_cons r6_i1580_holds (Sausage.Trk.holds_cons r6_i1581_holds (Sausage.Trk.holds_cons r6_i1582_holds (Sausage.Trk.holds_cons r6_i1583_holds (Sausage.Trk.holds_cons r6_i1584_holds (Sausage.Trk.holds_cons r6_i1585_holds (Sausage.Trk.holds_cons r6_i1586_holds (Sausage.Trk.holds_cons r6_i1587_holds (Sausage.Trk.holds_cons r6_i1588_holds (Sausage.Trk.holds_cons r6_i1589_holds (Sausage.Trk.holds_cons r6_i1590_holds (Sausage.Trk.holds_cons r6_i1591_holds (Sausage.Trk.holds_cons r6_i1592_holds (Sausage.Trk.holds_cons r6_i1593_holds (Sausage.Trk.holds_cons r6_i1594_holds (Sausage.Trk.holds_cons r6_i1595_holds (Sausage.Trk.holds_cons r6_i1596_holds (Sausage.Trk.holds_cons r6_i1597_holds (Sausage.Trk.holds_cons r6_i1598_holds (Sausage.Trk.holds_cons r6_i1599_holds (Sausage.Trk.holds_cons r6_i1600_holds (Sausage.Trk.holds_cons r6_i1601_holds (Sausage.Trk.holds_cons r6_i1602_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
