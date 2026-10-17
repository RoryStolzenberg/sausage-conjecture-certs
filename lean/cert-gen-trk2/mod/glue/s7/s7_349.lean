-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_349: 180 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_349.lean
import s7.s7_349
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r71_i16585_leaf : Sausage.Trk.LeafCert := ⟨r71_i16585_box, 1, 16, true, [1048642306201449, 2507693717226442, 2622142399194340, 2136684543558614, 2083992102857214, 1562086929839879, 1475357357881057, 1087645667761672, 1128293351277723, 903513938959986, 808276276180092, 790328722000907, 649928203580609, 589169660098024, 603469958034267, 538278162830279, 424847839528738, 492169069565268, 458624396564918, 375945071222467, 360665531002753, 356681388279529, 380788544257087, 337281795042093, 290623604904617, 237659919790186, 297677032871175, 305220879445016, 267636793577471, 239142640756841, 197215111713905, 185972296568612], [61465416998505, 136420497037755, 174910943544398, 219478828973141, 272149966298020, 281266124681172, 332924355519034, 345079233363237, 400789090149167, 404840716097234, 426111752324589, 476757076675434, 488911954519637, 507144271285941, 559815408610820, 563867034558888, 585138070786243, 650976992442341, 650976992442341, 657054431364443, 671235122182679, 693519064897051, 749228921682981, 752084900683783, 765435425475251, 785693555215589, 798861339546809, 855164671483802, 857609915793789, 867738980663958, 885971297430262, 898126175274465]⟩
theorem r71_i16585_sane : Sausage.Trk.leafSane r71_i16585_leaf = true := by decide +kernel
theorem r71_i16585_holds : Sausage.Trk.LeafCert.Holds r71_i16585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r71_i16585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16585_c0) r71_i16585_c1) r71_i16585_c2) r71_i16585_c3) r71_i16585_c4) r71_i16585_c5) r71_i16585_c6) r71_i16585_c7) r71_i16585_c8) r71_i16585_c9) r71_i16585_c10) r71_i16585_c11) r71_i16585_c12) r71_i16585_c13) r71_i16585_c14) r71_i16585_c15) r71_i16585_c16) r71_i16585_c17) r71_i16585_c18) r71_i16585_c19) r71_i16585_c20) r71_i16585_c21) r71_i16585_c22) r71_i16585_c23) r71_i16585_c24) r71_i16585_c25) r71_i16585_c26) r71_i16585_c27) r71_i16585_c28) r71_i16585_c29) r71_i16585_c30) r71_i16585_c31),
    r71_i16585_final⟩
noncomputable def r71_i16586_leaf : Sausage.Trk.LeafCert := ⟨r71_i16586_box, 1, 16, true, [1279502826150037, 2639401390241117, 2573049223300164, 1994453429792039, 2135030594356139, 1496091726649451, 1398575592329946, 1030599499401537, 1090559691341994, 854203318331307, 788528201420220, 764865716008716, 621957749828463, 577592100229141, 592531087622233, 521669017133944, 411179945343462, 488355456776822, 452037041732235, 369133614745946, 352040698932952, 353661853811120, 378187961986489, 333904845561572, 287136572582820, 234889868817157, 296448564676443, 304561588158477, 266855763330115, 238266729640729, 196483275797892, 185271271812478], [61465416998505, 144017295690382, 195169073284736, 237711145739446, 284304844142223, 309627506317646, 347105046337271, 373440614999710, 413956874480386, 426111752324589, 456498946935096, 489418407763146, 511702350477517, 534999199678906, 570957379968006, 580073538351158, 607422013500614, 660093150825493, 660093150825493, 670728668939171, 687948079218458, 713270741393881, 756009283025694, 759175246092902, 776577396832437, 798861339546809, 813042030365045, 858203390944853, 862167994985365, 873309966342551, 892555189595872, 905216520683583]⟩
theorem r71_i16586_sane : Sausage.Trk.leafSane r71_i16586_leaf = true := by decide +kernel
theorem r71_i16586_holds : Sausage.Trk.LeafCert.Holds r71_i16586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r71_i16586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16586_c0) r71_i16586_c1) r71_i16586_c2) r71_i16586_c3) r71_i16586_c4) r71_i16586_c5) r71_i16586_c6) r71_i16586_c7) r71_i16586_c8) r71_i16586_c9) r71_i16586_c10) r71_i16586_c11) r71_i16586_c12) r71_i16586_c13) r71_i16586_c14) r71_i16586_c15) r71_i16586_c16) r71_i16586_c17) r71_i16586_c18) r71_i16586_c19) r71_i16586_c20) r71_i16586_c21) r71_i16586_c22) r71_i16586_c23) r71_i16586_c24) r71_i16586_c25) r71_i16586_c26) r71_i16586_c27) r71_i16586_c28) r71_i16586_c29) r71_i16586_c30) r71_i16586_c31),
    r71_i16586_final⟩
noncomputable def r71_i16587_leaf : Sausage.Trk.LeafCert := ⟨r71_i16587_box, 1, 4, false, [136413186166092], [36464633532608]⟩
theorem r71_i16587_sane : Sausage.Trk.leafSane r71_i16587_leaf = true := by decide +kernel
theorem r71_i16587_holds : Sausage.Trk.LeafCert.Holds r71_i16587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16587_c0),
    r71_i16587_final⟩
noncomputable def r71_i16588_leaf : Sausage.Trk.LeafCert := ⟨r71_i16588_box, 1, 4, false, [132633689005766], [36464633532608]⟩
theorem r71_i16588_sane : Sausage.Trk.leafSane r71_i16588_leaf = true := by decide +kernel
theorem r71_i16588_holds : Sausage.Trk.LeafCert.Holds r71_i16588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16588_c0),
    r71_i16588_final⟩
noncomputable def r71_i16589_leaf : Sausage.Trk.LeafCert := ⟨r71_i16589_box, 1, 4, false, [142568117462473], [36464633532608]⟩
theorem r71_i16589_sane : Sausage.Trk.leafSane r71_i16589_leaf = true := by decide +kernel
theorem r71_i16589_holds : Sausage.Trk.LeafCert.Holds r71_i16589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16589_c0),
    r71_i16589_final⟩
noncomputable def r71_i16590_leaf : Sausage.Trk.LeafCert := ⟨r71_i16590_box, 1, 4, false, [136319368315593], [36464633532608]⟩
theorem r71_i16590_sane : Sausage.Trk.leafSane r71_i16590_leaf = true := by decide +kernel
theorem r71_i16590_holds : Sausage.Trk.LeafCert.Holds r71_i16590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16590_c0),
    r71_i16590_final⟩
noncomputable def r71_i16591_leaf : Sausage.Trk.LeafCert := ⟨r71_i16591_box, 1, 4, false, [140417915658185], [36464633532608]⟩
theorem r71_i16591_sane : Sausage.Trk.leafSane r71_i16591_leaf = true := by decide +kernel
theorem r71_i16591_holds : Sausage.Trk.LeafCert.Holds r71_i16591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16591_c0),
    r71_i16591_final⟩
noncomputable def r71_i16592_leaf : Sausage.Trk.LeafCert := ⟨r71_i16592_box, 1, 4, false, [136743958919300], [36464633532608]⟩
theorem r71_i16592_sane : Sausage.Trk.leafSane r71_i16592_leaf = true := by decide +kernel
theorem r71_i16592_holds : Sausage.Trk.LeafCert.Holds r71_i16592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16592_c0),
    r71_i16592_final⟩
noncomputable def r71_i16593_leaf : Sausage.Trk.LeafCert := ⟨r71_i16593_box, 1, 4, false, [80094942651113], [36464633532608]⟩
theorem r71_i16593_sane : Sausage.Trk.leafSane r71_i16593_leaf = true := by decide +kernel
theorem r71_i16593_holds : Sausage.Trk.LeafCert.Holds r71_i16593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16593_c0),
    r71_i16593_final⟩
noncomputable def r71_i16594_leaf : Sausage.Trk.LeafCert := ⟨r71_i16594_box, 1, 4, false, [81706516633785], [36464633532608]⟩
theorem r71_i16594_sane : Sausage.Trk.leafSane r71_i16594_leaf = true := by decide +kernel
theorem r71_i16594_holds : Sausage.Trk.LeafCert.Holds r71_i16594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16594_c0),
    r71_i16594_final⟩
noncomputable def r71_i16595_leaf : Sausage.Trk.LeafCert := ⟨r71_i16595_box, 1, 4, false, [91374168587991], [36464633532608]⟩
theorem r71_i16595_sane : Sausage.Trk.leafSane r71_i16595_leaf = true := by decide +kernel
theorem r71_i16595_holds : Sausage.Trk.LeafCert.Holds r71_i16595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16595_c0),
    r71_i16595_final⟩
noncomputable def r71_i16596_leaf : Sausage.Trk.LeafCert := ⟨r71_i16596_box, 1, 4, false, [98764436568013], [36464633532608]⟩
theorem r71_i16596_sane : Sausage.Trk.leafSane r71_i16596_leaf = true := by decide +kernel
theorem r71_i16596_holds : Sausage.Trk.LeafCert.Holds r71_i16596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16596_c0),
    r71_i16596_final⟩
noncomputable def r71_i16597_leaf : Sausage.Trk.LeafCert := ⟨r71_i16597_box, 1, 4, false, [111528230810268], [36464633532608]⟩
theorem r71_i16597_sane : Sausage.Trk.leafSane r71_i16597_leaf = true := by decide +kernel
theorem r71_i16597_holds : Sausage.Trk.LeafCert.Holds r71_i16597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16597_c0),
    r71_i16597_final⟩
noncomputable def r71_i16598_leaf : Sausage.Trk.LeafCert := ⟨r71_i16598_box, 1, 4, false, [104502947549875], [36464633532608]⟩
theorem r71_i16598_sane : Sausage.Trk.leafSane r71_i16598_leaf = true := by decide +kernel
theorem r71_i16598_holds : Sausage.Trk.LeafCert.Holds r71_i16598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16598_c0),
    r71_i16598_final⟩
noncomputable def r71_i16599_leaf : Sausage.Trk.LeafCert := ⟨r71_i16599_box, 1, 4, false, [119793890526657], [36464633532608]⟩
theorem r71_i16599_sane : Sausage.Trk.leafSane r71_i16599_leaf = true := by decide +kernel
theorem r71_i16599_holds : Sausage.Trk.LeafCert.Holds r71_i16599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16599_c0),
    r71_i16599_final⟩
noncomputable def r71_i16600_leaf : Sausage.Trk.LeafCert := ⟨r71_i16600_box, 1, 4, false, [114658936298959], [36464633532608]⟩
theorem r71_i16600_sane : Sausage.Trk.leafSane r71_i16600_leaf = true := by decide +kernel
theorem r71_i16600_holds : Sausage.Trk.LeafCert.Holds r71_i16600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16600_c0),
    r71_i16600_final⟩
noncomputable def r71_i16601_leaf : Sausage.Trk.LeafCert := ⟨r71_i16601_box, 1, 4, false, [143380015055105], [36464633532608]⟩
theorem r71_i16601_sane : Sausage.Trk.leafSane r71_i16601_leaf = true := by decide +kernel
theorem r71_i16601_holds : Sausage.Trk.LeafCert.Holds r71_i16601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16601_c0),
    r71_i16601_final⟩
noncomputable def r71_i16602_leaf : Sausage.Trk.LeafCert := ⟨r71_i16602_box, 1, 4, false, [137947375932080], [36464633532608]⟩
theorem r71_i16602_sane : Sausage.Trk.leafSane r71_i16602_leaf = true := by decide +kernel
theorem r71_i16602_holds : Sausage.Trk.LeafCert.Holds r71_i16602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16602_c0),
    r71_i16602_final⟩
noncomputable def r71_i16603_leaf : Sausage.Trk.LeafCert := ⟨r71_i16603_box, 1, 4, false, [140603670789242], [36464633532608]⟩
theorem r71_i16603_sane : Sausage.Trk.leafSane r71_i16603_leaf = true := by decide +kernel
theorem r71_i16603_holds : Sausage.Trk.LeafCert.Holds r71_i16603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16603_c0),
    r71_i16603_final⟩
noncomputable def r71_i16604_leaf : Sausage.Trk.LeafCert := ⟨r71_i16604_box, 1, 4, false, [137343518252347], [36464633532608]⟩
theorem r71_i16604_sane : Sausage.Trk.leafSane r71_i16604_leaf = true := by decide +kernel
theorem r71_i16604_holds : Sausage.Trk.LeafCert.Holds r71_i16604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16604_c0),
    r71_i16604_final⟩
noncomputable def r71_i16605_leaf : Sausage.Trk.LeafCert := ⟨r71_i16605_box, 1, 4, false, [134622085211785], [36464633532608]⟩
theorem r71_i16605_sane : Sausage.Trk.leafSane r71_i16605_leaf = true := by decide +kernel
theorem r71_i16605_holds : Sausage.Trk.LeafCert.Holds r71_i16605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16605_c0),
    r71_i16605_final⟩
noncomputable def r71_i16606_leaf : Sausage.Trk.LeafCert := ⟨r71_i16606_box, 1, 4, false, [130543978338545], [36464633532608]⟩
theorem r71_i16606_sane : Sausage.Trk.leafSane r71_i16606_leaf = true := by decide +kernel
theorem r71_i16606_holds : Sausage.Trk.LeafCert.Holds r71_i16606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16606_c0),
    r71_i16606_final⟩
noncomputable def r71_i16607_leaf : Sausage.Trk.LeafCert := ⟨r71_i16607_box, 1, 4, false, [131605301842656], [36464633532608]⟩
theorem r71_i16607_sane : Sausage.Trk.leafSane r71_i16607_leaf = true := by decide +kernel
theorem r71_i16607_holds : Sausage.Trk.LeafCert.Holds r71_i16607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16607_c0),
    r71_i16607_final⟩
noncomputable def r71_i16608_leaf : Sausage.Trk.LeafCert := ⟨r71_i16608_box, 1, 4, false, [128540660031498], [36464633532608]⟩
theorem r71_i16608_sane : Sausage.Trk.leafSane r71_i16608_leaf = true := by decide +kernel
theorem r71_i16608_holds : Sausage.Trk.LeafCert.Holds r71_i16608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16608_c0),
    r71_i16608_final⟩
noncomputable def r71_i16609_leaf : Sausage.Trk.LeafCert := ⟨r71_i16609_box, 1, 4, false, [111474317497135], [36464633532608]⟩
theorem r71_i16609_sane : Sausage.Trk.leafSane r71_i16609_leaf = true := by decide +kernel
theorem r71_i16609_holds : Sausage.Trk.LeafCert.Holds r71_i16609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16609_c0),
    r71_i16609_final⟩
noncomputable def r71_i16610_leaf : Sausage.Trk.LeafCert := ⟨r71_i16610_box, 1, 4, false, [105522276484557], [36464633532608]⟩
theorem r71_i16610_sane : Sausage.Trk.leafSane r71_i16610_leaf = true := by decide +kernel
theorem r71_i16610_holds : Sausage.Trk.LeafCert.Holds r71_i16610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16610_c0),
    r71_i16610_final⟩
noncomputable def r71_i16611_leaf : Sausage.Trk.LeafCert := ⟨r71_i16611_box, 1, 4, false, [119856454993207], [36464633532608]⟩
theorem r71_i16611_sane : Sausage.Trk.leafSane r71_i16611_leaf = true := by decide +kernel
theorem r71_i16611_holds : Sausage.Trk.LeafCert.Holds r71_i16611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16611_c0),
    r71_i16611_final⟩
noncomputable def r71_i16612_leaf : Sausage.Trk.LeafCert := ⟨r71_i16612_box, 1, 4, false, [114679095065636], [36464633532608]⟩
theorem r71_i16612_sane : Sausage.Trk.leafSane r71_i16612_leaf = true := by decide +kernel
theorem r71_i16612_holds : Sausage.Trk.LeafCert.Holds r71_i16612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16612_c0),
    r71_i16612_final⟩
noncomputable def r71_i16613_leaf : Sausage.Trk.LeafCert := ⟨r71_i16613_box, 1, 4, false, [125537360892563], [36464633532608]⟩
theorem r71_i16613_sane : Sausage.Trk.leafSane r71_i16613_leaf = true := by decide +kernel
theorem r71_i16613_holds : Sausage.Trk.LeafCert.Holds r71_i16613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16613_c0),
    r71_i16613_final⟩
noncomputable def r71_i16614_leaf : Sausage.Trk.LeafCert := ⟨r71_i16614_box, 1, 4, false, [121514368818956], [36464633532608]⟩
theorem r71_i16614_sane : Sausage.Trk.leafSane r71_i16614_leaf = true := by decide +kernel
theorem r71_i16614_holds : Sausage.Trk.LeafCert.Holds r71_i16614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16614_c0),
    r71_i16614_final⟩
noncomputable def r71_i16615_leaf : Sausage.Trk.LeafCert := ⟨r71_i16615_box, 1, 4, false, [123080334959665], [36464633532608]⟩
theorem r71_i16615_sane : Sausage.Trk.leafSane r71_i16615_leaf = true := by decide +kernel
theorem r71_i16615_holds : Sausage.Trk.LeafCert.Holds r71_i16615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16615_c0),
    r71_i16615_final⟩
noncomputable def r71_i16616_leaf : Sausage.Trk.LeafCert := ⟨r71_i16616_box, 1, 4, false, [120161776812163], [36464633532608]⟩
theorem r71_i16616_sane : Sausage.Trk.leafSane r71_i16616_leaf = true := by decide +kernel
theorem r71_i16616_holds : Sausage.Trk.LeafCert.Holds r71_i16616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16616_c0),
    r71_i16616_final⟩
noncomputable def r71_i16617_leaf : Sausage.Trk.LeafCert := ⟨r71_i16617_box, 1, 4, true, [151988971134021], [36464633532608]⟩
theorem r71_i16617_sane : Sausage.Trk.leafSane r71_i16617_leaf = true := by decide +kernel
theorem r71_i16617_holds : Sausage.Trk.LeafCert.Holds r71_i16617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16617_c0),
    r71_i16617_final⟩
noncomputable def r71_i16618_leaf : Sausage.Trk.LeafCert := ⟨r71_i16618_box, 1, 4, true, [159220387214470], [33647472338933]⟩
theorem r71_i16618_sane : Sausage.Trk.leafSane r71_i16618_leaf = true := by decide +kernel
theorem r71_i16618_holds : Sausage.Trk.LeafCert.Holds r71_i16618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16618_c0),
    r71_i16618_final⟩
noncomputable def r71_i16619_leaf : Sausage.Trk.LeafCert := ⟨r71_i16619_box, 1, 4, true, [162224575050317], [36464633532608]⟩
theorem r71_i16619_sane : Sausage.Trk.leafSane r71_i16619_leaf = true := by decide +kernel
theorem r71_i16619_holds : Sausage.Trk.LeafCert.Holds r71_i16619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16619_c0),
    r71_i16619_final⟩
noncomputable def r71_i16620_leaf : Sausage.Trk.LeafCert := ⟨r71_i16620_box, 1, 4, true, [168944235088955], [36464633532608]⟩
theorem r71_i16620_sane : Sausage.Trk.leafSane r71_i16620_leaf = true := by decide +kernel
theorem r71_i16620_holds : Sausage.Trk.LeafCert.Holds r71_i16620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16620_c0),
    r71_i16620_final⟩
noncomputable def r71_i16621_leaf : Sausage.Trk.LeafCert := ⟨r71_i16621_box, 1, 4, false, [42951446713281], [36464633532608]⟩
theorem r71_i16621_sane : Sausage.Trk.leafSane r71_i16621_leaf = true := by decide +kernel
theorem r71_i16621_holds : Sausage.Trk.LeafCert.Holds r71_i16621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16621_c0),
    r71_i16621_final⟩
noncomputable def r71_i16622_leaf : Sausage.Trk.LeafCert := ⟨r71_i16622_box, 1, 4, false, [54966314024947], [36464633532608]⟩
theorem r71_i16622_sane : Sausage.Trk.leafSane r71_i16622_leaf = true := by decide +kernel
theorem r71_i16622_holds : Sausage.Trk.LeafCert.Holds r71_i16622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16622_c0),
    r71_i16622_final⟩
noncomputable def r71_i16623_leaf : Sausage.Trk.LeafCert := ⟨r71_i16623_box, 1, 4, false, [61029129995146], [36464633532608]⟩
theorem r71_i16623_sane : Sausage.Trk.leafSane r71_i16623_leaf = true := by decide +kernel
theorem r71_i16623_holds : Sausage.Trk.LeafCert.Holds r71_i16623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16623_c0),
    r71_i16623_final⟩
noncomputable def r71_i16624_leaf : Sausage.Trk.LeafCert := ⟨r71_i16624_box, 1, 4, true, [112674248229280], [18703319883754]⟩
theorem r71_i16624_sane : Sausage.Trk.leafSane r71_i16624_leaf = true := by decide +kernel
theorem r71_i16624_holds : Sausage.Trk.LeafCert.Holds r71_i16624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16624_c0),
    r71_i16624_final⟩
noncomputable def r71_i16625_leaf : Sausage.Trk.LeafCert := ⟨r71_i16625_box, 1, 4, true, [122921832565752], [16206503792270]⟩
theorem r71_i16625_sane : Sausage.Trk.leafSane r71_i16625_leaf = true := by decide +kernel
theorem r71_i16625_holds : Sausage.Trk.LeafCert.Holds r71_i16625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16625_c0),
    r71_i16625_final⟩
noncomputable def r71_i16626_leaf : Sausage.Trk.LeafCert := ⟨r71_i16626_box, 1, 4, true, [116028021510232], [23452264484566]⟩
theorem r71_i16626_sane : Sausage.Trk.leafSane r71_i16626_leaf = true := by decide +kernel
theorem r71_i16626_holds : Sausage.Trk.LeafCert.Holds r71_i16626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16626_c0),
    r71_i16626_final⟩
noncomputable def r71_i16627_leaf : Sausage.Trk.LeafCert := ⟨r71_i16627_box, 1, 4, true, [126000042312439], [19400638536498]⟩
theorem r71_i16627_sane : Sausage.Trk.leafSane r71_i16627_leaf = true := by decide +kernel
theorem r71_i16627_holds : Sausage.Trk.LeafCert.Holds r71_i16627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16627_c0),
    r71_i16627_final⟩
noncomputable def r71_i16628_leaf : Sausage.Trk.LeafCert := ⟨r71_i16628_box, 1, 8, false, [586085531149480, 229285067676432, 126097405807645, 86285025355396], [49632417863827, 408337042704889, 571292785870692, 765521386527862]⟩
theorem r71_i16628_sane : Sausage.Trk.leafSane r71_i16628_leaf = true := by decide +kernel
theorem r71_i16628_holds : Sausage.Trk.LeafCert.Holds r71_i16628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i16628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16628_c0) r71_i16628_c1) r71_i16628_c2) r71_i16628_c3),
    r71_i16628_final⟩
noncomputable def r71_i16629_leaf : Sausage.Trk.LeafCert := ⟨r71_i16629_box, 1, 4, false, [19603398938290], [36464633532608]⟩
theorem r71_i16629_sane : Sausage.Trk.leafSane r71_i16629_leaf = true := by decide +kernel
theorem r71_i16629_holds : Sausage.Trk.LeafCert.Holds r71_i16629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16629_c0),
    r71_i16629_final⟩
noncomputable def r71_i16630_leaf : Sausage.Trk.LeafCert := ⟨r71_i16630_box, 1, 4, false, [13321014429829], [36464633532608]⟩
theorem r71_i16630_sane : Sausage.Trk.leafSane r71_i16630_leaf = true := by decide +kernel
theorem r71_i16630_holds : Sausage.Trk.LeafCert.Holds r71_i16630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16630_c0),
    r71_i16630_final⟩
noncomputable def r71_i16631_leaf : Sausage.Trk.LeafCert := ⟨r71_i16631_box, 1, 4, false, [26963842906378], [36464633532608]⟩
theorem r71_i16631_sane : Sausage.Trk.leafSane r71_i16631_leaf = true := by decide +kernel
theorem r71_i16631_holds : Sausage.Trk.LeafCert.Holds r71_i16631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16631_c0),
    r71_i16631_final⟩
noncomputable def r71_i16632_leaf : Sausage.Trk.LeafCert := ⟨r71_i16632_box, 1, 4, true, [163216056077725], [36464633532608]⟩
theorem r71_i16632_sane : Sausage.Trk.leafSane r71_i16632_leaf = true := by decide +kernel
theorem r71_i16632_holds : Sausage.Trk.LeafCert.Holds r71_i16632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16632_c0),
    r71_i16632_final⟩
noncomputable def r71_i16633_leaf : Sausage.Trk.LeafCert := ⟨r71_i16633_box, 1, 4, true, [188646286154005], [36464633532608]⟩
theorem r71_i16633_sane : Sausage.Trk.leafSane r71_i16633_leaf = true := by decide +kernel
theorem r71_i16633_holds : Sausage.Trk.LeafCert.Holds r71_i16633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16633_c0),
    r71_i16633_final⟩
noncomputable def r71_i16634_leaf : Sausage.Trk.LeafCert := ⟨r71_i16634_box, 1, 4, false, [36933718029590], [36464633532608]⟩
theorem r71_i16634_sane : Sausage.Trk.leafSane r71_i16634_leaf = true := by decide +kernel
theorem r71_i16634_holds : Sausage.Trk.LeafCert.Holds r71_i16634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16634_c0),
    r71_i16634_final⟩
noncomputable def r71_i16635_leaf : Sausage.Trk.LeafCert := ⟨r71_i16635_box, 1, 4, false, [51914755419854], [36464633532608]⟩
theorem r71_i16635_sane : Sausage.Trk.leafSane r71_i16635_leaf = true := by decide +kernel
theorem r71_i16635_holds : Sausage.Trk.LeafCert.Holds r71_i16635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16635_c0),
    r71_i16635_final⟩
noncomputable def r71_i16636_leaf : Sausage.Trk.LeafCert := ⟨r71_i16636_box, 1, 4, true, [135194768474667], [36464633532608]⟩
theorem r71_i16636_sane : Sausage.Trk.leafSane r71_i16636_leaf = true := by decide +kernel
theorem r71_i16636_holds : Sausage.Trk.LeafCert.Holds r71_i16636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16636_c0),
    r71_i16636_final⟩
noncomputable def r71_i16637_leaf : Sausage.Trk.LeafCert := ⟨r71_i16637_box, 1, 4, true, [140264241546229], [36464633532608]⟩
theorem r71_i16637_sane : Sausage.Trk.leafSane r71_i16637_leaf = true := by decide +kernel
theorem r71_i16637_holds : Sausage.Trk.LeafCert.Holds r71_i16637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16637_c0),
    r71_i16637_final⟩
noncomputable def r71_i16638_leaf : Sausage.Trk.LeafCert := ⟨r71_i16638_box, 1, 4, true, [147539125597762], [36464633532608]⟩
theorem r71_i16638_sane : Sausage.Trk.leafSane r71_i16638_leaf = true := by decide +kernel
theorem r71_i16638_holds : Sausage.Trk.LeafCert.Holds r71_i16638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16638_c0),
    r71_i16638_final⟩
noncomputable def r71_i16639_leaf : Sausage.Trk.LeafCert := ⟨r71_i16639_box, 1, 4, false, [31353212851460], [36464633532608]⟩
theorem r71_i16639_sane : Sausage.Trk.leafSane r71_i16639_leaf = true := by decide +kernel
theorem r71_i16639_holds : Sausage.Trk.LeafCert.Holds r71_i16639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16639_c0),
    r71_i16639_final⟩
noncomputable def r71_i16640_leaf : Sausage.Trk.LeafCert := ⟨r71_i16640_box, 1, 4, false, [43251436381605], [36464633532608]⟩
theorem r71_i16640_sane : Sausage.Trk.leafSane r71_i16640_leaf = true := by decide +kernel
theorem r71_i16640_holds : Sausage.Trk.LeafCert.Holds r71_i16640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16640_c0),
    r71_i16640_final⟩
noncomputable def r71_i16641_leaf : Sausage.Trk.LeafCert := ⟨r71_i16641_box, 1, 4, false, [128119977326847], [36464633532608]⟩
theorem r71_i16641_sane : Sausage.Trk.leafSane r71_i16641_leaf = true := by decide +kernel
theorem r71_i16641_holds : Sausage.Trk.LeafCert.Holds r71_i16641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16641_c0),
    r71_i16641_final⟩
noncomputable def r71_i16642_leaf : Sausage.Trk.LeafCert := ⟨r71_i16642_box, 1, 4, false, [133090612417611], [36464633532608]⟩
theorem r71_i16642_sane : Sausage.Trk.leafSane r71_i16642_leaf = true := by decide +kernel
theorem r71_i16642_holds : Sausage.Trk.LeafCert.Holds r71_i16642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16642_c0),
    r71_i16642_final⟩
noncomputable def r71_i16643_leaf : Sausage.Trk.LeafCert := ⟨r71_i16643_box, 1, 4, false, [130518258863338], [36464633532608]⟩
theorem r71_i16643_sane : Sausage.Trk.leafSane r71_i16643_leaf = true := by decide +kernel
theorem r71_i16643_holds : Sausage.Trk.LeafCert.Holds r71_i16643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16643_c0),
    r71_i16643_final⟩
noncomputable def r71_i16644_leaf : Sausage.Trk.LeafCert := ⟨r71_i16644_box, 1, 4, false, [135662770703363], [36464633532608]⟩
theorem r71_i16644_sane : Sausage.Trk.leafSane r71_i16644_leaf = true := by decide +kernel
theorem r71_i16644_holds : Sausage.Trk.LeafCert.Holds r71_i16644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16644_c0),
    r71_i16644_final⟩
noncomputable def r71_i16645_leaf : Sausage.Trk.LeafCert := ⟨r71_i16645_box, 1, 4, false, [144096421164260], [36464633532608]⟩
theorem r71_i16645_sane : Sausage.Trk.leafSane r71_i16645_leaf = true := by decide +kernel
theorem r71_i16645_holds : Sausage.Trk.LeafCert.Holds r71_i16645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16645_c0),
    r71_i16645_final⟩
noncomputable def r71_i16646_leaf : Sausage.Trk.LeafCert := ⟨r71_i16646_box, 1, 4, false, [139801280551038], [36464633532608]⟩
theorem r71_i16646_sane : Sausage.Trk.leafSane r71_i16646_leaf = true := by decide +kernel
theorem r71_i16646_holds : Sausage.Trk.LeafCert.Holds r71_i16646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16646_c0),
    r71_i16646_final⟩
noncomputable def r71_i16647_leaf : Sausage.Trk.LeafCert := ⟨r71_i16647_box, 1, 4, false, [139743271135157], [36464633532608]⟩
theorem r71_i16647_sane : Sausage.Trk.leafSane r71_i16647_leaf = true := by decide +kernel
theorem r71_i16647_holds : Sausage.Trk.LeafCert.Holds r71_i16647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16647_c0),
    r71_i16647_final⟩
noncomputable def r71_i16648_leaf : Sausage.Trk.LeafCert := ⟨r71_i16648_box, 1, 4, false, [136986930086972], [36464633532608]⟩
theorem r71_i16648_sane : Sausage.Trk.leafSane r71_i16648_leaf = true := by decide +kernel
theorem r71_i16648_holds : Sausage.Trk.LeafCert.Holds r71_i16648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16648_c0),
    r71_i16648_final⟩
noncomputable def r71_i16649_leaf : Sausage.Trk.LeafCert := ⟨r71_i16649_box, 1, 4, false, [80420908953469], [36464633532608]⟩
theorem r71_i16649_sane : Sausage.Trk.leafSane r71_i16649_leaf = true := by decide +kernel
theorem r71_i16649_holds : Sausage.Trk.LeafCert.Holds r71_i16649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16649_c0),
    r71_i16649_final⟩
noncomputable def r71_i16650_leaf : Sausage.Trk.LeafCert := ⟨r71_i16650_box, 1, 4, false, [90667049622861], [36464633532608]⟩
theorem r71_i16650_sane : Sausage.Trk.leafSane r71_i16650_leaf = true := by decide +kernel
theorem r71_i16650_holds : Sausage.Trk.LeafCert.Holds r71_i16650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16650_c0),
    r71_i16650_final⟩
noncomputable def r71_i16651_leaf : Sausage.Trk.LeafCert := ⟨r71_i16651_box, 1, 4, false, [84436335273861], [36464633532608]⟩
theorem r71_i16651_sane : Sausage.Trk.leafSane r71_i16651_leaf = true := by decide +kernel
theorem r71_i16651_holds : Sausage.Trk.LeafCert.Holds r71_i16651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16651_c0),
    r71_i16651_final⟩
noncomputable def r71_i16652_leaf : Sausage.Trk.LeafCert := ⟨r71_i16652_box, 1, 4, false, [100859506808138], [36464633532608]⟩
theorem r71_i16652_sane : Sausage.Trk.leafSane r71_i16652_leaf = true := by decide +kernel
theorem r71_i16652_holds : Sausage.Trk.LeafCert.Holds r71_i16652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16652_c0),
    r71_i16652_final⟩
noncomputable def r71_i16653_leaf : Sausage.Trk.LeafCert := ⟨r71_i16653_box, 1, 4, false, [111929731315477], [36464633532608]⟩
theorem r71_i16653_sane : Sausage.Trk.leafSane r71_i16653_leaf = true := by decide +kernel
theorem r71_i16653_holds : Sausage.Trk.LeafCert.Holds r71_i16653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16653_c0),
    r71_i16653_final⟩
noncomputable def r71_i16654_leaf : Sausage.Trk.LeafCert := ⟨r71_i16654_box, 1, 4, false, [115513016023125], [36464633532608]⟩
theorem r71_i16654_sane : Sausage.Trk.leafSane r71_i16654_leaf = true := by decide +kernel
theorem r71_i16654_holds : Sausage.Trk.LeafCert.Holds r71_i16654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16654_c0),
    r71_i16654_final⟩
noncomputable def r71_i16655_leaf : Sausage.Trk.LeafCert := ⟨r71_i16655_box, 1, 4, false, [114839864039493], [36464633532608]⟩
theorem r71_i16655_sane : Sausage.Trk.leafSane r71_i16655_leaf = true := by decide +kernel
theorem r71_i16655_holds : Sausage.Trk.LeafCert.Holds r71_i16655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16655_c0),
    r71_i16655_final⟩
noncomputable def r71_i16656_leaf : Sausage.Trk.LeafCert := ⟨r71_i16656_box, 1, 4, false, [117585293780956], [36464633532608]⟩
theorem r71_i16656_sane : Sausage.Trk.leafSane r71_i16656_leaf = true := by decide +kernel
theorem r71_i16656_holds : Sausage.Trk.LeafCert.Holds r71_i16656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16656_c0),
    r71_i16656_final⟩
noncomputable def r71_i16657_leaf : Sausage.Trk.LeafCert := ⟨r71_i16657_box, 1, 4, false, [144117162326227], [36464633532608]⟩
theorem r71_i16657_sane : Sausage.Trk.leafSane r71_i16657_leaf = true := by decide +kernel
theorem r71_i16657_holds : Sausage.Trk.LeafCert.Holds r71_i16657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16657_c0),
    r71_i16657_final⟩
noncomputable def r71_i16658_leaf : Sausage.Trk.LeafCert := ⟨r71_i16658_box, 1, 4, false, [140253781729405], [36464633532608]⟩
theorem r71_i16658_sane : Sausage.Trk.leafSane r71_i16658_leaf = true := by decide +kernel
theorem r71_i16658_holds : Sausage.Trk.LeafCert.Holds r71_i16658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16658_c0),
    r71_i16658_final⟩
noncomputable def r71_i16659_leaf : Sausage.Trk.LeafCert := ⟨r71_i16659_box, 1, 4, false, [139643468502960], [36464633532608]⟩
theorem r71_i16659_sane : Sausage.Trk.leafSane r71_i16659_leaf = true := by decide +kernel
theorem r71_i16659_holds : Sausage.Trk.LeafCert.Holds r71_i16659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16659_c0),
    r71_i16659_final⟩
noncomputable def r71_i16660_leaf : Sausage.Trk.LeafCert := ⟨r71_i16660_box, 1, 4, false, [137331499074449], [36464633532608]⟩
theorem r71_i16660_sane : Sausage.Trk.leafSane r71_i16660_leaf = true := by decide +kernel
theorem r71_i16660_holds : Sausage.Trk.LeafCert.Holds r71_i16660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16660_c0),
    r71_i16660_final⟩
noncomputable def r71_i16661_leaf : Sausage.Trk.LeafCert := ⟨r71_i16661_box, 1, 4, false, [134741189657998], [36464633532608]⟩
theorem r71_i16661_sane : Sausage.Trk.leafSane r71_i16661_leaf = true := by decide +kernel
theorem r71_i16661_holds : Sausage.Trk.LeafCert.Holds r71_i16661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16661_c0),
    r71_i16661_final⟩
noncomputable def r71_i16662_leaf : Sausage.Trk.LeafCert := ⟨r71_i16662_box, 1, 4, false, [131486126800078], [36464633532608]⟩
theorem r71_i16662_sane : Sausage.Trk.leafSane r71_i16662_leaf = true := by decide +kernel
theorem r71_i16662_holds : Sausage.Trk.LeafCert.Holds r71_i16662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16662_c0),
    r71_i16662_final⟩
noncomputable def r71_i16663_leaf : Sausage.Trk.LeafCert := ⟨r71_i16663_box, 1, 4, false, [130901312110014], [36464633532608]⟩
theorem r71_i16663_sane : Sausage.Trk.leafSane r71_i16663_leaf = true := by decide +kernel
theorem r71_i16663_holds : Sausage.Trk.LeafCert.Holds r71_i16663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16663_c0),
    r71_i16663_final⟩
noncomputable def r71_i16664_leaf : Sausage.Trk.LeafCert := ⟨r71_i16664_box, 1, 4, false, [128659279868301], [36464633532608]⟩
theorem r71_i16664_sane : Sausage.Trk.leafSane r71_i16664_leaf = true := by decide +kernel
theorem r71_i16664_holds : Sausage.Trk.LeafCert.Holds r71_i16664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16664_c0),
    r71_i16664_final⟩
noncomputable def r71_i16665_leaf : Sausage.Trk.LeafCert := ⟨r71_i16665_box, 1, 4, false, [111710083898458], [36464633532608]⟩
theorem r71_i16665_sane : Sausage.Trk.leafSane r71_i16665_leaf = true := by decide +kernel
theorem r71_i16665_holds : Sausage.Trk.LeafCert.Holds r71_i16665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16665_c0),
    r71_i16665_final⟩
noncomputable def r71_i16666_leaf : Sausage.Trk.LeafCert := ⟨r71_i16666_box, 1, 4, false, [116186240536817], [36464633532608]⟩
theorem r71_i16666_sane : Sausage.Trk.leafSane r71_i16666_leaf = true := by decide +kernel
theorem r71_i16666_holds : Sausage.Trk.LeafCert.Holds r71_i16666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16666_c0),
    r71_i16666_final⟩
noncomputable def r71_i16667_leaf : Sausage.Trk.LeafCert := ⟨r71_i16667_box, 1, 4, false, [114742522520700], [36464633532608]⟩
theorem r71_i16667_sane : Sausage.Trk.leafSane r71_i16667_leaf = true := by decide +kernel
theorem r71_i16667_holds : Sausage.Trk.LeafCert.Holds r71_i16667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16667_c0),
    r71_i16667_final⟩
noncomputable def r71_i16668_leaf : Sausage.Trk.LeafCert := ⟨r71_i16668_box, 1, 4, false, [117494650962246], [36464633532608]⟩
theorem r71_i16668_sane : Sausage.Trk.leafSane r71_i16668_leaf = true := by decide +kernel
theorem r71_i16668_holds : Sausage.Trk.LeafCert.Holds r71_i16668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16668_c0),
    r71_i16668_final⟩
noncomputable def r71_i16669_leaf : Sausage.Trk.LeafCert := ⟨r71_i16669_box, 1, 4, false, [125867047356921], [36464633532608]⟩
theorem r71_i16669_sane : Sausage.Trk.leafSane r71_i16669_leaf = true := by decide +kernel
theorem r71_i16669_holds : Sausage.Trk.LeafCert.Holds r71_i16669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16669_c0),
    r71_i16669_final⟩
noncomputable def r71_i16670_leaf : Sausage.Trk.LeafCert := ⟨r71_i16670_box, 1, 4, false, [122766979930909], [36464633532608]⟩
theorem r71_i16670_sane : Sausage.Trk.leafSane r71_i16670_leaf = true := by decide +kernel
theorem r71_i16670_holds : Sausage.Trk.LeafCert.Holds r71_i16670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16670_c0),
    r71_i16670_final⟩
noncomputable def r71_i16671_leaf : Sausage.Trk.LeafCert := ⟨r71_i16671_box, 1, 4, false, [122517753618534], [36464633532608]⟩
theorem r71_i16671_sane : Sausage.Trk.leafSane r71_i16671_leaf = true := by decide +kernel
theorem r71_i16671_holds : Sausage.Trk.LeafCert.Holds r71_i16671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16671_c0),
    r71_i16671_final⟩
noncomputable def r71_i16672_leaf : Sausage.Trk.LeafCert := ⟨r71_i16672_box, 1, 4, false, [120459822325280], [36464633532608]⟩
theorem r71_i16672_sane : Sausage.Trk.leafSane r71_i16672_leaf = true := by decide +kernel
theorem r71_i16672_holds : Sausage.Trk.LeafCert.Holds r71_i16672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16672_c0),
    r71_i16672_final⟩
noncomputable def r71_i16673_leaf : Sausage.Trk.LeafCert := ⟨r71_i16673_box, 1, 4, true, [161501718333480], [36464633532608]⟩
theorem r71_i16673_sane : Sausage.Trk.leafSane r71_i16673_leaf = true := by decide +kernel
theorem r71_i16673_holds : Sausage.Trk.LeafCert.Holds r71_i16673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16673_c0),
    r71_i16673_final⟩
noncomputable def r71_i16674_leaf : Sausage.Trk.LeafCert := ⟨r71_i16674_box, 1, 4, true, [165822547504378], [36464633532608]⟩
theorem r71_i16674_sane : Sausage.Trk.leafSane r71_i16674_leaf = true := by decide +kernel
theorem r71_i16674_holds : Sausage.Trk.LeafCert.Holds r71_i16674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16674_c0),
    r71_i16674_final⟩
noncomputable def r71_i16675_leaf : Sausage.Trk.LeafCert := ⟨r71_i16675_box, 1, 4, true, [159161188648096], [36464633532608]⟩
theorem r71_i16675_sane : Sausage.Trk.leafSane r71_i16675_leaf = true := by decide +kernel
theorem r71_i16675_holds : Sausage.Trk.LeafCert.Holds r71_i16675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16675_c0),
    r71_i16675_final⟩
noncomputable def r71_i16676_leaf : Sausage.Trk.LeafCert := ⟨r71_i16676_box, 1, 4, true, [167346618955068], [36464633532608]⟩
theorem r71_i16676_sane : Sausage.Trk.leafSane r71_i16676_leaf = true := by decide +kernel
theorem r71_i16676_holds : Sausage.Trk.LeafCert.Holds r71_i16676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16676_c0),
    r71_i16676_final⟩
noncomputable def r71_i16677_leaf : Sausage.Trk.LeafCert := ⟨r71_i16677_box, 1, 4, true, [155911195173186], [36464633532608]⟩
theorem r71_i16677_sane : Sausage.Trk.leafSane r71_i16677_leaf = true := by decide +kernel
theorem r71_i16677_holds : Sausage.Trk.LeafCert.Holds r71_i16677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16677_c0),
    r71_i16677_final⟩
noncomputable def r71_i16678_leaf : Sausage.Trk.LeafCert := ⟨r71_i16678_box, 1, 4, false, [49067673625955], [36464633532608]⟩
theorem r71_i16678_sane : Sausage.Trk.leafSane r71_i16678_leaf = true := by decide +kernel
theorem r71_i16678_holds : Sausage.Trk.LeafCert.Holds r71_i16678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16678_c0),
    r71_i16678_final⟩
noncomputable def r71_i16679_leaf : Sausage.Trk.LeafCert := ⟨r71_i16679_box, 1, 4, true, [150017307449636], [36464633532608]⟩
theorem r71_i16679_sane : Sausage.Trk.leafSane r71_i16679_leaf = true := by decide +kernel
theorem r71_i16679_holds : Sausage.Trk.LeafCert.Holds r71_i16679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16679_c0),
    r71_i16679_final⟩
noncomputable def r71_i16680_leaf : Sausage.Trk.LeafCert := ⟨r71_i16680_box, 1, 4, true, [121092655299359], [22638726056365]⟩
theorem r71_i16680_sane : Sausage.Trk.leafSane r71_i16680_leaf = true := by decide +kernel
theorem r71_i16680_holds : Sausage.Trk.LeafCert.Holds r71_i16680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16680_c0),
    r71_i16680_final⟩
noncomputable def r71_i16681_leaf : Sausage.Trk.LeafCert := ⟨r71_i16681_box, 1, 4, true, [119779813649542], [19051979210126]⟩
theorem r71_i16681_sane : Sausage.Trk.leafSane r71_i16681_leaf = true := by decide +kernel
theorem r71_i16681_holds : Sausage.Trk.LeafCert.Holds r71_i16681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16681_c0),
    r71_i16681_final⟩
noncomputable def r71_i16682_leaf : Sausage.Trk.LeafCert := ⟨r71_i16682_box, 1, 4, true, [123760418123647], [27387670657176]⟩
theorem r71_i16682_sane : Sausage.Trk.leafSane r71_i16682_leaf = true := by decide +kernel
theorem r71_i16682_holds : Sausage.Trk.LeafCert.Holds r71_i16682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16682_c0),
    r71_i16682_final⟩
noncomputable def r71_i16683_leaf : Sausage.Trk.LeafCert := ⟨r71_i16683_box, 1, 4, true, [122929209382105], [23800923810938]⟩
theorem r71_i16683_sane : Sausage.Trk.leafSane r71_i16683_leaf = true := by decide +kernel
theorem r71_i16683_holds : Sausage.Trk.LeafCert.Holds r71_i16683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16683_c0),
    r71_i16683_final⟩
noncomputable def r71_i16684_leaf : Sausage.Trk.LeafCert := ⟨r71_i16684_box, 1, 4, true, [134369367965992], [36464633532608]⟩
theorem r71_i16684_sane : Sausage.Trk.leafSane r71_i16684_leaf = true := by decide +kernel
theorem r71_i16684_holds : Sausage.Trk.LeafCert.Holds r71_i16684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16684_c0),
    r71_i16684_final⟩
noncomputable def r71_i16685_leaf : Sausage.Trk.LeafCert := ⟨r71_i16685_box, 1, 4, false, [13502305752794], [36464633532608]⟩
theorem r71_i16685_sane : Sausage.Trk.leafSane r71_i16685_leaf = true := by decide +kernel
theorem r71_i16685_holds : Sausage.Trk.LeafCert.Holds r71_i16685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16685_c0),
    r71_i16685_final⟩
noncomputable def r71_i16686_leaf : Sausage.Trk.LeafCert := ⟨r71_i16686_box, 1, 4, true, [132984910153000], [36464633532608]⟩
theorem r71_i16686_sane : Sausage.Trk.leafSane r71_i16686_leaf = true := by decide +kernel
theorem r71_i16686_holds : Sausage.Trk.LeafCert.Holds r71_i16686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16686_c0),
    r71_i16686_final⟩
noncomputable def r71_i16687_leaf : Sausage.Trk.LeafCert := ⟨r71_i16687_box, 1, 4, false, [20426993996111], [36464633532608]⟩
theorem r71_i16687_sane : Sausage.Trk.leafSane r71_i16687_leaf = true := by decide +kernel
theorem r71_i16687_holds : Sausage.Trk.LeafCert.Holds r71_i16687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16687_c0),
    r71_i16687_final⟩
noncomputable def r71_i16688_leaf : Sausage.Trk.LeafCert := ⟨r71_i16688_box, 1, 4, true, [151760754180718], [36464633532608]⟩
theorem r71_i16688_sane : Sausage.Trk.leafSane r71_i16688_leaf = true := by decide +kernel
theorem r71_i16688_holds : Sausage.Trk.LeafCert.Holds r71_i16688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16688_c0),
    r71_i16688_final⟩
noncomputable def r71_i16689_leaf : Sausage.Trk.LeafCert := ⟨r71_i16689_box, 1, 4, true, [166652205442293], [36464633532608]⟩
theorem r71_i16689_sane : Sausage.Trk.leafSane r71_i16689_leaf = true := by decide +kernel
theorem r71_i16689_holds : Sausage.Trk.LeafCert.Holds r71_i16689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16689_c0),
    r71_i16689_final⟩
noncomputable def r71_i16690_leaf : Sausage.Trk.LeafCert := ⟨r71_i16690_box, 1, 4, true, [146644949408186], [36464633532608]⟩
theorem r71_i16690_sane : Sausage.Trk.leafSane r71_i16690_leaf = true := by decide +kernel
theorem r71_i16690_holds : Sausage.Trk.LeafCert.Holds r71_i16690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16690_c0),
    r71_i16690_final⟩
noncomputable def r71_i16691_leaf : Sausage.Trk.LeafCert := ⟨r71_i16691_box, 1, 4, true, [139049318339219], [36464633532608]⟩
theorem r71_i16691_sane : Sausage.Trk.leafSane r71_i16691_leaf = true := by decide +kernel
theorem r71_i16691_holds : Sausage.Trk.LeafCert.Holds r71_i16691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16691_c0),
    r71_i16691_final⟩
noncomputable def r71_i16692_leaf : Sausage.Trk.LeafCert := ⟨r71_i16692_box, 1, 4, false, [44198700213800], [36464633532608]⟩
theorem r71_i16692_sane : Sausage.Trk.leafSane r71_i16692_leaf = true := by decide +kernel
theorem r71_i16692_holds : Sausage.Trk.LeafCert.Holds r71_i16692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16692_c0),
    r71_i16692_final⟩
noncomputable def r71_i16693_leaf : Sausage.Trk.LeafCert := ⟨r71_i16693_box, 1, 4, true, [134206149178270], [36464633532608]⟩
theorem r71_i16693_sane : Sausage.Trk.leafSane r71_i16693_leaf = true := by decide +kernel
theorem r71_i16693_holds : Sausage.Trk.LeafCert.Holds r71_i16693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16693_c0),
    r71_i16693_final⟩
noncomputable def r71_i16694_leaf : Sausage.Trk.LeafCert := ⟨r71_i16694_box, 1, 4, true, [137718882095056], [36464633532608]⟩
theorem r71_i16694_sane : Sausage.Trk.leafSane r71_i16694_leaf = true := by decide +kernel
theorem r71_i16694_holds : Sausage.Trk.LeafCert.Holds r71_i16694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16694_c0),
    r71_i16694_final⟩
noncomputable def r71_i16695_leaf : Sausage.Trk.LeafCert := ⟨r71_i16695_box, 1, 4, true, [151131651721173], [36464633532608]⟩
theorem r71_i16695_sane : Sausage.Trk.leafSane r71_i16695_leaf = true := by decide +kernel
theorem r71_i16695_holds : Sausage.Trk.LeafCert.Holds r71_i16695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16695_c0),
    r71_i16695_final⟩
noncomputable def r71_i16696_leaf : Sausage.Trk.LeafCert := ⟨r71_i16696_box, 1, 4, true, [133062048585852], [36464633532608]⟩
theorem r71_i16696_sane : Sausage.Trk.leafSane r71_i16696_leaf = true := by decide +kernel
theorem r71_i16696_holds : Sausage.Trk.LeafCert.Holds r71_i16696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16696_c0),
    r71_i16696_final⟩
noncomputable def r71_i16697_leaf : Sausage.Trk.LeafCert := ⟨r71_i16697_box, 1, 4, true, [127814253444076], [36464633532608]⟩
theorem r71_i16697_sane : Sausage.Trk.leafSane r71_i16697_leaf = true := by decide +kernel
theorem r71_i16697_holds : Sausage.Trk.LeafCert.Holds r71_i16697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16697_c0),
    r71_i16697_final⟩
noncomputable def r71_i16698_leaf : Sausage.Trk.LeafCert := ⟨r71_i16698_box, 1, 4, true, [123465884040922], [36464633532608]⟩
theorem r71_i16698_sane : Sausage.Trk.leafSane r71_i16698_leaf = true := by decide +kernel
theorem r71_i16698_holds : Sausage.Trk.LeafCert.Holds r71_i16698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16698_c0),
    r71_i16698_final⟩
noncomputable def r71_i16699_leaf : Sausage.Trk.LeafCert := ⟨r71_i16699_box, 1, 4, false, [135367747625014], [36464633532608]⟩
theorem r71_i16699_sane : Sausage.Trk.leafSane r71_i16699_leaf = true := by decide +kernel
theorem r71_i16699_holds : Sausage.Trk.LeafCert.Holds r71_i16699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16699_c0),
    r71_i16699_final⟩
noncomputable def r71_i16700_leaf : Sausage.Trk.LeafCert := ⟨r71_i16700_box, 1, 4, false, [129270338901739], [36464633532608]⟩
theorem r71_i16700_sane : Sausage.Trk.leafSane r71_i16700_leaf = true := by decide +kernel
theorem r71_i16700_holds : Sausage.Trk.LeafCert.Holds r71_i16700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16700_c0),
    r71_i16700_final⟩
noncomputable def r71_i16701_leaf : Sausage.Trk.LeafCert := ⟨r71_i16701_box, 1, 4, false, [137486010384307], [36464633532608]⟩
theorem r71_i16701_sane : Sausage.Trk.leafSane r71_i16701_leaf = true := by decide +kernel
theorem r71_i16701_holds : Sausage.Trk.LeafCert.Holds r71_i16701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16701_c0),
    r71_i16701_final⟩
noncomputable def r71_i16702_leaf : Sausage.Trk.LeafCert := ⟨r71_i16702_box, 1, 4, false, [133217308017512], [36464633532608]⟩
theorem r71_i16702_sane : Sausage.Trk.leafSane r71_i16702_leaf = true := by decide +kernel
theorem r71_i16702_holds : Sausage.Trk.LeafCert.Holds r71_i16702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16702_c0),
    r71_i16702_final⟩
noncomputable def r71_i16703_leaf : Sausage.Trk.LeafCert := ⟨r71_i16703_box, 1, 4, false, [142654053844014], [36464633532608]⟩
theorem r71_i16703_sane : Sausage.Trk.leafSane r71_i16703_leaf = true := by decide +kernel
theorem r71_i16703_holds : Sausage.Trk.LeafCert.Holds r71_i16703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16703_c0),
    r71_i16703_final⟩
noncomputable def r71_i16704_leaf : Sausage.Trk.LeafCert := ⟨r71_i16704_box, 1, 4, false, [136975260786356], [36464633532608]⟩
theorem r71_i16704_sane : Sausage.Trk.leafSane r71_i16704_leaf = true := by decide +kernel
theorem r71_i16704_holds : Sausage.Trk.LeafCert.Holds r71_i16704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16704_c0),
    r71_i16704_final⟩
noncomputable def r71_i16705_leaf : Sausage.Trk.LeafCert := ⟨r71_i16705_box, 1, 4, false, [138295161184609], [36464633532608]⟩
theorem r71_i16705_sane : Sausage.Trk.leafSane r71_i16705_leaf = true := by decide +kernel
theorem r71_i16705_holds : Sausage.Trk.LeafCert.Holds r71_i16705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16705_c0),
    r71_i16705_final⟩
noncomputable def r71_i16706_leaf : Sausage.Trk.LeafCert := ⟨r71_i16706_box, 1, 4, false, [135805947456010], [36464633532608]⟩
theorem r71_i16706_sane : Sausage.Trk.leafSane r71_i16706_leaf = true := by decide +kernel
theorem r71_i16706_holds : Sausage.Trk.LeafCert.Holds r71_i16706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16706_c0),
    r71_i16706_final⟩
noncomputable def r71_i16707_leaf : Sausage.Trk.LeafCert := ⟨r71_i16707_box, 1, 4, false, [89551932830146], [36464633532608]⟩
theorem r71_i16707_sane : Sausage.Trk.leafSane r71_i16707_leaf = true := by decide +kernel
theorem r71_i16707_holds : Sausage.Trk.LeafCert.Holds r71_i16707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16707_c0),
    r71_i16707_final⟩
noncomputable def r71_i16708_leaf : Sausage.Trk.LeafCert := ⟨r71_i16708_box, 1, 4, false, [91069007907702], [36464633532608]⟩
theorem r71_i16708_sane : Sausage.Trk.leafSane r71_i16708_leaf = true := by decide +kernel
theorem r71_i16708_holds : Sausage.Trk.LeafCert.Holds r71_i16708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16708_c0),
    r71_i16708_final⟩
noncomputable def r71_i16709_leaf : Sausage.Trk.LeafCert := ⟨r71_i16709_box, 1, 4, false, [93203166246885], [36464633532608]⟩
theorem r71_i16709_sane : Sausage.Trk.leafSane r71_i16709_leaf = true := by decide +kernel
theorem r71_i16709_holds : Sausage.Trk.LeafCert.Holds r71_i16709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16709_c0),
    r71_i16709_final⟩
noncomputable def r71_i16710_leaf : Sausage.Trk.LeafCert := ⟨r71_i16710_box, 1, 4, false, [103750397763306], [36464633532608]⟩
theorem r71_i16710_sane : Sausage.Trk.leafSane r71_i16710_leaf = true := by decide +kernel
theorem r71_i16710_holds : Sausage.Trk.LeafCert.Holds r71_i16710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16710_c0),
    r71_i16710_final⟩
noncomputable def r71_i16711_leaf : Sausage.Trk.LeafCert := ⟨r71_i16711_box, 1, 4, false, [119272880020186], [36464633532608]⟩
theorem r71_i16711_sane : Sausage.Trk.leafSane r71_i16711_leaf = true := by decide +kernel
theorem r71_i16711_holds : Sausage.Trk.LeafCert.Holds r71_i16711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16711_c0),
    r71_i16711_final⟩
noncomputable def r71_i16712_leaf : Sausage.Trk.LeafCert := ⟨r71_i16712_box, 1, 4, false, [111798608810208], [36464633532608]⟩
theorem r71_i16712_sane : Sausage.Trk.leafSane r71_i16712_leaf = true := by decide +kernel
theorem r71_i16712_holds : Sausage.Trk.LeafCert.Holds r71_i16712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16712_c0),
    r71_i16712_final⟩
noncomputable def r71_i16713_leaf : Sausage.Trk.LeafCert := ⟨r71_i16713_box, 1, 4, false, [119646833638457], [36464633532608]⟩
theorem r71_i16713_sane : Sausage.Trk.leafSane r71_i16713_leaf = true := by decide +kernel
theorem r71_i16713_holds : Sausage.Trk.LeafCert.Holds r71_i16713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16713_c0),
    r71_i16713_final⟩
noncomputable def r71_i16714_leaf : Sausage.Trk.LeafCert := ⟨r71_i16714_box, 1, 4, false, [115595067231910], [36464633532608]⟩
theorem r71_i16714_sane : Sausage.Trk.leafSane r71_i16714_leaf = true := by decide +kernel
theorem r71_i16714_holds : Sausage.Trk.LeafCert.Holds r71_i16714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16714_c0),
    r71_i16714_final⟩
noncomputable def r71_i16715_leaf : Sausage.Trk.LeafCert := ⟨r71_i16715_box, 1, 4, false, [142896945999555], [36464633532608]⟩
theorem r71_i16715_sane : Sausage.Trk.leafSane r71_i16715_leaf = true := by decide +kernel
theorem r71_i16715_holds : Sausage.Trk.LeafCert.Holds r71_i16715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16715_c0),
    r71_i16715_final⟩
noncomputable def r71_i16716_leaf : Sausage.Trk.LeafCert := ⟨r71_i16716_box, 1, 4, false, [137625779409183], [36464633532608]⟩
theorem r71_i16716_sane : Sausage.Trk.leafSane r71_i16716_leaf = true := by decide +kernel
theorem r71_i16716_holds : Sausage.Trk.LeafCert.Holds r71_i16716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16716_c0),
    r71_i16716_final⟩
noncomputable def r71_i16717_leaf : Sausage.Trk.LeafCert := ⟨r71_i16717_box, 1, 4, false, [138423887808591], [36464633532608]⟩
theorem r71_i16717_sane : Sausage.Trk.leafSane r71_i16717_leaf = true := by decide +kernel
theorem r71_i16717_holds : Sausage.Trk.LeafCert.Holds r71_i16717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16717_c0),
    r71_i16717_final⟩
noncomputable def r71_i16718_leaf : Sausage.Trk.LeafCert := ⟨r71_i16718_box, 1, 4, false, [136354594602290], [36464633532608]⟩
theorem r71_i16718_sane : Sausage.Trk.leafSane r71_i16718_leaf = true := by decide +kernel
theorem r71_i16718_holds : Sausage.Trk.LeafCert.Holds r71_i16718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16718_c0),
    r71_i16718_final⟩
noncomputable def r71_i16719_leaf : Sausage.Trk.LeafCert := ⟨r71_i16719_box, 1, 4, false, [133592387359517], [36464633532608]⟩
theorem r71_i16719_sane : Sausage.Trk.leafSane r71_i16719_leaf = true := by decide +kernel
theorem r71_i16719_holds : Sausage.Trk.LeafCert.Holds r71_i16719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16719_c0),
    r71_i16719_final⟩
noncomputable def r71_i16720_leaf : Sausage.Trk.LeafCert := ⟨r71_i16720_box, 1, 4, false, [129479930874051], [36464633532608]⟩
theorem r71_i16720_sane : Sausage.Trk.leafSane r71_i16720_leaf = true := by decide +kernel
theorem r71_i16720_holds : Sausage.Trk.LeafCert.Holds r71_i16720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16720_c0),
    r71_i16720_final⟩
noncomputable def r71_i16721_leaf : Sausage.Trk.LeafCert := ⟨r71_i16721_box, 1, 4, false, [129717827896292], [36464633532608]⟩
theorem r71_i16721_sane : Sausage.Trk.leafSane r71_i16721_leaf = true := by decide +kernel
theorem r71_i16721_holds : Sausage.Trk.LeafCert.Holds r71_i16721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16721_c0),
    r71_i16721_final⟩
noncomputable def r71_i16722_leaf : Sausage.Trk.LeafCert := ⟨r71_i16722_box, 1, 4, false, [127714253618474], [36464633532608]⟩
theorem r71_i16722_sane : Sausage.Trk.leafSane r71_i16722_leaf = true := by decide +kernel
theorem r71_i16722_holds : Sausage.Trk.LeafCert.Holds r71_i16722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16722_c0),
    r71_i16722_final⟩
noncomputable def r71_i16723_leaf : Sausage.Trk.LeafCert := ⟨r71_i16723_box, 1, 4, false, [119287784736093], [36464633532608]⟩
theorem r71_i16723_sane : Sausage.Trk.leafSane r71_i16723_leaf = true := by decide +kernel
theorem r71_i16723_holds : Sausage.Trk.LeafCert.Holds r71_i16723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16723_c0),
    r71_i16723_final⟩
noncomputable def r71_i16724_leaf : Sausage.Trk.LeafCert := ⟨r71_i16724_box, 1, 4, false, [112654118331970], [36464633532608]⟩
theorem r71_i16724_sane : Sausage.Trk.leafSane r71_i16724_leaf = true := by decide +kernel
theorem r71_i16724_holds : Sausage.Trk.LeafCert.Holds r71_i16724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16724_c0),
    r71_i16724_final⟩
noncomputable def r71_i16725_leaf : Sausage.Trk.LeafCert := ⟨r71_i16725_box, 1, 4, false, [119554414564149], [36464633532608]⟩
theorem r71_i16725_sane : Sausage.Trk.leafSane r71_i16725_leaf = true := by decide +kernel
theorem r71_i16725_holds : Sausage.Trk.LeafCert.Holds r71_i16725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16725_c0),
    r71_i16725_final⟩
noncomputable def r71_i16726_leaf : Sausage.Trk.LeafCert := ⟨r71_i16726_box, 1, 4, false, [115506114259004], [36464633532608]⟩
theorem r71_i16726_sane : Sausage.Trk.leafSane r71_i16726_leaf = true := by decide +kernel
theorem r71_i16726_holds : Sausage.Trk.LeafCert.Holds r71_i16726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16726_c0),
    r71_i16726_final⟩
noncomputable def r71_i16727_leaf : Sausage.Trk.LeafCert := ⟨r71_i16727_box, 1, 4, false, [124818165101500], [36464633532608]⟩
theorem r71_i16727_sane : Sausage.Trk.leafSane r71_i16727_leaf = true := by decide +kernel
theorem r71_i16727_holds : Sausage.Trk.LeafCert.Holds r71_i16727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16727_c0),
    r71_i16727_final⟩
noncomputable def r71_i16728_leaf : Sausage.Trk.LeafCert := ⟨r71_i16728_box, 1, 4, false, [120816291491355], [36464633532608]⟩
theorem r71_i16728_sane : Sausage.Trk.leafSane r71_i16728_leaf = true := by decide +kernel
theorem r71_i16728_holds : Sausage.Trk.LeafCert.Holds r71_i16728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16728_c0),
    r71_i16728_final⟩
noncomputable def r71_i16729_leaf : Sausage.Trk.LeafCert := ⟨r71_i16729_box, 1, 4, false, [121427725358195], [36464633532608]⟩
theorem r71_i16729_sane : Sausage.Trk.leafSane r71_i16729_leaf = true := by decide +kernel
theorem r71_i16729_holds : Sausage.Trk.LeafCert.Holds r71_i16729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16729_c0),
    r71_i16729_final⟩
noncomputable def r71_i16730_leaf : Sausage.Trk.LeafCert := ⟨r71_i16730_box, 1, 4, false, [119602777612980], [36464633532608]⟩
theorem r71_i16730_sane : Sausage.Trk.leafSane r71_i16730_leaf = true := by decide +kernel
theorem r71_i16730_holds : Sausage.Trk.LeafCert.Holds r71_i16730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16730_c0),
    r71_i16730_final⟩
noncomputable def r71_i16731_leaf : Sausage.Trk.LeafCert := ⟨r71_i16731_box, 1, 4, true, [161385673816872], [36464633532608]⟩
theorem r71_i16731_sane : Sausage.Trk.leafSane r71_i16731_leaf = true := by decide +kernel
theorem r71_i16731_holds : Sausage.Trk.LeafCert.Holds r71_i16731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16731_c0),
    r71_i16731_final⟩
noncomputable def r71_i16732_leaf : Sausage.Trk.LeafCert := ⟨r71_i16732_box, 1, 4, true, [169706438037877], [36021944639339]⟩
theorem r71_i16732_sane : Sausage.Trk.leafSane r71_i16732_leaf = true := by decide +kernel
theorem r71_i16732_holds : Sausage.Trk.LeafCert.Holds r71_i16732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16732_c0),
    r71_i16732_final⟩
noncomputable def r71_i16733_leaf : Sausage.Trk.LeafCert := ⟨r71_i16733_box, 1, 4, true, [162676209295105], [36464633532608]⟩
theorem r71_i16733_sane : Sausage.Trk.leafSane r71_i16733_leaf = true := by decide +kernel
theorem r71_i16733_holds : Sausage.Trk.LeafCert.Holds r71_i16733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16733_c0),
    r71_i16733_final⟩
noncomputable def r71_i16734_leaf : Sausage.Trk.LeafCert := ⟨r71_i16734_box, 1, 4, true, [167675147335439], [36464633532608]⟩
theorem r71_i16734_sane : Sausage.Trk.leafSane r71_i16734_leaf = true := by decide +kernel
theorem r71_i16734_holds : Sausage.Trk.LeafCert.Holds r71_i16734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16734_c0),
    r71_i16734_final⟩
noncomputable def r71_i16735_leaf : Sausage.Trk.LeafCert := ⟨r71_i16735_box, 1, 4, false, [46206978178636], [36464633532608]⟩
theorem r71_i16735_sane : Sausage.Trk.leafSane r71_i16735_leaf = true := by decide +kernel
theorem r71_i16735_holds : Sausage.Trk.LeafCert.Holds r71_i16735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16735_c0),
    r71_i16735_final⟩
noncomputable def r71_i16736_leaf : Sausage.Trk.LeafCert := ⟨r71_i16736_box, 1, 4, false, [57982524876409], [36464633532608]⟩
theorem r71_i16736_sane : Sausage.Trk.leafSane r71_i16736_leaf = true := by decide +kernel
theorem r71_i16736_holds : Sausage.Trk.LeafCert.Holds r71_i16736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16736_c0),
    r71_i16736_final⟩
noncomputable def r71_i16737_leaf : Sausage.Trk.LeafCert := ⟨r71_i16737_box, 1, 4, true, [114341956207801], [21077792184160]⟩
theorem r71_i16737_sane : Sausage.Trk.leafSane r71_i16737_leaf = true := by decide +kernel
theorem r71_i16737_holds : Sausage.Trk.LeafCert.Holds r71_i16737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16737_c0),
    r71_i16737_final⟩
noncomputable def r71_i16738_leaf : Sausage.Trk.LeafCert := ⟨r71_i16738_box, 1, 4, true, [124525218389136], [17026166236093]⟩
theorem r71_i16738_sane : Sausage.Trk.leafSane r71_i16738_leaf = true := by decide +kernel
theorem r71_i16738_holds : Sausage.Trk.LeafCert.Holds r71_i16738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16738_c0),
    r71_i16738_final⟩
noncomputable def r71_i16739_leaf : Sausage.Trk.LeafCert := ⟨r71_i16739_box, 1, 4, true, [117297546836426], [25826736784972]⟩
theorem r71_i16739_sane : Sausage.Trk.leafSane r71_i16739_leaf = true := by decide +kernel
theorem r71_i16739_holds : Sausage.Trk.LeafCert.Holds r71_i16739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16739_c0),
    r71_i16739_final⟩
noncomputable def r71_i16740_leaf : Sausage.Trk.LeafCert := ⟨r71_i16740_box, 1, 4, true, [127496203670946], [21775110836904]⟩
theorem r71_i16740_sane : Sausage.Trk.leafSane r71_i16740_leaf = true := by decide +kernel
theorem r71_i16740_holds : Sausage.Trk.LeafCert.Holds r71_i16740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16740_c0),
    r71_i16740_final⟩
noncomputable def r71_i16741_leaf : Sausage.Trk.LeafCert := ⟨r71_i16741_box, 1, 4, false, [10151929633603], [36464633532608]⟩
theorem r71_i16741_sane : Sausage.Trk.leafSane r71_i16741_leaf = true := by decide +kernel
theorem r71_i16741_holds : Sausage.Trk.LeafCert.Holds r71_i16741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16741_c0),
    r71_i16741_final⟩
noncomputable def r71_i16742_leaf : Sausage.Trk.LeafCert := ⟨r71_i16742_box, 1, 4, false, [23278519103618], [36464633532608]⟩
theorem r71_i16742_sane : Sausage.Trk.leafSane r71_i16742_leaf = true := by decide +kernel
theorem r71_i16742_holds : Sausage.Trk.LeafCert.Holds r71_i16742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16742_c0),
    r71_i16742_final⟩
noncomputable def r71_i16743_leaf : Sausage.Trk.LeafCert := ⟨r71_i16743_box, 1, 4, false, [16450093392848], [36464633532608]⟩
theorem r71_i16743_sane : Sausage.Trk.leafSane r71_i16743_leaf = true := by decide +kernel
theorem r71_i16743_holds : Sausage.Trk.LeafCert.Holds r71_i16743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16743_c0),
    r71_i16743_final⟩
noncomputable def r71_i16744_leaf : Sausage.Trk.LeafCert := ⟨r71_i16744_box, 1, 4, false, [30652703917984], [36464633532608]⟩
theorem r71_i16744_sane : Sausage.Trk.leafSane r71_i16744_leaf = true := by decide +kernel
theorem r71_i16744_holds : Sausage.Trk.LeafCert.Holds r71_i16744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16744_c0),
    r71_i16744_final⟩
noncomputable def r71_i16745_leaf : Sausage.Trk.LeafCert := ⟨r71_i16745_box, 1, 4, true, [163565933503282], [36464633532608]⟩
theorem r71_i16745_sane : Sausage.Trk.leafSane r71_i16745_leaf = true := by decide +kernel
theorem r71_i16745_holds : Sausage.Trk.LeafCert.Holds r71_i16745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16745_c0),
    r71_i16745_final⟩
noncomputable def r71_i16746_leaf : Sausage.Trk.LeafCert := ⟨r71_i16746_box, 1, 4, true, [186727210445574], [36464633532608]⟩
theorem r71_i16746_sane : Sausage.Trk.leafSane r71_i16746_leaf = true := by decide +kernel
theorem r71_i16746_holds : Sausage.Trk.LeafCert.Holds r71_i16746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16746_c0),
    r71_i16746_final⟩
noncomputable def r71_i16747_leaf : Sausage.Trk.LeafCert := ⟨r71_i16747_box, 1, 4, false, [40336796164199], [36464633532608]⟩
theorem r71_i16747_sane : Sausage.Trk.leafSane r71_i16747_leaf = true := by decide +kernel
theorem r71_i16747_holds : Sausage.Trk.LeafCert.Holds r71_i16747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16747_c0),
    r71_i16747_final⟩
noncomputable def r71_i16748_leaf : Sausage.Trk.LeafCert := ⟨r71_i16748_box, 1, 4, false, [55023013861075], [36464633532608]⟩
theorem r71_i16748_sane : Sausage.Trk.leafSane r71_i16748_leaf = true := by decide +kernel
theorem r71_i16748_holds : Sausage.Trk.LeafCert.Holds r71_i16748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16748_c0),
    r71_i16748_final⟩
noncomputable def r71_i16749_leaf : Sausage.Trk.LeafCert := ⟨r71_i16749_box, 1, 4, true, [148764038502784], [36464633532608]⟩
theorem r71_i16749_sane : Sausage.Trk.leafSane r71_i16749_leaf = true := by decide +kernel
theorem r71_i16749_holds : Sausage.Trk.LeafCert.Holds r71_i16749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16749_c0),
    r71_i16749_final⟩
noncomputable def r71_i16750_leaf : Sausage.Trk.LeafCert := ⟨r71_i16750_box, 1, 4, false, [113255598569402], [36464633532608]⟩
theorem r71_i16750_sane : Sausage.Trk.leafSane r71_i16750_leaf = true := by decide +kernel
theorem r71_i16750_holds : Sausage.Trk.LeafCert.Holds r71_i16750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16750_c0),
    r71_i16750_final⟩
noncomputable def r71_i16751_leaf : Sausage.Trk.LeafCert := ⟨r71_i16751_box, 1, 4, false, [115073520244070], [36464633532608]⟩
theorem r71_i16751_sane : Sausage.Trk.leafSane r71_i16751_leaf = true := by decide +kernel
theorem r71_i16751_holds : Sausage.Trk.LeafCert.Holds r71_i16751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16751_c0),
    r71_i16751_final⟩
noncomputable def r71_i16752_leaf : Sausage.Trk.LeafCert := ⟨r71_i16752_box, 1, 4, false, [116076923890816], [36464633532608]⟩
theorem r71_i16752_sane : Sausage.Trk.leafSane r71_i16752_leaf = true := by decide +kernel
theorem r71_i16752_holds : Sausage.Trk.LeafCert.Holds r71_i16752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16752_c0),
    r71_i16752_final⟩
noncomputable def r71_i16753_leaf : Sausage.Trk.LeafCert := ⟨r71_i16753_box, 1, 4, false, [130657024470441], [36464633532608]⟩
theorem r71_i16753_sane : Sausage.Trk.leafSane r71_i16753_leaf = true := by decide +kernel
theorem r71_i16753_holds : Sausage.Trk.LeafCert.Holds r71_i16753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16753_c0),
    r71_i16753_final⟩
noncomputable def r71_i16754_leaf : Sausage.Trk.LeafCert := ⟨r71_i16754_box, 1, 4, false, [139426960899320], [36464633532608]⟩
theorem r71_i16754_sane : Sausage.Trk.leafSane r71_i16754_leaf = true := by decide +kernel
theorem r71_i16754_holds : Sausage.Trk.LeafCert.Holds r71_i16754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16754_c0),
    r71_i16754_final⟩
noncomputable def r71_i16755_leaf : Sausage.Trk.LeafCert := ⟨r71_i16755_box, 1, 4, false, [134239637050113], [36464633532608]⟩
theorem r71_i16755_sane : Sausage.Trk.leafSane r71_i16755_leaf = true := by decide +kernel
theorem r71_i16755_holds : Sausage.Trk.LeafCert.Holds r71_i16755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16755_c0),
    r71_i16755_final⟩
noncomputable def r71_i16756_leaf : Sausage.Trk.LeafCert := ⟨r71_i16756_box, 1, 4, false, [141363064626602], [36464633532608]⟩
theorem r71_i16756_sane : Sausage.Trk.leafSane r71_i16756_leaf = true := by decide +kernel
theorem r71_i16756_holds : Sausage.Trk.LeafCert.Holds r71_i16756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16756_c0),
    r71_i16756_final⟩
noncomputable def r71_i16757_leaf : Sausage.Trk.LeafCert := ⟨r71_i16757_box, 1, 4, false, [139645755130490], [36464633532608]⟩
theorem r71_i16757_sane : Sausage.Trk.leafSane r71_i16757_leaf = true := by decide +kernel
theorem r71_i16757_holds : Sausage.Trk.LeafCert.Holds r71_i16757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16757_c0),
    r71_i16757_final⟩
noncomputable def r71_i16758_leaf : Sausage.Trk.LeafCert := ⟨r71_i16758_box, 1, 4, false, [59671581495823], [36464633532608]⟩
theorem r71_i16758_sane : Sausage.Trk.leafSane r71_i16758_leaf = true := by decide +kernel
theorem r71_i16758_holds : Sausage.Trk.LeafCert.Holds r71_i16758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16758_c0),
    r71_i16758_final⟩
noncomputable def r71_i16759_leaf : Sausage.Trk.LeafCert := ⟨r71_i16759_box, 1, 4, false, [62828390699283], [36464633532608]⟩
theorem r71_i16759_sane : Sausage.Trk.leafSane r71_i16759_leaf = true := by decide +kernel
theorem r71_i16759_holds : Sausage.Trk.LeafCert.Holds r71_i16759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16759_c0),
    r71_i16759_final⟩
noncomputable def r71_i16760_leaf : Sausage.Trk.LeafCert := ⟨r71_i16760_box, 1, 4, false, [64382597306277], [36464633532608]⟩
theorem r71_i16760_sane : Sausage.Trk.leafSane r71_i16760_leaf = true := by decide +kernel
theorem r71_i16760_holds : Sausage.Trk.LeafCert.Holds r71_i16760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16760_c0),
    r71_i16760_final⟩
noncomputable def r71_i16761_leaf : Sausage.Trk.LeafCert := ⟨r71_i16761_box, 1, 4, false, [82833055403902], [36464633532608]⟩
theorem r71_i16761_sane : Sausage.Trk.leafSane r71_i16761_leaf = true := by decide +kernel
theorem r71_i16761_holds : Sausage.Trk.LeafCert.Holds r71_i16761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16761_c0),
    r71_i16761_final⟩
noncomputable def r71_i16762_leaf : Sausage.Trk.LeafCert := ⟨r71_i16762_box, 1, 4, false, [141320267955040], [36464633532608]⟩
theorem r71_i16762_sane : Sausage.Trk.leafSane r71_i16762_leaf = true := by decide +kernel
theorem r71_i16762_holds : Sausage.Trk.LeafCert.Holds r71_i16762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16762_c0),
    r71_i16762_final⟩
noncomputable def r71_i16763_leaf : Sausage.Trk.LeafCert := ⟨r71_i16763_box, 1, 4, false, [136809247898185], [36464633532608]⟩
theorem r71_i16763_sane : Sausage.Trk.leafSane r71_i16763_leaf = true := by decide +kernel
theorem r71_i16763_holds : Sausage.Trk.LeafCert.Holds r71_i16763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16763_c0),
    r71_i16763_final⟩
noncomputable def r71_i16764_leaf : Sausage.Trk.LeafCert := ⟨r71_i16764_box, 1, 4, false, [137032689088959], [36464633532608]⟩
theorem r71_i16764_sane : Sausage.Trk.leafSane r71_i16764_leaf = true := by decide +kernel
theorem r71_i16764_holds : Sausage.Trk.LeafCert.Holds r71_i16764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16764_c0),
    r71_i16764_final⟩
noncomputable def s7_349_leaves : List Sausage.Trk.LeafCert := [r71_i16585_leaf, r71_i16586_leaf, r71_i16587_leaf, r71_i16588_leaf, r71_i16589_leaf, r71_i16590_leaf, r71_i16591_leaf, r71_i16592_leaf, r71_i16593_leaf, r71_i16594_leaf, r71_i16595_leaf, r71_i16596_leaf, r71_i16597_leaf, r71_i16598_leaf, r71_i16599_leaf, r71_i16600_leaf, r71_i16601_leaf, r71_i16602_leaf, r71_i16603_leaf, r71_i16604_leaf, r71_i16605_leaf, r71_i16606_leaf, r71_i16607_leaf, r71_i16608_leaf, r71_i16609_leaf, r71_i16610_leaf, r71_i16611_leaf, r71_i16612_leaf, r71_i16613_leaf, r71_i16614_leaf, r71_i16615_leaf, r71_i16616_leaf, r71_i16617_leaf, r71_i16618_leaf, r71_i16619_leaf, r71_i16620_leaf, r71_i16621_leaf, r71_i16622_leaf, r71_i16623_leaf, r71_i16624_leaf, r71_i16625_leaf, r71_i16626_leaf, r71_i16627_leaf, r71_i16628_leaf, r71_i16629_leaf, r71_i16630_leaf, r71_i16631_leaf, r71_i16632_leaf, r71_i16633_leaf, r71_i16634_leaf, r71_i16635_leaf, r71_i16636_leaf, r71_i16637_leaf, r71_i16638_leaf, r71_i16639_leaf, r71_i16640_leaf, r71_i16641_leaf, r71_i16642_leaf, r71_i16643_leaf, r71_i16644_leaf, r71_i16645_leaf, r71_i16646_leaf, r71_i16647_leaf, r71_i16648_leaf, r71_i16649_leaf, r71_i16650_leaf, r71_i16651_leaf, r71_i16652_leaf, r71_i16653_leaf, r71_i16654_leaf, r71_i16655_leaf, r71_i16656_leaf, r71_i16657_leaf, r71_i16658_leaf, r71_i16659_leaf, r71_i16660_leaf, r71_i16661_leaf, r71_i16662_leaf, r71_i16663_leaf, r71_i16664_leaf, r71_i16665_leaf, r71_i16666_leaf, r71_i16667_leaf, r71_i16668_leaf, r71_i16669_leaf, r71_i16670_leaf, r71_i16671_leaf, r71_i16672_leaf, r71_i16673_leaf, r71_i16674_leaf, r71_i16675_leaf, r71_i16676_leaf, r71_i16677_leaf, r71_i16678_leaf, r71_i16679_leaf, r71_i16680_leaf, r71_i16681_leaf, r71_i16682_leaf, r71_i16683_leaf, r71_i16684_leaf, r71_i16685_leaf, r71_i16686_leaf, r71_i16687_leaf, r71_i16688_leaf, r71_i16689_leaf, r71_i16690_leaf, r71_i16691_leaf, r71_i16692_leaf, r71_i16693_leaf, r71_i16694_leaf, r71_i16695_leaf, r71_i16696_leaf, r71_i16697_leaf, r71_i16698_leaf, r71_i16699_leaf, r71_i16700_leaf, r71_i16701_leaf, r71_i16702_leaf, r71_i16703_leaf, r71_i16704_leaf, r71_i16705_leaf, r71_i16706_leaf, r71_i16707_leaf, r71_i16708_leaf, r71_i16709_leaf, r71_i16710_leaf, r71_i16711_leaf, r71_i16712_leaf, r71_i16713_leaf, r71_i16714_leaf, r71_i16715_leaf, r71_i16716_leaf, r71_i16717_leaf, r71_i16718_leaf, r71_i16719_leaf, r71_i16720_leaf, r71_i16721_leaf, r71_i16722_leaf, r71_i16723_leaf, r71_i16724_leaf, r71_i16725_leaf, r71_i16726_leaf, r71_i16727_leaf, r71_i16728_leaf, r71_i16729_leaf, r71_i16730_leaf, r71_i16731_leaf, r71_i16732_leaf, r71_i16733_leaf, r71_i16734_leaf, r71_i16735_leaf, r71_i16736_leaf, r71_i16737_leaf, r71_i16738_leaf, r71_i16739_leaf, r71_i16740_leaf, r71_i16741_leaf, r71_i16742_leaf, r71_i16743_leaf, r71_i16744_leaf, r71_i16745_leaf, r71_i16746_leaf, r71_i16747_leaf, r71_i16748_leaf, r71_i16749_leaf, r71_i16750_leaf, r71_i16751_leaf, r71_i16752_leaf, r71_i16753_leaf, r71_i16754_leaf, r71_i16755_leaf, r71_i16756_leaf, r71_i16757_leaf, r71_i16758_leaf, r71_i16759_leaf, r71_i16760_leaf, r71_i16761_leaf, r71_i16762_leaf, r71_i16763_leaf, r71_i16764_leaf]
theorem s7_349_holds : ∀ L ∈ s7_349_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r71_i16585_holds (Sausage.Trk.holds_cons r71_i16586_holds (Sausage.Trk.holds_cons r71_i16587_holds (Sausage.Trk.holds_cons r71_i16588_holds (Sausage.Trk.holds_cons r71_i16589_holds (Sausage.Trk.holds_cons r71_i16590_holds (Sausage.Trk.holds_cons r71_i16591_holds (Sausage.Trk.holds_cons r71_i16592_holds (Sausage.Trk.holds_cons r71_i16593_holds (Sausage.Trk.holds_cons r71_i16594_holds (Sausage.Trk.holds_cons r71_i16595_holds (Sausage.Trk.holds_cons r71_i16596_holds (Sausage.Trk.holds_cons r71_i16597_holds (Sausage.Trk.holds_cons r71_i16598_holds (Sausage.Trk.holds_cons r71_i16599_holds (Sausage.Trk.holds_cons r71_i16600_holds (Sausage.Trk.holds_cons r71_i16601_holds (Sausage.Trk.holds_cons r71_i16602_holds (Sausage.Trk.holds_cons r71_i16603_holds (Sausage.Trk.holds_cons r71_i16604_holds (Sausage.Trk.holds_cons r71_i16605_holds (Sausage.Trk.holds_cons r71_i16606_holds (Sausage.Trk.holds_cons r71_i16607_holds (Sausage.Trk.holds_cons r71_i16608_holds (Sausage.Trk.holds_cons r71_i16609_holds (Sausage.Trk.holds_cons r71_i16610_holds (Sausage.Trk.holds_cons r71_i16611_holds (Sausage.Trk.holds_cons r71_i16612_holds (Sausage.Trk.holds_cons r71_i16613_holds (Sausage.Trk.holds_cons r71_i16614_holds (Sausage.Trk.holds_cons r71_i16615_holds (Sausage.Trk.holds_cons r71_i16616_holds (Sausage.Trk.holds_cons r71_i16617_holds (Sausage.Trk.holds_cons r71_i16618_holds (Sausage.Trk.holds_cons r71_i16619_holds (Sausage.Trk.holds_cons r71_i16620_holds (Sausage.Trk.holds_cons r71_i16621_holds (Sausage.Trk.holds_cons r71_i16622_holds (Sausage.Trk.holds_cons r71_i16623_holds (Sausage.Trk.holds_cons r71_i16624_holds (Sausage.Trk.holds_cons r71_i16625_holds (Sausage.Trk.holds_cons r71_i16626_holds (Sausage.Trk.holds_cons r71_i16627_holds (Sausage.Trk.holds_cons r71_i16628_holds (Sausage.Trk.holds_cons r71_i16629_holds (Sausage.Trk.holds_cons r71_i16630_holds (Sausage.Trk.holds_cons r71_i16631_holds (Sausage.Trk.holds_cons r71_i16632_holds (Sausage.Trk.holds_cons r71_i16633_holds (Sausage.Trk.holds_cons r71_i16634_holds (Sausage.Trk.holds_cons r71_i16635_holds (Sausage.Trk.holds_cons r71_i16636_holds (Sausage.Trk.holds_cons r71_i16637_holds (Sausage.Trk.holds_cons r71_i16638_holds (Sausage.Trk.holds_cons r71_i16639_holds (Sausage.Trk.holds_cons r71_i16640_holds (Sausage.Trk.holds_cons r71_i16641_holds (Sausage.Trk.holds_cons r71_i16642_holds (Sausage.Trk.holds_cons r71_i16643_holds (Sausage.Trk.holds_cons r71_i16644_holds (Sausage.Trk.holds_cons r71_i16645_holds (Sausage.Trk.holds_cons r71_i16646_holds (Sausage.Trk.holds_cons r71_i16647_holds (Sausage.Trk.holds_cons r71_i16648_holds (Sausage.Trk.holds_cons r71_i16649_holds (Sausage.Trk.holds_cons r71_i16650_holds (Sausage.Trk.holds_cons r71_i16651_holds (Sausage.Trk.holds_cons r71_i16652_holds (Sausage.Trk.holds_cons r71_i16653_holds (Sausage.Trk.holds_cons r71_i16654_holds (Sausage.Trk.holds_cons r71_i16655_holds (Sausage.Trk.holds_cons r71_i16656_holds (Sausage.Trk.holds_cons r71_i16657_holds (Sausage.Trk.holds_cons r71_i16658_holds (Sausage.Trk.holds_cons r71_i16659_holds (Sausage.Trk.holds_cons r71_i16660_holds (Sausage.Trk.holds_cons r71_i16661_holds (Sausage.Trk.holds_cons r71_i16662_holds (Sausage.Trk.holds_cons r71_i16663_holds (Sausage.Trk.holds_cons r71_i16664_holds (Sausage.Trk.holds_cons r71_i16665_holds (Sausage.Trk.holds_cons r71_i16666_holds (Sausage.Trk.holds_cons r71_i16667_holds (Sausage.Trk.holds_cons r71_i16668_holds (Sausage.Trk.holds_cons r71_i16669_holds (Sausage.Trk.holds_cons r71_i16670_holds (Sausage.Trk.holds_cons r71_i16671_holds (Sausage.Trk.holds_cons r71_i16672_holds (Sausage.Trk.holds_cons r71_i16673_holds (Sausage.Trk.holds_cons r71_i16674_holds (Sausage.Trk.holds_cons r71_i16675_holds (Sausage.Trk.holds_cons r71_i16676_holds (Sausage.Trk.holds_cons r71_i16677_holds (Sausage.Trk.holds_cons r71_i16678_holds (Sausage.Trk.holds_cons r71_i16679_holds (Sausage.Trk.holds_cons r71_i16680_holds (Sausage.Trk.holds_cons r71_i16681_holds (Sausage.Trk.holds_cons r71_i16682_holds (Sausage.Trk.holds_cons r71_i16683_holds (Sausage.Trk.holds_cons r71_i16684_holds (Sausage.Trk.holds_cons r71_i16685_holds (Sausage.Trk.holds_cons r71_i16686_holds (Sausage.Trk.holds_cons r71_i16687_holds (Sausage.Trk.holds_cons r71_i16688_holds (Sausage.Trk.holds_cons r71_i16689_holds (Sausage.Trk.holds_cons r71_i16690_holds (Sausage.Trk.holds_cons r71_i16691_holds (Sausage.Trk.holds_cons r71_i16692_holds (Sausage.Trk.holds_cons r71_i16693_holds (Sausage.Trk.holds_cons r71_i16694_holds (Sausage.Trk.holds_cons r71_i16695_holds (Sausage.Trk.holds_cons r71_i16696_holds (Sausage.Trk.holds_cons r71_i16697_holds (Sausage.Trk.holds_cons r71_i16698_holds (Sausage.Trk.holds_cons r71_i16699_holds (Sausage.Trk.holds_cons r71_i16700_holds (Sausage.Trk.holds_cons r71_i16701_holds (Sausage.Trk.holds_cons r71_i16702_holds (Sausage.Trk.holds_cons r71_i16703_holds (Sausage.Trk.holds_cons r71_i16704_holds (Sausage.Trk.holds_cons r71_i16705_holds (Sausage.Trk.holds_cons r71_i16706_holds (Sausage.Trk.holds_cons r71_i16707_holds (Sausage.Trk.holds_cons r71_i16708_holds (Sausage.Trk.holds_cons r71_i16709_holds (Sausage.Trk.holds_cons r71_i16710_holds (Sausage.Trk.holds_cons r71_i16711_holds (Sausage.Trk.holds_cons r71_i16712_holds (Sausage.Trk.holds_cons r71_i16713_holds (Sausage.Trk.holds_cons r71_i16714_holds (Sausage.Trk.holds_cons r71_i16715_holds (Sausage.Trk.holds_cons r71_i16716_holds (Sausage.Trk.holds_cons r71_i16717_holds (Sausage.Trk.holds_cons r71_i16718_holds (Sausage.Trk.holds_cons r71_i16719_holds (Sausage.Trk.holds_cons r71_i16720_holds (Sausage.Trk.holds_cons r71_i16721_holds (Sausage.Trk.holds_cons r71_i16722_holds (Sausage.Trk.holds_cons r71_i16723_holds (Sausage.Trk.holds_cons r71_i16724_holds (Sausage.Trk.holds_cons r71_i16725_holds (Sausage.Trk.holds_cons r71_i16726_holds (Sausage.Trk.holds_cons r71_i16727_holds (Sausage.Trk.holds_cons r71_i16728_holds (Sausage.Trk.holds_cons r71_i16729_holds (Sausage.Trk.holds_cons r71_i16730_holds (Sausage.Trk.holds_cons r71_i16731_holds (Sausage.Trk.holds_cons r71_i16732_holds (Sausage.Trk.holds_cons r71_i16733_holds (Sausage.Trk.holds_cons r71_i16734_holds (Sausage.Trk.holds_cons r71_i16735_holds (Sausage.Trk.holds_cons r71_i16736_holds (Sausage.Trk.holds_cons r71_i16737_holds (Sausage.Trk.holds_cons r71_i16738_holds (Sausage.Trk.holds_cons r71_i16739_holds (Sausage.Trk.holds_cons r71_i16740_holds (Sausage.Trk.holds_cons r71_i16741_holds (Sausage.Trk.holds_cons r71_i16742_holds (Sausage.Trk.holds_cons r71_i16743_holds (Sausage.Trk.holds_cons r71_i16744_holds (Sausage.Trk.holds_cons r71_i16745_holds (Sausage.Trk.holds_cons r71_i16746_holds (Sausage.Trk.holds_cons r71_i16747_holds (Sausage.Trk.holds_cons r71_i16748_holds (Sausage.Trk.holds_cons r71_i16749_holds (Sausage.Trk.holds_cons r71_i16750_holds (Sausage.Trk.holds_cons r71_i16751_holds (Sausage.Trk.holds_cons r71_i16752_holds (Sausage.Trk.holds_cons r71_i16753_holds (Sausage.Trk.holds_cons r71_i16754_holds (Sausage.Trk.holds_cons r71_i16755_holds (Sausage.Trk.holds_cons r71_i16756_holds (Sausage.Trk.holds_cons r71_i16757_holds (Sausage.Trk.holds_cons r71_i16758_holds (Sausage.Trk.holds_cons r71_i16759_holds (Sausage.Trk.holds_cons r71_i16760_holds (Sausage.Trk.holds_cons r71_i16761_holds (Sausage.Trk.holds_cons r71_i16762_holds (Sausage.Trk.holds_cons r71_i16763_holds (Sausage.Trk.holds_cons r71_i16764_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
