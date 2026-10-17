-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_490: 44 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_490.lean
import s5.s5_490
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r101_i40329_leaf : Sausage.Trk.LeafCert := ⟨r101_i40329_box, 1, 4, false, [17009215618392], [41371372050555]⟩
theorem r101_i40329_sane : Sausage.Trk.leafSane r101_i40329_leaf = true := by decide +kernel
theorem r101_i40329_holds : Sausage.Trk.LeafCert.Holds r101_i40329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i40329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40329_c0),
    r101_i40329_final⟩
noncomputable def r101_i40330_leaf : Sausage.Trk.LeafCert := ⟨r101_i40330_box, 1, 8, false, [349422768269682, 571364445594189, 419603493191644, 195753189812388], [58962354389449, 85350633456073, 94879734230132, 225025040210758]⟩
theorem r101_i40330_sane : Sausage.Trk.leafSane r101_i40330_leaf = true := by decide +kernel
theorem r101_i40330_holds : Sausage.Trk.LeafCert.Holds r101_i40330_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40330_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40330_c0) r101_i40330_c1) r101_i40330_c2) r101_i40330_c3),
    r101_i40330_final⟩
noncomputable def r101_i40331_leaf : Sausage.Trk.LeafCert := ⟨r101_i40331_box, 1, 4, false, [11013207100111], [50787131259026]⟩
theorem r101_i40331_sane : Sausage.Trk.leafSane r101_i40331_leaf = true := by decide +kernel
theorem r101_i40331_holds : Sausage.Trk.LeafCert.Holds r101_i40331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i40331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40331_c0),
    r101_i40331_final⟩
noncomputable def r101_i40332_leaf : Sausage.Trk.LeafCert := ⟨r101_i40332_box, 1, 8, false, [523596532091993, 619772876217340, 387261575547636, 170816246637421], [49632417863827, 106487596572343, 127029340129046, 373386372400976]⟩
theorem r101_i40332_sane : Sausage.Trk.leafSane r101_i40332_leaf = true := by decide +kernel
theorem r101_i40332_holds : Sausage.Trk.LeafCert.Holds r101_i40332_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40332_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40332_c0) r101_i40332_c1) r101_i40332_c2) r101_i40332_c3),
    r101_i40332_final⟩
noncomputable def r101_i40333_leaf : Sausage.Trk.LeafCert := ⟨r101_i40333_box, 1, 8, false, [576697431475392, 622846629061707, 475496543404177, 201420993439253], [49632417863827, 75991047328097, 85520148102156, 344417423265506]⟩
theorem r101_i40333_sane : Sausage.Trk.leafSane r101_i40333_leaf = true := by decide +kernel
theorem r101_i40333_holds : Sausage.Trk.LeafCert.Holds r101_i40333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40333_c0) r101_i40333_c1) r101_i40333_c2) r101_i40333_c3),
    r101_i40333_final⟩
noncomputable def r101_i40334_leaf : Sausage.Trk.LeafCert := ⟨r101_i40334_box, 1, 8, false, [317685217480891, 812850429410765, 833428975833983, 504656432195286], [49632417863827, 92509487051509, 127029340129046, 156201046955132]⟩
theorem r101_i40334_sane : Sausage.Trk.leafSane r101_i40334_leaf = true := by decide +kernel
theorem r101_i40334_holds : Sausage.Trk.LeafCert.Holds r101_i40334_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40334_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40334_c0) r101_i40334_c1) r101_i40334_c2) r101_i40334_c3),
    r101_i40334_final⟩
noncomputable def r101_i40335_leaf : Sausage.Trk.LeafCert := ⟨r101_i40335_box, 1, 8, false, [316256989092121, 775940463123524, 816749040626162, 580758570420561], [49632417863827, 74883980010883, 85520148102156, 136362454181186]⟩
theorem r101_i40335_sane : Sausage.Trk.leafSane r101_i40335_leaf = true := by decide +kernel
theorem r101_i40335_holds : Sausage.Trk.LeafCert.Holds r101_i40335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40335_c0) r101_i40335_c1) r101_i40335_c2) r101_i40335_c3),
    r101_i40335_final⟩
noncomputable def r101_i40336_leaf : Sausage.Trk.LeafCert := ⟨r101_i40336_box, 1, 4, false, [9366927596870], [41371372050555]⟩
theorem r101_i40336_sane : Sausage.Trk.leafSane r101_i40336_leaf = true := by decide +kernel
theorem r101_i40336_holds : Sausage.Trk.LeafCert.Holds r101_i40336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i40336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40336_c0),
    r101_i40336_final⟩
noncomputable def r101_i40337_leaf : Sausage.Trk.LeafCert := ⟨r101_i40337_box, 1, 8, false, [377090611574482, 556063607527499, 413637728704034, 187936791363555], [58962354389449, 85350633456073, 94879734230132, 225025040210758]⟩
theorem r101_i40337_sane : Sausage.Trk.leafSane r101_i40337_leaf = true := by decide +kernel
theorem r101_i40337_holds : Sausage.Trk.LeafCert.Holds r101_i40337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40337_c0) r101_i40337_c1) r101_i40337_c2) r101_i40337_c3),
    r101_i40337_final⟩
noncomputable def r101_i40338_leaf : Sausage.Trk.LeafCert := ⟨r101_i40338_box, 1, 4, false, [15003669169323], [50787131259026]⟩
theorem r101_i40338_sane : Sausage.Trk.leafSane r101_i40338_leaf = true := by decide +kernel
theorem r101_i40338_holds : Sausage.Trk.LeafCert.Holds r101_i40338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i40338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40338_c0),
    r101_i40338_final⟩
noncomputable def r101_i40339_leaf : Sausage.Trk.LeafCert := ⟨r101_i40339_box, 1, 8, false, [465202013014030, 632479096861694, 442787079309649, 236446036279940], [49632417863827, 77668718839233, 87910328874626, 276194451168926]⟩
theorem r101_i40339_sane : Sausage.Trk.leafSane r101_i40339_leaf = true := by decide +kernel
theorem r101_i40339_holds : Sausage.Trk.LeafCert.Holds r101_i40339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40339_c0) r101_i40339_c1) r101_i40339_c2) r101_i40339_c3),
    r101_i40339_final⟩
noncomputable def r101_i40340_leaf : Sausage.Trk.LeafCert := ⟨r101_i40340_box, 1, 8, false, [542825095734985, 745797623617517, 503339837381237, 252326536539678], [49632417863827, 79332843965073, 87354997012499, 276129388593992]⟩
theorem r101_i40340_sane : Sausage.Trk.leafSane r101_i40340_leaf = true := by decide +kernel
theorem r101_i40340_holds : Sausage.Trk.LeafCert.Holds r101_i40340_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40340_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40340_c0) r101_i40340_c1) r101_i40340_c2) r101_i40340_c3),
    r101_i40340_final⟩
noncomputable def r101_i40341_leaf : Sausage.Trk.LeafCert := ⟨r101_i40341_box, 1, 8, false, [158272029638398, 602086363886827, 743714189007038, 663798804654052], [49632417863827, 71253644421459, 87910328874626, 123924781746338]⟩
theorem r101_i40341_sane : Sausage.Trk.leafSane r101_i40341_leaf = true := by decide +kernel
theorem r101_i40341_holds : Sausage.Trk.LeafCert.Holds r101_i40341_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40341_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40341_c0) r101_i40341_c1) r101_i40341_c2) r101_i40341_c3),
    r101_i40341_final⟩
noncomputable def r101_i40342_leaf : Sausage.Trk.LeafCert := ⟨r101_i40342_box, 1, 8, false, [256595056218758, 681326586560616, 832533381091955, 700184555814671], [49632417863827, 73575470403916, 87354997012499, 123040826178393]⟩
theorem r101_i40342_sane : Sausage.Trk.leafSane r101_i40342_leaf = true := by decide +kernel
theorem r101_i40342_holds : Sausage.Trk.LeafCert.Holds r101_i40342_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40342_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40342_c0) r101_i40342_c1) r101_i40342_c2) r101_i40342_c3),
    r101_i40342_final⟩
noncomputable def r101_i40343_leaf : Sausage.Trk.LeafCert := ⟨r101_i40343_box, 1, 8, false, [473653125978987, 607099070518673, 433237542492768, 234614727403838], [53346408316222, 81707789952695, 91949399988088, 242552265002879]⟩
theorem r101_i40343_sane : Sausage.Trk.leafSane r101_i40343_leaf = true := by decide +kernel
theorem r101_i40343_holds : Sausage.Trk.LeafCert.Holds r101_i40343_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40343_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40343_c0) r101_i40343_c1) r101_i40343_c2) r101_i40343_c3),
    r101_i40343_final⟩
noncomputable def r101_i40344_leaf : Sausage.Trk.LeafCert := ⟨r101_i40344_box, 1, 4, false, [10793752192040], [25538505916047]⟩
theorem r101_i40344_sane : Sausage.Trk.leafSane r101_i40344_leaf = true := by decide +kernel
theorem r101_i40344_holds : Sausage.Trk.LeafCert.Holds r101_i40344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i40344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40344_c0),
    r101_i40344_final⟩
noncomputable def r101_i40345_leaf : Sausage.Trk.LeafCert := ⟨r101_i40345_box, 1, 8, false, [127333392354544, 538510859007013, 710987705454845, 652516861971373], [53346408316222, 75292715534922, 91949399988088, 127963852859800]⟩
theorem r101_i40345_sane : Sausage.Trk.leafSane r101_i40345_leaf = true := by decide +kernel
theorem r101_i40345_holds : Sausage.Trk.LeafCert.Holds r101_i40345_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40345_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40345_c0) r101_i40345_c1) r101_i40345_c2) r101_i40345_c3),
    r101_i40345_final⟩
noncomputable def r101_i40346_leaf : Sausage.Trk.LeafCert := ⟨r101_i40346_box, 1, 8, false, [211231570695442, 619589147751959, 774496765413612, 694381494746658], [53695811896300, 77943391945686, 91722918554269, 127408747720163]⟩
theorem r101_i40346_sane : Sausage.Trk.leafSane r101_i40346_leaf = true := by decide +kernel
theorem r101_i40346_holds : Sausage.Trk.LeafCert.Holds r101_i40346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40346_c0) r101_i40346_c1) r101_i40346_c2) r101_i40346_c3),
    r101_i40346_final⟩
noncomputable def r101_i40347_leaf : Sausage.Trk.LeafCert := ⟨r101_i40347_box, 1, 8, false, [480272545050991, 594192476077467, 424574582242083, 234249942457556], [49632417863827, 77668718839233, 87910328874626, 286998787030439]⟩
theorem r101_i40347_sane : Sausage.Trk.leafSane r101_i40347_leaf = true := by decide +kernel
theorem r101_i40347_holds : Sausage.Trk.LeafCert.Holds r101_i40347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40347_c0) r101_i40347_c1) r101_i40347_c2) r101_i40347_c3),
    r101_i40347_final⟩
noncomputable def r101_i40348_leaf : Sausage.Trk.LeafCert := ⟨r101_i40348_box, 1, 8, false, [243268011074011, 676641747702288, 826590809862284, 657785482233955], [49632417863827, 75755451030423, 87910328874626, 137430201573230]⟩
theorem r101_i40348_sane : Sausage.Trk.leafSane r101_i40348_leaf = true := by decide +kernel
theorem r101_i40348_holds : Sausage.Trk.LeafCert.Holds r101_i40348_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40348_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40348_c0) r101_i40348_c1) r101_i40348_c2) r101_i40348_c3),
    r101_i40348_final⟩
noncomputable def r101_i40349_leaf : Sausage.Trk.LeafCert := ⟨r101_i40349_box, 1, 8, false, [303823475211659, 793874912734564, 920401542215710, 699434409489366], [49632417863827, 78225776647859, 87354997012499, 136991744910222]⟩
theorem r101_i40349_sane : Sausage.Trk.leafSane r101_i40349_leaf = true := by decide +kernel
theorem r101_i40349_holds : Sausage.Trk.LeafCert.Holds r101_i40349_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40349_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40349_c0) r101_i40349_c1) r101_i40349_c2) r101_i40349_c3),
    r101_i40349_final⟩
noncomputable def r101_i40350_leaf : Sausage.Trk.LeafCert := ⟨r101_i40350_box, 1, 8, false, [522518949031238, 579927965979497, 408784457867976, 223510731794062], [53346408316222, 81707789952695, 91949399988088, 253356600864393]⟩
theorem r101_i40350_sane : Sausage.Trk.leafSane r101_i40350_leaf = true := by decide +kernel
theorem r101_i40350_holds : Sausage.Trk.LeafCert.Holds r101_i40350_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40350_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40350_c0) r101_i40350_c1) r101_i40350_c2) r101_i40350_c3),
    r101_i40350_final⟩
noncomputable def r101_i40351_leaf : Sausage.Trk.LeafCert := ⟨r101_i40351_box, 1, 8, false, [176846690950124, 620999989530253, 797915547333917, 646872908243333], [53346408316222, 79794522143886, 91949399988088, 141469272686692]⟩
theorem r101_i40351_sane : Sausage.Trk.leafSane r101_i40351_leaf = true := by decide +kernel
theorem r101_i40351_holds : Sausage.Trk.LeafCert.Holds r101_i40351_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40351_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40351_c0) r101_i40351_c1) r101_i40351_c2) r101_i40351_c3),
    r101_i40351_final⟩
noncomputable def r101_i40352_leaf : Sausage.Trk.LeafCert := ⟨r101_i40352_box, 1, 8, false, [258006713521219, 736127509146372, 863231037208521, 691223285087693], [53695811896300, 82593698189629, 91722918554269, 141359666451992]⟩
theorem r101_i40352_sane : Sausage.Trk.leafSane r101_i40352_leaf = true := by decide +kernel
theorem r101_i40352_holds : Sausage.Trk.LeafCert.Holds r101_i40352_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40352_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40352_c0) r101_i40352_c1) r101_i40352_c2) r101_i40352_c3),
    r101_i40352_final⟩
noncomputable def r101_i40353_leaf : Sausage.Trk.LeafCert := ⟨r101_i40353_box, 1, 8, false, [470002789800119, 640920064407019, 461645535383276, 227246073552262], [49632417863827, 77964149897946, 88205759933339, 310260154944521]⟩
theorem r101_i40353_sane : Sausage.Trk.leafSane r101_i40353_leaf = true := by decide +kernel
theorem r101_i40353_holds : Sausage.Trk.LeafCert.Holds r101_i40353_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40353_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40353_c0) r101_i40353_c1) r101_i40353_c2) r101_i40353_c3),
    r101_i40353_final⟩
noncomputable def r101_i40354_leaf : Sausage.Trk.LeafCert := ⟨r101_i40354_box, 1, 8, false, [603511301270368, 714743049263568, 528231598230017, 245798869578440], [49632417863827, 79607721872017, 87629874919443, 309656636820646]⟩
theorem r101_i40354_sane : Sausage.Trk.leafSane r101_i40354_leaf = true := by decide +kernel
theorem r101_i40354_holds : Sausage.Trk.LeafCert.Holds r101_i40354_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40354_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40354_c0) r101_i40354_c1) r101_i40354_c2) r101_i40354_c3),
    r101_i40354_final⟩
noncomputable def r101_i40355_leaf : Sausage.Trk.LeafCert := ⟨r101_i40355_box, 1, 8, false, [159713827597305, 647663001153816, 729896261809716, 634610920497938], [49632417863827, 71549075480172, 88205759933339, 124220212805051]⟩
theorem r101_i40355_sane : Sausage.Trk.leafSane r101_i40355_leaf = true := by decide +kernel
theorem r101_i40355_holds : Sausage.Trk.LeafCert.Holds r101_i40355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40355_c0) r101_i40355_c1) r101_i40355_c2) r101_i40355_c3),
    r101_i40355_final⟩
noncomputable def r101_i40356_leaf : Sausage.Trk.LeafCert := ⟨r101_i40356_box, 1, 8, false, [338314496449427, 748920995635597, 864551146829841, 680194175260622], [49632417863827, 73850348310860, 87629874919443, 123315704085337]⟩
theorem r101_i40356_sane : Sausage.Trk.leafSane r101_i40356_leaf = true := by decide +kernel
theorem r101_i40356_holds : Sausage.Trk.LeafCert.Holds r101_i40356_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40356_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40356_c0) r101_i40356_c1) r101_i40356_c2) r101_i40356_c3),
    r101_i40356_final⟩
noncomputable def r101_i40357_leaf : Sausage.Trk.LeafCert := ⟨r101_i40357_box, 1, 8, false, [498613921203719, 631942682807627, 440968468278322, 218067655420824], [54654745861952, 83016127498425, 93257737533818, 272672164845979]⟩
theorem r101_i40357_sane : Sausage.Trk.leafSane r101_i40357_leaf = true := by decide +kernel
theorem r101_i40357_holds : Sausage.Trk.LeafCert.Holds r101_i40357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40357_c0) r101_i40357_c1) r101_i40357_c2) r101_i40357_c3),
    r101_i40357_final⟩
noncomputable def r101_i40358_leaf : Sausage.Trk.LeafCert := ⟨r101_i40358_box, 1, 8, false, [590290501771906, 703289217215016, 501358509681715, 235128970772862], [54654745861952, 84659699472497, 92681852519922, 272144693724586]⟩
theorem r101_i40358_sane : Sausage.Trk.leafSane r101_i40358_leaf = true := by decide +kernel
theorem r101_i40358_holds : Sausage.Trk.LeafCert.Holds r101_i40358_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40358_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40358_c0) r101_i40358_c1) r101_i40358_c2) r101_i40358_c3),
    r101_i40358_final⟩
noncomputable def r101_i40359_leaf : Sausage.Trk.LeafCert := ⟨r101_i40359_box, 1, 8, false, [-281224970884392, 413359613408240, 682336405752031, 567693478044987], [62504771136333, 84451078355033, 101107762808199, 133970951053636]⟩
theorem r101_i40359_sane : Sausage.Trk.leafSane r101_i40359_leaf = true := by decide +kernel
theorem r101_i40359_holds : Sausage.Trk.LeafCert.Holds r101_i40359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40359_c0) r101_i40359_c1) r101_i40359_c2) r101_i40359_c3),
    r101_i40359_final⟩
noncomputable def r101_i40360_leaf : Sausage.Trk.LeafCert := ⟨r101_i40360_box, 1, 8, false, [530773920132973, 624372576009367, 447615502190057, 216815220322681], [49632417863827, 77964149897946, 88205759933339, 321064490806035]⟩
theorem r101_i40360_sane : Sausage.Trk.leafSane r101_i40360_leaf = true := by decide +kernel
theorem r101_i40360_holds : Sausage.Trk.LeafCert.Holds r101_i40360_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40360_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40360_c0) r101_i40360_c1) r101_i40360_c2) r101_i40360_c3),
    r101_i40360_final⟩
noncomputable def r101_i40361_leaf : Sausage.Trk.LeafCert := ⟨r101_i40361_box, 1, 8, false, [244894366272934, 749745508470271, 801806286725082, 630286275078212], [49632417863827, 76050882089136, 88205759933339, 137725632631943]⟩
theorem r101_i40361_sane : Sausage.Trk.leafSane r101_i40361_leaf = true := by decide +kernel
theorem r101_i40361_holds : Sausage.Trk.LeafCert.Holds r101_i40361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40361_c0) r101_i40361_c1) r101_i40361_c2) r101_i40361_c3),
    r101_i40361_final⟩
noncomputable def r101_i40362_leaf : Sausage.Trk.LeafCert := ⟨r101_i40362_box, 1, 8, false, [384323981943229, 854732767037627, 888828462753587, 677929142220302], [49632417863827, 78500654554803, 87629874919443, 137266622817166]⟩
theorem r101_i40362_sane : Sausage.Trk.leafSane r101_i40362_leaf = true := by decide +kernel
theorem r101_i40362_holds : Sausage.Trk.LeafCert.Holds r101_i40362_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40362_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40362_c0) r101_i40362_c1) r101_i40362_c2) r101_i40362_c3),
    r101_i40362_final⟩
noncomputable def r101_i40363_leaf : Sausage.Trk.LeafCert := ⟨r101_i40363_box, 1, 8, false, [522806388633042, 608083060827378, 425843029881994, 214945462913742], [54654745861952, 83016127498425, 93257737533818, 283476500707492]⟩
theorem r101_i40363_sane : Sausage.Trk.leafSane r101_i40363_leaf = true := by decide +kernel
theorem r101_i40363_holds : Sausage.Trk.LeafCert.Holds r101_i40363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40363_c0) r101_i40363_c1) r101_i40363_c2) r101_i40363_c3),
    r101_i40363_final⟩
noncomputable def r101_i40364_leaf : Sausage.Trk.LeafCert := ⟨r101_i40364_box, 1, 8, false, [-231648725416506, 517920377254403, 759171642751527, 558202007533331], [62504771136333, 87602342981307, 101107762808199, 138472757662600]⟩
theorem r101_i40364_sane : Sausage.Trk.leafSane r101_i40364_leaf = true := by decide +kernel
theorem r101_i40364_holds : Sausage.Trk.LeafCert.Holds r101_i40364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40364_c0) r101_i40364_c1) r101_i40364_c2) r101_i40364_c3),
    r101_i40364_final⟩
noncomputable def r101_i40365_leaf : Sausage.Trk.LeafCert := ⟨r101_i40365_box, 1, 8, false, [456888010520006, 567618025713582, 407684808380990, 212150016720185], [49632417863827, 77668718839233, 87910328874626, 301522155706588]⟩
theorem r101_i40365_sane : Sausage.Trk.leafSane r101_i40365_leaf = true := by decide +kernel
theorem r101_i40365_holds : Sausage.Trk.LeafCert.Holds r101_i40365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40365_c0) r101_i40365_c1) r101_i40365_c2) r101_i40365_c3),
    r101_i40365_final⟩
noncomputable def r101_i40366_leaf : Sausage.Trk.LeafCert := ⟨r101_i40366_box, 1, 8, false, [551639293610833, 644554749589376, 462024605688378, 226061459941120], [49632417863827, 79332843965073, 87354997012499, 301457093131654]⟩
theorem r101_i40366_sane : Sausage.Trk.leafSane r101_i40366_leaf = true := by decide +kernel
theorem r101_i40366_holds : Sausage.Trk.LeafCert.Holds r101_i40366_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40366_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40366_c0) r101_i40366_c1) r101_i40366_c2) r101_i40366_c3),
    r101_i40366_final⟩
noncomputable def r101_i40367_leaf : Sausage.Trk.LeafCert := ⟨r101_i40367_box, 1, 8, false, [162466725375002, 588697456688720, 690295036141671, 589925103372778], [49632417863827, 71253644421459, 87910328874626, 123924781746338]⟩
theorem r101_i40367_sane : Sausage.Trk.leafSane r101_i40367_leaf = true := by decide +kernel
theorem r101_i40367_holds : Sausage.Trk.LeafCert.Holds r101_i40367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40367_c0) r101_i40367_c1) r101_i40367_c2) r101_i40367_c3),
    r101_i40367_final⟩
noncomputable def r101_i40368_leaf : Sausage.Trk.LeafCert := ⟨r101_i40368_box, 1, 8, false, [251133008008694, 711437139462500, 794371180410897, 622557813739688], [49632417863827, 73575470403916, 87354997012499, 123040826178393]⟩
theorem r101_i40368_sane : Sausage.Trk.leafSane r101_i40368_leaf = true := by decide +kernel
theorem r101_i40368_holds : Sausage.Trk.LeafCert.Holds r101_i40368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40368_c0) r101_i40368_c1) r101_i40368_c2) r101_i40368_c3),
    r101_i40368_final⟩
noncomputable def r101_i40369_leaf : Sausage.Trk.LeafCert := ⟨r101_i40369_box, 1, 8, false, [415566639994162, 531807555720699, 379236396082461, 201989482864322], [53346408316222, 81707789952695, 91949399988088, 256722871096637]⟩
theorem r101_i40369_sane : Sausage.Trk.leafSane r101_i40369_leaf = true := by decide +kernel
theorem r101_i40369_holds : Sausage.Trk.LeafCert.Holds r101_i40369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40369_c0) r101_i40369_c1) r101_i40369_c2) r101_i40369_c3),
    r101_i40369_final⟩
noncomputable def r101_i40370_leaf : Sausage.Trk.LeafCert := ⟨r101_i40370_box, 1, 8, false, [515178211838883, 590292978781735, 427845631078409, 214526309868232], [53695811896300, 83700765506844, 91722918554269, 253396073161553]⟩
theorem r101_i40370_sane : Sausage.Trk.leafSane r101_i40370_leaf = true := by decide +kernel
theorem r101_i40370_holds : Sausage.Trk.LeafCert.Holds r101_i40370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40370_c0) r101_i40370_c1) r101_i40370_c2) r101_i40370_c3),
    r101_i40370_final⟩
noncomputable def r101_i40371_leaf : Sausage.Trk.LeafCert := ⟨r101_i40371_box, 1, 8, false, [166653852478926, 529560147567662, 672206781390097, 570540491977705], [53346408316222, 75292715534922, 91949399988088, 127963852859800]⟩
theorem r101_i40371_sane : Sausage.Trk.leafSane r101_i40371_leaf = true := by decide +kernel
theorem r101_i40371_holds : Sausage.Trk.LeafCert.Holds r101_i40371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40371_c0) r101_i40371_c1) r101_i40371_c2) r101_i40371_c3),
    r101_i40371_final⟩
noncomputable def r101_i40372_leaf : Sausage.Trk.LeafCert := ⟨r101_i40372_box, 1, 8, false, [214468790318078, 649530070198273, 747070676947128, 593655025331944], [53695811896300, 77943391945686, 91722918554269, 127408747720163]⟩
theorem r101_i40372_sane : Sausage.Trk.leafSane r101_i40372_leaf = true := by decide +kernel
theorem r101_i40372_holds : Sausage.Trk.LeafCert.Holds r101_i40372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40372_c0) r101_i40372_c1) r101_i40372_c2) r101_i40372_c3),
    r101_i40372_final⟩
noncomputable def s5_490_leaves : List Sausage.Trk.LeafCert := [r101_i40329_leaf, r101_i40330_leaf, r101_i40331_leaf, r101_i40332_leaf, r101_i40333_leaf, r101_i40334_leaf, r101_i40335_leaf, r101_i40336_leaf, r101_i40337_leaf, r101_i40338_leaf, r101_i40339_leaf, r101_i40340_leaf, r101_i40341_leaf, r101_i40342_leaf, r101_i40343_leaf, r101_i40344_leaf, r101_i40345_leaf, r101_i40346_leaf, r101_i40347_leaf, r101_i40348_leaf, r101_i40349_leaf, r101_i40350_leaf, r101_i40351_leaf, r101_i40352_leaf, r101_i40353_leaf, r101_i40354_leaf, r101_i40355_leaf, r101_i40356_leaf, r101_i40357_leaf, r101_i40358_leaf, r101_i40359_leaf, r101_i40360_leaf, r101_i40361_leaf, r101_i40362_leaf, r101_i40363_leaf, r101_i40364_leaf, r101_i40365_leaf, r101_i40366_leaf, r101_i40367_leaf, r101_i40368_leaf, r101_i40369_leaf, r101_i40370_leaf, r101_i40371_leaf, r101_i40372_leaf]
theorem s5_490_holds : ∀ L ∈ s5_490_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r101_i40329_holds (Sausage.Trk.holds_cons r101_i40330_holds (Sausage.Trk.holds_cons r101_i40331_holds (Sausage.Trk.holds_cons r101_i40332_holds (Sausage.Trk.holds_cons r101_i40333_holds (Sausage.Trk.holds_cons r101_i40334_holds (Sausage.Trk.holds_cons r101_i40335_holds (Sausage.Trk.holds_cons r101_i40336_holds (Sausage.Trk.holds_cons r101_i40337_holds (Sausage.Trk.holds_cons r101_i40338_holds (Sausage.Trk.holds_cons r101_i40339_holds (Sausage.Trk.holds_cons r101_i40340_holds (Sausage.Trk.holds_cons r101_i40341_holds (Sausage.Trk.holds_cons r101_i40342_holds (Sausage.Trk.holds_cons r101_i40343_holds (Sausage.Trk.holds_cons r101_i40344_holds (Sausage.Trk.holds_cons r101_i40345_holds (Sausage.Trk.holds_cons r101_i40346_holds (Sausage.Trk.holds_cons r101_i40347_holds (Sausage.Trk.holds_cons r101_i40348_holds (Sausage.Trk.holds_cons r101_i40349_holds (Sausage.Trk.holds_cons r101_i40350_holds (Sausage.Trk.holds_cons r101_i40351_holds (Sausage.Trk.holds_cons r101_i40352_holds (Sausage.Trk.holds_cons r101_i40353_holds (Sausage.Trk.holds_cons r101_i40354_holds (Sausage.Trk.holds_cons r101_i40355_holds (Sausage.Trk.holds_cons r101_i40356_holds (Sausage.Trk.holds_cons r101_i40357_holds (Sausage.Trk.holds_cons r101_i40358_holds (Sausage.Trk.holds_cons r101_i40359_holds (Sausage.Trk.holds_cons r101_i40360_holds (Sausage.Trk.holds_cons r101_i40361_holds (Sausage.Trk.holds_cons r101_i40362_holds (Sausage.Trk.holds_cons r101_i40363_holds (Sausage.Trk.holds_cons r101_i40364_holds (Sausage.Trk.holds_cons r101_i40365_holds (Sausage.Trk.holds_cons r101_i40366_holds (Sausage.Trk.holds_cons r101_i40367_holds (Sausage.Trk.holds_cons r101_i40368_holds (Sausage.Trk.holds_cons r101_i40369_holds (Sausage.Trk.holds_cons r101_i40370_holds (Sausage.Trk.holds_cons r101_i40371_holds (Sausage.Trk.holds_cons r101_i40372_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
