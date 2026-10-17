-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_88: 75 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_88.lean
import s0.s0_88
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r8_i6742_leaf : Sausage.Trk.LeafCert := ⟨r8_i6742_box, 1, 8, false, [864639484428417, 361739371102854, 204659162439772, 150949321796122], [54374706046161, 453100796768045, 608725377710434, 798159315635899]⟩
theorem r8_i6742_sane : Sausage.Trk.leafSane r8_i6742_leaf = true := by decide +kernel
theorem r8_i6742_holds : Sausage.Trk.LeafCert.Holds r8_i6742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6742_c0) r8_i6742_c1) r8_i6742_c2) r8_i6742_c3),
    r8_i6742_final⟩
noncomputable def r8_i6743_leaf : Sausage.Trk.LeafCert := ⟨r8_i6743_box, 1, 4, false, [1231067886351], [19875797295019]⟩
theorem r8_i6743_sane : Sausage.Trk.leafSane r8_i6743_leaf = true := by decide +kernel
theorem r8_i6743_holds : Sausage.Trk.LeafCert.Holds r8_i6743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6743_c0),
    r8_i6743_final⟩
noncomputable def r8_i6744_leaf : Sausage.Trk.LeafCert := ⟨r8_i6744_box, 1, 8, false, [794569730513271, 336496168036525, 188825430483217, 135715163717595], [60869629215995, 469795429963487, 667263172819089, 884123181381228]⟩
theorem r8_i6744_sane : Sausage.Trk.leafSane r8_i6744_leaf = true := by decide +kernel
theorem r8_i6744_holds : Sausage.Trk.LeafCert.Holds r8_i6744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6744_c0) r8_i6744_c1) r8_i6744_c2) r8_i6744_c3),
    r8_i6744_final⟩
noncomputable def r8_i6745_leaf : Sausage.Trk.LeafCert := ⟨r8_i6745_box, 1, 8, false, [773141950672256, 495628614583847, 274959192302334, 177283491146483], [57407825585860, 248325930715171, 393823620628994, 465662936838286]⟩
theorem r8_i6745_sane : Sausage.Trk.leafSane r8_i6745_leaf = true := by decide +kernel
theorem r8_i6745_holds : Sausage.Trk.LeafCert.Holds r8_i6745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6745_c0) r8_i6745_c1) r8_i6745_c2) r8_i6745_c3),
    r8_i6745_final⟩
noncomputable def r8_i6746_leaf : Sausage.Trk.LeafCert := ⟨r8_i6746_box, 1, 4, false, [21222872596965], [43168525388399]⟩
theorem r8_i6746_sane : Sausage.Trk.leafSane r8_i6746_leaf = true := by decide +kernel
theorem r8_i6746_holds : Sausage.Trk.LeafCert.Holds r8_i6746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6746_c0),
    r8_i6746_final⟩
noncomputable def r8_i6747_leaf : Sausage.Trk.LeafCert := ⟨r8_i6747_box, 1, 4, false, [5021318397260], [19875797295019]⟩
theorem r8_i6747_sane : Sausage.Trk.leafSane r8_i6747_leaf = true := by decide +kernel
theorem r8_i6747_holds : Sausage.Trk.LeafCert.Holds r8_i6747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6747_c0),
    r8_i6747_final⟩
noncomputable def r8_i6748_leaf : Sausage.Trk.LeafCert := ⟨r8_i6748_box, 1, 4, false, [6405747364155], [44720543913792]⟩
theorem r8_i6748_sane : Sausage.Trk.leafSane r8_i6748_leaf = true := by decide +kernel
theorem r8_i6748_holds : Sausage.Trk.LeafCert.Holds r8_i6748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6748_c0),
    r8_i6748_final⟩
noncomputable def r8_i6749_leaf : Sausage.Trk.LeafCert := ⟨r8_i6749_box, 1, 8, false, [805032770153464, 479749314430570, 269703199165543, 175920600563279], [57407825585860, 248325930715171, 407847993418347, 472675123232962]⟩
theorem r8_i6749_sane : Sausage.Trk.leafSane r8_i6749_leaf = true := by decide +kernel
theorem r8_i6749_holds : Sausage.Trk.LeafCert.Holds r8_i6749_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6749_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6749_c0) r8_i6749_c1) r8_i6749_c2) r8_i6749_c3),
    r8_i6749_final⟩
noncomputable def r8_i6750_leaf : Sausage.Trk.LeafCert := ⟨r8_i6750_box, 1, 4, false, [44394532321149], [44720543913792]⟩
theorem r8_i6750_sane : Sausage.Trk.leafSane r8_i6750_leaf = true := by decide +kernel
theorem r8_i6750_holds : Sausage.Trk.LeafCert.Holds r8_i6750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6750_c0),
    r8_i6750_final⟩
noncomputable def r8_i6751_leaf : Sausage.Trk.LeafCert := ⟨r8_i6751_box, 1, 4, false, [3582727023775], [19875797295019]⟩
theorem r8_i6751_sane : Sausage.Trk.leafSane r8_i6751_leaf = true := by decide +kernel
theorem r8_i6751_holds : Sausage.Trk.LeafCert.Holds r8_i6751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6751_c0),
    r8_i6751_final⟩
noncomputable def r8_i6752_leaf : Sausage.Trk.LeafCert := ⟨r8_i6752_box, 1, 4, false, [56662125724989], [44720543913792]⟩
theorem r8_i6752_sane : Sausage.Trk.leafSane r8_i6752_leaf = true := by decide +kernel
theorem r8_i6752_holds : Sausage.Trk.LeafCert.Holds r8_i6752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6752_c0),
    r8_i6752_final⟩
noncomputable def r8_i6753_leaf : Sausage.Trk.LeafCert := ⟨r8_i6753_box, 1, 4, false, [26796123284116], [20808548753165]⟩
theorem r8_i6753_sane : Sausage.Trk.leafSane r8_i6753_leaf = true := by decide +kernel
theorem r8_i6753_holds : Sausage.Trk.LeafCert.Holds r8_i6753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6753_c0),
    r8_i6753_final⟩
noncomputable def r8_i6754_leaf : Sausage.Trk.LeafCert := ⟨r8_i6754_box, 1, 4, false, [73510971586129], [44720543913792]⟩
theorem r8_i6754_sane : Sausage.Trk.leafSane r8_i6754_leaf = true := by decide +kernel
theorem r8_i6754_holds : Sausage.Trk.LeafCert.Holds r8_i6754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6754_c0),
    r8_i6754_final⟩
noncomputable def r8_i6755_leaf : Sausage.Trk.LeafCert := ⟨r8_i6755_box, 1, 4, false, [38992648338530], [20808548753165]⟩
theorem r8_i6755_sane : Sausage.Trk.leafSane r8_i6755_leaf = true := by decide +kernel
theorem r8_i6755_holds : Sausage.Trk.LeafCert.Holds r8_i6755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6755_c0),
    r8_i6755_final⟩
noncomputable def r8_i6756_leaf : Sausage.Trk.LeafCert := ⟨r8_i6756_box, 1, 4, false, [66554205755472], [44720543913792]⟩
theorem r8_i6756_sane : Sausage.Trk.leafSane r8_i6756_leaf = true := by decide +kernel
theorem r8_i6756_holds : Sausage.Trk.LeafCert.Holds r8_i6756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6756_c0),
    r8_i6756_final⟩
noncomputable def r8_i6757_leaf : Sausage.Trk.LeafCert := ⟨r8_i6757_box, 1, 4, false, [23242453466401], [20808548753165]⟩
theorem r8_i6757_sane : Sausage.Trk.leafSane r8_i6757_leaf = true := by decide +kernel
theorem r8_i6757_holds : Sausage.Trk.LeafCert.Holds r8_i6757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6757_c0),
    r8_i6757_final⟩
noncomputable def r8_i6758_leaf : Sausage.Trk.LeafCert := ⟨r8_i6758_box, 1, 4, false, [82558214605186], [44720543913792]⟩
theorem r8_i6758_sane : Sausage.Trk.leafSane r8_i6758_leaf = true := by decide +kernel
theorem r8_i6758_holds : Sausage.Trk.LeafCert.Holds r8_i6758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6758_c0),
    r8_i6758_final⟩
noncomputable def r8_i6759_leaf : Sausage.Trk.LeafCert := ⟨r8_i6759_box, 1, 4, false, [34308278493566], [20808548753165]⟩
theorem r8_i6759_sane : Sausage.Trk.leafSane r8_i6759_leaf = true := by decide +kernel
theorem r8_i6759_holds : Sausage.Trk.LeafCert.Holds r8_i6759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6759_c0),
    r8_i6759_final⟩
noncomputable def r8_i6760_leaf : Sausage.Trk.LeafCert := ⟨r8_i6760_box, 1, 4, false, [62506217953590], [44720543913792]⟩
theorem r8_i6760_sane : Sausage.Trk.leafSane r8_i6760_leaf = true := by decide +kernel
theorem r8_i6760_holds : Sausage.Trk.LeafCert.Holds r8_i6760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6760_c0),
    r8_i6760_final⟩
noncomputable def r8_i6761_leaf : Sausage.Trk.LeafCert := ⟨r8_i6761_box, 1, 4, false, [17038351780447], [20808548753165]⟩
theorem r8_i6761_sane : Sausage.Trk.leafSane r8_i6761_leaf = true := by decide +kernel
theorem r8_i6761_holds : Sausage.Trk.LeafCert.Holds r8_i6761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6761_c0),
    r8_i6761_final⟩
noncomputable def r8_i6762_leaf : Sausage.Trk.LeafCert := ⟨r8_i6762_box, 1, 4, false, [84722978912827], [44720543913792]⟩
theorem r8_i6762_sane : Sausage.Trk.leafSane r8_i6762_leaf = true := by decide +kernel
theorem r8_i6762_holds : Sausage.Trk.LeafCert.Holds r8_i6762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6762_c0),
    r8_i6762_final⟩
noncomputable def r8_i6763_leaf : Sausage.Trk.LeafCert := ⟨r8_i6763_box, 1, 4, false, [33793774279241], [25541982161771]⟩
theorem r8_i6763_sane : Sausage.Trk.leafSane r8_i6763_leaf = true := by decide +kernel
theorem r8_i6763_holds : Sausage.Trk.LeafCert.Holds r8_i6763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6763_c0),
    r8_i6763_final⟩
noncomputable def r8_i6764_leaf : Sausage.Trk.LeafCert := ⟨r8_i6764_box, 1, 4, false, [74695648148316], [44720543913792]⟩
theorem r8_i6764_sane : Sausage.Trk.leafSane r8_i6764_leaf = true := by decide +kernel
theorem r8_i6764_holds : Sausage.Trk.LeafCert.Holds r8_i6764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6764_c0),
    r8_i6764_final⟩
noncomputable def r8_i6765_leaf : Sausage.Trk.LeafCert := ⟨r8_i6765_box, 1, 4, false, [13705809811857], [20808548753165]⟩
theorem r8_i6765_sane : Sausage.Trk.leafSane r8_i6765_leaf = true := by decide +kernel
theorem r8_i6765_holds : Sausage.Trk.LeafCert.Holds r8_i6765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6765_c0),
    r8_i6765_final⟩
noncomputable def r8_i6766_leaf : Sausage.Trk.LeafCert := ⟨r8_i6766_box, 1, 4, false, [96215306945596], [44720543913792]⟩
theorem r8_i6766_sane : Sausage.Trk.leafSane r8_i6766_leaf = true := by decide +kernel
theorem r8_i6766_holds : Sausage.Trk.LeafCert.Holds r8_i6766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6766_c0),
    r8_i6766_final⟩
noncomputable def r8_i6767_leaf : Sausage.Trk.LeafCert := ⟨r8_i6767_box, 1, 4, false, [35265740342567], [25541982161771]⟩
theorem r8_i6767_sane : Sausage.Trk.leafSane r8_i6767_leaf = true := by decide +kernel
theorem r8_i6767_holds : Sausage.Trk.LeafCert.Holds r8_i6767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6767_c0),
    r8_i6767_final⟩
noncomputable def r8_i6768_leaf : Sausage.Trk.LeafCert := ⟨r8_i6768_box, 1, 8, false, [799894368843612, 347529307523959, 185704524072446, 130369533703538], [60869629215995, 468550080079426, 667263172819089, 906797808936504]⟩
theorem r8_i6768_sane : Sausage.Trk.leafSane r8_i6768_leaf = true := by decide +kernel
theorem r8_i6768_holds : Sausage.Trk.LeafCert.Holds r8_i6768_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6768_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6768_c0) r8_i6768_c1) r8_i6768_c2) r8_i6768_c3),
    r8_i6768_final⟩
noncomputable def r8_i6769_leaf : Sausage.Trk.LeafCert := ⟨r8_i6769_box, 1, 4, false, [4349882063938], [19875797295019]⟩
theorem r8_i6769_sane : Sausage.Trk.leafSane r8_i6769_leaf = true := by decide +kernel
theorem r8_i6769_holds : Sausage.Trk.LeafCert.Holds r8_i6769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6769_c0),
    r8_i6769_final⟩
noncomputable def r8_i6770_leaf : Sausage.Trk.LeafCert := ⟨r8_i6770_box, 1, 4, false, [20010934323208], [43168525388399]⟩
theorem r8_i6770_sane : Sausage.Trk.leafSane r8_i6770_leaf = true := by decide +kernel
theorem r8_i6770_holds : Sausage.Trk.LeafCert.Holds r8_i6770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6770_c0),
    r8_i6770_final⟩
noncomputable def r8_i6771_leaf : Sausage.Trk.LeafCert := ⟨r8_i6771_box, 1, 4, false, [14262630973771], [19875797295019]⟩
theorem r8_i6771_sane : Sausage.Trk.leafSane r8_i6771_leaf = true := by decide +kernel
theorem r8_i6771_holds : Sausage.Trk.LeafCert.Holds r8_i6771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6771_c0),
    r8_i6771_final⟩
noncomputable def r8_i6772_leaf : Sausage.Trk.LeafCert := ⟨r8_i6772_box, 1, 4, false, [4668817940176], [44720543913792]⟩
theorem r8_i6772_sane : Sausage.Trk.leafSane r8_i6772_leaf = true := by decide +kernel
theorem r8_i6772_holds : Sausage.Trk.LeafCert.Holds r8_i6772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6772_c0),
    r8_i6772_final⟩
noncomputable def r8_i6773_leaf : Sausage.Trk.LeafCert := ⟨r8_i6773_box, 1, 4, false, [9686691969154], [19875797295019]⟩
theorem r8_i6773_sane : Sausage.Trk.leafSane r8_i6773_leaf = true := by decide +kernel
theorem r8_i6773_holds : Sausage.Trk.LeafCert.Holds r8_i6773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6773_c0),
    r8_i6773_final⟩
noncomputable def r8_i6774_leaf : Sausage.Trk.LeafCert := ⟨r8_i6774_box, 1, 4, false, [25441620683491], [44720543913792]⟩
theorem r8_i6774_sane : Sausage.Trk.leafSane r8_i6774_leaf = true := by decide +kernel
theorem r8_i6774_holds : Sausage.Trk.LeafCert.Holds r8_i6774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6774_c0),
    r8_i6774_final⟩
noncomputable def r8_i6775_leaf : Sausage.Trk.LeafCert := ⟨r8_i6775_box, 1, 4, false, [15417825989027], [19875797295019]⟩
theorem r8_i6775_sane : Sausage.Trk.leafSane r8_i6775_leaf = true := by decide +kernel
theorem r8_i6775_holds : Sausage.Trk.LeafCert.Holds r8_i6775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6775_c0),
    r8_i6775_final⟩
noncomputable def r8_i6776_leaf : Sausage.Trk.LeafCert := ⟨r8_i6776_box, 1, 4, false, [55931037933221], [44720543913792]⟩
theorem r8_i6776_sane : Sausage.Trk.leafSane r8_i6776_leaf = true := by decide +kernel
theorem r8_i6776_holds : Sausage.Trk.LeafCert.Holds r8_i6776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6776_c0),
    r8_i6776_final⟩
noncomputable def r8_i6777_leaf : Sausage.Trk.LeafCert := ⟨r8_i6777_box, 1, 4, false, [9958391259566], [20808548753165]⟩
theorem r8_i6777_sane : Sausage.Trk.leafSane r8_i6777_leaf = true := by decide +kernel
theorem r8_i6777_holds : Sausage.Trk.LeafCert.Holds r8_i6777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6777_c0),
    r8_i6777_final⟩
noncomputable def r8_i6778_leaf : Sausage.Trk.LeafCert := ⟨r8_i6778_box, 1, 4, false, [71877224767410], [44720543913792]⟩
theorem r8_i6778_sane : Sausage.Trk.leafSane r8_i6778_leaf = true := by decide +kernel
theorem r8_i6778_holds : Sausage.Trk.LeafCert.Holds r8_i6778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6778_c0),
    r8_i6778_final⟩
noncomputable def r8_i6779_leaf : Sausage.Trk.LeafCert := ⟨r8_i6779_box, 1, 4, false, [26849326973255], [25541982161771]⟩
theorem r8_i6779_sane : Sausage.Trk.leafSane r8_i6779_leaf = true := by decide +kernel
theorem r8_i6779_holds : Sausage.Trk.LeafCert.Holds r8_i6779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6779_c0),
    r8_i6779_final⟩
noncomputable def r8_i6780_leaf : Sausage.Trk.LeafCert := ⟨r8_i6780_box, 1, 4, false, [59769426328349], [44720543913792]⟩
theorem r8_i6780_sane : Sausage.Trk.leafSane r8_i6780_leaf = true := by decide +kernel
theorem r8_i6780_holds : Sausage.Trk.LeafCert.Holds r8_i6780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6780_c0),
    r8_i6780_final⟩
noncomputable def r8_i6781_leaf : Sausage.Trk.LeafCert := ⟨r8_i6781_box, 1, 4, false, [8815746180231], [20808548753165]⟩
theorem r8_i6781_sane : Sausage.Trk.leafSane r8_i6781_leaf = true := by decide +kernel
theorem r8_i6781_holds : Sausage.Trk.LeafCert.Holds r8_i6781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6781_c0),
    r8_i6781_final⟩
noncomputable def r8_i6782_leaf : Sausage.Trk.LeafCert := ⟨r8_i6782_box, 1, 4, false, [75178240097060], [44720543913792]⟩
theorem r8_i6782_sane : Sausage.Trk.leafSane r8_i6782_leaf = true := by decide +kernel
theorem r8_i6782_holds : Sausage.Trk.LeafCert.Holds r8_i6782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6782_c0),
    r8_i6782_final⟩
noncomputable def r8_i6783_leaf : Sausage.Trk.LeafCert := ⟨r8_i6783_box, 1, 4, false, [24570022468707], [25541982161771]⟩
theorem r8_i6783_sane : Sausage.Trk.leafSane r8_i6783_leaf = true := by decide +kernel
theorem r8_i6783_holds : Sausage.Trk.LeafCert.Holds r8_i6783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6783_c0),
    r8_i6783_final⟩
noncomputable def r8_i6784_leaf : Sausage.Trk.LeafCert := ⟨r8_i6784_box, 1, 8, false, [596228715992172, 403125942456655, 224352185335638, 163399076165192], [68209947402551, 321088371400609, 434731167890589, 551158043866388]⟩
theorem r8_i6784_sane : Sausage.Trk.leafSane r8_i6784_leaf = true := by decide +kernel
theorem r8_i6784_holds : Sausage.Trk.LeafCert.Holds r8_i6784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6784_c0) r8_i6784_c1) r8_i6784_c2) r8_i6784_c3),
    r8_i6784_final⟩
noncomputable def r8_i6785_leaf : Sausage.Trk.LeafCert := ⟨r8_i6785_box, 1, 8, false, [548336461613687, 780730185069560, 474997525924191, 263643259616380], [63579848824965, 159769374949924, 229974786378898, 299536010757592]⟩
theorem r8_i6785_sane : Sausage.Trk.leafSane r8_i6785_leaf = true := by decide +kernel
theorem r8_i6785_holds : Sausage.Trk.LeafCert.Holds r8_i6785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6785_c0) r8_i6785_c1) r8_i6785_c2) r8_i6785_c3),
    r8_i6785_final⟩
noncomputable def r8_i6786_leaf : Sausage.Trk.LeafCert := ⟨r8_i6786_box, 1, 8, false, [723412255631231, 387439613633845, 219525534793594, 162123394972795], [68209947402551, 330831003275380, 440762320955923, 557189196931722]⟩
theorem r8_i6786_sane : Sausage.Trk.leafSane r8_i6786_leaf = true := by decide +kernel
theorem r8_i6786_holds : Sausage.Trk.LeafCert.Holds r8_i6786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6786_c0) r8_i6786_c1) r8_i6786_c2) r8_i6786_c3),
    r8_i6786_final⟩
noncomputable def r8_i6787_leaf : Sausage.Trk.LeafCert := ⟨r8_i6787_box, 1, 8, false, [684295109226678, 799345758322819, 475484041247281, 261232669731639], [63579848824965, 167192332568797, 233686265188335, 303247489567028]⟩
theorem r8_i6787_sane : Sausage.Trk.leafSane r8_i6787_leaf = true := by decide +kernel
theorem r8_i6787_holds : Sausage.Trk.LeafCert.Holds r8_i6787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6787_c0) r8_i6787_c1) r8_i6787_c2) r8_i6787_c3),
    r8_i6787_final⟩
noncomputable def r8_i6788_leaf : Sausage.Trk.LeafCert := ⟨r8_i6788_box, 1, 8, false, [671509586406280, 388774093906391, 219322629270527, 162075453478817], [68209947402551, 333614612382457, 450968887681873, 559972806038799]⟩
theorem r8_i6788_sane : Sausage.Trk.leafSane r8_i6788_leaf = true := by decide +kernel
theorem r8_i6788_holds : Sausage.Trk.LeafCert.Holds r8_i6788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6788_c0) r8_i6788_c1) r8_i6788_c2) r8_i6788_c3),
    r8_i6788_final⟩
noncomputable def r8_i6789_leaf : Sausage.Trk.LeafCert := ⟨r8_i6789_box, 1, 8, false, [703700453706868, 801971611923388, 474651314869234, 260905442029365], [63579848824965, 159769374949924, 233686265188335, 306958968376465]⟩
theorem r8_i6789_sane : Sausage.Trk.leafSane r8_i6789_leaf = true := by decide +kernel
theorem r8_i6789_holds : Sausage.Trk.LeafCert.Holds r8_i6789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6789_c0) r8_i6789_c1) r8_i6789_c2) r8_i6789_c3),
    r8_i6789_final⟩
noncomputable def r8_i6790_leaf : Sausage.Trk.LeafCert := ⟨r8_i6790_box, 1, 4, false, [5159610390575], [32281059867242]⟩
theorem r8_i6790_sane : Sausage.Trk.leafSane r8_i6790_leaf = true := by decide +kernel
theorem r8_i6790_holds : Sausage.Trk.LeafCert.Holds r8_i6790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6790_c0),
    r8_i6790_final⟩
noncomputable def r8_i6791_leaf : Sausage.Trk.LeafCert := ⟨r8_i6791_box, 1, 8, false, [850330312730851, 810746998827540, 466378958026343, 258529554042353], [63579848824965, 170903811378233, 237397743997771, 310670447185901]⟩
theorem r8_i6791_sane : Sausage.Trk.leafSane r8_i6791_leaf = true := by decide +kernel
theorem r8_i6791_holds : Sausage.Trk.LeafCert.Holds r8_i6791_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6791_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6791_c0) r8_i6791_c1) r8_i6791_c2) r8_i6791_c3),
    r8_i6791_final⟩
noncomputable def r8_i6792_leaf : Sausage.Trk.LeafCert := ⟨r8_i6792_box, 1, 8, false, [659227992997562, 348727016641959, 197893557846594, 143966137416448], [68209947402551, 368237249983968, 481880046473948, 637323857260491]⟩
theorem r8_i6792_sane : Sausage.Trk.leafSane r8_i6792_leaf = true := by decide +kernel
theorem r8_i6792_holds : Sausage.Trk.LeafCert.Holds r8_i6792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6792_c0) r8_i6792_c1) r8_i6792_c2) r8_i6792_c3),
    r8_i6792_final⟩
noncomputable def r8_i6793_leaf : Sausage.Trk.LeafCert := ⟨r8_i6793_box, 1, 8, false, [624069233693895, 760193514216557, 429474752526541, 238551191828628], [63579848824965, 167192332568797, 235868801905605, 329227841233083]⟩
theorem r8_i6793_sane : Sausage.Trk.leafSane r8_i6793_leaf = true := by decide +kernel
theorem r8_i6793_holds : Sausage.Trk.LeafCert.Holds r8_i6793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6793_c0) r8_i6793_c1) r8_i6793_c2) r8_i6793_c3),
    r8_i6793_final⟩
noncomputable def r8_i6794_leaf : Sausage.Trk.LeafCert := ⟨r8_i6794_box, 1, 4, false, [22011616964032], [42725591347732]⟩
theorem r8_i6794_sane : Sausage.Trk.leafSane r8_i6794_leaf = true := by decide +kernel
theorem r8_i6794_holds : Sausage.Trk.LeafCert.Holds r8_i6794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6794_c0),
    r8_i6794_final⟩
noncomputable def r8_i6795_leaf : Sausage.Trk.LeafCert := ⟨r8_i6795_box, 1, 8, false, [587198706516837, 699642749351132, 422173084097436, 236546356031784], [68209947402551, 173683501086317, 242359970423126, 321193306523034]⟩
theorem r8_i6795_sane : Sausage.Trk.leafSane r8_i6795_leaf = true := by decide +kernel
theorem r8_i6795_holds : Sausage.Trk.LeafCert.Holds r8_i6795_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6795_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6795_c0) r8_i6795_c1) r8_i6795_c2) r8_i6795_c3),
    r8_i6795_final⟩
noncomputable def r8_i6796_leaf : Sausage.Trk.LeafCert := ⟨r8_i6796_box, 1, 8, false, [695288749046470, 336358742196991, 193476441167753, 142817197801888], [68209947402551, 379371686412277, 496725961711694, 644746814879364]⟩
theorem r8_i6796_sane : Sausage.Trk.leafSane r8_i6796_leaf = true := by decide +kernel
theorem r8_i6796_holds : Sausage.Trk.LeafCert.Holds r8_i6796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6796_c0) r8_i6796_c1) r8_i6796_c2) r8_i6796_c3),
    r8_i6796_final⟩
noncomputable def r8_i6797_leaf : Sausage.Trk.LeafCert := ⟨r8_i6797_box, 1, 8, false, [790956778916224, 751985391999439, 420996505102430, 236121834115527], [63579848824965, 178326768997106, 239580280715042, 336650798851956]⟩
theorem r8_i6797_sane : Sausage.Trk.leafSane r8_i6797_leaf = true := by decide +kernel
theorem r8_i6797_holds : Sausage.Trk.LeafCert.Holds r8_i6797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6797_c0) r8_i6797_c1) r8_i6797_c2) r8_i6797_c3),
    r8_i6797_final⟩
noncomputable def r8_i6798_leaf : Sausage.Trk.LeafCert := ⟨r8_i6798_box, 1, 4, false, [18523630071422], [42725591347732]⟩
theorem r8_i6798_sane : Sausage.Trk.leafSane r8_i6798_leaf = true := by decide +kernel
theorem r8_i6798_holds : Sausage.Trk.LeafCert.Holds r8_i6798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6798_c0),
    r8_i6798_final⟩
noncomputable def r8_i6799_leaf : Sausage.Trk.LeafCert := ⟨r8_i6799_box, 1, 8, false, [681640969773652, 683388849071792, 413954270701170, 234145178307733], [68209947402551, 184817937514626, 246071449232562, 328616264141906]⟩
theorem r8_i6799_sane : Sausage.Trk.leafSane r8_i6799_leaf = true := by decide +kernel
theorem r8_i6799_holds : Sausage.Trk.LeafCert.Holds r8_i6799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6799_c0) r8_i6799_c1) r8_i6799_c2) r8_i6799_c3),
    r8_i6799_final⟩
noncomputable def r8_i6800_leaf : Sausage.Trk.LeafCert := ⟨r8_i6800_box, 1, 8, false, [530036275897205, 353986453441586, 196831477130129, 142221423456942], [65607594087897, 354452799433733, 499643165803922, 634666317078706]⟩
theorem r8_i6800_sane : Sausage.Trk.leafSane r8_i6800_leaf = true := by decide +kernel
theorem r8_i6800_holds : Sausage.Trk.LeafCert.Holds r8_i6800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6800_c0) r8_i6800_c1) r8_i6800_c2) r8_i6800_c3),
    r8_i6800_final⟩
noncomputable def r8_i6801_leaf : Sausage.Trk.LeafCert := ⟨r8_i6801_box, 1, 8, false, [580249522031781, 728378138954926, 422188206781638, 233334819983703], [63405608667731, 159595134792690, 250540476986116, 358745431551340]⟩
theorem r8_i6801_sane : Sausage.Trk.leafSane r8_i6801_leaf = true := by decide +kernel
theorem r8_i6801_holds : Sausage.Trk.LeafCert.Holds r8_i6801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6801_c0) r8_i6801_c1) r8_i6801_c2) r8_i6801_c3),
    r8_i6801_final⟩
noncomputable def r8_i6802_leaf : Sausage.Trk.LeafCert := ⟨r8_i6802_box, 1, 8, false, [663640192867602, 340339251507317, 192621798277114, 141123388712036], [64215789534358, 369801530774461, 513097276488129, 640697470144040]⟩
theorem r8_i6802_sane : Sausage.Trk.leafSane r8_i6802_leaf = true := by decide +kernel
theorem r8_i6802_holds : Sausage.Trk.LeafCert.Holds r8_i6802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6802_c0) r8_i6802_c1) r8_i6802_c2) r8_i6802_c3),
    r8_i6802_final⟩
noncomputable def r8_i6803_leaf : Sausage.Trk.LeafCert := ⟨r8_i6803_box, 1, 8, false, [697045660802370, 736955391150466, 414539136415130, 231232721663042], [62013804114192, 169337766667460, 252860151242014, 361065105807237]⟩
theorem r8_i6803_sane : Sausage.Trk.leafSane r8_i6803_leaf = true := by decide +kernel
theorem r8_i6803_holds : Sausage.Trk.LeafCert.Holds r8_i6803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6803_c0) r8_i6803_c1) r8_i6803_c2) r8_i6803_c3),
    r8_i6803_final⟩
noncomputable def r8_i6804_leaf : Sausage.Trk.LeafCert := ⟨r8_i6804_box, 1, 8, false, [597002119371465, 342502457212475, 192813599425019, 141183279265013], [66999398641436, 366979040415581, 515880885595206, 643481079251117]⟩
theorem r8_i6804_sane : Sausage.Trk.leafSane r8_i6804_leaf = true := by decide +kernel
theorem r8_i6804_holds : Sausage.Trk.LeafCert.Holds r8_i6804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6804_c0) r8_i6804_c1) r8_i6804_c2) r8_i6804_c3),
    r8_i6804_final⟩
noncomputable def r8_i6805_leaf : Sausage.Trk.LeafCert := ⟨r8_i6805_box, 1, 8, false, [700401368370056, 723490053461192, 414462931811808, 231152769439803], [63579848824965, 159769374949924, 250714717143351, 366342629327446]⟩
theorem r8_i6805_sane : Sausage.Trk.leafSane r8_i6805_leaf = true := by decide +kernel
theorem r8_i6805_holds : Sausage.Trk.LeafCert.Holds r8_i6805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6805_c0) r8_i6805_c1) r8_i6805_c2) r8_i6805_c3),
    r8_i6805_final⟩
noncomputable def r8_i6806_leaf : Sausage.Trk.LeafCert := ⟨r8_i6806_box, 1, 8, false, [689016733336572, 329458217741295, 188726259780889, 140096597736307], [65607594087897, 382327771756309, 529334996279413, 649512232316451]⟩
theorem r8_i6806_sane : Sausage.Trk.leafSane r8_i6806_leaf = true := by decide +kernel
theorem r8_i6806_holds : Sausage.Trk.LeafCert.Holds r8_i6806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6806_c0) r8_i6806_c1) r8_i6806_c2) r8_i6806_c3),
    r8_i6806_final⟩
noncomputable def r8_i6807_leaf : Sausage.Trk.LeafCert := ⟨r8_i6807_box, 1, 8, false, [748874917013710, 713566500124266, 407065882606925, 229077890301249], [63405608667731, 170729571220999, 254251955795553, 369879867979649]⟩
theorem r8_i6807_sane : Sausage.Trk.leafSane r8_i6807_leaf = true := by decide +kernel
theorem r8_i6807_holds : Sausage.Trk.LeafCert.Holds r8_i6807_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6807_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6807_c0) r8_i6807_c1) r8_i6807_c2) r8_i6807_c3),
    r8_i6807_final⟩
noncomputable def r8_i6808_leaf : Sausage.Trk.LeafCert := ⟨r8_i6808_box, 1, 8, false, [593499868644095, 307813605396194, 174534254908183, 126073848778383], [68209947402551, 410163862827082, 564594044969059, 729309026719333]⟩
theorem r8_i6808_sane : Sausage.Trk.leafSane r8_i6808_leaf = true := by decide +kernel
theorem r8_i6808_holds : Sausage.Trk.LeafCert.Holds r8_i6808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6808_c0) r8_i6808_c1) r8_i6808_c2) r8_i6808_c3),
    r8_i6808_final⟩
noncomputable def r8_i6809_leaf : Sausage.Trk.LeafCert := ⟨r8_i6809_box, 1, 8, false, [661420281421099, 688017670538868, 390676570676749, 212115080904370], [63579848824965, 189461205425415, 264033571803895, 388611502184065]⟩
theorem r8_i6809_sane : Sausage.Trk.leafSane r8_i6809_leaf = true := by decide +kernel
theorem r8_i6809_holds : Sausage.Trk.LeafCert.Holds r8_i6809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6809_c0) r8_i6809_c1) r8_i6809_c2) r8_i6809_c3),
    r8_i6809_final⟩
noncomputable def r8_i6810_leaf : Sausage.Trk.LeafCert := ⟨r8_i6810_box, 1, 8, false, [699478985427428, 297003207463549, 171076898341426, 125188482488491], [68209947402551, 419906494701852, 574375558095632, 735340179784667]⟩
theorem r8_i6810_sane : Sausage.Trk.leafSane r8_i6810_leaf = true := by decide +kernel
theorem r8_i6810_holds : Sausage.Trk.LeafCert.Holds r8_i6810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6810_c0) r8_i6810_c1) r8_i6810_c2) r8_i6810_c3),
    r8_i6810_final⟩
noncomputable def r8_i6811_leaf : Sausage.Trk.LeafCert := ⟨r8_i6811_box, 1, 8, false, [612748894561315, 638502593689193, 390757492126695, 210352054709397], [68209947402551, 186994829687002, 270524740321416, 380576967474015]⟩
theorem r8_i6811_sane : Sausage.Trk.leafSane r8_i6811_leaf = true := by decide +kernel
theorem r8_i6811_holds : Sausage.Trk.LeafCert.Holds r8_i6811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6811_c0) r8_i6811_c1) r8_i6811_c2) r8_i6811_c3),
    r8_i6811_final⟩
noncomputable def r8_i6812_leaf : Sausage.Trk.LeafCert := ⟨r8_i6812_box, 1, 8, false, [660372561890396, 297825399668039, 170972071209251, 125162783689586], [68209947402551, 422690103808929, 580831764760343, 738123788891744]⟩
theorem r8_i6812_sane : Sausage.Trk.leafSane r8_i6812_leaf = true := by decide +kernel
theorem r8_i6812_holds : Sausage.Trk.LeafCert.Holds r8_i6812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6812_c0) r8_i6812_c1) r8_i6812_c2) r8_i6812_c3),
    r8_i6812_final⟩
noncomputable def r8_i6813_leaf : Sausage.Trk.LeafCert := ⟨r8_i6813_box, 1, 8, false, [761965445390972, 663192446502440, 390222731428459, 210161664609475], [63579848824965, 189461205425415, 264033571803895, 396034459802937]⟩
theorem r8_i6813_sane : Sausage.Trk.leafSane r8_i6813_leaf = true := by decide +kernel
theorem r8_i6813_holds : Sausage.Trk.LeafCert.Holds r8_i6813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6813_c0) r8_i6813_c1) r8_i6813_c2) r8_i6813_c3),
    r8_i6813_final⟩
noncomputable def r8_i6814_leaf : Sausage.Trk.LeafCert := ⟨r8_i6814_box, 1, 8, false, [718508718353771, 287496217359567, 167614755787951, 124286500003557], [68209947402551, 432432735683700, 590613277886916, 744154941957079]⟩
theorem r8_i6814_sane : Sausage.Trk.leafSane r8_i6814_leaf = true := by decide +kernel
theorem r8_i6814_holds : Sausage.Trk.LeafCert.Holds r8_i6814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6814_c0) r8_i6814_c1) r8_i6814_c2) r8_i6814_c3),
    r8_i6814_final⟩
noncomputable def r8_i6815_leaf : Sausage.Trk.LeafCert := ⟨r8_i6815_box, 1, 8, false, [636302757502939, 616230556908974, 383463453566564, 208421066173745], [68209947402551, 186994829687002, 270524740321416, 387999925092888]⟩
theorem r8_i6815_sane : Sausage.Trk.leafSane r8_i6815_leaf = true := by decide +kernel
theorem r8_i6815_holds : Sausage.Trk.LeafCert.Holds r8_i6815_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6815_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6815_c0) r8_i6815_c1) r8_i6815_c2) r8_i6815_c3),
    r8_i6815_final⟩
noncomputable def r8_i6816_leaf : Sausage.Trk.LeafCert := ⟨r8_i6816_box, 1, 4, false, [20892750698286], [50113430744731]⟩
theorem r8_i6816_sane : Sausage.Trk.leafSane r8_i6816_leaf = true := by decide +kernel
theorem r8_i6816_holds : Sausage.Trk.LeafCert.Holds r8_i6816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6816_c0),
    r8_i6816_final⟩
noncomputable def s0_88_leaves : List Sausage.Trk.LeafCert := [r8_i6742_leaf, r8_i6743_leaf, r8_i6744_leaf, r8_i6745_leaf, r8_i6746_leaf, r8_i6747_leaf, r8_i6748_leaf, r8_i6749_leaf, r8_i6750_leaf, r8_i6751_leaf, r8_i6752_leaf, r8_i6753_leaf, r8_i6754_leaf, r8_i6755_leaf, r8_i6756_leaf, r8_i6757_leaf, r8_i6758_leaf, r8_i6759_leaf, r8_i6760_leaf, r8_i6761_leaf, r8_i6762_leaf, r8_i6763_leaf, r8_i6764_leaf, r8_i6765_leaf, r8_i6766_leaf, r8_i6767_leaf, r8_i6768_leaf, r8_i6769_leaf, r8_i6770_leaf, r8_i6771_leaf, r8_i6772_leaf, r8_i6773_leaf, r8_i6774_leaf, r8_i6775_leaf, r8_i6776_leaf, r8_i6777_leaf, r8_i6778_leaf, r8_i6779_leaf, r8_i6780_leaf, r8_i6781_leaf, r8_i6782_leaf, r8_i6783_leaf, r8_i6784_leaf, r8_i6785_leaf, r8_i6786_leaf, r8_i6787_leaf, r8_i6788_leaf, r8_i6789_leaf, r8_i6790_leaf, r8_i6791_leaf, r8_i6792_leaf, r8_i6793_leaf, r8_i6794_leaf, r8_i6795_leaf, r8_i6796_leaf, r8_i6797_leaf, r8_i6798_leaf, r8_i6799_leaf, r8_i6800_leaf, r8_i6801_leaf, r8_i6802_leaf, r8_i6803_leaf, r8_i6804_leaf, r8_i6805_leaf, r8_i6806_leaf, r8_i6807_leaf, r8_i6808_leaf, r8_i6809_leaf, r8_i6810_leaf, r8_i6811_leaf, r8_i6812_leaf, r8_i6813_leaf, r8_i6814_leaf, r8_i6815_leaf, r8_i6816_leaf]
theorem s0_88_holds : ∀ L ∈ s0_88_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r8_i6742_holds (Sausage.Trk.holds_cons r8_i6743_holds (Sausage.Trk.holds_cons r8_i6744_holds (Sausage.Trk.holds_cons r8_i6745_holds (Sausage.Trk.holds_cons r8_i6746_holds (Sausage.Trk.holds_cons r8_i6747_holds (Sausage.Trk.holds_cons r8_i6748_holds (Sausage.Trk.holds_cons r8_i6749_holds (Sausage.Trk.holds_cons r8_i6750_holds (Sausage.Trk.holds_cons r8_i6751_holds (Sausage.Trk.holds_cons r8_i6752_holds (Sausage.Trk.holds_cons r8_i6753_holds (Sausage.Trk.holds_cons r8_i6754_holds (Sausage.Trk.holds_cons r8_i6755_holds (Sausage.Trk.holds_cons r8_i6756_holds (Sausage.Trk.holds_cons r8_i6757_holds (Sausage.Trk.holds_cons r8_i6758_holds (Sausage.Trk.holds_cons r8_i6759_holds (Sausage.Trk.holds_cons r8_i6760_holds (Sausage.Trk.holds_cons r8_i6761_holds (Sausage.Trk.holds_cons r8_i6762_holds (Sausage.Trk.holds_cons r8_i6763_holds (Sausage.Trk.holds_cons r8_i6764_holds (Sausage.Trk.holds_cons r8_i6765_holds (Sausage.Trk.holds_cons r8_i6766_holds (Sausage.Trk.holds_cons r8_i6767_holds (Sausage.Trk.holds_cons r8_i6768_holds (Sausage.Trk.holds_cons r8_i6769_holds (Sausage.Trk.holds_cons r8_i6770_holds (Sausage.Trk.holds_cons r8_i6771_holds (Sausage.Trk.holds_cons r8_i6772_holds (Sausage.Trk.holds_cons r8_i6773_holds (Sausage.Trk.holds_cons r8_i6774_holds (Sausage.Trk.holds_cons r8_i6775_holds (Sausage.Trk.holds_cons r8_i6776_holds (Sausage.Trk.holds_cons r8_i6777_holds (Sausage.Trk.holds_cons r8_i6778_holds (Sausage.Trk.holds_cons r8_i6779_holds (Sausage.Trk.holds_cons r8_i6780_holds (Sausage.Trk.holds_cons r8_i6781_holds (Sausage.Trk.holds_cons r8_i6782_holds (Sausage.Trk.holds_cons r8_i6783_holds (Sausage.Trk.holds_cons r8_i6784_holds (Sausage.Trk.holds_cons r8_i6785_holds (Sausage.Trk.holds_cons r8_i6786_holds (Sausage.Trk.holds_cons r8_i6787_holds (Sausage.Trk.holds_cons r8_i6788_holds (Sausage.Trk.holds_cons r8_i6789_holds (Sausage.Trk.holds_cons r8_i6790_holds (Sausage.Trk.holds_cons r8_i6791_holds (Sausage.Trk.holds_cons r8_i6792_holds (Sausage.Trk.holds_cons r8_i6793_holds (Sausage.Trk.holds_cons r8_i6794_holds (Sausage.Trk.holds_cons r8_i6795_holds (Sausage.Trk.holds_cons r8_i6796_holds (Sausage.Trk.holds_cons r8_i6797_holds (Sausage.Trk.holds_cons r8_i6798_holds (Sausage.Trk.holds_cons r8_i6799_holds (Sausage.Trk.holds_cons r8_i6800_holds (Sausage.Trk.holds_cons r8_i6801_holds (Sausage.Trk.holds_cons r8_i6802_holds (Sausage.Trk.holds_cons r8_i6803_holds (Sausage.Trk.holds_cons r8_i6804_holds (Sausage.Trk.holds_cons r8_i6805_holds (Sausage.Trk.holds_cons r8_i6806_holds (Sausage.Trk.holds_cons r8_i6807_holds (Sausage.Trk.holds_cons r8_i6808_holds (Sausage.Trk.holds_cons r8_i6809_holds (Sausage.Trk.holds_cons r8_i6810_holds (Sausage.Trk.holds_cons r8_i6811_holds (Sausage.Trk.holds_cons r8_i6812_holds (Sausage.Trk.holds_cons r8_i6813_holds (Sausage.Trk.holds_cons r8_i6814_holds (Sausage.Trk.holds_cons r8_i6815_holds (Sausage.Trk.holds_cons r8_i6816_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
