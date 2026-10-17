-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_171: 54 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_171.lean
import s6.s6_171
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r22_i8801_leaf : Sausage.Trk.LeafCert := ⟨r22_i8801_box, 1, 8, false, [767520330262578, 423230296074700, 243235889375077, 158282593305156], [54199913826138, 253609483637950, 396347046555811, 515375350241195]⟩
theorem r22_i8801_sane : Sausage.Trk.leafSane r22_i8801_leaf = true := by decide +kernel
theorem r22_i8801_holds : Sausage.Trk.LeafCert.Holds r22_i8801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8801_c0) r22_i8801_c1) r22_i8801_c2) r22_i8801_c3),
    r22_i8801_final⟩
noncomputable def r22_i8802_leaf : Sausage.Trk.LeafCert := ⟨r22_i8802_box, 1, 4, false, [6872733686918], [39944567721234]⟩
theorem r22_i8802_sane : Sausage.Trk.leafSane r22_i8802_leaf = true := by decide +kernel
theorem r22_i8802_holds : Sausage.Trk.LeafCert.Holds r22_i8802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8802_c0),
    r22_i8802_final⟩
noncomputable def r22_i8803_leaf : Sausage.Trk.LeafCert := ⟨r22_i8803_box, 1, 8, false, [797634215531566, 256449029813064, 149332446277714, 107741295171127], [55368543448159, 544854371739847, 736934411340725, 979935493359564]⟩
theorem r22_i8803_sane : Sausage.Trk.leafSane r22_i8803_leaf = true := by decide +kernel
theorem r22_i8803_holds : Sausage.Trk.LeafCert.Holds r22_i8803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8803_c0) r22_i8803_c1) r22_i8803_c2) r22_i8803_c3),
    r22_i8803_final⟩
noncomputable def r22_i8804_leaf : Sausage.Trk.LeafCert := ⟨r22_i8804_box, 1, 4, false, [27711996686020], [41990784471369]⟩
theorem r22_i8804_sane : Sausage.Trk.leafSane r22_i8804_leaf = true := by decide +kernel
theorem r22_i8804_holds : Sausage.Trk.LeafCert.Holds r22_i8804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8804_c0),
    r22_i8804_final⟩
noncomputable def r22_i8805_leaf : Sausage.Trk.LeafCert := ⟨r22_i8805_box, 1, 4, false, [33737834659430], [39944567721234]⟩
theorem r22_i8805_sane : Sausage.Trk.leafSane r22_i8805_leaf = true := by decide +kernel
theorem r22_i8805_holds : Sausage.Trk.LeafCert.Holds r22_i8805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8805_c0),
    r22_i8805_final⟩
noncomputable def r22_i8806_leaf : Sausage.Trk.LeafCert := ⟨r22_i8806_box, 1, 8, false, [758424870384136, 265280455307473, 151190061491442, 107819427079292], [41990784471369, 510900579676475, 702980619277354, 956173906676670]⟩
theorem r22_i8806_sane : Sausage.Trk.leafSane r22_i8806_leaf = true := by decide +kernel
theorem r22_i8806_holds : Sausage.Trk.LeafCert.Holds r22_i8806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8806_c0) r22_i8806_c1) r22_i8806_c2) r22_i8806_c3),
    r22_i8806_final⟩
noncomputable def r22_i8807_leaf : Sausage.Trk.LeafCert := ⟨r22_i8807_box, 1, 8, false, [620710188209375, 423124845337696, 228637396704315, 145984041956246], [50461614903894, 242406156365241, 392608747633567, 527953835522934]⟩
theorem r22_i8807_sane : Sausage.Trk.leafSane r22_i8807_leaf = true := by decide +kernel
theorem r22_i8807_holds : Sausage.Trk.LeafCert.Holds r22_i8807_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8807_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8807_c0) r22_i8807_c1) r22_i8807_c2) r22_i8807_c3),
    r22_i8807_final⟩
noncomputable def r22_i8808_leaf : Sausage.Trk.LeafCert := ⟨r22_i8808_box, 1, 8, false, [790572970160827, 257418623753909, 148592618852129, 107161672102538], [41990784471369, 530010964764871, 722091004365749, 965092086384588]⟩
theorem r22_i8808_sane : Sausage.Trk.leafSane r22_i8808_leaf = true := by decide +kernel
theorem r22_i8808_holds : Sausage.Trk.LeafCert.Holds r22_i8808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8808_c0) r22_i8808_c1) r22_i8808_c2) r22_i8808_c3),
    r22_i8808_final⟩
noncomputable def r22_i8809_leaf : Sausage.Trk.LeafCert := ⟨r22_i8809_box, 1, 8, false, [675866217103216, 410243030364784, 224857599965836, 145012814336094], [49528486360086, 248938056171898, 391675619089759, 534485735329591]⟩
theorem r22_i8809_sane : Sausage.Trk.leafSane r22_i8809_leaf = true := by decide +kernel
theorem r22_i8809_holds : Sausage.Trk.LeafCert.Holds r22_i8809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8809_c0) r22_i8809_c1) r22_i8809_c2) r22_i8809_c3),
    r22_i8809_final⟩
noncomputable def r22_i8810_leaf : Sausage.Trk.LeafCert := ⟨r22_i8810_box, 1, 8, false, [797513757158757, 257913930002349, 148615312481078, 107196186928064], [43073187818302, 542751221490468, 724639055710869, 971037539523200]⟩
theorem r22_i8810_sane : Sausage.Trk.leafSane r22_i8810_leaf = true := by decide +kernel
theorem r22_i8810_holds : Sausage.Trk.LeafCert.Holds r22_i8810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8810_c0) r22_i8810_c1) r22_i8810_c2) r22_i8810_c3),
    r22_i8810_final⟩
noncomputable def r22_i8811_leaf : Sausage.Trk.LeafCert := ⟨r22_i8811_box, 1, 8, false, [674842540987535, 410680085033130, 224777161476689, 145033294125957], [51735640576454, 243680182037800, 393882773306127, 532625262988986]⟩
theorem r22_i8811_sane : Sausage.Trk.leafSane r22_i8811_leaf = true := by decide +kernel
theorem r22_i8811_holds : Sausage.Trk.LeafCert.Holds r22_i8811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8811_c0) r22_i8811_c1) r22_i8811_c2) r22_i8811_c3),
    r22_i8811_final⟩
noncomputable def r22_i8812_leaf : Sausage.Trk.LeafCert := ⟨r22_i8812_box, 1, 8, false, [832028057380478, 250356684039257, 146080932980797, 106543884324766], [41990784471369, 561861606578863, 743749440799264, 979955719231118]⟩
theorem r22_i8812_sane : Sausage.Trk.leafSane r22_i8812_leaf = true := by decide +kernel
theorem r22_i8812_holds : Sausage.Trk.LeafCert.Holds r22_i8812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8812_c0) r22_i8812_c1) r22_i8812_c2) r22_i8812_c3),
    r22_i8812_final⟩
noncomputable def r22_i8813_leaf : Sausage.Trk.LeafCert := ⟨r22_i8813_box, 1, 8, false, [707698318480745, 398321351262183, 221094968115903, 144070952634155], [50802512032646, 250212081844458, 392949644762319, 539157162795643]⟩
theorem r22_i8813_sane : Sausage.Trk.leafSane r22_i8813_leaf = true := by decide +kernel
theorem r22_i8813_holds : Sausage.Trk.LeafCert.Holds r22_i8813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8813_c0) r22_i8813_c1) r22_i8813_c2) r22_i8813_c3),
    r22_i8813_final⟩
noncomputable def r22_i8814_leaf : Sausage.Trk.LeafCert := ⟨r22_i8814_box, 1, 8, false, [736860502958560, 239387246220445, 138208993103230, 98547284179632], [49220865633230, 518322283163963, 710402322764842, 963595610164158]⟩
theorem r22_i8814_sane : Sausage.Trk.leafSane r22_i8814_leaf = true := by decide +kernel
theorem r22_i8814_holds : Sausage.Trk.LeafCert.Holds r22_i8814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8814_c0) r22_i8814_c1) r22_i8814_c2) r22_i8814_c3),
    r22_i8814_final⟩
noncomputable def r22_i8815_leaf : Sausage.Trk.LeafCert := ⟨r22_i8815_box, 1, 8, false, [762191878746109, 232729984301799, 135960524076812, 97985087034673], [47946839960671, 537432668252359, 729512707853237, 972513789872076]⟩
theorem r22_i8815_sane : Sausage.Trk.leafSane r22_i8815_leaf = true := by decide +kernel
theorem r22_i8815_holds : Sausage.Trk.LeafCert.Holds r22_i8815_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8815_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8815_c0) r22_i8815_c1) r22_i8815_c2) r22_i8815_c3),
    r22_i8815_final⟩
noncomputable def r22_i8816_leaf : Sausage.Trk.LeafCert := ⟨r22_i8816_box, 1, 8, false, [777473762708437, 232698303127300, 135846730529928, 97979420464618], [50494891305790, 550172924977956, 732060759198357, 978459243010688]⟩
theorem r22_i8816_sane : Sausage.Trk.leafSane r22_i8816_leaf = true := by decide +kernel
theorem r22_i8816_holds : Sausage.Trk.LeafCert.Holds r22_i8816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8816_c0) r22_i8816_c1) r22_i8816_c2) r22_i8816_c3),
    r22_i8816_final⟩
noncomputable def r22_i8817_leaf : Sausage.Trk.LeafCert := ⟨r22_i8817_box, 1, 8, false, [841101847463726, 226302392834108, 133652975430733, 97421886081026], [49220865633230, 569283310066351, 751171144286752, 987377422718606]⟩
theorem r22_i8817_sane : Sausage.Trk.leafSane r22_i8817_leaf = true := by decide +kernel
theorem r22_i8817_holds : Sausage.Trk.LeafCert.Holds r22_i8817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8817_c0) r22_i8817_c1) r22_i8817_c2) r22_i8817_c3),
    r22_i8817_final⟩
noncomputable def r22_i8818_leaf : Sausage.Trk.LeafCert := ⟨r22_i8818_box, 1, 4, false, [23632723103431], [39944567721234]⟩
theorem r22_i8818_sane : Sausage.Trk.leafSane r22_i8818_leaf = true := by decide +kernel
theorem r22_i8818_holds : Sausage.Trk.LeafCert.Holds r22_i8818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8818_c0),
    r22_i8818_final⟩
noncomputable def r22_i8819_leaf : Sausage.Trk.LeafCert := ⟨r22_i8819_box, 1, 8, false, [697949025370987, 408189996734703, 222922005884532, 137264701454849], [57154123308252, 251239401028321, 401441992296648, 545568819806685]⟩
theorem r22_i8819_sane : Sausage.Trk.leafSane r22_i8819_leaf = true := by decide +kernel
theorem r22_i8819_holds : Sausage.Trk.LeafCert.Holds r22_i8819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8819_c0) r22_i8819_c1) r22_i8819_c2) r22_i8819_c3),
    r22_i8819_final⟩
noncomputable def r22_i8820_leaf : Sausage.Trk.LeafCert := ⟨r22_i8820_box, 1, 4, false, [14353054086016], [34848465030996]⟩
theorem r22_i8820_sane : Sausage.Trk.leafSane r22_i8820_leaf = true := by decide +kernel
theorem r22_i8820_holds : Sausage.Trk.LeafCert.Holds r22_i8820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8820_c0),
    r22_i8820_final⟩
noncomputable def r22_i8821_leaf : Sausage.Trk.LeafCert := ⟨r22_i8821_box, 1, 4, false, [7169407265531], [18662570876164]⟩
theorem r22_i8821_sane : Sausage.Trk.leafSane r22_i8821_leaf = true := by decide +kernel
theorem r22_i8821_holds : Sausage.Trk.LeafCert.Holds r22_i8821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8821_c0),
    r22_i8821_final⟩
noncomputable def r22_i8822_leaf : Sausage.Trk.LeafCert := ⟨r22_i8822_box, 1, 4, false, [44291948529122], [41990784471369]⟩
theorem r22_i8822_sane : Sausage.Trk.leafSane r22_i8822_leaf = true := by decide +kernel
theorem r22_i8822_holds : Sausage.Trk.LeafCert.Holds r22_i8822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8822_c0),
    r22_i8822_final⟩
noncomputable def r22_i8823_leaf : Sausage.Trk.LeafCert := ⟨r22_i8823_box, 1, 4, false, [34700582302749], [39944567721234]⟩
theorem r22_i8823_sane : Sausage.Trk.leafSane r22_i8823_leaf = true := by decide +kernel
theorem r22_i8823_holds : Sausage.Trk.LeafCert.Holds r22_i8823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8823_c0),
    r22_i8823_final⟩
noncomputable def r22_i8824_leaf : Sausage.Trk.LeafCert := ⟨r22_i8824_box, 1, 4, false, [15634149433845], [18662570876164]⟩
theorem r22_i8824_sane : Sausage.Trk.leafSane r22_i8824_leaf = true := by decide +kernel
theorem r22_i8824_holds : Sausage.Trk.LeafCert.Holds r22_i8824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8824_c0),
    r22_i8824_final⟩
noncomputable def r22_i8825_leaf : Sausage.Trk.LeafCert := ⟨r22_i8825_box, 1, 4, false, [52495174067910], [41990784471369]⟩
theorem r22_i8825_sane : Sausage.Trk.leafSane r22_i8825_leaf = true := by decide +kernel
theorem r22_i8825_holds : Sausage.Trk.LeafCert.Holds r22_i8825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8825_c0),
    r22_i8825_final⟩
noncomputable def r22_i8826_leaf : Sausage.Trk.LeafCert := ⟨r22_i8826_box, 1, 4, false, [43034976882969], [41990784471369]⟩
theorem r22_i8826_sane : Sausage.Trk.leafSane r22_i8826_leaf = true := by decide +kernel
theorem r22_i8826_holds : Sausage.Trk.LeafCert.Holds r22_i8826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8826_c0),
    r22_i8826_final⟩
noncomputable def r22_i8827_leaf : Sausage.Trk.LeafCert := ⟨r22_i8827_box, 1, 4, false, [67677266635527], [41990784471369]⟩
theorem r22_i8827_sane : Sausage.Trk.leafSane r22_i8827_leaf = true := by decide +kernel
theorem r22_i8827_holds : Sausage.Trk.LeafCert.Holds r22_i8827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8827_c0),
    r22_i8827_final⟩
noncomputable def r22_i8828_leaf : Sausage.Trk.LeafCert := ⟨r22_i8828_box, 1, 4, false, [58987720305667], [41990784471369]⟩
theorem r22_i8828_sane : Sausage.Trk.leafSane r22_i8828_leaf = true := by decide +kernel
theorem r22_i8828_holds : Sausage.Trk.LeafCert.Holds r22_i8828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8828_c0),
    r22_i8828_final⟩
noncomputable def r22_i8829_leaf : Sausage.Trk.LeafCert := ⟨r22_i8829_box, 1, 8, false, [800243851855921, 240489686839825, 133536938384281, 93338977806949], [49220865633230, 637069538963771, 888523206464554, 1201090121763774]⟩
theorem r22_i8829_sane : Sausage.Trk.leafSane r22_i8829_leaf = true := by decide +kernel
theorem r22_i8829_holds : Sausage.Trk.LeafCert.Holds r22_i8829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8829_c0) r22_i8829_c1) r22_i8829_c2) r22_i8829_c3),
    r22_i8829_final⟩
noncomputable def r22_i8830_leaf : Sausage.Trk.LeafCert := ⟨r22_i8830_box, 1, 8, false, [648373724024266, 384142665860599, 202958466796458, 125338712582519], [55897457773483, 247841999234829, 398044590503155, 576876421349227]⟩
theorem r22_i8830_sane : Sausage.Trk.leafSane r22_i8830_leaf = true := by decide +kernel
theorem r22_i8830_holds : Sausage.Trk.LeafCert.Holds r22_i8830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8830_c0) r22_i8830_c1) r22_i8830_c2) r22_i8830_c3),
    r22_i8830_final⟩
noncomputable def r22_i8831_leaf : Sausage.Trk.LeafCert := ⟨r22_i8831_box, 1, 8, false, [801237827866661, 233974419887316, 131486379142507, 92821708928788], [47946839960671, 656179924052167, 907633591552949, 1210008301471692]⟩
theorem r22_i8831_sane : Sausage.Trk.leafSane r22_i8831_leaf = true := by decide +kernel
theorem r22_i8831_holds : Sausage.Trk.LeafCert.Holds r22_i8831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8831_c0) r22_i8831_c1) r22_i8831_c2) r22_i8831_c3),
    r22_i8831_final⟩
noncomputable def r22_i8832_leaf : Sausage.Trk.LeafCert := ⟨r22_i8832_box, 1, 8, false, [682942928846271, 373362352668560, 199986191116910, 124582288884788], [54964329229674, 254373899041486, 397111461959347, 583408321155884]⟩
theorem r22_i8832_sane : Sausage.Trk.leafSane r22_i8832_leaf = true := by decide +kernel
theorem r22_i8832_holds : Sausage.Trk.LeafCert.Holds r22_i8832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8832_c0) r22_i8832_c1) r22_i8832_c2) r22_i8832_c3),
    r22_i8832_final⟩
noncomputable def r22_i8833_leaf : Sausage.Trk.LeafCert := ⟨r22_i8833_box, 1, 8, false, [847313488556479, 234425554814999, 131495125648220, 92847573574591], [50494891305790, 658727975397286, 910181642898069, 1212556352816811]⟩
theorem r22_i8833_sane : Sausage.Trk.leafSane r22_i8833_leaf = true := by decide +kernel
theorem r22_i8833_holds : Sausage.Trk.LeafCert.Holds r22_i8833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8833_c0) r22_i8833_c1) r22_i8833_c2) r22_i8833_c3),
    r22_i8833_final⟩
noncomputable def r22_i8834_leaf : Sausage.Trk.LeafCert := ⟨r22_i8834_box, 1, 8, false, [671429741086521, 373792745779469, 199900421485540, 124592449557398], [57154123308252, 249116024907388, 399318616175715, 581547848815279]⟩
theorem r22_i8834_sane : Sausage.Trk.leafSane r22_i8834_leaf = true := by decide +kernel
theorem r22_i8834_holds : Sausage.Trk.LeafCert.Holds r22_i8834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8834_c0) r22_i8834_c1) r22_i8834_c2) r22_i8834_c3),
    r22_i8834_final⟩
noncomputable def r22_i8835_leaf : Sausage.Trk.LeafCert := ⟨r22_i8835_box, 1, 8, false, [879453957327849, 228128810854394, 129487467871932, 92333995719796], [49220865633230, 677838360485682, 929292027986464, 1221474532524729]⟩
theorem r22_i8835_sane : Sausage.Trk.leafSane r22_i8835_leaf = true := by decide +kernel
theorem r22_i8835_holds : Sausage.Trk.LeafCert.Holds r22_i8835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8835_c0) r22_i8835_c1) r22_i8835_c2) r22_i8835_c3),
    r22_i8835_final⟩
noncomputable def r22_i8836_leaf : Sausage.Trk.LeafCert := ⟨r22_i8836_box, 1, 8, false, [714907085737629, 363394790224660, 196994176179560, 123842015079653], [56238354902234, 255647924714046, 398385487631907, 588079748621936]⟩
theorem r22_i8836_sane : Sausage.Trk.leafSane r22_i8836_leaf = true := by decide +kernel
theorem r22_i8836_holds : Sausage.Trk.LeafCert.Holds r22_i8836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8836_c0) r22_i8836_c1) r22_i8836_c2) r22_i8836_c3),
    r22_i8836_final⟩
noncomputable def r22_i8837_leaf : Sausage.Trk.LeafCert := ⟨r22_i8837_box, 1, 4, false, [6426295797966], [39944567721234]⟩
theorem r22_i8837_sane : Sausage.Trk.leafSane r22_i8837_leaf = true := by decide +kernel
theorem r22_i8837_holds : Sausage.Trk.LeafCert.Holds r22_i8837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8837_c0),
    r22_i8837_final⟩
noncomputable def r22_i8838_leaf : Sausage.Trk.LeafCert := ⟨r22_i8838_box, 1, 8, false, [808873519304990, 211911676968712, 120612484649262, 85175462316251], [55368543448159, 663601627539655, 915055295040437, 1217430004959180]⟩
theorem r22_i8838_sane : Sausage.Trk.leafSane r22_i8838_leaf = true := by decide +kernel
theorem r22_i8838_holds : Sausage.Trk.LeafCert.Holds r22_i8838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8838_c0) r22_i8838_c1) r22_i8838_c2) r22_i8838_c3),
    r22_i8838_final⟩
noncomputable def r22_i8839_leaf : Sausage.Trk.LeafCert := ⟨r22_i8839_box, 1, 4, false, [26427741403628], [41990784471369]⟩
theorem r22_i8839_sane : Sausage.Trk.leafSane r22_i8839_leaf = true := by decide +kernel
theorem r22_i8839_holds : Sausage.Trk.LeafCert.Holds r22_i8839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8839_c0),
    r22_i8839_final⟩
noncomputable def r22_i8840_leaf : Sausage.Trk.LeafCert := ⟨r22_i8840_box, 1, 4, false, [17046630300060], [39944567721234]⟩
theorem r22_i8840_sane : Sausage.Trk.leafSane r22_i8840_leaf = true := by decide +kernel
theorem r22_i8840_holds : Sausage.Trk.LeafCert.Holds r22_i8840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8840_c0),
    r22_i8840_final⟩
noncomputable def r22_i8841_leaf : Sausage.Trk.LeafCert := ⟨r22_i8841_box, 1, 8, false, [619208249475416, 269954560370054, 154749786306409, 111007472583840], [58154859421327, 451841861375893, 633318754939873, 834055588932836]⟩
theorem r22_i8841_sane : Sausage.Trk.leafSane r22_i8841_leaf = true := by decide +kernel
theorem r22_i8841_holds : Sausage.Trk.LeafCert.Holds r22_i8841_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8841_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8841_c0) r22_i8841_c1) r22_i8841_c2) r22_i8841_c3),
    r22_i8841_final⟩
noncomputable def r22_i8842_leaf : Sausage.Trk.LeafCert := ⟨r22_i8842_box, 1, 8, false, [405564092553010, 599282666446393, 372615054397614, 202685810235805], [63839819085057, 171659683091785, 253552189771381, 344051138205254]⟩
theorem r22_i8842_sane : Sausage.Trk.leafSane r22_i8842_leaf = true := by decide +kernel
theorem r22_i8842_holds : Sausage.Trk.LeafCert.Holds r22_i8842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8842_c0) r22_i8842_c1) r22_i8842_c2) r22_i8842_c3),
    r22_i8842_final⟩
noncomputable def r22_i8843_leaf : Sausage.Trk.LeafCert := ⟨r22_i8843_box, 1, 8, false, [644995729140859, 261545581539959, 151950052190544, 110289209341110], [56800858327375, 461319869033561, 643887946625630, 839922927006630]⟩
theorem r22_i8843_sane : Sausage.Trk.leafSane r22_i8843_leaf = true := by decide +kernel
theorem r22_i8843_holds : Sausage.Trk.LeafCert.Holds r22_i8843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8843_c0) r22_i8843_c1) r22_i8843_c2) r22_i8843_c3),
    r22_i8843_final⟩
noncomputable def r22_i8844_leaf : Sausage.Trk.LeafCert := ⟨r22_i8844_box, 1, 8, false, [472957050589538, 580792115044119, 366460159349494, 201070599002278], [63049350873864, 177192960570136, 252761721560188, 349584415683605]⟩
theorem r22_i8844_sane : Sausage.Trk.leafSane r22_i8844_leaf = true := by decide +kernel
theorem r22_i8844_holds : Sausage.Trk.LeafCert.Holds r22_i8844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8844_c0) r22_i8844_c1) r22_i8844_c2) r22_i8844_c3),
    r22_i8844_final⟩
noncomputable def r22_i8845_leaf : Sausage.Trk.LeafCert := ⟨r22_i8845_box, 1, 8, false, [680711710181242, 261539315061748, 151789545697547, 110280885173967], [59508860515280, 464027871221467, 649115434369320, 842630929194536]⟩
theorem r22_i8845_sane : Sausage.Trk.leafSane r22_i8845_leaf = true := by decide +kernel
theorem r22_i8845_holds : Sausage.Trk.LeafCert.Holds r22_i8845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8845_c0) r22_i8845_c1) r22_i8845_c2) r22_i8845_c3),
    r22_i8845_final⟩
noncomputable def r22_i8846_leaf : Sausage.Trk.LeafCert := ⟨r22_i8846_box, 1, 8, false, [494613142112803, 578724626974378, 365848377648723, 200972269220399], [64554903914096, 173013684185737, 254906190865334, 349015808883080]⟩
theorem r22_i8846_sane : Sausage.Trk.leafSane r22_i8846_leaf = true := by decide +kernel
theorem r22_i8846_holds : Sausage.Trk.LeafCert.Holds r22_i8846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8846_c0) r22_i8846_c1) r22_i8846_c2) r22_i8846_c3),
    r22_i8846_final⟩
noncomputable def r22_i8847_leaf : Sausage.Trk.LeafCert := ⟨r22_i8847_box, 1, 8, false, [693213628275473, 253493368106915, 149065905050800, 109569336063757], [58154859421327, 473505878879135, 659684626055078, 848498267268330]⟩
theorem r22_i8847_sane : Sausage.Trk.leafSane r22_i8847_leaf = true := by decide +kernel
theorem r22_i8847_holds : Sausage.Trk.LeafCert.Holds r22_i8847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8847_c0) r22_i8847_c1) r22_i8847_c2) r22_i8847_c3),
    r22_i8847_final⟩
noncomputable def r22_i8848_leaf : Sausage.Trk.LeafCert := ⟨r22_i8848_box, 1, 8, false, [559386220277337, 561081242587079, 359882474562739, 199375940817607], [64403351967817, 178546961664088, 254115722654141, 354549086361431]⟩
theorem r22_i8848_sane : Sausage.Trk.leafSane r22_i8848_leaf = true := by decide +kernel
theorem r22_i8848_holds : Sausage.Trk.LeafCert.Holds r22_i8848_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8848_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8848_c0) r22_i8848_c1) r22_i8848_c2) r22_i8848_c3),
    r22_i8848_final⟩
noncomputable def r22_i8849_leaf : Sausage.Trk.LeafCert := ⟨r22_i8849_box, 1, 8, false, [565792101127659, 243166927202532, 141124448412199, 101166469948444], [64554903914096, 442007079190458, 615264092269594, 791990199486319]⟩
theorem r22_i8849_sane : Sausage.Trk.leafSane r22_i8849_leaf = true := by decide +kernel
theorem r22_i8849_holds : Sausage.Trk.LeafCert.Holds r22_i8849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8849_c0) r22_i8849_c1) r22_i8849_c2) r22_i8849_c3),
    r22_i8849_final⟩
noncomputable def r22_i8850_leaf : Sausage.Trk.LeafCert := ⟨r22_i8850_box, 1, 8, false, [535722670756336, 236069131193141, 138710527454234, 100555685785307], [64554903914096, 467979606129657, 632202696795158, 802906189069460]⟩
theorem r22_i8850_sane : Sausage.Trk.leafSane r22_i8850_leaf = true := by decide +kernel
theorem r22_i8850_holds : Sausage.Trk.LeafCert.Holds r22_i8850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8850_c0) r22_i8850_c1) r22_i8850_c2) r22_i8850_c3),
    r22_i8850_final⟩
noncomputable def r22_i8851_leaf : Sausage.Trk.LeafCert := ⟨r22_i8851_box, 1, 8, false, [619105894997548, 235554096459025, 138420215723844, 100507855843882], [64554903914096, 465025097787652, 637917586741743, 804176209331892]⟩
theorem r22_i8851_sane : Sausage.Trk.leafSane r22_i8851_leaf = true := by decide +kernel
theorem r22_i8851_holds : Sausage.Trk.LeafCert.Holds r22_i8851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8851_c0) r22_i8851_c1) r22_i8851_c2) r22_i8851_c3),
    r22_i8851_final⟩
noncomputable def r22_i8852_leaf : Sausage.Trk.LeafCert := ⟨r22_i8852_box, 1, 8, false, [585245928338850, 228765964948813, 136071865410998, 99902765858206], [64554903914096, 490997624726851, 655220715392353, 815092198915034]⟩
theorem r22_i8852_sane : Sausage.Trk.leafSane r22_i8852_leaf = true := by decide +kernel
theorem r22_i8852_holds : Sausage.Trk.LeafCert.Holds r22_i8852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8852_c0) r22_i8852_c1) r22_i8852_c2) r22_i8852_c3),
    r22_i8852_final⟩
noncomputable def r22_i8853_leaf : Sausage.Trk.LeafCert := ⟨r22_i8853_box, 1, 8, false, [573350438313706, 244483808784305, 140552879404862, 100658323433189], [52738855045517, 489753892006566, 685673463906041, 915295654569993]⟩
theorem r22_i8853_sane : Sausage.Trk.leafSane r22_i8853_leaf = true := by decide +kernel
theorem r22_i8853_holds : Sausage.Trk.LeafCert.Holds r22_i8853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8853_c0) r22_i8853_c1) r22_i8853_c2) r22_i8853_c3),
    r22_i8853_final⟩
noncomputable def r22_i8854_leaf : Sausage.Trk.LeafCert := ⟨r22_i8854_box, 1, 8, false, [353338044064912, 539255079015519, 334322655922606, 185318225664562], [61131816897152, 168951680903879, 250844187583476, 363007153520590]⟩
theorem r22_i8854_sane : Sausage.Trk.leafSane r22_i8854_leaf = true := by decide +kernel
theorem r22_i8854_holds : Sausage.Trk.LeafCert.Holds r22_i8854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8854_c0) r22_i8854_c1) r22_i8854_c2) r22_i8854_c3),
    r22_i8854_final⟩
noncomputable def s6_171_leaves : List Sausage.Trk.LeafCert := [r22_i8801_leaf, r22_i8802_leaf, r22_i8803_leaf, r22_i8804_leaf, r22_i8805_leaf, r22_i8806_leaf, r22_i8807_leaf, r22_i8808_leaf, r22_i8809_leaf, r22_i8810_leaf, r22_i8811_leaf, r22_i8812_leaf, r22_i8813_leaf, r22_i8814_leaf, r22_i8815_leaf, r22_i8816_leaf, r22_i8817_leaf, r22_i8818_leaf, r22_i8819_leaf, r22_i8820_leaf, r22_i8821_leaf, r22_i8822_leaf, r22_i8823_leaf, r22_i8824_leaf, r22_i8825_leaf, r22_i8826_leaf, r22_i8827_leaf, r22_i8828_leaf, r22_i8829_leaf, r22_i8830_leaf, r22_i8831_leaf, r22_i8832_leaf, r22_i8833_leaf, r22_i8834_leaf, r22_i8835_leaf, r22_i8836_leaf, r22_i8837_leaf, r22_i8838_leaf, r22_i8839_leaf, r22_i8840_leaf, r22_i8841_leaf, r22_i8842_leaf, r22_i8843_leaf, r22_i8844_leaf, r22_i8845_leaf, r22_i8846_leaf, r22_i8847_leaf, r22_i8848_leaf, r22_i8849_leaf, r22_i8850_leaf, r22_i8851_leaf, r22_i8852_leaf, r22_i8853_leaf, r22_i8854_leaf]
theorem s6_171_holds : ∀ L ∈ s6_171_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r22_i8801_holds (Sausage.Trk.holds_cons r22_i8802_holds (Sausage.Trk.holds_cons r22_i8803_holds (Sausage.Trk.holds_cons r22_i8804_holds (Sausage.Trk.holds_cons r22_i8805_holds (Sausage.Trk.holds_cons r22_i8806_holds (Sausage.Trk.holds_cons r22_i8807_holds (Sausage.Trk.holds_cons r22_i8808_holds (Sausage.Trk.holds_cons r22_i8809_holds (Sausage.Trk.holds_cons r22_i8810_holds (Sausage.Trk.holds_cons r22_i8811_holds (Sausage.Trk.holds_cons r22_i8812_holds (Sausage.Trk.holds_cons r22_i8813_holds (Sausage.Trk.holds_cons r22_i8814_holds (Sausage.Trk.holds_cons r22_i8815_holds (Sausage.Trk.holds_cons r22_i8816_holds (Sausage.Trk.holds_cons r22_i8817_holds (Sausage.Trk.holds_cons r22_i8818_holds (Sausage.Trk.holds_cons r22_i8819_holds (Sausage.Trk.holds_cons r22_i8820_holds (Sausage.Trk.holds_cons r22_i8821_holds (Sausage.Trk.holds_cons r22_i8822_holds (Sausage.Trk.holds_cons r22_i8823_holds (Sausage.Trk.holds_cons r22_i8824_holds (Sausage.Trk.holds_cons r22_i8825_holds (Sausage.Trk.holds_cons r22_i8826_holds (Sausage.Trk.holds_cons r22_i8827_holds (Sausage.Trk.holds_cons r22_i8828_holds (Sausage.Trk.holds_cons r22_i8829_holds (Sausage.Trk.holds_cons r22_i8830_holds (Sausage.Trk.holds_cons r22_i8831_holds (Sausage.Trk.holds_cons r22_i8832_holds (Sausage.Trk.holds_cons r22_i8833_holds (Sausage.Trk.holds_cons r22_i8834_holds (Sausage.Trk.holds_cons r22_i8835_holds (Sausage.Trk.holds_cons r22_i8836_holds (Sausage.Trk.holds_cons r22_i8837_holds (Sausage.Trk.holds_cons r22_i8838_holds (Sausage.Trk.holds_cons r22_i8839_holds (Sausage.Trk.holds_cons r22_i8840_holds (Sausage.Trk.holds_cons r22_i8841_holds (Sausage.Trk.holds_cons r22_i8842_holds (Sausage.Trk.holds_cons r22_i8843_holds (Sausage.Trk.holds_cons r22_i8844_holds (Sausage.Trk.holds_cons r22_i8845_holds (Sausage.Trk.holds_cons r22_i8846_holds (Sausage.Trk.holds_cons r22_i8847_holds (Sausage.Trk.holds_cons r22_i8848_holds (Sausage.Trk.holds_cons r22_i8849_holds (Sausage.Trk.holds_cons r22_i8850_holds (Sausage.Trk.holds_cons r22_i8851_holds (Sausage.Trk.holds_cons r22_i8852_holds (Sausage.Trk.holds_cons r22_i8853_holds (Sausage.Trk.holds_cons r22_i8854_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
