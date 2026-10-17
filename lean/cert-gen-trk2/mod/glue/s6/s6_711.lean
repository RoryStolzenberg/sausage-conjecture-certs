-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_711: 41 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_711.lean
import s6.s6_711
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r126_i48337_leaf : Sausage.Trk.LeafCert := ⟨r126_i48337_box, 1, 8, false, [-50066611960843, 618709924294833, 820145263696317, 680798533675506], [61726899495977, 101230252489636, 118611727806846, 139153471363549]⟩
theorem r126_i48337_sane : Sausage.Trk.leafSane r126_i48337_leaf = true := by decide +kernel
theorem r126_i48337_holds : Sausage.Trk.LeafCert.Holds r126_i48337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48337_c0) r126_i48337_c1) r126_i48337_c2) r126_i48337_c3),
    r126_i48337_final⟩
noncomputable def r126_i48338_leaf : Sausage.Trk.LeafCert := ⟨r126_i48338_box, 1, 8, true, [-74909929900977, 695464361342193, 1320187637719604, 1807083294286197], [61473151740966, 80238150188343, 94898305225356, 104427405999415]⟩
theorem r126_i48338_sane : Sausage.Trk.leafSane r126_i48338_leaf = true := by decide +kernel
theorem r126_i48338_holds : Sausage.Trk.LeafCert.Holds r126_i48338_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48338_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48338_c0) r126_i48338_c1) r126_i48338_c2) r126_i48338_c3),
    r126_i48338_final⟩
noncomputable def r126_i48339_leaf : Sausage.Trk.LeafCert := ⟨r126_i48339_box, 1, 4, false, [17901764922881], [51214064692245]⟩
theorem r126_i48339_sane : Sausage.Trk.leafSane r126_i48339_leaf = true := by decide +kernel
theorem r126_i48339_holds : Sausage.Trk.LeafCert.Holds r126_i48339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i48339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48339_c0),
    r126_i48339_final⟩
noncomputable def r126_i48340_leaf : Sausage.Trk.LeafCert := ⟨r126_i48340_box, 1, 8, false, [-253110720126802, 311676543063724, 604193392583331, 674288583254791], [62076023636398, 82575203590250, 97993403477081, 107342519903480]⟩
theorem r126_i48340_sane : Sausage.Trk.leafSane r126_i48340_leaf = true := by decide +kernel
theorem r126_i48340_holds : Sausage.Trk.LeafCert.Holds r126_i48340_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48340_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48340_c0) r126_i48340_c1) r126_i48340_c2) r126_i48340_c3),
    r126_i48340_final⟩
noncomputable def r126_i48341_leaf : Sausage.Trk.LeafCert := ⟨r126_i48341_box, 1, 8, false, [74956602081059, 653068135172384, 827478470920214, 681210007484840], [61863641871724, 101366994865383, 118748470182594, 139290213739296]⟩
theorem r126_i48341_sane : Sausage.Trk.leafSane r126_i48341_leaf = true := by decide +kernel
theorem r126_i48341_holds : Sausage.Trk.LeafCert.Holds r126_i48341_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48341_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48341_c0) r126_i48341_c1) r126_i48341_c2) r126_i48341_c3),
    r126_i48341_final⟩
noncomputable def r126_i48342_leaf : Sausage.Trk.LeafCert := ⟨r126_i48342_box, 1, 8, true, [161821774355441, 846192029795826, 1410183146535326, 1847619639268547], [61547436834114, 80312435281491, 94972590318504, 104501691092563]⟩
theorem r126_i48342_sane : Sausage.Trk.leafSane r126_i48342_leaf = true := by decide +kernel
theorem r126_i48342_holds : Sausage.Trk.LeafCert.Holds r126_i48342_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48342_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48342_c0) r126_i48342_c1) r126_i48342_c2) r126_i48342_c3),
    r126_i48342_final⟩
noncomputable def r126_i48343_leaf : Sausage.Trk.LeafCert := ⟨r126_i48343_box, 1, 4, false, [38254612500799], [52976521979655]⟩
theorem r126_i48343_sane : Sausage.Trk.leafSane r126_i48343_leaf = true := by decide +kernel
theorem r126_i48343_holds : Sausage.Trk.LeafCert.Holds r126_i48343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i48343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48343_c0),
    r126_i48343_final⟩
noncomputable def r126_i48344_leaf : Sausage.Trk.LeafCert := ⟨r126_i48344_box, 1, 8, true, [274983238144380, 938024776577046, 1474469717437941, 1884638565362808], [61547436834114, 82046616787965, 97464816674796, 106813933101195]⟩
theorem r126_i48344_sane : Sausage.Trk.leafSane r126_i48344_leaf = true := by decide +kernel
theorem r126_i48344_holds : Sausage.Trk.LeafCert.Holds r126_i48344_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48344_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48344_c0) r126_i48344_c1) r126_i48344_c2) r126_i48344_c3),
    r126_i48344_final⟩
noncomputable def r126_i48345_leaf : Sausage.Trk.LeafCert := ⟨r126_i48345_box, 1, 8, false, [289738518836514, 839083933357743, 746728457947559, 447405969379610], [56785730075869, 100331705404378, 134212301943441, 169182335681873]⟩
theorem r126_i48345_sane : Sausage.Trk.leafSane r126_i48345_leaf = true := by decide +kernel
theorem r126_i48345_holds : Sausage.Trk.LeafCert.Holds r126_i48345_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48345_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48345_c0) r126_i48345_c1) r126_i48345_c2) r126_i48345_c3),
    r126_i48345_final⟩
noncomputable def r126_i48346_leaf : Sausage.Trk.LeafCert := ⟨r126_i48346_box, 1, 8, false, [-11888307381976, 580016210371721, 813556151460611, 777025814312139], [59998946852558, 80253785078936, 95916326693241, 118405540954545]⟩
theorem r126_i48346_sane : Sausage.Trk.leafSane r126_i48346_leaf = true := by decide +kernel
theorem r126_i48346_holds : Sausage.Trk.LeafCert.Holds r126_i48346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48346_c0) r126_i48346_c1) r126_i48346_c2) r126_i48346_c3),
    r126_i48346_final⟩
noncomputable def r126_i48347_leaf : Sausage.Trk.LeafCert := ⟨r126_i48347_box, 1, 8, false, [448419249008959, 888094535666837, 739751128267847, 447076586590067], [56380567481062, 103167843568025, 133807139348634, 173098907431672]⟩
theorem r126_i48347_sane : Sausage.Trk.leafSane r126_i48347_leaf = true := by decide +kernel
theorem r126_i48347_holds : Sausage.Trk.LeafCert.Holds r126_i48347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48347_c0) r126_i48347_c1) r126_i48347_c2) r126_i48347_c3),
    r126_i48347_final⟩
noncomputable def r126_i48348_leaf : Sausage.Trk.LeafCert := ⟨r126_i48348_box, 1, 8, false, [135679387494646, 677823295959659, 867063010490027, 804892969794486], [59666489349792, 82580987598296, 95583869190475, 121619296814614]⟩
theorem r126_i48348_sane : Sausage.Trk.leafSane r126_i48348_leaf = true := by decide +kernel
theorem r126_i48348_holds : Sausage.Trk.LeafCert.Holds r126_i48348_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48348_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48348_c0) r126_i48348_c1) r126_i48348_c2) r126_i48348_c3),
    r126_i48348_final⟩
noncomputable def r126_i48349_leaf : Sausage.Trk.LeafCert := ⟨r126_i48349_box, 1, 8, false, [413386569530043, 830730714126193, 739019492634584, 446019389456144], [57596055265482, 101142030593991, 135022627133055, 169992660871486]⟩
theorem r126_i48349_sane : Sausage.Trk.leafSane r126_i48349_leaf = true := by decide +kernel
theorem r126_i48349_holds : Sausage.Trk.LeafCert.Holds r126_i48349_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48349_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48349_c0) r126_i48349_c1) r126_i48349_c2) r126_i48349_c3),
    r126_i48349_final⟩
noncomputable def r126_i48350_leaf : Sausage.Trk.LeafCert := ⟨r126_i48350_box, 1, 8, false, [116003251392650, 642686928228089, 834649535170020, 785932471549563], [60663861858089, 80918700084467, 96581241698772, 119070455960076]⟩
theorem r126_i48350_sane : Sausage.Trk.leafSane r126_i48350_leaf = true := by decide +kernel
theorem r126_i48350_holds : Sausage.Trk.LeafCert.Holds r126_i48350_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48350_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48350_c0) r126_i48350_c1) r126_i48350_c2) r126_i48350_c3),
    r126_i48350_final⟩
noncomputable def r126_i48351_leaf : Sausage.Trk.LeafCert := ⟨r126_i48351_box, 1, 8, false, [539990040743536, 870050858943745, 732245248687566, 448408844394671], [57190892670675, 103978168757639, 134617464538248, 173909232621285]⟩
theorem r126_i48351_sane : Sausage.Trk.leafSane r126_i48351_leaf = true := by decide +kernel
theorem r126_i48351_holds : Sausage.Trk.LeafCert.Holds r126_i48351_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48351_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48351_c0) r126_i48351_c1) r126_i48351_c2) r126_i48351_c3),
    r126_i48351_final⟩
noncomputable def r126_i48352_leaf : Sausage.Trk.LeafCert := ⟨r126_i48352_box, 1, 8, false, [259573469488997, 738865955013643, 862853336704001, 811638387834157], [60331404355324, 83245902603828, 96248784196007, 122284211820146]⟩
theorem r126_i48352_sane : Sausage.Trk.leafSane r126_i48352_leaf = true := by decide +kernel
theorem r126_i48352_holds : Sausage.Trk.LeafCert.Holds r126_i48352_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48352_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48352_c0) r126_i48352_c1) r126_i48352_c2) r126_i48352_c3),
    r126_i48352_final⟩
noncomputable def r126_i48353_leaf : Sausage.Trk.LeafCert := ⟨r126_i48353_box, 1, 8, false, [-56246124225320, 606170076978111, 765773651322686, 635443296873100], [60754509268441, 100257862262100, 117639337579310, 138181081136013]⟩
theorem r126_i48353_sane : Sausage.Trk.leafSane r126_i48353_leaf = true := by decide +kernel
theorem r126_i48353_holds : Sausage.Trk.LeafCert.Holds r126_i48353_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48353_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48353_c0) r126_i48353_c1) r126_i48353_c2) r126_i48353_c3),
    r126_i48353_final⟩
noncomputable def r126_i48354_leaf : Sausage.Trk.LeafCert := ⟨r126_i48354_box, 1, 8, false, [-331197535293265, 308968802829531, 588304247261776, 628234544216194], [61560241936906, 80325240384283, 94985395421296, 104514496195355]⟩
theorem r126_i48354_sane : Sausage.Trk.leafSane r126_i48354_leaf = true := by decide +kernel
theorem r126_i48354_holds : Sausage.Trk.LeafCert.Holds r126_i48354_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48354_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48354_c0) r126_i48354_c1) r126_i48354_c2) r126_i48354_c3),
    r126_i48354_final⟩
noncomputable def r126_i48355_leaf : Sausage.Trk.LeafCert := ⟨r126_i48355_box, 1, 8, false, [48806788498955, 700349346635763, 816146031529233, 654301304929804], [60450637322335, 102384965884835, 123818067150113, 141118509948362]⟩
theorem r126_i48355_sane : Sausage.Trk.leafSane r126_i48355_leaf = true := by decide +kernel
theorem r126_i48355_holds : Sausage.Trk.LeafCert.Holds r126_i48355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48355_c0) r126_i48355_c1) r126_i48355_c2) r126_i48355_c3),
    r126_i48355_final⟩
noncomputable def r126_i48356_leaf : Sausage.Trk.LeafCert := ⟨r126_i48356_box, 1, 8, false, [-211519648351633, 392011037205315, 634110416986801, 660158206183175], [61343469248597, 81842649202448, 97260849089280, 106609965515678]⟩
theorem r126_i48356_sane : Sausage.Trk.leafSane r126_i48356_leaf = true := by decide +kernel
theorem r126_i48356_holds : Sausage.Trk.LeafCert.Holds r126_i48356_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48356_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48356_c0) r126_i48356_c1) r126_i48356_c2) r126_i48356_c3),
    r126_i48356_final⟩
noncomputable def r126_i48357_leaf : Sausage.Trk.LeafCert := ⟨r126_i48357_box, 1, 8, false, [27737685232879, 635215516613822, 777095495637272, 641563685072934], [61362253160651, 100865606154310, 118247081471520, 138788825028223]⟩
theorem r126_i48357_sane : Sausage.Trk.leafSane r126_i48357_leaf = true := by decide +kernel
theorem r126_i48357_holds : Sausage.Trk.LeafCert.Holds r126_i48357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48357_c0) r126_i48357_c1) r126_i48357_c2) r126_i48357_c3),
    r126_i48357_final⟩
noncomputable def r126_i48358_leaf : Sausage.Trk.LeafCert := ⟨r126_i48358_box, 1, 8, false, [-145868173969667, 374353013677696, 609565960713015, 640112246672731], [62118214824661, 80883213272039, 95543368309052, 105072469083111]⟩
theorem r126_i48358_sane : Sausage.Trk.leafSane r126_i48358_leaf = true := by decide +kernel
theorem r126_i48358_holds : Sausage.Trk.LeafCert.Holds r126_i48358_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48358_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48358_c0) r126_i48358_c1) r126_i48358_c2) r126_i48358_c3),
    r126_i48358_final⟩
noncomputable def r126_i48359_leaf : Sausage.Trk.LeafCert := ⟨r126_i48359_box, 1, 8, false, [152062677602738, 728156518966981, 817576806548676, 660330389085904], [61058381214546, 102992709777046, 124425811042323, 141726253840572]⟩
theorem r126_i48359_sane : Sausage.Trk.leafSane r126_i48359_leaf = true := by decide +kernel
theorem r126_i48359_holds : Sausage.Trk.LeafCert.Holds r126_i48359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48359_c0) r126_i48359_c1) r126_i48359_c2) r126_i48359_c3),
    r126_i48359_final⟩
noncomputable def r126_i48360_leaf : Sausage.Trk.LeafCert := ⟨r126_i48360_box, 1, 8, false, [-37932578636105, 447361679317691, 654434707880175, 671232655198219], [61901442136352, 82400622090204, 97818821977035, 107167938403434]⟩
theorem r126_i48360_sane : Sausage.Trk.leafSane r126_i48360_leaf = true := by decide +kernel
theorem r126_i48360_holds : Sausage.Trk.LeafCert.Holds r126_i48360_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48360_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48360_c0) r126_i48360_c1) r126_i48360_c2) r126_i48360_c3),
    r126_i48360_final⟩
noncomputable def r126_i48361_leaf : Sausage.Trk.LeafCert := ⟨r126_i48361_box, 1, 8, false, [340460526282618, 734669001839408, 717311929860849, 748267828677880], [48989474006276, 69972894811391, 86804649521573, 110114003741320]⟩
theorem r126_i48361_sane : Sausage.Trk.leafSane r126_i48361_leaf = true := by decide +kernel
theorem r126_i48361_holds : Sausage.Trk.LeafCert.Holds r126_i48361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48361_c0) r126_i48361_c1) r126_i48361_c2) r126_i48361_c3),
    r126_i48361_final⟩
noncomputable def r126_i48362_leaf : Sausage.Trk.LeafCert := ⟨r126_i48362_box, 1, 8, false, [435971564046260, 909892650698588, 1020102952404324, 925603673543660], [49632417863827, 72263675816213, 86419269703885, 107702925783882]⟩
theorem r126_i48362_sane : Sausage.Trk.leafSane r126_i48362_leaf = true := by decide +kernel
theorem r126_i48362_holds : Sausage.Trk.LeafCert.Holds r126_i48362_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48362_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48362_c0) r126_i48362_c1) r126_i48362_c2) r126_i48362_c3),
    r126_i48362_final⟩
noncomputable def r126_i48363_leaf : Sausage.Trk.LeafCert := ⟨r126_i48363_box, 1, 8, false, [494121530849753, 798778421388926, 770429877942359, 765805355542941], [48651838510604, 72336343281097, 86467014025901, 113377813532818]⟩
theorem r126_i48363_sane : Sausage.Trk.leafSane r126_i48363_leaf = true := by decide +kernel
theorem r126_i48363_holds : Sausage.Trk.LeafCert.Holds r126_i48363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48363_c0) r126_i48363_c1) r126_i48363_c2) r126_i48363_c3),
    r126_i48363_final⟩
noncomputable def r126_i48364_leaf : Sausage.Trk.LeafCert := ⟨r126_i48364_box, 1, 8, false, [586530162593598, 1006435229005759, 1073976542381112, 956790585262147], [49632417863827, 74590878335574, 86086812201119, 110916681643952]⟩
theorem r126_i48364_sane : Sausage.Trk.leafSane r126_i48364_leaf = true := by decide +kernel
theorem r126_i48364_holds : Sausage.Trk.LeafCert.Holds r126_i48364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48364_c0) r126_i48364_c1) r126_i48364_c2) r126_i48364_c3),
    r126_i48364_final⟩
noncomputable def r126_i48365_leaf : Sausage.Trk.LeafCert := ⟨r126_i48365_box, 1, 8, false, [528706303261530, 840307703844615, 749885505913571, 751465707256226], [49569942588283, 70553363393398, 87385118103580, 110694472323326]⟩
theorem r126_i48365_sane : Sausage.Trk.leafSane r126_i48365_leaf = true := by decide +kernel
theorem r126_i48365_holds : Sausage.Trk.LeafCert.Holds r126_i48365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48365_c0) r126_i48365_c1) r126_i48365_c2) r126_i48365_c3),
    r126_i48365_final⟩
noncomputable def r126_i48366_leaf : Sausage.Trk.LeafCert := ⟨r126_i48366_box, 1, 8, false, [624232554832837, 1024213056120995, 1075318952867044, 944844858326745], [49632417863827, 72690178138491, 86845772026162, 108129428106160]⟩
theorem r126_i48366_sane : Sausage.Trk.leafSane r126_i48366_leaf = true := by decide +kernel
theorem r126_i48366_holds : Sausage.Trk.LeafCert.Holds r126_i48366_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48366_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48366_c0) r126_i48366_c1) r126_i48366_c2) r126_i48366_c3),
    r126_i48366_final⟩
noncomputable def r126_i48367_leaf : Sausage.Trk.LeafCert := ⟨r126_i48367_box, 1, 8, false, [699090099701459, 853505224524272, 796770645187394, 770636338173916], [49569942588283, 73254447358776, 87385118103580, 114295917610497]⟩
theorem r126_i48367_sane : Sausage.Trk.leafSane r126_i48367_leaf = true := by decide +kernel
theorem r126_i48367_holds : Sausage.Trk.LeafCert.Holds r126_i48367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48367_c0) r126_i48367_c1) r126_i48367_c2) r126_i48367_c3),
    r126_i48367_final⟩
noncomputable def r126_i48368_leaf : Sausage.Trk.LeafCert := ⟨r126_i48368_box, 1, 8, false, [783591846659773, 1143976522963099, 1131043528966975, 976121632452034], [49632417863827, 75349838160617, 86845772026162, 111675641468995]⟩
theorem r126_i48368_sane : Sausage.Trk.leafSane r126_i48368_leaf = true := by decide +kernel
theorem r126_i48368_holds : Sausage.Trk.LeafCert.Holds r126_i48368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48368_c0) r126_i48368_c1) r126_i48368_c2) r126_i48368_c3),
    r126_i48368_final⟩
noncomputable def r126_i48369_leaf : Sausage.Trk.LeafCert := ⟨r126_i48369_box, 1, 8, false, [174920702824802, 622692461305369, 631935309076627, 678265910450548], [50443524453844, 70523924614453, 84964846032595, 95206456067987]⟩
theorem r126_i48369_sane : Sausage.Trk.leafSane r126_i48369_leaf = true := by decide +kernel
theorem r126_i48369_holds : Sausage.Trk.LeafCert.Holds r126_i48369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48369_c0) r126_i48369_c1) r126_i48369_c2) r126_i48369_c3),
    r126_i48369_final⟩
noncomputable def r126_i48370_leaf : Sausage.Trk.LeafCert := ⟨r126_i48370_box, 1, 8, true, [343885155055979, 775723000785020, 911629502074008, 840611054722446], [50581630231729, 72963303223026, 85212341897426, 94440053126158]⟩
theorem r126_i48370_sane : Sausage.Trk.leafSane r126_i48370_leaf = true := by decide +kernel
theorem r126_i48370_holds : Sausage.Trk.LeafCert.Holds r126_i48370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48370_c0) r126_i48370_c1) r126_i48370_c2) r126_i48370_c3),
    r126_i48370_final⟩
noncomputable def r126_i48371_leaf : Sausage.Trk.LeafCert := ⟨r126_i48371_box, 1, 8, false, [282605409453794, 692960770095539, 672477251941717, 701256263236012], [50226751765534, 72041333432618, 88829743437400, 97301925388310]⟩
theorem r126_i48371_sane : Sausage.Trk.leafSane r126_i48371_leaf = true := by decide +kernel
theorem r126_i48371_holds : Sausage.Trk.LeafCert.Holds r126_i48371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48371_c0) r126_i48371_c1) r126_i48371_c2) r126_i48371_c3),
    r126_i48371_final⟩
noncomputable def r126_i48372_leaf : Sausage.Trk.LeafCert := ⟨r126_i48372_box, 1, 8, true, [456194529587222, 860770637662893, 965105318123707, 885479194090004], [50364857543419, 74480712041191, 88391964201389, 96535522446481]⟩
theorem r126_i48372_sane : Sausage.Trk.leafSane r126_i48372_leaf = true := by decide +kernel
theorem r126_i48372_holds : Sausage.Trk.LeafCert.Holds r126_i48372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48372_c0) r126_i48372_c1) r126_i48372_c2) r126_i48372_c3),
    r126_i48372_final⟩
noncomputable def r126_i48373_leaf : Sausage.Trk.LeafCert := ⟨r126_i48373_box, 1, 8, false, [360199992660851, 711596473082876, 661752662152531, 696679077432777], [50892057245471, 70972457406081, 85413378824222, 95654988859615]⟩
theorem r126_i48373_sane : Sausage.Trk.leafSane r126_i48373_leaf = true := by decide +kernel
theorem r126_i48373_holds : Sausage.Trk.LeafCert.Holds r126_i48373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48373_c0) r126_i48373_c1) r126_i48373_c2) r126_i48373_c3),
    r126_i48373_final⟩
noncomputable def r126_i48374_leaf : Sausage.Trk.LeafCert := ⟨r126_i48374_box, 1, 8, true, [492039707168768, 854785635895612, 938042325622638, 855803831549091], [50892057245471, 73273730236768, 85522768911168, 94750480139900]⟩
theorem r126_i48374_sane : Sausage.Trk.leafSane r126_i48374_leaf = true := by decide +kernel
theorem r126_i48374_holds : Sausage.Trk.LeafCert.Holds r126_i48374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48374_c0) r126_i48374_c1) r126_i48374_c2) r126_i48374_c3),
    r126_i48374_final⟩
noncomputable def r126_i48375_leaf : Sausage.Trk.LeafCert := ⟨r126_i48375_box, 1, 8, false, [467862103594640, 783412082242175, 704212986484030, 720860729290544], [50892057245471, 72706638912555, 89495048917337, 97967230868247]⟩
theorem r126_i48375_sane : Sausage.Trk.leafSane r126_i48375_leaf = true := by decide +kernel
theorem r126_i48375_holds : Sausage.Trk.LeafCert.Holds r126_i48375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48375_c0) r126_i48375_c1) r126_i48375_c2) r126_i48375_c3),
    r126_i48375_final⟩
noncomputable def r126_i48376_leaf : Sausage.Trk.LeafCert := ⟨r126_i48376_box, 1, 8, true, [605181731601407, 934816678136456, 992259204430312, 901105892715601], [50892057245471, 75007911743242, 88919163903441, 97062722148532]⟩
theorem r126_i48376_sane : Sausage.Trk.leafSane r126_i48376_leaf = true := by decide +kernel
theorem r126_i48376_holds : Sausage.Trk.LeafCert.Holds r126_i48376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48376_c0) r126_i48376_c1) r126_i48376_c2) r126_i48376_c3),
    r126_i48376_final⟩
noncomputable def r126_i48377_leaf : Sausage.Trk.LeafCert := ⟨r126_i48377_box, 1, 8, false, [368301692082426, 604698550206927, 669398009359879, 713963396809536], [47406492472672, 68389913277787, 85221667987969, 108531022207716]⟩
theorem r126_i48377_sane : Sausage.Trk.leafSane r126_i48377_leaf = true := by decide +kernel
theorem r126_i48377_holds : Sausage.Trk.LeafCert.Holds r126_i48377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48377_c0) r126_i48377_c1) r126_i48377_c2) r126_i48377_c3),
    r126_i48377_final⟩
noncomputable def s6_711_leaves : List Sausage.Trk.LeafCert := [r126_i48337_leaf, r126_i48338_leaf, r126_i48339_leaf, r126_i48340_leaf, r126_i48341_leaf, r126_i48342_leaf, r126_i48343_leaf, r126_i48344_leaf, r126_i48345_leaf, r126_i48346_leaf, r126_i48347_leaf, r126_i48348_leaf, r126_i48349_leaf, r126_i48350_leaf, r126_i48351_leaf, r126_i48352_leaf, r126_i48353_leaf, r126_i48354_leaf, r126_i48355_leaf, r126_i48356_leaf, r126_i48357_leaf, r126_i48358_leaf, r126_i48359_leaf, r126_i48360_leaf, r126_i48361_leaf, r126_i48362_leaf, r126_i48363_leaf, r126_i48364_leaf, r126_i48365_leaf, r126_i48366_leaf, r126_i48367_leaf, r126_i48368_leaf, r126_i48369_leaf, r126_i48370_leaf, r126_i48371_leaf, r126_i48372_leaf, r126_i48373_leaf, r126_i48374_leaf, r126_i48375_leaf, r126_i48376_leaf, r126_i48377_leaf]
theorem s6_711_holds : ∀ L ∈ s6_711_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r126_i48337_holds (Sausage.Trk.holds_cons r126_i48338_holds (Sausage.Trk.holds_cons r126_i48339_holds (Sausage.Trk.holds_cons r126_i48340_holds (Sausage.Trk.holds_cons r126_i48341_holds (Sausage.Trk.holds_cons r126_i48342_holds (Sausage.Trk.holds_cons r126_i48343_holds (Sausage.Trk.holds_cons r126_i48344_holds (Sausage.Trk.holds_cons r126_i48345_holds (Sausage.Trk.holds_cons r126_i48346_holds (Sausage.Trk.holds_cons r126_i48347_holds (Sausage.Trk.holds_cons r126_i48348_holds (Sausage.Trk.holds_cons r126_i48349_holds (Sausage.Trk.holds_cons r126_i48350_holds (Sausage.Trk.holds_cons r126_i48351_holds (Sausage.Trk.holds_cons r126_i48352_holds (Sausage.Trk.holds_cons r126_i48353_holds (Sausage.Trk.holds_cons r126_i48354_holds (Sausage.Trk.holds_cons r126_i48355_holds (Sausage.Trk.holds_cons r126_i48356_holds (Sausage.Trk.holds_cons r126_i48357_holds (Sausage.Trk.holds_cons r126_i48358_holds (Sausage.Trk.holds_cons r126_i48359_holds (Sausage.Trk.holds_cons r126_i48360_holds (Sausage.Trk.holds_cons r126_i48361_holds (Sausage.Trk.holds_cons r126_i48362_holds (Sausage.Trk.holds_cons r126_i48363_holds (Sausage.Trk.holds_cons r126_i48364_holds (Sausage.Trk.holds_cons r126_i48365_holds (Sausage.Trk.holds_cons r126_i48366_holds (Sausage.Trk.holds_cons r126_i48367_holds (Sausage.Trk.holds_cons r126_i48368_holds (Sausage.Trk.holds_cons r126_i48369_holds (Sausage.Trk.holds_cons r126_i48370_holds (Sausage.Trk.holds_cons r126_i48371_holds (Sausage.Trk.holds_cons r126_i48372_holds (Sausage.Trk.holds_cons r126_i48373_holds (Sausage.Trk.holds_cons r126_i48374_holds (Sausage.Trk.holds_cons r126_i48375_holds (Sausage.Trk.holds_cons r126_i48376_holds (Sausage.Trk.holds_cons r126_i48377_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
