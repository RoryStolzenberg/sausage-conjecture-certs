-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_89: 49 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_89.lean
import s4.s4_89
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r20_i6986_leaf : Sausage.Trk.LeafCert := ⟨r20_i6986_box, 1, 16, false, [-555985255346030, 266192865075615, 846526249921040, 1073202046238248, 1052708840666791, 884172726555381, 970028816042125, 731181965126354, 960089560099733, 467728462009571, 815531800325506, 594526090965033, 353426064983109, 608947587497743, 577287047835557, 331529262906286, 217661789052252, 641331730381603, 433716372770662, 259762903783824, 174213547585619, 450918957223394, 445169072670278, 267138626830113, 176545115830924, 130999032944701, 416688713660041, 372732322340931, 235725319213999, 156953823220647, 116500979676334, 87963813900894], [80608227652805, 107761899460320, 129024405588377, 147187582434521, 143845684548247, 160605996507712, 176244524995526, 178757447089516, 186694621712822, 227161315307661, 198885068199303, 222078567549554, 266061931304972, 220988859837072, 243304061174886, 281558763482945, 338257724052175, 245068822002824, 276988356232093, 320732421117882, 360063937967906, 271124954696559, 291683560009499, 328620815298903, 383521730699628, 427794382348359, 299157257918276, 318837565218780, 358575655213205, 408955693959332, 452789196601845, 477779990966630]⟩
theorem r20_i6986_sane : Sausage.Trk.leafSane r20_i6986_leaf = true := by decide +kernel
theorem r20_i6986_holds : Sausage.Trk.LeafCert.Holds r20_i6986_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r20_i6986_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6986_c0) r20_i6986_c1) r20_i6986_c2) r20_i6986_c3) r20_i6986_c4) r20_i6986_c5) r20_i6986_c6) r20_i6986_c7) r20_i6986_c8) r20_i6986_c9) r20_i6986_c10) r20_i6986_c11) r20_i6986_c12) r20_i6986_c13) r20_i6986_c14) r20_i6986_c15) r20_i6986_c16) r20_i6986_c17) r20_i6986_c18) r20_i6986_c19) r20_i6986_c20) r20_i6986_c21) r20_i6986_c22) r20_i6986_c23) r20_i6986_c24) r20_i6986_c25) r20_i6986_c26) r20_i6986_c27) r20_i6986_c28) r20_i6986_c29) r20_i6986_c30) r20_i6986_c31),
    r20_i6986_final⟩
noncomputable def r20_i6987_leaf : Sausage.Trk.LeafCert := ⟨r20_i6987_box, 1, 8, false, [412515837620336, 683237998959421, 425125514158389, 256965368681445], [67497031690963, 161387210658136, 233212692609690, 306891247914950]⟩
theorem r20_i6987_sane : Sausage.Trk.leafSane r20_i6987_leaf = true := by decide +kernel
theorem r20_i6987_holds : Sausage.Trk.LeafCert.Holds r20_i6987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6987_c0) r20_i6987_c1) r20_i6987_c2) r20_i6987_c3),
    r20_i6987_final⟩
noncomputable def r20_i6988_leaf : Sausage.Trk.LeafCert := ⟨r20_i6988_box, 1, 8, false, [267911621712477, 650041935288472, 392997429792009, 234737477158390], [68015443706490, 173557588200965, 261680155448780, 320193219775226]⟩
theorem r20_i6988_sane : Sausage.Trk.leafSane r20_i6988_leaf = true := by decide +kernel
theorem r20_i6988_holds : Sausage.Trk.LeafCert.Holds r20_i6988_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6988_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6988_c0) r20_i6988_c1) r20_i6988_c2) r20_i6988_c3),
    r20_i6988_final⟩
noncomputable def r20_i6989_leaf : Sausage.Trk.LeafCert := ⟨r20_i6989_box, 1, 8, false, [374949363155485, 648091163372003, 409565701121245, 232846918230857], [67356720197163, 178168652766258, 261021431939452, 324804284340518]⟩
theorem r20_i6989_sane : Sausage.Trk.leafSane r20_i6989_leaf = true := by decide +kernel
theorem r20_i6989_holds : Sausage.Trk.LeafCert.Holds r20_i6989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6989_c0) r20_i6989_c1) r20_i6989_c2) r20_i6989_c3),
    r20_i6989_final⟩
noncomputable def r20_i6990_leaf : Sausage.Trk.LeafCert := ⟨r20_i6990_box, 1, 8, false, [259547321068658, 413211218822868, 272613348269238, 187046501070578], [65960010169199, 214597765313357, 297596927488623, 380888855668036]⟩
theorem r20_i6990_sane : Sausage.Trk.leafSane r20_i6990_leaf = true := by decide +kernel
theorem r20_i6990_holds : Sausage.Trk.LeafCert.Holds r20_i6990_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6990_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6990_c0) r20_i6990_c1) r20_i6990_c2) r20_i6990_c3),
    r20_i6990_final⟩
noncomputable def r20_i6991_leaf : Sausage.Trk.LeafCert := ⟨r20_i6991_box, 1, 8, false, [340125462955207, 407592262265495, 267621796172426, 185712949450058], [65960010169199, 214597765313357, 308136503637863, 386158643742656]⟩
theorem r20_i6991_sane : Sausage.Trk.leafSane r20_i6991_leaf = true := by decide +kernel
theorem r20_i6991_holds : Sausage.Trk.LeafCert.Holds r20_i6991_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6991_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6991_c0) r20_i6991_c1) r20_i6991_c2) r20_i6991_c3),
    r20_i6991_final⟩
noncomputable def r20_i6992_leaf : Sausage.Trk.LeafCert := ⟨r20_i6992_box, 1, 8, false, [410154076149305, 421628332027132, 266219529338501, 185402835763026], [65960010169199, 225429774064977, 304818266656371, 384499525251909]⟩
theorem r20_i6992_sane : Sausage.Trk.leafSane r20_i6992_leaf = true := by decide +kernel
theorem r20_i6992_holds : Sausage.Trk.LeafCert.Holds r20_i6992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6992_c0) r20_i6992_c1) r20_i6992_c2) r20_i6992_c3),
    r20_i6992_final⟩
noncomputable def r20_i6993_leaf : Sausage.Trk.LeafCert := ⟨r20_i6993_box, 1, 8, false, [479367854516705, 412840853654117, 261398659981283, 184085559546123], [65960010169199, 225429774064977, 315357842805611, 389769313326529]⟩
theorem r20_i6993_sane : Sausage.Trk.leafSane r20_i6993_leaf = true := by decide +kernel
theorem r20_i6993_holds : Sausage.Trk.LeafCert.Holds r20_i6993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6993_c0) r20_i6993_c1) r20_i6993_c2) r20_i6993_c3),
    r20_i6993_final⟩
noncomputable def r20_i6994_leaf : Sausage.Trk.LeafCert := ⟨r20_i6994_box, 1, 8, false, [282238288333232, 381229565269086, 241498612716623, 165655068693720], [64709766493749, 234426673936387, 303373067912667, 384908400067206]⟩
theorem r20_i6994_sane : Sausage.Trk.leafSane r20_i6994_leaf = true := by decide +kernel
theorem r20_i6994_holds : Sausage.Trk.LeafCert.Holds r20_i6994_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6994_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6994_c0) r20_i6994_c1) r20_i6994_c2) r20_i6994_c3),
    r20_i6994_final⟩
noncomputable def r20_i6995_leaf : Sausage.Trk.LeafCert := ⟨r20_i6995_box, 1, 8, false, [360091083713290, 378154433305046, 237050242037407, 164475277004232], [64554903914096, 251202607023231, 320280304652073, 394789252707118]⟩
theorem r20_i6995_sane : Sausage.Trk.leafSane r20_i6995_leaf = true := by decide +kernel
theorem r20_i6995_holds : Sausage.Trk.LeafCert.Holds r20_i6995_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6995_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6995_c0) r20_i6995_c1) r20_i6995_c2) r20_i6995_c3),
    r20_i6995_final⟩
noncomputable def r20_i6996_leaf : Sausage.Trk.LeafCert := ⟨r20_i6996_box, 1, 8, false, [421963619038875, 373051097054522, 236289797527803, 164332891263883], [65960010169199, 246508926363458, 311844650755864, 389769313326529]⟩
theorem r20_i6996_sane : Sausage.Trk.leafSane r20_i6996_leaf = true := by decide +kernel
theorem r20_i6996_holds : Sausage.Trk.LeafCert.Holds r20_i6996_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6996_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6996_c0) r20_i6996_c1) r20_i6996_c2) r20_i6996_c3),
    r20_i6996_final⟩
noncomputable def r20_i6997_leaf : Sausage.Trk.LeafCert := ⟨r20_i6997_box, 1, 8, false, [492567899014408, 365343037993997, 231982050018226, 163166293704187], [65405044078374, 263388616868805, 328855644913773, 399753923384945]⟩
theorem r20_i6997_sane : Sausage.Trk.leafSane r20_i6997_leaf = true := by decide +kernel
theorem r20_i6997_holds : Sausage.Trk.LeafCert.Holds r20_i6997_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6997_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6997_c0) r20_i6997_c1) r20_i6997_c2) r20_i6997_c3),
    r20_i6997_final⟩
noncomputable def r20_i6998_leaf : Sausage.Trk.LeafCert := ⟨r20_i6998_box, 1, 8, false, [287585157415162, 391015858079602, 240505895990282, 160142565383729], [65960010169199, 214597765313357, 326482284159612, 409691296368875]⟩
theorem r20_i6998_sane : Sausage.Trk.leafSane r20_i6998_leaf = true := by decide +kernel
theorem r20_i6998_holds : Sausage.Trk.LeafCert.Holds r20_i6998_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6998_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6998_c0) r20_i6998_c1) r20_i6998_c2) r20_i6998_c3),
    r20_i6998_final⟩
noncomputable def r20_i6999_leaf : Sausage.Trk.LeafCert := ⟨r20_i6999_box, 1, 8, false, [351231896431544, 386427797463309, 236618017877871, 159115026937174], [65960010169199, 214597765313357, 337021860308853, 411447892393748]⟩
theorem r20_i6999_sane : Sausage.Trk.leafSane r20_i6999_leaf = true := by decide +kernel
theorem r20_i6999_holds : Sausage.Trk.LeafCert.Holds r20_i6999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6999_c0) r20_i6999_c1) r20_i6999_c2) r20_i6999_c3),
    r20_i6999_final⟩
noncomputable def r20_i7000_leaf : Sausage.Trk.LeafCert := ⟨r20_i7000_box, 1, 8, false, [410984896296652, 385276812768100, 235411765394851, 158845646080058], [65960010169199, 225429774064977, 333703623327360, 413384881922898]⟩
theorem r20_i7000_sane : Sausage.Trk.leafSane r20_i7000_leaf = true := by decide +kernel
theorem r20_i7000_holds : Sausage.Trk.LeafCert.Holds r20_i7000_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7000_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7000_c0) r20_i7000_c1) r20_i7000_c2) r20_i7000_c3),
    r20_i7000_final⟩
noncomputable def r20_i7001_leaf : Sausage.Trk.LeafCert := ⟨r20_i7001_box, 1, 8, false, [482769043620278, 384865982907489, 231639662738713, 157829050594161], [65960010169199, 225429774064977, 344243199476600, 418654669997518]⟩
theorem r20_i7001_sane : Sausage.Trk.leafSane r20_i7001_leaf = true := by decide +kernel
theorem r20_i7001_holds : Sausage.Trk.LeafCert.Holds r20_i7001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7001_c0) r20_i7001_c1) r20_i7001_c2) r20_i7001_c3),
    r20_i7001_final⟩
noncomputable def r20_i7002_leaf : Sausage.Trk.LeafCert := ⟨r20_i7002_box, 1, 8, false, [360878214026569, 350388807377580, 213715778642670, 142402732359491], [68320436077622, 255472000116432, 348099614515362, 441019994918438]⟩
theorem r20_i7002_sane : Sausage.Trk.leafSane r20_i7002_leaf = true := by decide +kernel
theorem r20_i7002_holds : Sausage.Trk.LeafCert.Holds r20_i7002_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7002_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7002_c0) r20_i7002_c1) r20_i7002_c2) r20_i7002_c3),
    r20_i7002_final⟩
noncomputable def r20_i7003_leaf : Sausage.Trk.LeafCert := ⟨r20_i7003_box, 1, 8, false, [412576369296483, 353483165495449, 210226112113984, 141486227766338], [67661712568295, 254813276607105, 357980467155275, 445631059483730]⟩
theorem r20_i7003_sane : Sausage.Trk.leafSane r20_i7003_leaf = true := by decide +kernel
theorem r20_i7003_holds : Sausage.Trk.LeafCert.Holds r20_i7003_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7003_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7003_c0) r20_i7003_c1) r20_i7003_c2) r20_i7003_c3),
    r20_i7003_final⟩
noncomputable def r20_i7004_leaf : Sausage.Trk.LeafCert := ⟨r20_i7004_box, 1, 8, false, [144743450925001, 736637755626679, 465093382424083, 302146382973377], [65960010169199, 149018180384751, 228065001504053, 270223306101014]⟩
theorem r20_i7004_sane : Sausage.Trk.leafSane r20_i7004_leaf = true := by decide +kernel
theorem r20_i7004_holds : Sausage.Trk.LeafCert.Holds r20_i7004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7004_c0) r20_i7004_c1) r20_i7004_c2) r20_i7004_c3),
    r20_i7004_final⟩
noncomputable def r20_i7005_leaf : Sausage.Trk.LeafCert := ⟨r20_i7005_box, 1, 8, false, [257147435140938, 730634193050418, 461824946058497, 299821676134165], [65960010169199, 149018180384751, 228065001504053, 275493094175634]⟩
theorem r20_i7005_sane : Sausage.Trk.leafSane r20_i7005_leaf = true := by decide +kernel
theorem r20_i7005_holds : Sausage.Trk.LeafCert.Holds r20_i7005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7005_c0) r20_i7005_c1) r20_i7005_c2) r20_i7005_c3),
    r20_i7005_final⟩
noncomputable def r20_i7006_leaf : Sausage.Trk.LeafCert := ⟨r20_i7006_box, 1, 8, false, [326233007936547, 744903573506364, 464367773307332, 299177013013273], [65960010169199, 159850189136372, 231675671087926, 273833975684887]⟩
theorem r20_i7006_sane : Sausage.Trk.leafSane r20_i7006_leaf = true := by decide +kernel
theorem r20_i7006_holds : Sausage.Trk.LeafCert.Holds r20_i7006_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7006_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7006_c0) r20_i7006_c1) r20_i7006_c2) r20_i7006_c3),
    r20_i7006_final⟩
noncomputable def r20_i7007_leaf : Sausage.Trk.LeafCert := ⟨r20_i7007_box, 1, 8, false, [423165007755921, 733511607956636, 467490153203358, 296886263450968], [65960010169199, 159850189136372, 231675671087926, 279103763759507]⟩
theorem r20_i7007_sane : Sausage.Trk.leafSane r20_i7007_leaf = true := by decide +kernel
theorem r20_i7007_holds : Sausage.Trk.LeafCert.Holds r20_i7007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7007_c0) r20_i7007_c1) r20_i7007_c2) r20_i7007_c3),
    r20_i7007_final⟩
noncomputable def r20_i7008_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r20_i7008_leaf : Sausage.Trk.LeafCert := ⟨r20_i7008_gbox, 3, 0, false, [], []⟩
theorem r20_i7008_holds : Sausage.Trk.LeafCert.Holds r20_i7008_leaf := Or.inl ⟨rfl, r20_i7008_gram⟩
noncomputable def r20_i7009_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r20_i7009_leaf : Sausage.Trk.LeafCert := ⟨r20_i7009_gbox, 3, 0, false, [], []⟩
theorem r20_i7009_holds : Sausage.Trk.LeafCert.Holds r20_i7009_leaf := Or.inl ⟨rfl, r20_i7009_gram⟩
noncomputable def r20_i7010_leaf : Sausage.Trk.LeafCert := ⟨r20_i7010_box, 1, 8, false, [225636497121118, 697140886633239, 425955528107628, 276357755797704], [64554903914096, 172252450899738, 244575423094266, 290002725803010]⟩
theorem r20_i7010_sane : Sausage.Trk.leafSane r20_i7010_leaf = true := by decide +kernel
theorem r20_i7010_holds : Sausage.Trk.LeafCert.Holds r20_i7010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7010_c0) r20_i7010_c1) r20_i7010_c2) r20_i7010_c3),
    r20_i7010_final⟩
noncomputable def r20_i7011_leaf : Sausage.Trk.LeafCert := ⟨r20_i7011_box, 1, 8, false, [329358567624707, 680334306682214, 425891656291036, 273906796063104], [64554903914096, 175360215745167, 254456275734179, 294613790368302]⟩
theorem r20_i7011_sane : Sausage.Trk.leafSane r20_i7011_leaf = true := by decide +kernel
theorem r20_i7011_holds : Sausage.Trk.LeafCert.Holds r20_i7011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7011_c0) r20_i7011_c1) r20_i7011_c2) r20_i7011_c3),
    r20_i7011_final⟩
noncomputable def r20_i7012_leaf : Sausage.Trk.LeafCert := ⟨r20_i7012_box, 1, 8, false, [392272351696452, 706930157959847, 417560024710021, 273772532708910], [65429413461906, 173606451993691, 253150763355966, 294967396480836]⟩
theorem r20_i7012_sane : Sausage.Trk.leafSane r20_i7012_leaf = true := by decide +kernel
theorem r20_i7012_holds : Sausage.Trk.LeafCert.Holds r20_i7012_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7012_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7012_c0) r20_i7012_c1) r20_i7012_c2) r20_i7012_c3),
    r20_i7012_final⟩
noncomputable def r20_i7013_leaf : Sausage.Trk.LeafCert := ⟨r20_i7013_box, 1, 8, false, [481374197896062, 686015840111230, 429430235341844, 271353157184415], [64770689952578, 178217516558983, 258435401694868, 299578461046128]⟩
theorem r20_i7013_sane : Sausage.Trk.leafSane r20_i7013_leaf = true := by decide +kernel
theorem r20_i7013_holds : Sausage.Trk.LeafCert.Holds r20_i7013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7013_c0) r20_i7013_c1) r20_i7013_c2) r20_i7013_c3),
    r20_i7013_final⟩
noncomputable def r20_i7014_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r20_i7014_leaf : Sausage.Trk.LeafCert := ⟨r20_i7014_gbox, 3, 0, false, [], []⟩
theorem r20_i7014_holds : Sausage.Trk.LeafCert.Holds r20_i7014_leaf := Or.inl ⟨rfl, r20_i7014_gram⟩
noncomputable def r20_i7015_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r20_i7015_leaf : Sausage.Trk.LeafCert := ⟨r20_i7015_gbox, 3, 0, false, [], []⟩
theorem r20_i7015_holds : Sausage.Trk.LeafCert.Holds r20_i7015_leaf := Or.inl ⟨rfl, r20_i7015_gram⟩
noncomputable def r20_i7016_leaf : Sausage.Trk.LeafCert := ⟨r20_i7016_box, 1, 8, false, [235272742880025, 695501882827140, 424381811785601, 260467287701934], [67497031690963, 150555201906515, 229602023025817, 300645684293767]⟩
theorem r20_i7016_sane : Sausage.Trk.leafSane r20_i7016_leaf = true := by decide +kernel
theorem r20_i7016_holds : Sausage.Trk.LeafCert.Holds r20_i7016_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7016_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7016_c0) r20_i7016_c1) r20_i7016_c2) r20_i7016_c3),
    r20_i7016_final⟩
noncomputable def r20_i7017_leaf : Sausage.Trk.LeafCert := ⟨r20_i7017_box, 1, 8, false, [326172935207041, 681701361054254, 430214300844325, 258376796653928], [67497031690963, 150555201906515, 229602023025817, 305915472368387]⟩
theorem r20_i7017_sane : Sausage.Trk.leafSane r20_i7017_leaf = true := by decide +kernel
theorem r20_i7017_holds : Sausage.Trk.LeafCert.Holds r20_i7017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7017_c0) r20_i7017_c1) r20_i7017_c2) r20_i7017_c3),
    r20_i7017_final⟩
noncomputable def r20_i7018_leaf : Sausage.Trk.LeafCert := ⟨r20_i7018_box, 1, 8, false, [379400721529115, 693031525254460, 425155007029391, 258002562252388], [67497031690963, 161387210658136, 233212692609690, 304256353877640]⟩
theorem r20_i7018_sane : Sausage.Trk.leafSane r20_i7018_leaf = true := by decide +kernel
theorem r20_i7018_holds : Sausage.Trk.LeafCert.Holds r20_i7018_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7018_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7018_c0) r20_i7018_c1) r20_i7018_c2) r20_i7018_c3),
    r20_i7018_final⟩
noncomputable def r20_i7019_leaf : Sausage.Trk.LeafCert := ⟨r20_i7019_box, 1, 8, false, [448297808575245, 673550436333294, 422188462158261, 255937794433613], [67497031690963, 161387210658136, 233212692609690, 309526141952260]⟩
theorem r20_i7019_sane : Sausage.Trk.leafSane r20_i7019_leaf = true := by decide +kernel
theorem r20_i7019_holds : Sausage.Trk.LeafCert.Holds r20_i7019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7019_c0) r20_i7019_c1) r20_i7019_c2) r20_i7019_c3),
    r20_i7019_final⟩
noncomputable def r20_i7020_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r20_i7020_leaf : Sausage.Trk.LeafCert := ⟨r20_i7020_gbox, 3, 0, false, [], []⟩
theorem r20_i7020_holds : Sausage.Trk.LeafCert.Holds r20_i7020_leaf := Or.inl ⟨rfl, r20_i7020_gram⟩
noncomputable def r20_i7021_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r20_i7021_leaf : Sausage.Trk.LeafCert := ⟨r20_i7021_gbox, 3, 0, false, [], []⟩
theorem r20_i7021_holds : Sausage.Trk.LeafCert.Holds r20_i7021_leaf := Or.inl ⟨rfl, r20_i7021_gram⟩
noncomputable def r20_i7022_leaf : Sausage.Trk.LeafCert := ⟨r20_i7022_box, 1, 8, false, [344147832831042, 653434440392951, 389983876803788, 233787762401700], [67686081951827, 175863120483612, 261350793694116, 322498752057872]⟩
theorem r20_i7022_sane : Sausage.Trk.leafSane r20_i7022_leaf = true := by decide +kernel
theorem r20_i7022_holds : Sausage.Trk.LeafCert.Holds r20_i7022_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7022_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7022_c0) r20_i7022_c1) r20_i7022_c2) r20_i7022_c3),
    r20_i7022_final⟩
noncomputable def r20_i7023_leaf : Sausage.Trk.LeafCert := ⟨r20_i7023_box, 1, 8, false, [425210872020161, 638984014820039, 406166954810779, 231914808346971], [67027358442499, 178970885329040, 260692070184789, 327109816623165]⟩
theorem r20_i7023_sane : Sausage.Trk.leafSane r20_i7023_leaf = true := by decide +kernel
theorem r20_i7023_holds : Sausage.Trk.LeafCert.Holds r20_i7023_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7023_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7023_c0) r20_i7023_c1) r20_i7023_c2) r20_i7023_c3),
    r20_i7023_final⟩
noncomputable def r20_i7024_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r20_i7024_leaf : Sausage.Trk.LeafCert := ⟨r20_i7024_gbox, 3, 0, false, [], []⟩
theorem r20_i7024_holds : Sausage.Trk.LeafCert.Holds r20_i7024_leaf := Or.inl ⟨rfl, r20_i7024_gram⟩
noncomputable def r20_i7025_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r20_i7025_leaf : Sausage.Trk.LeafCert := ⟨r20_i7025_gbox, 3, 0, false, [], []⟩
theorem r20_i7025_holds : Sausage.Trk.LeafCert.Holds r20_i7025_leaf := Or.inl ⟨rfl, r20_i7025_gram⟩
noncomputable def r20_i7026_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r20_i7026_leaf : Sausage.Trk.LeafCert := ⟨r20_i7026_gbox, 3, 0, false, [], []⟩
theorem r20_i7026_holds : Sausage.Trk.LeafCert.Holds r20_i7026_leaf := Or.inl ⟨rfl, r20_i7026_gram⟩
noncomputable def r20_i7027_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r20_i7027_leaf : Sausage.Trk.LeafCert := ⟨r20_i7027_gbox, 3, 0, false, [], []⟩
theorem r20_i7027_holds : Sausage.Trk.LeafCert.Holds r20_i7027_leaf := Or.inl ⟨rfl, r20_i7027_gram⟩
noncomputable def r20_i7028_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r20_i7028_leaf : Sausage.Trk.LeafCert := ⟨r20_i7028_gbox, 3, 0, false, [], []⟩
theorem r20_i7028_holds : Sausage.Trk.LeafCert.Holds r20_i7028_leaf := Or.inl ⟨rfl, r20_i7028_gram⟩
noncomputable def r20_i7029_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r20_i7029_leaf : Sausage.Trk.LeafCert := ⟨r20_i7029_gbox, 3, 0, false, [], []⟩
theorem r20_i7029_holds : Sausage.Trk.LeafCert.Holds r20_i7029_leaf := Or.inl ⟨rfl, r20_i7029_gram⟩
noncomputable def r20_i7030_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r20_i7030_leaf : Sausage.Trk.LeafCert := ⟨r20_i7030_gbox, 3, 0, false, [], []⟩
theorem r20_i7030_holds : Sausage.Trk.LeafCert.Holds r20_i7030_leaf := Or.inl ⟨rfl, r20_i7030_gram⟩
noncomputable def r20_i7031_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r20_i7031_leaf : Sausage.Trk.LeafCert := ⟨r20_i7031_gbox, 3, 0, false, [], []⟩
theorem r20_i7031_holds : Sausage.Trk.LeafCert.Holds r20_i7031_leaf := Or.inl ⟨rfl, r20_i7031_gram⟩
noncomputable def r20_i7032_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r20_i7032_leaf : Sausage.Trk.LeafCert := ⟨r20_i7032_gbox, 3, 0, false, [], []⟩
theorem r20_i7032_holds : Sausage.Trk.LeafCert.Holds r20_i7032_leaf := Or.inl ⟨rfl, r20_i7032_gram⟩
noncomputable def r20_i7033_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r20_i7033_leaf : Sausage.Trk.LeafCert := ⟨r20_i7033_gbox, 3, 0, false, [], []⟩
theorem r20_i7033_holds : Sausage.Trk.LeafCert.Holds r20_i7033_leaf := Or.inl ⟨rfl, r20_i7033_gram⟩
noncomputable def r20_i7034_leaf : Sausage.Trk.LeafCert := ⟨r20_i7034_box, 1, 8, false, [297809013778782, 405488552551160, 271910937423694, 186891717190663], [65960010169199, 220013769689167, 295937808997877, 380059296422662]⟩
theorem r20_i7034_sane : Sausage.Trk.leafSane r20_i7034_leaf = true := by decide +kernel
theorem r20_i7034_holds : Sausage.Trk.LeafCert.Holds r20_i7034_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7034_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7034_c0) r20_i7034_c1) r20_i7034_c2) r20_i7034_c3),
    r20_i7034_final⟩
noncomputable def s4_89_leaves : List Sausage.Trk.LeafCert := [r20_i6986_leaf, r20_i6987_leaf, r20_i6988_leaf, r20_i6989_leaf, r20_i6990_leaf, r20_i6991_leaf, r20_i6992_leaf, r20_i6993_leaf, r20_i6994_leaf, r20_i6995_leaf, r20_i6996_leaf, r20_i6997_leaf, r20_i6998_leaf, r20_i6999_leaf, r20_i7000_leaf, r20_i7001_leaf, r20_i7002_leaf, r20_i7003_leaf, r20_i7004_leaf, r20_i7005_leaf, r20_i7006_leaf, r20_i7007_leaf, r20_i7008_leaf, r20_i7009_leaf, r20_i7010_leaf, r20_i7011_leaf, r20_i7012_leaf, r20_i7013_leaf, r20_i7014_leaf, r20_i7015_leaf, r20_i7016_leaf, r20_i7017_leaf, r20_i7018_leaf, r20_i7019_leaf, r20_i7020_leaf, r20_i7021_leaf, r20_i7022_leaf, r20_i7023_leaf, r20_i7024_leaf, r20_i7025_leaf, r20_i7026_leaf, r20_i7027_leaf, r20_i7028_leaf, r20_i7029_leaf, r20_i7030_leaf, r20_i7031_leaf, r20_i7032_leaf, r20_i7033_leaf, r20_i7034_leaf]
theorem s4_89_holds : ∀ L ∈ s4_89_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r20_i6986_holds (Sausage.Trk.holds_cons r20_i6987_holds (Sausage.Trk.holds_cons r20_i6988_holds (Sausage.Trk.holds_cons r20_i6989_holds (Sausage.Trk.holds_cons r20_i6990_holds (Sausage.Trk.holds_cons r20_i6991_holds (Sausage.Trk.holds_cons r20_i6992_holds (Sausage.Trk.holds_cons r20_i6993_holds (Sausage.Trk.holds_cons r20_i6994_holds (Sausage.Trk.holds_cons r20_i6995_holds (Sausage.Trk.holds_cons r20_i6996_holds (Sausage.Trk.holds_cons r20_i6997_holds (Sausage.Trk.holds_cons r20_i6998_holds (Sausage.Trk.holds_cons r20_i6999_holds (Sausage.Trk.holds_cons r20_i7000_holds (Sausage.Trk.holds_cons r20_i7001_holds (Sausage.Trk.holds_cons r20_i7002_holds (Sausage.Trk.holds_cons r20_i7003_holds (Sausage.Trk.holds_cons r20_i7004_holds (Sausage.Trk.holds_cons r20_i7005_holds (Sausage.Trk.holds_cons r20_i7006_holds (Sausage.Trk.holds_cons r20_i7007_holds (Sausage.Trk.holds_cons r20_i7008_holds (Sausage.Trk.holds_cons r20_i7009_holds (Sausage.Trk.holds_cons r20_i7010_holds (Sausage.Trk.holds_cons r20_i7011_holds (Sausage.Trk.holds_cons r20_i7012_holds (Sausage.Trk.holds_cons r20_i7013_holds (Sausage.Trk.holds_cons r20_i7014_holds (Sausage.Trk.holds_cons r20_i7015_holds (Sausage.Trk.holds_cons r20_i7016_holds (Sausage.Trk.holds_cons r20_i7017_holds (Sausage.Trk.holds_cons r20_i7018_holds (Sausage.Trk.holds_cons r20_i7019_holds (Sausage.Trk.holds_cons r20_i7020_holds (Sausage.Trk.holds_cons r20_i7021_holds (Sausage.Trk.holds_cons r20_i7022_holds (Sausage.Trk.holds_cons r20_i7023_holds (Sausage.Trk.holds_cons r20_i7024_holds (Sausage.Trk.holds_cons r20_i7025_holds (Sausage.Trk.holds_cons r20_i7026_holds (Sausage.Trk.holds_cons r20_i7027_holds (Sausage.Trk.holds_cons r20_i7028_holds (Sausage.Trk.holds_cons r20_i7029_holds (Sausage.Trk.holds_cons r20_i7030_holds (Sausage.Trk.holds_cons r20_i7031_holds (Sausage.Trk.holds_cons r20_i7032_holds (Sausage.Trk.holds_cons r20_i7033_holds (Sausage.Trk.holds_cons r20_i7034_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
