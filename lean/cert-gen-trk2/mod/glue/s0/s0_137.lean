-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_137: 101 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_137.lean
import s0.s0_137
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r16_i10270_leaf : Sausage.Trk.LeafCert := ⟨r16_i10270_box, 1, 8, false, [821591120067309, 302352906264611, 175447371469399, 129296832016289], [60115908512947, 509689493079041, 691920203614425, 900187687070960]⟩
theorem r16_i10270_sane : Sausage.Trk.leafSane r16_i10270_leaf = true := by decide +kernel
theorem r16_i10270_holds : Sausage.Trk.LeafCert.Holds r16_i10270_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10270_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10270_c0) r16_i10270_c1) r16_i10270_c2) r16_i10270_c3),
    r16_i10270_final⟩
noncomputable def r16_i10271_leaf : Sausage.Trk.LeafCert := ⟨r16_i10271_box, 1, 8, false, [794012877199701, 431965286986979, 247276182759695, 165066992557830], [59659344546135, 249591852222563, 405111733643425, 477407856907279]⟩
theorem r16_i10271_sane : Sausage.Trk.leafSane r16_i10271_leaf = true := by decide +kernel
theorem r16_i10271_holds : Sausage.Trk.LeafCert.Holds r16_i10271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10271_c0) r16_i10271_c1) r16_i10271_c2) r16_i10271_c3),
    r16_i10271_final⟩
noncomputable def r16_i10272_leaf : Sausage.Trk.LeafCert := ⟨r16_i10272_box, 1, 4, false, [44929158107538], [47428092671581]⟩
theorem r16_i10272_sane : Sausage.Trk.leafSane r16_i10272_leaf = true := by decide +kernel
theorem r16_i10272_holds : Sausage.Trk.LeafCert.Holds r16_i10272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10272_c0),
    r16_i10272_final⟩
noncomputable def r16_i10273_leaf : Sausage.Trk.LeafCert := ⟨r16_i10273_box, 1, 8, false, [821297184063843, 523454846193751, 288953055237292, 179915201621869], [64554903914096, 206767437061896, 345588702486823, 399539045228928]⟩
theorem r16_i10273_sane : Sausage.Trk.leafSane r16_i10273_leaf = true := by decide +kernel
theorem r16_i10273_holds : Sausage.Trk.LeafCert.Holds r16_i10273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10273_c0) r16_i10273_c1) r16_i10273_c2) r16_i10273_c3),
    r16_i10273_final⟩
noncomputable def r16_i10274_leaf : Sausage.Trk.LeafCert := ⟨r16_i10274_box, 1, 4, false, [32951502145856], [47428092671581]⟩
theorem r16_i10274_sane : Sausage.Trk.leafSane r16_i10274_leaf = true := by decide +kernel
theorem r16_i10274_holds : Sausage.Trk.LeafCert.Holds r16_i10274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10274_c0),
    r16_i10274_final⟩
noncomputable def r16_i10275_leaf : Sausage.Trk.LeafCert := ⟨r16_i10275_box, 1, 8, false, [766518239805176, 506162741559882, 284082556048930, 178614457902109], [64554903914096, 205413435967943, 351456040560618, 401795713718849]⟩
theorem r16_i10275_sane : Sausage.Trk.leafSane r16_i10275_leaf = true := by decide +kernel
theorem r16_i10275_holds : Sausage.Trk.LeafCert.Holds r16_i10275_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10275_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10275_c0) r16_i10275_c1) r16_i10275_c2) r16_i10275_c3),
    r16_i10275_final⟩
noncomputable def r16_i10276_leaf : Sausage.Trk.LeafCert := ⟨r16_i10276_box, 1, 4, false, [63489344617969], [47428092671581]⟩
theorem r16_i10276_sane : Sausage.Trk.leafSane r16_i10276_leaf = true := by decide +kernel
theorem r16_i10276_holds : Sausage.Trk.LeafCert.Holds r16_i10276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10276_c0),
    r16_i10276_final⟩
noncomputable def r16_i10277_leaf : Sausage.Trk.LeafCert := ⟨r16_i10277_box, 1, 4, false, [13717404346626], [21079152298480]⟩
theorem r16_i10277_sane : Sausage.Trk.leafSane r16_i10277_leaf = true := by decide +kernel
theorem r16_i10277_holds : Sausage.Trk.LeafCert.Holds r16_i10277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10277_c0),
    r16_i10277_final⟩
noncomputable def r16_i10278_leaf : Sausage.Trk.LeafCert := ⟨r16_i10278_box, 1, 4, false, [52676421867692], [47428092671581]⟩
theorem r16_i10278_sane : Sausage.Trk.leafSane r16_i10278_leaf = true := by decide +kernel
theorem r16_i10278_holds : Sausage.Trk.LeafCert.Holds r16_i10278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10278_c0),
    r16_i10278_final⟩
noncomputable def r16_i10279_leaf : Sausage.Trk.LeafCert := ⟨r16_i10279_box, 1, 4, false, [5516543382336], [21079152298480]⟩
theorem r16_i10279_sane : Sausage.Trk.leafSane r16_i10279_leaf = true := by decide +kernel
theorem r16_i10279_holds : Sausage.Trk.LeafCert.Holds r16_i10279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10279_c0),
    r16_i10279_final⟩
noncomputable def r16_i10280_leaf : Sausage.Trk.LeafCert := ⟨r16_i10280_box, 1, 4, false, [65782565348371], [47428092671581]⟩
theorem r16_i10280_sane : Sausage.Trk.leafSane r16_i10280_leaf = true := by decide +kernel
theorem r16_i10280_holds : Sausage.Trk.LeafCert.Holds r16_i10280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10280_c0),
    r16_i10280_final⟩
noncomputable def r16_i10281_leaf : Sausage.Trk.LeafCert := ⟨r16_i10281_box, 1, 4, false, [18633540677175], [28869369308068]⟩
theorem r16_i10281_sane : Sausage.Trk.leafSane r16_i10281_leaf = true := by decide +kernel
theorem r16_i10281_holds : Sausage.Trk.LeafCert.Holds r16_i10281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10281_c0),
    r16_i10281_final⟩
noncomputable def r16_i10282_leaf : Sausage.Trk.LeafCert := ⟨r16_i10282_box, 1, 4, false, [58135915377246], [47428092671581]⟩
theorem r16_i10282_sane : Sausage.Trk.leafSane r16_i10282_leaf = true := by decide +kernel
theorem r16_i10282_holds : Sausage.Trk.LeafCert.Holds r16_i10282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10282_c0),
    r16_i10282_final⟩
noncomputable def r16_i10283_leaf : Sausage.Trk.LeafCert := ⟨r16_i10283_box, 1, 4, false, [2617023199402], [23599581233448]⟩
theorem r16_i10283_sane : Sausage.Trk.leafSane r16_i10283_leaf = true := by decide +kernel
theorem r16_i10283_holds : Sausage.Trk.LeafCert.Holds r16_i10283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10283_c0),
    r16_i10283_final⟩
noncomputable def r16_i10284_leaf : Sausage.Trk.LeafCert := ⟨r16_i10284_box, 1, 4, false, [75244319008149], [47428092671581]⟩
theorem r16_i10284_sane : Sausage.Trk.leafSane r16_i10284_leaf = true := by decide +kernel
theorem r16_i10284_holds : Sausage.Trk.LeafCert.Holds r16_i10284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10284_c0),
    r16_i10284_final⟩
noncomputable def r16_i10285_leaf : Sausage.Trk.LeafCert := ⟨r16_i10285_box, 1, 4, false, [22823384576662], [29821525625070]⟩
theorem r16_i10285_sane : Sausage.Trk.leafSane r16_i10285_leaf = true := by decide +kernel
theorem r16_i10285_holds : Sausage.Trk.LeafCert.Holds r16_i10285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10285_c0),
    r16_i10285_final⟩
noncomputable def r16_i10286_leaf : Sausage.Trk.LeafCert := ⟨r16_i10286_box, 1, 4, false, [71559155756412], [47428092671581]⟩
theorem r16_i10286_sane : Sausage.Trk.leafSane r16_i10286_leaf = true := by decide +kernel
theorem r16_i10286_holds : Sausage.Trk.LeafCert.Holds r16_i10286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10286_c0),
    r16_i10286_final⟩
noncomputable def r16_i10287_leaf : Sausage.Trk.LeafCert := ⟨r16_i10287_box, 1, 4, false, [21115014899815], [29015585609258]⟩
theorem r16_i10287_sane : Sausage.Trk.leafSane r16_i10287_leaf = true := by decide +kernel
theorem r16_i10287_holds : Sausage.Trk.LeafCert.Holds r16_i10287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10287_c0),
    r16_i10287_final⟩
noncomputable def r16_i10288_leaf : Sausage.Trk.LeafCert := ⟨r16_i10288_box, 1, 8, false, [752119583207964, 331746620962648, 179051359746290, 125815529071140], [60115908512947, 484279859169252, 663034846943436, 901925548451560]⟩
theorem r16_i10288_sane : Sausage.Trk.leafSane r16_i10288_leaf = true := by decide +kernel
theorem r16_i10288_holds : Sausage.Trk.LeafCert.Holds r16_i10288_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10288_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10288_c0) r16_i10288_c1) r16_i10288_c2) r16_i10288_c3),
    r16_i10288_final⟩
noncomputable def r16_i10289_leaf : Sausage.Trk.LeafCert := ⟨r16_i10289_box, 1, 8, false, [728844495391167, 468179810209260, 253771333224543, 158111101825306], [62570077447867, 241670576372674, 397297901006657, 472955993434359]⟩
theorem r16_i10289_sane : Sausage.Trk.leafSane r16_i10289_leaf = true := by decide +kernel
theorem r16_i10289_holds : Sausage.Trk.LeafCert.Holds r16_i10289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10289_c0) r16_i10289_c1) r16_i10289_c2) r16_i10289_c3),
    r16_i10289_final⟩
noncomputable def r16_i10290_leaf : Sausage.Trk.LeafCert := ⟨r16_i10290_box, 1, 8, false, [776261216268340, 320959945511797, 175849458148845, 124970793806942], [58761907418995, 493757866826920, 676123524184978, 907792886525355]⟩
theorem r16_i10290_sane : Sausage.Trk.leafSane r16_i10290_leaf = true := by decide +kernel
theorem r16_i10290_holds : Sausage.Trk.LeafCert.Holds r16_i10290_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10290_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10290_c0) r16_i10290_c1) r16_i10290_c2) r16_i10290_c3),
    r16_i10290_final⟩
noncomputable def r16_i10291_leaf : Sausage.Trk.LeafCert := ⟨r16_i10291_box, 1, 8, false, [739529703427424, 453069300006698, 249488003050241, 156976114192931], [61216076353915, 240316575278722, 399554569496578, 475212661924280]⟩
theorem r16_i10291_sane : Sausage.Trk.leafSane r16_i10291_leaf = true := by decide +kernel
theorem r16_i10291_holds : Sausage.Trk.LeafCert.Holds r16_i10291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10291_c0) r16_i10291_c1) r16_i10291_c2) r16_i10291_c3),
    r16_i10291_final⟩
noncomputable def r16_i10292_leaf : Sausage.Trk.LeafCert := ⟨r16_i10292_box, 1, 8, false, [798923161488905, 321605945545347, 175745076443022, 124991690177760], [61469909606900, 498338677218099, 678831526372883, 910500888713260]⟩
theorem r16_i10292_sane : Sausage.Trk.leafSane r16_i10292_leaf = true := by decide +kernel
theorem r16_i10292_holds : Sausage.Trk.LeafCert.Holds r16_i10292_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10292_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10292_c0) r16_i10292_c1) r16_i10292_c2) r16_i10292_c3),
    r16_i10292_final⟩
noncomputable def r16_i10293_leaf : Sausage.Trk.LeafCert := ⟨r16_i10293_box, 1, 8, false, [797608284721962, 453345373908787, 249207437525352, 156955866747235], [63924078541820, 245431690522543, 401638766690770, 481531333696059]⟩
theorem r16_i10293_sane : Sausage.Trk.leafSane r16_i10293_leaf = true := by decide +kernel
theorem r16_i10293_holds : Sausage.Trk.LeafCert.Holds r16_i10293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10293_c0) r16_i10293_c1) r16_i10293_c2) r16_i10293_c3),
    r16_i10293_final⟩
noncomputable def r16_i10294_leaf : Sausage.Trk.LeafCert := ⟨r16_i10294_box, 1, 8, false, [811201606617396, 311247058904883, 172624046238561, 124154361437656], [60115908512947, 516775885424114, 691920203614425, 916368226787055]⟩
theorem r16_i10294_sane : Sausage.Trk.leafSane r16_i10294_leaf = true := by decide +kernel
theorem r16_i10294_holds : Sausage.Trk.LeafCert.Holds r16_i10294_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10294_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10294_c0) r16_i10294_c1) r16_i10294_c2) r16_i10294_c3),
    r16_i10294_final⟩
noncomputable def r16_i10295_leaf : Sausage.Trk.LeafCert := ⟨r16_i10295_box, 1, 8, false, [784605184319947, 438879414638219, 245037116988056, 155831849783408], [62570077447867, 252502585124295, 403895435180691, 483788002185980]⟩
theorem r16_i10295_sane : Sausage.Trk.leafSane r16_i10295_leaf = true := by decide +kernel
theorem r16_i10295_holds : Sausage.Trk.LeafCert.Holds r16_i10295_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10295_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10295_c0) r16_i10295_c1) r16_i10295_c2) r16_i10295_c3),
    r16_i10295_final⟩
noncomputable def r16_i10296_leaf : Sausage.Trk.LeafCert := ⟨r16_i10296_box, 1, 4, false, [19665404261474], [47428092671581]⟩
theorem r16_i10296_sane : Sausage.Trk.leafSane r16_i10296_leaf = true := by decide +kernel
theorem r16_i10296_holds : Sausage.Trk.LeafCert.Holds r16_i10296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10296_c0),
    r16_i10296_final⟩
noncomputable def r16_i10297_leaf : Sausage.Trk.LeafCert := ⟨r16_i10297_box, 1, 8, false, [697957256592630, 430764152045785, 226279433717193, 142578409022769], [64554903914096, 245944628563391, 426222835290776, 512371919676887]⟩
theorem r16_i10297_sane : Sausage.Trk.leafSane r16_i10297_leaf = true := by decide +kernel
theorem r16_i10297_holds : Sausage.Trk.LeafCert.Holds r16_i10297_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10297_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10297_c0) r16_i10297_c1) r16_i10297_c2) r16_i10297_c3),
    r16_i10297_final⟩
noncomputable def r16_i10298_leaf : Sausage.Trk.LeafCert := ⟨r16_i10298_box, 1, 4, false, [8607490994515], [47428092671581]⟩
theorem r16_i10298_sane : Sausage.Trk.leafSane r16_i10298_leaf = true := by decide +kernel
theorem r16_i10298_holds : Sausage.Trk.LeafCert.Holds r16_i10298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10298_c0),
    r16_i10298_final⟩
noncomputable def r16_i10299_leaf : Sausage.Trk.LeafCert := ⟨r16_i10299_box, 1, 8, false, [715839824306289, 417421064989922, 222689507148173, 141642519462177], [64554903914096, 244627181544736, 424905388272121, 514567664707978]⟩
theorem r16_i10299_sane : Sausage.Trk.leafSane r16_i10299_leaf = true := by decide +kernel
theorem r16_i10299_holds : Sausage.Trk.LeafCert.Holds r16_i10299_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10299_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10299_c0) r16_i10299_c1) r16_i10299_c2) r16_i10299_c3),
    r16_i10299_final⟩
noncomputable def r16_i10300_leaf : Sausage.Trk.LeafCert := ⟨r16_i10300_box, 1, 4, false, [53072747843192], [47428092671581]⟩
theorem r16_i10300_sane : Sausage.Trk.leafSane r16_i10300_leaf = true := by decide +kernel
theorem r16_i10300_holds : Sausage.Trk.LeafCert.Holds r16_i10300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10300_c0),
    r16_i10300_final⟩
noncomputable def r16_i10301_leaf : Sausage.Trk.LeafCert := ⟨r16_i10301_box, 1, 8, false, [767635467808317, 417010394878622, 222154611072752, 141544658135666], [64554903914096, 258130638408965, 431187505968603, 520947259938586]⟩
theorem r16_i10301_sane : Sausage.Trk.leafSane r16_i10301_leaf = true := by decide +kernel
theorem r16_i10301_holds : Sausage.Trk.LeafCert.Holds r16_i10301_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10301_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10301_c0) r16_i10301_c1) r16_i10301_c2) r16_i10301_c3),
    r16_i10301_final⟩
noncomputable def r16_i10302_leaf : Sausage.Trk.LeafCert := ⟨r16_i10302_box, 1, 4, false, [42469759271270], [47428092671581]⟩
theorem r16_i10302_sane : Sausage.Trk.leafSane r16_i10302_leaf = true := by decide +kernel
theorem r16_i10302_holds : Sausage.Trk.LeafCert.Holds r16_i10302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10302_c0),
    r16_i10302_final⟩
noncomputable def r16_i10303_leaf : Sausage.Trk.LeafCert := ⟨r16_i10303_box, 1, 8, false, [760476235850042, 404216267653734, 218659945108488, 140617746784348], [64554903914096, 256813191390310, 429870058949948, 523143004969678]⟩
theorem r16_i10303_sane : Sausage.Trk.leafSane r16_i10303_leaf = true := by decide +kernel
theorem r16_i10303_holds : Sausage.Trk.LeafCert.Holds r16_i10303_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10303_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10303_c0) r16_i10303_c1) r16_i10303_c2) r16_i10303_c3),
    r16_i10303_final⟩
noncomputable def r16_i10304_leaf : Sausage.Trk.LeafCert := ⟨r16_i10304_box, 1, 4, false, [23118096012025], [25101160746258]⟩
theorem r16_i10304_sane : Sausage.Trk.leafSane r16_i10304_leaf = true := by decide +kernel
theorem r16_i10304_holds : Sausage.Trk.LeafCert.Holds r16_i10304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10304_c0),
    r16_i10304_final⟩
noncomputable def r16_i10305_leaf : Sausage.Trk.LeafCert := ⟨r16_i10305_box, 1, 8, false, [842924627901341, 628620539546288, 382447530678786, 239457426429410], [48569159897081, 177576397278636, 285194972855664, 332826495183080]⟩
theorem r16_i10305_sane : Sausage.Trk.leafSane r16_i10305_leaf = true := by decide +kernel
theorem r16_i10305_holds : Sausage.Trk.LeafCert.Holds r16_i10305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10305_c0) r16_i10305_c1) r16_i10305_c2) r16_i10305_c3),
    r16_i10305_final⟩
noncomputable def r16_i10306_leaf : Sausage.Trk.LeafCert := ⟨r16_i10306_box, 1, 4, false, [19691112712300], [20005058056020]⟩
theorem r16_i10306_sane : Sausage.Trk.leafSane r16_i10306_leaf = true := by decide +kernel
theorem r16_i10306_holds : Sausage.Trk.LeafCert.Holds r16_i10306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10306_c0),
    r16_i10306_final⟩
noncomputable def r16_i10307_leaf : Sausage.Trk.LeafCert := ⟨r16_i10307_box, 1, 8, false, [963155054147883, 622442831111618, 375535205430360, 237600440171237], [47295134224522, 176302371606077, 290715750770090, 334949871304013]⟩
theorem r16_i10307_sane : Sausage.Trk.leafSane r16_i10307_leaf = true := by decide +kernel
theorem r16_i10307_holds : Sausage.Trk.LeafCert.Holds r16_i10307_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10307_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10307_c0) r16_i10307_c1) r16_i10307_c2) r16_i10307_c3),
    r16_i10307_final⟩
noncomputable def r16_i10308_leaf : Sausage.Trk.LeafCert := ⟨r16_i10308_box, 1, 4, false, [46750505077268], [30197263436497]⟩
theorem r16_i10308_sane : Sausage.Trk.leafSane r16_i10308_leaf = true := by decide +kernel
theorem r16_i10308_holds : Sausage.Trk.LeafCert.Holds r16_i10308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10308_c0),
    r16_i10308_final⟩
noncomputable def r16_i10309_leaf : Sausage.Trk.LeafCert := ⟨r16_i10309_box, 1, 4, false, [38041975562551], [18662570876164]⟩
theorem r16_i10309_sane : Sausage.Trk.leafSane r16_i10309_leaf = true := by decide +kernel
theorem r16_i10309_holds : Sausage.Trk.LeafCert.Holds r16_i10309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10309_c0),
    r16_i10309_final⟩
noncomputable def r16_i10310_leaf : Sausage.Trk.LeafCert := ⟨r16_i10310_box, 1, 4, false, [42077958765395], [25101160746258]⟩
theorem r16_i10310_sane : Sausage.Trk.leafSane r16_i10310_leaf = true := by decide +kernel
theorem r16_i10310_holds : Sausage.Trk.LeafCert.Holds r16_i10310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10310_c0),
    r16_i10310_final⟩
noncomputable def r16_i10311_leaf : Sausage.Trk.LeafCert := ⟨r16_i10311_box, 1, 4, false, [25937082247693], [18662570876164]⟩
theorem r16_i10311_sane : Sausage.Trk.leafSane r16_i10311_leaf = true := by decide +kernel
theorem r16_i10311_holds : Sausage.Trk.LeafCert.Holds r16_i10311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10311_c0),
    r16_i10311_final⟩
noncomputable def r16_i10312_leaf : Sausage.Trk.LeafCert := ⟨r16_i10312_box, 1, 4, false, [64530937767588], [41990784471369]⟩
theorem r16_i10312_sane : Sausage.Trk.leafSane r16_i10312_leaf = true := by decide +kernel
theorem r16_i10312_holds : Sausage.Trk.LeafCert.Holds r16_i10312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10312_c0),
    r16_i10312_final⟩
noncomputable def r16_i10313_leaf : Sausage.Trk.LeafCert := ⟨r16_i10313_box, 1, 4, false, [26053182670142], [18662570876164]⟩
theorem r16_i10313_sane : Sausage.Trk.leafSane r16_i10313_leaf = true := by decide +kernel
theorem r16_i10313_holds : Sausage.Trk.LeafCert.Holds r16_i10313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10313_c0),
    r16_i10313_final⟩
noncomputable def r16_i10314_leaf : Sausage.Trk.LeafCert := ⟨r16_i10314_box, 1, 4, false, [54212648298405], [41990784471369]⟩
theorem r16_i10314_sane : Sausage.Trk.leafSane r16_i10314_leaf = true := by decide +kernel
theorem r16_i10314_holds : Sausage.Trk.LeafCert.Holds r16_i10314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10314_c0),
    r16_i10314_final⟩
noncomputable def r16_i10315_leaf : Sausage.Trk.LeafCert := ⟨r16_i10315_box, 1, 4, false, [14542949885021], [18662570876164]⟩
theorem r16_i10315_sane : Sausage.Trk.leafSane r16_i10315_leaf = true := by decide +kernel
theorem r16_i10315_holds : Sausage.Trk.LeafCert.Holds r16_i10315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10315_c0),
    r16_i10315_final⟩
noncomputable def r16_i10316_leaf : Sausage.Trk.LeafCert := ⟨r16_i10316_box, 1, 4, false, [81535130468141], [41990784471369]⟩
theorem r16_i10316_sane : Sausage.Trk.leafSane r16_i10316_leaf = true := by decide +kernel
theorem r16_i10316_holds : Sausage.Trk.LeafCert.Holds r16_i10316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10316_c0),
    r16_i10316_final⟩
noncomputable def r16_i10317_leaf : Sausage.Trk.LeafCert := ⟨r16_i10317_box, 1, 4, false, [40385578099471], [18662570876164]⟩
theorem r16_i10317_sane : Sausage.Trk.leafSane r16_i10317_leaf = true := by decide +kernel
theorem r16_i10317_holds : Sausage.Trk.LeafCert.Holds r16_i10317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10317_c0),
    r16_i10317_final⟩
noncomputable def r16_i10318_leaf : Sausage.Trk.LeafCert := ⟨r16_i10318_box, 1, 4, false, [80208106000107], [41990784471369]⟩
theorem r16_i10318_sane : Sausage.Trk.leafSane r16_i10318_leaf = true := by decide +kernel
theorem r16_i10318_holds : Sausage.Trk.LeafCert.Holds r16_i10318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10318_c0),
    r16_i10318_final⟩
noncomputable def r16_i10319_leaf : Sausage.Trk.LeafCert := ⟨r16_i10319_box, 1, 4, false, [42345841505291], [18662570876164]⟩
theorem r16_i10319_sane : Sausage.Trk.leafSane r16_i10319_leaf = true := by decide +kernel
theorem r16_i10319_holds : Sausage.Trk.LeafCert.Holds r16_i10319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10319_c0),
    r16_i10319_final⟩
noncomputable def r16_i10320_leaf : Sausage.Trk.LeafCert := ⟨r16_i10320_box, 1, 8, false, [879988730870693, 398798935328915, 220399835184894, 158160868569553], [45510013889486, 415655384920379, 574354608047319, 781763874720702]⟩
theorem r16_i10320_sane : Sausage.Trk.leafSane r16_i10320_leaf = true := by decide +kernel
theorem r16_i10320_holds : Sausage.Trk.LeafCert.Holds r16_i10320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10320_c0) r16_i10320_c1) r16_i10320_c2) r16_i10320_c3),
    r16_i10320_final⟩
noncomputable def r16_i10321_leaf : Sausage.Trk.LeafCert := ⟨r16_i10321_box, 1, 8, false, [820668381054556, 585512249762534, 333994345800867, 209240290506624], [45171758103589, 209854850674652, 336155999758052, 401906998317428]⟩
theorem r16_i10321_sane : Sausage.Trk.leafSane r16_i10321_leaf = true := by decide +kernel
theorem r16_i10321_holds : Sausage.Trk.LeafCert.Holds r16_i10321_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10321_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10321_c0) r16_i10321_c1) r16_i10321_c2) r16_i10321_c3),
    r16_i10321_final⟩
noncomputable def r16_i10322_leaf : Sausage.Trk.LeafCert := ⟨r16_i10322_box, 1, 8, false, [907486729642056, 385255071908529, 216176197395167, 157047621767655], [44235988216927, 434765770008775, 586670189548730, 790682054428620]⟩
theorem r16_i10322_sane : Sausage.Trk.leafSane r16_i10322_leaf = true := by decide +kernel
theorem r16_i10322_holds : Sausage.Trk.LeafCert.Holds r16_i10322_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10322_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10322_c0) r16_i10322_c1) r16_i10322_c2) r16_i10322_c3),
    r16_i10322_final⟩
noncomputable def r16_i10323_leaf : Sausage.Trk.LeafCert := ⟨r16_i10323_box, 1, 8, false, [922549545431590, 560008860231368, 327980266428778, 207640035440688], [43897732431029, 209143922276505, 339616878212779, 404030374438361]⟩
theorem r16_i10323_sane : Sausage.Trk.leafSane r16_i10323_leaf = true := by decide +kernel
theorem r16_i10323_holds : Sausage.Trk.LeafCert.Holds r16_i10323_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10323_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10323_c0) r16_i10323_c1) r16_i10323_c2) r16_i10323_c3),
    r16_i10323_final⟩
noncomputable def r16_i10324_leaf : Sausage.Trk.LeafCert := ⟨r16_i10324_box, 1, 8, false, [920554069063993, 386026693945787, 216083476106089, 157082860523687], [46784039562046, 437313821353894, 589218240893849, 789832703980246]⟩
theorem r16_i10324_sane : Sausage.Trk.leafSane r16_i10324_leaf = true := by decide +kernel
theorem r16_i10324_holds : Sausage.Trk.LeafCert.Holds r16_i10324_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10324_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10324_c0) r16_i10324_c1) r16_i10324_c2) r16_i10324_c3),
    r16_i10324_final⟩
noncomputable def r16_i10325_leaf : Sausage.Trk.LeafCert := ⟨r16_i10325_box, 1, 8, false, [934369225696407, 565871574980581, 327631874355752, 207618527317664], [46445783776148, 213956908150619, 342164929557899, 409975827576973]⟩
theorem r16_i10325_sane : Sausage.Trk.leafSane r16_i10325_leaf = true := by decide +kernel
theorem r16_i10325_holds : Sausage.Trk.LeafCert.Holds r16_i10325_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10325_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10325_c0) r16_i10325_c1) r16_i10325_c2) r16_i10325_c3),
    r16_i10325_final⟩
noncomputable def r16_i10326_leaf : Sausage.Trk.LeafCert := ⟨r16_i10326_box, 1, 4, false, [1873852453320], [18662570876164]⟩
theorem r16_i10326_sane : Sausage.Trk.leafSane r16_i10326_leaf = true := by decide +kernel
theorem r16_i10326_holds : Sausage.Trk.LeafCert.Holds r16_i10326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10326_c0),
    r16_i10326_final⟩
noncomputable def r16_i10327_leaf : Sausage.Trk.LeafCert := ⟨r16_i10327_box, 1, 4, false, [253960836723], [18662570876164]⟩
theorem r16_i10327_sane : Sausage.Trk.leafSane r16_i10327_leaf = true := by decide +kernel
theorem r16_i10327_holds : Sausage.Trk.LeafCert.Holds r16_i10327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10327_c0),
    r16_i10327_final⟩
noncomputable def r16_i10328_leaf : Sausage.Trk.LeafCert := ⟨r16_i10328_box, 1, 4, false, [179419005613], [25101160746258]⟩
theorem r16_i10328_sane : Sausage.Trk.leafSane r16_i10328_leaf = true := by decide +kernel
theorem r16_i10328_holds : Sausage.Trk.LeafCert.Holds r16_i10328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10328_c0),
    r16_i10328_final⟩
noncomputable def r16_i10329_leaf : Sausage.Trk.LeafCert := ⟨r16_i10329_box, 1, 4, false, [1672358252625], [18662570876164]⟩
theorem r16_i10329_sane : Sausage.Trk.leafSane r16_i10329_leaf = true := by decide +kernel
theorem r16_i10329_holds : Sausage.Trk.LeafCert.Holds r16_i10329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10329_c0),
    r16_i10329_final⟩
noncomputable def r16_i10330_leaf : Sausage.Trk.LeafCert := ⟨r16_i10330_box, 1, 8, false, [898319282272843, 337729348448734, 192437888167799, 139439345331388], [51657691704415, 481769892096199, 673256730236090, 886867599035470]⟩
theorem r16_i10330_sane : Sausage.Trk.leafSane r16_i10330_leaf = true := by decide +kernel
theorem r16_i10330_holds : Sausage.Trk.LeafCert.Holds r16_i10330_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10330_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10330_c0) r16_i10330_c1) r16_i10330_c2) r16_i10330_c3),
    r16_i10330_final⟩
noncomputable def r16_i10331_leaf : Sausage.Trk.LeafCert := ⟨r16_i10331_box, 1, 8, false, [806567031506304, 519212967543744, 291367365657649, 186446187791734], [50019672260453, 215265862105929, 366851577144962, 439125831969222]⟩
theorem r16_i10331_sane : Sausage.Trk.leafSane r16_i10331_leaf = true := by decide +kernel
theorem r16_i10331_holds : Sausage.Trk.LeafCert.Holds r16_i10331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10331_c0) r16_i10331_c1) r16_i10331_c2) r16_i10331_c3),
    r16_i10331_final⟩
noncomputable def r16_i10332_leaf : Sausage.Trk.LeafCert := ⟨r16_i10332_box, 1, 4, false, [24393959539811], [30197263436497]⟩
theorem r16_i10332_sane : Sausage.Trk.leafSane r16_i10332_leaf = true := by decide +kernel
theorem r16_i10332_holds : Sausage.Trk.LeafCert.Holds r16_i10332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10332_c0),
    r16_i10332_final⟩
noncomputable def r16_i10333_leaf : Sausage.Trk.LeafCert := ⟨r16_i10333_box, 1, 4, false, [23891462735250], [18662570876164]⟩
theorem r16_i10333_sane : Sausage.Trk.leafSane r16_i10333_leaf = true := by decide +kernel
theorem r16_i10333_holds : Sausage.Trk.LeafCert.Holds r16_i10333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10333_c0),
    r16_i10333_final⟩
noncomputable def r16_i10334_leaf : Sausage.Trk.LeafCert := ⟨r16_i10334_box, 1, 4, false, [19309219061765], [25101160746258]⟩
theorem r16_i10334_sane : Sausage.Trk.leafSane r16_i10334_leaf = true := by decide +kernel
theorem r16_i10334_holds : Sausage.Trk.LeafCert.Holds r16_i10334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10334_c0),
    r16_i10334_final⟩
noncomputable def r16_i10335_leaf : Sausage.Trk.LeafCert := ⟨r16_i10335_box, 1, 4, false, [15634559136240], [18662570876164]⟩
theorem r16_i10335_sane : Sausage.Trk.leafSane r16_i10335_leaf = true := by decide +kernel
theorem r16_i10335_holds : Sausage.Trk.LeafCert.Holds r16_i10335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10335_c0),
    r16_i10335_final⟩
noncomputable def r16_i10336_leaf : Sausage.Trk.LeafCert := ⟨r16_i10336_box, 1, 4, false, [74253828596586], [41990784471369]⟩
theorem r16_i10336_sane : Sausage.Trk.leafSane r16_i10336_leaf = true := by decide +kernel
theorem r16_i10336_holds : Sausage.Trk.LeafCert.Holds r16_i10336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10336_c0),
    r16_i10336_final⟩
noncomputable def r16_i10337_leaf : Sausage.Trk.LeafCert := ⟨r16_i10337_box, 1, 4, false, [35921707962039], [18662570876164]⟩
theorem r16_i10337_sane : Sausage.Trk.leafSane r16_i10337_leaf = true := by decide +kernel
theorem r16_i10337_holds : Sausage.Trk.LeafCert.Holds r16_i10337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10337_c0),
    r16_i10337_final⟩
noncomputable def r16_i10338_leaf : Sausage.Trk.LeafCert := ⟨r16_i10338_box, 1, 4, false, [63006820602545], [41990784471369]⟩
theorem r16_i10338_sane : Sausage.Trk.leafSane r16_i10338_leaf = true := by decide +kernel
theorem r16_i10338_holds : Sausage.Trk.LeafCert.Holds r16_i10338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10338_c0),
    r16_i10338_final⟩
noncomputable def r16_i10339_leaf : Sausage.Trk.LeafCert := ⟨r16_i10339_box, 1, 4, false, [29459454979251], [18662570876164]⟩
theorem r16_i10339_sane : Sausage.Trk.leafSane r16_i10339_leaf = true := by decide +kernel
theorem r16_i10339_holds : Sausage.Trk.LeafCert.Holds r16_i10339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10339_c0),
    r16_i10339_final⟩
noncomputable def r16_i10340_leaf : Sausage.Trk.LeafCert := ⟨r16_i10340_box, 1, 4, false, [90103505877389], [41990784471369]⟩
theorem r16_i10340_sane : Sausage.Trk.leafSane r16_i10340_leaf = true := by decide +kernel
theorem r16_i10340_holds : Sausage.Trk.LeafCert.Holds r16_i10340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10340_c0),
    r16_i10340_final⟩
noncomputable def r16_i10341_leaf : Sausage.Trk.LeafCert := ⟨r16_i10341_box, 1, 4, false, [45331194217722], [18662570876164]⟩
theorem r16_i10341_sane : Sausage.Trk.leafSane r16_i10341_leaf = true := by decide +kernel
theorem r16_i10341_holds : Sausage.Trk.LeafCert.Holds r16_i10341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10341_c0),
    r16_i10341_final⟩
noncomputable def r16_i10342_leaf : Sausage.Trk.LeafCert := ⟨r16_i10342_box, 1, 4, false, [79856621023377], [41990784471369]⟩
theorem r16_i10342_sane : Sausage.Trk.leafSane r16_i10342_leaf = true := by decide +kernel
theorem r16_i10342_holds : Sausage.Trk.LeafCert.Holds r16_i10342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10342_c0),
    r16_i10342_final⟩
noncomputable def r16_i10343_leaf : Sausage.Trk.LeafCert := ⟨r16_i10343_box, 1, 4, false, [40850076616711], [18662570876164]⟩
theorem r16_i10343_sane : Sausage.Trk.leafSane r16_i10343_leaf = true := by decide +kernel
theorem r16_i10343_holds : Sausage.Trk.LeafCert.Holds r16_i10343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10343_c0),
    r16_i10343_final⟩
noncomputable def r16_i10344_leaf : Sausage.Trk.LeafCert := ⟨r16_i10344_box, 1, 4, false, [91044791540118], [41990784471369]⟩
theorem r16_i10344_sane : Sausage.Trk.leafSane r16_i10344_leaf = true := by decide +kernel
theorem r16_i10344_holds : Sausage.Trk.LeafCert.Holds r16_i10344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10344_c0),
    r16_i10344_final⟩
noncomputable def r16_i10345_leaf : Sausage.Trk.LeafCert := ⟨r16_i10345_box, 1, 4, false, [50237390213191], [21201275343727]⟩
theorem r16_i10345_sane : Sausage.Trk.leafSane r16_i10345_leaf = true := by decide +kernel
theorem r16_i10345_holds : Sausage.Trk.LeafCert.Holds r16_i10345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10345_c0),
    r16_i10345_final⟩
noncomputable def r16_i10346_leaf : Sausage.Trk.LeafCert := ⟨r16_i10346_box, 1, 4, false, [84718982502007], [41990784471369]⟩
theorem r16_i10346_sane : Sausage.Trk.leafSane r16_i10346_leaf = true := by decide +kernel
theorem r16_i10346_holds : Sausage.Trk.LeafCert.Holds r16_i10346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10346_c0),
    r16_i10346_final⟩
noncomputable def r16_i10347_leaf : Sausage.Trk.LeafCert := ⟨r16_i10347_box, 1, 4, false, [39274351257202], [18662570876164]⟩
theorem r16_i10347_sane : Sausage.Trk.leafSane r16_i10347_leaf = true := by decide +kernel
theorem r16_i10347_holds : Sausage.Trk.LeafCert.Holds r16_i10347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10347_c0),
    r16_i10347_final⟩
noncomputable def r16_i10348_leaf : Sausage.Trk.LeafCert := ⟨r16_i10348_box, 1, 4, false, [98961357828528], [41990784471369]⟩
theorem r16_i10348_sane : Sausage.Trk.leafSane r16_i10348_leaf = true := by decide +kernel
theorem r16_i10348_holds : Sausage.Trk.LeafCert.Holds r16_i10348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10348_c0),
    r16_i10348_final⟩
noncomputable def r16_i10349_leaf : Sausage.Trk.LeafCert := ⟨r16_i10349_box, 1, 4, false, [48643981821486], [21201275343727]⟩
theorem r16_i10349_sane : Sausage.Trk.leafSane r16_i10349_leaf = true := by decide +kernel
theorem r16_i10349_holds : Sausage.Trk.LeafCert.Holds r16_i10349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10349_c0),
    r16_i10349_final⟩
noncomputable def r16_i10350_leaf : Sausage.Trk.LeafCert := ⟨r16_i10350_box, 1, 4, false, [95130697218195], [41990784471369]⟩
theorem r16_i10350_sane : Sausage.Trk.leafSane r16_i10350_leaf = true := by decide +kernel
theorem r16_i10350_holds : Sausage.Trk.LeafCert.Holds r16_i10350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10350_c0),
    r16_i10350_final⟩
noncomputable def r16_i10351_leaf : Sausage.Trk.LeafCert := ⟨r16_i10351_box, 1, 4, false, [43802946197234], [21201275343727]⟩
theorem r16_i10351_sane : Sausage.Trk.leafSane r16_i10351_leaf = true := by decide +kernel
theorem r16_i10351_holds : Sausage.Trk.LeafCert.Holds r16_i10351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10351_c0),
    r16_i10351_final⟩
noncomputable def r16_i10352_leaf : Sausage.Trk.LeafCert := ⟨r16_i10352_box, 1, 4, false, [179419005613], [25101160746258]⟩
theorem r16_i10352_sane : Sausage.Trk.leafSane r16_i10352_leaf = true := by decide +kernel
theorem r16_i10352_holds : Sausage.Trk.LeafCert.Holds r16_i10352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10352_c0),
    r16_i10352_final⟩
noncomputable def r16_i10353_leaf : Sausage.Trk.LeafCert := ⟨r16_i10353_box, 1, 4, false, [8094995248072], [18662570876164]⟩
theorem r16_i10353_sane : Sausage.Trk.leafSane r16_i10353_leaf = true := by decide +kernel
theorem r16_i10353_holds : Sausage.Trk.LeafCert.Holds r16_i10353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10353_c0),
    r16_i10353_final⟩
noncomputable def r16_i10354_leaf : Sausage.Trk.LeafCert := ⟨r16_i10354_box, 1, 8, false, [895515657716195, 346553507208179, 188878682007373, 133812037872995], [51657691704415, 490775694554702, 673256730236090, 906658808335438]⟩
theorem r16_i10354_sane : Sausage.Trk.leafSane r16_i10354_leaf = true := by decide +kernel
theorem r16_i10354_holds : Sausage.Trk.LeafCert.Holds r16_i10354_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10354_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10354_c0) r16_i10354_c1) r16_i10354_c2) r16_i10354_c3),
    r16_i10354_final⟩
noncomputable def r16_i10355_leaf : Sausage.Trk.LeafCert := ⟨r16_i10355_box, 1, 8, false, [916839984166252, 531787156157335, 288503373673972, 175227443768115], [51319435918517, 216565625763993, 360259398332520, 451034496525785]⟩
theorem r16_i10355_sane : Sausage.Trk.leafSane r16_i10355_leaf = true := by decide +kernel
theorem r16_i10355_holds : Sausage.Trk.LeafCert.Holds r16_i10355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10355_c0) r16_i10355_c1) r16_i10355_c2) r16_i10355_c3),
    r16_i10355_final⟩
noncomputable def r16_i10356_leaf : Sausage.Trk.LeafCert := ⟨r16_i10356_box, 1, 4, false, [24171685239816], [30197263436497]⟩
theorem r16_i10356_sane : Sausage.Trk.leafSane r16_i10356_leaf = true := by decide +kernel
theorem r16_i10356_holds : Sausage.Trk.LeafCert.Holds r16_i10356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10356_c0),
    r16_i10356_final⟩
noncomputable def r16_i10357_leaf : Sausage.Trk.LeafCert := ⟨r16_i10357_box, 1, 4, false, [24198437617115], [18662570876164]⟩
theorem r16_i10357_sane : Sausage.Trk.leafSane r16_i10357_leaf = true := by decide +kernel
theorem r16_i10357_holds : Sausage.Trk.LeafCert.Holds r16_i10357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10357_c0),
    r16_i10357_final⟩
noncomputable def r16_i10358_leaf : Sausage.Trk.LeafCert := ⟨r16_i10358_box, 1, 4, false, [18494116946686], [25101160746258]⟩
theorem r16_i10358_sane : Sausage.Trk.leafSane r16_i10358_leaf = true := by decide +kernel
theorem r16_i10358_holds : Sausage.Trk.LeafCert.Holds r16_i10358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10358_c0),
    r16_i10358_final⟩
noncomputable def r16_i10359_leaf : Sausage.Trk.LeafCert := ⟨r16_i10359_box, 1, 4, false, [15067817582713], [18662570876164]⟩
theorem r16_i10359_sane : Sausage.Trk.leafSane r16_i10359_leaf = true := by decide +kernel
theorem r16_i10359_holds : Sausage.Trk.LeafCert.Holds r16_i10359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10359_c0),
    r16_i10359_final⟩
noncomputable def r16_i10360_leaf : Sausage.Trk.LeafCert := ⟨r16_i10360_box, 1, 4, false, [46979663186236], [41990784471369]⟩
theorem r16_i10360_sane : Sausage.Trk.leafSane r16_i10360_leaf = true := by decide +kernel
theorem r16_i10360_holds : Sausage.Trk.LeafCert.Holds r16_i10360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10360_c0),
    r16_i10360_final⟩
noncomputable def r16_i10361_leaf : Sausage.Trk.LeafCert := ⟨r16_i10361_box, 1, 4, false, [28201113066717], [18662570876164]⟩
theorem r16_i10361_sane : Sausage.Trk.leafSane r16_i10361_leaf = true := by decide +kernel
theorem r16_i10361_holds : Sausage.Trk.LeafCert.Holds r16_i10361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10361_c0),
    r16_i10361_final⟩
noncomputable def r16_i10362_leaf : Sausage.Trk.LeafCert := ⟨r16_i10362_box, 1, 4, false, [36686179493431], [41990784471369]⟩
theorem r16_i10362_sane : Sausage.Trk.leafSane r16_i10362_leaf = true := by decide +kernel
theorem r16_i10362_holds : Sausage.Trk.LeafCert.Holds r16_i10362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10362_c0),
    r16_i10362_final⟩
noncomputable def r16_i10363_leaf : Sausage.Trk.LeafCert := ⟨r16_i10363_box, 1, 4, false, [19863686642748], [18662570876164]⟩
theorem r16_i10363_sane : Sausage.Trk.leafSane r16_i10363_leaf = true := by decide +kernel
theorem r16_i10363_holds : Sausage.Trk.LeafCert.Holds r16_i10363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10363_c0),
    r16_i10363_final⟩
noncomputable def r16_i10364_leaf : Sausage.Trk.LeafCert := ⟨r16_i10364_box, 1, 4, false, [79016338627502], [41990784471369]⟩
theorem r16_i10364_sane : Sausage.Trk.leafSane r16_i10364_leaf = true := by decide +kernel
theorem r16_i10364_holds : Sausage.Trk.LeafCert.Holds r16_i10364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10364_c0),
    r16_i10364_final⟩
noncomputable def r16_i10365_leaf : Sausage.Trk.LeafCert := ⟨r16_i10365_box, 1, 4, false, [33682680923794], [18662570876164]⟩
theorem r16_i10365_sane : Sausage.Trk.leafSane r16_i10365_leaf = true := by decide +kernel
theorem r16_i10365_holds : Sausage.Trk.LeafCert.Holds r16_i10365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10365_c0),
    r16_i10365_final⟩
noncomputable def r16_i10366_leaf : Sausage.Trk.LeafCert := ⟨r16_i10366_box, 1, 4, false, [68987414399126], [41990784471369]⟩
theorem r16_i10366_sane : Sausage.Trk.leafSane r16_i10366_leaf = true := by decide +kernel
theorem r16_i10366_holds : Sausage.Trk.LeafCert.Holds r16_i10366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10366_c0),
    r16_i10366_final⟩
noncomputable def r16_i10367_leaf : Sausage.Trk.LeafCert := ⟨r16_i10367_box, 1, 4, false, [26422285195986], [18662570876164]⟩
theorem r16_i10367_sane : Sausage.Trk.leafSane r16_i10367_leaf = true := by decide +kernel
theorem r16_i10367_holds : Sausage.Trk.LeafCert.Holds r16_i10367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10367_c0),
    r16_i10367_final⟩
noncomputable def r16_i10368_leaf : Sausage.Trk.LeafCert := ⟨r16_i10368_box, 1, 8, false, [619618561051656, 419744074027817, 234186560865902, 169804238438837], [60862861609233, 302901741041105, 402424418204080, 533467346075354]⟩
theorem r16_i10368_sane : Sausage.Trk.leafSane r16_i10368_leaf = true := by decide +kernel
theorem r16_i10368_holds : Sausage.Trk.LeafCert.Holds r16_i10368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10368_c0) r16_i10368_c1) r16_i10368_c2) r16_i10368_c3),
    r16_i10368_final⟩
noncomputable def r16_i10369_leaf : Sausage.Trk.LeafCert := ⟨r16_i10369_box, 1, 8, false, [571843393467915, 829098973202054, 507104985262694, 278574062567065], [55746007309995, 134851836469582, 213898657588884, 283226799924847]⟩
theorem r16_i10369_sane : Sausage.Trk.leafSane r16_i10369_leaf = true := by decide +kernel
theorem r16_i10369_holds : Sausage.Trk.LeafCert.Holds r16_i10369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10369_c0) r16_i10369_c1) r16_i10369_c2) r16_i10369_c3),
    r16_i10369_final⟩
noncomputable def r16_i10370_leaf : Sausage.Trk.LeafCert := ⟨r16_i10370_box, 1, 8, false, [687600048726363, 404683186397888, 229435645332990, 168527785894799], [59508860515280, 312379748698773, 408291756277875, 539334684149149]⟩
theorem r16_i10370_sane : Sausage.Trk.leafSane r16_i10370_leaf = true := by decide +kernel
theorem r16_i10370_holds : Sausage.Trk.LeafCert.Holds r16_i10370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10370_c0) r16_i10370_c1) r16_i10370_c2) r16_i10370_c3),
    r16_i10370_final⟩
noncomputable def s0_137_leaves : List Sausage.Trk.LeafCert := [r16_i10270_leaf, r16_i10271_leaf, r16_i10272_leaf, r16_i10273_leaf, r16_i10274_leaf, r16_i10275_leaf, r16_i10276_leaf, r16_i10277_leaf, r16_i10278_leaf, r16_i10279_leaf, r16_i10280_leaf, r16_i10281_leaf, r16_i10282_leaf, r16_i10283_leaf, r16_i10284_leaf, r16_i10285_leaf, r16_i10286_leaf, r16_i10287_leaf, r16_i10288_leaf, r16_i10289_leaf, r16_i10290_leaf, r16_i10291_leaf, r16_i10292_leaf, r16_i10293_leaf, r16_i10294_leaf, r16_i10295_leaf, r16_i10296_leaf, r16_i10297_leaf, r16_i10298_leaf, r16_i10299_leaf, r16_i10300_leaf, r16_i10301_leaf, r16_i10302_leaf, r16_i10303_leaf, r16_i10304_leaf, r16_i10305_leaf, r16_i10306_leaf, r16_i10307_leaf, r16_i10308_leaf, r16_i10309_leaf, r16_i10310_leaf, r16_i10311_leaf, r16_i10312_leaf, r16_i10313_leaf, r16_i10314_leaf, r16_i10315_leaf, r16_i10316_leaf, r16_i10317_leaf, r16_i10318_leaf, r16_i10319_leaf, r16_i10320_leaf, r16_i10321_leaf, r16_i10322_leaf, r16_i10323_leaf, r16_i10324_leaf, r16_i10325_leaf, r16_i10326_leaf, r16_i10327_leaf, r16_i10328_leaf, r16_i10329_leaf, r16_i10330_leaf, r16_i10331_leaf, r16_i10332_leaf, r16_i10333_leaf, r16_i10334_leaf, r16_i10335_leaf, r16_i10336_leaf, r16_i10337_leaf, r16_i10338_leaf, r16_i10339_leaf, r16_i10340_leaf, r16_i10341_leaf, r16_i10342_leaf, r16_i10343_leaf, r16_i10344_leaf, r16_i10345_leaf, r16_i10346_leaf, r16_i10347_leaf, r16_i10348_leaf, r16_i10349_leaf, r16_i10350_leaf, r16_i10351_leaf, r16_i10352_leaf, r16_i10353_leaf, r16_i10354_leaf, r16_i10355_leaf, r16_i10356_leaf, r16_i10357_leaf, r16_i10358_leaf, r16_i10359_leaf, r16_i10360_leaf, r16_i10361_leaf, r16_i10362_leaf, r16_i10363_leaf, r16_i10364_leaf, r16_i10365_leaf, r16_i10366_leaf, r16_i10367_leaf, r16_i10368_leaf, r16_i10369_leaf, r16_i10370_leaf]
theorem s0_137_holds : ∀ L ∈ s0_137_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r16_i10270_holds (Sausage.Trk.holds_cons r16_i10271_holds (Sausage.Trk.holds_cons r16_i10272_holds (Sausage.Trk.holds_cons r16_i10273_holds (Sausage.Trk.holds_cons r16_i10274_holds (Sausage.Trk.holds_cons r16_i10275_holds (Sausage.Trk.holds_cons r16_i10276_holds (Sausage.Trk.holds_cons r16_i10277_holds (Sausage.Trk.holds_cons r16_i10278_holds (Sausage.Trk.holds_cons r16_i10279_holds (Sausage.Trk.holds_cons r16_i10280_holds (Sausage.Trk.holds_cons r16_i10281_holds (Sausage.Trk.holds_cons r16_i10282_holds (Sausage.Trk.holds_cons r16_i10283_holds (Sausage.Trk.holds_cons r16_i10284_holds (Sausage.Trk.holds_cons r16_i10285_holds (Sausage.Trk.holds_cons r16_i10286_holds (Sausage.Trk.holds_cons r16_i10287_holds (Sausage.Trk.holds_cons r16_i10288_holds (Sausage.Trk.holds_cons r16_i10289_holds (Sausage.Trk.holds_cons r16_i10290_holds (Sausage.Trk.holds_cons r16_i10291_holds (Sausage.Trk.holds_cons r16_i10292_holds (Sausage.Trk.holds_cons r16_i10293_holds (Sausage.Trk.holds_cons r16_i10294_holds (Sausage.Trk.holds_cons r16_i10295_holds (Sausage.Trk.holds_cons r16_i10296_holds (Sausage.Trk.holds_cons r16_i10297_holds (Sausage.Trk.holds_cons r16_i10298_holds (Sausage.Trk.holds_cons r16_i10299_holds (Sausage.Trk.holds_cons r16_i10300_holds (Sausage.Trk.holds_cons r16_i10301_holds (Sausage.Trk.holds_cons r16_i10302_holds (Sausage.Trk.holds_cons r16_i10303_holds (Sausage.Trk.holds_cons r16_i10304_holds (Sausage.Trk.holds_cons r16_i10305_holds (Sausage.Trk.holds_cons r16_i10306_holds (Sausage.Trk.holds_cons r16_i10307_holds (Sausage.Trk.holds_cons r16_i10308_holds (Sausage.Trk.holds_cons r16_i10309_holds (Sausage.Trk.holds_cons r16_i10310_holds (Sausage.Trk.holds_cons r16_i10311_holds (Sausage.Trk.holds_cons r16_i10312_holds (Sausage.Trk.holds_cons r16_i10313_holds (Sausage.Trk.holds_cons r16_i10314_holds (Sausage.Trk.holds_cons r16_i10315_holds (Sausage.Trk.holds_cons r16_i10316_holds (Sausage.Trk.holds_cons r16_i10317_holds (Sausage.Trk.holds_cons r16_i10318_holds (Sausage.Trk.holds_cons r16_i10319_holds (Sausage.Trk.holds_cons r16_i10320_holds (Sausage.Trk.holds_cons r16_i10321_holds (Sausage.Trk.holds_cons r16_i10322_holds (Sausage.Trk.holds_cons r16_i10323_holds (Sausage.Trk.holds_cons r16_i10324_holds (Sausage.Trk.holds_cons r16_i10325_holds (Sausage.Trk.holds_cons r16_i10326_holds (Sausage.Trk.holds_cons r16_i10327_holds (Sausage.Trk.holds_cons r16_i10328_holds (Sausage.Trk.holds_cons r16_i10329_holds (Sausage.Trk.holds_cons r16_i10330_holds (Sausage.Trk.holds_cons r16_i10331_holds (Sausage.Trk.holds_cons r16_i10332_holds (Sausage.Trk.holds_cons r16_i10333_holds (Sausage.Trk.holds_cons r16_i10334_holds (Sausage.Trk.holds_cons r16_i10335_holds (Sausage.Trk.holds_cons r16_i10336_holds (Sausage.Trk.holds_cons r16_i10337_holds (Sausage.Trk.holds_cons r16_i10338_holds (Sausage.Trk.holds_cons r16_i10339_holds (Sausage.Trk.holds_cons r16_i10340_holds (Sausage.Trk.holds_cons r16_i10341_holds (Sausage.Trk.holds_cons r16_i10342_holds (Sausage.Trk.holds_cons r16_i10343_holds (Sausage.Trk.holds_cons r16_i10344_holds (Sausage.Trk.holds_cons r16_i10345_holds (Sausage.Trk.holds_cons r16_i10346_holds (Sausage.Trk.holds_cons r16_i10347_holds (Sausage.Trk.holds_cons r16_i10348_holds (Sausage.Trk.holds_cons r16_i10349_holds (Sausage.Trk.holds_cons r16_i10350_holds (Sausage.Trk.holds_cons r16_i10351_holds (Sausage.Trk.holds_cons r16_i10352_holds (Sausage.Trk.holds_cons r16_i10353_holds (Sausage.Trk.holds_cons r16_i10354_holds (Sausage.Trk.holds_cons r16_i10355_holds (Sausage.Trk.holds_cons r16_i10356_holds (Sausage.Trk.holds_cons r16_i10357_holds (Sausage.Trk.holds_cons r16_i10358_holds (Sausage.Trk.holds_cons r16_i10359_holds (Sausage.Trk.holds_cons r16_i10360_holds (Sausage.Trk.holds_cons r16_i10361_holds (Sausage.Trk.holds_cons r16_i10362_holds (Sausage.Trk.holds_cons r16_i10363_holds (Sausage.Trk.holds_cons r16_i10364_holds (Sausage.Trk.holds_cons r16_i10365_holds (Sausage.Trk.holds_cons r16_i10366_holds (Sausage.Trk.holds_cons r16_i10367_holds (Sausage.Trk.holds_cons r16_i10368_holds (Sausage.Trk.holds_cons r16_i10369_holds (Sausage.Trk.holds_cons r16_i10370_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
