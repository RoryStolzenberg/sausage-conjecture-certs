-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_360: 53 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_360.lean
import s4.s4_360
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r84_i33628_leaf : Sausage.Trk.LeafCert := ⟨r84_i33628_box, 1, 8, false, [629602092980347, 891429116683595, 539943080881090, 315986335835578], [49131766745010, 128599269157077, 183041732243675, 246003999476646]⟩
theorem r84_i33628_sane : Sausage.Trk.leafSane r84_i33628_leaf = true := by decide +kernel
theorem r84_i33628_holds : Sausage.Trk.LeafCert.Holds r84_i33628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33628_c0) r84_i33628_c1) r84_i33628_c2) r84_i33628_c3),
    r84_i33628_final⟩
noncomputable def r84_i33629_leaf : Sausage.Trk.LeafCert := ⟨r84_i33629_box, 1, 8, false, [704745854773630, 874586878243516, 542872308284790, 313887362848337], [49131766745010, 128599269157077, 183041732243675, 250865950614327]⟩
theorem r84_i33629_sane : Sausage.Trk.leafSane r84_i33629_leaf = true := by decide +kernel
theorem r84_i33629_holds : Sausage.Trk.LeafCert.Holds r84_i33629_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33629_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33629_c0) r84_i33629_c1) r84_i33629_c2) r84_i33629_c3),
    r84_i33629_final⟩
noncomputable def r84_i33630_leaf : Sausage.Trk.LeafCert := ⟨r84_i33630_box, 1, 8, false, [438455491697723, 1174461355514303, 799139224293996, 496024998552716], [49632417863827, 121006471013484, 164726822442886, 195548119833543]⟩
theorem r84_i33630_sane : Sausage.Trk.leafSane r84_i33630_leaf = true := by decide +kernel
theorem r84_i33630_holds : Sausage.Trk.LeafCert.Holds r84_i33630_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33630_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33630_c0) r84_i33630_c1) r84_i33630_c2) r84_i33630_c3),
    r84_i33630_final⟩
noncomputable def r84_i33631_leaf : Sausage.Trk.LeafCert := ⟨r84_i33631_box, 1, 4, false, [18548504381526], [16206503792270]⟩
theorem r84_i33631_sane : Sausage.Trk.leafSane r84_i33631_leaf = true := by decide +kernel
theorem r84_i33631_holds : Sausage.Trk.LeafCert.Holds r84_i33631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i33631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33631_c0),
    r84_i33631_final⟩
noncomputable def r84_i33632_leaf : Sausage.Trk.LeafCert := ⟨r84_i33632_box, 1, 8, false, [538399525632052, 1196239796424678, 786178927442235, 501315184830166], [49632417863827, 127811035206730, 171058748577302, 198714082900751]⟩
theorem r84_i33632_sane : Sausage.Trk.leafSane r84_i33632_leaf = true := by decide +kernel
theorem r84_i33632_holds : Sausage.Trk.LeafCert.Holds r84_i33632_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33632_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33632_c0) r84_i33632_c1) r84_i33632_c2) r84_i33632_c3),
    r84_i33632_final⟩
noncomputable def r84_i33633_leaf : Sausage.Trk.LeafCert := ⟨r84_i33633_box, 1, 8, false, [687998667847751, 1201945197530298, 776997873859903, 500043291351089], [49632417863827, 130504360215107, 178004393059703, 202186905141952]⟩
theorem r84_i33633_sane : Sausage.Trk.leafSane r84_i33633_leaf = true := by decide +kernel
theorem r84_i33633_holds : Sausage.Trk.LeafCert.Holds r84_i33633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33633_c0) r84_i33633_c1) r84_i33633_c2) r84_i33633_c3),
    r84_i33633_final⟩
noncomputable def r84_i33634_leaf : Sausage.Trk.LeafCert := ⟨r84_i33634_box, 1, 8, false, [539618290763188, 830624620041607, 490471272728987, 291928970769101], [47137134377236, 132464376843540, 192995668507670, 259839182444910]⟩
theorem r84_i33634_sane : Sausage.Trk.leafSane r84_i33634_leaf = true := by decide +kernel
theorem r84_i33634_holds : Sausage.Trk.LeafCert.Holds r84_i33634_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33634_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33634_c0) r84_i33634_c1) r84_i33634_c2) r84_i33634_c3),
    r84_i33634_final⟩
noncomputable def r84_i33635_leaf : Sausage.Trk.LeafCert := ⟨r84_i33635_box, 1, 8, false, [614822839898461, 819386975297972, 493567249550060, 289938935141366], [46529390485026, 136718584089011, 192387924615459, 264093389690381]⟩
theorem r84_i33635_sane : Sausage.Trk.leafSane r84_i33635_leaf = true := by decide +kernel
theorem r84_i33635_holds : Sausage.Trk.LeafCert.Holds r84_i33635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33635_c0) r84_i33635_c1) r84_i33635_c2) r84_i33635_c3),
    r84_i33635_final⟩
noncomputable def r84_i33636_leaf : Sausage.Trk.LeafCert := ⟨r84_i33636_box, 1, 8, false, [624401597415743, 819064558630354, 499718752898659, 289501529071864], [48324370527439, 133651612993742, 194182904657872, 264192381662321]⟩
theorem r84_i33636_sane : Sausage.Trk.leafSane r84_i33636_leaf = true := by decide +kernel
theorem r84_i33636_holds : Sausage.Trk.LeafCert.Holds r84_i33636_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33636_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33636_c0) r84_i33636_c1) r84_i33636_c2) r84_i33636_c3),
    r84_i33636_final⟩
noncomputable def r84_i33637_leaf : Sausage.Trk.LeafCert := ⟨r84_i33637_box, 1, 8, false, [711933992866927, 805160750163100, 502044718704103, 287511423267755], [47716626635229, 137905820239213, 193575160765662, 268446588907792]⟩
theorem r84_i33637_sane : Sausage.Trk.leafSane r84_i33637_leaf = true := by decide +kernel
theorem r84_i33637_holds : Sausage.Trk.LeafCert.Holds r84_i33637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33637_c0) r84_i33637_c1) r84_i33637_c2) r84_i33637_c3),
    r84_i33637_final⟩
noncomputable def r84_i33638_leaf : Sausage.Trk.LeafCert := ⟨r84_i33638_box, 1, 8, false, [442228584079565, 1136026506296130, 711037300005931, 479282846956857], [49476328215416, 126250505619105, 175830145124093, 212983368649166]⟩
theorem r84_i33638_sane : Sausage.Trk.leafSane r84_i33638_leaf = true := by decide +kernel
theorem r84_i33638_holds : Sausage.Trk.LeafCert.Holds r84_i33638_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33638_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33638_c0) r84_i33638_c1) r84_i33638_c2) r84_i33638_c3),
    r84_i33638_final⟩
noncomputable def r84_i33639_leaf : Sausage.Trk.LeafCert := ⟨r84_i33639_box, 1, 8, false, [550693466668296, 1133877412837244, 702475379834058, 477642395395368], [49042225435266, 129289225080156, 182341686826344, 216022088110216]⟩
theorem r84_i33639_sane : Sausage.Trk.leafSane r84_i33639_leaf = true := by decide +kernel
theorem r84_i33639_holds : Sausage.Trk.LeafCert.Holds r84_i33639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33639_c0) r84_i33639_c1) r84_i33639_c2) r84_i33639_c3),
    r84_i33639_final⟩
noncomputable def r84_i33640_leaf : Sausage.Trk.LeafCert := ⟨r84_i33640_box, 1, 8, false, [558211785836658, 1104544007839051, 699644299720245, 475896593515214], [49632417863827, 127437741769308, 183349307408711, 217336567866576]⟩
theorem r84_i33640_sane : Sausage.Trk.leafSane r84_i33640_leaf = true := by decide +kernel
theorem r84_i33640_holds : Sausage.Trk.LeafCert.Holds r84_i33640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33640_c0) r84_i33640_c1) r84_i33640_c2) r84_i33640_c3),
    r84_i33640_final⟩
noncomputable def r84_i33641_leaf : Sausage.Trk.LeafCert := ⟨r84_i33641_box, 1, 8, false, [695847639575497, 1109062109632006, 696874869517478, 474286891411931], [49632417863827, 130476461230359, 189860849110963, 220375287327627]⟩
theorem r84_i33641_sane : Sausage.Trk.leafSane r84_i33641_leaf = true := by decide +kernel
theorem r84_i33641_holds : Sausage.Trk.LeafCert.Holds r84_i33641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33641_c0) r84_i33641_c1) r84_i33641_c2) r84_i33641_c3),
    r84_i33641_final⟩
noncomputable def r84_i33642_leaf : Sausage.Trk.LeafCert := ⟨r84_i33642_box, 1, 8, false, [576422990555189, 835352959513070, 500127740783957, 272358827753235], [49632417863827, 121471581135073, 182245970356087, 275601483034252]⟩
theorem r84_i33642_sane : Sausage.Trk.leafSane r84_i33642_leaf = true := by decide +kernel
theorem r84_i33642_holds : Sausage.Trk.LeafCert.Holds r84_i33642_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33642_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33642_c0) r84_i33642_c1) r84_i33642_c2) r84_i33642_c3),
    r84_i33642_final⟩
noncomputable def r84_i33643_leaf : Sausage.Trk.LeafCert := ⟨r84_i33643_box, 1, 8, false, [630676483586226, 818682434418188, 497058610105717, 270693526238690], [49632417863827, 121471581135073, 182245970356087, 280463434171933]⟩
theorem r84_i33643_sane : Sausage.Trk.leafSane r84_i33643_leaf = true := by decide +kernel
theorem r84_i33643_holds : Sausage.Trk.LeafCert.Holds r84_i33643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33643_c0) r84_i33643_c1) r84_i33643_c2) r84_i33643_c3),
    r84_i33643_final⟩
noncomputable def r84_i33644_leaf : Sausage.Trk.LeafCert := ⟨r84_i33644_box, 1, 8, false, [656286447304594, 824257850844686, 493114079992720, 270046095058402], [49632417863827, 130969470336696, 185411933423295, 278767446101460]⟩
theorem r84_i33644_sane : Sausage.Trk.leafSane r84_i33644_leaf = true := by decide +kernel
theorem r84_i33644_holds : Sausage.Trk.LeafCert.Holds r84_i33644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33644_c0) r84_i33644_c1) r84_i33644_c2) r84_i33644_c3),
    r84_i33644_final⟩
noncomputable def r84_i33645_leaf : Sausage.Trk.LeafCert := ⟨r84_i33645_box, 1, 8, false, [750899843086834, 808424665976979, 491091565447079, 275870645580064], [49632417863827, 130969470336696, 185411933423295, 283629397239141]⟩
theorem r84_i33645_sane : Sausage.Trk.leafSane r84_i33645_leaf = true := by decide +kernel
theorem r84_i33645_holds : Sausage.Trk.LeafCert.Holds r84_i33645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33645_c0) r84_i33645_c1) r84_i33645_c2) r84_i33645_c3),
    r84_i33645_final⟩
noncomputable def r84_i33646_leaf : Sausage.Trk.LeafCert := ⟨r84_i33646_box, 1, 8, false, [459152539706956, 1115854603826998, 716162882752139, 437373535036837], [49632417863827, 121471581135073, 182245970356087, 217722690987414]⟩
theorem r84_i33646_sane : Sausage.Trk.leafSane r84_i33646_leaf = true := by decide +kernel
theorem r84_i33646_holds : Sausage.Trk.LeafCert.Holds r84_i33646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33646_c0) r84_i33646_c1) r84_i33646_c2) r84_i33646_c3),
    r84_i33646_final⟩
noncomputable def r84_i33647_leaf : Sausage.Trk.LeafCert := ⟨r84_i33647_box, 1, 4, false, [11311272091692], [16206503792270]⟩
theorem r84_i33647_sane : Sausage.Trk.leafSane r84_i33647_leaf = true := by decide +kernel
theorem r84_i33647_holds : Sausage.Trk.LeafCert.Holds r84_i33647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i33647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33647_c0),
    r84_i33647_final⟩
noncomputable def r84_i33648_leaf : Sausage.Trk.LeafCert := ⟨r84_i33648_box, 1, 8, false, [578596386480600, 1118485737271636, 705260110857679, 434559907833552], [49632417863827, 128276145328319, 184647492064953, 220678022817411]⟩
theorem r84_i33648_sane : Sausage.Trk.leafSane r84_i33648_leaf = true := by decide +kernel
theorem r84_i33648_holds : Sausage.Trk.LeafCert.Holds r84_i33648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33648_c0) r84_i33648_c1) r84_i33648_c2) r84_i33648_c3),
    r84_i33648_final⟩
noncomputable def r84_i33649_leaf : Sausage.Trk.LeafCert := ⟨r84_i33649_box, 1, 8, false, [714979255520164, 1116695647326275, 710066682609188, 435874437897315], [49632417863827, 130969470336696, 185411933423295, 224361476295823]⟩
theorem r84_i33649_sane : Sausage.Trk.leafSane r84_i33649_leaf = true := by decide +kernel
theorem r84_i33649_holds : Sausage.Trk.LeafCert.Holds r84_i33649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33649_c0) r84_i33649_c1) r84_i33649_c2) r84_i33649_c3),
    r84_i33649_final⟩
noncomputable def r84_i33650_leaf : Sausage.Trk.LeafCert := ⟨r84_i33650_box, 1, 8, false, [592016900134836, 774868298429369, 453407658496202, 251816521852689], [49632417863827, 136263532524189, 196794824188319, 294031583570754]⟩
theorem r84_i33650_sane : Sausage.Trk.leafSane r84_i33650_leaf = true := by decide +kernel
theorem r84_i33650_holds : Sausage.Trk.LeafCert.Holds r84_i33650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33650_c0) r84_i33650_c1) r84_i33650_c2) r84_i33650_c3),
    r84_i33650_final⟩
noncomputable def r84_i33651_leaf : Sausage.Trk.LeafCert := ⟨r84_i33651_box, 1, 8, false, [676666174029565, 762869766548832, 451592029730673, 250024373437777], [49632417863827, 140517739769660, 196187080296109, 298285790816225]⟩
theorem r84_i33651_sane : Sausage.Trk.leafSane r84_i33651_leaf = true := by decide +kernel
theorem r84_i33651_holds : Sausage.Trk.LeafCert.Holds r84_i33651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33651_c0) r84_i33651_c1) r84_i33651_c2) r84_i33651_c3),
    r84_i33651_final⟩
noncomputable def r84_i33652_leaf : Sausage.Trk.LeafCert := ⟨r84_i33652_box, 1, 8, false, [663449741445123, 773350683776087, 446643490450507, 249804388227901], [49632417863827, 137450768674392, 197982060338522, 298384782788164]⟩
theorem r84_i33652_sane : Sausage.Trk.leafSane r84_i33652_leaf = true := by decide +kernel
theorem r84_i33652_holds : Sausage.Trk.LeafCert.Holds r84_i33652_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33652_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33652_c0) r84_i33652_c1) r84_i33652_c2) r84_i33652_c3),
    r84_i33652_final⟩
noncomputable def r84_i33653_leaf : Sausage.Trk.LeafCert := ⟨r84_i33653_box, 1, 8, false, [738232478886833, 761285077828880, 444944614655390, 248030954642352], [49632417863827, 141704975919863, 197374316446312, 302638990033635]⟩
theorem r84_i33653_sane : Sausage.Trk.leafSane r84_i33653_leaf = true := by decide +kernel
theorem r84_i33653_holds : Sausage.Trk.LeafCert.Holds r84_i33653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33653_c0) r84_i33653_c1) r84_i33653_c2) r84_i33653_c3),
    r84_i33653_final⟩
noncomputable def r84_i33654_leaf : Sausage.Trk.LeafCert := ⟨r84_i33654_box, 1, 8, false, [502920390982759, 1043242546898880, 659962461475002, 400739604165987], [49632417863827, 128964188248140, 185335534984774, 221366065737233]⟩
theorem r84_i33654_sane : Sausage.Trk.leafSane r84_i33654_leaf = true := by decide +kernel
theorem r84_i33654_holds : Sausage.Trk.LeafCert.Holds r84_i33654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33654_c0) r84_i33654_c1) r84_i33654_c2) r84_i33654_c3),
    r84_i33654_final⟩
noncomputable def r84_i33655_leaf : Sausage.Trk.LeafCert := ⟨r84_i33655_box, 1, 8, false, [653810683526652, 1035344758044817, 652380294722673, 402039171658173], [49632417863827, 132002907709191, 194162291514493, 225562392612017]⟩
theorem r84_i33655_sane : Sausage.Trk.leafSane r84_i33655_leaf = true := by decide +kernel
theorem r84_i33655_holds : Sausage.Trk.LeafCert.Holds r84_i33655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33655_c0) r84_i33655_c1) r84_i33655_c2) r84_i33655_c3),
    r84_i33655_final⟩
noncomputable def r84_i33656_leaf : Sausage.Trk.LeafCert := ⟨r84_i33656_box, 1, 4, false, [44305569403609], [36464633532608]⟩
theorem r84_i33656_sane : Sausage.Trk.leafSane r84_i33656_leaf = true := by decide +kernel
theorem r84_i33656_holds : Sausage.Trk.LeafCert.Holds r84_i33656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i33656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33656_c0),
    r84_i33656_final⟩
noncomputable def r84_i33657_leaf : Sausage.Trk.LeafCert := ⟨r84_i33657_box, 1, 4, false, [69827197116454], [36464633532608]⟩
theorem r84_i33657_sane : Sausage.Trk.leafSane r84_i33657_leaf = true := by decide +kernel
theorem r84_i33657_holds : Sausage.Trk.LeafCert.Holds r84_i33657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i33657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33657_c0),
    r84_i33657_final⟩
noncomputable def r84_i33658_leaf : Sausage.Trk.LeafCert := ⟨r84_i33658_box, 1, 4, false, [5664397615016], [16206503792270]⟩
theorem r84_i33658_sane : Sausage.Trk.leafSane r84_i33658_leaf = true := by decide +kernel
theorem r84_i33658_holds : Sausage.Trk.LeafCert.Holds r84_i33658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i33658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33658_c0),
    r84_i33658_final⟩
noncomputable def r84_i33659_leaf : Sausage.Trk.LeafCert := ⟨r84_i33659_box, 1, 4, false, [18999553179794], [16206503792270]⟩
theorem r84_i33659_sane : Sausage.Trk.leafSane r84_i33659_leaf = true := by decide +kernel
theorem r84_i33659_holds : Sausage.Trk.LeafCert.Holds r84_i33659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i33659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33659_c0),
    r84_i33659_final⟩
noncomputable def r84_i33660_leaf : Sausage.Trk.LeafCert := ⟨r84_i33660_box, 1, 4, false, [2934038594433], [16206503792270]⟩
theorem r84_i33660_sane : Sausage.Trk.leafSane r84_i33660_leaf = true := by decide +kernel
theorem r84_i33660_holds : Sausage.Trk.LeafCert.Holds r84_i33660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i33660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33660_c0),
    r84_i33660_final⟩
noncomputable def r84_i33661_leaf : Sausage.Trk.LeafCert := ⟨r84_i33661_box, 1, 4, false, [25017449726506], [16206503792270]⟩
theorem r84_i33661_sane : Sausage.Trk.leafSane r84_i33661_leaf = true := by decide +kernel
theorem r84_i33661_holds : Sausage.Trk.LeafCert.Holds r84_i33661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i33661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33661_c0),
    r84_i33661_final⟩
noncomputable def r84_i33662_leaf : Sausage.Trk.LeafCert := ⟨r84_i33662_box, 1, 8, false, [671913866672433, 527382310099917, 348463841941889, 232484767100793], [49632417863827, 174632173083047, 254970587632055, 318294010671264]⟩
theorem r84_i33662_sane : Sausage.Trk.leafSane r84_i33662_leaf = true := by decide +kernel
theorem r84_i33662_holds : Sausage.Trk.LeafCert.Holds r84_i33662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33662_c0) r84_i33662_c1) r84_i33662_c2) r84_i33662_c3),
    r84_i33662_final⟩
noncomputable def r84_i33663_leaf : Sausage.Trk.LeafCert := ⟨r84_i33663_box, 1, 8, false, [708811014801696, 518579095827232, 348529364750825, 230926053290261], [49632417863827, 174632173083047, 264231446941924, 322924440326198]⟩
theorem r84_i33663_sane : Sausage.Trk.leafSane r84_i33663_leaf = true := by decide +kernel
theorem r84_i33663_holds : Sausage.Trk.LeafCert.Holds r84_i33663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33663_c0) r84_i33663_c1) r84_i33663_c2) r84_i33663_c3),
    r84_i33663_final⟩
noncomputable def r84_i33664_leaf : Sausage.Trk.LeafCert := ⟨r84_i33664_box, 1, 8, false, [724939621560150, 514373651461540, 341483836764728, 230578167368413], [49632417863827, 184130062284670, 261302513766470, 321459973738472]⟩
theorem r84_i33664_sane : Sausage.Trk.leafSane r84_i33664_leaf = true := by decide +kernel
theorem r84_i33664_holds : Sausage.Trk.LeafCert.Holds r84_i33664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33664_c0) r84_i33664_c1) r84_i33664_c2) r84_i33664_c3),
    r84_i33664_final⟩
noncomputable def r84_i33665_leaf : Sausage.Trk.LeafCert := ⟨r84_i33665_box, 1, 8, false, [734285967558176, 510740556727166, 341539104540233, 229037133360504], [49632417863827, 184130062284670, 270563373076339, 326090403393406]⟩
theorem r84_i33665_sane : Sausage.Trk.leafSane r84_i33665_leaf = true := by decide +kernel
theorem r84_i33665_holds : Sausage.Trk.LeafCert.Holds r84_i33665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33665_c0) r84_i33665_c1) r84_i33665_c2) r84_i33665_c3),
    r84_i33665_final⟩
noncomputable def r84_i33666_leaf : Sausage.Trk.LeafCert := ⟨r84_i33666_box, 1, 8, false, [730826436489900, 498183257391848, 299256247517612, 188437360616439], [48145745856738, 203903545778997, 341422400816740, 410912595883339]⟩
theorem r84_i33666_sane : Sausage.Trk.leafSane r84_i33666_leaf = true := by decide +kernel
theorem r84_i33666_holds : Sausage.Trk.LeafCert.Holds r84_i33666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33666_c0) r84_i33666_c1) r84_i33666_c2) r84_i33666_c3),
    r84_i33666_final⟩
noncomputable def r84_i33667_leaf : Sausage.Trk.LeafCert := ⟨r84_i33667_box, 1, 4, false, [7115546739941], [16206503792270]⟩
theorem r84_i33667_sane : Sausage.Trk.leafSane r84_i33667_leaf = true := by decide +kernel
theorem r84_i33667_holds : Sausage.Trk.LeafCert.Holds r84_i33667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i33667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33667_c0),
    r84_i33667_final⟩
noncomputable def r84_i33668_leaf : Sausage.Trk.LeafCert := ⟨r84_i33668_box, 1, 4, false, [4247269033671], [16206503792270]⟩
theorem r84_i33668_sane : Sausage.Trk.leafSane r84_i33668_leaf = true := by decide +kernel
theorem r84_i33668_holds : Sausage.Trk.LeafCert.Holds r84_i33668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i33668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33668_c0),
    r84_i33668_final⟩
noncomputable def r84_i33669_leaf : Sausage.Trk.LeafCert := ⟨r84_i33669_box, 1, 4, false, [13622129175171], [16206503792270]⟩
theorem r84_i33669_sane : Sausage.Trk.leafSane r84_i33669_leaf = true := by decide +kernel
theorem r84_i33669_holds : Sausage.Trk.LeafCert.Holds r84_i33669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i33669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33669_c0),
    r84_i33669_final⟩
noncomputable def r84_i33670_leaf : Sausage.Trk.LeafCert := ⟨r84_i33670_box, 1, 8, false, [647278615670437, 467813137451299, 307371445768758, 205815840807307], [49632417863827, 204699236002996, 271206695482666, 342972686701096]⟩
theorem r84_i33670_sane : Sausage.Trk.leafSane r84_i33670_leaf = true := by decide +kernel
theorem r84_i33670_holds : Sausage.Trk.LeafCert.Holds r84_i33670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33670_c0) r84_i33670_c1) r84_i33670_c2) r84_i33670_c3),
    r84_i33670_final⟩
noncomputable def r84_i33671_leaf : Sausage.Trk.LeafCert := ⟨r84_i33671_box, 1, 8, false, [668998244511107, 482099570623326, 307822598517347, 204441805184828], [49632417863827, 207174613585233, 279888751085668, 347024312649163]⟩
theorem r84_i33671_sane : Sausage.Trk.leafSane r84_i33671_leaf = true := by decide +kernel
theorem r84_i33671_holds : Sausage.Trk.LeafCert.Holds r84_i33671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33671_c0) r84_i33671_c1) r84_i33671_c2) r84_i33671_c3),
    r84_i33671_final⟩
noncomputable def r84_i33672_leaf : Sausage.Trk.LeafCert := ⟨r84_i33672_box, 1, 8, false, [682704221438354, 477826474785657, 306830368242215, 204287028696445], [49632417863827, 206592650863600, 278187650124911, 346787678276134]⟩
theorem r84_i33672_sane : Sausage.Trk.leafSane r84_i33672_leaf = true := by decide +kernel
theorem r84_i33672_holds : Sausage.Trk.LeafCert.Holds r84_i33672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33672_c0) r84_i33672_c1) r84_i33672_c2) r84_i33672_c3),
    r84_i33672_final⟩
noncomputable def r84_i33673_leaf : Sausage.Trk.LeafCert := ⟨r84_i33673_box, 1, 8, false, [722497716547588, 467550357239676, 307794620490790, 202927204059731], [49632417863827, 211182484454040, 287407913370286, 351377511866574]⟩
theorem r84_i33673_sane : Sausage.Trk.leafSane r84_i33673_leaf = true := by decide +kernel
theorem r84_i33673_holds : Sausage.Trk.LeafCert.Holds r84_i33673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33673_c0) r84_i33673_c1) r84_i33673_c2) r84_i33673_c3),
    r84_i33673_final⟩
noncomputable def r84_i33674_leaf : Sausage.Trk.LeafCert := ⟨r84_i33674_box, 1, 4, false, [27487441797919], [19407987756965]⟩
theorem r84_i33674_sane : Sausage.Trk.leafSane r84_i33674_leaf = true := by decide +kernel
theorem r84_i33674_holds : Sausage.Trk.LeafCert.Holds r84_i33674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i33674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33674_c0),
    r84_i33674_final⟩
noncomputable def r84_i33675_leaf : Sausage.Trk.LeafCert := ⟨r84_i33675_box, 1, 4, false, [45513486402009], [19407987756965]⟩
theorem r84_i33675_sane : Sausage.Trk.leafSane r84_i33675_leaf = true := by decide +kernel
theorem r84_i33675_holds : Sausage.Trk.LeafCert.Holds r84_i33675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i33675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33675_c0),
    r84_i33675_final⟩
noncomputable def r84_i33676_leaf : Sausage.Trk.LeafCert := ⟨r84_i33676_box, 1, 4, false, [30490103885600], [19407987756965]⟩
theorem r84_i33676_sane : Sausage.Trk.leafSane r84_i33676_leaf = true := by decide +kernel
theorem r84_i33676_holds : Sausage.Trk.LeafCert.Holds r84_i33676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i33676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33676_c0),
    r84_i33676_final⟩
noncomputable def r84_i33677_leaf : Sausage.Trk.LeafCert := ⟨r84_i33677_box, 1, 4, false, [42087087275874], [19407987756965]⟩
theorem r84_i33677_sane : Sausage.Trk.leafSane r84_i33677_leaf = true := by decide +kernel
theorem r84_i33677_holds : Sausage.Trk.LeafCert.Holds r84_i33677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i33677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33677_c0),
    r84_i33677_final⟩
noncomputable def r84_i33678_leaf : Sausage.Trk.LeafCert := ⟨r84_i33678_box, 1, 8, false, [672302499532158, 486150043684516, 318163664544863, 197699549759736], [49632417863827, 175459035521428, 284743398113478, 348066821152687]⟩
theorem r84_i33678_sane : Sausage.Trk.leafSane r84_i33678_leaf = true := by decide +kernel
theorem r84_i33678_holds : Sausage.Trk.LeafCert.Holds r84_i33678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33678_c0) r84_i33678_c1) r84_i33678_c2) r84_i33678_c3),
    r84_i33678_final⟩
noncomputable def r84_i33679_leaf : Sausage.Trk.LeafCert := ⟨r84_i33679_box, 1, 8, false, [674321273665917, 475977168219284, 313591304721815, 196508769240842], [49632417863827, 175459035521428, 294004257423347, 352697250807622]⟩
theorem r84_i33679_sane : Sausage.Trk.leafSane r84_i33679_leaf = true := by decide +kernel
theorem r84_i33679_holds : Sausage.Trk.LeafCert.Holds r84_i33679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33679_c0) r84_i33679_c1) r84_i33679_c2) r84_i33679_c3),
    r84_i33679_final⟩
noncomputable def r84_i33680_leaf : Sausage.Trk.LeafCert := ⟨r84_i33680_box, 1, 8, false, [676533058269921, 481985313469211, 312301233800678, 196206177644957], [49632417863827, 184956924723052, 291075324247893, 351232784219895]⟩
theorem r84_i33680_sane : Sausage.Trk.leafSane r84_i33680_leaf = true := by decide +kernel
theorem r84_i33680_holds : Sausage.Trk.LeafCert.Holds r84_i33680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33680_c0) r84_i33680_c1) r84_i33680_c2) r84_i33680_c3),
    r84_i33680_final⟩
noncomputable def s4_360_leaves : List Sausage.Trk.LeafCert := [r84_i33628_leaf, r84_i33629_leaf, r84_i33630_leaf, r84_i33631_leaf, r84_i33632_leaf, r84_i33633_leaf, r84_i33634_leaf, r84_i33635_leaf, r84_i33636_leaf, r84_i33637_leaf, r84_i33638_leaf, r84_i33639_leaf, r84_i33640_leaf, r84_i33641_leaf, r84_i33642_leaf, r84_i33643_leaf, r84_i33644_leaf, r84_i33645_leaf, r84_i33646_leaf, r84_i33647_leaf, r84_i33648_leaf, r84_i33649_leaf, r84_i33650_leaf, r84_i33651_leaf, r84_i33652_leaf, r84_i33653_leaf, r84_i33654_leaf, r84_i33655_leaf, r84_i33656_leaf, r84_i33657_leaf, r84_i33658_leaf, r84_i33659_leaf, r84_i33660_leaf, r84_i33661_leaf, r84_i33662_leaf, r84_i33663_leaf, r84_i33664_leaf, r84_i33665_leaf, r84_i33666_leaf, r84_i33667_leaf, r84_i33668_leaf, r84_i33669_leaf, r84_i33670_leaf, r84_i33671_leaf, r84_i33672_leaf, r84_i33673_leaf, r84_i33674_leaf, r84_i33675_leaf, r84_i33676_leaf, r84_i33677_leaf, r84_i33678_leaf, r84_i33679_leaf, r84_i33680_leaf]
theorem s4_360_holds : ∀ L ∈ s4_360_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r84_i33628_holds (Sausage.Trk.holds_cons r84_i33629_holds (Sausage.Trk.holds_cons r84_i33630_holds (Sausage.Trk.holds_cons r84_i33631_holds (Sausage.Trk.holds_cons r84_i33632_holds (Sausage.Trk.holds_cons r84_i33633_holds (Sausage.Trk.holds_cons r84_i33634_holds (Sausage.Trk.holds_cons r84_i33635_holds (Sausage.Trk.holds_cons r84_i33636_holds (Sausage.Trk.holds_cons r84_i33637_holds (Sausage.Trk.holds_cons r84_i33638_holds (Sausage.Trk.holds_cons r84_i33639_holds (Sausage.Trk.holds_cons r84_i33640_holds (Sausage.Trk.holds_cons r84_i33641_holds (Sausage.Trk.holds_cons r84_i33642_holds (Sausage.Trk.holds_cons r84_i33643_holds (Sausage.Trk.holds_cons r84_i33644_holds (Sausage.Trk.holds_cons r84_i33645_holds (Sausage.Trk.holds_cons r84_i33646_holds (Sausage.Trk.holds_cons r84_i33647_holds (Sausage.Trk.holds_cons r84_i33648_holds (Sausage.Trk.holds_cons r84_i33649_holds (Sausage.Trk.holds_cons r84_i33650_holds (Sausage.Trk.holds_cons r84_i33651_holds (Sausage.Trk.holds_cons r84_i33652_holds (Sausage.Trk.holds_cons r84_i33653_holds (Sausage.Trk.holds_cons r84_i33654_holds (Sausage.Trk.holds_cons r84_i33655_holds (Sausage.Trk.holds_cons r84_i33656_holds (Sausage.Trk.holds_cons r84_i33657_holds (Sausage.Trk.holds_cons r84_i33658_holds (Sausage.Trk.holds_cons r84_i33659_holds (Sausage.Trk.holds_cons r84_i33660_holds (Sausage.Trk.holds_cons r84_i33661_holds (Sausage.Trk.holds_cons r84_i33662_holds (Sausage.Trk.holds_cons r84_i33663_holds (Sausage.Trk.holds_cons r84_i33664_holds (Sausage.Trk.holds_cons r84_i33665_holds (Sausage.Trk.holds_cons r84_i33666_holds (Sausage.Trk.holds_cons r84_i33667_holds (Sausage.Trk.holds_cons r84_i33668_holds (Sausage.Trk.holds_cons r84_i33669_holds (Sausage.Trk.holds_cons r84_i33670_holds (Sausage.Trk.holds_cons r84_i33671_holds (Sausage.Trk.holds_cons r84_i33672_holds (Sausage.Trk.holds_cons r84_i33673_holds (Sausage.Trk.holds_cons r84_i33674_holds (Sausage.Trk.holds_cons r84_i33675_holds (Sausage.Trk.holds_cons r84_i33676_holds (Sausage.Trk.holds_cons r84_i33677_holds (Sausage.Trk.holds_cons r84_i33678_holds (Sausage.Trk.holds_cons r84_i33679_holds (Sausage.Trk.holds_cons r84_i33680_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
