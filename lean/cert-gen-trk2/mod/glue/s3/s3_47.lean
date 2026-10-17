-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_47: 65 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_47.lean
import s3.s3_47
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r3_i2748_leaf : Sausage.Trk.LeafCert := ⟨r3_i2748_box, 1, 4, false, [5654098130634], [18662570876164]⟩
theorem r3_i2748_sane : Sausage.Trk.leafSane r3_i2748_leaf = true := by decide +kernel
theorem r3_i2748_holds : Sausage.Trk.LeafCert.Holds r3_i2748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2748_c0),
    r3_i2748_final⟩
noncomputable def r3_i2749_leaf : Sausage.Trk.LeafCert := ⟨r3_i2749_box, 1, 8, false, [738058313988465, 245671279924622, 131401879267476, 90365255340713], [52405929814630, 619870192384215, 901307274565443, 1197480382358188]⟩
theorem r3_i2749_sane : Sausage.Trk.leafSane r3_i2749_leaf = true := by decide +kernel
theorem r3_i2749_holds : Sausage.Trk.LeafCert.Holds r3_i2749_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2749_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2749_c0) r3_i2749_c1) r3_i2749_c2) r3_i2749_c3),
    r3_i2749_final⟩
noncomputable def r3_i2750_leaf : Sausage.Trk.LeafCert := ⟨r3_i2750_box, 1, 4, false, [24684998933834], [41990784471369]⟩
theorem r3_i2750_sane : Sausage.Trk.leafSane r3_i2750_leaf = true := by decide +kernel
theorem r3_i2750_holds : Sausage.Trk.LeafCert.Holds r3_i2750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2750_c0),
    r3_i2750_final⟩
noncomputable def r3_i2751_leaf : Sausage.Trk.LeafCert := ⟨r3_i2751_box, 1, 4, false, [52314982165449], [31347202748115]⟩
theorem r3_i2751_sane : Sausage.Trk.leafSane r3_i2751_leaf = true := by decide +kernel
theorem r3_i2751_holds : Sausage.Trk.LeafCert.Holds r3_i2751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2751_c0),
    r3_i2751_final⟩
noncomputable def r3_i2752_leaf : Sausage.Trk.LeafCert := ⟨r3_i2752_box, 1, 4, false, [38990757238266], [41990784471369]⟩
theorem r3_i2752_sane : Sausage.Trk.leafSane r3_i2752_leaf = true := by decide +kernel
theorem r3_i2752_holds : Sausage.Trk.LeafCert.Holds r3_i2752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2752_c0),
    r3_i2752_final⟩
noncomputable def r3_i2753_leaf : Sausage.Trk.LeafCert := ⟨r3_i2753_box, 1, 4, false, [50741760597078], [31347202748115]⟩
theorem r3_i2753_sane : Sausage.Trk.leafSane r3_i2753_leaf = true := by decide +kernel
theorem r3_i2753_holds : Sausage.Trk.LeafCert.Holds r3_i2753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2753_c0),
    r3_i2753_final⟩
noncomputable def r3_i2754_leaf : Sausage.Trk.LeafCert := ⟨r3_i2754_box, 1, 4, false, [9847737985405], [41990784471369]⟩
theorem r3_i2754_sane : Sausage.Trk.leafSane r3_i2754_leaf = true := by decide +kernel
theorem r3_i2754_holds : Sausage.Trk.LeafCert.Holds r3_i2754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2754_c0),
    r3_i2754_final⟩
noncomputable def r3_i2755_leaf : Sausage.Trk.LeafCert := ⟨r3_i2755_box, 1, 4, false, [30071967930180], [31347202748115]⟩
theorem r3_i2755_sane : Sausage.Trk.leafSane r3_i2755_leaf = true := by decide +kernel
theorem r3_i2755_holds : Sausage.Trk.LeafCert.Holds r3_i2755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2755_c0),
    r3_i2755_final⟩
noncomputable def r3_i2756_leaf : Sausage.Trk.LeafCert := ⟨r3_i2756_box, 1, 4, false, [29410609885710], [41990784471369]⟩
theorem r3_i2756_sane : Sausage.Trk.leafSane r3_i2756_leaf = true := by decide +kernel
theorem r3_i2756_holds : Sausage.Trk.LeafCert.Holds r3_i2756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2756_c0),
    r3_i2756_final⟩
noncomputable def r3_i2757_leaf : Sausage.Trk.LeafCert := ⟨r3_i2757_box, 1, 4, false, [27305038697700], [31347202748115]⟩
theorem r3_i2757_sane : Sausage.Trk.leafSane r3_i2757_leaf = true := by decide +kernel
theorem r3_i2757_holds : Sausage.Trk.LeafCert.Holds r3_i2757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2757_c0),
    r3_i2757_final⟩
noncomputable def r3_i2758_leaf : Sausage.Trk.LeafCert := ⟨r3_i2758_box, 1, 4, false, [80870471657987], [41990784471369]⟩
theorem r3_i2758_sane : Sausage.Trk.leafSane r3_i2758_leaf = true := by decide +kernel
theorem r3_i2758_holds : Sausage.Trk.LeafCert.Holds r3_i2758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2758_c0),
    r3_i2758_final⟩
noncomputable def r3_i2759_leaf : Sausage.Trk.LeafCert := ⟨r3_i2759_box, 1, 4, false, [61844888653400], [41990784471369]⟩
theorem r3_i2759_sane : Sausage.Trk.leafSane r3_i2759_leaf = true := by decide +kernel
theorem r3_i2759_holds : Sausage.Trk.LeafCert.Holds r3_i2759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2759_c0),
    r3_i2759_final⟩
noncomputable def r3_i2760_leaf : Sausage.Trk.LeafCert := ⟨r3_i2760_box, 1, 4, false, [91427974511287], [41990784471369]⟩
theorem r3_i2760_sane : Sausage.Trk.leafSane r3_i2760_leaf = true := by decide +kernel
theorem r3_i2760_holds : Sausage.Trk.LeafCert.Holds r3_i2760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2760_c0),
    r3_i2760_final⟩
noncomputable def r3_i2761_leaf : Sausage.Trk.LeafCert := ⟨r3_i2761_box, 1, 4, false, [62959983200789], [41990784471369]⟩
theorem r3_i2761_sane : Sausage.Trk.leafSane r3_i2761_leaf = true := by decide +kernel
theorem r3_i2761_holds : Sausage.Trk.LeafCert.Holds r3_i2761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2761_c0),
    r3_i2761_final⟩
noncomputable def r3_i2762_leaf : Sausage.Trk.LeafCert := ⟨r3_i2762_box, 1, 4, false, [39196779428554], [41990784471369]⟩
theorem r3_i2762_sane : Sausage.Trk.leafSane r3_i2762_leaf = true := by decide +kernel
theorem r3_i2762_holds : Sausage.Trk.LeafCert.Holds r3_i2762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2762_c0),
    r3_i2762_final⟩
noncomputable def r3_i2763_leaf : Sausage.Trk.LeafCert := ⟨r3_i2763_box, 1, 4, false, [76125267214034], [41990784471369]⟩
theorem r3_i2763_sane : Sausage.Trk.leafSane r3_i2763_leaf = true := by decide +kernel
theorem r3_i2763_holds : Sausage.Trk.LeafCert.Holds r3_i2763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2763_c0),
    r3_i2763_final⟩
noncomputable def r3_i2764_leaf : Sausage.Trk.LeafCert := ⟨r3_i2764_box, 1, 8, false, [676922812076558, 273717674210711, 137259020808399, 90688064924615], [52405929814630, 480738525823452, 751983402624202, 946396263584602]⟩
theorem r3_i2764_sane : Sausage.Trk.leafSane r3_i2764_leaf = true := by decide +kernel
theorem r3_i2764_holds : Sausage.Trk.LeafCert.Holds r3_i2764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2764_c0) r3_i2764_c1) r3_i2764_c2) r3_i2764_c3),
    r3_i2764_final⟩
noncomputable def r3_i2765_leaf : Sausage.Trk.LeafCert := ⟨r3_i2765_box, 1, 4, false, [31490453847670], [24562862540916]⟩
theorem r3_i2765_sane : Sausage.Trk.leafSane r3_i2765_leaf = true := by decide +kernel
theorem r3_i2765_holds : Sausage.Trk.LeafCert.Holds r3_i2765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2765_c0),
    r3_i2765_final⟩
noncomputable def r3_i2766_leaf : Sausage.Trk.LeafCert := ⟨r3_i2766_box, 1, 8, false, [714054168212421, 265400118403746, 135134676863212, 90158514995210], [51131904142070, 499848910911847, 777888591299583, 958711845086012]⟩
theorem r3_i2766_sane : Sausage.Trk.leafSane r3_i2766_leaf = true := by decide +kernel
theorem r3_i2766_holds : Sausage.Trk.LeafCert.Holds r3_i2766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2766_c0) r3_i2766_c1) r3_i2766_c2) r3_i2766_c3),
    r3_i2766_final⟩
noncomputable def r3_i2767_leaf : Sausage.Trk.LeafCert := ⟨r3_i2767_box, 1, 4, false, [22239411836157], [19466759850677]⟩
theorem r3_i2767_sane : Sausage.Trk.leafSane r3_i2767_leaf = true := by decide +kernel
theorem r3_i2767_holds : Sausage.Trk.LeafCert.Holds r3_i2767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2767_c0),
    r3_i2767_final⟩
noncomputable def r3_i2768_leaf : Sausage.Trk.LeafCert := ⟨r3_i2768_box, 1, 8, false, [646159706904284, 267946037497132, 135551053043460, 90279317671268], [53679955487189, 482012551496011, 753257428296762, 947670289257161]⟩
theorem r3_i2768_sane : Sausage.Trk.leafSane r3_i2768_leaf = true := by decide +kernel
theorem r3_i2768_holds : Sausage.Trk.LeafCert.Holds r3_i2768_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2768_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2768_c0) r3_i2768_c1) r3_i2768_c2) r3_i2768_c3),
    r3_i2768_final⟩
noncomputable def r3_i2769_leaf : Sausage.Trk.LeafCert := ⟨r3_i2769_box, 1, 4, false, [21568966686519], [29658965231155]⟩
theorem r3_i2769_sane : Sausage.Trk.leafSane r3_i2769_leaf = true := by decide +kernel
theorem r3_i2769_holds : Sausage.Trk.LeafCert.Holds r3_i2769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2769_c0),
    r3_i2769_final⟩
noncomputable def r3_i2770_leaf : Sausage.Trk.LeafCert := ⟨r3_i2770_box, 1, 8, false, [680907648149594, 259842231557397, 133460555770966, 89752686304864], [52405929814630, 501122936584407, 779162616972143, 959985870758572]⟩
theorem r3_i2770_sane : Sausage.Trk.leafSane r3_i2770_leaf = true := by decide +kernel
theorem r3_i2770_holds : Sausage.Trk.LeafCert.Holds r3_i2770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2770_c0) r3_i2770_c1) r3_i2770_c2) r3_i2770_c3),
    r3_i2770_final⟩
noncomputable def r3_i2771_leaf : Sausage.Trk.LeafCert := ⟨r3_i2771_box, 1, 4, false, [11720500128147], [24562862540916]⟩
theorem r3_i2771_sane : Sausage.Trk.leafSane r3_i2771_leaf = true := by decide +kernel
theorem r3_i2771_holds : Sausage.Trk.LeafCert.Holds r3_i2771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2771_c0),
    r3_i2771_final⟩
noncomputable def r3_i2772_leaf : Sausage.Trk.LeafCert := ⟨r3_i2772_box, 1, 4, false, [10937645617978], [41990784471369]⟩
theorem r3_i2772_sane : Sausage.Trk.leafSane r3_i2772_leaf = true := by decide +kernel
theorem r3_i2772_holds : Sausage.Trk.LeafCert.Holds r3_i2772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2772_c0),
    r3_i2772_final⟩
noncomputable def r3_i2773_leaf : Sausage.Trk.LeafCert := ⟨r3_i2773_box, 1, 4, false, [52342958111862], [38152469714886]⟩
theorem r3_i2773_sane : Sausage.Trk.leafSane r3_i2773_leaf = true := by decide +kernel
theorem r3_i2773_holds : Sausage.Trk.LeafCert.Holds r3_i2773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2773_c0),
    r3_i2773_final⟩
noncomputable def r3_i2774_leaf : Sausage.Trk.LeafCert := ⟨r3_i2774_box, 1, 4, false, [41118286361352], [41990784471369]⟩
theorem r3_i2774_sane : Sausage.Trk.leafSane r3_i2774_leaf = true := by decide +kernel
theorem r3_i2774_holds : Sausage.Trk.LeafCert.Holds r3_i2774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2774_c0),
    r3_i2774_final⟩
noncomputable def r3_i2775_leaf : Sausage.Trk.LeafCert := ⟨r3_i2775_box, 1, 8, false, [678152975747501, 233727079297514, 121053718938127, 81003893707415], [57154123308252, 608181510783307, 919008806183994, 1192586504344265]⟩
theorem r3_i2775_sane : Sausage.Trk.leafSane r3_i2775_leaf = true := by decide +kernel
theorem r3_i2775_holds : Sausage.Trk.LeafCert.Holds r3_i2775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2775_c0) r3_i2775_c1) r3_i2775_c2) r3_i2775_c3),
    r3_i2775_final⟩
noncomputable def r3_i2776_leaf : Sausage.Trk.LeafCert := ⟨r3_i2776_box, 1, 4, false, [32819466635007], [41990784471369]⟩
theorem r3_i2776_sane : Sausage.Trk.leafSane r3_i2776_leaf = true := by decide +kernel
theorem r3_i2776_holds : Sausage.Trk.LeafCert.Holds r3_i2776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2776_c0),
    r3_i2776_final⟩
noncomputable def r3_i2777_leaf : Sausage.Trk.LeafCert := ⟨r3_i2777_box, 1, 4, false, [29190381816192], [41990784471369]⟩
theorem r3_i2777_sane : Sausage.Trk.leafSane r3_i2777_leaf = true := by decide +kernel
theorem r3_i2777_holds : Sausage.Trk.LeafCert.Holds r3_i2777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2777_c0),
    r3_i2777_final⟩
noncomputable def r3_i2778_leaf : Sausage.Trk.LeafCert := ⟨r3_i2778_box, 1, 8, false, [530466202250013, 303088125055101, 155530025317112, 105077870446869], [64554903914096, 343426942004825, 630704437529229, 766758529308292]⟩
theorem r3_i2778_sane : Sausage.Trk.leafSane r3_i2778_leaf = true := by decide +kernel
theorem r3_i2778_holds : Sausage.Trk.LeafCert.Holds r3_i2778_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2778_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2778_c0) r3_i2778_c1) r3_i2778_c2) r3_i2778_c3),
    r3_i2778_final⟩
noncomputable def r3_i2779_leaf : Sausage.Trk.LeafCert := ⟨r3_i2779_box, 1, 8, false, [658108984985584, 620773572044722, 358547573034850, 168591964176275], [64554903914096, 146310240709676, 225357061828978, 471338120129402]⟩
theorem r3_i2779_sane : Sausage.Trk.leafSane r3_i2779_leaf = true := by decide +kernel
theorem r3_i2779_holds : Sausage.Trk.LeafCert.Holds r3_i2779_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2779_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2779_c0) r3_i2779_c1) r3_i2779_c2) r3_i2779_c3),
    r3_i2779_final⟩
noncomputable def r3_i2780_leaf : Sausage.Trk.LeafCert := ⟨r3_i2780_box, 1, 8, false, [618649271041145, 292762750554452, 152779309142781, 104383287263866], [64197259285611, 363736958414114, 636571775603024, 776236536965960]⟩
theorem r3_i2780_sane : Sausage.Trk.leafSane r3_i2780_leaf = true := by decide +kernel
theorem r3_i2780_holds : Sausage.Trk.LeafCert.Holds r3_i2780_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2780_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2780_c0) r3_i2780_c1) r3_i2780_c2) r3_i2780_c3),
    r3_i2780_final⟩
noncomputable def r3_i2781_leaf : Sausage.Trk.LeafCert := ⟨r3_i2781_box, 1, 8, false, [712101287526820, 614622611537182, 353247436805201, 167325157332189], [64554903914096, 155788248367345, 227613730318899, 473594788619323]⟩
theorem r3_i2781_sane : Sausage.Trk.leafSane r3_i2781_leaf = true := by decide +kernel
theorem r3_i2781_holds : Sausage.Trk.LeafCert.Holds r3_i2781_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2781_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2781_c0) r3_i2781_c1) r3_i2781_c2) r3_i2781_c3),
    r3_i2781_final⟩
noncomputable def r3_i2782_leaf : Sausage.Trk.LeafCert := ⟨r3_i2782_box, 1, 8, false, [566666431621323, 295304516498575, 153144778110165, 104497579573450], [64554903914096, 344780943098777, 646501116958677, 771723199986118]⟩
theorem r3_i2782_sane : Sausage.Trk.leafSane r3_i2782_leaf = true := by decide +kernel
theorem r3_i2782_holds : Sausage.Trk.LeafCert.Holds r3_i2782_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2782_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2782_c0) r3_i2782_c1) r3_i2782_c2) r3_i2782_c3),
    r3_i2782_final⟩
noncomputable def r3_i2783_leaf : Sausage.Trk.LeafCert := ⟨r3_i2783_box, 1, 8, false, [692819403588683, 603712017208474, 353488384443551, 167369551547994], [64606071588077, 147664241803629, 226711062922931, 479913460391102]⟩
theorem r3_i2783_sane : Sausage.Trk.leafSane r3_i2783_leaf = true := by decide +kernel
theorem r3_i2783_holds : Sausage.Trk.LeafCert.Holds r3_i2783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2783_c0) r3_i2783_c1) r3_i2783_c2) r3_i2783_c3),
    r3_i2783_final⟩
noncomputable def r3_i2784_leaf : Sausage.Trk.LeafCert := ⟨r3_i2784_box, 1, 8, false, [616029836118284, 285311973418468, 150449865531509, 103807891848074], [64554903914096, 365090959508066, 652368455032471, 781201207643786]⟩
theorem r3_i2784_sane : Sausage.Trk.leafSane r3_i2784_leaf = true := by decide +kernel
theorem r3_i2784_holds : Sausage.Trk.LeafCert.Holds r3_i2784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2784_c0) r3_i2784_c1) r3_i2784_c2) r3_i2784_c3),
    r3_i2784_final⟩
noncomputable def r3_i2785_leaf : Sausage.Trk.LeafCert := ⟨r3_i2785_box, 1, 8, false, [676272691538479, 610699231955856, 348306699437290, 166114251932702], [64554903914096, 157142249461297, 228967731412852, 482170128881023]⟩
theorem r3_i2785_sane : Sausage.Trk.leafSane r3_i2785_leaf = true := by decide +kernel
theorem r3_i2785_holds : Sausage.Trk.LeafCert.Holds r3_i2785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2785_c0) r3_i2785_c1) r3_i2785_c2) r3_i2785_c3),
    r3_i2785_final⟩
noncomputable def r3_i2786_leaf : Sausage.Trk.LeafCert := ⟨r3_i2786_box, 1, 4, false, [7508553911702], [44192179365706]⟩
theorem r3_i2786_sane : Sausage.Trk.leafSane r3_i2786_leaf = true := by decide +kernel
theorem r3_i2786_holds : Sausage.Trk.LeafCert.Holds r3_i2786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2786_c0),
    r3_i2786_final⟩
noncomputable def r3_i2787_leaf : Sausage.Trk.LeafCert := ⟨r3_i2787_box, 1, 8, false, [736617283896598, 599564999406024, 319171995834878, 155020197110527], [65960072682030, 177903599568571, 259624784424319, 502931478988296]⟩
theorem r3_i2787_sane : Sausage.Trk.leafSane r3_i2787_leaf = true := by decide +kernel
theorem r3_i2787_holds : Sausage.Trk.LeafCert.Holds r3_i2787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2787_c0) r3_i2787_c1) r3_i2787_c2) r3_i2787_c3),
    r3_i2787_final⟩
noncomputable def r3_i2788_leaf : Sausage.Trk.LeafCert := ⟨r3_i2788_box, 1, 4, false, [18116276371978], [38776174989895]⟩
theorem r3_i2788_sane : Sausage.Trk.leafSane r3_i2788_leaf = true := by decide +kernel
theorem r3_i2788_holds : Sausage.Trk.LeafCert.Holds r3_i2788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2788_c0),
    r3_i2788_final⟩
noncomputable def r3_i2789_leaf : Sausage.Trk.LeafCert := ⟨r3_i2789_box, 1, 8, false, [726019913287515, 580686012702240, 314732378970868, 153946093321116], [65032535799882, 185407268766360, 258697247542172, 501271544676024]⟩
theorem r3_i2789_sane : Sausage.Trk.leafSane r3_i2789_leaf = true := by decide +kernel
theorem r3_i2789_holds : Sausage.Trk.LeafCert.Holds r3_i2789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2789_c0) r3_i2789_c1) r3_i2789_c2) r3_i2789_c3),
    r3_i2789_final⟩
noncomputable def r3_i2790_leaf : Sausage.Trk.LeafCert := ⟨r3_i2790_box, 1, 8, false, [626872410470081, 256457316545809, 136082053464350, 93160600544048], [64554903914096, 436853017487555, 695245156340971, 896617594716348]⟩
theorem r3_i2790_sane : Sausage.Trk.leafSane r3_i2790_leaf = true := by decide +kernel
theorem r3_i2790_holds : Sausage.Trk.LeafCert.Holds r3_i2790_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2790_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2790_c0) r3_i2790_c1) r3_i2790_c2) r3_i2790_c3),
    r3_i2790_final⟩
noncomputable def r3_i2791_leaf : Sausage.Trk.LeafCert := ⟨r3_i2791_box, 1, 8, false, [690499367259695, 580611070095672, 314550826832709, 153900846453561], [67314073775982, 179257600662523, 260978785518272, 511506819249996]⟩
theorem r3_i2791_sane : Sausage.Trk.leafSane r3_i2791_leaf = true := by decide +kernel
theorem r3_i2791_holds : Sausage.Trk.LeafCert.Holds r3_i2791_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2791_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2791_c0) r3_i2791_c1) r3_i2791_c2) r3_i2791_c3),
    r3_i2791_final⟩
noncomputable def r3_i2792_leaf : Sausage.Trk.LeafCert := ⟨r3_i2792_box, 1, 4, false, [7232177152497], [44192179365706]⟩
theorem r3_i2792_sane : Sausage.Trk.leafSane r3_i2792_leaf = true := by decide +kernel
theorem r3_i2792_holds : Sausage.Trk.LeafCert.Holds r3_i2792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2792_c0),
    r3_i2792_final⟩
noncomputable def r3_i2793_leaf : Sausage.Trk.LeafCert := ⟨r3_i2793_box, 1, 8, false, [476384915567306, 274477535276414, 141409814977022, 95413892434400], [60135256003754, 338010937629014, 657516459087715, 791628375927385]⟩
theorem r3_i2793_sane : Sausage.Trk.leafSane r3_i2793_leaf = true := by decide +kernel
theorem r3_i2793_holds : Sausage.Trk.LeafCert.Holds r3_i2793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2793_c0) r3_i2793_c1) r3_i2793_c2) r3_i2793_c3),
    r3_i2793_final⟩
noncomputable def r3_i2794_leaf : Sausage.Trk.LeafCert := ⟨r3_i2794_box, 1, 8, false, [627893432475545, 573152514087155, 310359144923889, 154966733449410], [64496409362184, 143602238521771, 222649059641073, 526400831283475]⟩
theorem r3_i2794_sane : Sausage.Trk.leafSane r3_i2794_leaf = true := by decide +kernel
theorem r3_i2794_holds : Sausage.Trk.LeafCert.Holds r3_i2794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2794_c0) r3_i2794_c1) r3_i2794_c2) r3_i2794_c3),
    r3_i2794_final⟩
noncomputable def r3_i2795_leaf : Sausage.Trk.LeafCert := ⟨r3_i2795_box, 1, 8, false, [567615914580233, 265165746805043, 138903277937796, 94784826351200], [58781254909801, 358320954038303, 663383797161510, 804717053168927]⟩
theorem r3_i2795_sane : Sausage.Trk.leafSane r3_i2795_leaf = true := by decide +kernel
theorem r3_i2795_holds : Sausage.Trk.LeafCert.Holds r3_i2795_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2795_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2795_c0) r3_i2795_c1) r3_i2795_c2) r3_i2795_c3),
    r3_i2795_final⟩
noncomputable def r3_i2796_leaf : Sausage.Trk.LeafCert := ⟨r3_i2796_box, 1, 8, false, [637460353001467, 567679910149229, 316524465436332, 153806314907828], [63142408268232, 153080246179439, 224905728130994, 528657499773396]⟩
theorem r3_i2796_sane : Sausage.Trk.leafSane r3_i2796_leaf = true := by decide +kernel
theorem r3_i2796_holds : Sausage.Trk.LeafCert.Holds r3_i2796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2796_c0) r3_i2796_c1) r3_i2796_c2) r3_i2796_c3),
    r3_i2796_final⟩
noncomputable def r3_i2797_leaf : Sausage.Trk.LeafCert := ⟨r3_i2797_box, 1, 8, false, [494233086437983, 267918073877912, 139387057876421, 94926116405676], [61489257097706, 339364938722967, 658870460181668, 792982377021338]⟩
theorem r3_i2797_sane : Sausage.Trk.leafSane r3_i2797_leaf = true := by decide +kernel
theorem r3_i2797_holds : Sausage.Trk.LeafCert.Holds r3_i2797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2797_c0) r3_i2797_c1) r3_i2797_c2) r3_i2797_c3),
    r3_i2797_final⟩
noncomputable def r3_i2798_leaf : Sausage.Trk.LeafCert := ⟨r3_i2798_box, 1, 8, false, [567228572117801, 558548477715039, 317048141418115, 153927069347147], [64554903914096, 144956239615724, 224003060735026, 534976171545175]⟩
theorem r3_i2798_sane : Sausage.Trk.leafSane r3_i2798_leaf = true := by decide +kernel
theorem r3_i2798_holds : Sausage.Trk.LeafCert.Holds r3_i2798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2798_c0) r3_i2798_c1) r3_i2798_c2) r3_i2798_c3),
    r3_i2798_final⟩
noncomputable def r3_i2799_leaf : Sausage.Trk.LeafCert := ⟨r3_i2799_box, 1, 8, false, [553992519103677, 258887009766691, 136928001942381, 94301163139656], [60135256003754, 359674955132256, 664737798255462, 806071054262880]⟩
theorem r3_i2799_sane : Sausage.Trk.leafSane r3_i2799_leaf = true := by decide +kernel
theorem r3_i2799_holds : Sausage.Trk.LeafCert.Holds r3_i2799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2799_c0) r3_i2799_c1) r3_i2799_c2) r3_i2799_c3),
    r3_i2799_final⟩
noncomputable def r3_i2800_leaf : Sausage.Trk.LeafCert := ⟨r3_i2800_box, 1, 8, false, [644424085685723, 550946138020038, 312308386683346, 152776403534936], [64496409362184, 154434247273392, 226259729224947, 537232840035096]⟩
theorem r3_i2800_sane : Sausage.Trk.leafSane r3_i2800_leaf = true := by decide +kernel
theorem r3_i2800_holds : Sausage.Trk.LeafCert.Holds r3_i2800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2800_c0) r3_i2800_c1) r3_i2800_c2) r3_i2800_c3),
    r3_i2800_final⟩
noncomputable def r3_i2801_leaf : Sausage.Trk.LeafCert := ⟨r3_i2801_box, 1, 8, false, [560653912518742, 239193941480416, 126033310485908, 85305049670725], [64554903914096, 430083012017792, 755581848468696, 940070669334227]⟩
theorem r3_i2801_sane : Sausage.Trk.leafSane r3_i2801_leaf = true := by decide +kernel
theorem r3_i2801_holds : Sausage.Trk.LeafCert.Holds r3_i2801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2801_c0) r3_i2801_c1) r3_i2801_c2) r3_i2801_c3),
    r3_i2801_final⟩
noncomputable def r3_i2802_leaf : Sausage.Trk.LeafCert := ⟨r3_i2802_box, 1, 8, false, [705882954488977, 541941078570157, 287242292222681, 142760098643731], [64554903914096, 175195597380666, 256916782236414, 557994190142369]⟩
theorem r3_i2802_sane : Sausage.Trk.leafSane r3_i2802_leaf = true := by decide +kernel
theorem r3_i2802_holds : Sausage.Trk.LeafCert.Holds r3_i2802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2802_c0) r3_i2802_c1) r3_i2802_c2) r3_i2802_c3),
    r3_i2802_final⟩
noncomputable def r3_i2803_leaf : Sausage.Trk.LeafCert := ⟨r3_i2803_box, 1, 8, false, [617989290730615, 231868690803794, 123969174770775, 84796683603628], [64197259285611, 444898477669838, 766555880622475, 949548676991895]⟩
theorem r3_i2803_sane : Sausage.Trk.leafSane r3_i2803_leaf = true := by decide +kernel
theorem r3_i2803_holds : Sausage.Trk.LeafCert.Holds r3_i2803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2803_c0) r3_i2803_c1) r3_i2803_c2) r3_i2803_c3),
    r3_i2803_final⟩
noncomputable def r3_i2804_leaf : Sausage.Trk.LeafCert := ⟨r3_i2804_box, 1, 8, false, [693048134657547, 524920620904261, 283164756951796, 141772736649090], [64554903914096, 182699266578454, 255989245354267, 556334255830097]⟩
theorem r3_i2804_sane : Sausage.Trk.leafSane r3_i2804_leaf = true := by decide +kernel
theorem r3_i2804_holds : Sausage.Trk.LeafCert.Holds r3_i2804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2804_c0) r3_i2804_c1) r3_i2804_c2) r3_i2804_c3),
    r3_i2804_final⟩
noncomputable def r3_i2805_leaf : Sausage.Trk.LeafCert := ⟨r3_i2805_box, 1, 8, false, [560802868300947, 233410502065821, 124201024439265, 84866832129449], [64554903914096, 431437013111745, 764157188730396, 945035340012053]⟩
theorem r3_i2805_sane : Sausage.Trk.leafSane r3_i2805_leaf = true := by decide +kernel
theorem r3_i2805_holds : Sausage.Trk.LeafCert.Holds r3_i2805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2805_c0) r3_i2805_c1) r3_i2805_c2) r3_i2805_c3),
    r3_i2805_final⟩
noncomputable def r3_i2806_leaf : Sausage.Trk.LeafCert := ⟨r3_i2806_box, 1, 8, false, [651646370479735, 540462646005560, 283280156576350, 141804432492670], [64606071588077, 176549598474618, 258270783330367, 566569530404069]⟩
theorem r3_i2806_sane : Sausage.Trk.leafSane r3_i2806_leaf = true := by decide +kernel
theorem r3_i2806_holds : Sausage.Trk.LeafCert.Holds r3_i2806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2806_c0) r3_i2806_c1) r3_i2806_c2) r3_i2806_c3),
    r3_i2806_final⟩
noncomputable def r3_i2807_leaf : Sausage.Trk.LeafCert := ⟨r3_i2807_box, 1, 8, false, [601044958482165, 226310428456904, 122176515288608, 84361821438679], [64554903914096, 446252478763790, 782352560051923, 954513347669722]⟩
theorem r3_i2807_sane : Sausage.Trk.leafSane r3_i2807_leaf = true := by decide +kernel
theorem r3_i2807_holds : Sausage.Trk.LeafCert.Holds r3_i2807_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2807_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2807_c0) r3_i2807_c1) r3_i2807_c2) r3_i2807_c3),
    r3_i2807_final⟩
noncomputable def r3_i2808_leaf : Sausage.Trk.LeafCert := ⟨r3_i2808_box, 1, 8, false, [700608259593269, 523345358249332, 279290830758399, 140825356173389], [64554903914096, 184053267672407, 257343246448219, 564909596091797]⟩
theorem r3_i2808_sane : Sausage.Trk.leafSane r3_i2808_leaf = true := by decide +kernel
theorem r3_i2808_holds : Sausage.Trk.LeafCert.Holds r3_i2808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2808_c0) r3_i2808_c1) r3_i2808_c2) r3_i2808_c3),
    r3_i2808_final⟩
noncomputable def r3_i2809_leaf : Sausage.Trk.LeafCert := ⟨r3_i2809_box, 1, 4, false, [19064332935551], [47428092671581]⟩
theorem r3_i2809_sane : Sausage.Trk.leafSane r3_i2809_leaf = true := by decide +kernel
theorem r3_i2809_holds : Sausage.Trk.LeafCert.Holds r3_i2809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2809_c0),
    r3_i2809_final⟩
noncomputable def r3_i2810_leaf : Sausage.Trk.LeafCert := ⟨r3_i2810_box, 1, 8, false, [639251530851748, 580391082800804, 324849330729197, 146859343391763], [67497031690963, 150555201906515, 229602023025817, 515165499926177]⟩
theorem r3_i2810_sane : Sausage.Trk.leafSane r3_i2810_leaf = true := by decide +kernel
theorem r3_i2810_holds : Sausage.Trk.LeafCert.Holds r3_i2810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2810_c0) r3_i2810_c1) r3_i2810_c2) r3_i2810_c3),
    r3_i2810_final⟩
noncomputable def r3_i2811_leaf : Sausage.Trk.LeafCert := ⟨r3_i2811_box, 1, 4, false, [27693240655766], [46798971436605]⟩
theorem r3_i2811_sane : Sausage.Trk.leafSane r3_i2811_leaf = true := by decide +kernel
theorem r3_i2811_holds : Sausage.Trk.LeafCert.Holds r3_i2811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2811_c0),
    r3_i2811_final⟩
noncomputable def r3_i2812_leaf : Sausage.Trk.LeafCert := ⟨r3_i2812_box, 1, 8, false, [648736441498354, 572591148251141, 320496362650251, 145838530571740], [67497031690963, 161387210658136, 233212692609690, 518776169510050]⟩
theorem r3_i2812_sane : Sausage.Trk.leafSane r3_i2812_leaf = true := by decide +kernel
theorem r3_i2812_holds : Sausage.Trk.LeafCert.Holds r3_i2812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2812_c0) r3_i2812_c1) r3_i2812_c2) r3_i2812_c3),
    r3_i2812_final⟩
noncomputable def s3_47_leaves : List Sausage.Trk.LeafCert := [r3_i2748_leaf, r3_i2749_leaf, r3_i2750_leaf, r3_i2751_leaf, r3_i2752_leaf, r3_i2753_leaf, r3_i2754_leaf, r3_i2755_leaf, r3_i2756_leaf, r3_i2757_leaf, r3_i2758_leaf, r3_i2759_leaf, r3_i2760_leaf, r3_i2761_leaf, r3_i2762_leaf, r3_i2763_leaf, r3_i2764_leaf, r3_i2765_leaf, r3_i2766_leaf, r3_i2767_leaf, r3_i2768_leaf, r3_i2769_leaf, r3_i2770_leaf, r3_i2771_leaf, r3_i2772_leaf, r3_i2773_leaf, r3_i2774_leaf, r3_i2775_leaf, r3_i2776_leaf, r3_i2777_leaf, r3_i2778_leaf, r3_i2779_leaf, r3_i2780_leaf, r3_i2781_leaf, r3_i2782_leaf, r3_i2783_leaf, r3_i2784_leaf, r3_i2785_leaf, r3_i2786_leaf, r3_i2787_leaf, r3_i2788_leaf, r3_i2789_leaf, r3_i2790_leaf, r3_i2791_leaf, r3_i2792_leaf, r3_i2793_leaf, r3_i2794_leaf, r3_i2795_leaf, r3_i2796_leaf, r3_i2797_leaf, r3_i2798_leaf, r3_i2799_leaf, r3_i2800_leaf, r3_i2801_leaf, r3_i2802_leaf, r3_i2803_leaf, r3_i2804_leaf, r3_i2805_leaf, r3_i2806_leaf, r3_i2807_leaf, r3_i2808_leaf, r3_i2809_leaf, r3_i2810_leaf, r3_i2811_leaf, r3_i2812_leaf]
theorem s3_47_holds : ∀ L ∈ s3_47_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r3_i2748_holds (Sausage.Trk.holds_cons r3_i2749_holds (Sausage.Trk.holds_cons r3_i2750_holds (Sausage.Trk.holds_cons r3_i2751_holds (Sausage.Trk.holds_cons r3_i2752_holds (Sausage.Trk.holds_cons r3_i2753_holds (Sausage.Trk.holds_cons r3_i2754_holds (Sausage.Trk.holds_cons r3_i2755_holds (Sausage.Trk.holds_cons r3_i2756_holds (Sausage.Trk.holds_cons r3_i2757_holds (Sausage.Trk.holds_cons r3_i2758_holds (Sausage.Trk.holds_cons r3_i2759_holds (Sausage.Trk.holds_cons r3_i2760_holds (Sausage.Trk.holds_cons r3_i2761_holds (Sausage.Trk.holds_cons r3_i2762_holds (Sausage.Trk.holds_cons r3_i2763_holds (Sausage.Trk.holds_cons r3_i2764_holds (Sausage.Trk.holds_cons r3_i2765_holds (Sausage.Trk.holds_cons r3_i2766_holds (Sausage.Trk.holds_cons r3_i2767_holds (Sausage.Trk.holds_cons r3_i2768_holds (Sausage.Trk.holds_cons r3_i2769_holds (Sausage.Trk.holds_cons r3_i2770_holds (Sausage.Trk.holds_cons r3_i2771_holds (Sausage.Trk.holds_cons r3_i2772_holds (Sausage.Trk.holds_cons r3_i2773_holds (Sausage.Trk.holds_cons r3_i2774_holds (Sausage.Trk.holds_cons r3_i2775_holds (Sausage.Trk.holds_cons r3_i2776_holds (Sausage.Trk.holds_cons r3_i2777_holds (Sausage.Trk.holds_cons r3_i2778_holds (Sausage.Trk.holds_cons r3_i2779_holds (Sausage.Trk.holds_cons r3_i2780_holds (Sausage.Trk.holds_cons r3_i2781_holds (Sausage.Trk.holds_cons r3_i2782_holds (Sausage.Trk.holds_cons r3_i2783_holds (Sausage.Trk.holds_cons r3_i2784_holds (Sausage.Trk.holds_cons r3_i2785_holds (Sausage.Trk.holds_cons r3_i2786_holds (Sausage.Trk.holds_cons r3_i2787_holds (Sausage.Trk.holds_cons r3_i2788_holds (Sausage.Trk.holds_cons r3_i2789_holds (Sausage.Trk.holds_cons r3_i2790_holds (Sausage.Trk.holds_cons r3_i2791_holds (Sausage.Trk.holds_cons r3_i2792_holds (Sausage.Trk.holds_cons r3_i2793_holds (Sausage.Trk.holds_cons r3_i2794_holds (Sausage.Trk.holds_cons r3_i2795_holds (Sausage.Trk.holds_cons r3_i2796_holds (Sausage.Trk.holds_cons r3_i2797_holds (Sausage.Trk.holds_cons r3_i2798_holds (Sausage.Trk.holds_cons r3_i2799_holds (Sausage.Trk.holds_cons r3_i2800_holds (Sausage.Trk.holds_cons r3_i2801_holds (Sausage.Trk.holds_cons r3_i2802_holds (Sausage.Trk.holds_cons r3_i2803_holds (Sausage.Trk.holds_cons r3_i2804_holds (Sausage.Trk.holds_cons r3_i2805_holds (Sausage.Trk.holds_cons r3_i2806_holds (Sausage.Trk.holds_cons r3_i2807_holds (Sausage.Trk.holds_cons r3_i2808_holds (Sausage.Trk.holds_cons r3_i2809_holds (Sausage.Trk.holds_cons r3_i2810_holds (Sausage.Trk.holds_cons r3_i2811_holds (Sausage.Trk.holds_cons r3_i2812_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
