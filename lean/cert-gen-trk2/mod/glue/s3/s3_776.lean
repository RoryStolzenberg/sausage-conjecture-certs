-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_776: 55 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_776.lean
import s3.s3_776
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r123_i53747_leaf : Sausage.Trk.LeafCert := ⟨r123_i53747_box, 1, 8, false, [476277843918961, 656588505835265, 526102887732639, 262495685045295], [58222256219290, 84610535285914, 94139636059973, 256846071250342]⟩
theorem r123_i53747_sane : Sausage.Trk.leafSane r123_i53747_leaf = true := by decide +kernel
theorem r123_i53747_holds : Sausage.Trk.LeafCert.Holds r123_i53747_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53747_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53747_c0) r123_i53747_c1) r123_i53747_c2) r123_i53747_c3),
    r123_i53747_final⟩
noncomputable def r123_i53748_leaf : Sausage.Trk.LeafCert := ⟨r123_i53748_box, 1, 8, false, [720842248174079, 682840870649970, 472595411232821, 201463121566071], [54409354045248, 111294182356117, 131835925912820, 361573906491613]⟩
theorem r123_i53748_sane : Sausage.Trk.leafSane r123_i53748_leaf = true := by decide +kernel
theorem r123_i53748_holds : Sausage.Trk.LeafCert.Holds r123_i53748_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53748_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53748_c0) r123_i53748_c1) r123_i53748_c2) r123_i53748_c3),
    r123_i53748_final⟩
noncomputable def r123_i53749_leaf : Sausage.Trk.LeafCert := ⟨r123_i53749_box, 1, 4, false, [5665693403926], [38410979369918]⟩
theorem r123_i53749_sane : Sausage.Trk.leafSane r123_i53749_leaf = true := by decide +kernel
theorem r123_i53749_holds : Sausage.Trk.LeafCert.Holds r123_i53749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53749_c0),
    r123_i53749_final⟩
noncomputable def r123_i53750_leaf : Sausage.Trk.LeafCert := ⟨r123_i53750_box, 1, 8, false, [779358315832598, 690742879895428, 457024875378415, 201157862987308], [45271458497972, 100576152689095, 121117896245798, 447115807684084]⟩
theorem r123_i53750_sane : Sausage.Trk.leafSane r123_i53750_leaf = true := by decide +kernel
theorem r123_i53750_holds : Sausage.Trk.LeafCert.Holds r123_i53750_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53750_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53750_c0) r123_i53750_c1) r123_i53750_c2) r123_i53750_c3),
    r123_i53750_final⟩
noncomputable def r123_i53751_leaf : Sausage.Trk.LeafCert := ⟨r123_i53751_box, 1, 8, false, [817048472677082, 800866659928142, 534757705909505, 233426161052233], [45764623462802, 71419894777576, 80948995551634, 413086206308831]⟩
theorem r123_i53751_sane : Sausage.Trk.leafSane r123_i53751_leaf = true := by decide +kernel
theorem r123_i53751_holds : Sausage.Trk.LeafCert.Holds r123_i53751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53751_c0) r123_i53751_c1) r123_i53751_c2) r123_i53751_c3),
    r123_i53751_final⟩
noncomputable def r123_i53752_leaf : Sausage.Trk.LeafCert := ⟨r123_i53752_box, 1, 8, false, [816511069540767, 690512126008798, 453944487861662, 199747242955444], [44084222347769, 99388916538892, 119930660095595, 449094534601089]⟩
theorem r123_i53752_sane : Sausage.Trk.leafSane r123_i53752_leaf = true := by decide +kernel
theorem r123_i53752_holds : Sausage.Trk.LeafCert.Holds r123_i53752_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53752_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53752_c0) r123_i53752_c1) r123_i53752_c2) r123_i53752_c3),
    r123_i53752_final⟩
noncomputable def r123_i53753_leaf : Sausage.Trk.LeafCert := ⟨r123_i53753_box, 1, 8, false, [852827442553579, 795001559418654, 532012387821338, 231740570755812], [44577387312599, 70232658627373, 79761759401431, 415064933225836]⟩
theorem r123_i53753_sane : Sausage.Trk.leafSane r123_i53753_leaf = true := by decide +kernel
theorem r123_i53753_holds : Sausage.Trk.LeafCert.Holds r123_i53753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53753_c0) r123_i53753_c1) r123_i53753_c2) r123_i53753_c3),
    r123_i53753_final⟩
noncomputable def r123_i53754_leaf : Sausage.Trk.LeafCert := ⟨r123_i53754_box, 1, 8, false, [793203205834497, 674722435486798, 454096481781536, 199757360212364], [46458694648175, 101763388839298, 122305132396001, 454634969968703]⟩
theorem r123_i53754_sane : Sausage.Trk.leafSane r123_i53754_leaf = true := by decide +kernel
theorem r123_i53754_holds : Sausage.Trk.LeafCert.Holds r123_i53754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53754_c0) r123_i53754_c1) r123_i53754_c2) r123_i53754_c3),
    r123_i53754_final⟩
noncomputable def r123_i53755_leaf : Sausage.Trk.LeafCert := ⟨r123_i53755_box, 1, 8, false, [856957681923769, 787488152138781, 530832688031426, 231581904878278], [46951859613005, 72607130927778, 82136231701837, 420605368593449]⟩
theorem r123_i53755_sane : Sausage.Trk.leafSane r123_i53755_leaf = true := by decide +kernel
theorem r123_i53755_holds : Sausage.Trk.LeafCert.Holds r123_i53755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53755_c0) r123_i53755_c1) r123_i53755_c2) r123_i53755_c3),
    r123_i53755_final⟩
noncomputable def r123_i53756_leaf : Sausage.Trk.LeafCert := ⟨r123_i53756_box, 1, 8, false, [842145953296911, 675693618565833, 451389248831278, 198358986683046], [45271458497972, 100576152689095, 121117896245798, 456613696885708]⟩
theorem r123_i53756_sane : Sausage.Trk.leafSane r123_i53756_leaf = true := by decide +kernel
theorem r123_i53756_holds : Sausage.Trk.LeafCert.Holds r123_i53756_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53756_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53756_c0) r123_i53756_c1) r123_i53756_c2) r123_i53756_c3),
    r123_i53756_final⟩
noncomputable def r123_i53757_leaf : Sausage.Trk.LeafCert := ⟨r123_i53757_box, 1, 8, false, [906395597470353, 782004718004116, 527968895608265, 229912964724117], [45764623462802, 71419894777576, 80948995551634, 422584095510454]⟩
theorem r123_i53757_sane : Sausage.Trk.leafSane r123_i53757_leaf = true := by decide +kernel
theorem r123_i53757_holds : Sausage.Trk.LeafCert.Holds r123_i53757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53757_c0) r123_i53757_c1) r123_i53757_c2) r123_i53757_c3),
    r123_i53757_final⟩
noncomputable def r123_i53758_leaf : Sausage.Trk.LeafCert := ⟨r123_i53758_box, 1, 8, false, [605349541998155, 634332342311524, 423699830824366, 190309853742945], [52410551910868, 109295380221737, 129837123778440, 388530724466090]⟩
theorem r123_i53758_sane : Sausage.Trk.leafSane r123_i53758_leaf = true := by decide +kernel
theorem r123_i53758_holds : Sausage.Trk.LeafCert.Holds r123_i53758_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53758_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53758_c0) r123_i53758_c1) r123_i53758_c2) r123_i53758_c3),
    r123_i53758_final⟩
noncomputable def r123_i53759_leaf : Sausage.Trk.LeafCert := ⟨r123_i53759_box, 1, 8, false, [523925890543748, 651815595295787, 511068186492335, 250085162772536], [57942355155828, 84330634222452, 93859734996511, 270652951018766]⟩
theorem r123_i53759_sane : Sausage.Trk.leafSane r123_i53759_leaf = true := by decide +kernel
theorem r123_i53759_holds : Sausage.Trk.LeafCert.Holds r123_i53759_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53759_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53759_c0) r123_i53759_c1) r123_i53759_c2) r123_i53759_c3),
    r123_i53759_final⟩
noncomputable def r123_i53760_leaf : Sausage.Trk.LeafCert := ⟨r123_i53760_box, 1, 8, false, [637898939437880, 644444337359606, 428647915865493, 189045955030386], [51600226721254, 108485055032124, 129026798588827, 389881266448779]⟩
theorem r123_i53760_sane : Sausage.Trk.leafSane r123_i53760_leaf = true := by decide +kernel
theorem r123_i53760_holds : Sausage.Trk.LeafCert.Holds r123_i53760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53760_c0) r123_i53760_c1) r123_i53760_c2) r123_i53760_c3),
    r123_i53760_final⟩
noncomputable def r123_i53761_leaf : Sausage.Trk.LeafCert := ⟨r123_i53761_box, 1, 8, false, [589372091385517, 687440510587856, 512638821243008, 248329293033786], [57527500642617, 83915779709241, 93444880483300, 275151611228110]⟩
theorem r123_i53761_sane : Sausage.Trk.leafSane r123_i53761_leaf = true := by decide +kernel
theorem r123_i53761_holds : Sausage.Trk.LeafCert.Holds r123_i53761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53761_c0) r123_i53761_c1) r123_i53761_c2) r123_i53761_c3),
    r123_i53761_final⟩
noncomputable def r123_i53762_leaf : Sausage.Trk.LeafCert := ⟨r123_i53762_box, 1, 8, false, [618899577187840, 621033116691080, 419872350314513, 188989168112034], [53490985497019, 110375813807889, 130917557364592, 392196507391800]⟩
theorem r123_i53762_sane : Sausage.Trk.leafSane r123_i53762_leaf = true := by decide +kernel
theorem r123_i53762_holds : Sausage.Trk.LeafCert.Holds r123_i53762_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53762_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53762_c0) r123_i53762_c1) r123_i53762_c2) r123_i53762_c3),
    r123_i53762_final⟩
noncomputable def r123_i53763_leaf : Sausage.Trk.LeafCert := ⟨r123_i53763_box, 1, 8, false, [492846773265279, 658111286161827, 513716628350702, 254938166364329], [58828908496537, 85217187563161, 94746288337220, 271539504359475]⟩
theorem r123_i53763_sane : Sausage.Trk.leafSane r123_i53763_leaf = true := by decide +kernel
theorem r123_i53763_holds : Sausage.Trk.LeafCert.Holds r123_i53763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53763_c0) r123_i53763_c1) r123_i53763_c2) r123_i53763_c3),
    r123_i53763_final⟩
noncomputable def r123_i53764_leaf : Sausage.Trk.LeafCert := ⟨r123_i53764_box, 1, 8, false, [675743188202067, 631086935232740, 424847059428954, 187736209681487], [52680660307406, 109565488618275, 130107232174978, 396724012494404]⟩
theorem r123_i53764_sane : Sausage.Trk.leafSane r123_i53764_leaf = true := by decide +kernel
theorem r123_i53764_holds : Sausage.Trk.LeafCert.Holds r123_i53764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53764_c0) r123_i53764_c1) r123_i53764_c2) r123_i53764_c3),
    r123_i53764_final⟩
noncomputable def r123_i53765_leaf : Sausage.Trk.LeafCert := ⟨r123_i53765_box, 1, 4, false, [846358438020], [39178170426060]⟩
theorem r123_i53765_sane : Sausage.Trk.leafSane r123_i53765_leaf = true := by decide +kernel
theorem r123_i53765_holds : Sausage.Trk.LeafCert.Holds r123_i53765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53765_c0),
    r123_i53765_final⟩
noncomputable def r123_i53766_leaf : Sausage.Trk.LeafCert := ⟨r123_i53766_box, 1, 8, false, [779114174712738, 700257068290054, 460583049536901, 187215145162516], [49632417863827, 105895046277438, 126436789834141, 451492792612104]⟩
theorem r123_i53766_sane : Sausage.Trk.leafSane r123_i53766_leaf = true := by decide +kernel
theorem r123_i53766_holds : Sausage.Trk.LeafCert.Holds r123_i53766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53766_c0) r123_i53766_c1) r123_i53766_c2) r123_i53766_c3),
    r123_i53766_final⟩
noncomputable def r123_i53767_leaf : Sausage.Trk.LeafCert := ⟨r123_i53767_box, 1, 8, false, [772329731712188, 741983343626714, 519420663313199, 212818148569880], [49632417863827, 75716169421153, 85245270195212, 423712529232635]⟩
theorem r123_i53767_sane : Sausage.Trk.leafSane r123_i53767_leaf = true := by decide +kernel
theorem r123_i53767_holds : Sausage.Trk.LeafCert.Holds r123_i53767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53767_c0) r123_i53767_c1) r123_i53767_c2) r123_i53767_c3),
    r123_i53767_final⟩
noncomputable def r123_i53768_leaf : Sausage.Trk.LeafCert := ⟨r123_i53768_box, 1, 8, false, [829645681606792, 706364883807285, 460675448527963, 186001764289635], [49632417863827, 105895046277438, 126436789834141, 454658755679312]⟩
theorem r123_i53768_sane : Sausage.Trk.leafSane r123_i53768_leaf = true := by decide +kernel
theorem r123_i53768_holds : Sausage.Trk.LeafCert.Holds r123_i53768_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53768_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53768_c0) r123_i53768_c1) r123_i53768_c2) r123_i53768_c3),
    r123_i53768_final⟩
noncomputable def r123_i53769_leaf : Sausage.Trk.LeafCert := ⟨r123_i53769_box, 1, 8, false, [818055525571680, 744753878484290, 519418808573491, 211405262923581], [49632417863827, 75716169421153, 85245270195212, 426878492299843]⟩
theorem r123_i53769_sane : Sausage.Trk.leafSane r123_i53769_leaf = true := by decide +kernel
theorem r123_i53769_holds : Sausage.Trk.LeafCert.Holds r123_i53769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53769_c0) r123_i53769_c1) r123_i53769_c2) r123_i53769_c3),
    r123_i53769_final⟩
noncomputable def r123_i53770_leaf : Sausage.Trk.LeafCert := ⟨r123_i53770_box, 1, 8, false, [808280836334805, 680344845217732, 455957544056330, 185903063832404], [49632417863827, 105895046277438, 126436789834141, 457824718746519]⟩
theorem r123_i53770_sane : Sausage.Trk.leafSane r123_i53770_leaf = true := by decide +kernel
theorem r123_i53770_holds : Sausage.Trk.LeafCert.Holds r123_i53770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53770_c0) r123_i53770_c1) r123_i53770_c2) r123_i53770_c3),
    r123_i53770_final⟩
noncomputable def r123_i53771_leaf : Sausage.Trk.LeafCert := ⟨r123_i53771_box, 1, 8, false, [802832223076060, 741744503117919, 515548682998533, 211145316659598], [49632417863827, 75716169421153, 85245270195212, 430044455367051]⟩
theorem r123_i53771_sane : Sausage.Trk.leafSane r123_i53771_leaf = true := by decide +kernel
theorem r123_i53771_holds : Sausage.Trk.LeafCert.Holds r123_i53771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53771_c0) r123_i53771_c1) r123_i53771_c2) r123_i53771_c3),
    r123_i53771_final⟩
noncomputable def r123_i53772_leaf : Sausage.Trk.LeafCert := ⟨r123_i53772_box, 1, 8, false, [875821691317773, 687085642031282, 456137625252287, 184699841790676], [49632417863827, 105895046277438, 126436789834141, 460990681813727]⟩
theorem r123_i53772_sane : Sausage.Trk.leafSane r123_i53772_leaf = true := by decide +kernel
theorem r123_i53772_holds : Sausage.Trk.LeafCert.Holds r123_i53772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53772_c0) r123_i53772_c1) r123_i53772_c2) r123_i53772_c3),
    r123_i53772_final⟩
noncomputable def r123_i53773_leaf : Sausage.Trk.LeafCert := ⟨r123_i53773_box, 1, 8, false, [869211088945936, 744887550093991, 515668266261136, 209745752031248], [49632417863827, 75716169421153, 85245270195212, 433210418434258]⟩
theorem r123_i53773_sane : Sausage.Trk.leafSane r123_i53773_leaf = true := by decide +kernel
theorem r123_i53773_holds : Sausage.Trk.LeafCert.Holds r123_i53773_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53773_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53773_c0) r123_i53773_c1) r123_i53773_c2) r123_i53773_c3),
    r123_i53773_final⟩
noncomputable def r123_i53774_leaf : Sausage.Trk.LeafCert := ⟨r123_i53774_box, 1, 4, false, [26700202449294], [40875665814759]⟩
theorem r123_i53774_sane : Sausage.Trk.leafSane r123_i53774_leaf = true := by decide +kernel
theorem r123_i53774_holds : Sausage.Trk.LeafCert.Holds r123_i53774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53774_c0),
    r123_i53774_final⟩
noncomputable def r123_i53775_leaf : Sausage.Trk.LeafCert := ⟨r123_i53775_box, 1, 4, false, [22896383254276], [48821801312795]⟩
theorem r123_i53775_sane : Sausage.Trk.leafSane r123_i53775_leaf = true := by decide +kernel
theorem r123_i53775_holds : Sausage.Trk.LeafCert.Holds r123_i53775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53775_c0),
    r123_i53775_final⟩
noncomputable def r123_i53776_leaf : Sausage.Trk.LeafCert := ⟨r123_i53776_box, 1, 4, false, [23521769088235], [40875665814759]⟩
theorem r123_i53776_sane : Sausage.Trk.leafSane r123_i53776_leaf = true := by decide +kernel
theorem r123_i53776_holds : Sausage.Trk.LeafCert.Holds r123_i53776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53776_c0),
    r123_i53776_final⟩
noncomputable def r123_i53777_leaf : Sausage.Trk.LeafCert := ⟨r123_i53777_box, 1, 4, false, [21800552900505], [48821801312795]⟩
theorem r123_i53777_sane : Sausage.Trk.leafSane r123_i53777_leaf = true := by decide +kernel
theorem r123_i53777_holds : Sausage.Trk.LeafCert.Holds r123_i53777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53777_c0),
    r123_i53777_final⟩
noncomputable def r123_i53778_leaf : Sausage.Trk.LeafCert := ⟨r123_i53778_box, 1, 4, false, [22982739710190], [40875665814759]⟩
theorem r123_i53778_sane : Sausage.Trk.leafSane r123_i53778_leaf = true := by decide +kernel
theorem r123_i53778_holds : Sausage.Trk.LeafCert.Holds r123_i53778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53778_c0),
    r123_i53778_final⟩
noncomputable def r123_i53779_leaf : Sausage.Trk.LeafCert := ⟨r123_i53779_box, 1, 4, false, [22747137033363], [48821801312795]⟩
theorem r123_i53779_sane : Sausage.Trk.leafSane r123_i53779_leaf = true := by decide +kernel
theorem r123_i53779_holds : Sausage.Trk.LeafCert.Holds r123_i53779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53779_c0),
    r123_i53779_final⟩
noncomputable def r123_i53780_leaf : Sausage.Trk.LeafCert := ⟨r123_i53780_box, 1, 4, false, [20489743098328], [40875665814759]⟩
theorem r123_i53780_sane : Sausage.Trk.leafSane r123_i53780_leaf = true := by decide +kernel
theorem r123_i53780_holds : Sausage.Trk.LeafCert.Holds r123_i53780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53780_c0),
    r123_i53780_final⟩
noncomputable def r123_i53781_leaf : Sausage.Trk.LeafCert := ⟨r123_i53781_box, 1, 4, false, [21955608451457], [48821801312795]⟩
theorem r123_i53781_sane : Sausage.Trk.leafSane r123_i53781_leaf = true := by decide +kernel
theorem r123_i53781_holds : Sausage.Trk.LeafCert.Holds r123_i53781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53781_c0),
    r123_i53781_final⟩
noncomputable def r123_i53782_leaf : Sausage.Trk.LeafCert := ⟨r123_i53782_box, 1, 8, false, [753231442997567, 643438897945318, 438222010271122, 174760048342110], [49632417863827, 105895046277438, 126436789834141, 492017119872363]⟩
theorem r123_i53782_sane : Sausage.Trk.leafSane r123_i53782_leaf = true := by decide +kernel
theorem r123_i53782_holds : Sausage.Trk.LeafCert.Holds r123_i53782_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53782_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53782_c0) r123_i53782_c1) r123_i53782_c2) r123_i53782_c3),
    r123_i53782_final⟩
noncomputable def r123_i53783_leaf : Sausage.Trk.LeafCert := ⟨r123_i53783_box, 1, 8, false, [792463686166237, 732801868853866, 483855306221071, 201363566175064], [49632417863827, 75716169421153, 85245270195212, 456964899552345]⟩
theorem r123_i53783_sane : Sausage.Trk.leafSane r123_i53783_leaf = true := by decide +kernel
theorem r123_i53783_holds : Sausage.Trk.LeafCert.Holds r123_i53783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53783_c0) r123_i53783_c1) r123_i53783_c2) r123_i53783_c3),
    r123_i53783_final⟩
noncomputable def r123_i53784_leaf : Sausage.Trk.LeafCert := ⟨r123_i53784_box, 1, 8, false, [806994310156912, 650949723298939, 434002417508829, 173627715599591], [49632417863827, 105895046277438, 126436789834141, 495183082939571]⟩
theorem r123_i53784_sane : Sausage.Trk.leafSane r123_i53784_leaf = true := by decide +kernel
theorem r123_i53784_holds : Sausage.Trk.LeafCert.Holds r123_i53784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53784_c0) r123_i53784_c1) r123_i53784_c2) r123_i53784_c3),
    r123_i53784_final⟩
noncomputable def r123_i53785_leaf : Sausage.Trk.LeafCert := ⟨r123_i53785_box, 1, 8, false, [843159799618860, 736896930474936, 484477813427958, 200027496968633], [49632417863827, 75716169421153, 85245270195212, 460130862619553]⟩
theorem r123_i53785_sane : Sausage.Trk.leafSane r123_i53785_leaf = true := by decide +kernel
theorem r123_i53785_holds : Sausage.Trk.LeafCert.Holds r123_i53785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53785_c0) r123_i53785_c1) r123_i53785_c2) r123_i53785_c3),
    r123_i53785_final⟩
noncomputable def r123_i53786_leaf : Sausage.Trk.LeafCert := ⟨r123_i53786_box, 1, 8, false, [760466583672948, 626590460305461, 433802314277094, 173619411699426], [49632417863827, 105895046277438, 126436789834141, 498349046006778]⟩
theorem r123_i53786_sane : Sausage.Trk.leafSane r123_i53786_leaf = true := by decide +kernel
theorem r123_i53786_holds : Sausage.Trk.LeafCert.Holds r123_i53786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53786_c0) r123_i53786_c1) r123_i53786_c2) r123_i53786_c3),
    r123_i53786_final⟩
noncomputable def r123_i53787_leaf : Sausage.Trk.LeafCert := ⟨r123_i53787_box, 1, 8, false, [811180096864883, 716335790289386, 478920775907204, 199872897183371], [49632417863827, 75716169421153, 85245270195212, 463296825686760]⟩
theorem r123_i53787_sane : Sausage.Trk.leafSane r123_i53787_leaf = true := by decide +kernel
theorem r123_i53787_holds : Sausage.Trk.LeafCert.Holds r123_i53787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53787_c0) r123_i53787_c1) r123_i53787_c2) r123_i53787_c3),
    r123_i53787_final⟩
noncomputable def r123_i53788_leaf : Sausage.Trk.LeafCert := ⟨r123_i53788_box, 1, 8, false, [827130115832796, 653311324721632, 429663616901560, 172495891916477], [49632417863827, 105895046277438, 126436789834141, 501515009073986]⟩
theorem r123_i53788_sane : Sausage.Trk.leafSane r123_i53788_leaf = true := by decide +kernel
theorem r123_i53788_holds : Sausage.Trk.LeafCert.Holds r123_i53788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53788_c0) r123_i53788_c1) r123_i53788_c2) r123_i53788_c3),
    r123_i53788_final⟩
noncomputable def r123_i53789_leaf : Sausage.Trk.LeafCert := ⟨r123_i53789_box, 1, 8, false, [878845502337011, 720887563398894, 479392462855789, 198548652447398], [49632417863827, 75716169421153, 85245270195212, 466462788753968]⟩
theorem r123_i53789_sane : Sausage.Trk.leafSane r123_i53789_leaf = true := by decide +kernel
theorem r123_i53789_holds : Sausage.Trk.LeafCert.Holds r123_i53789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53789_c0) r123_i53789_c1) r123_i53789_c2) r123_i53789_c3),
    r123_i53789_final⟩
noncomputable def r123_i53790_leaf : Sausage.Trk.LeafCert := ⟨r123_i53790_box, 1, 4, false, [19139648062225], [40875665814759]⟩
theorem r123_i53790_sane : Sausage.Trk.leafSane r123_i53790_leaf = true := by decide +kernel
theorem r123_i53790_holds : Sausage.Trk.LeafCert.Holds r123_i53790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53790_c0),
    r123_i53790_final⟩
noncomputable def r123_i53791_leaf : Sausage.Trk.LeafCert := ⟨r123_i53791_box, 1, 4, false, [17139813564915], [48821801312795]⟩
theorem r123_i53791_sane : Sausage.Trk.leafSane r123_i53791_leaf = true := by decide +kernel
theorem r123_i53791_holds : Sausage.Trk.LeafCert.Holds r123_i53791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53791_c0),
    r123_i53791_final⟩
noncomputable def r123_i53792_leaf : Sausage.Trk.LeafCert := ⟨r123_i53792_box, 1, 4, false, [16057380331795], [40875665814759]⟩
theorem r123_i53792_sane : Sausage.Trk.leafSane r123_i53792_leaf = true := by decide +kernel
theorem r123_i53792_holds : Sausage.Trk.LeafCert.Holds r123_i53792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53792_c0),
    r123_i53792_final⟩
noncomputable def r123_i53793_leaf : Sausage.Trk.LeafCert := ⟨r123_i53793_box, 1, 4, false, [16249537765153], [48821801312795]⟩
theorem r123_i53793_sane : Sausage.Trk.leafSane r123_i53793_leaf = true := by decide +kernel
theorem r123_i53793_holds : Sausage.Trk.LeafCert.Holds r123_i53793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53793_c0),
    r123_i53793_final⟩
noncomputable def r123_i53794_leaf : Sausage.Trk.LeafCert := ⟨r123_i53794_box, 1, 4, false, [15629942350765], [40875665814759]⟩
theorem r123_i53794_sane : Sausage.Trk.leafSane r123_i53794_leaf = true := by decide +kernel
theorem r123_i53794_holds : Sausage.Trk.LeafCert.Holds r123_i53794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53794_c0),
    r123_i53794_final⟩
noncomputable def r123_i53795_leaf : Sausage.Trk.LeafCert := ⟨r123_i53795_box, 1, 4, false, [15300118216199], [48821801312795]⟩
theorem r123_i53795_sane : Sausage.Trk.leafSane r123_i53795_leaf = true := by decide +kernel
theorem r123_i53795_holds : Sausage.Trk.LeafCert.Holds r123_i53795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53795_c0),
    r123_i53795_final⟩
noncomputable def r123_i53796_leaf : Sausage.Trk.LeafCert := ⟨r123_i53796_box, 1, 4, false, [13227832454061], [40875665814759]⟩
theorem r123_i53796_sane : Sausage.Trk.leafSane r123_i53796_leaf = true := by decide +kernel
theorem r123_i53796_holds : Sausage.Trk.LeafCert.Holds r123_i53796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53796_c0),
    r123_i53796_final⟩
noncomputable def r123_i53797_leaf : Sausage.Trk.LeafCert := ⟨r123_i53797_box, 1, 4, false, [26242645168646], [48821801312795]⟩
theorem r123_i53797_sane : Sausage.Trk.leafSane r123_i53797_leaf = true := by decide +kernel
theorem r123_i53797_holds : Sausage.Trk.LeafCert.Holds r123_i53797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53797_c0),
    r123_i53797_final⟩
noncomputable def r123_i53798_leaf : Sausage.Trk.LeafCert := ⟨r123_i53798_box, 1, 8, false, [806565554847875, 774913577250796, 502602520569834, 234321915554027], [47309030224752, 74882595704656, 85124205740049, 383236173616187]⟩
theorem r123_i53798_sane : Sausage.Trk.leafSane r123_i53798_leaf = true := by decide +kernel
theorem r123_i53798_holds : Sausage.Trk.LeafCert.Holds r123_i53798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53798_c0) r123_i53798_c1) r123_i53798_c2) r123_i53798_c3),
    r123_i53798_final⟩
noncomputable def r123_i53799_leaf : Sausage.Trk.LeafCert := ⟨r123_i53799_box, 1, 8, false, [860555810533411, 844520627793644, 595304009081643, 250146210245075], [49546076218322, 76708295259729, 84730448307155, 382711120108662]⟩
theorem r123_i53799_sane : Sausage.Trk.leafSane r123_i53799_leaf = true := by decide +kernel
theorem r123_i53799_holds : Sausage.Trk.LeafCert.Holds r123_i53799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53799_c0) r123_i53799_c1) r123_i53799_c2) r123_i53799_c3),
    r123_i53799_final⟩
noncomputable def r123_i53800_leaf : Sausage.Trk.LeafCert := ⟨r123_i53800_box, 1, 8, false, [836367517508402, 758123660689198, 499306606929427, 232643448255419], [46121794074549, 73695359554453, 83936969589846, 385214900533192]⟩
theorem r123_i53800_sane : Sausage.Trk.leafSane r123_i53800_leaf = true := by decide +kernel
theorem r123_i53800_holds : Sausage.Trk.LeafCert.Holds r123_i53800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53800_c0) r123_i53800_c1) r123_i53800_c2) r123_i53800_c3),
    r123_i53800_final⟩
noncomputable def r123_i53801_leaf : Sausage.Trk.LeafCert := ⟨r123_i53801_box, 1, 8, false, [848498071037890, 780545099948715, 498861907118942, 232447760359825], [48496266374955, 76069831854859, 86311441890252, 390755335900805]⟩
theorem r123_i53801_sane : Sausage.Trk.leafSane r123_i53801_leaf = true := by decide +kernel
theorem r123_i53801_holds : Sausage.Trk.LeafCert.Holds r123_i53801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53801_c0) r123_i53801_c1) r123_i53801_c2) r123_i53801_c3),
    r123_i53801_final⟩
noncomputable def s3_776_leaves : List Sausage.Trk.LeafCert := [r123_i53747_leaf, r123_i53748_leaf, r123_i53749_leaf, r123_i53750_leaf, r123_i53751_leaf, r123_i53752_leaf, r123_i53753_leaf, r123_i53754_leaf, r123_i53755_leaf, r123_i53756_leaf, r123_i53757_leaf, r123_i53758_leaf, r123_i53759_leaf, r123_i53760_leaf, r123_i53761_leaf, r123_i53762_leaf, r123_i53763_leaf, r123_i53764_leaf, r123_i53765_leaf, r123_i53766_leaf, r123_i53767_leaf, r123_i53768_leaf, r123_i53769_leaf, r123_i53770_leaf, r123_i53771_leaf, r123_i53772_leaf, r123_i53773_leaf, r123_i53774_leaf, r123_i53775_leaf, r123_i53776_leaf, r123_i53777_leaf, r123_i53778_leaf, r123_i53779_leaf, r123_i53780_leaf, r123_i53781_leaf, r123_i53782_leaf, r123_i53783_leaf, r123_i53784_leaf, r123_i53785_leaf, r123_i53786_leaf, r123_i53787_leaf, r123_i53788_leaf, r123_i53789_leaf, r123_i53790_leaf, r123_i53791_leaf, r123_i53792_leaf, r123_i53793_leaf, r123_i53794_leaf, r123_i53795_leaf, r123_i53796_leaf, r123_i53797_leaf, r123_i53798_leaf, r123_i53799_leaf, r123_i53800_leaf, r123_i53801_leaf]
theorem s3_776_holds : ∀ L ∈ s3_776_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r123_i53747_holds (Sausage.Trk.holds_cons r123_i53748_holds (Sausage.Trk.holds_cons r123_i53749_holds (Sausage.Trk.holds_cons r123_i53750_holds (Sausage.Trk.holds_cons r123_i53751_holds (Sausage.Trk.holds_cons r123_i53752_holds (Sausage.Trk.holds_cons r123_i53753_holds (Sausage.Trk.holds_cons r123_i53754_holds (Sausage.Trk.holds_cons r123_i53755_holds (Sausage.Trk.holds_cons r123_i53756_holds (Sausage.Trk.holds_cons r123_i53757_holds (Sausage.Trk.holds_cons r123_i53758_holds (Sausage.Trk.holds_cons r123_i53759_holds (Sausage.Trk.holds_cons r123_i53760_holds (Sausage.Trk.holds_cons r123_i53761_holds (Sausage.Trk.holds_cons r123_i53762_holds (Sausage.Trk.holds_cons r123_i53763_holds (Sausage.Trk.holds_cons r123_i53764_holds (Sausage.Trk.holds_cons r123_i53765_holds (Sausage.Trk.holds_cons r123_i53766_holds (Sausage.Trk.holds_cons r123_i53767_holds (Sausage.Trk.holds_cons r123_i53768_holds (Sausage.Trk.holds_cons r123_i53769_holds (Sausage.Trk.holds_cons r123_i53770_holds (Sausage.Trk.holds_cons r123_i53771_holds (Sausage.Trk.holds_cons r123_i53772_holds (Sausage.Trk.holds_cons r123_i53773_holds (Sausage.Trk.holds_cons r123_i53774_holds (Sausage.Trk.holds_cons r123_i53775_holds (Sausage.Trk.holds_cons r123_i53776_holds (Sausage.Trk.holds_cons r123_i53777_holds (Sausage.Trk.holds_cons r123_i53778_holds (Sausage.Trk.holds_cons r123_i53779_holds (Sausage.Trk.holds_cons r123_i53780_holds (Sausage.Trk.holds_cons r123_i53781_holds (Sausage.Trk.holds_cons r123_i53782_holds (Sausage.Trk.holds_cons r123_i53783_holds (Sausage.Trk.holds_cons r123_i53784_holds (Sausage.Trk.holds_cons r123_i53785_holds (Sausage.Trk.holds_cons r123_i53786_holds (Sausage.Trk.holds_cons r123_i53787_holds (Sausage.Trk.holds_cons r123_i53788_holds (Sausage.Trk.holds_cons r123_i53789_holds (Sausage.Trk.holds_cons r123_i53790_holds (Sausage.Trk.holds_cons r123_i53791_holds (Sausage.Trk.holds_cons r123_i53792_holds (Sausage.Trk.holds_cons r123_i53793_holds (Sausage.Trk.holds_cons r123_i53794_holds (Sausage.Trk.holds_cons r123_i53795_holds (Sausage.Trk.holds_cons r123_i53796_holds (Sausage.Trk.holds_cons r123_i53797_holds (Sausage.Trk.holds_cons r123_i53798_holds (Sausage.Trk.holds_cons r123_i53799_holds (Sausage.Trk.holds_cons r123_i53800_holds (Sausage.Trk.holds_cons r123_i53801_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
