-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_654: 85 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_654.lean
import s5.s5_654
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r165_i54835_leaf : Sausage.Trk.LeafCert := ⟨r165_i54835_box, 1, 8, false, [886736856230488, 1207256378283184, 1194807413632105, 984996324354468], [22748246423964, 42314833269098, 58096112117346, 73249821651016]⟩
theorem r165_i54835_sane : Sausage.Trk.leafSane r165_i54835_leaf = true := by decide +kernel
theorem r165_i54835_holds : Sausage.Trk.LeafCert.Holds r165_i54835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54835_c0) r165_i54835_c1) r165_i54835_c2) r165_i54835_c3),
    r165_i54835_final⟩
noncomputable def r165_i54836_leaf : Sausage.Trk.LeafCert := ⟨r165_i54836_box, 1, 4, false, [76266196342079], [8601388571130]⟩
theorem r165_i54836_sane : Sausage.Trk.leafSane r165_i54836_leaf = true := by decide +kernel
theorem r165_i54836_holds : Sausage.Trk.LeafCert.Holds r165_i54836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54836_c0),
    r165_i54836_final⟩
noncomputable def r165_i54837_leaf : Sausage.Trk.LeafCert := ⟨r165_i54837_box, 1, 4, true, [666150111490880], [8601388571130]⟩
theorem r165_i54837_sane : Sausage.Trk.leafSane r165_i54837_leaf = true := by decide +kernel
theorem r165_i54837_holds : Sausage.Trk.LeafCert.Holds r165_i54837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54837_c0),
    r165_i54837_final⟩
noncomputable def r165_i54838_leaf : Sausage.Trk.LeafCert := ⟨r165_i54838_box, 1, 8, false, [564154801291578, 903180674868225, 970162736257528, 781381536086887], [26341752499085, 47668417606282, 66725271840541, 83851592195502]⟩
theorem r165_i54838_sane : Sausage.Trk.leafSane r165_i54838_leaf = true := by decide +kernel
theorem r165_i54838_holds : Sausage.Trk.LeafCert.Holds r165_i54838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54838_c0) r165_i54838_c1) r165_i54838_c2) r165_i54838_c3),
    r165_i54838_final⟩
noncomputable def r165_i54839_leaf : Sausage.Trk.LeafCert := ⟨r165_i54839_box, 1, 4, false, [618712491101], [8601388571130]⟩
theorem r165_i54839_sane : Sausage.Trk.leafSane r165_i54839_leaf = true := by decide +kernel
theorem r165_i54839_holds : Sausage.Trk.LeafCert.Holds r165_i54839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54839_c0),
    r165_i54839_final⟩
noncomputable def r165_i54840_leaf : Sausage.Trk.LeafCert := ⟨r165_i54840_box, 1, 4, false, [6562796502385], [8601388571130]⟩
theorem r165_i54840_sane : Sausage.Trk.leafSane r165_i54840_leaf = true := by decide +kernel
theorem r165_i54840_holds : Sausage.Trk.LeafCert.Holds r165_i54840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54840_c0),
    r165_i54840_final⟩
noncomputable def r165_i54841_leaf : Sausage.Trk.LeafCert := ⟨r165_i54841_box, 1, 4, true, [293054361899034], [8601388571130]⟩
theorem r165_i54841_sane : Sausage.Trk.leafSane r165_i54841_leaf = true := by decide +kernel
theorem r165_i54841_holds : Sausage.Trk.LeafCert.Holds r165_i54841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54841_c0),
    r165_i54841_final⟩
noncomputable def r165_i54842_leaf : Sausage.Trk.LeafCert := ⟨r165_i54842_box, 1, 8, false, [850639422865603, 1109756913839737, 1091124295078469, 887491209714069], [21826023499242, 43759564355624, 62080522012131, 77563021440166]⟩
theorem r165_i54842_sane : Sausage.Trk.leafSane r165_i54842_leaf = true := by decide +kernel
theorem r165_i54842_holds : Sausage.Trk.LeafCert.Holds r165_i54842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54842_c0) r165_i54842_c1) r165_i54842_c2) r165_i54842_c3),
    r165_i54842_final⟩
noncomputable def r165_i54843_leaf : Sausage.Trk.LeafCert := ⟨r165_i54843_box, 1, 8, false, [886483590013033, 1217234799598994, 1200759968543347, 936148793690711], [22639758833331, 43612187778305, 58096112117346, 75731546500406]⟩
theorem r165_i54843_sane : Sausage.Trk.leafSane r165_i54843_leaf = true := by decide +kernel
theorem r165_i54843_holds : Sausage.Trk.LeafCert.Holds r165_i54843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54843_c0) r165_i54843_c1) r165_i54843_c2) r165_i54843_c3),
    r165_i54843_final⟩
noncomputable def r165_i54844_leaf : Sausage.Trk.LeafCert := ⟨r165_i54844_box, 1, 4, false, [49254663139014], [8601388571130]⟩
theorem r165_i54844_sane : Sausage.Trk.leafSane r165_i54844_leaf = true := by decide +kernel
theorem r165_i54844_holds : Sausage.Trk.LeafCert.Holds r165_i54844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54844_c0),
    r165_i54844_final⟩
noncomputable def r165_i54845_leaf : Sausage.Trk.LeafCert := ⟨r165_i54845_box, 1, 4, true, [693868644948362], [8601388571130]⟩
theorem r165_i54845_sane : Sausage.Trk.leafSane r165_i54845_leaf = true := by decide +kernel
theorem r165_i54845_holds : Sausage.Trk.LeafCert.Holds r165_i54845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54845_c0),
    r165_i54845_final⟩
noncomputable def r165_i54846_leaf : Sausage.Trk.LeafCert := ⟨r165_i54846_box, 1, 8, false, [634032083799266, 957359830366043, 1005394859404353, 861234808422671], [26341752499085, 48404314184034, 66725271840541, 82207771268576]⟩
theorem r165_i54846_sane : Sausage.Trk.leafSane r165_i54846_leaf = true := by decide +kernel
theorem r165_i54846_holds : Sausage.Trk.LeafCert.Holds r165_i54846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54846_c0) r165_i54846_c1) r165_i54846_c2) r165_i54846_c3),
    r165_i54846_final⟩
noncomputable def r165_i54847_leaf : Sausage.Trk.LeafCert := ⟨r165_i54847_box, 1, 4, false, [5503535488694], [8601388571130]⟩
theorem r165_i54847_sane : Sausage.Trk.leafSane r165_i54847_leaf = true := by decide +kernel
theorem r165_i54847_holds : Sausage.Trk.LeafCert.Holds r165_i54847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54847_c0),
    r165_i54847_final⟩
noncomputable def r165_i54848_leaf : Sausage.Trk.LeafCert := ⟨r165_i54848_box, 1, 4, false, [7664416830224], [8601388571130]⟩
theorem r165_i54848_sane : Sausage.Trk.leafSane r165_i54848_leaf = true := by decide +kernel
theorem r165_i54848_holds : Sausage.Trk.LeafCert.Holds r165_i54848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54848_c0),
    r165_i54848_final⟩
noncomputable def r165_i54849_leaf : Sausage.Trk.LeafCert := ⟨r165_i54849_box, 1, 4, true, [258764733279100], [8601388571130]⟩
theorem r165_i54849_sane : Sausage.Trk.leafSane r165_i54849_leaf = true := by decide +kernel
theorem r165_i54849_holds : Sausage.Trk.LeafCert.Holds r165_i54849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54849_c0),
    r165_i54849_final⟩
noncomputable def r165_i54850_leaf : Sausage.Trk.LeafCert := ⟨r165_i54850_box, 1, 8, false, [767496385708680, 1091902463468786, 1029456363089820, 758500062129259], [22140511768874, 43338156047503, 62395010281763, 79521330636724]⟩
theorem r165_i54850_sane : Sausage.Trk.leafSane r165_i54850_leaf = true := by decide +kernel
theorem r165_i54850_holds : Sausage.Trk.LeafCert.Holds r165_i54850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54850_c0) r165_i54850_c1) r165_i54850_c2) r165_i54850_c3),
    r165_i54850_final⟩
noncomputable def r165_i54851_leaf : Sausage.Trk.LeafCert := ⟨r165_i54851_box, 1, 8, false, [943033079730824, 1247615562505309, 1226839886999590, 916495373743311], [23023124330908, 42589711176042, 58370990024290, 73524699557960]⟩
theorem r165_i54851_sane : Sausage.Trk.leafSane r165_i54851_leaf = true := by decide +kernel
theorem r165_i54851_holds : Sausage.Trk.LeafCert.Holds r165_i54851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54851_c0) r165_i54851_c1) r165_i54851_c2) r165_i54851_c3),
    r165_i54851_final⟩
noncomputable def r165_i54852_leaf : Sausage.Trk.LeafCert := ⟨r165_i54852_box, 1, 4, false, [99053069093678], [16167026601819]⟩
theorem r165_i54852_sane : Sausage.Trk.leafSane r165_i54852_leaf = true := by decide +kernel
theorem r165_i54852_holds : Sausage.Trk.LeafCert.Holds r165_i54852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54852_c0),
    r165_i54852_final⟩
noncomputable def r165_i54853_leaf : Sausage.Trk.LeafCert := ⟨r165_i54853_box, 1, 4, false, [120843372061530], [17718916867199]⟩
theorem r165_i54853_sane : Sausage.Trk.leafSane r165_i54853_leaf = true := by decide +kernel
theorem r165_i54853_holds : Sausage.Trk.LeafCert.Holds r165_i54853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54853_c0),
    r165_i54853_final⟩
noncomputable def r165_i54854_leaf : Sausage.Trk.LeafCert := ⟨r165_i54854_box, 1, 4, false, [132708998126232], [26954601434778]⟩
theorem r165_i54854_sane : Sausage.Trk.leafSane r165_i54854_leaf = true := by decide +kernel
theorem r165_i54854_holds : Sausage.Trk.LeafCert.Holds r165_i54854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54854_c0),
    r165_i54854_final⟩
noncomputable def r165_i54855_leaf : Sausage.Trk.LeafCert := ⟨r165_i54855_box, 1, 4, false, [3341448086638], [8601388571130]⟩
theorem r165_i54855_sane : Sausage.Trk.leafSane r165_i54855_leaf = true := by decide +kernel
theorem r165_i54855_holds : Sausage.Trk.LeafCert.Holds r165_i54855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54855_c0),
    r165_i54855_final⟩
noncomputable def r165_i54856_leaf : Sausage.Trk.LeafCert := ⟨r165_i54856_box, 1, 4, true, [296092276719321], [8601388571130]⟩
theorem r165_i54856_sane : Sausage.Trk.leafSane r165_i54856_leaf = true := by decide +kernel
theorem r165_i54856_holds : Sausage.Trk.LeafCert.Holds r165_i54856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54856_c0),
    r165_i54856_final⟩
noncomputable def r165_i54857_leaf : Sausage.Trk.LeafCert := ⟨r165_i54857_box, 1, 8, false, [846285754503749, 1142414050793400, 1085296160732419, 828611511440187], [22140511768874, 44074052625256, 62395010281763, 77877509709798]⟩
theorem r165_i54857_sane : Sausage.Trk.leafSane r165_i54857_leaf = true := by decide +kernel
theorem r165_i54857_holds : Sausage.Trk.LeafCert.Holds r165_i54857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54857_c0) r165_i54857_c1) r165_i54857_c2) r165_i54857_c3),
    r165_i54857_final⟩
noncomputable def r165_i54858_leaf : Sausage.Trk.LeafCert := ⟨r165_i54858_box, 1, 8, false, [942626889284557, 1257333227931048, 1231925497141608, 895688429851011], [22914636740275, 43887065685249, 58370990024290, 76006424407350]⟩
theorem r165_i54858_sane : Sausage.Trk.leafSane r165_i54858_leaf = true := by decide +kernel
theorem r165_i54858_holds : Sausage.Trk.LeafCert.Holds r165_i54858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54858_c0) r165_i54858_c1) r165_i54858_c2) r165_i54858_c3),
    r165_i54858_final⟩
noncomputable def r165_i54859_leaf : Sausage.Trk.LeafCert := ⟨r165_i54859_box, 1, 4, false, [86396210775708], [16167026601819]⟩
theorem r165_i54859_sane : Sausage.Trk.leafSane r165_i54859_leaf = true := by decide +kernel
theorem r165_i54859_holds : Sausage.Trk.LeafCert.Holds r165_i54859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54859_c0),
    r165_i54859_final⟩
noncomputable def r165_i54860_leaf : Sausage.Trk.LeafCert := ⟨r165_i54860_box, 1, 4, false, [126291243754213], [17718916867199]⟩
theorem r165_i54860_sane : Sausage.Trk.leafSane r165_i54860_leaf = true := by decide +kernel
theorem r165_i54860_holds : Sausage.Trk.LeafCert.Holds r165_i54860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54860_c0),
    r165_i54860_final⟩
noncomputable def r165_i54861_leaf : Sausage.Trk.LeafCert := ⟨r165_i54861_box, 1, 4, false, [138866997154144], [26954601434778]⟩
theorem r165_i54861_sane : Sausage.Trk.leafSane r165_i54861_leaf = true := by decide +kernel
theorem r165_i54861_holds : Sausage.Trk.LeafCert.Holds r165_i54861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54861_c0),
    r165_i54861_final⟩
noncomputable def r165_i54862_leaf : Sausage.Trk.LeafCert := ⟨r165_i54862_box, 1, 4, false, [15559692548137], [8601388571130]⟩
theorem r165_i54862_sane : Sausage.Trk.leafSane r165_i54862_leaf = true := by decide +kernel
theorem r165_i54862_holds : Sausage.Trk.LeafCert.Holds r165_i54862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54862_c0),
    r165_i54862_final⟩
noncomputable def r165_i54863_leaf : Sausage.Trk.LeafCert := ⟨r165_i54863_box, 1, 4, true, [237631397233561], [8601388571130]⟩
theorem r165_i54863_sane : Sausage.Trk.leafSane r165_i54863_leaf = true := by decide +kernel
theorem r165_i54863_holds : Sausage.Trk.LeafCert.Holds r165_i54863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54863_c0),
    r165_i54863_final⟩
noncomputable def r165_i54864_leaf : Sausage.Trk.LeafCert := ⟨r165_i54864_box, 1, 8, false, [770333768930280, 1007446095186612, 969819096669153, 716508594746836], [21826023499242, 43023667777871, 62080522012131, 79206842367092]⟩
theorem r165_i54864_sane : Sausage.Trk.leafSane r165_i54864_leaf = true := by decide +kernel
theorem r165_i54864_holds : Sausage.Trk.LeafCert.Holds r165_i54864_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54864_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54864_c0) r165_i54864_c1) r165_i54864_c2) r165_i54864_c3),
    r165_i54864_final⟩
noncomputable def r165_i54865_leaf : Sausage.Trk.LeafCert := ⟨r165_i54865_box, 1, 8, false, [945556864520482, 1199626422020260, 1135775485916775, 872810968043543], [22748246423964, 42314833269098, 58096112117346, 73249821651016]⟩
theorem r165_i54865_sane : Sausage.Trk.leafSane r165_i54865_leaf = true := by decide +kernel
theorem r165_i54865_holds : Sausage.Trk.LeafCert.Holds r165_i54865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54865_c0) r165_i54865_c1) r165_i54865_c2) r165_i54865_c3),
    r165_i54865_final⟩
noncomputable def r165_i54866_leaf : Sausage.Trk.LeafCert := ⟨r165_i54866_box, 1, 4, false, [27134395959153], [8601388571130]⟩
theorem r165_i54866_sane : Sausage.Trk.leafSane r165_i54866_leaf = true := by decide +kernel
theorem r165_i54866_holds : Sausage.Trk.LeafCert.Holds r165_i54866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54866_c0),
    r165_i54866_final⟩
noncomputable def r165_i54867_leaf : Sausage.Trk.LeafCert := ⟨r165_i54867_box, 1, 4, true, [522253463237676], [8601388571130]⟩
theorem r165_i54867_sane : Sausage.Trk.leafSane r165_i54867_leaf = true := by decide +kernel
theorem r165_i54867_holds : Sausage.Trk.LeafCert.Holds r165_i54867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54867_c0),
    r165_i54867_final⟩
noncomputable def r165_i54868_leaf : Sausage.Trk.LeafCert := ⟨r165_i54868_box, 1, 8, false, [611516010756091, 904978467361917, 917735358491922, 687953438226050], [26341752499085, 47668417606282, 66725271840541, 83851592195502]⟩
theorem r165_i54868_sane : Sausage.Trk.leafSane r165_i54868_leaf = true := by decide +kernel
theorem r165_i54868_holds : Sausage.Trk.LeafCert.Holds r165_i54868_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54868_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54868_c0) r165_i54868_c1) r165_i54868_c2) r165_i54868_c3),
    r165_i54868_final⟩
noncomputable def r165_i54869_leaf : Sausage.Trk.LeafCert := ⟨r165_i54869_box, 1, 8, false, [619861110056027, 1006767245865711, 1019763810842888, 832780613319233], [26341752499085, 47593348900516, 63374627748763, 78528337282434]⟩
theorem r165_i54869_sane : Sausage.Trk.leafSane r165_i54869_leaf = true := by decide +kernel
theorem r165_i54869_holds : Sausage.Trk.LeafCert.Holds r165_i54869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54869_c0) r165_i54869_c1) r165_i54869_c2) r165_i54869_c3),
    r165_i54869_final⟩
noncomputable def r165_i54870_leaf : Sausage.Trk.LeafCert := ⟨r165_i54870_box, 1, 8, false, [747488553280931, 713196892216045, 478765624018038, 216739939754090], [21826023499242, 51178261998223, 62080522012131, 216905516292475]⟩
theorem r165_i54870_sane : Sausage.Trk.leafSane r165_i54870_leaf = true := by decide +kernel
theorem r165_i54870_holds : Sausage.Trk.LeafCert.Holds r165_i54870_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54870_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54870_c0) r165_i54870_c1) r165_i54870_c2) r165_i54870_c3),
    r165_i54870_final⟩
noncomputable def r165_i54871_leaf : Sausage.Trk.LeafCert := ⟨r165_i54871_box, 1, 4, true, [269262869410328], [8601388571130]⟩
theorem r165_i54871_sane : Sausage.Trk.leafSane r165_i54871_leaf = true := by decide +kernel
theorem r165_i54871_holds : Sausage.Trk.LeafCert.Holds r165_i54871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54871_c0),
    r165_i54871_final⟩
noncomputable def r165_i54872_leaf : Sausage.Trk.LeafCert := ⟨r165_i54872_box, 1, 8, false, [852737047353158, 1075673059221317, 1018853450063835, 800775636432053], [21826023499242, 43759564355624, 62080522012131, 77563021440166]⟩
theorem r165_i54872_sane : Sausage.Trk.leafSane r165_i54872_leaf = true := by decide +kernel
theorem r165_i54872_holds : Sausage.Trk.LeafCert.Holds r165_i54872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54872_c0) r165_i54872_c1) r165_i54872_c2) r165_i54872_c3),
    r165_i54872_final⟩
noncomputable def r165_i54873_leaf : Sausage.Trk.LeafCert := ⟨r165_i54873_box, 1, 8, false, [943208772949434, 1209432120299465, 1135251457750337, 848518832981464], [22639758833331, 43612187778305, 58096112117346, 75731546500406]⟩
theorem r165_i54873_sane : Sausage.Trk.leafSane r165_i54873_leaf = true := by decide +kernel
theorem r165_i54873_holds : Sausage.Trk.LeafCert.Holds r165_i54873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54873_c0) r165_i54873_c1) r165_i54873_c2) r165_i54873_c3),
    r165_i54873_final⟩
noncomputable def r165_i54874_leaf : Sausage.Trk.LeafCert := ⟨r165_i54874_box, 1, 4, false, [30743365040312], [8601388571130]⟩
theorem r165_i54874_sane : Sausage.Trk.leafSane r165_i54874_leaf = true := by decide +kernel
theorem r165_i54874_holds : Sausage.Trk.LeafCert.Holds r165_i54874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54874_c0),
    r165_i54874_final⟩
noncomputable def r165_i54875_leaf : Sausage.Trk.LeafCert := ⟨r165_i54875_box, 1, 4, true, [553233763108150], [8601388571130]⟩
theorem r165_i54875_sane : Sausage.Trk.leafSane r165_i54875_leaf = true := by decide +kernel
theorem r165_i54875_holds : Sausage.Trk.LeafCert.Holds r165_i54875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54875_c0),
    r165_i54875_final⟩
noncomputable def r165_i54876_leaf : Sausage.Trk.LeafCert := ⟨r165_i54876_box, 1, 8, false, [623735039569322, 948615495043076, 968765672491108, 782762673701055], [26341752499085, 48404314184034, 66725271840541, 82207771268576]⟩
theorem r165_i54876_sane : Sausage.Trk.leafSane r165_i54876_leaf = true := by decide +kernel
theorem r165_i54876_holds : Sausage.Trk.LeafCert.Holds r165_i54876_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54876_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54876_c0) r165_i54876_c1) r165_i54876_c2) r165_i54876_c3),
    r165_i54876_final⟩
noncomputable def r165_i54877_leaf : Sausage.Trk.LeafCert := ⟨r165_i54877_box, 1, 8, false, [619726755436766, 989477611526794, 1029222296217744, 828261795588208], [26341752499085, 48890703409722, 63374627748763, 81010062131823]⟩
theorem r165_i54877_sane : Sausage.Trk.leafSane r165_i54877_leaf = true := by decide +kernel
theorem r165_i54877_holds : Sausage.Trk.LeafCert.Holds r165_i54877_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54877_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54877_c0) r165_i54877_c1) r165_i54877_c2) r165_i54877_c3),
    r165_i54877_final⟩
noncomputable def r165_i54878_leaf : Sausage.Trk.LeafCert := ⟨r165_i54878_box, 1, 4, false, [2343361159112], [8601388571130]⟩
theorem r165_i54878_sane : Sausage.Trk.leafSane r165_i54878_leaf = true := by decide +kernel
theorem r165_i54878_holds : Sausage.Trk.LeafCert.Holds r165_i54878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54878_c0),
    r165_i54878_final⟩
noncomputable def r165_i54879_leaf : Sausage.Trk.LeafCert := ⟨r165_i54879_box, 1, 4, true, [234767565735858], [8601388571130]⟩
theorem r165_i54879_sane : Sausage.Trk.leafSane r165_i54879_leaf = true := by decide +kernel
theorem r165_i54879_holds : Sausage.Trk.LeafCert.Holds r165_i54879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54879_c0),
    r165_i54879_final⟩
noncomputable def r165_i54880_leaf : Sausage.Trk.LeafCert := ⟨r165_i54880_box, 1, 8, false, [820514422111796, 1051834884384199, 960681311664850, 672117256959815], [22140511768874, 43338156047503, 62395010281763, 79521330636724]⟩
theorem r165_i54880_sane : Sausage.Trk.leafSane r165_i54880_leaf = true := by decide +kernel
theorem r165_i54880_holds : Sausage.Trk.LeafCert.Holds r165_i54880_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54880_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54880_c0) r165_i54880_c1) r165_i54880_c2) r165_i54880_c3),
    r165_i54880_final⟩
noncomputable def r165_i54881_leaf : Sausage.Trk.LeafCert := ⟨r165_i54881_box, 1, 8, false, [944244448096546, 1292125234014785, 1151379799722956, 827707382744647], [23023124330908, 42589711176042, 58370990024290, 73524699557960]⟩
theorem r165_i54881_sane : Sausage.Trk.leafSane r165_i54881_leaf = true := by decide +kernel
theorem r165_i54881_holds : Sausage.Trk.LeafCert.Holds r165_i54881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54881_c0) r165_i54881_c1) r165_i54881_c2) r165_i54881_c3),
    r165_i54881_final⟩
noncomputable def r165_i54882_leaf : Sausage.Trk.LeafCert := ⟨r165_i54882_box, 1, 4, false, [107599564394267], [22309851606368]⟩
theorem r165_i54882_sane : Sausage.Trk.leafSane r165_i54882_leaf = true := by decide +kernel
theorem r165_i54882_holds : Sausage.Trk.LeafCert.Holds r165_i54882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54882_c0),
    r165_i54882_final⟩
noncomputable def r165_i54883_leaf : Sausage.Trk.LeafCert := ⟨r165_i54883_box, 1, 4, false, [119204352123766], [22309851606368]⟩
theorem r165_i54883_sane : Sausage.Trk.leafSane r165_i54883_leaf = true := by decide +kernel
theorem r165_i54883_holds : Sausage.Trk.LeafCert.Holds r165_i54883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54883_c0),
    r165_i54883_final⟩
noncomputable def r165_i54884_leaf : Sausage.Trk.LeafCert := ⟨r165_i54884_box, 1, 4, false, [136176271395966], [26954601434778]⟩
theorem r165_i54884_sane : Sausage.Trk.leafSane r165_i54884_leaf = true := by decide +kernel
theorem r165_i54884_holds : Sausage.Trk.LeafCert.Holds r165_i54884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54884_c0),
    r165_i54884_final⟩
noncomputable def r165_i54885_leaf : Sausage.Trk.LeafCert := ⟨r165_i54885_box, 1, 8, false, [781068689278771, 717954742690691, 479092475136891, 202210375730023], [22140511768874, 51492750267855, 62395010281763, 217220004562107]⟩
theorem r165_i54885_sane : Sausage.Trk.leafSane r165_i54885_leaf = true := by decide +kernel
theorem r165_i54885_holds : Sausage.Trk.LeafCert.Holds r165_i54885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54885_c0) r165_i54885_c1) r165_i54885_c2) r165_i54885_c3),
    r165_i54885_final⟩
noncomputable def r165_i54886_leaf : Sausage.Trk.LeafCert := ⟨r165_i54886_box, 1, 4, true, [266066847346415], [8601388571130]⟩
theorem r165_i54886_sane : Sausage.Trk.leafSane r165_i54886_leaf = true := by decide +kernel
theorem r165_i54886_holds : Sausage.Trk.LeafCert.Holds r165_i54886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54886_c0),
    r165_i54886_final⟩
noncomputable def r165_i54887_leaf : Sausage.Trk.LeafCert := ⟨r165_i54887_box, 1, 8, false, [845348169556132, 1135151798339667, 1006908875180511, 762889124857933], [22140511768874, 44074052625256, 62395010281763, 77877509709798]⟩
theorem r165_i54887_sane : Sausage.Trk.leafSane r165_i54887_leaf = true := by decide +kernel
theorem r165_i54887_holds : Sausage.Trk.LeafCert.Holds r165_i54887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54887_c0) r165_i54887_c1) r165_i54887_c2) r165_i54887_c3),
    r165_i54887_final⟩
noncomputable def r165_i54888_leaf : Sausage.Trk.LeafCert := ⟨r165_i54888_box, 1, 8, false, [942232744161313, 1256024180847468, 1107898145206788, 817538403190379], [22914636740275, 43887065685249, 58370990024290, 76006424407350]⟩
theorem r165_i54888_sane : Sausage.Trk.leafSane r165_i54888_leaf = true := by decide +kernel
theorem r165_i54888_holds : Sausage.Trk.LeafCert.Holds r165_i54888_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54888_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54888_c0) r165_i54888_c1) r165_i54888_c2) r165_i54888_c3),
    r165_i54888_final⟩
noncomputable def r165_i54889_leaf : Sausage.Trk.LeafCert := ⟨r165_i54889_box, 1, 4, false, [81913484920609], [22309851606368]⟩
theorem r165_i54889_sane : Sausage.Trk.leafSane r165_i54889_leaf = true := by decide +kernel
theorem r165_i54889_holds : Sausage.Trk.LeafCert.Holds r165_i54889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54889_c0),
    r165_i54889_final⟩
noncomputable def r165_i54890_leaf : Sausage.Trk.LeafCert := ⟨r165_i54890_box, 1, 4, false, [113701143235837], [22309851606368]⟩
theorem r165_i54890_sane : Sausage.Trk.leafSane r165_i54890_leaf = true := by decide +kernel
theorem r165_i54890_holds : Sausage.Trk.LeafCert.Holds r165_i54890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54890_c0),
    r165_i54890_final⟩
noncomputable def r165_i54891_leaf : Sausage.Trk.LeafCert := ⟨r165_i54891_box, 1, 4, false, [139467827141155], [26954601434778]⟩
theorem r165_i54891_sane : Sausage.Trk.leafSane r165_i54891_leaf = true := by decide +kernel
theorem r165_i54891_holds : Sausage.Trk.LeafCert.Holds r165_i54891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54891_c0),
    r165_i54891_final⟩
noncomputable def r165_i54892_leaf : Sausage.Trk.LeafCert := ⟨r165_i54892_box, 1, 4, true, [249935421450712], [8601388571130]⟩
theorem r165_i54892_sane : Sausage.Trk.leafSane r165_i54892_leaf = true := by decide +kernel
theorem r165_i54892_holds : Sausage.Trk.LeafCert.Holds r165_i54892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54892_c0),
    r165_i54892_final⟩
noncomputable def r165_i54893_leaf : Sausage.Trk.LeafCert := ⟨r165_i54893_box, 1, 4, true, [269283943754805], [8601388571130]⟩
theorem r165_i54893_sane : Sausage.Trk.leafSane r165_i54893_leaf = true := by decide +kernel
theorem r165_i54893_holds : Sausage.Trk.LeafCert.Holds r165_i54893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54893_c0),
    r165_i54893_final⟩
noncomputable def r165_i54894_leaf : Sausage.Trk.LeafCert := ⟨r165_i54894_box, 1, 8, false, [851485327209591, 1169972713059381, 1170258542290098, 935384001992888], [21760006228095, 40340432468380, 56944378316927, 72756221450837]⟩
theorem r165_i54894_sane : Sausage.Trk.leafSane r165_i54894_leaf = true := by decide +kernel
theorem r165_i54894_holds : Sausage.Trk.LeafCert.Holds r165_i54894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54894_c0) r165_i54894_c1) r165_i54894_c2) r165_i54894_c3),
    r165_i54894_final⟩
noncomputable def r165_i54895_leaf : Sausage.Trk.LeafCert := ⟨r165_i54895_box, 1, 8, false, [919989842886826, 1233559992315610, 1202665121954315, 986775548430878], [22748246423964, 44794247212000, 59542436917372, 73869675136742]⟩
theorem r165_i54895_sane : Sausage.Trk.leafSane r165_i54895_leaf = true := by decide +kernel
theorem r165_i54895_holds : Sausage.Trk.LeafCert.Holds r165_i54895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54895_c0) r165_i54895_c1) r165_i54895_c2) r165_i54895_c3),
    r165_i54895_final⟩
noncomputable def r165_i54896_leaf : Sausage.Trk.LeafCert := ⟨r165_i54896_box, 1, 4, true, [648642093521726], [8601388571130]⟩
theorem r165_i54896_sane : Sausage.Trk.leafSane r165_i54896_leaf = true := by decide +kernel
theorem r165_i54896_holds : Sausage.Trk.LeafCert.Holds r165_i54896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54896_c0),
    r165_i54896_final⟩
noncomputable def r165_i54897_leaf : Sausage.Trk.LeafCert := ⟨r165_i54897_box, 1, 4, true, [676069311645079], [9391239328111]⟩
theorem r165_i54897_sane : Sausage.Trk.leafSane r165_i54897_leaf = true := by decide +kernel
theorem r165_i54897_holds : Sausage.Trk.LeafCert.Holds r165_i54897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54897_c0),
    r165_i54897_final⟩
noncomputable def r165_i54898_leaf : Sausage.Trk.LeafCert := ⟨r165_i54898_box, 1, 8, false, [626411423290945, 926487235074696, 1034474600529573, 888309401679606], [26341752499085, 45618948099798, 62222893948345, 78034737082254]⟩
theorem r165_i54898_sane : Sausage.Trk.leafSane r165_i54898_leaf = true := by decide +kernel
theorem r165_i54898_holds : Sausage.Trk.LeafCert.Holds r165_i54898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54898_c0) r165_i54898_c1) r165_i54898_c2) r165_i54898_c3),
    r165_i54898_final⟩
noncomputable def r165_i54899_leaf : Sausage.Trk.LeafCert := ⟨r165_i54899_box, 1, 4, false, [13120352395566], [8890385367969]⟩
theorem r165_i54899_sane : Sausage.Trk.leafSane r165_i54899_leaf = true := by decide +kernel
theorem r165_i54899_holds : Sausage.Trk.LeafCert.Holds r165_i54899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54899_c0),
    r165_i54899_final⟩
noncomputable def r165_i54900_leaf : Sausage.Trk.LeafCert := ⟨r165_i54900_box, 1, 4, true, [280462130617878], [8601388571130]⟩
theorem r165_i54900_sane : Sausage.Trk.leafSane r165_i54900_leaf = true := by decide +kernel
theorem r165_i54900_holds : Sausage.Trk.LeafCert.Holds r165_i54900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54900_c0),
    r165_i54900_final⟩
noncomputable def r165_i54901_leaf : Sausage.Trk.LeafCert := ⟨r165_i54901_box, 1, 8, false, [852811483702603, 1126623908167739, 1176451731009305, 920058409483090], [21760006228095, 41637786977587, 56944378316927, 75237946300226]⟩
theorem r165_i54901_sane : Sausage.Trk.leafSane r165_i54901_leaf = true := by decide +kernel
theorem r165_i54901_holds : Sausage.Trk.LeafCert.Holds r165_i54901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54901_c0) r165_i54901_c1) r165_i54901_c2) r165_i54901_c3),
    r165_i54901_final⟩
noncomputable def r165_i54902_leaf : Sausage.Trk.LeafCert := ⟨r165_i54902_box, 1, 8, false, [919851479693456, 1243423326930005, 1208592238916740, 938184195686035], [22639758833331, 46091601721207, 59542436917372, 76351399986131]⟩
theorem r165_i54902_sane : Sausage.Trk.leafSane r165_i54902_leaf = true := by decide +kernel
theorem r165_i54902_holds : Sausage.Trk.LeafCert.Holds r165_i54902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54902_c0) r165_i54902_c1) r165_i54902_c2) r165_i54902_c3),
    r165_i54902_final⟩
noncomputable def r165_i54903_leaf : Sausage.Trk.LeafCert := ⟨r165_i54903_box, 1, 4, true, [675293078200897], [8601388571130]⟩
theorem r165_i54903_sane : Sausage.Trk.leafSane r165_i54903_leaf = true := by decide +kernel
theorem r165_i54903_holds : Sausage.Trk.LeafCert.Holds r165_i54903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54903_c0),
    r165_i54903_final⟩
noncomputable def r165_i54904_leaf : Sausage.Trk.LeafCert := ⟨r165_i54904_box, 1, 8, false, [593340738446004, 940579721130676, 1044133324323175, 877793100218624], [26341752499085, 46916302609005, 62222893948345, 80516461931644]⟩
theorem r165_i54904_sane : Sausage.Trk.leafSane r165_i54904_leaf = true := by decide +kernel
theorem r165_i54904_holds : Sausage.Trk.LeafCert.Holds r165_i54904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54904_c0) r165_i54904_c1) r165_i54904_c2) r165_i54904_c3),
    r165_i54904_final⟩
noncomputable def r165_i54905_leaf : Sausage.Trk.LeafCert := ⟨r165_i54905_box, 1, 4, false, [17821577829498], [8601388571130]⟩
theorem r165_i54905_sane : Sausage.Trk.leafSane r165_i54905_leaf = true := by decide +kernel
theorem r165_i54905_holds : Sausage.Trk.LeafCert.Holds r165_i54905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54905_c0),
    r165_i54905_final⟩
noncomputable def r165_i54906_leaf : Sausage.Trk.LeafCert := ⟨r165_i54906_box, 1, 4, true, [201748579149160], [8601388571130]⟩
theorem r165_i54906_sane : Sausage.Trk.leafSane r165_i54906_leaf = true := by decide +kernel
theorem r165_i54906_holds : Sausage.Trk.LeafCert.Holds r165_i54906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54906_c0),
    r165_i54906_final⟩
noncomputable def r165_i54907_leaf : Sausage.Trk.LeafCert := ⟨r165_i54907_box, 1, 4, true, [265657500004262], [8601388571130]⟩
theorem r165_i54907_sane : Sausage.Trk.leafSane r165_i54907_leaf = true := by decide +kernel
theorem r165_i54907_holds : Sausage.Trk.LeafCert.Holds r165_i54907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54907_c0),
    r165_i54907_final⟩
noncomputable def r165_i54908_leaf : Sausage.Trk.LeafCert := ⟨r165_i54908_box, 1, 4, false, [39469898100311], [11175912639753]⟩
theorem r165_i54908_sane : Sausage.Trk.leafSane r165_i54908_leaf = true := by decide +kernel
theorem r165_i54908_holds : Sausage.Trk.LeafCert.Holds r165_i54908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54908_c0),
    r165_i54908_final⟩
noncomputable def r165_i54909_leaf : Sausage.Trk.LeafCert := ⟨r165_i54909_box, 1, 4, false, [116383294523128], [11175912639753]⟩
theorem r165_i54909_sane : Sausage.Trk.leafSane r165_i54909_leaf = true := by decide +kernel
theorem r165_i54909_holds : Sausage.Trk.LeafCert.Holds r165_i54909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54909_c0),
    r165_i54909_final⟩
noncomputable def r165_i54910_leaf : Sausage.Trk.LeafCert := ⟨r165_i54910_box, 1, 4, false, [108979678660896], [35022516234826]⟩
theorem r165_i54910_sane : Sausage.Trk.leafSane r165_i54910_leaf = true := by decide +kernel
theorem r165_i54910_holds : Sausage.Trk.LeafCert.Holds r165_i54910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54910_c0),
    r165_i54910_final⟩
noncomputable def r165_i54911_leaf : Sausage.Trk.LeafCert := ⟨r165_i54911_box, 1, 4, false, [63014421776974], [11175912639753]⟩
theorem r165_i54911_sane : Sausage.Trk.leafSane r165_i54911_leaf = true := by decide +kernel
theorem r165_i54911_holds : Sausage.Trk.LeafCert.Holds r165_i54911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54911_c0),
    r165_i54911_final⟩
noncomputable def r165_i54912_leaf : Sausage.Trk.LeafCert := ⟨r165_i54912_box, 1, 8, false, [776177650966065, 1042439760572490, 778067699579500, 410262807178988], [30687959613918, 66575056868237, 82991230767963, 153523657205518]⟩
theorem r165_i54912_sane : Sausage.Trk.leafSane r165_i54912_leaf = true := by decide +kernel
theorem r165_i54912_holds : Sausage.Trk.LeafCert.Holds r165_i54912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54912_c0) r165_i54912_c1) r165_i54912_c2) r165_i54912_c3),
    r165_i54912_final⟩
noncomputable def r165_i54913_leaf : Sausage.Trk.LeafCert := ⟨r165_i54913_box, 1, 8, false, [795465785696589, 1110885251647374, 900736959171622, 471679517176099], [31051849117375, 57221787027850, 66236221206207, 144034655705679]⟩
theorem r165_i54913_sane : Sausage.Trk.leafSane r165_i54913_leaf = true := by decide +kernel
theorem r165_i54913_holds : Sausage.Trk.LeafCert.Holds r165_i54913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54913_c0) r165_i54913_c1) r165_i54913_c2) r165_i54913_c3),
    r165_i54913_final⟩
noncomputable def r165_i54914_leaf : Sausage.Trk.LeafCert := ⟨r165_i54914_box, 1, 4, false, [33177133862382], [11175912639753]⟩
theorem r165_i54914_sane : Sausage.Trk.leafSane r165_i54914_leaf = true := by decide +kernel
theorem r165_i54914_holds : Sausage.Trk.LeafCert.Holds r165_i54914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54914_c0),
    r165_i54914_final⟩
noncomputable def r165_i54915_leaf : Sausage.Trk.LeafCert := ⟨r165_i54915_box, 1, 4, false, [121665201937691], [35022516234826]⟩
theorem r165_i54915_sane : Sausage.Trk.leafSane r165_i54915_leaf = true := by decide +kernel
theorem r165_i54915_holds : Sausage.Trk.LeafCert.Holds r165_i54915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54915_c0),
    r165_i54915_final⟩
noncomputable def r165_i54916_leaf : Sausage.Trk.LeafCert := ⟨r165_i54916_box, 1, 4, false, [165510717966604], [11175912639753]⟩
theorem r165_i54916_sane : Sausage.Trk.leafSane r165_i54916_leaf = true := by decide +kernel
theorem r165_i54916_holds : Sausage.Trk.LeafCert.Holds r165_i54916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54916_c0),
    r165_i54916_final⟩
noncomputable def r165_i54917_leaf : Sausage.Trk.LeafCert := ⟨r165_i54917_box, 1, 4, false, [178101077926579], [11175912639753]⟩
theorem r165_i54917_sane : Sausage.Trk.leafSane r165_i54917_leaf = true := by decide +kernel
theorem r165_i54917_holds : Sausage.Trk.LeafCert.Holds r165_i54917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54917_c0),
    r165_i54917_final⟩
noncomputable def r165_i54918_leaf : Sausage.Trk.LeafCert := ⟨r165_i54918_box, 1, 8, false, [668747453961669, 1032162826971620, 892262303671086, 562078853320754], [30056437976449, 53064819226322, 65240810065281, 127451805584146]⟩
theorem r165_i54918_sane : Sausage.Trk.leafSane r165_i54918_leaf = true := by decide +kernel
theorem r165_i54918_holds : Sausage.Trk.LeafCert.Holds r165_i54918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54918_c0) r165_i54918_c1) r165_i54918_c2) r165_i54918_c3),
    r165_i54918_final⟩
noncomputable def r165_i54919_leaf : Sausage.Trk.LeafCert := ⟨r165_i54919_box, 1, 8, false, [736145631924841, 1135553473319469, 960022419689587, 586883653653334], [32526880676059, 57299863854224, 67711252764891, 128510566741122]⟩
theorem r165_i54919_sane : Sausage.Trk.leafSane r165_i54919_leaf = true := by decide +kernel
theorem r165_i54919_holds : Sausage.Trk.LeafCert.Holds r165_i54919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54919_c0) r165_i54919_c1) r165_i54919_c2) r165_i54919_c3),
    r165_i54919_final⟩
noncomputable def s5_654_leaves : List Sausage.Trk.LeafCert := [r165_i54835_leaf, r165_i54836_leaf, r165_i54837_leaf, r165_i54838_leaf, r165_i54839_leaf, r165_i54840_leaf, r165_i54841_leaf, r165_i54842_leaf, r165_i54843_leaf, r165_i54844_leaf, r165_i54845_leaf, r165_i54846_leaf, r165_i54847_leaf, r165_i54848_leaf, r165_i54849_leaf, r165_i54850_leaf, r165_i54851_leaf, r165_i54852_leaf, r165_i54853_leaf, r165_i54854_leaf, r165_i54855_leaf, r165_i54856_leaf, r165_i54857_leaf, r165_i54858_leaf, r165_i54859_leaf, r165_i54860_leaf, r165_i54861_leaf, r165_i54862_leaf, r165_i54863_leaf, r165_i54864_leaf, r165_i54865_leaf, r165_i54866_leaf, r165_i54867_leaf, r165_i54868_leaf, r165_i54869_leaf, r165_i54870_leaf, r165_i54871_leaf, r165_i54872_leaf, r165_i54873_leaf, r165_i54874_leaf, r165_i54875_leaf, r165_i54876_leaf, r165_i54877_leaf, r165_i54878_leaf, r165_i54879_leaf, r165_i54880_leaf, r165_i54881_leaf, r165_i54882_leaf, r165_i54883_leaf, r165_i54884_leaf, r165_i54885_leaf, r165_i54886_leaf, r165_i54887_leaf, r165_i54888_leaf, r165_i54889_leaf, r165_i54890_leaf, r165_i54891_leaf, r165_i54892_leaf, r165_i54893_leaf, r165_i54894_leaf, r165_i54895_leaf, r165_i54896_leaf, r165_i54897_leaf, r165_i54898_leaf, r165_i54899_leaf, r165_i54900_leaf, r165_i54901_leaf, r165_i54902_leaf, r165_i54903_leaf, r165_i54904_leaf, r165_i54905_leaf, r165_i54906_leaf, r165_i54907_leaf, r165_i54908_leaf, r165_i54909_leaf, r165_i54910_leaf, r165_i54911_leaf, r165_i54912_leaf, r165_i54913_leaf, r165_i54914_leaf, r165_i54915_leaf, r165_i54916_leaf, r165_i54917_leaf, r165_i54918_leaf, r165_i54919_leaf]
theorem s5_654_holds : ∀ L ∈ s5_654_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r165_i54835_holds (Sausage.Trk.holds_cons r165_i54836_holds (Sausage.Trk.holds_cons r165_i54837_holds (Sausage.Trk.holds_cons r165_i54838_holds (Sausage.Trk.holds_cons r165_i54839_holds (Sausage.Trk.holds_cons r165_i54840_holds (Sausage.Trk.holds_cons r165_i54841_holds (Sausage.Trk.holds_cons r165_i54842_holds (Sausage.Trk.holds_cons r165_i54843_holds (Sausage.Trk.holds_cons r165_i54844_holds (Sausage.Trk.holds_cons r165_i54845_holds (Sausage.Trk.holds_cons r165_i54846_holds (Sausage.Trk.holds_cons r165_i54847_holds (Sausage.Trk.holds_cons r165_i54848_holds (Sausage.Trk.holds_cons r165_i54849_holds (Sausage.Trk.holds_cons r165_i54850_holds (Sausage.Trk.holds_cons r165_i54851_holds (Sausage.Trk.holds_cons r165_i54852_holds (Sausage.Trk.holds_cons r165_i54853_holds (Sausage.Trk.holds_cons r165_i54854_holds (Sausage.Trk.holds_cons r165_i54855_holds (Sausage.Trk.holds_cons r165_i54856_holds (Sausage.Trk.holds_cons r165_i54857_holds (Sausage.Trk.holds_cons r165_i54858_holds (Sausage.Trk.holds_cons r165_i54859_holds (Sausage.Trk.holds_cons r165_i54860_holds (Sausage.Trk.holds_cons r165_i54861_holds (Sausage.Trk.holds_cons r165_i54862_holds (Sausage.Trk.holds_cons r165_i54863_holds (Sausage.Trk.holds_cons r165_i54864_holds (Sausage.Trk.holds_cons r165_i54865_holds (Sausage.Trk.holds_cons r165_i54866_holds (Sausage.Trk.holds_cons r165_i54867_holds (Sausage.Trk.holds_cons r165_i54868_holds (Sausage.Trk.holds_cons r165_i54869_holds (Sausage.Trk.holds_cons r165_i54870_holds (Sausage.Trk.holds_cons r165_i54871_holds (Sausage.Trk.holds_cons r165_i54872_holds (Sausage.Trk.holds_cons r165_i54873_holds (Sausage.Trk.holds_cons r165_i54874_holds (Sausage.Trk.holds_cons r165_i54875_holds (Sausage.Trk.holds_cons r165_i54876_holds (Sausage.Trk.holds_cons r165_i54877_holds (Sausage.Trk.holds_cons r165_i54878_holds (Sausage.Trk.holds_cons r165_i54879_holds (Sausage.Trk.holds_cons r165_i54880_holds (Sausage.Trk.holds_cons r165_i54881_holds (Sausage.Trk.holds_cons r165_i54882_holds (Sausage.Trk.holds_cons r165_i54883_holds (Sausage.Trk.holds_cons r165_i54884_holds (Sausage.Trk.holds_cons r165_i54885_holds (Sausage.Trk.holds_cons r165_i54886_holds (Sausage.Trk.holds_cons r165_i54887_holds (Sausage.Trk.holds_cons r165_i54888_holds (Sausage.Trk.holds_cons r165_i54889_holds (Sausage.Trk.holds_cons r165_i54890_holds (Sausage.Trk.holds_cons r165_i54891_holds (Sausage.Trk.holds_cons r165_i54892_holds (Sausage.Trk.holds_cons r165_i54893_holds (Sausage.Trk.holds_cons r165_i54894_holds (Sausage.Trk.holds_cons r165_i54895_holds (Sausage.Trk.holds_cons r165_i54896_holds (Sausage.Trk.holds_cons r165_i54897_holds (Sausage.Trk.holds_cons r165_i54898_holds (Sausage.Trk.holds_cons r165_i54899_holds (Sausage.Trk.holds_cons r165_i54900_holds (Sausage.Trk.holds_cons r165_i54901_holds (Sausage.Trk.holds_cons r165_i54902_holds (Sausage.Trk.holds_cons r165_i54903_holds (Sausage.Trk.holds_cons r165_i54904_holds (Sausage.Trk.holds_cons r165_i54905_holds (Sausage.Trk.holds_cons r165_i54906_holds (Sausage.Trk.holds_cons r165_i54907_holds (Sausage.Trk.holds_cons r165_i54908_holds (Sausage.Trk.holds_cons r165_i54909_holds (Sausage.Trk.holds_cons r165_i54910_holds (Sausage.Trk.holds_cons r165_i54911_holds (Sausage.Trk.holds_cons r165_i54912_holds (Sausage.Trk.holds_cons r165_i54913_holds (Sausage.Trk.holds_cons r165_i54914_holds (Sausage.Trk.holds_cons r165_i54915_holds (Sausage.Trk.holds_cons r165_i54916_holds (Sausage.Trk.holds_cons r165_i54917_holds (Sausage.Trk.holds_cons r165_i54918_holds (Sausage.Trk.holds_cons r165_i54919_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
