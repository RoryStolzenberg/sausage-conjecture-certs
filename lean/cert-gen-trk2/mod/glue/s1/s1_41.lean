-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_41: 199 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_41.lean
import s1.s1_41
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r9_i5784_leaf : Sausage.Trk.LeafCert := ⟨r9_i5784_box, 1, 4, true, [98716436339959], [41990784471369]⟩
theorem r9_i5784_sane : Sausage.Trk.leafSane r9_i5784_leaf = true := by decide +kernel
theorem r9_i5784_holds : Sausage.Trk.LeafCert.Holds r9_i5784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5784_c0),
    r9_i5784_final⟩
noncomputable def r9_i5785_leaf : Sausage.Trk.LeafCert := ⟨r9_i5785_box, 1, 4, false, [22596587213045], [22275119683313]⟩
theorem r9_i5785_sane : Sausage.Trk.leafSane r9_i5785_leaf = true := by decide +kernel
theorem r9_i5785_holds : Sausage.Trk.LeafCert.Holds r9_i5785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5785_c0),
    r9_i5785_final⟩
noncomputable def r9_i5786_leaf : Sausage.Trk.LeafCert := ⟨r9_i5786_box, 1, 4, true, [95270987920266], [41990784471369]⟩
theorem r9_i5786_sane : Sausage.Trk.leafSane r9_i5786_leaf = true := by decide +kernel
theorem r9_i5786_holds : Sausage.Trk.LeafCert.Holds r9_i5786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5786_c0),
    r9_i5786_final⟩
noncomputable def r9_i5787_leaf : Sausage.Trk.LeafCert := ⟨r9_i5787_box, 1, 4, false, [19646387502572], [22275119683313]⟩
theorem r9_i5787_sane : Sausage.Trk.leafSane r9_i5787_leaf = true := by decide +kernel
theorem r9_i5787_holds : Sausage.Trk.LeafCert.Holds r9_i5787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5787_c0),
    r9_i5787_final⟩
noncomputable def r9_i5788_leaf : Sausage.Trk.LeafCert := ⟨r9_i5788_box, 1, 4, true, [88796979095295], [41990784471369]⟩
theorem r9_i5788_sane : Sausage.Trk.leafSane r9_i5788_leaf = true := by decide +kernel
theorem r9_i5788_holds : Sausage.Trk.LeafCert.Holds r9_i5788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5788_c0),
    r9_i5788_final⟩
noncomputable def r9_i5789_leaf : Sausage.Trk.LeafCert := ⟨r9_i5789_box, 1, 4, false, [14479621190688], [22275119683313]⟩
theorem r9_i5789_sane : Sausage.Trk.leafSane r9_i5789_leaf = true := by decide +kernel
theorem r9_i5789_holds : Sausage.Trk.LeafCert.Holds r9_i5789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5789_c0),
    r9_i5789_final⟩
noncomputable def r9_i5790_leaf : Sausage.Trk.LeafCert := ⟨r9_i5790_box, 1, 4, true, [84868052834754], [41990784471369]⟩
theorem r9_i5790_sane : Sausage.Trk.leafSane r9_i5790_leaf = true := by decide +kernel
theorem r9_i5790_holds : Sausage.Trk.LeafCert.Holds r9_i5790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5790_c0),
    r9_i5790_final⟩
noncomputable def r9_i5791_leaf : Sausage.Trk.LeafCert := ⟨r9_i5791_box, 1, 4, false, [12001802022390], [22275119683313]⟩
theorem r9_i5791_sane : Sausage.Trk.leafSane r9_i5791_leaf = true := by decide +kernel
theorem r9_i5791_holds : Sausage.Trk.LeafCert.Holds r9_i5791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5791_c0),
    r9_i5791_final⟩
noncomputable def r9_i5792_leaf : Sausage.Trk.LeafCert := ⟨r9_i5792_box, 1, 4, true, [86744722071641], [41990784471369]⟩
theorem r9_i5792_sane : Sausage.Trk.leafSane r9_i5792_leaf = true := by decide +kernel
theorem r9_i5792_holds : Sausage.Trk.LeafCert.Holds r9_i5792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5792_c0),
    r9_i5792_final⟩
noncomputable def r9_i5793_leaf : Sausage.Trk.LeafCert := ⟨r9_i5793_box, 1, 4, false, [9153298898954], [22275119683313]⟩
theorem r9_i5793_sane : Sausage.Trk.leafSane r9_i5793_leaf = true := by decide +kernel
theorem r9_i5793_holds : Sausage.Trk.LeafCert.Holds r9_i5793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5793_c0),
    r9_i5793_final⟩
noncomputable def r9_i5794_leaf : Sausage.Trk.LeafCert := ⟨r9_i5794_box, 1, 4, true, [83125395964319], [41990784471369]⟩
theorem r9_i5794_sane : Sausage.Trk.leafSane r9_i5794_leaf = true := by decide +kernel
theorem r9_i5794_holds : Sausage.Trk.LeafCert.Holds r9_i5794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5794_c0),
    r9_i5794_final⟩
noncomputable def r9_i5795_leaf : Sausage.Trk.LeafCert := ⟨r9_i5795_box, 1, 4, false, [7630906485515], [22275119683313]⟩
theorem r9_i5795_sane : Sausage.Trk.leafSane r9_i5795_leaf = true := by decide +kernel
theorem r9_i5795_holds : Sausage.Trk.LeafCert.Holds r9_i5795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5795_c0),
    r9_i5795_final⟩
noncomputable def r9_i5796_leaf : Sausage.Trk.LeafCert := ⟨r9_i5796_box, 1, 4, true, [88609517155020], [41990784471369]⟩
theorem r9_i5796_sane : Sausage.Trk.leafSane r9_i5796_leaf = true := by decide +kernel
theorem r9_i5796_holds : Sausage.Trk.LeafCert.Holds r9_i5796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5796_c0),
    r9_i5796_final⟩
noncomputable def r9_i5797_leaf : Sausage.Trk.LeafCert := ⟨r9_i5797_box, 1, 4, false, [10063723177040], [22275119683313]⟩
theorem r9_i5797_sane : Sausage.Trk.leafSane r9_i5797_leaf = true := by decide +kernel
theorem r9_i5797_holds : Sausage.Trk.LeafCert.Holds r9_i5797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5797_c0),
    r9_i5797_final⟩
noncomputable def r9_i5798_leaf : Sausage.Trk.LeafCert := ⟨r9_i5798_box, 1, 4, true, [85088145916814], [41990784471369]⟩
theorem r9_i5798_sane : Sausage.Trk.leafSane r9_i5798_leaf = true := by decide +kernel
theorem r9_i5798_holds : Sausage.Trk.LeafCert.Holds r9_i5798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5798_c0),
    r9_i5798_final⟩
noncomputable def r9_i5799_leaf : Sausage.Trk.LeafCert := ⟨r9_i5799_box, 1, 4, false, [7088157688536], [22275119683313]⟩
theorem r9_i5799_sane : Sausage.Trk.leafSane r9_i5799_leaf = true := by decide +kernel
theorem r9_i5799_holds : Sausage.Trk.LeafCert.Holds r9_i5799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5799_c0),
    r9_i5799_final⟩
noncomputable def r9_i5800_leaf : Sausage.Trk.LeafCert := ⟨r9_i5800_box, 1, 4, true, [83587762126025], [41990784471369]⟩
theorem r9_i5800_sane : Sausage.Trk.leafSane r9_i5800_leaf = true := by decide +kernel
theorem r9_i5800_holds : Sausage.Trk.LeafCert.Holds r9_i5800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5800_c0),
    r9_i5800_final⟩
noncomputable def r9_i5801_leaf : Sausage.Trk.LeafCert := ⟨r9_i5801_box, 1, 4, false, [9263636235072], [22275119683313]⟩
theorem r9_i5801_sane : Sausage.Trk.leafSane r9_i5801_leaf = true := by decide +kernel
theorem r9_i5801_holds : Sausage.Trk.LeafCert.Holds r9_i5801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5801_c0),
    r9_i5801_final⟩
noncomputable def r9_i5802_leaf : Sausage.Trk.LeafCert := ⟨r9_i5802_box, 1, 4, true, [80267634563523], [41990784471369]⟩
theorem r9_i5802_sane : Sausage.Trk.leafSane r9_i5802_leaf = true := by decide +kernel
theorem r9_i5802_holds : Sausage.Trk.LeafCert.Holds r9_i5802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5802_c0),
    r9_i5802_final⟩
noncomputable def r9_i5803_leaf : Sausage.Trk.LeafCert := ⟨r9_i5803_box, 1, 4, false, [6407502431829], [22275119683313]⟩
theorem r9_i5803_sane : Sausage.Trk.leafSane r9_i5803_leaf = true := by decide +kernel
theorem r9_i5803_holds : Sausage.Trk.LeafCert.Holds r9_i5803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5803_c0),
    r9_i5803_final⟩
noncomputable def r9_i5804_leaf : Sausage.Trk.LeafCert := ⟨r9_i5804_box, 1, 4, true, [95961379000218], [41990784471369]⟩
theorem r9_i5804_sane : Sausage.Trk.leafSane r9_i5804_leaf = true := by decide +kernel
theorem r9_i5804_holds : Sausage.Trk.LeafCert.Holds r9_i5804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5804_c0),
    r9_i5804_final⟩
noncomputable def r9_i5805_leaf : Sausage.Trk.LeafCert := ⟨r9_i5805_box, 1, 4, true, [108179910669330], [41990784471369]⟩
theorem r9_i5805_sane : Sausage.Trk.leafSane r9_i5805_leaf = true := by decide +kernel
theorem r9_i5805_holds : Sausage.Trk.LeafCert.Holds r9_i5805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5805_c0),
    r9_i5805_final⟩
noncomputable def r9_i5806_leaf : Sausage.Trk.LeafCert := ⟨r9_i5806_box, 1, 4, true, [91235335161922], [41990784471369]⟩
theorem r9_i5806_sane : Sausage.Trk.leafSane r9_i5806_leaf = true := by decide +kernel
theorem r9_i5806_holds : Sausage.Trk.LeafCert.Holds r9_i5806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5806_c0),
    r9_i5806_final⟩
noncomputable def r9_i5807_leaf : Sausage.Trk.LeafCert := ⟨r9_i5807_box, 1, 4, true, [102944459197606], [41990784471369]⟩
theorem r9_i5807_sane : Sausage.Trk.leafSane r9_i5807_leaf = true := by decide +kernel
theorem r9_i5807_holds : Sausage.Trk.LeafCert.Holds r9_i5807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5807_c0),
    r9_i5807_final⟩
noncomputable def r9_i5808_leaf : Sausage.Trk.LeafCert := ⟨r9_i5808_box, 1, 4, false, [49857080389345], [47428092671581]⟩
theorem r9_i5808_sane : Sausage.Trk.leafSane r9_i5808_leaf = true := by decide +kernel
theorem r9_i5808_holds : Sausage.Trk.LeafCert.Holds r9_i5808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5808_c0),
    r9_i5808_final⟩
noncomputable def r9_i5809_leaf : Sausage.Trk.LeafCert := ⟨r9_i5809_box, 1, 4, false, [39833414784935], [43094473551042]⟩
theorem r9_i5809_sane : Sausage.Trk.leafSane r9_i5809_leaf = true := by decide +kernel
theorem r9_i5809_holds : Sausage.Trk.LeafCert.Holds r9_i5809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5809_c0),
    r9_i5809_final⟩
noncomputable def r9_i5810_leaf : Sausage.Trk.LeafCert := ⟨r9_i5810_box, 1, 4, false, [74067335668550], [47428092671581]⟩
theorem r9_i5810_sane : Sausage.Trk.leafSane r9_i5810_leaf = true := by decide +kernel
theorem r9_i5810_holds : Sausage.Trk.LeafCert.Holds r9_i5810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5810_c0),
    r9_i5810_final⟩
noncomputable def r9_i5811_leaf : Sausage.Trk.LeafCert := ⟨r9_i5811_box, 1, 4, false, [38998613801585], [43094473551042]⟩
theorem r9_i5811_sane : Sausage.Trk.leafSane r9_i5811_leaf = true := by decide +kernel
theorem r9_i5811_holds : Sausage.Trk.LeafCert.Holds r9_i5811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5811_c0),
    r9_i5811_final⟩
noncomputable def r9_i5812_leaf : Sausage.Trk.LeafCert := ⟨r9_i5812_box, 1, 4, false, [46055792640813], [47428092671581]⟩
theorem r9_i5812_sane : Sausage.Trk.leafSane r9_i5812_leaf = true := by decide +kernel
theorem r9_i5812_holds : Sausage.Trk.LeafCert.Holds r9_i5812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5812_c0),
    r9_i5812_final⟩
noncomputable def r9_i5813_leaf : Sausage.Trk.LeafCert := ⟨r9_i5813_box, 1, 4, false, [36030731373691], [43094473551042]⟩
theorem r9_i5813_sane : Sausage.Trk.leafSane r9_i5813_leaf = true := by decide +kernel
theorem r9_i5813_holds : Sausage.Trk.LeafCert.Holds r9_i5813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5813_c0),
    r9_i5813_final⟩
noncomputable def r9_i5814_leaf : Sausage.Trk.LeafCert := ⟨r9_i5814_box, 1, 4, false, [70799648786784], [47428092671581]⟩
theorem r9_i5814_sane : Sausage.Trk.leafSane r9_i5814_leaf = true := by decide +kernel
theorem r9_i5814_holds : Sausage.Trk.LeafCert.Holds r9_i5814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5814_c0),
    r9_i5814_final⟩
noncomputable def r9_i5815_leaf : Sausage.Trk.LeafCert := ⟨r9_i5815_box, 1, 4, false, [34925572906451], [43094473551042]⟩
theorem r9_i5815_sane : Sausage.Trk.leafSane r9_i5815_leaf = true := by decide +kernel
theorem r9_i5815_holds : Sausage.Trk.LeafCert.Holds r9_i5815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5815_c0),
    r9_i5815_final⟩
noncomputable def r9_i5816_leaf : Sausage.Trk.LeafCert := ⟨r9_i5816_box, 1, 4, false, [56541318824172], [47428092671581]⟩
theorem r9_i5816_sane : Sausage.Trk.leafSane r9_i5816_leaf = true := by decide +kernel
theorem r9_i5816_holds : Sausage.Trk.LeafCert.Holds r9_i5816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5816_c0),
    r9_i5816_final⟩
noncomputable def r9_i5817_leaf : Sausage.Trk.LeafCert := ⟨r9_i5817_box, 1, 4, false, [36743154712030], [43094473551042]⟩
theorem r9_i5817_sane : Sausage.Trk.leafSane r9_i5817_leaf = true := by decide +kernel
theorem r9_i5817_holds : Sausage.Trk.LeafCert.Holds r9_i5817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5817_c0),
    r9_i5817_final⟩
noncomputable def r9_i5818_leaf : Sausage.Trk.LeafCert := ⟨r9_i5818_box, 1, 4, false, [79750388929156], [47428092671581]⟩
theorem r9_i5818_sane : Sausage.Trk.leafSane r9_i5818_leaf = true := by decide +kernel
theorem r9_i5818_holds : Sausage.Trk.LeafCert.Holds r9_i5818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5818_c0),
    r9_i5818_final⟩
noncomputable def r9_i5819_leaf : Sausage.Trk.LeafCert := ⟨r9_i5819_box, 1, 4, false, [35887107307670], [43094473551042]⟩
theorem r9_i5819_sane : Sausage.Trk.leafSane r9_i5819_leaf = true := by decide +kernel
theorem r9_i5819_holds : Sausage.Trk.LeafCert.Holds r9_i5819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5819_c0),
    r9_i5819_final⟩
noncomputable def r9_i5820_leaf : Sausage.Trk.LeafCert := ⟨r9_i5820_box, 1, 4, false, [52278352144450], [47428092671581]⟩
theorem r9_i5820_sane : Sausage.Trk.leafSane r9_i5820_leaf = true := by decide +kernel
theorem r9_i5820_holds : Sausage.Trk.LeafCert.Holds r9_i5820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5820_c0),
    r9_i5820_final⟩
noncomputable def r9_i5821_leaf : Sausage.Trk.LeafCert := ⟨r9_i5821_box, 1, 4, false, [33195129247365], [43094473551042]⟩
theorem r9_i5821_sane : Sausage.Trk.leafSane r9_i5821_leaf = true := by decide +kernel
theorem r9_i5821_holds : Sausage.Trk.LeafCert.Holds r9_i5821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5821_c0),
    r9_i5821_final⟩
noncomputable def r9_i5822_leaf : Sausage.Trk.LeafCert := ⟨r9_i5822_box, 1, 4, false, [76008658427240], [47428092671581]⟩
theorem r9_i5822_sane : Sausage.Trk.leafSane r9_i5822_leaf = true := by decide +kernel
theorem r9_i5822_holds : Sausage.Trk.LeafCert.Holds r9_i5822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5822_c0),
    r9_i5822_final⟩
noncomputable def r9_i5823_leaf : Sausage.Trk.LeafCert := ⟨r9_i5823_box, 1, 4, false, [32015612473510], [43094473551042]⟩
theorem r9_i5823_sane : Sausage.Trk.leafSane r9_i5823_leaf = true := by decide +kernel
theorem r9_i5823_holds : Sausage.Trk.LeafCert.Holds r9_i5823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5823_c0),
    r9_i5823_final⟩
noncomputable def r9_i5824_leaf : Sausage.Trk.LeafCert := ⟨r9_i5824_box, 1, 4, false, [7763666349336], [47428092671581]⟩
theorem r9_i5824_sane : Sausage.Trk.leafSane r9_i5824_leaf = true := by decide +kernel
theorem r9_i5824_holds : Sausage.Trk.LeafCert.Holds r9_i5824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5824_c0),
    r9_i5824_final⟩
noncomputable def r9_i5825_leaf : Sausage.Trk.LeafCert := ⟨r9_i5825_box, 1, 4, false, [25235610135764], [43094473551042]⟩
theorem r9_i5825_sane : Sausage.Trk.leafSane r9_i5825_leaf = true := by decide +kernel
theorem r9_i5825_holds : Sausage.Trk.LeafCert.Holds r9_i5825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5825_c0),
    r9_i5825_final⟩
noncomputable def r9_i5826_leaf : Sausage.Trk.LeafCert := ⟨r9_i5826_box, 1, 4, false, [28000609622186], [47428092671581]⟩
theorem r9_i5826_sane : Sausage.Trk.leafSane r9_i5826_leaf = true := by decide +kernel
theorem r9_i5826_holds : Sausage.Trk.LeafCert.Holds r9_i5826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5826_c0),
    r9_i5826_final⟩
noncomputable def r9_i5827_leaf : Sausage.Trk.LeafCert := ⟨r9_i5827_box, 1, 4, false, [20358963385513], [38751972307246]⟩
theorem r9_i5827_sane : Sausage.Trk.leafSane r9_i5827_leaf = true := by decide +kernel
theorem r9_i5827_holds : Sausage.Trk.LeafCert.Holds r9_i5827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5827_c0),
    r9_i5827_final⟩
noncomputable def r9_i5828_leaf : Sausage.Trk.LeafCert := ⟨r9_i5828_box, 1, 4, false, [13429345117690], [47428092671581]⟩
theorem r9_i5828_sane : Sausage.Trk.leafSane r9_i5828_leaf = true := by decide +kernel
theorem r9_i5828_holds : Sausage.Trk.LeafCert.Holds r9_i5828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5828_c0),
    r9_i5828_final⟩
noncomputable def r9_i5829_leaf : Sausage.Trk.LeafCert := ⟨r9_i5829_box, 1, 4, false, [29919360811741], [43094473551042]⟩
theorem r9_i5829_sane : Sausage.Trk.leafSane r9_i5829_leaf = true := by decide +kernel
theorem r9_i5829_holds : Sausage.Trk.LeafCert.Holds r9_i5829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5829_c0),
    r9_i5829_final⟩
noncomputable def r9_i5830_leaf : Sausage.Trk.LeafCert := ⟨r9_i5830_box, 1, 4, false, [33248346719065], [47428092671581]⟩
theorem r9_i5830_sane : Sausage.Trk.leafSane r9_i5830_leaf = true := by decide +kernel
theorem r9_i5830_holds : Sausage.Trk.LeafCert.Holds r9_i5830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5830_c0),
    r9_i5830_final⟩
noncomputable def r9_i5831_leaf : Sausage.Trk.LeafCert := ⟨r9_i5831_box, 1, 4, false, [28854366716334], [43094473551042]⟩
theorem r9_i5831_sane : Sausage.Trk.leafSane r9_i5831_leaf = true := by decide +kernel
theorem r9_i5831_holds : Sausage.Trk.LeafCert.Holds r9_i5831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5831_c0),
    r9_i5831_final⟩
noncomputable def r9_i5832_leaf : Sausage.Trk.LeafCert := ⟨r9_i5832_box, 1, 4, false, [60195589757722], [47428092671581]⟩
theorem r9_i5832_sane : Sausage.Trk.leafSane r9_i5832_leaf = true := by decide +kernel
theorem r9_i5832_holds : Sausage.Trk.LeafCert.Holds r9_i5832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5832_c0),
    r9_i5832_final⟩
noncomputable def r9_i5833_leaf : Sausage.Trk.LeafCert := ⟨r9_i5833_box, 1, 4, false, [44166940364273], [47428092671581]⟩
theorem r9_i5833_sane : Sausage.Trk.leafSane r9_i5833_leaf = true := by decide +kernel
theorem r9_i5833_holds : Sausage.Trk.LeafCert.Holds r9_i5833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5833_c0),
    r9_i5833_final⟩
noncomputable def r9_i5834_leaf : Sausage.Trk.LeafCert := ⟨r9_i5834_box, 1, 4, false, [75266227874645], [47428092671581]⟩
theorem r9_i5834_sane : Sausage.Trk.leafSane r9_i5834_leaf = true := by decide +kernel
theorem r9_i5834_holds : Sausage.Trk.LeafCert.Holds r9_i5834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5834_c0),
    r9_i5834_final⟩
noncomputable def r9_i5835_leaf : Sausage.Trk.LeafCert := ⟨r9_i5835_box, 1, 4, false, [63744340604828], [47428092671581]⟩
theorem r9_i5835_sane : Sausage.Trk.leafSane r9_i5835_leaf = true := by decide +kernel
theorem r9_i5835_holds : Sausage.Trk.LeafCert.Holds r9_i5835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5835_c0),
    r9_i5835_final⟩
noncomputable def r9_i5836_leaf : Sausage.Trk.LeafCert := ⟨r9_i5836_box, 1, 4, false, [43349410591440], [47428092671581]⟩
theorem r9_i5836_sane : Sausage.Trk.leafSane r9_i5836_leaf = true := by decide +kernel
theorem r9_i5836_holds : Sausage.Trk.LeafCert.Holds r9_i5836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5836_c0),
    r9_i5836_final⟩
noncomputable def r9_i5837_leaf : Sausage.Trk.LeafCert := ⟨r9_i5837_box, 1, 4, false, [75418671466020], [47428092671581]⟩
theorem r9_i5837_sane : Sausage.Trk.leafSane r9_i5837_leaf = true := by decide +kernel
theorem r9_i5837_holds : Sausage.Trk.LeafCert.Holds r9_i5837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5837_c0),
    r9_i5837_final⟩
noncomputable def r9_i5838_leaf : Sausage.Trk.LeafCert := ⟨r9_i5838_box, 1, 4, false, [38551376242777], [47428092671581]⟩
theorem r9_i5838_sane : Sausage.Trk.leafSane r9_i5838_leaf = true := by decide +kernel
theorem r9_i5838_holds : Sausage.Trk.LeafCert.Holds r9_i5838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5838_c0),
    r9_i5838_final⟩
noncomputable def r9_i5839_leaf : Sausage.Trk.LeafCert := ⟨r9_i5839_box, 1, 4, false, [25941744464985], [43094473551042]⟩
theorem r9_i5839_sane : Sausage.Trk.leafSane r9_i5839_leaf = true := by decide +kernel
theorem r9_i5839_holds : Sausage.Trk.LeafCert.Holds r9_i5839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5839_c0),
    r9_i5839_final⟩
noncomputable def r9_i5840_leaf : Sausage.Trk.LeafCert := ⟨r9_i5840_box, 1, 4, false, [63748584810025], [47428092671581]⟩
theorem r9_i5840_sane : Sausage.Trk.leafSane r9_i5840_leaf = true := by decide +kernel
theorem r9_i5840_holds : Sausage.Trk.LeafCert.Holds r9_i5840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5840_c0),
    r9_i5840_final⟩
noncomputable def r9_i5841_leaf : Sausage.Trk.LeafCert := ⟨r9_i5841_box, 1, 4, false, [24502159309135], [43094473551042]⟩
theorem r9_i5841_sane : Sausage.Trk.leafSane r9_i5841_leaf = true := by decide +kernel
theorem r9_i5841_holds : Sausage.Trk.LeafCert.Holds r9_i5841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5841_c0),
    r9_i5841_final⟩
noncomputable def r9_i5842_leaf : Sausage.Trk.LeafCert := ⟨r9_i5842_box, 1, 4, false, [60532350492863], [47428092671581]⟩
theorem r9_i5842_sane : Sausage.Trk.leafSane r9_i5842_leaf = true := by decide +kernel
theorem r9_i5842_holds : Sausage.Trk.LeafCert.Holds r9_i5842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5842_c0),
    r9_i5842_final⟩
noncomputable def r9_i5843_leaf : Sausage.Trk.LeafCert := ⟨r9_i5843_box, 1, 4, false, [20559706929698], [43094473551042]⟩
theorem r9_i5843_sane : Sausage.Trk.leafSane r9_i5843_leaf = true := by decide +kernel
theorem r9_i5843_holds : Sausage.Trk.LeafCert.Holds r9_i5843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5843_c0),
    r9_i5843_final⟩
noncomputable def r9_i5844_leaf : Sausage.Trk.LeafCert := ⟨r9_i5844_box, 1, 4, false, [45226603587839], [47428092671581]⟩
theorem r9_i5844_sane : Sausage.Trk.leafSane r9_i5844_leaf = true := by decide +kernel
theorem r9_i5844_holds : Sausage.Trk.LeafCert.Holds r9_i5844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5844_c0),
    r9_i5844_final⟩
noncomputable def r9_i5845_leaf : Sausage.Trk.LeafCert := ⟨r9_i5845_box, 1, 4, false, [25019266826314], [43094473551042]⟩
theorem r9_i5845_sane : Sausage.Trk.leafSane r9_i5845_leaf = true := by decide +kernel
theorem r9_i5845_holds : Sausage.Trk.LeafCert.Holds r9_i5845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5845_c0),
    r9_i5845_final⟩
noncomputable def r9_i5846_leaf : Sausage.Trk.LeafCert := ⟨r9_i5846_box, 1, 4, false, [69433756034960], [47428092671581]⟩
theorem r9_i5846_sane : Sausage.Trk.leafSane r9_i5846_leaf = true := by decide +kernel
theorem r9_i5846_holds : Sausage.Trk.LeafCert.Holds r9_i5846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5846_c0),
    r9_i5846_final⟩
noncomputable def r9_i5847_leaf : Sausage.Trk.LeafCert := ⟨r9_i5847_box, 1, 4, false, [23216881301948], [43094473551042]⟩
theorem r9_i5847_sane : Sausage.Trk.leafSane r9_i5847_leaf = true := by decide +kernel
theorem r9_i5847_holds : Sausage.Trk.LeafCert.Holds r9_i5847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5847_c0),
    r9_i5847_final⟩
noncomputable def r9_i5848_leaf : Sausage.Trk.LeafCert := ⟨r9_i5848_box, 1, 4, false, [65871652670583], [47428092671581]⟩
theorem r9_i5848_sane : Sausage.Trk.leafSane r9_i5848_leaf = true := by decide +kernel
theorem r9_i5848_holds : Sausage.Trk.LeafCert.Holds r9_i5848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5848_c0),
    r9_i5848_final⟩
noncomputable def r9_i5849_leaf : Sausage.Trk.LeafCert := ⟨r9_i5849_box, 1, 4, false, [19640074862256], [43094473551042]⟩
theorem r9_i5849_sane : Sausage.Trk.leafSane r9_i5849_leaf = true := by decide +kernel
theorem r9_i5849_holds : Sausage.Trk.LeafCert.Holds r9_i5849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5849_c0),
    r9_i5849_final⟩
noncomputable def r9_i5850_leaf : Sausage.Trk.LeafCert := ⟨r9_i5850_box, 1, 4, false, [26389019449239], [47428092671581]⟩
theorem r9_i5850_sane : Sausage.Trk.leafSane r9_i5850_leaf = true := by decide +kernel
theorem r9_i5850_holds : Sausage.Trk.LeafCert.Holds r9_i5850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5850_c0),
    r9_i5850_final⟩
noncomputable def r9_i5851_leaf : Sausage.Trk.LeafCert := ⟨r9_i5851_box, 1, 4, false, [30213300328801], [47428092671581]⟩
theorem r9_i5851_sane : Sausage.Trk.leafSane r9_i5851_leaf = true := by decide +kernel
theorem r9_i5851_holds : Sausage.Trk.LeafCert.Holds r9_i5851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5851_c0),
    r9_i5851_final⟩
noncomputable def r9_i5852_leaf : Sausage.Trk.LeafCert := ⟨r9_i5852_box, 1, 4, false, [75945523416056], [47428092671581]⟩
theorem r9_i5852_sane : Sausage.Trk.leafSane r9_i5852_leaf = true := by decide +kernel
theorem r9_i5852_holds : Sausage.Trk.LeafCert.Holds r9_i5852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5852_c0),
    r9_i5852_final⟩
noncomputable def r9_i5853_leaf : Sausage.Trk.LeafCert := ⟨r9_i5853_box, 1, 4, false, [27270330266739], [47428092671581]⟩
theorem r9_i5853_sane : Sausage.Trk.leafSane r9_i5853_leaf = true := by decide +kernel
theorem r9_i5853_holds : Sausage.Trk.LeafCert.Holds r9_i5853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5853_c0),
    r9_i5853_final⟩
noncomputable def r9_i5854_leaf : Sausage.Trk.LeafCert := ⟨r9_i5854_box, 1, 4, false, [72189437806055], [47428092671581]⟩
theorem r9_i5854_sane : Sausage.Trk.leafSane r9_i5854_leaf = true := by decide +kernel
theorem r9_i5854_holds : Sausage.Trk.LeafCert.Holds r9_i5854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5854_c0),
    r9_i5854_final⟩
noncomputable def r9_i5855_leaf : Sausage.Trk.LeafCert := ⟨r9_i5855_box, 1, 4, false, [26476190544473], [47428092671581]⟩
theorem r9_i5855_sane : Sausage.Trk.leafSane r9_i5855_leaf = true := by decide +kernel
theorem r9_i5855_holds : Sausage.Trk.LeafCert.Holds r9_i5855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5855_c0),
    r9_i5855_final⟩
noncomputable def r9_i5856_leaf : Sausage.Trk.LeafCert := ⟨r9_i5856_box, 1, 4, false, [68557280011888], [47428092671581]⟩
theorem r9_i5856_sane : Sausage.Trk.leafSane r9_i5856_leaf = true := by decide +kernel
theorem r9_i5856_holds : Sausage.Trk.LeafCert.Holds r9_i5856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5856_c0),
    r9_i5856_final⟩
noncomputable def r9_i5857_leaf : Sausage.Trk.LeafCert := ⟨r9_i5857_box, 1, 4, false, [25941440940804], [47428092671581]⟩
theorem r9_i5857_sane : Sausage.Trk.leafSane r9_i5857_leaf = true := by decide +kernel
theorem r9_i5857_holds : Sausage.Trk.LeafCert.Holds r9_i5857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5857_c0),
    r9_i5857_final⟩
noncomputable def r9_i5858_leaf : Sausage.Trk.LeafCert := ⟨r9_i5858_box, 1, 4, false, [75483215126540], [47428092671581]⟩
theorem r9_i5858_sane : Sausage.Trk.leafSane r9_i5858_leaf = true := by decide +kernel
theorem r9_i5858_holds : Sausage.Trk.LeafCert.Holds r9_i5858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5858_c0),
    r9_i5858_final⟩
noncomputable def r9_i5859_leaf : Sausage.Trk.LeafCert := ⟨r9_i5859_box, 1, 4, false, [71992427970729], [47428092671581]⟩
theorem r9_i5859_sane : Sausage.Trk.leafSane r9_i5859_leaf = true := by decide +kernel
theorem r9_i5859_holds : Sausage.Trk.LeafCert.Holds r9_i5859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5859_c0),
    r9_i5859_final⟩
noncomputable def r9_i5860_leaf : Sausage.Trk.LeafCert := ⟨r9_i5860_box, 1, 4, false, [71723323417978], [41990784471369]⟩
theorem r9_i5860_sane : Sausage.Trk.leafSane r9_i5860_leaf = true := by decide +kernel
theorem r9_i5860_holds : Sausage.Trk.LeafCert.Holds r9_i5860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5860_c0),
    r9_i5860_final⟩
noncomputable def r9_i5861_leaf : Sausage.Trk.LeafCert := ⟨r9_i5861_box, 1, 4, false, [58819502938305], [31347202748115]⟩
theorem r9_i5861_sane : Sausage.Trk.leafSane r9_i5861_leaf = true := by decide +kernel
theorem r9_i5861_holds : Sausage.Trk.LeafCert.Holds r9_i5861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5861_c0),
    r9_i5861_final⟩
noncomputable def r9_i5862_leaf : Sausage.Trk.LeafCert := ⟨r9_i5862_box, 1, 4, false, [113423542827368], [41990784471369]⟩
theorem r9_i5862_sane : Sausage.Trk.leafSane r9_i5862_leaf = true := by decide +kernel
theorem r9_i5862_holds : Sausage.Trk.LeafCert.Holds r9_i5862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5862_c0),
    r9_i5862_final⟩
noncomputable def r9_i5863_leaf : Sausage.Trk.LeafCert := ⟨r9_i5863_box, 1, 4, false, [58537363527266], [31347202748115]⟩
theorem r9_i5863_sane : Sausage.Trk.leafSane r9_i5863_leaf = true := by decide +kernel
theorem r9_i5863_holds : Sausage.Trk.LeafCert.Holds r9_i5863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5863_c0),
    r9_i5863_final⟩
noncomputable def r9_i5864_leaf : Sausage.Trk.LeafCert := ⟨r9_i5864_box, 1, 4, false, [68081642958118], [41990784471369]⟩
theorem r9_i5864_sane : Sausage.Trk.leafSane r9_i5864_leaf = true := by decide +kernel
theorem r9_i5864_holds : Sausage.Trk.LeafCert.Holds r9_i5864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5864_c0),
    r9_i5864_final⟩
noncomputable def r9_i5865_leaf : Sausage.Trk.LeafCert := ⟨r9_i5865_box, 1, 4, false, [57543522968029], [31347202748115]⟩
theorem r9_i5865_sane : Sausage.Trk.leafSane r9_i5865_leaf = true := by decide +kernel
theorem r9_i5865_holds : Sausage.Trk.LeafCert.Holds r9_i5865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5865_c0),
    r9_i5865_final⟩
noncomputable def r9_i5866_leaf : Sausage.Trk.LeafCert := ⟨r9_i5866_box, 1, 4, false, [108708453594255], [41990784471369]⟩
theorem r9_i5866_sane : Sausage.Trk.leafSane r9_i5866_leaf = true := by decide +kernel
theorem r9_i5866_holds : Sausage.Trk.LeafCert.Holds r9_i5866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5866_c0),
    r9_i5866_final⟩
noncomputable def r9_i5867_leaf : Sausage.Trk.LeafCert := ⟨r9_i5867_box, 1, 4, false, [61484542673663], [31347202748115]⟩
theorem r9_i5867_sane : Sausage.Trk.leafSane r9_i5867_leaf = true := by decide +kernel
theorem r9_i5867_holds : Sausage.Trk.LeafCert.Holds r9_i5867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5867_c0),
    r9_i5867_final⟩
noncomputable def r9_i5868_leaf : Sausage.Trk.LeafCert := ⟨r9_i5868_box, 1, 4, false, [78822527426632], [41990784471369]⟩
theorem r9_i5868_sane : Sausage.Trk.leafSane r9_i5868_leaf = true := by decide +kernel
theorem r9_i5868_holds : Sausage.Trk.LeafCert.Holds r9_i5868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5868_c0),
    r9_i5868_final⟩
noncomputable def r9_i5869_leaf : Sausage.Trk.LeafCert := ⟨r9_i5869_box, 1, 4, false, [50362468652227], [31347202748115]⟩
theorem r9_i5869_sane : Sausage.Trk.leafSane r9_i5869_leaf = true := by decide +kernel
theorem r9_i5869_holds : Sausage.Trk.LeafCert.Holds r9_i5869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5869_c0),
    r9_i5869_final⟩
noncomputable def r9_i5870_leaf : Sausage.Trk.LeafCert := ⟨r9_i5870_box, 1, 4, false, [99408746835317], [41990784471369]⟩
theorem r9_i5870_sane : Sausage.Trk.leafSane r9_i5870_leaf = true := by decide +kernel
theorem r9_i5870_holds : Sausage.Trk.LeafCert.Holds r9_i5870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5870_c0),
    r9_i5870_final⟩
noncomputable def r9_i5871_leaf : Sausage.Trk.LeafCert := ⟨r9_i5871_box, 1, 4, false, [46437628631993], [31347202748115]⟩
theorem r9_i5871_sane : Sausage.Trk.leafSane r9_i5871_leaf = true := by decide +kernel
theorem r9_i5871_holds : Sausage.Trk.LeafCert.Holds r9_i5871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5871_c0),
    r9_i5871_final⟩
noncomputable def r9_i5872_leaf : Sausage.Trk.LeafCert := ⟨r9_i5872_box, 1, 4, false, [74686785065702], [41990784471369]⟩
theorem r9_i5872_sane : Sausage.Trk.leafSane r9_i5872_leaf = true := by decide +kernel
theorem r9_i5872_holds : Sausage.Trk.LeafCert.Holds r9_i5872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5872_c0),
    r9_i5872_final⟩
noncomputable def r9_i5873_leaf : Sausage.Trk.LeafCert := ⟨r9_i5873_box, 1, 4, false, [52344394328043], [31347202748115]⟩
theorem r9_i5873_sane : Sausage.Trk.leafSane r9_i5873_leaf = true := by decide +kernel
theorem r9_i5873_holds : Sausage.Trk.LeafCert.Holds r9_i5873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5873_c0),
    r9_i5873_final⟩
noncomputable def r9_i5874_leaf : Sausage.Trk.LeafCert := ⟨r9_i5874_box, 1, 4, false, [95123329044594], [41990784471369]⟩
theorem r9_i5874_sane : Sausage.Trk.leafSane r9_i5874_leaf = true := by decide +kernel
theorem r9_i5874_holds : Sausage.Trk.LeafCert.Holds r9_i5874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5874_c0),
    r9_i5874_final⟩
noncomputable def r9_i5875_leaf : Sausage.Trk.LeafCert := ⟨r9_i5875_box, 1, 4, false, [48757053400775], [31347202748115]⟩
theorem r9_i5875_sane : Sausage.Trk.leafSane r9_i5875_leaf = true := by decide +kernel
theorem r9_i5875_holds : Sausage.Trk.LeafCert.Holds r9_i5875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5875_c0),
    r9_i5875_final⟩
noncomputable def r9_i5876_leaf : Sausage.Trk.LeafCert := ⟨r9_i5876_box, 1, 4, false, [52678326219048], [41990784471369]⟩
theorem r9_i5876_sane : Sausage.Trk.leafSane r9_i5876_leaf = true := by decide +kernel
theorem r9_i5876_holds : Sausage.Trk.LeafCert.Holds r9_i5876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5876_c0),
    r9_i5876_final⟩
noncomputable def r9_i5877_leaf : Sausage.Trk.LeafCert := ⟨r9_i5877_box, 1, 4, false, [63336752822328], [38142006335100]⟩
theorem r9_i5877_sane : Sausage.Trk.leafSane r9_i5877_leaf = true := by decide +kernel
theorem r9_i5877_holds : Sausage.Trk.LeafCert.Holds r9_i5877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5877_c0),
    r9_i5877_final⟩
noncomputable def r9_i5878_leaf : Sausage.Trk.LeafCert := ⟨r9_i5878_box, 1, 4, false, [68732852646240], [41990784471369]⟩
theorem r9_i5878_sane : Sausage.Trk.leafSane r9_i5878_leaf = true := by decide +kernel
theorem r9_i5878_holds : Sausage.Trk.LeafCert.Holds r9_i5878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5878_c0),
    r9_i5878_final⟩
noncomputable def r9_i5879_leaf : Sausage.Trk.LeafCert := ⟨r9_i5879_box, 1, 4, false, [55165731989962], [33946169216128]⟩
theorem r9_i5879_sane : Sausage.Trk.leafSane r9_i5879_leaf = true := by decide +kernel
theorem r9_i5879_holds : Sausage.Trk.LeafCert.Holds r9_i5879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5879_c0),
    r9_i5879_final⟩
noncomputable def r9_i5880_leaf : Sausage.Trk.LeafCert := ⟨r9_i5880_box, 1, 4, false, [56661253428941], [41990784471369]⟩
theorem r9_i5880_sane : Sausage.Trk.leafSane r9_i5880_leaf = true := by decide +kernel
theorem r9_i5880_holds : Sausage.Trk.LeafCert.Holds r9_i5880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5880_c0),
    r9_i5880_final⟩
noncomputable def r9_i5881_leaf : Sausage.Trk.LeafCert := ⟨r9_i5881_box, 1, 4, false, [65380409967998], [38142006335100]⟩
theorem r9_i5881_sane : Sausage.Trk.leafSane r9_i5881_leaf = true := by decide +kernel
theorem r9_i5881_holds : Sausage.Trk.LeafCert.Holds r9_i5881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5881_c0),
    r9_i5881_final⟩
noncomputable def r9_i5882_leaf : Sausage.Trk.LeafCert := ⟨r9_i5882_box, 1, 4, false, [72461883138335], [41990784471369]⟩
theorem r9_i5882_sane : Sausage.Trk.leafSane r9_i5882_leaf = true := by decide +kernel
theorem r9_i5882_holds : Sausage.Trk.LeafCert.Holds r9_i5882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5882_c0),
    r9_i5882_final⟩
noncomputable def r9_i5883_leaf : Sausage.Trk.LeafCert := ⟨r9_i5883_box, 1, 4, false, [61549120090569], [38142006335100]⟩
theorem r9_i5883_sane : Sausage.Trk.leafSane r9_i5883_leaf = true := by decide +kernel
theorem r9_i5883_holds : Sausage.Trk.LeafCert.Holds r9_i5883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5883_c0),
    r9_i5883_final⟩
noncomputable def r9_i5884_leaf : Sausage.Trk.LeafCert := ⟨r9_i5884_box, 1, 4, false, [98872971448642], [41990784471369]⟩
theorem r9_i5884_sane : Sausage.Trk.leafSane r9_i5884_leaf = true := by decide +kernel
theorem r9_i5884_holds : Sausage.Trk.LeafCert.Holds r9_i5884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5884_c0),
    r9_i5884_final⟩
noncomputable def r9_i5885_leaf : Sausage.Trk.LeafCert := ⟨r9_i5885_box, 1, 4, false, [56038560199375], [41990784471369]⟩
theorem r9_i5885_sane : Sausage.Trk.leafSane r9_i5885_leaf = true := by decide +kernel
theorem r9_i5885_holds : Sausage.Trk.LeafCert.Holds r9_i5885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5885_c0),
    r9_i5885_final⟩
noncomputable def r9_i5886_leaf : Sausage.Trk.LeafCert := ⟨r9_i5886_box, 1, 4, false, [100667175170240], [41990784471369]⟩
theorem r9_i5886_sane : Sausage.Trk.leafSane r9_i5886_leaf = true := by decide +kernel
theorem r9_i5886_holds : Sausage.Trk.LeafCert.Holds r9_i5886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5886_c0),
    r9_i5886_final⟩
noncomputable def r9_i5887_leaf : Sausage.Trk.LeafCert := ⟨r9_i5887_box, 1, 4, false, [99758329122124], [41990784471369]⟩
theorem r9_i5887_sane : Sausage.Trk.leafSane r9_i5887_leaf = true := by decide +kernel
theorem r9_i5887_holds : Sausage.Trk.LeafCert.Holds r9_i5887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5887_c0),
    r9_i5887_final⟩
noncomputable def r9_i5888_leaf : Sausage.Trk.LeafCert := ⟨r9_i5888_box, 1, 4, false, [62370884494610], [41990784471369]⟩
theorem r9_i5888_sane : Sausage.Trk.leafSane r9_i5888_leaf = true := by decide +kernel
theorem r9_i5888_holds : Sausage.Trk.LeafCert.Holds r9_i5888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5888_c0),
    r9_i5888_final⟩
noncomputable def r9_i5889_leaf : Sausage.Trk.LeafCert := ⟨r9_i5889_box, 1, 4, false, [99764500250919], [41990784471369]⟩
theorem r9_i5889_sane : Sausage.Trk.leafSane r9_i5889_leaf = true := by decide +kernel
theorem r9_i5889_holds : Sausage.Trk.LeafCert.Holds r9_i5889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5889_c0),
    r9_i5889_final⟩
noncomputable def r9_i5890_leaf : Sausage.Trk.LeafCert := ⟨r9_i5890_box, 1, 4, false, [60686740134604], [41990784471369]⟩
theorem r9_i5890_sane : Sausage.Trk.leafSane r9_i5890_leaf = true := by decide +kernel
theorem r9_i5890_holds : Sausage.Trk.LeafCert.Holds r9_i5890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5890_c0),
    r9_i5890_final⟩
noncomputable def r9_i5891_leaf : Sausage.Trk.LeafCert := ⟨r9_i5891_box, 1, 4, false, [42913115204093], [31347202748115]⟩
theorem r9_i5891_sane : Sausage.Trk.leafSane r9_i5891_leaf = true := by decide +kernel
theorem r9_i5891_holds : Sausage.Trk.LeafCert.Holds r9_i5891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5891_c0),
    r9_i5891_final⟩
noncomputable def r9_i5892_leaf : Sausage.Trk.LeafCert := ⟨r9_i5892_box, 1, 4, false, [99497703799067], [41990784471369]⟩
theorem r9_i5892_sane : Sausage.Trk.leafSane r9_i5892_leaf = true := by decide +kernel
theorem r9_i5892_holds : Sausage.Trk.LeafCert.Holds r9_i5892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5892_c0),
    r9_i5892_final⟩
noncomputable def r9_i5893_leaf : Sausage.Trk.LeafCert := ⟨r9_i5893_box, 1, 4, false, [43841134461572], [31347202748115]⟩
theorem r9_i5893_sane : Sausage.Trk.leafSane r9_i5893_leaf = true := by decide +kernel
theorem r9_i5893_holds : Sausage.Trk.LeafCert.Holds r9_i5893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5893_c0),
    r9_i5893_final⟩
noncomputable def r9_i5894_leaf : Sausage.Trk.LeafCert := ⟨r9_i5894_box, 1, 4, false, [95023936169772], [41990784471369]⟩
theorem r9_i5894_sane : Sausage.Trk.leafSane r9_i5894_leaf = true := by decide +kernel
theorem r9_i5894_holds : Sausage.Trk.LeafCert.Holds r9_i5894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5894_c0),
    r9_i5894_final⟩
noncomputable def r9_i5895_leaf : Sausage.Trk.LeafCert := ⟨r9_i5895_box, 1, 4, false, [46267644186121], [31347202748115]⟩
theorem r9_i5895_sane : Sausage.Trk.leafSane r9_i5895_leaf = true := by decide +kernel
theorem r9_i5895_holds : Sausage.Trk.LeafCert.Holds r9_i5895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5895_c0),
    r9_i5895_final⟩
noncomputable def r9_i5896_leaf : Sausage.Trk.LeafCert := ⟨r9_i5896_box, 1, 4, false, [67428956530541], [41990784471369]⟩
theorem r9_i5896_sane : Sausage.Trk.leafSane r9_i5896_leaf = true := by decide +kernel
theorem r9_i5896_holds : Sausage.Trk.LeafCert.Holds r9_i5896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5896_c0),
    r9_i5896_final⟩
noncomputable def r9_i5897_leaf : Sausage.Trk.LeafCert := ⟨r9_i5897_box, 1, 4, false, [35182753757665], [31347202748115]⟩
theorem r9_i5897_sane : Sausage.Trk.leafSane r9_i5897_leaf = true := by decide +kernel
theorem r9_i5897_holds : Sausage.Trk.LeafCert.Holds r9_i5897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5897_c0),
    r9_i5897_final⟩
noncomputable def r9_i5898_leaf : Sausage.Trk.LeafCert := ⟨r9_i5898_box, 1, 4, false, [87148122440811], [41990784471369]⟩
theorem r9_i5898_sane : Sausage.Trk.leafSane r9_i5898_leaf = true := by decide +kernel
theorem r9_i5898_holds : Sausage.Trk.LeafCert.Holds r9_i5898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5898_c0),
    r9_i5898_final⟩
noncomputable def r9_i5899_leaf : Sausage.Trk.LeafCert := ⟨r9_i5899_box, 1, 4, false, [32904141345837], [31347202748115]⟩
theorem r9_i5899_sane : Sausage.Trk.leafSane r9_i5899_leaf = true := by decide +kernel
theorem r9_i5899_holds : Sausage.Trk.LeafCert.Holds r9_i5899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5899_c0),
    r9_i5899_final⟩
noncomputable def r9_i5900_leaf : Sausage.Trk.LeafCert := ⟨r9_i5900_box, 1, 4, false, [83028038442649], [41990784471369]⟩
theorem r9_i5900_sane : Sausage.Trk.leafSane r9_i5900_leaf = true := by decide +kernel
theorem r9_i5900_holds : Sausage.Trk.LeafCert.Holds r9_i5900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5900_c0),
    r9_i5900_final⟩
noncomputable def r9_i5901_leaf : Sausage.Trk.LeafCert := ⟨r9_i5901_box, 1, 4, false, [34774919080742], [31347202748115]⟩
theorem r9_i5901_sane : Sausage.Trk.leafSane r9_i5901_leaf = true := by decide +kernel
theorem r9_i5901_holds : Sausage.Trk.LeafCert.Holds r9_i5901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5901_c0),
    r9_i5901_final⟩
noncomputable def r9_i5902_leaf : Sausage.Trk.LeafCert := ⟨r9_i5902_box, 1, 4, false, [67839996136630], [41990784471369]⟩
theorem r9_i5902_sane : Sausage.Trk.leafSane r9_i5902_leaf = true := by decide +kernel
theorem r9_i5902_holds : Sausage.Trk.LeafCert.Holds r9_i5902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5902_c0),
    r9_i5902_final⟩
noncomputable def r9_i5903_leaf : Sausage.Trk.LeafCert := ⟨r9_i5903_box, 1, 4, false, [47700349320581], [38142006335100]⟩
theorem r9_i5903_sane : Sausage.Trk.leafSane r9_i5903_leaf = true := by decide +kernel
theorem r9_i5903_holds : Sausage.Trk.LeafCert.Holds r9_i5903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5903_c0),
    r9_i5903_final⟩
noncomputable def r9_i5904_leaf : Sausage.Trk.LeafCert := ⟨r9_i5904_box, 1, 4, false, [96592538826285], [41990784471369]⟩
theorem r9_i5904_sane : Sausage.Trk.leafSane r9_i5904_leaf = true := by decide +kernel
theorem r9_i5904_holds : Sausage.Trk.LeafCert.Holds r9_i5904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5904_c0),
    r9_i5904_final⟩
noncomputable def r9_i5905_leaf : Sausage.Trk.LeafCert := ⟨r9_i5905_box, 1, 4, false, [44844556310860], [38142006335100]⟩
theorem r9_i5905_sane : Sausage.Trk.leafSane r9_i5905_leaf = true := by decide +kernel
theorem r9_i5905_holds : Sausage.Trk.LeafCert.Holds r9_i5905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5905_c0),
    r9_i5905_final⟩
noncomputable def r9_i5906_leaf : Sausage.Trk.LeafCert := ⟨r9_i5906_box, 1, 4, false, [92683099947368], [41990784471369]⟩
theorem r9_i5906_sane : Sausage.Trk.leafSane r9_i5906_leaf = true := by decide +kernel
theorem r9_i5906_holds : Sausage.Trk.LeafCert.Holds r9_i5906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5906_c0),
    r9_i5906_final⟩
noncomputable def r9_i5907_leaf : Sausage.Trk.LeafCert := ⟨r9_i5907_box, 1, 4, false, [46369248391137], [38142006335100]⟩
theorem r9_i5907_sane : Sausage.Trk.leafSane r9_i5907_leaf = true := by decide +kernel
theorem r9_i5907_holds : Sausage.Trk.LeafCert.Holds r9_i5907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5907_c0),
    r9_i5907_final⟩
noncomputable def r9_i5908_leaf : Sausage.Trk.LeafCert := ⟨r9_i5908_box, 1, 4, false, [93349290728620], [41990784471369]⟩
theorem r9_i5908_sane : Sausage.Trk.leafSane r9_i5908_leaf = true := by decide +kernel
theorem r9_i5908_holds : Sausage.Trk.LeafCert.Holds r9_i5908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5908_c0),
    r9_i5908_final⟩
noncomputable def r9_i5909_leaf : Sausage.Trk.LeafCert := ⟨r9_i5909_box, 1, 4, false, [42582535068482], [41990784471369]⟩
theorem r9_i5909_sane : Sausage.Trk.leafSane r9_i5909_leaf = true := by decide +kernel
theorem r9_i5909_holds : Sausage.Trk.LeafCert.Holds r9_i5909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5909_c0),
    r9_i5909_final⟩
noncomputable def r9_i5910_leaf : Sausage.Trk.LeafCert := ⟨r9_i5910_box, 1, 4, false, [94807062260325], [41990784471369]⟩
theorem r9_i5910_sane : Sausage.Trk.leafSane r9_i5910_leaf = true := by decide +kernel
theorem r9_i5910_holds : Sausage.Trk.LeafCert.Holds r9_i5910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5910_c0),
    r9_i5910_final⟩
noncomputable def r9_i5911_leaf : Sausage.Trk.LeafCert := ⟨r9_i5911_box, 1, 4, false, [91173325578572], [41990784471369]⟩
theorem r9_i5911_sane : Sausage.Trk.leafSane r9_i5911_leaf = true := by decide +kernel
theorem r9_i5911_holds : Sausage.Trk.LeafCert.Holds r9_i5911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5911_c0),
    r9_i5911_final⟩
noncomputable def r9_i5912_leaf : Sausage.Trk.LeafCert := ⟨r9_i5912_box, 1, 4, false, [32202814985721], [47428092671581]⟩
theorem r9_i5912_sane : Sausage.Trk.leafSane r9_i5912_leaf = true := by decide +kernel
theorem r9_i5912_holds : Sausage.Trk.LeafCert.Holds r9_i5912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5912_c0),
    r9_i5912_final⟩
noncomputable def r9_i5913_leaf : Sausage.Trk.LeafCert := ⟨r9_i5913_box, 1, 4, false, [9519357831780], [32847663405948]⟩
theorem r9_i5913_sane : Sausage.Trk.leafSane r9_i5913_leaf = true := by decide +kernel
theorem r9_i5913_holds : Sausage.Trk.LeafCert.Holds r9_i5913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5913_c0),
    r9_i5913_final⟩
noncomputable def r9_i5914_leaf : Sausage.Trk.LeafCert := ⟨r9_i5914_box, 1, 4, false, [42037715516644], [47428092671581]⟩
theorem r9_i5914_sane : Sausage.Trk.leafSane r9_i5914_leaf = true := by decide +kernel
theorem r9_i5914_holds : Sausage.Trk.LeafCert.Holds r9_i5914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5914_c0),
    r9_i5914_final⟩
noncomputable def r9_i5915_leaf : Sausage.Trk.LeafCert := ⟨r9_i5915_box, 1, 4, false, [5209311931649], [32847663405948]⟩
theorem r9_i5915_sane : Sausage.Trk.leafSane r9_i5915_leaf = true := by decide +kernel
theorem r9_i5915_holds : Sausage.Trk.LeafCert.Holds r9_i5915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5915_c0),
    r9_i5915_final⟩
noncomputable def r9_i5916_leaf : Sausage.Trk.LeafCert := ⟨r9_i5916_box, 1, 4, false, [33194168158789], [47428092671581]⟩
theorem r9_i5916_sane : Sausage.Trk.leafSane r9_i5916_leaf = true := by decide +kernel
theorem r9_i5916_holds : Sausage.Trk.LeafCert.Holds r9_i5916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5916_c0),
    r9_i5916_final⟩
noncomputable def r9_i5917_leaf : Sausage.Trk.LeafCert := ⟨r9_i5917_box, 1, 4, false, [5181659141377], [32847663405948]⟩
theorem r9_i5917_sane : Sausage.Trk.leafSane r9_i5917_leaf = true := by decide +kernel
theorem r9_i5917_holds : Sausage.Trk.LeafCert.Holds r9_i5917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5917_c0),
    r9_i5917_final⟩
noncomputable def r9_i5918_leaf : Sausage.Trk.LeafCert := ⟨r9_i5918_box, 1, 4, false, [42507700776751], [47428092671581]⟩
theorem r9_i5918_sane : Sausage.Trk.leafSane r9_i5918_leaf = true := by decide +kernel
theorem r9_i5918_holds : Sausage.Trk.LeafCert.Holds r9_i5918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5918_c0),
    r9_i5918_final⟩
noncomputable def r9_i5919_leaf : Sausage.Trk.LeafCert := ⟨r9_i5919_box, 1, 4, false, [1284560885165], [32847663405948]⟩
theorem r9_i5919_sane : Sausage.Trk.leafSane r9_i5919_leaf = true := by decide +kernel
theorem r9_i5919_holds : Sausage.Trk.LeafCert.Holds r9_i5919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5919_c0),
    r9_i5919_final⟩
noncomputable def r9_i5920_leaf : Sausage.Trk.LeafCert := ⟨r9_i5920_box, 1, 4, false, [21954106438291], [47428092671581]⟩
theorem r9_i5920_sane : Sausage.Trk.leafSane r9_i5920_leaf = true := by decide +kernel
theorem r9_i5920_holds : Sausage.Trk.LeafCert.Holds r9_i5920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5920_c0),
    r9_i5920_final⟩
noncomputable def r9_i5921_leaf : Sausage.Trk.LeafCert := ⟨r9_i5921_box, 1, 4, false, [1023979772204], [32847663405948]⟩
theorem r9_i5921_sane : Sausage.Trk.leafSane r9_i5921_leaf = true := by decide +kernel
theorem r9_i5921_holds : Sausage.Trk.LeafCert.Holds r9_i5921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5921_c0),
    r9_i5921_final⟩
noncomputable def r9_i5922_leaf : Sausage.Trk.LeafCert := ⟨r9_i5922_box, 1, 4, false, [39070304452349], [47428092671581]⟩
theorem r9_i5922_sane : Sausage.Trk.leafSane r9_i5922_leaf = true := by decide +kernel
theorem r9_i5922_holds : Sausage.Trk.LeafCert.Holds r9_i5922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5922_c0),
    r9_i5922_final⟩
noncomputable def r9_i5923_leaf : Sausage.Trk.LeafCert := ⟨r9_i5923_box, 1, 8, false, [600911043257543, 626101856287457, 363182598116761, 177832335414252], [67497031690963, 177635223785567, 238628696985501, 379380141452700]⟩
theorem r9_i5923_sane : Sausage.Trk.leafSane r9_i5923_leaf = true := by decide +kernel
theorem r9_i5923_holds : Sausage.Trk.LeafCert.Holds r9_i5923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5923_c0) r9_i5923_c1) r9_i5923_c2) r9_i5923_c3),
    r9_i5923_final⟩
noncomputable def r9_i5924_leaf : Sausage.Trk.LeafCert := ⟨r9_i5924_box, 1, 4, false, [22907928271741], [47428092671581]⟩
theorem r9_i5924_sane : Sausage.Trk.leafSane r9_i5924_leaf = true := by decide +kernel
theorem r9_i5924_holds : Sausage.Trk.LeafCert.Holds r9_i5924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5924_c0),
    r9_i5924_final⟩
noncomputable def r9_i5925_leaf : Sausage.Trk.LeafCert := ⟨r9_i5925_box, 1, 8, false, [747017657607221, 647422318085092, 366913869496623, 177496963073913], [67497031690963, 188467232537188, 242239366569375, 425033707152009]⟩
theorem r9_i5925_sane : Sausage.Trk.leafSane r9_i5925_leaf = true := by decide +kernel
theorem r9_i5925_holds : Sausage.Trk.LeafCert.Holds r9_i5925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5925_c0) r9_i5925_c1) r9_i5925_c2) r9_i5925_c3),
    r9_i5925_final⟩
noncomputable def r9_i5926_leaf : Sausage.Trk.LeafCert := ⟨r9_i5926_box, 1, 4, false, [47289242414972], [47428092671581]⟩
theorem r9_i5926_sane : Sausage.Trk.leafSane r9_i5926_leaf = true := by decide +kernel
theorem r9_i5926_holds : Sausage.Trk.LeafCert.Holds r9_i5926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5926_c0),
    r9_i5926_final⟩
noncomputable def r9_i5927_leaf : Sausage.Trk.LeafCert := ⟨r9_i5927_box, 1, 8, false, [644914200253370, 613670077139048, 357613194835947, 176315145075693], [67497031690963, 182114922313951, 242239366569375, 386601480620448]⟩
theorem r9_i5927_sane : Sausage.Trk.leafSane r9_i5927_leaf = true := by decide +kernel
theorem r9_i5927_holds : Sausage.Trk.LeafCert.Holds r9_i5927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5927_c0) r9_i5927_c1) r9_i5927_c2) r9_i5927_c3),
    r9_i5927_final⟩
noncomputable def r9_i5928_leaf : Sausage.Trk.LeafCert := ⟨r9_i5928_box, 1, 4, false, [29305486633191], [47428092671581]⟩
theorem r9_i5928_sane : Sausage.Trk.leafSane r9_i5928_leaf = true := by decide +kernel
theorem r9_i5928_holds : Sausage.Trk.LeafCert.Holds r9_i5928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5928_c0),
    r9_i5928_final⟩
noncomputable def r9_i5929_leaf : Sausage.Trk.LeafCert := ⟨r9_i5929_box, 1, 4, false, [8645694096046], [38263667781758]⟩
theorem r9_i5929_sane : Sausage.Trk.leafSane r9_i5929_leaf = true := by decide +kernel
theorem r9_i5929_holds : Sausage.Trk.LeafCert.Holds r9_i5929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5929_c0),
    r9_i5929_final⟩
noncomputable def r9_i5930_leaf : Sausage.Trk.LeafCert := ⟨r9_i5930_box, 1, 4, false, [32469755727728], [47428092671581]⟩
theorem r9_i5930_sane : Sausage.Trk.leafSane r9_i5930_leaf = true := by decide +kernel
theorem r9_i5930_holds : Sausage.Trk.LeafCert.Holds r9_i5930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5930_c0),
    r9_i5930_final⟩
noncomputable def r9_i5931_leaf : Sausage.Trk.LeafCert := ⟨r9_i5931_box, 1, 4, false, [2982147970901], [37531836121835]⟩
theorem r9_i5931_sane : Sausage.Trk.leafSane r9_i5931_leaf = true := by decide +kernel
theorem r9_i5931_holds : Sausage.Trk.LeafCert.Holds r9_i5931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5931_c0),
    r9_i5931_final⟩
noncomputable def r9_i5932_leaf : Sausage.Trk.LeafCert := ⟨r9_i5932_box, 1, 4, false, [33925022893113], [47428092671581]⟩
theorem r9_i5932_sane : Sausage.Trk.leafSane r9_i5932_leaf = true := by decide +kernel
theorem r9_i5932_holds : Sausage.Trk.LeafCert.Holds r9_i5932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5932_c0),
    r9_i5932_final⟩
noncomputable def r9_i5933_leaf : Sausage.Trk.LeafCert := ⟨r9_i5933_box, 1, 4, false, [15800205779345], [38263667781758]⟩
theorem r9_i5933_sane : Sausage.Trk.leafSane r9_i5933_leaf = true := by decide +kernel
theorem r9_i5933_holds : Sausage.Trk.LeafCert.Holds r9_i5933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5933_c0),
    r9_i5933_final⟩
noncomputable def r9_i5934_leaf : Sausage.Trk.LeafCert := ⟨r9_i5934_box, 1, 4, false, [33796856535277], [47428092671581]⟩
theorem r9_i5934_sane : Sausage.Trk.leafSane r9_i5934_leaf = true := by decide +kernel
theorem r9_i5934_holds : Sausage.Trk.LeafCert.Holds r9_i5934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5934_c0),
    r9_i5934_final⟩
noncomputable def r9_i5935_leaf : Sausage.Trk.LeafCert := ⟨r9_i5935_box, 1, 4, false, [11728247677457], [38263667781758]⟩
theorem r9_i5935_sane : Sausage.Trk.leafSane r9_i5935_leaf = true := by decide +kernel
theorem r9_i5935_holds : Sausage.Trk.LeafCert.Holds r9_i5935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5935_c0),
    r9_i5935_final⟩
noncomputable def r9_i5936_leaf : Sausage.Trk.LeafCert := ⟨r9_i5936_box, 1, 4, false, [61099627364019], [47428092671581]⟩
theorem r9_i5936_sane : Sausage.Trk.leafSane r9_i5936_leaf = true := by decide +kernel
theorem r9_i5936_holds : Sausage.Trk.LeafCert.Holds r9_i5936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5936_c0),
    r9_i5936_final⟩
noncomputable def r9_i5937_leaf : Sausage.Trk.LeafCert := ⟨r9_i5937_box, 1, 4, false, [12588899619288], [38776174989895]⟩
theorem r9_i5937_sane : Sausage.Trk.leafSane r9_i5937_leaf = true := by decide +kernel
theorem r9_i5937_holds : Sausage.Trk.LeafCert.Holds r9_i5937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5937_c0),
    r9_i5937_final⟩
noncomputable def r9_i5938_leaf : Sausage.Trk.LeafCert := ⟨r9_i5938_box, 1, 4, false, [56448518279342], [47428092671581]⟩
theorem r9_i5938_sane : Sausage.Trk.leafSane r9_i5938_leaf = true := by decide +kernel
theorem r9_i5938_holds : Sausage.Trk.LeafCert.Holds r9_i5938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5938_c0),
    r9_i5938_final⟩
noncomputable def r9_i5939_leaf : Sausage.Trk.LeafCert := ⟨r9_i5939_box, 1, 4, false, [61002842274007], [47428092671581]⟩
theorem r9_i5939_sane : Sausage.Trk.leafSane r9_i5939_leaf = true := by decide +kernel
theorem r9_i5939_holds : Sausage.Trk.LeafCert.Holds r9_i5939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5939_c0),
    r9_i5939_final⟩
noncomputable def r9_i5940_leaf : Sausage.Trk.LeafCert := ⟨r9_i5940_box, 1, 4, false, [19375830164823], [38776174989895]⟩
theorem r9_i5940_sane : Sausage.Trk.leafSane r9_i5940_leaf = true := by decide +kernel
theorem r9_i5940_holds : Sausage.Trk.LeafCert.Holds r9_i5940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5940_c0),
    r9_i5940_final⟩
noncomputable def r9_i5941_leaf : Sausage.Trk.LeafCert := ⟨r9_i5941_box, 1, 4, false, [57391540776914], [47428092671581]⟩
theorem r9_i5941_sane : Sausage.Trk.leafSane r9_i5941_leaf = true := by decide +kernel
theorem r9_i5941_holds : Sausage.Trk.LeafCert.Holds r9_i5941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5941_c0),
    r9_i5941_final⟩
noncomputable def r9_i5942_leaf : Sausage.Trk.LeafCert := ⟨r9_i5942_box, 1, 4, false, [22833145179126], [47428092671581]⟩
theorem r9_i5942_sane : Sausage.Trk.leafSane r9_i5942_leaf = true := by decide +kernel
theorem r9_i5942_holds : Sausage.Trk.LeafCert.Holds r9_i5942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5942_c0),
    r9_i5942_final⟩
noncomputable def r9_i5943_leaf : Sausage.Trk.LeafCert := ⟨r9_i5943_box, 1, 8, false, [603311976522271, 667935397150567, 379084266234536, 168658977593178], [67497031690963, 164997880242009, 238628696985501, 428509429913209]⟩
theorem r9_i5943_sane : Sausage.Trk.leafSane r9_i5943_leaf = true := by decide +kernel
theorem r9_i5943_holds : Sausage.Trk.LeafCert.Holds r9_i5943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5943_c0) r9_i5943_c1) r9_i5943_c2) r9_i5943_c3),
    r9_i5943_final⟩
noncomputable def r9_i5944_leaf : Sausage.Trk.LeafCert := ⟨r9_i5944_box, 1, 4, false, [31611962953103], [47428092671581]⟩
theorem r9_i5944_sane : Sausage.Trk.leafSane r9_i5944_leaf = true := by decide +kernel
theorem r9_i5944_holds : Sausage.Trk.LeafCert.Holds r9_i5944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5944_c0),
    r9_i5944_final⟩
noncomputable def r9_i5945_leaf : Sausage.Trk.LeafCert := ⟨r9_i5945_box, 1, 8, false, [701066323560105, 658456870235149, 374555957986600, 167539828570297], [67497031690963, 175829888993630, 238628696985501, 432120099497083]⟩
theorem r9_i5945_sane : Sausage.Trk.leafSane r9_i5945_leaf = true := by decide +kernel
theorem r9_i5945_holds : Sausage.Trk.LeafCert.Holds r9_i5945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5945_c0) r9_i5945_c1) r9_i5945_c2) r9_i5945_c3),
    r9_i5945_final⟩
noncomputable def r9_i5946_leaf : Sausage.Trk.LeafCert := ⟨r9_i5946_box, 1, 4, false, [31521178379736], [47428092671581]⟩
theorem r9_i5946_sane : Sausage.Trk.leafSane r9_i5946_leaf = true := by decide +kernel
theorem r9_i5946_holds : Sausage.Trk.LeafCert.Holds r9_i5946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5946_c0),
    r9_i5946_final⟩
noncomputable def r9_i5947_leaf : Sausage.Trk.LeafCert := ⟨r9_i5947_box, 1, 8, false, [721563849994438, 643073902441519, 369418108610044, 166183544787051], [67497031690963, 175829888993630, 242239366569375, 439341438664830]⟩
theorem r9_i5947_sane : Sausage.Trk.leafSane r9_i5947_leaf = true := by decide +kernel
theorem r9_i5947_holds : Sausage.Trk.LeafCert.Holds r9_i5947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5947_c0) r9_i5947_c1) r9_i5947_c2) r9_i5947_c3),
    r9_i5947_final⟩
noncomputable def r9_i5948_leaf : Sausage.Trk.LeafCert := ⟨r9_i5948_box, 1, 4, false, [13447085016168], [47428092671581]⟩
theorem r9_i5948_sane : Sausage.Trk.leafSane r9_i5948_leaf = true := by decide +kernel
theorem r9_i5948_holds : Sausage.Trk.LeafCert.Holds r9_i5948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5948_c0),
    r9_i5948_final⟩
noncomputable def r9_i5949_leaf : Sausage.Trk.LeafCert := ⟨r9_i5949_box, 1, 8, false, [654831068139666, 621348427593360, 337738774399951, 156010560326629], [67497031690963, 177635223785567, 238628696985501, 457394786584198]⟩
theorem r9_i5949_sane : Sausage.Trk.leafSane r9_i5949_leaf = true := by decide +kernel
theorem r9_i5949_holds : Sausage.Trk.LeafCert.Holds r9_i5949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5949_c0) r9_i5949_c1) r9_i5949_c2) r9_i5949_c3),
    r9_i5949_final⟩
noncomputable def r9_i5950_leaf : Sausage.Trk.LeafCert := ⟨r9_i5950_box, 1, 4, false, [28698497027998], [47428092671581]⟩
theorem r9_i5950_sane : Sausage.Trk.leafSane r9_i5950_leaf = true := by decide +kernel
theorem r9_i5950_holds : Sausage.Trk.LeafCert.Holds r9_i5950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5950_c0),
    r9_i5950_final⟩
noncomputable def r9_i5951_leaf : Sausage.Trk.LeafCert := ⟨r9_i5951_box, 1, 8, false, [562822697156262, 568324546227762, 329440648111251, 155052126503116], [67497031690963, 177635223785567, 238628696985501, 408265498123690]⟩
theorem r9_i5951_sane : Sausage.Trk.leafSane r9_i5951_leaf = true := by decide +kernel
theorem r9_i5951_holds : Sausage.Trk.LeafCert.Holds r9_i5951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5951_c0) r9_i5951_c1) r9_i5951_c2) r9_i5951_c3),
    r9_i5951_final⟩
noncomputable def r9_i5952_leaf : Sausage.Trk.LeafCert := ⟨r9_i5952_box, 1, 4, false, [36271189259125], [47428092671581]⟩
theorem r9_i5952_sane : Sausage.Trk.leafSane r9_i5952_leaf = true := by decide +kernel
theorem r9_i5952_holds : Sausage.Trk.LeafCert.Holds r9_i5952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5952_c0),
    r9_i5952_final⟩
noncomputable def r9_i5953_leaf : Sausage.Trk.LeafCert := ⟨r9_i5953_box, 1, 8, false, [586257273301157, 556913323722169, 324545722030701, 153803758357466], [67497031690963, 182114922313951, 242239366569375, 415486837291437]⟩
theorem r9_i5953_sane : Sausage.Trk.leafSane r9_i5953_leaf = true := by decide +kernel
theorem r9_i5953_holds : Sausage.Trk.LeafCert.Holds r9_i5953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5953_c0) r9_i5953_c1) r9_i5953_c2) r9_i5953_c3),
    r9_i5953_final⟩
noncomputable def r9_i5954_leaf : Sausage.Trk.LeafCert := ⟨r9_i5954_box, 1, 4, false, [30709955791647], [47428092671581]⟩
theorem r9_i5954_sane : Sausage.Trk.leafSane r9_i5954_leaf = true := by decide +kernel
theorem r9_i5954_holds : Sausage.Trk.LeafCert.Holds r9_i5954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5954_c0),
    r9_i5954_final⟩
noncomputable def r9_i5955_leaf : Sausage.Trk.LeafCert := ⟨r9_i5955_box, 1, 8, false, [600182624430704, 613794089705323, 335733343489150, 152095715477467], [68851032784916, 166351881335962, 252620041623011, 487634144349140]⟩
theorem r9_i5955_sane : Sausage.Trk.leafSane r9_i5955_leaf = true := by decide +kernel
theorem r9_i5955_holds : Sausage.Trk.LeafCert.Holds r9_i5955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5955_c0) r9_i5955_c1) r9_i5955_c2) r9_i5955_c3),
    r9_i5955_final⟩
noncomputable def r9_i5956_leaf : Sausage.Trk.LeafCert := ⟨r9_i5956_box, 1, 4, false, [33280102388289], [47428092671581]⟩
theorem r9_i5956_sane : Sausage.Trk.leafSane r9_i5956_leaf = true := by decide +kernel
theorem r9_i5956_holds : Sausage.Trk.LeafCert.Holds r9_i5956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5956_c0),
    r9_i5956_final⟩
noncomputable def r9_i5957_leaf : Sausage.Trk.LeafCert := ⟨r9_i5957_box, 1, 8, false, [694058049446615, 595428693117777, 331552770632566, 151085368782561], [68851032784916, 177183890087583, 256230711206885, 491244813933013]⟩
theorem r9_i5957_sane : Sausage.Trk.leafSane r9_i5957_leaf = true := by decide +kernel
theorem r9_i5957_holds : Sausage.Trk.LeafCert.Holds r9_i5957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5957_c0) r9_i5957_c1) r9_i5957_c2) r9_i5957_c3),
    r9_i5957_final⟩
noncomputable def r9_i5958_leaf : Sausage.Trk.LeafCert := ⟨r9_i5958_box, 1, 4, false, [30113875560456], [47428092671581]⟩
theorem r9_i5958_sane : Sausage.Trk.leafSane r9_i5958_leaf = true := by decide +kernel
theorem r9_i5958_holds : Sausage.Trk.LeafCert.Holds r9_i5958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5958_c0),
    r9_i5958_final⟩
noncomputable def r9_i5959_leaf : Sausage.Trk.LeafCert := ⟨r9_i5959_box, 1, 8, false, [682530738221859, 593470302031061, 327245251035456, 149985335518257], [68851032784916, 177183890087583, 256230711206885, 498466153100761]⟩
theorem r9_i5959_sane : Sausage.Trk.leafSane r9_i5959_leaf = true := by decide +kernel
theorem r9_i5959_holds : Sausage.Trk.LeafCert.Holds r9_i5959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5959_c0) r9_i5959_c1) r9_i5959_c2) r9_i5959_c3),
    r9_i5959_final⟩
noncomputable def r9_i5960_leaf : Sausage.Trk.LeafCert := ⟨r9_i5960_box, 1, 4, false, [51095699681345], [47428092671581]⟩
theorem r9_i5960_sane : Sausage.Trk.leafSane r9_i5960_leaf = true := by decide +kernel
theorem r9_i5960_holds : Sausage.Trk.LeafCert.Holds r9_i5960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5960_c0),
    r9_i5960_final⟩
noncomputable def r9_i5961_leaf : Sausage.Trk.LeafCert := ⟨r9_i5961_box, 1, 8, false, [654121433247801, 584325391385844, 310869161001808, 140948316227883], [68979159586950, 195365364808986, 262643871329239, 516647627822163]⟩
theorem r9_i5961_sane : Sausage.Trk.leafSane r9_i5961_leaf = true := by decide +kernel
theorem r9_i5961_holds : Sausage.Trk.LeafCert.Holds r9_i5961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5961_c0) r9_i5961_c1) r9_i5961_c2) r9_i5961_c3),
    r9_i5961_final⟩
noncomputable def r9_i5962_leaf : Sausage.Trk.LeafCert := ⟨r9_i5962_box, 1, 4, false, [47825429721626], [47428092671581]⟩
theorem r9_i5962_sane : Sausage.Trk.leafSane r9_i5962_leaf = true := by decide +kernel
theorem r9_i5962_holds : Sausage.Trk.LeafCert.Holds r9_i5962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5962_c0),
    r9_i5962_final⟩
noncomputable def r9_i5963_leaf : Sausage.Trk.LeafCert := ⟨r9_i5963_box, 1, 4, false, [47092155139401], [47428092671581]⟩
theorem r9_i5963_sane : Sausage.Trk.leafSane r9_i5963_leaf = true := by decide +kernel
theorem r9_i5963_holds : Sausage.Trk.LeafCert.Holds r9_i5963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5963_c0),
    r9_i5963_final⟩
noncomputable def r9_i5964_leaf : Sausage.Trk.LeafCert := ⟨r9_i5964_box, 1, 4, true, [104316056515530], [41990784471369]⟩
theorem r9_i5964_sane : Sausage.Trk.leafSane r9_i5964_leaf = true := by decide +kernel
theorem r9_i5964_holds : Sausage.Trk.LeafCert.Holds r9_i5964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5964_c0),
    r9_i5964_final⟩
noncomputable def r9_i5965_leaf : Sausage.Trk.LeafCert := ⟨r9_i5965_box, 1, 4, false, [41357932349061], [22275119683313]⟩
theorem r9_i5965_sane : Sausage.Trk.leafSane r9_i5965_leaf = true := by decide +kernel
theorem r9_i5965_holds : Sausage.Trk.LeafCert.Holds r9_i5965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5965_c0),
    r9_i5965_final⟩
noncomputable def r9_i5966_leaf : Sausage.Trk.LeafCert := ⟨r9_i5966_box, 1, 4, true, [108822001850259], [41990784471369]⟩
theorem r9_i5966_sane : Sausage.Trk.leafSane r9_i5966_leaf = true := by decide +kernel
theorem r9_i5966_holds : Sausage.Trk.LeafCert.Holds r9_i5966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5966_c0),
    r9_i5966_final⟩
noncomputable def r9_i5967_leaf : Sausage.Trk.LeafCert := ⟨r9_i5967_box, 1, 4, false, [36696413869103], [22275119683313]⟩
theorem r9_i5967_sane : Sausage.Trk.leafSane r9_i5967_leaf = true := by decide +kernel
theorem r9_i5967_holds : Sausage.Trk.LeafCert.Holds r9_i5967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5967_c0),
    r9_i5967_final⟩
noncomputable def r9_i5968_leaf : Sausage.Trk.LeafCert := ⟨r9_i5968_box, 1, 4, true, [102664148775049], [41990784471369]⟩
theorem r9_i5968_sane : Sausage.Trk.leafSane r9_i5968_leaf = true := by decide +kernel
theorem r9_i5968_holds : Sausage.Trk.LeafCert.Holds r9_i5968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5968_c0),
    r9_i5968_final⟩
noncomputable def r9_i5969_leaf : Sausage.Trk.LeafCert := ⟨r9_i5969_box, 1, 4, false, [36694626153307], [22275119683313]⟩
theorem r9_i5969_sane : Sausage.Trk.leafSane r9_i5969_leaf = true := by decide +kernel
theorem r9_i5969_holds : Sausage.Trk.LeafCert.Holds r9_i5969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5969_c0),
    r9_i5969_final⟩
noncomputable def r9_i5970_leaf : Sausage.Trk.LeafCert := ⟨r9_i5970_box, 1, 4, true, [106607982805880], [41990784471369]⟩
theorem r9_i5970_sane : Sausage.Trk.leafSane r9_i5970_leaf = true := by decide +kernel
theorem r9_i5970_holds : Sausage.Trk.LeafCert.Holds r9_i5970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5970_c0),
    r9_i5970_final⟩
noncomputable def r9_i5971_leaf : Sausage.Trk.LeafCert := ⟨r9_i5971_box, 1, 4, false, [32535706553283], [22275119683313]⟩
theorem r9_i5971_sane : Sausage.Trk.leafSane r9_i5971_leaf = true := by decide +kernel
theorem r9_i5971_holds : Sausage.Trk.LeafCert.Holds r9_i5971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5971_c0),
    r9_i5971_final⟩
noncomputable def r9_i5972_leaf : Sausage.Trk.LeafCert := ⟨r9_i5972_box, 1, 4, true, [90371705549059], [41990784471369]⟩
theorem r9_i5972_sane : Sausage.Trk.leafSane r9_i5972_leaf = true := by decide +kernel
theorem r9_i5972_holds : Sausage.Trk.LeafCert.Holds r9_i5972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5972_c0),
    r9_i5972_final⟩
noncomputable def r9_i5973_leaf : Sausage.Trk.LeafCert := ⟨r9_i5973_box, 1, 4, false, [28426258140659], [22275119683313]⟩
theorem r9_i5973_sane : Sausage.Trk.leafSane r9_i5973_leaf = true := by decide +kernel
theorem r9_i5973_holds : Sausage.Trk.LeafCert.Holds r9_i5973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5973_c0),
    r9_i5973_final⟩
noncomputable def r9_i5974_leaf : Sausage.Trk.LeafCert := ⟨r9_i5974_box, 1, 4, true, [100005182685939], [41990784471369]⟩
theorem r9_i5974_sane : Sausage.Trk.leafSane r9_i5974_leaf = true := by decide +kernel
theorem r9_i5974_holds : Sausage.Trk.LeafCert.Holds r9_i5974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5974_c0),
    r9_i5974_final⟩
noncomputable def r9_i5975_leaf : Sausage.Trk.LeafCert := ⟨r9_i5975_box, 1, 8, false, [709360414625648, 707307068978040, 409590041368314, 197990593625999], [58057260510039, 159534989649181, 214609376811410, 356550602678982]⟩
theorem r9_i5975_sane : Sausage.Trk.leafSane r9_i5975_leaf = true := by decide +kernel
theorem r9_i5975_holds : Sausage.Trk.LeafCert.Holds r9_i5975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5975_c0) r9_i5975_c1) r9_i5975_c2) r9_i5975_c3),
    r9_i5975_final⟩
noncomputable def r9_i5976_leaf : Sausage.Trk.LeafCert := ⟨r9_i5976_box, 1, 4, true, [88957830658756], [41990784471369]⟩
theorem r9_i5976_sane : Sausage.Trk.leafSane r9_i5976_leaf = true := by decide +kernel
theorem r9_i5976_holds : Sausage.Trk.LeafCert.Holds r9_i5976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5976_c0),
    r9_i5976_final⟩
noncomputable def r9_i5977_leaf : Sausage.Trk.LeafCert := ⟨r9_i5977_box, 1, 4, false, [23927573282394], [22275119683313]⟩
theorem r9_i5977_sane : Sausage.Trk.leafSane r9_i5977_leaf = true := by decide +kernel
theorem r9_i5977_holds : Sausage.Trk.LeafCert.Holds r9_i5977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5977_c0),
    r9_i5977_final⟩
noncomputable def r9_i5978_leaf : Sausage.Trk.LeafCert := ⟨r9_i5978_box, 1, 8, false, [659508247114220, 706195332641939, 398166818371077, 193162494046265], [72159076956850, 168813243501100, 244912670456781, 380321758889767]⟩
theorem r9_i5978_sane : Sausage.Trk.leafSane r9_i5978_leaf = true := by decide +kernel
theorem r9_i5978_holds : Sausage.Trk.LeafCert.Holds r9_i5978_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5978_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5978_c0) r9_i5978_c1) r9_i5978_c2) r9_i5978_c3),
    r9_i5978_final⟩
noncomputable def r9_i5979_leaf : Sausage.Trk.LeafCert := ⟨r9_i5979_box, 1, 4, false, [22149878679253], [50113430744731]⟩
theorem r9_i5979_sane : Sausage.Trk.leafSane r9_i5979_leaf = true := by decide +kernel
theorem r9_i5979_holds : Sausage.Trk.LeafCert.Holds r9_i5979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5979_c0),
    r9_i5979_final⟩
noncomputable def r9_i5980_leaf : Sausage.Trk.LeafCert := ⟨r9_i5980_box, 1, 8, false, [585472712923970, 697719742997563, 397748190704897, 192941749484789], [72159076956850, 157678807072791, 241201191647345, 384033237699203]⟩
theorem r9_i5980_sane : Sausage.Trk.leafSane r9_i5980_leaf = true := by decide +kernel
theorem r9_i5980_holds : Sausage.Trk.LeafCert.Holds r9_i5980_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5980_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5980_c0) r9_i5980_c1) r9_i5980_c2) r9_i5980_c3),
    r9_i5980_final⟩
noncomputable def r9_i5981_leaf : Sausage.Trk.LeafCert := ⟨r9_i5981_box, 1, 4, false, [35652272595169], [50113430744731]⟩
theorem r9_i5981_sane : Sausage.Trk.leafSane r9_i5981_leaf = true := by decide +kernel
theorem r9_i5981_holds : Sausage.Trk.LeafCert.Holds r9_i5981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5981_c0),
    r9_i5981_final⟩
noncomputable def r9_i5982_leaf : Sausage.Trk.LeafCert := ⟨r9_i5982_box, 1, 8, false, [694171596133279, 691477947889156, 392278078650348, 191456256017383], [72159076956850, 168813243501100, 244912670456781, 387744716508640]⟩
theorem r9_i5982_sane : Sausage.Trk.leafSane r9_i5982_leaf = true := by decide +kernel
theorem r9_i5982_holds : Sausage.Trk.LeafCert.Holds r9_i5982_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5982_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5982_c0) r9_i5982_c1) r9_i5982_c2) r9_i5982_c3),
    r9_i5982_final⟩
noncomputable def s1_41_leaves : List Sausage.Trk.LeafCert := [r9_i5784_leaf, r9_i5785_leaf, r9_i5786_leaf, r9_i5787_leaf, r9_i5788_leaf, r9_i5789_leaf, r9_i5790_leaf, r9_i5791_leaf, r9_i5792_leaf, r9_i5793_leaf, r9_i5794_leaf, r9_i5795_leaf, r9_i5796_leaf, r9_i5797_leaf, r9_i5798_leaf, r9_i5799_leaf, r9_i5800_leaf, r9_i5801_leaf, r9_i5802_leaf, r9_i5803_leaf, r9_i5804_leaf, r9_i5805_leaf, r9_i5806_leaf, r9_i5807_leaf, r9_i5808_leaf, r9_i5809_leaf, r9_i5810_leaf, r9_i5811_leaf, r9_i5812_leaf, r9_i5813_leaf, r9_i5814_leaf, r9_i5815_leaf, r9_i5816_leaf, r9_i5817_leaf, r9_i5818_leaf, r9_i5819_leaf, r9_i5820_leaf, r9_i5821_leaf, r9_i5822_leaf, r9_i5823_leaf, r9_i5824_leaf, r9_i5825_leaf, r9_i5826_leaf, r9_i5827_leaf, r9_i5828_leaf, r9_i5829_leaf, r9_i5830_leaf, r9_i5831_leaf, r9_i5832_leaf, r9_i5833_leaf, r9_i5834_leaf, r9_i5835_leaf, r9_i5836_leaf, r9_i5837_leaf, r9_i5838_leaf, r9_i5839_leaf, r9_i5840_leaf, r9_i5841_leaf, r9_i5842_leaf, r9_i5843_leaf, r9_i5844_leaf, r9_i5845_leaf, r9_i5846_leaf, r9_i5847_leaf, r9_i5848_leaf, r9_i5849_leaf, r9_i5850_leaf, r9_i5851_leaf, r9_i5852_leaf, r9_i5853_leaf, r9_i5854_leaf, r9_i5855_leaf, r9_i5856_leaf, r9_i5857_leaf, r9_i5858_leaf, r9_i5859_leaf, r9_i5860_leaf, r9_i5861_leaf, r9_i5862_leaf, r9_i5863_leaf, r9_i5864_leaf, r9_i5865_leaf, r9_i5866_leaf, r9_i5867_leaf, r9_i5868_leaf, r9_i5869_leaf, r9_i5870_leaf, r9_i5871_leaf, r9_i5872_leaf, r9_i5873_leaf, r9_i5874_leaf, r9_i5875_leaf, r9_i5876_leaf, r9_i5877_leaf, r9_i5878_leaf, r9_i5879_leaf, r9_i5880_leaf, r9_i5881_leaf, r9_i5882_leaf, r9_i5883_leaf, r9_i5884_leaf, r9_i5885_leaf, r9_i5886_leaf, r9_i5887_leaf, r9_i5888_leaf, r9_i5889_leaf, r9_i5890_leaf, r9_i5891_leaf, r9_i5892_leaf, r9_i5893_leaf, r9_i5894_leaf, r9_i5895_leaf, r9_i5896_leaf, r9_i5897_leaf, r9_i5898_leaf, r9_i5899_leaf, r9_i5900_leaf, r9_i5901_leaf, r9_i5902_leaf, r9_i5903_leaf, r9_i5904_leaf, r9_i5905_leaf, r9_i5906_leaf, r9_i5907_leaf, r9_i5908_leaf, r9_i5909_leaf, r9_i5910_leaf, r9_i5911_leaf, r9_i5912_leaf, r9_i5913_leaf, r9_i5914_leaf, r9_i5915_leaf, r9_i5916_leaf, r9_i5917_leaf, r9_i5918_leaf, r9_i5919_leaf, r9_i5920_leaf, r9_i5921_leaf, r9_i5922_leaf, r9_i5923_leaf, r9_i5924_leaf, r9_i5925_leaf, r9_i5926_leaf, r9_i5927_leaf, r9_i5928_leaf, r9_i5929_leaf, r9_i5930_leaf, r9_i5931_leaf, r9_i5932_leaf, r9_i5933_leaf, r9_i5934_leaf, r9_i5935_leaf, r9_i5936_leaf, r9_i5937_leaf, r9_i5938_leaf, r9_i5939_leaf, r9_i5940_leaf, r9_i5941_leaf, r9_i5942_leaf, r9_i5943_leaf, r9_i5944_leaf, r9_i5945_leaf, r9_i5946_leaf, r9_i5947_leaf, r9_i5948_leaf, r9_i5949_leaf, r9_i5950_leaf, r9_i5951_leaf, r9_i5952_leaf, r9_i5953_leaf, r9_i5954_leaf, r9_i5955_leaf, r9_i5956_leaf, r9_i5957_leaf, r9_i5958_leaf, r9_i5959_leaf, r9_i5960_leaf, r9_i5961_leaf, r9_i5962_leaf, r9_i5963_leaf, r9_i5964_leaf, r9_i5965_leaf, r9_i5966_leaf, r9_i5967_leaf, r9_i5968_leaf, r9_i5969_leaf, r9_i5970_leaf, r9_i5971_leaf, r9_i5972_leaf, r9_i5973_leaf, r9_i5974_leaf, r9_i5975_leaf, r9_i5976_leaf, r9_i5977_leaf, r9_i5978_leaf, r9_i5979_leaf, r9_i5980_leaf, r9_i5981_leaf, r9_i5982_leaf]
theorem s1_41_holds : ∀ L ∈ s1_41_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r9_i5784_holds (Sausage.Trk.holds_cons r9_i5785_holds (Sausage.Trk.holds_cons r9_i5786_holds (Sausage.Trk.holds_cons r9_i5787_holds (Sausage.Trk.holds_cons r9_i5788_holds (Sausage.Trk.holds_cons r9_i5789_holds (Sausage.Trk.holds_cons r9_i5790_holds (Sausage.Trk.holds_cons r9_i5791_holds (Sausage.Trk.holds_cons r9_i5792_holds (Sausage.Trk.holds_cons r9_i5793_holds (Sausage.Trk.holds_cons r9_i5794_holds (Sausage.Trk.holds_cons r9_i5795_holds (Sausage.Trk.holds_cons r9_i5796_holds (Sausage.Trk.holds_cons r9_i5797_holds (Sausage.Trk.holds_cons r9_i5798_holds (Sausage.Trk.holds_cons r9_i5799_holds (Sausage.Trk.holds_cons r9_i5800_holds (Sausage.Trk.holds_cons r9_i5801_holds (Sausage.Trk.holds_cons r9_i5802_holds (Sausage.Trk.holds_cons r9_i5803_holds (Sausage.Trk.holds_cons r9_i5804_holds (Sausage.Trk.holds_cons r9_i5805_holds (Sausage.Trk.holds_cons r9_i5806_holds (Sausage.Trk.holds_cons r9_i5807_holds (Sausage.Trk.holds_cons r9_i5808_holds (Sausage.Trk.holds_cons r9_i5809_holds (Sausage.Trk.holds_cons r9_i5810_holds (Sausage.Trk.holds_cons r9_i5811_holds (Sausage.Trk.holds_cons r9_i5812_holds (Sausage.Trk.holds_cons r9_i5813_holds (Sausage.Trk.holds_cons r9_i5814_holds (Sausage.Trk.holds_cons r9_i5815_holds (Sausage.Trk.holds_cons r9_i5816_holds (Sausage.Trk.holds_cons r9_i5817_holds (Sausage.Trk.holds_cons r9_i5818_holds (Sausage.Trk.holds_cons r9_i5819_holds (Sausage.Trk.holds_cons r9_i5820_holds (Sausage.Trk.holds_cons r9_i5821_holds (Sausage.Trk.holds_cons r9_i5822_holds (Sausage.Trk.holds_cons r9_i5823_holds (Sausage.Trk.holds_cons r9_i5824_holds (Sausage.Trk.holds_cons r9_i5825_holds (Sausage.Trk.holds_cons r9_i5826_holds (Sausage.Trk.holds_cons r9_i5827_holds (Sausage.Trk.holds_cons r9_i5828_holds (Sausage.Trk.holds_cons r9_i5829_holds (Sausage.Trk.holds_cons r9_i5830_holds (Sausage.Trk.holds_cons r9_i5831_holds (Sausage.Trk.holds_cons r9_i5832_holds (Sausage.Trk.holds_cons r9_i5833_holds (Sausage.Trk.holds_cons r9_i5834_holds (Sausage.Trk.holds_cons r9_i5835_holds (Sausage.Trk.holds_cons r9_i5836_holds (Sausage.Trk.holds_cons r9_i5837_holds (Sausage.Trk.holds_cons r9_i5838_holds (Sausage.Trk.holds_cons r9_i5839_holds (Sausage.Trk.holds_cons r9_i5840_holds (Sausage.Trk.holds_cons r9_i5841_holds (Sausage.Trk.holds_cons r9_i5842_holds (Sausage.Trk.holds_cons r9_i5843_holds (Sausage.Trk.holds_cons r9_i5844_holds (Sausage.Trk.holds_cons r9_i5845_holds (Sausage.Trk.holds_cons r9_i5846_holds (Sausage.Trk.holds_cons r9_i5847_holds (Sausage.Trk.holds_cons r9_i5848_holds (Sausage.Trk.holds_cons r9_i5849_holds (Sausage.Trk.holds_cons r9_i5850_holds (Sausage.Trk.holds_cons r9_i5851_holds (Sausage.Trk.holds_cons r9_i5852_holds (Sausage.Trk.holds_cons r9_i5853_holds (Sausage.Trk.holds_cons r9_i5854_holds (Sausage.Trk.holds_cons r9_i5855_holds (Sausage.Trk.holds_cons r9_i5856_holds (Sausage.Trk.holds_cons r9_i5857_holds (Sausage.Trk.holds_cons r9_i5858_holds (Sausage.Trk.holds_cons r9_i5859_holds (Sausage.Trk.holds_cons r9_i5860_holds (Sausage.Trk.holds_cons r9_i5861_holds (Sausage.Trk.holds_cons r9_i5862_holds (Sausage.Trk.holds_cons r9_i5863_holds (Sausage.Trk.holds_cons r9_i5864_holds (Sausage.Trk.holds_cons r9_i5865_holds (Sausage.Trk.holds_cons r9_i5866_holds (Sausage.Trk.holds_cons r9_i5867_holds (Sausage.Trk.holds_cons r9_i5868_holds (Sausage.Trk.holds_cons r9_i5869_holds (Sausage.Trk.holds_cons r9_i5870_holds (Sausage.Trk.holds_cons r9_i5871_holds (Sausage.Trk.holds_cons r9_i5872_holds (Sausage.Trk.holds_cons r9_i5873_holds (Sausage.Trk.holds_cons r9_i5874_holds (Sausage.Trk.holds_cons r9_i5875_holds (Sausage.Trk.holds_cons r9_i5876_holds (Sausage.Trk.holds_cons r9_i5877_holds (Sausage.Trk.holds_cons r9_i5878_holds (Sausage.Trk.holds_cons r9_i5879_holds (Sausage.Trk.holds_cons r9_i5880_holds (Sausage.Trk.holds_cons r9_i5881_holds (Sausage.Trk.holds_cons r9_i5882_holds (Sausage.Trk.holds_cons r9_i5883_holds (Sausage.Trk.holds_cons r9_i5884_holds (Sausage.Trk.holds_cons r9_i5885_holds (Sausage.Trk.holds_cons r9_i5886_holds (Sausage.Trk.holds_cons r9_i5887_holds (Sausage.Trk.holds_cons r9_i5888_holds (Sausage.Trk.holds_cons r9_i5889_holds (Sausage.Trk.holds_cons r9_i5890_holds (Sausage.Trk.holds_cons r9_i5891_holds (Sausage.Trk.holds_cons r9_i5892_holds (Sausage.Trk.holds_cons r9_i5893_holds (Sausage.Trk.holds_cons r9_i5894_holds (Sausage.Trk.holds_cons r9_i5895_holds (Sausage.Trk.holds_cons r9_i5896_holds (Sausage.Trk.holds_cons r9_i5897_holds (Sausage.Trk.holds_cons r9_i5898_holds (Sausage.Trk.holds_cons r9_i5899_holds (Sausage.Trk.holds_cons r9_i5900_holds (Sausage.Trk.holds_cons r9_i5901_holds (Sausage.Trk.holds_cons r9_i5902_holds (Sausage.Trk.holds_cons r9_i5903_holds (Sausage.Trk.holds_cons r9_i5904_holds (Sausage.Trk.holds_cons r9_i5905_holds (Sausage.Trk.holds_cons r9_i5906_holds (Sausage.Trk.holds_cons r9_i5907_holds (Sausage.Trk.holds_cons r9_i5908_holds (Sausage.Trk.holds_cons r9_i5909_holds (Sausage.Trk.holds_cons r9_i5910_holds (Sausage.Trk.holds_cons r9_i5911_holds (Sausage.Trk.holds_cons r9_i5912_holds (Sausage.Trk.holds_cons r9_i5913_holds (Sausage.Trk.holds_cons r9_i5914_holds (Sausage.Trk.holds_cons r9_i5915_holds (Sausage.Trk.holds_cons r9_i5916_holds (Sausage.Trk.holds_cons r9_i5917_holds (Sausage.Trk.holds_cons r9_i5918_holds (Sausage.Trk.holds_cons r9_i5919_holds (Sausage.Trk.holds_cons r9_i5920_holds (Sausage.Trk.holds_cons r9_i5921_holds (Sausage.Trk.holds_cons r9_i5922_holds (Sausage.Trk.holds_cons r9_i5923_holds (Sausage.Trk.holds_cons r9_i5924_holds (Sausage.Trk.holds_cons r9_i5925_holds (Sausage.Trk.holds_cons r9_i5926_holds (Sausage.Trk.holds_cons r9_i5927_holds (Sausage.Trk.holds_cons r9_i5928_holds (Sausage.Trk.holds_cons r9_i5929_holds (Sausage.Trk.holds_cons r9_i5930_holds (Sausage.Trk.holds_cons r9_i5931_holds (Sausage.Trk.holds_cons r9_i5932_holds (Sausage.Trk.holds_cons r9_i5933_holds (Sausage.Trk.holds_cons r9_i5934_holds (Sausage.Trk.holds_cons r9_i5935_holds (Sausage.Trk.holds_cons r9_i5936_holds (Sausage.Trk.holds_cons r9_i5937_holds (Sausage.Trk.holds_cons r9_i5938_holds (Sausage.Trk.holds_cons r9_i5939_holds (Sausage.Trk.holds_cons r9_i5940_holds (Sausage.Trk.holds_cons r9_i5941_holds (Sausage.Trk.holds_cons r9_i5942_holds (Sausage.Trk.holds_cons r9_i5943_holds (Sausage.Trk.holds_cons r9_i5944_holds (Sausage.Trk.holds_cons r9_i5945_holds (Sausage.Trk.holds_cons r9_i5946_holds (Sausage.Trk.holds_cons r9_i5947_holds (Sausage.Trk.holds_cons r9_i5948_holds (Sausage.Trk.holds_cons r9_i5949_holds (Sausage.Trk.holds_cons r9_i5950_holds (Sausage.Trk.holds_cons r9_i5951_holds (Sausage.Trk.holds_cons r9_i5952_holds (Sausage.Trk.holds_cons r9_i5953_holds (Sausage.Trk.holds_cons r9_i5954_holds (Sausage.Trk.holds_cons r9_i5955_holds (Sausage.Trk.holds_cons r9_i5956_holds (Sausage.Trk.holds_cons r9_i5957_holds (Sausage.Trk.holds_cons r9_i5958_holds (Sausage.Trk.holds_cons r9_i5959_holds (Sausage.Trk.holds_cons r9_i5960_holds (Sausage.Trk.holds_cons r9_i5961_holds (Sausage.Trk.holds_cons r9_i5962_holds (Sausage.Trk.holds_cons r9_i5963_holds (Sausage.Trk.holds_cons r9_i5964_holds (Sausage.Trk.holds_cons r9_i5965_holds (Sausage.Trk.holds_cons r9_i5966_holds (Sausage.Trk.holds_cons r9_i5967_holds (Sausage.Trk.holds_cons r9_i5968_holds (Sausage.Trk.holds_cons r9_i5969_holds (Sausage.Trk.holds_cons r9_i5970_holds (Sausage.Trk.holds_cons r9_i5971_holds (Sausage.Trk.holds_cons r9_i5972_holds (Sausage.Trk.holds_cons r9_i5973_holds (Sausage.Trk.holds_cons r9_i5974_holds (Sausage.Trk.holds_cons r9_i5975_holds (Sausage.Trk.holds_cons r9_i5976_holds (Sausage.Trk.holds_cons r9_i5977_holds (Sausage.Trk.holds_cons r9_i5978_holds (Sausage.Trk.holds_cons r9_i5979_holds (Sausage.Trk.holds_cons r9_i5980_holds (Sausage.Trk.holds_cons r9_i5981_holds (Sausage.Trk.holds_cons r9_i5982_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
