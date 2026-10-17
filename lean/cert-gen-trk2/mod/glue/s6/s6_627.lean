-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_627: 41 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_627.lean
import s6.s6_627
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r118_i44830_leaf : Sausage.Trk.LeafCert := ⟨r118_i44830_box, 1, 8, false, [-203935707861731, 448465124626791, 722030641157740, 716362847181425], [51394808122389, 70650820568914, 85718593035387, 95210685338394]⟩
theorem r118_i44830_sane : Sausage.Trk.leafSane r118_i44830_leaf = true := by decide +kernel
theorem r118_i44830_holds : Sausage.Trk.LeafCert.Holds r118_i44830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44830_c0) r118_i44830_c1) r118_i44830_c2) r118_i44830_c3),
    r118_i44830_final⟩
noncomputable def r118_i44831_leaf : Sausage.Trk.LeafCert := ⟨r118_i44831_box, 1, 4, false, [1949190982778], [33092647089083]⟩
theorem r118_i44831_sane : Sausage.Trk.leafSane r118_i44831_leaf = true := by decide +kernel
theorem r118_i44831_holds : Sausage.Trk.LeafCert.Holds r118_i44831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r118_i44831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44831_c0),
    r118_i44831_final⟩
noncomputable def r118_i44832_leaf : Sausage.Trk.LeafCert := ⟨r118_i44832_box, 1, 8, false, [-81148772806119, 536457937106386, 763472165039546, 739957238294769], [51162070276757, 72279985488340, 87338509414803, 97460484512839]⟩
theorem r118_i44832_sane : Sausage.Trk.leafSane r118_i44832_leaf = true := by decide +kernel
theorem r118_i44832_holds : Sausage.Trk.LeafCert.Holds r118_i44832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44832_c0) r118_i44832_c1) r118_i44832_c2) r118_i44832_c3),
    r118_i44832_final⟩
noncomputable def r118_i44833_leaf : Sausage.Trk.LeafCert := ⟨r118_i44833_box, 1, 8, false, [411825295730196, 890514499705528, 966837202839617, 779032877783864], [36274295541650, 58208694171074, 71458667630482, 113626161769760]⟩
theorem r118_i44833_sane : Sausage.Trk.leafSane r118_i44833_leaf = true := by decide +kernel
theorem r118_i44833_holds : Sausage.Trk.LeafCert.Holds r118_i44833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44833_c0) r118_i44833_c1) r118_i44833_c2) r118_i44833_c3),
    r118_i44833_final⟩
noncomputable def r118_i44834_leaf : Sausage.Trk.LeafCert := ⟨r118_i44834_box, 1, 8, false, [642160397453364, 1077000429464808, 1230773896157547, 1055519978754995], [38699353094037, 62277858538639, 73883725182869, 114735933870005]⟩
theorem r118_i44834_sane : Sausage.Trk.leafSane r118_i44834_leaf = true := by decide +kernel
theorem r118_i44834_holds : Sausage.Trk.LeafCert.Holds r118_i44834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44834_c0) r118_i44834_c1) r118_i44834_c2) r118_i44834_c3),
    r118_i44834_final⟩
noncomputable def r118_i44835_leaf : Sausage.Trk.LeafCert := ⟨r118_i44835_box, 1, 8, false, [538570137047671, 950103422078930, 992535011500414, 781496644167178], [35924120071269, 60659922463736, 71108492160101, 117011191316770]⟩
theorem r118_i44835_sane : Sausage.Trk.leafSane r118_i44835_leaf = true := by decide +kernel
theorem r118_i44835_holds : Sausage.Trk.LeafCert.Holds r118_i44835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44835_c0) r118_i44835_c1) r118_i44835_c2) r118_i44835_c3),
    r118_i44835_final⟩
noncomputable def r118_i44836_leaf : Sausage.Trk.LeafCert := ⟨r118_i44836_box, 1, 8, false, [750266759084022, 1166241847401375, 1270262758038800, 1065544202219991], [38349177623657, 64729086831302, 73533549712489, 118120963417015]⟩
theorem r118_i44836_sane : Sausage.Trk.leafSane r118_i44836_leaf = true := by decide +kernel
theorem r118_i44836_holds : Sausage.Trk.LeafCert.Holds r118_i44836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44836_c0) r118_i44836_c1) r118_i44836_c2) r118_i44836_c3),
    r118_i44836_final⟩
noncomputable def r118_i44837_leaf : Sausage.Trk.LeafCert := ⟨r118_i44837_box, 1, 8, false, [526048538950919, 929830183006628, 978982990897297, 778067475974981], [37366304583941, 59300703213365, 72550676672774, 114718170812051]⟩
theorem r118_i44837_sane : Sausage.Trk.leafSane r118_i44837_leaf = true := by decide +kernel
theorem r118_i44837_holds : Sausage.Trk.LeafCert.Holds r118_i44837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44837_c0) r118_i44837_c1) r118_i44837_c2) r118_i44837_c3),
    r118_i44837_final⟩
noncomputable def r118_i44838_leaf : Sausage.Trk.LeafCert := ⟨r118_i44838_box, 1, 8, false, [681390955866951, 1153371839803215, 1251142587622712, 1060047190213801], [39791362136329, 63369867580931, 74975734225161, 115827942912297]⟩
theorem r118_i44838_sane : Sausage.Trk.leafSane r118_i44838_leaf = true := by decide +kernel
theorem r118_i44838_holds : Sausage.Trk.LeafCert.Holds r118_i44838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44838_c0) r118_i44838_c1) r118_i44838_c2) r118_i44838_c3),
    r118_i44838_final⟩
noncomputable def r118_i44839_leaf : Sausage.Trk.LeafCert := ⟨r118_i44839_box, 1, 8, false, [631155691361522, 1016224775278431, 1002702817019321, 780396804156937], [37016129113561, 61751931506028, 72200501202393, 118103200359062]⟩
theorem r118_i44839_sane : Sausage.Trk.leafSane r118_i44839_leaf = true := by decide +kernel
theorem r118_i44839_holds : Sausage.Trk.LeafCert.Holds r118_i44839_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44839_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44839_c0) r118_i44839_c1) r118_i44839_c2) r118_i44839_c3),
    r118_i44839_final⟩
noncomputable def r118_i44840_leaf : Sausage.Trk.LeafCert := ⟨r118_i44840_box, 1, 8, false, [821072611997013, 1241693154938127, 1289866556661139, 1069010983057966], [39441186665949, 65821095873594, 74625558754781, 119212972459307]⟩
theorem r118_i44840_sane : Sausage.Trk.leafSane r118_i44840_leaf = true := by decide +kernel
theorem r118_i44840_holds : Sausage.Trk.LeafCert.Holds r118_i44840_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44840_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44840_c0) r118_i44840_c1) r118_i44840_c2) r118_i44840_c3),
    r118_i44840_final⟩
noncomputable def r118_i44841_leaf : Sausage.Trk.LeafCert := ⟨r118_i44841_box, 1, 8, false, [290119395025050, 668851433793751, 860135878417512, 726332986251078], [37254630695650, 55333533737701, 70697373972590, 80226474746649]⟩
theorem r118_i44841_sane : Sausage.Trk.leafSane r118_i44841_leaf = true := by decide +kernel
theorem r118_i44841_holds : Sausage.Trk.LeafCert.Holds r118_i44841_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44841_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44841_c0) r118_i44841_c1) r118_i44841_c2) r118_i44841_c3),
    r118_i44841_final⟩
noncomputable def r118_i44842_leaf : Sausage.Trk.LeafCert := ⟨r118_i44842_box, 1, 8, false, [550542471054928, 788541826490810, 965286936581954, 856700536285624], [37864655704424, 59402698105267, 72135967435871, 81336246846894]⟩
theorem r118_i44842_sane : Sausage.Trk.leafSane r118_i44842_leaf = true := by decide +kernel
theorem r118_i44842_holds : Sausage.Trk.LeafCert.Holds r118_i44842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44842_c0) r118_i44842_c1) r118_i44842_c2) r118_i44842_c3),
    r118_i44842_final⟩
noncomputable def r118_i44843_leaf : Sausage.Trk.LeafCert := ⟨r118_i44843_box, 1, 8, false, [398954433458017, 742661753014408, 899771383105173, 749289126381683], [37021892850018, 56962698657127, 72206264938850, 82476273921093]⟩
theorem r118_i44843_sane : Sausage.Trk.leafSane r118_i44843_leaf = true := by decide +kernel
theorem r118_i44843_holds : Sausage.Trk.LeafCert.Holds r118_i44843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44843_c0) r118_i44843_c1) r118_i44843_c2) r118_i44843_c3),
    r118_i44843_final⟩
noncomputable def r118_i44844_leaf : Sausage.Trk.LeafCert := ⟨r118_i44844_box, 1, 8, false, [581018724011412, 862617435961869, 1005778057334050, 878765180870934], [39446950402405, 61031863024692, 74631322491237, 83586046021338]⟩
theorem r118_i44844_sane : Sausage.Trk.leafSane r118_i44844_leaf = true := by decide +kernel
theorem r118_i44844_holds : Sausage.Trk.LeafCert.Holds r118_i44844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44844_c0) r118_i44844_c1) r118_i44844_c2) r118_i44844_c3),
    r118_i44844_final⟩
noncomputable def r118_i44845_leaf : Sausage.Trk.LeafCert := ⟨r118_i44845_box, 1, 8, false, [226906792021103, 667500908853646, 832629766323199, 717881141034096], [40887873667498, 58966776709549, 74330616944438, 83859717718496]⟩
theorem r118_i44845_sane : Sausage.Trk.leafSane r118_i44845_leaf = true := by decide +kernel
theorem r118_i44845_holds : Sausage.Trk.LeafCert.Holds r118_i44845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44845_c0) r118_i44845_c1) r118_i44845_c2) r118_i44845_c3),
    r118_i44845_final⟩
noncomputable def r118_i44846_leaf : Sausage.Trk.LeafCert := ⟨r118_i44846_box, 1, 8, true, [767295357113857, 1038533614006049, 1078056286989845, 998091525559430], [41497898676271, 63035941077115, 75769210407718, 84969489818741]⟩
theorem r118_i44846_sane : Sausage.Trk.leafSane r118_i44846_leaf = true := by decide +kernel
theorem r118_i44846_holds : Sausage.Trk.LeafCert.Holds r118_i44846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44846_c0) r118_i44846_c1) r118_i44846_c2) r118_i44846_c3),
    r118_i44846_final⟩
noncomputable def r118_i44847_leaf : Sausage.Trk.LeafCert := ⟨r118_i44847_box, 1, 8, false, [338144669780556, 741536041207189, 873589994653115, 743535175442081], [40655135821865, 60595941628975, 75839507910698, 86109516892941]⟩
theorem r118_i44847_sane : Sausage.Trk.leafSane r118_i44847_leaf = true := by decide +kernel
theorem r118_i44847_holds : Sausage.Trk.LeafCert.Holds r118_i44847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44847_c0) r118_i44847_c1) r118_i44847_c2) r118_i44847_c3),
    r118_i44847_final⟩
noncomputable def r118_i44848_leaf : Sausage.Trk.LeafCert := ⟨r118_i44848_box, 1, 8, true, [867409296018601, 1105868673246817, 1119436931122241, 1023019987725286], [41989787580825, 64665105996540, 78264565463085, 87219288993186]⟩
theorem r118_i44848_sane : Sausage.Trk.leafSane r118_i44848_leaf = true := by decide +kernel
theorem r118_i44848_holds : Sausage.Trk.LeafCert.Holds r118_i44848_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44848_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44848_c0) r118_i44848_c1) r118_i44848_c2) r118_i44848_c3),
    r118_i44848_final⟩
noncomputable def r118_i44849_leaf : Sausage.Trk.LeafCert := ⟨r118_i44849_box, 1, 8, false, [423301197583440, 882279249241656, 852171391899802, 732753232381899], [34786843052073, 56721241681497, 69971215140905, 112138709280183]⟩
theorem r118_i44849_sane : Sausage.Trk.leafSane r118_i44849_leaf = true := by decide +kernel
theorem r118_i44849_holds : Sausage.Trk.LeafCert.Holds r118_i44849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44849_c0) r118_i44849_c1) r118_i44849_c2) r118_i44849_c3),
    r118_i44849_final⟩
noncomputable def r118_i44850_leaf : Sausage.Trk.LeafCert := ⟨r118_i44850_box, 1, 8, false, [553580988116585, 979596421260915, 871866911973278, 735662213897797], [34436667581693, 59172469974160, 69621039670525, 115523738827194]⟩
theorem r118_i44850_sane : Sausage.Trk.leafSane r118_i44850_leaf = true := by decide +kernel
theorem r118_i44850_holds : Sausage.Trk.LeafCert.Holds r118_i44850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44850_c0) r118_i44850_c1) r118_i44850_c2) r118_i44850_c3),
    r118_i44850_final⟩
noncomputable def r118_i44851_leaf : Sausage.Trk.LeafCert := ⟨r118_i44851_box, 1, 8, false, [532584628223468, 949855729730858, 848482473988101, 731578120556356], [35878852094365, 57813250723789, 71063224183197, 113230718322475]⟩
theorem r118_i44851_sane : Sausage.Trk.leafSane r118_i44851_leaf = true := by decide +kernel
theorem r118_i44851_holds : Sausage.Trk.LeafCert.Holds r118_i44851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44851_c0) r118_i44851_c1) r118_i44851_c2) r118_i44851_c3),
    r118_i44851_final⟩
noncomputable def r118_i44852_leaf : Sausage.Trk.LeafCert := ⟨r118_i44852_box, 1, 8, false, [722857668082640, 1254059966315215, 1319402099378655, 986843423988834], [38303909646753, 61882415091354, 73488281735585, 114340490422720]⟩
theorem r118_i44852_sane : Sausage.Trk.leafSane r118_i44852_leaf = true := by decide +kernel
theorem r118_i44852_holds : Sausage.Trk.LeafCert.Holds r118_i44852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44852_c0) r118_i44852_c1) r118_i44852_c2) r118_i44852_c3),
    r118_i44852_final⟩
noncomputable def r118_i44853_leaf : Sausage.Trk.LeafCert := ⟨r118_i44853_box, 1, 8, false, [639593611978289, 1034517262535307, 863699859147996, 734471869396319], [35528676623985, 60264479016452, 70713048712817, 116615747869486]⟩
theorem r118_i44853_sane : Sausage.Trk.leafSane r118_i44853_leaf = true := by decide +kernel
theorem r118_i44853_holds : Sausage.Trk.LeafCert.Holds r118_i44853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44853_c0) r118_i44853_c1) r118_i44853_c2) r118_i44853_c3),
    r118_i44853_final⟩
noncomputable def r118_i44854_leaf : Sausage.Trk.LeafCert := ⟨r118_i44854_box, 1, 8, false, [866125330864987, 1342340397858301, 1312863712615923, 995090923109687], [37953734176372, 64333643384017, 73138106265204, 117725519969731]⟩
theorem r118_i44854_sane : Sausage.Trk.leafSane r118_i44854_leaf = true := by decide +kernel
theorem r118_i44854_holds : Sausage.Trk.LeafCert.Holds r118_i44854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44854_c0) r118_i44854_c1) r118_i44854_c2) r118_i44854_c3),
    r118_i44854_final⟩
noncomputable def r118_i44855_leaf : Sausage.Trk.LeafCert := ⟨r118_i44855_box, 1, 8, false, [265302399412392, 758189690850652, 687619508161587, 634598793619011], [35767178206073, 53846081248125, 69209921483013, 78739022257072]⟩
theorem r118_i44855_sane : Sausage.Trk.leafSane r118_i44855_leaf = true := by decide +kernel
theorem r118_i44855_holds : Sausage.Trk.LeafCert.Holds r118_i44855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44855_c0) r118_i44855_c1) r118_i44855_c2) r118_i44855_c3),
    r118_i44855_final⟩
noncomputable def r118_i44856_leaf : Sausage.Trk.LeafCert := ⟨r118_i44856_box, 1, 8, false, [376038186342173, 831179666033087, 726649649344180, 659639876307978], [35534440360441, 55475246167551, 70718812449273, 80988821431517]⟩
theorem r118_i44856_sane : Sausage.Trk.leafSane r118_i44856_leaf = true := by decide +kernel
theorem r118_i44856_holds : Sausage.Trk.LeafCert.Holds r118_i44856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44856_c0) r118_i44856_c1) r118_i44856_c2) r118_i44856_c3),
    r118_i44856_final⟩
noncomputable def r118_i44857_leaf : Sausage.Trk.LeafCert := ⟨r118_i44857_box, 1, 8, false, [201759062877248, 744618365533359, 679315983865038, 633563449923299], [39525066074118, 57603969116170, 72967809351058, 82496910125117]⟩
theorem r118_i44857_sane : Sausage.Trk.leafSane r118_i44857_leaf = true := by decide +kernel
theorem r118_i44857_holds : Sausage.Trk.LeafCert.Holds r118_i44857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44857_c0) r118_i44857_c1) r118_i44857_c2) r118_i44857_c3),
    r118_i44857_final⟩
noncomputable def r118_i44858_leaf : Sausage.Trk.LeafCert := ⟨r118_i44858_box, 1, 8, true, [755510433062638, 1053872224446956, 1128111958880504, 973713450281233], [40135091082892, 61673133483735, 74406402814339, 83606682225362]⟩
theorem r118_i44858_sane : Sausage.Trk.leafSane r118_i44858_leaf = true := by decide +kernel
theorem r118_i44858_holds : Sausage.Trk.LeafCert.Holds r118_i44858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44858_c0) r118_i44858_c1) r118_i44858_c2) r118_i44858_c3),
    r118_i44858_final⟩
noncomputable def r118_i44859_leaf : Sausage.Trk.LeafCert := ⟨r118_i44859_box, 1, 8, false, [314870057596934, 817134029230682, 718605836670988, 659132035459433], [39292328228486, 59233134035595, 74476700317318, 84746709299562]⟩
theorem r118_i44859_sane : Sausage.Trk.leafSane r118_i44859_leaf = true := by decide +kernel
theorem r118_i44859_holds : Sausage.Trk.LeafCert.Holds r118_i44859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44859_c0) r118_i44859_c1) r118_i44859_c2) r118_i44859_c3),
    r118_i44859_final⟩
noncomputable def r118_i44860_leaf : Sausage.Trk.LeafCert := ⟨r118_i44860_box, 1, 8, true, [788420002882669, 1060759875088013, 1167695933758125, 996706318571257], [41717385780874, 63302298403161, 76901757869706, 85856481399807]⟩
theorem r118_i44860_sane : Sausage.Trk.leafSane r118_i44860_leaf = true := by decide +kernel
theorem r118_i44860_holds : Sausage.Trk.LeafCert.Holds r118_i44860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44860_c0) r118_i44860_c1) r118_i44860_c2) r118_i44860_c3),
    r118_i44860_final⟩
noncomputable def r118_i44861_leaf : Sausage.Trk.LeafCert := ⟨r118_i44861_box, 1, 8, false, [490923798074380, 900200775536482, 842814972425647, 674070941705884], [38654219524972, 60588618154396, 73838591613804, 116006085753082]⟩
theorem r118_i44861_sane : Sausage.Trk.leafSane r118_i44861_leaf = true := by decide +kernel
theorem r118_i44861_holds : Sausage.Trk.LeafCert.Holds r118_i44861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44861_c0) r118_i44861_c1) r118_i44861_c2) r118_i44861_c3),
    r118_i44861_final⟩
noncomputable def r118_i44862_leaf : Sausage.Trk.LeafCert := ⟨r118_i44862_box, 1, 8, false, [657079788648754, 1164949401363181, 1206264059874475, 913831594959946], [41079277077359, 64657782521961, 76263649166192, 117115857853327]⟩
theorem r118_i44862_sane : Sausage.Trk.leafSane r118_i44862_leaf = true := by decide +kernel
theorem r118_i44862_holds : Sausage.Trk.LeafCert.Holds r118_i44862_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44862_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44862_c0) r118_i44862_c1) r118_i44862_c2) r118_i44862_c3),
    r118_i44862_final⟩
noncomputable def r118_i44863_leaf : Sausage.Trk.LeafCert := ⟨r118_i44863_box, 1, 8, false, [586191133544233, 964985366688648, 854254353959691, 677335189118559], [38304044054591, 63039846447058, 73488416143424, 119391115300092]⟩
theorem r118_i44863_sane : Sausage.Trk.leafSane r118_i44863_leaf = true := by decide +kernel
theorem r118_i44863_holds : Sausage.Trk.LeafCert.Holds r118_i44863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44863_c0) r118_i44863_c1) r118_i44863_c2) r118_i44863_c3),
    r118_i44863_final⟩
noncomputable def r118_i44864_leaf : Sausage.Trk.LeafCert := ⟨r118_i44864_box, 1, 8, false, [779809242684654, 1244636602894698, 1230451146643901, 922334923471829], [40729101606979, 67109010814624, 75913473695811, 120500887400337]⟩
theorem r118_i44864_sane : Sausage.Trk.leafSane r118_i44864_leaf = true := by decide +kernel
theorem r118_i44864_holds : Sausage.Trk.LeafCert.Holds r118_i44864_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44864_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44864_c0) r118_i44864_c1) r118_i44864_c2) r118_i44864_c3),
    r118_i44864_final⟩
noncomputable def r118_i44865_leaf : Sausage.Trk.LeafCert := ⟨r118_i44865_box, 1, 8, false, [247615835652730, 750409406324691, 812160180790315, 626659276945964], [48426566018941, 71093972400216, 84343945859624, 126511439998902]⟩
theorem r118_i44865_sane : Sausage.Trk.leafSane r118_i44865_leaf = true := by decide +kernel
theorem r118_i44865_holds : Sausage.Trk.LeafCert.Holds r118_i44865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44865_c0) r118_i44865_c1) r118_i44865_c2) r118_i44865_c3),
    r118_i44865_final⟩
noncomputable def r118_i44866_leaf : Sausage.Trk.LeafCert := ⟨r118_i44866_box, 1, 8, false, [384889312044395, 945465075542285, 1068541798535966, 902103153456949], [48549874030079, 75163136767781, 86769003412012, 127621212099147]⟩
theorem r118_i44866_sane : Sausage.Trk.leafSane r118_i44866_leaf = true := by decide +kernel
theorem r118_i44866_holds : Sausage.Trk.LeafCert.Holds r118_i44866_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44866_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44866_c0) r118_i44866_c1) r118_i44866_c2) r118_i44866_c3),
    r118_i44866_final⟩
noncomputable def r118_i44867_leaf : Sausage.Trk.LeafCert := ⟨r118_i44867_box, 1, 8, false, [398245730266715, 825079403978635, 823573105152552, 631046536792137], [48076390548561, 73545200692879, 83993770389244, 129896469545912]⟩
theorem r118_i44867_sane : Sausage.Trk.leafSane r118_i44867_leaf = true := by decide +kernel
theorem r118_i44867_holds : Sausage.Trk.LeafCert.Holds r118_i44867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44867_c0) r118_i44867_c1) r118_i44867_c2) r118_i44867_c3),
    r118_i44867_final⟩
noncomputable def r118_i44868_leaf : Sausage.Trk.LeafCert := ⟨r118_i44868_box, 1, 4, false, [7478397427553], [30849639855300]⟩
theorem r118_i44868_sane : Sausage.Trk.leafSane r118_i44868_leaf = true := by decide +kernel
theorem r118_i44868_holds : Sausage.Trk.LeafCert.Holds r118_i44868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r118_i44868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44868_c0),
    r118_i44868_final⟩
noncomputable def r118_i44869_leaf : Sausage.Trk.LeafCert := ⟨r118_i44869_box, 1, 8, false, [358868118070457, 794789910792567, 852864308166036, 695302438190391], [38954576398023, 57033479440074, 72397319674963, 81926420449022]⟩
theorem r118_i44869_sane : Sausage.Trk.leafSane r118_i44869_leaf = true := by decide +kernel
theorem r118_i44869_holds : Sausage.Trk.LeafCert.Holds r118_i44869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44869_c0) r118_i44869_c1) r118_i44869_c2) r118_i44869_c3),
    r118_i44869_final⟩
noncomputable def r118_i44870_leaf : Sausage.Trk.LeafCert := ⟨r118_i44870_box, 1, 8, false, [503235173239916, 918939001799910, 1068293224520741, 941794689620903], [39564601406797, 61102643807640, 73835913138244, 83036192549267]⟩
theorem r118_i44870_sane : Sausage.Trk.leafSane r118_i44870_leaf = true := by decide +kernel
theorem r118_i44870_holds : Sausage.Trk.LeafCert.Holds r118_i44870_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44870_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44870_c0) r118_i44870_c1) r118_i44870_c2) r118_i44870_c3),
    r118_i44870_final⟩
noncomputable def s6_627_leaves : List Sausage.Trk.LeafCert := [r118_i44830_leaf, r118_i44831_leaf, r118_i44832_leaf, r118_i44833_leaf, r118_i44834_leaf, r118_i44835_leaf, r118_i44836_leaf, r118_i44837_leaf, r118_i44838_leaf, r118_i44839_leaf, r118_i44840_leaf, r118_i44841_leaf, r118_i44842_leaf, r118_i44843_leaf, r118_i44844_leaf, r118_i44845_leaf, r118_i44846_leaf, r118_i44847_leaf, r118_i44848_leaf, r118_i44849_leaf, r118_i44850_leaf, r118_i44851_leaf, r118_i44852_leaf, r118_i44853_leaf, r118_i44854_leaf, r118_i44855_leaf, r118_i44856_leaf, r118_i44857_leaf, r118_i44858_leaf, r118_i44859_leaf, r118_i44860_leaf, r118_i44861_leaf, r118_i44862_leaf, r118_i44863_leaf, r118_i44864_leaf, r118_i44865_leaf, r118_i44866_leaf, r118_i44867_leaf, r118_i44868_leaf, r118_i44869_leaf, r118_i44870_leaf]
theorem s6_627_holds : ∀ L ∈ s6_627_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r118_i44830_holds (Sausage.Trk.holds_cons r118_i44831_holds (Sausage.Trk.holds_cons r118_i44832_holds (Sausage.Trk.holds_cons r118_i44833_holds (Sausage.Trk.holds_cons r118_i44834_holds (Sausage.Trk.holds_cons r118_i44835_holds (Sausage.Trk.holds_cons r118_i44836_holds (Sausage.Trk.holds_cons r118_i44837_holds (Sausage.Trk.holds_cons r118_i44838_holds (Sausage.Trk.holds_cons r118_i44839_holds (Sausage.Trk.holds_cons r118_i44840_holds (Sausage.Trk.holds_cons r118_i44841_holds (Sausage.Trk.holds_cons r118_i44842_holds (Sausage.Trk.holds_cons r118_i44843_holds (Sausage.Trk.holds_cons r118_i44844_holds (Sausage.Trk.holds_cons r118_i44845_holds (Sausage.Trk.holds_cons r118_i44846_holds (Sausage.Trk.holds_cons r118_i44847_holds (Sausage.Trk.holds_cons r118_i44848_holds (Sausage.Trk.holds_cons r118_i44849_holds (Sausage.Trk.holds_cons r118_i44850_holds (Sausage.Trk.holds_cons r118_i44851_holds (Sausage.Trk.holds_cons r118_i44852_holds (Sausage.Trk.holds_cons r118_i44853_holds (Sausage.Trk.holds_cons r118_i44854_holds (Sausage.Trk.holds_cons r118_i44855_holds (Sausage.Trk.holds_cons r118_i44856_holds (Sausage.Trk.holds_cons r118_i44857_holds (Sausage.Trk.holds_cons r118_i44858_holds (Sausage.Trk.holds_cons r118_i44859_holds (Sausage.Trk.holds_cons r118_i44860_holds (Sausage.Trk.holds_cons r118_i44861_holds (Sausage.Trk.holds_cons r118_i44862_holds (Sausage.Trk.holds_cons r118_i44863_holds (Sausage.Trk.holds_cons r118_i44864_holds (Sausage.Trk.holds_cons r118_i44865_holds (Sausage.Trk.holds_cons r118_i44866_holds (Sausage.Trk.holds_cons r118_i44867_holds (Sausage.Trk.holds_cons r118_i44868_holds (Sausage.Trk.holds_cons r118_i44869_holds (Sausage.Trk.holds_cons r118_i44870_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
