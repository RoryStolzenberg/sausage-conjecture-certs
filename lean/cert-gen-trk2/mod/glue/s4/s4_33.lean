-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_33: 86 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_33.lean
import s4.s4_33
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r4_i2758_leaf : Sausage.Trk.LeafCert := ⟨r4_i2758_box, 1, 4, false, [28379828995331], [47428092671581]⟩
theorem r4_i2758_sane : Sausage.Trk.leafSane r4_i2758_leaf = true := by decide +kernel
theorem r4_i2758_holds : Sausage.Trk.LeafCert.Holds r4_i2758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2758_c0),
    r4_i2758_final⟩
noncomputable def r4_i2759_leaf : Sausage.Trk.LeafCert := ⟨r4_i2759_box, 1, 4, false, [7342294841558], [47428092671581]⟩
theorem r4_i2759_sane : Sausage.Trk.leafSane r4_i2759_leaf = true := by decide +kernel
theorem r4_i2759_holds : Sausage.Trk.LeafCert.Holds r4_i2759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2759_c0),
    r4_i2759_final⟩
noncomputable def r4_i2760_leaf : Sausage.Trk.LeafCert := ⟨r4_i2760_box, 1, 8, false, [648863287345689, 594900379255984, 355405865823995, 187363522899681], [66984524482826, 166290707825809, 234505520193490, 363010531458934]⟩
theorem r4_i2760_sane : Sausage.Trk.leafSane r4_i2760_leaf = true := by decide +kernel
theorem r4_i2760_holds : Sausage.Trk.LeafCert.Holds r4_i2760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2760_c0) r4_i2760_c1) r4_i2760_c2) r4_i2760_c3),
    r4_i2760_final⟩
noncomputable def r4_i2761_leaf : Sausage.Trk.LeafCert := ⟨r4_i2761_box, 1, 4, false, [25499966203703], [47428092671581]⟩
theorem r4_i2761_sane : Sausage.Trk.leafSane r4_i2761_leaf = true := by decide +kernel
theorem r4_i2761_holds : Sausage.Trk.LeafCert.Holds r4_i2761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2761_c0),
    r4_i2761_final⟩
noncomputable def r4_i2762_leaf : Sausage.Trk.LeafCert := ⟨r4_i2762_box, 1, 4, false, [49702849938863], [47428092671581]⟩
theorem r4_i2762_sane : Sausage.Trk.leafSane r4_i2762_leaf = true := by decide +kernel
theorem r4_i2762_holds : Sausage.Trk.LeafCert.Holds r4_i2762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2762_c0),
    r4_i2762_final⟩
noncomputable def r4_i2763_leaf : Sausage.Trk.LeafCert := ⟨r4_i2763_box, 1, 8, false, [531548258960162, 608991437691891, 351493465105772, 182449720885546], [66746735454899, 178875948341767, 260411447197188, 392242964306757]⟩
theorem r4_i2763_sane : Sausage.Trk.leafSane r4_i2763_leaf = true := by decide +kernel
theorem r4_i2763_holds : Sausage.Trk.LeafCert.Holds r4_i2763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2763_c0) r4_i2763_c1) r4_i2763_c2) r4_i2763_c3),
    r4_i2763_final⟩
noncomputable def r4_i2764_leaf : Sausage.Trk.LeafCert := ⟨r4_i2764_box, 1, 4, false, [22760601324040], [47428092671581]⟩
theorem r4_i2764_sane : Sausage.Trk.leafSane r4_i2764_leaf = true := by decide +kernel
theorem r4_i2764_holds : Sausage.Trk.LeafCert.Holds r4_i2764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2764_c0),
    r4_i2764_final⟩
noncomputable def r4_i2765_leaf : Sausage.Trk.LeafCert := ⟨r4_i2765_box, 1, 4, false, [47141292416463], [47428092671581]⟩
theorem r4_i2765_sane : Sausage.Trk.leafSane r4_i2765_leaf = true := by decide +kernel
theorem r4_i2765_holds : Sausage.Trk.LeafCert.Holds r4_i2765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2765_c0),
    r4_i2765_final⟩
noncomputable def r4_i2766_leaf : Sausage.Trk.LeafCert := ⟨r4_i2766_box, 1, 8, false, [649366180697925, 596735774778982, 345465894997896, 180918447684730], [66984524482826, 179113737369694, 260649236225115, 399702092502432]⟩
theorem r4_i2766_sane : Sausage.Trk.leafSane r4_i2766_leaf = true := by decide +kernel
theorem r4_i2766_holds : Sausage.Trk.LeafCert.Holds r4_i2766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2766_c0) r4_i2766_c1) r4_i2766_c2) r4_i2766_c3),
    r4_i2766_final⟩
noncomputable def r4_i2767_leaf : Sausage.Trk.LeafCert := ⟨r4_i2767_box, 1, 4, false, [30312544027840], [47428092671581]⟩
theorem r4_i2767_sane : Sausage.Trk.leafSane r4_i2767_leaf = true := by decide +kernel
theorem r4_i2767_holds : Sausage.Trk.LeafCert.Holds r4_i2767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2767_c0),
    r4_i2767_final⟩
noncomputable def r4_i2768_leaf : Sausage.Trk.LeafCert := ⟨r4_i2768_box, 1, 4, false, [44388990732352], [47428092671581]⟩
theorem r4_i2768_sane : Sausage.Trk.leafSane r4_i2768_leaf = true := by decide +kernel
theorem r4_i2768_holds : Sausage.Trk.LeafCert.Holds r4_i2768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2768_c0),
    r4_i2768_final⟩
noncomputable def r4_i2769_leaf : Sausage.Trk.LeafCert := ⟨r4_i2769_box, 1, 8, false, [567225652335518, 554315050811263, 323166217955120, 169791528667866], [66984524482826, 184344055745177, 260649236225115, 413559905633165]⟩
theorem r4_i2769_sane : Sausage.Trk.leafSane r4_i2769_leaf = true := by decide +kernel
theorem r4_i2769_holds : Sausage.Trk.LeafCert.Holds r4_i2769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2769_c0) r4_i2769_c1) r4_i2769_c2) r4_i2769_c3),
    r4_i2769_final⟩
noncomputable def r4_i2770_leaf : Sausage.Trk.LeafCert := ⟨r4_i2770_box, 1, 4, false, [40718958986371], [47428092671581]⟩
theorem r4_i2770_sane : Sausage.Trk.leafSane r4_i2770_leaf = true := by decide +kernel
theorem r4_i2770_holds : Sausage.Trk.LeafCert.Holds r4_i2770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2770_c0),
    r4_i2770_final⟩
noncomputable def r4_i2771_leaf : Sausage.Trk.LeafCert := ⟨r4_i2771_box, 1, 4, false, [33421990316818], [47428092671581]⟩
theorem r4_i2771_sane : Sausage.Trk.leafSane r4_i2771_leaf = true := by decide +kernel
theorem r4_i2771_holds : Sausage.Trk.LeafCert.Holds r4_i2771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2771_c0),
    r4_i2771_final⟩
noncomputable def r4_i2772_leaf : Sausage.Trk.LeafCert := ⟨r4_i2772_box, 1, 8, false, [638427344414130, 557371359152993, 317543676015366, 168379099164876], [66984524482826, 195176064496798, 260649236225115, 420781244800912]⟩
theorem r4_i2772_sane : Sausage.Trk.leafSane r4_i2772_leaf = true := by decide +kernel
theorem r4_i2772_holds : Sausage.Trk.LeafCert.Holds r4_i2772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2772_c0) r4_i2772_c1) r4_i2772_c2) r4_i2772_c3),
    r4_i2772_final⟩
noncomputable def r4_i2773_leaf : Sausage.Trk.LeafCert := ⟨r4_i2773_box, 1, 4, false, [49349480627451], [47428092671581]⟩
theorem r4_i2773_sane : Sausage.Trk.leafSane r4_i2773_leaf = true := by decide +kernel
theorem r4_i2773_holds : Sausage.Trk.LeafCert.Holds r4_i2773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2773_c0),
    r4_i2773_final⟩
noncomputable def r4_i2774_leaf : Sausage.Trk.LeafCert := ⟨r4_i2774_box, 1, 4, true, [101018447005658], [18662570876164]⟩
theorem r4_i2774_sane : Sausage.Trk.leafSane r4_i2774_leaf = true := by decide +kernel
theorem r4_i2774_holds : Sausage.Trk.LeafCert.Holds r4_i2774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2774_c0),
    r4_i2774_final⟩
noncomputable def r4_i2775_leaf : Sausage.Trk.LeafCert := ⟨r4_i2775_box, 1, 8, false, [535375144739189, 780561114348003, 471553956503956, 269790667287335], [56307644490399, 135978486173381, 202565725165504, 282719598287435]⟩
theorem r4_i2775_sane : Sausage.Trk.leafSane r4_i2775_leaf = true := by decide +kernel
theorem r4_i2775_holds : Sausage.Trk.LeafCert.Holds r4_i2775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2775_c0) r4_i2775_c1) r4_i2775_c2) r4_i2775_c3),
    r4_i2775_final⟩
noncomputable def r4_i2776_leaf : Sausage.Trk.LeafCert := ⟨r4_i2776_box, 1, 4, true, [96054087668144], [18662570876164]⟩
theorem r4_i2776_sane : Sausage.Trk.leafSane r4_i2776_leaf = true := by decide +kernel
theorem r4_i2776_holds : Sausage.Trk.LeafCert.Holds r4_i2776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2776_c0),
    r4_i2776_final⟩
noncomputable def r4_i2777_leaf : Sausage.Trk.LeafCert := ⟨r4_i2777_box, 1, 4, true, [79552357888659], [18662570876164]⟩
theorem r4_i2777_sane : Sausage.Trk.leafSane r4_i2777_leaf = true := by decide +kernel
theorem r4_i2777_holds : Sausage.Trk.LeafCert.Holds r4_i2777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2777_c0),
    r4_i2777_final⟩
noncomputable def r4_i2778_leaf : Sausage.Trk.LeafCert := ⟨r4_i2778_box, 1, 8, false, [645116936831524, 779870526022292, 463384352904110, 267160953063524], [56307644490399, 146170691553859, 205963126958996, 289514401874420]⟩
theorem r4_i2778_sane : Sausage.Trk.leafSane r4_i2778_leaf = true := by decide +kernel
theorem r4_i2778_holds : Sausage.Trk.LeafCert.Holds r4_i2778_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2778_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2778_c0) r4_i2778_c1) r4_i2778_c2) r4_i2778_c3),
    r4_i2778_final⟩
noncomputable def r4_i2779_leaf : Sausage.Trk.LeafCert := ⟨r4_i2779_box, 1, 4, true, [110603932315410], [18662570876164]⟩
theorem r4_i2779_sane : Sausage.Trk.leafSane r4_i2779_leaf = true := by decide +kernel
theorem r4_i2779_holds : Sausage.Trk.LeafCert.Holds r4_i2779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2779_c0),
    r4_i2779_final⟩
noncomputable def r4_i2780_leaf : Sausage.Trk.LeafCert := ⟨r4_i2780_box, 1, 4, false, [23660990301337], [41088446671530]⟩
theorem r4_i2780_sane : Sausage.Trk.leafSane r4_i2780_leaf = true := by decide +kernel
theorem r4_i2780_holds : Sausage.Trk.LeafCert.Holds r4_i2780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2780_c0),
    r4_i2780_final⟩
noncomputable def r4_i2781_leaf : Sausage.Trk.LeafCert := ⟨r4_i2781_box, 1, 8, false, [591322381828482, 717966208719309, 436072546868307, 249219287577430], [56307644490399, 135978486173381, 202565725165504, 301382169163599]⟩
theorem r4_i2781_sane : Sausage.Trk.leafSane r4_i2781_leaf = true := by decide +kernel
theorem r4_i2781_holds : Sausage.Trk.LeafCert.Holds r4_i2781_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2781_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2781_c0) r4_i2781_c1) r4_i2781_c2) r4_i2781_c3),
    r4_i2781_final⟩
noncomputable def r4_i2782_leaf : Sausage.Trk.LeafCert := ⟨r4_i2782_box, 1, 4, false, [29303560467037], [41088446671530]⟩
theorem r4_i2782_sane : Sausage.Trk.leafSane r4_i2782_leaf = true := by decide +kernel
theorem r4_i2782_holds : Sausage.Trk.LeafCert.Holds r4_i2782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2782_c0),
    r4_i2782_final⟩
noncomputable def r4_i2783_leaf : Sausage.Trk.LeafCert := ⟨r4_i2783_box, 1, 4, false, [5849083505777], [41088446671530]⟩
theorem r4_i2783_sane : Sausage.Trk.leafSane r4_i2783_leaf = true := by decide +kernel
theorem r4_i2783_holds : Sausage.Trk.LeafCert.Holds r4_i2783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2783_c0),
    r4_i2783_final⟩
noncomputable def r4_i2784_leaf : Sausage.Trk.LeafCert := ⟨r4_i2784_box, 1, 8, false, [696604622377460, 710604635004903, 437785334249747, 246829000911609], [56307644490399, 146170691553859, 205963126958996, 308176972750584]⟩
theorem r4_i2784_sane : Sausage.Trk.leafSane r4_i2784_leaf = true := by decide +kernel
theorem r4_i2784_holds : Sausage.Trk.LeafCert.Holds r4_i2784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2784_c0) r4_i2784_c1) r4_i2784_c2) r4_i2784_c3),
    r4_i2784_final⟩
noncomputable def r4_i2785_leaf : Sausage.Trk.LeafCert := ⟨r4_i2785_box, 1, 4, false, [26322040827183], [41088446671530]⟩
theorem r4_i2785_sane : Sausage.Trk.leafSane r4_i2785_leaf = true := by decide +kernel
theorem r4_i2785_holds : Sausage.Trk.LeafCert.Holds r4_i2785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2785_c0),
    r4_i2785_final⟩
noncomputable def r4_i2786_leaf : Sausage.Trk.LeafCert := ⟨r4_i2786_box, 1, 4, true, [81213416098744], [18662570876164]⟩
theorem r4_i2786_sane : Sausage.Trk.leafSane r4_i2786_leaf = true := by decide +kernel
theorem r4_i2786_holds : Sausage.Trk.LeafCert.Holds r4_i2786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2786_c0),
    r4_i2786_final⟩
noncomputable def r4_i2787_leaf : Sausage.Trk.LeafCert := ⟨r4_i2787_box, 1, 8, false, [557570726451187, 736314440101854, 441090538625692, 240745487154078], [55946613169830, 152022748881368, 223909751055306, 336716995662747]⟩
theorem r4_i2787_sane : Sausage.Trk.leafSane r4_i2787_leaf = true := by decide +kernel
theorem r4_i2787_holds : Sausage.Trk.LeafCert.Holds r4_i2787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2787_c0) r4_i2787_c1) r4_i2787_c2) r4_i2787_c3),
    r4_i2787_final⟩
noncomputable def r4_i2788_leaf : Sausage.Trk.LeafCert := ⟨r4_i2788_box, 1, 4, true, [67987624659958], [18662570876164]⟩
theorem r4_i2788_sane : Sausage.Trk.leafSane r4_i2788_leaf = true := by decide +kernel
theorem r4_i2788_holds : Sausage.Trk.LeafCert.Holds r4_i2788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2788_c0),
    r4_i2788_final⟩
noncomputable def r4_i2789_leaf : Sausage.Trk.LeafCert := ⟨r4_i2789_box, 1, 4, true, [62661953989983], [18662570876164]⟩
theorem r4_i2789_sane : Sausage.Trk.leafSane r4_i2789_leaf = true := by decide +kernel
theorem r4_i2789_holds : Sausage.Trk.LeafCert.Holds r4_i2789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2789_c0),
    r4_i2789_final⟩
noncomputable def r4_i2790_leaf : Sausage.Trk.LeafCert := ⟨r4_i2790_box, 1, 8, false, [674774323651477, 714285226168340, 433140280715825, 238621123799579], [56307644490399, 152383780201937, 224270782375875, 343872830570301]⟩
theorem r4_i2790_sane : Sausage.Trk.leafSane r4_i2790_leaf = true := by decide +kernel
theorem r4_i2790_holds : Sausage.Trk.LeafCert.Holds r4_i2790_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2790_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2790_c0) r4_i2790_c1) r4_i2790_c2) r4_i2790_c3),
    r4_i2790_final⟩
noncomputable def r4_i2791_leaf : Sausage.Trk.LeafCert := ⟨r4_i2791_box, 1, 4, true, [92169314903342], [18662570876164]⟩
theorem r4_i2791_sane : Sausage.Trk.leafSane r4_i2791_leaf = true := by decide +kernel
theorem r4_i2791_holds : Sausage.Trk.LeafCert.Holds r4_i2791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2791_c0),
    r4_i2791_final⟩
noncomputable def r4_i2792_leaf : Sausage.Trk.LeafCert := ⟨r4_i2792_box, 1, 4, false, [13208473967546], [41088446671530]⟩
theorem r4_i2792_sane : Sausage.Trk.leafSane r4_i2792_leaf = true := by decide +kernel
theorem r4_i2792_holds : Sausage.Trk.LeafCert.Holds r4_i2792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2792_c0),
    r4_i2792_final⟩
noncomputable def r4_i2793_leaf : Sausage.Trk.LeafCert := ⟨r4_i2793_box, 1, 8, false, [635363774834969, 671819938024270, 402129409115993, 223177083819160], [56307644490399, 163157700521322, 224270782375875, 355740597859480]⟩
theorem r4_i2793_sane : Sausage.Trk.leafSane r4_i2793_leaf = true := by decide +kernel
theorem r4_i2793_holds : Sausage.Trk.LeafCert.Holds r4_i2793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2793_c0) r4_i2793_c1) r4_i2793_c2) r4_i2793_c3),
    r4_i2793_final⟩
noncomputable def r4_i2794_leaf : Sausage.Trk.LeafCert := ⟨r4_i2794_box, 1, 4, false, [18028382796249], [41088446671530]⟩
theorem r4_i2794_sane : Sausage.Trk.leafSane r4_i2794_leaf = true := by decide +kernel
theorem r4_i2794_holds : Sausage.Trk.LeafCert.Holds r4_i2794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2794_c0),
    r4_i2794_final⟩
noncomputable def r4_i2795_leaf : Sausage.Trk.LeafCert := ⟨r4_i2795_box, 1, 8, false, [662690256119185, 291148346860807, 167751956914893, 120541391778774], [57154123308252, 406851562974489, 548796767355319, 725151579478738]⟩
theorem r4_i2795_sane : Sausage.Trk.leafSane r4_i2795_leaf = true := by decide +kernel
theorem r4_i2795_holds : Sausage.Trk.LeafCert.Holds r4_i2795_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2795_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2795_c0) r4_i2795_c1) r4_i2795_c2) r4_i2795_c3),
    r4_i2795_final⟩
noncomputable def r4_i2796_leaf : Sausage.Trk.LeafCert := ⟨r4_i2796_box, 1, 8, false, [726944453492259, 673827608752173, 394735061248625, 221232861903566], [56307644490399, 171046351078101, 224270782375875, 362535401446465]⟩
theorem r4_i2796_sane : Sausage.Trk.leafSane r4_i2796_leaf = true := by decide +kernel
theorem r4_i2796_holds : Sausage.Trk.LeafCert.Holds r4_i2796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2796_c0) r4_i2796_c1) r4_i2796_c2) r4_i2796_c3),
    r4_i2796_final⟩
noncomputable def r4_i2797_leaf : Sausage.Trk.LeafCert := ⟨r4_i2797_box, 1, 4, false, [15511901603508], [41088446671530]⟩
theorem r4_i2797_sane : Sausage.Trk.leafSane r4_i2797_leaf = true := by decide +kernel
theorem r4_i2797_holds : Sausage.Trk.LeafCert.Holds r4_i2797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2797_c0),
    r4_i2797_final⟩
noncomputable def r4_i2798_leaf : Sausage.Trk.LeafCert := ⟨r4_i2798_box, 1, 4, true, [139671951015586], [41577554283291]⟩
theorem r4_i2798_sane : Sausage.Trk.leafSane r4_i2798_leaf = true := by decide +kernel
theorem r4_i2798_holds : Sausage.Trk.LeafCert.Holds r4_i2798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2798_c0),
    r4_i2798_final⟩
noncomputable def r4_i2799_leaf : Sausage.Trk.LeafCert := ⟨r4_i2799_box, 1, 8, false, [626037022423377, 731522175103327, 436242187164981, 225507443647990], [57904515141357, 141074588863620, 207661827855742, 314994915325615]⟩
theorem r4_i2799_sane : Sausage.Trk.leafSane r4_i2799_leaf = true := by decide +kernel
theorem r4_i2799_holds : Sausage.Trk.LeafCert.Holds r4_i2799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2799_c0) r4_i2799_c1) r4_i2799_c2) r4_i2799_c3),
    r4_i2799_final⟩
noncomputable def r4_i2800_leaf : Sausage.Trk.LeafCert := ⟨r4_i2800_box, 1, 4, true, [116809960300668], [41577554283291]⟩
theorem r4_i2800_sane : Sausage.Trk.leafSane r4_i2800_leaf = true := by decide +kernel
theorem r4_i2800_holds : Sausage.Trk.LeafCert.Holds r4_i2800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2800_c0),
    r4_i2800_final⟩
noncomputable def r4_i2801_leaf : Sausage.Trk.LeafCert := ⟨r4_i2801_box, 1, 4, true, [116804912340663], [41577554283291]⟩
theorem r4_i2801_sane : Sausage.Trk.leafSane r4_i2801_leaf = true := by decide +kernel
theorem r4_i2801_holds : Sausage.Trk.LeafCert.Holds r4_i2801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2801_c0),
    r4_i2801_final⟩
noncomputable def r4_i2802_leaf : Sausage.Trk.LeafCert := ⟨r4_i2802_box, 1, 8, false, [698079480483007, 737198483198112, 429028936479864, 223484725811476], [57904515141357, 151266794244098, 211059229649235, 321789718912600]⟩
theorem r4_i2802_sane : Sausage.Trk.leafSane r4_i2802_leaf = true := by decide +kernel
theorem r4_i2802_holds : Sausage.Trk.LeafCert.Holds r4_i2802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2802_c0) r4_i2802_c1) r4_i2802_c2) r4_i2802_c3),
    r4_i2802_final⟩
noncomputable def r4_i2803_leaf : Sausage.Trk.LeafCert := ⟨r4_i2803_box, 1, 4, true, [110710082972745], [41577554283291]⟩
theorem r4_i2803_sane : Sausage.Trk.leafSane r4_i2803_leaf = true := by decide +kernel
theorem r4_i2803_holds : Sausage.Trk.LeafCert.Holds r4_i2803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2803_c0),
    r4_i2803_final⟩
noncomputable def r4_i2804_leaf : Sausage.Trk.LeafCert := ⟨r4_i2804_box, 1, 4, false, [29263700318826], [41990784471369]⟩
theorem r4_i2804_sane : Sausage.Trk.leafSane r4_i2804_leaf = true := by decide +kernel
theorem r4_i2804_holds : Sausage.Trk.LeafCert.Holds r4_i2804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2804_c0),
    r4_i2804_final⟩
noncomputable def r4_i2805_leaf : Sausage.Trk.LeafCert := ⟨r4_i2805_box, 1, 8, false, [677391806112087, 663416712527077, 391967781831842, 209652146154396], [57904515141357, 141074588863620, 207661827855742, 333657486201778]⟩
theorem r4_i2805_sane : Sausage.Trk.leafSane r4_i2805_leaf = true := by decide +kernel
theorem r4_i2805_holds : Sausage.Trk.LeafCert.Holds r4_i2805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2805_c0) r4_i2805_c1) r4_i2805_c2) r4_i2805_c3),
    r4_i2805_final⟩
noncomputable def r4_i2806_leaf : Sausage.Trk.LeafCert := ⟨r4_i2806_box, 1, 4, false, [38866283053958], [41990784471369]⟩
theorem r4_i2806_sane : Sausage.Trk.leafSane r4_i2806_leaf = true := by decide +kernel
theorem r4_i2806_holds : Sausage.Trk.LeafCert.Holds r4_i2806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2806_c0),
    r4_i2806_final⟩
noncomputable def r4_i2807_leaf : Sausage.Trk.LeafCert := ⟨r4_i2807_box, 1, 4, false, [14594785169031], [41990784471369]⟩
theorem r4_i2807_sane : Sausage.Trk.leafSane r4_i2807_leaf = true := by decide +kernel
theorem r4_i2807_holds : Sausage.Trk.LeafCert.Holds r4_i2807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2807_c0),
    r4_i2807_final⟩
noncomputable def r4_i2808_leaf : Sausage.Trk.LeafCert := ⟨r4_i2808_box, 1, 8, false, [762988658273934, 681214053590180, 385263788254224, 207794027211889], [57904515141357, 151266794244098, 211059229649235, 340452289788764]⟩
theorem r4_i2808_sane : Sausage.Trk.leafSane r4_i2808_leaf = true := by decide +kernel
theorem r4_i2808_holds : Sausage.Trk.LeafCert.Holds r4_i2808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2808_c0) r4_i2808_c1) r4_i2808_c2) r4_i2808_c3),
    r4_i2808_final⟩
noncomputable def r4_i2809_leaf : Sausage.Trk.LeafCert := ⟨r4_i2809_box, 1, 4, false, [35936168771308], [41990784471369]⟩
theorem r4_i2809_sane : Sausage.Trk.leafSane r4_i2809_leaf = true := by decide +kernel
theorem r4_i2809_holds : Sausage.Trk.LeafCert.Holds r4_i2809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2809_c0),
    r4_i2809_final⟩
noncomputable def r4_i2810_leaf : Sausage.Trk.LeafCert := ⟨r4_i2810_box, 1, 4, true, [113631457247697], [33968108730001]⟩
theorem r4_i2810_sane : Sausage.Trk.leafSane r4_i2810_leaf = true := by decide +kernel
theorem r4_i2810_holds : Sausage.Trk.LeafCert.Holds r4_i2810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2810_c0),
    r4_i2810_final⟩
noncomputable def r4_i2811_leaf : Sausage.Trk.LeafCert := ⟨r4_i2811_box, 1, 8, false, [631761191044595, 686213300957308, 391709469053004, 202341201539665], [57543483820788, 157118851571607, 229005853745545, 368992312700927]⟩
theorem r4_i2811_sane : Sausage.Trk.leafSane r4_i2811_leaf = true := by decide +kernel
theorem r4_i2811_holds : Sausage.Trk.LeafCert.Holds r4_i2811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2811_c0) r4_i2811_c1) r4_i2811_c2) r4_i2811_c3),
    r4_i2811_final⟩
noncomputable def r4_i2812_leaf : Sausage.Trk.LeafCert := ⟨r4_i2812_box, 1, 4, true, [85875136082456], [28872006039762]⟩
theorem r4_i2812_sane : Sausage.Trk.leafSane r4_i2812_leaf = true := by decide +kernel
theorem r4_i2812_holds : Sausage.Trk.LeafCert.Holds r4_i2812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2812_c0),
    r4_i2812_final⟩
noncomputable def r4_i2813_leaf : Sausage.Trk.LeafCert := ⟨r4_i2813_box, 1, 4, true, [98225436618458], [39064211420239]⟩
theorem r4_i2813_sane : Sausage.Trk.leafSane r4_i2813_leaf = true := by decide +kernel
theorem r4_i2813_holds : Sausage.Trk.LeafCert.Holds r4_i2813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2813_c0),
    r4_i2813_final⟩
noncomputable def r4_i2814_leaf : Sausage.Trk.LeafCert := ⟨r4_i2814_box, 1, 8, false, [733207171232092, 673697097469665, 385522175207624, 200700853595210], [57904515141357, 157479882892176, 229366885066114, 376148147608481]⟩
theorem r4_i2814_sane : Sausage.Trk.leafSane r4_i2814_leaf = true := by decide +kernel
theorem r4_i2814_holds : Sausage.Trk.LeafCert.Holds r4_i2814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2814_c0) r4_i2814_c1) r4_i2814_c2) r4_i2814_c3),
    r4_i2814_final⟩
noncomputable def r4_i2815_leaf : Sausage.Trk.LeafCert := ⟨r4_i2815_box, 1, 4, true, [88783774850228], [33968108730001]⟩
theorem r4_i2815_sane : Sausage.Trk.leafSane r4_i2815_leaf = true := by decide +kernel
theorem r4_i2815_holds : Sausage.Trk.LeafCert.Holds r4_i2815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2815_c0),
    r4_i2815_final⟩
noncomputable def r4_i2816_leaf : Sausage.Trk.LeafCert := ⟨r4_i2816_box, 1, 4, false, [54357451455237], [41990784471369]⟩
theorem r4_i2816_sane : Sausage.Trk.leafSane r4_i2816_leaf = true := by decide +kernel
theorem r4_i2816_holds : Sausage.Trk.LeafCert.Holds r4_i2816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2816_c0),
    r4_i2816_final⟩
noncomputable def r4_i2817_leaf : Sausage.Trk.LeafCert := ⟨r4_i2817_box, 1, 8, false, [685284305305521, 636307365516658, 366758027904947, 188621187690155], [57904515141357, 168253803211560, 229366885066114, 388015914897659]⟩
theorem r4_i2817_sane : Sausage.Trk.leafSane r4_i2817_leaf = true := by decide +kernel
theorem r4_i2817_holds : Sausage.Trk.LeafCert.Holds r4_i2817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2817_c0) r4_i2817_c1) r4_i2817_c2) r4_i2817_c3),
    r4_i2817_final⟩
noncomputable def r4_i2818_leaf : Sausage.Trk.LeafCert := ⟨r4_i2818_box, 1, 4, false, [50607499780188], [41990784471369]⟩
theorem r4_i2818_sane : Sausage.Trk.leafSane r4_i2818_leaf = true := by decide +kernel
theorem r4_i2818_holds : Sausage.Trk.LeafCert.Holds r4_i2818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2818_c0),
    r4_i2818_final⟩
noncomputable def r4_i2819_leaf : Sausage.Trk.LeafCert := ⟨r4_i2819_box, 1, 4, false, [43910346961397], [41990784471369]⟩
theorem r4_i2819_sane : Sausage.Trk.leafSane r4_i2819_leaf = true := by decide +kernel
theorem r4_i2819_holds : Sausage.Trk.LeafCert.Holds r4_i2819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2819_c0),
    r4_i2819_final⟩
noncomputable def r4_i2820_leaf : Sausage.Trk.LeafCert := ⟨r4_i2820_box, 1, 8, false, [782273158419751, 625034811367041, 360719246009952, 187106023247995], [57904515141357, 176142453768340, 229366885066114, 394810718484645]⟩
theorem r4_i2820_sane : Sausage.Trk.leafSane r4_i2820_leaf = true := by decide +kernel
theorem r4_i2820_holds : Sausage.Trk.LeafCert.Holds r4_i2820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2820_c0) r4_i2820_c1) r4_i2820_c2) r4_i2820_c3),
    r4_i2820_final⟩
noncomputable def r4_i2821_leaf : Sausage.Trk.LeafCert := ⟨r4_i2821_box, 1, 4, false, [57450043257417], [41990784471369]⟩
theorem r4_i2821_sane : Sausage.Trk.leafSane r4_i2821_leaf = true := by decide +kernel
theorem r4_i2821_holds : Sausage.Trk.LeafCert.Holds r4_i2821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2821_c0),
    r4_i2821_final⟩
noncomputable def r4_i2822_leaf : Sausage.Trk.LeafCert := ⟨r4_i2822_box, 1, 4, false, [67570368076944], [47428092671581]⟩
theorem r4_i2822_sane : Sausage.Trk.leafSane r4_i2822_leaf = true := by decide +kernel
theorem r4_i2822_holds : Sausage.Trk.LeafCert.Holds r4_i2822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2822_c0),
    r4_i2822_final⟩
noncomputable def r4_i2823_leaf : Sausage.Trk.LeafCert := ⟨r4_i2823_box, 1, 8, false, [566806411847213, 501074155422075, 287191453498486, 183867020625059], [62680860357972, 203267550388127, 331391753884108, 407006114129455]⟩
theorem r4_i2823_sane : Sausage.Trk.leafSane r4_i2823_leaf = true := by decide +kernel
theorem r4_i2823_holds : Sausage.Trk.LeafCert.Holds r4_i2823_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2823_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2823_c0) r4_i2823_c1) r4_i2823_c2) r4_i2823_c3),
    r4_i2823_final⟩
noncomputable def r4_i2824_leaf : Sausage.Trk.LeafCert := ⟨r4_i2824_box, 1, 4, false, [71592614355310], [47428092671581]⟩
theorem r4_i2824_sane : Sausage.Trk.leafSane r4_i2824_leaf = true := by decide +kernel
theorem r4_i2824_holds : Sausage.Trk.LeafCert.Holds r4_i2824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2824_c0),
    r4_i2824_final⟩
noncomputable def r4_i2825_leaf : Sausage.Trk.LeafCert := ⟨r4_i2825_box, 1, 8, false, [529997443250704, 477031046451296, 281889389755056, 182545987578064], [64554903914096, 209117185715752, 325703828404965, 397987754828505]⟩
theorem r4_i2825_sane : Sausage.Trk.leafSane r4_i2825_leaf = true := by decide +kernel
theorem r4_i2825_holds : Sausage.Trk.LeafCert.Holds r4_i2825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2825_c0) r4_i2825_c1) r4_i2825_c2) r4_i2825_c3),
    r4_i2825_final⟩
noncomputable def r4_i2826_leaf : Sausage.Trk.LeafCert := ⟨r4_i2826_box, 1, 4, false, [68081583139188], [47428092671581]⟩
theorem r4_i2826_sane : Sausage.Trk.leafSane r4_i2826_leaf = true := by decide +kernel
theorem r4_i2826_holds : Sausage.Trk.LeafCert.Holds r4_i2826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2826_c0),
    r4_i2826_final⟩
noncomputable def r4_i2827_leaf : Sausage.Trk.LeafCert := ⟨r4_i2827_box, 1, 8, false, [663437302529793, 501672250259062, 280659236028085, 182256464781398], [62680860357972, 214099559139748, 345834432219603, 414227453297202]⟩
theorem r4_i2827_sane : Sausage.Trk.leafSane r4_i2827_leaf = true := by decide +kernel
theorem r4_i2827_holds : Sausage.Trk.LeafCert.Holds r4_i2827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2827_c0) r4_i2827_c1) r4_i2827_c2) r4_i2827_c3),
    r4_i2827_final⟩
noncomputable def r4_i2828_leaf : Sausage.Trk.LeafCert := ⟨r4_i2828_box, 1, 4, false, [92650354343886], [47428092671581]⟩
theorem r4_i2828_sane : Sausage.Trk.leafSane r4_i2828_leaf = true := by decide +kernel
theorem r4_i2828_holds : Sausage.Trk.LeafCert.Holds r4_i2828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2828_c0),
    r4_i2828_final⟩
noncomputable def r4_i2829_leaf : Sausage.Trk.LeafCert := ⟨r4_i2829_box, 1, 8, false, [623907505760749, 471183925105269, 275537923770567, 180951556994176], [64554903914096, 219949194467372, 340146506740460, 405209093996252]⟩
theorem r4_i2829_sane : Sausage.Trk.leafSane r4_i2829_leaf = true := by decide +kernel
theorem r4_i2829_holds : Sausage.Trk.LeafCert.Holds r4_i2829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2829_c0) r4_i2829_c1) r4_i2829_c2) r4_i2829_c3),
    r4_i2829_final⟩
noncomputable def r4_i2830_leaf : Sausage.Trk.LeafCert := ⟨r4_i2830_box, 1, 4, false, [61302464687566], [47428092671581]⟩
theorem r4_i2830_sane : Sausage.Trk.leafSane r4_i2830_leaf = true := by decide +kernel
theorem r4_i2830_holds : Sausage.Trk.LeafCert.Holds r4_i2830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2830_c0),
    r4_i2830_final⟩
noncomputable def r4_i2831_leaf : Sausage.Trk.LeafCert := ⟨r4_i2831_box, 1, 8, false, [542515316905114, 458536299596203, 259303414598377, 167065676141488], [62680860357972, 203267550388127, 360277110555097, 445519923024107]⟩
theorem r4_i2831_sane : Sausage.Trk.leafSane r4_i2831_leaf = true := by decide +kernel
theorem r4_i2831_holds : Sausage.Trk.LeafCert.Holds r4_i2831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2831_c0) r4_i2831_c1) r4_i2831_c2) r4_i2831_c3),
    r4_i2831_final⟩
noncomputable def r4_i2832_leaf : Sausage.Trk.LeafCert := ⟨r4_i2832_box, 1, 4, false, [73150314224924], [47428092671581]⟩
theorem r4_i2832_sane : Sausage.Trk.leafSane r4_i2832_leaf = true := by decide +kernel
theorem r4_i2832_holds : Sausage.Trk.LeafCert.Holds r4_i2832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2832_c0),
    r4_i2832_final⟩
noncomputable def r4_i2833_leaf : Sausage.Trk.LeafCert := ⟨r4_i2833_box, 1, 8, false, [379898869428808, 424311901243354, 267549638755459, 173792088360593], [64884543215195, 213522298359352, 311793091281478, 390470240820016]⟩
theorem r4_i2833_sane : Sausage.Trk.leafSane r4_i2833_leaf = true := by decide +kernel
theorem r4_i2833_holds : Sausage.Trk.LeafCert.Holds r4_i2833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2833_c0) r4_i2833_c1) r4_i2833_c2) r4_i2833_c3),
    r4_i2833_final⟩
noncomputable def r4_i2834_leaf : Sausage.Trk.LeafCert := ⟨r4_i2834_box, 1, 4, false, [59037503444760], [47428092671581]⟩
theorem r4_i2834_sane : Sausage.Trk.leafSane r4_i2834_leaf = true := by decide +kernel
theorem r4_i2834_holds : Sausage.Trk.LeafCert.Holds r4_i2834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2834_c0),
    r4_i2834_final⟩
noncomputable def r4_i2835_leaf : Sausage.Trk.LeafCert := ⟨r4_i2835_box, 1, 8, false, [634819331710919, 447567730031478, 253409671794948, 165623565007799], [62680860357972, 214099559139748, 367899522252060, 452741262191854]⟩
theorem r4_i2835_sane : Sausage.Trk.leafSane r4_i2835_leaf = true := by decide +kernel
theorem r4_i2835_holds : Sausage.Trk.LeafCert.Holds r4_i2835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2835_c0) r4_i2835_c1) r4_i2835_c2) r4_i2835_c3),
    r4_i2835_final⟩
noncomputable def r4_i2836_leaf : Sausage.Trk.LeafCert := ⟨r4_i2836_box, 1, 4, false, [86575326895096], [47428092671581]⟩
theorem r4_i2836_sane : Sausage.Trk.leafSane r4_i2836_leaf = true := by decide +kernel
theorem r4_i2836_holds : Sausage.Trk.LeafCert.Holds r4_i2836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2836_c0),
    r4_i2836_final⟩
noncomputable def r4_i2837_leaf : Sausage.Trk.LeafCert := ⟨r4_i2837_box, 1, 8, false, [472909346746610, 426672055071409, 261520158941254, 172285375436453], [64884543215195, 224354307110973, 319014430449225, 397691579987763]⟩
theorem r4_i2837_sane : Sausage.Trk.leafSane r4_i2837_leaf = true := by decide +kernel
theorem r4_i2837_holds : Sausage.Trk.LeafCert.Holds r4_i2837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2837_c0) r4_i2837_c1) r4_i2837_c2) r4_i2837_c3),
    r4_i2837_final⟩
noncomputable def r4_i2838_leaf : Sausage.Trk.LeafCert := ⟨r4_i2838_box, 1, 4, false, [5177145712947], [47428092671581]⟩
theorem r4_i2838_sane : Sausage.Trk.leafSane r4_i2838_leaf = true := by decide +kernel
theorem r4_i2838_holds : Sausage.Trk.LeafCert.Holds r4_i2838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2838_c0),
    r4_i2838_final⟩
noncomputable def r4_i2839_leaf : Sausage.Trk.LeafCert := ⟨r4_i2839_box, 1, 8, false, [570130174570449, 463367820843267, 252887965359296, 161779785831400], [62680860357972, 241781359282779, 389162467226086, 484033731918759]⟩
theorem r4_i2839_sane : Sausage.Trk.leafSane r4_i2839_leaf = true := by decide +kernel
theorem r4_i2839_holds : Sausage.Trk.LeafCert.Holds r4_i2839_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2839_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2839_c0) r4_i2839_c1) r4_i2839_c2) r4_i2839_c3),
    r4_i2839_final⟩
noncomputable def r4_i2840_leaf : Sausage.Trk.LeafCert := ⟨r4_i2840_box, 1, 4, false, [10867886539432], [47428092671581]⟩
theorem r4_i2840_sane : Sausage.Trk.leafSane r4_i2840_leaf = true := by decide +kernel
theorem r4_i2840_holds : Sausage.Trk.LeafCert.Holds r4_i2840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2840_c0),
    r4_i2840_final⟩
noncomputable def r4_i2841_leaf : Sausage.Trk.LeafCert := ⟨r4_i2841_box, 1, 8, false, [524908715111024, 446422526339282, 248216327343340, 160625423783781], [64554903914096, 246973602093348, 382817149229888, 474357980100754]⟩
theorem r4_i2841_sane : Sausage.Trk.leafSane r4_i2841_leaf = true := by decide +kernel
theorem r4_i2841_holds : Sausage.Trk.LeafCert.Holds r4_i2841_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2841_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2841_c0) r4_i2841_c1) r4_i2841_c2) r4_i2841_c3),
    r4_i2841_final⟩
noncomputable def r4_i2842_leaf : Sausage.Trk.LeafCert := ⟨r4_i2842_box, 1, 4, false, [18989437365279], [47428092671581]⟩
theorem r4_i2842_sane : Sausage.Trk.leafSane r4_i2842_leaf = true := by decide +kernel
theorem r4_i2842_holds : Sausage.Trk.LeafCert.Holds r4_i2842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2842_c0),
    r4_i2842_final⟩
noncomputable def r4_i2843_leaf : Sausage.Trk.LeafCert := ⟨r4_i2843_box, 1, 8, false, [686090994710655, 447037810203007, 247622283826169, 160499571083822], [62680860357972, 252613368034400, 403605145561581, 491255071086506]⟩
theorem r4_i2843_sane : Sausage.Trk.leafSane r4_i2843_leaf = true := by decide +kernel
theorem r4_i2843_holds : Sausage.Trk.LeafCert.Holds r4_i2843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2843_c0) r4_i2843_c1) r4_i2843_c2) r4_i2843_c3),
    r4_i2843_final⟩
noncomputable def s4_33_leaves : List Sausage.Trk.LeafCert := [r4_i2758_leaf, r4_i2759_leaf, r4_i2760_leaf, r4_i2761_leaf, r4_i2762_leaf, r4_i2763_leaf, r4_i2764_leaf, r4_i2765_leaf, r4_i2766_leaf, r4_i2767_leaf, r4_i2768_leaf, r4_i2769_leaf, r4_i2770_leaf, r4_i2771_leaf, r4_i2772_leaf, r4_i2773_leaf, r4_i2774_leaf, r4_i2775_leaf, r4_i2776_leaf, r4_i2777_leaf, r4_i2778_leaf, r4_i2779_leaf, r4_i2780_leaf, r4_i2781_leaf, r4_i2782_leaf, r4_i2783_leaf, r4_i2784_leaf, r4_i2785_leaf, r4_i2786_leaf, r4_i2787_leaf, r4_i2788_leaf, r4_i2789_leaf, r4_i2790_leaf, r4_i2791_leaf, r4_i2792_leaf, r4_i2793_leaf, r4_i2794_leaf, r4_i2795_leaf, r4_i2796_leaf, r4_i2797_leaf, r4_i2798_leaf, r4_i2799_leaf, r4_i2800_leaf, r4_i2801_leaf, r4_i2802_leaf, r4_i2803_leaf, r4_i2804_leaf, r4_i2805_leaf, r4_i2806_leaf, r4_i2807_leaf, r4_i2808_leaf, r4_i2809_leaf, r4_i2810_leaf, r4_i2811_leaf, r4_i2812_leaf, r4_i2813_leaf, r4_i2814_leaf, r4_i2815_leaf, r4_i2816_leaf, r4_i2817_leaf, r4_i2818_leaf, r4_i2819_leaf, r4_i2820_leaf, r4_i2821_leaf, r4_i2822_leaf, r4_i2823_leaf, r4_i2824_leaf, r4_i2825_leaf, r4_i2826_leaf, r4_i2827_leaf, r4_i2828_leaf, r4_i2829_leaf, r4_i2830_leaf, r4_i2831_leaf, r4_i2832_leaf, r4_i2833_leaf, r4_i2834_leaf, r4_i2835_leaf, r4_i2836_leaf, r4_i2837_leaf, r4_i2838_leaf, r4_i2839_leaf, r4_i2840_leaf, r4_i2841_leaf, r4_i2842_leaf, r4_i2843_leaf]
theorem s4_33_holds : ∀ L ∈ s4_33_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r4_i2758_holds (Sausage.Trk.holds_cons r4_i2759_holds (Sausage.Trk.holds_cons r4_i2760_holds (Sausage.Trk.holds_cons r4_i2761_holds (Sausage.Trk.holds_cons r4_i2762_holds (Sausage.Trk.holds_cons r4_i2763_holds (Sausage.Trk.holds_cons r4_i2764_holds (Sausage.Trk.holds_cons r4_i2765_holds (Sausage.Trk.holds_cons r4_i2766_holds (Sausage.Trk.holds_cons r4_i2767_holds (Sausage.Trk.holds_cons r4_i2768_holds (Sausage.Trk.holds_cons r4_i2769_holds (Sausage.Trk.holds_cons r4_i2770_holds (Sausage.Trk.holds_cons r4_i2771_holds (Sausage.Trk.holds_cons r4_i2772_holds (Sausage.Trk.holds_cons r4_i2773_holds (Sausage.Trk.holds_cons r4_i2774_holds (Sausage.Trk.holds_cons r4_i2775_holds (Sausage.Trk.holds_cons r4_i2776_holds (Sausage.Trk.holds_cons r4_i2777_holds (Sausage.Trk.holds_cons r4_i2778_holds (Sausage.Trk.holds_cons r4_i2779_holds (Sausage.Trk.holds_cons r4_i2780_holds (Sausage.Trk.holds_cons r4_i2781_holds (Sausage.Trk.holds_cons r4_i2782_holds (Sausage.Trk.holds_cons r4_i2783_holds (Sausage.Trk.holds_cons r4_i2784_holds (Sausage.Trk.holds_cons r4_i2785_holds (Sausage.Trk.holds_cons r4_i2786_holds (Sausage.Trk.holds_cons r4_i2787_holds (Sausage.Trk.holds_cons r4_i2788_holds (Sausage.Trk.holds_cons r4_i2789_holds (Sausage.Trk.holds_cons r4_i2790_holds (Sausage.Trk.holds_cons r4_i2791_holds (Sausage.Trk.holds_cons r4_i2792_holds (Sausage.Trk.holds_cons r4_i2793_holds (Sausage.Trk.holds_cons r4_i2794_holds (Sausage.Trk.holds_cons r4_i2795_holds (Sausage.Trk.holds_cons r4_i2796_holds (Sausage.Trk.holds_cons r4_i2797_holds (Sausage.Trk.holds_cons r4_i2798_holds (Sausage.Trk.holds_cons r4_i2799_holds (Sausage.Trk.holds_cons r4_i2800_holds (Sausage.Trk.holds_cons r4_i2801_holds (Sausage.Trk.holds_cons r4_i2802_holds (Sausage.Trk.holds_cons r4_i2803_holds (Sausage.Trk.holds_cons r4_i2804_holds (Sausage.Trk.holds_cons r4_i2805_holds (Sausage.Trk.holds_cons r4_i2806_holds (Sausage.Trk.holds_cons r4_i2807_holds (Sausage.Trk.holds_cons r4_i2808_holds (Sausage.Trk.holds_cons r4_i2809_holds (Sausage.Trk.holds_cons r4_i2810_holds (Sausage.Trk.holds_cons r4_i2811_holds (Sausage.Trk.holds_cons r4_i2812_holds (Sausage.Trk.holds_cons r4_i2813_holds (Sausage.Trk.holds_cons r4_i2814_holds (Sausage.Trk.holds_cons r4_i2815_holds (Sausage.Trk.holds_cons r4_i2816_holds (Sausage.Trk.holds_cons r4_i2817_holds (Sausage.Trk.holds_cons r4_i2818_holds (Sausage.Trk.holds_cons r4_i2819_holds (Sausage.Trk.holds_cons r4_i2820_holds (Sausage.Trk.holds_cons r4_i2821_holds (Sausage.Trk.holds_cons r4_i2822_holds (Sausage.Trk.holds_cons r4_i2823_holds (Sausage.Trk.holds_cons r4_i2824_holds (Sausage.Trk.holds_cons r4_i2825_holds (Sausage.Trk.holds_cons r4_i2826_holds (Sausage.Trk.holds_cons r4_i2827_holds (Sausage.Trk.holds_cons r4_i2828_holds (Sausage.Trk.holds_cons r4_i2829_holds (Sausage.Trk.holds_cons r4_i2830_holds (Sausage.Trk.holds_cons r4_i2831_holds (Sausage.Trk.holds_cons r4_i2832_holds (Sausage.Trk.holds_cons r4_i2833_holds (Sausage.Trk.holds_cons r4_i2834_holds (Sausage.Trk.holds_cons r4_i2835_holds (Sausage.Trk.holds_cons r4_i2836_holds (Sausage.Trk.holds_cons r4_i2837_holds (Sausage.Trk.holds_cons r4_i2838_holds (Sausage.Trk.holds_cons r4_i2839_holds (Sausage.Trk.holds_cons r4_i2840_holds (Sausage.Trk.holds_cons r4_i2841_holds (Sausage.Trk.holds_cons r4_i2842_holds (Sausage.Trk.holds_cons r4_i2843_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
