-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_226: 45 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_226.lean
import s6.s6_226
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r30_i11967_leaf : Sausage.Trk.LeafCert := ⟨r30_i11967_box, 1, 4, false, [14660324627982], [50113430744731]⟩
theorem r30_i11967_sane : Sausage.Trk.leafSane r30_i11967_leaf = true := by decide +kernel
theorem r30_i11967_holds : Sausage.Trk.LeafCert.Holds r30_i11967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11967_c0),
    r30_i11967_final⟩
noncomputable def r30_i11968_leaf : Sausage.Trk.LeafCert := ⟨r30_i11968_box, 1, 8, false, [520979422334289, 316724413982770, 180422355646992, 124795158194061], [68209947402551, 293744613820261, 405573854701311, 498927123965614]⟩
theorem r30_i11968_sane : Sausage.Trk.leafSane r30_i11968_leaf = true := by decide +kernel
theorem r30_i11968_holds : Sausage.Trk.LeafCert.Holds r30_i11968_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11968_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11968_c0) r30_i11968_c1) r30_i11968_c2) r30_i11968_c3),
    r30_i11968_final⟩
noncomputable def r30_i11969_leaf : Sausage.Trk.LeafCert := ⟨r30_i11969_box, 1, 4, false, [28416347518050], [50113430744731]⟩
theorem r30_i11969_sane : Sausage.Trk.leafSane r30_i11969_leaf = true := by decide +kernel
theorem r30_i11969_holds : Sausage.Trk.LeafCert.Holds r30_i11969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11969_c0),
    r30_i11969_final⟩
noncomputable def r30_i11970_leaf : Sausage.Trk.LeafCert := ⟨r30_i11970_box, 1, 8, false, [469728801190849, 317052563146649, 180194108246851, 124745006999296], [69398671616319, 289476682762293, 402365271008916, 498370671717082]⟩
theorem r30_i11970_sane : Sausage.Trk.leafSane r30_i11970_leaf = true := by decide +kernel
theorem r30_i11970_holds : Sausage.Trk.LeafCert.Holds r30_i11970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11970_c0) r30_i11970_c1) r30_i11970_c2) r30_i11970_c3),
    r30_i11970_final⟩
noncomputable def r30_i11971_leaf : Sausage.Trk.LeafCert := ⟨r30_i11971_box, 1, 4, false, [19920058108536], [50113430744731]⟩
theorem r30_i11971_sane : Sausage.Trk.leafSane r30_i11971_leaf = true := by decide +kernel
theorem r30_i11971_holds : Sausage.Trk.LeafCert.Holds r30_i11971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11971_c0),
    r30_i11971_final⟩
noncomputable def r30_i11972_leaf : Sausage.Trk.LeafCert := ⟨r30_i11972_box, 1, 8, false, [506057381455646, 307434975001774, 177144977055987, 123903746105659], [68694796974526, 295136418373800, 414388616873722, 504030407328589]⟩
theorem r30_i11972_sane : Sausage.Trk.leafSane r30_i11972_leaf = true := by decide +kernel
theorem r30_i11972_holds : Sausage.Trk.LeafCert.Holds r30_i11972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11972_c0) r30_i11972_c1) r30_i11972_c2) r30_i11972_c3),
    r30_i11972_final⟩
noncomputable def r30_i11973_leaf : Sausage.Trk.LeafCert := ⟨r30_i11973_box, 1, 8, false, [627474258371300, 219694448085479, 129520164496546, 95540950835115], [56014328963250, 597800563157513, 766483584586028, 996702389248335]⟩
theorem r30_i11973_sane : Sausage.Trk.leafSane r30_i11973_leaf = true := by decide +kernel
theorem r30_i11973_holds : Sausage.Trk.LeafCert.Holds r30_i11973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11973_c0) r30_i11973_c1) r30_i11973_c2) r30_i11973_c3),
    r30_i11973_final⟩
noncomputable def r30_i11974_leaf : Sausage.Trk.LeafCert := ⟨r30_i11974_box, 1, 8, false, [586880271755539, 316400911586557, 176685950402526, 120421497073581], [67601732707876, 296662413139047, 475933390627917, 630816591458671]⟩
theorem r30_i11974_sane : Sausage.Trk.leafSane r30_i11974_leaf = true := by decide +kernel
theorem r30_i11974_holds : Sausage.Trk.LeafCert.Holds r30_i11974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11974_c0) r30_i11974_c1) r30_i11974_c2) r30_i11974_c3),
    r30_i11974_final⟩
noncomputable def r30_i11975_leaf : Sausage.Trk.LeafCert := ⟨r30_i11975_box, 1, 8, false, [621367551054905, 212915175067574, 127167930501391, 94913686529165], [54622524409711, 624244849674746, 787360652889108, 1008300760527823]⟩
theorem r30_i11975_sane : Sausage.Trk.leafSane r30_i11975_leaf = true := by decide +kernel
theorem r30_i11975_holds : Sausage.Trk.LeafCert.Holds r30_i11975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11975_c0) r30_i11975_c1) r30_i11975_c2) r30_i11975_c3),
    r30_i11975_final⟩
noncomputable def r30_i11976_leaf : Sausage.Trk.LeafCert := ⟨r30_i11976_box, 1, 8, false, [590329356951270, 306322744251322, 173572775222675, 119577581263894], [66488100913548, 304457835699339, 474819758833590, 638612014018962]⟩
theorem r30_i11976_sane : Sausage.Trk.leafSane r30_i11976_leaf = true := by decide +kernel
theorem r30_i11976_holds : Sausage.Trk.LeafCert.Holds r30_i11976_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11976_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11976_c0) r30_i11976_c1) r30_i11976_c2) r30_i11976_c3),
    r30_i11976_final⟩
noncomputable def r30_i11977_leaf : Sausage.Trk.LeafCert := ⟨r30_i11977_box, 1, 8, false, [499556476514110, 307609541769105, 173645156821156, 119613281753950], [68209947402551, 298054217692586, 477325195181456, 635919874821646]⟩
theorem r30_i11977_sane : Sausage.Trk.leafSane r30_i11977_leaf = true := by decide +kernel
theorem r30_i11977_holds : Sausage.Trk.LeafCert.Holds r30_i11977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11977_c0) r30_i11977_c1) r30_i11977_c2) r30_i11977_c3),
    r30_i11977_final⟩
noncomputable def r30_i11978_leaf : Sausage.Trk.LeafCert := ⟨r30_i11978_box, 1, 8, false, [517476185386110, 297913585069873, 170612425980048, 118777324976467], [67879905467087, 305849640252877, 476211563387128, 643715297381937]⟩
theorem r30_i11978_sane : Sausage.Trk.leafSane r30_i11978_leaf = true := by decide +kernel
theorem r30_i11978_holds : Sausage.Trk.LeafCert.Holds r30_i11978_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11978_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11978_c0) r30_i11978_c1) r30_i11978_c2) r30_i11978_c3),
    r30_i11978_final⟩
noncomputable def r30_i11979_leaf : Sausage.Trk.LeafCert := ⟨r30_i11979_box, 1, 8, false, [609566259149899, 198275446375837, 118407481180024, 87337738119598], [63436032450738, 605222266645001, 773905288073516, 1004124092735823]⟩
theorem r30_i11979_sane : Sausage.Trk.leafSane r30_i11979_leaf = true := by decide +kernel
theorem r30_i11979_holds : Sausage.Trk.LeafCert.Holds r30_i11979_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11979_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11979_c0) r30_i11979_c1) r30_i11979_c2) r30_i11979_c3),
    r30_i11979_final⟩
noncomputable def r30_i11980_leaf : Sausage.Trk.LeafCert := ⟨r30_i11980_box, 1, 8, false, [437540508214227, 297528175618271, 167489621975019, 114534530264489], [68209947402551, 284464976039188, 404162018718868, 498018560707505]⟩
theorem r30_i11980_sane : Sausage.Trk.leafSane r30_i11980_leaf = true := by decide +kernel
theorem r30_i11980_holds : Sausage.Trk.LeafCert.Holds r30_i11980_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11980_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11980_c0) r30_i11980_c1) r30_i11980_c2) r30_i11980_c3),
    r30_i11980_final⟩
noncomputable def r30_i11981_leaf : Sausage.Trk.LeafCert := ⟨r30_i11981_box, 1, 8, false, [593380290492049, 192536545087330, 116370404335452, 86801485177452], [62044227897199, 631666553162234, 794782356376596, 1015722464015311]⟩
theorem r30_i11981_sane : Sausage.Trk.leafSane r30_i11981_leaf = true := by decide +kernel
theorem r30_i11981_holds : Sausage.Trk.LeafCert.Holds r30_i11981_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11981_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11981_c0) r30_i11981_c1) r30_i11981_c2) r30_i11981_c3),
    r30_i11981_final⟩
noncomputable def r30_i11982_leaf : Sausage.Trk.LeafCert := ⟨r30_i11982_box, 1, 8, false, [464541992600480, 288418450597383, 164620102566565, 113762484668521], [68209947402551, 290033135010825, 420336194779337, 507829126514674]⟩
theorem r30_i11982_sane : Sausage.Trk.leafSane r30_i11982_leaf = true := by decide +kernel
theorem r30_i11982_holds : Sausage.Trk.LeafCert.Holds r30_i11982_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11982_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11982_c0) r30_i11982_c1) r30_i11982_c2) r30_i11982_c3),
    r30_i11982_final⟩
noncomputable def r30_i11983_leaf : Sausage.Trk.LeafCert := ⟨r30_i11983_box, 1, 8, false, [356716482778476, 289238970434263, 164592649684994, 113768050947893], [68209947402551, 285856780592726, 412976780891279, 506833322879916]⟩
theorem r30_i11983_sane : Sausage.Trk.leafSane r30_i11983_leaf = true := by decide +kernel
theorem r30_i11983_holds : Sausage.Trk.LeafCert.Holds r30_i11983_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11983_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11983_c0) r30_i11983_c1) r30_i11983_c2) r30_i11983_c3),
    r30_i11983_final⟩
noncomputable def r30_i11984_leaf : Sausage.Trk.LeafCert := ⟨r30_i11984_box, 1, 8, false, [419377194611413, 280477301288253, 161797444859049, 113003278178406], [68209947402551, 291424939564363, 429150956951748, 516643888687086]⟩
theorem r30_i11984_sane : Sausage.Trk.leafSane r30_i11984_leaf = true := by decide +kernel
theorem r30_i11984_holds : Sausage.Trk.LeafCert.Holds r30_i11984_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11984_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11984_c0) r30_i11984_c1) r30_i11984_c2) r30_i11984_c3),
    r30_i11984_final⟩
noncomputable def r30_i11985_leaf : Sausage.Trk.LeafCert := ⟨r30_i11985_box, 1, 4, false, [23480626082315], [50113430744731]⟩
theorem r30_i11985_sane : Sausage.Trk.leafSane r30_i11985_leaf = true := by decide +kernel
theorem r30_i11985_holds : Sausage.Trk.LeafCert.Holds r30_i11985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11985_c0),
    r30_i11985_final⟩
noncomputable def r30_i11986_leaf : Sausage.Trk.LeafCert := ⟨r30_i11986_box, 1, 8, false, [618538050947258, 318051320740711, 172427240022217, 113645581847707], [68744668072409, 306312258043582, 485583235532452, 627939348564335]⟩
theorem r30_i11986_sane : Sausage.Trk.leafSane r30_i11986_leaf = true := by decide +kernel
theorem r30_i11986_holds : Sausage.Trk.LeafCert.Holds r30_i11986_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11986_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11986_c0) r30_i11986_c1) r30_i11986_c2) r30_i11986_c3),
    r30_i11986_final⟩
noncomputable def r30_i11987_leaf : Sausage.Trk.LeafCert := ⟨r30_i11987_box, 1, 4, false, [15093177998760], [50113430744731]⟩
theorem r30_i11987_sane : Sausage.Trk.leafSane r30_i11987_leaf = true := by decide +kernel
theorem r30_i11987_holds : Sausage.Trk.LeafCert.Holds r30_i11987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11987_c0),
    r30_i11987_final⟩
noncomputable def r30_i11988_leaf : Sausage.Trk.LeafCert := ⟨r30_i11988_box, 1, 8, false, [626992675647183, 308655234737199, 169730556042675, 112920330302872], [68209947402551, 314107680603873, 484469603738124, 629795401554881]⟩
theorem r30_i11988_sane : Sausage.Trk.leafSane r30_i11988_leaf = true := by decide +kernel
theorem r30_i11988_holds : Sausage.Trk.LeafCert.Holds r30_i11988_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11988_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11988_c0) r30_i11988_c1) r30_i11988_c2) r30_i11988_c3),
    r30_i11988_final⟩
noncomputable def r30_i11989_leaf : Sausage.Trk.LeafCert := ⟨r30_i11989_box, 1, 4, false, [27560510753442], [50113430744731]⟩
theorem r30_i11989_sane : Sausage.Trk.leafSane r30_i11989_leaf = true := by decide +kernel
theorem r30_i11989_holds : Sausage.Trk.LeafCert.Holds r30_i11989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11989_c0),
    r30_i11989_final⟩
noncomputable def r30_i11990_leaf : Sausage.Trk.LeafCert := ⟨r30_i11990_box, 1, 4, false, [19388499534634], [50113430744731]⟩
theorem r30_i11990_sane : Sausage.Trk.leafSane r30_i11990_leaf = true := by decide +kernel
theorem r30_i11990_holds : Sausage.Trk.LeafCert.Holds r30_i11990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11990_c0),
    r30_i11990_final⟩
noncomputable def r30_i11991_leaf : Sausage.Trk.LeafCert := ⟨r30_i11991_box, 1, 4, false, [40549302574886], [50113430744731]⟩
theorem r30_i11991_sane : Sausage.Trk.leafSane r30_i11991_leaf = true := by decide +kernel
theorem r30_i11991_holds : Sausage.Trk.LeafCert.Holds r30_i11991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11991_c0),
    r30_i11991_final⟩
noncomputable def r30_i11992_leaf : Sausage.Trk.LeafCert := ⟨r30_i11992_box, 1, 4, false, [32963957555114], [50113430744731]⟩
theorem r30_i11992_sane : Sausage.Trk.leafSane r30_i11992_leaf = true := by decide +kernel
theorem r30_i11992_holds : Sausage.Trk.LeafCert.Holds r30_i11992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11992_c0),
    r30_i11992_final⟩
noncomputable def r30_i11993_leaf : Sausage.Trk.LeafCert := ⟨r30_i11993_box, 1, 4, false, [44394719696130], [50113430744731]⟩
theorem r30_i11993_sane : Sausage.Trk.leafSane r30_i11993_leaf = true := by decide +kernel
theorem r30_i11993_holds : Sausage.Trk.LeafCert.Holds r30_i11993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11993_c0),
    r30_i11993_final⟩
noncomputable def r30_i11994_leaf : Sausage.Trk.LeafCert := ⟨r30_i11994_box, 1, 4, false, [37092728160656], [50113430744731]⟩
theorem r30_i11994_sane : Sausage.Trk.leafSane r30_i11994_leaf = true := by decide +kernel
theorem r30_i11994_holds : Sausage.Trk.LeafCert.Holds r30_i11994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11994_c0),
    r30_i11994_final⟩
noncomputable def r30_i11995_leaf : Sausage.Trk.LeafCert := ⟨r30_i11995_box, 1, 8, false, [605469767902136, 200665411007170, 114993086957713, 82837330168385], [63436032450738, 701700649588190, 952026171773228, 1234195646716566]⟩
theorem r30_i11995_sane : Sausage.Trk.leafSane r30_i11995_leaf = true := by decide +kernel
theorem r30_i11995_holds : Sausage.Trk.LeafCert.Holds r30_i11995_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11995_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11995_c0) r30_i11995_c1) r30_i11995_c2) r30_i11995_c3),
    r30_i11995_final⟩
noncomputable def r30_i11996_leaf : Sausage.Trk.LeafCert := ⟨r30_i11996_box, 1, 8, false, [563292949454505, 289769449426352, 157465389150550, 103786604761517], [68209947402551, 302600779234145, 481871756723015, 684261886314554]⟩
theorem r30_i11996_sane : Sausage.Trk.leafSane r30_i11996_leaf = true := by decide +kernel
theorem r30_i11996_holds : Sausage.Trk.LeafCert.Holds r30_i11996_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11996_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11996_c0) r30_i11996_c1) r30_i11996_c2) r30_i11996_c3),
    r30_i11996_final⟩
noncomputable def r30_i11997_leaf : Sausage.Trk.LeafCert := ⟨r30_i11997_box, 1, 8, false, [592941404247552, 194959474721784, 113117288824310, 82342332105242], [62044227897199, 722577717891270, 972903240076308, 1243938278591336]⟩
theorem r30_i11997_sane : Sausage.Trk.leafSane r30_i11997_leaf = true := by decide +kernel
theorem r30_i11997_holds : Sausage.Trk.LeafCert.Holds r30_i11997_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11997_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11997_c0) r30_i11997_c1) r30_i11997_c2) r30_i11997_c3),
    r30_i11997_final⟩
noncomputable def r30_i11998_leaf : Sausage.Trk.LeafCert := ⟨r30_i11998_box, 1, 8, false, [577721494600421, 281221036366708, 154989317227250, 103125152957438], [68209947402551, 310396201794437, 480758124928688, 692057308874846]⟩
theorem r30_i11998_sane : Sausage.Trk.leafSane r30_i11998_leaf = true := by decide +kernel
theorem r30_i11998_holds : Sausage.Trk.LeafCert.Holds r30_i11998_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11998_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11998_c0) r30_i11998_c1) r30_i11998_c2) r30_i11998_c3),
    r30_i11998_final⟩
noncomputable def r30_i11999_leaf : Sausage.Trk.LeafCert := ⟨r30_i11999_box, 1, 8, false, [487834770903174, 282361746146699, 155033791311370, 103149367618974], [68209947402551, 303992583787684, 483263561276554, 689365169677529]⟩
theorem r30_i11999_sane : Sausage.Trk.leafSane r30_i11999_leaf = true := by decide +kernel
theorem r30_i11999_holds : Sausage.Trk.LeafCert.Holds r30_i11999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11999_c0) r30_i11999_c1) r30_i11999_c2) r30_i11999_c3),
    r30_i11999_final⟩
noncomputable def r30_i12000_leaf : Sausage.Trk.LeafCert := ⟨r30_i12000_box, 1, 8, false, [500181099060623, 274098996678437, 152613108984666, 102493321342899], [68209947402551, 311788006347976, 482149929482227, 697160592237821]⟩
theorem r30_i12000_sane : Sausage.Trk.leafSane r30_i12000_leaf = true := by decide +kernel
theorem r30_i12000_holds : Sausage.Trk.LeafCert.Holds r30_i12000_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i12000_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i12000_c0) r30_i12000_c1) r30_i12000_c2) r30_i12000_c3),
    r30_i12000_final⟩
noncomputable def r30_i12001_leaf : Sausage.Trk.LeafCert := ⟨r30_i12001_box, 1, 4, false, [6984460579756], [50113430744731]⟩
theorem r30_i12001_sane : Sausage.Trk.leafSane r30_i12001_leaf = true := by decide +kernel
theorem r30_i12001_holds : Sausage.Trk.LeafCert.Holds r30_i12001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i12001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i12001_c0),
    r30_i12001_final⟩
noncomputable def r30_i12002_leaf : Sausage.Trk.LeafCert := ⟨r30_i12002_box, 1, 8, false, [566843378930263, 176591662182304, 103757817920276, 75568524739209], [68209947402551, 757835512449530, 980324943563796, 1260638679102415]⟩
theorem r30_i12002_sane : Sausage.Trk.leafSane r30_i12002_leaf = true := by decide +kernel
theorem r30_i12002_holds : Sausage.Trk.LeafCert.Holds r30_i12002_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i12002_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i12002_c0) r30_i12002_c1) r30_i12002_c2) r30_i12002_c3),
    r30_i12002_final⟩
noncomputable def r30_i12003_leaf : Sausage.Trk.LeafCert := ⟨r30_i12003_box, 1, 4, false, [14242977081876], [25695548515420]⟩
theorem r30_i12003_sane : Sausage.Trk.leafSane r30_i12003_leaf = true := by decide +kernel
theorem r30_i12003_holds : Sausage.Trk.LeafCert.Holds r30_i12003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i12003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i12003_c0),
    r30_i12003_final⟩
noncomputable def r30_i12004_leaf : Sausage.Trk.LeafCert := ⟨r30_i12004_box, 1, 8, false, [731273948873554, 400601443739699, 224008477612921, 148884922404339], [60869629215995, 266259135690829, 426226177586907, 545821094720246]⟩
theorem r30_i12004_sane : Sausage.Trk.leafSane r30_i12004_leaf = true := by decide +kernel
theorem r30_i12004_holds : Sausage.Trk.LeafCert.Holds r30_i12004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i12004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i12004_c0) r30_i12004_c1) r30_i12004_c2) r30_i12004_c3),
    r30_i12004_final⟩
noncomputable def r30_i12005_leaf : Sausage.Trk.LeafCert := ⟨r30_i12005_box, 1, 4, false, [15509264893719], [20436408719413]⟩
theorem r30_i12005_sane : Sausage.Trk.leafSane r30_i12005_leaf = true := by decide +kernel
theorem r30_i12005_holds : Sausage.Trk.LeafCert.Holds r30_i12005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i12005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i12005_c0),
    r30_i12005_final⟩
noncomputable def r30_i12006_leaf : Sausage.Trk.LeafCert := ⟨r30_i12006_box, 1, 8, false, [731061479971389, 388363330699061, 220283117359748, 147875119085295], [60842770646808, 273215664744086, 425232387722156, 552777623773502]⟩
theorem r30_i12006_sane : Sausage.Trk.leafSane r30_i12006_leaf = true := by decide +kernel
theorem r30_i12006_holds : Sausage.Trk.LeafCert.Holds r30_i12006_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i12006_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i12006_c0) r30_i12006_c1) r30_i12006_c2) r30_i12006_c3),
    r30_i12006_final⟩
noncomputable def r30_i12007_leaf : Sausage.Trk.LeafCert := ⟨r30_i12007_box, 1, 4, false, [19546412028545], [30954688311427]⟩
theorem r30_i12007_sane : Sausage.Trk.leafSane r30_i12007_leaf = true := by decide +kernel
theorem r30_i12007_holds : Sausage.Trk.LeafCert.Holds r30_i12007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i12007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i12007_c0),
    r30_i12007_final⟩
noncomputable def r30_i12008_leaf : Sausage.Trk.LeafCert := ⟨r30_i12008_box, 1, 8, false, [698717209413413, 389033941395359, 220124308110477, 147847461777970], [60869629215995, 267573920639831, 427540962535909, 550641972866586]⟩
theorem r30_i12008_sane : Sausage.Trk.leafSane r30_i12008_leaf = true := by decide +kernel
theorem r30_i12008_holds : Sausage.Trk.LeafCert.Holds r30_i12008_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i12008_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i12008_c0) r30_i12008_c1) r30_i12008_c2) r30_i12008_c3),
    r30_i12008_final⟩
noncomputable def r30_i12009_leaf : Sausage.Trk.LeafCert := ⟨r30_i12009_box, 1, 4, false, [18805994285724], [25695548515420]⟩
theorem r30_i12009_sane : Sausage.Trk.leafSane r30_i12009_leaf = true := by decide +kernel
theorem r30_i12009_holds : Sausage.Trk.LeafCert.Holds r30_i12009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i12009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i12009_c0),
    r30_i12009_final⟩
noncomputable def r38_i12010_leaf : Sausage.Trk.LeafCert := ⟨r38_i12010_box, 1, 16, false, [-1679706548387790, -1251183863264159, -857705957067821, -353645457966896, -582596909090613, -64765451528735, -34060369719152, 221457559995033, 83917934563542, 447639205031791, 126068292030923, 429470646937121, 468676106629678, 180738521128771, 510959533259435, 444735873889740, 303596401584692, 374176170288092, 512446998399572, 332688074573235, 260940618984215, 366385565902731, 518563032068293, 343318471114608, 242091402373835, 186414824170982, 465024141381126, 448193581647964, 293029434104968, 214744743566168, 161320851189757, 136380312865557], [76343310049770, 86443737192792, 92847993533476, 97422462348250, 97678632601877, 102033526913542, 108108421499563, 106900761732462, 112316932809155, 127833531028870, 112280337058637, 124210551727569, 140239490454539, 118172252892066, 131346723078617, 148619917323205, 167210558586449, 124576509232750, 143825874005321, 163514387784111, 179909284016262, 131493106080689, 147156087302477, 166039494569866, 189314391899438, 209515246185482, 138922043435883, 155829280175289, 176835240972733, 199231840289869, 220676950093532, 230777377236554]⟩
theorem r38_i12010_sane : Sausage.Trk.leafSane r38_i12010_leaf = true := by decide +kernel
theorem r38_i12010_holds : Sausage.Trk.LeafCert.Holds r38_i12010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r38_i12010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12010_c0) r38_i12010_c1) r38_i12010_c2) r38_i12010_c3) r38_i12010_c4) r38_i12010_c5) r38_i12010_c6) r38_i12010_c7) r38_i12010_c8) r38_i12010_c9) r38_i12010_c10) r38_i12010_c11) r38_i12010_c12) r38_i12010_c13) r38_i12010_c14) r38_i12010_c15) r38_i12010_c16) r38_i12010_c17) r38_i12010_c18) r38_i12010_c19) r38_i12010_c20) r38_i12010_c21) r38_i12010_c22) r38_i12010_c23) r38_i12010_c24) r38_i12010_c25) r38_i12010_c26) r38_i12010_c27) r38_i12010_c28) r38_i12010_c29) r38_i12010_c30) r38_i12010_c31),
    r38_i12010_final⟩
noncomputable def r38_i12011_leaf : Sausage.Trk.LeafCert := ⟨r38_i12011_box, 1, 16, false, [-1687312368987292, -1273330093979222, -858529249995696, -384575474211704, -658894793102742, -96614593649217, -122948559823833, 225495567330931, -19367146169467, 447948346482032, 16957102197423, 375483194271165, 516275193711605, 49150108804248, 497842017899635, 517430955947825, 329047195002460, 230940670996292, 595199831710181, 405116671998677, 284787471741152, 226448118647344, 643030202392732, 454466665539903, 279087495356693, 196550912308715, 350206493582697, 676630044128216, 400740755625584, 258071434700695, 178499486875433, 140730310753031], [76358345514798, 85025959255632, 90278116794924, 95129664623114, 93026895864364, 96142178809730, 103547885157671, 99623965631020, 105926167744495, 124326674848541, 103472256328236, 117422371342328, 136295124380221, 107687050901378, 122914245175345, 143064077473114, 164214130615772, 112268349350444, 134372539682744, 157375201408702, 176555535298413, 117216151675436, 134997504469155, 156626254820696, 184057496143156, 207659958354335, 122530457876353, 141588889929948, 165569960007344, 191925960863825, 216805502334879, 228776252774077]⟩
theorem r38_i12011_sane : Sausage.Trk.leafSane r38_i12011_leaf = true := by decide +kernel
theorem r38_i12011_holds : Sausage.Trk.LeafCert.Holds r38_i12011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r38_i12011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12011_c0) r38_i12011_c1) r38_i12011_c2) r38_i12011_c3) r38_i12011_c4) r38_i12011_c5) r38_i12011_c6) r38_i12011_c7) r38_i12011_c8) r38_i12011_c9) r38_i12011_c10) r38_i12011_c11) r38_i12011_c12) r38_i12011_c13) r38_i12011_c14) r38_i12011_c15) r38_i12011_c16) r38_i12011_c17) r38_i12011_c18) r38_i12011_c19) r38_i12011_c20) r38_i12011_c21) r38_i12011_c22) r38_i12011_c23) r38_i12011_c24) r38_i12011_c25) r38_i12011_c26) r38_i12011_c27) r38_i12011_c28) r38_i12011_c29) r38_i12011_c30) r38_i12011_c31),
    r38_i12011_final⟩
noncomputable def s6_226_leaves : List Sausage.Trk.LeafCert := [r30_i11967_leaf, r30_i11968_leaf, r30_i11969_leaf, r30_i11970_leaf, r30_i11971_leaf, r30_i11972_leaf, r30_i11973_leaf, r30_i11974_leaf, r30_i11975_leaf, r30_i11976_leaf, r30_i11977_leaf, r30_i11978_leaf, r30_i11979_leaf, r30_i11980_leaf, r30_i11981_leaf, r30_i11982_leaf, r30_i11983_leaf, r30_i11984_leaf, r30_i11985_leaf, r30_i11986_leaf, r30_i11987_leaf, r30_i11988_leaf, r30_i11989_leaf, r30_i11990_leaf, r30_i11991_leaf, r30_i11992_leaf, r30_i11993_leaf, r30_i11994_leaf, r30_i11995_leaf, r30_i11996_leaf, r30_i11997_leaf, r30_i11998_leaf, r30_i11999_leaf, r30_i12000_leaf, r30_i12001_leaf, r30_i12002_leaf, r30_i12003_leaf, r30_i12004_leaf, r30_i12005_leaf, r30_i12006_leaf, r30_i12007_leaf, r30_i12008_leaf, r30_i12009_leaf, r38_i12010_leaf, r38_i12011_leaf]
theorem s6_226_holds : ∀ L ∈ s6_226_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r30_i11967_holds (Sausage.Trk.holds_cons r30_i11968_holds (Sausage.Trk.holds_cons r30_i11969_holds (Sausage.Trk.holds_cons r30_i11970_holds (Sausage.Trk.holds_cons r30_i11971_holds (Sausage.Trk.holds_cons r30_i11972_holds (Sausage.Trk.holds_cons r30_i11973_holds (Sausage.Trk.holds_cons r30_i11974_holds (Sausage.Trk.holds_cons r30_i11975_holds (Sausage.Trk.holds_cons r30_i11976_holds (Sausage.Trk.holds_cons r30_i11977_holds (Sausage.Trk.holds_cons r30_i11978_holds (Sausage.Trk.holds_cons r30_i11979_holds (Sausage.Trk.holds_cons r30_i11980_holds (Sausage.Trk.holds_cons r30_i11981_holds (Sausage.Trk.holds_cons r30_i11982_holds (Sausage.Trk.holds_cons r30_i11983_holds (Sausage.Trk.holds_cons r30_i11984_holds (Sausage.Trk.holds_cons r30_i11985_holds (Sausage.Trk.holds_cons r30_i11986_holds (Sausage.Trk.holds_cons r30_i11987_holds (Sausage.Trk.holds_cons r30_i11988_holds (Sausage.Trk.holds_cons r30_i11989_holds (Sausage.Trk.holds_cons r30_i11990_holds (Sausage.Trk.holds_cons r30_i11991_holds (Sausage.Trk.holds_cons r30_i11992_holds (Sausage.Trk.holds_cons r30_i11993_holds (Sausage.Trk.holds_cons r30_i11994_holds (Sausage.Trk.holds_cons r30_i11995_holds (Sausage.Trk.holds_cons r30_i11996_holds (Sausage.Trk.holds_cons r30_i11997_holds (Sausage.Trk.holds_cons r30_i11998_holds (Sausage.Trk.holds_cons r30_i11999_holds (Sausage.Trk.holds_cons r30_i12000_holds (Sausage.Trk.holds_cons r30_i12001_holds (Sausage.Trk.holds_cons r30_i12002_holds (Sausage.Trk.holds_cons r30_i12003_holds (Sausage.Trk.holds_cons r30_i12004_holds (Sausage.Trk.holds_cons r30_i12005_holds (Sausage.Trk.holds_cons r30_i12006_holds (Sausage.Trk.holds_cons r30_i12007_holds (Sausage.Trk.holds_cons r30_i12008_holds (Sausage.Trk.holds_cons r30_i12009_holds (Sausage.Trk.holds_cons r38_i12010_holds (Sausage.Trk.holds_cons r38_i12011_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
