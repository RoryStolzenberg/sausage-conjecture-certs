-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_108: 65 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_108.lean
import s3.s3_108
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r11_i6348_leaf : Sausage.Trk.LeafCert := ⟨r11_i6348_box, 1, 8, false, [689642791092227, 250143512031709, 132555436376984, 90656870295957], [54316968323469, 601396820132099, 886231304106820, 1185801813693057]⟩
theorem r11_i6348_sane : Sausage.Trk.leafSane r11_i6348_leaf = true := by decide +kernel
theorem r11_i6348_holds : Sausage.Trk.LeafCert.Holds r11_i6348_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6348_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6348_c0) r11_i6348_c1) r11_i6348_c2) r11_i6348_c3),
    r11_i6348_final⟩
noncomputable def r11_i6349_leaf : Sausage.Trk.LeafCert := ⟨r11_i6349_box, 1, 4, false, [7058025723598], [18662570876164]⟩
theorem r11_i6349_sane : Sausage.Trk.leafSane r11_i6349_leaf = true := by decide +kernel
theorem r11_i6349_holds : Sausage.Trk.LeafCert.Holds r11_i6349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6349_c0),
    r11_i6349_final⟩
noncomputable def r11_i6350_leaf : Sausage.Trk.LeafCert := ⟨r11_i6350_box, 1, 8, false, [724553485514446, 242921732587985, 130510851748060, 90146862896131], [53042942650909, 620507205220495, 905341689195216, 1198117395194468]⟩
theorem r11_i6350_sane : Sausage.Trk.leafSane r11_i6350_leaf = true := by decide +kernel
theorem r11_i6350_holds : Sausage.Trk.LeafCert.Holds r11_i6350_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6350_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6350_c0) r11_i6350_c1) r11_i6350_c2) r11_i6350_c3),
    r11_i6350_final⟩
noncomputable def r11_i6351_leaf : Sausage.Trk.LeafCert := ⟨r11_i6351_box, 1, 8, false, [574523167383035, 244659559266492, 130780656353896, 90220645601977], [55590993996029, 602670845804659, 894300133366365, 1187075839365617]⟩
theorem r11_i6351_sane : Sausage.Trk.leafSane r11_i6351_leaf = true := by decide +kernel
theorem r11_i6351_holds : Sausage.Trk.LeafCert.Holds r11_i6351_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6351_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6351_c0) r11_i6351_c1) r11_i6351_c2) r11_i6351_c3),
    r11_i6351_final⟩
noncomputable def r11_i6352_leaf : Sausage.Trk.LeafCert := ⟨r11_i6352_box, 1, 4, false, [12673058626305], [21205912490531]⟩
theorem r11_i6352_sane : Sausage.Trk.leafSane r11_i6352_leaf = true := by decide +kernel
theorem r11_i6352_holds : Sausage.Trk.LeafCert.Holds r11_i6352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6352_c0),
    r11_i6352_final⟩
noncomputable def r11_i6353_leaf : Sausage.Trk.LeafCert := ⟨r11_i6353_box, 1, 8, false, [623941609243396, 237639046217197, 128772268523021, 89713788922403], [54316968323469, 621781230893054, 913410518454761, 1199391420867027]⟩
theorem r11_i6353_sane : Sausage.Trk.leafSane r11_i6353_leaf = true := by decide +kernel
theorem r11_i6353_holds : Sausage.Trk.LeafCert.Holds r11_i6353_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6353_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6353_c0) r11_i6353_c1) r11_i6353_c2) r11_i6353_c3),
    r11_i6353_final⟩
noncomputable def r11_i6354_leaf : Sausage.Trk.LeafCert := ⟨r11_i6354_box, 1, 4, false, [12556246289402], [41990784471369]⟩
theorem r11_i6354_sane : Sausage.Trk.leafSane r11_i6354_leaf = true := by decide +kernel
theorem r11_i6354_holds : Sausage.Trk.LeafCert.Holds r11_i6354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6354_c0),
    r11_i6354_final⟩
noncomputable def r11_i6355_leaf : Sausage.Trk.LeafCert := ⟨r11_i6355_box, 1, 4, false, [32536158837166], [31347202748115]⟩
theorem r11_i6355_sane : Sausage.Trk.leafSane r11_i6355_leaf = true := by decide +kernel
theorem r11_i6355_holds : Sausage.Trk.LeafCert.Holds r11_i6355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6355_c0),
    r11_i6355_final⟩
noncomputable def r11_i6356_leaf : Sausage.Trk.LeafCert := ⟨r11_i6356_box, 1, 4, false, [31784881658623], [41990784471369]⟩
theorem r11_i6356_sane : Sausage.Trk.leafSane r11_i6356_leaf = true := by decide +kernel
theorem r11_i6356_holds : Sausage.Trk.LeafCert.Holds r11_i6356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6356_c0),
    r11_i6356_final⟩
noncomputable def r11_i6357_leaf : Sausage.Trk.LeafCert := ⟨r11_i6357_box, 1, 4, false, [29682658257963], [31347202748115]⟩
theorem r11_i6357_sane : Sausage.Trk.leafSane r11_i6357_leaf = true := by decide +kernel
theorem r11_i6357_holds : Sausage.Trk.LeafCert.Holds r11_i6357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6357_c0),
    r11_i6357_final⟩
noncomputable def r11_i6358_leaf : Sausage.Trk.LeafCert := ⟨r11_i6358_box, 1, 4, false, [17872467933782], [41990784471369]⟩
theorem r11_i6358_sane : Sausage.Trk.leafSane r11_i6358_leaf = true := by decide +kernel
theorem r11_i6358_holds : Sausage.Trk.LeafCert.Holds r11_i6358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6358_c0),
    r11_i6358_final⟩
noncomputable def r11_i6359_leaf : Sausage.Trk.LeafCert := ⟨r11_i6359_box, 1, 4, false, [28317550028055], [31347202748115]⟩
theorem r11_i6359_sane : Sausage.Trk.leafSane r11_i6359_leaf = true := by decide +kernel
theorem r11_i6359_holds : Sausage.Trk.LeafCert.Holds r11_i6359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6359_c0),
    r11_i6359_final⟩
noncomputable def r11_i6360_leaf : Sausage.Trk.LeafCert := ⟨r11_i6360_box, 1, 4, false, [36452515864768], [41990784471369]⟩
theorem r11_i6360_sane : Sausage.Trk.leafSane r11_i6360_leaf = true := by decide +kernel
theorem r11_i6360_holds : Sausage.Trk.LeafCert.Holds r11_i6360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6360_c0),
    r11_i6360_final⟩
noncomputable def r11_i6361_leaf : Sausage.Trk.LeafCert := ⟨r11_i6361_box, 1, 4, false, [25648882176452], [31347202748115]⟩
theorem r11_i6361_sane : Sausage.Trk.leafSane r11_i6361_leaf = true := by decide +kernel
theorem r11_i6361_holds : Sausage.Trk.LeafCert.Holds r11_i6361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6361_c0),
    r11_i6361_final⟩
noncomputable def r11_i6362_leaf : Sausage.Trk.LeafCert := ⟨r11_i6362_box, 1, 4, false, [64671805461912], [41990784471369]⟩
theorem r11_i6362_sane : Sausage.Trk.leafSane r11_i6362_leaf = true := by decide +kernel
theorem r11_i6362_holds : Sausage.Trk.LeafCert.Holds r11_i6362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6362_c0),
    r11_i6362_final⟩
noncomputable def r11_i6363_leaf : Sausage.Trk.LeafCert := ⟨r11_i6363_box, 1, 4, false, [41428129318092], [41990784471369]⟩
theorem r11_i6363_sane : Sausage.Trk.leafSane r11_i6363_leaf = true := by decide +kernel
theorem r11_i6363_holds : Sausage.Trk.LeafCert.Holds r11_i6363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6363_c0),
    r11_i6363_final⟩
noncomputable def r11_i6364_leaf : Sausage.Trk.LeafCert := ⟨r11_i6364_box, 1, 4, false, [75955431196410], [41990784471369]⟩
theorem r11_i6364_sane : Sausage.Trk.leafSane r11_i6364_leaf = true := by decide +kernel
theorem r11_i6364_holds : Sausage.Trk.LeafCert.Holds r11_i6364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6364_c0),
    r11_i6364_final⟩
noncomputable def r11_i6365_leaf : Sausage.Trk.LeafCert := ⟨r11_i6365_box, 1, 4, false, [68070817913389], [41990784471369]⟩
theorem r11_i6365_sane : Sausage.Trk.leafSane r11_i6365_leaf = true := by decide +kernel
theorem r11_i6365_holds : Sausage.Trk.LeafCert.Holds r11_i6365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6365_c0),
    r11_i6365_final⟩
noncomputable def r11_i6366_leaf : Sausage.Trk.LeafCert := ⟨r11_i6366_box, 1, 4, false, [37277485645105], [41990784471369]⟩
theorem r11_i6366_sane : Sausage.Trk.leafSane r11_i6366_leaf = true := by decide +kernel
theorem r11_i6366_holds : Sausage.Trk.LeafCert.Holds r11_i6366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6366_c0),
    r11_i6366_final⟩
noncomputable def r11_i6367_leaf : Sausage.Trk.LeafCert := ⟨r11_i6367_box, 1, 4, false, [75715863785372], [41990784471369]⟩
theorem r11_i6367_sane : Sausage.Trk.leafSane r11_i6367_leaf = true := by decide +kernel
theorem r11_i6367_holds : Sausage.Trk.LeafCert.Holds r11_i6367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6367_c0),
    r11_i6367_final⟩
noncomputable def r11_i6368_leaf : Sausage.Trk.LeafCert := ⟨r11_i6368_box, 1, 8, false, [635605458994336, 265169409614904, 134717086328624, 90076598469152], [54316968323469, 482649564332291, 753894441133042, 948307302093441]⟩
theorem r11_i6368_sane : Sausage.Trk.leafSane r11_i6368_leaf = true := by decide +kernel
theorem r11_i6368_holds : Sausage.Trk.LeafCert.Holds r11_i6368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6368_c0) r11_i6368_c1) r11_i6368_c2) r11_i6368_c3),
    r11_i6368_final⟩
noncomputable def r11_i6369_leaf : Sausage.Trk.LeafCert := ⟨r11_i6369_box, 1, 4, false, [21234437101281], [31347202748115]⟩
theorem r11_i6369_sane : Sausage.Trk.leafSane r11_i6369_leaf = true := by decide +kernel
theorem r11_i6369_holds : Sausage.Trk.LeafCert.Holds r11_i6369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6369_c0),
    r11_i6369_final⟩
noncomputable def r11_i6370_leaf : Sausage.Trk.LeafCert := ⟨r11_i6370_box, 1, 8, false, [619153203223535, 257168165689069, 132643090879439, 89551413149803], [53042942650909, 501759949420687, 779799629808423, 960622883594852]⟩
theorem r11_i6370_sane : Sausage.Trk.leafSane r11_i6370_leaf = true := by decide +kernel
theorem r11_i6370_holds : Sausage.Trk.LeafCert.Holds r11_i6370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6370_c0) r11_i6370_c1) r11_i6370_c2) r11_i6370_c3),
    r11_i6370_final⟩
noncomputable def r11_i6371_leaf : Sausage.Trk.LeafCert := ⟨r11_i6371_box, 1, 4, false, [13971781886115], [27110913886035]⟩
theorem r11_i6371_sane : Sausage.Trk.leafSane r11_i6371_leaf = true := by decide +kernel
theorem r11_i6371_holds : Sausage.Trk.LeafCert.Holds r11_i6371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6371_c0),
    r11_i6371_final⟩
noncomputable def r11_i6372_leaf : Sausage.Trk.LeafCert := ⟨r11_i6372_box, 1, 8, false, [506425712031204, 259819543524286, 133087552874296, 89674418797153], [55590993996029, 483923590004851, 755168466805602, 949581327766001]⟩
theorem r11_i6372_sane : Sausage.Trk.leafSane r11_i6372_leaf = true := by decide +kernel
theorem r11_i6372_holds : Sausage.Trk.LeafCert.Holds r11_i6372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6372_c0) r11_i6372_c1) r11_i6372_c2) r11_i6372_c3),
    r11_i6372_final⟩
noncomputable def r11_i6373_leaf : Sausage.Trk.LeafCert := ⟨r11_i6373_box, 1, 4, false, [17437037346953], [31347202748115]⟩
theorem r11_i6373_sane : Sausage.Trk.leafSane r11_i6373_leaf = true := by decide +kernel
theorem r11_i6373_holds : Sausage.Trk.LeafCert.Holds r11_i6373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6373_c0),
    r11_i6373_final⟩
noncomputable def r11_i6374_leaf : Sausage.Trk.LeafCert := ⟨r11_i6374_box, 1, 8, false, [570909658245506, 252015409341573, 131045753897491, 89152099533072], [54316968323469, 503033975093246, 781073655480982, 961896909267411]⟩
theorem r11_i6374_sane : Sausage.Trk.leafSane r11_i6374_leaf = true := by decide +kernel
theorem r11_i6374_holds : Sausage.Trk.LeafCert.Holds r11_i6374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6374_c0) r11_i6374_c1) r11_i6374_c2) r11_i6374_c3),
    r11_i6374_final⟩
noncomputable def r11_i6375_leaf : Sausage.Trk.LeafCert := ⟨r11_i6375_box, 1, 4, false, [14933522956395], [31347202748115]⟩
theorem r11_i6375_sane : Sausage.Trk.leafSane r11_i6375_leaf = true := by decide +kernel
theorem r11_i6375_holds : Sausage.Trk.LeafCert.Holds r11_i6375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6375_c0),
    r11_i6375_final⟩
noncomputable def r11_i6376_leaf : Sausage.Trk.LeafCert := ⟨r11_i6376_box, 1, 8, false, [694325934725538, 231273729387683, 120293974413944, 80820563091047], [57154123308252, 608818523619587, 919645819020274, 1193223517180545]⟩
theorem r11_i6376_sane : Sausage.Trk.leafSane r11_i6376_leaf = true := by decide +kernel
theorem r11_i6376_holds : Sausage.Trk.LeafCert.Holds r11_i6376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6376_c0) r11_i6376_c1) r11_i6376_c2) r11_i6376_c3),
    r11_i6376_final⟩
noncomputable def r11_i6377_leaf : Sausage.Trk.LeafCert := ⟨r11_i6377_box, 1, 4, false, [30801840129356], [41990784471369]⟩
theorem r11_i6377_sane : Sausage.Trk.leafSane r11_i6377_leaf = true := by decide +kernel
theorem r11_i6377_holds : Sausage.Trk.LeafCert.Holds r11_i6377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6377_c0),
    r11_i6377_final⟩
noncomputable def r11_i6378_leaf : Sausage.Trk.LeafCert := ⟨r11_i6378_box, 1, 4, false, [31357414407242], [41990784471369]⟩
theorem r11_i6378_sane : Sausage.Trk.leafSane r11_i6378_leaf = true := by decide +kernel
theorem r11_i6378_holds : Sausage.Trk.LeafCert.Holds r11_i6378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6378_c0),
    r11_i6378_final⟩
noncomputable def r11_i6379_leaf : Sausage.Trk.LeafCert := ⟨r11_i6379_box, 1, 4, false, [2339242402839], [41990784471369]⟩
theorem r11_i6379_sane : Sausage.Trk.leafSane r11_i6379_leaf = true := by decide +kernel
theorem r11_i6379_holds : Sausage.Trk.LeafCert.Holds r11_i6379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6379_c0),
    r11_i6379_final⟩
noncomputable def r11_i6380_leaf : Sausage.Trk.LeafCert := ⟨r11_i6380_box, 1, 4, false, [27058558941238], [41990784471369]⟩
theorem r11_i6380_sane : Sausage.Trk.leafSane r11_i6380_leaf = true := by decide +kernel
theorem r11_i6380_holds : Sausage.Trk.LeafCert.Holds r11_i6380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6380_c0),
    r11_i6380_final⟩
noncomputable def r11_i6381_leaf : Sausage.Trk.LeafCert := ⟨r11_i6381_box, 1, 4, false, [35717112264390], [41990784471369]⟩
theorem r11_i6381_sane : Sausage.Trk.leafSane r11_i6381_leaf = true := by decide +kernel
theorem r11_i6381_holds : Sausage.Trk.LeafCert.Holds r11_i6381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6381_c0),
    r11_i6381_final⟩
noncomputable def r11_i6382_leaf : Sausage.Trk.LeafCert := ⟨r11_i6382_box, 1, 8, false, [566055904507027, 291587307217987, 151985228529393, 104210227743685], [64554903914096, 345457943645754, 652903432177289, 774205535325031]⟩
theorem r11_i6382_sane : Sausage.Trk.leafSane r11_i6382_leaf = true := by decide +kernel
theorem r11_i6382_holds : Sausage.Trk.LeafCert.Holds r11_i6382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6382_c0) r11_i6382_c1) r11_i6382_c2) r11_i6382_c3),
    r11_i6382_final⟩
noncomputable def r11_i6383_leaf : Sausage.Trk.LeafCert := ⟨r11_i6383_box, 1, 8, false, [619583309642873, 608275839395892, 351038425662938, 166765835565121], [65283072135053, 148341242350605, 227388063469907, 484201130521952]⟩
theorem r11_i6383_sane : Sausage.Trk.leafSane r11_i6383_leaf = true := by decide +kernel
theorem r11_i6383_holds : Sausage.Trk.LeafCert.Holds r11_i6383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6383_c0) r11_i6383_c1) r11_i6383_c2) r11_i6383_c3),
    r11_i6383_final⟩
noncomputable def r11_i6384_leaf : Sausage.Trk.LeafCert := ⟨r11_i6384_box, 1, 8, false, [611538602622432, 281752914944795, 149317363226633, 103522960218883], [64554903914096, 365767960055043, 660266794747195, 783683542982700]⟩
theorem r11_i6384_sane : Sausage.Trk.leafSane r11_i6384_leaf = true := by decide +kernel
theorem r11_i6384_holds : Sausage.Trk.LeafCert.Holds r11_i6384_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6384_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6384_c0) r11_i6384_c1) r11_i6384_c2) r11_i6384_c3),
    r11_i6384_final⟩
noncomputable def r11_i6385_leaf : Sausage.Trk.LeafCert := ⟨r11_i6385_box, 1, 8, false, [693335908472795, 602801722492981, 345913817122780, 165516207515460], [64554903914096, 157819250008274, 229644731959828, 486457799011873]⟩
theorem r11_i6385_sane : Sausage.Trk.leafSane r11_i6385_leaf = true := by decide +kernel
theorem r11_i6385_holds : Sausage.Trk.LeafCert.Holds r11_i6385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6385_c0) r11_i6385_c1) r11_i6385_c2) r11_i6385_c3),
    r11_i6385_final⟩
noncomputable def r11_i6386_leaf : Sausage.Trk.LeafCert := ⟨r11_i6386_box, 1, 8, false, [469435060714262, 284474452265374, 149729155747284, 103641012726282], [64554903914096, 346811944739706, 661478772438989, 779170206002858]⟩
theorem r11_i6386_sane : Sausage.Trk.leafSane r11_i6386_leaf = true := by decide +kernel
theorem r11_i6386_holds : Sausage.Trk.LeafCert.Holds r11_i6386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6386_c0) r11_i6386_c1) r11_i6386_c2) r11_i6386_c3),
    r11_i6386_final⟩
noncomputable def r11_i6387_leaf : Sausage.Trk.LeafCert := ⟨r11_i6387_box, 1, 8, false, [615700581748145, 592533166333692, 346288939726116, 165573058057149], [66637073229006, 149695243444558, 228742064563860, 492776470783652]⟩
theorem r11_i6387_sane : Sausage.Trk.leafSane r11_i6387_leaf = true := by decide +kernel
theorem r11_i6387_holds : Sausage.Trk.LeafCert.Holds r11_i6387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6387_c0) r11_i6387_c1) r11_i6387_c2) r11_i6387_c3),
    r11_i6387_final⟩
noncomputable def r11_i6388_leaf : Sausage.Trk.LeafCert := ⟨r11_i6388_box, 1, 8, false, [503690842926473, 274941227019341, 147113762665453, 102958531625365], [64554903914096, 367121961148995, 672184804272202, 788648213660526]⟩
theorem r11_i6388_sane : Sausage.Trk.leafSane r11_i6388_leaf = true := by decide +kernel
theorem r11_i6388_holds : Sausage.Trk.LeafCert.Holds r11_i6388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6388_c0) r11_i6388_c1) r11_i6388_c2) r11_i6388_c3),
    r11_i6388_final⟩
noncomputable def r11_i6389_leaf : Sausage.Trk.LeafCert := ⟨r11_i6389_box, 1, 8, false, [657974926843844, 584774716529144, 341274447797778, 164334613030715], [65283072135053, 159173251102226, 230998733053781, 495033139273573]⟩
theorem r11_i6389_sane : Sausage.Trk.leafSane r11_i6389_leaf = true := by decide +kernel
theorem r11_i6389_holds : Sausage.Trk.LeafCert.Holds r11_i6389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6389_c0) r11_i6389_c1) r11_i6389_c2) r11_i6389_c3),
    r11_i6389_final⟩
noncomputable def r11_i6390_leaf : Sausage.Trk.LeafCert := ⟨r11_i6390_box, 1, 8, false, [622862172400775, 253199078295776, 135036708849962, 92903819212847], [64554903914096, 437530018034532, 703143496055695, 900905264847198]⟩
theorem r11_i6390_sane : Sausage.Trk.leafSane r11_i6390_leaf = true := by decide +kernel
theorem r11_i6390_holds : Sausage.Trk.LeafCert.Holds r11_i6390_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6390_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6390_c0) r11_i6390_c1) r11_i6390_c2) r11_i6390_c3),
    r11_i6390_final⟩
noncomputable def r11_i6391_leaf : Sausage.Trk.LeafCert := ⟨r11_i6391_box, 1, 8, false, [706500760833827, 571605011094096, 312313513766432, 153347986556208], [67991074322959, 179934601209500, 261655786065248, 515794489380846]⟩
theorem r11_i6391_sane : Sausage.Trk.leafSane r11_i6391_leaf = true := by decide +kernel
theorem r11_i6391_holds : Sausage.Trk.LeafCert.Holds r11_i6391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6391_c0) r11_i6391_c1) r11_i6391_c2) r11_i6391_c3),
    r11_i6391_final⟩
noncomputable def r11_i6392_leaf : Sausage.Trk.LeafCert := ⟨r11_i6392_box, 1, 4, false, [8255883818418], [46900181553611]⟩
theorem r11_i6392_sane : Sausage.Trk.leafSane r11_i6392_leaf = true := by decide +kernel
theorem r11_i6392_holds : Sausage.Trk.LeafCert.Holds r11_i6392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6392_c0),
    r11_i6392_final⟩
noncomputable def r11_i6393_leaf : Sausage.Trk.LeafCert := ⟨r11_i6393_box, 1, 4, false, [2468474717135], [47428092671581]⟩
theorem r11_i6393_sane : Sausage.Trk.leafSane r11_i6393_leaf = true := by decide +kernel
theorem r11_i6393_holds : Sausage.Trk.LeafCert.Holds r11_i6393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6393_c0),
    r11_i6393_final⟩
noncomputable def r11_i6394_leaf : Sausage.Trk.LeafCert := ⟨r11_i6394_box, 1, 8, false, [698911087234087, 576635420381367, 307977317367709, 152255602797300], [68979159586950, 180922686473491, 262643871329239, 524003913812585]⟩
theorem r11_i6394_sane : Sausage.Trk.leafSane r11_i6394_leaf = true := by decide +kernel
theorem r11_i6394_holds : Sausage.Trk.LeafCert.Holds r11_i6394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6394_c0) r11_i6394_c1) r11_i6394_c2) r11_i6394_c3),
    r11_i6394_final⟩
noncomputable def r11_i6395_leaf : Sausage.Trk.LeafCert := ⟨r11_i6395_box, 1, 4, false, [10401299583686], [47428092671581]⟩
theorem r11_i6395_sane : Sausage.Trk.leafSane r11_i6395_leaf = true := by decide +kernel
theorem r11_i6395_holds : Sausage.Trk.LeafCert.Holds r11_i6395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6395_c0),
    r11_i6395_final⟩
noncomputable def r11_i6396_leaf : Sausage.Trk.LeafCert := ⟨r11_i6396_box, 1, 8, false, [487415684999497, 264777191778486, 138402098178818, 94684428801237], [62166257644683, 340041939269943, 659547460728644, 793659377568314]⟩
theorem r11_i6396_sane : Sausage.Trk.leafSane r11_i6396_leaf = true := by decide +kernel
theorem r11_i6396_holds : Sausage.Trk.LeafCert.Holds r11_i6396_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6396_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6396_c0) r11_i6396_c1) r11_i6396_c2) r11_i6396_c3),
    r11_i6396_final⟩
noncomputable def r11_i6397_leaf : Sausage.Trk.LeafCert := ⟨r11_i6397_box, 1, 8, false, [562858659610878, 551633557129849, 314953461432447, 153413154292292], [64554903914096, 145633240162700, 224680061282002, 539263841676025]⟩
theorem r11_i6397_sane : Sausage.Trk.leafSane r11_i6397_leaf = true := by decide +kernel
theorem r11_i6397_holds : Sausage.Trk.LeafCert.Holds r11_i6397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6397_c0) r11_i6397_c1) r11_i6397_c2) r11_i6397_c3),
    r11_i6397_final⟩
noncomputable def r11_i6398_leaf : Sausage.Trk.LeafCert := ⟨r11_i6398_box, 1, 8, false, [544633182454730, 255879918552477, 135966099550926, 94061510292926], [60812256550730, 360351955679232, 665414798802439, 806748054809856]⟩
theorem r11_i6398_sane : Sausage.Trk.leafSane r11_i6398_leaf = true := by decide +kernel
theorem r11_i6398_holds : Sausage.Trk.LeafCert.Holds r11_i6398_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6398_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6398_c0) r11_i6398_c1) r11_i6398_c2) r11_i6398_c3),
    r11_i6398_final⟩
noncomputable def r11_i6399_leaf : Sausage.Trk.LeafCert := ⟨r11_i6399_box, 1, 8, false, [639917487084383, 542797168434243, 310262926439228, 152267300480868], [64554903914096, 155111247820368, 226936729771923, 541520510165946]⟩
theorem r11_i6399_sane : Sausage.Trk.leafSane r11_i6399_leaf = true := by decide +kernel
theorem r11_i6399_holds : Sausage.Trk.LeafCert.Holds r11_i6399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6399_c0) r11_i6399_c1) r11_i6399_c2) r11_i6399_c3),
    r11_i6399_final⟩
noncomputable def r11_i6400_leaf : Sausage.Trk.LeafCert := ⟨r11_i6400_box, 1, 8, false, [391810218289824, 258752151984373, 136482648083680, 94205380927418], [63520258738635, 341395940363896, 660901461822597, 795013378662267]⟩
theorem r11_i6400_sane : Sausage.Trk.leafSane r11_i6400_leaf = true := by decide +kernel
theorem r11_i6400_holds : Sausage.Trk.LeafCert.Holds r11_i6400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6400_c0) r11_i6400_c1) r11_i6400_c2) r11_i6400_c3),
    r11_i6400_final⟩
noncomputable def r11_i6401_leaf : Sausage.Trk.LeafCert := ⟨r11_i6401_box, 1, 8, false, [523710873082969, 538512273452076, 310885985723599, 152396917960781], [64554903914096, 146987241256653, 226034062375955, 547839181937725]⟩
theorem r11_i6401_sane : Sausage.Trk.leafSane r11_i6401_leaf = true := by decide +kernel
theorem r11_i6401_holds : Sausage.Trk.LeafCert.Holds r11_i6401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6401_c0) r11_i6401_c1) r11_i6401_c2) r11_i6401_c3),
    r11_i6401_final⟩
noncomputable def r11_i6402_leaf : Sausage.Trk.LeafCert := ⟨r11_i6402_box, 1, 8, false, [433585943503013, 250110374473430, 134091463281897, 93586489435135], [62166257644683, 361705956773185, 666768799896391, 808102055903809]⟩
theorem r11_i6402_sane : Sausage.Trk.leafSane r11_i6402_leaf = true := by decide +kernel
theorem r11_i6402_holds : Sausage.Trk.LeafCert.Holds r11_i6402_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6402_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6402_c0) r11_i6402_c1) r11_i6402_c2) r11_i6402_c3),
    r11_i6402_final⟩
noncomputable def r11_i6403_leaf : Sausage.Trk.LeafCert := ⟨r11_i6403_box, 1, 8, false, [560172499056729, 541641195561895, 306290616888717, 151260562328694], [64554903914096, 156465248914321, 228290730865876, 550095850427646]⟩
theorem r11_i6403_sane : Sausage.Trk.leafSane r11_i6403_leaf = true := by decide +kernel
theorem r11_i6403_holds : Sausage.Trk.LeafCert.Holds r11_i6403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6403_c0) r11_i6403_c1) r11_i6403_c2) r11_i6403_c3),
    r11_i6403_final⟩
noncomputable def r11_i6404_leaf : Sausage.Trk.LeafCert := ⟨r11_i6404_box, 1, 8, false, [552302068084681, 230643095812278, 123308935999158, 84649707919162], [64554903914096, 432114013658721, 768444858861245, 947517675350966]⟩
theorem r11_i6404_sane : Sausage.Trk.leafSane r11_i6404_leaf = true := by decide +kernel
theorem r11_i6404_holds : Sausage.Trk.LeafCert.Holds r11_i6404_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6404_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6404_c0) r11_i6404_c1) r11_i6404_c2) r11_i6404_c3),
    r11_i6404_final⟩
noncomputable def r11_i6405_leaf : Sausage.Trk.LeafCert := ⟨r11_i6405_box, 1, 8, false, [647312991634324, 532400717212533, 281358588228071, 141332015896583], [65283072135053, 177226599021595, 258947783877343, 570857200534919]⟩
theorem r11_i6405_sane : Sausage.Trk.leafSane r11_i6405_leaf = true := by decide +kernel
theorem r11_i6405_holds : Sausage.Trk.LeafCert.Holds r11_i6405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6405_c0) r11_i6405_c1) r11_i6405_c2) r11_i6405_c3),
    r11_i6405_final⟩
noncomputable def r11_i6406_leaf : Sausage.Trk.LeafCert := ⟨r11_i6406_box, 1, 8, false, [590495172731051, 223650209541448, 121303664610454, 84146357052675], [64554903914096, 446929479310766, 788754875270535, 956995683008635]⟩
theorem r11_i6406_sane : Sausage.Trk.leafSane r11_i6406_leaf = true := by decide +kernel
theorem r11_i6406_holds : Sausage.Trk.LeafCert.Holds r11_i6406_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6406_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6406_c0) r11_i6406_c1) r11_i6406_c2) r11_i6406_c3),
    r11_i6406_final⟩
noncomputable def r11_i6407_leaf : Sausage.Trk.LeafCert := ⟨r11_i6407_box, 1, 8, false, [698441167458565, 515610055180994, 277411852235615, 140357027835461], [64554903914096, 184730268219383, 258020246995196, 569197266222647]⟩
theorem r11_i6407_sane : Sausage.Trk.leafSane r11_i6407_leaf = true := by decide +kernel
theorem r11_i6407_holds : Sausage.Trk.LeafCert.Holds r11_i6407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6407_c0) r11_i6407_c1) r11_i6407_c2) r11_i6407_c3),
    r11_i6407_final⟩
noncomputable def r11_i6408_leaf : Sausage.Trk.LeafCert := ⟨r11_i6408_box, 1, 8, false, [455727479794314, 225337940827498, 121570706313635, 84219362077396], [64554903914096, 433468014752674, 777020199122945, 952482346028793]⟩
theorem r11_i6408_sane : Sausage.Trk.leafSane r11_i6408_leaf = true := by decide +kernel
theorem r11_i6408_holds : Sausage.Trk.LeafCert.Holds r11_i6408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6408_c0) r11_i6408_c1) r11_i6408_c2) r11_i6408_c3),
    r11_i6408_final⟩
noncomputable def r11_i6409_leaf : Sausage.Trk.LeafCert := ⟨r11_i6409_box, 1, 8, false, [606773354760438, 517017771207138, 277628216211586, 140397796740684], [66637073229006, 178580600115547, 260301784971296, 579432540796619]⟩
theorem r11_i6409_sane : Sausage.Trk.leafSane r11_i6409_leaf = true := by decide +kernel
theorem r11_i6409_holds : Sausage.Trk.LeafCert.Holds r11_i6409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6409_c0) r11_i6409_c1) r11_i6409_c2) r11_i6409_c3),
    r11_i6409_final⟩
noncomputable def r11_i6410_leaf : Sausage.Trk.LeafCert := ⟨r11_i6410_box, 1, 8, false, [483930903386011, 218549510258767, 119602815092776, 83719295800201], [64554903914096, 448283480404719, 797330215532235, 961960353686461]⟩
theorem r11_i6410_sane : Sausage.Trk.leafSane r11_i6410_leaf = true := by decide +kernel
theorem r11_i6410_holds : Sausage.Trk.LeafCert.Holds r11_i6410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6410_c0) r11_i6410_c1) r11_i6410_c2) r11_i6410_c3),
    r11_i6410_final⟩
noncomputable def r11_i6411_leaf : Sausage.Trk.LeafCert := ⟨r11_i6411_box, 1, 4, false, [6622343182404], [47428092671581]⟩
theorem r11_i6411_sane : Sausage.Trk.leafSane r11_i6411_leaf = true := by decide +kernel
theorem r11_i6411_holds : Sausage.Trk.LeafCert.Holds r11_i6411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6411_c0),
    r11_i6411_final⟩
noncomputable def r11_i6412_leaf : Sausage.Trk.LeafCert := ⟨r11_i6412_box, 1, 8, false, [563881876326072, 556300485788515, 318638584383778, 145369291360438], [67497031690963, 150555201906515, 229602023025817, 525997508677798]⟩
theorem r11_i6412_sane : Sausage.Trk.leafSane r11_i6412_leaf = true := by decide +kernel
theorem r11_i6412_holds : Sausage.Trk.LeafCert.Holds r11_i6412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6412_c0) r11_i6412_c1) r11_i6412_c2) r11_i6412_c3),
    r11_i6412_final⟩
noncomputable def s3_108_leaves : List Sausage.Trk.LeafCert := [r11_i6348_leaf, r11_i6349_leaf, r11_i6350_leaf, r11_i6351_leaf, r11_i6352_leaf, r11_i6353_leaf, r11_i6354_leaf, r11_i6355_leaf, r11_i6356_leaf, r11_i6357_leaf, r11_i6358_leaf, r11_i6359_leaf, r11_i6360_leaf, r11_i6361_leaf, r11_i6362_leaf, r11_i6363_leaf, r11_i6364_leaf, r11_i6365_leaf, r11_i6366_leaf, r11_i6367_leaf, r11_i6368_leaf, r11_i6369_leaf, r11_i6370_leaf, r11_i6371_leaf, r11_i6372_leaf, r11_i6373_leaf, r11_i6374_leaf, r11_i6375_leaf, r11_i6376_leaf, r11_i6377_leaf, r11_i6378_leaf, r11_i6379_leaf, r11_i6380_leaf, r11_i6381_leaf, r11_i6382_leaf, r11_i6383_leaf, r11_i6384_leaf, r11_i6385_leaf, r11_i6386_leaf, r11_i6387_leaf, r11_i6388_leaf, r11_i6389_leaf, r11_i6390_leaf, r11_i6391_leaf, r11_i6392_leaf, r11_i6393_leaf, r11_i6394_leaf, r11_i6395_leaf, r11_i6396_leaf, r11_i6397_leaf, r11_i6398_leaf, r11_i6399_leaf, r11_i6400_leaf, r11_i6401_leaf, r11_i6402_leaf, r11_i6403_leaf, r11_i6404_leaf, r11_i6405_leaf, r11_i6406_leaf, r11_i6407_leaf, r11_i6408_leaf, r11_i6409_leaf, r11_i6410_leaf, r11_i6411_leaf, r11_i6412_leaf]
theorem s3_108_holds : ∀ L ∈ s3_108_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r11_i6348_holds (Sausage.Trk.holds_cons r11_i6349_holds (Sausage.Trk.holds_cons r11_i6350_holds (Sausage.Trk.holds_cons r11_i6351_holds (Sausage.Trk.holds_cons r11_i6352_holds (Sausage.Trk.holds_cons r11_i6353_holds (Sausage.Trk.holds_cons r11_i6354_holds (Sausage.Trk.holds_cons r11_i6355_holds (Sausage.Trk.holds_cons r11_i6356_holds (Sausage.Trk.holds_cons r11_i6357_holds (Sausage.Trk.holds_cons r11_i6358_holds (Sausage.Trk.holds_cons r11_i6359_holds (Sausage.Trk.holds_cons r11_i6360_holds (Sausage.Trk.holds_cons r11_i6361_holds (Sausage.Trk.holds_cons r11_i6362_holds (Sausage.Trk.holds_cons r11_i6363_holds (Sausage.Trk.holds_cons r11_i6364_holds (Sausage.Trk.holds_cons r11_i6365_holds (Sausage.Trk.holds_cons r11_i6366_holds (Sausage.Trk.holds_cons r11_i6367_holds (Sausage.Trk.holds_cons r11_i6368_holds (Sausage.Trk.holds_cons r11_i6369_holds (Sausage.Trk.holds_cons r11_i6370_holds (Sausage.Trk.holds_cons r11_i6371_holds (Sausage.Trk.holds_cons r11_i6372_holds (Sausage.Trk.holds_cons r11_i6373_holds (Sausage.Trk.holds_cons r11_i6374_holds (Sausage.Trk.holds_cons r11_i6375_holds (Sausage.Trk.holds_cons r11_i6376_holds (Sausage.Trk.holds_cons r11_i6377_holds (Sausage.Trk.holds_cons r11_i6378_holds (Sausage.Trk.holds_cons r11_i6379_holds (Sausage.Trk.holds_cons r11_i6380_holds (Sausage.Trk.holds_cons r11_i6381_holds (Sausage.Trk.holds_cons r11_i6382_holds (Sausage.Trk.holds_cons r11_i6383_holds (Sausage.Trk.holds_cons r11_i6384_holds (Sausage.Trk.holds_cons r11_i6385_holds (Sausage.Trk.holds_cons r11_i6386_holds (Sausage.Trk.holds_cons r11_i6387_holds (Sausage.Trk.holds_cons r11_i6388_holds (Sausage.Trk.holds_cons r11_i6389_holds (Sausage.Trk.holds_cons r11_i6390_holds (Sausage.Trk.holds_cons r11_i6391_holds (Sausage.Trk.holds_cons r11_i6392_holds (Sausage.Trk.holds_cons r11_i6393_holds (Sausage.Trk.holds_cons r11_i6394_holds (Sausage.Trk.holds_cons r11_i6395_holds (Sausage.Trk.holds_cons r11_i6396_holds (Sausage.Trk.holds_cons r11_i6397_holds (Sausage.Trk.holds_cons r11_i6398_holds (Sausage.Trk.holds_cons r11_i6399_holds (Sausage.Trk.holds_cons r11_i6400_holds (Sausage.Trk.holds_cons r11_i6401_holds (Sausage.Trk.holds_cons r11_i6402_holds (Sausage.Trk.holds_cons r11_i6403_holds (Sausage.Trk.holds_cons r11_i6404_holds (Sausage.Trk.holds_cons r11_i6405_holds (Sausage.Trk.holds_cons r11_i6406_holds (Sausage.Trk.holds_cons r11_i6407_holds (Sausage.Trk.holds_cons r11_i6408_holds (Sausage.Trk.holds_cons r11_i6409_holds (Sausage.Trk.holds_cons r11_i6410_holds (Sausage.Trk.holds_cons r11_i6411_holds (Sausage.Trk.holds_cons r11_i6412_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
