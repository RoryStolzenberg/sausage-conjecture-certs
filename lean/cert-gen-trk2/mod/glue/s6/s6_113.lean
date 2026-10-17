-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_113: 46 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_113.lean
import s6.s6_113
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r14_i5802_leaf : Sausage.Trk.LeafCert := ⟨r14_i5802_box, 1, 8, false, [536929253670744, 564340900557361, 362271464080238, 200057325240717], [64554903914096, 170894727717903, 257530043664658, 352312856791056]⟩
theorem r14_i5802_sane : Sausage.Trk.leafSane r14_i5802_leaf = true := by decide +kernel
theorem r14_i5802_holds : Sausage.Trk.LeafCert.Holds r14_i5802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5802_c0) r14_i5802_c1) r14_i5802_c2) r14_i5802_c3),
    r14_i5802_final⟩
noncomputable def r14_i5803_leaf : Sausage.Trk.LeafCert := ⟨r14_i5803_box, 1, 8, false, [549574485061849, 259098869588265, 150356577724563, 109932862079144], [64554903914096, 475536880520064, 662429778459854, 852334603701196]⟩
theorem r14_i5803_sane : Sausage.Trk.leafSane r14_i5803_leaf = true := by decide +kernel
theorem r14_i5803_holds : Sausage.Trk.LeafCert.Holds r14_i5803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5803_c0) r14_i5803_c1) r14_i5803_c2) r14_i5803_c3),
    r14_i5803_final⟩
noncomputable def r14_i5804_leaf : Sausage.Trk.LeafCert := ⟨r14_i5804_box, 1, 8, false, [756305799357935, 607395982572230, 352180874642006, 191924487028910], [58582136299935, 195458678801500, 248294506986259, 462985738524595]⟩
theorem r14_i5804_sane : Sausage.Trk.leafSane r14_i5804_leaf = true := by decide +kernel
theorem r14_i5804_holds : Sausage.Trk.LeafCert.Holds r14_i5804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5804_c0) r14_i5804_c1) r14_i5804_c2) r14_i5804_c3),
    r14_i5804_final⟩
noncomputable def r14_i5805_leaf : Sausage.Trk.LeafCert := ⟨r14_i5805_box, 1, 8, false, [594470471286648, 250725836624218, 147579079750014, 109216328209788], [64247864344114, 485014888177732, 675518455701396, 858201941774991]⟩
theorem r14_i5805_sane : Sausage.Trk.leafSane r14_i5805_leaf = true := by decide +kernel
theorem r14_i5805_holds : Sausage.Trk.LeafCert.Holds r14_i5805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5805_c0) r14_i5805_c1) r14_i5805_c2) r14_i5805_c3),
    r14_i5805_final⟩
noncomputable def r14_i5806_leaf : Sausage.Trk.LeafCert := ⟨r14_i5806_box, 1, 8, false, [539200068379065, 553959348686741, 356103565339566, 198401629861569], [64554903914096, 171443601462845, 258078917409600, 356472400119872]⟩
theorem r14_i5806_sane : Sausage.Trk.leafSane r14_i5806_leaf = true := by decide +kernel
theorem r14_i5806_holds : Sausage.Trk.LeafCert.Holds r14_i5806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5806_c0) r14_i5806_c1) r14_i5806_c2) r14_i5806_c3),
    r14_i5806_final⟩
noncomputable def r14_i5807_leaf : Sausage.Trk.LeafCert := ⟨r14_i5807_box, 1, 8, false, [642046563341033, 239231126026836, 139372580407892, 100757109325824], [64554903914096, 511015627143042, 708740533834453, 934752054914532]⟩
theorem r14_i5807_sane : Sausage.Trk.leafSane r14_i5807_leaf = true := by decide +kernel
theorem r14_i5807_holds : Sausage.Trk.LeafCert.Holds r14_i5807_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5807_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5807_c0) r14_i5807_c1) r14_i5807_c2) r14_i5807_c3),
    r14_i5807_final⟩
noncomputable def r14_i5808_leaf : Sausage.Trk.LeafCert := ⟨r14_i5808_box, 1, 8, false, [784769677359708, 570780886861056, 324762600453503, 179295690351050], [58582136299935, 196914073258713, 248294506986259, 484649756027837]⟩
theorem r14_i5808_sane : Sausage.Trk.leafSane r14_i5808_leaf = true := by decide +kernel
theorem r14_i5808_holds : Sausage.Trk.LeafCert.Holds r14_i5808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5808_c0) r14_i5808_c1) r14_i5808_c2) r14_i5808_c3),
    r14_i5808_final⟩
noncomputable def r14_i5809_leaf : Sausage.Trk.LeafCert := ⟨r14_i5809_box, 1, 8, false, [645559960205620, 231928805508703, 136924259853253, 100143153664634], [64554903914096, 473579598744245, 638651386417926, 811539234517111]⟩
theorem r14_i5809_sane : Sausage.Trk.leafSane r14_i5809_leaf = true := by decide +kernel
theorem r14_i5809_holds : Sausage.Trk.LeafCert.Holds r14_i5809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5809_c0) r14_i5809_c1) r14_i5809_c2) r14_i5809_c3),
    r14_i5809_final⟩
noncomputable def r14_i5810_leaf : Sausage.Trk.LeafCert := ⟨r14_i5810_box, 1, 8, false, [550679476872313, 232280405090336, 136815481521724, 100110955790997], [64554903914096, 521847635894663, 723183212169948, 941973394082279]⟩
theorem r14_i5810_sane : Sausage.Trk.leafSane r14_i5810_leaf = true := by decide +kernel
theorem r14_i5810_holds : Sausage.Trk.LeafCert.Holds r14_i5810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5810_c0) r14_i5810_c1) r14_i5810_c2) r14_i5810_c3),
    r14_i5810_final⟩
noncomputable def r14_i5811_leaf : Sausage.Trk.LeafCert := ⟨r14_i5811_box, 1, 8, false, [779999566798702, 552594245275139, 319096306764569, 177830845880979], [58582136299935, 196914073258713, 248294506986259, 491871095195585]⟩
theorem r14_i5811_sane : Sausage.Trk.leafSane r14_i5811_leaf = true := by decide +kernel
theorem r14_i5811_holds : Sausage.Trk.LeafCert.Holds r14_i5811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5811_c0) r14_i5811_c1) r14_i5811_c2) r14_i5811_c3),
    r14_i5811_final⟩
noncomputable def r14_i5812_leaf : Sausage.Trk.LeafCert := ⟨r14_i5812_box, 1, 8, false, [548925903965702, 225273938605639, 134430857461718, 99502635125604], [64554903914096, 495732222539020, 653582671044953, 822859849560265]⟩
theorem r14_i5812_sane : Sausage.Trk.leafSane r14_i5812_leaf = true := by decide +kernel
theorem r14_i5812_holds : Sausage.Trk.LeafCert.Holds r14_i5812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5812_c0) r14_i5812_c1) r14_i5812_c2) r14_i5812_c3),
    r14_i5812_final⟩
noncomputable def r14_i5813_leaf : Sausage.Trk.LeafCert := ⟨r14_i5813_box, 1, 8, false, [479388103750447, 242806292569348, 139519231701626, 100434915013175], [58831859968304, 486471782942887, 698987807996575, 924999329076653]⟩
theorem r14_i5813_sane : Sausage.Trk.leafSane r14_i5813_leaf = true := by decide +kernel
theorem r14_i5813_holds : Sausage.Trk.LeafCert.Holds r14_i5813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5813_c0) r14_i5813_c1) r14_i5813_c2) r14_i5813_c3),
    r14_i5813_final⟩
noncomputable def r14_i5814_leaf : Sausage.Trk.LeafCert := ⟨r14_i5814_box, 1, 8, false, [713967709615771, 572137021758528, 324301243305053, 177419346363413], [57777008950924, 194653551452489, 247489379637248, 512729985349816]⟩
theorem r14_i5814_sane : Sausage.Trk.leafSane r14_i5814_leaf = true := by decide +kernel
theorem r14_i5814_holds : Sausage.Trk.LeafCert.Holds r14_i5814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5814_c0) r14_i5814_c1) r14_i5814_c2) r14_i5814_c3),
    r14_i5814_final⟩
noncomputable def r14_i5815_leaf : Sausage.Trk.LeafCert := ⟨r14_i5815_box, 1, 8, false, [539742876860898, 234886094919866, 136921548055607, 99781005228148], [57477858874351, 495949790600556, 712076485238117, 930866667150448]⟩
theorem r14_i5815_sane : Sausage.Trk.leafSane r14_i5815_leaf = true := by decide +kernel
theorem r14_i5815_holds : Sausage.Trk.LeafCert.Holds r14_i5815_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5815_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5815_c0) r14_i5815_c1) r14_i5815_c2) r14_i5815_c3),
    r14_i5815_final⟩
noncomputable def r14_i5816_leaf : Sausage.Trk.LeafCert := ⟨r14_i5816_box, 1, 8, false, [469194007913976, 526453917132294, 325789176870448, 183171980657588], [64554903914096, 168186725529998, 254822041476753, 371268872106393]⟩
theorem r14_i5816_sane : Sausage.Trk.leafSane r14_i5816_leaf = true := by decide +kernel
theorem r14_i5816_holds : Sausage.Trk.LeafCert.Holds r14_i5816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5816_c0) r14_i5816_c1) r14_i5816_c2) r14_i5816_c3),
    r14_i5816_final⟩
noncomputable def r14_i5817_leaf : Sausage.Trk.LeafCert := ⟨r14_i5817_box, 1, 8, false, [476893757802553, 236194796565872, 137114227263341, 99829768143809], [60185861062256, 487825784036840, 714784487426022, 933574669338353]⟩
theorem r14_i5817_sane : Sausage.Trk.leafSane r14_i5817_leaf = true := by decide +kernel
theorem r14_i5817_holds : Sausage.Trk.LeafCert.Holds r14_i5817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5817_c0) r14_i5817_c1) r14_i5817_c2) r14_i5817_c3),
    r14_i5817_final⟩
noncomputable def r14_i5818_leaf : Sausage.Trk.LeafCert := ⟨r14_i5818_box, 1, 8, false, [668503775519472, 554291552280029, 318979327788673, 176053291818656], [58582136299935, 195458678801500, 248294506986259, 520756451866574]⟩
theorem r14_i5818_sane : Sausage.Trk.leafSane r14_i5818_leaf = true := by decide +kernel
theorem r14_i5818_holds : Sausage.Trk.LeafCert.Holds r14_i5818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5818_c0) r14_i5818_c1) r14_i5818_c2) r14_i5818_c3),
    r14_i5818_final⟩
noncomputable def r14_i5819_leaf : Sausage.Trk.LeafCert := ⟨r14_i5819_box, 1, 8, false, [526357315960792, 228575424964595, 134580358587725, 99181503375828], [58831859968304, 497303791694508, 727873164667564, 939442007412148]⟩
theorem r14_i5819_sane : Sausage.Trk.leafSane r14_i5819_leaf = true := by decide +kernel
theorem r14_i5819_holds : Sausage.Trk.LeafCert.Holds r14_i5819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5819_c0) r14_i5819_c1) r14_i5819_c2) r14_i5819_c3),
    r14_i5819_final⟩
noncomputable def r14_i5820_leaf : Sausage.Trk.LeafCert := ⟨r14_i5820_box, 1, 8, false, [443880285683165, 510252084994008, 320478925338885, 181759804633604], [64554903914096, 169540726623950, 256176042570705, 376233542784219]⟩
theorem r14_i5820_sane : Sausage.Trk.leafSane r14_i5820_leaf = true := by decide +kernel
theorem r14_i5820_holds : Sausage.Trk.LeafCert.Holds r14_i5820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5820_c0) r14_i5820_c1) r14_i5820_c2) r14_i5820_c3),
    r14_i5820_final⟩
noncomputable def r14_i5821_leaf : Sausage.Trk.LeafCert := ⟨r14_i5821_box, 1, 8, false, [499428584259546, 218291881051957, 127300482420067, 91735849743315], [64247864344114, 546564973313147, 737889831219552, 983934398484087]⟩
theorem r14_i5821_sane : Sausage.Trk.leafSane r14_i5821_leaf = true := by decide +kernel
theorem r14_i5821_holds : Sausage.Trk.LeafCert.Holds r14_i5821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5821_c0) r14_i5821_c1) r14_i5821_c2) r14_i5821_c3),
    r14_i5821_final⟩
noncomputable def r14_i5822_leaf : Sausage.Trk.LeafCert := ⟨r14_i5822_box, 1, 8, false, [741606777016986, 546526293189225, 295439631279520, 164781328490590], [58582136299935, 196914073258713, 248294506986259, 542420469369815]⟩
theorem r14_i5822_sane : Sausage.Trk.leafSane r14_i5822_leaf = true := by decide +kernel
theorem r14_i5822_holds : Sausage.Trk.LeafCert.Holds r14_i5822_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5822_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5822_c0) r14_i5822_c1) r14_i5822_c2) r14_i5822_c3),
    r14_i5822_final⟩
noncomputable def r14_i5823_leaf : Sausage.Trk.LeafCert := ⟨r14_i5823_box, 1, 8, false, [503585363551708, 211628768885537, 125059869382671, 91177706856157], [64554903914096, 468163594368434, 633235382042115, 806123230141300]⟩
theorem r14_i5823_sane : Sausage.Trk.leafSane r14_i5823_leaf = true := by decide +kernel
theorem r14_i5823_holds : Sausage.Trk.LeafCert.Holds r14_i5823_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5823_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5823_c0) r14_i5823_c1) r14_i5823_c2) r14_i5823_c3),
    r14_i5823_final⟩
noncomputable def r14_i5824_leaf : Sausage.Trk.LeafCert := ⟨r14_i5824_box, 1, 8, false, [493620205305732, 212319022344057, 125099044151627, 91184947348235], [64554903914096, 551012501754629, 760907849816747, 996120408329660]⟩
theorem r14_i5824_sane : Sausage.Trk.leafSane r14_i5824_leaf = true := by decide +kernel
theorem r14_i5824_holds : Sausage.Trk.LeafCert.Holds r14_i5824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5824_c0) r14_i5824_c1) r14_i5824_c2) r14_i5824_c3),
    r14_i5824_final⟩
noncomputable def r14_i5825_leaf : Sausage.Trk.LeafCert := ⟨r14_i5825_box, 1, 8, false, [687730244282007, 529750532919000, 290527581404049, 163523015567332], [58582136299935, 196914073258713, 248294506986259, 549641808537563]⟩
theorem r14_i5825_sane : Sausage.Trk.leafSane r14_i5825_leaf = true := by decide +kernel
theorem r14_i5825_holds : Sausage.Trk.LeafCert.Holds r14_i5825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5825_c0) r14_i5825_c1) r14_i5825_c2) r14_i5825_c3),
    r14_i5825_final⟩
noncomputable def r14_i5826_leaf : Sausage.Trk.LeafCert := ⟨r14_i5826_box, 1, 8, false, [487702813725064, 205911978399016, 122913580163636, 90631624176327], [64554903914096, 491181612965629, 649032061471563, 818309239986874]⟩
theorem r14_i5826_sane : Sausage.Trk.leafSane r14_i5826_leaf = true := by decide +kernel
theorem r14_i5826_holds : Sausage.Trk.LeafCert.Holds r14_i5826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5826_c0) r14_i5826_c1) r14_i5826_c2) r14_i5826_c3),
    r14_i5826_final⟩
noncomputable def r14_i5827_leaf : Sausage.Trk.LeafCert := ⟨r14_i5827_box, 1, 8, false, [647942393315658, 241727421517193, 135041567937332, 95484995134278], [64554903914096, 490563783461946, 712781753065288, 921375530608413]⟩
theorem r14_i5827_sane : Sausage.Trk.leafSane r14_i5827_leaf = true := by decide +kernel
theorem r14_i5827_holds : Sausage.Trk.LeafCert.Holds r14_i5827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5827_c0) r14_i5827_c1) r14_i5827_c2) r14_i5827_c3),
    r14_i5827_final⟩
noncomputable def r14_i5828_leaf : Sausage.Trk.LeafCert := ⟨r14_i5828_box, 1, 8, false, [776072695976863, 566712535967576, 319521374494369, 163894303004827], [64554903914096, 202880382288988, 255716210473747, 502768521444272]⟩
theorem r14_i5828_sane : Sausage.Trk.leafSane r14_i5828_leaf = true := by decide +kernel
theorem r14_i5828_holds : Sausage.Trk.LeafCert.Holds r14_i5828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5828_c0) r14_i5828_c1) r14_i5828_c2) r14_i5828_c3),
    r14_i5828_final⟩
noncomputable def r14_i5829_leaf : Sausage.Trk.LeafCert := ⟨r14_i5829_box, 1, 4, false, [11409594650757], [41585387294806]⟩
theorem r14_i5829_sane : Sausage.Trk.leafSane r14_i5829_leaf = true := by decide +kernel
theorem r14_i5829_holds : Sausage.Trk.LeafCert.Holds r14_i5829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5829_c0),
    r14_i5829_final⟩
noncomputable def r14_i5830_leaf : Sausage.Trk.LeafCert := ⟨r14_i5830_box, 1, 4, false, [7793340580976], [47428092671581]⟩
theorem r14_i5830_sane : Sausage.Trk.leafSane r14_i5830_leaf = true := by decide +kernel
theorem r14_i5830_holds : Sausage.Trk.LeafCert.Holds r14_i5830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5830_c0),
    r14_i5830_final⟩
noncomputable def r14_i5831_leaf : Sausage.Trk.LeafCert := ⟨r14_i5831_box, 1, 8, false, [751911685093460, 570025179695800, 314634315112331, 162652572441968], [64554903914096, 202880382288988, 255716210473747, 509989860612019]⟩
theorem r14_i5831_sane : Sausage.Trk.leafSane r14_i5831_leaf = true := by decide +kernel
theorem r14_i5831_holds : Sausage.Trk.LeafCert.Holds r14_i5831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5831_c0) r14_i5831_c1) r14_i5831_c2) r14_i5831_c3),
    r14_i5831_final⟩
noncomputable def r14_i5832_leaf : Sausage.Trk.LeafCert := ⟨r14_i5832_box, 1, 4, false, [13906700847794], [47001391670617]⟩
theorem r14_i5832_sane : Sausage.Trk.leafSane r14_i5832_leaf = true := by decide +kernel
theorem r14_i5832_holds : Sausage.Trk.LeafCert.Holds r14_i5832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5832_c0),
    r14_i5832_final⟩
noncomputable def r14_i5833_leaf : Sausage.Trk.LeafCert := ⟨r14_i5833_box, 1, 4, false, [20749011198887], [47428092671581]⟩
theorem r14_i5833_sane : Sausage.Trk.leafSane r14_i5833_leaf = true := by decide +kernel
theorem r14_i5833_holds : Sausage.Trk.LeafCert.Holds r14_i5833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5833_c0),
    r14_i5833_final⟩
noncomputable def r14_i5834_leaf : Sausage.Trk.LeafCert := ⟨r14_i5834_box, 1, 8, false, [798764581395549, 536220876994634, 290223070586716, 152601152656210], [64554903914096, 204335776746201, 255716210473747, 531653878115261]⟩
theorem r14_i5834_sane : Sausage.Trk.leafSane r14_i5834_leaf = true := by decide +kernel
theorem r14_i5834_holds : Sausage.Trk.LeafCert.Holds r14_i5834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5834_c0) r14_i5834_c1) r14_i5834_c2) r14_i5834_c3),
    r14_i5834_final⟩
noncomputable def r14_i5835_leaf : Sausage.Trk.LeafCert := ⟨r14_i5835_box, 1, 4, false, [26483142100704], [47428092671581]⟩
theorem r14_i5835_sane : Sausage.Trk.leafSane r14_i5835_leaf = true := by decide +kernel
theorem r14_i5835_holds : Sausage.Trk.LeafCert.Holds r14_i5835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5835_c0),
    r14_i5835_final⟩
noncomputable def r14_i5836_leaf : Sausage.Trk.LeafCert := ⟨r14_i5836_box, 1, 4, false, [18081914378511], [47428092671581]⟩
theorem r14_i5836_sane : Sausage.Trk.leafSane r14_i5836_leaf = true := by decide +kernel
theorem r14_i5836_holds : Sausage.Trk.LeafCert.Holds r14_i5836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5836_c0),
    r14_i5836_final⟩
noncomputable def r14_i5837_leaf : Sausage.Trk.LeafCert := ⟨r14_i5837_box, 1, 8, false, [775049331432376, 520094688098565, 285706188529372, 151453098212919], [64554903914096, 204335776746201, 255716210473747, 538875217283009]⟩
theorem r14_i5837_sane : Sausage.Trk.leafSane r14_i5837_leaf = true := by decide +kernel
theorem r14_i5837_holds : Sausage.Trk.LeafCert.Holds r14_i5837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5837_c0) r14_i5837_c1) r14_i5837_c2) r14_i5837_c3),
    r14_i5837_final⟩
noncomputable def r14_i5838_leaf : Sausage.Trk.LeafCert := ⟨r14_i5838_box, 1, 4, false, [29684355179554], [47428092671581]⟩
theorem r14_i5838_sane : Sausage.Trk.leafSane r14_i5838_leaf = true := by decide +kernel
theorem r14_i5838_holds : Sausage.Trk.LeafCert.Holds r14_i5838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5838_c0),
    r14_i5838_final⟩
noncomputable def r14_i5839_leaf : Sausage.Trk.LeafCert := ⟨r14_i5839_box, 1, 8, false, [501823469758501, 220486963781642, 123364408534485, 86972158288639], [64554903914096, 493893486430375, 785574348683935, 1011585869764013]⟩
theorem r14_i5839_sane : Sausage.Trk.leafSane r14_i5839_leaf = true := by decide +kernel
theorem r14_i5839_holds : Sausage.Trk.LeafCert.Holds r14_i5839_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5839_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5839_c0) r14_i5839_c1) r14_i5839_c2) r14_i5839_c3),
    r14_i5839_final⟩
noncomputable def r14_i5840_leaf : Sausage.Trk.LeafCert := ⟨r14_i5840_box, 1, 8, false, [732094609302720, 535682744622447, 289672439715153, 150848426996087], [64554903914096, 202075254939977, 254911083124736, 559734107437240]⟩
theorem r14_i5840_sane : Sausage.Trk.leafSane r14_i5840_leaf = true := by decide +kernel
theorem r14_i5840_holds : Sausage.Trk.LeafCert.Holds r14_i5840_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5840_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5840_c0) r14_i5840_c1) r14_i5840_c2) r14_i5840_c3),
    r14_i5840_final⟩
noncomputable def r14_i5841_leaf : Sausage.Trk.LeafCert := ⟨r14_i5841_box, 1, 8, false, [545202221245589, 213895613273098, 121307181352408, 86457368485803], [64554903914096, 503371494088044, 798663025925477, 1017453207837808]⟩
theorem r14_i5841_sane : Sausage.Trk.leafSane r14_i5841_leaf = true := by decide +kernel
theorem r14_i5841_holds : Sausage.Trk.LeafCert.Holds r14_i5841_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5841_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5841_c0) r14_i5841_c1) r14_i5841_c2) r14_i5841_c3),
    r14_i5841_final⟩
noncomputable def r14_i5842_leaf : Sausage.Trk.LeafCert := ⟨r14_i5842_box, 1, 8, false, [475495589439825, 488502917078756, 289957957717940, 155478373927059], [65490133235111, 172519529030646, 259154844977401, 390688755319919]⟩
theorem r14_i5842_sane : Sausage.Trk.leafSane r14_i5842_leaf = true := by decide +kernel
theorem r14_i5842_holds : Sausage.Trk.LeafCert.Holds r14_i5842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5842_c0) r14_i5842_c1) r14_i5842_c2) r14_i5842_c3),
    r14_i5842_final⟩
noncomputable def r14_i5843_leaf : Sausage.Trk.LeafCert := ⟨r14_i5843_box, 1, 8, false, [479472649341912, 215029221305950, 121455366278192, 86494885004562], [64554903914096, 495247487524328, 801371028113382, 1020161210025713]⟩
theorem r14_i5843_sane : Sausage.Trk.leafSane r14_i5843_leaf = true := by decide +kernel
theorem r14_i5843_holds : Sausage.Trk.LeafCert.Holds r14_i5843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5843_c0) r14_i5843_c1) r14_i5843_c2) r14_i5843_c3),
    r14_i5843_final⟩
noncomputable def r14_i5844_leaf : Sausage.Trk.LeafCert := ⟨r14_i5844_box, 1, 8, false, [666365715219511, 519870102608389, 285451436204869, 149784278882833], [64554903914096, 202880382288988, 255716210473747, 567760573953998]⟩
theorem r14_i5844_sane : Sausage.Trk.leafSane r14_i5844_leaf = true := by decide +kernel
theorem r14_i5844_holds : Sausage.Trk.LeafCert.Holds r14_i5844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5844_c0) r14_i5844_c1) r14_i5844_c2) r14_i5844_c3),
    r14_i5844_final⟩
noncomputable def r14_i5845_leaf : Sausage.Trk.LeafCert := ⟨r14_i5845_box, 1, 8, false, [538696795068831, 208655227589426, 119441715566754, 85983922166745], [64554903914096, 504725495181996, 814459705354924, 1026028548099508]⟩
theorem r14_i5845_sane : Sausage.Trk.leafSane r14_i5845_leaf = true := by decide +kernel
theorem r14_i5845_holds : Sausage.Trk.LeafCert.Holds r14_i5845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5845_c0) r14_i5845_c1) r14_i5845_c2) r14_i5845_c3),
    r14_i5845_final⟩
noncomputable def r14_i5846_leaf : Sausage.Trk.LeafCert := ⟨r14_i5846_box, 1, 8, false, [391998051883487, 482566011928645, 285754489149863, 154381122400603], [66844134329064, 173873530124599, 260508846071354, 392042756413871]⟩
theorem r14_i5846_sane : Sausage.Trk.leafSane r14_i5846_leaf = true := by decide +kernel
theorem r14_i5846_holds : Sausage.Trk.LeafCert.Holds r14_i5846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5846_c0) r14_i5846_c1) r14_i5846_c2) r14_i5846_c3),
    r14_i5846_final⟩
noncomputable def r14_i5847_leaf : Sausage.Trk.LeafCert := ⟨r14_i5847_box, 1, 8, false, [518848677063199, 198616969017286, 112859535441928, 79724664182619], [64554903914096, 557080204148164, 842765858084740, 1094687670634348]⟩
theorem r14_i5847_sane : Sausage.Trk.leafSane r14_i5847_leaf = true := by decide +kernel
theorem r14_i5847_holds : Sausage.Trk.LeafCert.Holds r14_i5847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5847_c0) r14_i5847_c1) r14_i5847_c2) r14_i5847_c3),
    r14_i5847_final⟩
noncomputable def s6_113_leaves : List Sausage.Trk.LeafCert := [r14_i5802_leaf, r14_i5803_leaf, r14_i5804_leaf, r14_i5805_leaf, r14_i5806_leaf, r14_i5807_leaf, r14_i5808_leaf, r14_i5809_leaf, r14_i5810_leaf, r14_i5811_leaf, r14_i5812_leaf, r14_i5813_leaf, r14_i5814_leaf, r14_i5815_leaf, r14_i5816_leaf, r14_i5817_leaf, r14_i5818_leaf, r14_i5819_leaf, r14_i5820_leaf, r14_i5821_leaf, r14_i5822_leaf, r14_i5823_leaf, r14_i5824_leaf, r14_i5825_leaf, r14_i5826_leaf, r14_i5827_leaf, r14_i5828_leaf, r14_i5829_leaf, r14_i5830_leaf, r14_i5831_leaf, r14_i5832_leaf, r14_i5833_leaf, r14_i5834_leaf, r14_i5835_leaf, r14_i5836_leaf, r14_i5837_leaf, r14_i5838_leaf, r14_i5839_leaf, r14_i5840_leaf, r14_i5841_leaf, r14_i5842_leaf, r14_i5843_leaf, r14_i5844_leaf, r14_i5845_leaf, r14_i5846_leaf, r14_i5847_leaf]
theorem s6_113_holds : ∀ L ∈ s6_113_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r14_i5802_holds (Sausage.Trk.holds_cons r14_i5803_holds (Sausage.Trk.holds_cons r14_i5804_holds (Sausage.Trk.holds_cons r14_i5805_holds (Sausage.Trk.holds_cons r14_i5806_holds (Sausage.Trk.holds_cons r14_i5807_holds (Sausage.Trk.holds_cons r14_i5808_holds (Sausage.Trk.holds_cons r14_i5809_holds (Sausage.Trk.holds_cons r14_i5810_holds (Sausage.Trk.holds_cons r14_i5811_holds (Sausage.Trk.holds_cons r14_i5812_holds (Sausage.Trk.holds_cons r14_i5813_holds (Sausage.Trk.holds_cons r14_i5814_holds (Sausage.Trk.holds_cons r14_i5815_holds (Sausage.Trk.holds_cons r14_i5816_holds (Sausage.Trk.holds_cons r14_i5817_holds (Sausage.Trk.holds_cons r14_i5818_holds (Sausage.Trk.holds_cons r14_i5819_holds (Sausage.Trk.holds_cons r14_i5820_holds (Sausage.Trk.holds_cons r14_i5821_holds (Sausage.Trk.holds_cons r14_i5822_holds (Sausage.Trk.holds_cons r14_i5823_holds (Sausage.Trk.holds_cons r14_i5824_holds (Sausage.Trk.holds_cons r14_i5825_holds (Sausage.Trk.holds_cons r14_i5826_holds (Sausage.Trk.holds_cons r14_i5827_holds (Sausage.Trk.holds_cons r14_i5828_holds (Sausage.Trk.holds_cons r14_i5829_holds (Sausage.Trk.holds_cons r14_i5830_holds (Sausage.Trk.holds_cons r14_i5831_holds (Sausage.Trk.holds_cons r14_i5832_holds (Sausage.Trk.holds_cons r14_i5833_holds (Sausage.Trk.holds_cons r14_i5834_holds (Sausage.Trk.holds_cons r14_i5835_holds (Sausage.Trk.holds_cons r14_i5836_holds (Sausage.Trk.holds_cons r14_i5837_holds (Sausage.Trk.holds_cons r14_i5838_holds (Sausage.Trk.holds_cons r14_i5839_holds (Sausage.Trk.holds_cons r14_i5840_holds (Sausage.Trk.holds_cons r14_i5841_holds (Sausage.Trk.holds_cons r14_i5842_holds (Sausage.Trk.holds_cons r14_i5843_holds (Sausage.Trk.holds_cons r14_i5844_holds (Sausage.Trk.holds_cons r14_i5845_holds (Sausage.Trk.holds_cons r14_i5846_holds (Sausage.Trk.holds_cons r14_i5847_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
