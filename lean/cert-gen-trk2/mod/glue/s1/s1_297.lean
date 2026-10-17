-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_297: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_297.lean
import s1.s1_297
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r49_i19656_leaf : Sausage.Trk.LeafCert := ⟨r49_i19656_box, 1, 8, true, [749422363224743, 784334211311493, 530105608866522, 247360401117541], [61734488821058, 96517134087341, 109077533766832, 360389366556255]⟩
theorem r49_i19656_sane : Sausage.Trk.leafSane r49_i19656_leaf = true := by decide +kernel
theorem r49_i19656_holds : Sausage.Trk.LeafCert.Holds r49_i19656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19656_c0) r49_i19656_c1) r49_i19656_c2) r49_i19656_c3),
    r49_i19656_final⟩
noncomputable def r49_i19657_leaf : Sausage.Trk.LeafCert := ⟨r49_i19657_box, 1, 8, true, [940863612254703, 999750981638676, 693224318426086, 292024986987440], [62766172443830, 92235921203638, 100481076272204, 347426301917115]⟩
theorem r49_i19657_sane : Sausage.Trk.leafSane r49_i19657_leaf = true := by decide +kernel
theorem r49_i19657_holds : Sausage.Trk.LeafCert.Holds r49_i19657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19657_c0) r49_i19657_c1) r49_i19657_c2) r49_i19657_c3),
    r49_i19657_final⟩
noncomputable def r49_i19658_leaf : Sausage.Trk.LeafCert := ⟨r49_i19658_box, 1, 4, true, [46350821636881], [18662570876164]⟩
theorem r49_i19658_sane : Sausage.Trk.leafSane r49_i19658_leaf = true := by decide +kernel
theorem r49_i19658_holds : Sausage.Trk.LeafCert.Holds r49_i19658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r49_i19658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19658_c0),
    r49_i19658_final⟩
noncomputable def r49_i19659_leaf : Sausage.Trk.LeafCert := ⟨r49_i19659_box, 1, 4, true, [147405126222597], [18662570876164]⟩
theorem r49_i19659_sane : Sausage.Trk.leafSane r49_i19659_leaf = true := by decide +kernel
theorem r49_i19659_holds : Sausage.Trk.LeafCert.Holds r49_i19659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r49_i19659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19659_c0),
    r49_i19659_final⟩
noncomputable def r49_i19660_leaf : Sausage.Trk.LeafCert := ⟨r49_i19660_box, 1, 8, true, [965882769426743, 784461006865235, 562882203839799, 255935576345297], [59029269409839, 91688768443126, 103482476427368, 345904782757269]⟩
theorem r49_i19660_sane : Sausage.Trk.leafSane r49_i19660_leaf = true := by decide +kernel
theorem r49_i19660_holds : Sausage.Trk.LeafCert.Holds r49_i19660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19660_c0) r49_i19660_c1) r49_i19660_c2) r49_i19660_c3),
    r49_i19660_final⟩
noncomputable def r49_i19661_leaf : Sausage.Trk.LeafCert := ⟨r49_i19661_box, 1, 4, true, [53300263151839], [18662570876164]⟩
theorem r49_i19661_sane : Sausage.Trk.leafSane r49_i19661_leaf = true := by decide +kernel
theorem r49_i19661_holds : Sausage.Trk.LeafCert.Holds r49_i19661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r49_i19661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19661_c0),
    r49_i19661_final⟩
noncomputable def r49_i19662_leaf : Sausage.Trk.LeafCert := ⟨r49_i19662_box, 1, 4, true, [40338220901575], [18662570876164]⟩
theorem r49_i19662_sane : Sausage.Trk.leafSane r49_i19662_leaf = true := by decide +kernel
theorem r49_i19662_holds : Sausage.Trk.LeafCert.Holds r49_i19662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r49_i19662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19662_c0),
    r49_i19662_final⟩
noncomputable def r49_i19663_leaf : Sausage.Trk.LeafCert := ⟨r49_i19663_box, 1, 4, true, [59650474371111], [19722795075385]⟩
theorem r49_i19663_sane : Sausage.Trk.leafSane r49_i19663_leaf = true := by decide +kernel
theorem r49_i19663_holds : Sausage.Trk.LeafCert.Holds r49_i19663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r49_i19663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19663_c0),
    r49_i19663_final⟩
noncomputable def r49_i19664_leaf : Sausage.Trk.LeafCert := ⟨r49_i19664_box, 1, 8, true, [867400879867447, 791812058780918, 546140361854117, 236950673297010], [59369472524769, 92028971558056, 103822679542298, 382483938336119]⟩
theorem r49_i19664_sane : Sausage.Trk.leafSane r49_i19664_leaf = true := by decide +kernel
theorem r49_i19664_holds : Sausage.Trk.LeafCert.Holds r49_i19664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19664_c0) r49_i19664_c1) r49_i19664_c2) r49_i19664_c3),
    r49_i19664_final⟩
noncomputable def r49_i19665_leaf : Sausage.Trk.LeafCert := ⟨r49_i19665_box, 1, 8, true, [1114938880753549, 944438534888642, 621875917663193, 272315639094582], [59369472524769, 89021476074265, 97190691647127, 370677809313362]⟩
theorem r49_i19665_sane : Sausage.Trk.leafSane r49_i19665_leaf = true := by decide +kernel
theorem r49_i19665_holds : Sausage.Trk.LeafCert.Holds r49_i19665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19665_c0) r49_i19665_c1) r49_i19665_c2) r49_i19665_c3),
    r49_i19665_final⟩
noncomputable def r49_i19666_leaf : Sausage.Trk.LeafCert := ⟨r49_i19666_box, 1, 8, false, [727738246946688, 729234284645834, 542516731556593, 220806692652784], [66400693853313, 119104884759053, 160209231741089, 345561484539028]⟩
theorem r49_i19666_sane : Sausage.Trk.leafSane r49_i19666_leaf = true := by decide +kernel
theorem r49_i19666_holds : Sausage.Trk.LeafCert.Holds r49_i19666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19666_c0) r49_i19666_c1) r49_i19666_c2) r49_i19666_c3),
    r49_i19666_final⟩
noncomputable def r49_i19667_leaf : Sausage.Trk.LeafCert := ⟨r49_i19667_box, 1, 8, true, [859423982962106, 938764952237634, 635317163246395, 290832108624505], [68096287695628, 94484566762252, 104013667536310, 308072609339080]⟩
theorem r49_i19667_sane : Sausage.Trk.leafSane r49_i19667_leaf = true := by decide +kernel
theorem r49_i19667_holds : Sausage.Trk.LeafCert.Holds r49_i19667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19667_c0) r49_i19667_c1) r49_i19667_c2) r49_i19667_c3),
    r49_i19667_final⟩
noncomputable def r49_i19668_leaf : Sausage.Trk.LeafCert := ⟨r49_i19668_box, 1, 8, false, [581693527259330, 728300365796297, 534368091130540, 219175108329457], [65046692759360, 117750883665100, 158855230647137, 347818153028949]⟩
theorem r49_i19668_sane : Sausage.Trk.leafSane r49_i19668_leaf = true := by decide +kernel
theorem r49_i19668_holds : Sausage.Trk.LeafCert.Holds r49_i19668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19668_c0) r49_i19668_c1) r49_i19668_c2) r49_i19668_c3),
    r49_i19668_final⟩
noncomputable def r49_i19669_leaf : Sausage.Trk.LeafCert := ⟨r49_i19669_box, 1, 8, true, [857859891348708, 855345312904451, 604906473652341, 288431034846608], [66863600343777, 93251879410401, 102780980184459, 310127088258831]⟩
theorem r49_i19669_sane : Sausage.Trk.leafSane r49_i19669_leaf = true := by decide +kernel
theorem r49_i19669_holds : Sausage.Trk.LeafCert.Holds r49_i19669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19669_c0) r49_i19669_c1) r49_i19669_c2) r49_i19669_c3),
    r49_i19669_final⟩
noncomputable def r49_i19670_leaf : Sausage.Trk.LeafCert := ⟨r49_i19670_box, 1, 8, false, [679936429120732, 740399867649515, 542431161151770, 218676358643700], [67754694947265, 131290894604626, 165173902418915, 354136824800727]⟩
theorem r49_i19670_sane : Sausage.Trk.leafSane r49_i19670_leaf = true := by decide +kernel
theorem r49_i19670_holds : Sausage.Trk.LeafCert.Holds r49_i19670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19670_c0) r49_i19670_c1) r49_i19670_c2) r49_i19670_c3),
    r49_i19670_final⟩
noncomputable def r49_i19671_leaf : Sausage.Trk.LeafCert := ⟨r49_i19671_box, 1, 8, true, [863065176509570, 896218268084432, 632271410012112, 287776100004638], [68704281680006, 95092560746629, 104621661520688, 315901942491205]⟩
theorem r49_i19671_sane : Sausage.Trk.leafSane r49_i19671_leaf = true := by decide +kernel
theorem r49_i19671_holds : Sausage.Trk.LeafCert.Holds r49_i19671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19671_c0) r49_i19671_c1) r49_i19671_c2) r49_i19671_c3),
    r49_i19671_final⟩
noncomputable def r49_i19672_leaf : Sausage.Trk.LeafCert := ⟨r49_i19672_box, 1, 8, false, [687355700658854, 739080365042971, 534201901188577, 217064622173974], [66400693853313, 129936893510674, 163819901324963, 356393493290649]⟩
theorem r49_i19672_sane : Sausage.Trk.leafSane r49_i19672_leaf = true := by decide +kernel
theorem r49_i19672_holds : Sausage.Trk.LeafCert.Holds r49_i19672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19672_c0) r49_i19672_c1) r49_i19672_c2) r49_i19672_c3),
    r49_i19672_final⟩
noncomputable def r49_i19673_leaf : Sausage.Trk.LeafCert := ⟨r49_i19673_box, 1, 8, true, [714975577817813, 810411959854325, 602947683280064, 285406581572736], [68217601437730, 94605880504354, 104134981278412, 318702428520531]⟩
theorem r49_i19673_sane : Sausage.Trk.leafSane r49_i19673_leaf = true := by decide +kernel
theorem r49_i19673_holds : Sausage.Trk.LeafCert.Holds r49_i19673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19673_c0) r49_i19673_c1) r49_i19673_c2) r49_i19673_c3),
    r49_i19673_final⟩
noncomputable def r49_i19674_leaf : Sausage.Trk.LeafCert := ⟨r49_i19674_box, 1, 8, false, [343103934777923, 618216630401738, 490701728700648, 213201542981437], [68208453081037, 120912643986776, 162016990968813, 299999502500149]⟩
theorem r49_i19674_sane : Sausage.Trk.leafSane r49_i19674_leaf = true := by decide +kernel
theorem r49_i19674_holds : Sausage.Trk.LeafCert.Holds r49_i19674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19674_c0) r49_i19674_c1) r49_i19674_c2) r49_i19674_c3),
    r49_i19674_final⟩
noncomputable def r49_i19675_leaf : Sausage.Trk.LeafCert := ⟨r49_i19675_box, 1, 8, false, [312329667932976, 608974249439291, 485657128743700, 211677818460894], [68208453081037, 120912643986776, 162016990968813, 302107417729997]⟩
theorem r49_i19675_sane : Sausage.Trk.leafSane r49_i19675_leaf = true := by decide +kernel
theorem r49_i19675_holds : Sausage.Trk.LeafCert.Holds r49_i19675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19675_c0) r49_i19675_c1) r49_i19675_c2) r49_i19675_c3),
    r49_i19675_final⟩
noncomputable def r49_i19676_leaf : Sausage.Trk.LeafCert := ⟨r49_i19676_box, 1, 8, false, [725577898577401, 734470499409762, 491778610757381, 200437398865343], [64554903914096, 138222116670655, 164939942208978, 389611653462286]⟩
theorem r49_i19676_sane : Sausage.Trk.leafSane r49_i19676_leaf = true := by decide +kernel
theorem r49_i19676_holds : Sausage.Trk.LeafCert.Holds r49_i19676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19676_c0) r49_i19676_c1) r49_i19676_c2) r49_i19676_c3),
    r49_i19676_final⟩
noncomputable def r49_i19677_leaf : Sausage.Trk.LeafCert := ⟨r49_i19677_box, 1, 8, true, [840119512252770, 846503954933582, 564757959015889, 269967613449601], [66407101464710, 92795380531333, 102324481305392, 342419396034423]⟩
theorem r49_i19677_sane : Sausage.Trk.leafSane r49_i19677_leaf = true := by decide +kernel
theorem r49_i19677_holds : Sausage.Trk.LeafCert.Holds r49_i19677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19677_c0) r49_i19677_c1) r49_i19677_c2) r49_i19677_c3),
    r49_i19677_final⟩
noncomputable def r49_i19678_leaf : Sausage.Trk.LeafCert := ⟨r49_i19678_box, 1, 8, false, [600964343746210, 739529840721170, 485651440582719, 198963195939551], [64554903914096, 136868115576702, 163585941115026, 391868321952207]⟩
theorem r49_i19678_sane : Sausage.Trk.leafSane r49_i19678_leaf = true := by decide +kernel
theorem r49_i19678_holds : Sausage.Trk.LeafCert.Holds r49_i19678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19678_c0) r49_i19678_c1) r49_i19678_c2) r49_i19678_c3),
    r49_i19678_final⟩
noncomputable def r49_i19679_leaf : Sausage.Trk.LeafCert := ⟨r49_i19679_box, 1, 8, true, [838818779526882, 766697264419229, 559118160540338, 267745916013645], [65174414112859, 91562693179482, 101091793953541, 344473874954174]⟩
theorem r49_i19679_sane : Sausage.Trk.leafSane r49_i19679_leaf = true := by decide +kernel
theorem r49_i19679_holds : Sausage.Trk.LeafCert.Holds r49_i19679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19679_c0) r49_i19679_c1) r49_i19679_c2) r49_i19679_c3),
    r49_i19679_final⟩
noncomputable def r49_i19680_leaf : Sausage.Trk.LeafCert := ⟨r49_i19680_box, 1, 8, false, [690133414891781, 733139615375072, 486222963837580, 198686312989947], [65588293196941, 139576117764607, 166293943302931, 398186993723986]⟩
theorem r49_i19680_sane : Sausage.Trk.leafSane r49_i19680_leaf = true := by decide +kernel
theorem r49_i19680_holds : Sausage.Trk.LeafCert.Holds r49_i19680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19680_c0) r49_i19680_c1) r49_i19680_c2) r49_i19680_c3),
    r49_i19680_final⟩
noncomputable def r49_i19681_leaf : Sausage.Trk.LeafCert := ⟨r49_i19681_box, 1, 8, true, [801613426332169, 786440916480790, 562654767360826, 267351060718314], [67761102558662, 94149381625286, 103678482399344, 350994736296123]⟩
theorem r49_i19681_sane : Sausage.Trk.leafSane r49_i19681_leaf = true := by decide +kernel
theorem r49_i19681_holds : Sausage.Trk.LeafCert.Holds r49_i19681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19681_c0) r49_i19681_c1) r49_i19681_c2) r49_i19681_c3),
    r49_i19681_final⟩
noncomputable def r49_i19682_leaf : Sausage.Trk.LeafCert := ⟨r49_i19682_box, 1, 8, false, [699592131454925, 739366029798121, 480017225312948, 197228260599052], [64554903914096, 138222116670654, 164939942208978, 400443662213907]⟩
theorem r49_i19682_sane : Sausage.Trk.leafSane r49_i19682_leaf = true := by decide +kernel
theorem r49_i19682_holds : Sausage.Trk.LeafCert.Holds r49_i19682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19682_c0) r49_i19682_c1) r49_i19682_c2) r49_i19682_c3),
    r49_i19682_final⟩
noncomputable def r49_i19683_leaf : Sausage.Trk.LeafCert := ⟨r49_i19683_box, 1, 8, true, [681240764737805, 769076783157926, 556704187750680, 265156189517375], [66528415206811, 92916694273435, 102445795047494, 353049215215874]⟩
theorem r49_i19683_sane : Sausage.Trk.leafSane r49_i19683_leaf = true := by decide +kernel
theorem r49_i19683_holds : Sausage.Trk.LeafCert.Holds r49_i19683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19683_c0) r49_i19683_c1) r49_i19683_c2) r49_i19683_c3),
    r49_i19683_final⟩
noncomputable def r49_i19684_leaf : Sausage.Trk.LeafCert := ⟨r49_i19684_box, 1, 8, false, [375513173974442, 642057735629286, 447176065766890, 193721084064412], [68979159586950, 138382268529696, 169684809692939, 342112275494510]⟩
theorem r49_i19684_sane : Sausage.Trk.leafSane r49_i19684_leaf = true := by decide +kernel
theorem r49_i19684_holds : Sausage.Trk.LeafCert.Holds r49_i19684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19684_c0) r49_i19684_c1) r49_i19684_c2) r49_i19684_c3),
    r49_i19684_final⟩
noncomputable def r49_i19685_leaf : Sausage.Trk.LeafCert := ⟨r49_i19685_box, 1, 8, false, [403368055419753, 640901096031959, 451287915258418, 192342095666505], [68979159586950, 142966984154616, 169684809692939, 349094694909493]⟩
theorem r49_i19685_sane : Sausage.Trk.leafSane r49_i19685_leaf = true := by decide +kernel
theorem r49_i19685_holds : Sausage.Trk.LeafCert.Holds r49_i19685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19685_c0) r49_i19685_c1) r49_i19685_c2) r49_i19685_c3),
    r49_i19685_final⟩
noncomputable def r49_i19686_leaf : Sausage.Trk.LeafCert := ⟨r49_i19686_box, 1, 8, false, [525285640465295, 675021439484859, 494761624596269, 190302919622486], [68208453081037, 120912643986776, 162016990968813, 386951662366687]⟩
theorem r49_i19686_sane : Sausage.Trk.leafSane r49_i19686_leaf = true := by decide +kernel
theorem r49_i19686_holds : Sausage.Trk.LeafCert.Holds r49_i19686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19686_c0) r49_i19686_c1) r49_i19686_c2) r49_i19686_c3),
    r49_i19686_final⟩
noncomputable def r49_i19687_leaf : Sausage.Trk.LeafCert := ⟨r49_i19687_box, 1, 8, true, [795730120989419, 802335765501036, 514724368706864, 249219064534392], [68704281680006, 95092560746629, 104621661520688, 344716576249719]⟩
theorem r49_i19687_sane : Sausage.Trk.leafSane r49_i19687_leaf = true := by decide +kernel
theorem r49_i19687_holds : Sausage.Trk.LeafCert.Holds r49_i19687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19687_c0) r49_i19687_c1) r49_i19687_c2) r49_i19687_c3),
    r49_i19687_final⟩
noncomputable def r49_i19688_leaf : Sausage.Trk.LeafCert := ⟨r49_i19688_box, 1, 8, false, [280788066197383, 572218155716179, 446085539039742, 184220811024184], [68208453081037, 120912643986776, 162016990968813, 323107787836940]⟩
theorem r49_i19688_sane : Sausage.Trk.leafSane r49_i19688_leaf = true := by decide +kernel
theorem r49_i19688_holds : Sausage.Trk.LeafCert.Holds r49_i19688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19688_c0) r49_i19688_c1) r49_i19688_c2) r49_i19688_c3),
    r49_i19688_final⟩
noncomputable def r49_i19689_leaf : Sausage.Trk.LeafCert := ⟨r49_i19689_box, 1, 8, false, [579106218249719, 697415579177447, 451217291314289, 173509150343978], [68979159586950, 142966984154616, 169684809692939, 433938939546183]⟩
theorem r49_i19689_sane : Sausage.Trk.leafSane r49_i19689_leaf = true := by decide +kernel
theorem r49_i19689_holds : Sausage.Trk.LeafCert.Holds r49_i19689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19689_c0) r49_i19689_c1) r49_i19689_c2) r49_i19689_c3),
    r49_i19689_final⟩
noncomputable def r49_i19690_leaf : Sausage.Trk.LeafCert := ⟨r49_i19690_box, 1, 8, true, [753096947318985, 708757300962358, 503165218363337, 232212794856900], [68979159586950, 95367438653573, 104896539427632, 381027427082925]⟩
theorem r49_i19690_sane : Sausage.Trk.leafSane r49_i19690_leaf = true := by decide +kernel
theorem r49_i19690_holds : Sausage.Trk.LeafCert.Holds r49_i19690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19690_c0) r49_i19690_c1) r49_i19690_c2) r49_i19690_c3),
    r49_i19690_final⟩
noncomputable def r49_i19691_leaf : Sausage.Trk.LeafCert := ⟨r49_i19691_box, 1, 8, false, [344500544489584, 589535880375542, 411750062759090, 168082753725375], [68979159586950, 138382268529696, 169684809692939, 342112275494510]⟩
theorem r49_i19691_sane : Sausage.Trk.leafSane r49_i19691_leaf = true := by decide +kernel
theorem r49_i19691_holds : Sausage.Trk.LeafCert.Holds r49_i19691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19691_c0) r49_i19691_c1) r49_i19691_c2) r49_i19691_c3),
    r49_i19691_final⟩
noncomputable def r49_i19692_leaf : Sausage.Trk.LeafCert := ⟨r49_i19692_box, 1, 8, false, [935552269151224, 819825283810827, 591377197488559, 241436679160035], [57154123308252, 108158551609016, 144550564817535, 337024397117294]⟩
theorem r49_i19692_sane : Sausage.Trk.leafSane r49_i19692_leaf = true := by decide +kernel
theorem r49_i19692_holds : Sausage.Trk.LeafCert.Holds r49_i19692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19692_c0) r49_i19692_c1) r49_i19692_c2) r49_i19692_c3),
    r49_i19692_final⟩
noncomputable def r49_i19693_leaf : Sausage.Trk.LeafCert := ⟨r49_i19693_box, 1, 4, true, [157512039055812], [18662570876164]⟩
theorem r49_i19693_sane : Sausage.Trk.leafSane r49_i19693_leaf = true := by decide +kernel
theorem r49_i19693_holds : Sausage.Trk.LeafCert.Holds r49_i19693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r49_i19693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19693_c0),
    r49_i19693_final⟩
noncomputable def r49_i19694_leaf : Sausage.Trk.LeafCert := ⟨r49_i19694_box, 1, 8, false, [902563800918111, 805668488564672, 583344220552706, 239734807153192], [57154123308252, 106884525936456, 143276539144976, 339147773238226]⟩
theorem r49_i19694_sane : Sausage.Trk.leafSane r49_i19694_leaf = true := by decide +kernel
theorem r49_i19694_holds : Sausage.Trk.LeafCert.Holds r49_i19694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19694_c0) r49_i19694_c1) r49_i19694_c2) r49_i19694_c3),
    r49_i19694_final⟩
noncomputable def r49_i19695_leaf : Sausage.Trk.LeafCert := ⟨r49_i19695_box, 1, 8, true, [1085156224228277, 1137990329511492, 726922765922615, 334377191021036], [57946841786482, 84335120853106, 93864221627165, 300288956289498]⟩
theorem r49_i19695_sane : Sausage.Trk.leafSane r49_i19695_leaf = true := by decide +kernel
theorem r49_i19695_holds : Sausage.Trk.LeafCert.Holds r49_i19695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19695_c0) r49_i19695_c1) r49_i19695_c2) r49_i19695_c3),
    r49_i19695_final⟩
noncomputable def r49_i19696_leaf : Sausage.Trk.LeafCert := ⟨r49_i19696_box, 1, 8, false, [919180873336671, 821564283411202, 590156348888813, 239196956762477], [58232708311228, 119624782662053, 147393140672100, 345093226376838]⟩
theorem r49_i19696_sane : Sausage.Trk.leafSane r49_i19696_leaf = true := by decide +kernel
theorem r49_i19696_holds : Sausage.Trk.LeafCert.Holds r49_i19696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19696_c0) r49_i19696_c1) r49_i19696_c2) r49_i19696_c3),
    r49_i19696_final⟩
noncomputable def r49_i19697_leaf : Sausage.Trk.LeafCert := ⟨r49_i19697_box, 1, 4, true, [163954259191077], [18662570876164]⟩
theorem r49_i19697_sane : Sausage.Trk.leafSane r49_i19697_leaf = true := by decide +kernel
theorem r49_i19697_holds : Sausage.Trk.LeafCert.Holds r49_i19697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r49_i19697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19697_c0),
    r49_i19697_final⟩
noncomputable def r49_i19698_leaf : Sausage.Trk.LeafCert := ⟨r49_i19698_box, 1, 8, false, [830198314024521, 806969790862336, 581679980479095, 237515019652359], [57154123308252, 118350756989494, 146119114999541, 347216602497771]⟩
theorem r49_i19698_sane : Sausage.Trk.leafSane r49_i19698_leaf = true := by decide +kernel
theorem r49_i19698_holds : Sausage.Trk.LeafCert.Holds r49_i19698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19698_c0) r49_i19698_c1) r49_i19698_c2) r49_i19698_c3),
    r49_i19698_final⟩
noncomputable def r49_i19699_leaf : Sausage.Trk.LeafCert := ⟨r49_i19699_box, 1, 8, true, [1116864141826425, 1091221872730624, 723509570320891, 331032422500840], [59094594617825, 85482873684450, 95011974458508, 308231512707827]⟩
theorem r49_i19699_sane : Sausage.Trk.leafSane r49_i19699_leaf = true := by decide +kernel
theorem r49_i19699_holds : Sausage.Trk.LeafCert.Holds r49_i19699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19699_c0) r49_i19699_c1) r49_i19699_c2) r49_i19699_c3),
    r49_i19699_final⟩
noncomputable def r49_i19700_leaf : Sausage.Trk.LeafCert := ⟨r49_i19700_box, 1, 8, false, [888158944204628, 813028378313375, 539871494174850, 219765295800256], [56739842222999, 120425865337908, 144080673923445, 378472698997903]⟩
theorem r49_i19700_sane : Sausage.Trk.leafSane r49_i19700_leaf = true := by decide +kernel
theorem r49_i19700_holds : Sausage.Trk.LeafCert.Holds r49_i19700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19700_c0) r49_i19700_c1) r49_i19700_c2) r49_i19700_c3),
    r49_i19700_final⟩
noncomputable def r49_i19701_leaf : Sausage.Trk.LeafCert := ⟨r49_i19701_box, 1, 4, true, [58993849435131], [18662570876164]⟩
theorem r49_i19701_sane : Sausage.Trk.leafSane r49_i19701_leaf = true := by decide +kernel
theorem r49_i19701_holds : Sausage.Trk.LeafCert.Holds r49_i19701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r49_i19701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19701_c0),
    r49_i19701_final⟩
noncomputable def r49_i19702_leaf : Sausage.Trk.LeafCert := ⟨r49_i19702_box, 1, 8, false, [844631381420430, 804678644660357, 533939109244527, 218223577507333], [55465816550439, 119151839665348, 142806648250885, 380596075118836]⟩
theorem r49_i19702_sane : Sausage.Trk.leafSane r49_i19702_leaf = true := by decide +kernel
theorem r49_i19702_holds : Sausage.Trk.LeafCert.Holds r49_i19702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19702_c0) r49_i19702_c1) r49_i19702_c2) r49_i19702_c3),
    r49_i19702_final⟩
noncomputable def s1_297_leaves : List Sausage.Trk.LeafCert := [r49_i19656_leaf, r49_i19657_leaf, r49_i19658_leaf, r49_i19659_leaf, r49_i19660_leaf, r49_i19661_leaf, r49_i19662_leaf, r49_i19663_leaf, r49_i19664_leaf, r49_i19665_leaf, r49_i19666_leaf, r49_i19667_leaf, r49_i19668_leaf, r49_i19669_leaf, r49_i19670_leaf, r49_i19671_leaf, r49_i19672_leaf, r49_i19673_leaf, r49_i19674_leaf, r49_i19675_leaf, r49_i19676_leaf, r49_i19677_leaf, r49_i19678_leaf, r49_i19679_leaf, r49_i19680_leaf, r49_i19681_leaf, r49_i19682_leaf, r49_i19683_leaf, r49_i19684_leaf, r49_i19685_leaf, r49_i19686_leaf, r49_i19687_leaf, r49_i19688_leaf, r49_i19689_leaf, r49_i19690_leaf, r49_i19691_leaf, r49_i19692_leaf, r49_i19693_leaf, r49_i19694_leaf, r49_i19695_leaf, r49_i19696_leaf, r49_i19697_leaf, r49_i19698_leaf, r49_i19699_leaf, r49_i19700_leaf, r49_i19701_leaf, r49_i19702_leaf]
theorem s1_297_holds : ∀ L ∈ s1_297_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r49_i19656_holds (Sausage.Trk.holds_cons r49_i19657_holds (Sausage.Trk.holds_cons r49_i19658_holds (Sausage.Trk.holds_cons r49_i19659_holds (Sausage.Trk.holds_cons r49_i19660_holds (Sausage.Trk.holds_cons r49_i19661_holds (Sausage.Trk.holds_cons r49_i19662_holds (Sausage.Trk.holds_cons r49_i19663_holds (Sausage.Trk.holds_cons r49_i19664_holds (Sausage.Trk.holds_cons r49_i19665_holds (Sausage.Trk.holds_cons r49_i19666_holds (Sausage.Trk.holds_cons r49_i19667_holds (Sausage.Trk.holds_cons r49_i19668_holds (Sausage.Trk.holds_cons r49_i19669_holds (Sausage.Trk.holds_cons r49_i19670_holds (Sausage.Trk.holds_cons r49_i19671_holds (Sausage.Trk.holds_cons r49_i19672_holds (Sausage.Trk.holds_cons r49_i19673_holds (Sausage.Trk.holds_cons r49_i19674_holds (Sausage.Trk.holds_cons r49_i19675_holds (Sausage.Trk.holds_cons r49_i19676_holds (Sausage.Trk.holds_cons r49_i19677_holds (Sausage.Trk.holds_cons r49_i19678_holds (Sausage.Trk.holds_cons r49_i19679_holds (Sausage.Trk.holds_cons r49_i19680_holds (Sausage.Trk.holds_cons r49_i19681_holds (Sausage.Trk.holds_cons r49_i19682_holds (Sausage.Trk.holds_cons r49_i19683_holds (Sausage.Trk.holds_cons r49_i19684_holds (Sausage.Trk.holds_cons r49_i19685_holds (Sausage.Trk.holds_cons r49_i19686_holds (Sausage.Trk.holds_cons r49_i19687_holds (Sausage.Trk.holds_cons r49_i19688_holds (Sausage.Trk.holds_cons r49_i19689_holds (Sausage.Trk.holds_cons r49_i19690_holds (Sausage.Trk.holds_cons r49_i19691_holds (Sausage.Trk.holds_cons r49_i19692_holds (Sausage.Trk.holds_cons r49_i19693_holds (Sausage.Trk.holds_cons r49_i19694_holds (Sausage.Trk.holds_cons r49_i19695_holds (Sausage.Trk.holds_cons r49_i19696_holds (Sausage.Trk.holds_cons r49_i19697_holds (Sausage.Trk.holds_cons r49_i19698_holds (Sausage.Trk.holds_cons r49_i19699_holds (Sausage.Trk.holds_cons r49_i19700_holds (Sausage.Trk.holds_cons r49_i19701_holds (Sausage.Trk.holds_cons r49_i19702_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
