-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_163: 46 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_163.lean
import s1.s1_163
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r33_i15901_leaf : Sausage.Trk.LeafCert := ⟨r33_i15901_box, 1, 8, false, [875776063572002, 796941027978841, 512016114669105, 205889715624628], [64193943205997, 133957991711513, 159150564782950, 394652943865400]⟩
theorem r33_i15901_sane : Sausage.Trk.leafSane r33_i15901_leaf = true := by decide +kernel
theorem r33_i15901_holds : Sausage.Trk.LeafCert.Holds r33_i15901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15901_c0) r33_i15901_c1) r33_i15901_c2) r33_i15901_c3),
    r33_i15901_final⟩
noncomputable def r33_i15902_leaf : Sausage.Trk.LeafCert := ⟨r33_i15902_box, 1, 4, false, [1371749554085], [21198236291166]⟩
theorem r33_i15902_sane : Sausage.Trk.leafSane r33_i15902_leaf = true := by decide +kernel
theorem r33_i15902_holds : Sausage.Trk.LeafCert.Holds r33_i15902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15902_c0),
    r33_i15902_final⟩
noncomputable def r33_i15903_leaf : Sausage.Trk.LeafCert := ⟨r33_i15903_box, 1, 8, false, [799738984071193, 789835797294304, 505440737601239, 204130653892928], [64193943205997, 133957991711513, 159150564782950, 401665130260076]⟩
theorem r33_i15903_sane : Sausage.Trk.leafSane r33_i15903_leaf = true := by decide +kernel
theorem r33_i15903_holds : Sausage.Trk.LeafCert.Holds r33_i15903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15903_c0) r33_i15903_c1) r33_i15903_c2) r33_i15903_c3),
    r33_i15903_final⟩
noncomputable def r33_i15904_leaf : Sausage.Trk.LeafCert := ⟨r33_i15904_box, 1, 8, false, [897494796209648, 774354215990923, 545209097906076, 235924367775608], [64193943205997, 90582222272622, 100111323046680, 368123382911876]⟩
theorem r33_i15904_sane : Sausage.Trk.leafSane r33_i15904_leaf = true := by decide +kernel
theorem r33_i15904_holds : Sausage.Trk.LeafCert.Holds r33_i15904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15904_c0) r33_i15904_c1) r33_i15904_c2) r33_i15904_c3),
    r33_i15904_final⟩
noncomputable def r33_i15905_leaf : Sausage.Trk.LeafCert := ⟨r33_i15905_box, 1, 4, false, [57495241179604], [23110930874424]⟩
theorem r33_i15905_sane : Sausage.Trk.leafSane r33_i15905_leaf = true := by decide +kernel
theorem r33_i15905_holds : Sausage.Trk.LeafCert.Holds r33_i15905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15905_c0),
    r33_i15905_final⟩
noncomputable def r33_i15906_leaf : Sausage.Trk.LeafCert := ⟨r33_i15906_box, 1, 4, false, [74236517753485], [20098724663390]⟩
theorem r33_i15906_sane : Sausage.Trk.leafSane r33_i15906_leaf = true := by decide +kernel
theorem r33_i15906_holds : Sausage.Trk.LeafCert.Holds r33_i15906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15906_c0),
    r33_i15906_final⟩
noncomputable def r33_i15907_leaf : Sausage.Trk.LeafCert := ⟨r33_i15907_box, 1, 4, false, [64376189902924], [23110930874424]⟩
theorem r33_i15907_sane : Sausage.Trk.leafSane r33_i15907_leaf = true := by decide +kernel
theorem r33_i15907_holds : Sausage.Trk.LeafCert.Holds r33_i15907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15907_c0),
    r33_i15907_final⟩
noncomputable def r33_i15908_leaf : Sausage.Trk.LeafCert := ⟨r33_i15908_box, 1, 8, false, [748881812186027, 719183297313085, 529953974226911, 206636333028570], [63467234367398, 115422336783483, 154180141508770, 373203850632521]⟩
theorem r33_i15908_sane : Sausage.Trk.leafSane r33_i15908_leaf = true := by decide +kernel
theorem r33_i15908_holds : Sausage.Trk.LeafCert.Holds r33_i15908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15908_c0) r33_i15908_c1) r33_i15908_c2) r33_i15908_c3),
    r33_i15908_final⟩
noncomputable def r33_i15909_leaf : Sausage.Trk.LeafCert := ⟨r33_i15909_box, 1, 8, false, [756586909850257, 806105093200466, 491929236198446, 228152877206387], [63919065299053, 90307344365678, 99836445139736, 354377561813558]⟩
theorem r33_i15909_sane : Sausage.Trk.leafSane r33_i15909_leaf = true := by decide +kernel
theorem r33_i15909_holds : Sausage.Trk.LeafCert.Holds r33_i15909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15909_c0) r33_i15909_c1) r33_i15909_c2) r33_i15909_c3),
    r33_i15909_final⟩
noncomputable def r33_i15910_leaf : Sausage.Trk.LeafCert := ⟨r33_i15910_box, 1, 8, false, [858292917705059, 719664456790594, 502581284426342, 195108889134879], [63467234367398, 120681476579490, 155933188107439, 388630660700809]⟩
theorem r33_i15910_sane : Sausage.Trk.leafSane r33_i15910_leaf = true := by decide +kernel
theorem r33_i15910_holds : Sausage.Trk.LeafCert.Holds r33_i15910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15910_c0) r33_i15910_c1) r33_i15910_c2) r33_i15910_c3),
    r33_i15910_final⟩
noncomputable def r33_i15911_leaf : Sausage.Trk.LeafCert := ⟨r33_i15911_box, 1, 8, false, [906725353486530, 695709209143794, 483906983681186, 219629151618311], [63919065299053, 90307344365678, 99836445139736, 365049829349318]⟩
theorem r33_i15911_sane : Sausage.Trk.leafSane r33_i15911_leaf = true := by decide +kernel
theorem r33_i15911_holds : Sausage.Trk.LeafCert.Holds r33_i15911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15911_c0) r33_i15911_c1) r33_i15911_c2) r33_i15911_c3),
    r33_i15911_final⟩
noncomputable def r33_i15912_leaf : Sausage.Trk.LeafCert := ⟨r33_i15912_box, 1, 8, false, [589564576651233, 682160766234470, 493478377371007, 194326959124458], [63467234367398, 120681476579490, 155933188107439, 345321318936811]⟩
theorem r33_i15912_sane : Sausage.Trk.leafSane r33_i15912_leaf = true := by decide +kernel
theorem r33_i15912_holds : Sausage.Trk.LeafCert.Holds r33_i15912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15912_c0) r33_i15912_c1) r33_i15912_c2) r33_i15912_c3),
    r33_i15912_final⟩
noncomputable def r33_i15913_leaf : Sausage.Trk.LeafCert := ⟨r33_i15913_box, 1, 8, false, [719219020356800, 722426284718003, 499734832415317, 193383673606212], [63467234367398, 131199756171505, 158423855944350, 395642847095485]⟩
theorem r33_i15913_sane : Sausage.Trk.leafSane r33_i15913_leaf = true := by decide +kernel
theorem r33_i15913_holds : Sausage.Trk.LeafCert.Holds r33_i15913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15913_c0) r33_i15913_c1) r33_i15913_c2) r33_i15913_c3),
    r33_i15913_final⟩
noncomputable def r33_i15914_leaf : Sausage.Trk.LeafCert := ⟨r33_i15914_box, 1, 8, false, [719954901170282, 682824406570957, 481447512025568, 217508517405699], [63919065299053, 90307344365678, 99836445139736, 372062015743994]⟩
theorem r33_i15914_sane : Sausage.Trk.leafSane r33_i15914_leaf = true := by decide +kernel
theorem r33_i15914_holds : Sausage.Trk.LeafCert.Holds r33_i15914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15914_c0) r33_i15914_c1) r33_i15914_c2) r33_i15914_c3),
    r33_i15914_final⟩
noncomputable def r33_i15915_leaf : Sausage.Trk.LeafCert := ⟨r33_i15915_box, 1, 8, false, [774632088235008, 699024808501447, 489470761848792, 190281387686458], [63467234367398, 115422336783483, 154180141508770, 411069657163773]⟩
theorem r33_i15915_sane : Sausage.Trk.leafSane r33_i15915_leaf = true := by decide +kernel
theorem r33_i15915_holds : Sausage.Trk.LeafCert.Holds r33_i15915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15915_c0) r33_i15915_c1) r33_i15915_c2) r33_i15915_c3),
    r33_i15915_final⟩
noncomputable def r33_i15916_leaf : Sausage.Trk.LeafCert := ⟨r33_i15916_box, 1, 8, false, [849077908058490, 665211699808407, 476201204346215, 214631663950125], [63919065299053, 90307344365678, 99836445139736, 382734283279755]⟩
theorem r33_i15916_sane : Sausage.Trk.leafSane r33_i15916_leaf = true := by decide +kernel
theorem r33_i15916_holds : Sausage.Trk.LeafCert.Holds r33_i15916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15916_c0) r33_i15916_c1) r33_i15916_c2) r33_i15916_c3),
    r33_i15916_final⟩
noncomputable def r33_i15917_leaf : Sausage.Trk.LeafCert := ⟨r33_i15917_box, 1, 8, false, [772821720937849, 705746792971874, 490822826651340, 188951218256771], [63467234367398, 125940616375498, 157686234706108, 414575750361111]⟩
theorem r33_i15917_sane : Sausage.Trk.leafSane r33_i15917_leaf = true := by decide +kernel
theorem r33_i15917_holds : Sausage.Trk.LeafCert.Holds r33_i15917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15917_c0) r33_i15917_c1) r33_i15917_c2) r33_i15917_c3),
    r33_i15917_final⟩
noncomputable def r33_i15918_leaf : Sausage.Trk.LeafCert := ⟨r33_i15918_box, 1, 8, false, [664940656631564, 692759187030206, 483791478642995, 188747695526063], [63467234367398, 115422336783483, 154180141508770, 418081843558449]⟩
theorem r33_i15918_sane : Sausage.Trk.leafSane r33_i15918_leaf = true := by decide +kernel
theorem r33_i15918_holds : Sausage.Trk.LeafCert.Holds r33_i15918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15918_c0) r33_i15918_c1) r33_i15918_c2) r33_i15918_c3),
    r33_i15918_final⟩
noncomputable def r33_i15919_leaf : Sausage.Trk.LeafCert := ⟨r33_i15919_box, 1, 8, false, [784903657731342, 654154706224335, 472675957754134, 212706835052058], [63919065299053, 90307344365678, 99836445139736, 389746469674431]⟩
theorem r33_i15919_sane : Sausage.Trk.leafSane r33_i15919_leaf = true := by decide +kernel
theorem r33_i15919_holds : Sausage.Trk.LeafCert.Holds r33_i15919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15919_c0) r33_i15919_c1) r33_i15919_c2) r33_i15919_c3),
    r33_i15919_final⟩
noncomputable def r33_i15920_leaf : Sausage.Trk.LeafCert := ⟨r33_i15920_box, 1, 8, false, [753381949288752, 725575099772864, 462529836827897, 178316989422780], [64193943205997, 133957991711513, 159150564782950, 434235362465336]⟩
theorem r33_i15920_sane : Sausage.Trk.leafSane r33_i15920_leaf = true := by decide +kernel
theorem r33_i15920_holds : Sausage.Trk.LeafCert.Holds r33_i15920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15920_c0) r33_i15920_c1) r33_i15920_c2) r33_i15920_c3),
    r33_i15920_final⟩
noncomputable def r33_i15921_leaf : Sausage.Trk.LeafCert := ⟨r33_i15921_box, 1, 8, false, [819828592268630, 695751090893927, 491139482399999, 204772561759125], [64193943205997, 90582222272622, 100111323046680, 400693615117135]⟩
theorem r33_i15921_sane : Sausage.Trk.leafSane r33_i15921_leaf = true := by decide +kernel
theorem r33_i15921_holds : Sausage.Trk.LeafCert.Holds r33_i15921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15921_c0) r33_i15921_c1) r33_i15921_c2) r33_i15921_c3),
    r33_i15921_final⟩
noncomputable def r33_i15922_leaf : Sausage.Trk.LeafCert := ⟨r33_i15922_box, 1, 8, false, [719897988878024, 720320526731184, 457144975909991, 176885547290636], [64193943205997, 133957991711513, 159150564782950, 441247548860012]⟩
theorem r33_i15922_sane : Sausage.Trk.leafSane r33_i15922_leaf = true := by decide +kernel
theorem r33_i15922_holds : Sausage.Trk.LeafCert.Holds r33_i15922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15922_c0) r33_i15922_c1) r33_i15922_c2) r33_i15922_c3),
    r33_i15922_final⟩
noncomputable def r33_i15923_leaf : Sausage.Trk.LeafCert := ⟨r33_i15923_box, 1, 8, false, [667271914099634, 685514431551774, 487485771076040, 202943886913925], [64193943205997, 90582222272622, 100111323046680, 407705801511812]⟩
theorem r33_i15923_sane : Sausage.Trk.leafSane r33_i15923_leaf = true := by decide +kernel
theorem r33_i15923_holds : Sausage.Trk.LeafCert.Holds r33_i15923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15923_c0) r33_i15923_c1) r33_i15923_c2) r33_i15923_c3),
    r33_i15923_final⟩
noncomputable def r33_i15924_leaf : Sausage.Trk.LeafCert := ⟨r33_i15924_box, 1, 8, false, [605558104853147, 705969788724426, 490853647850632, 237698917125971], [73319110075941, 109344093777331, 126371291389036, 317141130356562]⟩
theorem r33_i15924_sane : Sausage.Trk.leafSane r33_i15924_leaf = true := by decide +kernel
theorem r33_i15924_holds : Sausage.Trk.LeafCert.Holds r33_i15924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15924_c0) r33_i15924_c1) r33_i15924_c2) r33_i15924_c3),
    r33_i15924_final⟩
noncomputable def r33_i15925_leaf : Sausage.Trk.LeafCert := ⟨r33_i15925_box, 1, 4, false, [50267289018069], [32170898855962]⟩
theorem r33_i15925_sane : Sausage.Trk.leafSane r33_i15925_leaf = true := by decide +kernel
theorem r33_i15925_holds : Sausage.Trk.LeafCert.Holds r33_i15925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15925_c0),
    r33_i15925_final⟩
noncomputable def r33_i15926_leaf : Sausage.Trk.LeafCert := ⟨r33_i15926_box, 1, 8, false, [734026027834266, 661164976701957, 488456175797466, 235751116082855], [73145222702762, 112122335504220, 126197404015858, 320678721792820]⟩
theorem r33_i15926_sane : Sausage.Trk.leafSane r33_i15926_leaf = true := by decide +kernel
theorem r33_i15926_holds : Sausage.Trk.LeafCert.Holds r33_i15926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15926_c0) r33_i15926_c1) r33_i15926_c2) r33_i15926_c3),
    r33_i15926_final⟩
noncomputable def r33_i15927_leaf : Sausage.Trk.LeafCert := ⟨r33_i15927_box, 1, 4, false, [60844962362026], [31814039793801]⟩
theorem r33_i15927_sane : Sausage.Trk.leafSane r33_i15927_leaf = true := by decide +kernel
theorem r33_i15927_holds : Sausage.Trk.LeafCert.Holds r33_i15927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15927_c0),
    r33_i15927_final⟩
noncomputable def r33_i15928_leaf : Sausage.Trk.LeafCert := ⟨r33_i15928_box, 1, 8, false, [659077123458871, 653749759363959, 486066343859825, 235219342357416], [73319110075941, 109344093777331, 126371291389036, 324564087975435]⟩
theorem r33_i15928_sane : Sausage.Trk.leafSane r33_i15928_leaf = true := by decide +kernel
theorem r33_i15928_holds : Sausage.Trk.LeafCert.Holds r33_i15928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15928_c0) r33_i15928_c1) r33_i15928_c2) r33_i15928_c3),
    r33_i15928_final⟩
noncomputable def r33_i15929_leaf : Sausage.Trk.LeafCert := ⟨r33_i15929_box, 1, 8, false, [673058758422556, 795088608467566, 558825349473518, 249560961611093], [73450243760679, 102548046271717, 110948178943936, 320003358926162]⟩
theorem r33_i15929_sane : Sausage.Trk.leafSane r33_i15929_leaf = true := by decide +kernel
theorem r33_i15929_holds : Sausage.Trk.LeafCert.Holds r33_i15929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15929_c0) r33_i15929_c1) r33_i15929_c2) r33_i15929_c3),
    r33_i15929_final⟩
noncomputable def r33_i15930_leaf : Sausage.Trk.LeafCert := ⟨r33_i15930_box, 1, 8, false, [693343987971148, 656814567913429, 485410362113699, 233297257500007], [73319110075941, 112296222877399, 126371291389036, 328275566784871]⟩
theorem r33_i15930_sane : Sausage.Trk.leafSane r33_i15930_leaf = true := by decide +kernel
theorem r33_i15930_holds : Sausage.Trk.LeafCert.Holds r33_i15930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15930_c0) r33_i15930_c1) r33_i15930_c2) r33_i15930_c3),
    r33_i15930_final⟩
noncomputable def r33_i15931_leaf : Sausage.Trk.LeafCert := ⟨r33_i15931_box, 1, 8, false, [731496767931160, 788432661737783, 554915141473328, 247486170106787], [73450243760679, 102548046271717, 110948178943936, 323714837735599]⟩
theorem r33_i15931_sane : Sausage.Trk.leafSane r33_i15931_leaf = true := by decide +kernel
theorem r33_i15931_holds : Sausage.Trk.LeafCert.Holds r33_i15931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15931_c0) r33_i15931_c1) r33_i15931_c2) r33_i15931_c3),
    r33_i15931_final⟩
noncomputable def r33_i15932_leaf : Sausage.Trk.LeafCert := ⟨r33_i15932_box, 1, 8, false, [662572198726468, 654757796541666, 463443780735324, 223181237189341], [73319110075941, 112296222877399, 126371291389036, 336935684006889]⟩
theorem r33_i15932_sane : Sausage.Trk.leafSane r33_i15932_leaf = true := by decide +kernel
theorem r33_i15932_holds : Sausage.Trk.LeafCert.Holds r33_i15932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15932_c0) r33_i15932_c1) r33_i15932_c2) r33_i15932_c3),
    r33_i15932_final⟩
noncomputable def r33_i15933_leaf : Sausage.Trk.LeafCert := ⟨r33_i15933_box, 1, 4, false, [2759659236665], [32170898855962]⟩
theorem r33_i15933_sane : Sausage.Trk.leafSane r33_i15933_leaf = true := by decide +kernel
theorem r33_i15933_holds : Sausage.Trk.LeafCert.Holds r33_i15933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15933_c0),
    r33_i15933_final⟩
noncomputable def r33_i15934_leaf : Sausage.Trk.LeafCert := ⟨r33_i15934_box, 1, 8, false, [637961269580073, 659838643287269, 461166582224890, 220874449639296], [73319110075941, 112296222877399, 126371291389036, 344358641625762]⟩
theorem r33_i15934_sane : Sausage.Trk.leafSane r33_i15934_leaf = true := by decide +kernel
theorem r33_i15934_holds : Sausage.Trk.LeafCert.Holds r33_i15934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15934_c0) r33_i15934_c1) r33_i15934_c2) r33_i15934_c3),
    r33_i15934_final⟩
noncomputable def r33_i15935_leaf : Sausage.Trk.LeafCert := ⟨r33_i15935_box, 1, 8, false, [718095235252681, 741416797777591, 494188432998554, 237257834554685], [73450243760679, 102548046271717, 110948178943936, 338346152550071]⟩
theorem r33_i15935_sane : Sausage.Trk.leafSane r33_i15935_leaf = true := by decide +kernel
theorem r33_i15935_holds : Sausage.Trk.LeafCert.Holds r33_i15935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15935_c0) r33_i15935_c1) r33_i15935_c2) r33_i15935_c3),
    r33_i15935_final⟩
noncomputable def r33_i15936_leaf : Sausage.Trk.LeafCert := ⟨r33_i15936_box, 1, 8, false, [636289085775378, 640105020019076, 451431786379328, 217877123490650], [72681287851583, 108706271552973, 125733469164679, 356092415432858]⟩
theorem r33_i15936_sane : Sausage.Trk.leafSane r33_i15936_leaf = true := by decide +kernel
theorem r33_i15936_holds : Sausage.Trk.LeafCert.Holds r33_i15936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15936_c0) r33_i15936_c1) r33_i15936_c2) r33_i15936_c3),
    r33_i15936_final⟩
noncomputable def r33_i15937_leaf : Sausage.Trk.LeafCert := ⟨r33_i15937_box, 1, 8, false, [651946529434825, 811456911718055, 491470090195593, 234590431452292], [73033196646435, 102130999157474, 110531131829693, 348848941440865]⟩
theorem r33_i15937_sane : Sausage.Trk.leafSane r33_i15937_leaf = true := by decide +kernel
theorem r33_i15937_holds : Sausage.Trk.LeafCert.Holds r33_i15937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15937_c0) r33_i15937_c1) r33_i15937_c2) r33_i15937_c3),
    r33_i15937_final⟩
noncomputable def r33_i15938_leaf : Sausage.Trk.LeafCert := ⟨r33_i15938_box, 1, 8, false, [678352217602213, 637784963346607, 446698251247581, 216100976789537], [71289483298044, 110266596099502, 124341664611140, 358412089688756]⟩
theorem r33_i15938_sane : Sausage.Trk.leafSane r33_i15938_leaf = true := by decide +kernel
theorem r33_i15938_holds : Sausage.Trk.LeafCert.Holds r33_i15938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15938_c0) r33_i15938_c1) r33_i15938_c2) r33_i15938_c3),
    r33_i15938_final⟩
noncomputable def r33_i15939_leaf : Sausage.Trk.LeafCert := ⟨r33_i15939_box, 1, 8, false, [762981469193787, 798449182846994, 486856670249878, 232643719363995], [71641392092897, 100739194603935, 109139327276154, 351168615696762]⟩
theorem r33_i15939_sane : Sausage.Trk.leafSane r33_i15939_leaf = true := by decide +kernel
theorem r33_i15939_holds : Sausage.Trk.LeafCert.Holds r33_i15939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15939_c0) r33_i15939_c1) r33_i15939_c2) r33_i15939_c3),
    r33_i15939_final⟩
noncomputable def r33_i15940_leaf : Sausage.Trk.LeafCert := ⟨r33_i15940_box, 1, 8, false, [614075812467938, 632833966325659, 449009382535931, 215802942445283], [73319110075941, 109344093777331, 126371291389036, 364153195276089]⟩
theorem r33_i15940_sane : Sausage.Trk.leafSane r33_i15940_leaf = true := by decide +kernel
theorem r33_i15940_holds : Sausage.Trk.LeafCert.Holds r33_i15940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15940_c0) r33_i15940_c1) r33_i15940_c2) r33_i15940_c3),
    r33_i15940_final⟩
noncomputable def r33_i15941_leaf : Sausage.Trk.LeafCert := ⟨r33_i15941_box, 1, 8, false, [710334983559917, 807107586878476, 487929659867770, 232209232656861], [73450243760679, 102548046271717, 110948178943936, 356688946173981]⟩
theorem r33_i15941_sane : Sausage.Trk.leafSane r33_i15941_leaf = true := by decide +kernel
theorem r33_i15941_holds : Sausage.Trk.LeafCert.Holds r33_i15941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15941_c0) r33_i15941_c1) r33_i15941_c2) r33_i15941_c3),
    r33_i15941_final⟩
noncomputable def r33_i15942_leaf : Sausage.Trk.LeafCert := ⟨r33_i15942_box, 1, 8, false, [605770496088636, 636542699579096, 446936937096681, 214048068273335], [72681287851583, 111658400653041, 125733469164679, 367226851861167]⟩
theorem r33_i15942_sane : Sausage.Trk.leafSane r33_i15942_leaf = true := by decide +kernel
theorem r33_i15942_holds : Sausage.Trk.LeafCert.Holds r33_i15942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15942_c0) r33_i15942_c1) r33_i15942_c2) r33_i15942_c3),
    r33_i15942_final⟩
noncomputable def r33_i15943_leaf : Sausage.Trk.LeafCert := ⟨r33_i15943_box, 1, 8, false, [639942928787547, 668438754893354, 459353744184796, 204890280236266], [73725121667623, 112702234469081, 126777302980718, 376930802899225]⟩
theorem r33_i15943_sane : Sausage.Trk.leafSane r33_i15943_leaf = true := by decide +kernel
theorem r33_i15943_holds : Sausage.Trk.LeafCert.Holds r33_i15943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15943_c0) r33_i15943_c1) r33_i15943_c2) r33_i15943_c3),
    r33_i15943_final⟩
noncomputable def r33_i15944_leaf : Sausage.Trk.LeafCert := ⟨r33_i15944_box, 1, 8, false, [721698133325882, 702979747122822, 503747005617426, 223244909168963], [73725121667623, 102822924178661, 111223056850880, 367883660085961]⟩
theorem r33_i15944_sane : Sausage.Trk.leafSane r33_i15944_leaf = true := by decide +kernel
theorem r33_i15944_holds : Sausage.Trk.LeafCert.Holds r33_i15944_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15944_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15944_c0) r33_i15944_c1) r33_i15944_c2) r33_i15944_c3),
    r33_i15944_final⟩
noncomputable def r33_i15945_leaf : Sausage.Trk.LeafCert := ⟨r33_i15945_box, 1, 8, false, [660755797224864, 659957215420516, 455272551986078, 202953731373929], [73725121667623, 112702234469081, 126777302980718, 384353760518098]⟩
theorem r33_i15945_sane : Sausage.Trk.leafSane r33_i15945_leaf = true := by decide +kernel
theorem r33_i15945_holds : Sausage.Trk.LeafCert.Holds r33_i15945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15945_c0) r33_i15945_c1) r33_i15945_c2) r33_i15945_c3),
    r33_i15945_final⟩
noncomputable def r33_i15946_leaf : Sausage.Trk.LeafCert := ⟨r33_i15946_box, 1, 8, false, [751256336769305, 691917634957485, 499463778468934, 220993934479981], [73725121667623, 102822924178661, 111223056850880, 375306617704834]⟩
theorem r33_i15946_sane : Sausage.Trk.leafSane r33_i15946_leaf = true := by decide +kernel
theorem r33_i15946_holds : Sausage.Trk.LeafCert.Holds r33_i15946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15946_c0) r33_i15946_c1) r33_i15946_c2) r33_i15946_c3),
    r33_i15946_final⟩
noncomputable def s1_163_leaves : List Sausage.Trk.LeafCert := [r33_i15901_leaf, r33_i15902_leaf, r33_i15903_leaf, r33_i15904_leaf, r33_i15905_leaf, r33_i15906_leaf, r33_i15907_leaf, r33_i15908_leaf, r33_i15909_leaf, r33_i15910_leaf, r33_i15911_leaf, r33_i15912_leaf, r33_i15913_leaf, r33_i15914_leaf, r33_i15915_leaf, r33_i15916_leaf, r33_i15917_leaf, r33_i15918_leaf, r33_i15919_leaf, r33_i15920_leaf, r33_i15921_leaf, r33_i15922_leaf, r33_i15923_leaf, r33_i15924_leaf, r33_i15925_leaf, r33_i15926_leaf, r33_i15927_leaf, r33_i15928_leaf, r33_i15929_leaf, r33_i15930_leaf, r33_i15931_leaf, r33_i15932_leaf, r33_i15933_leaf, r33_i15934_leaf, r33_i15935_leaf, r33_i15936_leaf, r33_i15937_leaf, r33_i15938_leaf, r33_i15939_leaf, r33_i15940_leaf, r33_i15941_leaf, r33_i15942_leaf, r33_i15943_leaf, r33_i15944_leaf, r33_i15945_leaf, r33_i15946_leaf]
theorem s1_163_holds : ∀ L ∈ s1_163_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r33_i15901_holds (Sausage.Trk.holds_cons r33_i15902_holds (Sausage.Trk.holds_cons r33_i15903_holds (Sausage.Trk.holds_cons r33_i15904_holds (Sausage.Trk.holds_cons r33_i15905_holds (Sausage.Trk.holds_cons r33_i15906_holds (Sausage.Trk.holds_cons r33_i15907_holds (Sausage.Trk.holds_cons r33_i15908_holds (Sausage.Trk.holds_cons r33_i15909_holds (Sausage.Trk.holds_cons r33_i15910_holds (Sausage.Trk.holds_cons r33_i15911_holds (Sausage.Trk.holds_cons r33_i15912_holds (Sausage.Trk.holds_cons r33_i15913_holds (Sausage.Trk.holds_cons r33_i15914_holds (Sausage.Trk.holds_cons r33_i15915_holds (Sausage.Trk.holds_cons r33_i15916_holds (Sausage.Trk.holds_cons r33_i15917_holds (Sausage.Trk.holds_cons r33_i15918_holds (Sausage.Trk.holds_cons r33_i15919_holds (Sausage.Trk.holds_cons r33_i15920_holds (Sausage.Trk.holds_cons r33_i15921_holds (Sausage.Trk.holds_cons r33_i15922_holds (Sausage.Trk.holds_cons r33_i15923_holds (Sausage.Trk.holds_cons r33_i15924_holds (Sausage.Trk.holds_cons r33_i15925_holds (Sausage.Trk.holds_cons r33_i15926_holds (Sausage.Trk.holds_cons r33_i15927_holds (Sausage.Trk.holds_cons r33_i15928_holds (Sausage.Trk.holds_cons r33_i15929_holds (Sausage.Trk.holds_cons r33_i15930_holds (Sausage.Trk.holds_cons r33_i15931_holds (Sausage.Trk.holds_cons r33_i15932_holds (Sausage.Trk.holds_cons r33_i15933_holds (Sausage.Trk.holds_cons r33_i15934_holds (Sausage.Trk.holds_cons r33_i15935_holds (Sausage.Trk.holds_cons r33_i15936_holds (Sausage.Trk.holds_cons r33_i15937_holds (Sausage.Trk.holds_cons r33_i15938_holds (Sausage.Trk.holds_cons r33_i15939_holds (Sausage.Trk.holds_cons r33_i15940_holds (Sausage.Trk.holds_cons r33_i15941_holds (Sausage.Trk.holds_cons r33_i15942_holds (Sausage.Trk.holds_cons r33_i15943_holds (Sausage.Trk.holds_cons r33_i15944_holds (Sausage.Trk.holds_cons r33_i15945_holds (Sausage.Trk.holds_cons r33_i15946_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
