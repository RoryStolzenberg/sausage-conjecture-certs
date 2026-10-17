-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_317: 46 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_317.lean
import s2.s2_317
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r26_i13786_leaf : Sausage.Trk.LeafCert := ⟨r26_i13786_box, 1, 4, false, [13180379595953], [19875797295019]⟩
theorem r26_i13786_sane : Sausage.Trk.leafSane r26_i13786_leaf = true := by decide +kernel
theorem r26_i13786_holds : Sausage.Trk.LeafCert.Holds r26_i13786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i13786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13786_c0),
    r26_i13786_final⟩
noncomputable def r26_i13787_leaf : Sausage.Trk.LeafCert := ⟨r26_i13787_box, 1, 8, false, [801700742942298, 404592923926865, 229842451093453, 154435231255342], [53339992262972, 274793074805331, 417729609338320, 547244398824808]⟩
theorem r26_i13787_sane : Sausage.Trk.leafSane r26_i13787_leaf = true := by decide +kernel
theorem r26_i13787_holds : Sausage.Trk.LeafCert.Holds r26_i13787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13787_c0) r26_i13787_c1) r26_i13787_c2) r26_i13787_c3),
    r26_i13787_final⟩
noncomputable def r26_i13788_leaf : Sausage.Trk.LeafCert := ⟨r26_i13788_box, 1, 4, false, [12533080866043], [19875797295019]⟩
theorem r26_i13788_sane : Sausage.Trk.leafSane r26_i13788_leaf = true := by decide +kernel
theorem r26_i13788_holds : Sausage.Trk.LeafCert.Holds r26_i13788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i13788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13788_c0),
    r26_i13788_final⟩
noncomputable def r26_i13789_leaf : Sausage.Trk.LeafCert := ⟨r26_i13789_box, 1, 8, false, [770940693936456, 405544235919208, 229766940110216, 154438794737869], [55897014542913, 267412198437762, 420286631618260, 553500974616922]⟩
theorem r26_i13789_sane : Sausage.Trk.leafSane r26_i13789_leaf = true := by decide +kernel
theorem r26_i13789_holds : Sausage.Trk.LeafCert.Holds r26_i13789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13789_c0) r26_i13789_c1) r26_i13789_c2) r26_i13789_c3),
    r26_i13789_final⟩
noncomputable def r26_i13790_leaf : Sausage.Trk.LeafCert := ⟨r26_i13790_box, 1, 8, false, [640080034780186, 281685511236613, 162480125002578, 120199360519324], [44720543913792, 541088356074973, 731658890763321, 950156967696708]⟩
theorem r26_i13790_sane : Sausage.Trk.leafSane r26_i13790_leaf = true := by decide +kernel
theorem r26_i13790_holds : Sausage.Trk.LeafCert.Holds r26_i13790_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13790_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13790_c0) r26_i13790_c1) r26_i13790_c2) r26_i13790_c3),
    r26_i13790_final⟩
noncomputable def r26_i13791_leaf : Sausage.Trk.LeafCert := ⟨r26_i13791_box, 1, 8, false, [747638747095440, 426095736033583, 237468168943297, 156357858066617], [45795798709113, 225611275380188, 369259398367793, 578517218467042]⟩
theorem r26_i13791_sane : Sausage.Trk.leafSane r26_i13791_leaf = true := by decide +kernel
theorem r26_i13791_holds : Sausage.Trk.LeafCert.Holds r26_i13791_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13791_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13791_c0) r26_i13791_c1) r26_i13791_c2) r26_i13791_c3),
    r26_i13791_final⟩
noncomputable def r26_i13792_leaf : Sausage.Trk.LeafCert := ⟨r26_i13792_box, 1, 8, false, [666771335270599, 272483921207607, 159414554291352, 119354448441743], [44720543913792, 560810130310000, 751380664998348, 959360462339720]⟩
theorem r26_i13792_sane : Sausage.Trk.leafSane r26_i13792_leaf = true := by decide +kernel
theorem r26_i13792_holds : Sausage.Trk.LeafCert.Holds r26_i13792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13792_c0) r26_i13792_c1) r26_i13792_c2) r26_i13792_c3),
    r26_i13792_final⟩
noncomputable def r26_i13793_leaf : Sausage.Trk.LeafCert := ⟨r26_i13793_box, 1, 8, false, [766652210728474, 411797075724968, 233228719542684, 155175626189507], [44720543913792, 234814770023200, 371450706616130, 580708526715378]⟩
theorem r26_i13793_sane : Sausage.Trk.leafSane r26_i13793_leaf = true := by decide +kernel
theorem r26_i13793_holds : Sausage.Trk.LeafCert.Holds r26_i13793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13793_c0) r26_i13793_c1) r26_i13793_c2) r26_i13793_c3),
    r26_i13793_final⟩
noncomputable def r26_i13794_leaf : Sausage.Trk.LeafCert := ⟨r26_i13794_box, 1, 8, false, [711045402989662, 414550134701907, 233678988668249, 155334304410390], [47110583658115, 226926060329189, 370574183316795, 586844189810720]⟩
theorem r26_i13794_sane : Sausage.Trk.leafSane r26_i13794_leaf = true := by decide +kernel
theorem r26_i13794_holds : Sausage.Trk.LeafCert.Holds r26_i13794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13794_c0) r26_i13794_c1) r26_i13794_c2) r26_i13794_c3),
    r26_i13794_final⟩
noncomputable def r26_i13795_leaf : Sausage.Trk.LeafCert := ⟨r26_i13795_box, 1, 8, false, [660620487862444, 248473984180568, 145650009567386, 107654931564603], [44720543913792, 594596967842465, 766506664887484, 996030718127493]⟩
theorem r26_i13795_sane : Sausage.Trk.leafSane r26_i13795_leaf = true := by decide +kernel
theorem r26_i13795_holds : Sausage.Trk.LeafCert.Holds r26_i13795_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13795_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13795_c0) r26_i13795_c1) r26_i13795_c2) r26_i13795_c3),
    r26_i13795_final⟩
noncomputable def r26_i13796_leaf : Sausage.Trk.LeafCert := ⟨r26_i13796_box, 1, 8, false, [749285355653101, 377353889307427, 212545381737092, 141384691656786], [51076136396573, 262591320291422, 415465753471920, 616464564952452]⟩
theorem r26_i13796_sane : Sausage.Trk.leafSane r26_i13796_leaf = true := by decide +kernel
theorem r26_i13796_holds : Sausage.Trk.LeafCert.Holds r26_i13796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13796_c0) r26_i13796_c1) r26_i13796_c2) r26_i13796_c3),
    r26_i13796_final⟩
noncomputable def r26_i13797_leaf : Sausage.Trk.LeafCert := ⟨r26_i13797_box, 1, 8, false, [719347162045259, 241002053361885, 143080922883760, 106960669888466], [44720543913792, 614318742077492, 786228439122511, 1005234212770506]⟩
theorem r26_i13797_sane : Sausage.Trk.leafSane r26_i13797_leaf = true := by decide +kernel
theorem r26_i13797_holds : Sausage.Trk.LeafCert.Holds r26_i13797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13797_c0) r26_i13797_c1) r26_i13797_c2) r26_i13797_c3),
    r26_i13797_final⟩
noncomputable def r26_i13798_leaf : Sausage.Trk.LeafCert := ⟨r26_i13798_box, 1, 8, false, [747514690062222, 365736491388897, 208956984640764, 140399797050670], [49833899065634, 271286981607993, 414223516140982, 618534960504016]⟩
theorem r26_i13798_sane : Sausage.Trk.leafSane r26_i13798_leaf = true := by decide +kernel
theorem r26_i13798_holds : Sausage.Trk.LeafCert.Holds r26_i13798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13798_c0) r26_i13798_c1) r26_i13798_c2) r26_i13798_c3),
    r26_i13798_final⟩
noncomputable def r26_i13799_leaf : Sausage.Trk.LeafCert := ⟨r26_i13799_box, 1, 8, false, [718786928076321, 367100978470907, 209103961188806, 140464523713493], [52390921345575, 263906105240424, 416780538420922, 624791536296130]⟩
theorem r26_i13799_sane : Sausage.Trk.leafSane r26_i13799_leaf = true := by decide +kernel
theorem r26_i13799_holds : Sausage.Trk.LeafCert.Holds r26_i13799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13799_c0) r26_i13799_c1) r26_i13799_c2) r26_i13799_c3),
    r26_i13799_final⟩
noncomputable def r26_i13800_leaf : Sausage.Trk.LeafCert := ⟨r26_i13800_box, 1, 8, false, [761670034021141, 282691135939314, 158016730922196, 114234530699387], [51745136148157, 555931763049949, 778449855001526, 1005713164928259]⟩
theorem r26_i13800_sane : Sausage.Trk.leafSane r26_i13800_leaf = true := by decide +kernel
theorem r26_i13800_holds : Sausage.Trk.LeafCert.Holds r26_i13800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13800_c0) r26_i13800_c1) r26_i13800_c2) r26_i13800_c3),
    r26_i13800_final⟩
noncomputable def r26_i13801_leaf : Sausage.Trk.LeafCert := ⟨r26_i13801_box, 1, 8, false, [775738847311807, 429995550926504, 232370170507172, 146839776998412], [56723595393940, 236539072065014, 380187195052620, 554230778875258]⟩
theorem r26_i13801_sane : Sausage.Trk.leafSane r26_i13801_leaf = true := by decide +kernel
theorem r26_i13801_holds : Sausage.Trk.LeafCert.Holds r26_i13801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13801_c0) r26_i13801_c1) r26_i13801_c2) r26_i13801_c3),
    r26_i13801_final⟩
noncomputable def r26_i13802_leaf : Sausage.Trk.LeafCert := ⟨r26_i13802_box, 1, 8, false, [781294957859651, 274107468990002, 155337145019592, 113498247339966], [50430351199155, 575653537284976, 791159442841877, 1014916659571271]⟩
theorem r26_i13802_sane : Sausage.Trk.leafSane r26_i13802_leaf = true := by decide +kernel
theorem r26_i13802_holds : Sausage.Trk.LeafCert.Holds r26_i13802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13802_c0) r26_i13802_c1) r26_i13802_c2) r26_i13802_c3),
    r26_i13802_final⟩
noncomputable def r26_i13803_leaf : Sausage.Trk.LeafCert := ⟨r26_i13803_box, 1, 8, false, [792085333870335, 416577745814691, 228681427631554, 145823358603808], [55408810444938, 245742566708026, 382378503300956, 556422087123594]⟩
theorem r26_i13803_sane : Sausage.Trk.leafSane r26_i13803_leaf = true := by decide +kernel
theorem r26_i13803_holds : Sausage.Trk.LeafCert.Holds r26_i13803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13803_c0) r26_i13803_c1) r26_i13803_c2) r26_i13803_c3),
    r26_i13803_final⟩
noncomputable def r26_i13804_leaf : Sausage.Trk.LeafCert := ⟨r26_i13804_box, 1, 8, false, [671949013576104, 275638403397997, 155544932489183, 113581248926332], [53059921097159, 567764827590965, 786776826345205, 1011664414731237]⟩
theorem r26_i13804_sane : Sausage.Trk.leafSane r26_i13804_leaf = true := by decide +kernel
theorem r26_i13804_holds : Sausage.Trk.LeafCert.Holds r26_i13804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13804_c0) r26_i13804_c1) r26_i13804_c2) r26_i13804_c3),
    r26_i13804_final⟩
noncomputable def r26_i13805_leaf : Sausage.Trk.LeafCert := ⟨r26_i13805_box, 1, 8, false, [757011174878839, 418503729980712, 228854641133993, 145895880948759], [58038380342941, 237853857014016, 381501980001621, 562557750218936]⟩
theorem r26_i13805_sane : Sausage.Trk.leafSane r26_i13805_leaf = true := by decide +kernel
theorem r26_i13805_holds : Sausage.Trk.LeafCert.Holds r26_i13805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13805_c0) r26_i13805_c1) r26_i13805_c2) r26_i13805_c3),
    r26_i13805_final⟩
noncomputable def r26_i13806_leaf : Sausage.Trk.LeafCert := ⟨r26_i13806_box, 1, 4, false, [364173021015], [19875797295019]⟩
theorem r26_i13806_sane : Sausage.Trk.leafSane r26_i13806_leaf = true := by decide +kernel
theorem r26_i13806_holds : Sausage.Trk.LeafCert.Holds r26_i13806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i13806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13806_c0),
    r26_i13806_final⟩
noncomputable def r26_i13807_leaf : Sausage.Trk.LeafCert := ⟨r26_i13807_box, 1, 8, false, [805443649586127, 405548586221844, 225248566298749, 144888086674565], [56723595393940, 247057351657028, 383693288249958, 564749058467272]⟩
theorem r26_i13807_sane : Sausage.Trk.leafSane r26_i13807_leaf = true := by decide +kernel
theorem r26_i13807_holds : Sausage.Trk.LeafCert.Holds r26_i13807_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13807_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13807_c0) r26_i13807_c1) r26_i13807_c2) r26_i13807_c3),
    r26_i13807_final⟩
noncomputable def r26_i13808_leaf : Sausage.Trk.LeafCert := ⟨r26_i13808_box, 1, 4, false, [32653697031203], [37909385592392]⟩
theorem r26_i13808_sane : Sausage.Trk.leafSane r26_i13808_leaf = true := by decide +kernel
theorem r26_i13808_holds : Sausage.Trk.LeafCert.Holds r26_i13808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i13808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13808_c0),
    r26_i13808_final⟩
noncomputable def r26_i13809_leaf : Sausage.Trk.LeafCert := ⟨r26_i13809_box, 1, 8, false, [762033782562069, 380732961300934, 207833562076035, 133058189349278], [60869629215995, 273109599883437, 425984033063935, 589584517106193]⟩
theorem r26_i13809_sane : Sausage.Trk.leafSane r26_i13809_leaf = true := by decide +kernel
theorem r26_i13809_holds : Sausage.Trk.LeafCert.Holds r26_i13809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13809_c0) r26_i13809_c1) r26_i13809_c2) r26_i13809_c3),
    r26_i13809_final⟩
noncomputable def r26_i13810_leaf : Sausage.Trk.LeafCert := ⟨r26_i13810_box, 1, 4, false, [23643707774893], [32650245796385]⟩
theorem r26_i13810_sane : Sausage.Trk.leafSane r26_i13810_leaf = true := by decide +kernel
theorem r26_i13810_holds : Sausage.Trk.LeafCert.Holds r26_i13810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i13810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13810_c0),
    r26_i13810_final⟩
noncomputable def r26_i13811_leaf : Sausage.Trk.LeafCert := ⟨r26_i13811_box, 1, 8, false, [790891501263246, 378747972568272, 204720760661981, 132212756688638], [60352178657648, 281805261200007, 424741795732996, 591654912657757]⟩
theorem r26_i13811_sane : Sausage.Trk.leafSane r26_i13811_leaf = true := by decide +kernel
theorem r26_i13811_holds : Sausage.Trk.LeafCert.Holds r26_i13811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13811_c0) r26_i13811_c1) r26_i13811_c2) r26_i13811_c3),
    r26_i13811_final⟩
noncomputable def r26_i13812_leaf : Sausage.Trk.LeafCert := ⟨r26_i13812_box, 1, 4, false, [33796464597624], [43168525388399]⟩
theorem r26_i13812_sane : Sausage.Trk.leafSane r26_i13812_leaf = true := by decide +kernel
theorem r26_i13812_holds : Sausage.Trk.LeafCert.Holds r26_i13812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i13812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13812_c0),
    r26_i13812_final⟩
noncomputable def r26_i13813_leaf : Sausage.Trk.LeafCert := ⟨r26_i13813_box, 1, 8, false, [752558284075318, 370536198085407, 204634068580741, 132206833430386], [60869629215995, 274424384832438, 427298818012936, 597911488449871]⟩
theorem r26_i13813_sane : Sausage.Trk.leafSane r26_i13813_leaf = true := by decide +kernel
theorem r26_i13813_holds : Sausage.Trk.LeafCert.Holds r26_i13813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13813_c0) r26_i13813_c1) r26_i13813_c2) r26_i13813_c3),
    r26_i13813_final⟩
noncomputable def r26_i13814_leaf : Sausage.Trk.LeafCert := ⟨r26_i13814_box, 1, 4, false, [25189990258887], [37909385592392]⟩
theorem r26_i13814_sane : Sausage.Trk.leafSane r26_i13814_leaf = true := by decide +kernel
theorem r26_i13814_holds : Sausage.Trk.LeafCert.Holds r26_i13814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i13814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13814_c0),
    r26_i13814_final⟩
noncomputable def r26_i13815_leaf : Sausage.Trk.LeafCert := ⟨r26_i13815_box, 1, 8, false, [775601577855505, 368897081446788, 201591774633748, 131368552146489], [60869629215995, 283120046149009, 426056580681998, 599981884001435]⟩
theorem r26_i13815_sane : Sausage.Trk.leafSane r26_i13815_leaf = true := by decide +kernel
theorem r26_i13815_holds : Sausage.Trk.LeafCert.Holds r26_i13815_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13815_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13815_c0) r26_i13815_c1) r26_i13815_c2) r26_i13815_c3),
    r26_i13815_final⟩
noncomputable def r26_i13816_leaf : Sausage.Trk.LeafCert := ⟨r26_i13816_box, 1, 8, false, [610114649127015, 256567331429101, 143692460166992, 103567553174593], [44720543913792, 581587988482329, 810610570113974, 1058795460997313]⟩
theorem r26_i13816_sane : Sausage.Trk.leafSane r26_i13816_leaf = true := by decide +kernel
theorem r26_i13816_holds : Sausage.Trk.LeafCert.Holds r26_i13816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13816_c0) r26_i13816_c1) r26_i13816_c2) r26_i13816_c3),
    r26_i13816_final⟩
noncomputable def r26_i13817_leaf : Sausage.Trk.LeafCert := ⟨r26_i13817_box, 1, 8, false, [714800910817002, 388150545371236, 211158323730271, 133633307371997], [53217502196601, 233032978867676, 376681101855281, 625521340554466]⟩
theorem r26_i13817_sane : Sausage.Trk.leafSane r26_i13817_leaf = true := by decide +kernel
theorem r26_i13817_holds : Sausage.Trk.LeafCert.Holds r26_i13817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13817_c0) r26_i13817_c1) r26_i13817_c2) r26_i13817_c3),
    r26_i13817_final⟩
noncomputable def r26_i13818_leaf : Sausage.Trk.LeafCert := ⟨r26_i13818_box, 1, 8, false, [674999099323463, 248809123142861, 141254575637710, 102902892460157], [44720543913792, 601309762717356, 830332344349001, 1067998955640326]⟩
theorem r26_i13818_sane : Sausage.Trk.leafSane r26_i13818_leaf = true := by decide +kernel
theorem r26_i13818_holds : Sausage.Trk.LeafCert.Holds r26_i13818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13818_c0) r26_i13818_c1) r26_i13818_c2) r26_i13818_c3),
    r26_i13818_final⟩
noncomputable def r26_i13819_leaf : Sausage.Trk.LeafCert := ⟨r26_i13819_box, 1, 8, false, [757896205124157, 376078580159466, 207795578184124, 132713044574141], [51902717247600, 242236473510688, 378872410103618, 627712648802802]⟩
theorem r26_i13819_sane : Sausage.Trk.leafSane r26_i13819_leaf = true := by decide +kernel
theorem r26_i13819_holds : Sausage.Trk.LeafCert.Holds r26_i13819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13819_c0) r26_i13819_c1) r26_i13819_c2) r26_i13819_c3),
    r26_i13819_final⟩
noncomputable def r26_i13820_leaf : Sausage.Trk.LeafCert := ⟨r26_i13820_box, 1, 8, false, [709554302551885, 378468361865616, 208155866986773, 132836728841574], [54532287145603, 234347763816677, 377995886804283, 633848311898144]⟩
theorem r26_i13820_sane : Sausage.Trk.leafSane r26_i13820_leaf = true := by decide +kernel
theorem r26_i13820_holds : Sausage.Trk.LeafCert.Holds r26_i13820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13820_c0) r26_i13820_c1) r26_i13820_c2) r26_i13820_c3),
    r26_i13820_final⟩
noncomputable def r26_i13821_leaf : Sausage.Trk.LeafCert := ⟨r26_i13821_box, 1, 8, false, [738732006169684, 366786595726374, 204863929161527, 131923718140142], [53217502196601, 243551258459690, 380187195052620, 636039620146480]⟩
theorem r26_i13821_sane : Sausage.Trk.leafSane r26_i13821_leaf = true := by decide +kernel
theorem r26_i13821_holds : Sausage.Trk.LeafCert.Holds r26_i13821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13821_c0) r26_i13821_c1) r26_i13821_c2) r26_i13821_c3),
    r26_i13821_final⟩
noncomputable def r26_i13822_leaf : Sausage.Trk.LeafCert := ⟨r26_i13822_box, 1, 8, false, [703156253818587, 226824069462238, 129185568201192, 93168964046685], [51745136148157, 674679018849757, 924623181438009, 1202494886271300]⟩
theorem r26_i13822_sane : Sausage.Trk.leafSane r26_i13822_leaf = true := by decide +kernel
theorem r26_i13822_holds : Sausage.Trk.LeafCert.Holds r26_i13822_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13822_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13822_c0) r26_i13822_c1) r26_i13822_c2) r26_i13822_c3),
    r26_i13822_final⟩
noncomputable def r26_i13823_leaf : Sausage.Trk.LeafCert := ⟨r26_i13823_box, 1, 8, false, [716483324364312, 344751976039136, 189454439358888, 121437199646354], [58088322791249, 269603506686099, 422477939866596, 660875078785401]⟩
theorem r26_i13823_sane : Sausage.Trk.leafSane r26_i13823_leaf = true := by decide +kernel
theorem r26_i13823_holds : Sausage.Trk.LeafCert.Holds r26_i13823_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13823_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13823_c0) r26_i13823_c1) r26_i13823_c2) r26_i13823_c3),
    r26_i13823_final⟩
noncomputable def r26_i13824_leaf : Sausage.Trk.LeafCert := ⟨r26_i13824_box, 1, 8, false, [684207007026863, 220529045576138, 127138083229241, 92621571398705], [50430351199155, 694400793084784, 944344955673036, 1211698380914312]⟩
theorem r26_i13824_sane : Sausage.Trk.leafSane r26_i13824_leaf = true := by decide +kernel
theorem r26_i13824_holds : Sausage.Trk.LeafCert.Holds r26_i13824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13824_c0) r26_i13824_c1) r26_i13824_c2) r26_i13824_c3),
    r26_i13824_final⟩
noncomputable def r26_i13825_leaf : Sausage.Trk.LeafCert := ⟨r26_i13825_box, 1, 8, false, [734945922496893, 334941742662556, 186602713734848, 120667655113038], [56846085460310, 278299168002669, 421235702535658, 662945474336965]⟩
theorem r26_i13825_sane : Sausage.Trk.leafSane r26_i13825_leaf = true := by decide +kernel
theorem r26_i13825_holds : Sausage.Trk.LeafCert.Holds r26_i13825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13825_c0) r26_i13825_c1) r26_i13825_c2) r26_i13825_c3),
    r26_i13825_final⟩
noncomputable def r26_i13826_leaf : Sausage.Trk.LeafCert := ⟨r26_i13826_box, 1, 8, false, [687425487141141, 336115311029344, 186709002268202, 120714855878169], [59403107740251, 270918291635100, 423792724815598, 669202050129079]⟩
theorem r26_i13826_sane : Sausage.Trk.leafSane r26_i13826_leaf = true := by decide +kernel
theorem r26_i13826_holds : Sausage.Trk.LeafCert.Holds r26_i13826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13826_c0) r26_i13826_c1) r26_i13826_c2) r26_i13826_c3),
    r26_i13826_final⟩
noncomputable def r26_i13827_leaf : Sausage.Trk.LeafCert := ⟨r26_i13827_box, 1, 8, false, [713557408965845, 326626320782262, 183918106832696, 119951379917579], [58160870409312, 279613952951671, 422550487484660, 671272445680644]⟩
theorem r26_i13827_sane : Sausage.Trk.leafSane r26_i13827_leaf = true := by decide +kernel
theorem r26_i13827_holds : Sausage.Trk.LeafCert.Holds r26_i13827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13827_c0) r26_i13827_c1) r26_i13827_c2) r26_i13827_c3),
    r26_i13827_final⟩
noncomputable def r26_i13828_leaf : Sausage.Trk.LeafCert := ⟨r26_i13828_box, 1, 8, false, [664133398952066, 283423633787828, 165299290610925, 123591110143858], [57256766766665, 429649126576623, 595213745146908, 737659854040565]⟩
theorem r26_i13828_sane : Sausage.Trk.leafSane r26_i13828_leaf = true := by decide +kernel
theorem r26_i13828_holds : Sausage.Trk.LeafCert.Holds r26_i13828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13828_c0) r26_i13828_c1) r26_i13828_c2) r26_i13828_c3),
    r26_i13828_final⟩
noncomputable def r26_i13829_leaf : Sausage.Trk.LeafCert := ⟨r26_i13829_box, 1, 8, false, [759021301727936, 612882015617398, 367232974969297, 204591763041851], [57838390453576, 181864007649308, 254251955795553, 425552050121194]⟩
theorem r26_i13829_sane : Sausage.Trk.leafSane r26_i13829_leaf = true := by decide +kernel
theorem r26_i13829_holds : Sausage.Trk.LeafCert.Holds r26_i13829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13829_c0) r26_i13829_c1) r26_i13829_c2) r26_i13829_c3),
    r26_i13829_final⟩
noncomputable def r26_i13830_leaf : Sausage.Trk.LeafCert := ⟨r26_i13830_box, 1, 8, false, [670688744595560, 273735845949643, 162025880893496, 122669923132360], [55864962213127, 439391758451393, 608667855831115, 743691007105899]⟩
theorem r26_i13830_sane : Sausage.Trk.leafSane r26_i13830_leaf = true := by decide +kernel
theorem r26_i13830_holds : Sausage.Trk.LeafCert.Holds r26_i13830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13830_c0) r26_i13830_c1) r26_i13830_c2) r26_i13830_c3),
    r26_i13830_final⟩
noncomputable def r26_i13831_leaf : Sausage.Trk.LeafCert := ⟨r26_i13831_box, 1, 8, false, [813753848092538, 591682162230722, 360948165287332, 202823301197541], [56446585900038, 191606639524078, 256571630051450, 427871724377092]⟩
theorem r26_i13831_sane : Sausage.Trk.leafSane r26_i13831_leaf = true := by decide +kernel
theorem r26_i13831_holds : Sausage.Trk.LeafCert.Holds r26_i13831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13831_c0) r26_i13831_c1) r26_i13831_c2) r26_i13831_c3),
    r26_i13831_final⟩
noncomputable def s2_317_leaves : List Sausage.Trk.LeafCert := [r26_i13786_leaf, r26_i13787_leaf, r26_i13788_leaf, r26_i13789_leaf, r26_i13790_leaf, r26_i13791_leaf, r26_i13792_leaf, r26_i13793_leaf, r26_i13794_leaf, r26_i13795_leaf, r26_i13796_leaf, r26_i13797_leaf, r26_i13798_leaf, r26_i13799_leaf, r26_i13800_leaf, r26_i13801_leaf, r26_i13802_leaf, r26_i13803_leaf, r26_i13804_leaf, r26_i13805_leaf, r26_i13806_leaf, r26_i13807_leaf, r26_i13808_leaf, r26_i13809_leaf, r26_i13810_leaf, r26_i13811_leaf, r26_i13812_leaf, r26_i13813_leaf, r26_i13814_leaf, r26_i13815_leaf, r26_i13816_leaf, r26_i13817_leaf, r26_i13818_leaf, r26_i13819_leaf, r26_i13820_leaf, r26_i13821_leaf, r26_i13822_leaf, r26_i13823_leaf, r26_i13824_leaf, r26_i13825_leaf, r26_i13826_leaf, r26_i13827_leaf, r26_i13828_leaf, r26_i13829_leaf, r26_i13830_leaf, r26_i13831_leaf]
theorem s2_317_holds : ∀ L ∈ s2_317_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r26_i13786_holds (Sausage.Trk.holds_cons r26_i13787_holds (Sausage.Trk.holds_cons r26_i13788_holds (Sausage.Trk.holds_cons r26_i13789_holds (Sausage.Trk.holds_cons r26_i13790_holds (Sausage.Trk.holds_cons r26_i13791_holds (Sausage.Trk.holds_cons r26_i13792_holds (Sausage.Trk.holds_cons r26_i13793_holds (Sausage.Trk.holds_cons r26_i13794_holds (Sausage.Trk.holds_cons r26_i13795_holds (Sausage.Trk.holds_cons r26_i13796_holds (Sausage.Trk.holds_cons r26_i13797_holds (Sausage.Trk.holds_cons r26_i13798_holds (Sausage.Trk.holds_cons r26_i13799_holds (Sausage.Trk.holds_cons r26_i13800_holds (Sausage.Trk.holds_cons r26_i13801_holds (Sausage.Trk.holds_cons r26_i13802_holds (Sausage.Trk.holds_cons r26_i13803_holds (Sausage.Trk.holds_cons r26_i13804_holds (Sausage.Trk.holds_cons r26_i13805_holds (Sausage.Trk.holds_cons r26_i13806_holds (Sausage.Trk.holds_cons r26_i13807_holds (Sausage.Trk.holds_cons r26_i13808_holds (Sausage.Trk.holds_cons r26_i13809_holds (Sausage.Trk.holds_cons r26_i13810_holds (Sausage.Trk.holds_cons r26_i13811_holds (Sausage.Trk.holds_cons r26_i13812_holds (Sausage.Trk.holds_cons r26_i13813_holds (Sausage.Trk.holds_cons r26_i13814_holds (Sausage.Trk.holds_cons r26_i13815_holds (Sausage.Trk.holds_cons r26_i13816_holds (Sausage.Trk.holds_cons r26_i13817_holds (Sausage.Trk.holds_cons r26_i13818_holds (Sausage.Trk.holds_cons r26_i13819_holds (Sausage.Trk.holds_cons r26_i13820_holds (Sausage.Trk.holds_cons r26_i13821_holds (Sausage.Trk.holds_cons r26_i13822_holds (Sausage.Trk.holds_cons r26_i13823_holds (Sausage.Trk.holds_cons r26_i13824_holds (Sausage.Trk.holds_cons r26_i13825_holds (Sausage.Trk.holds_cons r26_i13826_holds (Sausage.Trk.holds_cons r26_i13827_holds (Sausage.Trk.holds_cons r26_i13828_holds (Sausage.Trk.holds_cons r26_i13829_holds (Sausage.Trk.holds_cons r26_i13830_holds (Sausage.Trk.holds_cons r26_i13831_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
