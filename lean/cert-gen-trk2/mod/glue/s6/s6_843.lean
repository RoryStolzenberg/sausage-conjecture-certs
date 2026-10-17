-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_843: 100 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_843.lean
import s6.s6_843
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r182_i60666_leaf : Sausage.Trk.LeafCert := ⟨r182_i60666_box, 1, 8, false, [752437223729991, 1129469886372562, 961078984931313, 852936727653165], [21516801385878, 43263393694744, 60804521377226, 70109380656495]⟩
theorem r182_i60666_sane : Sausage.Trk.leafSane r182_i60666_leaf = true := by decide +kernel
theorem r182_i60666_holds : Sausage.Trk.LeafCert.Holds r182_i60666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60666_c0) r182_i60666_c1) r182_i60666_c2) r182_i60666_c3),
    r182_i60666_final⟩
noncomputable def r182_i60667_leaf : Sausage.Trk.LeafCert := ⟨r182_i60667_box, 1, 4, true, [282779097896468], [2150347142782]⟩
theorem r182_i60667_sane : Sausage.Trk.leafSane r182_i60667_leaf = true := by decide +kernel
theorem r182_i60667_holds : Sausage.Trk.LeafCert.Holds r182_i60667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60667_c0),
    r182_i60667_final⟩
noncomputable def r182_i60668_leaf : Sausage.Trk.LeafCert := ⟨r182_i60668_box, 1, 4, false, [94187782655821], [16006701130493]⟩
theorem r182_i60668_sane : Sausage.Trk.leafSane r182_i60668_leaf = true := by decide +kernel
theorem r182_i60668_holds : Sausage.Trk.LeafCert.Holds r182_i60668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60668_c0),
    r182_i60668_final⟩
noncomputable def r182_i60669_leaf : Sausage.Trk.LeafCert := ⟨r182_i60669_box, 1, 4, false, [123450316926032], [19353124285042]⟩
theorem r182_i60669_sane : Sausage.Trk.leafSane r182_i60669_leaf = true := by decide +kernel
theorem r182_i60669_holds : Sausage.Trk.LeafCert.Holds r182_i60669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60669_c0),
    r182_i60669_final⟩
noncomputable def r182_i60670_leaf : Sausage.Trk.LeafCert := ⟨r182_i60670_box, 1, 4, false, [120066151166910], [14974534501957]⟩
theorem r182_i60670_sane : Sausage.Trk.leafSane r182_i60670_leaf = true := by decide +kernel
theorem r182_i60670_holds : Sausage.Trk.LeafCert.Holds r182_i60670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60670_c0),
    r182_i60670_final⟩
noncomputable def r182_i60671_leaf : Sausage.Trk.LeafCert := ⟨r182_i60671_box, 1, 4, false, [153827096567715], [18924377166312]⟩
theorem r182_i60671_sane : Sausage.Trk.leafSane r182_i60671_leaf = true := by decide +kernel
theorem r182_i60671_holds : Sausage.Trk.LeafCert.Holds r182_i60671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60671_c0),
    r182_i60671_final⟩
noncomputable def r182_i60672_leaf : Sausage.Trk.LeafCert := ⟨r182_i60672_box, 1, 4, false, [81972218388936], [17490440659013]⟩
theorem r182_i60672_sane : Sausage.Trk.leafSane r182_i60672_leaf = true := by decide +kernel
theorem r182_i60672_holds : Sausage.Trk.LeafCert.Holds r182_i60672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60672_c0),
    r182_i60672_final⟩
noncomputable def r182_i60673_leaf : Sausage.Trk.LeafCert := ⟨r182_i60673_box, 1, 4, false, [142418758257902], [19353124285042]⟩
theorem r182_i60673_sane : Sausage.Trk.leafSane r182_i60673_leaf = true := by decide +kernel
theorem r182_i60673_holds : Sausage.Trk.LeafCert.Holds r182_i60673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60673_c0),
    r182_i60673_final⟩
noncomputable def r182_i60674_leaf : Sausage.Trk.LeafCert := ⟨r182_i60674_box, 1, 4, false, [104854155017902], [16458274030477]⟩
theorem r182_i60674_sane : Sausage.Trk.leafSane r182_i60674_leaf = true := by decide +kernel
theorem r182_i60674_holds : Sausage.Trk.LeafCert.Holds r182_i60674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60674_c0),
    r182_i60674_final⟩
noncomputable def r182_i60675_leaf : Sausage.Trk.LeafCert := ⟨r182_i60675_box, 1, 4, false, [173561993397779], [19353124285042]⟩
theorem r182_i60675_sane : Sausage.Trk.leafSane r182_i60675_leaf = true := by decide +kernel
theorem r182_i60675_holds : Sausage.Trk.LeafCert.Holds r182_i60675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60675_c0),
    r182_i60675_final⟩
noncomputable def r182_i60676_leaf : Sausage.Trk.LeafCert := ⟨r182_i60676_box, 1, 4, false, [58633119942570], [21909623729997]⟩
theorem r182_i60676_sane : Sausage.Trk.leafSane r182_i60676_leaf = true := by decide +kernel
theorem r182_i60676_holds : Sausage.Trk.LeafCert.Holds r182_i60676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60676_c0),
    r182_i60676_final⟩
noncomputable def r182_i60677_leaf : Sausage.Trk.LeafCert := ⟨r182_i60677_box, 1, 4, false, [77297429142437], [22069314409958]⟩
theorem r182_i60677_sane : Sausage.Trk.leafSane r182_i60677_leaf = true := by decide +kernel
theorem r182_i60677_holds : Sausage.Trk.LeafCert.Holds r182_i60677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60677_c0),
    r182_i60677_final⟩
noncomputable def r182_i60678_leaf : Sausage.Trk.LeafCert := ⟨r182_i60678_box, 1, 4, false, [82678337166946], [21310598454507]⟩
theorem r182_i60678_sane : Sausage.Trk.leafSane r182_i60678_leaf = true := by decide +kernel
theorem r182_i60678_holds : Sausage.Trk.LeafCert.Holds r182_i60678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60678_c0),
    r182_i60678_final⟩
noncomputable def r182_i60679_leaf : Sausage.Trk.LeafCert := ⟨r182_i60679_box, 1, 4, true, [686378935380591], [19353124285042]⟩
theorem r182_i60679_sane : Sausage.Trk.leafSane r182_i60679_leaf = true := by decide +kernel
theorem r182_i60679_holds : Sausage.Trk.LeafCert.Holds r182_i60679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60679_c0),
    r182_i60679_final⟩
noncomputable def r182_i60680_leaf : Sausage.Trk.LeafCert := ⟨r182_i60680_box, 1, 4, false, [83027018400035], [25025871701609]⟩
theorem r182_i60680_sane : Sausage.Trk.leafSane r182_i60680_leaf = true := by decide +kernel
theorem r182_i60680_holds : Sausage.Trk.LeafCert.Holds r182_i60680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60680_c0),
    r182_i60680_final⟩
noncomputable def r182_i60681_leaf : Sausage.Trk.LeafCert := ⟨r182_i60681_box, 1, 4, false, [113277566001445], [25494302556888]⟩
theorem r182_i60681_sane : Sausage.Trk.leafSane r182_i60681_leaf = true := by decide +kernel
theorem r182_i60681_holds : Sausage.Trk.LeafCert.Holds r182_i60681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60681_c0),
    r182_i60681_final⟩
noncomputable def r182_i60682_leaf : Sausage.Trk.LeafCert := ⟨r182_i60682_box, 1, 4, false, [105984770664038], [24468975676264]⟩
theorem r182_i60682_sane : Sausage.Trk.leafSane r182_i60682_leaf = true := by decide +kernel
theorem r182_i60682_holds : Sausage.Trk.LeafCert.Holds r182_i60682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60682_c0),
    r182_i60682_final⟩
noncomputable def r182_i60683_leaf : Sausage.Trk.LeafCert := ⟨r182_i60683_box, 1, 4, true, [656933242665233], [22679673742691]⟩
theorem r182_i60683_sane : Sausage.Trk.leafSane r182_i60683_leaf = true := by decide +kernel
theorem r182_i60683_holds : Sausage.Trk.LeafCert.Holds r182_i60683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60683_c0),
    r182_i60683_final⟩
noncomputable def r182_i60684_leaf : Sausage.Trk.LeafCert := ⟨r182_i60684_box, 1, 4, false, [44056029161132], [12703767919179]⟩
theorem r182_i60684_sane : Sausage.Trk.leafSane r182_i60684_leaf = true := by decide +kernel
theorem r182_i60684_holds : Sausage.Trk.LeafCert.Holds r182_i60684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60684_c0),
    r182_i60684_final⟩
noncomputable def r182_i60685_leaf : Sausage.Trk.LeafCert := ⟨r182_i60685_box, 1, 4, false, [96442092725382], [16866715853361]⟩
theorem r182_i60685_sane : Sausage.Trk.leafSane r182_i60685_leaf = true := by decide +kernel
theorem r182_i60685_holds : Sausage.Trk.LeafCert.Holds r182_i60685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60685_c0),
    r182_i60685_final⟩
noncomputable def r182_i60686_leaf : Sausage.Trk.LeafCert := ⟨r182_i60686_box, 1, 4, false, [67143273039093], [11671601290643]⟩
theorem r182_i60686_sane : Sausage.Trk.leafSane r182_i60686_leaf = true := by decide +kernel
theorem r182_i60686_holds : Sausage.Trk.LeafCert.Holds r182_i60686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60686_c0),
    r182_i60686_final⟩
noncomputable def r182_i60687_leaf : Sausage.Trk.LeafCert := ⟨r182_i60687_box, 1, 4, false, [126104696261409], [15874950276201]⟩
theorem r182_i60687_sane : Sausage.Trk.leafSane r182_i60687_leaf = true := by decide +kernel
theorem r182_i60687_holds : Sausage.Trk.LeafCert.Holds r182_i60687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60687_c0),
    r182_i60687_final⟩
noncomputable def r182_i60688_leaf : Sausage.Trk.LeafCert := ⟨r182_i60688_box, 1, 4, false, [56040870492889], [14187507447699]⟩
theorem r182_i60688_sane : Sausage.Trk.leafSane r182_i60688_leaf = true := by decide +kernel
theorem r182_i60688_holds : Sausage.Trk.LeafCert.Holds r182_i60688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60688_c0),
    r182_i60688_final⟩
noncomputable def r182_i60689_leaf : Sausage.Trk.LeafCert := ⟨r182_i60689_box, 1, 4, false, [92933986621098], [18229252227757]⟩
theorem r182_i60689_sane : Sausage.Trk.leafSane r182_i60689_leaf = true := by decide +kernel
theorem r182_i60689_holds : Sausage.Trk.LeafCert.Holds r182_i60689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60689_c0),
    r182_i60689_final⟩
noncomputable def r182_i60690_leaf : Sausage.Trk.LeafCert := ⟨r182_i60690_box, 1, 4, false, [78898091609673], [13155340819163]⟩
theorem r182_i60690_sane : Sausage.Trk.leafSane r182_i60690_leaf = true := by decide +kernel
theorem r182_i60690_holds : Sausage.Trk.LeafCert.Holds r182_i60690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60690_c0),
    r182_i60690_final⟩
noncomputable def r182_i60691_leaf : Sausage.Trk.LeafCert := ⟨r182_i60691_box, 1, 4, false, [121009937107582], [17237486650596]⟩
theorem r182_i60691_sane : Sausage.Trk.leafSane r182_i60691_leaf = true := by decide +kernel
theorem r182_i60691_holds : Sausage.Trk.LeafCert.Holds r182_i60691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60691_c0),
    r182_i60691_final⟩
noncomputable def r182_i60692_leaf : Sausage.Trk.LeafCert := ⟨r182_i60692_box, 1, 4, false, [7676108121794], [19353124285042]⟩
theorem r182_i60692_sane : Sausage.Trk.leafSane r182_i60692_leaf = true := by decide +kernel
theorem r182_i60692_holds : Sausage.Trk.LeafCert.Holds r182_i60692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60692_c0),
    r182_i60692_final⟩
noncomputable def r182_i60693_leaf : Sausage.Trk.LeafCert := ⟨r182_i60693_box, 1, 4, false, [44318236375560], [19589900467055]⟩
theorem r182_i60693_sane : Sausage.Trk.leafSane r182_i60693_leaf = true := by decide +kernel
theorem r182_i60693_holds : Sausage.Trk.LeafCert.Holds r182_i60693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60693_c0),
    r182_i60693_final⟩
noncomputable def r182_i60694_leaf : Sausage.Trk.LeafCert := ⟨r182_i60694_box, 1, 4, false, [31929185083170], [19353124285042]⟩
theorem r182_i60694_sane : Sausage.Trk.leafSane r182_i60694_leaf = true := by decide +kernel
theorem r182_i60694_holds : Sausage.Trk.LeafCert.Holds r182_i60694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60694_c0),
    r182_i60694_final⟩
noncomputable def r182_i60695_leaf : Sausage.Trk.LeafCert := ⟨r182_i60695_box, 1, 4, true, [712309710773666], [19353124285042]⟩
theorem r182_i60695_sane : Sausage.Trk.leafSane r182_i60695_leaf = true := by decide +kernel
theorem r182_i60695_holds : Sausage.Trk.LeafCert.Holds r182_i60695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60695_c0),
    r182_i60695_final⟩
noncomputable def r182_i60696_leaf : Sausage.Trk.LeafCert := ⟨r182_i60696_box, 1, 4, false, [48309394343541], [22708762943672]⟩
theorem r182_i60696_sane : Sausage.Trk.leafSane r182_i60696_leaf = true := by decide +kernel
theorem r182_i60696_holds : Sausage.Trk.LeafCert.Holds r182_i60696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60696_c0),
    r182_i60696_final⟩
noncomputable def r182_i60697_leaf : Sausage.Trk.LeafCert := ⟨r182_i60697_box, 1, 4, false, [63802899678816], [23578757004020]⟩
theorem r182_i60697_sane : Sausage.Trk.leafSane r182_i60697_leaf = true := by decide +kernel
theorem r182_i60697_holds : Sausage.Trk.LeafCert.Holds r182_i60697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60697_c0),
    r182_i60697_final⟩
noncomputable def r182_i60698_leaf : Sausage.Trk.LeafCert := ⟨r182_i60698_box, 1, 4, false, [71144916896603], [22109737668182]⟩
theorem r182_i60698_sane : Sausage.Trk.leafSane r182_i60698_leaf = true := by decide +kernel
theorem r182_i60698_holds : Sausage.Trk.LeafCert.Holds r182_i60698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60698_c0),
    r182_i60698_final⟩
noncomputable def r182_i60699_leaf : Sausage.Trk.LeafCert := ⟨r182_i60699_box, 1, 4, true, [693450331965891], [20468394995270]⟩
theorem r182_i60699_sane : Sausage.Trk.leafSane r182_i60699_leaf = true := by decide +kernel
theorem r182_i60699_holds : Sausage.Trk.LeafCert.Holds r182_i60699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60699_c0),
    r182_i60699_final⟩
noncomputable def r182_i60700_leaf : Sausage.Trk.LeafCert := ⟨r182_i60700_box, 1, 8, false, [1003090247977547, 1306307780525547, 1379873862167036, 1091639197161102], [19353124285042, 37346471583065, 52214988554439, 84917750337554]⟩
theorem r182_i60700_sane : Sausage.Trk.leafSane r182_i60700_leaf = true := by decide +kernel
theorem r182_i60700_holds : Sausage.Trk.LeafCert.Holds r182_i60700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60700_c0) r182_i60700_c1) r182_i60700_c2) r182_i60700_c3),
    r182_i60700_final⟩
noncomputable def r182_i60701_leaf : Sausage.Trk.LeafCert := ⟨r182_i60701_box, 1, 8, false, [1181510367194996, 1405707601439801, 1477582174228301, 1264675051131667], [19767856776790, 41939468037423, 54952228865622, 86170385734197]⟩
theorem r182_i60701_sane : Sausage.Trk.leafSane r182_i60701_leaf = true := by decide +kernel
theorem r182_i60701_holds : Sausage.Trk.LeafCert.Holds r182_i60701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60701_c0) r182_i60701_c1) r182_i60701_c2) r182_i60701_c3),
    r182_i60701_final⟩
noncomputable def r182_i60702_leaf : Sausage.Trk.LeafCert := ⟨r182_i60702_box, 1, 8, false, [1066856710234000, 1368265852330403, 1408450029526343, 1102541075620089], [19353124285042, 39082061343096, 51967047160149, 87314517149026]⟩
theorem r182_i60702_sane : Sausage.Trk.leafSane r182_i60702_leaf = true := by decide +kernel
theorem r182_i60702_holds : Sausage.Trk.LeafCert.Holds r182_i60702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60702_c0) r182_i60702_c1) r182_i60702_c2) r182_i60702_c3),
    r182_i60702_final⟩
noncomputable def r182_i60703_leaf : Sausage.Trk.LeafCert := ⟨r182_i60703_box, 1, 8, false, [1274773615261266, 1466376352634683, 1507571545830989, 1275954042751753], [19519915382500, 43675057797454, 54704287471332, 88567152545669]⟩
theorem r182_i60703_sane : Sausage.Trk.leafSane r182_i60703_leaf = true := by decide +kernel
theorem r182_i60703_holds : Sausage.Trk.LeafCert.Holds r182_i60703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60703_c0) r182_i60703_c1) r182_i60703_c2) r182_i60703_c3),
    r182_i60703_final⟩
noncomputable def r182_i60704_leaf : Sausage.Trk.LeafCert := ⟨r182_i60704_box, 1, 8, false, [1022349377209059, 1359166353589371, 1392504153657632, 1094843042471771], [19353124285042, 38211393153450, 53079910124824, 85782671907939]⟩
theorem r182_i60704_sane : Sausage.Trk.leafSane r182_i60704_leaf = true := by decide +kernel
theorem r182_i60704_holds : Sausage.Trk.LeafCert.Holds r182_i60704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60704_c0) r182_i60704_c1) r182_i60704_c2) r182_i60704_c3),
    r182_i60704_final⟩
noncomputable def r182_i60705_leaf : Sausage.Trk.LeafCert := ⟨r182_i60705_box, 1, 8, false, [1172521563597365, 1457023747883389, 1492238192908865, 1270184071351587], [20632778347175, 42804389607808, 55817150436007, 87035307304582]⟩
theorem r182_i60705_sane : Sausage.Trk.leafSane r182_i60705_leaf = true := by decide +kernel
theorem r182_i60705_holds : Sausage.Trk.LeafCert.Holds r182_i60705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60705_c0) r182_i60705_c1) r182_i60705_c2) r182_i60705_c3),
    r182_i60705_final⟩
noncomputable def r182_i60706_leaf : Sausage.Trk.LeafCert := ⟨r182_i60706_box, 1, 8, false, [1116734367733174, 1419960454664093, 1420792475639161, 1105673067010744], [19353124285042, 39946982913481, 52831968730534, 88179438719411]⟩
theorem r182_i60706_sane : Sausage.Trk.leafSane r182_i60706_leaf = true := by decide +kernel
theorem r182_i60706_holds : Sausage.Trk.LeafCert.Holds r182_i60706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60706_c0) r182_i60706_c1) r182_i60706_c2) r182_i60706_c3),
    r182_i60706_final⟩
noncomputable def r182_i60707_leaf : Sausage.Trk.LeafCert := ⟨r182_i60707_box, 1, 8, false, [1266063179876912, 1516489055681076, 1518895166283103, 1281359703586784], [20384836952885, 44539979367839, 55569209041717, 89432074116054]⟩
theorem r182_i60707_sane : Sausage.Trk.leafSane r182_i60707_leaf = true := by decide +kernel
theorem r182_i60707_holds : Sausage.Trk.LeafCert.Holds r182_i60707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60707_c0) r182_i60707_c1) r182_i60707_c2) r182_i60707_c3),
    r182_i60707_final⟩
noncomputable def r182_i60708_leaf : Sausage.Trk.LeafCert := ⟨r182_i60708_box, 1, 8, false, [730519151433104, 945220866603235, 1081317831429757, 963365208748008], [22701556457479, 40733547153005, 55393702190018, 64922802964077]⟩
theorem r182_i60708_sane : Sausage.Trk.leafSane r182_i60708_leaf = true := by decide +kernel
theorem r182_i60708_holds : Sausage.Trk.LeafCert.Holds r182_i60708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60708_c0) r182_i60708_c1) r182_i60708_c2) r182_i60708_c3),
    r182_i60708_final⟩
noncomputable def r182_i60709_leaf : Sausage.Trk.LeafCert := ⟨r182_i60709_box, 1, 8, false, [847396388867373, 1071728304226777, 1131226361762971, 1002959026994899], [23280542819327, 45326543607363, 57017488815296, 66175438360720]⟩
theorem r182_i60709_sane : Sausage.Trk.leafSane r182_i60709_leaf = true := by decide +kernel
theorem r182_i60709_holds : Sausage.Trk.LeafCert.Holds r182_i60709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60709_c0) r182_i60709_c1) r182_i60709_c2) r182_i60709_c3),
    r182_i60709_final⟩
noncomputable def r182_i60710_leaf : Sausage.Trk.LeafCert := ⟨r182_i60710_box, 1, 8, false, [788810280269349, 987387409410094, 1104960474277107, 977485454455117], [22565365651038, 41686882798094, 57749737739870, 66239314093009]⟩
theorem r182_i60710_sane : Sausage.Trk.leafSane r182_i60710_leaf = true := by decide +kernel
theorem r182_i60710_holds : Sausage.Trk.LeafCert.Holds r182_i60710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60710_c0) r182_i60710_c1) r182_i60710_c2) r182_i60710_c3),
    r182_i60710_final⟩
noncomputable def r182_i60711_leaf : Sausage.Trk.LeafCert := ⟨r182_i60711_box, 1, 4, true, [475613959661267], [3857040618168]⟩
theorem r182_i60711_sane : Sausage.Trk.leafSane r182_i60711_leaf = true := by decide +kernel
theorem r182_i60711_holds : Sausage.Trk.LeafCert.Holds r182_i60711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60711_c0),
    r182_i60711_final⟩
noncomputable def r182_i60712_leaf : Sausage.Trk.LeafCert := ⟨r182_i60712_box, 1, 8, false, [755043047821120, 1004446108738705, 1109172506732617, 973183321225141], [23377128159633, 41409118855160, 56069273892173, 65598374666231]⟩
theorem r182_i60712_sane : Sausage.Trk.leafSane r182_i60712_leaf = true := by decide +kernel
theorem r182_i60712_holds : Sausage.Trk.LeafCert.Holds r182_i60712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60712_c0) r182_i60712_c1) r182_i60712_c2) r182_i60712_c3),
    r182_i60712_final⟩
noncomputable def r182_i60713_leaf : Sausage.Trk.LeafCert := ⟨r182_i60713_box, 1, 8, false, [877360460663704, 1078675477838647, 1158547067542914, 1012517421838354], [23956114521482, 46002115309517, 57693060517451, 66851010062874]⟩
theorem r182_i60713_sane : Sausage.Trk.leafSane r182_i60713_leaf = true := by decide +kernel
theorem r182_i60713_holds : Sausage.Trk.LeafCert.Holds r182_i60713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60713_c0) r182_i60713_c1) r182_i60713_c2) r182_i60713_c3),
    r182_i60713_final⟩
noncomputable def r182_i60714_leaf : Sausage.Trk.LeafCert := ⟨r182_i60714_box, 1, 8, false, [809522649806103, 1045819280130631, 1132396854143062, 987210288764269], [23240937353192, 42362454500248, 58425309442024, 66914885795164]⟩
theorem r182_i60714_sane : Sausage.Trk.leafSane r182_i60714_leaf = true := by decide +kernel
theorem r182_i60714_holds : Sausage.Trk.LeafCert.Holds r182_i60714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60714_c0) r182_i60714_c1) r182_i60714_c2) r182_i60714_c3),
    r182_i60714_final⟩
noncomputable def r182_i60715_leaf : Sausage.Trk.LeafCert := ⟨r182_i60715_box, 1, 4, true, [493579207554903], [6733738728638]⟩
theorem r182_i60715_sane : Sausage.Trk.leafSane r182_i60715_leaf = true := by decide +kernel
theorem r182_i60715_holds : Sausage.Trk.LeafCert.Holds r182_i60715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60715_c0),
    r182_i60715_final⟩
noncomputable def r182_i60716_leaf : Sausage.Trk.LeafCert := ⟨r182_i60716_box, 1, 8, false, [1037887068053237, 1377178546391519, 1400555916991945, 1042247469957646], [19353124285042, 36016764666780, 50885281638154, 83588043421269]⟩
theorem r182_i60716_sane : Sausage.Trk.leafSane r182_i60716_leaf = true := by decide +kernel
theorem r182_i60716_holds : Sausage.Trk.LeafCert.Holds r182_i60716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60716_c0) r182_i60716_c1) r182_i60716_c2) r182_i60716_c3),
    r182_i60716_final⟩
noncomputable def r182_i60717_leaf : Sausage.Trk.LeafCert := ⟨r182_i60717_box, 1, 8, false, [1124004782009623, 1478918913564870, 1527946898921068, 1213580814498634], [19353124285042, 40609761121137, 53622521949337, 84840678817912]⟩
theorem r182_i60717_sane : Sausage.Trk.leafSane r182_i60717_leaf = true := by decide +kernel
theorem r182_i60717_holds : Sausage.Trk.LeafCert.Holds r182_i60717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60717_c0) r182_i60717_c1) r182_i60717_c2) r182_i60717_c3),
    r182_i60717_final⟩
noncomputable def r182_i60718_leaf : Sausage.Trk.LeafCert := ⟨r182_i60718_box, 1, 8, false, [1102204758964266, 1439617205721226, 1426707716985737, 1051524074968718], [19353124285042, 37752354426811, 50637340243864, 85984810232741]⟩
theorem r182_i60718_sane : Sausage.Trk.leafSane r182_i60718_leaf = true := by decide +kernel
theorem r182_i60718_holds : Sausage.Trk.LeafCert.Holds r182_i60718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60718_c0) r182_i60718_c1) r182_i60718_c2) r182_i60718_c3),
    r182_i60718_final⟩
noncomputable def r182_i60719_leaf : Sausage.Trk.LeafCert := ⟨r182_i60719_box, 1, 8, false, [1220613677288236, 1540086762975728, 1558078779104826, 1223534392325758], [19353124285042, 42345350881169, 53374580555047, 87237445629384]⟩
theorem r182_i60719_sane : Sausage.Trk.leafSane r182_i60719_leaf = true := by decide +kernel
theorem r182_i60719_holds : Sausage.Trk.LeafCert.Holds r182_i60719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60719_c0) r182_i60719_c1) r182_i60719_c2) r182_i60719_c3),
    r182_i60719_final⟩
noncomputable def r182_i60720_leaf : Sausage.Trk.LeafCert := ⟨r182_i60720_box, 1, 8, false, [1026772871193118, 1429087529133576, 1405724304715782, 1042579790571016], [19353124285042, 36881686237164, 51750203208539, 84452964991654]⟩
theorem r182_i60720_sane : Sausage.Trk.leafSane r182_i60720_leaf = true := by decide +kernel
theorem r182_i60720_holds : Sausage.Trk.LeafCert.Holds r182_i60720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60720_c0) r182_i60720_c1) r182_i60720_c2) r182_i60720_c3),
    r182_i60720_final⟩
noncomputable def r182_i60721_leaf : Sausage.Trk.LeafCert := ⟨r182_i60721_box, 1, 8, false, [1109013917555208, 1529433079842491, 1541713551447161, 1216377035356816], [19353124285042, 41474682691522, 54487443519722, 85705600388297]⟩
theorem r182_i60721_sane : Sausage.Trk.leafSane r182_i60721_leaf = true := by decide +kernel
theorem r182_i60721_holds : Sausage.Trk.LeafCert.Holds r182_i60721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60721_c0) r182_i60721_c1) r182_i60721_c2) r182_i60721_c3),
    r182_i60721_final⟩
noncomputable def r182_i60722_leaf : Sausage.Trk.LeafCert := ⟨r182_i60722_box, 1, 8, false, [1124794985982660, 1490331578973585, 1394232654687492, 1051815237721025], [19353124285042, 38617275997196, 51502261814249, 86849731803126]⟩
theorem r182_i60722_sane : Sausage.Trk.leafSane r182_i60722_leaf = true := by decide +kernel
theorem r182_i60722_holds : Sausage.Trk.LeafCert.Holds r182_i60722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60722_c0) r182_i60722_c1) r182_i60722_c2) r182_i60722_c3),
    r182_i60722_final⟩
noncomputable def r182_i60723_leaf : Sausage.Trk.LeafCert := ⟨r182_i60723_box, 1, 8, false, [1207016113396927, 1589369438779930, 1568694523183222, 1226265184456562], [19353124285042, 43210272451554, 54239502125431, 88102367199769]⟩
theorem r182_i60723_sane : Sausage.Trk.leafSane r182_i60723_leaf = true := by decide +kernel
theorem r182_i60723_holds : Sausage.Trk.LeafCert.Holds r182_i60723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60723_c0) r182_i60723_c1) r182_i60723_c2) r182_i60723_c3),
    r182_i60723_final⟩
noncomputable def r182_i60724_leaf : Sausage.Trk.LeafCert := ⟨r182_i60724_box, 1, 8, false, [706296726549058, 1015641632096037, 1121929469129099, 942454852648837], [21595917083769, 39627907779295, 54288062816308, 63817163590367]⟩
theorem r182_i60724_sane : Sausage.Trk.leafSane r182_i60724_leaf = true := by decide +kernel
theorem r182_i60724_holds : Sausage.Trk.LeafCert.Holds r182_i60724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60724_c0) r182_i60724_c1) r182_i60724_c2) r182_i60724_c3),
    r182_i60724_final⟩
noncomputable def r182_i60725_leaf : Sausage.Trk.LeafCert := ⟨r182_i60725_box, 1, 8, false, [784755304637364, 1098888537747681, 1176689494634366, 982879671323280], [22174903445617, 44220904233653, 55911849441586, 65069798987010]⟩
theorem r182_i60725_sane : Sausage.Trk.leafSane r182_i60725_leaf = true := by decide +kernel
theorem r182_i60725_holds : Sausage.Trk.LeafCert.Holds r182_i60725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60725_c0) r182_i60725_c1) r182_i60725_c2) r182_i60725_c3),
    r182_i60725_final⟩
noncomputable def r182_i60726_leaf : Sausage.Trk.LeafCert := ⟨r182_i60726_box, 1, 8, false, [765911273433917, 1057490587842104, 1145418609736699, 956325094684857], [21459726277327, 40581243424384, 56644098366160, 65133674719299]⟩
theorem r182_i60726_sane : Sausage.Trk.leafSane r182_i60726_leaf = true := by decide +kernel
theorem r182_i60726_holds : Sausage.Trk.LeafCert.Holds r182_i60726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60726_c0) r182_i60726_c1) r182_i60726_c2) r182_i60726_c3),
    r182_i60726_final⟩
noncomputable def r182_i60727_leaf : Sausage.Trk.LeafCert := ⟨r182_i60727_box, 1, 4, true, [274242790664516], [2150347142782]⟩
theorem r182_i60727_sane : Sausage.Trk.leafSane r182_i60727_leaf = true := by decide +kernel
theorem r182_i60727_holds : Sausage.Trk.LeafCert.Holds r182_i60727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60727_c0),
    r182_i60727_final⟩
noncomputable def r182_i60728_leaf : Sausage.Trk.LeafCert := ⟨r182_i60728_box, 1, 8, false, [737159996487070, 1059985432562427, 1136752679836070, 952395835410659], [22271488785923, 40303479481449, 54963634518462, 64492735292521]⟩
theorem r182_i60728_sane : Sausage.Trk.leafSane r182_i60728_leaf = true := by decide +kernel
theorem r182_i60728_holds : Sausage.Trk.LeafCert.Holds r182_i60728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60728_c0) r182_i60728_c1) r182_i60728_c2) r182_i60728_c3),
    r182_i60728_final⟩
noncomputable def r182_i60729_leaf : Sausage.Trk.LeafCert := ⟨r182_i60729_box, 1, 8, false, [812243478221628, 1136680538484570, 1190392443307168, 992559657064941], [22850475147771, 44896475935807, 56587421143740, 65745370689164]⟩
theorem r182_i60729_sane : Sausage.Trk.leafSane r182_i60729_leaf = true := by decide +kernel
theorem r182_i60729_holds : Sausage.Trk.LeafCert.Holds r182_i60729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60729_c0) r182_i60729_c1) r182_i60729_c2) r182_i60729_c3),
    r182_i60729_final⟩
noncomputable def r182_i60730_leaf : Sausage.Trk.LeafCert := ⟨r182_i60730_box, 1, 8, false, [792495256863251, 1101139698530358, 1159941061938155, 966140212267164], [22135297979482, 41256815126538, 57319670068314, 65809246421453]⟩
theorem r182_i60730_sane : Sausage.Trk.leafSane r182_i60730_leaf = true := by decide +kernel
theorem r182_i60730_holds : Sausage.Trk.LeafCert.Holds r182_i60730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60730_c0) r182_i60730_c1) r182_i60730_c2) r182_i60730_c3),
    r182_i60730_final⟩
noncomputable def r182_i60731_leaf : Sausage.Trk.LeafCert := ⟨r182_i60731_box, 1, 4, true, [288325772055945], [2311181233796]⟩
theorem r182_i60731_sane : Sausage.Trk.leafSane r182_i60731_leaf = true := by decide +kernel
theorem r182_i60731_holds : Sausage.Trk.LeafCert.Holds r182_i60731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60731_c0),
    r182_i60731_final⟩
noncomputable def r182_i60732_leaf : Sausage.Trk.LeafCert := ⟨r182_i60732_box, 1, 4, false, [98882624135066], [17694941842665]⟩
theorem r182_i60732_sane : Sausage.Trk.leafSane r182_i60732_leaf = true := by decide +kernel
theorem r182_i60732_holds : Sausage.Trk.LeafCert.Holds r182_i60732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60732_c0),
    r182_i60732_final⟩
noncomputable def r182_i60733_leaf : Sausage.Trk.LeafCert := ⟨r182_i60733_box, 1, 4, false, [138917976691668], [19353124285042]⟩
theorem r182_i60733_sane : Sausage.Trk.leafSane r182_i60733_leaf = true := by decide +kernel
theorem r182_i60733_holds : Sausage.Trk.LeafCert.Holds r182_i60733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60733_c0),
    r182_i60733_final⟩
noncomputable def r182_i60734_leaf : Sausage.Trk.LeafCert := ⟨r182_i60734_box, 1, 4, false, [129081615692041], [16703176265504]⟩
theorem r182_i60734_sane : Sausage.Trk.leafSane r182_i60734_leaf = true := by decide +kernel
theorem r182_i60734_holds : Sausage.Trk.LeafCert.Holds r182_i60734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60734_c0),
    r182_i60734_final⟩
noncomputable def r182_i60735_leaf : Sausage.Trk.LeafCert := ⟨r182_i60735_box, 1, 4, false, [169849015107323], [19353124285042]⟩
theorem r182_i60735_sane : Sausage.Trk.leafSane r182_i60735_leaf = true := by decide +kernel
theorem r182_i60735_holds : Sausage.Trk.LeafCert.Holds r182_i60735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60735_c0),
    r182_i60735_final⟩
noncomputable def r182_i60736_leaf : Sausage.Trk.LeafCert := ⟨r182_i60736_box, 1, 4, false, [113388223056529], [19057478217061]⟩
theorem r182_i60736_sane : Sausage.Trk.leafSane r182_i60736_leaf = true := by decide +kernel
theorem r182_i60736_holds : Sausage.Trk.LeafCert.Holds r182_i60736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60736_c0),
    r182_i60736_final⟩
noncomputable def r182_i60737_leaf : Sausage.Trk.LeafCert := ⟨r182_i60737_box, 1, 4, false, [158878861560163], [19353124285042]⟩
theorem r182_i60737_sane : Sausage.Trk.leafSane r182_i60737_leaf = true := by decide +kernel
theorem r182_i60737_holds : Sausage.Trk.LeafCert.Holds r182_i60737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60737_c0),
    r182_i60737_final⟩
noncomputable def r182_i60738_leaf : Sausage.Trk.LeafCert := ⟨r182_i60738_box, 1, 4, false, [143965721464685], [18065712639900]⟩
theorem r182_i60738_sane : Sausage.Trk.leafSane r182_i60738_leaf = true := by decide +kernel
theorem r182_i60738_holds : Sausage.Trk.LeafCert.Holds r182_i60738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60738_c0),
    r182_i60738_final⟩
noncomputable def r182_i60739_leaf : Sausage.Trk.LeafCert := ⟨r182_i60739_box, 1, 4, false, [190151660688343], [19353124285042]⟩
theorem r182_i60739_sane : Sausage.Trk.leafSane r182_i60739_leaf = true := by decide +kernel
theorem r182_i60739_holds : Sausage.Trk.LeafCert.Holds r182_i60739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60739_c0),
    r182_i60739_final⟩
noncomputable def r182_i60740_leaf : Sausage.Trk.LeafCert := ⟨r182_i60740_box, 1, 4, false, [57778518115845], [21822514309868]⟩
theorem r182_i60740_sane : Sausage.Trk.leafSane r182_i60740_leaf = true := by decide +kernel
theorem r182_i60740_holds : Sausage.Trk.LeafCert.Holds r182_i60740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60740_c0),
    r182_i60740_final⟩
noncomputable def r182_i60741_leaf : Sausage.Trk.LeafCert := ⟨r182_i60741_box, 1, 4, false, [94084133439070], [22309851606368]⟩
theorem r182_i60741_sane : Sausage.Trk.leafSane r182_i60741_leaf = true := by decide +kernel
theorem r182_i60741_holds : Sausage.Trk.LeafCert.Holds r182_i60741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60741_c0),
    r182_i60741_final⟩
noncomputable def r182_i60742_leaf : Sausage.Trk.LeafCert := ⟨r182_i60742_box, 1, 4, false, [78794373152882], [21277751084103]⟩
theorem r182_i60742_sane : Sausage.Trk.leafSane r182_i60742_leaf = true := by decide +kernel
theorem r182_i60742_holds : Sausage.Trk.LeafCert.Holds r182_i60742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60742_c0),
    r182_i60742_final⟩
noncomputable def r182_i60743_leaf : Sausage.Trk.LeafCert := ⟨r182_i60743_box, 1, 4, true, [699600634833784], [19353124285042]⟩
theorem r182_i60743_sane : Sausage.Trk.leafSane r182_i60743_leaf = true := by decide +kernel
theorem r182_i60743_holds : Sausage.Trk.LeafCert.Holds r182_i60743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60743_c0),
    r182_i60743_final⟩
noncomputable def r182_i60744_leaf : Sausage.Trk.LeafCert := ⟨r182_i60744_box, 1, 4, false, [95830526999893], [25494302556888]⟩
theorem r182_i60744_sane : Sausage.Trk.leafSane r182_i60744_leaf = true := by decide +kernel
theorem r182_i60744_holds : Sausage.Trk.LeafCert.Holds r182_i60744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60744_c0),
    r182_i60744_final⟩
noncomputable def r182_i60745_leaf : Sausage.Trk.LeafCert := ⟨r182_i60745_box, 1, 4, false, [127133692793591], [25494302556888]⟩
theorem r182_i60745_sane : Sausage.Trk.leafSane r182_i60745_leaf = true := by decide +kernel
theorem r182_i60745_holds : Sausage.Trk.LeafCert.Holds r182_i60745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60745_c0),
    r182_i60745_final⟩
noncomputable def r182_i60746_leaf : Sausage.Trk.LeafCert := ⟨r182_i60746_box, 1, 4, false, [116890570800931], [24998472425586]⟩
theorem r182_i60746_sane : Sausage.Trk.leafSane r182_i60746_leaf = true := by decide +kernel
theorem r182_i60746_holds : Sausage.Trk.LeafCert.Holds r182_i60746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60746_c0),
    r182_i60746_final⟩
noncomputable def r182_i60747_leaf : Sausage.Trk.LeafCert := ⟨r182_i60747_box, 1, 4, true, [670688304469736], [22989600485553]⟩
theorem r182_i60747_sane : Sausage.Trk.leafSane r182_i60747_leaf = true := by decide +kernel
theorem r182_i60747_holds : Sausage.Trk.LeafCert.Holds r182_i60747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60747_c0),
    r182_i60747_final⟩
noncomputable def r182_i60748_leaf : Sausage.Trk.LeafCert := ⟨r182_i60748_box, 1, 4, false, [71439035322997], [14645514952554]⟩
theorem r182_i60748_sane : Sausage.Trk.leafSane r182_i60748_leaf = true := by decide +kernel
theorem r182_i60748_holds : Sausage.Trk.LeafCert.Holds r182_i60748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60748_c0),
    r182_i60748_final⟩
noncomputable def r182_i60749_leaf : Sausage.Trk.LeafCert := ⟨r182_i60749_box, 1, 4, false, [112078986673862], [19353124285042]⟩
theorem r182_i60749_sane : Sausage.Trk.leafSane r182_i60749_leaf = true := by decide +kernel
theorem r182_i60749_holds : Sausage.Trk.LeafCert.Holds r182_i60749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60749_c0),
    r182_i60749_final⟩
noncomputable def r182_i60750_leaf : Sausage.Trk.LeafCert := ⟨r182_i60750_box, 1, 4, false, [101215393250539], [13653749375393]⟩
theorem r182_i60750_sane : Sausage.Trk.leafSane r182_i60750_leaf = true := by decide +kernel
theorem r182_i60750_holds : Sausage.Trk.LeafCert.Holds r182_i60750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60750_c0),
    r182_i60750_final⟩
noncomputable def r182_i60751_leaf : Sausage.Trk.LeafCert := ⟨r182_i60751_box, 1, 4, false, [141731126734954], [18664290961965]⟩
theorem r182_i60751_sane : Sausage.Trk.leafSane r182_i60751_leaf = true := by decide +kernel
theorem r182_i60751_holds : Sausage.Trk.LeafCert.Holds r182_i60751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60751_c0),
    r182_i60751_final⟩
noncomputable def r182_i60752_leaf : Sausage.Trk.LeafCert := ⟨r182_i60752_box, 1, 4, false, [63773996485976], [16008051326950]⟩
theorem r182_i60752_sane : Sausage.Trk.leafSane r182_i60752_leaf = true := by decide +kernel
theorem r182_i60752_holds : Sausage.Trk.LeafCert.Holds r182_i60752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60752_c0),
    r182_i60752_final⟩
noncomputable def r182_i60753_leaf : Sausage.Trk.LeafCert := ⟨r182_i60753_box, 1, 4, false, [109137747484670], [19353124285042]⟩
theorem r182_i60753_sane : Sausage.Trk.leafSane r182_i60753_leaf = true := by decide +kernel
theorem r182_i60753_holds : Sausage.Trk.LeafCert.Holds r182_i60753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60753_c0),
    r182_i60753_final⟩
noncomputable def r182_i60754_leaf : Sausage.Trk.LeafCert := ⟨r182_i60754_box, 1, 4, false, [91581969094525], [15016285749789]⟩
theorem r182_i60754_sane : Sausage.Trk.leafSane r182_i60754_leaf = true := by decide +kernel
theorem r182_i60754_holds : Sausage.Trk.LeafCert.Holds r182_i60754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60754_c0),
    r182_i60754_final⟩
noncomputable def r182_i60755_leaf : Sausage.Trk.LeafCert := ⟨r182_i60755_box, 1, 4, false, [137430899979521], [19353124285042]⟩
theorem r182_i60755_sane : Sausage.Trk.leafSane r182_i60755_leaf = true := by decide +kernel
theorem r182_i60755_holds : Sausage.Trk.LeafCert.Holds r182_i60755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60755_c0),
    r182_i60755_final⟩
noncomputable def r182_i60756_leaf : Sausage.Trk.LeafCert := ⟨r182_i60756_box, 1, 4, false, [24143716160896], [19353124285042]⟩
theorem r182_i60756_sane : Sausage.Trk.leafSane r182_i60756_leaf = true := by decide +kernel
theorem r182_i60756_holds : Sausage.Trk.LeafCert.Holds r182_i60756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60756_c0),
    r182_i60756_final⟩
noncomputable def r182_i60757_leaf : Sausage.Trk.LeafCert := ⟨r182_i60757_box, 1, 4, false, [62159997049431], [19899827209918]⟩
theorem r182_i60757_sane : Sausage.Trk.leafSane r182_i60757_leaf = true := by decide +kernel
theorem r182_i60757_holds : Sausage.Trk.LeafCert.Holds r182_i60757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60757_c0),
    r182_i60757_final⟩
noncomputable def r182_i60758_leaf : Sausage.Trk.LeafCert := ⟨r182_i60758_box, 1, 4, false, [46719319220534], [19353124285042]⟩
theorem r182_i60758_sane : Sausage.Trk.leafSane r182_i60758_leaf = true := by decide +kernel
theorem r182_i60758_holds : Sausage.Trk.LeafCert.Holds r182_i60758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60758_c0),
    r182_i60758_final⟩
noncomputable def r182_i60759_leaf : Sausage.Trk.LeafCert := ⟨r182_i60759_box, 1, 4, true, [724866042068617], [19353124285042]⟩
theorem r182_i60759_sane : Sausage.Trk.leafSane r182_i60759_leaf = true := by decide +kernel
theorem r182_i60759_holds : Sausage.Trk.LeafCert.Holds r182_i60759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60759_c0),
    r182_i60759_final⟩
noncomputable def r182_i60760_leaf : Sausage.Trk.LeafCert := ⟨r182_i60760_box, 1, 4, false, [43761653926927], [23331956903930]⟩
theorem r182_i60760_sane : Sausage.Trk.leafSane r182_i60760_leaf = true := by decide +kernel
theorem r182_i60760_holds : Sausage.Trk.LeafCert.Holds r182_i60760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60760_c0),
    r182_i60760_final⟩
noncomputable def r182_i60761_leaf : Sausage.Trk.LeafCert := ⟨r182_i60761_box, 1, 4, false, [80926078296243], [23888683746883]⟩
theorem r182_i60761_sane : Sausage.Trk.leafSane r182_i60761_leaf = true := by decide +kernel
theorem r182_i60761_holds : Sausage.Trk.LeafCert.Holds r182_i60761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60761_c0),
    r182_i60761_final⟩
noncomputable def r182_i60762_leaf : Sausage.Trk.LeafCert := ⟨r182_i60762_box, 1, 4, false, [65145019477895], [22787193678165]⟩
theorem r182_i60762_sane : Sausage.Trk.leafSane r182_i60762_leaf = true := by decide +kernel
theorem r182_i60762_holds : Sausage.Trk.LeafCert.Holds r182_i60762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60762_c0),
    r182_i60762_final⟩
noncomputable def r182_i60763_leaf : Sausage.Trk.LeafCert := ⟨r182_i60763_box, 1, 4, true, [707004624461368], [20778321738133]⟩
theorem r182_i60763_sane : Sausage.Trk.leafSane r182_i60763_leaf = true := by decide +kernel
theorem r182_i60763_holds : Sausage.Trk.LeafCert.Holds r182_i60763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60763_c0),
    r182_i60763_final⟩
noncomputable def r182_i60764_leaf : Sausage.Trk.LeafCert := ⟨r182_i60764_box, 1, 8, false, [935297288519323, 1245375725505527, 1091691197239095, 814156807835437], [19353124285042, 41026363659036, 57071393899622, 94002315868626]⟩
theorem r182_i60764_sane : Sausage.Trk.leafSane r182_i60764_leaf = true := by decide +kernel
theorem r182_i60764_holds : Sausage.Trk.LeafCert.Holds r182_i60764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60764_c0) r182_i60764_c1) r182_i60764_c2) r182_i60764_c3),
    r182_i60764_final⟩
noncomputable def r182_i60765_leaf : Sausage.Trk.LeafCert := ⟨r182_i60765_box, 1, 8, false, [1197507461457652, 1411148375801048, 1484763464352136, 1268245009866129], [19353124285042, 40250367288821, 53304451682735, 86671433968492]⟩
theorem r182_i60765_sane : Sausage.Trk.leafSane r182_i60765_leaf = true := by decide +kernel
theorem r182_i60765_holds : Sausage.Trk.LeafCert.Holds r182_i60765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60765_c0) r182_i60765_c1) r182_i60765_c2) r182_i60765_c3),
    r182_i60765_final⟩
noncomputable def s6_843_leaves : List Sausage.Trk.LeafCert := [r182_i60666_leaf, r182_i60667_leaf, r182_i60668_leaf, r182_i60669_leaf, r182_i60670_leaf, r182_i60671_leaf, r182_i60672_leaf, r182_i60673_leaf, r182_i60674_leaf, r182_i60675_leaf, r182_i60676_leaf, r182_i60677_leaf, r182_i60678_leaf, r182_i60679_leaf, r182_i60680_leaf, r182_i60681_leaf, r182_i60682_leaf, r182_i60683_leaf, r182_i60684_leaf, r182_i60685_leaf, r182_i60686_leaf, r182_i60687_leaf, r182_i60688_leaf, r182_i60689_leaf, r182_i60690_leaf, r182_i60691_leaf, r182_i60692_leaf, r182_i60693_leaf, r182_i60694_leaf, r182_i60695_leaf, r182_i60696_leaf, r182_i60697_leaf, r182_i60698_leaf, r182_i60699_leaf, r182_i60700_leaf, r182_i60701_leaf, r182_i60702_leaf, r182_i60703_leaf, r182_i60704_leaf, r182_i60705_leaf, r182_i60706_leaf, r182_i60707_leaf, r182_i60708_leaf, r182_i60709_leaf, r182_i60710_leaf, r182_i60711_leaf, r182_i60712_leaf, r182_i60713_leaf, r182_i60714_leaf, r182_i60715_leaf, r182_i60716_leaf, r182_i60717_leaf, r182_i60718_leaf, r182_i60719_leaf, r182_i60720_leaf, r182_i60721_leaf, r182_i60722_leaf, r182_i60723_leaf, r182_i60724_leaf, r182_i60725_leaf, r182_i60726_leaf, r182_i60727_leaf, r182_i60728_leaf, r182_i60729_leaf, r182_i60730_leaf, r182_i60731_leaf, r182_i60732_leaf, r182_i60733_leaf, r182_i60734_leaf, r182_i60735_leaf, r182_i60736_leaf, r182_i60737_leaf, r182_i60738_leaf, r182_i60739_leaf, r182_i60740_leaf, r182_i60741_leaf, r182_i60742_leaf, r182_i60743_leaf, r182_i60744_leaf, r182_i60745_leaf, r182_i60746_leaf, r182_i60747_leaf, r182_i60748_leaf, r182_i60749_leaf, r182_i60750_leaf, r182_i60751_leaf, r182_i60752_leaf, r182_i60753_leaf, r182_i60754_leaf, r182_i60755_leaf, r182_i60756_leaf, r182_i60757_leaf, r182_i60758_leaf, r182_i60759_leaf, r182_i60760_leaf, r182_i60761_leaf, r182_i60762_leaf, r182_i60763_leaf, r182_i60764_leaf, r182_i60765_leaf]
theorem s6_843_holds : ∀ L ∈ s6_843_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r182_i60666_holds (Sausage.Trk.holds_cons r182_i60667_holds (Sausage.Trk.holds_cons r182_i60668_holds (Sausage.Trk.holds_cons r182_i60669_holds (Sausage.Trk.holds_cons r182_i60670_holds (Sausage.Trk.holds_cons r182_i60671_holds (Sausage.Trk.holds_cons r182_i60672_holds (Sausage.Trk.holds_cons r182_i60673_holds (Sausage.Trk.holds_cons r182_i60674_holds (Sausage.Trk.holds_cons r182_i60675_holds (Sausage.Trk.holds_cons r182_i60676_holds (Sausage.Trk.holds_cons r182_i60677_holds (Sausage.Trk.holds_cons r182_i60678_holds (Sausage.Trk.holds_cons r182_i60679_holds (Sausage.Trk.holds_cons r182_i60680_holds (Sausage.Trk.holds_cons r182_i60681_holds (Sausage.Trk.holds_cons r182_i60682_holds (Sausage.Trk.holds_cons r182_i60683_holds (Sausage.Trk.holds_cons r182_i60684_holds (Sausage.Trk.holds_cons r182_i60685_holds (Sausage.Trk.holds_cons r182_i60686_holds (Sausage.Trk.holds_cons r182_i60687_holds (Sausage.Trk.holds_cons r182_i60688_holds (Sausage.Trk.holds_cons r182_i60689_holds (Sausage.Trk.holds_cons r182_i60690_holds (Sausage.Trk.holds_cons r182_i60691_holds (Sausage.Trk.holds_cons r182_i60692_holds (Sausage.Trk.holds_cons r182_i60693_holds (Sausage.Trk.holds_cons r182_i60694_holds (Sausage.Trk.holds_cons r182_i60695_holds (Sausage.Trk.holds_cons r182_i60696_holds (Sausage.Trk.holds_cons r182_i60697_holds (Sausage.Trk.holds_cons r182_i60698_holds (Sausage.Trk.holds_cons r182_i60699_holds (Sausage.Trk.holds_cons r182_i60700_holds (Sausage.Trk.holds_cons r182_i60701_holds (Sausage.Trk.holds_cons r182_i60702_holds (Sausage.Trk.holds_cons r182_i60703_holds (Sausage.Trk.holds_cons r182_i60704_holds (Sausage.Trk.holds_cons r182_i60705_holds (Sausage.Trk.holds_cons r182_i60706_holds (Sausage.Trk.holds_cons r182_i60707_holds (Sausage.Trk.holds_cons r182_i60708_holds (Sausage.Trk.holds_cons r182_i60709_holds (Sausage.Trk.holds_cons r182_i60710_holds (Sausage.Trk.holds_cons r182_i60711_holds (Sausage.Trk.holds_cons r182_i60712_holds (Sausage.Trk.holds_cons r182_i60713_holds (Sausage.Trk.holds_cons r182_i60714_holds (Sausage.Trk.holds_cons r182_i60715_holds (Sausage.Trk.holds_cons r182_i60716_holds (Sausage.Trk.holds_cons r182_i60717_holds (Sausage.Trk.holds_cons r182_i60718_holds (Sausage.Trk.holds_cons r182_i60719_holds (Sausage.Trk.holds_cons r182_i60720_holds (Sausage.Trk.holds_cons r182_i60721_holds (Sausage.Trk.holds_cons r182_i60722_holds (Sausage.Trk.holds_cons r182_i60723_holds (Sausage.Trk.holds_cons r182_i60724_holds (Sausage.Trk.holds_cons r182_i60725_holds (Sausage.Trk.holds_cons r182_i60726_holds (Sausage.Trk.holds_cons r182_i60727_holds (Sausage.Trk.holds_cons r182_i60728_holds (Sausage.Trk.holds_cons r182_i60729_holds (Sausage.Trk.holds_cons r182_i60730_holds (Sausage.Trk.holds_cons r182_i60731_holds (Sausage.Trk.holds_cons r182_i60732_holds (Sausage.Trk.holds_cons r182_i60733_holds (Sausage.Trk.holds_cons r182_i60734_holds (Sausage.Trk.holds_cons r182_i60735_holds (Sausage.Trk.holds_cons r182_i60736_holds (Sausage.Trk.holds_cons r182_i60737_holds (Sausage.Trk.holds_cons r182_i60738_holds (Sausage.Trk.holds_cons r182_i60739_holds (Sausage.Trk.holds_cons r182_i60740_holds (Sausage.Trk.holds_cons r182_i60741_holds (Sausage.Trk.holds_cons r182_i60742_holds (Sausage.Trk.holds_cons r182_i60743_holds (Sausage.Trk.holds_cons r182_i60744_holds (Sausage.Trk.holds_cons r182_i60745_holds (Sausage.Trk.holds_cons r182_i60746_holds (Sausage.Trk.holds_cons r182_i60747_holds (Sausage.Trk.holds_cons r182_i60748_holds (Sausage.Trk.holds_cons r182_i60749_holds (Sausage.Trk.holds_cons r182_i60750_holds (Sausage.Trk.holds_cons r182_i60751_holds (Sausage.Trk.holds_cons r182_i60752_holds (Sausage.Trk.holds_cons r182_i60753_holds (Sausage.Trk.holds_cons r182_i60754_holds (Sausage.Trk.holds_cons r182_i60755_holds (Sausage.Trk.holds_cons r182_i60756_holds (Sausage.Trk.holds_cons r182_i60757_holds (Sausage.Trk.holds_cons r182_i60758_holds (Sausage.Trk.holds_cons r182_i60759_holds (Sausage.Trk.holds_cons r182_i60760_holds (Sausage.Trk.holds_cons r182_i60761_holds (Sausage.Trk.holds_cons r182_i60762_holds (Sausage.Trk.holds_cons r182_i60763_holds (Sausage.Trk.holds_cons r182_i60764_holds (Sausage.Trk.holds_cons r182_i60765_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
