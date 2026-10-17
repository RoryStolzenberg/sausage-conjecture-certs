-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_491: 67 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_491.lean
import s1.s1_491
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r105_i51732_leaf : Sausage.Trk.LeafCert := ⟨r105_i51732_box, 1, 4, true, [51224013716566], [13710951046800]⟩
theorem r105_i51732_sane : Sausage.Trk.leafSane r105_i51732_leaf = true := by decide +kernel
theorem r105_i51732_holds : Sausage.Trk.LeafCert.Holds r105_i51732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51732_c0),
    r105_i51732_final⟩
noncomputable def r105_i51733_leaf : Sausage.Trk.LeafCert := ⟨r105_i51733_box, 1, 4, false, [7638299290694], [13710951046800]⟩
theorem r105_i51733_sane : Sausage.Trk.leafSane r105_i51733_leaf = true := by decide +kernel
theorem r105_i51733_holds : Sausage.Trk.LeafCert.Holds r105_i51733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51733_c0),
    r105_i51733_final⟩
noncomputable def r105_i51734_leaf : Sausage.Trk.LeafCert := ⟨r105_i51734_box, 1, 4, true, [70754896529323], [13710951046800]⟩
theorem r105_i51734_sane : Sausage.Trk.leafSane r105_i51734_leaf = true := by decide +kernel
theorem r105_i51734_holds : Sausage.Trk.LeafCert.Holds r105_i51734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51734_c0),
    r105_i51734_final⟩
noncomputable def r105_i51735_leaf : Sausage.Trk.LeafCert := ⟨r105_i51735_box, 1, 8, false, [634897337497539, 705929662316120, 504996804606244, 227932968906422], [46525827218808, 90689898801314, 112029895844898, 255544598966598]⟩
theorem r105_i51735_sane : Sausage.Trk.leafSane r105_i51735_leaf = true := by decide +kernel
theorem r105_i51735_holds : Sausage.Trk.LeafCert.Holds r105_i51735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51735_c0) r105_i51735_c1) r105_i51735_c2) r105_i51735_c3),
    r105_i51735_final⟩
noncomputable def r105_i51736_leaf : Sausage.Trk.LeafCert := ⟨r105_i51736_box, 1, 8, false, [607257760603239, 732984184811332, 532304845793062, 246089284857426], [46299398478104, 73131779197351, 82475837616150, 232601286378617]⟩
theorem r105_i51736_sane : Sausage.Trk.leafSane r105_i51736_leaf = true := by decide +kernel
theorem r105_i51736_holds : Sausage.Trk.LeafCert.Holds r105_i51736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51736_c0) r105_i51736_c1) r105_i51736_c2) r105_i51736_c3),
    r105_i51736_final⟩
noncomputable def r105_i51737_leaf : Sausage.Trk.LeafCert := ⟨r105_i51737_box, 1, 4, false, [40215717193310], [34734409318560]⟩
theorem r105_i51737_sane : Sausage.Trk.leafSane r105_i51737_leaf = true := by decide +kernel
theorem r105_i51737_holds : Sausage.Trk.LeafCert.Holds r105_i51737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51737_c0),
    r105_i51737_final⟩
noncomputable def r105_i51738_leaf : Sausage.Trk.LeafCert := ⟨r105_i51738_box, 1, 4, false, [28119633908042], [40269334091340]⟩
theorem r105_i51738_sane : Sausage.Trk.leafSane r105_i51738_leaf = true := by decide +kernel
theorem r105_i51738_holds : Sausage.Trk.LeafCert.Holds r105_i51738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51738_c0),
    r105_i51738_final⟩
noncomputable def r105_i51739_leaf : Sausage.Trk.LeafCert := ⟨r105_i51739_box, 1, 8, false, [626411766802286, 696890355348075, 506741304248470, 226453431759446], [46525827218808, 90689898801314, 112029895844898, 260114915982198]⟩
theorem r105_i51739_sane : Sausage.Trk.leafSane r105_i51739_leaf = true := by decide +kernel
theorem r105_i51739_holds : Sausage.Trk.LeafCert.Holds r105_i51739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51739_c0) r105_i51739_c1) r105_i51739_c2) r105_i51739_c3),
    r105_i51739_final⟩
noncomputable def r105_i51740_leaf : Sausage.Trk.LeafCert := ⟨r105_i51740_box, 1, 8, false, [668361123014420, 701804612249871, 528761613443168, 251597081563387], [46299398478104, 73131779197351, 82475837616150, 237171603394217]⟩
theorem r105_i51740_sane : Sausage.Trk.leafSane r105_i51740_leaf = true := by decide +kernel
theorem r105_i51740_holds : Sausage.Trk.LeafCert.Holds r105_i51740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51740_c0) r105_i51740_c1) r105_i51740_c2) r105_i51740_c3),
    r105_i51740_final⟩
noncomputable def r105_i51741_leaf : Sausage.Trk.LeafCert := ⟨r105_i51741_box, 1, 4, false, [38167839442175], [34734409318560]⟩
theorem r105_i51741_sane : Sausage.Trk.leafSane r105_i51741_leaf = true := by decide +kernel
theorem r105_i51741_holds : Sausage.Trk.LeafCert.Holds r105_i51741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51741_c0),
    r105_i51741_final⟩
noncomputable def r105_i51742_leaf : Sausage.Trk.LeafCert := ⟨r105_i51742_box, 1, 4, false, [24595739500404], [40269334091340]⟩
theorem r105_i51742_sane : Sausage.Trk.leafSane r105_i51742_leaf = true := by decide +kernel
theorem r105_i51742_holds : Sausage.Trk.LeafCert.Holds r105_i51742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51742_c0),
    r105_i51742_final⟩
noncomputable def r105_i51743_leaf : Sausage.Trk.LeafCert := ⟨r105_i51743_box, 1, 4, false, [4850818477925], [13710951046800]⟩
theorem r105_i51743_sane : Sausage.Trk.leafSane r105_i51743_leaf = true := by decide +kernel
theorem r105_i51743_holds : Sausage.Trk.LeafCert.Holds r105_i51743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51743_c0),
    r105_i51743_final⟩
noncomputable def r105_i51744_leaf : Sausage.Trk.LeafCert := ⟨r105_i51744_box, 1, 4, false, [38822671026050], [17676410944196]⟩
theorem r105_i51744_sane : Sausage.Trk.leafSane r105_i51744_leaf = true := by decide +kernel
theorem r105_i51744_holds : Sausage.Trk.LeafCert.Holds r105_i51744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51744_c0),
    r105_i51744_final⟩
noncomputable def r105_i51745_leaf : Sausage.Trk.LeafCert := ⟨r105_i51745_box, 1, 4, false, [2211047151375], [13710951046800]⟩
theorem r105_i51745_sane : Sausage.Trk.leafSane r105_i51745_leaf = true := by decide +kernel
theorem r105_i51745_holds : Sausage.Trk.LeafCert.Holds r105_i51745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51745_c0),
    r105_i51745_final⟩
noncomputable def r105_i51746_leaf : Sausage.Trk.LeafCert := ⟨r105_i51746_box, 1, 4, false, [150886396522873], [17676410944196]⟩
theorem r105_i51746_sane : Sausage.Trk.leafSane r105_i51746_leaf = true := by decide +kernel
theorem r105_i51746_holds : Sausage.Trk.LeafCert.Holds r105_i51746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51746_c0),
    r105_i51746_final⟩
noncomputable def r105_i51747_leaf : Sausage.Trk.LeafCert := ⟨r105_i51747_box, 1, 8, false, [802065442417326, 831493270623974, 570292368285574, 231746464641721], [41989787580825, 88984072293734, 106362702745553, 343376804379062]⟩
theorem r105_i51747_sane : Sausage.Trk.leafSane r105_i51747_leaf = true := by decide +kernel
theorem r105_i51747_holds : Sausage.Trk.LeafCert.Holds r105_i51747_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51747_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51747_c0) r105_i51747_c1) r105_i51747_c2) r105_i51747_c3),
    r105_i51747_final⟩
noncomputable def r105_i51748_leaf : Sausage.Trk.LeafCert := ⟨r105_i51748_box, 1, 4, false, [2173691527129], [17676410944196]⟩
theorem r105_i51748_sane : Sausage.Trk.leafSane r105_i51748_leaf = true := by decide +kernel
theorem r105_i51748_holds : Sausage.Trk.LeafCert.Holds r105_i51748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51748_c0),
    r105_i51748_final⟩
noncomputable def r105_i51749_leaf : Sausage.Trk.LeafCert := ⟨r105_i51749_box, 1, 8, false, [859776763019620, 830379309166442, 567915504386412, 230361295831208], [41989787580825, 88984072293734, 106362702745553, 346034077636713]⟩
theorem r105_i51749_sane : Sausage.Trk.leafSane r105_i51749_leaf = true := by decide +kernel
theorem r105_i51749_holds : Sausage.Trk.LeafCert.Holds r105_i51749_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51749_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51749_c0) r105_i51749_c1) r105_i51749_c2) r105_i51749_c3),
    r105_i51749_final⟩
noncomputable def r105_i51750_leaf : Sausage.Trk.LeafCert := ⟨r105_i51750_box, 1, 4, false, [30177989150689], [17676410944196]⟩
theorem r105_i51750_sane : Sausage.Trk.leafSane r105_i51750_leaf = true := by decide +kernel
theorem r105_i51750_holds : Sausage.Trk.LeafCert.Holds r105_i51750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51750_c0),
    r105_i51750_final⟩
noncomputable def r105_i51751_leaf : Sausage.Trk.LeafCert := ⟨r105_i51751_box, 1, 8, false, [562674319277961, 659064285349949, 473822563239665, 212997406082316], [41989787580825, 85022705701970, 106362702745553, 278725719600309]⟩
theorem r105_i51751_sane : Sausage.Trk.leafSane r105_i51751_leaf = true := by decide +kernel
theorem r105_i51751_holds : Sausage.Trk.LeafCert.Holds r105_i51751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51751_c0) r105_i51751_c1) r105_i51751_c2) r105_i51751_c3),
    r105_i51751_final⟩
noncomputable def r105_i51752_leaf : Sausage.Trk.LeafCert := ⟨r105_i51752_box, 1, 8, false, [549107024765372, 638521935502546, 470166194085024, 224682424866654], [44707922711443, 71540303430690, 80884361849489, 219460007477076]⟩
theorem r105_i51752_sane : Sausage.Trk.leafSane r105_i51752_leaf = true := by decide +kernel
theorem r105_i51752_holds : Sausage.Trk.LeafCert.Holds r105_i51752_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51752_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51752_c0) r105_i51752_c1) r105_i51752_c2) r105_i51752_c3),
    r105_i51752_final⟩
noncomputable def r105_i51753_leaf : Sausage.Trk.LeafCert := ⟨r105_i51753_box, 1, 8, false, [580493131285420, 738089551625043, 574599741169530, 263315505648313], [41989787580825, 81888655127014, 106362702745553, 213033901889660]⟩
theorem r105_i51753_sane : Sausage.Trk.leafSane r105_i51753_leaf = true := by decide +kernel
theorem r105_i51753_holds : Sausage.Trk.LeafCert.Holds r105_i51753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51753_c0) r105_i51753_c1) r105_i51753_c2) r105_i51753_c3),
    r105_i51753_final⟩
noncomputable def r105_i51754_leaf : Sausage.Trk.LeafCert := ⟨r105_i51754_box, 1, 8, false, [542912964757968, 924997283090594, 823184478912667, 524055648251455], [44707922711443, 68358070150316, 80884361849489, 157201587078722]⟩
theorem r105_i51754_sane : Sausage.Trk.leafSane r105_i51754_leaf = true := by decide +kernel
theorem r105_i51754_holds : Sausage.Trk.LeafCert.Holds r105_i51754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51754_c0) r105_i51754_c1) r105_i51754_c2) r105_i51754_c3),
    r105_i51754_final⟩
noncomputable def r105_i51755_leaf : Sausage.Trk.LeafCert := ⟨r105_i51755_box, 1, 8, false, [486160501529043, 659748721063198, 487346388319244, 219036775647477], [41989787580825, 85022705701970, 106362702745553, 284210100019029]⟩
theorem r105_i51755_sane : Sausage.Trk.leafSane r105_i51755_leaf = true := by decide +kernel
theorem r105_i51755_holds : Sausage.Trk.LeafCert.Holds r105_i51755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51755_c0) r105_i51755_c1) r105_i51755_c2) r105_i51755_c3),
    r105_i51755_final⟩
noncomputable def r105_i51756_leaf : Sausage.Trk.LeafCert := ⟨r105_i51756_box, 1, 8, false, [484060855683899, 632242202377691, 476144537573163, 222825597093055], [44707922711443, 71540303430690, 80884361849489, 224129013748814]⟩
theorem r105_i51756_sane : Sausage.Trk.leafSane r105_i51756_leaf = true := by decide +kernel
theorem r105_i51756_holds : Sausage.Trk.LeafCert.Holds r105_i51756_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51756_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51756_c0) r105_i51756_c1) r105_i51756_c2) r105_i51756_c3),
    r105_i51756_final⟩
noncomputable def r105_i51757_leaf : Sausage.Trk.LeafCert := ⟨r105_i51757_box, 1, 8, false, [620287597584678, 727301187386397, 569832121361770, 261517618690933], [41989787580825, 81888655127014, 106362702745553, 213033901889660]⟩
theorem r105_i51757_sane : Sausage.Trk.leafSane r105_i51757_leaf = true := by decide +kernel
theorem r105_i51757_holds : Sausage.Trk.LeafCert.Holds r105_i51757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51757_c0) r105_i51757_c1) r105_i51757_c2) r105_i51757_c3),
    r105_i51757_final⟩
noncomputable def r105_i51758_leaf : Sausage.Trk.LeafCert := ⟨r105_i51758_box, 1, 8, false, [506843733075285, 831058892206662, 808944652612185, 520047527935320], [44707922711443, 68358070150316, 80884361849489, 157201587078722]⟩
theorem r105_i51758_sane : Sausage.Trk.leafSane r105_i51758_leaf = true := by decide +kernel
theorem r105_i51758_holds : Sausage.Trk.LeafCert.Holds r105_i51758_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51758_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51758_c0) r105_i51758_c1) r105_i51758_c2) r105_i51758_c3),
    r105_i51758_final⟩
noncomputable def r105_i51759_leaf : Sausage.Trk.LeafCert := ⟨r105_i51759_box, 1, 8, false, [921203430598139, 800241879743644, 543340275270160, 214917799300014], [41989787580825, 89857679527567, 107236309979387, 373866065873985]⟩
theorem r105_i51759_sane : Sausage.Trk.leafSane r105_i51759_leaf = true := by decide +kernel
theorem r105_i51759_holds : Sausage.Trk.LeafCert.Holds r105_i51759_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51759_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51759_c0) r105_i51759_c1) r105_i51759_c2) r105_i51759_c3),
    r105_i51759_final⟩
noncomputable def r105_i51760_leaf : Sausage.Trk.LeafCert := ⟨r105_i51760_box, 1, 4, false, [10517936758139], [20651315923349]⟩
theorem r105_i51760_sane : Sausage.Trk.leafSane r105_i51760_leaf = true := by decide +kernel
theorem r105_i51760_holds : Sausage.Trk.LeafCert.Holds r105_i51760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51760_c0),
    r105_i51760_final⟩
noncomputable def r105_i51761_leaf : Sausage.Trk.LeafCert := ⟨r105_i51761_box, 1, 8, false, [899424393865216, 799996762148389, 542137832960127, 213631810951475], [41989787580825, 89857679527567, 107236309979387, 376523339131636]⟩
theorem r105_i51761_sane : Sausage.Trk.leafSane r105_i51761_leaf = true := by decide +kernel
theorem r105_i51761_holds : Sausage.Trk.LeafCert.Holds r105_i51761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51761_c0) r105_i51761_c1) r105_i51761_c2) r105_i51761_c3),
    r105_i51761_final⟩
noncomputable def r105_i51762_leaf : Sausage.Trk.LeafCert := ⟨r105_i51762_box, 1, 4, false, [7862580889858], [20651315923349]⟩
theorem r105_i51762_sane : Sausage.Trk.leafSane r105_i51762_leaf = true := by decide +kernel
theorem r105_i51762_holds : Sausage.Trk.LeafCert.Holds r105_i51762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51762_c0),
    r105_i51762_final⟩
noncomputable def r105_i51763_leaf : Sausage.Trk.LeafCert := ⟨r105_i51763_box, 1, 8, false, [847341741106868, 789965450602793, 538132999451397, 213359206556486], [41989787580825, 89857679527567, 107236309979387, 379350446292705]⟩
theorem r105_i51763_sane : Sausage.Trk.leafSane r105_i51763_leaf = true := by decide +kernel
theorem r105_i51763_holds : Sausage.Trk.LeafCert.Holds r105_i51763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51763_c0) r105_i51763_c1) r105_i51763_c2) r105_i51763_c3),
    r105_i51763_final⟩
noncomputable def r105_i51764_leaf : Sausage.Trk.LeafCert := ⟨r105_i51764_box, 1, 4, false, [4193699307243], [20651315923349]⟩
theorem r105_i51764_sane : Sausage.Trk.leafSane r105_i51764_leaf = true := by decide +kernel
theorem r105_i51764_holds : Sausage.Trk.LeafCert.Holds r105_i51764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51764_c0),
    r105_i51764_final⟩
noncomputable def r105_i51765_leaf : Sausage.Trk.LeafCert := ⟨r105_i51765_box, 1, 8, false, [872793968396610, 790438521292893, 537028436995917, 212084425812450], [41989787580825, 89857679527567, 107236309979387, 382007719550356]⟩
theorem r105_i51765_sane : Sausage.Trk.leafSane r105_i51765_leaf = true := by decide +kernel
theorem r105_i51765_holds : Sausage.Trk.LeafCert.Holds r105_i51765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51765_c0) r105_i51765_c1) r105_i51765_c2) r105_i51765_c3),
    r105_i51765_final⟩
noncomputable def r105_i51766_leaf : Sausage.Trk.LeafCert := ⟨r105_i51766_box, 1, 4, false, [2396565118127], [20651315923349]⟩
theorem r105_i51766_sane : Sausage.Trk.leafSane r105_i51766_leaf = true := by decide +kernel
theorem r105_i51766_holds : Sausage.Trk.LeafCert.Holds r105_i51766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51766_c0),
    r105_i51766_final⟩
noncomputable def r105_i51767_leaf : Sausage.Trk.LeafCert := ⟨r105_i51767_box, 1, 4, false, [33728973604257], [35175994040946]⟩
theorem r105_i51767_sane : Sausage.Trk.leafSane r105_i51767_leaf = true := by decide +kernel
theorem r105_i51767_holds : Sausage.Trk.LeafCert.Holds r105_i51767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51767_c0),
    r105_i51767_final⟩
noncomputable def r105_i51768_leaf : Sausage.Trk.LeafCert := ⟨r105_i51768_box, 1, 4, false, [11593422334026], [35175994040946]⟩
theorem r105_i51768_sane : Sausage.Trk.leafSane r105_i51768_leaf = true := by decide +kernel
theorem r105_i51768_holds : Sausage.Trk.LeafCert.Holds r105_i51768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51768_c0),
    r105_i51768_final⟩
noncomputable def r105_i51769_leaf : Sausage.Trk.LeafCert := ⟨r105_i51769_box, 1, 4, false, [73082606299841], [43480853507165]⟩
theorem r105_i51769_sane : Sausage.Trk.leafSane r105_i51769_leaf = true := by decide +kernel
theorem r105_i51769_holds : Sausage.Trk.LeafCert.Holds r105_i51769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51769_c0),
    r105_i51769_final⟩
noncomputable def r105_i51770_leaf : Sausage.Trk.LeafCert := ⟨r105_i51770_box, 1, 4, false, [32998520106317], [35175994040946]⟩
theorem r105_i51770_sane : Sausage.Trk.leafSane r105_i51770_leaf = true := by decide +kernel
theorem r105_i51770_holds : Sausage.Trk.LeafCert.Holds r105_i51770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51770_c0),
    r105_i51770_final⟩
noncomputable def r105_i51771_leaf : Sausage.Trk.LeafCert := ⟨r105_i51771_box, 1, 4, false, [10596391633344], [35175994040946]⟩
theorem r105_i51771_sane : Sausage.Trk.leafSane r105_i51771_leaf = true := by decide +kernel
theorem r105_i51771_holds : Sausage.Trk.LeafCert.Holds r105_i51771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51771_c0),
    r105_i51771_final⟩
noncomputable def r105_i51772_leaf : Sausage.Trk.LeafCert := ⟨r105_i51772_box, 1, 4, false, [73826099469712], [43480853507165]⟩
theorem r105_i51772_sane : Sausage.Trk.leafSane r105_i51772_leaf = true := by decide +kernel
theorem r105_i51772_holds : Sausage.Trk.LeafCert.Holds r105_i51772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51772_c0),
    r105_i51772_final⟩
noncomputable def r105_i51773_leaf : Sausage.Trk.LeafCert := ⟨r105_i51773_box, 1, 8, false, [952335314985044, 899906130616228, 586504573553822, 288904337337058], [40137176641972, 65792447956745, 75321548730804, 285982427226478]⟩
theorem r105_i51773_sane : Sausage.Trk.leafSane r105_i51773_leaf = true := by decide +kernel
theorem r105_i51773_holds : Sausage.Trk.LeafCert.Holds r105_i51773_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51773_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51773_c0) r105_i51773_c1) r105_i51773_c2) r105_i51773_c3),
    r105_i51773_final⟩
noncomputable def r105_i51774_leaf : Sausage.Trk.LeafCert := ⟨r105_i51774_box, 1, 4, true, [157064447365713], [13710951046800]⟩
theorem r105_i51774_sane : Sausage.Trk.leafSane r105_i51774_leaf = true := by decide +kernel
theorem r105_i51774_holds : Sausage.Trk.LeafCert.Holds r105_i51774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51774_c0),
    r105_i51774_final⟩
noncomputable def r105_i51775_leaf : Sausage.Trk.LeafCert := ⟨r105_i51775_box, 1, 8, false, [977212959113547, 857455409320956, 583342610728914, 286969106480600], [40137176641972, 65792447956745, 75321548730804, 288028169873893]⟩
theorem r105_i51775_sane : Sausage.Trk.leafSane r105_i51775_leaf = true := by decide +kernel
theorem r105_i51775_holds : Sausage.Trk.LeafCert.Holds r105_i51775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51775_c0) r105_i51775_c1) r105_i51775_c2) r105_i51775_c3),
    r105_i51775_final⟩
noncomputable def r105_i51776_leaf : Sausage.Trk.LeafCert := ⟨r105_i51776_box, 1, 4, true, [193274906033364], [13710951046800]⟩
theorem r105_i51776_sane : Sausage.Trk.leafSane r105_i51776_leaf = true := by decide +kernel
theorem r105_i51776_holds : Sausage.Trk.LeafCert.Holds r105_i51776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51776_c0),
    r105_i51776_final⟩
noncomputable def r105_i51777_leaf : Sausage.Trk.LeafCert := ⟨r105_i51777_box, 1, 8, false, [968717566324625, 889438545368500, 581508279481576, 286338071509067], [40137176641972, 65792447956745, 75321548730804, 291806475452034]⟩
theorem r105_i51777_sane : Sausage.Trk.leafSane r105_i51777_leaf = true := by decide +kernel
theorem r105_i51777_holds : Sausage.Trk.LeafCert.Holds r105_i51777_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51777_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51777_c0) r105_i51777_c1) r105_i51777_c2) r105_i51777_c3),
    r105_i51777_final⟩
noncomputable def r105_i51778_leaf : Sausage.Trk.LeafCert := ⟨r105_i51778_box, 1, 4, true, [89248302896347], [13710951046800]⟩
theorem r105_i51778_sane : Sausage.Trk.leafSane r105_i51778_leaf = true := by decide +kernel
theorem r105_i51778_holds : Sausage.Trk.LeafCert.Holds r105_i51778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51778_c0),
    r105_i51778_final⟩
noncomputable def r105_i51779_leaf : Sausage.Trk.LeafCert := ⟨r105_i51779_box, 1, 8, false, [995460287456441, 827862935554969, 578449294193818, 284424627877520], [40137176641972, 65792447956745, 75321548730804, 293852218099449]⟩
theorem r105_i51779_sane : Sausage.Trk.leafSane r105_i51779_leaf = true := by decide +kernel
theorem r105_i51779_holds : Sausage.Trk.LeafCert.Holds r105_i51779_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51779_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51779_c0) r105_i51779_c1) r105_i51779_c2) r105_i51779_c3),
    r105_i51779_final⟩
noncomputable def r105_i51780_leaf : Sausage.Trk.LeafCert := ⟨r105_i51780_box, 1, 4, true, [120069506689425], [13710951046800]⟩
theorem r105_i51780_sane : Sausage.Trk.leafSane r105_i51780_leaf = true := by decide +kernel
theorem r105_i51780_holds : Sausage.Trk.LeafCert.Holds r105_i51780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51780_c0),
    r105_i51780_final⟩
noncomputable def r105_i51781_leaf : Sausage.Trk.LeafCert := ⟨r105_i51781_box, 1, 8, false, [528702723901348, 659539002291209, 495666443353194, 246034664446755], [44707922711443, 71096201778067, 80625302552126, 209876284136455]⟩
theorem r105_i51781_sane : Sausage.Trk.leafSane r105_i51781_leaf = true := by decide +kernel
theorem r105_i51781_holds : Sausage.Trk.LeafCert.Holds r105_i51781_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51781_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51781_c0) r105_i51781_c1) r105_i51781_c2) r105_i51781_c3),
    r105_i51781_final⟩
noncomputable def r105_i51782_leaf : Sausage.Trk.LeafCert := ⟨r105_i51782_box, 1, 8, false, [618250137173974, 774358189836132, 565477095801299, 256564723652652], [44707922711443, 75042058134494, 82927052093375, 211191569588597]⟩
theorem r105_i51782_sane : Sausage.Trk.leafSane r105_i51782_leaf = true := by decide +kernel
theorem r105_i51782_holds : Sausage.Trk.LeafCert.Holds r105_i51782_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51782_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51782_c0) r105_i51782_c1) r105_i51782_c2) r105_i51782_c3),
    r105_i51782_final⟩
noncomputable def r105_i51783_leaf : Sausage.Trk.LeafCert := ⟨r105_i51783_box, 1, 8, false, [371495565732741, 715342234297792, 666570899451120, 424957322607528], [44707922711443, 67913968497693, 80625302552126, 157090561665567]⟩
theorem r105_i51783_sane : Sausage.Trk.leafSane r105_i51783_leaf = true := by decide +kernel
theorem r105_i51783_holds : Sausage.Trk.LeafCert.Holds r105_i51783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51783_c0) r105_i51783_c1) r105_i51783_c2) r105_i51783_c3),
    r105_i51783_final⟩
noncomputable def r105_i51784_leaf : Sausage.Trk.LeafCert := ⟨r105_i51784_box, 1, 8, false, [603176926086295, 988769966119271, 894083862320144, 614499173647803], [44707922711443, 71859824854120, 82927052093375, 158077025754673]⟩
theorem r105_i51784_sane : Sausage.Trk.leafSane r105_i51784_leaf = true := by decide +kernel
theorem r105_i51784_holds : Sausage.Trk.LeafCert.Holds r105_i51784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51784_c0) r105_i51784_c1) r105_i51784_c2) r105_i51784_c3),
    r105_i51784_final⟩
noncomputable def r105_i51785_leaf : Sausage.Trk.LeafCert := ⟨r105_i51785_box, 1, 8, false, [599521702250160, 660802403560648, 497325263456253, 244442036908873], [44707922711443, 71096201778067, 80625302552126, 214545290408194]⟩
theorem r105_i51785_sane : Sausage.Trk.leafSane r105_i51785_leaf = true := by decide +kernel
theorem r105_i51785_holds : Sausage.Trk.LeafCert.Holds r105_i51785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51785_c0) r105_i51785_c1) r105_i51785_c2) r105_i51785_c3),
    r105_i51785_final⟩
noncomputable def r105_i51786_leaf : Sausage.Trk.LeafCert := ⟨r105_i51786_box, 1, 8, false, [675254844416668, 760542447802360, 568630172060087, 254564128500014], [44707922711443, 75042058134494, 82927052093375, 215860575860336]⟩
theorem r105_i51786_sane : Sausage.Trk.leafSane r105_i51786_leaf = true := by decide +kernel
theorem r105_i51786_holds : Sausage.Trk.LeafCert.Holds r105_i51786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51786_c0) r105_i51786_c1) r105_i51786_c2) r105_i51786_c3),
    r105_i51786_final⟩
noncomputable def r105_i51787_leaf : Sausage.Trk.LeafCert := ⟨r105_i51787_box, 1, 8, false, [441594309038233, 733003018879306, 671700012666043, 422381783671458], [44707922711443, 67913968497693, 80625302552126, 157090561665567]⟩
theorem r105_i51787_sane : Sausage.Trk.leafSane r105_i51787_leaf = true := by decide +kernel
theorem r105_i51787_holds : Sausage.Trk.LeafCert.Holds r105_i51787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51787_c0) r105_i51787_c1) r105_i51787_c2) r105_i51787_c3),
    r105_i51787_final⟩
noncomputable def r105_i51788_leaf : Sausage.Trk.LeafCert := ⟨r105_i51788_box, 1, 8, false, [680585705280161, 994353039606243, 899755104981379, 609654359663899], [44707922711443, 71859824854120, 82927052093375, 158077025754673]⟩
theorem r105_i51788_sane : Sausage.Trk.leafSane r105_i51788_leaf = true := by decide +kernel
theorem r105_i51788_holds : Sausage.Trk.LeafCert.Holds r105_i51788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51788_c0) r105_i51788_c1) r105_i51788_c2) r105_i51788_c3),
    r105_i51788_final⟩
noncomputable def r105_i51789_leaf : Sausage.Trk.LeafCert := ⟨r105_i51789_box, 1, 8, false, [978558580030052, 796981512535801, 567681595557342, 267746495393453], [41624629131548, 67279900446322, 76809001220380, 319202199493683]⟩
theorem r105_i51789_sane : Sausage.Trk.leafSane r105_i51789_leaf = true := by decide +kernel
theorem r105_i51789_holds : Sausage.Trk.LeafCert.Holds r105_i51789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51789_c0) r105_i51789_c1) r105_i51789_c2) r105_i51789_c3),
    r105_i51789_final⟩
noncomputable def r105_i51790_leaf : Sausage.Trk.LeafCert := ⟨r105_i51790_box, 1, 4, true, [66931569614524], [13710951046800]⟩
theorem r105_i51790_sane : Sausage.Trk.leafSane r105_i51790_leaf = true := by decide +kernel
theorem r105_i51790_holds : Sausage.Trk.LeafCert.Holds r105_i51790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51790_c0),
    r105_i51790_final⟩
noncomputable def r105_i51791_leaf : Sausage.Trk.LeafCert := ⟨r105_i51791_box, 1, 8, false, [1004386093636753, 802074804396634, 571006498824813, 265960895617645], [41624629131548, 67279900446322, 76809001220380, 321247942141098]⟩
theorem r105_i51791_sane : Sausage.Trk.leafSane r105_i51791_leaf = true := by decide +kernel
theorem r105_i51791_holds : Sausage.Trk.LeafCert.Holds r105_i51791_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51791_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51791_c0) r105_i51791_c1) r105_i51791_c2) r105_i51791_c3),
    r105_i51791_final⟩
noncomputable def r105_i51792_leaf : Sausage.Trk.LeafCert := ⟨r105_i51792_box, 1, 4, true, [87280829839503], [13710951046800]⟩
theorem r105_i51792_sane : Sausage.Trk.leafSane r105_i51792_leaf = true := by decide +kernel
theorem r105_i51792_holds : Sausage.Trk.LeafCert.Holds r105_i51792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51792_c0),
    r105_i51792_final⟩
noncomputable def r105_i51793_leaf : Sausage.Trk.LeafCert := ⟨r105_i51793_box, 1, 8, false, [996066258306056, 784508351551310, 563315225385046, 265553558500517], [41624629131548, 67279900446322, 76809001220380, 325026247719239]⟩
theorem r105_i51793_sane : Sausage.Trk.leafSane r105_i51793_leaf = true := by decide +kernel
theorem r105_i51793_holds : Sausage.Trk.LeafCert.Holds r105_i51793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51793_c0) r105_i51793_c1) r105_i51793_c2) r105_i51793_c3),
    r105_i51793_final⟩
noncomputable def r105_i51794_leaf : Sausage.Trk.LeafCert := ⟨r105_i51794_box, 1, 4, true, [61299460264279], [13710951046800]⟩
theorem r105_i51794_sane : Sausage.Trk.leafSane r105_i51794_leaf = true := by decide +kernel
theorem r105_i51794_holds : Sausage.Trk.LeafCert.Holds r105_i51794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51794_c0),
    r105_i51794_final⟩
noncomputable def r105_i51795_leaf : Sausage.Trk.LeafCert := ⟨r105_i51795_box, 1, 8, false, [993510342717488, 790966366609125, 566752721975083, 263786382854382], [41624629131548, 67279900446322, 76809001220380, 327071990366654]⟩
theorem r105_i51795_sane : Sausage.Trk.leafSane r105_i51795_leaf = true := by decide +kernel
theorem r105_i51795_holds : Sausage.Trk.LeafCert.Holds r105_i51795_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51795_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51795_c0) r105_i51795_c1) r105_i51795_c2) r105_i51795_c3),
    r105_i51795_final⟩
noncomputable def r105_i51796_leaf : Sausage.Trk.LeafCert := ⟨r105_i51796_box, 1, 4, true, [77222964020723], [13710951046800]⟩
theorem r105_i51796_sane : Sausage.Trk.leafSane r105_i51796_leaf = true := by decide +kernel
theorem r105_i51796_holds : Sausage.Trk.LeafCert.Holds r105_i51796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51796_c0),
    r105_i51796_final⟩
noncomputable def r105_i51797_leaf : Sausage.Trk.LeafCert := ⟨r105_i51797_box, 1, 8, false, [578076283994162, 670852191292849, 488824896652339, 234031645274201], [46299398478104, 72687677544728, 82216778318787, 232453252494409]⟩
theorem r105_i51797_sane : Sausage.Trk.leafSane r105_i51797_leaf = true := by decide +kernel
theorem r105_i51797_holds : Sausage.Trk.LeafCert.Holds r105_i51797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51797_c0) r105_i51797_c1) r105_i51797_c2) r105_i51797_c3),
    r105_i51797_final⟩
noncomputable def r105_i51798_leaf : Sausage.Trk.LeafCert := ⟨r105_i51798_box, 1, 8, false, [654519183281467, 760819506563529, 540558294818825, 246913379031138], [46299398478104, 76633533901155, 84518527860036, 233768537946551]⟩
theorem r105_i51798_sane : Sausage.Trk.leafSane r105_i51798_leaf = true := by decide +kernel
theorem r105_i51798_holds : Sausage.Trk.LeafCert.Holds r105_i51798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51798_c0) r105_i51798_c1) r105_i51798_c2) r105_i51798_c3),
    r105_i51798_final⟩
noncomputable def s1_491_leaves : List Sausage.Trk.LeafCert := [r105_i51732_leaf, r105_i51733_leaf, r105_i51734_leaf, r105_i51735_leaf, r105_i51736_leaf, r105_i51737_leaf, r105_i51738_leaf, r105_i51739_leaf, r105_i51740_leaf, r105_i51741_leaf, r105_i51742_leaf, r105_i51743_leaf, r105_i51744_leaf, r105_i51745_leaf, r105_i51746_leaf, r105_i51747_leaf, r105_i51748_leaf, r105_i51749_leaf, r105_i51750_leaf, r105_i51751_leaf, r105_i51752_leaf, r105_i51753_leaf, r105_i51754_leaf, r105_i51755_leaf, r105_i51756_leaf, r105_i51757_leaf, r105_i51758_leaf, r105_i51759_leaf, r105_i51760_leaf, r105_i51761_leaf, r105_i51762_leaf, r105_i51763_leaf, r105_i51764_leaf, r105_i51765_leaf, r105_i51766_leaf, r105_i51767_leaf, r105_i51768_leaf, r105_i51769_leaf, r105_i51770_leaf, r105_i51771_leaf, r105_i51772_leaf, r105_i51773_leaf, r105_i51774_leaf, r105_i51775_leaf, r105_i51776_leaf, r105_i51777_leaf, r105_i51778_leaf, r105_i51779_leaf, r105_i51780_leaf, r105_i51781_leaf, r105_i51782_leaf, r105_i51783_leaf, r105_i51784_leaf, r105_i51785_leaf, r105_i51786_leaf, r105_i51787_leaf, r105_i51788_leaf, r105_i51789_leaf, r105_i51790_leaf, r105_i51791_leaf, r105_i51792_leaf, r105_i51793_leaf, r105_i51794_leaf, r105_i51795_leaf, r105_i51796_leaf, r105_i51797_leaf, r105_i51798_leaf]
theorem s1_491_holds : ∀ L ∈ s1_491_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r105_i51732_holds (Sausage.Trk.holds_cons r105_i51733_holds (Sausage.Trk.holds_cons r105_i51734_holds (Sausage.Trk.holds_cons r105_i51735_holds (Sausage.Trk.holds_cons r105_i51736_holds (Sausage.Trk.holds_cons r105_i51737_holds (Sausage.Trk.holds_cons r105_i51738_holds (Sausage.Trk.holds_cons r105_i51739_holds (Sausage.Trk.holds_cons r105_i51740_holds (Sausage.Trk.holds_cons r105_i51741_holds (Sausage.Trk.holds_cons r105_i51742_holds (Sausage.Trk.holds_cons r105_i51743_holds (Sausage.Trk.holds_cons r105_i51744_holds (Sausage.Trk.holds_cons r105_i51745_holds (Sausage.Trk.holds_cons r105_i51746_holds (Sausage.Trk.holds_cons r105_i51747_holds (Sausage.Trk.holds_cons r105_i51748_holds (Sausage.Trk.holds_cons r105_i51749_holds (Sausage.Trk.holds_cons r105_i51750_holds (Sausage.Trk.holds_cons r105_i51751_holds (Sausage.Trk.holds_cons r105_i51752_holds (Sausage.Trk.holds_cons r105_i51753_holds (Sausage.Trk.holds_cons r105_i51754_holds (Sausage.Trk.holds_cons r105_i51755_holds (Sausage.Trk.holds_cons r105_i51756_holds (Sausage.Trk.holds_cons r105_i51757_holds (Sausage.Trk.holds_cons r105_i51758_holds (Sausage.Trk.holds_cons r105_i51759_holds (Sausage.Trk.holds_cons r105_i51760_holds (Sausage.Trk.holds_cons r105_i51761_holds (Sausage.Trk.holds_cons r105_i51762_holds (Sausage.Trk.holds_cons r105_i51763_holds (Sausage.Trk.holds_cons r105_i51764_holds (Sausage.Trk.holds_cons r105_i51765_holds (Sausage.Trk.holds_cons r105_i51766_holds (Sausage.Trk.holds_cons r105_i51767_holds (Sausage.Trk.holds_cons r105_i51768_holds (Sausage.Trk.holds_cons r105_i51769_holds (Sausage.Trk.holds_cons r105_i51770_holds (Sausage.Trk.holds_cons r105_i51771_holds (Sausage.Trk.holds_cons r105_i51772_holds (Sausage.Trk.holds_cons r105_i51773_holds (Sausage.Trk.holds_cons r105_i51774_holds (Sausage.Trk.holds_cons r105_i51775_holds (Sausage.Trk.holds_cons r105_i51776_holds (Sausage.Trk.holds_cons r105_i51777_holds (Sausage.Trk.holds_cons r105_i51778_holds (Sausage.Trk.holds_cons r105_i51779_holds (Sausage.Trk.holds_cons r105_i51780_holds (Sausage.Trk.holds_cons r105_i51781_holds (Sausage.Trk.holds_cons r105_i51782_holds (Sausage.Trk.holds_cons r105_i51783_holds (Sausage.Trk.holds_cons r105_i51784_holds (Sausage.Trk.holds_cons r105_i51785_holds (Sausage.Trk.holds_cons r105_i51786_holds (Sausage.Trk.holds_cons r105_i51787_holds (Sausage.Trk.holds_cons r105_i51788_holds (Sausage.Trk.holds_cons r105_i51789_holds (Sausage.Trk.holds_cons r105_i51790_holds (Sausage.Trk.holds_cons r105_i51791_holds (Sausage.Trk.holds_cons r105_i51792_holds (Sausage.Trk.holds_cons r105_i51793_holds (Sausage.Trk.holds_cons r105_i51794_holds (Sausage.Trk.holds_cons r105_i51795_holds (Sausage.Trk.holds_cons r105_i51796_holds (Sausage.Trk.holds_cons r105_i51797_holds (Sausage.Trk.holds_cons r105_i51798_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
