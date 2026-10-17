-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_462: 219 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_462.lean
import s6.s6_462
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r86_i30748_leaf : Sausage.Trk.LeafCert := ⟨r86_i30748_box, 1, 8, false, [924485495028888, 262353315994628, 148617619327633, 105669531541581], [37032215411851, 647239570139955, 899460758604454, 1204378929637990]⟩
theorem r86_i30748_sane : Sausage.Trk.leafSane r86_i30748_leaf = true := by decide +kernel
theorem r86_i30748_holds : Sausage.Trk.LeafCert.Holds r86_i30748_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30748_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30748_c0) r86_i30748_c1) r86_i30748_c2) r86_i30748_c3),
    r86_i30748_final⟩
noncomputable def r86_i30749_leaf : Sausage.Trk.LeafCert := ⟨r86_i30749_box, 1, 4, false, [12534568037796], [16206503792270]⟩
theorem r86_i30749_sane : Sausage.Trk.leafSane r86_i30749_leaf = true := by decide +kernel
theorem r86_i30749_holds : Sausage.Trk.LeafCert.Holds r86_i30749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30749_c0),
    r86_i30749_final⟩
noncomputable def r86_i30750_leaf : Sausage.Trk.LeafCert := ⟨r86_i30750_box, 1, 4, false, [17334302566282], [16206503792270]⟩
theorem r86_i30750_sane : Sausage.Trk.leafSane r86_i30750_leaf = true := by decide +kernel
theorem r86_i30750_holds : Sausage.Trk.LeafCert.Holds r86_i30750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30750_c0),
    r86_i30750_final⟩
noncomputable def r86_i30751_leaf : Sausage.Trk.LeafCert := ⟨r86_i30751_box, 1, 4, false, [13258846554729], [20499582275467]⟩
theorem r86_i30751_sane : Sausage.Trk.leafSane r86_i30751_leaf = true := by decide +kernel
theorem r86_i30751_holds : Sausage.Trk.LeafCert.Holds r86_i30751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30751_c0),
    r86_i30751_final⟩
noncomputable def r86_i30752_leaf : Sausage.Trk.LeafCert := ⟨r86_i30752_box, 1, 4, false, [6409184996352], [16206503792270]⟩
theorem r86_i30752_sane : Sausage.Trk.leafSane r86_i30752_leaf = true := by decide +kernel
theorem r86_i30752_holds : Sausage.Trk.LeafCert.Holds r86_i30752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30752_c0),
    r86_i30752_final⟩
noncomputable def r86_i30753_leaf : Sausage.Trk.LeafCert := ⟨r86_i30753_box, 1, 4, false, [33758675582002], [25248526876279]⟩
theorem r86_i30753_sane : Sausage.Trk.leafSane r86_i30753_leaf = true := by decide +kernel
theorem r86_i30753_holds : Sausage.Trk.LeafCert.Holds r86_i30753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30753_c0),
    r86_i30753_final⟩
noncomputable def r86_i30754_leaf : Sausage.Trk.LeafCert := ⟨r86_i30754_box, 1, 4, false, [26033405969344], [20499582275467]⟩
theorem r86_i30754_sane : Sausage.Trk.leafSane r86_i30754_leaf = true := by decide +kernel
theorem r86_i30754_holds : Sausage.Trk.LeafCert.Holds r86_i30754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30754_c0),
    r86_i30754_final⟩
noncomputable def r86_i30755_leaf : Sausage.Trk.LeafCert := ⟨r86_i30755_box, 1, 4, true, [82001453860211], [16206503792270]⟩
theorem r86_i30755_sane : Sausage.Trk.leafSane r86_i30755_leaf = true := by decide +kernel
theorem r86_i30755_holds : Sausage.Trk.LeafCert.Holds r86_i30755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30755_c0),
    r86_i30755_final⟩
noncomputable def r86_i30756_leaf : Sausage.Trk.LeafCert := ⟨r86_i30756_box, 1, 4, true, [81895916461300], [16206503792270]⟩
theorem r86_i30756_sane : Sausage.Trk.leafSane r86_i30756_leaf = true := by decide +kernel
theorem r86_i30756_holds : Sausage.Trk.LeafCert.Holds r86_i30756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30756_c0),
    r86_i30756_final⟩
noncomputable def r86_i30757_leaf : Sausage.Trk.LeafCert := ⟨r86_i30757_box, 1, 4, true, [95211054168160], [16206503792270]⟩
theorem r86_i30757_sane : Sausage.Trk.leafSane r86_i30757_leaf = true := by decide +kernel
theorem r86_i30757_holds : Sausage.Trk.LeafCert.Holds r86_i30757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30757_c0),
    r86_i30757_final⟩
noncomputable def r86_i30758_leaf : Sausage.Trk.LeafCert := ⟨r86_i30758_box, 1, 4, true, [93343390818230], [16206503792270]⟩
theorem r86_i30758_sane : Sausage.Trk.leafSane r86_i30758_leaf = true := by decide +kernel
theorem r86_i30758_holds : Sausage.Trk.LeafCert.Holds r86_i30758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30758_c0),
    r86_i30758_final⟩
noncomputable def r86_i30759_leaf : Sausage.Trk.LeafCert := ⟨r86_i30759_box, 1, 4, true, [144303605355139], [16206503792270]⟩
theorem r86_i30759_sane : Sausage.Trk.leafSane r86_i30759_leaf = true := by decide +kernel
theorem r86_i30759_holds : Sausage.Trk.LeafCert.Holds r86_i30759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30759_c0),
    r86_i30759_final⟩
noncomputable def r86_i30760_leaf : Sausage.Trk.LeafCert := ⟨r86_i30760_box, 1, 4, true, [154684206313728], [16206503792270]⟩
theorem r86_i30760_sane : Sausage.Trk.leafSane r86_i30760_leaf = true := by decide +kernel
theorem r86_i30760_holds : Sausage.Trk.LeafCert.Holds r86_i30760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30760_c0),
    r86_i30760_final⟩
noncomputable def r86_i30761_leaf : Sausage.Trk.LeafCert := ⟨r86_i30761_box, 1, 4, true, [143232346531678], [16206503792270]⟩
theorem r86_i30761_sane : Sausage.Trk.leafSane r86_i30761_leaf = true := by decide +kernel
theorem r86_i30761_holds : Sausage.Trk.LeafCert.Holds r86_i30761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30761_c0),
    r86_i30761_final⟩
noncomputable def r86_i30762_leaf : Sausage.Trk.LeafCert := ⟨r86_i30762_box, 1, 4, true, [160112015626120], [16206503792270]⟩
theorem r86_i30762_sane : Sausage.Trk.leafSane r86_i30762_leaf = true := by decide +kernel
theorem r86_i30762_holds : Sausage.Trk.LeafCert.Holds r86_i30762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30762_c0),
    r86_i30762_final⟩
noncomputable def r86_i30763_leaf : Sausage.Trk.LeafCert := ⟨r86_i30763_box, 1, 4, true, [50468334278500], [16206503792270]⟩
theorem r86_i30763_sane : Sausage.Trk.leafSane r86_i30763_leaf = true := by decide +kernel
theorem r86_i30763_holds : Sausage.Trk.LeafCert.Holds r86_i30763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30763_c0),
    r86_i30763_final⟩
noncomputable def r86_i30764_leaf : Sausage.Trk.LeafCert := ⟨r86_i30764_box, 1, 4, true, [56076122636063], [16206503792270]⟩
theorem r86_i30764_sane : Sausage.Trk.leafSane r86_i30764_leaf = true := by decide +kernel
theorem r86_i30764_holds : Sausage.Trk.LeafCert.Holds r86_i30764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30764_c0),
    r86_i30764_final⟩
noncomputable def r86_i30765_leaf : Sausage.Trk.LeafCert := ⟨r86_i30765_box, 1, 4, true, [65674801476610], [16206503792270]⟩
theorem r86_i30765_sane : Sausage.Trk.leafSane r86_i30765_leaf = true := by decide +kernel
theorem r86_i30765_holds : Sausage.Trk.LeafCert.Holds r86_i30765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30765_c0),
    r86_i30765_final⟩
noncomputable def r86_i30766_leaf : Sausage.Trk.LeafCert := ⟨r86_i30766_box, 1, 4, true, [69408813871266], [16206503792270]⟩
theorem r86_i30766_sane : Sausage.Trk.leafSane r86_i30766_leaf = true := by decide +kernel
theorem r86_i30766_holds : Sausage.Trk.LeafCert.Holds r86_i30766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30766_c0),
    r86_i30766_final⟩
noncomputable def r86_i30767_leaf : Sausage.Trk.LeafCert := ⟨r86_i30767_box, 1, 4, true, [86637430880550], [16206503792270]⟩
theorem r86_i30767_sane : Sausage.Trk.leafSane r86_i30767_leaf = true := by decide +kernel
theorem r86_i30767_holds : Sausage.Trk.LeafCert.Holds r86_i30767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30767_c0),
    r86_i30767_final⟩
noncomputable def r86_i30768_leaf : Sausage.Trk.LeafCert := ⟨r86_i30768_box, 1, 4, true, [88397105111926], [16206503792270]⟩
theorem r86_i30768_sane : Sausage.Trk.leafSane r86_i30768_leaf = true := by decide +kernel
theorem r86_i30768_holds : Sausage.Trk.LeafCert.Holds r86_i30768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30768_c0),
    r86_i30768_final⟩
noncomputable def r86_i30769_leaf : Sausage.Trk.LeafCert := ⟨r86_i30769_box, 1, 4, true, [94569771943893], [16206503792270]⟩
theorem r86_i30769_sane : Sausage.Trk.leafSane r86_i30769_leaf = true := by decide +kernel
theorem r86_i30769_holds : Sausage.Trk.LeafCert.Holds r86_i30769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30769_c0),
    r86_i30769_final⟩
noncomputable def r86_i30770_leaf : Sausage.Trk.LeafCert := ⟨r86_i30770_box, 1, 4, true, [96785916384021], [16206503792270]⟩
theorem r86_i30770_sane : Sausage.Trk.leafSane r86_i30770_leaf = true := by decide +kernel
theorem r86_i30770_holds : Sausage.Trk.LeafCert.Holds r86_i30770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30770_c0),
    r86_i30770_final⟩
noncomputable def r86_i30771_leaf : Sausage.Trk.LeafCert := ⟨r86_i30771_box, 1, 4, true, [143887798369985], [16206503792270]⟩
theorem r86_i30771_sane : Sausage.Trk.leafSane r86_i30771_leaf = true := by decide +kernel
theorem r86_i30771_holds : Sausage.Trk.LeafCert.Holds r86_i30771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30771_c0),
    r86_i30771_final⟩
noncomputable def r86_i30772_leaf : Sausage.Trk.LeafCert := ⟨r86_i30772_box, 1, 4, true, [152598841002811], [16206503792270]⟩
theorem r86_i30772_sane : Sausage.Trk.leafSane r86_i30772_leaf = true := by decide +kernel
theorem r86_i30772_holds : Sausage.Trk.LeafCert.Holds r86_i30772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30772_c0),
    r86_i30772_final⟩
noncomputable def r86_i30773_leaf : Sausage.Trk.LeafCert := ⟨r86_i30773_box, 1, 4, true, [142553079026750], [16206503792270]⟩
theorem r86_i30773_sane : Sausage.Trk.leafSane r86_i30773_leaf = true := by decide +kernel
theorem r86_i30773_holds : Sausage.Trk.LeafCert.Holds r86_i30773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30773_c0),
    r86_i30773_final⟩
noncomputable def r86_i30774_leaf : Sausage.Trk.LeafCert := ⟨r86_i30774_box, 1, 4, true, [170507534371811], [16206503792270]⟩
theorem r86_i30774_sane : Sausage.Trk.leafSane r86_i30774_leaf = true := by decide +kernel
theorem r86_i30774_holds : Sausage.Trk.LeafCert.Holds r86_i30774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30774_c0),
    r86_i30774_final⟩
noncomputable def r86_i30775_leaf : Sausage.Trk.LeafCert := ⟨r86_i30775_box, 1, 4, true, [62652068630195], [16206503792270]⟩
theorem r86_i30775_sane : Sausage.Trk.leafSane r86_i30775_leaf = true := by decide +kernel
theorem r86_i30775_holds : Sausage.Trk.LeafCert.Holds r86_i30775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30775_c0),
    r86_i30775_final⟩
noncomputable def r86_i30776_leaf : Sausage.Trk.LeafCert := ⟨r86_i30776_box, 1, 4, true, [57670321884727], [16206503792270]⟩
theorem r86_i30776_sane : Sausage.Trk.leafSane r86_i30776_leaf = true := by decide +kernel
theorem r86_i30776_holds : Sausage.Trk.LeafCert.Holds r86_i30776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30776_c0),
    r86_i30776_final⟩
noncomputable def r86_i30777_leaf : Sausage.Trk.LeafCert := ⟨r86_i30777_box, 1, 4, true, [81023483281045], [16206503792270]⟩
theorem r86_i30777_sane : Sausage.Trk.leafSane r86_i30777_leaf = true := by decide +kernel
theorem r86_i30777_holds : Sausage.Trk.LeafCert.Holds r86_i30777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30777_c0),
    r86_i30777_final⟩
noncomputable def r86_i30778_leaf : Sausage.Trk.LeafCert := ⟨r86_i30778_box, 1, 4, true, [75405849238686], [16206503792270]⟩
theorem r86_i30778_sane : Sausage.Trk.leafSane r86_i30778_leaf = true := by decide +kernel
theorem r86_i30778_holds : Sausage.Trk.LeafCert.Holds r86_i30778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30778_c0),
    r86_i30778_final⟩
noncomputable def r86_i30779_leaf : Sausage.Trk.LeafCert := ⟨r86_i30779_box, 1, 4, true, [109292011976854], [16206503792270]⟩
theorem r86_i30779_sane : Sausage.Trk.leafSane r86_i30779_leaf = true := by decide +kernel
theorem r86_i30779_holds : Sausage.Trk.LeafCert.Holds r86_i30779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30779_c0),
    r86_i30779_final⟩
noncomputable def r86_i30780_leaf : Sausage.Trk.LeafCert := ⟨r86_i30780_box, 1, 4, true, [120320390446195], [16206503792270]⟩
theorem r86_i30780_sane : Sausage.Trk.leafSane r86_i30780_leaf = true := by decide +kernel
theorem r86_i30780_holds : Sausage.Trk.LeafCert.Holds r86_i30780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30780_c0),
    r86_i30780_final⟩
noncomputable def r86_i30781_leaf : Sausage.Trk.LeafCert := ⟨r86_i30781_box, 1, 4, true, [109150964052405], [16206503792270]⟩
theorem r86_i30781_sane : Sausage.Trk.leafSane r86_i30781_leaf = true := by decide +kernel
theorem r86_i30781_holds : Sausage.Trk.LeafCert.Holds r86_i30781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30781_c0),
    r86_i30781_final⟩
noncomputable def r86_i30782_leaf : Sausage.Trk.LeafCert := ⟨r86_i30782_box, 1, 4, true, [136986238931068], [16206503792270]⟩
theorem r86_i30782_sane : Sausage.Trk.leafSane r86_i30782_leaf = true := by decide +kernel
theorem r86_i30782_holds : Sausage.Trk.LeafCert.Holds r86_i30782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30782_c0),
    r86_i30782_final⟩
noncomputable def r86_i30783_leaf : Sausage.Trk.LeafCert := ⟨r86_i30783_box, 1, 4, false, [11382439861650], [16206503792270]⟩
theorem r86_i30783_sane : Sausage.Trk.leafSane r86_i30783_leaf = true := by decide +kernel
theorem r86_i30783_holds : Sausage.Trk.LeafCert.Holds r86_i30783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30783_c0),
    r86_i30783_final⟩
noncomputable def r86_i30784_leaf : Sausage.Trk.LeafCert := ⟨r86_i30784_box, 1, 4, false, [12511668158098], [16206503792270]⟩
theorem r86_i30784_sane : Sausage.Trk.leafSane r86_i30784_leaf = true := by decide +kernel
theorem r86_i30784_holds : Sausage.Trk.LeafCert.Holds r86_i30784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30784_c0),
    r86_i30784_final⟩
noncomputable def r86_i30785_leaf : Sausage.Trk.LeafCert := ⟨r86_i30785_box, 1, 4, false, [23614332111765], [16206503792270]⟩
theorem r86_i30785_sane : Sausage.Trk.leafSane r86_i30785_leaf = true := by decide +kernel
theorem r86_i30785_holds : Sausage.Trk.LeafCert.Holds r86_i30785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30785_c0),
    r86_i30785_final⟩
noncomputable def r86_i30786_leaf : Sausage.Trk.LeafCert := ⟨r86_i30786_box, 1, 4, false, [38950845157124], [16206503792270]⟩
theorem r86_i30786_sane : Sausage.Trk.leafSane r86_i30786_leaf = true := by decide +kernel
theorem r86_i30786_holds : Sausage.Trk.LeafCert.Holds r86_i30786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30786_c0),
    r86_i30786_final⟩
noncomputable def r86_i30787_leaf : Sausage.Trk.LeafCert := ⟨r86_i30787_box, 1, 4, false, [28457877540162], [32968516950037]⟩
theorem r86_i30787_sane : Sausage.Trk.leafSane r86_i30787_leaf = true := by decide +kernel
theorem r86_i30787_holds : Sausage.Trk.LeafCert.Holds r86_i30787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30787_c0),
    r86_i30787_final⟩
noncomputable def r86_i30788_leaf : Sausage.Trk.LeafCert := ⟨r86_i30788_box, 1, 4, false, [63795714349241], [36464633532608]⟩
theorem r86_i30788_sane : Sausage.Trk.leafSane r86_i30788_leaf = true := by decide +kernel
theorem r86_i30788_holds : Sausage.Trk.LeafCert.Holds r86_i30788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30788_c0),
    r86_i30788_final⟩
noncomputable def r86_i30789_leaf : Sausage.Trk.LeafCert := ⟨r86_i30789_box, 1, 8, false, [911867680961959, 279677970677111, 159697113862461, 114178508504426], [36464633532608, 575250819369785, 797785193884332, 1077765495568728]⟩
theorem r86_i30789_sane : Sausage.Trk.leafSane r86_i30789_leaf = true := by decide +kernel
theorem r86_i30789_holds : Sausage.Trk.LeafCert.Holds r86_i30789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30789_c0) r86_i30789_c1) r86_i30789_c2) r86_i30789_c3),
    r86_i30789_final⟩
noncomputable def r86_i30790_leaf : Sausage.Trk.LeafCert := ⟨r86_i30790_box, 1, 4, false, [204113690983], [16206503792270]⟩
theorem r86_i30790_sane : Sausage.Trk.leafSane r86_i30790_leaf = true := by decide +kernel
theorem r86_i30790_holds : Sausage.Trk.LeafCert.Holds r86_i30790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30790_c0),
    r86_i30790_final⟩
noncomputable def r86_i30791_leaf : Sausage.Trk.LeafCert := ⟨r86_i30791_box, 1, 8, false, [944554585151502, 272397327657827, 157149373142759, 113560321678760], [36464633532608, 604931723124857, 817968208437782, 1091616583987762]⟩
theorem r86_i30791_sane : Sausage.Trk.leafSane r86_i30791_leaf = true := by decide +kernel
theorem r86_i30791_holds : Sausage.Trk.LeafCert.Holds r86_i30791_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30791_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30791_c0) r86_i30791_c1) r86_i30791_c2) r86_i30791_c3),
    r86_i30791_final⟩
noncomputable def r86_i30792_leaf : Sausage.Trk.LeafCert := ⟨r86_i30792_box, 1, 8, false, [935701272240077, 264970983223246, 154650599455710, 112914115830811], [36464633532608, 622740265377901, 835776750690825, 1099927237039182]⟩
theorem r86_i30792_sane : Sausage.Trk.leafSane r86_i30792_leaf = true := by decide +kernel
theorem r86_i30792_holds : Sausage.Trk.LeafCert.Holds r86_i30792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30792_c0) r86_i30792_c1) r86_i30792_c2) r86_i30792_c3),
    r86_i30792_final⟩
noncomputable def r86_i30793_leaf : Sausage.Trk.LeafCert := ⟨r86_i30793_box, 1, 8, false, [874461646794816, 252498199624269, 146023834436798, 104371344982528], [41336685230697, 582672522857273, 805206897371820, 1085187199056216]⟩
theorem r86_i30793_sane : Sausage.Trk.leafSane r86_i30793_leaf = true := by decide +kernel
theorem r86_i30793_holds : Sausage.Trk.LeafCert.Holds r86_i30793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30793_c0) r86_i30793_c1) r86_i30793_c2) r86_i30793_c3),
    r86_i30793_final⟩
noncomputable def r86_i30794_leaf : Sausage.Trk.LeafCert := ⟨r86_i30794_box, 1, 4, false, [5659213908703], [16206503792270]⟩
theorem r86_i30794_sane : Sausage.Trk.leafSane r86_i30794_leaf = true := by decide +kernel
theorem r86_i30794_holds : Sausage.Trk.LeafCert.Holds r86_i30794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30794_c0),
    r86_i30794_final⟩
noncomputable def r86_i30795_leaf : Sausage.Trk.LeafCert := ⟨r86_i30795_box, 1, 4, false, [47698019618067], [32968516950037]⟩
theorem r86_i30795_sane : Sausage.Trk.leafSane r86_i30795_leaf = true := by decide +kernel
theorem r86_i30795_holds : Sausage.Trk.LeafCert.Holds r86_i30795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30795_c0),
    r86_i30795_final⟩
noncomputable def r86_i30796_leaf : Sausage.Trk.LeafCert := ⟨r86_i30796_box, 1, 4, false, [37537208520034], [28219572349226]⟩
theorem r86_i30796_sane : Sausage.Trk.leafSane r86_i30796_leaf = true := by decide +kernel
theorem r86_i30796_holds : Sausage.Trk.LeafCert.Holds r86_i30796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30796_c0),
    r86_i30796_final⟩
noncomputable def r86_i30797_leaf : Sausage.Trk.LeafCert := ⟨r86_i30797_box, 1, 4, false, [64633820213159], [36464633532608]⟩
theorem r86_i30797_sane : Sausage.Trk.leafSane r86_i30797_leaf = true := by decide +kernel
theorem r86_i30797_holds : Sausage.Trk.LeafCert.Holds r86_i30797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30797_c0),
    r86_i30797_final⟩
noncomputable def r86_i30798_leaf : Sausage.Trk.LeafCert := ⟨r86_i30798_box, 1, 4, false, [55330851635247], [32968516950037]⟩
theorem r86_i30798_sane : Sausage.Trk.leafSane r86_i30798_leaf = true := by decide +kernel
theorem r86_i30798_holds : Sausage.Trk.LeafCert.Holds r86_i30798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30798_c0),
    r86_i30798_final⟩
noncomputable def r86_i30799_leaf : Sausage.Trk.LeafCert := ⟨r86_i30799_box, 1, 4, false, [72281686585382], [36464633532608]⟩
theorem r86_i30799_sane : Sausage.Trk.leafSane r86_i30799_leaf = true := by decide +kernel
theorem r86_i30799_holds : Sausage.Trk.LeafCert.Holds r86_i30799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30799_c0),
    r86_i30799_final⟩
noncomputable def r86_i30800_leaf : Sausage.Trk.LeafCert := ⟨r86_i30800_box, 1, 4, false, [85549331239822], [36464633532608]⟩
theorem r86_i30800_sane : Sausage.Trk.leafSane r86_i30800_leaf = true := by decide +kernel
theorem r86_i30800_holds : Sausage.Trk.LeafCert.Holds r86_i30800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30800_c0),
    r86_i30800_final⟩
noncomputable def r86_i30801_leaf : Sausage.Trk.LeafCert := ⟨r86_i30801_box, 1, 4, false, [9814878873323], [16206503792270]⟩
theorem r86_i30801_sane : Sausage.Trk.leafSane r86_i30801_leaf = true := by decide +kernel
theorem r86_i30801_holds : Sausage.Trk.LeafCert.Holds r86_i30801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30801_c0),
    r86_i30801_final⟩
noncomputable def r86_i30802_leaf : Sausage.Trk.LeafCert := ⟨r86_i30802_box, 1, 4, false, [9963442868032], [16206503792270]⟩
theorem r86_i30802_sane : Sausage.Trk.leafSane r86_i30802_leaf = true := by decide +kernel
theorem r86_i30802_holds : Sausage.Trk.LeafCert.Holds r86_i30802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30802_c0),
    r86_i30802_final⟩
noncomputable def r86_i30803_leaf : Sausage.Trk.LeafCert := ⟨r86_i30803_box, 1, 4, false, [21096695145212], [16206503792270]⟩
theorem r86_i30803_sane : Sausage.Trk.leafSane r86_i30803_leaf = true := by decide +kernel
theorem r86_i30803_holds : Sausage.Trk.LeafCert.Holds r86_i30803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30803_c0),
    r86_i30803_final⟩
noncomputable def r86_i30804_leaf : Sausage.Trk.LeafCert := ⟨r86_i30804_box, 1, 4, false, [17622513445073], [16206503792270]⟩
theorem r86_i30804_sane : Sausage.Trk.leafSane r86_i30804_leaf = true := by decide +kernel
theorem r86_i30804_holds : Sausage.Trk.LeafCert.Holds r86_i30804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30804_c0),
    r86_i30804_final⟩
noncomputable def r86_i30805_leaf : Sausage.Trk.LeafCert := ⟨r86_i30805_box, 1, 4, false, [27891795949002], [32968516950037]⟩
theorem r86_i30805_sane : Sausage.Trk.leafSane r86_i30805_leaf = true := by decide +kernel
theorem r86_i30805_holds : Sausage.Trk.LeafCert.Holds r86_i30805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30805_c0),
    r86_i30805_final⟩
noncomputable def r86_i30806_leaf : Sausage.Trk.LeafCert := ⟨r86_i30806_box, 1, 4, false, [45469206786088], [36464633532608]⟩
theorem r86_i30806_sane : Sausage.Trk.leafSane r86_i30806_leaf = true := by decide +kernel
theorem r86_i30806_holds : Sausage.Trk.LeafCert.Holds r86_i30806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30806_c0),
    r86_i30806_final⟩
noncomputable def r86_i30807_leaf : Sausage.Trk.LeafCert := ⟨r86_i30807_box, 1, 4, true, [88132221879935], [16206503792270]⟩
theorem r86_i30807_sane : Sausage.Trk.leafSane r86_i30807_leaf = true := by decide +kernel
theorem r86_i30807_holds : Sausage.Trk.LeafCert.Holds r86_i30807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30807_c0),
    r86_i30807_final⟩
noncomputable def r86_i30808_leaf : Sausage.Trk.LeafCert := ⟨r86_i30808_box, 1, 4, true, [89168290710818], [16206503792270]⟩
theorem r86_i30808_sane : Sausage.Trk.leafSane r86_i30808_leaf = true := by decide +kernel
theorem r86_i30808_holds : Sausage.Trk.LeafCert.Holds r86_i30808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30808_c0),
    r86_i30808_final⟩
noncomputable def r86_i30809_leaf : Sausage.Trk.LeafCert := ⟨r86_i30809_box, 1, 4, true, [97418533603656], [16206503792270]⟩
theorem r86_i30809_sane : Sausage.Trk.leafSane r86_i30809_leaf = true := by decide +kernel
theorem r86_i30809_holds : Sausage.Trk.LeafCert.Holds r86_i30809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30809_c0),
    r86_i30809_final⟩
noncomputable def r86_i30810_leaf : Sausage.Trk.LeafCert := ⟨r86_i30810_box, 1, 4, true, [98936314828265], [16206503792270]⟩
theorem r86_i30810_sane : Sausage.Trk.leafSane r86_i30810_leaf = true := by decide +kernel
theorem r86_i30810_holds : Sausage.Trk.LeafCert.Holds r86_i30810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30810_c0),
    r86_i30810_final⟩
noncomputable def r86_i30811_leaf : Sausage.Trk.LeafCert := ⟨r86_i30811_box, 1, 4, true, [152746390631599], [16206503792270]⟩
theorem r86_i30811_sane : Sausage.Trk.leafSane r86_i30811_leaf = true := by decide +kernel
theorem r86_i30811_holds : Sausage.Trk.LeafCert.Holds r86_i30811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30811_c0),
    r86_i30811_final⟩
noncomputable def r86_i30812_leaf : Sausage.Trk.LeafCert := ⟨r86_i30812_box, 1, 4, true, [155782558045551], [16206503792270]⟩
theorem r86_i30812_sane : Sausage.Trk.leafSane r86_i30812_leaf = true := by decide +kernel
theorem r86_i30812_holds : Sausage.Trk.LeafCert.Holds r86_i30812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30812_c0),
    r86_i30812_final⟩
noncomputable def r86_i30813_leaf : Sausage.Trk.LeafCert := ⟨r86_i30813_box, 1, 4, true, [151182282161998], [16206503792270]⟩
theorem r86_i30813_sane : Sausage.Trk.leafSane r86_i30813_leaf = true := by decide +kernel
theorem r86_i30813_holds : Sausage.Trk.LeafCert.Holds r86_i30813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30813_c0),
    r86_i30813_final⟩
noncomputable def r86_i30814_leaf : Sausage.Trk.LeafCert := ⟨r86_i30814_box, 1, 4, true, [162015024590703], [16206503792270]⟩
theorem r86_i30814_sane : Sausage.Trk.leafSane r86_i30814_leaf = true := by decide +kernel
theorem r86_i30814_holds : Sausage.Trk.LeafCert.Holds r86_i30814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30814_c0),
    r86_i30814_final⟩
noncomputable def r86_i30815_leaf : Sausage.Trk.LeafCert := ⟨r86_i30815_box, 1, 4, true, [54993652925628], [16206503792270]⟩
theorem r86_i30815_sane : Sausage.Trk.leafSane r86_i30815_leaf = true := by decide +kernel
theorem r86_i30815_holds : Sausage.Trk.LeafCert.Holds r86_i30815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30815_c0),
    r86_i30815_final⟩
noncomputable def r86_i30816_leaf : Sausage.Trk.LeafCert := ⟨r86_i30816_box, 1, 4, true, [56750347625717], [16206503792270]⟩
theorem r86_i30816_sane : Sausage.Trk.leafSane r86_i30816_leaf = true := by decide +kernel
theorem r86_i30816_holds : Sausage.Trk.LeafCert.Holds r86_i30816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30816_c0),
    r86_i30816_final⟩
noncomputable def r86_i30817_leaf : Sausage.Trk.LeafCert := ⟨r86_i30817_box, 1, 4, true, [82784833530327], [16206503792270]⟩
theorem r86_i30817_sane : Sausage.Trk.leafSane r86_i30817_leaf = true := by decide +kernel
theorem r86_i30817_holds : Sausage.Trk.LeafCert.Holds r86_i30817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30817_c0),
    r86_i30817_final⟩
noncomputable def r86_i30818_leaf : Sausage.Trk.LeafCert := ⟨r86_i30818_box, 1, 4, true, [76710850034964], [16206503792270]⟩
theorem r86_i30818_sane : Sausage.Trk.leafSane r86_i30818_leaf = true := by decide +kernel
theorem r86_i30818_holds : Sausage.Trk.LeafCert.Holds r86_i30818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30818_c0),
    r86_i30818_final⟩
noncomputable def r86_i30819_leaf : Sausage.Trk.LeafCert := ⟨r86_i30819_box, 1, 4, true, [117639073057208], [16206503792270]⟩
theorem r86_i30819_sane : Sausage.Trk.leafSane r86_i30819_leaf = true := by decide +kernel
theorem r86_i30819_holds : Sausage.Trk.LeafCert.Holds r86_i30819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30819_c0),
    r86_i30819_final⟩
noncomputable def r86_i30820_leaf : Sausage.Trk.LeafCert := ⟨r86_i30820_box, 1, 4, true, [122203148175239], [16206503792270]⟩
theorem r86_i30820_sane : Sausage.Trk.leafSane r86_i30820_leaf = true := by decide +kernel
theorem r86_i30820_holds : Sausage.Trk.LeafCert.Holds r86_i30820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30820_c0),
    r86_i30820_final⟩
noncomputable def r86_i30821_leaf : Sausage.Trk.LeafCert := ⟨r86_i30821_box, 1, 4, true, [117168830263449], [16206503792270]⟩
theorem r86_i30821_sane : Sausage.Trk.leafSane r86_i30821_leaf = true := by decide +kernel
theorem r86_i30821_holds : Sausage.Trk.LeafCert.Holds r86_i30821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30821_c0),
    r86_i30821_final⟩
noncomputable def r86_i30822_leaf : Sausage.Trk.LeafCert := ⟨r86_i30822_box, 1, 4, true, [130488885116393], [16206503792270]⟩
theorem r86_i30822_sane : Sausage.Trk.leafSane r86_i30822_leaf = true := by decide +kernel
theorem r86_i30822_holds : Sausage.Trk.LeafCert.Holds r86_i30822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30822_c0),
    r86_i30822_final⟩
noncomputable def r86_i30823_leaf : Sausage.Trk.LeafCert := ⟨r86_i30823_box, 1, 4, true, [87727591908070], [16206503792270]⟩
theorem r86_i30823_sane : Sausage.Trk.leafSane r86_i30823_leaf = true := by decide +kernel
theorem r86_i30823_holds : Sausage.Trk.LeafCert.Holds r86_i30823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30823_c0),
    r86_i30823_final⟩
noncomputable def r86_i30824_leaf : Sausage.Trk.LeafCert := ⟨r86_i30824_box, 1, 4, true, [81581531100847], [16206503792270]⟩
theorem r86_i30824_sane : Sausage.Trk.leafSane r86_i30824_leaf = true := by decide +kernel
theorem r86_i30824_holds : Sausage.Trk.LeafCert.Holds r86_i30824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30824_c0),
    r86_i30824_final⟩
noncomputable def r86_i30825_leaf : Sausage.Trk.LeafCert := ⟨r86_i30825_box, 1, 4, true, [109986323057178], [16206503792270]⟩
theorem r86_i30825_sane : Sausage.Trk.leafSane r86_i30825_leaf = true := by decide +kernel
theorem r86_i30825_holds : Sausage.Trk.LeafCert.Holds r86_i30825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30825_c0),
    r86_i30825_final⟩
noncomputable def r86_i30826_leaf : Sausage.Trk.LeafCert := ⟨r86_i30826_box, 1, 4, true, [89221145008275], [16206503792270]⟩
theorem r86_i30826_sane : Sausage.Trk.leafSane r86_i30826_leaf = true := by decide +kernel
theorem r86_i30826_holds : Sausage.Trk.LeafCert.Holds r86_i30826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30826_c0),
    r86_i30826_final⟩
noncomputable def r86_i30827_leaf : Sausage.Trk.LeafCert := ⟨r86_i30827_box, 1, 4, true, [156108210534830], [16206503792270]⟩
theorem r86_i30827_sane : Sausage.Trk.leafSane r86_i30827_leaf = true := by decide +kernel
theorem r86_i30827_holds : Sausage.Trk.LeafCert.Holds r86_i30827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30827_c0),
    r86_i30827_final⟩
noncomputable def r86_i30828_leaf : Sausage.Trk.LeafCert := ⟨r86_i30828_box, 1, 4, true, [157969581000443], [16206503792270]⟩
theorem r86_i30828_sane : Sausage.Trk.leafSane r86_i30828_leaf = true := by decide +kernel
theorem r86_i30828_holds : Sausage.Trk.LeafCert.Holds r86_i30828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30828_c0),
    r86_i30828_final⟩
noncomputable def r86_i30829_leaf : Sausage.Trk.LeafCert := ⟨r86_i30829_box, 1, 4, true, [166486206282551], [20826126756272]⟩
theorem r86_i30829_sane : Sausage.Trk.leafSane r86_i30829_leaf = true := by decide +kernel
theorem r86_i30829_holds : Sausage.Trk.LeafCert.Holds r86_i30829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30829_c0),
    r86_i30829_final⟩
noncomputable def r86_i30830_leaf : Sausage.Trk.LeafCert := ⟨r86_i30830_box, 1, 4, true, [171726733008783], [17353304515071]⟩
theorem r86_i30830_sane : Sausage.Trk.leafSane r86_i30830_leaf = true := by decide +kernel
theorem r86_i30830_holds : Sausage.Trk.LeafCert.Holds r86_i30830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30830_c0),
    r86_i30830_final⟩
noncomputable def r86_i30831_leaf : Sausage.Trk.LeafCert := ⟨r86_i30831_box, 1, 4, true, [65317149795577], [16206503792270]⟩
theorem r86_i30831_sane : Sausage.Trk.leafSane r86_i30831_leaf = true := by decide +kernel
theorem r86_i30831_holds : Sausage.Trk.LeafCert.Holds r86_i30831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30831_c0),
    r86_i30831_final⟩
noncomputable def r86_i30832_leaf : Sausage.Trk.LeafCert := ⟨r86_i30832_box, 1, 4, true, [60140341186059], [16206503792270]⟩
theorem r86_i30832_sane : Sausage.Trk.leafSane r86_i30832_leaf = true := by decide +kernel
theorem r86_i30832_holds : Sausage.Trk.LeafCert.Holds r86_i30832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30832_c0),
    r86_i30832_final⟩
noncomputable def r86_i30833_leaf : Sausage.Trk.LeafCert := ⟨r86_i30833_box, 1, 4, true, [74286972464716], [16206503792270]⟩
theorem r86_i30833_sane : Sausage.Trk.leafSane r86_i30833_leaf = true := by decide +kernel
theorem r86_i30833_holds : Sausage.Trk.LeafCert.Holds r86_i30833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30833_c0),
    r86_i30833_final⟩
noncomputable def r86_i30834_leaf : Sausage.Trk.LeafCert := ⟨r86_i30834_box, 1, 4, true, [83784407888360], [16206503792270]⟩
theorem r86_i30834_sane : Sausage.Trk.leafSane r86_i30834_leaf = true := by decide +kernel
theorem r86_i30834_holds : Sausage.Trk.LeafCert.Holds r86_i30834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30834_c0),
    r86_i30834_final⟩
noncomputable def r86_i30835_leaf : Sausage.Trk.LeafCert := ⟨r86_i30835_box, 1, 4, true, [117195770631451], [16206503792270]⟩
theorem r86_i30835_sane : Sausage.Trk.leafSane r86_i30835_leaf = true := by decide +kernel
theorem r86_i30835_holds : Sausage.Trk.LeafCert.Holds r86_i30835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30835_c0),
    r86_i30835_final⟩
noncomputable def r86_i30836_leaf : Sausage.Trk.LeafCert := ⟨r86_i30836_box, 1, 4, true, [136427802834757], [16206503792270]⟩
theorem r86_i30836_sane : Sausage.Trk.leafSane r86_i30836_leaf = true := by decide +kernel
theorem r86_i30836_holds : Sausage.Trk.LeafCert.Holds r86_i30836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30836_c0),
    r86_i30836_final⟩
noncomputable def r86_i30837_leaf : Sausage.Trk.LeafCert := ⟨r86_i30837_box, 1, 4, true, [131256909191556], [16206503792270]⟩
theorem r86_i30837_sane : Sausage.Trk.leafSane r86_i30837_leaf = true := by decide +kernel
theorem r86_i30837_holds : Sausage.Trk.LeafCert.Holds r86_i30837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30837_c0),
    r86_i30837_final⟩
noncomputable def r86_i30838_leaf : Sausage.Trk.LeafCert := ⟨r86_i30838_box, 1, 4, true, [142195655247211], [16206503792270]⟩
theorem r86_i30838_sane : Sausage.Trk.leafSane r86_i30838_leaf = true := by decide +kernel
theorem r86_i30838_holds : Sausage.Trk.LeafCert.Holds r86_i30838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30838_c0),
    r86_i30838_final⟩
noncomputable def r86_i30839_leaf : Sausage.Trk.LeafCert := ⟨r86_i30839_box, 1, 4, false, [12336309363574], [16206503792270]⟩
theorem r86_i30839_sane : Sausage.Trk.leafSane r86_i30839_leaf = true := by decide +kernel
theorem r86_i30839_holds : Sausage.Trk.LeafCert.Holds r86_i30839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30839_c0),
    r86_i30839_final⟩
noncomputable def r86_i30840_leaf : Sausage.Trk.LeafCert := ⟨r86_i30840_box, 1, 4, false, [15622522301357], [16206503792270]⟩
theorem r86_i30840_sane : Sausage.Trk.leafSane r86_i30840_leaf = true := by decide +kernel
theorem r86_i30840_holds : Sausage.Trk.LeafCert.Holds r86_i30840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30840_c0),
    r86_i30840_final⟩
noncomputable def r86_i30841_leaf : Sausage.Trk.LeafCert := ⟨r86_i30841_box, 1, 4, false, [28333387396909], [16206503792270]⟩
theorem r86_i30841_sane : Sausage.Trk.leafSane r86_i30841_leaf = true := by decide +kernel
theorem r86_i30841_holds : Sausage.Trk.LeafCert.Holds r86_i30841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30841_c0),
    r86_i30841_final⟩
noncomputable def r86_i30842_leaf : Sausage.Trk.LeafCert := ⟨r86_i30842_box, 1, 4, false, [48180520849976], [16206503792270]⟩
theorem r86_i30842_sane : Sausage.Trk.leafSane r86_i30842_leaf = true := by decide +kernel
theorem r86_i30842_holds : Sausage.Trk.LeafCert.Holds r86_i30842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30842_c0),
    r86_i30842_final⟩
noncomputable def r86_i30843_leaf : Sausage.Trk.LeafCert := ⟨r86_i30843_box, 1, 4, false, [42575500111667], [36464633532608]⟩
theorem r86_i30843_sane : Sausage.Trk.leafSane r86_i30843_leaf = true := by decide +kernel
theorem r86_i30843_holds : Sausage.Trk.LeafCert.Holds r86_i30843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30843_c0),
    r86_i30843_final⟩
noncomputable def r86_i30844_leaf : Sausage.Trk.LeafCert := ⟨r86_i30844_box, 1, 4, false, [51035301694605], [32968516950037]⟩
theorem r86_i30844_sane : Sausage.Trk.leafSane r86_i30844_leaf = true := by decide +kernel
theorem r86_i30844_holds : Sausage.Trk.LeafCert.Holds r86_i30844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30844_c0),
    r86_i30844_final⟩
noncomputable def r86_i30845_leaf : Sausage.Trk.LeafCert := ⟨r86_i30845_box, 1, 4, false, [75249768477426], [36464633532608]⟩
theorem r86_i30845_sane : Sausage.Trk.leafSane r86_i30845_leaf = true := by decide +kernel
theorem r86_i30845_holds : Sausage.Trk.LeafCert.Holds r86_i30845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30845_c0),
    r86_i30845_final⟩
noncomputable def r86_i30846_leaf : Sausage.Trk.LeafCert := ⟨r86_i30846_box, 1, 4, false, [65927314444072], [36464633532608]⟩
theorem r86_i30846_sane : Sausage.Trk.leafSane r86_i30846_leaf = true := by decide +kernel
theorem r86_i30846_holds : Sausage.Trk.LeafCert.Holds r86_i30846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30846_c0),
    r86_i30846_final⟩
noncomputable def r86_i30847_leaf : Sausage.Trk.LeafCert := ⟨r86_i30847_box, 1, 8, false, [889762601555649, 279944405046271, 159711537894452, 114196053328283], [36464633532608, 581187000120799, 798972430034535, 1080535713252534]⟩
theorem r86_i30847_sane : Sausage.Trk.leafSane r86_i30847_leaf = true := by decide +kernel
theorem r86_i30847_holds : Sausage.Trk.LeafCert.Holds r86_i30847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30847_c0) r86_i30847_c1) r86_i30847_c2) r86_i30847_c3),
    r86_i30847_final⟩
noncomputable def r86_i30848_leaf : Sausage.Trk.LeafCert := ⟨r86_i30848_box, 1, 8, false, [938163600495985, 272140169532205, 157135905144555, 113543019566562], [36464633532608, 598995542373843, 816780972287579, 1088846366303955]⟩
theorem r86_i30848_sane : Sausage.Trk.leafSane r86_i30848_leaf = true := by decide +kernel
theorem r86_i30848_holds : Sausage.Trk.LeafCert.Holds r86_i30848_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30848_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30848_c0) r86_i30848_c1) r86_i30848_c2) r86_i30848_c3),
    r86_i30848_final⟩
noncomputable def r86_i30849_leaf : Sausage.Trk.LeafCert := ⟨r86_i30849_box, 1, 8, false, [906100195439089, 272743404663625, 157180591497373, 113579155037163], [36464633532608, 610867903875872, 819155444587985, 1094386801671568]⟩
theorem r86_i30849_sane : Sausage.Trk.leafSane r86_i30849_leaf = true := by decide +kernel
theorem r86_i30849_holds : Sausage.Trk.LeafCert.Holds r86_i30849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30849_c0) r86_i30849_c1) r86_i30849_c2) r86_i30849_c3),
    r86_i30849_final⟩
noncomputable def r86_i30850_leaf : Sausage.Trk.LeafCert := ⟨r86_i30850_box, 1, 4, false, [3588785305962], [16206503792270]⟩
theorem r86_i30850_sane : Sausage.Trk.leafSane r86_i30850_leaf = true := by decide +kernel
theorem r86_i30850_holds : Sausage.Trk.LeafCert.Holds r86_i30850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30850_c0),
    r86_i30850_final⟩
noncomputable def r86_i30851_leaf : Sausage.Trk.LeafCert := ⟨r86_i30851_box, 1, 8, false, [882990535384247, 252489003758084, 145968252270103, 104368706626974], [42523921380899, 588608703608287, 806394133522023, 1087957416740022]⟩
theorem r86_i30851_sane : Sausage.Trk.leafSane r86_i30851_leaf = true := by decide +kernel
theorem r86_i30851_holds : Sausage.Trk.LeafCert.Holds r86_i30851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30851_c0) r86_i30851_c1) r86_i30851_c2) r86_i30851_c3),
    r86_i30851_final⟩
noncomputable def r86_i30852_leaf : Sausage.Trk.LeafCert := ⟨r86_i30852_box, 1, 8, false, [945018240513544, 245887617270883, 143739689322916, 103810640703924], [41336685230697, 606417245861331, 824202675775067, 1096268069791443]⟩
theorem r86_i30852_sane : Sausage.Trk.leafSane r86_i30852_leaf = true := by decide +kernel
theorem r86_i30852_holds : Sausage.Trk.LeafCert.Holds r86_i30852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30852_c0) r86_i30852_c1) r86_i30852_c2) r86_i30852_c3),
    r86_i30852_final⟩
noncomputable def r86_i30853_leaf : Sausage.Trk.LeafCert := ⟨r86_i30853_box, 1, 4, false, [10172569842004], [16206503792270]⟩
theorem r86_i30853_sane : Sausage.Trk.leafSane r86_i30853_leaf = true := by decide +kernel
theorem r86_i30853_holds : Sausage.Trk.LeafCert.Holds r86_i30853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30853_c0),
    r86_i30853_final⟩
noncomputable def r86_i30854_leaf : Sausage.Trk.LeafCert := ⟨r86_i30854_box, 1, 4, false, [27118664077935], [16206503792270]⟩
theorem r86_i30854_sane : Sausage.Trk.leafSane r86_i30854_leaf = true := by decide +kernel
theorem r86_i30854_holds : Sausage.Trk.LeafCert.Holds r86_i30854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30854_c0),
    r86_i30854_final⟩
noncomputable def r86_i30855_leaf : Sausage.Trk.LeafCert := ⟨r86_i30855_box, 1, 4, false, [61465470825903], [36464633532608]⟩
theorem r86_i30855_sane : Sausage.Trk.leafSane r86_i30855_leaf = true := by decide +kernel
theorem r86_i30855_holds : Sausage.Trk.LeafCert.Holds r86_i30855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30855_c0),
    r86_i30855_final⟩
noncomputable def r86_i30856_leaf : Sausage.Trk.LeafCert := ⟨r86_i30856_box, 1, 4, false, [51915276357784], [32968516950037]⟩
theorem r86_i30856_sane : Sausage.Trk.leafSane r86_i30856_leaf = true := by decide +kernel
theorem r86_i30856_holds : Sausage.Trk.LeafCert.Holds r86_i30856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30856_c0),
    r86_i30856_final⟩
noncomputable def r86_i30857_leaf : Sausage.Trk.LeafCert := ⟨r86_i30857_box, 1, 4, false, [75448014808009], [36464633532608]⟩
theorem r86_i30857_sane : Sausage.Trk.leafSane r86_i30857_leaf = true := by decide +kernel
theorem r86_i30857_holds : Sausage.Trk.LeafCert.Holds r86_i30857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30857_c0),
    r86_i30857_final⟩
noncomputable def r86_i30858_leaf : Sausage.Trk.LeafCert := ⟨r86_i30858_box, 1, 4, false, [67004679735165], [36464633532608]⟩
theorem r86_i30858_sane : Sausage.Trk.leafSane r86_i30858_leaf = true := by decide +kernel
theorem r86_i30858_holds : Sausage.Trk.LeafCert.Holds r86_i30858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30858_c0),
    r86_i30858_final⟩
noncomputable def r86_i30859_leaf : Sausage.Trk.LeafCert := ⟨r86_i30859_box, 1, 4, false, [83608858883714], [36464633532608]⟩
theorem r86_i30859_sane : Sausage.Trk.leafSane r86_i30859_leaf = true := by decide +kernel
theorem r86_i30859_holds : Sausage.Trk.LeafCert.Holds r86_i30859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30859_c0),
    r86_i30859_final⟩
noncomputable def r86_i30860_leaf : Sausage.Trk.LeafCert := ⟨r86_i30860_box, 1, 4, false, [75164261007457], [36464633532608]⟩
theorem r86_i30860_sane : Sausage.Trk.leafSane r86_i30860_leaf = true := by decide +kernel
theorem r86_i30860_holds : Sausage.Trk.LeafCert.Holds r86_i30860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30860_c0),
    r86_i30860_final⟩
noncomputable def r86_i30861_leaf : Sausage.Trk.LeafCert := ⟨r86_i30861_box, 1, 4, false, [90831011056055], [36464633532608]⟩
theorem r86_i30861_sane : Sausage.Trk.leafSane r86_i30861_leaf = true := by decide +kernel
theorem r86_i30861_holds : Sausage.Trk.LeafCert.Holds r86_i30861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30861_c0),
    r86_i30861_final⟩
noncomputable def r86_i30862_leaf : Sausage.Trk.LeafCert := ⟨r86_i30862_box, 1, 4, false, [84059301585037], [36464633532608]⟩
theorem r86_i30862_sane : Sausage.Trk.leafSane r86_i30862_leaf = true := by decide +kernel
theorem r86_i30862_holds : Sausage.Trk.LeafCert.Holds r86_i30862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30862_c0),
    r86_i30862_final⟩
noncomputable def r86_i30863_leaf : Sausage.Trk.LeafCert := ⟨r86_i30863_box, 1, 4, false, [10540563024225], [16206503792270]⟩
theorem r86_i30863_sane : Sausage.Trk.leafSane r86_i30863_leaf = true := by decide +kernel
theorem r86_i30863_holds : Sausage.Trk.LeafCert.Holds r86_i30863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30863_c0),
    r86_i30863_final⟩
noncomputable def r86_i30864_leaf : Sausage.Trk.LeafCert := ⟨r86_i30864_box, 1, 4, false, [12314362504135], [16206503792270]⟩
theorem r86_i30864_sane : Sausage.Trk.leafSane r86_i30864_leaf = true := by decide +kernel
theorem r86_i30864_holds : Sausage.Trk.LeafCert.Holds r86_i30864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30864_c0),
    r86_i30864_final⟩
noncomputable def r86_i30865_leaf : Sausage.Trk.LeafCert := ⟨r86_i30865_box, 1, 4, false, [25625005100599], [16206503792270]⟩
theorem r86_i30865_sane : Sausage.Trk.leafSane r86_i30865_leaf = true := by decide +kernel
theorem r86_i30865_holds : Sausage.Trk.LeafCert.Holds r86_i30865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30865_c0),
    r86_i30865_final⟩
noncomputable def r86_i30866_leaf : Sausage.Trk.LeafCert := ⟨r86_i30866_box, 1, 4, false, [26253101774147], [16206503792270]⟩
theorem r86_i30866_sane : Sausage.Trk.leafSane r86_i30866_leaf = true := by decide +kernel
theorem r86_i30866_holds : Sausage.Trk.LeafCert.Holds r86_i30866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30866_c0),
    r86_i30866_final⟩
noncomputable def r86_i30867_leaf : Sausage.Trk.LeafCert := ⟨r86_i30867_box, 1, 4, false, [42001062603500], [36464633532608]⟩
theorem r86_i30867_sane : Sausage.Trk.leafSane r86_i30867_leaf = true := by decide +kernel
theorem r86_i30867_holds : Sausage.Trk.LeafCert.Holds r86_i30867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30867_c0),
    r86_i30867_final⟩
noncomputable def r86_i30868_leaf : Sausage.Trk.LeafCert := ⟨r86_i30868_box, 1, 4, false, [32623429888336], [32968516950037]⟩
theorem r86_i30868_sane : Sausage.Trk.leafSane r86_i30868_leaf = true := by decide +kernel
theorem r86_i30868_holds : Sausage.Trk.LeafCert.Holds r86_i30868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30868_c0),
    r86_i30868_final⟩
noncomputable def r86_i30869_leaf : Sausage.Trk.LeafCert := ⟨r86_i30869_box, 1, 4, false, [56170613316745], [36464633532608]⟩
theorem r86_i30869_sane : Sausage.Trk.leafSane r86_i30869_leaf = true := by decide +kernel
theorem r86_i30869_holds : Sausage.Trk.LeafCert.Holds r86_i30869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30869_c0),
    r86_i30869_final⟩
noncomputable def r86_i30870_leaf : Sausage.Trk.LeafCert := ⟨r86_i30870_box, 1, 4, false, [48311435286092], [36464633532608]⟩
theorem r86_i30870_sane : Sausage.Trk.leafSane r86_i30870_leaf = true := by decide +kernel
theorem r86_i30870_holds : Sausage.Trk.LeafCert.Holds r86_i30870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30870_c0),
    r86_i30870_final⟩
noncomputable def r86_i30871_leaf : Sausage.Trk.LeafCert := ⟨r86_i30871_box, 1, 4, true, [96005793211381], [16206503792270]⟩
theorem r86_i30871_sane : Sausage.Trk.leafSane r86_i30871_leaf = true := by decide +kernel
theorem r86_i30871_holds : Sausage.Trk.LeafCert.Holds r86_i30871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30871_c0),
    r86_i30871_final⟩
noncomputable def r86_i30872_leaf : Sausage.Trk.LeafCert := ⟨r86_i30872_box, 1, 4, true, [89895854751667], [16206503792270]⟩
theorem r86_i30872_sane : Sausage.Trk.leafSane r86_i30872_leaf = true := by decide +kernel
theorem r86_i30872_holds : Sausage.Trk.LeafCert.Holds r86_i30872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30872_c0),
    r86_i30872_final⟩
noncomputable def r86_i30873_leaf : Sausage.Trk.LeafCert := ⟨r86_i30873_box, 1, 4, true, [103676654807716], [16206503792270]⟩
theorem r86_i30873_sane : Sausage.Trk.leafSane r86_i30873_leaf = true := by decide +kernel
theorem r86_i30873_holds : Sausage.Trk.LeafCert.Holds r86_i30873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30873_c0),
    r86_i30873_final⟩
noncomputable def r86_i30874_leaf : Sausage.Trk.LeafCert := ⟨r86_i30874_box, 1, 4, true, [97766445727077], [16206503792270]⟩
theorem r86_i30874_sane : Sausage.Trk.leafSane r86_i30874_leaf = true := by decide +kernel
theorem r86_i30874_holds : Sausage.Trk.LeafCert.Holds r86_i30874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30874_c0),
    r86_i30874_final⟩
noncomputable def r86_i30875_leaf : Sausage.Trk.LeafCert := ⟨r86_i30875_box, 1, 4, true, [145113872833050], [16206503792270]⟩
theorem r86_i30875_sane : Sausage.Trk.leafSane r86_i30875_leaf = true := by decide +kernel
theorem r86_i30875_holds : Sausage.Trk.LeafCert.Holds r86_i30875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30875_c0),
    r86_i30875_final⟩
noncomputable def r86_i30876_leaf : Sausage.Trk.LeafCert := ⟨r86_i30876_box, 1, 4, true, [157707189933734], [16206503792270]⟩
theorem r86_i30876_sane : Sausage.Trk.leafSane r86_i30876_leaf = true := by decide +kernel
theorem r86_i30876_holds : Sausage.Trk.LeafCert.Holds r86_i30876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30876_c0),
    r86_i30876_final⟩
noncomputable def r86_i30877_leaf : Sausage.Trk.LeafCert := ⟨r86_i30877_box, 1, 4, true, [143928904925728], [16206503792270]⟩
theorem r86_i30877_sane : Sausage.Trk.leafSane r86_i30877_leaf = true := by decide +kernel
theorem r86_i30877_holds : Sausage.Trk.LeafCert.Holds r86_i30877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30877_c0),
    r86_i30877_final⟩
noncomputable def r86_i30878_leaf : Sausage.Trk.LeafCert := ⟨r86_i30878_box, 1, 4, true, [155969634780277], [16206503792270]⟩
theorem r86_i30878_sane : Sausage.Trk.leafSane r86_i30878_leaf = true := by decide +kernel
theorem r86_i30878_holds : Sausage.Trk.LeafCert.Holds r86_i30878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30878_c0),
    r86_i30878_final⟩
noncomputable def r86_i30879_leaf : Sausage.Trk.LeafCert := ⟨r86_i30879_box, 1, 4, true, [61201272629911], [16206503792270]⟩
theorem r86_i30879_sane : Sausage.Trk.leafSane r86_i30879_leaf = true := by decide +kernel
theorem r86_i30879_holds : Sausage.Trk.LeafCert.Holds r86_i30879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30879_c0),
    r86_i30879_final⟩
noncomputable def r86_i30880_leaf : Sausage.Trk.LeafCert := ⟨r86_i30880_box, 1, 4, true, [66963318479533], [16206503792270]⟩
theorem r86_i30880_sane : Sausage.Trk.leafSane r86_i30880_leaf = true := by decide +kernel
theorem r86_i30880_holds : Sausage.Trk.LeafCert.Holds r86_i30880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30880_c0),
    r86_i30880_final⟩
noncomputable def r86_i30881_leaf : Sausage.Trk.LeafCert := ⟨r86_i30881_box, 1, 4, true, [162982551906819], [24937010177278]⟩
theorem r86_i30881_sane : Sausage.Trk.leafSane r86_i30881_leaf = true := by decide +kernel
theorem r86_i30881_holds : Sausage.Trk.LeafCert.Holds r86_i30881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30881_c0),
    r86_i30881_final⟩
noncomputable def r86_i30882_leaf : Sausage.Trk.LeafCert := ⟨r86_i30882_box, 1, 4, true, [169853936113293], [21464187936077]⟩
theorem r86_i30882_sane : Sausage.Trk.leafSane r86_i30882_leaf = true := by decide +kernel
theorem r86_i30882_holds : Sausage.Trk.LeafCert.Holds r86_i30882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30882_c0),
    r86_i30882_final⟩
noncomputable def r86_i30883_leaf : Sausage.Trk.LeafCert := ⟨r86_i30883_box, 1, 4, true, [72966081714623], [16206503792270]⟩
theorem r86_i30883_sane : Sausage.Trk.leafSane r86_i30883_leaf = true := by decide +kernel
theorem r86_i30883_holds : Sausage.Trk.LeafCert.Holds r86_i30883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30883_c0),
    r86_i30883_final⟩
noncomputable def r86_i30884_leaf : Sausage.Trk.LeafCert := ⟨r86_i30884_box, 1, 4, true, [82973699503367], [16206503792270]⟩
theorem r86_i30884_sane : Sausage.Trk.leafSane r86_i30884_leaf = true := by decide +kernel
theorem r86_i30884_holds : Sausage.Trk.LeafCert.Holds r86_i30884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30884_c0),
    r86_i30884_final⟩
noncomputable def r86_i30885_leaf : Sausage.Trk.LeafCert := ⟨r86_i30885_box, 1, 4, true, [78109101521000], [16206503792270]⟩
theorem r86_i30885_sane : Sausage.Trk.leafSane r86_i30885_leaf = true := by decide +kernel
theorem r86_i30885_holds : Sausage.Trk.LeafCert.Holds r86_i30885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30885_c0),
    r86_i30885_final⟩
noncomputable def r86_i30886_leaf : Sausage.Trk.LeafCert := ⟨r86_i30886_box, 1, 4, true, [88509411311892], [16206503792270]⟩
theorem r86_i30886_sane : Sausage.Trk.leafSane r86_i30886_leaf = true := by decide +kernel
theorem r86_i30886_holds : Sausage.Trk.LeafCert.Holds r86_i30886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30886_c0),
    r86_i30886_final⟩
noncomputable def r86_i30887_leaf : Sausage.Trk.LeafCert := ⟨r86_i30887_box, 1, 4, true, [125518150619734], [16206503792270]⟩
theorem r86_i30887_sane : Sausage.Trk.leafSane r86_i30887_leaf = true := by decide +kernel
theorem r86_i30887_holds : Sausage.Trk.LeafCert.Holds r86_i30887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30887_c0),
    r86_i30887_final⟩
noncomputable def r86_i30888_leaf : Sausage.Trk.LeafCert := ⟨r86_i30888_box, 1, 4, true, [138073912227372], [16206503792270]⟩
theorem r86_i30888_sane : Sausage.Trk.leafSane r86_i30888_leaf = true := by decide +kernel
theorem r86_i30888_holds : Sausage.Trk.LeafCert.Holds r86_i30888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30888_c0),
    r86_i30888_final⟩
noncomputable def r86_i30889_leaf : Sausage.Trk.LeafCert := ⟨r86_i30889_box, 1, 4, true, [123138129352603], [16206503792270]⟩
theorem r86_i30889_sane : Sausage.Trk.leafSane r86_i30889_leaf = true := by decide +kernel
theorem r86_i30889_holds : Sausage.Trk.LeafCert.Holds r86_i30889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30889_c0),
    r86_i30889_final⟩
noncomputable def r86_i30890_leaf : Sausage.Trk.LeafCert := ⟨r86_i30890_box, 1, 4, true, [135728184575932], [16206503792270]⟩
theorem r86_i30890_sane : Sausage.Trk.leafSane r86_i30890_leaf = true := by decide +kernel
theorem r86_i30890_holds : Sausage.Trk.LeafCert.Holds r86_i30890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30890_c0),
    r86_i30890_final⟩
noncomputable def r86_i30891_leaf : Sausage.Trk.LeafCert := ⟨r86_i30891_box, 1, 4, false, [14852859406927], [16206503792270]⟩
theorem r86_i30891_sane : Sausage.Trk.leafSane r86_i30891_leaf = true := by decide +kernel
theorem r86_i30891_holds : Sausage.Trk.LeafCert.Holds r86_i30891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30891_c0),
    r86_i30891_final⟩
noncomputable def r86_i30892_leaf : Sausage.Trk.LeafCert := ⟨r86_i30892_box, 1, 4, false, [13030953085723], [16206503792270]⟩
theorem r86_i30892_sane : Sausage.Trk.leafSane r86_i30892_leaf = true := by decide +kernel
theorem r86_i30892_holds : Sausage.Trk.LeafCert.Holds r86_i30892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30892_c0),
    r86_i30892_final⟩
noncomputable def r86_i30893_leaf : Sausage.Trk.LeafCert := ⟨r86_i30893_box, 1, 4, false, [48970074763737], [16206503792270]⟩
theorem r86_i30893_sane : Sausage.Trk.leafSane r86_i30893_leaf = true := by decide +kernel
theorem r86_i30893_holds : Sausage.Trk.LeafCert.Holds r86_i30893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30893_c0),
    r86_i30893_final⟩
noncomputable def r86_i30894_leaf : Sausage.Trk.LeafCert := ⟨r86_i30894_box, 1, 4, false, [45395441812526], [16206503792270]⟩
theorem r86_i30894_sane : Sausage.Trk.leafSane r86_i30894_leaf = true := by decide +kernel
theorem r86_i30894_holds : Sausage.Trk.LeafCert.Holds r86_i30894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30894_c0),
    r86_i30894_final⟩
noncomputable def r86_i30895_leaf : Sausage.Trk.LeafCert := ⟨r86_i30895_box, 1, 4, false, [56043466317303], [35342989250443]⟩
theorem r86_i30895_sane : Sausage.Trk.leafSane r86_i30895_leaf = true := by decide +kernel
theorem r86_i30895_holds : Sausage.Trk.LeafCert.Holds r86_i30895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30895_c0),
    r86_i30895_final⟩
noncomputable def r86_i30896_leaf : Sausage.Trk.LeafCert := ⟨r86_i30896_box, 1, 4, false, [70565502993924], [36464633532608]⟩
theorem r86_i30896_sane : Sausage.Trk.leafSane r86_i30896_leaf = true := by decide +kernel
theorem r86_i30896_holds : Sausage.Trk.LeafCert.Holds r86_i30896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30896_c0),
    r86_i30896_final⟩
noncomputable def r86_i30897_leaf : Sausage.Trk.LeafCert := ⟨r86_i30897_box, 1, 8, false, [923333389759915, 275980645017211, 158411523322584, 113868453023645], [36464633532608, 590091271247321, 807876701161057, 1084691039778245]⟩
theorem r86_i30897_sane : Sausage.Trk.leafSane r86_i30897_leaf = true := by decide +kernel
theorem r86_i30897_holds : Sausage.Trk.LeafCert.Holds r86_i30897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30897_c0) r86_i30897_c1) r86_i30897_c2) r86_i30897_c3),
    r86_i30897_final⟩
noncomputable def r86_i30898_leaf : Sausage.Trk.LeafCert := ⟨r86_i30898_box, 1, 8, false, [938413580773689, 268417024694720, 155883982453363, 113219729424033], [36464633532608, 607899813500364, 825685243414100, 1093001692829665]⟩
theorem r86_i30898_sane : Sausage.Trk.leafSane r86_i30898_leaf = true := by decide +kernel
theorem r86_i30898_holds : Sausage.Trk.LeafCert.Holds r86_i30898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30898_c0) r86_i30898_c1) r86_i30898_c2) r86_i30898_c3),
    r86_i30898_final⟩
noncomputable def r86_i30899_leaf : Sausage.Trk.LeafCert := ⟨r86_i30899_box, 1, 4, false, [532736298391], [16206503792270]⟩
theorem r86_i30899_sane : Sausage.Trk.leafSane r86_i30899_leaf = true := by decide +kernel
theorem r86_i30899_holds : Sausage.Trk.LeafCert.Holds r86_i30899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30899_c0),
    r86_i30899_final⟩
noncomputable def r86_i30900_leaf : Sausage.Trk.LeafCert := ⟨r86_i30900_box, 1, 4, false, [5562472756701], [16206503792270]⟩
theorem r86_i30900_sane : Sausage.Trk.leafSane r86_i30900_leaf = true := by decide +kernel
theorem r86_i30900_holds : Sausage.Trk.LeafCert.Holds r86_i30900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30900_c0),
    r86_i30900_final⟩
noncomputable def r86_i30901_leaf : Sausage.Trk.LeafCert := ⟨r86_i30901_box, 1, 8, false, [942836254162010, 249138633145376, 144843922083540, 104088798723835], [41930303305798, 597512974734809, 815298404648545, 1092112743265733]⟩
theorem r86_i30901_sane : Sausage.Trk.leafSane r86_i30901_leaf = true := by decide +kernel
theorem r86_i30901_holds : Sausage.Trk.LeafCert.Holds r86_i30901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30901_c0) r86_i30901_c1) r86_i30901_c2) r86_i30901_c3),
    r86_i30901_final⟩
noncomputable def r86_i30902_leaf : Sausage.Trk.LeafCert := ⟨r86_i30902_box, 1, 4, false, [28969588824465], [16206503792270]⟩
theorem r86_i30902_sane : Sausage.Trk.leafSane r86_i30902_leaf = true := by decide +kernel
theorem r86_i30902_holds : Sausage.Trk.LeafCert.Holds r86_i30902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30902_c0),
    r86_i30902_final⟩
noncomputable def r86_i30903_leaf : Sausage.Trk.LeafCert := ⟨r86_i30903_box, 1, 4, false, [56778888918838], [35342989250443]⟩
theorem r86_i30903_sane : Sausage.Trk.leafSane r86_i30903_leaf = true := by decide +kernel
theorem r86_i30903_holds : Sausage.Trk.LeafCert.Holds r86_i30903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30903_c0),
    r86_i30903_final⟩
noncomputable def r86_i30904_leaf : Sausage.Trk.LeafCert := ⟨r86_i30904_box, 1, 4, false, [47078806223743], [30594044649631]⟩
theorem r86_i30904_sane : Sausage.Trk.leafSane r86_i30904_leaf = true := by decide +kernel
theorem r86_i30904_holds : Sausage.Trk.LeafCert.Holds r86_i30904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30904_c0),
    r86_i30904_final⟩
noncomputable def r86_i30905_leaf : Sausage.Trk.LeafCert := ⟨r86_i30905_box, 1, 4, false, [71215546058563], [36464633532608]⟩
theorem r86_i30905_sane : Sausage.Trk.leafSane r86_i30905_leaf = true := by decide +kernel
theorem r86_i30905_holds : Sausage.Trk.LeafCert.Holds r86_i30905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30905_c0),
    r86_i30905_final⟩
noncomputable def r86_i30906_leaf : Sausage.Trk.LeafCert := ⟨r86_i30906_box, 1, 4, false, [62541414670825], [35342989250443]⟩
theorem r86_i30906_sane : Sausage.Trk.leafSane r86_i30906_leaf = true := by decide +kernel
theorem r86_i30906_holds : Sausage.Trk.LeafCert.Holds r86_i30906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30906_c0),
    r86_i30906_final⟩
noncomputable def r86_i30907_leaf : Sausage.Trk.LeafCert := ⟨r86_i30907_box, 1, 4, false, [79363986412474], [36464633532608]⟩
theorem r86_i30907_sane : Sausage.Trk.leafSane r86_i30907_leaf = true := by decide +kernel
theorem r86_i30907_holds : Sausage.Trk.LeafCert.Holds r86_i30907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30907_c0),
    r86_i30907_final⟩
noncomputable def r86_i30908_leaf : Sausage.Trk.LeafCert := ⟨r86_i30908_box, 1, 4, false, [87416958637985], [36464633532608]⟩
theorem r86_i30908_sane : Sausage.Trk.leafSane r86_i30908_leaf = true := by decide +kernel
theorem r86_i30908_holds : Sausage.Trk.LeafCert.Holds r86_i30908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30908_c0),
    r86_i30908_final⟩
noncomputable def r86_i30909_leaf : Sausage.Trk.LeafCert := ⟨r86_i30909_box, 1, 4, false, [12794892970280], [16206503792270]⟩
theorem r86_i30909_sane : Sausage.Trk.leafSane r86_i30909_leaf = true := by decide +kernel
theorem r86_i30909_holds : Sausage.Trk.LeafCert.Holds r86_i30909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30909_c0),
    r86_i30909_final⟩
noncomputable def r86_i30910_leaf : Sausage.Trk.LeafCert := ⟨r86_i30910_box, 1, 4, false, [9787328488607], [16206503792270]⟩
theorem r86_i30910_sane : Sausage.Trk.leafSane r86_i30910_leaf = true := by decide +kernel
theorem r86_i30910_holds : Sausage.Trk.LeafCert.Holds r86_i30910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30910_c0),
    r86_i30910_final⟩
noncomputable def r86_i30911_leaf : Sausage.Trk.LeafCert := ⟨r86_i30911_box, 1, 4, false, [28083869965045], [16206503792270]⟩
theorem r86_i30911_sane : Sausage.Trk.leafSane r86_i30911_leaf = true := by decide +kernel
theorem r86_i30911_holds : Sausage.Trk.LeafCert.Holds r86_i30911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30911_c0),
    r86_i30911_final⟩
noncomputable def r86_i30912_leaf : Sausage.Trk.LeafCert := ⟨r86_i30912_box, 1, 4, false, [24092585940154], [16206503792270]⟩
theorem r86_i30912_sane : Sausage.Trk.leafSane r86_i30912_leaf = true := by decide +kernel
theorem r86_i30912_holds : Sausage.Trk.LeafCert.Holds r86_i30912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30912_c0),
    r86_i30912_final⟩
noncomputable def r86_i30913_leaf : Sausage.Trk.LeafCert := ⟨r86_i30913_box, 1, 4, false, [37301364215656], [35342989250443]⟩
theorem r86_i30913_sane : Sausage.Trk.leafSane r86_i30913_leaf = true := by decide +kernel
theorem r86_i30913_holds : Sausage.Trk.LeafCert.Holds r86_i30913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30913_c0),
    r86_i30913_final⟩
noncomputable def r86_i30914_leaf : Sausage.Trk.LeafCert := ⟨r86_i30914_box, 1, 4, false, [52236139320404], [36464633532608]⟩
theorem r86_i30914_sane : Sausage.Trk.leafSane r86_i30914_leaf = true := by decide +kernel
theorem r86_i30914_holds : Sausage.Trk.LeafCert.Holds r86_i30914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30914_c0),
    r86_i30914_final⟩
noncomputable def r86_i30915_leaf : Sausage.Trk.LeafCert := ⟨r86_i30915_box, 1, 4, true, [93283113904445], [16206503792270]⟩
theorem r86_i30915_sane : Sausage.Trk.leafSane r86_i30915_leaf = true := by decide +kernel
theorem r86_i30915_holds : Sausage.Trk.LeafCert.Holds r86_i30915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30915_c0),
    r86_i30915_final⟩
noncomputable def r86_i30916_leaf : Sausage.Trk.LeafCert := ⟨r86_i30916_box, 1, 4, true, [94576038269681], [16206503792270]⟩
theorem r86_i30916_sane : Sausage.Trk.leafSane r86_i30916_leaf = true := by decide +kernel
theorem r86_i30916_holds : Sausage.Trk.LeafCert.Holds r86_i30916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30916_c0),
    r86_i30916_final⟩
noncomputable def r86_i30917_leaf : Sausage.Trk.LeafCert := ⟨r86_i30917_box, 1, 4, true, [100722731795257], [16206503792270]⟩
theorem r86_i30917_sane : Sausage.Trk.leafSane r86_i30917_leaf = true := by decide +kernel
theorem r86_i30917_holds : Sausage.Trk.LeafCert.Holds r86_i30917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30917_c0),
    r86_i30917_final⟩
noncomputable def r86_i30918_leaf : Sausage.Trk.LeafCert := ⟨r86_i30918_box, 1, 4, true, [102456770531851], [16206503792270]⟩
theorem r86_i30918_sane : Sausage.Trk.leafSane r86_i30918_leaf = true := by decide +kernel
theorem r86_i30918_holds : Sausage.Trk.LeafCert.Holds r86_i30918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30918_c0),
    r86_i30918_final⟩
noncomputable def r86_i30919_leaf : Sausage.Trk.LeafCert := ⟨r86_i30919_box, 1, 4, true, [151941126259140], [16206503792270]⟩
theorem r86_i30919_sane : Sausage.Trk.leafSane r86_i30919_leaf = true := by decide +kernel
theorem r86_i30919_holds : Sausage.Trk.LeafCert.Holds r86_i30919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30919_c0),
    r86_i30919_final⟩
noncomputable def r86_i30920_leaf : Sausage.Trk.LeafCert := ⟨r86_i30920_box, 1, 4, true, [161615481175934], [16206503792270]⟩
theorem r86_i30920_sane : Sausage.Trk.leafSane r86_i30920_leaf = true := by decide +kernel
theorem r86_i30920_holds : Sausage.Trk.LeafCert.Holds r86_i30920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30920_c0),
    r86_i30920_final⟩
noncomputable def r86_i30921_leaf : Sausage.Trk.LeafCert := ⟨r86_i30921_box, 1, 4, true, [150466102719420], [16206503792270]⟩
theorem r86_i30921_sane : Sausage.Trk.leafSane r86_i30921_leaf = true := by decide +kernel
theorem r86_i30921_holds : Sausage.Trk.LeafCert.Holds r86_i30921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30921_c0),
    r86_i30921_final⟩
noncomputable def r86_i30922_leaf : Sausage.Trk.LeafCert := ⟨r86_i30922_box, 1, 4, true, [161052792274670], [16206503792270]⟩
theorem r86_i30922_sane : Sausage.Trk.leafSane r86_i30922_leaf = true := by decide +kernel
theorem r86_i30922_holds : Sausage.Trk.LeafCert.Holds r86_i30922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30922_c0),
    r86_i30922_final⟩
noncomputable def r86_i30923_leaf : Sausage.Trk.LeafCert := ⟨r86_i30923_box, 1, 4, true, [69460396425275], [16206503792270]⟩
theorem r86_i30923_sane : Sausage.Trk.leafSane r86_i30923_leaf = true := by decide +kernel
theorem r86_i30923_holds : Sausage.Trk.LeafCert.Holds r86_i30923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30923_c0),
    r86_i30923_final⟩
noncomputable def r86_i30924_leaf : Sausage.Trk.LeafCert := ⟨r86_i30924_box, 1, 4, true, [63876952741618], [16206503792270]⟩
theorem r86_i30924_sane : Sausage.Trk.leafSane r86_i30924_leaf = true := by decide +kernel
theorem r86_i30924_holds : Sausage.Trk.LeafCert.Holds r86_i30924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30924_c0),
    r86_i30924_final⟩
noncomputable def r86_i30925_leaf : Sausage.Trk.LeafCert := ⟨r86_i30925_box, 1, 4, true, [86835970631898], [16206503792270]⟩
theorem r86_i30925_sane : Sausage.Trk.leafSane r86_i30925_leaf = true := by decide +kernel
theorem r86_i30925_holds : Sausage.Trk.LeafCert.Holds r86_i30925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30925_c0),
    r86_i30925_final⟩
noncomputable def r86_i30926_leaf : Sausage.Trk.LeafCert := ⟨r86_i30926_box, 1, 4, true, [81116150245078], [16206503792270]⟩
theorem r86_i30926_sane : Sausage.Trk.leafSane r86_i30926_leaf = true := by decide +kernel
theorem r86_i30926_holds : Sausage.Trk.LeafCert.Holds r86_i30926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30926_c0),
    r86_i30926_final⟩
noncomputable def r86_i30927_leaf : Sausage.Trk.LeafCert := ⟨r86_i30927_box, 1, 4, true, [117388860409030], [16206503792270]⟩
theorem r86_i30927_sane : Sausage.Trk.leafSane r86_i30927_leaf = true := by decide +kernel
theorem r86_i30927_holds : Sausage.Trk.LeafCert.Holds r86_i30927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30927_c0),
    r86_i30927_final⟩
noncomputable def r86_i30928_leaf : Sausage.Trk.LeafCert := ⟨r86_i30928_box, 1, 4, true, [129419723238257], [16206503792270]⟩
theorem r86_i30928_sane : Sausage.Trk.leafSane r86_i30928_leaf = true := by decide +kernel
theorem r86_i30928_holds : Sausage.Trk.LeafCert.Holds r86_i30928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30928_c0),
    r86_i30928_final⟩
noncomputable def r86_i30929_leaf : Sausage.Trk.LeafCert := ⟨r86_i30929_box, 1, 4, true, [116975812939282], [16206503792270]⟩
theorem r86_i30929_sane : Sausage.Trk.leafSane r86_i30929_leaf = true := by decide +kernel
theorem r86_i30929_holds : Sausage.Trk.LeafCert.Holds r86_i30929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30929_c0),
    r86_i30929_final⟩
noncomputable def r86_i30930_leaf : Sausage.Trk.LeafCert := ⟨r86_i30930_box, 1, 4, true, [130000142202600], [16206503792270]⟩
theorem r86_i30930_sane : Sausage.Trk.leafSane r86_i30930_leaf = true := by decide +kernel
theorem r86_i30930_holds : Sausage.Trk.LeafCert.Holds r86_i30930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30930_c0),
    r86_i30930_final⟩
noncomputable def r86_i30931_leaf : Sausage.Trk.LeafCert := ⟨r86_i30931_box, 1, 4, true, [91705440082759], [16206503792270]⟩
theorem r86_i30931_sane : Sausage.Trk.leafSane r86_i30931_leaf = true := by decide +kernel
theorem r86_i30931_holds : Sausage.Trk.LeafCert.Holds r86_i30931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30931_c0),
    r86_i30931_final⟩
noncomputable def r86_i30932_leaf : Sausage.Trk.LeafCert := ⟨r86_i30932_box, 1, 4, true, [85878500986382], [16206503792270]⟩
theorem r86_i30932_sane : Sausage.Trk.leafSane r86_i30932_leaf = true := by decide +kernel
theorem r86_i30932_holds : Sausage.Trk.LeafCert.Holds r86_i30932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30932_c0),
    r86_i30932_final⟩
noncomputable def r86_i30933_leaf : Sausage.Trk.LeafCert := ⟨r86_i30933_box, 1, 4, true, [106651521688798], [16206503792270]⟩
theorem r86_i30933_sane : Sausage.Trk.leafSane r86_i30933_leaf = true := by decide +kernel
theorem r86_i30933_holds : Sausage.Trk.LeafCert.Holds r86_i30933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30933_c0),
    r86_i30933_final⟩
noncomputable def r86_i30934_leaf : Sausage.Trk.LeafCert := ⟨r86_i30934_box, 1, 4, true, [101085986540876], [16206503792270]⟩
theorem r86_i30934_sane : Sausage.Trk.leafSane r86_i30934_leaf = true := by decide +kernel
theorem r86_i30934_holds : Sausage.Trk.LeafCert.Holds r86_i30934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30934_c0),
    r86_i30934_final⟩
noncomputable def r86_i30935_leaf : Sausage.Trk.LeafCert := ⟨r86_i30935_box, 1, 4, true, [165806231848147], [18451654455866]⟩
theorem r86_i30935_sane : Sausage.Trk.leafSane r86_i30935_leaf = true := by decide +kernel
theorem r86_i30935_holds : Sausage.Trk.LeafCert.Holds r86_i30935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30935_c0),
    r86_i30935_final⟩
noncomputable def r86_i30936_leaf : Sausage.Trk.LeafCert := ⟨r86_i30936_box, 1, 4, true, [171076585372035], [16206503792270]⟩
theorem r86_i30936_sane : Sausage.Trk.leafSane r86_i30936_leaf = true := by decide +kernel
theorem r86_i30936_holds : Sausage.Trk.LeafCert.Holds r86_i30936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30936_c0),
    r86_i30936_final⟩
noncomputable def r86_i30937_leaf : Sausage.Trk.LeafCert := ⟨r86_i30937_box, 1, 4, true, [166661558486849], [23200599056678]⟩
theorem r86_i30937_sane : Sausage.Trk.leafSane r86_i30937_leaf = true := by decide +kernel
theorem r86_i30937_holds : Sausage.Trk.LeafCert.Holds r86_i30937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30937_c0),
    r86_i30937_final⟩
noncomputable def r86_i30938_leaf : Sausage.Trk.LeafCert := ⟨r86_i30938_box, 1, 4, true, [172448953188441], [19727776815477]⟩
theorem r86_i30938_sane : Sausage.Trk.leafSane r86_i30938_leaf = true := by decide +kernel
theorem r86_i30938_holds : Sausage.Trk.LeafCert.Holds r86_i30938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30938_c0),
    r86_i30938_final⟩
noncomputable def r86_i30939_leaf : Sausage.Trk.LeafCert := ⟨r86_i30939_box, 1, 4, true, [70247351447385], [16206503792270]⟩
theorem r86_i30939_sane : Sausage.Trk.leafSane r86_i30939_leaf = true := by decide +kernel
theorem r86_i30939_holds : Sausage.Trk.LeafCert.Holds r86_i30939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30939_c0),
    r86_i30939_final⟩
noncomputable def r86_i30940_leaf : Sausage.Trk.LeafCert := ⟨r86_i30940_box, 1, 4, true, [79800713538876], [16206503792270]⟩
theorem r86_i30940_sane : Sausage.Trk.leafSane r86_i30940_leaf = true := by decide +kernel
theorem r86_i30940_holds : Sausage.Trk.LeafCert.Holds r86_i30940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30940_c0),
    r86_i30940_final⟩
noncomputable def r86_i30941_leaf : Sausage.Trk.LeafCert := ⟨r86_i30941_box, 1, 4, true, [75940211817896], [16206503792270]⟩
theorem r86_i30941_sane : Sausage.Trk.leafSane r86_i30941_leaf = true := by decide +kernel
theorem r86_i30941_holds : Sausage.Trk.LeafCert.Holds r86_i30941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30941_c0),
    r86_i30941_final⟩
noncomputable def r86_i30942_leaf : Sausage.Trk.LeafCert := ⟨r86_i30942_box, 1, 4, true, [85972363207719], [16206503792270]⟩
theorem r86_i30942_sane : Sausage.Trk.leafSane r86_i30942_leaf = true := by decide +kernel
theorem r86_i30942_holds : Sausage.Trk.LeafCert.Holds r86_i30942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30942_c0),
    r86_i30942_final⟩
noncomputable def r86_i30943_leaf : Sausage.Trk.LeafCert := ⟨r86_i30943_box, 1, 4, true, [132320279224426], [16206503792270]⟩
theorem r86_i30943_sane : Sausage.Trk.leafSane r86_i30943_leaf = true := by decide +kernel
theorem r86_i30943_holds : Sausage.Trk.LeafCert.Holds r86_i30943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30943_c0),
    r86_i30943_final⟩
noncomputable def r86_i30944_leaf : Sausage.Trk.LeafCert := ⟨r86_i30944_box, 1, 4, true, [141996776122904], [16206503792270]⟩
theorem r86_i30944_sane : Sausage.Trk.leafSane r86_i30944_leaf = true := by decide +kernel
theorem r86_i30944_holds : Sausage.Trk.LeafCert.Holds r86_i30944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30944_c0),
    r86_i30944_final⟩
noncomputable def r86_i30945_leaf : Sausage.Trk.LeafCert := ⟨r86_i30945_box, 1, 4, true, [129710055078270], [16206503792270]⟩
theorem r86_i30945_sane : Sausage.Trk.leafSane r86_i30945_leaf = true := by decide +kernel
theorem r86_i30945_holds : Sausage.Trk.LeafCert.Holds r86_i30945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30945_c0),
    r86_i30945_final⟩
noncomputable def r86_i30946_leaf : Sausage.Trk.LeafCert := ⟨r86_i30946_box, 1, 4, true, [141078082499545], [16206503792270]⟩
theorem r86_i30946_sane : Sausage.Trk.leafSane r86_i30946_leaf = true := by decide +kernel
theorem r86_i30946_holds : Sausage.Trk.LeafCert.Holds r86_i30946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30946_c0),
    r86_i30946_final⟩
noncomputable def r86_i30947_leaf : Sausage.Trk.LeafCert := ⟨r86_i30947_box, 1, 4, false, [13708867243195], [20499582275467]⟩
theorem r86_i30947_sane : Sausage.Trk.leafSane r86_i30947_leaf = true := by decide +kernel
theorem r86_i30947_holds : Sausage.Trk.LeafCert.Holds r86_i30947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30947_c0),
    r86_i30947_final⟩
noncomputable def r86_i30948_leaf : Sausage.Trk.LeafCert := ⟨r86_i30948_box, 1, 4, false, [8466305207131], [16206503792270]⟩
theorem r86_i30948_sane : Sausage.Trk.leafSane r86_i30948_leaf = true := by decide +kernel
theorem r86_i30948_holds : Sausage.Trk.LeafCert.Holds r86_i30948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30948_c0),
    r86_i30948_final⟩
noncomputable def r86_i30949_leaf : Sausage.Trk.LeafCert := ⟨r86_i30949_box, 1, 4, false, [35031983897450], [25248526876279]⟩
theorem r86_i30949_sane : Sausage.Trk.leafSane r86_i30949_leaf = true := by decide +kernel
theorem r86_i30949_holds : Sausage.Trk.LeafCert.Holds r86_i30949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30949_c0),
    r86_i30949_final⟩
noncomputable def r86_i30950_leaf : Sausage.Trk.LeafCert := ⟨r86_i30950_box, 1, 4, false, [45993307711541], [20499582275467]⟩
theorem r86_i30950_sane : Sausage.Trk.leafSane r86_i30950_leaf = true := by decide +kernel
theorem r86_i30950_holds : Sausage.Trk.LeafCert.Holds r86_i30950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30950_c0),
    r86_i30950_final⟩
noncomputable def r86_i30951_leaf : Sausage.Trk.LeafCert := ⟨r86_i30951_box, 1, 4, false, [46456457730286], [36464633532608]⟩
theorem r86_i30951_sane : Sausage.Trk.leafSane r86_i30951_leaf = true := by decide +kernel
theorem r86_i30951_holds : Sausage.Trk.LeafCert.Holds r86_i30951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30951_c0),
    r86_i30951_final⟩
noncomputable def r86_i30952_leaf : Sausage.Trk.LeafCert := ⟨r86_i30952_box, 1, 4, false, [79349325491231], [36464633532608]⟩
theorem r86_i30952_sane : Sausage.Trk.leafSane r86_i30952_leaf = true := by decide +kernel
theorem r86_i30952_holds : Sausage.Trk.LeafCert.Holds r86_i30952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30952_c0),
    r86_i30952_final⟩
noncomputable def r86_i30953_leaf : Sausage.Trk.LeafCert := ⟨r86_i30953_box, 1, 4, true, [112033532019870], [16206503792270]⟩
theorem r86_i30953_sane : Sausage.Trk.leafSane r86_i30953_leaf = true := by decide +kernel
theorem r86_i30953_holds : Sausage.Trk.LeafCert.Holds r86_i30953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30953_c0),
    r86_i30953_final⟩
noncomputable def r86_i30954_leaf : Sausage.Trk.LeafCert := ⟨r86_i30954_box, 1, 4, true, [130721789371201], [16206503792270]⟩
theorem r86_i30954_sane : Sausage.Trk.leafSane r86_i30954_leaf = true := by decide +kernel
theorem r86_i30954_holds : Sausage.Trk.LeafCert.Holds r86_i30954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30954_c0),
    r86_i30954_final⟩
noncomputable def r86_i30955_leaf : Sausage.Trk.LeafCert := ⟨r86_i30955_box, 1, 4, true, [129071499890205], [16206503792270]⟩
theorem r86_i30955_sane : Sausage.Trk.leafSane r86_i30955_leaf = true := by decide +kernel
theorem r86_i30955_holds : Sausage.Trk.LeafCert.Holds r86_i30955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30955_c0),
    r86_i30955_final⟩
noncomputable def r86_i30956_leaf : Sausage.Trk.LeafCert := ⟨r86_i30956_box, 1, 4, true, [143421399966736], [16206503792270]⟩
theorem r86_i30956_sane : Sausage.Trk.leafSane r86_i30956_leaf = true := by decide +kernel
theorem r86_i30956_holds : Sausage.Trk.LeafCert.Holds r86_i30956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30956_c0),
    r86_i30956_final⟩
noncomputable def r86_i30957_leaf : Sausage.Trk.LeafCert := ⟨r86_i30957_box, 1, 4, true, [142595535092163], [16206503792270]⟩
theorem r86_i30957_sane : Sausage.Trk.leafSane r86_i30957_leaf = true := by decide +kernel
theorem r86_i30957_holds : Sausage.Trk.LeafCert.Holds r86_i30957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30957_c0),
    r86_i30957_final⟩
noncomputable def r86_i30958_leaf : Sausage.Trk.LeafCert := ⟨r86_i30958_box, 1, 4, false, [8717232872556], [36464633532608]⟩
theorem r86_i30958_sane : Sausage.Trk.leafSane r86_i30958_leaf = true := by decide +kernel
theorem r86_i30958_holds : Sausage.Trk.LeafCert.Holds r86_i30958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30958_c0),
    r86_i30958_final⟩
noncomputable def r86_i30959_leaf : Sausage.Trk.LeafCert := ⟨r86_i30959_box, 1, 4, false, [19301963841702], [33655974988513]⟩
theorem r86_i30959_sane : Sausage.Trk.leafSane r86_i30959_leaf = true := by decide +kernel
theorem r86_i30959_holds : Sausage.Trk.LeafCert.Holds r86_i30959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30959_c0),
    r86_i30959_final⟩
noncomputable def r86_i30960_leaf : Sausage.Trk.LeafCert := ⟨r86_i30960_box, 1, 4, false, [21401179684336], [36464633532608]⟩
theorem r86_i30960_sane : Sausage.Trk.leafSane r86_i30960_leaf = true := by decide +kernel
theorem r86_i30960_holds : Sausage.Trk.LeafCert.Holds r86_i30960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30960_c0),
    r86_i30960_final⟩
noncomputable def r86_i30961_leaf : Sausage.Trk.LeafCert := ⟨r86_i30961_box, 1, 4, false, [32722121117742], [36464633532608]⟩
theorem r86_i30961_sane : Sausage.Trk.leafSane r86_i30961_leaf = true := by decide +kernel
theorem r86_i30961_holds : Sausage.Trk.LeafCert.Holds r86_i30961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30961_c0),
    r86_i30961_final⟩
noncomputable def r86_i30962_leaf : Sausage.Trk.LeafCert := ⟨r86_i30962_box, 1, 4, true, [111420598218157], [16206503792270]⟩
theorem r86_i30962_sane : Sausage.Trk.leafSane r86_i30962_leaf = true := by decide +kernel
theorem r86_i30962_holds : Sausage.Trk.LeafCert.Holds r86_i30962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30962_c0),
    r86_i30962_final⟩
noncomputable def r86_i30963_leaf : Sausage.Trk.LeafCert := ⟨r86_i30963_box, 1, 4, true, [113720304306479], [16206503792270]⟩
theorem r86_i30963_sane : Sausage.Trk.leafSane r86_i30963_leaf = true := by decide +kernel
theorem r86_i30963_holds : Sausage.Trk.LeafCert.Holds r86_i30963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30963_c0),
    r86_i30963_final⟩
noncomputable def r86_i30964_leaf : Sausage.Trk.LeafCert := ⟨r86_i30964_box, 1, 4, true, [117420389009103], [16206503792270]⟩
theorem r86_i30964_sane : Sausage.Trk.leafSane r86_i30964_leaf = true := by decide +kernel
theorem r86_i30964_holds : Sausage.Trk.LeafCert.Holds r86_i30964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30964_c0),
    r86_i30964_final⟩
noncomputable def r86_i30965_leaf : Sausage.Trk.LeafCert := ⟨r86_i30965_box, 1, 4, true, [124068845684377], [16206503792270]⟩
theorem r86_i30965_sane : Sausage.Trk.leafSane r86_i30965_leaf = true := by decide +kernel
theorem r86_i30965_holds : Sausage.Trk.LeafCert.Holds r86_i30965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30965_c0),
    r86_i30965_final⟩
noncomputable def r86_i30966_leaf : Sausage.Trk.LeafCert := ⟨r86_i30966_box, 1, 8, false, [618974405020958, 220958827805286, 124994177318885, 87349635796016], [49632417863827, 406958384884556, 558644913087017, 736667009951917]⟩
theorem r86_i30966_sane : Sausage.Trk.leafSane r86_i30966_leaf = true := by decide +kernel
theorem r86_i30966_holds : Sausage.Trk.LeafCert.Holds r86_i30966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30966_c0) r86_i30966_c1) r86_i30966_c2) r86_i30966_c3),
    r86_i30966_final⟩
noncomputable def s6_462_leaves : List Sausage.Trk.LeafCert := [r86_i30748_leaf, r86_i30749_leaf, r86_i30750_leaf, r86_i30751_leaf, r86_i30752_leaf, r86_i30753_leaf, r86_i30754_leaf, r86_i30755_leaf, r86_i30756_leaf, r86_i30757_leaf, r86_i30758_leaf, r86_i30759_leaf, r86_i30760_leaf, r86_i30761_leaf, r86_i30762_leaf, r86_i30763_leaf, r86_i30764_leaf, r86_i30765_leaf, r86_i30766_leaf, r86_i30767_leaf, r86_i30768_leaf, r86_i30769_leaf, r86_i30770_leaf, r86_i30771_leaf, r86_i30772_leaf, r86_i30773_leaf, r86_i30774_leaf, r86_i30775_leaf, r86_i30776_leaf, r86_i30777_leaf, r86_i30778_leaf, r86_i30779_leaf, r86_i30780_leaf, r86_i30781_leaf, r86_i30782_leaf, r86_i30783_leaf, r86_i30784_leaf, r86_i30785_leaf, r86_i30786_leaf, r86_i30787_leaf, r86_i30788_leaf, r86_i30789_leaf, r86_i30790_leaf, r86_i30791_leaf, r86_i30792_leaf, r86_i30793_leaf, r86_i30794_leaf, r86_i30795_leaf, r86_i30796_leaf, r86_i30797_leaf, r86_i30798_leaf, r86_i30799_leaf, r86_i30800_leaf, r86_i30801_leaf, r86_i30802_leaf, r86_i30803_leaf, r86_i30804_leaf, r86_i30805_leaf, r86_i30806_leaf, r86_i30807_leaf, r86_i30808_leaf, r86_i30809_leaf, r86_i30810_leaf, r86_i30811_leaf, r86_i30812_leaf, r86_i30813_leaf, r86_i30814_leaf, r86_i30815_leaf, r86_i30816_leaf, r86_i30817_leaf, r86_i30818_leaf, r86_i30819_leaf, r86_i30820_leaf, r86_i30821_leaf, r86_i30822_leaf, r86_i30823_leaf, r86_i30824_leaf, r86_i30825_leaf, r86_i30826_leaf, r86_i30827_leaf, r86_i30828_leaf, r86_i30829_leaf, r86_i30830_leaf, r86_i30831_leaf, r86_i30832_leaf, r86_i30833_leaf, r86_i30834_leaf, r86_i30835_leaf, r86_i30836_leaf, r86_i30837_leaf, r86_i30838_leaf, r86_i30839_leaf, r86_i30840_leaf, r86_i30841_leaf, r86_i30842_leaf, r86_i30843_leaf, r86_i30844_leaf, r86_i30845_leaf, r86_i30846_leaf, r86_i30847_leaf, r86_i30848_leaf, r86_i30849_leaf, r86_i30850_leaf, r86_i30851_leaf, r86_i30852_leaf, r86_i30853_leaf, r86_i30854_leaf, r86_i30855_leaf, r86_i30856_leaf, r86_i30857_leaf, r86_i30858_leaf, r86_i30859_leaf, r86_i30860_leaf, r86_i30861_leaf, r86_i30862_leaf, r86_i30863_leaf, r86_i30864_leaf, r86_i30865_leaf, r86_i30866_leaf, r86_i30867_leaf, r86_i30868_leaf, r86_i30869_leaf, r86_i30870_leaf, r86_i30871_leaf, r86_i30872_leaf, r86_i30873_leaf, r86_i30874_leaf, r86_i30875_leaf, r86_i30876_leaf, r86_i30877_leaf, r86_i30878_leaf, r86_i30879_leaf, r86_i30880_leaf, r86_i30881_leaf, r86_i30882_leaf, r86_i30883_leaf, r86_i30884_leaf, r86_i30885_leaf, r86_i30886_leaf, r86_i30887_leaf, r86_i30888_leaf, r86_i30889_leaf, r86_i30890_leaf, r86_i30891_leaf, r86_i30892_leaf, r86_i30893_leaf, r86_i30894_leaf, r86_i30895_leaf, r86_i30896_leaf, r86_i30897_leaf, r86_i30898_leaf, r86_i30899_leaf, r86_i30900_leaf, r86_i30901_leaf, r86_i30902_leaf, r86_i30903_leaf, r86_i30904_leaf, r86_i30905_leaf, r86_i30906_leaf, r86_i30907_leaf, r86_i30908_leaf, r86_i30909_leaf, r86_i30910_leaf, r86_i30911_leaf, r86_i30912_leaf, r86_i30913_leaf, r86_i30914_leaf, r86_i30915_leaf, r86_i30916_leaf, r86_i30917_leaf, r86_i30918_leaf, r86_i30919_leaf, r86_i30920_leaf, r86_i30921_leaf, r86_i30922_leaf, r86_i30923_leaf, r86_i30924_leaf, r86_i30925_leaf, r86_i30926_leaf, r86_i30927_leaf, r86_i30928_leaf, r86_i30929_leaf, r86_i30930_leaf, r86_i30931_leaf, r86_i30932_leaf, r86_i30933_leaf, r86_i30934_leaf, r86_i30935_leaf, r86_i30936_leaf, r86_i30937_leaf, r86_i30938_leaf, r86_i30939_leaf, r86_i30940_leaf, r86_i30941_leaf, r86_i30942_leaf, r86_i30943_leaf, r86_i30944_leaf, r86_i30945_leaf, r86_i30946_leaf, r86_i30947_leaf, r86_i30948_leaf, r86_i30949_leaf, r86_i30950_leaf, r86_i30951_leaf, r86_i30952_leaf, r86_i30953_leaf, r86_i30954_leaf, r86_i30955_leaf, r86_i30956_leaf, r86_i30957_leaf, r86_i30958_leaf, r86_i30959_leaf, r86_i30960_leaf, r86_i30961_leaf, r86_i30962_leaf, r86_i30963_leaf, r86_i30964_leaf, r86_i30965_leaf, r86_i30966_leaf]
theorem s6_462_holds : ∀ L ∈ s6_462_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r86_i30748_holds (Sausage.Trk.holds_cons r86_i30749_holds (Sausage.Trk.holds_cons r86_i30750_holds (Sausage.Trk.holds_cons r86_i30751_holds (Sausage.Trk.holds_cons r86_i30752_holds (Sausage.Trk.holds_cons r86_i30753_holds (Sausage.Trk.holds_cons r86_i30754_holds (Sausage.Trk.holds_cons r86_i30755_holds (Sausage.Trk.holds_cons r86_i30756_holds (Sausage.Trk.holds_cons r86_i30757_holds (Sausage.Trk.holds_cons r86_i30758_holds (Sausage.Trk.holds_cons r86_i30759_holds (Sausage.Trk.holds_cons r86_i30760_holds (Sausage.Trk.holds_cons r86_i30761_holds (Sausage.Trk.holds_cons r86_i30762_holds (Sausage.Trk.holds_cons r86_i30763_holds (Sausage.Trk.holds_cons r86_i30764_holds (Sausage.Trk.holds_cons r86_i30765_holds (Sausage.Trk.holds_cons r86_i30766_holds (Sausage.Trk.holds_cons r86_i30767_holds (Sausage.Trk.holds_cons r86_i30768_holds (Sausage.Trk.holds_cons r86_i30769_holds (Sausage.Trk.holds_cons r86_i30770_holds (Sausage.Trk.holds_cons r86_i30771_holds (Sausage.Trk.holds_cons r86_i30772_holds (Sausage.Trk.holds_cons r86_i30773_holds (Sausage.Trk.holds_cons r86_i30774_holds (Sausage.Trk.holds_cons r86_i30775_holds (Sausage.Trk.holds_cons r86_i30776_holds (Sausage.Trk.holds_cons r86_i30777_holds (Sausage.Trk.holds_cons r86_i30778_holds (Sausage.Trk.holds_cons r86_i30779_holds (Sausage.Trk.holds_cons r86_i30780_holds (Sausage.Trk.holds_cons r86_i30781_holds (Sausage.Trk.holds_cons r86_i30782_holds (Sausage.Trk.holds_cons r86_i30783_holds (Sausage.Trk.holds_cons r86_i30784_holds (Sausage.Trk.holds_cons r86_i30785_holds (Sausage.Trk.holds_cons r86_i30786_holds (Sausage.Trk.holds_cons r86_i30787_holds (Sausage.Trk.holds_cons r86_i30788_holds (Sausage.Trk.holds_cons r86_i30789_holds (Sausage.Trk.holds_cons r86_i30790_holds (Sausage.Trk.holds_cons r86_i30791_holds (Sausage.Trk.holds_cons r86_i30792_holds (Sausage.Trk.holds_cons r86_i30793_holds (Sausage.Trk.holds_cons r86_i30794_holds (Sausage.Trk.holds_cons r86_i30795_holds (Sausage.Trk.holds_cons r86_i30796_holds (Sausage.Trk.holds_cons r86_i30797_holds (Sausage.Trk.holds_cons r86_i30798_holds (Sausage.Trk.holds_cons r86_i30799_holds (Sausage.Trk.holds_cons r86_i30800_holds (Sausage.Trk.holds_cons r86_i30801_holds (Sausage.Trk.holds_cons r86_i30802_holds (Sausage.Trk.holds_cons r86_i30803_holds (Sausage.Trk.holds_cons r86_i30804_holds (Sausage.Trk.holds_cons r86_i30805_holds (Sausage.Trk.holds_cons r86_i30806_holds (Sausage.Trk.holds_cons r86_i30807_holds (Sausage.Trk.holds_cons r86_i30808_holds (Sausage.Trk.holds_cons r86_i30809_holds (Sausage.Trk.holds_cons r86_i30810_holds (Sausage.Trk.holds_cons r86_i30811_holds (Sausage.Trk.holds_cons r86_i30812_holds (Sausage.Trk.holds_cons r86_i30813_holds (Sausage.Trk.holds_cons r86_i30814_holds (Sausage.Trk.holds_cons r86_i30815_holds (Sausage.Trk.holds_cons r86_i30816_holds (Sausage.Trk.holds_cons r86_i30817_holds (Sausage.Trk.holds_cons r86_i30818_holds (Sausage.Trk.holds_cons r86_i30819_holds (Sausage.Trk.holds_cons r86_i30820_holds (Sausage.Trk.holds_cons r86_i30821_holds (Sausage.Trk.holds_cons r86_i30822_holds (Sausage.Trk.holds_cons r86_i30823_holds (Sausage.Trk.holds_cons r86_i30824_holds (Sausage.Trk.holds_cons r86_i30825_holds (Sausage.Trk.holds_cons r86_i30826_holds (Sausage.Trk.holds_cons r86_i30827_holds (Sausage.Trk.holds_cons r86_i30828_holds (Sausage.Trk.holds_cons r86_i30829_holds (Sausage.Trk.holds_cons r86_i30830_holds (Sausage.Trk.holds_cons r86_i30831_holds (Sausage.Trk.holds_cons r86_i30832_holds (Sausage.Trk.holds_cons r86_i30833_holds (Sausage.Trk.holds_cons r86_i30834_holds (Sausage.Trk.holds_cons r86_i30835_holds (Sausage.Trk.holds_cons r86_i30836_holds (Sausage.Trk.holds_cons r86_i30837_holds (Sausage.Trk.holds_cons r86_i30838_holds (Sausage.Trk.holds_cons r86_i30839_holds (Sausage.Trk.holds_cons r86_i30840_holds (Sausage.Trk.holds_cons r86_i30841_holds (Sausage.Trk.holds_cons r86_i30842_holds (Sausage.Trk.holds_cons r86_i30843_holds (Sausage.Trk.holds_cons r86_i30844_holds (Sausage.Trk.holds_cons r86_i30845_holds (Sausage.Trk.holds_cons r86_i30846_holds (Sausage.Trk.holds_cons r86_i30847_holds (Sausage.Trk.holds_cons r86_i30848_holds (Sausage.Trk.holds_cons r86_i30849_holds (Sausage.Trk.holds_cons r86_i30850_holds (Sausage.Trk.holds_cons r86_i30851_holds (Sausage.Trk.holds_cons r86_i30852_holds (Sausage.Trk.holds_cons r86_i30853_holds (Sausage.Trk.holds_cons r86_i30854_holds (Sausage.Trk.holds_cons r86_i30855_holds (Sausage.Trk.holds_cons r86_i30856_holds (Sausage.Trk.holds_cons r86_i30857_holds (Sausage.Trk.holds_cons r86_i30858_holds (Sausage.Trk.holds_cons r86_i30859_holds (Sausage.Trk.holds_cons r86_i30860_holds (Sausage.Trk.holds_cons r86_i30861_holds (Sausage.Trk.holds_cons r86_i30862_holds (Sausage.Trk.holds_cons r86_i30863_holds (Sausage.Trk.holds_cons r86_i30864_holds (Sausage.Trk.holds_cons r86_i30865_holds (Sausage.Trk.holds_cons r86_i30866_holds (Sausage.Trk.holds_cons r86_i30867_holds (Sausage.Trk.holds_cons r86_i30868_holds (Sausage.Trk.holds_cons r86_i30869_holds (Sausage.Trk.holds_cons r86_i30870_holds (Sausage.Trk.holds_cons r86_i30871_holds (Sausage.Trk.holds_cons r86_i30872_holds (Sausage.Trk.holds_cons r86_i30873_holds (Sausage.Trk.holds_cons r86_i30874_holds (Sausage.Trk.holds_cons r86_i30875_holds (Sausage.Trk.holds_cons r86_i30876_holds (Sausage.Trk.holds_cons r86_i30877_holds (Sausage.Trk.holds_cons r86_i30878_holds (Sausage.Trk.holds_cons r86_i30879_holds (Sausage.Trk.holds_cons r86_i30880_holds (Sausage.Trk.holds_cons r86_i30881_holds (Sausage.Trk.holds_cons r86_i30882_holds (Sausage.Trk.holds_cons r86_i30883_holds (Sausage.Trk.holds_cons r86_i30884_holds (Sausage.Trk.holds_cons r86_i30885_holds (Sausage.Trk.holds_cons r86_i30886_holds (Sausage.Trk.holds_cons r86_i30887_holds (Sausage.Trk.holds_cons r86_i30888_holds (Sausage.Trk.holds_cons r86_i30889_holds (Sausage.Trk.holds_cons r86_i30890_holds (Sausage.Trk.holds_cons r86_i30891_holds (Sausage.Trk.holds_cons r86_i30892_holds (Sausage.Trk.holds_cons r86_i30893_holds (Sausage.Trk.holds_cons r86_i30894_holds (Sausage.Trk.holds_cons r86_i30895_holds (Sausage.Trk.holds_cons r86_i30896_holds (Sausage.Trk.holds_cons r86_i30897_holds (Sausage.Trk.holds_cons r86_i30898_holds (Sausage.Trk.holds_cons r86_i30899_holds (Sausage.Trk.holds_cons r86_i30900_holds (Sausage.Trk.holds_cons r86_i30901_holds (Sausage.Trk.holds_cons r86_i30902_holds (Sausage.Trk.holds_cons r86_i30903_holds (Sausage.Trk.holds_cons r86_i30904_holds (Sausage.Trk.holds_cons r86_i30905_holds (Sausage.Trk.holds_cons r86_i30906_holds (Sausage.Trk.holds_cons r86_i30907_holds (Sausage.Trk.holds_cons r86_i30908_holds (Sausage.Trk.holds_cons r86_i30909_holds (Sausage.Trk.holds_cons r86_i30910_holds (Sausage.Trk.holds_cons r86_i30911_holds (Sausage.Trk.holds_cons r86_i30912_holds (Sausage.Trk.holds_cons r86_i30913_holds (Sausage.Trk.holds_cons r86_i30914_holds (Sausage.Trk.holds_cons r86_i30915_holds (Sausage.Trk.holds_cons r86_i30916_holds (Sausage.Trk.holds_cons r86_i30917_holds (Sausage.Trk.holds_cons r86_i30918_holds (Sausage.Trk.holds_cons r86_i30919_holds (Sausage.Trk.holds_cons r86_i30920_holds (Sausage.Trk.holds_cons r86_i30921_holds (Sausage.Trk.holds_cons r86_i30922_holds (Sausage.Trk.holds_cons r86_i30923_holds (Sausage.Trk.holds_cons r86_i30924_holds (Sausage.Trk.holds_cons r86_i30925_holds (Sausage.Trk.holds_cons r86_i30926_holds (Sausage.Trk.holds_cons r86_i30927_holds (Sausage.Trk.holds_cons r86_i30928_holds (Sausage.Trk.holds_cons r86_i30929_holds (Sausage.Trk.holds_cons r86_i30930_holds (Sausage.Trk.holds_cons r86_i30931_holds (Sausage.Trk.holds_cons r86_i30932_holds (Sausage.Trk.holds_cons r86_i30933_holds (Sausage.Trk.holds_cons r86_i30934_holds (Sausage.Trk.holds_cons r86_i30935_holds (Sausage.Trk.holds_cons r86_i30936_holds (Sausage.Trk.holds_cons r86_i30937_holds (Sausage.Trk.holds_cons r86_i30938_holds (Sausage.Trk.holds_cons r86_i30939_holds (Sausage.Trk.holds_cons r86_i30940_holds (Sausage.Trk.holds_cons r86_i30941_holds (Sausage.Trk.holds_cons r86_i30942_holds (Sausage.Trk.holds_cons r86_i30943_holds (Sausage.Trk.holds_cons r86_i30944_holds (Sausage.Trk.holds_cons r86_i30945_holds (Sausage.Trk.holds_cons r86_i30946_holds (Sausage.Trk.holds_cons r86_i30947_holds (Sausage.Trk.holds_cons r86_i30948_holds (Sausage.Trk.holds_cons r86_i30949_holds (Sausage.Trk.holds_cons r86_i30950_holds (Sausage.Trk.holds_cons r86_i30951_holds (Sausage.Trk.holds_cons r86_i30952_holds (Sausage.Trk.holds_cons r86_i30953_holds (Sausage.Trk.holds_cons r86_i30954_holds (Sausage.Trk.holds_cons r86_i30955_holds (Sausage.Trk.holds_cons r86_i30956_holds (Sausage.Trk.holds_cons r86_i30957_holds (Sausage.Trk.holds_cons r86_i30958_holds (Sausage.Trk.holds_cons r86_i30959_holds (Sausage.Trk.holds_cons r86_i30960_holds (Sausage.Trk.holds_cons r86_i30961_holds (Sausage.Trk.holds_cons r86_i30962_holds (Sausage.Trk.holds_cons r86_i30963_holds (Sausage.Trk.holds_cons r86_i30964_holds (Sausage.Trk.holds_cons r86_i30965_holds (Sausage.Trk.holds_cons r86_i30966_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
