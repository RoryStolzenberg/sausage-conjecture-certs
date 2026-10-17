-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_768: 67 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_768.lean
import s6.s6_768
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r150_i54358_leaf : Sausage.Trk.LeafCert := ⟨r150_i54358_box, 1, 8, false, [971546582644727, 1217285004399874, 836564172325584, 518659880788455], [26236777135716, 84289434458879, 126819990893496, 169040105310342]⟩
theorem r150_i54358_sane : Sausage.Trk.leafSane r150_i54358_leaf = true := by decide +kernel
theorem r150_i54358_holds : Sausage.Trk.LeafCert.Holds r150_i54358_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54358_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54358_c0) r150_i54358_c1) r150_i54358_c2) r150_i54358_c3),
    r150_i54358_final⟩
noncomputable def r150_i54359_leaf : Sausage.Trk.LeafCert := ⟨r150_i54359_box, 1, 4, false, [35472055794407], [11175912639753]⟩
theorem r150_i54359_sane : Sausage.Trk.leafSane r150_i54359_leaf = true := by decide +kernel
theorem r150_i54359_holds : Sausage.Trk.LeafCert.Holds r150_i54359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54359_c0),
    r150_i54359_final⟩
noncomputable def r150_i54360_leaf : Sausage.Trk.LeafCert := ⟨r150_i54360_box, 1, 8, false, [875332218476147, 1183390553694882, 834606614133232, 517173701688336], [27571926850495, 82830606013719, 128155140608275, 166649950811869]⟩
theorem r150_i54360_sane : Sausage.Trk.leafSane r150_i54360_leaf = true := by decide +kernel
theorem r150_i54360_holds : Sausage.Trk.LeafCert.Holds r150_i54360_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54360_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54360_c0) r150_i54360_c1) r150_i54360_c2) r150_i54360_c3),
    r150_i54360_final⟩
noncomputable def r150_i54361_leaf : Sausage.Trk.LeafCert := ⟨r150_i54361_box, 1, 4, false, [45886419748348], [11175912639753]⟩
theorem r150_i54361_sane : Sausage.Trk.leafSane r150_i54361_leaf = true := by decide +kernel
theorem r150_i54361_holds : Sausage.Trk.LeafCert.Holds r150_i54361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54361_c0),
    r150_i54361_final⟩
noncomputable def r150_i54362_leaf : Sausage.Trk.LeafCert := ⟨r150_i54362_box, 1, 8, false, [987339692983783, 1194608333574762, 826287712611714, 528241572280387], [27222679580502, 85275336903666, 127805893338282, 170026007755128]⟩
theorem r150_i54362_sane : Sausage.Trk.leafSane r150_i54362_leaf = true := by decide +kernel
theorem r150_i54362_holds : Sausage.Trk.LeafCert.Holds r150_i54362_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54362_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54362_c0) r150_i54362_c1) r150_i54362_c2) r150_i54362_c3),
    r150_i54362_final⟩
noncomputable def r150_i54363_leaf : Sausage.Trk.LeafCert := ⟨r150_i54363_box, 1, 8, false, [609998516336144, 262430749110423, 167066990565121, 118985207006005], [30794613224498, 242783856069083, 332889651727095, 432079060407334]⟩
theorem r150_i54363_sane : Sausage.Trk.leafSane r150_i54363_leaf = true := by decide +kernel
theorem r150_i54363_holds : Sausage.Trk.LeafCert.Holds r150_i54363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54363_c0) r150_i54363_c1) r150_i54363_c2) r150_i54363_c3),
    r150_i54363_final⟩
noncomputable def r150_i54364_leaf : Sausage.Trk.LeafCert := ⟨r150_i54364_box, 1, 8, false, [705305028051921, 1089838717956925, 1042636177201888, 771467507089374], [27619214246102, 78958562934969, 103755119104421, 129599417083851]⟩
theorem r150_i54364_sane : Sausage.Trk.leafSane r150_i54364_leaf = true := by decide +kernel
theorem r150_i54364_holds : Sausage.Trk.LeafCert.Holds r150_i54364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54364_c0) r150_i54364_c1) r150_i54364_c2) r150_i54364_c3),
    r150_i54364_final⟩
noncomputable def r150_i54365_leaf : Sausage.Trk.LeafCert := ⟨r150_i54365_box, 1, 8, false, [814675155835690, 1156208944260992, 1059534998532922, 783140457649231], [27357278793608, 80792111102428, 109081139971804, 132131459791295]⟩
theorem r150_i54365_sane : Sausage.Trk.leafSane r150_i54365_leaf = true := by decide +kernel
theorem r150_i54365_holds : Sausage.Trk.LeafCert.Holds r150_i54365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54365_c0) r150_i54365_c1) r150_i54365_c2) r150_i54365_c3),
    r150_i54365_final⟩
noncomputable def r150_i54366_leaf : Sausage.Trk.LeafCert := ⟨r150_i54366_box, 1, 4, false, [639116997602], [11175912639753]⟩
theorem r150_i54366_sane : Sausage.Trk.leafSane r150_i54366_leaf = true := by decide +kernel
theorem r150_i54366_holds : Sausage.Trk.LeafCert.Holds r150_i54366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54366_c0),
    r150_i54366_final⟩
noncomputable def r150_i54367_leaf : Sausage.Trk.LeafCert := ⟨r150_i54367_box, 1, 8, false, [798299776504328, 1107653941062264, 1034081682637635, 781116085771856], [28605116690889, 79944465379755, 104741021549208, 130585319528638]⟩
theorem r150_i54367_sane : Sausage.Trk.leafSane r150_i54367_leaf = true := by decide +kernel
theorem r150_i54367_holds : Sausage.Trk.LeafCert.Holds r150_i54367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54367_c0) r150_i54367_c1) r150_i54367_c2) r150_i54367_c3),
    r150_i54367_final⟩
noncomputable def r150_i54368_leaf : Sausage.Trk.LeafCert := ⟨r150_i54368_box, 1, 8, false, [893461663938815, 1167438158207513, 1048687894511555, 780532670465504], [28343181238394, 81778013547215, 110067042416591, 133117362236082]⟩
theorem r150_i54368_sane : Sausage.Trk.leafSane r150_i54368_leaf = true := by decide +kernel
theorem r150_i54368_holds : Sausage.Trk.LeafCert.Holds r150_i54368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54368_c0) r150_i54368_c1) r150_i54368_c2) r150_i54368_c3),
    r150_i54368_final⟩
noncomputable def r150_i54369_leaf : Sausage.Trk.LeafCert := ⟨r150_i54369_box, 1, 4, false, [13046924112453], [11175912639753]⟩
theorem r150_i54369_sane : Sausage.Trk.leafSane r150_i54369_leaf = true := by decide +kernel
theorem r150_i54369_holds : Sausage.Trk.LeafCert.Holds r150_i54369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54369_c0),
    r150_i54369_final⟩
noncomputable def r150_i54370_leaf : Sausage.Trk.LeafCert := ⟨r150_i54370_box, 1, 8, false, [792023177834700, 1109626391125048, 759281873955135, 484978702583472], [25145803439444, 79872898679359, 125197433273914, 163692243477509]⟩
theorem r150_i54370_sane : Sausage.Trk.leafSane r150_i54370_leaf = true := by decide +kernel
theorem r150_i54370_holds : Sausage.Trk.LeafCert.Holds r150_i54370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54370_c0) r150_i54370_c1) r150_i54370_c2) r150_i54370_c3),
    r150_i54370_final⟩
noncomputable def r150_i54371_leaf : Sausage.Trk.LeafCert := ⟨r150_i54371_box, 1, 4, false, [26586593980337], [11175912639753]⟩
theorem r150_i54371_sane : Sausage.Trk.leafSane r150_i54371_leaf = true := by decide +kernel
theorem r150_i54371_holds : Sausage.Trk.LeafCert.Holds r150_i54371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54371_c0),
    r150_i54371_final⟩
noncomputable def r150_i54372_leaf : Sausage.Trk.LeafCert := ⟨r150_i54372_box, 1, 8, false, [918683245477509, 1118490155317668, 751249733634469, 483787397920435], [25145803439444, 82317629569305, 124848186003922, 167068300420768]⟩
theorem r150_i54372_sane : Sausage.Trk.leafSane r150_i54372_leaf = true := by decide +kernel
theorem r150_i54372_holds : Sausage.Trk.LeafCert.Holds r150_i54372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54372_c0) r150_i54372_c1) r150_i54372_c2) r150_i54372_c3),
    r150_i54372_final⟩
noncomputable def r150_i54373_leaf : Sausage.Trk.LeafCert := ⟨r150_i54373_box, 1, 4, false, [15322597320976], [11175912639753]⟩
theorem r150_i54373_sane : Sausage.Trk.leafSane r150_i54373_leaf = true := by decide +kernel
theorem r150_i54373_holds : Sausage.Trk.LeafCert.Holds r150_i54373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54373_c0),
    r150_i54373_final⟩
noncomputable def r150_i54374_leaf : Sausage.Trk.LeafCert := ⟨r150_i54374_box, 1, 8, false, [853797534582159, 1086926905496989, 761879630297671, 482509405730022], [25600121960921, 80858801124146, 126183335718701, 164678145922296]⟩
theorem r150_i54374_sane : Sausage.Trk.leafSane r150_i54374_leaf = true := by decide +kernel
theorem r150_i54374_holds : Sausage.Trk.LeafCert.Holds r150_i54374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54374_c0) r150_i54374_c1) r150_i54374_c2) r150_i54374_c3),
    r150_i54374_final⟩
noncomputable def r150_i54375_leaf : Sausage.Trk.LeafCert := ⟨r150_i54375_box, 1, 4, false, [27298242225845], [11175912639753]⟩
theorem r150_i54375_sane : Sausage.Trk.leafSane r150_i54375_leaf = true := by decide +kernel
theorem r150_i54375_holds : Sausage.Trk.LeafCert.Holds r150_i54375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54375_c0),
    r150_i54375_final⟩
noncomputable def r150_i54376_leaf : Sausage.Trk.LeafCert := ⟨r150_i54376_box, 1, 8, false, [939861900244809, 1096686698046008, 753681097636100, 486053200356063], [25250874690929, 83303532014092, 125834088448709, 168054202865555]⟩
theorem r150_i54376_sane : Sausage.Trk.leafSane r150_i54376_leaf = true := by decide +kernel
theorem r150_i54376_holds : Sausage.Trk.LeafCert.Holds r150_i54376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54376_c0) r150_i54376_c1) r150_i54376_c2) r150_i54376_c3),
    r150_i54376_final⟩
noncomputable def r150_i54377_leaf : Sausage.Trk.LeafCert := ⟨r150_i54377_box, 1, 8, false, [542962181638654, 242955061144642, 152272061516702, 108351007130570], [26851003445351, 238840246289936, 328946041947948, 428135450628187]⟩
theorem r150_i54377_sane : Sausage.Trk.leafSane r150_i54377_leaf = true := by decide +kernel
theorem r150_i54377_holds : Sausage.Trk.LeafCert.Holds r150_i54377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54377_c0) r150_i54377_c1) r150_i54377_c2) r150_i54377_c3),
    r150_i54377_final⟩
noncomputable def r150_i54378_leaf : Sausage.Trk.LeafCert := ⟨r150_i54378_box, 1, 8, false, [684082491053492, 1007799002958714, 929121923805928, 716456884230427], [25647409356528, 76986758045395, 101783314214848, 127627612194277]⟩
theorem r150_i54378_sane : Sausage.Trk.leafSane r150_i54378_leaf = true := by decide +kernel
theorem r150_i54378_holds : Sausage.Trk.LeafCert.Holds r150_i54378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54378_c0) r150_i54378_c1) r150_i54378_c2) r150_i54378_c3),
    r150_i54378_final⟩
noncomputable def r150_i54379_leaf : Sausage.Trk.LeafCert := ⟨r150_i54379_box, 1, 8, false, [745541528552365, 1068359185188342, 945422756680771, 715922385360475], [25385473904034, 78820306212855, 107109335082230, 130159654901722]⟩
theorem r150_i54379_sane : Sausage.Trk.leafSane r150_i54379_leaf = true := by decide +kernel
theorem r150_i54379_holds : Sausage.Trk.LeafCert.Holds r150_i54379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54379_c0) r150_i54379_c1) r150_i54379_c2) r150_i54379_c3),
    r150_i54379_final⟩
noncomputable def r150_i54380_leaf : Sausage.Trk.LeafCert := ⟨r150_i54380_box, 1, 8, false, [575976887328690, 243122524744044, 150094075206124, 107832276229792], [27836905890138, 247713368293017, 335190090764930, 434379499445170]⟩
theorem r150_i54380_sane : Sausage.Trk.leafSane r150_i54380_leaf = true := by decide +kernel
theorem r150_i54380_holds : Sausage.Trk.LeafCert.Holds r150_i54380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54380_c0) r150_i54380_c1) r150_i54380_c2) r150_i54380_c3),
    r150_i54380_final⟩
noncomputable def r150_i54381_leaf : Sausage.Trk.LeafCert := ⟨r150_i54381_box, 1, 8, false, [716043120633691, 1014641127603806, 920700353387667, 725665480487930], [26633311801315, 77972660490182, 102769216659635, 128613514639064]⟩
theorem r150_i54381_sane : Sausage.Trk.leafSane r150_i54381_leaf = true := by decide +kernel
theorem r150_i54381_holds : Sausage.Trk.LeafCert.Holds r150_i54381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54381_c0) r150_i54381_c1) r150_i54381_c2) r150_i54381_c3),
    r150_i54381_final⟩
noncomputable def r150_i54382_leaf : Sausage.Trk.LeafCert := ⟨r150_i54382_box, 1, 8, false, [746824525821512, 1069582860922150, 936069571424400, 724963509088194], [26371376348821, 79806208657641, 108095237527017, 131145557346508]⟩
theorem r150_i54382_sane : Sausage.Trk.leafSane r150_i54382_leaf = true := by decide +kernel
theorem r150_i54382_holds : Sausage.Trk.LeafCert.Holds r150_i54382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54382_c0) r150_i54382_c1) r150_i54382_c2) r150_i54382_c3),
    r150_i54382_final⟩
noncomputable def r150_i54383_leaf : Sausage.Trk.LeafCert := ⟨r150_i54383_box, 1, 4, false, [41797497594732], [11175912639753]⟩
theorem r150_i54383_sane : Sausage.Trk.leafSane r150_i54383_leaf = true := by decide +kernel
theorem r150_i54383_holds : Sausage.Trk.LeafCert.Holds r150_i54383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54383_c0),
    r150_i54383_final⟩
noncomputable def r150_i54384_leaf : Sausage.Trk.LeafCert := ⟨r150_i54384_box, 1, 8, false, [864925854235848, 1116477566575029, 768180144588192, 442996754892755], [29215097591806, 84473776755031, 129798311349586, 168293121553181]⟩
theorem r150_i54384_sane : Sausage.Trk.leafSane r150_i54384_leaf = true := by decide +kernel
theorem r150_i54384_holds : Sausage.Trk.LeafCert.Holds r150_i54384_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54384_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54384_c0) r150_i54384_c1) r150_i54384_c2) r150_i54384_c3),
    r150_i54384_final⟩
noncomputable def r150_i54385_leaf : Sausage.Trk.LeafCert := ⟨r150_i54385_box, 1, 4, false, [49840881431732], [11175912639753]⟩
theorem r150_i54385_sane : Sausage.Trk.leafSane r150_i54385_leaf = true := by decide +kernel
theorem r150_i54385_holds : Sausage.Trk.LeafCert.Holds r150_i54385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54385_c0),
    r150_i54385_final⟩
noncomputable def r150_i54386_leaf : Sausage.Trk.LeafCert := ⟨r150_i54386_box, 1, 8, false, [934059920092047, 1133803245281156, 773842637203839, 441993299615573], [28865850321814, 86918507644977, 129449064079594, 171669178496440]⟩
theorem r150_i54386_sane : Sausage.Trk.leafSane r150_i54386_leaf = true := by decide +kernel
theorem r150_i54386_holds : Sausage.Trk.LeafCert.Holds r150_i54386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54386_c0) r150_i54386_c1) r150_i54386_c2) r150_i54386_c3),
    r150_i54386_final⟩
noncomputable def r150_i54387_leaf : Sausage.Trk.LeafCert := ⟨r150_i54387_box, 1, 4, false, [42070192889545], [11175912639753]⟩
theorem r150_i54387_sane : Sausage.Trk.leafSane r150_i54387_leaf = true := by decide +kernel
theorem r150_i54387_holds : Sausage.Trk.LeafCert.Holds r150_i54387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54387_c0),
    r150_i54387_final⟩
noncomputable def r150_i54388_leaf : Sausage.Trk.LeafCert := ⟨r150_i54388_box, 1, 4, false, [93171059308363], [19713137520855]⟩
theorem r150_i54388_sane : Sausage.Trk.leafSane r150_i54388_leaf = true := by decide +kernel
theorem r150_i54388_holds : Sausage.Trk.LeafCert.Holds r150_i54388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54388_c0),
    r150_i54388_final⟩
noncomputable def r150_i54389_leaf : Sausage.Trk.LeafCert := ⟨r150_i54389_box, 1, 4, false, [52547105002833], [11175912639753]⟩
theorem r150_i54389_sane : Sausage.Trk.leafSane r150_i54389_leaf = true := by decide +kernel
theorem r150_i54389_holds : Sausage.Trk.LeafCert.Holds r150_i54389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54389_c0),
    r150_i54389_final⟩
noncomputable def r150_i54390_leaf : Sausage.Trk.LeafCert := ⟨r150_i54390_box, 1, 4, false, [109619976223109], [18316148440886]⟩
theorem r150_i54390_sane : Sausage.Trk.leafSane r150_i54390_leaf = true := by decide +kernel
theorem r150_i54390_holds : Sausage.Trk.LeafCert.Holds r150_i54390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54390_c0),
    r150_i54390_final⟩
noncomputable def r150_i54391_leaf : Sausage.Trk.LeafCert := ⟨r150_i54391_box, 1, 4, false, [6354737571947], [11175912639753]⟩
theorem r150_i54391_sane : Sausage.Trk.leafSane r150_i54391_leaf = true := by decide +kernel
theorem r150_i54391_holds : Sausage.Trk.LeafCert.Holds r150_i54391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54391_c0),
    r150_i54391_final⟩
noncomputable def r150_i54392_leaf : Sausage.Trk.LeafCert := ⟨r150_i54392_box, 1, 8, false, [764030423239245, 1129279707751240, 954826759633604, 679829078018438], [29591019135675, 80930367824542, 105726923993995, 131571221973424]⟩
theorem r150_i54392_sane : Sausage.Trk.leafSane r150_i54392_leaf = true := by decide +kernel
theorem r150_i54392_holds : Sausage.Trk.LeafCert.Holds r150_i54392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54392_c0) r150_i54392_c1) r150_i54392_c2) r150_i54392_c3),
    r150_i54392_final⟩
noncomputable def r150_i54393_leaf : Sausage.Trk.LeafCert := ⟨r150_i54393_box, 1, 8, false, [876359349444662, 1167513238790514, 970415534034254, 678898938405124], [29329083683181, 82763915992002, 111052944861377, 134103264680869]⟩
theorem r150_i54393_sane : Sausage.Trk.leafSane r150_i54393_leaf = true := by decide +kernel
theorem r150_i54393_holds : Sausage.Trk.LeafCert.Holds r150_i54393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54393_c0) r150_i54393_c1) r150_i54393_c2) r150_i54393_c3),
    r150_i54393_final⟩
noncomputable def r150_i54394_leaf : Sausage.Trk.LeafCert := ⟨r150_i54394_box, 1, 4, false, [7530489670943], [11175912639753]⟩
theorem r150_i54394_sane : Sausage.Trk.leafSane r150_i54394_leaf = true := by decide +kernel
theorem r150_i54394_holds : Sausage.Trk.LeafCert.Holds r150_i54394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54394_c0),
    r150_i54394_final⟩
noncomputable def r150_i54395_leaf : Sausage.Trk.LeafCert := ⟨r150_i54395_box, 1, 4, false, [137590936273248], [27968937582850]⟩
theorem r150_i54395_sane : Sausage.Trk.leafSane r150_i54395_leaf = true := by decide +kernel
theorem r150_i54395_holds : Sausage.Trk.LeafCert.Holds r150_i54395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54395_c0),
    r150_i54395_final⟩
noncomputable def r150_i54396_leaf : Sausage.Trk.LeafCert := ⟨r150_i54396_box, 1, 4, false, [160214470667081], [26921195772873]⟩
theorem r150_i54396_sane : Sausage.Trk.leafSane r150_i54396_leaf = true := by decide +kernel
theorem r150_i54396_holds : Sausage.Trk.LeafCert.Holds r150_i54396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54396_c0),
    r150_i54396_final⟩
noncomputable def r150_i54397_leaf : Sausage.Trk.LeafCert := ⟨r150_i54397_box, 1, 4, false, [23816317626426], [11175912639753]⟩
theorem r150_i54397_sane : Sausage.Trk.leafSane r150_i54397_leaf = true := by decide +kernel
theorem r150_i54397_holds : Sausage.Trk.LeafCert.Holds r150_i54397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54397_c0),
    r150_i54397_final⟩
noncomputable def r150_i54398_leaf : Sausage.Trk.LeafCert := ⟨r150_i54398_box, 1, 8, false, [816201951981591, 1023823470819038, 695403179594577, 407891520380149], [27243292702232, 82501971865457, 127826506460012, 166321316663607]⟩
theorem r150_i54398_sane : Sausage.Trk.leafSane r150_i54398_leaf = true := by decide +kernel
theorem r150_i54398_holds : Sausage.Trk.LeafCert.Holds r150_i54398_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54398_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54398_c0) r150_i54398_c1) r150_i54398_c2) r150_i54398_c3),
    r150_i54398_final⟩
noncomputable def r150_i54399_leaf : Sausage.Trk.LeafCert := ⟨r150_i54399_box, 1, 4, false, [34335322445972], [11175912639753]⟩
theorem r150_i54399_sane : Sausage.Trk.leafSane r150_i54399_leaf = true := by decide +kernel
theorem r150_i54399_holds : Sausage.Trk.LeafCert.Holds r150_i54399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54399_c0),
    r150_i54399_final⟩
noncomputable def r150_i54400_leaf : Sausage.Trk.LeafCert := ⟨r150_i54400_box, 1, 8, false, [919768397644477, 1031589916535718, 688629745473750, 407006784273653], [26894045432240, 84946702755403, 127477259190020, 169697373606866]⟩
theorem r150_i54400_sane : Sausage.Trk.leafSane r150_i54400_leaf = true := by decide +kernel
theorem r150_i54400_holds : Sausage.Trk.LeafCert.Holds r150_i54400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54400_c0) r150_i54400_c1) r150_i54400_c2) r150_i54400_c3),
    r150_i54400_final⟩
noncomputable def r150_i54401_leaf : Sausage.Trk.LeafCert := ⟨r150_i54401_box, 1, 4, false, [24539866752463], [11175912639753]⟩
theorem r150_i54401_sane : Sausage.Trk.leafSane r150_i54401_leaf = true := by decide +kernel
theorem r150_i54401_holds : Sausage.Trk.LeafCert.Holds r150_i54401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54401_c0),
    r150_i54401_final⟩
noncomputable def r150_i54402_leaf : Sausage.Trk.LeafCert := ⟨r150_i54402_box, 1, 4, false, [54115373268939], [14125181200978]⟩
theorem r150_i54402_sane : Sausage.Trk.leafSane r150_i54402_leaf = true := by decide +kernel
theorem r150_i54402_holds : Sausage.Trk.LeafCert.Holds r150_i54402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54402_c0),
    r150_i54402_final⟩
noncomputable def r150_i54403_leaf : Sausage.Trk.LeafCert := ⟨r150_i54403_box, 1, 4, false, [34760050895429], [11175912639753]⟩
theorem r150_i54403_sane : Sausage.Trk.leafSane r150_i54403_leaf = true := by decide +kernel
theorem r150_i54403_holds : Sausage.Trk.LeafCert.Holds r150_i54403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54403_c0),
    r150_i54403_final⟩
noncomputable def r150_i54404_leaf : Sausage.Trk.LeafCert := ⟨r150_i54404_box, 1, 4, false, [71097664923564], [12728192121009]⟩
theorem r150_i54404_sane : Sausage.Trk.leafSane r150_i54404_leaf = true := by decide +kernel
theorem r150_i54404_holds : Sausage.Trk.LeafCert.Holds r150_i54404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54404_c0),
    r150_i54404_final⟩
noncomputable def r150_i54405_leaf : Sausage.Trk.LeafCert := ⟨r150_i54405_box, 1, 8, false, [565722316562945, 239250378524384, 134972542833673, 94284117750279], [30794613224498, 284849027046652, 385471115449056, 502857072811090]⟩
theorem r150_i54405_sane : Sausage.Trk.leafSane r150_i54405_leaf = true := by decide +kernel
theorem r150_i54405_holds : Sausage.Trk.LeafCert.Holds r150_i54405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54405_c0) r150_i54405_c1) r150_i54405_c2) r150_i54405_c3),
    r150_i54405_final⟩
noncomputable def r150_i54406_leaf : Sausage.Trk.LeafCert := ⟨r150_i54406_box, 1, 8, false, [662064904300916, 1020169294882633, 870148618206357, 623731614326266], [27619214246102, 78958562934969, 103755119104421, 129599417083851]⟩
theorem r150_i54406_sane : Sausage.Trk.leafSane r150_i54406_leaf = true := by decide +kernel
theorem r150_i54406_holds : Sausage.Trk.LeafCert.Holds r150_i54406_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54406_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54406_c0) r150_i54406_c1) r150_i54406_c2) r150_i54406_c3),
    r150_i54406_final⟩
noncomputable def r150_i54407_leaf : Sausage.Trk.LeafCert := ⟨r150_i54407_box, 1, 8, false, [776990312195220, 1059737362472841, 886249289291162, 622930209662791], [27357278793608, 80792111102428, 109081139971804, 132131459791295]⟩
theorem r150_i54407_sane : Sausage.Trk.leafSane r150_i54407_leaf = true := by decide +kernel
theorem r150_i54407_holds : Sausage.Trk.LeafCert.Holds r150_i54407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54407_c0) r150_i54407_c1) r150_i54407_c2) r150_i54407_c3),
    r150_i54407_final⟩
noncomputable def r150_i54408_leaf : Sausage.Trk.LeafCert := ⟨r150_i54408_box, 1, 8, false, [592319351306023, 234121240023846, 133230654171236, 93871193130577], [31780515669285, 289112738488996, 391715164266039, 506472048441975]⟩
theorem r150_i54408_sane : Sausage.Trk.leafSane r150_i54408_leaf = true := by decide +kernel
theorem r150_i54408_holds : Sausage.Trk.LeafCert.Holds r150_i54408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54408_c0) r150_i54408_c1) r150_i54408_c2) r150_i54408_c3),
    r150_i54408_final⟩
noncomputable def r150_i54409_leaf : Sausage.Trk.LeafCert := ⟨r150_i54409_box, 1, 4, false, [86030723075923], [25145803439444]⟩
theorem r150_i54409_sane : Sausage.Trk.leafSane r150_i54409_leaf = true := by decide +kernel
theorem r150_i54409_holds : Sausage.Trk.LeafCert.Holds r150_i54409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54409_c0),
    r150_i54409_final⟩
noncomputable def r150_i54410_leaf : Sausage.Trk.LeafCert := ⟨r150_i54410_box, 1, 4, false, [110548747942727], [25145803439444]⟩
theorem r150_i54410_sane : Sausage.Trk.leafSane r150_i54410_leaf = true := by decide +kernel
theorem r150_i54410_holds : Sausage.Trk.LeafCert.Holds r150_i54410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54410_c0),
    r150_i54410_final⟩
noncomputable def r150_i54411_leaf : Sausage.Trk.LeafCert := ⟨r150_i54411_box, 1, 4, false, [75272132843233], [13234844635755]⟩
theorem r150_i54411_sane : Sausage.Trk.leafSane r150_i54411_leaf = true := by decide +kernel
theorem r150_i54411_holds : Sausage.Trk.LeafCert.Holds r150_i54411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54411_c0),
    r150_i54411_final⟩
noncomputable def r150_i54412_leaf : Sausage.Trk.LeafCert := ⟨r150_i54412_box, 1, 8, false, [856180292135479, 584413202908835, 350747566693760, 233640322769225], [27245506161501, 136814291655873, 230757681394084, 287159582461483]⟩
theorem r150_i54412_sane : Sausage.Trk.leafSane r150_i54412_leaf = true := by decide +kernel
theorem r150_i54412_holds : Sausage.Trk.LeafCert.Holds r150_i54412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54412_c0) r150_i54412_c1) r150_i54412_c2) r150_i54412_c3),
    r150_i54412_final⟩
noncomputable def r150_i54413_leaf : Sausage.Trk.LeafCert := ⟨r150_i54413_box, 1, 4, false, [54430933118351], [11175912639753]⟩
theorem r150_i54413_sane : Sausage.Trk.leafSane r150_i54413_leaf = true := by decide +kernel
theorem r150_i54413_holds : Sausage.Trk.LeafCert.Holds r150_i54413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54413_c0),
    r150_i54413_final⟩
noncomputable def r150_i54414_leaf : Sausage.Trk.LeafCert := ⟨r150_i54414_box, 1, 8, false, [904885916068897, 572129746217909, 353288446298582, 232222138056058], [26779843134845, 140073932842468, 231671574863656, 290419223648078]⟩
theorem r150_i54414_sane : Sausage.Trk.leafSane r150_i54414_leaf = true := by decide +kernel
theorem r150_i54414_holds : Sausage.Trk.LeafCert.Holds r150_i54414_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54414_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54414_c0) r150_i54414_c1) r150_i54414_c2) r150_i54414_c3),
    r150_i54414_final⟩
noncomputable def r150_i54415_leaf : Sausage.Trk.LeafCert := ⟨r150_i54415_box, 1, 4, false, [91452609309534], [17178454414902]⟩
theorem r150_i54415_sane : Sausage.Trk.leafSane r150_i54415_leaf = true := by decide +kernel
theorem r150_i54415_holds : Sausage.Trk.LeafCert.Holds r150_i54415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54415_c0),
    r150_i54415_final⟩
noncomputable def r150_i54416_leaf : Sausage.Trk.LeafCert := ⟨r150_i54416_box, 1, 8, false, [907226781053985, 581139434839744, 351976241591781, 232180790185310], [28231408606288, 137800194100660, 233123140335099, 290774558092368]⟩
theorem r150_i54416_sane : Sausage.Trk.leafSane r150_i54416_leaf = true := by decide +kernel
theorem r150_i54416_holds : Sausage.Trk.LeafCert.Holds r150_i54416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54416_c0) r150_i54416_c1) r150_i54416_c2) r150_i54416_c3),
    r150_i54416_final⟩
noncomputable def r150_i54417_leaf : Sausage.Trk.LeafCert := ⟨r150_i54417_box, 1, 4, false, [66597302451862], [13234844635755]⟩
theorem r150_i54417_sane : Sausage.Trk.leafSane r150_i54417_leaf = true := by decide +kernel
theorem r150_i54417_holds : Sausage.Trk.LeafCert.Holds r150_i54417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54417_c0),
    r150_i54417_final⟩
noncomputable def r150_i54418_leaf : Sausage.Trk.LeafCert := ⟨r150_i54418_box, 1, 8, false, [946630429771164, 579209721108488, 350333606083210, 230774927200734], [27765745579631, 141059835287254, 232657477308443, 294034199278963]⟩
theorem r150_i54418_sane : Sausage.Trk.leafSane r150_i54418_leaf = true := by decide +kernel
theorem r150_i54418_holds : Sausage.Trk.LeafCert.Holds r150_i54418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54418_c0) r150_i54418_c1) r150_i54418_c2) r150_i54418_c3),
    r150_i54418_final⟩
noncomputable def r150_i54419_leaf : Sausage.Trk.LeafCert := ⟨r150_i54419_box, 1, 4, false, [102530902880564], [25145803439444]⟩
theorem r150_i54419_sane : Sausage.Trk.leafSane r150_i54419_leaf = true := by decide +kernel
theorem r150_i54419_holds : Sausage.Trk.LeafCert.Holds r150_i54419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54419_c0),
    r150_i54419_final⟩
noncomputable def r150_i54420_leaf : Sausage.Trk.LeafCert := ⟨r150_i54420_box, 1, 8, false, [844925562689247, 773495687877797, 461920695625591, 327033134261603], [28927067091094, 131592299855538, 167763636908328, 211540803396506]⟩
theorem r150_i54420_sane : Sausage.Trk.leafSane r150_i54420_leaf = true := by decide +kernel
theorem r150_i54420_holds : Sausage.Trk.LeafCert.Holds r150_i54420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54420_c0) r150_i54420_c1) r150_i54420_c2) r150_i54420_c3),
    r150_i54420_final⟩
noncomputable def r150_i54421_leaf : Sausage.Trk.LeafCert := ⟨r150_i54421_box, 1, 8, false, [947139211296898, 758130009170511, 457129433181507, 326317343720121], [28577819821101, 135214652925414, 176727650171464, 216779512446391]⟩
theorem r150_i54421_sane : Sausage.Trk.leafSane r150_i54421_leaf = true := by decide +kernel
theorem r150_i54421_holds : Sausage.Trk.LeafCert.Holds r150_i54421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54421_c0) r150_i54421_c1) r150_i54421_c2) r150_i54421_c3),
    r150_i54421_final⟩
noncomputable def r150_i54422_leaf : Sausage.Trk.LeafCert := ⟨r150_i54422_box, 1, 4, false, [113939994814462], [25145803439444]⟩
theorem r150_i54422_sane : Sausage.Trk.leafSane r150_i54422_leaf = true := by decide +kernel
theorem r150_i54422_holds : Sausage.Trk.LeafCert.Holds r150_i54422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54422_c0),
    r150_i54422_final⟩
noncomputable def r150_i54423_leaf : Sausage.Trk.LeafCert := ⟨r150_i54423_box, 1, 8, false, [910871246482262, 767294857650820, 460766860603348, 325382725582078], [29912969535880, 133755824480255, 174007685725311, 215155779027391]⟩
theorem r150_i54423_sane : Sausage.Trk.leafSane r150_i54423_leaf = true := by decide +kernel
theorem r150_i54423_holds : Sausage.Trk.LeafCert.Holds r150_i54423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54423_c0) r150_i54423_c1) r150_i54423_c2) r150_i54423_c3),
    r150_i54423_final⟩
noncomputable def r150_i54424_leaf : Sausage.Trk.LeafCert := ⟨r150_i54424_box, 1, 8, false, [1006420135071303, 752217246725603, 465180768089625, 328374338274223], [29563722265888, 136200555370201, 182971698988447, 220394488077276]⟩
theorem r150_i54424_sane : Sausage.Trk.leafSane r150_i54424_leaf = true := by decide +kernel
theorem r150_i54424_holds : Sausage.Trk.LeafCert.Holds r150_i54424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54424_c0) r150_i54424_c1) r150_i54424_c2) r150_i54424_c3),
    r150_i54424_final⟩
noncomputable def s6_768_leaves : List Sausage.Trk.LeafCert := [r150_i54358_leaf, r150_i54359_leaf, r150_i54360_leaf, r150_i54361_leaf, r150_i54362_leaf, r150_i54363_leaf, r150_i54364_leaf, r150_i54365_leaf, r150_i54366_leaf, r150_i54367_leaf, r150_i54368_leaf, r150_i54369_leaf, r150_i54370_leaf, r150_i54371_leaf, r150_i54372_leaf, r150_i54373_leaf, r150_i54374_leaf, r150_i54375_leaf, r150_i54376_leaf, r150_i54377_leaf, r150_i54378_leaf, r150_i54379_leaf, r150_i54380_leaf, r150_i54381_leaf, r150_i54382_leaf, r150_i54383_leaf, r150_i54384_leaf, r150_i54385_leaf, r150_i54386_leaf, r150_i54387_leaf, r150_i54388_leaf, r150_i54389_leaf, r150_i54390_leaf, r150_i54391_leaf, r150_i54392_leaf, r150_i54393_leaf, r150_i54394_leaf, r150_i54395_leaf, r150_i54396_leaf, r150_i54397_leaf, r150_i54398_leaf, r150_i54399_leaf, r150_i54400_leaf, r150_i54401_leaf, r150_i54402_leaf, r150_i54403_leaf, r150_i54404_leaf, r150_i54405_leaf, r150_i54406_leaf, r150_i54407_leaf, r150_i54408_leaf, r150_i54409_leaf, r150_i54410_leaf, r150_i54411_leaf, r150_i54412_leaf, r150_i54413_leaf, r150_i54414_leaf, r150_i54415_leaf, r150_i54416_leaf, r150_i54417_leaf, r150_i54418_leaf, r150_i54419_leaf, r150_i54420_leaf, r150_i54421_leaf, r150_i54422_leaf, r150_i54423_leaf, r150_i54424_leaf]
theorem s6_768_holds : ∀ L ∈ s6_768_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r150_i54358_holds (Sausage.Trk.holds_cons r150_i54359_holds (Sausage.Trk.holds_cons r150_i54360_holds (Sausage.Trk.holds_cons r150_i54361_holds (Sausage.Trk.holds_cons r150_i54362_holds (Sausage.Trk.holds_cons r150_i54363_holds (Sausage.Trk.holds_cons r150_i54364_holds (Sausage.Trk.holds_cons r150_i54365_holds (Sausage.Trk.holds_cons r150_i54366_holds (Sausage.Trk.holds_cons r150_i54367_holds (Sausage.Trk.holds_cons r150_i54368_holds (Sausage.Trk.holds_cons r150_i54369_holds (Sausage.Trk.holds_cons r150_i54370_holds (Sausage.Trk.holds_cons r150_i54371_holds (Sausage.Trk.holds_cons r150_i54372_holds (Sausage.Trk.holds_cons r150_i54373_holds (Sausage.Trk.holds_cons r150_i54374_holds (Sausage.Trk.holds_cons r150_i54375_holds (Sausage.Trk.holds_cons r150_i54376_holds (Sausage.Trk.holds_cons r150_i54377_holds (Sausage.Trk.holds_cons r150_i54378_holds (Sausage.Trk.holds_cons r150_i54379_holds (Sausage.Trk.holds_cons r150_i54380_holds (Sausage.Trk.holds_cons r150_i54381_holds (Sausage.Trk.holds_cons r150_i54382_holds (Sausage.Trk.holds_cons r150_i54383_holds (Sausage.Trk.holds_cons r150_i54384_holds (Sausage.Trk.holds_cons r150_i54385_holds (Sausage.Trk.holds_cons r150_i54386_holds (Sausage.Trk.holds_cons r150_i54387_holds (Sausage.Trk.holds_cons r150_i54388_holds (Sausage.Trk.holds_cons r150_i54389_holds (Sausage.Trk.holds_cons r150_i54390_holds (Sausage.Trk.holds_cons r150_i54391_holds (Sausage.Trk.holds_cons r150_i54392_holds (Sausage.Trk.holds_cons r150_i54393_holds (Sausage.Trk.holds_cons r150_i54394_holds (Sausage.Trk.holds_cons r150_i54395_holds (Sausage.Trk.holds_cons r150_i54396_holds (Sausage.Trk.holds_cons r150_i54397_holds (Sausage.Trk.holds_cons r150_i54398_holds (Sausage.Trk.holds_cons r150_i54399_holds (Sausage.Trk.holds_cons r150_i54400_holds (Sausage.Trk.holds_cons r150_i54401_holds (Sausage.Trk.holds_cons r150_i54402_holds (Sausage.Trk.holds_cons r150_i54403_holds (Sausage.Trk.holds_cons r150_i54404_holds (Sausage.Trk.holds_cons r150_i54405_holds (Sausage.Trk.holds_cons r150_i54406_holds (Sausage.Trk.holds_cons r150_i54407_holds (Sausage.Trk.holds_cons r150_i54408_holds (Sausage.Trk.holds_cons r150_i54409_holds (Sausage.Trk.holds_cons r150_i54410_holds (Sausage.Trk.holds_cons r150_i54411_holds (Sausage.Trk.holds_cons r150_i54412_holds (Sausage.Trk.holds_cons r150_i54413_holds (Sausage.Trk.holds_cons r150_i54414_holds (Sausage.Trk.holds_cons r150_i54415_holds (Sausage.Trk.holds_cons r150_i54416_holds (Sausage.Trk.holds_cons r150_i54417_holds (Sausage.Trk.holds_cons r150_i54418_holds (Sausage.Trk.holds_cons r150_i54419_holds (Sausage.Trk.holds_cons r150_i54420_holds (Sausage.Trk.holds_cons r150_i54421_holds (Sausage.Trk.holds_cons r150_i54422_holds (Sausage.Trk.holds_cons r150_i54423_holds (Sausage.Trk.holds_cons r150_i54424_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
