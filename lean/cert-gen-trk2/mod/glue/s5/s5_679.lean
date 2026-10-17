-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_679: 83 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_679.lean
import s5.s5_679
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r181_i57310_leaf : Sausage.Trk.LeafCert := ⟨r181_i57310_box, 1, 4, true, [545223727678159], [8601388571130]⟩
theorem r181_i57310_sane : Sausage.Trk.leafSane r181_i57310_leaf = true := by decide +kernel
theorem r181_i57310_holds : Sausage.Trk.LeafCert.Holds r181_i57310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57310_c0),
    r181_i57310_final⟩
noncomputable def r181_i57311_leaf : Sausage.Trk.LeafCert := ⟨r181_i57311_box, 1, 8, false, [858068918424351, 1119068099149937, 990139824036017, 629280210574918], [22140511768874, 46349980041176, 62395010281763, 99325932250767]⟩
theorem r181_i57311_sane : Sausage.Trk.leafSane r181_i57311_leaf = true := by decide +kernel
theorem r181_i57311_holds : Sausage.Trk.LeafCert.Holds r181_i57311_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57311_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57311_c0) r181_i57311_c1) r181_i57311_c2) r181_i57311_c3),
    r181_i57311_final⟩
noncomputable def r181_i57312_leaf : Sausage.Trk.LeafCert := ⟨r181_i57312_box, 1, 8, false, [1073346198899703, 1433987485305812, 1321410621703655, 1004763476936139], [23186617935458, 45316905630376, 58370990024290, 91737972310047]⟩
theorem r181_i57312_sane : Sausage.Trk.leafSane r181_i57312_leaf = true := by decide +kernel
theorem r181_i57312_holds : Sausage.Trk.LeafCert.Holds r181_i57312_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57312_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57312_c0) r181_i57312_c1) r181_i57312_c2) r181_i57312_c3),
    r181_i57312_final⟩
noncomputable def r181_i57313_leaf : Sausage.Trk.LeafCert := ⟨r181_i57313_box, 1, 8, false, [955772250524987, 1161392212297605, 997030373749127, 631792414599498], [22140511768874, 48414313298248, 62395010281763, 102078376593529]⟩
theorem r181_i57313_sane : Sausage.Trk.leafSane r181_i57313_leaf = true := by decide +kernel
theorem r181_i57313_holds : Sausage.Trk.LeafCert.Holds r181_i57313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57313_c0) r181_i57313_c1) r181_i57313_c2) r181_i57313_c3),
    r181_i57313_final⟩
noncomputable def r181_i57314_leaf : Sausage.Trk.LeafCert := ⟨r181_i57314_box, 1, 4, false, [6947253431848], [8601388571130]⟩
theorem r181_i57314_sane : Sausage.Trk.leafSane r181_i57314_leaf = true := by decide +kernel
theorem r181_i57314_holds : Sausage.Trk.LeafCert.Holds r181_i57314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57314_c0),
    r181_i57314_final⟩
noncomputable def r181_i57315_leaf : Sausage.Trk.LeafCert := ⟨r181_i57315_box, 1, 4, false, [164357723753600], [25816924439770]⟩
theorem r181_i57315_sane : Sausage.Trk.leafSane r181_i57315_leaf = true := by decide +kernel
theorem r181_i57315_holds : Sausage.Trk.LeafCert.Holds r181_i57315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57315_c0),
    r181_i57315_final⟩
noncomputable def r181_i57316_leaf : Sausage.Trk.LeafCert := ⟨r181_i57316_box, 1, 4, false, [185537528428794], [25816924439770]⟩
theorem r181_i57316_sane : Sausage.Trk.leafSane r181_i57316_leaf = true := by decide +kernel
theorem r181_i57316_holds : Sausage.Trk.LeafCert.Holds r181_i57316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57316_c0),
    r181_i57316_final⟩
noncomputable def r181_i57317_leaf : Sausage.Trk.LeafCert := ⟨r181_i57317_box, 1, 8, false, [809113419834546, 1108826810839076, 1062549985351577, 786225952418560], [22140511768874, 43149842200215, 59462200086821, 69750075202790]⟩
theorem r181_i57317_sane : Sausage.Trk.leafSane r181_i57317_leaf = true := by decide +kernel
theorem r181_i57317_holds : Sausage.Trk.LeafCert.Holds r181_i57317_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57317_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57317_c0) r181_i57317_c1) r181_i57317_c2) r181_i57317_c3),
    r181_i57317_final⟩
noncomputable def r181_i57318_leaf : Sausage.Trk.LeafCert := ⟨r181_i57318_box, 1, 4, true, [91896956184173], [2150347142782]⟩
theorem r181_i57318_sane : Sausage.Trk.leafSane r181_i57318_leaf = true := by decide +kernel
theorem r181_i57318_holds : Sausage.Trk.LeafCert.Holds r181_i57318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57318_c0),
    r181_i57318_final⟩
noncomputable def r181_i57319_leaf : Sausage.Trk.LeafCert := ⟨r181_i57319_box, 1, 8, false, [883621672090107, 1158670531947376, 1084783171082885, 797089901443153], [22140511768874, 44624365955265, 62395010281763, 71716106876191]⟩
theorem r181_i57319_sane : Sausage.Trk.leafSane r181_i57319_leaf = true := by decide +kernel
theorem r181_i57319_holds : Sausage.Trk.LeafCert.Holds r181_i57319_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57319_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57319_c0) r181_i57319_c1) r181_i57319_c2) r181_i57319_c3),
    r181_i57319_final⟩
noncomputable def r181_i57320_leaf : Sausage.Trk.LeafCert := ⟨r181_i57320_box, 1, 4, true, [107581070579652], [2150347142782]⟩
theorem r181_i57320_sane : Sausage.Trk.leafSane r181_i57320_leaf = true := by decide +kernel
theorem r181_i57320_holds : Sausage.Trk.LeafCert.Holds r181_i57320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57320_c0),
    r181_i57320_final⟩
noncomputable def r181_i57321_leaf : Sausage.Trk.LeafCert := ⟨r181_i57321_box, 1, 4, false, [114366123431310], [26954601434778]⟩
theorem r181_i57321_sane : Sausage.Trk.leafSane r181_i57321_leaf = true := by decide +kernel
theorem r181_i57321_holds : Sausage.Trk.LeafCert.Holds r181_i57321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57321_c0),
    r181_i57321_final⟩
noncomputable def r181_i57322_leaf : Sausage.Trk.LeafCert := ⟨r181_i57322_box, 1, 4, false, [146554770604748], [26618883972691]⟩
theorem r181_i57322_sane : Sausage.Trk.leafSane r181_i57322_leaf = true := by decide +kernel
theorem r181_i57322_holds : Sausage.Trk.LeafCert.Holds r181_i57322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57322_c0),
    r181_i57322_final⟩
noncomputable def r181_i57323_leaf : Sausage.Trk.LeafCert := ⟨r181_i57323_box, 1, 8, false, [850620941676689, 1066289486169638, 917249903090070, 586406022601410], [21826023499242, 46035491771544, 62080522012131, 99011443981135]⟩
theorem r181_i57323_sane : Sausage.Trk.leafSane r181_i57323_leaf = true := by decide +kernel
theorem r181_i57323_holds : Sausage.Trk.LeafCert.Holds r181_i57323_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57323_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57323_c0) r181_i57323_c1) r181_i57323_c2) r181_i57323_c3),
    r181_i57323_final⟩
noncomputable def r181_i57324_leaf : Sausage.Trk.LeafCert := ⟨r181_i57324_box, 1, 4, false, [10460094360183], [6486384653478]⟩
theorem r181_i57324_sane : Sausage.Trk.leafSane r181_i57324_leaf = true := by decide +kernel
theorem r181_i57324_holds : Sausage.Trk.LeafCert.Holds r181_i57324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57324_c0),
    r181_i57324_final⟩
noncomputable def r181_i57325_leaf : Sausage.Trk.LeafCert := ⟨r181_i57325_box, 1, 4, false, [45911663710028], [8601388571130]⟩
theorem r181_i57325_sane : Sausage.Trk.leafSane r181_i57325_leaf = true := by decide +kernel
theorem r181_i57325_holds : Sausage.Trk.LeafCert.Holds r181_i57325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57325_c0),
    r181_i57325_final⟩
noncomputable def r181_i57326_leaf : Sausage.Trk.LeafCert := ⟨r181_i57326_box, 1, 4, false, [96704694629442], [8601388571130]⟩
theorem r181_i57326_sane : Sausage.Trk.leafSane r181_i57326_leaf = true := by decide +kernel
theorem r181_i57326_holds : Sausage.Trk.LeafCert.Holds r181_i57326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57326_c0),
    r181_i57326_final⟩
noncomputable def r181_i57327_leaf : Sausage.Trk.LeafCert := ⟨r181_i57327_box, 1, 4, false, [77169751801613], [8601388571130]⟩
theorem r181_i57327_sane : Sausage.Trk.leafSane r181_i57327_leaf = true := by decide +kernel
theorem r181_i57327_holds : Sausage.Trk.LeafCert.Holds r181_i57327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57327_c0),
    r181_i57327_final⟩
noncomputable def r181_i57328_leaf : Sausage.Trk.LeafCert := ⟨r181_i57328_box, 1, 4, false, [136321297779293], [8601388571130]⟩
theorem r181_i57328_sane : Sausage.Trk.leafSane r181_i57328_leaf = true := by decide +kernel
theorem r181_i57328_holds : Sausage.Trk.LeafCert.Holds r181_i57328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57328_c0),
    r181_i57328_final⟩
noncomputable def r181_i57329_leaf : Sausage.Trk.LeafCert := ⟨r181_i57329_box, 1, 8, false, [808732832117541, 1039786507442517, 991727553999782, 754921812249509], [21826023499242, 42835353930583, 59147711817189, 69435586933158]⟩
theorem r181_i57329_sane : Sausage.Trk.leafSane r181_i57329_leaf = true := by decide +kernel
theorem r181_i57329_holds : Sausage.Trk.LeafCert.Holds r181_i57329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57329_c0) r181_i57329_c1) r181_i57329_c2) r181_i57329_c3),
    r181_i57329_final⟩
noncomputable def r181_i57330_leaf : Sausage.Trk.LeafCert := ⟨r181_i57330_box, 1, 4, true, [85333722095859], [2150347142782]⟩
theorem r181_i57330_sane : Sausage.Trk.leafSane r181_i57330_leaf = true := by decide +kernel
theorem r181_i57330_holds : Sausage.Trk.LeafCert.Holds r181_i57330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57330_c0),
    r181_i57330_final⟩
noncomputable def r181_i57331_leaf : Sausage.Trk.LeafCert := ⟨r181_i57331_box, 1, 8, false, [570865031749551, 899076528522737, 910700247280957, 733479993815739], [26341752499085, 47480103758993, 63792461645599, 74080336761569]⟩
theorem r181_i57331_sane : Sausage.Trk.leafSane r181_i57331_leaf = true := by decide +kernel
theorem r181_i57331_holds : Sausage.Trk.LeafCert.Holds r181_i57331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57331_c0) r181_i57331_c1) r181_i57331_c2) r181_i57331_c3),
    r181_i57331_final⟩
noncomputable def r181_i57332_leaf : Sausage.Trk.LeafCert := ⟨r181_i57332_box, 1, 4, true, [515831950606983], [8601388571130]⟩
theorem r181_i57332_sane : Sausage.Trk.leafSane r181_i57332_leaf = true := by decide +kernel
theorem r181_i57332_holds : Sausage.Trk.LeafCert.Holds r181_i57332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57332_c0),
    r181_i57332_final⟩
noncomputable def r181_i57333_leaf : Sausage.Trk.LeafCert := ⟨r181_i57333_box, 1, 8, false, [652563357236505, 957091164618427, 942860529627285, 746843705755529], [26341752499085, 48954627514044, 66725271840541, 76046368434970]⟩
theorem r181_i57333_sane : Sausage.Trk.leafSane r181_i57333_leaf = true := by decide +kernel
theorem r181_i57333_holds : Sausage.Trk.LeafCert.Holds r181_i57333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57333_c0) r181_i57333_c1) r181_i57333_c2) r181_i57333_c3),
    r181_i57333_final⟩
noncomputable def r181_i57334_leaf : Sausage.Trk.LeafCert := ⟨r181_i57334_box, 1, 4, true, [540213217009974], [8601388571130]⟩
theorem r181_i57334_sane : Sausage.Trk.leafSane r181_i57334_leaf = true := by decide +kernel
theorem r181_i57334_holds : Sausage.Trk.LeafCert.Holds r181_i57334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57334_c0),
    r181_i57334_final⟩
noncomputable def r181_i57335_leaf : Sausage.Trk.LeafCert := ⟨r181_i57335_box, 1, 8, false, [896135910481836, 1034211606068138, 879893116923733, 544552228032772], [22140511768874, 46349980041176, 62395010281763, 99325932250767]⟩
theorem r181_i57335_sane : Sausage.Trk.leafSane r181_i57335_leaf = true := by decide +kernel
theorem r181_i57335_holds : Sausage.Trk.LeafCert.Holds r181_i57335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57335_c0) r181_i57335_c1) r181_i57335_c2) r181_i57335_c3),
    r181_i57335_final⟩
noncomputable def r181_i57336_leaf : Sausage.Trk.LeafCert := ⟨r181_i57336_box, 1, 8, false, [1056269267727793, 1414780147972068, 1263975919926062, 889611149452329], [23186617935458, 45316905630376, 58370990024290, 91737972310047]⟩
theorem r181_i57336_sane : Sausage.Trk.leafSane r181_i57336_leaf = true := by decide +kernel
theorem r181_i57336_holds : Sausage.Trk.LeafCert.Holds r181_i57336_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57336_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57336_c0) r181_i57336_c1) r181_i57336_c2) r181_i57336_c3),
    r181_i57336_final⟩
noncomputable def r181_i57337_leaf : Sausage.Trk.LeafCert := ⟨r181_i57337_box, 1, 4, false, [152575081112853], [26954601434778]⟩
theorem r181_i57337_sane : Sausage.Trk.leafSane r181_i57337_leaf = true := by decide +kernel
theorem r181_i57337_holds : Sausage.Trk.LeafCert.Holds r181_i57337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57337_c0),
    r181_i57337_final⟩
noncomputable def r181_i57338_leaf : Sausage.Trk.LeafCert := ⟨r181_i57338_box, 1, 4, false, [171350843539847], [26954601434778]⟩
theorem r181_i57338_sane : Sausage.Trk.leafSane r181_i57338_leaf = true := by decide +kernel
theorem r181_i57338_holds : Sausage.Trk.LeafCert.Holds r181_i57338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57338_c0),
    r181_i57338_final⟩
noncomputable def r181_i57339_leaf : Sausage.Trk.LeafCert := ⟨r181_i57339_box, 1, 8, false, [802589448807174, 1066912847470268, 961622909856308, 703673565598822], [22140511768874, 43149842200215, 59462200086821, 69750075202790]⟩
theorem r181_i57339_sane : Sausage.Trk.leafSane r181_i57339_leaf = true := by decide +kernel
theorem r181_i57339_holds : Sausage.Trk.LeafCert.Holds r181_i57339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57339_c0) r181_i57339_c1) r181_i57339_c2) r181_i57339_c3),
    r181_i57339_final⟩
noncomputable def r181_i57340_leaf : Sausage.Trk.LeafCert := ⟨r181_i57340_box, 1, 8, true, [1204432012618920, 1539615000436670, 1485259966697145, 1248121000547744], [23186617935458, 42411627555196, 56372768598252, 65243533407034]⟩
theorem r181_i57340_sane : Sausage.Trk.leafSane r181_i57340_leaf = true := by decide +kernel
theorem r181_i57340_holds : Sausage.Trk.LeafCert.Holds r181_i57340_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57340_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57340_c0) r181_i57340_c1) r181_i57340_c2) r181_i57340_c3),
    r181_i57340_final⟩
noncomputable def r181_i57341_leaf : Sausage.Trk.LeafCert := ⟨r181_i57341_box, 1, 4, false, [119028627148113], [26954601434778]⟩
theorem r181_i57341_sane : Sausage.Trk.leafSane r181_i57341_leaf = true := by decide +kernel
theorem r181_i57341_holds : Sausage.Trk.LeafCert.Holds r181_i57341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57341_c0),
    r181_i57341_final⟩
noncomputable def r181_i57342_leaf : Sausage.Trk.LeafCert := ⟨r181_i57342_box, 1, 4, false, [151088475429840], [26954601434778]⟩
theorem r181_i57342_sane : Sausage.Trk.leafSane r181_i57342_leaf = true := by decide +kernel
theorem r181_i57342_holds : Sausage.Trk.LeafCert.Holds r181_i57342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57342_c0),
    r181_i57342_final⟩
noncomputable def r181_i57343_leaf : Sausage.Trk.LeafCert := ⟨r181_i57343_box, 1, 8, false, [1005170371986465, 1240851135022355, 1207626229948124, 907808255210010], [21760006228095, 43067626922714, 56944378316927, 90969494202923]⟩
theorem r181_i57343_sane : Sausage.Trk.leafSane r181_i57343_leaf = true := by decide +kernel
theorem r181_i57343_holds : Sausage.Trk.LeafCert.Holds r181_i57343_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57343_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57343_c0) r181_i57343_c1) r181_i57343_c2) r181_i57343_c3),
    r181_i57343_final⟩
noncomputable def r181_i57344_leaf : Sausage.Trk.LeafCert := ⟨r181_i57344_box, 1, 4, false, [22469218628154], [8139327282079]⟩
theorem r181_i57344_sane : Sausage.Trk.leafSane r181_i57344_leaf = true := by decide +kernel
theorem r181_i57344_holds : Sausage.Trk.LeafCert.Holds r181_i57344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57344_c0),
    r181_i57344_final⟩
noncomputable def r181_i57345_leaf : Sausage.Trk.LeafCert := ⟨r181_i57345_box, 1, 4, false, [22503007455769], [8601388571130]⟩
theorem r181_i57345_sane : Sausage.Trk.leafSane r181_i57345_leaf = true := by decide +kernel
theorem r181_i57345_holds : Sausage.Trk.LeafCert.Holds r181_i57345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57345_c0),
    r181_i57345_final⟩
noncomputable def r181_i57346_leaf : Sausage.Trk.LeafCert := ⟨r181_i57346_box, 1, 4, false, [48817589889683], [8601388571130]⟩
theorem r181_i57346_sane : Sausage.Trk.leafSane r181_i57346_leaf = true := by decide +kernel
theorem r181_i57346_holds : Sausage.Trk.LeafCert.Holds r181_i57346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57346_c0),
    r181_i57346_final⟩
noncomputable def r181_i57347_leaf : Sausage.Trk.LeafCert := ⟨r181_i57347_box, 1, 4, false, [84636188656198], [8601388571130]⟩
theorem r181_i57347_sane : Sausage.Trk.leafSane r181_i57347_leaf = true := by decide +kernel
theorem r181_i57347_holds : Sausage.Trk.LeafCert.Holds r181_i57347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57347_c0),
    r181_i57347_final⟩
noncomputable def r181_i57348_leaf : Sausage.Trk.LeafCert := ⟨r181_i57348_box, 1, 4, false, [118692317374437], [9391239328111]⟩
theorem r181_i57348_sane : Sausage.Trk.leafSane r181_i57348_leaf = true := by decide +kernel
theorem r181_i57348_holds : Sausage.Trk.LeafCert.Holds r181_i57348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57348_c0),
    r181_i57348_final⟩
noncomputable def r181_i57349_leaf : Sausage.Trk.LeafCert := ⟨r181_i57349_box, 1, 4, false, [124392482246759], [8601388571130]⟩
theorem r181_i57349_sane : Sausage.Trk.leafSane r181_i57349_leaf = true := by decide +kernel
theorem r181_i57349_holds : Sausage.Trk.LeafCert.Holds r181_i57349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57349_c0),
    r181_i57349_final⟩
noncomputable def r181_i57350_leaf : Sausage.Trk.LeafCert := ⟨r181_i57350_box, 1, 4, false, [158040704659666], [9391239328111]⟩
theorem r181_i57350_sane : Sausage.Trk.leafSane r181_i57350_leaf = true := by decide +kernel
theorem r181_i57350_holds : Sausage.Trk.LeafCert.Holds r181_i57350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57350_c0),
    r181_i57350_final⟩
noncomputable def r181_i57351_leaf : Sausage.Trk.LeafCert := ⟨r181_i57351_box, 1, 8, false, [856812622166559, 1143177205557496, 1208800135457564, 1031165046971987], [21760006228095, 40162348847534, 55439757091069, 64475055299910]⟩
theorem r181_i57351_sane : Sausage.Trk.leafSane r181_i57351_leaf = true := by decide +kernel
theorem r181_i57351_holds : Sausage.Trk.LeafCert.Holds r181_i57351_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57351_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57351_c0) r181_i57351_c1) r181_i57351_c2) r181_i57351_c3),
    r181_i57351_final⟩
noncomputable def r181_i57352_leaf : Sausage.Trk.LeafCert := ⟨r181_i57352_box, 1, 4, true, [196427587992626], [2150347142782]⟩
theorem r181_i57352_sane : Sausage.Trk.leafSane r181_i57352_leaf = true := by decide +kernel
theorem r181_i57352_holds : Sausage.Trk.LeafCert.Holds r181_i57352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57352_c0),
    r181_i57352_final⟩
noncomputable def r181_i57353_leaf : Sausage.Trk.LeafCert := ⟨r181_i57353_box, 1, 8, false, [902626056671450, 1191629295361025, 1232474502100029, 1043669920384479], [21760006228095, 41600697902769, 56944378316927, 66392854040223]⟩
theorem r181_i57353_sane : Sausage.Trk.leafSane r181_i57353_leaf = true := by decide +kernel
theorem r181_i57353_holds : Sausage.Trk.LeafCert.Holds r181_i57353_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57353_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57353_c0) r181_i57353_c1) r181_i57353_c2) r181_i57353_c3),
    r181_i57353_final⟩
noncomputable def r181_i57354_leaf : Sausage.Trk.LeafCert := ⟨r181_i57354_box, 1, 4, true, [212003836682493], [2171086125611]⟩
theorem r181_i57354_sane : Sausage.Trk.leafSane r181_i57354_leaf = true := by decide +kernel
theorem r181_i57354_holds : Sausage.Trk.LeafCert.Holds r181_i57354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57354_c0),
    r181_i57354_final⟩
noncomputable def r181_i57355_leaf : Sausage.Trk.LeafCert := ⟨r181_i57355_box, 1, 8, false, [602135651998223, 922662604119660, 1028123906382241, 931476739263438], [26341752499085, 45440864478952, 60718272722486, 69753570931328]⟩
theorem r181_i57355_sane : Sausage.Trk.leafSane r181_i57355_leaf = true := by decide +kernel
theorem r181_i57355_holds : Sausage.Trk.LeafCert.Holds r181_i57355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57355_c0) r181_i57355_c1) r181_i57355_c2) r181_i57355_c3),
    r181_i57355_final⟩
noncomputable def r181_i57356_leaf : Sausage.Trk.LeafCert := ⟨r181_i57356_box, 1, 4, true, [531813921699373], [8601388571130]⟩
theorem r181_i57356_sane : Sausage.Trk.leafSane r181_i57356_leaf = true := by decide +kernel
theorem r181_i57356_holds : Sausage.Trk.LeafCert.Holds r181_i57356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57356_c0),
    r181_i57356_final⟩
noncomputable def r181_i57357_leaf : Sausage.Trk.LeafCert := ⟨r181_i57357_box, 1, 8, false, [680450638042335, 976048731794072, 1058569000555932, 950077453949962], [26341752499085, 46879213534186, 62222893948345, 71671369671641]⟩
theorem r181_i57357_sane : Sausage.Trk.leafSane r181_i57357_leaf = true := by decide +kernel
theorem r181_i57357_holds : Sausage.Trk.LeafCert.Holds r181_i57357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57357_c0) r181_i57357_c1) r181_i57357_c2) r181_i57357_c3),
    r181_i57357_final⟩
noncomputable def r181_i57358_leaf : Sausage.Trk.LeafCert := ⟨r181_i57358_box, 1, 4, true, [556192563597038], [9391239328111]⟩
theorem r181_i57358_sane : Sausage.Trk.leafSane r181_i57358_leaf = true := by decide +kernel
theorem r181_i57358_holds : Sausage.Trk.LeafCert.Holds r181_i57358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57358_c0),
    r181_i57358_final⟩
noncomputable def r181_i57359_leaf : Sausage.Trk.LeafCert := ⟨r181_i57359_box, 1, 8, false, [1001635057842525, 1301383560753861, 1182441850531647, 868446261659521], [22034884135039, 43342504829658, 57219256223871, 91244372109867]⟩
theorem r181_i57359_sane : Sausage.Trk.leafSane r181_i57359_leaf = true := by decide +kernel
theorem r181_i57359_holds : Sausage.Trk.LeafCert.Holds r181_i57359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57359_c0) r181_i57359_c1) r181_i57359_c2) r181_i57359_c3),
    r181_i57359_final⟩
noncomputable def r181_i57360_leaf : Sausage.Trk.LeafCert := ⟨r181_i57360_box, 1, 8, false, [1106100196162577, 1437938386503444, 1327845571332905, 1005765962197650], [24632942735484, 47796319573277, 59817314824316, 92357825795772]⟩
theorem r181_i57360_sane : Sausage.Trk.leafSane r181_i57360_leaf = true := by decide +kernel
theorem r181_i57360_holds : Sausage.Trk.LeafCert.Holds r181_i57360_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57360_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57360_c0) r181_i57360_c1) r181_i57360_c2) r181_i57360_c3),
    r181_i57360_final⟩
noncomputable def r181_i57361_leaf : Sausage.Trk.LeafCert := ⟨r181_i57361_box, 1, 8, false, [1038596298716542, 1349339456160858, 1206242273820209, 874459053339829], [22034884135039, 45326035983980, 57219256223871, 93889080315630]⟩
theorem r181_i57361_sane : Sausage.Trk.leafSane r181_i57361_leaf = true := by decide +kernel
theorem r181_i57361_holds : Sausage.Trk.LeafCert.Holds r181_i57361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57361_c0) r181_i57361_c1) r181_i57361_c2) r181_i57361_c3),
    r181_i57361_final⟩
noncomputable def r181_i57362_leaf : Sausage.Trk.LeafCert := ⟨r181_i57362_box, 1, 4, false, [14563952156418], [8601388571130]⟩
theorem r181_i57362_sane : Sausage.Trk.leafSane r181_i57362_leaf = true := by decide +kernel
theorem r181_i57362_holds : Sausage.Trk.LeafCert.Holds r181_i57362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57362_c0),
    r181_i57362_final⟩
noncomputable def r181_i57363_leaf : Sausage.Trk.LeafCert := ⟨r181_i57363_box, 1, 8, false, [911717935744682, 1160763403896760, 1246408325641224, 1011682277039538], [22034884135039, 40437226754478, 55714634998013, 64749933206854]⟩
theorem r181_i57363_sane : Sausage.Trk.leafSane r181_i57363_leaf = true := by decide +kernel
theorem r181_i57363_holds : Sausage.Trk.LeafCert.Holds r181_i57363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57363_c0) r181_i57363_c1) r181_i57363_c2) r181_i57363_c3),
    r181_i57363_final⟩
noncomputable def r181_i57364_leaf : Sausage.Trk.LeafCert := ⟨r181_i57364_box, 1, 4, true, [98155425505896], [2150347142782]⟩
theorem r181_i57364_sane : Sausage.Trk.leafSane r181_i57364_leaf = true := by decide +kernel
theorem r181_i57364_holds : Sausage.Trk.LeafCert.Holds r181_i57364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57364_c0),
    r181_i57364_final⟩
noncomputable def r181_i57365_leaf : Sausage.Trk.LeafCert := ⟨r181_i57365_box, 1, 8, false, [956015835519755, 1208725000125138, 1269616316357630, 1024021789950938], [22034884135039, 41875575809713, 57219256223871, 66667731947167]⟩
theorem r181_i57365_sane : Sausage.Trk.leafSane r181_i57365_leaf = true := by decide +kernel
theorem r181_i57365_holds : Sausage.Trk.LeafCert.Holds r181_i57365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57365_c0) r181_i57365_c1) r181_i57365_c2) r181_i57365_c3),
    r181_i57365_final⟩
noncomputable def r181_i57366_leaf : Sausage.Trk.LeafCert := ⟨r181_i57366_box, 1, 4, true, [113915660302473], [3270597753387]⟩
theorem r181_i57366_sane : Sausage.Trk.leafSane r181_i57366_leaf = true := by decide +kernel
theorem r181_i57366_holds : Sausage.Trk.LeafCert.Holds r181_i57366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57366_c0),
    r181_i57366_final⟩
noncomputable def r181_i57367_leaf : Sausage.Trk.LeafCert := ⟨r181_i57367_box, 1, 8, false, [942290216634959, 1216034219192072, 1120992921866729, 802129678204326], [21760006228095, 43067626922714, 56944378316927, 90969494202923]⟩
theorem r181_i57367_sane : Sausage.Trk.leafSane r181_i57367_leaf = true := by decide +kernel
theorem r181_i57367_holds : Sausage.Trk.LeafCert.Holds r181_i57367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57367_c0) r181_i57367_c1) r181_i57367_c2) r181_i57367_c3),
    r181_i57367_final⟩
noncomputable def r181_i57368_leaf : Sausage.Trk.LeafCert := ⟨r181_i57368_box, 1, 4, false, [17117548941476], [8139327282079]⟩
theorem r181_i57368_sane : Sausage.Trk.leafSane r181_i57368_leaf = true := by decide +kernel
theorem r181_i57368_holds : Sausage.Trk.LeafCert.Holds r181_i57368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57368_c0),
    r181_i57368_final⟩
noncomputable def r181_i57369_leaf : Sausage.Trk.LeafCert := ⟨r181_i57369_box, 1, 4, false, [76008423916934], [8601388571130]⟩
theorem r181_i57369_sane : Sausage.Trk.leafSane r181_i57369_leaf = true := by decide +kernel
theorem r181_i57369_holds : Sausage.Trk.LeafCert.Holds r181_i57369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57369_c0),
    r181_i57369_final⟩
noncomputable def r181_i57370_leaf : Sausage.Trk.LeafCert := ⟨r181_i57370_box, 1, 4, false, [108785470547917], [9391239328111]⟩
theorem r181_i57370_sane : Sausage.Trk.leafSane r181_i57370_leaf = true := by decide +kernel
theorem r181_i57370_holds : Sausage.Trk.LeafCert.Holds r181_i57370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57370_c0),
    r181_i57370_final⟩
noncomputable def r181_i57371_leaf : Sausage.Trk.LeafCert := ⟨r181_i57371_box, 1, 4, false, [115795777922126], [8601388571130]⟩
theorem r181_i57371_sane : Sausage.Trk.leafSane r181_i57371_leaf = true := by decide +kernel
theorem r181_i57371_holds : Sausage.Trk.LeafCert.Holds r181_i57371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57371_c0),
    r181_i57371_final⟩
noncomputable def r181_i57372_leaf : Sausage.Trk.LeafCert := ⟨r181_i57372_box, 1, 4, false, [148168939851952], [9391239328111]⟩
theorem r181_i57372_sane : Sausage.Trk.leafSane r181_i57372_leaf = true := by decide +kernel
theorem r181_i57372_holds : Sausage.Trk.LeafCert.Holds r181_i57372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57372_c0),
    r181_i57372_final⟩
noncomputable def r181_i57373_leaf : Sausage.Trk.LeafCert := ⟨r181_i57373_box, 1, 8, false, [883635455673932, 1207388659460541, 1204443138424313, 937282654813859], [21760006228095, 40162348847534, 55439757091069, 64475055299910]⟩
theorem r181_i57373_sane : Sausage.Trk.leafSane r181_i57373_leaf = true := by decide +kernel
theorem r181_i57373_holds : Sausage.Trk.LeafCert.Holds r181_i57373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57373_c0) r181_i57373_c1) r181_i57373_c2) r181_i57373_c3),
    r181_i57373_final⟩
noncomputable def r181_i57374_leaf : Sausage.Trk.LeafCert := ⟨r181_i57374_box, 1, 4, true, [91714939498736], [2150347142782]⟩
theorem r181_i57374_sane : Sausage.Trk.leafSane r181_i57374_leaf = true := by decide +kernel
theorem r181_i57374_holds : Sausage.Trk.LeafCert.Holds r181_i57374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57374_c0),
    r181_i57374_final⟩
noncomputable def r181_i57375_leaf : Sausage.Trk.LeafCert := ⟨r181_i57375_box, 1, 8, false, [645942157028826, 940382911310988, 1043072878000447, 908068859537760], [26341752499085, 45440864478952, 60718272722486, 69753570931328]⟩
theorem r181_i57375_sane : Sausage.Trk.leafSane r181_i57375_leaf = true := by decide +kernel
theorem r181_i57375_holds : Sausage.Trk.LeafCert.Holds r181_i57375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57375_c0) r181_i57375_c1) r181_i57375_c2) r181_i57375_c3),
    r181_i57375_final⟩
noncomputable def r181_i57376_leaf : Sausage.Trk.LeafCert := ⟨r181_i57376_box, 1, 4, true, [526711140486293], [8601388571130]⟩
theorem r181_i57376_sane : Sausage.Trk.leafSane r181_i57376_leaf = true := by decide +kernel
theorem r181_i57376_holds : Sausage.Trk.LeafCert.Holds r181_i57376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57376_c0),
    r181_i57376_final⟩
noncomputable def r181_i57377_leaf : Sausage.Trk.LeafCert := ⟨r181_i57377_box, 1, 8, false, [687944150400810, 993316055889860, 1070601104129425, 923207265508382], [26341752499085, 46879213534186, 62222893948345, 71671369671641]⟩
theorem r181_i57377_sane : Sausage.Trk.leafSane r181_i57377_leaf = true := by decide +kernel
theorem r181_i57377_holds : Sausage.Trk.LeafCert.Holds r181_i57377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57377_c0) r181_i57377_c1) r181_i57377_c2) r181_i57377_c3),
    r181_i57377_final⟩
noncomputable def r181_i57378_leaf : Sausage.Trk.LeafCert := ⟨r181_i57378_box, 1, 4, true, [551135020059527], [9391239328111]⟩
theorem r181_i57378_sane : Sausage.Trk.leafSane r181_i57378_leaf = true := by decide +kernel
theorem r181_i57378_holds : Sausage.Trk.LeafCert.Holds r181_i57378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57378_c0),
    r181_i57378_final⟩
noncomputable def r181_i57379_leaf : Sausage.Trk.LeafCert := ⟨r181_i57379_box, 1, 8, false, [992974771024138, 1223514014111085, 1111171166219771, 771500081575416], [22034884135039, 43342504829658, 57219256223871, 91244372109867]⟩
theorem r181_i57379_sane : Sausage.Trk.leafSane r181_i57379_leaf = true := by decide +kernel
theorem r181_i57379_holds : Sausage.Trk.LeafCert.Holds r181_i57379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57379_c0) r181_i57379_c1) r181_i57379_c2) r181_i57379_c3),
    r181_i57379_final⟩
noncomputable def r181_i57380_leaf : Sausage.Trk.LeafCert := ⟨r181_i57380_box, 1, 8, false, [1088923599994602, 1416657280840861, 1269705962716347, 890593011011385], [24632942735484, 47796319573277, 59817314824316, 92357825795772]⟩
theorem r181_i57380_sane : Sausage.Trk.leafSane r181_i57380_leaf = true := by decide +kernel
theorem r181_i57380_holds : Sausage.Trk.LeafCert.Holds r181_i57380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57380_c0) r181_i57380_c1) r181_i57380_c2) r181_i57380_c3),
    r181_i57380_final⟩
noncomputable def r181_i57381_leaf : Sausage.Trk.LeafCert := ⟨r181_i57381_box, 1, 8, false, [879506642001453, 1222508700928359, 1233010040483764, 899655743344179], [22034884135039, 40437226754478, 55714634998013, 64749933206854]⟩
theorem r181_i57381_sane : Sausage.Trk.leafSane r181_i57381_leaf = true := by decide +kernel
theorem r181_i57381_holds : Sausage.Trk.LeafCert.Holds r181_i57381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57381_c0) r181_i57381_c1) r181_i57381_c2) r181_i57381_c3),
    r181_i57381_final⟩
noncomputable def r181_i57382_leaf : Sausage.Trk.LeafCert := ⟨r181_i57382_box, 1, 8, true, [1235953625160974, 1563356783958604, 1492843104471890, 1249893132920644], [23338843275279, 44891041498098, 57199239912552, 65863386892759]⟩
theorem r181_i57382_sane : Sausage.Trk.leafSane r181_i57382_leaf = true := by decide +kernel
theorem r181_i57382_holds : Sausage.Trk.LeafCert.Holds r181_i57382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57382_c0) r181_i57382_c1) r181_i57382_c2) r181_i57382_c3),
    r181_i57382_final⟩
noncomputable def r181_i57383_leaf : Sausage.Trk.LeafCert := ⟨r181_i57383_box, 1, 4, false, [37566005951275], [8601388571130]⟩
theorem r181_i57383_sane : Sausage.Trk.leafSane r181_i57383_leaf = true := by decide +kernel
theorem r181_i57383_holds : Sausage.Trk.LeafCert.Holds r181_i57383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57383_c0),
    r181_i57383_final⟩
noncomputable def r181_i57384_leaf : Sausage.Trk.LeafCert := ⟨r181_i57384_box, 1, 4, false, [83542480034511], [8601388571130]⟩
theorem r181_i57384_sane : Sausage.Trk.leafSane r181_i57384_leaf = true := by decide +kernel
theorem r181_i57384_holds : Sausage.Trk.LeafCert.Holds r181_i57384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57384_c0),
    r181_i57384_final⟩
noncomputable def r181_i57385_leaf : Sausage.Trk.LeafCert := ⟨r181_i57385_box, 1, 4, false, [78921492487254], [8601388571130]⟩
theorem r181_i57385_sane : Sausage.Trk.leafSane r181_i57385_leaf = true := by decide +kernel
theorem r181_i57385_holds : Sausage.Trk.LeafCert.Holds r181_i57385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57385_c0),
    r181_i57385_final⟩
noncomputable def r181_i57386_leaf : Sausage.Trk.LeafCert := ⟨r181_i57386_box, 1, 4, false, [124036126146798], [8601388571130]⟩
theorem r181_i57386_sane : Sausage.Trk.leafSane r181_i57386_leaf = true := by decide +kernel
theorem r181_i57386_holds : Sausage.Trk.LeafCert.Holds r181_i57386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57386_c0),
    r181_i57386_final⟩
noncomputable def r181_i57387_leaf : Sausage.Trk.LeafCert := ⟨r181_i57387_box, 1, 4, false, [38396603052748], [8601388571130]⟩
theorem r181_i57387_sane : Sausage.Trk.leafSane r181_i57387_leaf = true := by decide +kernel
theorem r181_i57387_holds : Sausage.Trk.LeafCert.Holds r181_i57387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57387_c0),
    r181_i57387_final⟩
noncomputable def r181_i57388_leaf : Sausage.Trk.LeafCert := ⟨r181_i57388_box, 1, 4, false, [86459706396260], [8601388571130]⟩
theorem r181_i57388_sane : Sausage.Trk.leafSane r181_i57388_leaf = true := by decide +kernel
theorem r181_i57388_holds : Sausage.Trk.LeafCert.Holds r181_i57388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57388_c0),
    r181_i57388_final⟩
noncomputable def r181_i57389_leaf : Sausage.Trk.LeafCert := ⟨r181_i57389_box, 1, 4, false, [79404704301695], [8601388571130]⟩
theorem r181_i57389_sane : Sausage.Trk.leafSane r181_i57389_leaf = true := by decide +kernel
theorem r181_i57389_holds : Sausage.Trk.LeafCert.Holds r181_i57389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57389_c0),
    r181_i57389_final⟩
noncomputable def r181_i57390_leaf : Sausage.Trk.LeafCert := ⟨r181_i57390_box, 1, 4, false, [126803178510325], [8601388571130]⟩
theorem r181_i57390_sane : Sausage.Trk.leafSane r181_i57390_leaf = true := by decide +kernel
theorem r181_i57390_holds : Sausage.Trk.LeafCert.Holds r181_i57390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57390_c0),
    r181_i57390_final⟩
noncomputable def r181_i57391_leaf : Sausage.Trk.LeafCert := ⟨r181_i57391_box, 1, 8, false, [542214362373446, 860033981415573, 935327965923745, 792705071599502], [26341752499085, 47019315085540, 62563691849723, 73465951863631]⟩
theorem r181_i57391_sane : Sausage.Trk.leafSane r181_i57391_leaf = true := by decide +kernel
theorem r181_i57391_holds : Sausage.Trk.LeafCert.Holds r181_i57391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57391_c0) r181_i57391_c1) r181_i57391_c2) r181_i57391_c3),
    r181_i57391_final⟩
noncomputable def r181_i57392_leaf : Sausage.Trk.LeafCert := ⟨r181_i57392_box, 1, 8, false, [600088649046220, 965751844203468, 1043542173525414, 969840864128205], [26341752499085, 47044913355757, 60388801192291, 69753368566290]⟩
theorem r181_i57392_sane : Sausage.Trk.leafSane r181_i57392_leaf = true := by decide +kernel
theorem r181_i57392_holds : Sausage.Trk.LeafCert.Holds r181_i57392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57392_c0) r181_i57392_c1) r181_i57392_c2) r181_i57392_c3),
    r181_i57392_final⟩
noncomputable def s5_679_leaves : List Sausage.Trk.LeafCert := [r181_i57310_leaf, r181_i57311_leaf, r181_i57312_leaf, r181_i57313_leaf, r181_i57314_leaf, r181_i57315_leaf, r181_i57316_leaf, r181_i57317_leaf, r181_i57318_leaf, r181_i57319_leaf, r181_i57320_leaf, r181_i57321_leaf, r181_i57322_leaf, r181_i57323_leaf, r181_i57324_leaf, r181_i57325_leaf, r181_i57326_leaf, r181_i57327_leaf, r181_i57328_leaf, r181_i57329_leaf, r181_i57330_leaf, r181_i57331_leaf, r181_i57332_leaf, r181_i57333_leaf, r181_i57334_leaf, r181_i57335_leaf, r181_i57336_leaf, r181_i57337_leaf, r181_i57338_leaf, r181_i57339_leaf, r181_i57340_leaf, r181_i57341_leaf, r181_i57342_leaf, r181_i57343_leaf, r181_i57344_leaf, r181_i57345_leaf, r181_i57346_leaf, r181_i57347_leaf, r181_i57348_leaf, r181_i57349_leaf, r181_i57350_leaf, r181_i57351_leaf, r181_i57352_leaf, r181_i57353_leaf, r181_i57354_leaf, r181_i57355_leaf, r181_i57356_leaf, r181_i57357_leaf, r181_i57358_leaf, r181_i57359_leaf, r181_i57360_leaf, r181_i57361_leaf, r181_i57362_leaf, r181_i57363_leaf, r181_i57364_leaf, r181_i57365_leaf, r181_i57366_leaf, r181_i57367_leaf, r181_i57368_leaf, r181_i57369_leaf, r181_i57370_leaf, r181_i57371_leaf, r181_i57372_leaf, r181_i57373_leaf, r181_i57374_leaf, r181_i57375_leaf, r181_i57376_leaf, r181_i57377_leaf, r181_i57378_leaf, r181_i57379_leaf, r181_i57380_leaf, r181_i57381_leaf, r181_i57382_leaf, r181_i57383_leaf, r181_i57384_leaf, r181_i57385_leaf, r181_i57386_leaf, r181_i57387_leaf, r181_i57388_leaf, r181_i57389_leaf, r181_i57390_leaf, r181_i57391_leaf, r181_i57392_leaf]
theorem s5_679_holds : ∀ L ∈ s5_679_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r181_i57310_holds (Sausage.Trk.holds_cons r181_i57311_holds (Sausage.Trk.holds_cons r181_i57312_holds (Sausage.Trk.holds_cons r181_i57313_holds (Sausage.Trk.holds_cons r181_i57314_holds (Sausage.Trk.holds_cons r181_i57315_holds (Sausage.Trk.holds_cons r181_i57316_holds (Sausage.Trk.holds_cons r181_i57317_holds (Sausage.Trk.holds_cons r181_i57318_holds (Sausage.Trk.holds_cons r181_i57319_holds (Sausage.Trk.holds_cons r181_i57320_holds (Sausage.Trk.holds_cons r181_i57321_holds (Sausage.Trk.holds_cons r181_i57322_holds (Sausage.Trk.holds_cons r181_i57323_holds (Sausage.Trk.holds_cons r181_i57324_holds (Sausage.Trk.holds_cons r181_i57325_holds (Sausage.Trk.holds_cons r181_i57326_holds (Sausage.Trk.holds_cons r181_i57327_holds (Sausage.Trk.holds_cons r181_i57328_holds (Sausage.Trk.holds_cons r181_i57329_holds (Sausage.Trk.holds_cons r181_i57330_holds (Sausage.Trk.holds_cons r181_i57331_holds (Sausage.Trk.holds_cons r181_i57332_holds (Sausage.Trk.holds_cons r181_i57333_holds (Sausage.Trk.holds_cons r181_i57334_holds (Sausage.Trk.holds_cons r181_i57335_holds (Sausage.Trk.holds_cons r181_i57336_holds (Sausage.Trk.holds_cons r181_i57337_holds (Sausage.Trk.holds_cons r181_i57338_holds (Sausage.Trk.holds_cons r181_i57339_holds (Sausage.Trk.holds_cons r181_i57340_holds (Sausage.Trk.holds_cons r181_i57341_holds (Sausage.Trk.holds_cons r181_i57342_holds (Sausage.Trk.holds_cons r181_i57343_holds (Sausage.Trk.holds_cons r181_i57344_holds (Sausage.Trk.holds_cons r181_i57345_holds (Sausage.Trk.holds_cons r181_i57346_holds (Sausage.Trk.holds_cons r181_i57347_holds (Sausage.Trk.holds_cons r181_i57348_holds (Sausage.Trk.holds_cons r181_i57349_holds (Sausage.Trk.holds_cons r181_i57350_holds (Sausage.Trk.holds_cons r181_i57351_holds (Sausage.Trk.holds_cons r181_i57352_holds (Sausage.Trk.holds_cons r181_i57353_holds (Sausage.Trk.holds_cons r181_i57354_holds (Sausage.Trk.holds_cons r181_i57355_holds (Sausage.Trk.holds_cons r181_i57356_holds (Sausage.Trk.holds_cons r181_i57357_holds (Sausage.Trk.holds_cons r181_i57358_holds (Sausage.Trk.holds_cons r181_i57359_holds (Sausage.Trk.holds_cons r181_i57360_holds (Sausage.Trk.holds_cons r181_i57361_holds (Sausage.Trk.holds_cons r181_i57362_holds (Sausage.Trk.holds_cons r181_i57363_holds (Sausage.Trk.holds_cons r181_i57364_holds (Sausage.Trk.holds_cons r181_i57365_holds (Sausage.Trk.holds_cons r181_i57366_holds (Sausage.Trk.holds_cons r181_i57367_holds (Sausage.Trk.holds_cons r181_i57368_holds (Sausage.Trk.holds_cons r181_i57369_holds (Sausage.Trk.holds_cons r181_i57370_holds (Sausage.Trk.holds_cons r181_i57371_holds (Sausage.Trk.holds_cons r181_i57372_holds (Sausage.Trk.holds_cons r181_i57373_holds (Sausage.Trk.holds_cons r181_i57374_holds (Sausage.Trk.holds_cons r181_i57375_holds (Sausage.Trk.holds_cons r181_i57376_holds (Sausage.Trk.holds_cons r181_i57377_holds (Sausage.Trk.holds_cons r181_i57378_holds (Sausage.Trk.holds_cons r181_i57379_holds (Sausage.Trk.holds_cons r181_i57380_holds (Sausage.Trk.holds_cons r181_i57381_holds (Sausage.Trk.holds_cons r181_i57382_holds (Sausage.Trk.holds_cons r181_i57383_holds (Sausage.Trk.holds_cons r181_i57384_holds (Sausage.Trk.holds_cons r181_i57385_holds (Sausage.Trk.holds_cons r181_i57386_holds (Sausage.Trk.holds_cons r181_i57387_holds (Sausage.Trk.holds_cons r181_i57388_holds (Sausage.Trk.holds_cons r181_i57389_holds (Sausage.Trk.holds_cons r181_i57390_holds (Sausage.Trk.holds_cons r181_i57391_holds (Sausage.Trk.holds_cons r181_i57392_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
