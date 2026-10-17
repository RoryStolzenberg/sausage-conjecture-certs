-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_646: 65 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_646.lean
import s7.s7_646
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r103_i34648_leaf : Sausage.Trk.LeafCert := ⟨r103_i34648_box, 1, 4, false, [14934285783598], [35175994040946]⟩
theorem r103_i34648_sane : Sausage.Trk.leafSane r103_i34648_leaf = true := by decide +kernel
theorem r103_i34648_holds : Sausage.Trk.LeafCert.Holds r103_i34648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34648_c0),
    r103_i34648_final⟩
noncomputable def r103_i34649_leaf : Sausage.Trk.LeafCert := ⟨r103_i34649_box, 1, 8, false, [1002484776160192, 832365658150364, 499181675987627, 194259274842920], [40412054548916, 66067325863689, 75596426637748, 454445268009624]⟩
theorem r103_i34649_sane : Sausage.Trk.leafSane r103_i34649_leaf = true := by decide +kernel
theorem r103_i34649_holds : Sausage.Trk.LeafCert.Holds r103_i34649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34649_c0) r103_i34649_c1) r103_i34649_c2) r103_i34649_c3),
    r103_i34649_final⟩
noncomputable def r103_i34650_leaf : Sausage.Trk.LeafCert := ⟨r103_i34650_box, 1, 8, false, [1020904541655295, 819033913365433, 479105235996204, 192490698459415], [40412054548916, 66067325863689, 75596426637748, 464487379672882]⟩
theorem r103_i34650_sane : Sausage.Trk.leafSane r103_i34650_leaf = true := by decide +kernel
theorem r103_i34650_holds : Sausage.Trk.LeafCert.Holds r103_i34650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34650_c0) r103_i34650_c1) r103_i34650_c2) r103_i34650_c3),
    r103_i34650_final⟩
noncomputable def r103_i34651_leaf : Sausage.Trk.LeafCert := ⟨r103_i34651_box, 1, 8, false, [1162670750873565, 903811031853623, 588183638377136, 206958862824407], [41989787580825, 70013182220116, 77898176178997, 465802665125024]⟩
theorem r103_i34651_sane : Sausage.Trk.leafSane r103_i34651_leaf = true := by decide +kernel
theorem r103_i34651_holds : Sausage.Trk.LeafCert.Holds r103_i34651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34651_c0) r103_i34651_c1) r103_i34651_c2) r103_i34651_c3),
    r103_i34651_final⟩
noncomputable def r103_i34652_leaf : Sausage.Trk.LeafCert := ⟨r103_i34652_box, 1, 8, false, [268509219812283, 649206841603164, 537974883063775, 312003936187154], [49926851650637, 72755859275428, 85844231491320, 157905252747712]⟩
theorem r103_i34652_sane : Sausage.Trk.leafSane r103_i34652_leaf = true := by decide +kernel
theorem r103_i34652_holds : Sausage.Trk.LeafCert.Holds r103_i34652_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34652_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34652_c0) r103_i34652_c1) r103_i34652_c2) r103_i34652_c3),
    r103_i34652_final⟩
noncomputable def r103_i34653_leaf : Sausage.Trk.LeafCert := ⟨r103_i34653_box, 1, 8, false, [342770177398309, 750602543491920, 609749803237707, 334652269364945], [49926851650637, 76701715631855, 88145981032569, 158891716836819]⟩
theorem r103_i34653_sane : Sausage.Trk.leafSane r103_i34653_leaf = true := by decide +kernel
theorem r103_i34653_holds : Sausage.Trk.LeafCert.Holds r103_i34653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34653_c0) r103_i34653_c1) r103_i34653_c2) r103_i34653_c3),
    r103_i34653_final⟩
noncomputable def r103_i34654_leaf : Sausage.Trk.LeafCert := ⟨r103_i34654_box, 1, 8, false, [978764722984758, 805164819843270, 474149831056135, 191185335663076], [40412054548916, 66067325863689, 75596426637748, 470311427898438]⟩
theorem r103_i34654_sane : Sausage.Trk.leafSane r103_i34654_leaf = true := by decide +kernel
theorem r103_i34654_holds : Sausage.Trk.LeafCert.Holds r103_i34654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34654_c0) r103_i34654_c1) r103_i34654_c2) r103_i34654_c3),
    r103_i34654_final⟩
noncomputable def r103_i34655_leaf : Sausage.Trk.LeafCert := ⟨r103_i34655_box, 1, 8, false, [1047366517817763, 891241601264832, 582885966633696, 205476643750015], [41989787580825, 70013182220116, 77898176178997, 471626713350581]⟩
theorem r103_i34655_sane : Sausage.Trk.leafSane r103_i34655_leaf = true := by decide +kernel
theorem r103_i34655_holds : Sausage.Trk.LeafCert.Holds r103_i34655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34655_c0) r103_i34655_c1) r103_i34655_c2) r103_i34655_c3),
    r103_i34655_final⟩
noncomputable def r103_i34656_leaf : Sausage.Trk.LeafCert := ⟨r103_i34656_box, 1, 8, false, [1052945270740479, 835410607893805, 488808919780140, 184625731945755], [40412054548916, 66067325863689, 75596426637748, 480353539561697]⟩
theorem r103_i34656_sane : Sausage.Trk.leafSane r103_i34656_leaf = true := by decide +kernel
theorem r103_i34656_holds : Sausage.Trk.LeafCert.Holds r103_i34656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34656_c0) r103_i34656_c1) r103_i34656_c2) r103_i34656_c3),
    r103_i34656_final⟩
noncomputable def r103_i34657_leaf : Sausage.Trk.LeafCert := ⟨r103_i34657_box, 1, 8, false, [322844216088039, 717559447818485, 555045640126476, 299749216150118], [49926851650637, 76315130717261, 85844231491320, 175774715393958]⟩
theorem r103_i34657_sane : Sausage.Trk.leafSane r103_i34657_leaf = true := by decide +kernel
theorem r103_i34657_holds : Sausage.Trk.LeafCert.Holds r103_i34657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34657_c0) r103_i34657_c1) r103_i34657_c2) r103_i34657_c3),
    r103_i34657_final⟩
noncomputable def r103_i34658_leaf : Sausage.Trk.LeafCert := ⟨r103_i34658_box, 1, 8, false, [395523639897238, 827960345004451, 627220581577060, 323080620336889], [49926851650637, 80260987073688, 88145981032569, 176761179483065]⟩
theorem r103_i34658_sane : Sausage.Trk.leafSane r103_i34658_leaf = true := by decide +kernel
theorem r103_i34658_holds : Sausage.Trk.LeafCert.Holds r103_i34658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34658_c0) r103_i34658_c1) r103_i34658_c2) r103_i34658_c3),
    r103_i34658_final⟩
noncomputable def r103_i34659_leaf : Sausage.Trk.LeafCert := ⟨r103_i34659_box, 1, 8, false, [1010640704610484, 820972380146150, 483325849382793, 183377038097119], [40412054548916, 66067325863689, 75596426637748, 486177587787253]⟩
theorem r103_i34659_sane : Sausage.Trk.leafSane r103_i34659_leaf = true := by decide +kernel
theorem r103_i34659_holds : Sausage.Trk.LeafCert.Holds r103_i34659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34659_c0) r103_i34659_c1) r103_i34659_c2) r103_i34659_c3),
    r103_i34659_final⟩
noncomputable def r103_i34660_leaf : Sausage.Trk.LeafCert := ⟨r103_i34660_box, 1, 8, false, [591218095183694, 684832792755456, 467963296657118, 208216044470127], [45927824261987, 94053262436256, 111431892888076, 276505513546203]⟩
theorem r103_i34660_sane : Sausage.Trk.leafSane r103_i34660_leaf = true := by decide +kernel
theorem r103_i34660_holds : Sausage.Trk.LeafCert.Holds r103_i34660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34660_c0) r103_i34660_c1) r103_i34660_c2) r103_i34660_c3),
    r103_i34660_final⟩
noncomputable def r103_i34661_leaf : Sausage.Trk.LeafCert := ⟨r103_i34661_box, 1, 4, false, [13120564726922], [22556017146371]⟩
theorem r103_i34661_sane : Sausage.Trk.leafSane r103_i34661_leaf = true := by decide +kernel
theorem r103_i34661_holds : Sausage.Trk.LeafCert.Holds r103_i34661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34661_c0),
    r103_i34661_final⟩
noncomputable def r103_i34662_leaf : Sausage.Trk.LeafCert := ⟨r103_i34662_box, 1, 4, false, [11590662857784], [35175994040946]⟩
theorem r103_i34662_sane : Sausage.Trk.leafSane r103_i34662_leaf = true := by decide +kernel
theorem r103_i34662_holds : Sausage.Trk.LeafCert.Holds r103_i34662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34662_c0),
    r103_i34662_final⟩
noncomputable def r103_i34663_leaf : Sausage.Trk.LeafCert := ⟨r103_i34663_box, 1, 8, false, [163024715587116, 760743302488405, 903550284952508, 703106677397528], [49926851650637, 71176456919477, 86103290788683, 125640214023676]⟩
theorem r103_i34663_sane : Sausage.Trk.leafSane r103_i34663_leaf = true := by decide +kernel
theorem r103_i34663_holds : Sausage.Trk.LeafCert.Holds r103_i34663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34663_c0) r103_i34663_c1) r103_i34663_c2) r103_i34663_c3),
    r103_i34663_final⟩
noncomputable def r103_i34664_leaf : Sausage.Trk.LeafCert := ⟨r103_i34664_box, 1, 4, false, [7404749556067], [27484743952564]⟩
theorem r103_i34664_sane : Sausage.Trk.leafSane r103_i34664_leaf = true := by decide +kernel
theorem r103_i34664_holds : Sausage.Trk.LeafCert.Holds r103_i34664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34664_c0),
    r103_i34664_final⟩
noncomputable def r103_i34665_leaf : Sausage.Trk.LeafCert := ⟨r103_i34665_box, 1, 8, false, [645944838015750, 721400507507897, 522103554574212, 241312846736829], [46667221401478, 73499602120726, 82843660539525, 259716615554731]⟩
theorem r103_i34665_sane : Sausage.Trk.leafSane r103_i34665_leaf = true := by decide +kernel
theorem r103_i34665_holds : Sausage.Trk.LeafCert.Holds r103_i34665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34665_c0) r103_i34665_c1) r103_i34665_c2) r103_i34665_c3),
    r103_i34665_final⟩
noncomputable def r103_i34666_leaf : Sausage.Trk.LeafCert := ⟨r103_i34666_box, 1, 4, false, [69275750411411], [41873015981077]⟩
theorem r103_i34666_sane : Sausage.Trk.leafSane r103_i34666_leaf = true := by decide +kernel
theorem r103_i34666_holds : Sausage.Trk.LeafCert.Holds r103_i34666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34666_c0),
    r103_i34666_final⟩
noncomputable def r103_i34667_leaf : Sausage.Trk.LeafCert := ⟨r103_i34667_box, 1, 4, false, [2334936422907], [24527155394598]⟩
theorem r103_i34667_sane : Sausage.Trk.leafSane r103_i34667_leaf = true := by decide +kernel
theorem r103_i34667_holds : Sausage.Trk.LeafCert.Holds r103_i34667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34667_c0),
    r103_i34667_final⟩
noncomputable def r103_i34668_leaf : Sausage.Trk.LeafCert := ⟨r103_i34668_box, 1, 4, false, [25322179680858], [22556017146371]⟩
theorem r103_i34668_sane : Sausage.Trk.leafSane r103_i34668_leaf = true := by decide +kernel
theorem r103_i34668_holds : Sausage.Trk.LeafCert.Holds r103_i34668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34668_c0),
    r103_i34668_final⟩
noncomputable def r103_i34669_leaf : Sausage.Trk.LeafCert := ⟨r103_i34669_box, 1, 8, false, [180516003358946, 798231181191986, 894860311671829, 595027622998478], [49926851650637, 84581280421425, 115430920276726, 135174689784119]⟩
theorem r103_i34669_sane : Sausage.Trk.leafSane r103_i34669_leaf = true := by decide +kernel
theorem r103_i34669_holds : Sausage.Trk.LeafCert.Holds r103_i34669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34669_c0) r103_i34669_c1) r103_i34669_c2) r103_i34669_c3),
    r103_i34669_final⟩
noncomputable def r103_i34670_leaf : Sausage.Trk.LeafCert := ⟨r103_i34670_box, 1, 8, false, [106608876766199, 671721865013249, 834063090886232, 667012991226270], [49926851650637, 71821423945962, 86103290788683, 119222429846297]⟩
theorem r103_i34670_sane : Sausage.Trk.leafSane r103_i34670_leaf = true := by decide +kernel
theorem r103_i34670_holds : Sausage.Trk.LeafCert.Holds r103_i34670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34670_c0) r103_i34670_c1) r103_i34670_c2) r103_i34670_c3),
    r103_i34670_final⟩
noncomputable def r103_i34671_leaf : Sausage.Trk.LeafCert := ⟨r103_i34671_box, 1, 4, false, [13970388261335], [27484743952564]⟩
theorem r103_i34671_sane : Sausage.Trk.leafSane r103_i34671_leaf = true := by decide +kernel
theorem r103_i34671_holds : Sausage.Trk.LeafCert.Holds r103_i34671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34671_c0),
    r103_i34671_final⟩
noncomputable def r103_i34672_leaf : Sausage.Trk.LeafCert := ⟨r103_i34672_box, 1, 8, false, [659525667353594, 729293057806056, 525212127100626, 231982461702199], [46667221401478, 73499602120726, 82843660539525, 269054628098208]⟩
theorem r103_i34672_sane : Sausage.Trk.leafSane r103_i34672_leaf = true := by decide +kernel
theorem r103_i34672_holds : Sausage.Trk.LeafCert.Holds r103_i34672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34672_c0) r103_i34672_c1) r103_i34672_c2) r103_i34672_c3),
    r103_i34672_final⟩
noncomputable def r103_i34673_leaf : Sausage.Trk.LeafCert := ⟨r103_i34673_box, 1, 8, false, [570852606078473, 646588372636270, 427591722936558, 199993188956439], [45927824261987, 94053262436256, 111431892888076, 305755542446044]⟩
theorem r103_i34673_sane : Sausage.Trk.leafSane r103_i34673_leaf = true := by decide +kernel
theorem r103_i34673_holds : Sausage.Trk.LeafCert.Holds r103_i34673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34673_c0) r103_i34673_c1) r103_i34673_c2) r103_i34673_c3),
    r103_i34673_final⟩
noncomputable def r103_i34674_leaf : Sausage.Trk.LeafCert := ⟨r103_i34674_box, 1, 8, false, [575017459663814, 713827345690429, 510045219690226, 230446843104094], [45927824261987, 72760204981234, 82104263400033, 279935133787223]⟩
theorem r103_i34674_sane : Sausage.Trk.leafSane r103_i34674_leaf = true := by decide +kernel
theorem r103_i34674_holds : Sausage.Trk.LeafCert.Holds r103_i34674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34674_c0) r103_i34674_c1) r103_i34674_c2) r103_i34674_c3),
    r103_i34674_final⟩
noncomputable def r103_i34675_leaf : Sausage.Trk.LeafCert := ⟨r103_i34675_box, 1, 4, false, [3987662957722], [34550774673212]⟩
theorem r103_i34675_sane : Sausage.Trk.leafSane r103_i34675_leaf = true := by decide +kernel
theorem r103_i34675_holds : Sausage.Trk.LeafCert.Holds r103_i34675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34675_c0),
    r103_i34675_final⟩
noncomputable def r103_i34676_leaf : Sausage.Trk.LeafCert := ⟨r103_i34676_box, 1, 8, false, [197080778778447, 795867043062434, 889558776133633, 669031673361957], [49436986626116, 70686591894956, 85613425764163, 125150348999156]⟩
theorem r103_i34676_sane : Sausage.Trk.leafSane r103_i34676_leaf = true := by decide +kernel
theorem r103_i34676_holds : Sausage.Trk.LeafCert.Holds r103_i34676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34676_c0) r103_i34676_c1) r103_i34676_c2) r103_i34676_c3),
    r103_i34676_final⟩
noncomputable def r103_i34677_leaf : Sausage.Trk.LeafCert := ⟨r103_i34677_box, 1, 4, false, [1651092474386], [27484743952564]⟩
theorem r103_i34677_sane : Sausage.Trk.leafSane r103_i34677_leaf = true := by decide +kernel
theorem r103_i34677_holds : Sausage.Trk.LeafCert.Holds r103_i34677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34677_c0),
    r103_i34677_final⟩
noncomputable def r103_i34678_leaf : Sausage.Trk.LeafCert := ⟨r103_i34678_box, 1, 8, false, [627157725724584, 708351207675366, 511742508845002, 236095782832192], [46667221401478, 73499602120726, 82843660539525, 284617982337337]⟩
theorem r103_i34678_sane : Sausage.Trk.leafSane r103_i34678_leaf = true := by decide +kernel
theorem r103_i34678_holds : Sausage.Trk.LeafCert.Holds r103_i34678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34678_c0) r103_i34678_c1) r103_i34678_c2) r103_i34678_c3),
    r103_i34678_final⟩
noncomputable def r103_i34679_leaf : Sausage.Trk.LeafCert := ⟨r103_i34679_box, 1, 4, false, [59874209710759], [41873015981077]⟩
theorem r103_i34679_sane : Sausage.Trk.leafSane r103_i34679_leaf = true := by decide +kernel
theorem r103_i34679_holds : Sausage.Trk.LeafCert.Holds r103_i34679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34679_c0),
    r103_i34679_final⟩
noncomputable def r103_i34680_leaf : Sausage.Trk.LeafCert := ⟨r103_i34680_box, 1, 8, false, [615093961348244, 649899950593649, 406597184009606, 189945107576696], [45927824261987, 94053262436256, 111431892888076, 316724303283485]⟩
theorem r103_i34680_sane : Sausage.Trk.leafSane r103_i34680_leaf = true := by decide +kernel
theorem r103_i34680_holds : Sausage.Trk.LeafCert.Holds r103_i34680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34680_c0) r103_i34680_c1) r103_i34680_c2) r103_i34680_c3),
    r103_i34680_final⟩
noncomputable def r103_i34681_leaf : Sausage.Trk.LeafCert := ⟨r103_i34681_box, 1, 8, false, [633317501859188, 723707006456976, 521030618436477, 228765829225307], [45927824261987, 72760204981234, 82104263400033, 289273146330700]⟩
theorem r103_i34681_sane : Sausage.Trk.leafSane r103_i34681_leaf = true := by decide +kernel
theorem r103_i34681_holds : Sausage.Trk.LeafCert.Holds r103_i34681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34681_c0) r103_i34681_c1) r103_i34681_c2) r103_i34681_c3),
    r103_i34681_final⟩
noncomputable def r103_i34682_leaf : Sausage.Trk.LeafCert := ⟨r103_i34682_box, 1, 8, false, [178471976598755, 786991560811288, 834598556561652, 555674521716745], [48949946388552, 83604375159341, 114454015014642, 134197784522034]⟩
theorem r103_i34682_sane : Sausage.Trk.leafSane r103_i34682_leaf = true := by decide +kernel
theorem r103_i34682_holds : Sausage.Trk.LeafCert.Holds r103_i34682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34682_c0) r103_i34682_c1) r103_i34682_c2) r103_i34682_c3),
    r103_i34682_final⟩
noncomputable def r103_i34683_leaf : Sausage.Trk.LeafCert := ⟨r103_i34683_box, 1, 8, false, [139910314349933, 701172808857230, 848540019886247, 636971881548758], [49316745151889, 71211317447214, 85493184289935, 118612323347549]⟩
theorem r103_i34683_sane : Sausage.Trk.leafSane r103_i34683_leaf = true := by decide +kernel
theorem r103_i34683_holds : Sausage.Trk.LeafCert.Holds r103_i34683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34683_c0) r103_i34683_c1) r103_i34683_c2) r103_i34683_c3),
    r103_i34683_final⟩
noncomputable def r103_i34684_leaf : Sausage.Trk.LeafCert := ⟨r103_i34684_box, 1, 4, false, [7201673010057], [27484743952564]⟩
theorem r103_i34684_sane : Sausage.Trk.leafSane r103_i34684_leaf = true := by decide +kernel
theorem r103_i34684_holds : Sausage.Trk.LeafCert.Holds r103_i34684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34684_c0),
    r103_i34684_final⟩
noncomputable def r103_i34685_leaf : Sausage.Trk.LeafCert := ⟨r103_i34685_box, 1, 8, false, [677706147744165, 716689785245783, 517885568929968, 227035338618039], [46667221401478, 73499602120726, 82843660539525, 293955994880814]⟩
theorem r103_i34685_sane : Sausage.Trk.leafSane r103_i34685_leaf = true := by decide +kernel
theorem r103_i34685_holds : Sausage.Trk.LeafCert.Holds r103_i34685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34685_c0) r103_i34685_c1) r103_i34685_c2) r103_i34685_c3),
    r103_i34685_final⟩
noncomputable def r103_i34686_leaf : Sausage.Trk.LeafCert := ⟨r103_i34686_box, 1, 4, false, [31711461332361], [35175994040946]⟩
theorem r103_i34686_sane : Sausage.Trk.leafSane r103_i34686_leaf = true := by decide +kernel
theorem r103_i34686_holds : Sausage.Trk.LeafCert.Holds r103_i34686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34686_c0),
    r103_i34686_final⟩
noncomputable def r103_i34687_leaf : Sausage.Trk.LeafCert := ⟨r103_i34687_box, 1, 4, false, [45571809823575], [35175994040946]⟩
theorem r103_i34687_sane : Sausage.Trk.leafSane r103_i34687_leaf = true := by decide +kernel
theorem r103_i34687_holds : Sausage.Trk.LeafCert.Holds r103_i34687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34687_c0),
    r103_i34687_final⟩
noncomputable def r103_i34688_leaf : Sausage.Trk.LeafCert := ⟨r103_i34688_box, 1, 8, false, [297571712316312, 775323920917271, 622960758653530, 310284857441330], [49926851650637, 86769548208494, 115430920276726, 170186974377228]⟩
theorem r103_i34688_sane : Sausage.Trk.leafSane r103_i34688_leaf = true := by decide +kernel
theorem r103_i34688_holds : Sausage.Trk.LeafCert.Holds r103_i34688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34688_c0) r103_i34688_c1) r103_i34688_c2) r103_i34688_c3),
    r103_i34688_final⟩
noncomputable def r103_i34689_leaf : Sausage.Trk.LeafCert := ⟨r103_i34689_box, 1, 8, false, [215583267468501, 759930922847262, 822638548197145, 608811186166170], [49926851650637, 71176456919477, 86103290788683, 125640214023676]⟩
theorem r103_i34689_sane : Sausage.Trk.leafSane r103_i34689_leaf = true := by decide +kernel
theorem r103_i34689_holds : Sausage.Trk.LeafCert.Holds r103_i34689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34689_c0) r103_i34689_c1) r103_i34689_c2) r103_i34689_c3),
    r103_i34689_final⟩
noncomputable def r103_i34690_leaf : Sausage.Trk.LeafCert := ⟨r103_i34690_box, 1, 4, false, [35479591701502], [35175994040946]⟩
theorem r103_i34690_sane : Sausage.Trk.leafSane r103_i34690_leaf = true := by decide +kernel
theorem r103_i34690_holds : Sausage.Trk.LeafCert.Holds r103_i34690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34690_c0),
    r103_i34690_final⟩
noncomputable def r103_i34691_leaf : Sausage.Trk.LeafCert := ⟨r103_i34691_box, 1, 4, false, [16061980664057], [35175994040946]⟩
theorem r103_i34691_sane : Sausage.Trk.leafSane r103_i34691_leaf = true := by decide +kernel
theorem r103_i34691_holds : Sausage.Trk.LeafCert.Holds r103_i34691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34691_c0),
    r103_i34691_final⟩
noncomputable def r103_i34692_leaf : Sausage.Trk.LeafCert := ⟨r103_i34692_box, 1, 4, false, [35061950598527], [35175994040946]⟩
theorem r103_i34692_sane : Sausage.Trk.leafSane r103_i34692_leaf = true := by decide +kernel
theorem r103_i34692_holds : Sausage.Trk.LeafCert.Holds r103_i34692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34692_c0),
    r103_i34692_final⟩
noncomputable def r103_i34693_leaf : Sausage.Trk.LeafCert := ⟨r103_i34693_box, 1, 4, false, [45104358854898], [35175994040946]⟩
theorem r103_i34693_sane : Sausage.Trk.leafSane r103_i34693_leaf = true := by decide +kernel
theorem r103_i34693_holds : Sausage.Trk.LeafCert.Holds r103_i34693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34693_c0),
    r103_i34693_final⟩
noncomputable def r103_i34694_leaf : Sausage.Trk.LeafCert := ⟨r103_i34694_box, 1, 8, false, [218355496081160, 798529469920358, 831979747758497, 515852412924875], [49926851650637, 84581280421425, 115430920276726, 135174689784119]⟩
theorem r103_i34694_sane : Sausage.Trk.leafSane r103_i34694_leaf = true := by decide +kernel
theorem r103_i34694_holds : Sausage.Trk.LeafCert.Holds r103_i34694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34694_c0) r103_i34694_c1) r103_i34694_c2) r103_i34694_c3),
    r103_i34694_final⟩
noncomputable def r103_i34695_leaf : Sausage.Trk.LeafCert := ⟨r103_i34695_box, 1, 8, false, [156051360967357, 682847890780087, 786836866630796, 577787844308161], [49926851650637, 71821423945962, 86103290788683, 119222429846297]⟩
theorem r103_i34695_sane : Sausage.Trk.leafSane r103_i34695_leaf = true := by decide +kernel
theorem r103_i34695_holds : Sausage.Trk.LeafCert.Holds r103_i34695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34695_c0) r103_i34695_c1) r103_i34695_c2) r103_i34695_c3),
    r103_i34695_final⟩
noncomputable def r103_i34696_leaf : Sausage.Trk.LeafCert := ⟨r103_i34696_box, 1, 4, false, [40699538195468], [35175994040946]⟩
theorem r103_i34696_sane : Sausage.Trk.leafSane r103_i34696_leaf = true := by decide +kernel
theorem r103_i34696_holds : Sausage.Trk.LeafCert.Holds r103_i34696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34696_c0),
    r103_i34696_final⟩
noncomputable def r103_i34697_leaf : Sausage.Trk.LeafCert := ⟨r103_i34697_box, 1, 4, false, [14243531191323], [35175994040946]⟩
theorem r103_i34697_sane : Sausage.Trk.leafSane r103_i34697_leaf = true := by decide +kernel
theorem r103_i34697_holds : Sausage.Trk.LeafCert.Holds r103_i34697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34697_c0),
    r103_i34697_final⟩
noncomputable def r103_i34698_leaf : Sausage.Trk.LeafCert := ⟨r103_i34698_box, 1, 4, false, [31856471372554], [35175994040946]⟩
theorem r103_i34698_sane : Sausage.Trk.leafSane r103_i34698_leaf = true := by decide +kernel
theorem r103_i34698_holds : Sausage.Trk.LeafCert.Holds r103_i34698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34698_c0),
    r103_i34698_final⟩
noncomputable def r103_i34699_leaf : Sausage.Trk.LeafCert := ⟨r103_i34699_box, 1, 4, false, [10442271324918], [35175994040946]⟩
theorem r103_i34699_sane : Sausage.Trk.leafSane r103_i34699_leaf = true := by decide +kernel
theorem r103_i34699_holds : Sausage.Trk.LeafCert.Holds r103_i34699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34699_c0),
    r103_i34699_final⟩
noncomputable def r103_i34700_leaf : Sausage.Trk.LeafCert := ⟨r103_i34700_box, 1, 8, false, [300037787434661, 758451107848260, 571304020704081, 296072301178280], [49926851650637, 86769548208494, 115430920276726, 170186974377228]⟩
theorem r103_i34700_sane : Sausage.Trk.leafSane r103_i34700_leaf = true := by decide +kernel
theorem r103_i34700_holds : Sausage.Trk.LeafCert.Holds r103_i34700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34700_c0) r103_i34700_c1) r103_i34700_c2) r103_i34700_c3),
    r103_i34700_final⟩
noncomputable def r103_i34701_leaf : Sausage.Trk.LeafCert := ⟨r103_i34701_box, 1, 8, false, [231377432353528, 789428763690136, 826929161432718, 581592460071639], [49926851650637, 71176456919477, 86103290788683, 125640214023676]⟩
theorem r103_i34701_sane : Sausage.Trk.leafSane r103_i34701_leaf = true := by decide +kernel
theorem r103_i34701_holds : Sausage.Trk.LeafCert.Holds r103_i34701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34701_c0) r103_i34701_c1) r103_i34701_c2) r103_i34701_c3),
    r103_i34701_final⟩
noncomputable def r103_i34702_leaf : Sausage.Trk.LeafCert := ⟨r103_i34702_box, 1, 4, false, [33860838157648], [35175994040946]⟩
theorem r103_i34702_sane : Sausage.Trk.leafSane r103_i34702_leaf = true := by decide +kernel
theorem r103_i34702_holds : Sausage.Trk.LeafCert.Holds r103_i34702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34702_c0),
    r103_i34702_final⟩
noncomputable def r103_i34703_leaf : Sausage.Trk.LeafCert := ⟨r103_i34703_box, 1, 4, false, [12255967556965], [35175994040946]⟩
theorem r103_i34703_sane : Sausage.Trk.leafSane r103_i34703_leaf = true := by decide +kernel
theorem r103_i34703_holds : Sausage.Trk.LeafCert.Holds r103_i34703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34703_c0),
    r103_i34703_final⟩
noncomputable def r103_i34704_leaf : Sausage.Trk.LeafCert := ⟨r103_i34704_box, 1, 4, false, [33472608702619], [35175994040946]⟩
theorem r103_i34704_sane : Sausage.Trk.leafSane r103_i34704_leaf = true := by decide +kernel
theorem r103_i34704_holds : Sausage.Trk.LeafCert.Holds r103_i34704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34704_c0),
    r103_i34704_final⟩
noncomputable def r103_i34705_leaf : Sausage.Trk.LeafCert := ⟨r103_i34705_box, 1, 4, false, [19605124275361], [35175994040946]⟩
theorem r103_i34705_sane : Sausage.Trk.leafSane r103_i34705_leaf = true := by decide +kernel
theorem r103_i34705_holds : Sausage.Trk.LeafCert.Holds r103_i34705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34705_c0),
    r103_i34705_final⟩
noncomputable def r103_i34706_leaf : Sausage.Trk.LeafCert := ⟨r103_i34706_box, 1, 8, false, [230525644202385, 791895469786616, 781698597316466, 488338407506561], [49926851650637, 84581280421425, 115430920276726, 135174689784119]⟩
theorem r103_i34706_sane : Sausage.Trk.leafSane r103_i34706_leaf = true := by decide +kernel
theorem r103_i34706_holds : Sausage.Trk.LeafCert.Holds r103_i34706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34706_c0) r103_i34706_c1) r103_i34706_c2) r103_i34706_c3),
    r103_i34706_final⟩
noncomputable def r103_i34707_leaf : Sausage.Trk.LeafCert := ⟨r103_i34707_box, 1, 8, false, [173327195911080, 741681736081850, 763815866450541, 557281872962309], [49926851650637, 71821423945962, 86103290788683, 119222429846297]⟩
theorem r103_i34707_sane : Sausage.Trk.leafSane r103_i34707_leaf = true := by decide +kernel
theorem r103_i34707_holds : Sausage.Trk.LeafCert.Holds r103_i34707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34707_c0) r103_i34707_c1) r103_i34707_c2) r103_i34707_c3),
    r103_i34707_final⟩
noncomputable def r103_i34708_leaf : Sausage.Trk.LeafCert := ⟨r103_i34708_box, 1, 4, false, [35474460320052], [35175994040946]⟩
theorem r103_i34708_sane : Sausage.Trk.leafSane r103_i34708_leaf = true := by decide +kernel
theorem r103_i34708_holds : Sausage.Trk.LeafCert.Holds r103_i34708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34708_c0),
    r103_i34708_final⟩
noncomputable def r103_i34709_leaf : Sausage.Trk.LeafCert := ⟨r103_i34709_box, 1, 4, false, [20714370129815], [35175994040946]⟩
theorem r103_i34709_sane : Sausage.Trk.leafSane r103_i34709_leaf = true := by decide +kernel
theorem r103_i34709_holds : Sausage.Trk.LeafCert.Holds r103_i34709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34709_c0),
    r103_i34709_final⟩
noncomputable def r103_i34710_leaf : Sausage.Trk.LeafCert := ⟨r103_i34710_box, 1, 8, false, [524107966214896, 675569849969342, 472595623712512, 228147979856730], [45927824261987, 72316103328611, 81845204102670, 254885733120409]⟩
theorem r103_i34710_sane : Sausage.Trk.leafSane r103_i34710_leaf = true := by decide +kernel
theorem r103_i34710_holds : Sausage.Trk.LeafCert.Holds r103_i34710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34710_c0) r103_i34710_c1) r103_i34710_c2) r103_i34710_c3),
    r103_i34710_final⟩
noncomputable def r103_i34711_leaf : Sausage.Trk.LeafCert := ⟨r103_i34711_box, 1, 4, false, [27942602557248], [26057771850175]⟩
theorem r103_i34711_sane : Sausage.Trk.leafSane r103_i34711_leaf = true := by decide +kernel
theorem r103_i34711_holds : Sausage.Trk.LeafCert.Holds r103_i34711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34711_c0),
    r103_i34711_final⟩
noncomputable def r103_i34712_leaf : Sausage.Trk.LeafCert := ⟨r103_i34712_box, 1, 8, false, [89954002568730, 656829457156838, 719962887873376, 528393225795382], [49926851650637, 70732355266854, 85844231491320, 125529188610521]⟩
theorem r103_i34712_sane : Sausage.Trk.leafSane r103_i34712_leaf = true := by decide +kernel
theorem r103_i34712_holds : Sausage.Trk.LeafCert.Holds r103_i34712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34712_c0) r103_i34712_c1) r103_i34712_c2) r103_i34712_c3),
    r103_i34712_final⟩
noncomputable def s7_646_leaves : List Sausage.Trk.LeafCert := [r103_i34648_leaf, r103_i34649_leaf, r103_i34650_leaf, r103_i34651_leaf, r103_i34652_leaf, r103_i34653_leaf, r103_i34654_leaf, r103_i34655_leaf, r103_i34656_leaf, r103_i34657_leaf, r103_i34658_leaf, r103_i34659_leaf, r103_i34660_leaf, r103_i34661_leaf, r103_i34662_leaf, r103_i34663_leaf, r103_i34664_leaf, r103_i34665_leaf, r103_i34666_leaf, r103_i34667_leaf, r103_i34668_leaf, r103_i34669_leaf, r103_i34670_leaf, r103_i34671_leaf, r103_i34672_leaf, r103_i34673_leaf, r103_i34674_leaf, r103_i34675_leaf, r103_i34676_leaf, r103_i34677_leaf, r103_i34678_leaf, r103_i34679_leaf, r103_i34680_leaf, r103_i34681_leaf, r103_i34682_leaf, r103_i34683_leaf, r103_i34684_leaf, r103_i34685_leaf, r103_i34686_leaf, r103_i34687_leaf, r103_i34688_leaf, r103_i34689_leaf, r103_i34690_leaf, r103_i34691_leaf, r103_i34692_leaf, r103_i34693_leaf, r103_i34694_leaf, r103_i34695_leaf, r103_i34696_leaf, r103_i34697_leaf, r103_i34698_leaf, r103_i34699_leaf, r103_i34700_leaf, r103_i34701_leaf, r103_i34702_leaf, r103_i34703_leaf, r103_i34704_leaf, r103_i34705_leaf, r103_i34706_leaf, r103_i34707_leaf, r103_i34708_leaf, r103_i34709_leaf, r103_i34710_leaf, r103_i34711_leaf, r103_i34712_leaf]
theorem s7_646_holds : ∀ L ∈ s7_646_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r103_i34648_holds (Sausage.Trk.holds_cons r103_i34649_holds (Sausage.Trk.holds_cons r103_i34650_holds (Sausage.Trk.holds_cons r103_i34651_holds (Sausage.Trk.holds_cons r103_i34652_holds (Sausage.Trk.holds_cons r103_i34653_holds (Sausage.Trk.holds_cons r103_i34654_holds (Sausage.Trk.holds_cons r103_i34655_holds (Sausage.Trk.holds_cons r103_i34656_holds (Sausage.Trk.holds_cons r103_i34657_holds (Sausage.Trk.holds_cons r103_i34658_holds (Sausage.Trk.holds_cons r103_i34659_holds (Sausage.Trk.holds_cons r103_i34660_holds (Sausage.Trk.holds_cons r103_i34661_holds (Sausage.Trk.holds_cons r103_i34662_holds (Sausage.Trk.holds_cons r103_i34663_holds (Sausage.Trk.holds_cons r103_i34664_holds (Sausage.Trk.holds_cons r103_i34665_holds (Sausage.Trk.holds_cons r103_i34666_holds (Sausage.Trk.holds_cons r103_i34667_holds (Sausage.Trk.holds_cons r103_i34668_holds (Sausage.Trk.holds_cons r103_i34669_holds (Sausage.Trk.holds_cons r103_i34670_holds (Sausage.Trk.holds_cons r103_i34671_holds (Sausage.Trk.holds_cons r103_i34672_holds (Sausage.Trk.holds_cons r103_i34673_holds (Sausage.Trk.holds_cons r103_i34674_holds (Sausage.Trk.holds_cons r103_i34675_holds (Sausage.Trk.holds_cons r103_i34676_holds (Sausage.Trk.holds_cons r103_i34677_holds (Sausage.Trk.holds_cons r103_i34678_holds (Sausage.Trk.holds_cons r103_i34679_holds (Sausage.Trk.holds_cons r103_i34680_holds (Sausage.Trk.holds_cons r103_i34681_holds (Sausage.Trk.holds_cons r103_i34682_holds (Sausage.Trk.holds_cons r103_i34683_holds (Sausage.Trk.holds_cons r103_i34684_holds (Sausage.Trk.holds_cons r103_i34685_holds (Sausage.Trk.holds_cons r103_i34686_holds (Sausage.Trk.holds_cons r103_i34687_holds (Sausage.Trk.holds_cons r103_i34688_holds (Sausage.Trk.holds_cons r103_i34689_holds (Sausage.Trk.holds_cons r103_i34690_holds (Sausage.Trk.holds_cons r103_i34691_holds (Sausage.Trk.holds_cons r103_i34692_holds (Sausage.Trk.holds_cons r103_i34693_holds (Sausage.Trk.holds_cons r103_i34694_holds (Sausage.Trk.holds_cons r103_i34695_holds (Sausage.Trk.holds_cons r103_i34696_holds (Sausage.Trk.holds_cons r103_i34697_holds (Sausage.Trk.holds_cons r103_i34698_holds (Sausage.Trk.holds_cons r103_i34699_holds (Sausage.Trk.holds_cons r103_i34700_holds (Sausage.Trk.holds_cons r103_i34701_holds (Sausage.Trk.holds_cons r103_i34702_holds (Sausage.Trk.holds_cons r103_i34703_holds (Sausage.Trk.holds_cons r103_i34704_holds (Sausage.Trk.holds_cons r103_i34705_holds (Sausage.Trk.holds_cons r103_i34706_holds (Sausage.Trk.holds_cons r103_i34707_holds (Sausage.Trk.holds_cons r103_i34708_holds (Sausage.Trk.holds_cons r103_i34709_holds (Sausage.Trk.holds_cons r103_i34710_holds (Sausage.Trk.holds_cons r103_i34711_holds (Sausage.Trk.holds_cons r103_i34712_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
