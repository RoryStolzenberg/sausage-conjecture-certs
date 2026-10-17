-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_130: 50 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_130.lean
import s6.s6_130
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r14_i6681_leaf : Sausage.Trk.LeafCert := ⟨r14_i6681_box, 1, 4, false, [40214628619489], [44720543913792]⟩
theorem r14_i6681_sane : Sausage.Trk.leafSane r14_i6681_leaf = true := by decide +kernel
theorem r14_i6681_holds : Sausage.Trk.LeafCert.Holds r14_i6681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6681_c0),
    r14_i6681_final⟩
noncomputable def r14_i6682_leaf : Sausage.Trk.LeafCert := ⟨r14_i6682_box, 1, 8, false, [627037121743160, 257690366572799, 146315715028010, 104414159276989], [50663854302417, 518036502632159, 709737408977145, 962051067999852]⟩
theorem r14_i6682_sane : Sausage.Trk.leafSane r14_i6682_leaf = true := by decide +kernel
theorem r14_i6682_holds : Sausage.Trk.LeafCert.Holds r14_i6682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6682_c0) r14_i6682_c1) r14_i6682_c2) r14_i6682_c3),
    r14_i6682_final⟩
noncomputable def r14_i6683_leaf : Sausage.Trk.LeafCert := ⟨r14_i6683_box, 1, 8, false, [645758185355535, 393095614833546, 213054143562515, 137889496618858], [53684508403124, 263301777251572, 418074125478472, 630232093127779]⟩
theorem r14_i6683_sane : Sausage.Trk.leafSane r14_i6683_leaf = true := by decide +kernel
theorem r14_i6683_holds : Sausage.Trk.LeafCert.Holds r14_i6683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6683_c0) r14_i6683_c1) r14_i6683_c2) r14_i6683_c3),
    r14_i6683_final⟩
noncomputable def r14_i6684_leaf : Sausage.Trk.LeafCert := ⟨r14_i6684_box, 1, 8, false, [703754966129969, 249425579917266, 143648292383891, 103751245191827], [49349069353415, 548276556459200, 729459183212172, 974760655840203]⟩
theorem r14_i6684_sane : Sausage.Trk.leafSane r14_i6684_leaf = true := by decide +kernel
theorem r14_i6684_holds : Sausage.Trk.LeafCert.Holds r14_i6684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6684_c0) r14_i6684_c1) r14_i6684_c2) r14_i6684_c3),
    r14_i6684_final⟩
noncomputable def r14_i6685_leaf : Sausage.Trk.LeafCert := ⟨r14_i6685_box, 1, 8, false, [589230801384343, 380151195680407, 209298453754456, 136941183738982], [58666864704471, 255139120965734, 423056481779819, 560996778975186]⟩
theorem r14_i6685_sane : Sausage.Trk.leafSane r14_i6685_leaf = true := by decide +kernel
theorem r14_i6685_holds : Sausage.Trk.LeafCert.Holds r14_i6685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6685_c0) r14_i6685_c1) r14_i6685_c2) r14_i6685_c3),
    r14_i6685_final⟩
noncomputable def r14_i6686_leaf : Sausage.Trk.LeafCert := ⟨r14_i6686_box, 1, 8, false, [564239881985758, 250698033930136, 143826100653420, 103798958586092], [51978639251419, 540387846765189, 732088753110176, 973884132540869]⟩
theorem r14_i6686_sane : Sausage.Trk.leafSane r14_i6686_leaf = true := by decide +kernel
theorem r14_i6686_holds : Sausage.Trk.LeafCert.Holds r14_i6686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6686_c0) r14_i6686_c1) r14_i6686_c2) r14_i6686_c3),
    r14_i6686_final⟩
noncomputable def r14_i6687_leaf : Sausage.Trk.LeafCert := ⟨r14_i6687_box, 1, 8, false, [683555138532142, 381861926000337, 209461334684232, 136984699539871], [54999293352126, 264616562200574, 419388910427474, 638559064471457]⟩
theorem r14_i6687_sane : Sausage.Trk.leafSane r14_i6687_leaf = true := by decide +kernel
theorem r14_i6687_holds : Sausage.Trk.LeafCert.Holds r14_i6687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6687_c0) r14_i6687_c1) r14_i6687_c2) r14_i6687_c3),
    r14_i6687_final⟩
noncomputable def r14_i6688_leaf : Sausage.Trk.LeafCert := ⟨r14_i6688_box, 1, 8, false, [626401167366363, 242746514704846, 141223377774429, 103141645558314], [50663854302417, 570627900592230, 751810527345202, 986593720381219]⟩
theorem r14_i6688_sane : Sausage.Trk.leafSane r14_i6688_leaf = true := by decide +kernel
theorem r14_i6688_holds : Sausage.Trk.LeafCert.Holds r14_i6688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6688_c0) r14_i6688_c1) r14_i6688_c2) r14_i6688_c3),
    r14_i6688_final⟩
noncomputable def r14_i6689_leaf : Sausage.Trk.LeafCert := ⟨r14_i6689_box, 1, 8, false, [622362769332877, 369429004179902, 205801892828147, 136045141750728], [59981649653473, 256453905914735, 424371266728821, 565817657121526]⟩
theorem r14_i6689_sane : Sausage.Trk.leafSane r14_i6689_leaf = true := by decide +kernel
theorem r14_i6689_holds : Sausage.Trk.LeafCert.Holds r14_i6689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6689_c0) r14_i6689_c1) r14_i6689_c2) r14_i6689_c3),
    r14_i6689_final⟩
noncomputable def r14_i6690_leaf : Sausage.Trk.LeafCert := ⟨r14_i6690_box, 1, 8, false, [678833120772746, 231539166794461, 133480231301227, 95362319765320], [58085557789905, 525458206119647, 717159112464633, 969472771487340]⟩
theorem r14_i6690_sane : Sausage.Trk.leafSane r14_i6690_leaf = true := by decide +kernel
theorem r14_i6690_holds : Sausage.Trk.LeafCert.Holds r14_i6690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6690_c0) r14_i6690_c1) r14_i6690_c2) r14_i6690_c3),
    r14_i6690_final⟩
noncomputable def r14_i6691_leaf : Sausage.Trk.LeafCert := ⟨r14_i6691_box, 1, 8, false, [674546835581086, 361517323459157, 194326915243679, 126751348915110], [57190601600462, 304206197887184, 421580218675810, 671136513763391]⟩
theorem r14_i6691_sane : Sausage.Trk.leafSane r14_i6691_leaf = true := by decide +kernel
theorem r14_i6691_holds : Sausage.Trk.LeafCert.Holds r14_i6691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6691_c0) r14_i6691_c1) r14_i6691_c2) r14_i6691_c3),
    r14_i6691_final⟩
noncomputable def r14_i6692_leaf : Sausage.Trk.LeafCert := ⟨r14_i6692_box, 1, 8, false, [734805567656080, 224592940694762, 131180386058023, 94796589495533], [56770772840903, 555698259946688, 736880886699660, 982182359327691]⟩
theorem r14_i6692_sane : Sausage.Trk.leafSane r14_i6692_leaf = true := by decide +kernel
theorem r14_i6692_holds : Sausage.Trk.LeafCert.Holds r14_i6692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6692_c0) r14_i6692_c1) r14_i6692_c2) r14_i6692_c3),
    r14_i6692_final⟩
noncomputable def r14_i6693_leaf : Sausage.Trk.LeafCert := ⟨r14_i6693_box, 1, 8, false, [628892830041395, 225225898060944, 131202068459494, 94802338265827], [59400342738907, 547809550252677, 739510456597664, 981305836028357]⟩
theorem r14_i6693_sane : Sausage.Trk.leafSane r14_i6693_leaf = true := by decide +kernel
theorem r14_i6693_holds : Sausage.Trk.LeafCert.Holds r14_i6693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6693_c0) r14_i6693_c1) r14_i6693_c2) r14_i6693_c3),
    r14_i6693_final⟩
noncomputable def r14_i6694_leaf : Sausage.Trk.LeafCert := ⟨r14_i6694_box, 1, 8, false, [705138597868962, 351356135061662, 191024617594066, 125924398906957], [57407825585860, 304423421872581, 421797442661207, 678365924143464]⟩
theorem r14_i6694_sane : Sausage.Trk.leafSane r14_i6694_leaf = true := by decide +kernel
theorem r14_i6694_holds : Sausage.Trk.LeafCert.Holds r14_i6694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6694_c0) r14_i6694_c1) r14_i6694_c2) r14_i6694_c3),
    r14_i6694_final⟩
noncomputable def r14_i6695_leaf : Sausage.Trk.LeafCert := ⟨r14_i6695_box, 1, 8, false, [689008758684481, 218546082219319, 128958107408561, 94241389124344], [58085557789905, 578049604079718, 759232230832690, 994015423868707]⟩
theorem r14_i6695_sane : Sausage.Trk.leafSane r14_i6695_leaf = true := by decide +kernel
theorem r14_i6695_holds : Sausage.Trk.LeafCert.Holds r14_i6695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6695_c0) r14_i6695_c1) r14_i6695_c2) r14_i6695_c3),
    r14_i6695_final⟩
noncomputable def r14_i6696_leaf : Sausage.Trk.LeafCert := ⟨r14_i6696_box, 1, 4, false, [16165899481184], [44720543913792]⟩
theorem r14_i6696_sane : Sausage.Trk.leafSane r14_i6696_leaf = true := by decide +kernel
theorem r14_i6696_holds : Sausage.Trk.LeafCert.Holds r14_i6696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6696_c0),
    r14_i6696_final⟩
noncomputable def r14_i6697_leaf : Sausage.Trk.LeafCert := ⟨r14_i6697_box, 1, 8, false, [755154874478746, 393811523978394, 207127050161018, 129679998261402], [60869629215995, 274229573936398, 429001922163298, 605945653535995]⟩
theorem r14_i6697_sane : Sausage.Trk.leafSane r14_i6697_leaf = true := by decide +kernel
theorem r14_i6697_holds : Sausage.Trk.LeafCert.Holds r14_i6697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6697_c0) r14_i6697_c1) r14_i6697_c2) r14_i6697_c3),
    r14_i6697_final⟩
noncomputable def r14_i6698_leaf : Sausage.Trk.LeafCert := ⟨r14_i6698_box, 1, 4, false, [34939435940766], [44720543913792]⟩
theorem r14_i6698_sane : Sausage.Trk.leafSane r14_i6698_leaf = true := by decide +kernel
theorem r14_i6698_holds : Sausage.Trk.LeafCert.Holds r14_i6698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6698_c0),
    r14_i6698_final⟩
noncomputable def r14_i6699_leaf : Sausage.Trk.LeafCert := ⟨r14_i6699_box, 1, 4, false, [21463497268328], [44720543913792]⟩
theorem r14_i6699_sane : Sausage.Trk.leafSane r14_i6699_leaf = true := by decide +kernel
theorem r14_i6699_holds : Sausage.Trk.LeafCert.Holds r14_i6699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6699_c0),
    r14_i6699_final⟩
noncomputable def r14_i6700_leaf : Sausage.Trk.LeafCert := ⟨r14_i6700_box, 1, 8, false, [760949153437885, 382812698549050, 203818410219597, 128844604594996], [60869629215995, 274446797921796, 429219146148695, 613175063916069]⟩
theorem r14_i6700_sane : Sausage.Trk.leafSane r14_i6700_leaf = true := by decide +kernel
theorem r14_i6700_holds : Sausage.Trk.LeafCert.Holds r14_i6700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6700_c0) r14_i6700_c1) r14_i6700_c2) r14_i6700_c3),
    r14_i6700_final⟩
noncomputable def r14_i6701_leaf : Sausage.Trk.LeafCert := ⟨r14_i6701_box, 1, 4, false, [39553799601235], [44720543913792]⟩
theorem r14_i6701_sane : Sausage.Trk.leafSane r14_i6701_leaf = true := by decide +kernel
theorem r14_i6701_holds : Sausage.Trk.LeafCert.Holds r14_i6701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6701_c0),
    r14_i6701_final⟩
noncomputable def r14_i6702_leaf : Sausage.Trk.LeafCert := ⟨r14_i6702_box, 1, 4, false, [51697918650326], [44720543913792]⟩
theorem r14_i6702_sane : Sausage.Trk.leafSane r14_i6702_leaf = true := by decide +kernel
theorem r14_i6702_holds : Sausage.Trk.LeafCert.Holds r14_i6702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6702_c0),
    r14_i6702_final⟩
noncomputable def r14_i6703_leaf : Sausage.Trk.LeafCert := ⟨r14_i6703_box, 1, 8, false, [745911320696331, 361462282425834, 188883324439661, 119408695475472], [60869629215995, 295483357105825, 429219146148695, 643561204959666]⟩
theorem r14_i6703_sane : Sausage.Trk.leafSane r14_i6703_leaf = true := by decide +kernel
theorem r14_i6703_holds : Sausage.Trk.LeafCert.Holds r14_i6703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6703_c0) r14_i6703_c1) r14_i6703_c2) r14_i6703_c3),
    r14_i6703_final⟩
noncomputable def r14_i6704_leaf : Sausage.Trk.LeafCert := ⟨r14_i6704_box, 1, 4, false, [66826292471086], [44720543913792]⟩
theorem r14_i6704_sane : Sausage.Trk.leafSane r14_i6704_leaf = true := by decide +kernel
theorem r14_i6704_holds : Sausage.Trk.LeafCert.Holds r14_i6704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6704_c0),
    r14_i6704_final⟩
noncomputable def r14_i6705_leaf : Sausage.Trk.LeafCert := ⟨r14_i6705_box, 1, 4, false, [55626091620965], [44720543913792]⟩
theorem r14_i6705_sane : Sausage.Trk.leafSane r14_i6705_leaf = true := by decide +kernel
theorem r14_i6705_holds : Sausage.Trk.LeafCert.Holds r14_i6705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6705_c0),
    r14_i6705_final⟩
noncomputable def r14_i6706_leaf : Sausage.Trk.LeafCert := ⟨r14_i6706_box, 1, 8, false, [768224215937255, 351534297188310, 185835551984962, 118643137848910], [60869629215995, 306001636697839, 429219146148695, 650573391354342]⟩
theorem r14_i6706_sane : Sausage.Trk.leafSane r14_i6706_leaf = true := by decide +kernel
theorem r14_i6706_holds : Sausage.Trk.LeafCert.Holds r14_i6706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6706_c0) r14_i6706_c1) r14_i6706_c2) r14_i6706_c3),
    r14_i6706_final⟩
noncomputable def r14_i6707_leaf : Sausage.Trk.LeafCert := ⟨r14_i6707_box, 1, 4, false, [68024622992549], [44720543913792]⟩
theorem r14_i6707_sane : Sausage.Trk.leafSane r14_i6707_leaf = true := by decide +kernel
theorem r14_i6707_holds : Sausage.Trk.LeafCert.Holds r14_i6707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6707_c0),
    r14_i6707_final⟩
noncomputable def r14_i6708_leaf : Sausage.Trk.LeafCert := ⟨r14_i6708_box, 1, 8, false, [669432025396811, 233621238639608, 129221992957331, 90387001998250], [58085557789905, 644205461919455, 895279996164345, 1206967283086956]⟩
theorem r14_i6708_sane : Sausage.Trk.leafSane r14_i6708_leaf = true := by decide +kernel
theorem r14_i6708_holds : Sausage.Trk.LeafCert.Holds r14_i6708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6708_c0) r14_i6708_c1) r14_i6708_c2) r14_i6708_c3),
    r14_i6708_final⟩
noncomputable def r14_i6709_leaf : Sausage.Trk.LeafCert := ⟨r14_i6709_box, 1, 8, false, [690612847349862, 356764392944765, 189018391885660, 118473380610849], [60869629215995, 270723480739060, 425495828965960, 677236215215203]⟩
theorem r14_i6709_sane : Sausage.Trk.leafSane r14_i6709_leaf = true := by decide +kernel
theorem r14_i6709_holds : Sausage.Trk.LeafCert.Holds r14_i6709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6709_c0) r14_i6709_c1) r14_i6709_c2) r14_i6709_c3),
    r14_i6709_final⟩
noncomputable def r14_i6710_leaf : Sausage.Trk.LeafCert := ⟨r14_i6710_box, 1, 8, false, [759502740432252, 226765550828902, 127114297390325, 89865518489425], [56770772840903, 663927236154481, 915001770399372, 1216170777729969]⟩
theorem r14_i6710_sane : Sausage.Trk.leafSane r14_i6710_leaf = true := by decide +kernel
theorem r14_i6710_holds : Sausage.Trk.LeafCert.Holds r14_i6710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6710_c0) r14_i6710_c1) r14_i6710_c2) r14_i6710_c3),
    r14_i6710_final⟩
noncomputable def r14_i6711_leaf : Sausage.Trk.LeafCert := ⟨r14_i6711_box, 1, 8, false, [625248202117830, 345996149912566, 186062106152111, 117733837342459], [60869629215995, 260748870081475, 428666230895560, 611484521016854]⟩
theorem r14_i6711_sane : Sausage.Trk.leafSane r14_i6711_leaf = true := by decide +kernel
theorem r14_i6711_holds : Sausage.Trk.LeafCert.Holds r14_i6711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6711_c0) r14_i6711_c1) r14_i6711_c2) r14_i6711_c3),
    r14_i6711_final⟩
noncomputable def r14_i6712_leaf : Sausage.Trk.LeafCert := ⟨r14_i6712_box, 1, 8, false, [567006101018557, 227867768371561, 127249675823959, 89902119526172], [59400342738907, 666556806052485, 916385990413315, 1218800347627973]⟩
theorem r14_i6712_sane : Sausage.Trk.leafSane r14_i6712_leaf = true := by decide +kernel
theorem r14_i6712_holds : Sausage.Trk.LeafCert.Holds r14_i6712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6712_c0) r14_i6712_c1) r14_i6712_c2) r14_i6712_c3),
    r14_i6712_final⟩
noncomputable def r14_i6713_leaf : Sausage.Trk.LeafCert := ⟨r14_i6713_box, 1, 8, false, [715156764159980, 347435778224988, 186175278807958, 117763176901119], [60869629215995, 272038265688062, 426810613914962, 685563186558881]⟩
theorem r14_i6713_sane : Sausage.Trk.leafSane r14_i6713_leaf = true := by decide +kernel
theorem r14_i6713_holds : Sausage.Trk.LeafCert.Holds r14_i6713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6713_c0) r14_i6713_c1) r14_i6713_c2) r14_i6713_c3),
    r14_i6713_final⟩
noncomputable def r14_i6714_leaf : Sausage.Trk.LeafCert := ⟨r14_i6714_box, 1, 8, false, [692356616604694, 221237145083361, 125186007089677, 89384428187199], [58085557789905, 686278580287512, 936107764648342, 1228003842270985]⟩
theorem r14_i6714_sane : Sausage.Trk.leafSane r14_i6714_leaf = true := by decide +kernel
theorem r14_i6714_holds : Sausage.Trk.LeafCert.Holds r14_i6714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6714_c0) r14_i6714_c1) r14_i6714_c2) r14_i6714_c3),
    r14_i6714_final⟩
noncomputable def r14_i6715_leaf : Sausage.Trk.LeafCert := ⟨r14_i6715_box, 1, 8, false, [763843261427200, 210336224445447, 118204808526796, 82849230732081], [60869629215995, 651627165406943, 902701699651833, 1214388986574444]⟩
theorem r14_i6715_sane : Sausage.Trk.leafSane r14_i6715_leaf = true := by decide +kernel
theorem r14_i6715_holds : Sausage.Trk.LeafCert.Holds r14_i6715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6715_c0) r14_i6715_c1) r14_i6715_c2) r14_i6715_c3),
    r14_i6715_final⟩
noncomputable def r14_i6716_leaf : Sausage.Trk.LeafCert := ⟨r14_i6716_box, 1, 8, false, [720868489018790, 329531555796667, 172791492097062, 109340268058339], [60869629215995, 311627901374672, 429001922163298, 718140635850815]⟩
theorem r14_i6716_sane : Sausage.Trk.leafSane r14_i6716_leaf = true := by decide +kernel
theorem r14_i6716_holds : Sausage.Trk.LeafCert.Holds r14_i6716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6716_c0) r14_i6716_c1) r14_i6716_c2) r14_i6716_c3),
    r14_i6716_final⟩
noncomputable def r14_i6717_leaf : Sausage.Trk.LeafCert := ⟨r14_i6717_box, 1, 4, false, [18447861218638], [44720543913792]⟩
theorem r14_i6717_sane : Sausage.Trk.leafSane r14_i6717_leaf = true := by decide +kernel
theorem r14_i6717_holds : Sausage.Trk.LeafCert.Holds r14_i6717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6717_c0),
    r14_i6717_final⟩
noncomputable def r14_i6718_leaf : Sausage.Trk.LeafCert := ⟨r14_i6718_box, 1, 4, false, [4697611910227], [44720543913792]⟩
theorem r14_i6718_sane : Sausage.Trk.leafSane r14_i6718_leaf = true := by decide +kernel
theorem r14_i6718_holds : Sausage.Trk.LeafCert.Holds r14_i6718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6718_c0),
    r14_i6718_final⟩
noncomputable def r14_i6719_leaf : Sausage.Trk.LeafCert := ⟨r14_i6719_box, 1, 8, false, [712974621831807, 321053187515009, 170162274190128, 108686602269585], [60869629215995, 311845125360069, 429219146148695, 725370046230888]⟩
theorem r14_i6719_sane : Sausage.Trk.leafSane r14_i6719_leaf = true := by decide +kernel
theorem r14_i6719_holds : Sausage.Trk.LeafCert.Holds r14_i6719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6719_c0) r14_i6719_c1) r14_i6719_c2) r14_i6719_c3),
    r14_i6719_final⟩
noncomputable def r14_i6720_leaf : Sausage.Trk.LeafCert := ⟨r14_i6720_box, 1, 4, false, [23406914883210], [44720543913792]⟩
theorem r14_i6720_sane : Sausage.Trk.leafSane r14_i6720_leaf = true := by decide +kernel
theorem r14_i6720_holds : Sausage.Trk.LeafCert.Holds r14_i6720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6720_c0),
    r14_i6720_final⟩
noncomputable def r14_i6721_leaf : Sausage.Trk.LeafCert := ⟨r14_i6721_box, 1, 8, false, [549781806952962, 259934368488824, 148706888369748, 106923451878932], [68209947402551, 474186872289859, 650885927288454, 860138654751965]⟩
theorem r14_i6721_sane : Sausage.Trk.leafSane r14_i6721_leaf = true := by decide +kernel
theorem r14_i6721_holds : Sausage.Trk.LeafCert.Holds r14_i6721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6721_c0) r14_i6721_c1) r14_i6721_c2) r14_i6721_c3),
    r14_i6721_final⟩
noncomputable def r14_i6722_leaf : Sausage.Trk.LeafCert := ⟨r14_i6722_box, 1, 8, false, [672015270701520, 592318250400325, 336121708288066, 183839615409468], [63579848824965, 204307120663160, 264033571803895, 462841078372792]⟩
theorem r14_i6722_sane : Sausage.Trk.leafSane r14_i6722_leaf = true := by decide +kernel
theorem r14_i6722_holds : Sausage.Trk.LeafCert.Holds r14_i6722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6722_c0) r14_i6722_c1) r14_i6722_c2) r14_i6722_c3),
    r14_i6722_final⟩
noncomputable def r14_i6723_leaf : Sausage.Trk.LeafCert := ⟨r14_i6723_box, 1, 8, false, [639926826831030, 251189037717622, 145859120570650, 106205693061156], [66999398641436, 483929504164629, 664340037972661, 866169807817299]⟩
theorem r14_i6723_sane : Sausage.Trk.leafSane r14_i6723_leaf = true := by decide +kernel
theorem r14_i6723_holds : Sausage.Trk.LeafCert.Holds r14_i6723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6723_c0) r14_i6723_c1) r14_i6723_c2) r14_i6723_c3),
    r14_i6723_final⟩
noncomputable def r14_i6724_leaf : Sausage.Trk.LeafCert := ⟨r14_i6724_box, 1, 8, false, [429279082823461, 543379238239246, 339100772668650, 189259524888366], [68209947402551, 180773448276084, 272313981769795, 366863909546524]⟩
theorem r14_i6724_sane : Sausage.Trk.leafSane r14_i6724_leaf = true := by decide +kernel
theorem r14_i6724_holds : Sausage.Trk.LeafCert.Holds r14_i6724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6724_c0) r14_i6724_c1) r14_i6724_c2) r14_i6724_c3),
    r14_i6724_final⟩
noncomputable def r14_i6725_leaf : Sausage.Trk.LeafCert := ⟨r14_i6725_box, 1, 8, false, [506957093978446, 252091199516163, 145885000968472, 106213546131520], [68209947402551, 486713113271707, 667123647079738, 868953416924376]⟩
theorem r14_i6725_sane : Sausage.Trk.leafSane r14_i6725_leaf = true := by decide +kernel
theorem r14_i6725_holds : Sausage.Trk.LeafCert.Holds r14_i6725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6725_c0) r14_i6725_c1) r14_i6725_c2) r14_i6725_c3),
    r14_i6725_final⟩
noncomputable def r14_i6726_leaf : Sausage.Trk.LeafCert := ⟨r14_i6726_box, 1, 8, false, [683170681269529, 572507236679094, 330089118031277, 182291021093452], [63579848824965, 204307120663160, 264033571803895, 470264035991665]⟩
theorem r14_i6726_sane : Sausage.Trk.leafSane r14_i6726_leaf = true := by decide +kernel
theorem r14_i6726_holds : Sausage.Trk.LeafCert.Holds r14_i6726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6726_c0) r14_i6726_c1) r14_i6726_c2) r14_i6726_c3),
    r14_i6726_final⟩
noncomputable def r14_i6727_leaf : Sausage.Trk.LeafCert := ⟨r14_i6727_box, 1, 8, false, [571965616213108, 243711845721345, 143114023189685, 105502592797123], [68209947402551, 496455745146477, 680577757763945, 874984569989710]⟩
theorem r14_i6727_sane : Sausage.Trk.leafSane r14_i6727_leaf = true := by decide +kernel
theorem r14_i6727_holds : Sausage.Trk.LeafCert.Holds r14_i6727_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6727_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6727_c0) r14_i6727_c1) r14_i6727_c2) r14_i6727_c3),
    r14_i6727_final⟩
noncomputable def r14_i6728_leaf : Sausage.Trk.LeafCert := ⟨r14_i6728_box, 1, 8, false, [487474614329862, 541462624253566, 340087738163879, 187662440766654], [68901703958442, 181991012672388, 273531546166100, 371792952752265]⟩
theorem r14_i6728_sane : Sausage.Trk.leafSane r14_i6728_leaf = true := by decide +kernel
theorem r14_i6728_holds : Sausage.Trk.LeafCert.Holds r14_i6728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6728_c0) r14_i6728_c1) r14_i6728_c2) r14_i6728_c3),
    r14_i6728_final⟩
noncomputable def r14_i6729_leaf : Sausage.Trk.LeafCert := ⟨r14_i6729_box, 1, 8, false, [572850179428459, 233095973133537, 135325265058301, 97367082468740], [68209947402551, 520337644727111, 715664330216636, 953274737305870]⟩
theorem r14_i6729_sane : Sausage.Trk.leafSane r14_i6729_leaf = true := by decide +kernel
theorem r14_i6729_holds : Sausage.Trk.LeafCert.Holds r14_i6729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6729_c0) r14_i6729_c1) r14_i6729_c2) r14_i6729_c3),
    r14_i6729_final⟩
noncomputable def r14_i6730_leaf : Sausage.Trk.LeafCert := ⟨r14_i6730_box, 1, 8, false, [679801791297303, 538204283188761, 304760643449743, 170184195733523], [63579848824965, 209744021830435, 264033571803895, 492532908848283]⟩
theorem r14_i6730_sane : Sausage.Trk.leafSane r14_i6730_leaf = true := by decide +kernel
theorem r14_i6730_holds : Sausage.Trk.LeafCert.Holds r14_i6730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6730_c0) r14_i6730_c1) r14_i6730_c2) r14_i6730_c3),
    r14_i6730_final⟩
noncomputable def s6_130_leaves : List Sausage.Trk.LeafCert := [r14_i6681_leaf, r14_i6682_leaf, r14_i6683_leaf, r14_i6684_leaf, r14_i6685_leaf, r14_i6686_leaf, r14_i6687_leaf, r14_i6688_leaf, r14_i6689_leaf, r14_i6690_leaf, r14_i6691_leaf, r14_i6692_leaf, r14_i6693_leaf, r14_i6694_leaf, r14_i6695_leaf, r14_i6696_leaf, r14_i6697_leaf, r14_i6698_leaf, r14_i6699_leaf, r14_i6700_leaf, r14_i6701_leaf, r14_i6702_leaf, r14_i6703_leaf, r14_i6704_leaf, r14_i6705_leaf, r14_i6706_leaf, r14_i6707_leaf, r14_i6708_leaf, r14_i6709_leaf, r14_i6710_leaf, r14_i6711_leaf, r14_i6712_leaf, r14_i6713_leaf, r14_i6714_leaf, r14_i6715_leaf, r14_i6716_leaf, r14_i6717_leaf, r14_i6718_leaf, r14_i6719_leaf, r14_i6720_leaf, r14_i6721_leaf, r14_i6722_leaf, r14_i6723_leaf, r14_i6724_leaf, r14_i6725_leaf, r14_i6726_leaf, r14_i6727_leaf, r14_i6728_leaf, r14_i6729_leaf, r14_i6730_leaf]
theorem s6_130_holds : ∀ L ∈ s6_130_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r14_i6681_holds (Sausage.Trk.holds_cons r14_i6682_holds (Sausage.Trk.holds_cons r14_i6683_holds (Sausage.Trk.holds_cons r14_i6684_holds (Sausage.Trk.holds_cons r14_i6685_holds (Sausage.Trk.holds_cons r14_i6686_holds (Sausage.Trk.holds_cons r14_i6687_holds (Sausage.Trk.holds_cons r14_i6688_holds (Sausage.Trk.holds_cons r14_i6689_holds (Sausage.Trk.holds_cons r14_i6690_holds (Sausage.Trk.holds_cons r14_i6691_holds (Sausage.Trk.holds_cons r14_i6692_holds (Sausage.Trk.holds_cons r14_i6693_holds (Sausage.Trk.holds_cons r14_i6694_holds (Sausage.Trk.holds_cons r14_i6695_holds (Sausage.Trk.holds_cons r14_i6696_holds (Sausage.Trk.holds_cons r14_i6697_holds (Sausage.Trk.holds_cons r14_i6698_holds (Sausage.Trk.holds_cons r14_i6699_holds (Sausage.Trk.holds_cons r14_i6700_holds (Sausage.Trk.holds_cons r14_i6701_holds (Sausage.Trk.holds_cons r14_i6702_holds (Sausage.Trk.holds_cons r14_i6703_holds (Sausage.Trk.holds_cons r14_i6704_holds (Sausage.Trk.holds_cons r14_i6705_holds (Sausage.Trk.holds_cons r14_i6706_holds (Sausage.Trk.holds_cons r14_i6707_holds (Sausage.Trk.holds_cons r14_i6708_holds (Sausage.Trk.holds_cons r14_i6709_holds (Sausage.Trk.holds_cons r14_i6710_holds (Sausage.Trk.holds_cons r14_i6711_holds (Sausage.Trk.holds_cons r14_i6712_holds (Sausage.Trk.holds_cons r14_i6713_holds (Sausage.Trk.holds_cons r14_i6714_holds (Sausage.Trk.holds_cons r14_i6715_holds (Sausage.Trk.holds_cons r14_i6716_holds (Sausage.Trk.holds_cons r14_i6717_holds (Sausage.Trk.holds_cons r14_i6718_holds (Sausage.Trk.holds_cons r14_i6719_holds (Sausage.Trk.holds_cons r14_i6720_holds (Sausage.Trk.holds_cons r14_i6721_holds (Sausage.Trk.holds_cons r14_i6722_holds (Sausage.Trk.holds_cons r14_i6723_holds (Sausage.Trk.holds_cons r14_i6724_holds (Sausage.Trk.holds_cons r14_i6725_holds (Sausage.Trk.holds_cons r14_i6726_holds (Sausage.Trk.holds_cons r14_i6727_holds (Sausage.Trk.holds_cons r14_i6728_holds (Sausage.Trk.holds_cons r14_i6729_holds (Sausage.Trk.holds_cons r14_i6730_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
