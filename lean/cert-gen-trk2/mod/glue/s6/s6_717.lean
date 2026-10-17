-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_717: 43 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_717.lean
import s6.s6_717
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r126_i48579_leaf : Sausage.Trk.LeafCert := ⟨r126_i48579_box, 1, 8, false, [498174718795448, 940354563106413, 805417078557309, 481477719662967], [58082250379250, 104869526466213, 135508822246823, 174800590329860]⟩
theorem r126_i48579_sane : Sausage.Trk.leafSane r126_i48579_leaf = true := by decide +kernel
theorem r126_i48579_holds : Sausage.Trk.LeafCert.Holds r126_i48579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48579_c0) r126_i48579_c1) r126_i48579_c2) r126_i48579_c3),
    r126_i48579_final⟩
noncomputable def r126_i48580_leaf : Sausage.Trk.LeafCert := ⟨r126_i48580_box, 1, 8, false, [175289059785139, 650617152619507, 838140078975282, 847336510344920], [60871903971992, 83786402220496, 96789283812675, 122824711436814]⟩
theorem r126_i48580_sane : Sausage.Trk.leafSane r126_i48580_leaf = true := by decide +kernel
theorem r126_i48580_holds : Sausage.Trk.LeafCert.Holds r126_i48580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48580_c0) r126_i48580_c1) r126_i48580_c2) r126_i48580_c3),
    r126_i48580_final⟩
noncomputable def r126_i48581_leaf : Sausage.Trk.LeafCert := ⟨r126_i48581_box, 1, 8, false, [446181807543025, 892203391964425, 801130254119259, 480267434012548], [58715316933636, 102261292262145, 136141888801208, 171111922539640]⟩
theorem r126_i48581_sane : Sausage.Trk.leafSane r126_i48581_leaf = true := by decide +kernel
theorem r126_i48581_holds : Sausage.Trk.LeafCert.Holds r126_i48581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48581_c0) r126_i48581_c1) r126_i48581_c2) r126_i48581_c3),
    r126_i48581_final⟩
noncomputable def r126_i48582_leaf : Sausage.Trk.LeafCert := ⟨r126_i48582_box, 1, 8, false, [139021312937803, 598760538141173, 797208147527841, 824710963806945], [61084574184504, 81339412410882, 97001954025187, 119491168286491]⟩
theorem r126_i48582_sane : Sausage.Trk.leafSane r126_i48582_leaf = true := by decide +kernel
theorem r126_i48582_holds : Sausage.Trk.LeafCert.Holds r126_i48582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48582_c0) r126_i48582_c1) r126_i48582_c2) r126_i48582_c3),
    r126_i48582_final⟩
noncomputable def r126_i48583_leaf : Sausage.Trk.LeafCert := ⟨r126_i48583_box, 1, 4, false, [16876649720027], [40383222227302]⟩
theorem r126_i48583_sane : Sausage.Trk.leafSane r126_i48583_leaf = true := by decide +kernel
theorem r126_i48583_holds : Sausage.Trk.LeafCert.Holds r126_i48583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i48583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48583_c0),
    r126_i48583_final⟩
noncomputable def r126_i48584_leaf : Sausage.Trk.LeafCert := ⟨r126_i48584_box, 1, 8, false, [286287896315127, 699711747090215, 849807411443014, 852465389250227], [61084574184504, 83999072433008, 97001954025187, 123037381649326]⟩
theorem r126_i48584_sane : Sausage.Trk.leafSane r126_i48584_leaf = true := by decide +kernel
theorem r126_i48584_holds : Sausage.Trk.LeafCert.Holds r126_i48584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48584_c0) r126_i48584_c1) r126_i48584_c2) r126_i48584_c3),
    r126_i48584_final⟩
noncomputable def r126_i48585_leaf : Sausage.Trk.LeafCert := ⟨r126_i48585_box, 1, 8, false, [22226181135921, 637500494345828, 824647084207177, 681330070755248], [61863641871724, 101366994865383, 118748470182594, 139290213739296]⟩
theorem r126_i48585_sane : Sausage.Trk.leafSane r126_i48585_leaf = true := by decide +kernel
theorem r126_i48585_holds : Sausage.Trk.LeafCert.Holds r126_i48585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48585_c0) r126_i48585_c1) r126_i48585_c2) r126_i48585_c3),
    r126_i48585_final⟩
noncomputable def r126_i48586_leaf : Sausage.Trk.LeafCert := ⟨r126_i48586_box, 1, 8, true, [45738352071462, 772058647068934, 1366881212822248, 1828319922157020], [61547436834114, 80312435281491, 94972590318504, 104501691092563]⟩
theorem r126_i48586_sane : Sausage.Trk.leafSane r126_i48586_leaf = true := by decide +kernel
theorem r126_i48586_holds : Sausage.Trk.LeafCert.Holds r126_i48586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48586_c0) r126_i48586_c1) r126_i48586_c2) r126_i48586_c3),
    r126_i48586_final⟩
noncomputable def r126_i48587_leaf : Sausage.Trk.LeafCert := ⟨r126_i48587_box, 1, 4, false, [32942419681171], [52429552476665]⟩
theorem r126_i48587_sane : Sausage.Trk.leafSane r126_i48587_leaf = true := by decide +kernel
theorem r126_i48587_holds : Sausage.Trk.LeafCert.Holds r126_i48587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i48587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48587_c0),
    r126_i48587_final⟩
noncomputable def r126_i48588_leaf : Sausage.Trk.LeafCert := ⟨r126_i48588_box, 1, 8, true, [160435633394536, 858498983735686, 1425766987427396, 1865268116874135], [61535365496534, 82034545450385, 97452745337217, 106801861763616]⟩
theorem r126_i48588_sane : Sausage.Trk.leafSane r126_i48588_leaf = true := by decide +kernel
theorem r126_i48588_holds : Sausage.Trk.LeafCert.Holds r126_i48588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48588_c0) r126_i48588_c1) r126_i48588_c2) r126_i48588_c3),
    r126_i48588_final⟩
noncomputable def r126_i48589_leaf : Sausage.Trk.LeafCert := ⟨r126_i48589_box, 1, 8, false, [113485690250030, 667967852793409, 830318417274726, 681091144813079], [61863641871724, 101366994865383, 118748470182594, 139290213739296]⟩
theorem r126_i48589_sane : Sausage.Trk.leafSane r126_i48589_leaf = true := by decide +kernel
theorem r126_i48589_holds : Sausage.Trk.LeafCert.Holds r126_i48589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48589_c0) r126_i48589_c1) r126_i48589_c2) r126_i48589_c3),
    r126_i48589_final⟩
noncomputable def r126_i48590_leaf : Sausage.Trk.LeafCert := ⟨r126_i48590_box, 1, 8, true, [272394721426257, 916471820066383, 1466210685503471, 1872412095603162], [61547436834114, 80312435281491, 94972590318504, 104501691092563]⟩
theorem r126_i48590_sane : Sausage.Trk.leafSane r126_i48590_leaf = true := by decide +kernel
theorem r126_i48590_holds : Sausage.Trk.LeafCert.Holds r126_i48590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48590_c0) r126_i48590_c1) r126_i48590_c2) r126_i48590_c3),
    r126_i48590_final⟩
noncomputable def r126_i48591_leaf : Sausage.Trk.LeafCert := ⟨r126_i48591_box, 1, 4, false, [37434710973740], [52976521979655]⟩
theorem r126_i48591_sane : Sausage.Trk.leafSane r126_i48591_leaf = true := by decide +kernel
theorem r126_i48591_holds : Sausage.Trk.LeafCert.Holds r126_i48591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i48591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48591_c0),
    r126_i48591_final⟩
noncomputable def r126_i48592_leaf : Sausage.Trk.LeafCert := ⟨r126_i48592_box, 1, 8, true, [383686257254174, 999975176110715, 1522607257797990, 1908386902894798], [61547436834114, 82046616787965, 97464816674796, 106813933101195]⟩
theorem r126_i48592_sane : Sausage.Trk.leafSane r126_i48592_leaf = true := by decide +kernel
theorem r126_i48592_holds : Sausage.Trk.LeafCert.Holds r126_i48592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48592_c0) r126_i48592_c1) r126_i48592_c2) r126_i48592_c3),
    r126_i48592_final⟩
noncomputable def r126_i48593_leaf : Sausage.Trk.LeafCert := ⟨r126_i48593_box, 1, 8, false, [347666910175374, 838168294612727, 742825606724733, 446709080038227], [57190892670675, 100736867999184, 134617464538248, 169587498276680]⟩
theorem r126_i48593_sane : Sausage.Trk.leafSane r126_i48593_leaf = true := by decide +kernel
theorem r126_i48593_holds : Sausage.Trk.LeafCert.Holds r126_i48593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48593_c0) r126_i48593_c1) r126_i48593_c2) r126_i48593_c3),
    r126_i48593_final⟩
noncomputable def r126_i48594_leaf : Sausage.Trk.LeafCert := ⟨r126_i48594_box, 1, 8, false, [53404281282477, 614407904693706, 824164123476266, 781490239295313], [60331404355324, 80586242581701, 96248784196007, 118737998457310]⟩
theorem r126_i48594_sane : Sausage.Trk.leafSane r126_i48594_leaf = true := by decide +kernel
theorem r126_i48594_holds : Sausage.Trk.LeafCert.Holds r126_i48594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48594_c0) r126_i48594_c1) r126_i48594_c2) r126_i48594_c3),
    r126_i48594_final⟩
noncomputable def r126_i48595_leaf : Sausage.Trk.LeafCert := ⟨r126_i48595_box, 1, 8, false, [485327408110558, 878836057737129, 735950959536725, 446382955889322], [56785730075869, 103573006162832, 134212301943441, 173504070026478]⟩
theorem r126_i48595_sane : Sausage.Trk.leafSane r126_i48595_leaf = true := by decide +kernel
theorem r126_i48595_holds : Sausage.Trk.LeafCert.Holds r126_i48595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48595_c0) r126_i48595_c1) r126_i48595_c2) r126_i48595_c3),
    r126_i48595_final⟩
noncomputable def r126_i48596_leaf : Sausage.Trk.LeafCert := ⟨r126_i48596_box, 1, 8, false, [198896371774363, 711366511358817, 875406282328365, 808840864880960], [59998946852558, 82913445101062, 95916326693241, 121951754317380]⟩
theorem r126_i48596_sane : Sausage.Trk.leafSane r126_i48596_leaf = true := by decide +kernel
theorem r126_i48596_holds : Sausage.Trk.LeafCert.Holds r126_i48596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48596_c0) r126_i48596_c1) r126_i48596_c2) r126_i48596_c3),
    r126_i48596_final⟩
noncomputable def r126_i48597_leaf : Sausage.Trk.LeafCert := ⟨r126_i48597_box, 1, 8, false, [443006758616415, 823733338836171, 735306968353897, 445336786225719], [58001217860289, 101547193188798, 135427789727861, 170397823466293]⟩
theorem r126_i48597_sane : Sausage.Trk.leafSane r126_i48597_leaf = true := by decide +kernel
theorem r126_i48597_holds : Sausage.Trk.LeafCert.Holds r126_i48597_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48597_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48597_c0) r126_i48597_c1) r126_i48597_c2) r126_i48597_c3),
    r126_i48597_final⟩
noncomputable def r126_i48598_leaf : Sausage.Trk.LeafCert := ⟨r126_i48598_box, 1, 8, false, [176147787712841, 670730592186411, 843207731232558, 790332006594726], [60996319360855, 81251157587233, 96913699201538, 119402913462842]⟩
theorem r126_i48598_sane : Sausage.Trk.leafSane r126_i48598_leaf = true := by decide +kernel
theorem r126_i48598_holds : Sausage.Trk.LeafCert.Holds r126_i48598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48598_c0) r126_i48598_c1) r126_i48598_c2) r126_i48598_c3),
    r126_i48598_final⟩
noncomputable def r126_i48599_leaf : Sausage.Trk.LeafCert := ⟨r126_i48599_box, 1, 8, false, [538592255974780, 861713589016504, 728630924051987, 447693685312313], [57596055265482, 104383331352445, 135022627133055, 174314395216092]⟩
theorem r126_i48599_sane : Sausage.Trk.leafSane r126_i48599_leaf = true := by decide +kernel
theorem r126_i48599_holds : Sausage.Trk.LeafCert.Holds r126_i48599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48599_c0) r126_i48599_c1) r126_i48599_c2) r126_i48599_c3),
    r126_i48599_final⟩
noncomputable def r126_i48600_leaf : Sausage.Trk.LeafCert := ⟨r126_i48600_box, 1, 8, false, [317870764715155, 766161921052989, 870952963069537, 814404891073392], [60663861858089, 83578360106594, 96581241698772, 122616669322911]⟩
theorem r126_i48600_sane : Sausage.Trk.leafSane r126_i48600_leaf = true := by decide +kernel
theorem r126_i48600_holds : Sausage.Trk.LeafCert.Holds r126_i48600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48600_c0) r126_i48600_c1) r126_i48600_c2) r126_i48600_c3),
    r126_i48600_final⟩
noncomputable def r126_i48601_leaf : Sausage.Trk.LeafCert := ⟨r126_i48601_box, 1, 8, false, [-7009042356710, 620721650529780, 771538388982228, 636711655146869], [61058381214546, 100561734208205, 117943209525415, 138484953082118]⟩
theorem r126_i48601_sane : Sausage.Trk.leafSane r126_i48601_leaf = true := by decide +kernel
theorem r126_i48601_holds : Sausage.Trk.LeafCert.Holds r126_i48601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48601_c0) r126_i48601_c1) r126_i48601_c2) r126_i48601_c3),
    r126_i48601_final⟩
noncomputable def r126_i48602_leaf : Sausage.Trk.LeafCert := ⟨r126_i48602_box, 1, 8, false, [-231854847011673, 346652519698152, 600248095840373, 634398924361963], [61839228380784, 80604226828161, 95264381865174, 104793482639233]⟩
theorem r126_i48602_sane : Sausage.Trk.leafSane r126_i48602_leaf = true := by decide +kernel
theorem r126_i48602_holds : Sausage.Trk.LeafCert.Holds r126_i48602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48602_c0) r126_i48602_c1) r126_i48602_c2) r126_i48602_c3),
    r126_i48602_final⟩
noncomputable def r126_i48603_leaf : Sausage.Trk.LeafCert := ⟨r126_i48603_box, 1, 8, false, [99155376304830, 714276933752455, 817869932544612, 659179251290961], [60754509268441, 102688837830940, 124121939096218, 141422381894467]⟩
theorem r126_i48603_sane : Sausage.Trk.leafSane r126_i48603_leaf = true := by decide +kernel
theorem r126_i48603_holds : Sausage.Trk.LeafCert.Holds r126_i48603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48603_c0) r126_i48603_c1) r126_i48603_c2) r126_i48603_c3),
    r126_i48603_final⟩
noncomputable def r126_i48604_leaf : Sausage.Trk.LeafCert := ⟨r126_i48604_box, 1, 8, false, [-114181273309942, 422113361900998, 645431921942244, 665703237387602], [61622455692474, 82121635646326, 97539835533157, 106888951959556]⟩
theorem r126_i48604_sane : Sausage.Trk.leafSane r126_i48604_leaf = true := by decide +kernel
theorem r126_i48604_holds : Sausage.Trk.LeafCert.Holds r126_i48604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48604_c0) r126_i48604_c1) r126_i48604_c2) r126_i48604_c3),
    r126_i48604_final⟩
noncomputable def r126_i48605_leaf : Sausage.Trk.LeafCert := ⟨r126_i48605_box, 1, 8, false, [55522345783597, 649645538061853, 783590399557724, 642748911612165], [61666125106756, 101169478100415, 118550953417625, 139092696974328]⟩
theorem r126_i48605_sane : Sausage.Trk.leafSane r126_i48605_leaf = true := by decide +kernel
theorem r126_i48605_holds : Sausage.Trk.LeafCert.Holds r126_i48605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48605_c0) r126_i48605_c1) r126_i48605_c2) r126_i48605_c3),
    r126_i48605_final⟩
noncomputable def r126_i48606_leaf : Sausage.Trk.LeafCert := ⟨r126_i48606_box, 1, 8, true, [342490674250729, 1038953314023276, 1550291792789983, 1883030231323111], [61547436834114, 80312435281491, 94972590318504, 104501691092563]⟩
theorem r126_i48606_sane : Sausage.Trk.leafSane r126_i48606_leaf = true := by decide +kernel
theorem r126_i48606_holds : Sausage.Trk.LeafCert.Holds r126_i48606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48606_c0) r126_i48606_c1) r126_i48606_c2) r126_i48606_c3),
    r126_i48606_final⟩
noncomputable def r126_i48607_leaf : Sausage.Trk.LeafCert := ⟨r126_i48607_box, 1, 4, false, [9543751671869], [50970967135361]⟩
theorem r126_i48607_sane : Sausage.Trk.leafSane r126_i48607_leaf = true := by decide +kernel
theorem r126_i48607_holds : Sausage.Trk.LeafCert.Holds r126_i48607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i48607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48607_c0),
    r126_i48607_final⟩
noncomputable def r126_i48608_leaf : Sausage.Trk.LeafCert := ⟨r126_i48608_box, 1, 8, true, [453670091375567, 1122027466591662, 1606626704364178, 1921779530110114], [61360783996488, 81859963950340, 97278163837171, 106627280263570]⟩
theorem r126_i48608_sane : Sausage.Trk.leafSane r126_i48608_leaf = true := by decide +kernel
theorem r126_i48608_holds : Sausage.Trk.LeafCert.Holds r126_i48608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48608_c0) r126_i48608_c1) r126_i48608_c2) r126_i48608_c3),
    r126_i48608_final⟩
noncomputable def r126_i48609_leaf : Sausage.Trk.LeafCert := ⟨r126_i48609_box, 1, 8, false, [440802536367452, 787415077972986, 740155179586558, 752873931616353], [49569942588283, 70553363393398, 87385118103580, 110694472323326]⟩
theorem r126_i48609_sane : Sausage.Trk.leafSane r126_i48609_leaf = true := by decide +kernel
theorem r126_i48609_holds : Sausage.Trk.LeafCert.Holds r126_i48609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48609_c0) r126_i48609_c1) r126_i48609_c2) r126_i48609_c3),
    r126_i48609_final⟩
noncomputable def r126_i48610_leaf : Sausage.Trk.LeafCert := ⟨r126_i48610_box, 1, 8, false, [534960248506977, 964276811799025, 1053919260230759, 939318508064593], [49632417863827, 72690178138491, 86845772026162, 108129428106160]⟩
theorem r126_i48610_sane : Sausage.Trk.leafSane r126_i48610_leaf = true := by decide +kernel
theorem r126_i48610_holds : Sausage.Trk.LeafCert.Holds r126_i48610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48610_c0) r126_i48610_c1) r126_i48610_c2) r126_i48610_c3),
    r126_i48610_final⟩
noncomputable def r126_i48611_leaf : Sausage.Trk.LeafCert := ⟨r126_i48611_box, 1, 8, false, [592717935957921, 849755861859775, 788938045084032, 770617128484068], [49245456585705, 72929961356199, 87060632101002, 113971431607920]⟩
theorem r126_i48611_sane : Sausage.Trk.leafSane r126_i48611_leaf = true := by decide +kernel
theorem r126_i48611_holds : Sausage.Trk.LeafCert.Holds r126_i48611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48611_c0) r126_i48611_c1) r126_i48611_c2) r126_i48611_c3),
    r126_i48611_final⟩
noncomputable def r126_i48612_leaf : Sausage.Trk.LeafCert := ⟨r126_i48612_box, 1, 8, false, [686008842609667, 1061625866226363, 1108786661319917, 970122129213954], [49632417863827, 75184496410675, 86680430276221, 111510299719053]⟩
theorem r126_i48612_sane : Sausage.Trk.leafSane r126_i48612_leaf = true := by decide +kernel
theorem r126_i48612_holds : Sausage.Trk.LeafCert.Holds r126_i48612_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48612_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48612_c0) r126_i48612_c1) r126_i48612_c2) r126_i48612_c3),
    r126_i48612_final⟩
noncomputable def r126_i48613_leaf : Sausage.Trk.LeafCert := ⟨r126_i48613_box, 1, 8, false, [671442649545399, 842960448052095, 749209346405525, 750075312885526], [49569942588283, 70553363393398, 87385118103580, 110694472323326]⟩
theorem r126_i48613_sane : Sausage.Trk.leafSane r126_i48613_leaf = true := by decide +kernel
theorem r126_i48613_holds : Sausage.Trk.LeafCert.Holds r126_i48613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48613_c0) r126_i48613_c1) r126_i48613_c2) r126_i48613_c3),
    r126_i48613_final⟩
noncomputable def r126_i48614_leaf : Sausage.Trk.LeafCert := ⟨r126_i48614_box, 1, 8, false, [773226118190327, 1082893727148693, 1087132385571385, 949809043625211], [49632417863827, 72690178138491, 86845772026162, 108129428106160]⟩
theorem r126_i48614_sane : Sausage.Trk.leafSane r126_i48614_leaf = true := by decide +kernel
theorem r126_i48614_holds : Sausage.Trk.LeafCert.Holds r126_i48614_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48614_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48614_c0) r126_i48614_c1) r126_i48614_c2) r126_i48614_c3),
    r126_i48614_final⟩
noncomputable def r126_i48615_leaf : Sausage.Trk.LeafCert := ⟨r126_i48615_box, 1, 8, false, [273059687635999, 671107472444513, 649964103568956, 689102126180746], [50892057245471, 70972457406081, 85413378824222, 95654988859615]⟩
theorem r126_i48615_sane : Sausage.Trk.leafSane r126_i48615_leaf = true := by decide +kernel
theorem r126_i48615_holds : Sausage.Trk.LeafCert.Holds r126_i48615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48615_c0) r126_i48615_c1) r126_i48615_c2) r126_i48615_c3),
    r126_i48615_final⟩
noncomputable def r126_i48616_leaf : Sausage.Trk.LeafCert := ⟨r126_i48616_box, 1, 8, true, [407334746307897, 817847527220984, 926439330264343, 849467016634071], [50892057245471, 73273730236768, 85522768911168, 94750480139900]⟩
theorem r126_i48616_sane : Sausage.Trk.leafSane r126_i48616_leaf = true := by decide +kernel
theorem r126_i48616_holds : Sausage.Trk.LeafCert.Holds r126_i48616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48616_c0) r126_i48616_c1) r126_i48616_c2) r126_i48616_c3),
    r126_i48616_final⟩
noncomputable def r126_i48617_leaf : Sausage.Trk.LeafCert := ⟨r126_i48617_box, 1, 8, false, [381157840546011, 741871869438485, 691399680814898, 712672265997928], [50784724653290, 72599306320374, 89387716325156, 97859898276066]⟩
theorem r126_i48617_sane : Sausage.Trk.leafSane r126_i48617_leaf = true := by decide +kernel
theorem r126_i48617_holds : Sausage.Trk.LeafCert.Holds r126_i48617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48617_c0) r126_i48617_c1) r126_i48617_c2) r126_i48617_c3),
    r126_i48617_final⟩
noncomputable def r126_i48618_leaf : Sausage.Trk.LeafCert := ⟨r126_i48618_box, 1, 8, true, [522564973295964, 898796914582526, 981175063424819, 894932645301092], [50892057245471, 75007911743242, 88919163903441, 97062722148532]⟩
theorem r126_i48618_sane : Sausage.Trk.leafSane r126_i48618_leaf = true := by decide +kernel
theorem r126_i48618_holds : Sausage.Trk.LeafCert.Holds r126_i48618_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48618_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48618_c0) r126_i48618_c1) r126_i48618_c2) r126_i48618_c3),
    r126_i48618_final⟩
noncomputable def r126_i48619_leaf : Sausage.Trk.LeafCert := ⟨r126_i48619_box, 1, 8, false, [444245302589657, 750390758857536, 673203085365270, 703891856659325], [50892057245471, 70972457406081, 85413378824222, 95654988859615]⟩
theorem r126_i48619_sane : Sausage.Trk.leafSane r126_i48619_leaf = true := by decide +kernel
theorem r126_i48619_holds : Sausage.Trk.LeafCert.Holds r126_i48619_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48619_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48619_c0) r126_i48619_c1) r126_i48619_c2) r126_i48619_c3),
    r126_i48619_final⟩
noncomputable def r126_i48620_leaf : Sausage.Trk.LeafCert := ⟨r126_i48620_box, 1, 8, true, [574045283426274, 890590285119522, 949332328596855, 862100195555169], [50892057245471, 73273730236768, 85522768911168, 94750480139900]⟩
theorem r126_i48620_sane : Sausage.Trk.leafSane r126_i48620_leaf = true := by decide +kernel
theorem r126_i48620_holds : Sausage.Trk.LeafCert.Holds r126_i48620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48620_c0) r126_i48620_c1) r126_i48620_c2) r126_i48620_c3),
    r126_i48620_final⟩
noncomputable def r126_i48621_leaf : Sausage.Trk.LeafCert := ⟨r126_i48621_box, 1, 8, false, [474319472573805, 651707038345883, 678978907806799, 714620358051407], [48000110547774, 68983531352889, 85815286063071, 109124640282817]⟩
theorem r126_i48621_sane : Sausage.Trk.leafSane r126_i48621_leaf = true := by decide +kernel
theorem r126_i48621_holds : Sausage.Trk.LeafCert.Holds r126_i48621_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48621_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48621_c0) r126_i48621_c1) r126_i48621_c2) r126_i48621_c3),
    r126_i48621_final⟩
noncomputable def s6_717_leaves : List Sausage.Trk.LeafCert := [r126_i48579_leaf, r126_i48580_leaf, r126_i48581_leaf, r126_i48582_leaf, r126_i48583_leaf, r126_i48584_leaf, r126_i48585_leaf, r126_i48586_leaf, r126_i48587_leaf, r126_i48588_leaf, r126_i48589_leaf, r126_i48590_leaf, r126_i48591_leaf, r126_i48592_leaf, r126_i48593_leaf, r126_i48594_leaf, r126_i48595_leaf, r126_i48596_leaf, r126_i48597_leaf, r126_i48598_leaf, r126_i48599_leaf, r126_i48600_leaf, r126_i48601_leaf, r126_i48602_leaf, r126_i48603_leaf, r126_i48604_leaf, r126_i48605_leaf, r126_i48606_leaf, r126_i48607_leaf, r126_i48608_leaf, r126_i48609_leaf, r126_i48610_leaf, r126_i48611_leaf, r126_i48612_leaf, r126_i48613_leaf, r126_i48614_leaf, r126_i48615_leaf, r126_i48616_leaf, r126_i48617_leaf, r126_i48618_leaf, r126_i48619_leaf, r126_i48620_leaf, r126_i48621_leaf]
theorem s6_717_holds : ∀ L ∈ s6_717_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r126_i48579_holds (Sausage.Trk.holds_cons r126_i48580_holds (Sausage.Trk.holds_cons r126_i48581_holds (Sausage.Trk.holds_cons r126_i48582_holds (Sausage.Trk.holds_cons r126_i48583_holds (Sausage.Trk.holds_cons r126_i48584_holds (Sausage.Trk.holds_cons r126_i48585_holds (Sausage.Trk.holds_cons r126_i48586_holds (Sausage.Trk.holds_cons r126_i48587_holds (Sausage.Trk.holds_cons r126_i48588_holds (Sausage.Trk.holds_cons r126_i48589_holds (Sausage.Trk.holds_cons r126_i48590_holds (Sausage.Trk.holds_cons r126_i48591_holds (Sausage.Trk.holds_cons r126_i48592_holds (Sausage.Trk.holds_cons r126_i48593_holds (Sausage.Trk.holds_cons r126_i48594_holds (Sausage.Trk.holds_cons r126_i48595_holds (Sausage.Trk.holds_cons r126_i48596_holds (Sausage.Trk.holds_cons r126_i48597_holds (Sausage.Trk.holds_cons r126_i48598_holds (Sausage.Trk.holds_cons r126_i48599_holds (Sausage.Trk.holds_cons r126_i48600_holds (Sausage.Trk.holds_cons r126_i48601_holds (Sausage.Trk.holds_cons r126_i48602_holds (Sausage.Trk.holds_cons r126_i48603_holds (Sausage.Trk.holds_cons r126_i48604_holds (Sausage.Trk.holds_cons r126_i48605_holds (Sausage.Trk.holds_cons r126_i48606_holds (Sausage.Trk.holds_cons r126_i48607_holds (Sausage.Trk.holds_cons r126_i48608_holds (Sausage.Trk.holds_cons r126_i48609_holds (Sausage.Trk.holds_cons r126_i48610_holds (Sausage.Trk.holds_cons r126_i48611_holds (Sausage.Trk.holds_cons r126_i48612_holds (Sausage.Trk.holds_cons r126_i48613_holds (Sausage.Trk.holds_cons r126_i48614_holds (Sausage.Trk.holds_cons r126_i48615_holds (Sausage.Trk.holds_cons r126_i48616_holds (Sausage.Trk.holds_cons r126_i48617_holds (Sausage.Trk.holds_cons r126_i48618_holds (Sausage.Trk.holds_cons r126_i48619_holds (Sausage.Trk.holds_cons r126_i48620_holds (Sausage.Trk.holds_cons r126_i48621_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
