-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_48: 89 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_48.lean
import s3.s3_48
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r3_i2813_leaf : Sausage.Trk.LeafCert := ⟨r3_i2813_box, 1, 4, false, [3895947677609], [47428092671581]⟩
theorem r3_i2813_sane : Sausage.Trk.leafSane r3_i2813_leaf = true := by decide +kernel
theorem r3_i2813_holds : Sausage.Trk.LeafCert.Holds r3_i2813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2813_c0),
    r3_i2813_final⟩
noncomputable def r3_i2814_leaf : Sausage.Trk.LeafCert := ⟨r3_i2814_box, 1, 8, false, [553073171979768, 564065016499364, 320667238630992, 145862076122338], [67497031690963, 150555201906515, 229602023025817, 522386839093924]⟩
theorem r3_i2814_sane : Sausage.Trk.leafSane r3_i2814_leaf = true := by decide +kernel
theorem r3_i2814_holds : Sausage.Trk.LeafCert.Holds r3_i2814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2814_c0) r3_i2814_c1) r3_i2814_c2) r3_i2814_c3),
    r3_i2814_final⟩
noncomputable def r3_i2815_leaf : Sausage.Trk.LeafCert := ⟨r3_i2815_box, 1, 4, false, [11428788250864], [47428092671581]⟩
theorem r3_i2815_sane : Sausage.Trk.leafSane r3_i2815_leaf = true := by decide +kernel
theorem r3_i2815_holds : Sausage.Trk.LeafCert.Holds r3_i2815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2815_c0),
    r3_i2815_final⟩
noncomputable def r3_i2816_leaf : Sausage.Trk.LeafCert := ⟨r3_i2816_box, 1, 8, false, [620114480316923, 555205072583770, 316400338473408, 144849562212242], [67497031690963, 161387210658136, 233212692609690, 525997508677798]⟩
theorem r3_i2816_sane : Sausage.Trk.leafSane r3_i2816_leaf = true := by decide +kernel
theorem r3_i2816_holds : Sausage.Trk.LeafCert.Holds r3_i2816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2816_c0) r3_i2816_c1) r3_i2816_c2) r3_i2816_c3),
    r3_i2816_final⟩
noncomputable def r3_i2817_leaf : Sausage.Trk.LeafCert := ⟨r3_i2817_box, 1, 4, false, [46475259705273], [47428092671581]⟩
theorem r3_i2817_sane : Sausage.Trk.leafSane r3_i2817_leaf = true := by decide +kernel
theorem r3_i2817_holds : Sausage.Trk.LeafCert.Holds r3_i2817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2817_c0),
    r3_i2817_final⟩
noncomputable def r3_i2818_leaf : Sausage.Trk.LeafCert := ⟨r3_i2818_box, 1, 4, false, [5214233798131], [38776174989895]⟩
theorem r3_i2818_sane : Sausage.Trk.leafSane r3_i2818_leaf = true := by decide +kernel
theorem r3_i2818_holds : Sausage.Trk.LeafCert.Holds r3_i2818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2818_c0),
    r3_i2818_final⟩
noncomputable def r3_i2819_leaf : Sausage.Trk.LeafCert := ⟨r3_i2819_box, 1, 4, false, [47130127657915], [47428092671581]⟩
theorem r3_i2819_sane : Sausage.Trk.leafSane r3_i2819_leaf = true := by decide +kernel
theorem r3_i2819_holds : Sausage.Trk.LeafCert.Holds r3_i2819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2819_c0),
    r3_i2819_final⟩
noncomputable def r3_i2820_leaf : Sausage.Trk.LeafCert := ⟨r3_i2820_box, 1, 4, false, [29490016509876], [47428092671581]⟩
theorem r3_i2820_sane : Sausage.Trk.leafSane r3_i2820_leaf = true := by decide +kernel
theorem r3_i2820_holds : Sausage.Trk.LeafCert.Holds r3_i2820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2820_c0),
    r3_i2820_final⟩
noncomputable def r3_i2821_leaf : Sausage.Trk.LeafCert := ⟨r3_i2821_box, 1, 8, false, [633251582158311, 544396090781664, 285942823272039, 134758938902263], [68979159586950, 180922686473491, 262643871329239, 552754323660900]⟩
theorem r3_i2821_sane : Sausage.Trk.leafSane r3_i2821_leaf = true := by decide +kernel
theorem r3_i2821_holds : Sausage.Trk.LeafCert.Holds r3_i2821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2821_c0) r3_i2821_c1) r3_i2821_c2) r3_i2821_c3),
    r3_i2821_final⟩
noncomputable def r3_i2822_leaf : Sausage.Trk.LeafCert := ⟨r3_i2822_box, 1, 4, false, [39508405582776], [47428092671581]⟩
theorem r3_i2822_sane : Sausage.Trk.leafSane r3_i2822_leaf = true := by decide +kernel
theorem r3_i2822_holds : Sausage.Trk.LeafCert.Holds r3_i2822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2822_c0),
    r3_i2822_final⟩
noncomputable def r3_i2823_leaf : Sausage.Trk.LeafCert := ⟨r3_i2823_box, 1, 8, false, [503579287890095, 252601838902091, 127820287955037, 84708960127765], [64554903914096, 345432641116502, 664938162575203, 799050079414873]⟩
theorem r3_i2823_sane : Sausage.Trk.leafSane r3_i2823_leaf = true := by decide +kernel
theorem r3_i2823_holds : Sausage.Trk.LeafCert.Holds r3_i2823_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2823_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2823_c0) r3_i2823_c1) r3_i2823_c2) r3_i2823_c3),
    r3_i2823_final⟩
noncomputable def r3_i2824_leaf : Sausage.Trk.LeafCert := ⟨r3_i2824_box, 1, 8, false, [547570265849772, 529962481404222, 291718084716567, 135486786848653], [67497031690963, 150555201906515, 229602023025817, 572936213268155]⟩
theorem r3_i2824_sane : Sausage.Trk.leafSane r3_i2824_leaf = true := by decide +kernel
theorem r3_i2824_holds : Sausage.Trk.LeafCert.Holds r3_i2824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2824_c0) r3_i2824_c1) r3_i2824_c2) r3_i2824_c3),
    r3_i2824_final⟩
noncomputable def r3_i2825_leaf : Sausage.Trk.LeafCert := ⟨r3_i2825_box, 1, 8, false, [552105594149088, 244546641757425, 125734438427945, 84186158769634], [64554903914096, 365742657525791, 670805500648998, 812138756656415]⟩
theorem r3_i2825_sane : Sausage.Trk.leafSane r3_i2825_leaf = true := by decide +kernel
theorem r3_i2825_holds : Sausage.Trk.LeafCert.Holds r3_i2825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2825_c0) r3_i2825_c1) r3_i2825_c2) r3_i2825_c3),
    r3_i2825_final⟩
noncomputable def r3_i2826_leaf : Sausage.Trk.LeafCert := ⟨r3_i2826_box, 1, 8, false, [628716524485828, 531129036855986, 287721364954147, 134545122393654], [66611770699755, 160501949666927, 232327431618482, 575661621860820]⟩
theorem r3_i2826_sane : Sausage.Trk.leafSane r3_i2826_leaf = true := by decide +kernel
theorem r3_i2826_holds : Sausage.Trk.LeafCert.Holds r3_i2826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2826_c0) r3_i2826_c1) r3_i2826_c2) r3_i2826_c3),
    r3_i2826_final⟩
noncomputable def r3_i2827_leaf : Sausage.Trk.LeafCert := ⟨r3_i2827_box, 1, 8, false, [484110292027546, 246999010234156, 126142885543050, 84305344689528], [64554903914096, 346786642210455, 666292163669156, 800404080508826]⟩
theorem r3_i2827_sane : Sausage.Trk.leafSane r3_i2827_leaf = true := by decide +kernel
theorem r3_i2827_holds : Sausage.Trk.LeafCert.Holds r3_i2827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2827_c0) r3_i2827_c1) r3_i2827_c2) r3_i2827_c3),
    r3_i2827_final⟩
noncomputable def r3_i2828_leaf : Sausage.Trk.LeafCert := ⟨r3_i2828_box, 1, 8, false, [541331540227956, 531477877599410, 288142424778971, 134636051875378], [67497031690963, 150555201906515, 229602023025817, 580157552435902]⟩
theorem r3_i2828_sane : Sausage.Trk.leafSane r3_i2828_leaf = true := by decide +kernel
theorem r3_i2828_holds : Sausage.Trk.LeafCert.Holds r3_i2828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2828_c0) r3_i2828_c1) r3_i2828_c2) r3_i2828_c3),
    r3_i2828_final⟩
noncomputable def r3_i2829_leaf : Sausage.Trk.LeafCert := ⟨r3_i2829_box, 1, 8, false, [492404907821901, 239161552138356, 124092088522219, 83785588814628], [64554903914096, 367096658619744, 672159501742950, 813492757750368]⟩
theorem r3_i2829_sane : Sausage.Trk.leafSane r3_i2829_leaf = true := by decide +kernel
theorem r3_i2829_holds : Sausage.Trk.LeafCert.Holds r3_i2829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2829_c0) r3_i2829_c1) r3_i2829_c2) r3_i2829_c3),
    r3_i2829_final⟩
noncomputable def r3_i2830_leaf : Sausage.Trk.LeafCert := ⟨r3_i2830_box, 1, 8, false, [604854530464320, 515598220051265, 284220107834681, 133701468536888], [67497031690963, 161387210658136, 233212692609690, 583768222019776]⟩
theorem r3_i2830_sane : Sausage.Trk.leafSane r3_i2830_leaf = true := by decide +kernel
theorem r3_i2830_holds : Sausage.Trk.LeafCert.Holds r3_i2830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2830_c0) r3_i2830_c1) r3_i2830_c2) r3_i2830_c3),
    r3_i2830_final⟩
noncomputable def r3_i2831_leaf : Sausage.Trk.LeafCert := ⟨r3_i2831_box, 1, 4, false, [8170058735529], [47428092671581]⟩
theorem r3_i2831_sane : Sausage.Trk.leafSane r3_i2831_leaf = true := by decide +kernel
theorem r3_i2831_holds : Sausage.Trk.LeafCert.Holds r3_i2831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2831_c0),
    r3_i2831_final⟩
noncomputable def r3_i2832_leaf : Sausage.Trk.LeafCert := ⟨r3_i2832_box, 1, 8, false, [624593043636747, 508275745689260, 261225646999613, 125346955607424], [68979159586950, 180922686473491, 262643871329239, 603303697835131]⟩
theorem r3_i2832_sane : Sausage.Trk.leafSane r3_i2832_leaf = true := by decide +kernel
theorem r3_i2832_holds : Sausage.Trk.LeafCert.Holds r3_i2832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2832_c0) r3_i2832_c1) r3_i2832_c2) r3_i2832_c3),
    r3_i2832_final⟩
noncomputable def r3_i2833_leaf : Sausage.Trk.LeafCert := ⟨r3_i2833_box, 1, 4, false, [16960683630518], [46798971436605]⟩
theorem r3_i2833_sane : Sausage.Trk.leafSane r3_i2833_leaf = true := by decide +kernel
theorem r3_i2833_holds : Sausage.Trk.LeafCert.Holds r3_i2833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2833_c0),
    r3_i2833_final⟩
noncomputable def r3_i2834_leaf : Sausage.Trk.LeafCert := ⟨r3_i2834_box, 1, 8, false, [541541816479818, 215709079628581, 112681512523089, 75652503961460], [64554903914096, 438858716599233, 816134951399912, 979132224910571]⟩
theorem r3_i2834_sane : Sausage.Trk.leafSane r3_i2834_leaf = true := by decide +kernel
theorem r3_i2834_holds : Sausage.Trk.LeafCert.Holds r3_i2834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2834_c0) r3_i2834_c1) r3_i2834_c2) r3_i2834_c3),
    r3_i2834_final⟩
noncomputable def r3_i2835_leaf : Sausage.Trk.LeafCert := ⟨r3_i2835_box, 1, 8, false, [618443919240465, 493699760191681, 257927279513700, 124559275146316], [68979159586950, 180922686473491, 262643871329239, 610525037002878]⟩
theorem r3_i2835_sane : Sausage.Trk.leafSane r3_i2835_leaf = true := by decide +kernel
theorem r3_i2835_holds : Sausage.Trk.LeafCert.Holds r3_i2835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2835_c0) r3_i2835_c1) r3_i2835_c2) r3_i2835_c3),
    r3_i2835_final⟩
noncomputable def r3_i2836_leaf : Sausage.Trk.LeafCert := ⟨r3_i2836_box, 1, 8, false, [541719350580271, 209546112198528, 110989793880289, 75231538170794], [64554903914096, 453674182251278, 822002289473707, 992220902152113]⟩
theorem r3_i2836_sane : Sausage.Trk.leafSane r3_i2836_leaf = true := by decide +kernel
theorem r3_i2836_holds : Sausage.Trk.LeafCert.Holds r3_i2836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2836_c0) r3_i2836_c1) r3_i2836_c2) r3_i2836_c3),
    r3_i2836_final⟩
noncomputable def r3_i2837_leaf : Sausage.Trk.LeafCert := ⟨r3_i2837_box, 1, 4, true, [53499737024412], [18662570876164]⟩
theorem r3_i2837_sane : Sausage.Trk.leafSane r3_i2837_leaf = true := by decide +kernel
theorem r3_i2837_holds : Sausage.Trk.LeafCert.Holds r3_i2837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2837_c0),
    r3_i2837_final⟩
noncomputable def r3_i2838_leaf : Sausage.Trk.LeafCert := ⟨r3_i2838_box, 1, 4, false, [20642139732577], [18662570876164]⟩
theorem r3_i2838_sane : Sausage.Trk.leafSane r3_i2838_leaf = true := by decide +kernel
theorem r3_i2838_holds : Sausage.Trk.LeafCert.Holds r3_i2838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2838_c0),
    r3_i2838_final⟩
noncomputable def r3_i2839_leaf : Sausage.Trk.LeafCert := ⟨r3_i2839_box, 1, 4, true, [68460743591597], [18662570876164]⟩
theorem r3_i2839_sane : Sausage.Trk.leafSane r3_i2839_leaf = true := by decide +kernel
theorem r3_i2839_holds : Sausage.Trk.LeafCert.Holds r3_i2839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2839_c0),
    r3_i2839_final⟩
noncomputable def r3_i2840_leaf : Sausage.Trk.LeafCert := ⟨r3_i2840_box, 1, 4, false, [16402696668546], [18662570876164]⟩
theorem r3_i2840_sane : Sausage.Trk.leafSane r3_i2840_leaf = true := by decide +kernel
theorem r3_i2840_holds : Sausage.Trk.LeafCert.Holds r3_i2840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2840_c0),
    r3_i2840_final⟩
noncomputable def r3_i2841_leaf : Sausage.Trk.LeafCert := ⟨r3_i2841_box, 1, 4, true, [41506708157595], [18662570876164]⟩
theorem r3_i2841_sane : Sausage.Trk.leafSane r3_i2841_leaf = true := by decide +kernel
theorem r3_i2841_holds : Sausage.Trk.LeafCert.Holds r3_i2841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2841_c0),
    r3_i2841_final⟩
noncomputable def r3_i2842_leaf : Sausage.Trk.LeafCert := ⟨r3_i2842_box, 1, 4, false, [7513553543574], [18662570876164]⟩
theorem r3_i2842_sane : Sausage.Trk.leafSane r3_i2842_leaf = true := by decide +kernel
theorem r3_i2842_holds : Sausage.Trk.LeafCert.Holds r3_i2842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2842_c0),
    r3_i2842_final⟩
noncomputable def r3_i2843_leaf : Sausage.Trk.LeafCert := ⟨r3_i2843_box, 1, 4, true, [59977333029298], [18662570876164]⟩
theorem r3_i2843_sane : Sausage.Trk.leafSane r3_i2843_leaf = true := by decide +kernel
theorem r3_i2843_holds : Sausage.Trk.LeafCert.Holds r3_i2843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2843_c0),
    r3_i2843_final⟩
noncomputable def r3_i2844_leaf : Sausage.Trk.LeafCert := ⟨r3_i2844_box, 1, 4, false, [484958922533], [18662570876164]⟩
theorem r3_i2844_sane : Sausage.Trk.leafSane r3_i2844_leaf = true := by decide +kernel
theorem r3_i2844_holds : Sausage.Trk.LeafCert.Holds r3_i2844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2844_c0),
    r3_i2844_final⟩
noncomputable def r3_i2845_leaf : Sausage.Trk.LeafCert := ⟨r3_i2845_box, 1, 4, true, [65174132354014], [25434152503161]⟩
theorem r3_i2845_sane : Sausage.Trk.leafSane r3_i2845_leaf = true := by decide +kernel
theorem r3_i2845_holds : Sausage.Trk.LeafCert.Holds r3_i2845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2845_c0),
    r3_i2845_final⟩
noncomputable def r3_i2846_leaf : Sausage.Trk.LeafCert := ⟨r3_i2846_box, 1, 4, false, [28049178761547], [18662570876164]⟩
theorem r3_i2846_sane : Sausage.Trk.leafSane r3_i2846_leaf = true := by decide +kernel
theorem r3_i2846_holds : Sausage.Trk.LeafCert.Holds r3_i2846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2846_c0),
    r3_i2846_final⟩
noncomputable def r3_i2847_leaf : Sausage.Trk.LeafCert := ⟨r3_i2847_box, 1, 4, true, [71465184111107], [20338049812922]⟩
theorem r3_i2847_sane : Sausage.Trk.leafSane r3_i2847_leaf = true := by decide +kernel
theorem r3_i2847_holds : Sausage.Trk.LeafCert.Holds r3_i2847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2847_c0),
    r3_i2847_final⟩
noncomputable def r3_i2848_leaf : Sausage.Trk.LeafCert := ⟨r3_i2848_box, 1, 4, true, [57281146903638], [30530255193400]⟩
theorem r3_i2848_sane : Sausage.Trk.leafSane r3_i2848_leaf = true := by decide +kernel
theorem r3_i2848_holds : Sausage.Trk.LeafCert.Holds r3_i2848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2848_c0),
    r3_i2848_final⟩
noncomputable def r3_i2849_leaf : Sausage.Trk.LeafCert := ⟨r3_i2849_box, 1, 4, false, [14298759233561], [21476684357834]⟩
theorem r3_i2849_sane : Sausage.Trk.leafSane r3_i2849_leaf = true := by decide +kernel
theorem r3_i2849_holds : Sausage.Trk.LeafCert.Holds r3_i2849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2849_c0),
    r3_i2849_final⟩
noncomputable def r3_i2850_leaf : Sausage.Trk.LeafCert := ⟨r3_i2850_box, 1, 4, true, [62090161839524], [25434152503161]⟩
theorem r3_i2850_sane : Sausage.Trk.leafSane r3_i2850_leaf = true := by decide +kernel
theorem r3_i2850_holds : Sausage.Trk.LeafCert.Holds r3_i2850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2850_c0),
    r3_i2850_final⟩
noncomputable def r3_i2851_leaf : Sausage.Trk.LeafCert := ⟨r3_i2851_box, 1, 4, true, [29420742711515], [18662570876164]⟩
theorem r3_i2851_sane : Sausage.Trk.leafSane r3_i2851_leaf = true := by decide +kernel
theorem r3_i2851_holds : Sausage.Trk.LeafCert.Holds r3_i2851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2851_c0),
    r3_i2851_final⟩
noncomputable def r3_i2852_leaf : Sausage.Trk.LeafCert := ⟨r3_i2852_box, 1, 8, false, [796370910594667, 634482660917637, 353379886791721, 171157665395013], [54986755355152, 129561494347895, 199546135133510, 505534837514401]⟩
theorem r3_i2852_sane : Sausage.Trk.leafSane r3_i2852_leaf = true := by decide +kernel
theorem r3_i2852_holds : Sausage.Trk.LeafCert.Holds r3_i2852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2852_c0) r3_i2852_c1) r3_i2852_c2) r3_i2852_c3),
    r3_i2852_final⟩
noncomputable def r3_i2853_leaf : Sausage.Trk.LeafCert := ⟨r3_i2853_box, 1, 4, true, [47213838486792], [18662570876164]⟩
theorem r3_i2853_sane : Sausage.Trk.leafSane r3_i2853_leaf = true := by decide +kernel
theorem r3_i2853_holds : Sausage.Trk.LeafCert.Holds r3_i2853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2853_c0),
    r3_i2853_final⟩
noncomputable def r3_i2854_leaf : Sausage.Trk.LeafCert := ⟨r3_i2854_box, 1, 8, false, [862978360470844, 639173729406666, 348681405912188, 169936155508091], [53712729682592, 138479674055813, 201669511254443, 507658213635334]⟩
theorem r3_i2854_sane : Sausage.Trk.leafSane r3_i2854_leaf = true := by decide +kernel
theorem r3_i2854_holds : Sausage.Trk.LeafCert.Holds r3_i2854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2854_c0) r3_i2854_c1) r3_i2854_c2) r3_i2854_c3),
    r3_i2854_final⟩
noncomputable def r3_i2855_leaf : Sausage.Trk.LeafCert := ⟨r3_i2855_box, 1, 4, true, [11512492973412], [18662570876164]⟩
theorem r3_i2855_sane : Sausage.Trk.leafSane r3_i2855_leaf = true := by decide +kernel
theorem r3_i2855_holds : Sausage.Trk.LeafCert.Holds r3_i2855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2855_c0),
    r3_i2855_final⟩
noncomputable def r3_i2856_leaf : Sausage.Trk.LeafCert := ⟨r3_i2856_box, 1, 8, false, [806838863418255, 629683480220306, 348836499044813, 170047068531146], [56260781027711, 130835520020455, 200820160806070, 513603666773946]⟩
theorem r3_i2856_sane : Sausage.Trk.leafSane r3_i2856_leaf = true := by decide +kernel
theorem r3_i2856_holds : Sausage.Trk.LeafCert.Holds r3_i2856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2856_c0) r3_i2856_c1) r3_i2856_c2) r3_i2856_c3),
    r3_i2856_final⟩
noncomputable def r3_i2857_leaf : Sausage.Trk.LeafCert := ⟨r3_i2857_box, 1, 4, true, [33839208237688], [18662570876164]⟩
theorem r3_i2857_sane : Sausage.Trk.leafSane r3_i2857_leaf = true := by decide +kernel
theorem r3_i2857_holds : Sausage.Trk.LeafCert.Holds r3_i2857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2857_c0),
    r3_i2857_final⟩
noncomputable def r3_i2858_leaf : Sausage.Trk.LeafCert := ⟨r3_i2858_box, 1, 8, false, [776407734266940, 623481893979974, 344239658674841, 168835484004672], [54986755355152, 139753699728373, 202943536927003, 515727042894879]⟩
theorem r3_i2858_sane : Sausage.Trk.leafSane r3_i2858_leaf = true := by decide +kernel
theorem r3_i2858_holds : Sausage.Trk.LeafCert.Holds r3_i2858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2858_c0) r3_i2858_c1) r3_i2858_c2) r3_i2858_c3),
    r3_i2858_final⟩
noncomputable def r3_i2859_leaf : Sausage.Trk.LeafCert := ⟨r3_i2859_box, 1, 4, true, [37643498172946], [18662570876164]⟩
theorem r3_i2859_sane : Sausage.Trk.leafSane r3_i2859_leaf = true := by decide +kernel
theorem r3_i2859_holds : Sausage.Trk.LeafCert.Holds r3_i2859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2859_c0),
    r3_i2859_final⟩
noncomputable def r3_i2860_leaf : Sausage.Trk.LeafCert := ⟨r3_i2860_box, 1, 4, false, [2116824125955], [18662570876164]⟩
theorem r3_i2860_sane : Sausage.Trk.leafSane r3_i2860_leaf = true := by decide +kernel
theorem r3_i2860_holds : Sausage.Trk.LeafCert.Holds r3_i2860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2860_c0),
    r3_i2860_final⟩
noncomputable def r3_i2861_leaf : Sausage.Trk.LeafCert := ⟨r3_i2861_box, 1, 4, true, [52725576325822], [18662570876164]⟩
theorem r3_i2861_sane : Sausage.Trk.leafSane r3_i2861_leaf = true := by decide +kernel
theorem r3_i2861_holds : Sausage.Trk.LeafCert.Holds r3_i2861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2861_c0),
    r3_i2861_final⟩
noncomputable def r3_i2862_leaf : Sausage.Trk.LeafCert := ⟨r3_i2862_box, 1, 4, false, [2064704966751], [18662570876164]⟩
theorem r3_i2862_sane : Sausage.Trk.leafSane r3_i2862_leaf = true := by decide +kernel
theorem r3_i2862_holds : Sausage.Trk.LeafCert.Holds r3_i2862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2862_c0),
    r3_i2862_final⟩
noncomputable def r3_i2863_leaf : Sausage.Trk.LeafCert := ⟨r3_i2863_box, 1, 4, true, [18726790210609], [18662570876164]⟩
theorem r3_i2863_sane : Sausage.Trk.leafSane r3_i2863_leaf = true := by decide +kernel
theorem r3_i2863_holds : Sausage.Trk.LeafCert.Holds r3_i2863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2863_c0),
    r3_i2863_final⟩
noncomputable def r3_i2864_leaf : Sausage.Trk.LeafCert := ⟨r3_i2864_box, 1, 8, false, [788886308071691, 600131383576915, 326250350012328, 157084789795121], [57154123308252, 160562785713515, 226771970258307, 543330932467006]⟩
theorem r3_i2864_sane : Sausage.Trk.leafSane r3_i2864_leaf = true := by decide +kernel
theorem r3_i2864_holds : Sausage.Trk.LeafCert.Holds r3_i2864_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2864_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2864_c0) r3_i2864_c1) r3_i2864_c2) r3_i2864_c3),
    r3_i2864_final⟩
noncomputable def r3_i2865_leaf : Sausage.Trk.LeafCert := ⟨r3_i2865_box, 1, 4, true, [37607494746562], [18662570876164]⟩
theorem r3_i2865_sane : Sausage.Trk.leafSane r3_i2865_leaf = true := by decide +kernel
theorem r3_i2865_holds : Sausage.Trk.LeafCert.Holds r3_i2865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2865_c0),
    r3_i2865_final⟩
noncomputable def r3_i2866_leaf : Sausage.Trk.LeafCert := ⟨r3_i2866_box, 1, 4, true, [82529377506920], [34736555692158]⟩
theorem r3_i2866_sane : Sausage.Trk.leafSane r3_i2866_leaf = true := by decide +kernel
theorem r3_i2866_holds : Sausage.Trk.LeafCert.Holds r3_i2866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2866_c0),
    r3_i2866_final⟩
noncomputable def r3_i2867_leaf : Sausage.Trk.LeafCert := ⟨r3_i2867_box, 1, 4, false, [24386621189106], [22275119683313]⟩
theorem r3_i2867_sane : Sausage.Trk.leafSane r3_i2867_leaf = true := by decide +kernel
theorem r3_i2867_holds : Sausage.Trk.LeafCert.Holds r3_i2867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2867_c0),
    r3_i2867_final⟩
noncomputable def r3_i2868_leaf : Sausage.Trk.LeafCert := ⟨r3_i2868_box, 1, 4, true, [85017564693180], [29640453001919]⟩
theorem r3_i2868_sane : Sausage.Trk.leafSane r3_i2868_leaf = true := by decide +kernel
theorem r3_i2868_holds : Sausage.Trk.LeafCert.Holds r3_i2868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2868_c0),
    r3_i2868_final⟩
noncomputable def r3_i2869_leaf : Sausage.Trk.LeafCert := ⟨r3_i2869_box, 1, 4, false, [22506569069671], [22275119683313]⟩
theorem r3_i2869_sane : Sausage.Trk.leafSane r3_i2869_leaf = true := by decide +kernel
theorem r3_i2869_holds : Sausage.Trk.LeafCert.Holds r3_i2869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2869_c0),
    r3_i2869_final⟩
noncomputable def r3_i2870_leaf : Sausage.Trk.LeafCert := ⟨r3_i2870_box, 1, 4, true, [67529146089305], [39832658382397]⟩
theorem r3_i2870_sane : Sausage.Trk.leafSane r3_i2870_leaf = true := by decide +kernel
theorem r3_i2870_holds : Sausage.Trk.LeafCert.Holds r3_i2870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2870_c0),
    r3_i2870_final⟩
noncomputable def r3_i2871_leaf : Sausage.Trk.LeafCert := ⟨r3_i2871_box, 1, 4, false, [2500010512494], [22275119683313]⟩
theorem r3_i2871_sane : Sausage.Trk.leafSane r3_i2871_leaf = true := by decide +kernel
theorem r3_i2871_holds : Sausage.Trk.LeafCert.Holds r3_i2871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2871_c0),
    r3_i2871_final⟩
noncomputable def r3_i2872_leaf : Sausage.Trk.LeafCert := ⟨r3_i2872_box, 1, 4, true, [65773150938329], [34736555692158]⟩
theorem r3_i2872_sane : Sausage.Trk.leafSane r3_i2872_leaf = true := by decide +kernel
theorem r3_i2872_holds : Sausage.Trk.LeafCert.Holds r3_i2872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2872_c0),
    r3_i2872_final⟩
noncomputable def r3_i2873_leaf : Sausage.Trk.LeafCert := ⟨r3_i2873_box, 1, 8, false, [801922332338522, 639284516643457, 349303343242936, 159627713422250], [58057260510039, 146323436922541, 209513274121171, 507520769993102]⟩
theorem r3_i2873_sane : Sausage.Trk.leafSane r3_i2873_leaf = true := by decide +kernel
theorem r3_i2873_holds : Sausage.Trk.LeafCert.Holds r3_i2873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2873_c0) r3_i2873_c1) r3_i2873_c2) r3_i2873_c3),
    r3_i2873_final⟩
noncomputable def r3_i2874_leaf : Sausage.Trk.LeafCert := ⟨r3_i2874_box, 1, 4, true, [103473350720713], [41990784471369]⟩
theorem r3_i2874_sane : Sausage.Trk.leafSane r3_i2874_leaf = true := by decide +kernel
theorem r3_i2874_holds : Sausage.Trk.LeafCert.Holds r3_i2874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2874_c0),
    r3_i2874_final⟩
noncomputable def r3_i2875_leaf : Sausage.Trk.LeafCert := ⟨r3_i2875_box, 1, 4, false, [29625009260031], [27523967742234]⟩
theorem r3_i2875_sane : Sausage.Trk.leafSane r3_i2875_leaf = true := by decide +kernel
theorem r3_i2875_holds : Sausage.Trk.LeafCert.Holds r3_i2875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2875_c0),
    r3_i2875_final⟩
noncomputable def r3_i2876_leaf : Sausage.Trk.LeafCert := ⟨r3_i2876_box, 1, 4, true, [96856538731657], [41990784471369]⟩
theorem r3_i2876_sane : Sausage.Trk.leafSane r3_i2876_leaf = true := by decide +kernel
theorem r3_i2876_holds : Sausage.Trk.LeafCert.Holds r3_i2876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2876_c0),
    r3_i2876_final⟩
noncomputable def r3_i2877_leaf : Sausage.Trk.LeafCert := ⟨r3_i2877_box, 1, 4, true, [83552665886838], [41990784471369]⟩
theorem r3_i2877_sane : Sausage.Trk.leafSane r3_i2877_leaf = true := by decide +kernel
theorem r3_i2877_holds : Sausage.Trk.LeafCert.Holds r3_i2877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2877_c0),
    r3_i2877_final⟩
noncomputable def r3_i2878_leaf : Sausage.Trk.LeafCert := ⟨r3_i2878_box, 1, 4, false, [7538371510844], [27523967742234]⟩
theorem r3_i2878_sane : Sausage.Trk.leafSane r3_i2878_leaf = true := by decide +kernel
theorem r3_i2878_holds : Sausage.Trk.LeafCert.Holds r3_i2878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2878_c0),
    r3_i2878_final⟩
noncomputable def r3_i2879_leaf : Sausage.Trk.LeafCert := ⟨r3_i2879_box, 1, 4, true, [75989367695936], [41990784471369]⟩
theorem r3_i2879_sane : Sausage.Trk.leafSane r3_i2879_leaf = true := by decide +kernel
theorem r3_i2879_holds : Sausage.Trk.LeafCert.Holds r3_i2879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2879_c0),
    r3_i2879_final⟩
noncomputable def r3_i2880_leaf : Sausage.Trk.LeafCert := ⟨r3_i2880_box, 1, 4, true, [40283004744374], [18662570876164]⟩
theorem r3_i2880_sane : Sausage.Trk.leafSane r3_i2880_leaf = true := by decide +kernel
theorem r3_i2880_holds : Sausage.Trk.LeafCert.Holds r3_i2880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2880_c0),
    r3_i2880_final⟩
noncomputable def r3_i2881_leaf : Sausage.Trk.LeafCert := ⟨r3_i2881_box, 1, 4, false, [12826254846071], [22275119683313]⟩
theorem r3_i2881_sane : Sausage.Trk.leafSane r3_i2881_leaf = true := by decide +kernel
theorem r3_i2881_holds : Sausage.Trk.LeafCert.Holds r3_i2881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2881_c0),
    r3_i2881_final⟩
noncomputable def r3_i2882_leaf : Sausage.Trk.LeafCert := ⟨r3_i2882_box, 1, 4, true, [54731438241059], [18662570876164]⟩
theorem r3_i2882_sane : Sausage.Trk.leafSane r3_i2882_leaf = true := by decide +kernel
theorem r3_i2882_holds : Sausage.Trk.LeafCert.Holds r3_i2882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2882_c0),
    r3_i2882_final⟩
noncomputable def r3_i2883_leaf : Sausage.Trk.LeafCert := ⟨r3_i2883_box, 1, 4, false, [7910750389691], [20586882166353]⟩
theorem r3_i2883_sane : Sausage.Trk.leafSane r3_i2883_leaf = true := by decide +kernel
theorem r3_i2883_holds : Sausage.Trk.LeafCert.Holds r3_i2883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2883_c0),
    r3_i2883_final⟩
noncomputable def r3_i2884_leaf : Sausage.Trk.LeafCert := ⟨r3_i2884_box, 1, 4, true, [21527911930951], [19448247621441]⟩
theorem r3_i2884_sane : Sausage.Trk.leafSane r3_i2884_leaf = true := by decide +kernel
theorem r3_i2884_holds : Sausage.Trk.LeafCert.Holds r3_i2884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2884_c0),
    r3_i2884_final⟩
noncomputable def r3_i2885_leaf : Sausage.Trk.LeafCert := ⟨r3_i2885_box, 1, 8, false, [675658994886177, 579233670450597, 315470353781351, 148535142314476], [58057260510039, 136131231542063, 206115872327678, 558481796895490]⟩
theorem r3_i2885_sane : Sausage.Trk.leafSane r3_i2885_leaf = true := by decide +kernel
theorem r3_i2885_holds : Sausage.Trk.LeafCert.Holds r3_i2885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2885_c0) r3_i2885_c1) r3_i2885_c2) r3_i2885_c3),
    r3_i2885_final⟩
noncomputable def r3_i2886_leaf : Sausage.Trk.LeafCert := ⟨r3_i2886_box, 1, 4, true, [36543931534825], [18662570876164]⟩
theorem r3_i2886_sane : Sausage.Trk.leafSane r3_i2886_leaf = true := by decide +kernel
theorem r3_i2886_holds : Sausage.Trk.LeafCert.Holds r3_i2886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2886_c0),
    r3_i2886_final⟩
noncomputable def r3_i2887_leaf : Sausage.Trk.LeafCert := ⟨r3_i2887_box, 1, 8, false, [755133389335145, 586845109624712, 311711998902211, 147553378436154], [58057260510039, 146323436922541, 209513274121171, 561879198688983]⟩
theorem r3_i2887_sane : Sausage.Trk.leafSane r3_i2887_leaf = true := by decide +kernel
theorem r3_i2887_holds : Sausage.Trk.LeafCert.Holds r3_i2887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2887_c0) r3_i2887_c1) r3_i2887_c2) r3_i2887_c3),
    r3_i2887_final⟩
noncomputable def r3_i2888_leaf : Sausage.Trk.LeafCert := ⟨r3_i2888_box, 1, 4, true, [63628344385206], [34736555692158]⟩
theorem r3_i2888_sane : Sausage.Trk.leafSane r3_i2888_leaf = true := by decide +kernel
theorem r3_i2888_holds : Sausage.Trk.LeafCert.Holds r3_i2888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2888_c0),
    r3_i2888_final⟩
noncomputable def r3_i2889_leaf : Sausage.Trk.LeafCert := ⟨r3_i2889_box, 1, 4, false, [18969888448449], [27523967742234]⟩
theorem r3_i2889_sane : Sausage.Trk.leafSane r3_i2889_leaf = true := by decide +kernel
theorem r3_i2889_holds : Sausage.Trk.LeafCert.Holds r3_i2889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2889_c0),
    r3_i2889_final⟩
noncomputable def r3_i2890_leaf : Sausage.Trk.LeafCert := ⟨r3_i2890_box, 1, 4, true, [66359721792205], [29640453001919]⟩
theorem r3_i2890_sane : Sausage.Trk.leafSane r3_i2890_leaf = true := by decide +kernel
theorem r3_i2890_holds : Sausage.Trk.LeafCert.Holds r3_i2890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2890_c0),
    r3_i2890_final⟩
noncomputable def r3_i2891_leaf : Sausage.Trk.LeafCert := ⟨r3_i2891_box, 1, 4, true, [47977881962906], [39832658382397]⟩
theorem r3_i2891_sane : Sausage.Trk.leafSane r3_i2891_leaf = true := by decide +kernel
theorem r3_i2891_holds : Sausage.Trk.LeafCert.Holds r3_i2891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2891_c0),
    r3_i2891_final⟩
noncomputable def r3_i2892_leaf : Sausage.Trk.LeafCert := ⟨r3_i2892_box, 1, 8, false, [741788312130547, 563219071378584, 297030409777796, 137793358357547], [59369472524769, 164622657904734, 230831842449526, 586973223258161]⟩
theorem r3_i2892_sane : Sausage.Trk.leafSane r3_i2892_leaf = true := by decide +kernel
theorem r3_i2892_holds : Sausage.Trk.LeafCert.Holds r3_i2892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2892_c0) r3_i2892_c1) r3_i2892_c2) r3_i2892_c3),
    r3_i2892_final⟩
noncomputable def r3_i2893_leaf : Sausage.Trk.LeafCert := ⟨r3_i2893_box, 1, 4, true, [46506859667241], [34736555692158]⟩
theorem r3_i2893_sane : Sausage.Trk.leafSane r3_i2893_leaf = true := by decide +kernel
theorem r3_i2893_holds : Sausage.Trk.LeafCert.Holds r3_i2893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2893_c0),
    r3_i2893_final⟩
noncomputable def r3_i2894_leaf : Sausage.Trk.LeafCert := ⟨r3_i2894_box, 1, 8, false, [666452460530839, 300642379398325, 154599601514333, 104837822414274], [59113058957108, 492236210161760, 726754156251974, 953074987627878]⟩
theorem r3_i2894_sane : Sausage.Trk.leafSane r3_i2894_leaf = true := by decide +kernel
theorem r3_i2894_holds : Sausage.Trk.LeafCert.Holds r3_i2894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2894_c0) r3_i2894_c1) r3_i2894_c2) r3_i2894_c3),
    r3_i2894_final⟩
noncomputable def r3_i2895_leaf : Sausage.Trk.LeafCert := ⟨r3_i2895_box, 1, 8, false, [624327105163890, 426089495230047, 220066827457796, 130604603556667], [64554903914096, 213286473153415, 370697105849601, 573217491883919]⟩
theorem r3_i2895_sane : Sausage.Trk.leafSane r3_i2895_leaf = true := by decide +kernel
theorem r3_i2895_holds : Sausage.Trk.LeafCert.Holds r3_i2895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2895_c0) r3_i2895_c1) r3_i2895_c2) r3_i2895_c3),
    r3_i2895_final⟩
noncomputable def r3_i2896_leaf : Sausage.Trk.LeafCert := ⟨r3_i2896_box, 1, 8, false, [698873510295938, 290571486680082, 151896593193190, 104147433101346], [57759057863156, 512546226571049, 747064172661264, 962552995285546]⟩
theorem r3_i2896_sane : Sausage.Trk.leafSane r3_i2896_leaf = true := by decide +kernel
theorem r3_i2896_holds : Sausage.Trk.LeafCert.Holds r3_i2896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2896_c0) r3_i2896_c1) r3_i2896_c2) r3_i2896_c3),
    r3_i2896_final⟩
noncomputable def r3_i2897_leaf : Sausage.Trk.LeafCert := ⟨r3_i2897_box, 1, 8, false, [665246793518774, 424993609043071, 216471472917328, 129691228757068], [64554903914096, 222764480811084, 372953774339522, 575474160373840]⟩
theorem r3_i2897_sane : Sausage.Trk.leafSane r3_i2897_leaf = true := by decide +kernel
theorem r3_i2897_holds : Sausage.Trk.LeafCert.Holds r3_i2897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2897_c0) r3_i2897_c1) r3_i2897_c2) r3_i2897_c3),
    r3_i2897_final⟩
noncomputable def r3_i2898_leaf : Sausage.Trk.LeafCert := ⟨r3_i2898_box, 1, 8, false, [660758117920237, 292940453173699, 152232253431045, 104259021402291], [60467060051061, 493590211255713, 735329496513674, 954428988721831]⟩
theorem r3_i2898_sane : Sausage.Trk.leafSane r3_i2898_leaf = true := by decide +kernel
theorem r3_i2898_holds : Sausage.Trk.LeafCert.Holds r3_i2898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2898_c0) r3_i2898_c1) r3_i2898_c2) r3_i2898_c3),
    r3_i2898_final⟩
noncomputable def r3_i2899_leaf : Sausage.Trk.LeafCert := ⟨r3_i2899_box, 1, 8, false, [623164109626560, 414071023594484, 216798827612795, 129798298756692], [64554903914096, 214640474247368, 372051106943553, 581792832145619]⟩
theorem r3_i2899_sane : Sausage.Trk.leafSane r3_i2899_leaf = true := by decide +kernel
theorem r3_i2899_holds : Sausage.Trk.LeafCert.Holds r3_i2899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2899_c0) r3_i2899_c1) r3_i2899_c2) r3_i2899_c3),
    r3_i2899_final⟩
noncomputable def r3_i2900_leaf : Sausage.Trk.LeafCert := ⟨r3_i2900_box, 1, 8, false, [679963486250560, 283192815094211, 149584007068864, 103573494059638], [59113058957108, 513900227665002, 755639512922964, 967517665963373]⟩
theorem r3_i2900_sane : Sausage.Trk.leafSane r3_i2900_leaf = true := by decide +kernel
theorem r3_i2900_holds : Sausage.Trk.LeafCert.Holds r3_i2900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2900_c0) r3_i2900_c1) r3_i2900_c2) r3_i2900_c3),
    r3_i2900_final⟩
noncomputable def r3_i2901_leaf : Sausage.Trk.LeafCert := ⟨r3_i2901_box, 1, 8, false, [646917570299099, 413389950765395, 213279332103284, 128892037993325], [64554903914096, 224118481905036, 374307775433474, 584049500635540]⟩
theorem r3_i2901_sane : Sausage.Trk.leafSane r3_i2901_leaf = true := by decide +kernel
theorem r3_i2901_holds : Sausage.Trk.LeafCert.Holds r3_i2901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2901_c0) r3_i2901_c1) r3_i2901_c2) r3_i2901_c3),
    r3_i2901_final⟩
noncomputable def s3_48_leaves : List Sausage.Trk.LeafCert := [r3_i2813_leaf, r3_i2814_leaf, r3_i2815_leaf, r3_i2816_leaf, r3_i2817_leaf, r3_i2818_leaf, r3_i2819_leaf, r3_i2820_leaf, r3_i2821_leaf, r3_i2822_leaf, r3_i2823_leaf, r3_i2824_leaf, r3_i2825_leaf, r3_i2826_leaf, r3_i2827_leaf, r3_i2828_leaf, r3_i2829_leaf, r3_i2830_leaf, r3_i2831_leaf, r3_i2832_leaf, r3_i2833_leaf, r3_i2834_leaf, r3_i2835_leaf, r3_i2836_leaf, r3_i2837_leaf, r3_i2838_leaf, r3_i2839_leaf, r3_i2840_leaf, r3_i2841_leaf, r3_i2842_leaf, r3_i2843_leaf, r3_i2844_leaf, r3_i2845_leaf, r3_i2846_leaf, r3_i2847_leaf, r3_i2848_leaf, r3_i2849_leaf, r3_i2850_leaf, r3_i2851_leaf, r3_i2852_leaf, r3_i2853_leaf, r3_i2854_leaf, r3_i2855_leaf, r3_i2856_leaf, r3_i2857_leaf, r3_i2858_leaf, r3_i2859_leaf, r3_i2860_leaf, r3_i2861_leaf, r3_i2862_leaf, r3_i2863_leaf, r3_i2864_leaf, r3_i2865_leaf, r3_i2866_leaf, r3_i2867_leaf, r3_i2868_leaf, r3_i2869_leaf, r3_i2870_leaf, r3_i2871_leaf, r3_i2872_leaf, r3_i2873_leaf, r3_i2874_leaf, r3_i2875_leaf, r3_i2876_leaf, r3_i2877_leaf, r3_i2878_leaf, r3_i2879_leaf, r3_i2880_leaf, r3_i2881_leaf, r3_i2882_leaf, r3_i2883_leaf, r3_i2884_leaf, r3_i2885_leaf, r3_i2886_leaf, r3_i2887_leaf, r3_i2888_leaf, r3_i2889_leaf, r3_i2890_leaf, r3_i2891_leaf, r3_i2892_leaf, r3_i2893_leaf, r3_i2894_leaf, r3_i2895_leaf, r3_i2896_leaf, r3_i2897_leaf, r3_i2898_leaf, r3_i2899_leaf, r3_i2900_leaf, r3_i2901_leaf]
theorem s3_48_holds : ∀ L ∈ s3_48_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r3_i2813_holds (Sausage.Trk.holds_cons r3_i2814_holds (Sausage.Trk.holds_cons r3_i2815_holds (Sausage.Trk.holds_cons r3_i2816_holds (Sausage.Trk.holds_cons r3_i2817_holds (Sausage.Trk.holds_cons r3_i2818_holds (Sausage.Trk.holds_cons r3_i2819_holds (Sausage.Trk.holds_cons r3_i2820_holds (Sausage.Trk.holds_cons r3_i2821_holds (Sausage.Trk.holds_cons r3_i2822_holds (Sausage.Trk.holds_cons r3_i2823_holds (Sausage.Trk.holds_cons r3_i2824_holds (Sausage.Trk.holds_cons r3_i2825_holds (Sausage.Trk.holds_cons r3_i2826_holds (Sausage.Trk.holds_cons r3_i2827_holds (Sausage.Trk.holds_cons r3_i2828_holds (Sausage.Trk.holds_cons r3_i2829_holds (Sausage.Trk.holds_cons r3_i2830_holds (Sausage.Trk.holds_cons r3_i2831_holds (Sausage.Trk.holds_cons r3_i2832_holds (Sausage.Trk.holds_cons r3_i2833_holds (Sausage.Trk.holds_cons r3_i2834_holds (Sausage.Trk.holds_cons r3_i2835_holds (Sausage.Trk.holds_cons r3_i2836_holds (Sausage.Trk.holds_cons r3_i2837_holds (Sausage.Trk.holds_cons r3_i2838_holds (Sausage.Trk.holds_cons r3_i2839_holds (Sausage.Trk.holds_cons r3_i2840_holds (Sausage.Trk.holds_cons r3_i2841_holds (Sausage.Trk.holds_cons r3_i2842_holds (Sausage.Trk.holds_cons r3_i2843_holds (Sausage.Trk.holds_cons r3_i2844_holds (Sausage.Trk.holds_cons r3_i2845_holds (Sausage.Trk.holds_cons r3_i2846_holds (Sausage.Trk.holds_cons r3_i2847_holds (Sausage.Trk.holds_cons r3_i2848_holds (Sausage.Trk.holds_cons r3_i2849_holds (Sausage.Trk.holds_cons r3_i2850_holds (Sausage.Trk.holds_cons r3_i2851_holds (Sausage.Trk.holds_cons r3_i2852_holds (Sausage.Trk.holds_cons r3_i2853_holds (Sausage.Trk.holds_cons r3_i2854_holds (Sausage.Trk.holds_cons r3_i2855_holds (Sausage.Trk.holds_cons r3_i2856_holds (Sausage.Trk.holds_cons r3_i2857_holds (Sausage.Trk.holds_cons r3_i2858_holds (Sausage.Trk.holds_cons r3_i2859_holds (Sausage.Trk.holds_cons r3_i2860_holds (Sausage.Trk.holds_cons r3_i2861_holds (Sausage.Trk.holds_cons r3_i2862_holds (Sausage.Trk.holds_cons r3_i2863_holds (Sausage.Trk.holds_cons r3_i2864_holds (Sausage.Trk.holds_cons r3_i2865_holds (Sausage.Trk.holds_cons r3_i2866_holds (Sausage.Trk.holds_cons r3_i2867_holds (Sausage.Trk.holds_cons r3_i2868_holds (Sausage.Trk.holds_cons r3_i2869_holds (Sausage.Trk.holds_cons r3_i2870_holds (Sausage.Trk.holds_cons r3_i2871_holds (Sausage.Trk.holds_cons r3_i2872_holds (Sausage.Trk.holds_cons r3_i2873_holds (Sausage.Trk.holds_cons r3_i2874_holds (Sausage.Trk.holds_cons r3_i2875_holds (Sausage.Trk.holds_cons r3_i2876_holds (Sausage.Trk.holds_cons r3_i2877_holds (Sausage.Trk.holds_cons r3_i2878_holds (Sausage.Trk.holds_cons r3_i2879_holds (Sausage.Trk.holds_cons r3_i2880_holds (Sausage.Trk.holds_cons r3_i2881_holds (Sausage.Trk.holds_cons r3_i2882_holds (Sausage.Trk.holds_cons r3_i2883_holds (Sausage.Trk.holds_cons r3_i2884_holds (Sausage.Trk.holds_cons r3_i2885_holds (Sausage.Trk.holds_cons r3_i2886_holds (Sausage.Trk.holds_cons r3_i2887_holds (Sausage.Trk.holds_cons r3_i2888_holds (Sausage.Trk.holds_cons r3_i2889_holds (Sausage.Trk.holds_cons r3_i2890_holds (Sausage.Trk.holds_cons r3_i2891_holds (Sausage.Trk.holds_cons r3_i2892_holds (Sausage.Trk.holds_cons r3_i2893_holds (Sausage.Trk.holds_cons r3_i2894_holds (Sausage.Trk.holds_cons r3_i2895_holds (Sausage.Trk.holds_cons r3_i2896_holds (Sausage.Trk.holds_cons r3_i2897_holds (Sausage.Trk.holds_cons r3_i2898_holds (Sausage.Trk.holds_cons r3_i2899_holds (Sausage.Trk.holds_cons r3_i2900_holds (Sausage.Trk.holds_cons r3_i2901_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
