-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_525: 81 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_525.lean
import s1.s1_525
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r113_i53496_leaf : Sausage.Trk.LeafCert := ⟨r113_i53496_box, 1, 4, false, [150152160512111], [17676410944196]⟩
theorem r113_i53496_sane : Sausage.Trk.leafSane r113_i53496_leaf = true := by decide +kernel
theorem r113_i53496_holds : Sausage.Trk.LeafCert.Holds r113_i53496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53496_c0),
    r113_i53496_final⟩
noncomputable def r113_i53497_leaf : Sausage.Trk.LeafCert := ⟨r113_i53497_box, 1, 8, false, [989291493579956, 844850125157264, 552687199171858, 221168427173742], [40514557876480, 87303178323686, 104681808775506, 391271722443621]⟩
theorem r113_i53497_sane : Sausage.Trk.leafSane r113_i53497_leaf = true := by decide +kernel
theorem r113_i53497_holds : Sausage.Trk.LeafCert.Holds r113_i53497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53497_c0) r113_i53497_c1) r113_i53497_c2) r113_i53497_c3),
    r113_i53497_final⟩
noncomputable def r113_i53498_leaf : Sausage.Trk.LeafCert := ⟨r113_i53498_box, 1, 8, false, [1119009958511147, 996615411441667, 603669609032216, 245727930529050], [40396235939335, 66236549609369, 75580608028168, 376443636599204]⟩
theorem r113_i53498_sane : Sausage.Trk.leafSane r113_i53498_leaf = true := by decide +kernel
theorem r113_i53498_holds : Sausage.Trk.LeafCert.Holds r113_i53498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53498_c0) r113_i53498_c1) r113_i53498_c2) r113_i53498_c3),
    r113_i53498_final⟩
noncomputable def r113_i53499_leaf : Sausage.Trk.LeafCert := ⟨r113_i53499_box, 1, 8, false, [881604060245702, 842654202263657, 551974201707748, 219823886115310], [40514557876480, 87303178323686, 104681808775506, 394183746556399]⟩
theorem r113_i53499_sane : Sausage.Trk.leafSane r113_i53499_leaf = true := by decide +kernel
theorem r113_i53499_holds : Sausage.Trk.LeafCert.Holds r113_i53499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53499_c0) r113_i53499_c1) r113_i53499_c2) r113_i53499_c3),
    r113_i53499_final⟩
noncomputable def r113_i53500_leaf : Sausage.Trk.LeafCert := ⟨r113_i53500_box, 1, 8, false, [927029193690146, 833446937880049, 547159291459359, 219541807289525], [40514557876480, 87303178323686, 104681808775506, 397095770669177]⟩
theorem r113_i53500_sane : Sausage.Trk.leafSane r113_i53500_leaf = true := by decide +kernel
theorem r113_i53500_holds : Sausage.Trk.LeafCert.Holds r113_i53500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53500_c0) r113_i53500_c1) r113_i53500_c2) r113_i53500_c3),
    r113_i53500_final⟩
noncomputable def r113_i53501_leaf : Sausage.Trk.LeafCert := ⟨r113_i53501_box, 1, 8, false, [910572378284558, 859882600766994, 598554997965513, 243738020809849], [40396235939335, 66236549609369, 75580608028168, 382267684824761]⟩
theorem r113_i53501_sane : Sausage.Trk.leafSane r113_i53501_leaf = true := by decide +kernel
theorem r113_i53501_holds : Sausage.Trk.LeafCert.Holds r113_i53501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53501_c0) r113_i53501_c1) r113_i53501_c2) r113_i53501_c3),
    r113_i53501_final⟩
noncomputable def r113_i53502_leaf : Sausage.Trk.LeafCert := ⟨r113_i53502_box, 1, 8, false, [937216228102678, 835965003738782, 546549101672417, 218209155921159], [40514557876480, 87303178323686, 104681808775506, 400007794781956]⟩
theorem r113_i53502_sane : Sausage.Trk.leafSane r113_i53502_leaf = true := by decide +kernel
theorem r113_i53502_holds : Sausage.Trk.LeafCert.Holds r113_i53502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53502_c0) r113_i53502_c1) r113_i53502_c2) r113_i53502_c3),
    r113_i53502_final⟩
noncomputable def r113_i53503_leaf : Sausage.Trk.LeafCert := ⟨r113_i53503_box, 1, 4, false, [56547283669178], [32342397491274]⟩
theorem r113_i53503_sane : Sausage.Trk.leafSane r113_i53503_leaf = true := by decide +kernel
theorem r113_i53503_holds : Sausage.Trk.LeafCert.Holds r113_i53503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53503_c0),
    r113_i53503_final⟩
noncomputable def r113_i53504_leaf : Sausage.Trk.LeafCert := ⟨r113_i53504_box, 1, 4, false, [88843987639220], [35175994040946]⟩
theorem r113_i53504_sane : Sausage.Trk.leafSane r113_i53504_leaf = true := by decide +kernel
theorem r113_i53504_holds : Sausage.Trk.LeafCert.Holds r113_i53504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53504_c0),
    r113_i53504_final⟩
noncomputable def r113_i53505_leaf : Sausage.Trk.LeafCert := ⟨r113_i53505_box, 1, 4, false, [52600908712333], [32342397491274]⟩
theorem r113_i53505_sane : Sausage.Trk.leafSane r113_i53505_leaf = true := by decide +kernel
theorem r113_i53505_holds : Sausage.Trk.LeafCert.Holds r113_i53505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53505_c0),
    r113_i53505_final⟩
noncomputable def r113_i53506_leaf : Sausage.Trk.LeafCert := ⟨r113_i53506_box, 1, 4, false, [89772024406723], [35175994040946]⟩
theorem r113_i53506_sane : Sausage.Trk.leafSane r113_i53506_leaf = true := by decide +kernel
theorem r113_i53506_holds : Sausage.Trk.LeafCert.Holds r113_i53506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53506_c0),
    r113_i53506_final⟩
noncomputable def r113_i53507_leaf : Sausage.Trk.LeafCert := ⟨r113_i53507_box, 1, 4, false, [68460524481784], [34271664720730]⟩
theorem r113_i53507_sane : Sausage.Trk.leafSane r113_i53507_leaf = true := by decide +kernel
theorem r113_i53507_holds : Sausage.Trk.LeafCert.Holds r113_i53507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53507_c0),
    r113_i53507_final⟩
noncomputable def r113_i53508_leaf : Sausage.Trk.LeafCert := ⟨r113_i53508_box, 1, 4, false, [92433725261998], [40100773846093]⟩
theorem r113_i53508_sane : Sausage.Trk.leafSane r113_i53508_leaf = true := by decide +kernel
theorem r113_i53508_holds : Sausage.Trk.LeafCert.Holds r113_i53508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53508_c0),
    r113_i53508_final⟩
noncomputable def r113_i53509_leaf : Sausage.Trk.LeafCert := ⟨r113_i53509_box, 1, 4, false, [64296884278369], [34271664720730]⟩
theorem r113_i53509_sane : Sausage.Trk.leafSane r113_i53509_leaf = true := by decide +kernel
theorem r113_i53509_holds : Sausage.Trk.LeafCert.Holds r113_i53509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53509_c0),
    r113_i53509_final⟩
noncomputable def r113_i53510_leaf : Sausage.Trk.LeafCert := ⟨r113_i53510_box, 1, 4, false, [90323506311082], [40100773846093]⟩
theorem r113_i53510_sane : Sausage.Trk.leafSane r113_i53510_leaf = true := by decide +kernel
theorem r113_i53510_holds : Sausage.Trk.LeafCert.Holds r113_i53510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53510_c0),
    r113_i53510_final⟩
noncomputable def r113_i53511_leaf : Sausage.Trk.LeafCert := ⟨r113_i53511_box, 1, 4, false, [17845062057418], [13710951046800]⟩
theorem r113_i53511_sane : Sausage.Trk.leafSane r113_i53511_leaf = true := by decide +kernel
theorem r113_i53511_holds : Sausage.Trk.LeafCert.Holds r113_i53511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53511_c0),
    r113_i53511_final⟩
noncomputable def r113_i53512_leaf : Sausage.Trk.LeafCert := ⟨r113_i53512_box, 1, 4, false, [91409530457046], [13710951046800]⟩
theorem r113_i53512_sane : Sausage.Trk.leafSane r113_i53512_leaf = true := by decide +kernel
theorem r113_i53512_holds : Sausage.Trk.LeafCert.Holds r113_i53512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53512_c0),
    r113_i53512_final⟩
noncomputable def r113_i53513_leaf : Sausage.Trk.LeafCert := ⟨r113_i53513_box, 1, 8, false, [1144997439496174, 993655718931421, 671396893907490, 294928667915593], [37182499930256, 62837771245029, 72366872019088, 304938211738494]⟩
theorem r113_i53513_sane : Sausage.Trk.leafSane r113_i53513_leaf = true := by decide +kernel
theorem r113_i53513_holds : Sausage.Trk.LeafCert.Holds r113_i53513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53513_c0) r113_i53513_c1) r113_i53513_c2) r113_i53513_c3),
    r113_i53513_final⟩
noncomputable def r113_i53514_leaf : Sausage.Trk.LeafCert := ⟨r113_i53514_box, 1, 8, false, [1169301387416261, 1038178601820913, 685269674039643, 294257373922458], [39366518014839, 65021789329613, 74550890103672, 310034253935856]⟩
theorem r113_i53514_sane : Sausage.Trk.leafSane r113_i53514_leaf = true := by decide +kernel
theorem r113_i53514_holds : Sausage.Trk.LeafCert.Holds r113_i53514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53514_c0) r113_i53514_c1) r113_i53514_c2) r113_i53514_c3),
    r113_i53514_final⟩
noncomputable def r113_i53515_leaf : Sausage.Trk.LeafCert := ⟨r113_i53515_box, 1, 4, false, [87214406800008], [13710951046800]⟩
theorem r113_i53515_sane : Sausage.Trk.leafSane r113_i53515_leaf = true := by decide +kernel
theorem r113_i53515_holds : Sausage.Trk.LeafCert.Holds r113_i53515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53515_c0),
    r113_i53515_final⟩
noncomputable def r113_i53516_leaf : Sausage.Trk.LeafCert := ⟨r113_i53516_box, 1, 8, false, [1092561913849961, 946088809299136, 667540333194613, 292266621852953], [38274508972548, 63929780287321, 73458881061380, 311854269006342]⟩
theorem r113_i53516_sane : Sausage.Trk.leafSane r113_i53516_leaf = true := by decide +kernel
theorem r113_i53516_holds : Sausage.Trk.LeafCert.Holds r113_i53516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53516_c0) r113_i53516_c1) r113_i53516_c2) r113_i53516_c3),
    r113_i53516_final⟩
noncomputable def r113_i53517_leaf : Sausage.Trk.LeafCert := ⟨r113_i53517_box, 1, 8, false, [531204310920366, 654094963042571, 495047995832344, 248663207629730], [44707922711443, 71096201778067, 80625302552126, 197910319373909]⟩
theorem r113_i53517_sane : Sausage.Trk.leafSane r113_i53517_leaf = true := by decide +kernel
theorem r113_i53517_holds : Sausage.Trk.LeafCert.Holds r113_i53517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53517_c0) r113_i53517_c1) r113_i53517_c2) r113_i53517_c3),
    r113_i53517_final⟩
noncomputable def r113_i53518_leaf : Sausage.Trk.LeafCert := ⟨r113_i53518_box, 1, 4, false, [124384728081315], [21178165648000]⟩
theorem r113_i53518_sane : Sausage.Trk.leafSane r113_i53518_leaf = true := by decide +kernel
theorem r113_i53518_holds : Sausage.Trk.LeafCert.Holds r113_i53518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53518_c0),
    r113_i53518_final⟩
noncomputable def r113_i53519_leaf : Sausage.Trk.LeafCert := ⟨r113_i53519_box, 1, 8, false, [606383199707782, 664464225109065, 494213116788208, 247258016312968], [44707922711443, 71096201778067, 80625302552126, 199466654797822]⟩
theorem r113_i53519_sane : Sausage.Trk.leafSane r113_i53519_leaf = true := by decide +kernel
theorem r113_i53519_holds : Sausage.Trk.LeafCert.Holds r113_i53519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53519_c0) r113_i53519_c1) r113_i53519_c2) r113_i53519_c3),
    r113_i53519_final⟩
noncomputable def r113_i53520_leaf : Sausage.Trk.LeafCert := ⟨r113_i53520_box, 1, 4, false, [168055708771190], [21178165648000]⟩
theorem r113_i53520_sane : Sausage.Trk.leafSane r113_i53520_leaf = true := by decide +kernel
theorem r113_i53520_holds : Sausage.Trk.LeafCert.Holds r113_i53520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53520_c0),
    r113_i53520_final⟩
noncomputable def r113_i53521_leaf : Sausage.Trk.LeafCert := ⟨r113_i53521_box, 1, 8, false, [615508707228922, 644611179207482, 496628854068840, 247220304874519], [44707922711443, 71096201778067, 80625302552126, 202001804668739]⟩
theorem r113_i53521_sane : Sausage.Trk.leafSane r113_i53521_leaf = true := by decide +kernel
theorem r113_i53521_holds : Sausage.Trk.LeafCert.Holds r113_i53521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53521_c0) r113_i53521_c1) r113_i53521_c2) r113_i53521_c3),
    r113_i53521_final⟩
noncomputable def r113_i53522_leaf : Sausage.Trk.LeafCert := ⟨r113_i53522_box, 1, 4, false, [126077540903183], [21178165648000]⟩
theorem r113_i53522_sane : Sausage.Trk.leafSane r113_i53522_leaf = true := by decide +kernel
theorem r113_i53522_holds : Sausage.Trk.LeafCert.Holds r113_i53522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53522_c0),
    r113_i53522_final⟩
noncomputable def r113_i53523_leaf : Sausage.Trk.LeafCert := ⟨r113_i53523_box, 1, 8, false, [616725566763778, 665973078267569, 500034466032401, 245791844276556], [44707922711443, 71096201778067, 80625302552126, 203558140092652]⟩
theorem r113_i53523_sane : Sausage.Trk.leafSane r113_i53523_leaf = true := by decide +kernel
theorem r113_i53523_holds : Sausage.Trk.LeafCert.Holds r113_i53523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53523_c0) r113_i53523_c1) r113_i53523_c2) r113_i53523_c3),
    r113_i53523_final⟩
noncomputable def r113_i53524_leaf : Sausage.Trk.LeafCert := ⟨r113_i53524_box, 1, 4, false, [172668442171788], [21178165648000]⟩
theorem r113_i53524_sane : Sausage.Trk.leafSane r113_i53524_leaf = true := by decide +kernel
theorem r113_i53524_holds : Sausage.Trk.LeafCert.Holds r113_i53524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53524_c0),
    r113_i53524_final⟩
noncomputable def r113_i53525_leaf : Sausage.Trk.LeafCert := ⟨r113_i53525_box, 1, 8, false, [1122319990815484, 972439055967434, 625430881925267, 274747991315257], [36787056482971, 62442327797745, 71971428571803, 333363063956060]⟩
theorem r113_i53525_sane : Sausage.Trk.leafSane r113_i53525_leaf = true := by decide +kernel
theorem r113_i53525_holds : Sausage.Trk.LeafCert.Holds r113_i53525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53525_c0) r113_i53525_c1) r113_i53525_c2) r113_i53525_c3),
    r113_i53525_final⟩
noncomputable def r113_i53526_leaf : Sausage.Trk.LeafCert := ⟨r113_i53526_box, 1, 4, false, [3815986136890], [13710951046800]⟩
theorem r113_i53526_sane : Sausage.Trk.leafSane r113_i53526_leaf = true := by decide +kernel
theorem r113_i53526_holds : Sausage.Trk.LeafCert.Holds r113_i53526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53526_c0),
    r113_i53526_final⟩
noncomputable def r113_i53527_leaf : Sausage.Trk.LeafCert := ⟨r113_i53527_box, 1, 8, false, [1118838668687185, 896997312969256, 619962673682915, 272894360119298], [35695047440679, 61350318755453, 70879419529512, 335183079026546]⟩
theorem r113_i53527_sane : Sausage.Trk.leafSane r113_i53527_leaf = true := by decide +kernel
theorem r113_i53527_holds : Sausage.Trk.LeafCert.Holds r113_i53527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53527_c0) r113_i53527_c1) r113_i53527_c2) r113_i53527_c3),
    r113_i53527_final⟩
noncomputable def r113_i53528_leaf : Sausage.Trk.LeafCert := ⟨r113_i53528_box, 1, 8, false, [1103481854788591, 904135132483896, 621911848419491, 272462066505229], [37879065525263, 63534336840037, 73063437614095, 340279121223908]⟩
theorem r113_i53528_sane : Sausage.Trk.leafSane r113_i53528_leaf = true := by decide +kernel
theorem r113_i53528_holds : Sausage.Trk.LeafCert.Holds r113_i53528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53528_c0) r113_i53528_c1) r113_i53528_c2) r113_i53528_c3),
    r113_i53528_final⟩
noncomputable def r113_i53529_leaf : Sausage.Trk.LeafCert := ⟨r113_i53529_box, 1, 8, false, [1153361752351728, 1084004062373343, 737164863719231, 285284749801902], [40304123077651, 67603501207602, 75488495166483, 341717714687189]⟩
theorem r113_i53529_sane : Sausage.Trk.leafSane r113_i53529_leaf = true := by decide +kernel
theorem r113_i53529_holds : Sausage.Trk.LeafCert.Holds r113_i53529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53529_c0) r113_i53529_c1) r113_i53529_c2) r113_i53529_c3),
    r113_i53529_final⟩
noncomputable def r113_i53530_leaf : Sausage.Trk.LeafCert := ⟨r113_i53530_box, 1, 8, false, [953066556288360, 890130140693587, 616571071210061, 270627890396824], [36787056482971, 62442327797745, 71971428571803, 342099136294394]⟩
theorem r113_i53530_sane : Sausage.Trk.leafSane r113_i53530_leaf = true := by decide +kernel
theorem r113_i53530_holds : Sausage.Trk.LeafCert.Holds r113_i53530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53530_c0) r113_i53530_c1) r113_i53530_c2) r113_i53530_c3),
    r113_i53530_final⟩
noncomputable def r113_i53531_leaf : Sausage.Trk.LeafCert := ⟨r113_i53531_box, 1, 4, false, [2639533071310], [28524436713173]⟩
theorem r113_i53531_sane : Sausage.Trk.leafSane r113_i53531_leaf = true := by decide +kernel
theorem r113_i53531_holds : Sausage.Trk.LeafCert.Holds r113_i53531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53531_c0),
    r113_i53531_final⟩
noncomputable def r113_i53532_leaf : Sausage.Trk.LeafCert := ⟨r113_i53532_box, 1, 4, false, [97837686117281], [30849639855300]⟩
theorem r113_i53532_sane : Sausage.Trk.leafSane r113_i53532_leaf = true := by decide +kernel
theorem r113_i53532_holds : Sausage.Trk.LeafCert.Holds r113_i53532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53532_c0),
    r113_i53532_final⟩
noncomputable def r113_i53533_leaf : Sausage.Trk.LeafCert := ⟨r113_i53533_box, 1, 4, false, [10480994504746], [28524436713173]⟩
theorem r113_i53533_sane : Sausage.Trk.leafSane r113_i53533_leaf = true := by decide +kernel
theorem r113_i53533_holds : Sausage.Trk.LeafCert.Holds r113_i53533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53533_c0),
    r113_i53533_final⟩
noncomputable def r113_i53534_leaf : Sausage.Trk.LeafCert := ⟨r113_i53534_box, 1, 4, false, [135536833198615], [30849639855300]⟩
theorem r113_i53534_sane : Sausage.Trk.leafSane r113_i53534_leaf = true := by decide +kernel
theorem r113_i53534_holds : Sausage.Trk.LeafCert.Holds r113_i53534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53534_c0),
    r113_i53534_final⟩
noncomputable def r113_i53535_leaf : Sausage.Trk.LeafCert := ⟨r113_i53535_box, 1, 4, false, [7636964198124], [30010733577641]⟩
theorem r113_i53535_sane : Sausage.Trk.leafSane r113_i53535_leaf = true := by decide +kernel
theorem r113_i53535_holds : Sausage.Trk.LeafCert.Holds r113_i53535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53535_c0),
    r113_i53535_final⟩
noncomputable def r113_i53536_leaf : Sausage.Trk.LeafCert := ⟨r113_i53536_box, 1, 4, false, [64486285920076], [30849639855300]⟩
theorem r113_i53536_sane : Sausage.Trk.leafSane r113_i53536_leaf = true := by decide +kernel
theorem r113_i53536_holds : Sausage.Trk.LeafCert.Holds r113_i53536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53536_c0),
    r113_i53536_final⟩
noncomputable def r113_i53537_leaf : Sausage.Trk.LeafCert := ⟨r113_i53537_box, 1, 4, false, [10462723200053], [30010733577641]⟩
theorem r113_i53537_sane : Sausage.Trk.leafSane r113_i53537_leaf = true := by decide +kernel
theorem r113_i53537_holds : Sausage.Trk.LeafCert.Holds r113_i53537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53537_c0),
    r113_i53537_final⟩
noncomputable def r113_i53538_leaf : Sausage.Trk.LeafCert := ⟨r113_i53538_box, 1, 4, false, [94496933599733], [30849639855300]⟩
theorem r113_i53538_sane : Sausage.Trk.leafSane r113_i53538_leaf = true := by decide +kernel
theorem r113_i53538_holds : Sausage.Trk.LeafCert.Holds r113_i53538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53538_c0),
    r113_i53538_final⟩
noncomputable def r113_i53539_leaf : Sausage.Trk.LeafCert := ⟨r113_i53539_box, 1, 8, false, [1073994842562484, 940857223381430, 587815182627058, 253750785404940], [40137176641972, 65792447956745, 75321548730804, 344563282937368]⟩
theorem r113_i53539_sane : Sausage.Trk.leafSane r113_i53539_leaf = true := by decide +kernel
theorem r113_i53539_holds : Sausage.Trk.LeafCert.Holds r113_i53539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53539_c0) r113_i53539_c1) r113_i53539_c2) r113_i53539_c3),
    r113_i53539_final⟩
noncomputable def r113_i53540_leaf : Sausage.Trk.LeafCert := ⟨r113_i53540_box, 1, 4, false, [71102819072721], [13710951046800]⟩
theorem r113_i53540_sane : Sausage.Trk.leafSane r113_i53540_leaf = true := by decide +kernel
theorem r113_i53540_holds : Sausage.Trk.LeafCert.Holds r113_i53540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53540_c0),
    r113_i53540_final⟩
noncomputable def r113_i53541_leaf : Sausage.Trk.LeafCert := ⟨r113_i53541_box, 1, 8, false, [903874191492800, 833879180251384, 584709590847634, 252183698591720], [40137176641972, 65792447956745, 75321548730804, 347475307050146]⟩
theorem r113_i53541_sane : Sausage.Trk.leafSane r113_i53541_leaf = true := by decide +kernel
theorem r113_i53541_holds : Sausage.Trk.LeafCert.Holds r113_i53541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53541_c0) r113_i53541_c1) r113_i53541_c2) r113_i53541_c3),
    r113_i53541_final⟩
noncomputable def r113_i53542_leaf : Sausage.Trk.LeafCert := ⟨r113_i53542_box, 1, 8, false, [960165141043020, 835112691488004, 584261741844921, 251604129147292], [40137176641972, 65792447956745, 75321548730804, 350387331162924]⟩
theorem r113_i53542_sane : Sausage.Trk.leafSane r113_i53542_leaf = true := by decide +kernel
theorem r113_i53542_holds : Sausage.Trk.LeafCert.Holds r113_i53542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53542_c0) r113_i53542_c1) r113_i53542_c2) r113_i53542_c3),
    r113_i53542_final⟩
noncomputable def r113_i53543_leaf : Sausage.Trk.LeafCert := ⟨r113_i53543_box, 1, 4, false, [68584265941812], [13710951046800]⟩
theorem r113_i53543_sane : Sausage.Trk.leafSane r113_i53543_leaf = true := by decide +kernel
theorem r113_i53543_holds : Sausage.Trk.LeafCert.Holds r113_i53543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53543_c0),
    r113_i53543_final⟩
noncomputable def r113_i53544_leaf : Sausage.Trk.LeafCert := ⟨r113_i53544_box, 1, 8, false, [855947580870071, 816122979436297, 581063940993353, 250053155605498], [40137176641972, 65792447956745, 75321548730804, 353299355275702]⟩
theorem r113_i53544_sane : Sausage.Trk.leafSane r113_i53544_leaf = true := by decide +kernel
theorem r113_i53544_holds : Sausage.Trk.LeafCert.Holds r113_i53544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53544_c0) r113_i53544_c1) r113_i53544_c2) r113_i53544_c3),
    r113_i53544_final⟩
noncomputable def r113_i53545_leaf : Sausage.Trk.LeafCert := ⟨r113_i53545_box, 1, 8, false, [520928290344298, 596327901005227, 468304041681149, 220049408154546], [44707922711443, 71096201778067, 80625302552126, 206478709823226]⟩
theorem r113_i53545_sane : Sausage.Trk.leafSane r113_i53545_leaf = true := by decide +kernel
theorem r113_i53545_holds : Sausage.Trk.LeafCert.Holds r113_i53545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53545_c0) r113_i53545_c1) r113_i53545_c2) r113_i53545_c3),
    r113_i53545_final⟩
noncomputable def r113_i53546_leaf : Sausage.Trk.LeafCert := ⟨r113_i53546_box, 1, 4, false, [116762143480967], [21178165648000]⟩
theorem r113_i53546_sane : Sausage.Trk.leafSane r113_i53546_leaf = true := by decide +kernel
theorem r113_i53546_holds : Sausage.Trk.LeafCert.Holds r113_i53546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53546_c0),
    r113_i53546_final⟩
noncomputable def r113_i53547_leaf : Sausage.Trk.LeafCert := ⟨r113_i53547_box, 1, 8, false, [444434645805578, 602839785200180, 465955812196289, 218884050741564], [44707922711443, 71096201778067, 80625302552126, 208035045247139]⟩
theorem r113_i53547_sane : Sausage.Trk.leafSane r113_i53547_leaf = true := by decide +kernel
theorem r113_i53547_holds : Sausage.Trk.LeafCert.Holds r113_i53547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53547_c0) r113_i53547_c1) r113_i53547_c2) r113_i53547_c3),
    r113_i53547_final⟩
noncomputable def r113_i53548_leaf : Sausage.Trk.LeafCert := ⟨r113_i53548_box, 1, 4, false, [160777658211067], [21178165648000]⟩
theorem r113_i53548_sane : Sausage.Trk.leafSane r113_i53548_leaf = true := by decide +kernel
theorem r113_i53548_holds : Sausage.Trk.LeafCert.Holds r113_i53548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53548_c0),
    r113_i53548_final⟩
noncomputable def r113_i53549_leaf : Sausage.Trk.LeafCert := ⟨r113_i53549_box, 1, 8, false, [465624679441629, 606635818894688, 467806605259360, 218802419660140], [44707922711443, 71096201778067, 80625302552126, 210570195118055]⟩
theorem r113_i53549_sane : Sausage.Trk.leafSane r113_i53549_leaf = true := by decide +kernel
theorem r113_i53549_holds : Sausage.Trk.LeafCert.Holds r113_i53549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53549_c0) r113_i53549_c1) r113_i53549_c2) r113_i53549_c3),
    r113_i53549_final⟩
noncomputable def r113_i53550_leaf : Sausage.Trk.LeafCert := ⟨r113_i53550_box, 1, 4, false, [120100279742579], [21178165648000]⟩
theorem r113_i53550_sane : Sausage.Trk.leafSane r113_i53550_leaf = true := by decide +kernel
theorem r113_i53550_holds : Sausage.Trk.LeafCert.Holds r113_i53550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53550_c0),
    r113_i53550_final⟩
noncomputable def r113_i53551_leaf : Sausage.Trk.LeafCert := ⟨r113_i53551_box, 1, 8, false, [509278533133206, 615948747548537, 464046599437269, 217478030048469], [44707922711443, 71096201778067, 80625302552126, 212126530541968]⟩
theorem r113_i53551_sane : Sausage.Trk.leafSane r113_i53551_leaf = true := by decide +kernel
theorem r113_i53551_holds : Sausage.Trk.LeafCert.Holds r113_i53551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53551_c0) r113_i53551_c1) r113_i53551_c2) r113_i53551_c3),
    r113_i53551_final⟩
noncomputable def r113_i53552_leaf : Sausage.Trk.LeafCert := ⟨r113_i53552_box, 1, 4, false, [168837599804627], [21178165648000]⟩
theorem r113_i53552_sane : Sausage.Trk.leafSane r113_i53552_leaf = true := by decide +kernel
theorem r113_i53552_holds : Sausage.Trk.LeafCert.Holds r113_i53552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53552_c0),
    r113_i53552_final⟩
noncomputable def r113_i53553_leaf : Sausage.Trk.LeafCert := ⟨r113_i53553_box, 1, 8, false, [1025096300744016, 830777730459189, 560505480314561, 235724719392153], [40137176641972, 65792447956745, 75321548730804, 376295602714996]⟩
theorem r113_i53553_sane : Sausage.Trk.leafSane r113_i53553_leaf = true := by decide +kernel
theorem r113_i53553_holds : Sausage.Trk.LeafCert.Holds r113_i53553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53553_c0) r113_i53553_c1) r113_i53553_c2) r113_i53553_c3),
    r113_i53553_final⟩
noncomputable def r113_i53554_leaf : Sausage.Trk.LeafCert := ⟨r113_i53554_box, 1, 8, false, [1148732818647442, 1009633629134244, 610673145585987, 246296053125403], [41989787580825, 69738304313172, 77623298272053, 377610888167139]⟩
theorem r113_i53554_sane : Sausage.Trk.leafSane r113_i53554_leaf = true := by decide +kernel
theorem r113_i53554_holds : Sausage.Trk.LeafCert.Holds r113_i53554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53554_c0) r113_i53554_c1) r113_i53554_c2) r113_i53554_c3),
    r113_i53554_final⟩
noncomputable def r113_i53555_leaf : Sausage.Trk.LeafCert := ⟨r113_i53555_box, 1, 8, false, [841191879558035, 823052506556442, 559905366122264, 234271268133016], [40137176641972, 65792447956745, 75321548730804, 379207626827775]⟩
theorem r113_i53555_sane : Sausage.Trk.leafSane r113_i53555_leaf = true := by decide +kernel
theorem r113_i53555_holds : Sausage.Trk.LeafCert.Holds r113_i53555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53555_c0) r113_i53555_c1) r113_i53555_c2) r113_i53555_c3),
    r113_i53555_final⟩
noncomputable def r113_i53556_leaf : Sausage.Trk.LeafCert := ⟨r113_i53556_box, 1, 8, false, [894159356149064, 818384207264890, 556058373576168, 233888360317919], [40137176641972, 65792447956745, 75321548730804, 382119650940553]⟩
theorem r113_i53556_sane : Sausage.Trk.leafSane r113_i53556_leaf = true := by decide +kernel
theorem r113_i53556_holds : Sausage.Trk.LeafCert.Holds r113_i53556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53556_c0) r113_i53556_c1) r113_i53556_c2) r113_i53556_c3),
    r113_i53556_final⟩
noncomputable def r113_i53557_leaf : Sausage.Trk.LeafCert := ⟨r113_i53557_box, 1, 8, false, [943693853490843, 875700515980022, 605942709970310, 244297519423977], [41989787580825, 69738304313172, 77623298272053, 383434936392695]⟩
theorem r113_i53557_sane : Sausage.Trk.leafSane r113_i53557_leaf = true := by decide +kernel
theorem r113_i53557_holds : Sausage.Trk.LeafCert.Holds r113_i53557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53557_c0) r113_i53557_c1) r113_i53557_c2) r113_i53557_c3),
    r113_i53557_final⟩
noncomputable def r113_i53558_leaf : Sausage.Trk.LeafCert := ⟨r113_i53558_box, 1, 8, false, [898599549026203, 815456832859501, 555368461032744, 232448570509015], [40137176641972, 65792447956745, 75321548730804, 385031675053331]⟩
theorem r113_i53558_sane : Sausage.Trk.leafSane r113_i53558_leaf = true := by decide +kernel
theorem r113_i53558_holds : Sausage.Trk.LeafCert.Holds r113_i53558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53558_c0) r113_i53558_c1) r113_i53558_c2) r113_i53558_c3),
    r113_i53558_final⟩
noncomputable def r113_i53559_leaf : Sausage.Trk.LeafCert := ⟨r113_i53559_box, 1, 4, false, [10394442183228], [35175994040946]⟩
theorem r113_i53559_sane : Sausage.Trk.leafSane r113_i53559_leaf = true := by decide +kernel
theorem r113_i53559_holds : Sausage.Trk.LeafCert.Holds r113_i53559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53559_c0),
    r113_i53559_final⟩
noncomputable def r113_i53560_leaf : Sausage.Trk.LeafCert := ⟨r113_i53560_box, 1, 4, false, [107965199670146], [35175994040946]⟩
theorem r113_i53560_sane : Sausage.Trk.leafSane r113_i53560_leaf = true := by decide +kernel
theorem r113_i53560_holds : Sausage.Trk.LeafCert.Holds r113_i53560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53560_c0),
    r113_i53560_final⟩
noncomputable def r113_i53561_leaf : Sausage.Trk.LeafCert := ⟨r113_i53561_box, 1, 4, false, [7920543862022], [35175994040946]⟩
theorem r113_i53561_sane : Sausage.Trk.leafSane r113_i53561_leaf = true := by decide +kernel
theorem r113_i53561_holds : Sausage.Trk.LeafCert.Holds r113_i53561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53561_c0),
    r113_i53561_final⟩
noncomputable def r113_i53562_leaf : Sausage.Trk.LeafCert := ⟨r113_i53562_box, 1, 4, false, [109346443786335], [35175994040946]⟩
theorem r113_i53562_sane : Sausage.Trk.leafSane r113_i53562_leaf = true := by decide +kernel
theorem r113_i53562_holds : Sausage.Trk.LeafCert.Holds r113_i53562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53562_c0),
    r113_i53562_final⟩
noncomputable def r113_i53563_leaf : Sausage.Trk.LeafCert := ⟨r113_i53563_box, 1, 4, false, [35642874432061], [40100773846093]⟩
theorem r113_i53563_sane : Sausage.Trk.leafSane r113_i53563_leaf = true := by decide +kernel
theorem r113_i53563_holds : Sausage.Trk.LeafCert.Holds r113_i53563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53563_c0),
    r113_i53563_final⟩
noncomputable def r113_i53564_leaf : Sausage.Trk.LeafCert := ⟨r113_i53564_box, 1, 4, false, [112557248947006], [40100773846093]⟩
theorem r113_i53564_sane : Sausage.Trk.leafSane r113_i53564_leaf = true := by decide +kernel
theorem r113_i53564_holds : Sausage.Trk.LeafCert.Holds r113_i53564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53564_c0),
    r113_i53564_final⟩
noncomputable def r113_i53565_leaf : Sausage.Trk.LeafCert := ⟨r113_i53565_box, 1, 4, false, [32566588076479], [40100773846093]⟩
theorem r113_i53565_sane : Sausage.Trk.leafSane r113_i53565_leaf = true := by decide +kernel
theorem r113_i53565_holds : Sausage.Trk.LeafCert.Holds r113_i53565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53565_c0),
    r113_i53565_final⟩
noncomputable def r113_i53566_leaf : Sausage.Trk.LeafCert := ⟨r113_i53566_box, 1, 4, false, [110550401287511], [40100773846093]⟩
theorem r113_i53566_sane : Sausage.Trk.leafSane r113_i53566_leaf = true := by decide +kernel
theorem r113_i53566_holds : Sausage.Trk.LeafCert.Holds r113_i53566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53566_c0),
    r113_i53566_final⟩
noncomputable def r113_i53567_leaf : Sausage.Trk.LeafCert := ⟨r113_i53567_box, 1, 4, false, [24056364008689], [13710951046800]⟩
theorem r113_i53567_sane : Sausage.Trk.leafSane r113_i53567_leaf = true := by decide +kernel
theorem r113_i53567_holds : Sausage.Trk.LeafCert.Holds r113_i53567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53567_c0),
    r113_i53567_final⟩
noncomputable def r113_i53568_leaf : Sausage.Trk.LeafCert := ⟨r113_i53568_box, 1, 4, true, [318011348375702], [13710951046800]⟩
theorem r113_i53568_sane : Sausage.Trk.leafSane r113_i53568_leaf = true := by decide +kernel
theorem r113_i53568_holds : Sausage.Trk.LeafCert.Holds r113_i53568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53568_c0),
    r113_i53568_final⟩
noncomputable def r113_i53569_leaf : Sausage.Trk.LeafCert := ⟨r113_i53569_box, 1, 4, false, [15030185602350], [13710951046800]⟩
theorem r113_i53569_sane : Sausage.Trk.leafSane r113_i53569_leaf = true := by decide +kernel
theorem r113_i53569_holds : Sausage.Trk.LeafCert.Holds r113_i53569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53569_c0),
    r113_i53569_final⟩
noncomputable def r113_i53570_leaf : Sausage.Trk.LeafCert := ⟨r113_i53570_box, 1, 4, true, [319233107955288], [13710951046800]⟩
theorem r113_i53570_sane : Sausage.Trk.leafSane r113_i53570_leaf = true := by decide +kernel
theorem r113_i53570_holds : Sausage.Trk.LeafCert.Holds r113_i53570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53570_c0),
    r113_i53570_final⟩
noncomputable def r113_i53571_leaf : Sausage.Trk.LeafCert := ⟨r113_i53571_box, 1, 4, false, [18829683700482], [13710951046800]⟩
theorem r113_i53571_sane : Sausage.Trk.leafSane r113_i53571_leaf = true := by decide +kernel
theorem r113_i53571_holds : Sausage.Trk.LeafCert.Holds r113_i53571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53571_c0),
    r113_i53571_final⟩
noncomputable def r113_i53572_leaf : Sausage.Trk.LeafCert := ⟨r113_i53572_box, 1, 4, true, [314940517061332], [13710951046800]⟩
theorem r113_i53572_sane : Sausage.Trk.leafSane r113_i53572_leaf = true := by decide +kernel
theorem r113_i53572_holds : Sausage.Trk.LeafCert.Holds r113_i53572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53572_c0),
    r113_i53572_final⟩
noncomputable def r113_i53573_leaf : Sausage.Trk.LeafCert := ⟨r113_i53573_box, 1, 4, false, [13367696737529], [13710951046800]⟩
theorem r113_i53573_sane : Sausage.Trk.leafSane r113_i53573_leaf = true := by decide +kernel
theorem r113_i53573_holds : Sausage.Trk.LeafCert.Holds r113_i53573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53573_c0),
    r113_i53573_final⟩
noncomputable def r113_i53574_leaf : Sausage.Trk.LeafCert := ⟨r113_i53574_box, 1, 4, true, [319295193354035], [13710951046800]⟩
theorem r113_i53574_sane : Sausage.Trk.leafSane r113_i53574_leaf = true := by decide +kernel
theorem r113_i53574_holds : Sausage.Trk.LeafCert.Holds r113_i53574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53574_c0),
    r113_i53574_final⟩
noncomputable def r113_i53575_leaf : Sausage.Trk.LeafCert := ⟨r113_i53575_box, 1, 8, false, [632425527520433, 828468487512970, 654777361105607, 311815544030299], [40514557876480, 82264403813987, 104681808775506, 214095198128973]⟩
theorem r113_i53575_sane : Sausage.Trk.leafSane r113_i53575_leaf = true := by decide +kernel
theorem r113_i53575_holds : Sausage.Trk.LeafCert.Holds r113_i53575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53575_c0) r113_i53575_c1) r113_i53575_c2) r113_i53575_c3),
    r113_i53575_final⟩
noncomputable def r113_i53576_leaf : Sausage.Trk.LeafCert := ⟨r113_i53576_box, 1, 8, false, [640843243932864, 1053692400515266, 963198178940308, 636174579055269], [40396235939335, 64805193680896, 75580608028168, 154232336393270]⟩
theorem r113_i53576_sane : Sausage.Trk.leafSane r113_i53576_leaf = true := by decide +kernel
theorem r113_i53576_holds : Sausage.Trk.LeafCert.Holds r113_i53576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53576_c0) r113_i53576_c1) r113_i53576_c2) r113_i53576_c3),
    r113_i53576_final⟩
noncomputable def s1_525_leaves : List Sausage.Trk.LeafCert := [r113_i53496_leaf, r113_i53497_leaf, r113_i53498_leaf, r113_i53499_leaf, r113_i53500_leaf, r113_i53501_leaf, r113_i53502_leaf, r113_i53503_leaf, r113_i53504_leaf, r113_i53505_leaf, r113_i53506_leaf, r113_i53507_leaf, r113_i53508_leaf, r113_i53509_leaf, r113_i53510_leaf, r113_i53511_leaf, r113_i53512_leaf, r113_i53513_leaf, r113_i53514_leaf, r113_i53515_leaf, r113_i53516_leaf, r113_i53517_leaf, r113_i53518_leaf, r113_i53519_leaf, r113_i53520_leaf, r113_i53521_leaf, r113_i53522_leaf, r113_i53523_leaf, r113_i53524_leaf, r113_i53525_leaf, r113_i53526_leaf, r113_i53527_leaf, r113_i53528_leaf, r113_i53529_leaf, r113_i53530_leaf, r113_i53531_leaf, r113_i53532_leaf, r113_i53533_leaf, r113_i53534_leaf, r113_i53535_leaf, r113_i53536_leaf, r113_i53537_leaf, r113_i53538_leaf, r113_i53539_leaf, r113_i53540_leaf, r113_i53541_leaf, r113_i53542_leaf, r113_i53543_leaf, r113_i53544_leaf, r113_i53545_leaf, r113_i53546_leaf, r113_i53547_leaf, r113_i53548_leaf, r113_i53549_leaf, r113_i53550_leaf, r113_i53551_leaf, r113_i53552_leaf, r113_i53553_leaf, r113_i53554_leaf, r113_i53555_leaf, r113_i53556_leaf, r113_i53557_leaf, r113_i53558_leaf, r113_i53559_leaf, r113_i53560_leaf, r113_i53561_leaf, r113_i53562_leaf, r113_i53563_leaf, r113_i53564_leaf, r113_i53565_leaf, r113_i53566_leaf, r113_i53567_leaf, r113_i53568_leaf, r113_i53569_leaf, r113_i53570_leaf, r113_i53571_leaf, r113_i53572_leaf, r113_i53573_leaf, r113_i53574_leaf, r113_i53575_leaf, r113_i53576_leaf]
theorem s1_525_holds : ∀ L ∈ s1_525_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r113_i53496_holds (Sausage.Trk.holds_cons r113_i53497_holds (Sausage.Trk.holds_cons r113_i53498_holds (Sausage.Trk.holds_cons r113_i53499_holds (Sausage.Trk.holds_cons r113_i53500_holds (Sausage.Trk.holds_cons r113_i53501_holds (Sausage.Trk.holds_cons r113_i53502_holds (Sausage.Trk.holds_cons r113_i53503_holds (Sausage.Trk.holds_cons r113_i53504_holds (Sausage.Trk.holds_cons r113_i53505_holds (Sausage.Trk.holds_cons r113_i53506_holds (Sausage.Trk.holds_cons r113_i53507_holds (Sausage.Trk.holds_cons r113_i53508_holds (Sausage.Trk.holds_cons r113_i53509_holds (Sausage.Trk.holds_cons r113_i53510_holds (Sausage.Trk.holds_cons r113_i53511_holds (Sausage.Trk.holds_cons r113_i53512_holds (Sausage.Trk.holds_cons r113_i53513_holds (Sausage.Trk.holds_cons r113_i53514_holds (Sausage.Trk.holds_cons r113_i53515_holds (Sausage.Trk.holds_cons r113_i53516_holds (Sausage.Trk.holds_cons r113_i53517_holds (Sausage.Trk.holds_cons r113_i53518_holds (Sausage.Trk.holds_cons r113_i53519_holds (Sausage.Trk.holds_cons r113_i53520_holds (Sausage.Trk.holds_cons r113_i53521_holds (Sausage.Trk.holds_cons r113_i53522_holds (Sausage.Trk.holds_cons r113_i53523_holds (Sausage.Trk.holds_cons r113_i53524_holds (Sausage.Trk.holds_cons r113_i53525_holds (Sausage.Trk.holds_cons r113_i53526_holds (Sausage.Trk.holds_cons r113_i53527_holds (Sausage.Trk.holds_cons r113_i53528_holds (Sausage.Trk.holds_cons r113_i53529_holds (Sausage.Trk.holds_cons r113_i53530_holds (Sausage.Trk.holds_cons r113_i53531_holds (Sausage.Trk.holds_cons r113_i53532_holds (Sausage.Trk.holds_cons r113_i53533_holds (Sausage.Trk.holds_cons r113_i53534_holds (Sausage.Trk.holds_cons r113_i53535_holds (Sausage.Trk.holds_cons r113_i53536_holds (Sausage.Trk.holds_cons r113_i53537_holds (Sausage.Trk.holds_cons r113_i53538_holds (Sausage.Trk.holds_cons r113_i53539_holds (Sausage.Trk.holds_cons r113_i53540_holds (Sausage.Trk.holds_cons r113_i53541_holds (Sausage.Trk.holds_cons r113_i53542_holds (Sausage.Trk.holds_cons r113_i53543_holds (Sausage.Trk.holds_cons r113_i53544_holds (Sausage.Trk.holds_cons r113_i53545_holds (Sausage.Trk.holds_cons r113_i53546_holds (Sausage.Trk.holds_cons r113_i53547_holds (Sausage.Trk.holds_cons r113_i53548_holds (Sausage.Trk.holds_cons r113_i53549_holds (Sausage.Trk.holds_cons r113_i53550_holds (Sausage.Trk.holds_cons r113_i53551_holds (Sausage.Trk.holds_cons r113_i53552_holds (Sausage.Trk.holds_cons r113_i53553_holds (Sausage.Trk.holds_cons r113_i53554_holds (Sausage.Trk.holds_cons r113_i53555_holds (Sausage.Trk.holds_cons r113_i53556_holds (Sausage.Trk.holds_cons r113_i53557_holds (Sausage.Trk.holds_cons r113_i53558_holds (Sausage.Trk.holds_cons r113_i53559_holds (Sausage.Trk.holds_cons r113_i53560_holds (Sausage.Trk.holds_cons r113_i53561_holds (Sausage.Trk.holds_cons r113_i53562_holds (Sausage.Trk.holds_cons r113_i53563_holds (Sausage.Trk.holds_cons r113_i53564_holds (Sausage.Trk.holds_cons r113_i53565_holds (Sausage.Trk.holds_cons r113_i53566_holds (Sausage.Trk.holds_cons r113_i53567_holds (Sausage.Trk.holds_cons r113_i53568_holds (Sausage.Trk.holds_cons r113_i53569_holds (Sausage.Trk.holds_cons r113_i53570_holds (Sausage.Trk.holds_cons r113_i53571_holds (Sausage.Trk.holds_cons r113_i53572_holds (Sausage.Trk.holds_cons r113_i53573_holds (Sausage.Trk.holds_cons r113_i53574_holds (Sausage.Trk.holds_cons r113_i53575_holds (Sausage.Trk.holds_cons r113_i53576_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
