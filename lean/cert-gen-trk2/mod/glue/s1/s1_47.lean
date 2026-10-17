-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_47: 257 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_47.lean
import s1.s1_47
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r9_i6804_leaf : Sausage.Trk.LeafCert := ⟨r9_i6804_box, 1, 8, false, [665340410148434, 626038322843947, 352601118850894, 161513811733381], [67497031690963, 177635223785567, 238628696985501, 439443243855485]⟩
theorem r9_i6804_sane : Sausage.Trk.leafSane r9_i6804_leaf = true := by decide +kernel
theorem r9_i6804_holds : Sausage.Trk.LeafCert.Holds r9_i6804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6804_c0) r9_i6804_c1) r9_i6804_c2) r9_i6804_c3),
    r9_i6804_final⟩
noncomputable def r9_i6805_leaf : Sausage.Trk.LeafCert := ⟨r9_i6805_box, 1, 4, false, [31903896824691], [47428092671581]⟩
theorem r9_i6805_sane : Sausage.Trk.leafSane r9_i6805_leaf = true := by decide +kernel
theorem r9_i6805_holds : Sausage.Trk.LeafCert.Holds r9_i6805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6805_c0),
    r9_i6805_final⟩
noncomputable def r9_i6806_leaf : Sausage.Trk.LeafCert := ⟨r9_i6806_box, 1, 8, false, [751597045311820, 636678252572780, 348768401039901, 160488615856421], [67497031690963, 177635223785567, 238628696985501, 442907697138168]⟩
theorem r9_i6806_sane : Sausage.Trk.leafSane r9_i6806_leaf = true := by decide +kernel
theorem r9_i6806_holds : Sausage.Trk.LeafCert.Holds r9_i6806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6806_c0) r9_i6806_c1) r9_i6806_c2) r9_i6806_c3),
    r9_i6806_final⟩
noncomputable def r9_i6807_leaf : Sausage.Trk.LeafCert := ⟨r9_i6807_box, 1, 4, false, [28189277855314], [47428092671581]⟩
theorem r9_i6807_sane : Sausage.Trk.leafSane r9_i6807_leaf = true := by decide +kernel
theorem r9_i6807_holds : Sausage.Trk.LeafCert.Holds r9_i6807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6807_c0),
    r9_i6807_final⟩
noncomputable def r9_i6808_leaf : Sausage.Trk.LeafCert := ⟨r9_i6808_box, 1, 8, false, [683853939951649, 630936260075124, 347422423031738, 160208970429074], [67497031690963, 182748192884011, 242239366569375, 446664583023232]⟩
theorem r9_i6808_sane : Sausage.Trk.leafSane r9_i6808_leaf = true := by decide +kernel
theorem r9_i6808_holds : Sausage.Trk.LeafCert.Holds r9_i6808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6808_c0) r9_i6808_c1) r9_i6808_c2) r9_i6808_c3),
    r9_i6808_final⟩
noncomputable def r9_i6809_leaf : Sausage.Trk.LeafCert := ⟨r9_i6809_box, 1, 4, false, [39686845379898], [47428092671581]⟩
theorem r9_i6809_sane : Sausage.Trk.leafSane r9_i6809_leaf = true := by decide +kernel
theorem r9_i6809_holds : Sausage.Trk.LeafCert.Holds r9_i6809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6809_c0),
    r9_i6809_final⟩
noncomputable def r9_i6810_leaf : Sausage.Trk.LeafCert := ⟨r9_i6810_box, 1, 8, false, [774144232407617, 623307303211331, 343680735151589, 159193717156476], [67497031690963, 188467232537188, 242239366569375, 450129036305916]⟩
theorem r9_i6810_sane : Sausage.Trk.leafSane r9_i6810_leaf = true := by decide +kernel
theorem r9_i6810_holds : Sausage.Trk.LeafCert.Holds r9_i6810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6810_c0) r9_i6810_c1) r9_i6810_c2) r9_i6810_c3),
    r9_i6810_final⟩
noncomputable def r9_i6811_leaf : Sausage.Trk.LeafCert := ⟨r9_i6811_box, 1, 4, false, [27794969949629], [47428092671581]⟩
theorem r9_i6811_sane : Sausage.Trk.leafSane r9_i6811_leaf = true := by decide +kernel
theorem r9_i6811_holds : Sausage.Trk.LeafCert.Holds r9_i6811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6811_c0),
    r9_i6811_final⟩
noncomputable def r9_i6812_leaf : Sausage.Trk.LeafCert := ⟨r9_i6812_box, 1, 8, false, [601937821443080, 614490889560174, 355068803642214, 158007437364441], [67497031690963, 155971206282325, 231407357817754, 473642799711629]⟩
theorem r9_i6812_sane : Sausage.Trk.leafSane r9_i6812_leaf = true := by decide +kernel
theorem r9_i6812_holds : Sausage.Trk.LeafCert.Holds r9_i6812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6812_c0) r9_i6812_c1) r9_i6812_c2) r9_i6812_c3),
    r9_i6812_final⟩
noncomputable def r9_i6813_leaf : Sausage.Trk.LeafCert := ⟨r9_i6813_box, 1, 4, false, [25413971539663], [47428092671581]⟩
theorem r9_i6813_sane : Sausage.Trk.leafSane r9_i6813_leaf = true := by decide +kernel
theorem r9_i6813_holds : Sausage.Trk.LeafCert.Holds r9_i6813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6813_c0),
    r9_i6813_final⟩
noncomputable def r9_i6814_leaf : Sausage.Trk.LeafCert := ⟨r9_i6814_box, 1, 8, false, [698036407665493, 604163194549104, 350559957312523, 156917779322948], [67497031690963, 166803215033946, 235018027401627, 477253469295503]⟩
theorem r9_i6814_sane : Sausage.Trk.leafSane r9_i6814_leaf = true := by decide +kernel
theorem r9_i6814_holds : Sausage.Trk.LeafCert.Holds r9_i6814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6814_c0) r9_i6814_c1) r9_i6814_c2) r9_i6814_c3),
    r9_i6814_final⟩
noncomputable def r9_i6815_leaf : Sausage.Trk.LeafCert := ⟨r9_i6815_box, 1, 4, false, [24451187380523], [47428092671581]⟩
theorem r9_i6815_sane : Sausage.Trk.leafSane r9_i6815_leaf = true := by decide +kernel
theorem r9_i6815_holds : Sausage.Trk.LeafCert.Holds r9_i6815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6815_c0),
    r9_i6815_final⟩
noncomputable def r9_i6816_leaf : Sausage.Trk.LeafCert := ⟨r9_i6816_box, 1, 8, false, [589419109088375, 597292359907511, 350511882977879, 156854788844785], [67497031690963, 155971206282325, 231407357817754, 480864138879377]⟩
theorem r9_i6816_sane : Sausage.Trk.leafSane r9_i6816_leaf = true := by decide +kernel
theorem r9_i6816_holds : Sausage.Trk.LeafCert.Holds r9_i6816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6816_c0) r9_i6816_c1) r9_i6816_c2) r9_i6816_c3),
    r9_i6816_final⟩
noncomputable def r9_i6817_leaf : Sausage.Trk.LeafCert := ⟨r9_i6817_box, 1, 4, false, [22221858442392], [47428092671581]⟩
theorem r9_i6817_sane : Sausage.Trk.leafSane r9_i6817_leaf = true := by decide +kernel
theorem r9_i6817_holds : Sausage.Trk.LeafCert.Holds r9_i6817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6817_c0),
    r9_i6817_final⟩
noncomputable def r9_i6818_leaf : Sausage.Trk.LeafCert := ⟨r9_i6818_box, 1, 8, false, [688257357614571, 585672825458694, 346093508331212, 155774637561556], [67497031690963, 166803215033946, 235018027401627, 484474808463250]⟩
theorem r9_i6818_sane : Sausage.Trk.leafSane r9_i6818_leaf = true := by decide +kernel
theorem r9_i6818_holds : Sausage.Trk.LeafCert.Holds r9_i6818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6818_c0) r9_i6818_c1) r9_i6818_c2) r9_i6818_c3),
    r9_i6818_final⟩
noncomputable def r9_i6819_leaf : Sausage.Trk.LeafCert := ⟨r9_i6819_box, 1, 4, false, [39263034574437], [47428092671581]⟩
theorem r9_i6819_sane : Sausage.Trk.leafSane r9_i6819_leaf = true := by decide +kernel
theorem r9_i6819_holds : Sausage.Trk.LeafCert.Holds r9_i6819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6819_c0),
    r9_i6819_final⟩
noncomputable def r9_i6820_leaf : Sausage.Trk.LeafCert := ⟨r9_i6820_box, 1, 4, false, [50727328804244], [47428092671581]⟩
theorem r9_i6820_sane : Sausage.Trk.leafSane r9_i6820_leaf = true := by decide +kernel
theorem r9_i6820_holds : Sausage.Trk.LeafCert.Holds r9_i6820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6820_c0),
    r9_i6820_final⟩
noncomputable def r9_i6821_leaf : Sausage.Trk.LeafCert := ⟨r9_i6821_box, 1, 4, false, [38934765215479], [47428092671581]⟩
theorem r9_i6821_sane : Sausage.Trk.leafSane r9_i6821_leaf = true := by decide +kernel
theorem r9_i6821_holds : Sausage.Trk.LeafCert.Holds r9_i6821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6821_c0),
    r9_i6821_final⟩
noncomputable def r9_i6822_leaf : Sausage.Trk.LeafCert := ⟨r9_i6822_box, 1, 4, false, [49928543323622], [47428092671581]⟩
theorem r9_i6822_sane : Sausage.Trk.leafSane r9_i6822_leaf = true := by decide +kernel
theorem r9_i6822_holds : Sausage.Trk.LeafCert.Holds r9_i6822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6822_c0),
    r9_i6822_final⟩
noncomputable def r9_i6823_leaf : Sausage.Trk.LeafCert := ⟨r9_i6823_box, 1, 4, true, [117149217302552], [41990784471369]⟩
theorem r9_i6823_sane : Sausage.Trk.leafSane r9_i6823_leaf = true := by decide +kernel
theorem r9_i6823_holds : Sausage.Trk.LeafCert.Holds r9_i6823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6823_c0),
    r9_i6823_final⟩
noncomputable def r9_i6824_leaf : Sausage.Trk.LeafCert := ⟨r9_i6824_box, 1, 4, false, [45306589161345], [22275119683313]⟩
theorem r9_i6824_sane : Sausage.Trk.leafSane r9_i6824_leaf = true := by decide +kernel
theorem r9_i6824_holds : Sausage.Trk.LeafCert.Holds r9_i6824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6824_c0),
    r9_i6824_final⟩
noncomputable def r9_i6825_leaf : Sausage.Trk.LeafCert := ⟨r9_i6825_box, 1, 4, true, [112182578278809], [41990784471369]⟩
theorem r9_i6825_sane : Sausage.Trk.leafSane r9_i6825_leaf = true := by decide +kernel
theorem r9_i6825_holds : Sausage.Trk.LeafCert.Holds r9_i6825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6825_c0),
    r9_i6825_final⟩
noncomputable def r9_i6826_leaf : Sausage.Trk.LeafCert := ⟨r9_i6826_box, 1, 4, false, [40248423180804], [22275119683313]⟩
theorem r9_i6826_sane : Sausage.Trk.leafSane r9_i6826_leaf = true := by decide +kernel
theorem r9_i6826_holds : Sausage.Trk.LeafCert.Holds r9_i6826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6826_c0),
    r9_i6826_final⟩
noncomputable def r9_i6827_leaf : Sausage.Trk.LeafCert := ⟨r9_i6827_box, 1, 4, true, [114857451044570], [41990784471369]⟩
theorem r9_i6827_sane : Sausage.Trk.leafSane r9_i6827_leaf = true := by decide +kernel
theorem r9_i6827_holds : Sausage.Trk.LeafCert.Holds r9_i6827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6827_c0),
    r9_i6827_final⟩
noncomputable def r9_i6828_leaf : Sausage.Trk.LeafCert := ⟨r9_i6828_box, 1, 4, false, [40880777428603], [22275119683313]⟩
theorem r9_i6828_sane : Sausage.Trk.leafSane r9_i6828_leaf = true := by decide +kernel
theorem r9_i6828_holds : Sausage.Trk.LeafCert.Holds r9_i6828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6828_c0),
    r9_i6828_final⟩
noncomputable def r9_i6829_leaf : Sausage.Trk.LeafCert := ⟨r9_i6829_box, 1, 4, true, [110084874368639], [41990784471369]⟩
theorem r9_i6829_sane : Sausage.Trk.leafSane r9_i6829_leaf = true := by decide +kernel
theorem r9_i6829_holds : Sausage.Trk.LeafCert.Holds r9_i6829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6829_c0),
    r9_i6829_final⟩
noncomputable def r9_i6830_leaf : Sausage.Trk.LeafCert := ⟨r9_i6830_box, 1, 4, false, [36273341120183], [22275119683313]⟩
theorem r9_i6830_sane : Sausage.Trk.leafSane r9_i6830_leaf = true := by decide +kernel
theorem r9_i6830_holds : Sausage.Trk.LeafCert.Holds r9_i6830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6830_c0),
    r9_i6830_final⟩
noncomputable def r9_i6831_leaf : Sausage.Trk.LeafCert := ⟨r9_i6831_box, 1, 4, true, [102414220043279], [41990784471369]⟩
theorem r9_i6831_sane : Sausage.Trk.leafSane r9_i6831_leaf = true := by decide +kernel
theorem r9_i6831_holds : Sausage.Trk.LeafCert.Holds r9_i6831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6831_c0),
    r9_i6831_final⟩
noncomputable def r9_i6832_leaf : Sausage.Trk.LeafCert := ⟨r9_i6832_box, 1, 4, false, [30879970337242], [22275119683313]⟩
theorem r9_i6832_sane : Sausage.Trk.leafSane r9_i6832_leaf = true := by decide +kernel
theorem r9_i6832_holds : Sausage.Trk.LeafCert.Holds r9_i6832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6832_c0),
    r9_i6832_final⟩
noncomputable def r9_i6833_leaf : Sausage.Trk.LeafCert := ⟨r9_i6833_box, 1, 4, true, [97632790036436], [41990784471369]⟩
theorem r9_i6833_sane : Sausage.Trk.leafSane r9_i6833_leaf = true := by decide +kernel
theorem r9_i6833_holds : Sausage.Trk.LeafCert.Holds r9_i6833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6833_c0),
    r9_i6833_final⟩
noncomputable def r9_i6834_leaf : Sausage.Trk.LeafCert := ⟨r9_i6834_box, 1, 4, false, [26655960125045], [22275119683313]⟩
theorem r9_i6834_sane : Sausage.Trk.leafSane r9_i6834_leaf = true := by decide +kernel
theorem r9_i6834_holds : Sausage.Trk.LeafCert.Holds r9_i6834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6834_c0),
    r9_i6834_final⟩
noncomputable def r9_i6835_leaf : Sausage.Trk.LeafCert := ⟨r9_i6835_box, 1, 4, true, [100374777642367], [41990784471369]⟩
theorem r9_i6835_sane : Sausage.Trk.leafSane r9_i6835_leaf = true := by decide +kernel
theorem r9_i6835_holds : Sausage.Trk.LeafCert.Holds r9_i6835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6835_c0),
    r9_i6835_final⟩
noncomputable def r9_i6836_leaf : Sausage.Trk.LeafCert := ⟨r9_i6836_box, 1, 4, false, [26636020305747], [22275119683313]⟩
theorem r9_i6836_sane : Sausage.Trk.leafSane r9_i6836_leaf = true := by decide +kernel
theorem r9_i6836_holds : Sausage.Trk.LeafCert.Holds r9_i6836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6836_c0),
    r9_i6836_final⟩
noncomputable def r9_i6837_leaf : Sausage.Trk.LeafCert := ⟨r9_i6837_box, 1, 4, true, [95782972808379], [41990784471369]⟩
theorem r9_i6837_sane : Sausage.Trk.leafSane r9_i6837_leaf = true := by decide +kernel
theorem r9_i6837_holds : Sausage.Trk.LeafCert.Holds r9_i6837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6837_c0),
    r9_i6837_final⟩
noncomputable def r9_i6838_leaf : Sausage.Trk.LeafCert := ⟨r9_i6838_box, 1, 4, false, [22669346479611], [22275119683313]⟩
theorem r9_i6838_sane : Sausage.Trk.leafSane r9_i6838_leaf = true := by decide +kernel
theorem r9_i6838_holds : Sausage.Trk.LeafCert.Holds r9_i6838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6838_c0),
    r9_i6838_final⟩
noncomputable def r9_i6839_leaf : Sausage.Trk.LeafCert := ⟨r9_i6839_box, 1, 4, true, [94095787059914], [33078306538519]⟩
theorem r9_i6839_sane : Sausage.Trk.leafSane r9_i6839_leaf = true := by decide +kernel
theorem r9_i6839_holds : Sausage.Trk.LeafCert.Holds r9_i6839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6839_c0),
    r9_i6839_final⟩
noncomputable def r9_i6840_leaf : Sausage.Trk.LeafCert := ⟨r9_i6840_box, 1, 4, false, [28054777428778], [22275119683313]⟩
theorem r9_i6840_sane : Sausage.Trk.leafSane r9_i6840_leaf = true := by decide +kernel
theorem r9_i6840_holds : Sausage.Trk.LeafCert.Holds r9_i6840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6840_c0),
    r9_i6840_final⟩
noncomputable def r9_i6841_leaf : Sausage.Trk.LeafCert := ⟨r9_i6841_box, 1, 4, true, [79410757411110], [27982203848281]⟩
theorem r9_i6841_sane : Sausage.Trk.leafSane r9_i6841_leaf = true := by decide +kernel
theorem r9_i6841_holds : Sausage.Trk.LeafCert.Holds r9_i6841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6841_c0),
    r9_i6841_final⟩
noncomputable def r9_i6842_leaf : Sausage.Trk.LeafCert := ⟨r9_i6842_box, 1, 4, false, [17395544676234], [18928633012715]⟩
theorem r9_i6842_sane : Sausage.Trk.leafSane r9_i6842_leaf = true := by decide +kernel
theorem r9_i6842_holds : Sausage.Trk.LeafCert.Holds r9_i6842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6842_c0),
    r9_i6842_final⟩
noncomputable def r9_i6843_leaf : Sausage.Trk.LeafCert := ⟨r9_i6843_box, 1, 4, true, [93868773117994], [38174409228758]⟩
theorem r9_i6843_sane : Sausage.Trk.leafSane r9_i6843_leaf = true := by decide +kernel
theorem r9_i6843_holds : Sausage.Trk.LeafCert.Holds r9_i6843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6843_c0),
    r9_i6843_final⟩
noncomputable def r9_i6844_leaf : Sausage.Trk.LeafCert := ⟨r9_i6844_box, 1, 4, false, [27520596198974], [22275119683313]⟩
theorem r9_i6844_sane : Sausage.Trk.leafSane r9_i6844_leaf = true := by decide +kernel
theorem r9_i6844_holds : Sausage.Trk.LeafCert.Holds r9_i6844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6844_c0),
    r9_i6844_final⟩
noncomputable def r9_i6845_leaf : Sausage.Trk.LeafCert := ⟨r9_i6845_box, 1, 4, true, [84569595560821], [33078306538519]⟩
theorem r9_i6845_sane : Sausage.Trk.leafSane r9_i6845_leaf = true := by decide +kernel
theorem r9_i6845_holds : Sausage.Trk.LeafCert.Holds r9_i6845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6845_c0),
    r9_i6845_final⟩
noncomputable def r9_i6846_leaf : Sausage.Trk.LeafCert := ⟨r9_i6846_box, 1, 4, false, [23608552760450], [22275119683313]⟩
theorem r9_i6846_sane : Sausage.Trk.leafSane r9_i6846_leaf = true := by decide +kernel
theorem r9_i6846_holds : Sausage.Trk.LeafCert.Holds r9_i6846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6846_c0),
    r9_i6846_final⟩
noncomputable def r9_i6847_leaf : Sausage.Trk.LeafCert := ⟨r9_i6847_box, 1, 4, true, [100907835211181], [41990784471369]⟩
theorem r9_i6847_sane : Sausage.Trk.leafSane r9_i6847_leaf = true := by decide +kernel
theorem r9_i6847_holds : Sausage.Trk.LeafCert.Holds r9_i6847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6847_c0),
    r9_i6847_final⟩
noncomputable def r9_i6848_leaf : Sausage.Trk.LeafCert := ⟨r9_i6848_box, 1, 4, true, [91980628427205], [41990784471369]⟩
theorem r9_i6848_sane : Sausage.Trk.leafSane r9_i6848_leaf = true := by decide +kernel
theorem r9_i6848_holds : Sausage.Trk.LeafCert.Holds r9_i6848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6848_c0),
    r9_i6848_final⟩
noncomputable def r9_i6849_leaf : Sausage.Trk.LeafCert := ⟨r9_i6849_box, 1, 4, true, [100223354070064], [41990784471369]⟩
theorem r9_i6849_sane : Sausage.Trk.leafSane r9_i6849_leaf = true := by decide +kernel
theorem r9_i6849_holds : Sausage.Trk.LeafCert.Holds r9_i6849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6849_c0),
    r9_i6849_final⟩
noncomputable def r9_i6850_leaf : Sausage.Trk.LeafCert := ⟨r9_i6850_box, 1, 4, true, [91736978666752], [41990784471369]⟩
theorem r9_i6850_sane : Sausage.Trk.leafSane r9_i6850_leaf = true := by decide +kernel
theorem r9_i6850_holds : Sausage.Trk.LeafCert.Holds r9_i6850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6850_c0),
    r9_i6850_final⟩
noncomputable def r9_i6851_leaf : Sausage.Trk.LeafCert := ⟨r9_i6851_box, 1, 4, true, [98617307235409], [41990784471369]⟩
theorem r9_i6851_sane : Sausage.Trk.leafSane r9_i6851_leaf = true := by decide +kernel
theorem r9_i6851_holds : Sausage.Trk.LeafCert.Holds r9_i6851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6851_c0),
    r9_i6851_final⟩
noncomputable def r9_i6852_leaf : Sausage.Trk.LeafCert := ⟨r9_i6852_box, 1, 4, false, [24707670670115], [22275119683313]⟩
theorem r9_i6852_sane : Sausage.Trk.leafSane r9_i6852_leaf = true := by decide +kernel
theorem r9_i6852_holds : Sausage.Trk.LeafCert.Holds r9_i6852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6852_c0),
    r9_i6852_final⟩
noncomputable def r9_i6853_leaf : Sausage.Trk.LeafCert := ⟨r9_i6853_box, 1, 4, true, [95150152957970], [41990784471369]⟩
theorem r9_i6853_sane : Sausage.Trk.leafSane r9_i6853_leaf = true := by decide +kernel
theorem r9_i6853_holds : Sausage.Trk.LeafCert.Holds r9_i6853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6853_c0),
    r9_i6853_final⟩
noncomputable def r9_i6854_leaf : Sausage.Trk.LeafCert := ⟨r9_i6854_box, 1, 4, false, [21665892256629], [22275119683313]⟩
theorem r9_i6854_sane : Sausage.Trk.leafSane r9_i6854_leaf = true := by decide +kernel
theorem r9_i6854_holds : Sausage.Trk.LeafCert.Holds r9_i6854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6854_c0),
    r9_i6854_final⟩
noncomputable def r9_i6855_leaf : Sausage.Trk.LeafCert := ⟨r9_i6855_box, 1, 4, true, [96207684950246], [41990784471369]⟩
theorem r9_i6855_sane : Sausage.Trk.leafSane r9_i6855_leaf = true := by decide +kernel
theorem r9_i6855_holds : Sausage.Trk.LeafCert.Holds r9_i6855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6855_c0),
    r9_i6855_final⟩
noncomputable def r9_i6856_leaf : Sausage.Trk.LeafCert := ⟨r9_i6856_box, 1, 4, false, [20525428147513], [22275119683313]⟩
theorem r9_i6856_sane : Sausage.Trk.leafSane r9_i6856_leaf = true := by decide +kernel
theorem r9_i6856_holds : Sausage.Trk.LeafCert.Holds r9_i6856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6856_c0),
    r9_i6856_final⟩
noncomputable def r9_i6857_leaf : Sausage.Trk.LeafCert := ⟨r9_i6857_box, 1, 4, true, [92851520808825], [41990784471369]⟩
theorem r9_i6857_sane : Sausage.Trk.leafSane r9_i6857_leaf = true := by decide +kernel
theorem r9_i6857_holds : Sausage.Trk.LeafCert.Holds r9_i6857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6857_c0),
    r9_i6857_final⟩
noncomputable def r9_i6858_leaf : Sausage.Trk.LeafCert := ⟨r9_i6858_box, 1, 4, false, [17661982534163], [22275119683313]⟩
theorem r9_i6858_sane : Sausage.Trk.leafSane r9_i6858_leaf = true := by decide +kernel
theorem r9_i6858_holds : Sausage.Trk.LeafCert.Holds r9_i6858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6858_c0),
    r9_i6858_final⟩
noncomputable def r9_i6859_leaf : Sausage.Trk.LeafCert := ⟨r9_i6859_box, 1, 4, true, [86606284224098], [41990784471369]⟩
theorem r9_i6859_sane : Sausage.Trk.leafSane r9_i6859_leaf = true := by decide +kernel
theorem r9_i6859_holds : Sausage.Trk.LeafCert.Holds r9_i6859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6859_c0),
    r9_i6859_final⟩
noncomputable def r9_i6860_leaf : Sausage.Trk.LeafCert := ⟨r9_i6860_box, 1, 4, false, [11750572108654], [22275119683313]⟩
theorem r9_i6860_sane : Sausage.Trk.leafSane r9_i6860_leaf = true := by decide +kernel
theorem r9_i6860_holds : Sausage.Trk.LeafCert.Holds r9_i6860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6860_c0),
    r9_i6860_final⟩
noncomputable def r9_i6861_leaf : Sausage.Trk.LeafCert := ⟨r9_i6861_box, 1, 4, true, [82786723833019], [41990784471369]⟩
theorem r9_i6861_sane : Sausage.Trk.leafSane r9_i6861_leaf = true := by decide +kernel
theorem r9_i6861_holds : Sausage.Trk.LeafCert.Holds r9_i6861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6861_c0),
    r9_i6861_final⟩
noncomputable def r9_i6862_leaf : Sausage.Trk.LeafCert := ⟨r9_i6862_box, 1, 4, false, [10007412675536], [22275119683313]⟩
theorem r9_i6862_sane : Sausage.Trk.leafSane r9_i6862_leaf = true := by decide +kernel
theorem r9_i6862_holds : Sausage.Trk.LeafCert.Holds r9_i6862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6862_c0),
    r9_i6862_final⟩
noncomputable def r9_i6863_leaf : Sausage.Trk.LeafCert := ⟨r9_i6863_box, 1, 4, true, [84539070269272], [41990784471369]⟩
theorem r9_i6863_sane : Sausage.Trk.leafSane r9_i6863_leaf = true := by decide +kernel
theorem r9_i6863_holds : Sausage.Trk.LeafCert.Holds r9_i6863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6863_c0),
    r9_i6863_final⟩
noncomputable def r9_i6864_leaf : Sausage.Trk.LeafCert := ⟨r9_i6864_box, 1, 4, false, [6624361496223], [22275119683313]⟩
theorem r9_i6864_sane : Sausage.Trk.leafSane r9_i6864_leaf = true := by decide +kernel
theorem r9_i6864_holds : Sausage.Trk.LeafCert.Holds r9_i6864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6864_c0),
    r9_i6864_final⟩
noncomputable def r9_i6865_leaf : Sausage.Trk.LeafCert := ⟨r9_i6865_box, 1, 4, true, [81080858073402], [41990784471369]⟩
theorem r9_i6865_sane : Sausage.Trk.leafSane r9_i6865_leaf = true := by decide +kernel
theorem r9_i6865_holds : Sausage.Trk.LeafCert.Holds r9_i6865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6865_c0),
    r9_i6865_final⟩
noncomputable def r9_i6866_leaf : Sausage.Trk.LeafCert := ⟨r9_i6866_box, 1, 4, false, [5159062273675], [22275119683313]⟩
theorem r9_i6866_sane : Sausage.Trk.leafSane r9_i6866_leaf = true := by decide +kernel
theorem r9_i6866_holds : Sausage.Trk.LeafCert.Holds r9_i6866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6866_c0),
    r9_i6866_final⟩
noncomputable def r9_i6867_leaf : Sausage.Trk.LeafCert := ⟨r9_i6867_box, 1, 4, true, [86041001421338], [41990784471369]⟩
theorem r9_i6867_sane : Sausage.Trk.leafSane r9_i6867_leaf = true := by decide +kernel
theorem r9_i6867_holds : Sausage.Trk.LeafCert.Holds r9_i6867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6867_c0),
    r9_i6867_final⟩
noncomputable def r9_i6868_leaf : Sausage.Trk.LeafCert := ⟨r9_i6868_box, 1, 4, false, [8015099595648], [22275119683313]⟩
theorem r9_i6868_sane : Sausage.Trk.leafSane r9_i6868_leaf = true := by decide +kernel
theorem r9_i6868_holds : Sausage.Trk.LeafCert.Holds r9_i6868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6868_c0),
    r9_i6868_final⟩
noncomputable def r9_i6869_leaf : Sausage.Trk.LeafCert := ⟨r9_i6869_box, 1, 4, true, [82623193306912], [41990784471369]⟩
theorem r9_i6869_sane : Sausage.Trk.leafSane r9_i6869_leaf = true := by decide +kernel
theorem r9_i6869_holds : Sausage.Trk.LeafCert.Holds r9_i6869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6869_c0),
    r9_i6869_final⟩
noncomputable def r9_i6870_leaf : Sausage.Trk.LeafCert := ⟨r9_i6870_box, 1, 4, false, [5131147332258], [22275119683313]⟩
theorem r9_i6870_sane : Sausage.Trk.leafSane r9_i6870_leaf = true := by decide +kernel
theorem r9_i6870_holds : Sausage.Trk.LeafCert.Holds r9_i6870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6870_c0),
    r9_i6870_final⟩
noncomputable def r9_i6871_leaf : Sausage.Trk.LeafCert := ⟨r9_i6871_box, 1, 4, true, [81240812952594], [41990784471369]⟩
theorem r9_i6871_sane : Sausage.Trk.leafSane r9_i6871_leaf = true := by decide +kernel
theorem r9_i6871_holds : Sausage.Trk.LeafCert.Holds r9_i6871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6871_c0),
    r9_i6871_final⟩
noncomputable def r9_i6872_leaf : Sausage.Trk.LeafCert := ⟨r9_i6872_box, 1, 4, false, [7284354707080], [22275119683313]⟩
theorem r9_i6872_sane : Sausage.Trk.leafSane r9_i6872_leaf = true := by decide +kernel
theorem r9_i6872_holds : Sausage.Trk.LeafCert.Holds r9_i6872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6872_c0),
    r9_i6872_final⟩
noncomputable def r9_i6873_leaf : Sausage.Trk.LeafCert := ⟨r9_i6873_box, 1, 4, true, [78012956483973], [41990784471369]⟩
theorem r9_i6873_sane : Sausage.Trk.leafSane r9_i6873_leaf = true := by decide +kernel
theorem r9_i6873_holds : Sausage.Trk.LeafCert.Holds r9_i6873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6873_c0),
    r9_i6873_final⟩
noncomputable def r9_i6874_leaf : Sausage.Trk.LeafCert := ⟨r9_i6874_box, 1, 4, false, [4511462576177], [22275119683313]⟩
theorem r9_i6874_sane : Sausage.Trk.leafSane r9_i6874_leaf = true := by decide +kernel
theorem r9_i6874_holds : Sausage.Trk.LeafCert.Holds r9_i6874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6874_c0),
    r9_i6874_final⟩
noncomputable def r9_i6875_leaf : Sausage.Trk.LeafCert := ⟨r9_i6875_box, 1, 4, true, [93543188101562], [41990784471369]⟩
theorem r9_i6875_sane : Sausage.Trk.leafSane r9_i6875_leaf = true := by decide +kernel
theorem r9_i6875_holds : Sausage.Trk.LeafCert.Holds r9_i6875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6875_c0),
    r9_i6875_final⟩
noncomputable def r9_i6876_leaf : Sausage.Trk.LeafCert := ⟨r9_i6876_box, 1, 4, true, [105502830246446], [41990784471369]⟩
theorem r9_i6876_sane : Sausage.Trk.leafSane r9_i6876_leaf = true := by decide +kernel
theorem r9_i6876_holds : Sausage.Trk.LeafCert.Holds r9_i6876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6876_c0),
    r9_i6876_final⟩
noncomputable def r9_i6877_leaf : Sausage.Trk.LeafCert := ⟨r9_i6877_box, 1, 4, true, [89029100413250], [41990784471369]⟩
theorem r9_i6877_sane : Sausage.Trk.leafSane r9_i6877_leaf = true := by decide +kernel
theorem r9_i6877_holds : Sausage.Trk.LeafCert.Holds r9_i6877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6877_c0),
    r9_i6877_final⟩
noncomputable def r9_i6878_leaf : Sausage.Trk.LeafCert := ⟨r9_i6878_box, 1, 4, true, [100495792725030], [41990784471369]⟩
theorem r9_i6878_sane : Sausage.Trk.leafSane r9_i6878_leaf = true := by decide +kernel
theorem r9_i6878_holds : Sausage.Trk.LeafCert.Holds r9_i6878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6878_c0),
    r9_i6878_final⟩
noncomputable def r9_i6879_leaf : Sausage.Trk.LeafCert := ⟨r9_i6879_box, 1, 4, false, [46545747126266], [47428092671581]⟩
theorem r9_i6879_sane : Sausage.Trk.leafSane r9_i6879_leaf = true := by decide +kernel
theorem r9_i6879_holds : Sausage.Trk.LeafCert.Holds r9_i6879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6879_c0),
    r9_i6879_final⟩
noncomputable def r9_i6880_leaf : Sausage.Trk.LeafCert := ⟨r9_i6880_box, 1, 4, false, [41650716300718], [43094473551042]⟩
theorem r9_i6880_sane : Sausage.Trk.leafSane r9_i6880_leaf = true := by decide +kernel
theorem r9_i6880_holds : Sausage.Trk.LeafCert.Holds r9_i6880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6880_c0),
    r9_i6880_final⟩
noncomputable def r9_i6881_leaf : Sausage.Trk.LeafCert := ⟨r9_i6881_box, 1, 4, false, [70936877363951], [47428092671581]⟩
theorem r9_i6881_sane : Sausage.Trk.leafSane r9_i6881_leaf = true := by decide +kernel
theorem r9_i6881_holds : Sausage.Trk.LeafCert.Holds r9_i6881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6881_c0),
    r9_i6881_final⟩
noncomputable def r9_i6882_leaf : Sausage.Trk.LeafCert := ⟨r9_i6882_box, 1, 4, false, [41184530787639], [43094473551042]⟩
theorem r9_i6882_sane : Sausage.Trk.leafSane r9_i6882_leaf = true := by decide +kernel
theorem r9_i6882_holds : Sausage.Trk.LeafCert.Holds r9_i6882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6882_c0),
    r9_i6882_final⟩
noncomputable def r9_i6883_leaf : Sausage.Trk.LeafCert := ⟨r9_i6883_box, 1, 4, false, [47954054999038], [47428092671581]⟩
theorem r9_i6883_sane : Sausage.Trk.leafSane r9_i6883_leaf = true := by decide +kernel
theorem r9_i6883_holds : Sausage.Trk.LeafCert.Holds r9_i6883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6883_c0),
    r9_i6883_final⟩
noncomputable def r9_i6884_leaf : Sausage.Trk.LeafCert := ⟨r9_i6884_box, 1, 4, false, [37948788720356], [43094473551042]⟩
theorem r9_i6884_sane : Sausage.Trk.leafSane r9_i6884_leaf = true := by decide +kernel
theorem r9_i6884_holds : Sausage.Trk.LeafCert.Holds r9_i6884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6884_c0),
    r9_i6884_final⟩
noncomputable def r9_i6885_leaf : Sausage.Trk.LeafCert := ⟨r9_i6885_box, 1, 4, false, [72393954263894], [47428092671581]⟩
theorem r9_i6885_sane : Sausage.Trk.leafSane r9_i6885_leaf = true := by decide +kernel
theorem r9_i6885_holds : Sausage.Trk.LeafCert.Holds r9_i6885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6885_c0),
    r9_i6885_final⟩
noncomputable def r9_i6886_leaf : Sausage.Trk.LeafCert := ⟨r9_i6886_box, 1, 4, false, [36914997003906], [43094473551042]⟩
theorem r9_i6886_sane : Sausage.Trk.leafSane r9_i6886_leaf = true := by decide +kernel
theorem r9_i6886_holds : Sausage.Trk.LeafCert.Holds r9_i6886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6886_c0),
    r9_i6886_final⟩
noncomputable def r9_i6887_leaf : Sausage.Trk.LeafCert := ⟨r9_i6887_box, 1, 4, false, [43587489358818], [47428092671581]⟩
theorem r9_i6887_sane : Sausage.Trk.leafSane r9_i6887_leaf = true := by decide +kernel
theorem r9_i6887_holds : Sausage.Trk.LeafCert.Holds r9_i6887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6887_c0),
    r9_i6887_final⟩
noncomputable def r9_i6888_leaf : Sausage.Trk.LeafCert := ⟨r9_i6888_box, 1, 4, false, [38446942121846], [43094473551042]⟩
theorem r9_i6888_sane : Sausage.Trk.leafSane r9_i6888_leaf = true := by decide +kernel
theorem r9_i6888_holds : Sausage.Trk.LeafCert.Holds r9_i6888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6888_c0),
    r9_i6888_final⟩
noncomputable def r9_i6889_leaf : Sausage.Trk.LeafCert := ⟨r9_i6889_box, 1, 4, false, [67526663172553], [47428092671581]⟩
theorem r9_i6889_sane : Sausage.Trk.leafSane r9_i6889_leaf = true := by decide +kernel
theorem r9_i6889_holds : Sausage.Trk.LeafCert.Holds r9_i6889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6889_c0),
    r9_i6889_final⟩
noncomputable def r9_i6890_leaf : Sausage.Trk.LeafCert := ⟨r9_i6890_box, 1, 4, false, [37964108457196], [43094473551042]⟩
theorem r9_i6890_sane : Sausage.Trk.leafSane r9_i6890_leaf = true := by decide +kernel
theorem r9_i6890_holds : Sausage.Trk.LeafCert.Holds r9_i6890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6890_c0),
    r9_i6890_final⟩
noncomputable def r9_i6891_leaf : Sausage.Trk.LeafCert := ⟨r9_i6891_box, 1, 4, false, [54394517519340], [47428092671581]⟩
theorem r9_i6891_sane : Sausage.Trk.leafSane r9_i6891_leaf = true := by decide +kernel
theorem r9_i6891_holds : Sausage.Trk.LeafCert.Holds r9_i6891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6891_c0),
    r9_i6891_final⟩
noncomputable def r9_i6892_leaf : Sausage.Trk.LeafCert := ⟨r9_i6892_box, 1, 4, false, [34966269928449], [43094473551042]⟩
theorem r9_i6892_sane : Sausage.Trk.leafSane r9_i6892_leaf = true := by decide +kernel
theorem r9_i6892_holds : Sausage.Trk.LeafCert.Holds r9_i6892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6892_c0),
    r9_i6892_final⟩
noncomputable def r9_i6893_leaf : Sausage.Trk.LeafCert := ⟨r9_i6893_box, 1, 4, false, [77835503050910], [47428092671581]⟩
theorem r9_i6893_sane : Sausage.Trk.leafSane r9_i6893_leaf = true := by decide +kernel
theorem r9_i6893_holds : Sausage.Trk.LeafCert.Holds r9_i6893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6893_c0),
    r9_i6893_final⟩
noncomputable def r9_i6894_leaf : Sausage.Trk.LeafCert := ⟨r9_i6894_box, 1, 4, false, [33906887293775], [43094473551042]⟩
theorem r9_i6894_sane : Sausage.Trk.leafSane r9_i6894_leaf = true := by decide +kernel
theorem r9_i6894_holds : Sausage.Trk.LeafCert.Holds r9_i6894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6894_c0),
    r9_i6894_final⟩
noncomputable def r9_i6895_leaf : Sausage.Trk.LeafCert := ⟨r9_i6895_box, 1, 4, false, [4726169195320], [47428092671581]⟩
theorem r9_i6895_sane : Sausage.Trk.leafSane r9_i6895_leaf = true := by decide +kernel
theorem r9_i6895_holds : Sausage.Trk.LeafCert.Holds r9_i6895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6895_c0),
    r9_i6895_final⟩
noncomputable def r9_i6896_leaf : Sausage.Trk.LeafCert := ⟨r9_i6896_box, 1, 4, false, [22362176925599], [41459974495151]⟩
theorem r9_i6896_sane : Sausage.Trk.leafSane r9_i6896_leaf = true := by decide +kernel
theorem r9_i6896_holds : Sausage.Trk.LeafCert.Holds r9_i6896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6896_c0),
    r9_i6896_final⟩
noncomputable def r9_i6897_leaf : Sausage.Trk.LeafCert := ⟨r9_i6897_box, 1, 4, false, [25362953100174], [47428092671581]⟩
theorem r9_i6897_sane : Sausage.Trk.leafSane r9_i6897_leaf = true := by decide +kernel
theorem r9_i6897_holds : Sausage.Trk.LeafCert.Holds r9_i6897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6897_c0),
    r9_i6897_final⟩
noncomputable def r9_i6898_leaf : Sausage.Trk.LeafCert := ⟨r9_i6898_box, 1, 4, false, [17565373618155], [36043970119341]⟩
theorem r9_i6898_sane : Sausage.Trk.leafSane r9_i6898_leaf = true := by decide +kernel
theorem r9_i6898_holds : Sausage.Trk.LeafCert.Holds r9_i6898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6898_c0),
    r9_i6898_final⟩
noncomputable def r9_i6899_leaf : Sausage.Trk.LeafCert := ⟨r9_i6899_box, 1, 4, false, [10637835887945], [47428092671581]⟩
theorem r9_i6899_sane : Sausage.Trk.leafSane r9_i6899_leaf = true := by decide +kernel
theorem r9_i6899_holds : Sausage.Trk.LeafCert.Holds r9_i6899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6899_c0),
    r9_i6899_final⟩
noncomputable def r9_i6900_leaf : Sausage.Trk.LeafCert := ⟨r9_i6900_box, 1, 4, false, [28027938689634], [43094473551042]⟩
theorem r9_i6900_sane : Sausage.Trk.leafSane r9_i6900_leaf = true := by decide +kernel
theorem r9_i6900_holds : Sausage.Trk.LeafCert.Holds r9_i6900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6900_c0),
    r9_i6900_final⟩
noncomputable def r9_i6901_leaf : Sausage.Trk.LeafCert := ⟨r9_i6901_box, 1, 4, false, [30630511780787], [47428092671581]⟩
theorem r9_i6901_sane : Sausage.Trk.leafSane r9_i6901_leaf = true := by decide +kernel
theorem r9_i6901_holds : Sausage.Trk.LeafCert.Holds r9_i6901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6901_c0),
    r9_i6901_final⟩
noncomputable def r9_i6902_leaf : Sausage.Trk.LeafCert := ⟨r9_i6902_box, 1, 4, false, [25576708140107], [41459974495151]⟩
theorem r9_i6902_sane : Sausage.Trk.leafSane r9_i6902_leaf = true := by decide +kernel
theorem r9_i6902_holds : Sausage.Trk.LeafCert.Holds r9_i6902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6902_c0),
    r9_i6902_final⟩
noncomputable def r9_i6903_leaf : Sausage.Trk.LeafCert := ⟨r9_i6903_box, 1, 4, false, [58263052265078], [47428092671581]⟩
theorem r9_i6903_sane : Sausage.Trk.leafSane r9_i6903_leaf = true := by decide +kernel
theorem r9_i6903_holds : Sausage.Trk.LeafCert.Holds r9_i6903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6903_c0),
    r9_i6903_final⟩
noncomputable def r9_i6904_leaf : Sausage.Trk.LeafCert := ⟨r9_i6904_box, 1, 4, false, [39886907871493], [47428092671581]⟩
theorem r9_i6904_sane : Sausage.Trk.leafSane r9_i6904_leaf = true := by decide +kernel
theorem r9_i6904_holds : Sausage.Trk.LeafCert.Holds r9_i6904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6904_c0),
    r9_i6904_final⟩
noncomputable def r9_i6905_leaf : Sausage.Trk.LeafCert := ⟨r9_i6905_box, 1, 4, false, [73598559898495], [47428092671581]⟩
theorem r9_i6905_sane : Sausage.Trk.leafSane r9_i6905_leaf = true := by decide +kernel
theorem r9_i6905_holds : Sausage.Trk.LeafCert.Holds r9_i6905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6905_c0),
    r9_i6905_final⟩
noncomputable def r9_i6906_leaf : Sausage.Trk.LeafCert := ⟨r9_i6906_box, 1, 4, false, [61996173617830], [47428092671581]⟩
theorem r9_i6906_sane : Sausage.Trk.leafSane r9_i6906_leaf = true := by decide +kernel
theorem r9_i6906_holds : Sausage.Trk.LeafCert.Holds r9_i6906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6906_c0),
    r9_i6906_final⟩
noncomputable def r9_i6907_leaf : Sausage.Trk.LeafCert := ⟨r9_i6907_box, 1, 4, false, [41835771628212], [47428092671581]⟩
theorem r9_i6907_sane : Sausage.Trk.leafSane r9_i6907_leaf = true := by decide +kernel
theorem r9_i6907_holds : Sausage.Trk.LeafCert.Holds r9_i6907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6907_c0),
    r9_i6907_final⟩
noncomputable def r9_i6908_leaf : Sausage.Trk.LeafCert := ⟨r9_i6908_box, 1, 4, false, [75476063723901], [47428092671581]⟩
theorem r9_i6908_sane : Sausage.Trk.leafSane r9_i6908_leaf = true := by decide +kernel
theorem r9_i6908_holds : Sausage.Trk.LeafCert.Holds r9_i6908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6908_c0),
    r9_i6908_final⟩
noncomputable def r9_i6909_leaf : Sausage.Trk.LeafCert := ⟨r9_i6909_box, 1, 4, false, [36148740517722], [47428092671581]⟩
theorem r9_i6909_sane : Sausage.Trk.leafSane r9_i6909_leaf = true := by decide +kernel
theorem r9_i6909_holds : Sausage.Trk.LeafCert.Holds r9_i6909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6909_c0),
    r9_i6909_final⟩
noncomputable def r9_i6910_leaf : Sausage.Trk.LeafCert := ⟨r9_i6910_box, 1, 4, false, [27808694275866], [43094473551042]⟩
theorem r9_i6910_sane : Sausage.Trk.leafSane r9_i6910_leaf = true := by decide +kernel
theorem r9_i6910_holds : Sausage.Trk.LeafCert.Holds r9_i6910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6910_c0),
    r9_i6910_final⟩
noncomputable def r9_i6911_leaf : Sausage.Trk.LeafCert := ⟨r9_i6911_box, 1, 4, false, [61484667985325], [47428092671581]⟩
theorem r9_i6911_sane : Sausage.Trk.leafSane r9_i6911_leaf = true := by decide +kernel
theorem r9_i6911_holds : Sausage.Trk.LeafCert.Holds r9_i6911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6911_c0),
    r9_i6911_final⟩
noncomputable def r9_i6912_leaf : Sausage.Trk.LeafCert := ⟨r9_i6912_box, 1, 4, false, [26613851238474], [43094473551042]⟩
theorem r9_i6912_sane : Sausage.Trk.leafSane r9_i6912_leaf = true := by decide +kernel
theorem r9_i6912_holds : Sausage.Trk.LeafCert.Holds r9_i6912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6912_c0),
    r9_i6912_final⟩
noncomputable def r9_i6913_leaf : Sausage.Trk.LeafCert := ⟨r9_i6913_box, 1, 4, false, [36847028379372], [47428092671581]⟩
theorem r9_i6913_sane : Sausage.Trk.leafSane r9_i6913_leaf = true := by decide +kernel
theorem r9_i6913_holds : Sausage.Trk.LeafCert.Holds r9_i6913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6913_c0),
    r9_i6913_final⟩
noncomputable def r9_i6914_leaf : Sausage.Trk.LeafCert := ⟨r9_i6914_box, 1, 4, false, [24157145507443], [43094473551042]⟩
theorem r9_i6914_sane : Sausage.Trk.leafSane r9_i6914_leaf = true := by decide +kernel
theorem r9_i6914_holds : Sausage.Trk.LeafCert.Holds r9_i6914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6914_c0),
    r9_i6914_final⟩
noncomputable def r9_i6915_leaf : Sausage.Trk.LeafCert := ⟨r9_i6915_box, 1, 4, false, [62101737242108], [47428092671581]⟩
theorem r9_i6915_sane : Sausage.Trk.leafSane r9_i6915_leaf = true := by decide +kernel
theorem r9_i6915_holds : Sausage.Trk.LeafCert.Holds r9_i6915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6915_c0),
    r9_i6915_final⟩
noncomputable def r9_i6916_leaf : Sausage.Trk.LeafCert := ⟨r9_i6916_box, 1, 4, false, [22486604024301], [43094473551042]⟩
theorem r9_i6916_sane : Sausage.Trk.leafSane r9_i6916_leaf = true := by decide +kernel
theorem r9_i6916_holds : Sausage.Trk.LeafCert.Holds r9_i6916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6916_c0),
    r9_i6916_final⟩
noncomputable def r9_i6917_leaf : Sausage.Trk.LeafCert := ⟨r9_i6917_box, 1, 4, false, [33810044458728], [47428092671581]⟩
theorem r9_i6917_sane : Sausage.Trk.leafSane r9_i6917_leaf = true := by decide +kernel
theorem r9_i6917_holds : Sausage.Trk.LeafCert.Holds r9_i6917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6917_c0),
    r9_i6917_final⟩
noncomputable def r9_i6918_leaf : Sausage.Trk.LeafCert := ⟨r9_i6918_box, 1, 4, false, [26775017249280], [43094473551042]⟩
theorem r9_i6918_sane : Sausage.Trk.leafSane r9_i6918_leaf = true := by decide +kernel
theorem r9_i6918_holds : Sausage.Trk.LeafCert.Holds r9_i6918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6918_c0),
    r9_i6918_final⟩
noncomputable def r9_i6919_leaf : Sausage.Trk.LeafCert := ⟨r9_i6919_box, 1, 4, false, [58515486920907], [47428092671581]⟩
theorem r9_i6919_sane : Sausage.Trk.leafSane r9_i6919_leaf = true := by decide +kernel
theorem r9_i6919_holds : Sausage.Trk.LeafCert.Holds r9_i6919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6919_c0),
    r9_i6919_final⟩
noncomputable def r9_i6920_leaf : Sausage.Trk.LeafCert := ⟨r9_i6920_box, 1, 4, false, [25047351933887], [43094473551042]⟩
theorem r9_i6920_sane : Sausage.Trk.leafSane r9_i6920_leaf = true := by decide +kernel
theorem r9_i6920_holds : Sausage.Trk.LeafCert.Holds r9_i6920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6920_c0),
    r9_i6920_final⟩
noncomputable def r9_i6921_leaf : Sausage.Trk.LeafCert := ⟨r9_i6921_box, 1, 4, false, [43318462717459], [47428092671581]⟩
theorem r9_i6921_sane : Sausage.Trk.leafSane r9_i6921_leaf = true := by decide +kernel
theorem r9_i6921_holds : Sausage.Trk.LeafCert.Holds r9_i6921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6921_c0),
    r9_i6921_final⟩
noncomputable def r9_i6922_leaf : Sausage.Trk.LeafCert := ⟨r9_i6922_box, 1, 4, false, [23340569963365], [43094473551042]⟩
theorem r9_i6922_sane : Sausage.Trk.leafSane r9_i6922_leaf = true := by decide +kernel
theorem r9_i6922_holds : Sausage.Trk.LeafCert.Holds r9_i6922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6922_c0),
    r9_i6922_final⟩
noncomputable def r9_i6923_leaf : Sausage.Trk.LeafCert := ⟨r9_i6923_box, 1, 4, false, [67610648308842], [47428092671581]⟩
theorem r9_i6923_sane : Sausage.Trk.leafSane r9_i6923_leaf = true := by decide +kernel
theorem r9_i6923_holds : Sausage.Trk.LeafCert.Holds r9_i6923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6923_c0),
    r9_i6923_final⟩
noncomputable def r9_i6924_leaf : Sausage.Trk.LeafCert := ⟨r9_i6924_box, 1, 4, false, [21469457191786], [43094473551042]⟩
theorem r9_i6924_sane : Sausage.Trk.leafSane r9_i6924_leaf = true := by decide +kernel
theorem r9_i6924_holds : Sausage.Trk.LeafCert.Holds r9_i6924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6924_c0),
    r9_i6924_final⟩
noncomputable def r9_i6925_leaf : Sausage.Trk.LeafCert := ⟨r9_i6925_box, 1, 4, false, [27903852948237], [47428092671581]⟩
theorem r9_i6925_sane : Sausage.Trk.leafSane r9_i6925_leaf = true := by decide +kernel
theorem r9_i6925_holds : Sausage.Trk.LeafCert.Holds r9_i6925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6925_c0),
    r9_i6925_final⟩
noncomputable def r9_i6926_leaf : Sausage.Trk.LeafCert := ⟨r9_i6926_box, 1, 4, false, [12797312134791], [43094473551042]⟩
theorem r9_i6926_sane : Sausage.Trk.leafSane r9_i6926_leaf = true := by decide +kernel
theorem r9_i6926_holds : Sausage.Trk.LeafCert.Holds r9_i6926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6926_c0),
    r9_i6926_final⟩
noncomputable def r9_i6927_leaf : Sausage.Trk.LeafCert := ⟨r9_i6927_box, 1, 4, false, [53285433198260], [47428092671581]⟩
theorem r9_i6927_sane : Sausage.Trk.leafSane r9_i6927_leaf = true := by decide +kernel
theorem r9_i6927_holds : Sausage.Trk.LeafCert.Holds r9_i6927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6927_c0),
    r9_i6927_final⟩
noncomputable def r9_i6928_leaf : Sausage.Trk.LeafCert := ⟨r9_i6928_box, 1, 4, false, [11804941501429], [43094473551042]⟩
theorem r9_i6928_sane : Sausage.Trk.leafSane r9_i6928_leaf = true := by decide +kernel
theorem r9_i6928_holds : Sausage.Trk.LeafCert.Holds r9_i6928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6928_c0),
    r9_i6928_final⟩
noncomputable def r9_i6929_leaf : Sausage.Trk.LeafCert := ⟨r9_i6929_box, 1, 4, false, [24949083826398], [47428092671581]⟩
theorem r9_i6929_sane : Sausage.Trk.leafSane r9_i6929_leaf = true := by decide +kernel
theorem r9_i6929_holds : Sausage.Trk.LeafCert.Holds r9_i6929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6929_c0),
    r9_i6929_final⟩
noncomputable def r9_i6930_leaf : Sausage.Trk.LeafCert := ⟨r9_i6930_box, 1, 4, false, [15095651982399], [43094473551042]⟩
theorem r9_i6930_sane : Sausage.Trk.leafSane r9_i6930_leaf = true := by decide +kernel
theorem r9_i6930_holds : Sausage.Trk.LeafCert.Holds r9_i6930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6930_c0),
    r9_i6930_final⟩
noncomputable def r9_i6931_leaf : Sausage.Trk.LeafCert := ⟨r9_i6931_box, 1, 4, false, [50432825034226], [47428092671581]⟩
theorem r9_i6931_sane : Sausage.Trk.leafSane r9_i6931_leaf = true := by decide +kernel
theorem r9_i6931_holds : Sausage.Trk.LeafCert.Holds r9_i6931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6931_c0),
    r9_i6931_final⟩
noncomputable def r9_i6932_leaf : Sausage.Trk.LeafCert := ⟨r9_i6932_box, 1, 4, false, [13401019462036], [43094473551042]⟩
theorem r9_i6932_sane : Sausage.Trk.leafSane r9_i6932_leaf = true := by decide +kernel
theorem r9_i6932_holds : Sausage.Trk.LeafCert.Holds r9_i6932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6932_c0),
    r9_i6932_final⟩
noncomputable def r9_i6933_leaf : Sausage.Trk.LeafCert := ⟨r9_i6933_box, 1, 4, false, [75116894570942], [47428092671581]⟩
theorem r9_i6933_sane : Sausage.Trk.leafSane r9_i6933_leaf = true := by decide +kernel
theorem r9_i6933_holds : Sausage.Trk.LeafCert.Holds r9_i6933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6933_c0),
    r9_i6933_final⟩
noncomputable def r9_i6934_leaf : Sausage.Trk.LeafCert := ⟨r9_i6934_box, 1, 4, false, [26818007063418], [47428092671581]⟩
theorem r9_i6934_sane : Sausage.Trk.leafSane r9_i6934_leaf = true := by decide +kernel
theorem r9_i6934_holds : Sausage.Trk.LeafCert.Holds r9_i6934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6934_c0),
    r9_i6934_final⟩
noncomputable def r9_i6935_leaf : Sausage.Trk.LeafCert := ⟨r9_i6935_box, 1, 4, false, [82034747564494], [47428092671581]⟩
theorem r9_i6935_sane : Sausage.Trk.leafSane r9_i6935_leaf = true := by decide +kernel
theorem r9_i6935_holds : Sausage.Trk.LeafCert.Holds r9_i6935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6935_c0),
    r9_i6935_final⟩
noncomputable def r9_i6936_leaf : Sausage.Trk.LeafCert := ⟨r9_i6936_box, 1, 4, false, [71757822718193], [47428092671581]⟩
theorem r9_i6936_sane : Sausage.Trk.leafSane r9_i6936_leaf = true := by decide +kernel
theorem r9_i6936_holds : Sausage.Trk.LeafCert.Holds r9_i6936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6936_c0),
    r9_i6936_final⟩
noncomputable def r9_i6937_leaf : Sausage.Trk.LeafCert := ⟨r9_i6937_box, 1, 4, false, [28054068971591], [47428092671581]⟩
theorem r9_i6937_sane : Sausage.Trk.leafSane r9_i6937_leaf = true := by decide +kernel
theorem r9_i6937_holds : Sausage.Trk.LeafCert.Holds r9_i6937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6937_c0),
    r9_i6937_final⟩
noncomputable def r9_i6938_leaf : Sausage.Trk.LeafCert := ⟨r9_i6938_box, 1, 4, false, [78237491422034], [47428092671581]⟩
theorem r9_i6938_sane : Sausage.Trk.leafSane r9_i6938_leaf = true := by decide +kernel
theorem r9_i6938_holds : Sausage.Trk.LeafCert.Holds r9_i6938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6938_c0),
    r9_i6938_final⟩
noncomputable def r9_i6939_leaf : Sausage.Trk.LeafCert := ⟨r9_i6939_box, 1, 4, false, [74515480457096], [41990784471369]⟩
theorem r9_i6939_sane : Sausage.Trk.leafSane r9_i6939_leaf = true := by decide +kernel
theorem r9_i6939_holds : Sausage.Trk.LeafCert.Holds r9_i6939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6939_c0),
    r9_i6939_final⟩
noncomputable def r9_i6940_leaf : Sausage.Trk.LeafCert := ⟨r9_i6940_box, 1, 4, false, [67617612070087], [31347202748115]⟩
theorem r9_i6940_sane : Sausage.Trk.leafSane r9_i6940_leaf = true := by decide +kernel
theorem r9_i6940_holds : Sausage.Trk.LeafCert.Holds r9_i6940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6940_c0),
    r9_i6940_final⟩
noncomputable def r9_i6941_leaf : Sausage.Trk.LeafCert := ⟨r9_i6941_box, 1, 4, false, [95996806530553], [41990784471369]⟩
theorem r9_i6941_sane : Sausage.Trk.leafSane r9_i6941_leaf = true := by decide +kernel
theorem r9_i6941_holds : Sausage.Trk.LeafCert.Holds r9_i6941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6941_c0),
    r9_i6941_final⟩
noncomputable def r9_i6942_leaf : Sausage.Trk.LeafCert := ⟨r9_i6942_box, 1, 4, false, [63093148588961], [31347202748115]⟩
theorem r9_i6942_sane : Sausage.Trk.leafSane r9_i6942_leaf = true := by decide +kernel
theorem r9_i6942_holds : Sausage.Trk.LeafCert.Holds r9_i6942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6942_c0),
    r9_i6942_final⟩
noncomputable def r9_i6943_leaf : Sausage.Trk.LeafCert := ⟨r9_i6943_box, 1, 4, false, [76393919122909], [41990784471369]⟩
theorem r9_i6943_sane : Sausage.Trk.leafSane r9_i6943_leaf = true := by decide +kernel
theorem r9_i6943_holds : Sausage.Trk.LeafCert.Holds r9_i6943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6943_c0),
    r9_i6943_final⟩
noncomputable def r9_i6944_leaf : Sausage.Trk.LeafCert := ⟨r9_i6944_box, 1, 4, false, [66603725906186], [31347202748115]⟩
theorem r9_i6944_sane : Sausage.Trk.leafSane r9_i6944_leaf = true := by decide +kernel
theorem r9_i6944_holds : Sausage.Trk.LeafCert.Holds r9_i6944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6944_c0),
    r9_i6944_final⟩
noncomputable def r9_i6945_leaf : Sausage.Trk.LeafCert := ⟨r9_i6945_box, 1, 4, false, [97622608386301], [41990784471369]⟩
theorem r9_i6945_sane : Sausage.Trk.leafSane r9_i6945_leaf = true := by decide +kernel
theorem r9_i6945_holds : Sausage.Trk.LeafCert.Holds r9_i6945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6945_c0),
    r9_i6945_final⟩
noncomputable def r9_i6946_leaf : Sausage.Trk.LeafCert := ⟨r9_i6946_box, 1, 4, false, [62312012349347], [31347202748115]⟩
theorem r9_i6946_sane : Sausage.Trk.leafSane r9_i6946_leaf = true := by decide +kernel
theorem r9_i6946_holds : Sausage.Trk.LeafCert.Holds r9_i6946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6946_c0),
    r9_i6946_final⟩
noncomputable def r9_i6947_leaf : Sausage.Trk.LeafCert := ⟨r9_i6947_box, 1, 4, false, [71415473954727], [41990784471369]⟩
theorem r9_i6947_sane : Sausage.Trk.leafSane r9_i6947_leaf = true := by decide +kernel
theorem r9_i6947_holds : Sausage.Trk.LeafCert.Holds r9_i6947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6947_c0),
    r9_i6947_final⟩
noncomputable def r9_i6948_leaf : Sausage.Trk.LeafCert := ⟨r9_i6948_box, 1, 4, false, [58285349190092], [31347202748115]⟩
theorem r9_i6948_sane : Sausage.Trk.leafSane r9_i6948_leaf = true := by decide +kernel
theorem r9_i6948_holds : Sausage.Trk.LeafCert.Holds r9_i6948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6948_c0),
    r9_i6948_final⟩
noncomputable def r9_i6949_leaf : Sausage.Trk.LeafCert := ⟨r9_i6949_box, 1, 4, false, [92425371983490], [41990784471369]⟩
theorem r9_i6949_sane : Sausage.Trk.leafSane r9_i6949_leaf = true := by decide +kernel
theorem r9_i6949_holds : Sausage.Trk.LeafCert.Holds r9_i6949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6949_c0),
    r9_i6949_final⟩
noncomputable def r9_i6950_leaf : Sausage.Trk.LeafCert := ⟨r9_i6950_box, 1, 4, false, [54051633602295], [31347202748115]⟩
theorem r9_i6950_sane : Sausage.Trk.leafSane r9_i6950_leaf = true := by decide +kernel
theorem r9_i6950_holds : Sausage.Trk.LeafCert.Holds r9_i6950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6950_c0),
    r9_i6950_final⟩
noncomputable def r9_i6951_leaf : Sausage.Trk.LeafCert := ⟨r9_i6951_box, 1, 4, false, [83575684629927], [41990784471369]⟩
theorem r9_i6951_sane : Sausage.Trk.leafSane r9_i6951_leaf = true := by decide +kernel
theorem r9_i6951_holds : Sausage.Trk.LeafCert.Holds r9_i6951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6951_c0),
    r9_i6951_final⟩
noncomputable def r9_i6952_leaf : Sausage.Trk.LeafCert := ⟨r9_i6952_box, 1, 4, false, [60704361214321], [31347202748115]⟩
theorem r9_i6952_sane : Sausage.Trk.leafSane r9_i6952_leaf = true := by decide +kernel
theorem r9_i6952_holds : Sausage.Trk.LeafCert.Holds r9_i6952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6952_c0),
    r9_i6952_final⟩
noncomputable def r9_i6953_leaf : Sausage.Trk.LeafCert := ⟨r9_i6953_box, 1, 4, false, [103777571659975], [41990784471369]⟩
theorem r9_i6953_sane : Sausage.Trk.leafSane r9_i6953_leaf = true := by decide +kernel
theorem r9_i6953_holds : Sausage.Trk.LeafCert.Holds r9_i6953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6953_c0),
    r9_i6953_final⟩
noncomputable def r9_i6954_leaf : Sausage.Trk.LeafCert := ⟨r9_i6954_box, 1, 4, false, [56589972178425], [31347202748115]⟩
theorem r9_i6954_sane : Sausage.Trk.leafSane r9_i6954_leaf = true := by decide +kernel
theorem r9_i6954_holds : Sausage.Trk.LeafCert.Holds r9_i6954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6954_c0),
    r9_i6954_final⟩
noncomputable def r9_i6955_leaf : Sausage.Trk.LeafCert := ⟨r9_i6955_box, 1, 4, false, [33290858463988], [41990784471369]⟩
theorem r9_i6955_sane : Sausage.Trk.leafSane r9_i6955_leaf = true := by decide +kernel
theorem r9_i6955_holds : Sausage.Trk.LeafCert.Holds r9_i6955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6955_c0),
    r9_i6955_final⟩
noncomputable def r9_i6956_leaf : Sausage.Trk.LeafCert := ⟨r9_i6956_box, 1, 4, false, [52475635684870], [29699416974263]⟩
theorem r9_i6956_sane : Sausage.Trk.leafSane r9_i6956_leaf = true := by decide +kernel
theorem r9_i6956_holds : Sausage.Trk.LeafCert.Holds r9_i6956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6956_c0),
    r9_i6956_final⟩
noncomputable def r9_i6957_leaf : Sausage.Trk.LeafCert := ⟨r9_i6957_box, 1, 4, false, [51478503617781], [41990784471369]⟩
theorem r9_i6957_sane : Sausage.Trk.leafSane r9_i6957_leaf = true := by decide +kernel
theorem r9_i6957_holds : Sausage.Trk.LeafCert.Holds r9_i6957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6957_c0),
    r9_i6957_final⟩
noncomputable def r9_i6958_leaf : Sausage.Trk.LeafCert := ⟨r9_i6958_box, 1, 4, false, [40262105744975], [24603314284024]⟩
theorem r9_i6958_sane : Sausage.Trk.leafSane r9_i6958_leaf = true := by decide +kernel
theorem r9_i6958_holds : Sausage.Trk.LeafCert.Holds r9_i6958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6958_c0),
    r9_i6958_final⟩
noncomputable def r9_i6959_leaf : Sausage.Trk.LeafCert := ⟨r9_i6959_box, 1, 4, false, [38180637008526], [41990784471369]⟩
theorem r9_i6959_sane : Sausage.Trk.leafSane r9_i6959_leaf = true := by decide +kernel
theorem r9_i6959_holds : Sausage.Trk.LeafCert.Holds r9_i6959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6959_c0),
    r9_i6959_final⟩
noncomputable def r9_i6960_leaf : Sausage.Trk.LeafCert := ⟨r9_i6960_box, 1, 4, false, [52983900333747], [31347202748115]⟩
theorem r9_i6960_sane : Sausage.Trk.leafSane r9_i6960_leaf = true := by decide +kernel
theorem r9_i6960_holds : Sausage.Trk.LeafCert.Holds r9_i6960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6960_c0),
    r9_i6960_final⟩
noncomputable def r9_i6961_leaf : Sausage.Trk.LeafCert := ⟨r9_i6961_box, 1, 4, false, [55796006236150], [41990784471369]⟩
theorem r9_i6961_sane : Sausage.Trk.leafSane r9_i6961_leaf = true := by decide +kernel
theorem r9_i6961_holds : Sausage.Trk.LeafCert.Holds r9_i6961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6961_c0),
    r9_i6961_final⟩
noncomputable def r9_i6962_leaf : Sausage.Trk.LeafCert := ⟨r9_i6962_box, 1, 4, false, [46598795274680], [29699416974263]⟩
theorem r9_i6962_sane : Sausage.Trk.leafSane r9_i6962_leaf = true := by decide +kernel
theorem r9_i6962_holds : Sausage.Trk.LeafCert.Holds r9_i6962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6962_c0),
    r9_i6962_final⟩
noncomputable def r9_i6963_leaf : Sausage.Trk.LeafCert := ⟨r9_i6963_box, 1, 4, false, [85198101990029], [41990784471369]⟩
theorem r9_i6963_sane : Sausage.Trk.leafSane r9_i6963_leaf = true := by decide +kernel
theorem r9_i6963_holds : Sausage.Trk.LeafCert.Holds r9_i6963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6963_c0),
    r9_i6963_final⟩
noncomputable def r9_i6964_leaf : Sausage.Trk.LeafCert := ⟨r9_i6964_box, 1, 4, false, [63434466770767], [41990784471369]⟩
theorem r9_i6964_sane : Sausage.Trk.leafSane r9_i6964_leaf = true := by decide +kernel
theorem r9_i6964_holds : Sausage.Trk.LeafCert.Holds r9_i6964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6964_c0),
    r9_i6964_final⟩
noncomputable def r9_i6965_leaf : Sausage.Trk.LeafCert := ⟨r9_i6965_box, 1, 4, false, [97397937219089], [41990784471369]⟩
theorem r9_i6965_sane : Sausage.Trk.leafSane r9_i6965_leaf = true := by decide +kernel
theorem r9_i6965_holds : Sausage.Trk.LeafCert.Holds r9_i6965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6965_c0),
    r9_i6965_final⟩
noncomputable def r9_i6966_leaf : Sausage.Trk.LeafCert := ⟨r9_i6966_box, 1, 4, false, [88092489517481], [41990784471369]⟩
theorem r9_i6966_sane : Sausage.Trk.leafSane r9_i6966_leaf = true := by decide +kernel
theorem r9_i6966_holds : Sausage.Trk.LeafCert.Holds r9_i6966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6966_c0),
    r9_i6966_final⟩
noncomputable def r9_i6967_leaf : Sausage.Trk.LeafCert := ⟨r9_i6967_box, 1, 4, false, [65909969790722], [41990784471369]⟩
theorem r9_i6967_sane : Sausage.Trk.leafSane r9_i6967_leaf = true := by decide +kernel
theorem r9_i6967_holds : Sausage.Trk.LeafCert.Holds r9_i6967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6967_c0),
    r9_i6967_final⟩
noncomputable def r9_i6968_leaf : Sausage.Trk.LeafCert := ⟨r9_i6968_box, 1, 4, false, [96513328485357], [41990784471369]⟩
theorem r9_i6968_sane : Sausage.Trk.leafSane r9_i6968_leaf = true := by decide +kernel
theorem r9_i6968_holds : Sausage.Trk.LeafCert.Holds r9_i6968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6968_c0),
    r9_i6968_final⟩
noncomputable def r9_i6969_leaf : Sausage.Trk.LeafCert := ⟨r9_i6969_box, 1, 4, false, [63348682579410], [41990784471369]⟩
theorem r9_i6969_sane : Sausage.Trk.leafSane r9_i6969_leaf = true := by decide +kernel
theorem r9_i6969_holds : Sausage.Trk.LeafCert.Holds r9_i6969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6969_c0),
    r9_i6969_final⟩
noncomputable def r9_i6970_leaf : Sausage.Trk.LeafCert := ⟨r9_i6970_box, 1, 4, false, [49832199491495], [31347202748115]⟩
theorem r9_i6970_sane : Sausage.Trk.leafSane r9_i6970_leaf = true := by decide +kernel
theorem r9_i6970_holds : Sausage.Trk.LeafCert.Holds r9_i6970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6970_c0),
    r9_i6970_final⟩
noncomputable def r9_i6971_leaf : Sausage.Trk.LeafCert := ⟨r9_i6971_box, 1, 4, false, [84277108052849], [41990784471369]⟩
theorem r9_i6971_sane : Sausage.Trk.leafSane r9_i6971_leaf = true := by decide +kernel
theorem r9_i6971_holds : Sausage.Trk.LeafCert.Holds r9_i6971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6971_c0),
    r9_i6971_final⟩
noncomputable def r9_i6972_leaf : Sausage.Trk.LeafCert := ⟨r9_i6972_box, 1, 4, false, [46858644383225], [31347202748115]⟩
theorem r9_i6972_sane : Sausage.Trk.leafSane r9_i6972_leaf = true := by decide +kernel
theorem r9_i6972_holds : Sausage.Trk.LeafCert.Holds r9_i6972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6972_c0),
    r9_i6972_final⟩
noncomputable def r9_i6973_leaf : Sausage.Trk.LeafCert := ⟨r9_i6973_box, 1, 4, false, [64344841493248], [41990784471369]⟩
theorem r9_i6973_sane : Sausage.Trk.leafSane r9_i6973_leaf = true := by decide +kernel
theorem r9_i6973_holds : Sausage.Trk.LeafCert.Holds r9_i6973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6973_c0),
    r9_i6973_final⟩
noncomputable def r9_i6974_leaf : Sausage.Trk.LeafCert := ⟨r9_i6974_box, 1, 4, false, [48499767667674], [31347202748115]⟩
theorem r9_i6974_sane : Sausage.Trk.leafSane r9_i6974_leaf = true := by decide +kernel
theorem r9_i6974_holds : Sausage.Trk.LeafCert.Holds r9_i6974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6974_c0),
    r9_i6974_final⟩
noncomputable def r9_i6975_leaf : Sausage.Trk.LeafCert := ⟨r9_i6975_box, 1, 4, false, [84567839804794], [41990784471369]⟩
theorem r9_i6975_sane : Sausage.Trk.leafSane r9_i6975_leaf = true := by decide +kernel
theorem r9_i6975_holds : Sausage.Trk.LeafCert.Holds r9_i6975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6975_c0),
    r9_i6975_final⟩
noncomputable def r9_i6976_leaf : Sausage.Trk.LeafCert := ⟨r9_i6976_box, 1, 4, false, [45663966763629], [31347202748115]⟩
theorem r9_i6976_sane : Sausage.Trk.leafSane r9_i6976_leaf = true := by decide +kernel
theorem r9_i6976_holds : Sausage.Trk.LeafCert.Holds r9_i6976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6976_c0),
    r9_i6976_final⟩
noncomputable def r9_i6977_leaf : Sausage.Trk.LeafCert := ⟨r9_i6977_box, 1, 4, false, [60886846264049], [41990784471369]⟩
theorem r9_i6977_sane : Sausage.Trk.leafSane r9_i6977_leaf = true := by decide +kernel
theorem r9_i6977_holds : Sausage.Trk.LeafCert.Holds r9_i6977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6977_c0),
    r9_i6977_final⟩
noncomputable def r9_i6978_leaf : Sausage.Trk.LeafCert := ⟨r9_i6978_box, 1, 4, false, [43268162374093], [31347202748115]⟩
theorem r9_i6978_sane : Sausage.Trk.leafSane r9_i6978_leaf = true := by decide +kernel
theorem r9_i6978_holds : Sausage.Trk.LeafCert.Holds r9_i6978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6978_c0),
    r9_i6978_final⟩
noncomputable def r9_i6979_leaf : Sausage.Trk.LeafCert := ⟨r9_i6979_box, 1, 4, false, [81164223490949], [41990784471369]⟩
theorem r9_i6979_sane : Sausage.Trk.leafSane r9_i6979_leaf = true := by decide +kernel
theorem r9_i6979_holds : Sausage.Trk.LeafCert.Holds r9_i6979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6979_c0),
    r9_i6979_final⟩
noncomputable def r9_i6980_leaf : Sausage.Trk.LeafCert := ⟨r9_i6980_box, 1, 4, false, [40022377626320], [31347202748115]⟩
theorem r9_i6980_sane : Sausage.Trk.leafSane r9_i6980_leaf = true := by decide +kernel
theorem r9_i6980_holds : Sausage.Trk.LeafCert.Holds r9_i6980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6980_c0),
    r9_i6980_final⟩
noncomputable def r9_i6981_leaf : Sausage.Trk.LeafCert := ⟨r9_i6981_box, 1, 4, false, [71529068013471], [41990784471369]⟩
theorem r9_i6981_sane : Sausage.Trk.leafSane r9_i6981_leaf = true := by decide +kernel
theorem r9_i6981_holds : Sausage.Trk.LeafCert.Holds r9_i6981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6981_c0),
    r9_i6981_final⟩
noncomputable def r9_i6982_leaf : Sausage.Trk.LeafCert := ⟨r9_i6982_box, 1, 4, false, [45431913546640], [31347202748115]⟩
theorem r9_i6982_sane : Sausage.Trk.leafSane r9_i6982_leaf = true := by decide +kernel
theorem r9_i6982_holds : Sausage.Trk.LeafCert.Holds r9_i6982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6982_c0),
    r9_i6982_final⟩
noncomputable def r9_i6983_leaf : Sausage.Trk.LeafCert := ⟨r9_i6983_box, 1, 4, false, [90752002260538], [41990784471369]⟩
theorem r9_i6983_sane : Sausage.Trk.leafSane r9_i6983_leaf = true := by decide +kernel
theorem r9_i6983_holds : Sausage.Trk.LeafCert.Holds r9_i6983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6983_c0),
    r9_i6983_final⟩
noncomputable def r9_i6984_leaf : Sausage.Trk.LeafCert := ⟨r9_i6984_box, 1, 4, false, [42594693540786], [31347202748115]⟩
theorem r9_i6984_sane : Sausage.Trk.leafSane r9_i6984_leaf = true := by decide +kernel
theorem r9_i6984_holds : Sausage.Trk.LeafCert.Holds r9_i6984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6984_c0),
    r9_i6984_final⟩
noncomputable def r9_i6985_leaf : Sausage.Trk.LeafCert := ⟨r9_i6985_box, 1, 4, false, [54525675942935], [41990784471369]⟩
theorem r9_i6985_sane : Sausage.Trk.leafSane r9_i6985_leaf = true := by decide +kernel
theorem r9_i6985_holds : Sausage.Trk.LeafCert.Holds r9_i6985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6985_c0),
    r9_i6985_final⟩
noncomputable def r9_i6986_leaf : Sausage.Trk.LeafCert := ⟨r9_i6986_box, 1, 4, false, [38812507713511], [31347202748115]⟩
theorem r9_i6986_sane : Sausage.Trk.leafSane r9_i6986_leaf = true := by decide +kernel
theorem r9_i6986_holds : Sausage.Trk.LeafCert.Holds r9_i6986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6986_c0),
    r9_i6986_final⟩
noncomputable def r9_i6987_leaf : Sausage.Trk.LeafCert := ⟨r9_i6987_box, 1, 4, false, [75499127318329], [41990784471369]⟩
theorem r9_i6987_sane : Sausage.Trk.leafSane r9_i6987_leaf = true := by decide +kernel
theorem r9_i6987_holds : Sausage.Trk.LeafCert.Holds r9_i6987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6987_c0),
    r9_i6987_final⟩
noncomputable def r9_i6988_leaf : Sausage.Trk.LeafCert := ⟨r9_i6988_box, 1, 4, false, [36003938480451], [31347202748115]⟩
theorem r9_i6988_sane : Sausage.Trk.leafSane r9_i6988_leaf = true := by decide +kernel
theorem r9_i6988_holds : Sausage.Trk.LeafCert.Holds r9_i6988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6988_c0),
    r9_i6988_final⟩
noncomputable def r9_i6989_leaf : Sausage.Trk.LeafCert := ⟨r9_i6989_box, 1, 4, false, [51470667432526], [41990784471369]⟩
theorem r9_i6989_sane : Sausage.Trk.leafSane r9_i6989_leaf = true := by decide +kernel
theorem r9_i6989_holds : Sausage.Trk.LeafCert.Holds r9_i6989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6989_c0),
    r9_i6989_final⟩
noncomputable def r9_i6990_leaf : Sausage.Trk.LeafCert := ⟨r9_i6990_box, 1, 4, false, [36932752432555], [31347202748115]⟩
theorem r9_i6990_sane : Sausage.Trk.leafSane r9_i6990_leaf = true := by decide +kernel
theorem r9_i6990_holds : Sausage.Trk.LeafCert.Holds r9_i6990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6990_c0),
    r9_i6990_final⟩
noncomputable def r9_i6991_leaf : Sausage.Trk.LeafCert := ⟨r9_i6991_box, 1, 4, false, [71929915292459], [41990784471369]⟩
theorem r9_i6991_sane : Sausage.Trk.leafSane r9_i6991_leaf = true := by decide +kernel
theorem r9_i6991_holds : Sausage.Trk.LeafCert.Holds r9_i6991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6991_c0),
    r9_i6991_final⟩
noncomputable def r9_i6992_leaf : Sausage.Trk.LeafCert := ⟨r9_i6992_box, 1, 4, false, [34249744190487], [31347202748115]⟩
theorem r9_i6992_sane : Sausage.Trk.leafSane r9_i6992_leaf = true := by decide +kernel
theorem r9_i6992_holds : Sausage.Trk.LeafCert.Holds r9_i6992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6992_c0),
    r9_i6992_final⟩
noncomputable def r9_i6993_leaf : Sausage.Trk.LeafCert := ⟨r9_i6993_box, 1, 4, false, [100358060720989], [41990784471369]⟩
theorem r9_i6993_sane : Sausage.Trk.leafSane r9_i6993_leaf = true := by decide +kernel
theorem r9_i6993_holds : Sausage.Trk.LeafCert.Holds r9_i6993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6993_c0),
    r9_i6993_final⟩
noncomputable def r9_i6994_leaf : Sausage.Trk.LeafCert := ⟨r9_i6994_box, 1, 4, false, [48828133436046], [41990784471369]⟩
theorem r9_i6994_sane : Sausage.Trk.leafSane r9_i6994_leaf = true := by decide +kernel
theorem r9_i6994_holds : Sausage.Trk.LeafCert.Holds r9_i6994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6994_c0),
    r9_i6994_final⟩
noncomputable def r9_i6995_leaf : Sausage.Trk.LeafCert := ⟨r9_i6995_box, 1, 4, false, [101815661995371], [41990784471369]⟩
theorem r9_i6995_sane : Sausage.Trk.leafSane r9_i6995_leaf = true := by decide +kernel
theorem r9_i6995_holds : Sausage.Trk.LeafCert.Holds r9_i6995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6995_c0),
    r9_i6995_final⟩
noncomputable def r9_i6996_leaf : Sausage.Trk.LeafCert := ⟨r9_i6996_box, 1, 4, false, [96881582957719], [41990784471369]⟩
theorem r9_i6996_sane : Sausage.Trk.leafSane r9_i6996_leaf = true := by decide +kernel
theorem r9_i6996_holds : Sausage.Trk.LeafCert.Holds r9_i6996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6996_c0),
    r9_i6996_final⟩
noncomputable def r9_i6997_leaf : Sausage.Trk.LeafCert := ⟨r9_i6997_box, 1, 4, false, [50374179331318], [41990784471369]⟩
theorem r9_i6997_sane : Sausage.Trk.leafSane r9_i6997_leaf = true := by decide +kernel
theorem r9_i6997_holds : Sausage.Trk.LeafCert.Holds r9_i6997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6997_c0),
    r9_i6997_final⟩
noncomputable def r9_i6998_leaf : Sausage.Trk.LeafCert := ⟨r9_i6998_box, 1, 4, false, [97870651656762], [41990784471369]⟩
theorem r9_i6998_sane : Sausage.Trk.leafSane r9_i6998_leaf = true := by decide +kernel
theorem r9_i6998_holds : Sausage.Trk.LeafCert.Holds r9_i6998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6998_c0),
    r9_i6998_final⟩
noncomputable def r9_i6999_leaf : Sausage.Trk.LeafCert := ⟨r9_i6999_box, 1, 4, false, [37874200889946], [47428092671581]⟩
theorem r9_i6999_sane : Sausage.Trk.leafSane r9_i6999_leaf = true := by decide +kernel
theorem r9_i6999_holds : Sausage.Trk.LeafCert.Holds r9_i6999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6999_c0),
    r9_i6999_final⟩
noncomputable def r9_i7000_leaf : Sausage.Trk.LeafCert := ⟨r9_i7000_box, 1, 4, false, [17345592731446], [32847663405948]⟩
theorem r9_i7000_sane : Sausage.Trk.leafSane r9_i7000_leaf = true := by decide +kernel
theorem r9_i7000_holds : Sausage.Trk.LeafCert.Holds r9_i7000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7000_c0),
    r9_i7000_final⟩
noncomputable def r9_i7001_leaf : Sausage.Trk.LeafCert := ⟨r9_i7001_box, 1, 4, false, [47948516330202], [47428092671581]⟩
theorem r9_i7001_sane : Sausage.Trk.leafSane r9_i7001_leaf = true := by decide +kernel
theorem r9_i7001_holds : Sausage.Trk.LeafCert.Holds r9_i7001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7001_c0),
    r9_i7001_final⟩
noncomputable def r9_i7002_leaf : Sausage.Trk.LeafCert := ⟨r9_i7002_box, 1, 4, false, [1037220171757], [48896129881924]⟩
theorem r9_i7002_sane : Sausage.Trk.leafSane r9_i7002_leaf = true := by decide +kernel
theorem r9_i7002_holds : Sausage.Trk.LeafCert.Holds r9_i7002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7002_c0),
    r9_i7002_final⟩
noncomputable def r9_i7003_leaf : Sausage.Trk.LeafCert := ⟨r9_i7003_box, 1, 4, false, [39558073703371], [50113430744731]⟩
theorem r9_i7003_sane : Sausage.Trk.leafSane r9_i7003_leaf = true := by decide +kernel
theorem r9_i7003_holds : Sausage.Trk.LeafCert.Holds r9_i7003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7003_c0),
    r9_i7003_final⟩
noncomputable def r9_i7004_leaf : Sausage.Trk.LeafCert := ⟨r9_i7004_box, 1, 4, false, [11583118776404], [48896129881924]⟩
theorem r9_i7004_sane : Sausage.Trk.leafSane r9_i7004_leaf = true := by decide +kernel
theorem r9_i7004_holds : Sausage.Trk.LeafCert.Holds r9_i7004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7004_c0),
    r9_i7004_final⟩
noncomputable def r9_i7005_leaf : Sausage.Trk.LeafCert := ⟨r9_i7005_box, 1, 4, false, [39613126617827], [50113430744731]⟩
theorem r9_i7005_sane : Sausage.Trk.leafSane r9_i7005_leaf = true := by decide +kernel
theorem r9_i7005_holds : Sausage.Trk.LeafCert.Holds r9_i7005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7005_c0),
    r9_i7005_final⟩
noncomputable def r9_i7006_leaf : Sausage.Trk.LeafCert := ⟨r9_i7006_box, 1, 4, false, [10666729718210], [48896129881924]⟩
theorem r9_i7006_sane : Sausage.Trk.leafSane r9_i7006_leaf = true := by decide +kernel
theorem r9_i7006_holds : Sausage.Trk.LeafCert.Holds r9_i7006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7006_c0),
    r9_i7006_final⟩
noncomputable def r9_i7007_leaf : Sausage.Trk.LeafCert := ⟨r9_i7007_box, 1, 4, false, [60383233142285], [50113430744731]⟩
theorem r9_i7007_sane : Sausage.Trk.leafSane r9_i7007_leaf = true := by decide +kernel
theorem r9_i7007_holds : Sausage.Trk.LeafCert.Holds r9_i7007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7007_c0),
    r9_i7007_final⟩
noncomputable def r9_i7008_leaf : Sausage.Trk.LeafCert := ⟨r9_i7008_box, 1, 4, false, [17695964283560], [50113430744731]⟩
theorem r9_i7008_sane : Sausage.Trk.leafSane r9_i7008_leaf = true := by decide +kernel
theorem r9_i7008_holds : Sausage.Trk.LeafCert.Holds r9_i7008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7008_c0),
    r9_i7008_final⟩
noncomputable def r9_i7009_leaf : Sausage.Trk.LeafCert := ⟨r9_i7009_box, 1, 4, false, [69951188300398], [50113430744731]⟩
theorem r9_i7009_sane : Sausage.Trk.leafSane r9_i7009_leaf = true := by decide +kernel
theorem r9_i7009_holds : Sausage.Trk.LeafCert.Holds r9_i7009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7009_c0),
    r9_i7009_final⟩
noncomputable def r9_i7010_leaf : Sausage.Trk.LeafCert := ⟨r9_i7010_box, 1, 4, false, [69064395253315], [50113430744731]⟩
theorem r9_i7010_sane : Sausage.Trk.leafSane r9_i7010_leaf = true := by decide +kernel
theorem r9_i7010_holds : Sausage.Trk.LeafCert.Holds r9_i7010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7010_c0),
    r9_i7010_final⟩
noncomputable def r9_i7011_leaf : Sausage.Trk.LeafCert := ⟨r9_i7011_box, 1, 4, false, [64227927884361], [44720543913792]⟩
theorem r9_i7011_sane : Sausage.Trk.leafSane r9_i7011_leaf = true := by decide +kernel
theorem r9_i7011_holds : Sausage.Trk.LeafCert.Holds r9_i7011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7011_c0),
    r9_i7011_final⟩
noncomputable def r9_i7012_leaf : Sausage.Trk.LeafCert := ⟨r9_i7012_box, 1, 4, false, [55880183663079], [37244831173104]⟩
theorem r9_i7012_sane : Sausage.Trk.leafSane r9_i7012_leaf = true := by decide +kernel
theorem r9_i7012_holds : Sausage.Trk.LeafCert.Holds r9_i7012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7012_c0),
    r9_i7012_final⟩
noncomputable def r9_i7013_leaf : Sausage.Trk.LeafCert := ⟨r9_i7013_box, 1, 4, false, [86958621039322], [44720543913792]⟩
theorem r9_i7013_sane : Sausage.Trk.leafSane r9_i7013_leaf = true := by decide +kernel
theorem r9_i7013_holds : Sausage.Trk.LeafCert.Holds r9_i7013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7013_c0),
    r9_i7013_final⟩
noncomputable def r9_i7014_leaf : Sausage.Trk.LeafCert := ⟨r9_i7014_box, 1, 4, false, [52131748303176], [37244831173104]⟩
theorem r9_i7014_sane : Sausage.Trk.leafSane r9_i7014_leaf = true := by decide +kernel
theorem r9_i7014_holds : Sausage.Trk.LeafCert.Holds r9_i7014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7014_c0),
    r9_i7014_final⟩
noncomputable def r9_i7015_leaf : Sausage.Trk.LeafCert := ⟨r9_i7015_box, 1, 4, false, [60392484281461], [44720543913792]⟩
theorem r9_i7015_sane : Sausage.Trk.leafSane r9_i7015_leaf = true := by decide +kernel
theorem r9_i7015_holds : Sausage.Trk.LeafCert.Holds r9_i7015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7015_c0),
    r9_i7015_final⟩
noncomputable def r9_i7016_leaf : Sausage.Trk.LeafCert := ⟨r9_i7016_box, 1, 4, false, [52161225355290], [37244831173104]⟩
theorem r9_i7016_sane : Sausage.Trk.leafSane r9_i7016_leaf = true := by decide +kernel
theorem r9_i7016_holds : Sausage.Trk.LeafCert.Holds r9_i7016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7016_c0),
    r9_i7016_final⟩
noncomputable def r9_i7017_leaf : Sausage.Trk.LeafCert := ⟨r9_i7017_box, 1, 4, false, [83625296161370], [44720543913792]⟩
theorem r9_i7017_sane : Sausage.Trk.leafSane r9_i7017_leaf = true := by decide +kernel
theorem r9_i7017_holds : Sausage.Trk.LeafCert.Holds r9_i7017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7017_c0),
    r9_i7017_final⟩
noncomputable def r9_i7018_leaf : Sausage.Trk.LeafCert := ⟨r9_i7018_box, 1, 4, false, [48326266438535], [37244831173104]⟩
theorem r9_i7018_sane : Sausage.Trk.leafSane r9_i7018_leaf = true := by decide +kernel
theorem r9_i7018_holds : Sausage.Trk.LeafCert.Holds r9_i7018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7018_c0),
    r9_i7018_final⟩
noncomputable def r9_i7019_leaf : Sausage.Trk.LeafCert := ⟨r9_i7019_box, 1, 4, false, [71292597530684], [44720543913792]⟩
theorem r9_i7019_sane : Sausage.Trk.leafSane r9_i7019_leaf = true := by decide +kernel
theorem r9_i7019_holds : Sausage.Trk.LeafCert.Holds r9_i7019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7019_c0),
    r9_i7019_final⟩
noncomputable def r9_i7020_leaf : Sausage.Trk.LeafCert := ⟨r9_i7020_box, 1, 4, false, [50090269288445], [37244831173104]⟩
theorem r9_i7020_sane : Sausage.Trk.leafSane r9_i7020_leaf = true := by decide +kernel
theorem r9_i7020_holds : Sausage.Trk.LeafCert.Holds r9_i7020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7020_c0),
    r9_i7020_final⟩
noncomputable def r9_i7021_leaf : Sausage.Trk.LeafCert := ⟨r9_i7021_box, 1, 4, false, [92999198130329], [44720543913792]⟩
theorem r9_i7021_sane : Sausage.Trk.leafSane r9_i7021_leaf = true := by decide +kernel
theorem r9_i7021_holds : Sausage.Trk.LeafCert.Holds r9_i7021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7021_c0),
    r9_i7021_final⟩
noncomputable def r9_i7022_leaf : Sausage.Trk.LeafCert := ⟨r9_i7022_box, 1, 4, false, [46537802108286], [37244831173104]⟩
theorem r9_i7022_sane : Sausage.Trk.leafSane r9_i7022_leaf = true := by decide +kernel
theorem r9_i7022_holds : Sausage.Trk.LeafCert.Holds r9_i7022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7022_c0),
    r9_i7022_final⟩
noncomputable def r9_i7023_leaf : Sausage.Trk.LeafCert := ⟨r9_i7023_box, 1, 4, false, [66975292792393], [44720543913792]⟩
theorem r9_i7023_sane : Sausage.Trk.leafSane r9_i7023_leaf = true := by decide +kernel
theorem r9_i7023_holds : Sausage.Trk.LeafCert.Holds r9_i7023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7023_c0),
    r9_i7023_final⟩
noncomputable def r9_i7024_leaf : Sausage.Trk.LeafCert := ⟨r9_i7024_box, 1, 4, false, [46433939602691], [37244831173104]⟩
theorem r9_i7024_sane : Sausage.Trk.leafSane r9_i7024_leaf = true := by decide +kernel
theorem r9_i7024_holds : Sausage.Trk.LeafCert.Holds r9_i7024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7024_c0),
    r9_i7024_final⟩
noncomputable def r9_i7025_leaf : Sausage.Trk.LeafCert := ⟨r9_i7025_box, 1, 4, false, [89177949861408], [44720543913792]⟩
theorem r9_i7025_sane : Sausage.Trk.leafSane r9_i7025_leaf = true := by decide +kernel
theorem r9_i7025_holds : Sausage.Trk.LeafCert.Holds r9_i7025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7025_c0),
    r9_i7025_final⟩
noncomputable def r9_i7026_leaf : Sausage.Trk.LeafCert := ⟨r9_i7026_box, 1, 4, false, [42781033560422], [37244831173104]⟩
theorem r9_i7026_sane : Sausage.Trk.leafSane r9_i7026_leaf = true := by decide +kernel
theorem r9_i7026_holds : Sausage.Trk.LeafCert.Holds r9_i7026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7026_c0),
    r9_i7026_final⟩
noncomputable def r9_i7027_leaf : Sausage.Trk.LeafCert := ⟨r9_i7027_box, 1, 4, false, [21939974720020], [44720543913792]⟩
theorem r9_i7027_sane : Sausage.Trk.leafSane r9_i7027_leaf = true := by decide +kernel
theorem r9_i7027_holds : Sausage.Trk.LeafCert.Holds r9_i7027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7027_c0),
    r9_i7027_final⟩
noncomputable def r9_i7028_leaf : Sausage.Trk.LeafCert := ⟨r9_i7028_box, 1, 4, false, [39743650971160], [37244831173104]⟩
theorem r9_i7028_sane : Sausage.Trk.leafSane r9_i7028_leaf = true := by decide +kernel
theorem r9_i7028_holds : Sausage.Trk.LeafCert.Holds r9_i7028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7028_c0),
    r9_i7028_final⟩
noncomputable def r9_i7029_leaf : Sausage.Trk.LeafCert := ⟨r9_i7029_box, 1, 4, false, [40971786510169], [44720543913792]⟩
theorem r9_i7029_sane : Sausage.Trk.leafSane r9_i7029_leaf = true := by decide +kernel
theorem r9_i7029_holds : Sausage.Trk.LeafCert.Holds r9_i7029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7029_c0),
    r9_i7029_final⟩
noncomputable def r9_i7030_leaf : Sausage.Trk.LeafCert := ⟨r9_i7030_box, 1, 4, false, [31163637217882], [32972524074171]⟩
theorem r9_i7030_sane : Sausage.Trk.leafSane r9_i7030_leaf = true := by decide +kernel
theorem r9_i7030_holds : Sausage.Trk.LeafCert.Holds r9_i7030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7030_c0),
    r9_i7030_final⟩
noncomputable def r9_i7031_leaf : Sausage.Trk.LeafCert := ⟨r9_i7031_box, 1, 4, false, [27091351372014], [44720543913792]⟩
theorem r9_i7031_sane : Sausage.Trk.leafSane r9_i7031_leaf = true := by decide +kernel
theorem r9_i7031_holds : Sausage.Trk.LeafCert.Holds r9_i7031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7031_c0),
    r9_i7031_final⟩
noncomputable def r9_i7032_leaf : Sausage.Trk.LeafCert := ⟨r9_i7032_box, 1, 4, false, [42372584127869], [37244831173104]⟩
theorem r9_i7032_sane : Sausage.Trk.leafSane r9_i7032_leaf = true := by decide +kernel
theorem r9_i7032_holds : Sausage.Trk.LeafCert.Holds r9_i7032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7032_c0),
    r9_i7032_final⟩
noncomputable def r9_i7033_leaf : Sausage.Trk.LeafCert := ⟨r9_i7033_box, 1, 4, false, [45748549987789], [44720543913792]⟩
theorem r9_i7033_sane : Sausage.Trk.leafSane r9_i7033_leaf = true := by decide +kernel
theorem r9_i7033_holds : Sausage.Trk.LeafCert.Holds r9_i7033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7033_c0),
    r9_i7033_final⟩
noncomputable def r9_i7034_leaf : Sausage.Trk.LeafCert := ⟨r9_i7034_box, 1, 4, false, [38806597987586], [37244831173104]⟩
theorem r9_i7034_sane : Sausage.Trk.leafSane r9_i7034_leaf = true := by decide +kernel
theorem r9_i7034_holds : Sausage.Trk.LeafCert.Holds r9_i7034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7034_c0),
    r9_i7034_final⟩
noncomputable def r9_i7035_leaf : Sausage.Trk.LeafCert := ⟨r9_i7035_box, 1, 4, false, [73582586591196], [44720543913792]⟩
theorem r9_i7035_sane : Sausage.Trk.leafSane r9_i7035_leaf = true := by decide +kernel
theorem r9_i7035_holds : Sausage.Trk.LeafCert.Holds r9_i7035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7035_c0),
    r9_i7035_final⟩
noncomputable def r9_i7036_leaf : Sausage.Trk.LeafCert := ⟨r9_i7036_box, 1, 4, false, [51185156049341], [44720543913792]⟩
theorem r9_i7036_sane : Sausage.Trk.leafSane r9_i7036_leaf = true := by decide +kernel
theorem r9_i7036_holds : Sausage.Trk.LeafCert.Holds r9_i7036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7036_c0),
    r9_i7036_final⟩
noncomputable def r9_i7037_leaf : Sausage.Trk.LeafCert := ⟨r9_i7037_box, 1, 4, false, [86353850442804], [44720543913792]⟩
theorem r9_i7037_sane : Sausage.Trk.leafSane r9_i7037_leaf = true := by decide +kernel
theorem r9_i7037_holds : Sausage.Trk.LeafCert.Holds r9_i7037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7037_c0),
    r9_i7037_final⟩
noncomputable def r9_i7038_leaf : Sausage.Trk.LeafCert := ⟨r9_i7038_box, 1, 4, false, [76705390891435], [44720543913792]⟩
theorem r9_i7038_sane : Sausage.Trk.leafSane r9_i7038_leaf = true := by decide +kernel
theorem r9_i7038_holds : Sausage.Trk.LeafCert.Holds r9_i7038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7038_c0),
    r9_i7038_final⟩
noncomputable def r9_i7039_leaf : Sausage.Trk.LeafCert := ⟨r9_i7039_box, 1, 4, false, [57053299140894], [44720543913792]⟩
theorem r9_i7039_sane : Sausage.Trk.leafSane r9_i7039_leaf = true := by decide +kernel
theorem r9_i7039_holds : Sausage.Trk.LeafCert.Holds r9_i7039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7039_c0),
    r9_i7039_final⟩
noncomputable def r9_i7040_leaf : Sausage.Trk.LeafCert := ⟨r9_i7040_box, 1, 4, false, [85886320960956], [44720543913792]⟩
theorem r9_i7040_sane : Sausage.Trk.leafSane r9_i7040_leaf = true := by decide +kernel
theorem r9_i7040_holds : Sausage.Trk.LeafCert.Holds r9_i7040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7040_c0),
    r9_i7040_final⟩
noncomputable def r9_i7041_leaf : Sausage.Trk.LeafCert := ⟨r9_i7041_box, 1, 4, false, [52487242329542], [44720543913792]⟩
theorem r9_i7041_sane : Sausage.Trk.leafSane r9_i7041_leaf = true := by decide +kernel
theorem r9_i7041_holds : Sausage.Trk.LeafCert.Holds r9_i7041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7041_c0),
    r9_i7041_final⟩
noncomputable def r9_i7042_leaf : Sausage.Trk.LeafCert := ⟨r9_i7042_box, 1, 4, false, [39419184322737], [37244831173104]⟩
theorem r9_i7042_sane : Sausage.Trk.leafSane r9_i7042_leaf = true := by decide +kernel
theorem r9_i7042_holds : Sausage.Trk.LeafCert.Holds r9_i7042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7042_c0),
    r9_i7042_final⟩
noncomputable def r9_i7043_leaf : Sausage.Trk.LeafCert := ⟨r9_i7043_box, 1, 4, false, [76164207214165], [44720543913792]⟩
theorem r9_i7043_sane : Sausage.Trk.leafSane r9_i7043_leaf = true := by decide +kernel
theorem r9_i7043_holds : Sausage.Trk.LeafCert.Holds r9_i7043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7043_c0),
    r9_i7043_final⟩
noncomputable def r9_i7044_leaf : Sausage.Trk.LeafCert := ⟨r9_i7044_box, 1, 4, false, [36566941049884], [37244831173104]⟩
theorem r9_i7044_sane : Sausage.Trk.leafSane r9_i7044_leaf = true := by decide +kernel
theorem r9_i7044_holds : Sausage.Trk.LeafCert.Holds r9_i7044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7044_c0),
    r9_i7044_final⟩
noncomputable def r9_i7045_leaf : Sausage.Trk.LeafCert := ⟨r9_i7045_box, 1, 4, false, [72313085821850], [44720543913792]⟩
theorem r9_i7045_sane : Sausage.Trk.leafSane r9_i7045_leaf = true := by decide +kernel
theorem r9_i7045_holds : Sausage.Trk.LeafCert.Holds r9_i7045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7045_c0),
    r9_i7045_final⟩
noncomputable def r9_i7046_leaf : Sausage.Trk.LeafCert := ⟨r9_i7046_box, 1, 4, false, [32900585484912], [37244831173104]⟩
theorem r9_i7046_sane : Sausage.Trk.leafSane r9_i7046_leaf = true := by decide +kernel
theorem r9_i7046_holds : Sausage.Trk.LeafCert.Holds r9_i7046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7046_c0),
    r9_i7046_final⟩
noncomputable def r9_i7047_leaf : Sausage.Trk.LeafCert := ⟨r9_i7047_box, 1, 4, false, [59520886919025], [44720543913792]⟩
theorem r9_i7047_sane : Sausage.Trk.leafSane r9_i7047_leaf = true := by decide +kernel
theorem r9_i7047_holds : Sausage.Trk.LeafCert.Holds r9_i7047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7047_c0),
    r9_i7047_final⟩
noncomputable def r9_i7048_leaf : Sausage.Trk.LeafCert := ⟨r9_i7048_box, 1, 4, false, [36164834695139], [37244831173104]⟩
theorem r9_i7048_sane : Sausage.Trk.leafSane r9_i7048_leaf = true := by decide +kernel
theorem r9_i7048_holds : Sausage.Trk.LeafCert.Holds r9_i7048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7048_c0),
    r9_i7048_final⟩
noncomputable def r9_i7049_leaf : Sausage.Trk.LeafCert := ⟨r9_i7049_box, 1, 4, false, [82187514069560], [44720543913792]⟩
theorem r9_i7049_sane : Sausage.Trk.leafSane r9_i7049_leaf = true := by decide +kernel
theorem r9_i7049_holds : Sausage.Trk.LeafCert.Holds r9_i7049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7049_c0),
    r9_i7049_final⟩
noncomputable def r9_i7050_leaf : Sausage.Trk.LeafCert := ⟨r9_i7050_box, 1, 4, false, [33156611418361], [37244831173104]⟩
theorem r9_i7050_sane : Sausage.Trk.leafSane r9_i7050_leaf = true := by decide +kernel
theorem r9_i7050_holds : Sausage.Trk.LeafCert.Holds r9_i7050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7050_c0),
    r9_i7050_final⟩
noncomputable def r9_i7051_leaf : Sausage.Trk.LeafCert := ⟨r9_i7051_box, 1, 4, false, [77979788395289], [44720543913792]⟩
theorem r9_i7051_sane : Sausage.Trk.leafSane r9_i7051_leaf = true := by decide +kernel
theorem r9_i7051_holds : Sausage.Trk.LeafCert.Holds r9_i7051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7051_c0),
    r9_i7051_final⟩
noncomputable def r9_i7052_leaf : Sausage.Trk.LeafCert := ⟨r9_i7052_box, 1, 4, false, [29710029028262], [37244831173104]⟩
theorem r9_i7052_sane : Sausage.Trk.leafSane r9_i7052_leaf = true := by decide +kernel
theorem r9_i7052_holds : Sausage.Trk.LeafCert.Holds r9_i7052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7052_c0),
    r9_i7052_final⟩
noncomputable def r9_i7053_leaf : Sausage.Trk.LeafCert := ⟨r9_i7053_box, 1, 4, false, [39829496238494], [44720543913792]⟩
theorem r9_i7053_sane : Sausage.Trk.leafSane r9_i7053_leaf = true := by decide +kernel
theorem r9_i7053_holds : Sausage.Trk.LeafCert.Holds r9_i7053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7053_c0),
    r9_i7053_final⟩
noncomputable def r9_i7054_leaf : Sausage.Trk.LeafCert := ⟨r9_i7054_box, 1, 4, false, [25336154726303], [37244831173104]⟩
theorem r9_i7054_sane : Sausage.Trk.leafSane r9_i7054_leaf = true := by decide +kernel
theorem r9_i7054_holds : Sausage.Trk.LeafCert.Holds r9_i7054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7054_c0),
    r9_i7054_final⟩
noncomputable def r9_i7055_leaf : Sausage.Trk.LeafCert := ⟨r9_i7055_box, 1, 4, false, [63747328797093], [44720543913792]⟩
theorem r9_i7055_sane : Sausage.Trk.leafSane r9_i7055_leaf = true := by decide +kernel
theorem r9_i7055_holds : Sausage.Trk.LeafCert.Holds r9_i7055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7055_c0),
    r9_i7055_final⟩
noncomputable def r9_i7056_leaf : Sausage.Trk.LeafCert := ⟨r9_i7056_box, 1, 4, false, [22684996460708], [37244831173104]⟩
theorem r9_i7056_sane : Sausage.Trk.leafSane r9_i7056_leaf = true := by decide +kernel
theorem r9_i7056_holds : Sausage.Trk.LeafCert.Holds r9_i7056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7056_c0),
    r9_i7056_final⟩
noncomputable def r9_i7057_leaf : Sausage.Trk.LeafCert := ⟨r9_i7057_box, 1, 4, false, [60407622316014], [44720543913792]⟩
theorem r9_i7057_sane : Sausage.Trk.leafSane r9_i7057_leaf = true := by decide +kernel
theorem r9_i7057_holds : Sausage.Trk.LeafCert.Holds r9_i7057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7057_c0),
    r9_i7057_final⟩
noncomputable def r9_i7058_leaf : Sausage.Trk.LeafCert := ⟨r9_i7058_box, 1, 4, false, [24266284348429], [37244831173104]⟩
theorem r9_i7058_sane : Sausage.Trk.leafSane r9_i7058_leaf = true := by decide +kernel
theorem r9_i7058_holds : Sausage.Trk.LeafCert.Holds r9_i7058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7058_c0),
    r9_i7058_final⟩
noncomputable def r9_i7059_leaf : Sausage.Trk.LeafCert := ⟨r9_i7059_box, 1, 4, false, [86124047099650], [44720543913792]⟩
theorem r9_i7059_sane : Sausage.Trk.leafSane r9_i7059_leaf = true := by decide +kernel
theorem r9_i7059_holds : Sausage.Trk.LeafCert.Holds r9_i7059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7059_c0),
    r9_i7059_final⟩
noncomputable def r9_i7060_leaf : Sausage.Trk.LeafCert := ⟨r9_i7060_box, 1, 4, false, [37370500265669], [44720543913792]⟩
theorem r9_i7060_sane : Sausage.Trk.leafSane r9_i7060_leaf = true := by decide +kernel
theorem r9_i7060_holds : Sausage.Trk.LeafCert.Holds r9_i7060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7060_c0),
    r9_i7060_final⟩
noncomputable def s1_47_leaves : List Sausage.Trk.LeafCert := [r9_i6804_leaf, r9_i6805_leaf, r9_i6806_leaf, r9_i6807_leaf, r9_i6808_leaf, r9_i6809_leaf, r9_i6810_leaf, r9_i6811_leaf, r9_i6812_leaf, r9_i6813_leaf, r9_i6814_leaf, r9_i6815_leaf, r9_i6816_leaf, r9_i6817_leaf, r9_i6818_leaf, r9_i6819_leaf, r9_i6820_leaf, r9_i6821_leaf, r9_i6822_leaf, r9_i6823_leaf, r9_i6824_leaf, r9_i6825_leaf, r9_i6826_leaf, r9_i6827_leaf, r9_i6828_leaf, r9_i6829_leaf, r9_i6830_leaf, r9_i6831_leaf, r9_i6832_leaf, r9_i6833_leaf, r9_i6834_leaf, r9_i6835_leaf, r9_i6836_leaf, r9_i6837_leaf, r9_i6838_leaf, r9_i6839_leaf, r9_i6840_leaf, r9_i6841_leaf, r9_i6842_leaf, r9_i6843_leaf, r9_i6844_leaf, r9_i6845_leaf, r9_i6846_leaf, r9_i6847_leaf, r9_i6848_leaf, r9_i6849_leaf, r9_i6850_leaf, r9_i6851_leaf, r9_i6852_leaf, r9_i6853_leaf, r9_i6854_leaf, r9_i6855_leaf, r9_i6856_leaf, r9_i6857_leaf, r9_i6858_leaf, r9_i6859_leaf, r9_i6860_leaf, r9_i6861_leaf, r9_i6862_leaf, r9_i6863_leaf, r9_i6864_leaf, r9_i6865_leaf, r9_i6866_leaf, r9_i6867_leaf, r9_i6868_leaf, r9_i6869_leaf, r9_i6870_leaf, r9_i6871_leaf, r9_i6872_leaf, r9_i6873_leaf, r9_i6874_leaf, r9_i6875_leaf, r9_i6876_leaf, r9_i6877_leaf, r9_i6878_leaf, r9_i6879_leaf, r9_i6880_leaf, r9_i6881_leaf, r9_i6882_leaf, r9_i6883_leaf, r9_i6884_leaf, r9_i6885_leaf, r9_i6886_leaf, r9_i6887_leaf, r9_i6888_leaf, r9_i6889_leaf, r9_i6890_leaf, r9_i6891_leaf, r9_i6892_leaf, r9_i6893_leaf, r9_i6894_leaf, r9_i6895_leaf, r9_i6896_leaf, r9_i6897_leaf, r9_i6898_leaf, r9_i6899_leaf, r9_i6900_leaf, r9_i6901_leaf, r9_i6902_leaf, r9_i6903_leaf, r9_i6904_leaf, r9_i6905_leaf, r9_i6906_leaf, r9_i6907_leaf, r9_i6908_leaf, r9_i6909_leaf, r9_i6910_leaf, r9_i6911_leaf, r9_i6912_leaf, r9_i6913_leaf, r9_i6914_leaf, r9_i6915_leaf, r9_i6916_leaf, r9_i6917_leaf, r9_i6918_leaf, r9_i6919_leaf, r9_i6920_leaf, r9_i6921_leaf, r9_i6922_leaf, r9_i6923_leaf, r9_i6924_leaf, r9_i6925_leaf, r9_i6926_leaf, r9_i6927_leaf, r9_i6928_leaf, r9_i6929_leaf, r9_i6930_leaf, r9_i6931_leaf, r9_i6932_leaf, r9_i6933_leaf, r9_i6934_leaf, r9_i6935_leaf, r9_i6936_leaf, r9_i6937_leaf, r9_i6938_leaf, r9_i6939_leaf, r9_i6940_leaf, r9_i6941_leaf, r9_i6942_leaf, r9_i6943_leaf, r9_i6944_leaf, r9_i6945_leaf, r9_i6946_leaf, r9_i6947_leaf, r9_i6948_leaf, r9_i6949_leaf, r9_i6950_leaf, r9_i6951_leaf, r9_i6952_leaf, r9_i6953_leaf, r9_i6954_leaf, r9_i6955_leaf, r9_i6956_leaf, r9_i6957_leaf, r9_i6958_leaf, r9_i6959_leaf, r9_i6960_leaf, r9_i6961_leaf, r9_i6962_leaf, r9_i6963_leaf, r9_i6964_leaf, r9_i6965_leaf, r9_i6966_leaf, r9_i6967_leaf, r9_i6968_leaf, r9_i6969_leaf, r9_i6970_leaf, r9_i6971_leaf, r9_i6972_leaf, r9_i6973_leaf, r9_i6974_leaf, r9_i6975_leaf, r9_i6976_leaf, r9_i6977_leaf, r9_i6978_leaf, r9_i6979_leaf, r9_i6980_leaf, r9_i6981_leaf, r9_i6982_leaf, r9_i6983_leaf, r9_i6984_leaf, r9_i6985_leaf, r9_i6986_leaf, r9_i6987_leaf, r9_i6988_leaf, r9_i6989_leaf, r9_i6990_leaf, r9_i6991_leaf, r9_i6992_leaf, r9_i6993_leaf, r9_i6994_leaf, r9_i6995_leaf, r9_i6996_leaf, r9_i6997_leaf, r9_i6998_leaf, r9_i6999_leaf, r9_i7000_leaf, r9_i7001_leaf, r9_i7002_leaf, r9_i7003_leaf, r9_i7004_leaf, r9_i7005_leaf, r9_i7006_leaf, r9_i7007_leaf, r9_i7008_leaf, r9_i7009_leaf, r9_i7010_leaf, r9_i7011_leaf, r9_i7012_leaf, r9_i7013_leaf, r9_i7014_leaf, r9_i7015_leaf, r9_i7016_leaf, r9_i7017_leaf, r9_i7018_leaf, r9_i7019_leaf, r9_i7020_leaf, r9_i7021_leaf, r9_i7022_leaf, r9_i7023_leaf, r9_i7024_leaf, r9_i7025_leaf, r9_i7026_leaf, r9_i7027_leaf, r9_i7028_leaf, r9_i7029_leaf, r9_i7030_leaf, r9_i7031_leaf, r9_i7032_leaf, r9_i7033_leaf, r9_i7034_leaf, r9_i7035_leaf, r9_i7036_leaf, r9_i7037_leaf, r9_i7038_leaf, r9_i7039_leaf, r9_i7040_leaf, r9_i7041_leaf, r9_i7042_leaf, r9_i7043_leaf, r9_i7044_leaf, r9_i7045_leaf, r9_i7046_leaf, r9_i7047_leaf, r9_i7048_leaf, r9_i7049_leaf, r9_i7050_leaf, r9_i7051_leaf, r9_i7052_leaf, r9_i7053_leaf, r9_i7054_leaf, r9_i7055_leaf, r9_i7056_leaf, r9_i7057_leaf, r9_i7058_leaf, r9_i7059_leaf, r9_i7060_leaf]
theorem s1_47_holds : ∀ L ∈ s1_47_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r9_i6804_holds (Sausage.Trk.holds_cons r9_i6805_holds (Sausage.Trk.holds_cons r9_i6806_holds (Sausage.Trk.holds_cons r9_i6807_holds (Sausage.Trk.holds_cons r9_i6808_holds (Sausage.Trk.holds_cons r9_i6809_holds (Sausage.Trk.holds_cons r9_i6810_holds (Sausage.Trk.holds_cons r9_i6811_holds (Sausage.Trk.holds_cons r9_i6812_holds (Sausage.Trk.holds_cons r9_i6813_holds (Sausage.Trk.holds_cons r9_i6814_holds (Sausage.Trk.holds_cons r9_i6815_holds (Sausage.Trk.holds_cons r9_i6816_holds (Sausage.Trk.holds_cons r9_i6817_holds (Sausage.Trk.holds_cons r9_i6818_holds (Sausage.Trk.holds_cons r9_i6819_holds (Sausage.Trk.holds_cons r9_i6820_holds (Sausage.Trk.holds_cons r9_i6821_holds (Sausage.Trk.holds_cons r9_i6822_holds (Sausage.Trk.holds_cons r9_i6823_holds (Sausage.Trk.holds_cons r9_i6824_holds (Sausage.Trk.holds_cons r9_i6825_holds (Sausage.Trk.holds_cons r9_i6826_holds (Sausage.Trk.holds_cons r9_i6827_holds (Sausage.Trk.holds_cons r9_i6828_holds (Sausage.Trk.holds_cons r9_i6829_holds (Sausage.Trk.holds_cons r9_i6830_holds (Sausage.Trk.holds_cons r9_i6831_holds (Sausage.Trk.holds_cons r9_i6832_holds (Sausage.Trk.holds_cons r9_i6833_holds (Sausage.Trk.holds_cons r9_i6834_holds (Sausage.Trk.holds_cons r9_i6835_holds (Sausage.Trk.holds_cons r9_i6836_holds (Sausage.Trk.holds_cons r9_i6837_holds (Sausage.Trk.holds_cons r9_i6838_holds (Sausage.Trk.holds_cons r9_i6839_holds (Sausage.Trk.holds_cons r9_i6840_holds (Sausage.Trk.holds_cons r9_i6841_holds (Sausage.Trk.holds_cons r9_i6842_holds (Sausage.Trk.holds_cons r9_i6843_holds (Sausage.Trk.holds_cons r9_i6844_holds (Sausage.Trk.holds_cons r9_i6845_holds (Sausage.Trk.holds_cons r9_i6846_holds (Sausage.Trk.holds_cons r9_i6847_holds (Sausage.Trk.holds_cons r9_i6848_holds (Sausage.Trk.holds_cons r9_i6849_holds (Sausage.Trk.holds_cons r9_i6850_holds (Sausage.Trk.holds_cons r9_i6851_holds (Sausage.Trk.holds_cons r9_i6852_holds (Sausage.Trk.holds_cons r9_i6853_holds (Sausage.Trk.holds_cons r9_i6854_holds (Sausage.Trk.holds_cons r9_i6855_holds (Sausage.Trk.holds_cons r9_i6856_holds (Sausage.Trk.holds_cons r9_i6857_holds (Sausage.Trk.holds_cons r9_i6858_holds (Sausage.Trk.holds_cons r9_i6859_holds (Sausage.Trk.holds_cons r9_i6860_holds (Sausage.Trk.holds_cons r9_i6861_holds (Sausage.Trk.holds_cons r9_i6862_holds (Sausage.Trk.holds_cons r9_i6863_holds (Sausage.Trk.holds_cons r9_i6864_holds (Sausage.Trk.holds_cons r9_i6865_holds (Sausage.Trk.holds_cons r9_i6866_holds (Sausage.Trk.holds_cons r9_i6867_holds (Sausage.Trk.holds_cons r9_i6868_holds (Sausage.Trk.holds_cons r9_i6869_holds (Sausage.Trk.holds_cons r9_i6870_holds (Sausage.Trk.holds_cons r9_i6871_holds (Sausage.Trk.holds_cons r9_i6872_holds (Sausage.Trk.holds_cons r9_i6873_holds (Sausage.Trk.holds_cons r9_i6874_holds (Sausage.Trk.holds_cons r9_i6875_holds (Sausage.Trk.holds_cons r9_i6876_holds (Sausage.Trk.holds_cons r9_i6877_holds (Sausage.Trk.holds_cons r9_i6878_holds (Sausage.Trk.holds_cons r9_i6879_holds (Sausage.Trk.holds_cons r9_i6880_holds (Sausage.Trk.holds_cons r9_i6881_holds (Sausage.Trk.holds_cons r9_i6882_holds (Sausage.Trk.holds_cons r9_i6883_holds (Sausage.Trk.holds_cons r9_i6884_holds (Sausage.Trk.holds_cons r9_i6885_holds (Sausage.Trk.holds_cons r9_i6886_holds (Sausage.Trk.holds_cons r9_i6887_holds (Sausage.Trk.holds_cons r9_i6888_holds (Sausage.Trk.holds_cons r9_i6889_holds (Sausage.Trk.holds_cons r9_i6890_holds (Sausage.Trk.holds_cons r9_i6891_holds (Sausage.Trk.holds_cons r9_i6892_holds (Sausage.Trk.holds_cons r9_i6893_holds (Sausage.Trk.holds_cons r9_i6894_holds (Sausage.Trk.holds_cons r9_i6895_holds (Sausage.Trk.holds_cons r9_i6896_holds (Sausage.Trk.holds_cons r9_i6897_holds (Sausage.Trk.holds_cons r9_i6898_holds (Sausage.Trk.holds_cons r9_i6899_holds (Sausage.Trk.holds_cons r9_i6900_holds (Sausage.Trk.holds_cons r9_i6901_holds (Sausage.Trk.holds_cons r9_i6902_holds (Sausage.Trk.holds_cons r9_i6903_holds (Sausage.Trk.holds_cons r9_i6904_holds (Sausage.Trk.holds_cons r9_i6905_holds (Sausage.Trk.holds_cons r9_i6906_holds (Sausage.Trk.holds_cons r9_i6907_holds (Sausage.Trk.holds_cons r9_i6908_holds (Sausage.Trk.holds_cons r9_i6909_holds (Sausage.Trk.holds_cons r9_i6910_holds (Sausage.Trk.holds_cons r9_i6911_holds (Sausage.Trk.holds_cons r9_i6912_holds (Sausage.Trk.holds_cons r9_i6913_holds (Sausage.Trk.holds_cons r9_i6914_holds (Sausage.Trk.holds_cons r9_i6915_holds (Sausage.Trk.holds_cons r9_i6916_holds (Sausage.Trk.holds_cons r9_i6917_holds (Sausage.Trk.holds_cons r9_i6918_holds (Sausage.Trk.holds_cons r9_i6919_holds (Sausage.Trk.holds_cons r9_i6920_holds (Sausage.Trk.holds_cons r9_i6921_holds (Sausage.Trk.holds_cons r9_i6922_holds (Sausage.Trk.holds_cons r9_i6923_holds (Sausage.Trk.holds_cons r9_i6924_holds (Sausage.Trk.holds_cons r9_i6925_holds (Sausage.Trk.holds_cons r9_i6926_holds (Sausage.Trk.holds_cons r9_i6927_holds (Sausage.Trk.holds_cons r9_i6928_holds (Sausage.Trk.holds_cons r9_i6929_holds (Sausage.Trk.holds_cons r9_i6930_holds (Sausage.Trk.holds_cons r9_i6931_holds (Sausage.Trk.holds_cons r9_i6932_holds (Sausage.Trk.holds_cons r9_i6933_holds (Sausage.Trk.holds_cons r9_i6934_holds (Sausage.Trk.holds_cons r9_i6935_holds (Sausage.Trk.holds_cons r9_i6936_holds (Sausage.Trk.holds_cons r9_i6937_holds (Sausage.Trk.holds_cons r9_i6938_holds (Sausage.Trk.holds_cons r9_i6939_holds (Sausage.Trk.holds_cons r9_i6940_holds (Sausage.Trk.holds_cons r9_i6941_holds (Sausage.Trk.holds_cons r9_i6942_holds (Sausage.Trk.holds_cons r9_i6943_holds (Sausage.Trk.holds_cons r9_i6944_holds (Sausage.Trk.holds_cons r9_i6945_holds (Sausage.Trk.holds_cons r9_i6946_holds (Sausage.Trk.holds_cons r9_i6947_holds (Sausage.Trk.holds_cons r9_i6948_holds (Sausage.Trk.holds_cons r9_i6949_holds (Sausage.Trk.holds_cons r9_i6950_holds (Sausage.Trk.holds_cons r9_i6951_holds (Sausage.Trk.holds_cons r9_i6952_holds (Sausage.Trk.holds_cons r9_i6953_holds (Sausage.Trk.holds_cons r9_i6954_holds (Sausage.Trk.holds_cons r9_i6955_holds (Sausage.Trk.holds_cons r9_i6956_holds (Sausage.Trk.holds_cons r9_i6957_holds (Sausage.Trk.holds_cons r9_i6958_holds (Sausage.Trk.holds_cons r9_i6959_holds (Sausage.Trk.holds_cons r9_i6960_holds (Sausage.Trk.holds_cons r9_i6961_holds (Sausage.Trk.holds_cons r9_i6962_holds (Sausage.Trk.holds_cons r9_i6963_holds (Sausage.Trk.holds_cons r9_i6964_holds (Sausage.Trk.holds_cons r9_i6965_holds (Sausage.Trk.holds_cons r9_i6966_holds (Sausage.Trk.holds_cons r9_i6967_holds (Sausage.Trk.holds_cons r9_i6968_holds (Sausage.Trk.holds_cons r9_i6969_holds (Sausage.Trk.holds_cons r9_i6970_holds (Sausage.Trk.holds_cons r9_i6971_holds (Sausage.Trk.holds_cons r9_i6972_holds (Sausage.Trk.holds_cons r9_i6973_holds (Sausage.Trk.holds_cons r9_i6974_holds (Sausage.Trk.holds_cons r9_i6975_holds (Sausage.Trk.holds_cons r9_i6976_holds (Sausage.Trk.holds_cons r9_i6977_holds (Sausage.Trk.holds_cons r9_i6978_holds (Sausage.Trk.holds_cons r9_i6979_holds (Sausage.Trk.holds_cons r9_i6980_holds (Sausage.Trk.holds_cons r9_i6981_holds (Sausage.Trk.holds_cons r9_i6982_holds (Sausage.Trk.holds_cons r9_i6983_holds (Sausage.Trk.holds_cons r9_i6984_holds (Sausage.Trk.holds_cons r9_i6985_holds (Sausage.Trk.holds_cons r9_i6986_holds (Sausage.Trk.holds_cons r9_i6987_holds (Sausage.Trk.holds_cons r9_i6988_holds (Sausage.Trk.holds_cons r9_i6989_holds (Sausage.Trk.holds_cons r9_i6990_holds (Sausage.Trk.holds_cons r9_i6991_holds (Sausage.Trk.holds_cons r9_i6992_holds (Sausage.Trk.holds_cons r9_i6993_holds (Sausage.Trk.holds_cons r9_i6994_holds (Sausage.Trk.holds_cons r9_i6995_holds (Sausage.Trk.holds_cons r9_i6996_holds (Sausage.Trk.holds_cons r9_i6997_holds (Sausage.Trk.holds_cons r9_i6998_holds (Sausage.Trk.holds_cons r9_i6999_holds (Sausage.Trk.holds_cons r9_i7000_holds (Sausage.Trk.holds_cons r9_i7001_holds (Sausage.Trk.holds_cons r9_i7002_holds (Sausage.Trk.holds_cons r9_i7003_holds (Sausage.Trk.holds_cons r9_i7004_holds (Sausage.Trk.holds_cons r9_i7005_holds (Sausage.Trk.holds_cons r9_i7006_holds (Sausage.Trk.holds_cons r9_i7007_holds (Sausage.Trk.holds_cons r9_i7008_holds (Sausage.Trk.holds_cons r9_i7009_holds (Sausage.Trk.holds_cons r9_i7010_holds (Sausage.Trk.holds_cons r9_i7011_holds (Sausage.Trk.holds_cons r9_i7012_holds (Sausage.Trk.holds_cons r9_i7013_holds (Sausage.Trk.holds_cons r9_i7014_holds (Sausage.Trk.holds_cons r9_i7015_holds (Sausage.Trk.holds_cons r9_i7016_holds (Sausage.Trk.holds_cons r9_i7017_holds (Sausage.Trk.holds_cons r9_i7018_holds (Sausage.Trk.holds_cons r9_i7019_holds (Sausage.Trk.holds_cons r9_i7020_holds (Sausage.Trk.holds_cons r9_i7021_holds (Sausage.Trk.holds_cons r9_i7022_holds (Sausage.Trk.holds_cons r9_i7023_holds (Sausage.Trk.holds_cons r9_i7024_holds (Sausage.Trk.holds_cons r9_i7025_holds (Sausage.Trk.holds_cons r9_i7026_holds (Sausage.Trk.holds_cons r9_i7027_holds (Sausage.Trk.holds_cons r9_i7028_holds (Sausage.Trk.holds_cons r9_i7029_holds (Sausage.Trk.holds_cons r9_i7030_holds (Sausage.Trk.holds_cons r9_i7031_holds (Sausage.Trk.holds_cons r9_i7032_holds (Sausage.Trk.holds_cons r9_i7033_holds (Sausage.Trk.holds_cons r9_i7034_holds (Sausage.Trk.holds_cons r9_i7035_holds (Sausage.Trk.holds_cons r9_i7036_holds (Sausage.Trk.holds_cons r9_i7037_holds (Sausage.Trk.holds_cons r9_i7038_holds (Sausage.Trk.holds_cons r9_i7039_holds (Sausage.Trk.holds_cons r9_i7040_holds (Sausage.Trk.holds_cons r9_i7041_holds (Sausage.Trk.holds_cons r9_i7042_holds (Sausage.Trk.holds_cons r9_i7043_holds (Sausage.Trk.holds_cons r9_i7044_holds (Sausage.Trk.holds_cons r9_i7045_holds (Sausage.Trk.holds_cons r9_i7046_holds (Sausage.Trk.holds_cons r9_i7047_holds (Sausage.Trk.holds_cons r9_i7048_holds (Sausage.Trk.holds_cons r9_i7049_holds (Sausage.Trk.holds_cons r9_i7050_holds (Sausage.Trk.holds_cons r9_i7051_holds (Sausage.Trk.holds_cons r9_i7052_holds (Sausage.Trk.holds_cons r9_i7053_holds (Sausage.Trk.holds_cons r9_i7054_holds (Sausage.Trk.holds_cons r9_i7055_holds (Sausage.Trk.holds_cons r9_i7056_holds (Sausage.Trk.holds_cons r9_i7057_holds (Sausage.Trk.holds_cons r9_i7058_holds (Sausage.Trk.holds_cons r9_i7059_holds (Sausage.Trk.holds_cons r9_i7060_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
