-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_540: 51 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_540.lean
import s1.s1_540
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r113_i54476_leaf : Sausage.Trk.LeafCert := ⟨r113_i54476_box, 1, 8, false, [768266737494435, 720559564249053, 494761668546354, 215064232415691], [49632417863827, 77668718839233, 87910328874626, 393417424167421]⟩
theorem r113_i54476_sane : Sausage.Trk.leafSane r113_i54476_leaf = true := by decide +kernel
theorem r113_i54476_holds : Sausage.Trk.LeafCert.Holds r113_i54476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54476_c0) r113_i54476_c1) r113_i54476_c2) r113_i54476_c3),
    r113_i54476_final⟩
noncomputable def r113_i54477_leaf : Sausage.Trk.LeafCert := ⟨r113_i54477_box, 1, 8, false, [252531183883702, 541882934893015, 409506669507738, 200642409348576], [58962354389449, 87323736025922, 97565346061315, 211800882186351]⟩
theorem r113_i54477_sane : Sausage.Trk.leafSane r113_i54477_leaf = true := by decide +kernel
theorem r113_i54477_holds : Sausage.Trk.LeafCert.Holds r113_i54477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54477_c0) r113_i54477_c1) r113_i54477_c2) r113_i54477_c3),
    r113_i54477_final⟩
noncomputable def r113_i54478_leaf : Sausage.Trk.LeafCert := ⟨r113_i54478_box, 1, 4, false, [58621918236029], [41371372050555]⟩
theorem r113_i54478_sane : Sausage.Trk.leafSane r113_i54478_leaf = true := by decide +kernel
theorem r113_i54478_holds : Sausage.Trk.LeafCert.Holds r113_i54478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54478_c0),
    r113_i54478_final⟩
noncomputable def r113_i54479_leaf : Sausage.Trk.LeafCert := ⟨r113_i54479_box, 1, 8, false, [300723857905236, 550821345133481, 416145470971033, 199443750489209], [58962354389449, 87323736025922, 97565346061315, 213601604829936]⟩
theorem r113_i54479_sane : Sausage.Trk.leafSane r113_i54479_leaf = true := by decide +kernel
theorem r113_i54479_holds : Sausage.Trk.LeafCert.Holds r113_i54479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54479_c0) r113_i54479_c1) r113_i54479_c2) r113_i54479_c3),
    r113_i54479_final⟩
noncomputable def r113_i54480_leaf : Sausage.Trk.LeafCert := ⟨r113_i54480_box, 1, 4, false, [8467812925523], [41371372050555]⟩
theorem r113_i54480_sane : Sausage.Trk.leafSane r113_i54480_leaf = true := by decide +kernel
theorem r113_i54480_holds : Sausage.Trk.LeafCert.Holds r113_i54480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54480_c0),
    r113_i54480_final⟩
noncomputable def r113_i54481_leaf : Sausage.Trk.LeafCert := ⟨r113_i54481_box, 1, 8, false, [286844231273495, 524972891912606, 395007897270305, 190848959961005], [60657154673904, 89018536310377, 99260146345770, 200325704717011]⟩
theorem r113_i54481_sane : Sausage.Trk.leafSane r113_i54481_leaf = true := by decide +kernel
theorem r113_i54481_holds : Sausage.Trk.LeafCert.Holds r113_i54481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54481_c0) r113_i54481_c1) r113_i54481_c2) r113_i54481_c3),
    r113_i54481_final⟩
noncomputable def r113_i54482_leaf : Sausage.Trk.LeafCert := ⟨r113_i54482_box, 1, 4, false, [48610300598866], [48673060257157]⟩
theorem r113_i54482_sane : Sausage.Trk.leafSane r113_i54482_leaf = true := by decide +kernel
theorem r113_i54482_holds : Sausage.Trk.LeafCert.Holds r113_i54482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54482_c0),
    r113_i54482_final⟩
noncomputable def r113_i54483_leaf : Sausage.Trk.LeafCert := ⟨r113_i54483_box, 1, 8, false, [310533071419714, 529914271968882, 404403451807153, 194669414120452], [60657154673904, 89018536310377, 99260146345770, 200325704717011]⟩
theorem r113_i54483_sane : Sausage.Trk.leafSane r113_i54483_leaf = true := by decide +kernel
theorem r113_i54483_holds : Sausage.Trk.LeafCert.Holds r113_i54483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54483_c0) r113_i54483_c1) r113_i54483_c2) r113_i54483_c3),
    r113_i54483_final⟩
noncomputable def r113_i54484_leaf : Sausage.Trk.LeafCert := ⟨r113_i54484_box, 1, 4, false, [45523332612159], [48673060257157]⟩
theorem r113_i54484_sane : Sausage.Trk.leafSane r113_i54484_leaf = true := by decide +kernel
theorem r113_i54484_holds : Sausage.Trk.LeafCert.Holds r113_i54484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54484_c0),
    r113_i54484_final⟩
noncomputable def r113_i54485_leaf : Sausage.Trk.LeafCert := ⟨r113_i54485_box, 1, 8, false, [941575822644564, 849766352363811, 596966149732251, 252736979465798], [49545508638703, 97636341729581, 125391946386529, 327284105590272]⟩
theorem r113_i54485_sane : Sausage.Trk.leafSane r113_i54485_leaf = true := by decide +kernel
theorem r113_i54485_holds : Sausage.Trk.LeafCert.Holds r113_i54485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54485_c0) r113_i54485_c1) r113_i54485_c2) r113_i54485_c3),
    r113_i54485_final⟩
noncomputable def r113_i54486_leaf : Sausage.Trk.LeafCert := ⟨r113_i54486_box, 1, 8, false, [803634358654619, 871563458624962, 597153257382336, 282751577838344], [49632417863827, 75716169421153, 85245270195212, 287954116875706]⟩
theorem r113_i54486_sane : Sausage.Trk.leafSane r113_i54486_leaf = true := by decide +kernel
theorem r113_i54486_holds : Sausage.Trk.LeafCert.Holds r113_i54486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54486_c0) r113_i54486_c1) r113_i54486_c2) r113_i54486_c3),
    r113_i54486_final⟩
noncomputable def r113_i54487_leaf : Sausage.Trk.LeafCert := ⟨r113_i54487_box, 1, 8, false, [942301230115362, 828500335384843, 589820262810759, 250993700992966], [48358272488500, 96449105579378, 124204710236326, 329262832507276]⟩
theorem r113_i54487_sane : Sausage.Trk.leafSane r113_i54487_leaf = true := by decide +kernel
theorem r113_i54487_holds : Sausage.Trk.LeafCert.Holds r113_i54487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54487_c0) r113_i54487_c1) r113_i54487_c2) r113_i54487_c3),
    r113_i54487_final⟩
noncomputable def r113_i54488_leaf : Sausage.Trk.LeafCert := ⟨r113_i54488_box, 1, 8, false, [880128523142807, 879255474810186, 592013648845364, 280716163231670], [49632417863827, 75716169421153, 85245270195212, 290613776897832]⟩
theorem r113_i54488_sane : Sausage.Trk.leafSane r113_i54488_leaf = true := by decide +kernel
theorem r113_i54488_holds : Sausage.Trk.LeafCert.Holds r113_i54488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54488_c0) r113_i54488_c1) r113_i54488_c2) r113_i54488_c3),
    r113_i54488_final⟩
noncomputable def r113_i54489_leaf : Sausage.Trk.LeafCert := ⟨r113_i54489_box, 1, 8, false, [940416479350836, 851410677143622, 594762734310509, 250441494778402], [49632417863827, 105895046277438, 126436789834141, 334660875172299]⟩
theorem r113_i54489_sane : Sausage.Trk.leafSane r113_i54489_leaf = true := by decide +kernel
theorem r113_i54489_holds : Sausage.Trk.LeafCert.Holds r113_i54489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54489_c0) r113_i54489_c1) r113_i54489_c2) r113_i54489_c3),
    r113_i54489_final⟩
noncomputable def r113_i54490_leaf : Sausage.Trk.LeafCert := ⟨r113_i54490_box, 1, 8, false, [893633315373185, 870472447843001, 591814724811372, 279953023386962], [49632417863827, 75716169421153, 85245270195212, 294286043010121]⟩
theorem r113_i54490_sane : Sausage.Trk.leafSane r113_i54490_leaf = true := by decide +kernel
theorem r113_i54490_holds : Sausage.Trk.LeafCert.Holds r113_i54490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54490_c0) r113_i54490_c1) r113_i54490_c2) r113_i54490_c3),
    r113_i54490_final⟩
noncomputable def r113_i54491_leaf : Sausage.Trk.LeafCert := ⟨r113_i54491_box, 1, 8, false, [803757080581363, 831854747588430, 588019438539900, 248718229830420], [49545508638703, 104850202829826, 125391946386529, 336781994791895]⟩
theorem r113_i54491_sane : Sausage.Trk.leafSane r113_i54491_leaf = true := by decide +kernel
theorem r113_i54491_holds : Sausage.Trk.LeafCert.Holds r113_i54491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54491_c0) r113_i54491_c1) r113_i54491_c2) r113_i54491_c3),
    r113_i54491_final⟩
noncomputable def r113_i54492_leaf : Sausage.Trk.LeafCert := ⟨r113_i54492_box, 1, 8, false, [847063185798308, 899109306700832, 586251113289937, 277943246547159], [49632417863827, 75716169421153, 85245270195212, 296945703032247]⟩
theorem r113_i54492_sane : Sausage.Trk.leafSane r113_i54492_leaf = true := by decide +kernel
theorem r113_i54492_holds : Sausage.Trk.LeafCert.Holds r113_i54492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54492_c0) r113_i54492_c1) r113_i54492_c2) r113_i54492_c3),
    r113_i54492_final⟩
noncomputable def r113_i54493_leaf : Sausage.Trk.LeafCert := ⟨r113_i54493_box, 1, 8, false, [434956750212217, 726901757348982, 563291416120780, 259988852610677], [49632417863827, 98681185177193, 126436789834141, 255764690096459]⟩
theorem r113_i54493_sane : Sausage.Trk.leafSane r113_i54493_leaf = true := by decide +kernel
theorem r113_i54493_holds : Sausage.Trk.LeafCert.Holds r113_i54493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54493_c0) r113_i54493_c1) r113_i54493_c2) r113_i54493_c3),
    r113_i54493_final⟩
noncomputable def r113_i54494_leaf : Sausage.Trk.LeafCert := ⟨r113_i54494_box, 1, 8, false, [418583949667986, 865120689043746, 741832702347032, 542399284583242], [49632417863827, 74792368011676, 85245270195212, 171584541853225]⟩
theorem r113_i54494_sane : Sausage.Trk.leafSane r113_i54494_leaf = true := by decide +kernel
theorem r113_i54494_holds : Sausage.Trk.LeafCert.Holds r113_i54494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54494_c0) r113_i54494_c1) r113_i54494_c2) r113_i54494_c3),
    r113_i54494_final⟩
noncomputable def r113_i54495_leaf : Sausage.Trk.LeafCert := ⟨r113_i54495_box, 1, 8, false, [511434455798726, 730172991221733, 559971593058665, 258664874090479], [49632417863827, 98681185177193, 126436789834141, 262247291613367]⟩
theorem r113_i54495_sane : Sausage.Trk.leafSane r113_i54495_leaf = true := by decide +kernel
theorem r113_i54495_holds : Sausage.Trk.LeafCert.Holds r113_i54495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54495_c0) r113_i54495_c1) r113_i54495_c2) r113_i54495_c3),
    r113_i54495_final⟩
noncomputable def r113_i54496_leaf : Sausage.Trk.LeafCert := ⟨r113_i54496_box, 1, 8, false, [603553987929117, 903215411127776, 763916365261562, 548304208931885], [49632417863827, 75716169421153, 85245270195212, 176903861897477]⟩
theorem r113_i54496_sane : Sausage.Trk.leafSane r113_i54496_leaf = true := by decide +kernel
theorem r113_i54496_holds : Sausage.Trk.LeafCert.Holds r113_i54496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54496_c0) r113_i54496_c1) r113_i54496_c2) r113_i54496_c3),
    r113_i54496_final⟩
noncomputable def r113_i54497_leaf : Sausage.Trk.LeafCert := ⟨r113_i54497_box, 1, 8, false, [497763592421475, 735892360809989, 559929680684286, 258136850049249], [49632417863827, 99939156133778, 126436789834141, 255764690096459]⟩
theorem r113_i54497_sane : Sausage.Trk.leafSane r113_i54497_leaf = true := by decide +kernel
theorem r113_i54497_holds : Sausage.Trk.LeafCert.Holds r113_i54497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54497_c0) r113_i54497_c1) r113_i54497_c2) r113_i54497_c3),
    r113_i54497_final⟩
noncomputable def r113_i54498_leaf : Sausage.Trk.LeafCert := ⟨r113_i54498_box, 1, 8, false, [408035935318292, 773526253092798, 717575881227119, 531463618780027], [53695811896300, 79160289553447, 89613191736983, 175952463394995]⟩
theorem r113_i54498_sane : Sausage.Trk.leafSane r113_i54498_leaf = true := by decide +kernel
theorem r113_i54498_holds : Sausage.Trk.LeafCert.Holds r113_i54498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54498_c0) r113_i54498_c1) r113_i54498_c2) r113_i54498_c3),
    r113_i54498_final⟩
noncomputable def r113_i54499_leaf : Sausage.Trk.LeafCert := ⟨r113_i54499_box, 1, 8, false, [588729754122460, 741115482649750, 556738600672642, 256826890727677], [49632417863827, 104801107271459, 126436789834141, 262247291613367]⟩
theorem r113_i54499_sane : Sausage.Trk.leafSane r113_i54499_leaf = true := by decide +kernel
theorem r113_i54499_holds : Sausage.Trk.LeafCert.Holds r113_i54499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54499_c0) r113_i54499_c1) r113_i54499_c2) r113_i54499_c3),
    r113_i54499_final⟩
noncomputable def r113_i54500_leaf : Sausage.Trk.LeafCert := ⟨r113_i54500_box, 1, 8, false, [497308800240191, 810764392120360, 726060424475749, 527792816571389], [53695811896300, 80084090962924, 89613191736983, 181271783439248]⟩
theorem r113_i54500_sane : Sausage.Trk.leafSane r113_i54500_leaf = true := by decide +kernel
theorem r113_i54500_holds : Sausage.Trk.LeafCert.Holds r113_i54500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54500_c0) r113_i54500_c1) r113_i54500_c2) r113_i54500_c3),
    r113_i54500_final⟩
noncomputable def r113_i54501_leaf : Sausage.Trk.LeafCert := ⟨r113_i54501_box, 1, 8, false, [919118507045030, 823799757405465, 557978934550716, 230401748382883], [47645930798378, 102950624989501, 123492368546204, 365908855010206]⟩
theorem r113_i54501_sane : Sausage.Trk.leafSane r113_i54501_leaf = true := by decide +kernel
theorem r113_i54501_holds : Sausage.Trk.LeafCert.Holds r113_i54501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54501_c0) r113_i54501_c1) r113_i54501_c2) r113_i54501_c3),
    r113_i54501_final⟩
noncomputable def r113_i54502_leaf : Sausage.Trk.LeafCert := ⟨r113_i54502_box, 1, 8, false, [846558175400499, 810240992809729, 588066160154778, 263203182523446], [49632417863827, 75316065344508, 84845166118566, 320806383118770]⟩
theorem r113_i54502_sane : Sausage.Trk.leafSane r113_i54502_leaf = true := by decide +kernel
theorem r113_i54502_holds : Sausage.Trk.LeafCert.Holds r113_i54502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54502_c0) r113_i54502_c1) r113_i54502_c2) r113_i54502_c3),
    r113_i54502_final⟩
noncomputable def r113_i54503_leaf : Sausage.Trk.LeafCert := ⟨r113_i54503_box, 1, 8, false, [889893705227933, 809067499934655, 554352192299778, 228820204118381], [46458694648175, 101763388839298, 122305132396001, 367887581927211]⟩
theorem r113_i54503_sane : Sausage.Trk.leafSane r113_i54503_leaf = true := by decide +kernel
theorem r113_i54503_holds : Sausage.Trk.LeafCert.Holds r113_i54503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54503_c0) r113_i54503_c1) r113_i54503_c2) r113_i54503_c3),
    r113_i54503_final⟩
noncomputable def r113_i54504_leaf : Sausage.Trk.LeafCert := ⟨r113_i54504_box, 1, 8, false, [905518218563816, 830813248520656, 582820714065957, 261317679398774], [48663421521437, 74318692836210, 83847793610269, 322468670632598]⟩
theorem r113_i54504_sane : Sausage.Trk.leafSane r113_i54504_leaf = true := by decide +kernel
theorem r113_i54504_holds : Sausage.Trk.LeafCert.Holds r113_i54504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54504_c0) r113_i54504_c1) r113_i54504_c2) r113_i54504_c3),
    r113_i54504_final⟩
noncomputable def r113_i54505_leaf : Sausage.Trk.LeafCert := ⟨r113_i54505_box, 1, 8, false, [893301678388413, 820468079474667, 553504032407485, 228500932119145], [48833166948581, 104137861139704, 124679604696407, 373428017294824]⟩
theorem r113_i54505_sane : Sausage.Trk.leafSane r113_i54505_leaf = true := by decide +kernel
theorem r113_i54505_holds : Sausage.Trk.LeafCert.Holds r113_i54505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54505_c0) r113_i54505_c1) r113_i54505_c2) r113_i54505_c3),
    r113_i54505_final⟩
noncomputable def r113_i54506_leaf : Sausage.Trk.LeafCert := ⟨r113_i54506_box, 1, 8, false, [864691632110806, 838341592196904, 585079731247922, 260791864017776], [50115022428086, 76503301494710, 86032402268769, 328325545403388]⟩
theorem r113_i54506_sane : Sausage.Trk.leafSane r113_i54506_leaf = true := by decide +kernel
theorem r113_i54506_holds : Sausage.Trk.LeafCert.Holds r113_i54506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54506_c0) r113_i54506_c1) r113_i54506_c2) r113_i54506_c3),
    r113_i54506_final⟩
noncomputable def r113_i54507_leaf : Sausage.Trk.LeafCert := ⟨r113_i54507_box, 1, 8, false, [833803516398635, 810008546307043, 550010039809202, 226935782584983], [47645930798378, 102950624989501, 123492368546204, 375406744211829]⟩
theorem r113_i54507_sane : Sausage.Trk.leafSane r113_i54507_leaf = true := by decide +kernel
theorem r113_i54507_holds : Sausage.Trk.LeafCert.Holds r113_i54507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54507_c0) r113_i54507_c1) r113_i54507_c2) r113_i54507_c3),
    r113_i54507_final⟩
noncomputable def r113_i54508_leaf : Sausage.Trk.LeafCert := ⟨r113_i54508_box, 1, 8, false, [783474031425096, 804874766678513, 579545844617387, 258928196036050], [49632417863827, 75505928986413, 85035029760472, 329987832917217]⟩
theorem r113_i54508_sane : Sausage.Trk.leafSane r113_i54508_leaf = true := by decide +kernel
theorem r113_i54508_holds : Sausage.Trk.LeafCert.Holds r113_i54508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54508_c0) r113_i54508_c1) r113_i54508_c2) r113_i54508_c3),
    r113_i54508_final⟩
noncomputable def r113_i54509_leaf : Sausage.Trk.LeafCert := ⟨r113_i54509_box, 1, 8, false, [450858429628760, 716557681572543, 539796144595657, 245248238326747], [49632417863827, 100531706428683, 127029340129046, 256357240391363]⟩
theorem r113_i54509_sane : Sausage.Trk.leafSane r113_i54509_leaf = true := by decide +kernel
theorem r113_i54509_holds : Sausage.Trk.LeafCert.Holds r113_i54509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54509_c0) r113_i54509_c1) r113_i54509_c2) r113_i54509_c3),
    r113_i54509_final⟩
noncomputable def r113_i54510_leaf : Sausage.Trk.LeafCert := ⟨r113_i54510_box, 1, 8, false, [492002125648498, 810172176617688, 777859670975968, 505936141462895], [49632417863827, 75067245918620, 85520148102156, 171859419760169]⟩
theorem r113_i54510_sane : Sausage.Trk.leafSane r113_i54510_leaf = true := by decide +kernel
theorem r113_i54510_holds : Sausage.Trk.LeafCert.Holds r113_i54510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54510_c0) r113_i54510_c1) r113_i54510_c2) r113_i54510_c3),
    r113_i54510_final⟩
noncomputable def r113_i54511_leaf : Sausage.Trk.LeafCert := ⟨r113_i54511_box, 1, 8, false, [547740369894278, 727567164344600, 537540620472986, 250196100553994], [49632417863827, 105393657566364, 127029340129046, 262839841908272]⟩
theorem r113_i54511_sane : Sausage.Trk.leafSane r113_i54511_leaf = true := by decide +kernel
theorem r113_i54511_holds : Sausage.Trk.LeafCert.Holds r113_i54511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54511_c0) r113_i54511_c1) r113_i54511_c2) r113_i54511_c3),
    r113_i54511_final⟩
noncomputable def r113_i54512_leaf : Sausage.Trk.LeafCert := ⟨r113_i54512_box, 1, 8, false, [584196149045308, 866179318960453, 787103699017924, 512632903927281], [49632417863827, 75991047328097, 85520148102156, 177178739804421]⟩
theorem r113_i54512_sane : Sausage.Trk.leafSane r113_i54512_leaf = true := by decide +kernel
theorem r113_i54512_holds : Sausage.Trk.LeafCert.Holds r113_i54512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54512_c0) r113_i54512_c1) r113_i54512_c2) r113_i54512_c3),
    r113_i54512_final⟩
noncomputable def r113_i54513_leaf : Sausage.Trk.LeafCert := ⟨r113_i54513_box, 1, 4, false, [14980203568592], [38888856391534]⟩
theorem r113_i54513_sane : Sausage.Trk.leafSane r113_i54513_leaf = true := by decide +kernel
theorem r113_i54513_holds : Sausage.Trk.LeafCert.Holds r113_i54513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54513_c0),
    r113_i54513_final⟩
noncomputable def r113_i54514_leaf : Sausage.Trk.LeafCert := ⟨r113_i54514_box, 1, 8, false, [214458741366146, 710893877706618, 721576193861610, 485967416013648], [60550083798065, 86014561455212, 96467463638748, 165967927886616]⟩
theorem r113_i54514_sane : Sausage.Trk.leafSane r113_i54514_leaf = true := by decide +kernel
theorem r113_i54514_holds : Sausage.Trk.LeafCert.Holds r113_i54514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54514_c0) r113_i54514_c1) r113_i54514_c2) r113_i54514_c3),
    r113_i54514_final⟩
noncomputable def r113_i54515_leaf : Sausage.Trk.LeafCert := ⟨r113_i54515_box, 1, 4, false, [86693413153937], [32900569616050]⟩
theorem r113_i54515_sane : Sausage.Trk.leafSane r113_i54515_leaf = true := by decide +kernel
theorem r113_i54515_holds : Sausage.Trk.LeafCert.Holds r113_i54515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54515_c0),
    r113_i54515_final⟩
noncomputable def r113_i54516_leaf : Sausage.Trk.LeafCert := ⟨r113_i54516_box, 1, 4, false, [97657021548969], [39169822463564]⟩
theorem r113_i54516_sane : Sausage.Trk.leafSane r113_i54516_leaf = true := by decide +kernel
theorem r113_i54516_holds : Sausage.Trk.LeafCert.Holds r113_i54516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54516_c0),
    r113_i54516_final⟩
noncomputable def r113_i54517_leaf : Sausage.Trk.LeafCert := ⟨r113_i54517_box, 1, 4, false, [1196949197876], [13710951046800]⟩
theorem r113_i54517_sane : Sausage.Trk.leafSane r113_i54517_leaf = true := by decide +kernel
theorem r113_i54517_holds : Sausage.Trk.LeafCert.Holds r113_i54517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54517_c0),
    r113_i54517_final⟩
noncomputable def r113_i54518_leaf : Sausage.Trk.LeafCert := ⟨r113_i54518_box, 1, 4, true, [283852330015265], [13710951046800]⟩
theorem r113_i54518_sane : Sausage.Trk.leafSane r113_i54518_leaf = true := by decide +kernel
theorem r113_i54518_holds : Sausage.Trk.LeafCert.Holds r113_i54518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54518_c0),
    r113_i54518_final⟩
noncomputable def r113_i54519_leaf : Sausage.Trk.LeafCert := ⟨r113_i54519_box, 1, 8, false, [919404144844401, 827337506150413, 575280288686579, 233891111804090], [40514557876480, 87295225775986, 104681808775506, 349942863405053]⟩
theorem r113_i54519_sane : Sausage.Trk.leafSane r113_i54519_leaf = true := by decide +kernel
theorem r113_i54519_holds : Sausage.Trk.LeafCert.Holds r113_i54519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54519_c0) r113_i54519_c1) r113_i54519_c2) r113_i54519_c3),
    r113_i54519_final⟩
noncomputable def r113_i54520_leaf : Sausage.Trk.LeafCert := ⟨r113_i54520_box, 1, 4, true, [286506917751935], [13710951046800]⟩
theorem r113_i54520_sane : Sausage.Trk.leafSane r113_i54520_leaf = true := by decide +kernel
theorem r113_i54520_holds : Sausage.Trk.LeafCert.Holds r113_i54520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54520_c0),
    r113_i54520_final⟩
noncomputable def r113_i54521_leaf : Sausage.Trk.LeafCert := ⟨r113_i54521_box, 1, 4, false, [3998162244714], [13710951046800]⟩
theorem r113_i54521_sane : Sausage.Trk.leafSane r113_i54521_leaf = true := by decide +kernel
theorem r113_i54521_holds : Sausage.Trk.LeafCert.Holds r113_i54521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54521_c0),
    r113_i54521_final⟩
noncomputable def r113_i54522_leaf : Sausage.Trk.LeafCert := ⟨r113_i54522_box, 1, 4, false, [125589649768428], [17676410944196]⟩
theorem r113_i54522_sane : Sausage.Trk.leafSane r113_i54522_leaf = true := by decide +kernel
theorem r113_i54522_holds : Sausage.Trk.LeafCert.Holds r113_i54522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54522_c0),
    r113_i54522_final⟩
noncomputable def r113_i54523_leaf : Sausage.Trk.LeafCert := ⟨r113_i54523_box, 1, 8, false, [821891627512138, 818783310508963, 569167319283458, 231999295700008], [41989787580825, 88984072293734, 106362702745553, 339178602113313]⟩
theorem r113_i54523_sane : Sausage.Trk.leafSane r113_i54523_leaf = true := by decide +kernel
theorem r113_i54523_holds : Sausage.Trk.LeafCert.Holds r113_i54523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54523_c0) r113_i54523_c1) r113_i54523_c2) r113_i54523_c3),
    r113_i54523_final⟩
noncomputable def r113_i54524_leaf : Sausage.Trk.LeafCert := ⟨r113_i54524_box, 1, 4, false, [13205553999289], [17676410944196]⟩
theorem r113_i54524_sane : Sausage.Trk.leafSane r113_i54524_leaf = true := by decide +kernel
theorem r113_i54524_holds : Sausage.Trk.LeafCert.Holds r113_i54524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54524_c0),
    r113_i54524_final⟩
noncomputable def r113_i54525_leaf : Sausage.Trk.LeafCert := ⟨r113_i54525_box, 1, 8, false, [642933725933149, 757534192675936, 581889089419054, 266189261508134], [40514557876480, 82264403813987, 104681808775506, 214095198128973]⟩
theorem r113_i54525_sane : Sausage.Trk.leafSane r113_i54525_leaf = true := by decide +kernel
theorem r113_i54525_holds : Sausage.Trk.LeafCert.Holds r113_i54525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54525_c0) r113_i54525_c1) r113_i54525_c2) r113_i54525_c3),
    r113_i54525_final⟩
noncomputable def r113_i54526_leaf : Sausage.Trk.LeafCert := ⟨r113_i54526_box, 1, 8, false, [697027403302813, 1038770400022802, 854850597410644, 550170191079531], [40396235939335, 64805193680896, 75580608028168, 154232336393270]⟩
theorem r113_i54526_sane : Sausage.Trk.leafSane r113_i54526_leaf = true := by decide +kernel
theorem r113_i54526_holds : Sausage.Trk.LeafCert.Holds r113_i54526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54526_c0) r113_i54526_c1) r113_i54526_c2) r113_i54526_c3),
    r113_i54526_final⟩
noncomputable def s1_540_leaves : List Sausage.Trk.LeafCert := [r113_i54476_leaf, r113_i54477_leaf, r113_i54478_leaf, r113_i54479_leaf, r113_i54480_leaf, r113_i54481_leaf, r113_i54482_leaf, r113_i54483_leaf, r113_i54484_leaf, r113_i54485_leaf, r113_i54486_leaf, r113_i54487_leaf, r113_i54488_leaf, r113_i54489_leaf, r113_i54490_leaf, r113_i54491_leaf, r113_i54492_leaf, r113_i54493_leaf, r113_i54494_leaf, r113_i54495_leaf, r113_i54496_leaf, r113_i54497_leaf, r113_i54498_leaf, r113_i54499_leaf, r113_i54500_leaf, r113_i54501_leaf, r113_i54502_leaf, r113_i54503_leaf, r113_i54504_leaf, r113_i54505_leaf, r113_i54506_leaf, r113_i54507_leaf, r113_i54508_leaf, r113_i54509_leaf, r113_i54510_leaf, r113_i54511_leaf, r113_i54512_leaf, r113_i54513_leaf, r113_i54514_leaf, r113_i54515_leaf, r113_i54516_leaf, r113_i54517_leaf, r113_i54518_leaf, r113_i54519_leaf, r113_i54520_leaf, r113_i54521_leaf, r113_i54522_leaf, r113_i54523_leaf, r113_i54524_leaf, r113_i54525_leaf, r113_i54526_leaf]
theorem s1_540_holds : ∀ L ∈ s1_540_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r113_i54476_holds (Sausage.Trk.holds_cons r113_i54477_holds (Sausage.Trk.holds_cons r113_i54478_holds (Sausage.Trk.holds_cons r113_i54479_holds (Sausage.Trk.holds_cons r113_i54480_holds (Sausage.Trk.holds_cons r113_i54481_holds (Sausage.Trk.holds_cons r113_i54482_holds (Sausage.Trk.holds_cons r113_i54483_holds (Sausage.Trk.holds_cons r113_i54484_holds (Sausage.Trk.holds_cons r113_i54485_holds (Sausage.Trk.holds_cons r113_i54486_holds (Sausage.Trk.holds_cons r113_i54487_holds (Sausage.Trk.holds_cons r113_i54488_holds (Sausage.Trk.holds_cons r113_i54489_holds (Sausage.Trk.holds_cons r113_i54490_holds (Sausage.Trk.holds_cons r113_i54491_holds (Sausage.Trk.holds_cons r113_i54492_holds (Sausage.Trk.holds_cons r113_i54493_holds (Sausage.Trk.holds_cons r113_i54494_holds (Sausage.Trk.holds_cons r113_i54495_holds (Sausage.Trk.holds_cons r113_i54496_holds (Sausage.Trk.holds_cons r113_i54497_holds (Sausage.Trk.holds_cons r113_i54498_holds (Sausage.Trk.holds_cons r113_i54499_holds (Sausage.Trk.holds_cons r113_i54500_holds (Sausage.Trk.holds_cons r113_i54501_holds (Sausage.Trk.holds_cons r113_i54502_holds (Sausage.Trk.holds_cons r113_i54503_holds (Sausage.Trk.holds_cons r113_i54504_holds (Sausage.Trk.holds_cons r113_i54505_holds (Sausage.Trk.holds_cons r113_i54506_holds (Sausage.Trk.holds_cons r113_i54507_holds (Sausage.Trk.holds_cons r113_i54508_holds (Sausage.Trk.holds_cons r113_i54509_holds (Sausage.Trk.holds_cons r113_i54510_holds (Sausage.Trk.holds_cons r113_i54511_holds (Sausage.Trk.holds_cons r113_i54512_holds (Sausage.Trk.holds_cons r113_i54513_holds (Sausage.Trk.holds_cons r113_i54514_holds (Sausage.Trk.holds_cons r113_i54515_holds (Sausage.Trk.holds_cons r113_i54516_holds (Sausage.Trk.holds_cons r113_i54517_holds (Sausage.Trk.holds_cons r113_i54518_holds (Sausage.Trk.holds_cons r113_i54519_holds (Sausage.Trk.holds_cons r113_i54520_holds (Sausage.Trk.holds_cons r113_i54521_holds (Sausage.Trk.holds_cons r113_i54522_holds (Sausage.Trk.holds_cons r113_i54523_holds (Sausage.Trk.holds_cons r113_i54524_holds (Sausage.Trk.holds_cons r113_i54525_holds (Sausage.Trk.holds_cons r113_i54526_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
