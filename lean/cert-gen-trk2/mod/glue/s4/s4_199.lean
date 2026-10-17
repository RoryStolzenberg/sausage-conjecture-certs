-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_199: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_199.lean
import s4.s4_199
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r44_i14983_leaf : Sausage.Trk.LeafCert := ⟨r44_i14983_box, 1, 8, true, [1080386796844232, 1262182803008670, 865356478962495, 453129401500301], [62465498015475, 91935246775283, 100180401843848, 328269919364422]⟩
theorem r44_i14983_sane : Sausage.Trk.leafSane r44_i14983_leaf = true := by decide +kernel
theorem r44_i14983_holds : Sausage.Trk.LeafCert.Holds r44_i14983_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14983_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14983_c0) r44_i14983_c1) r44_i14983_c2) r44_i14983_c3),
    r44_i14983_final⟩
noncomputable def r44_i14984_leaf : Sausage.Trk.LeafCert := ⟨r44_i14984_box, 1, 8, false, [652318665786744, 793297942831593, 540883375070740, 266381666455827], [61575311595176, 137580681558020, 165561201037908, 303835907413439]⟩
theorem r44_i14984_sane : Sausage.Trk.leafSane r44_i14984_leaf = true := by decide +kernel
theorem r44_i14984_holds : Sausage.Trk.LeafCert.Holds r44_i14984_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14984_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14984_c0) r44_i14984_c1) r44_i14984_c2) r44_i14984_c3),
    r44_i14984_final⟩
noncomputable def r44_i14985_leaf : Sausage.Trk.LeafCert := ⟨r44_i14985_box, 1, 8, false, [539826688281908, 672450489773879, 538830282005078, 306086256888982], [60136737348088, 85792008662862, 95321109436920, 269997377947069]⟩
theorem r44_i14985_sane : Sausage.Trk.leafSane r44_i14985_leaf = true := by decide +kernel
theorem r44_i14985_holds : Sausage.Trk.LeafCert.Holds r44_i14985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14985_c0) r44_i14985_c1) r44_i14985_c2) r44_i14985_c3),
    r44_i14985_final⟩
noncomputable def r44_i14986_leaf : Sausage.Trk.LeafCert := ⟨r44_i14986_box, 1, 8, false, [737143439571770, 790727255430748, 535023744750571, 263451902039750], [61575311595176, 137580681558020, 165811247544219, 311258865032312]⟩
theorem r44_i14986_sane : Sausage.Trk.leafSane r44_i14986_leaf = true := by decide +kernel
theorem r44_i14986_holds : Sausage.Trk.LeafCert.Holds r44_i14986_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14986_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14986_c0) r44_i14986_c1) r44_i14986_c2) r44_i14986_c3),
    r44_i14986_final⟩
noncomputable def r44_i14987_leaf : Sausage.Trk.LeafCert := ⟨r44_i14987_box, 1, 8, false, [717374913510337, 756819441160166, 544397886280722, 302569523384981], [60136737348088, 85792008662862, 95321109436920, 277420335565942]⟩
theorem r44_i14987_sane : Sausage.Trk.leafSane r44_i14987_leaf = true := by decide +kernel
theorem r44_i14987_holds : Sausage.Trk.LeafCert.Holds r44_i14987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14987_c0) r44_i14987_c1) r44_i14987_c2) r44_i14987_c3),
    r44_i14987_final⟩
noncomputable def r44_i14988_leaf : Sausage.Trk.LeafCert := ⟨r44_i14988_box, 1, 8, false, [621937494860069, 729434038820570, 485822822423537, 247614700859862], [61575311595176, 137580681558020, 165561201037908, 327589371793832]⟩
theorem r44_i14988_sane : Sausage.Trk.leafSane r44_i14988_leaf = true := by decide +kernel
theorem r44_i14988_holds : Sausage.Trk.LeafCert.Holds r44_i14988_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14988_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14988_c0) r44_i14988_c1) r44_i14988_c2) r44_i14988_c3),
    r44_i14988_final⟩
noncomputable def r44_i14989_leaf : Sausage.Trk.LeafCert := ⟨r44_i14989_box, 1, 8, false, [623967039937729, 763231739248376, 512330085557280, 297760759942884], [60136737348088, 85792008662862, 95321109436920, 288340171570978]⟩
theorem r44_i14989_sane : Sausage.Trk.leafSane r44_i14989_leaf = true := by decide +kernel
theorem r44_i14989_holds : Sausage.Trk.LeafCert.Holds r44_i14989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14989_c0) r44_i14989_c1) r44_i14989_c2) r44_i14989_c3),
    r44_i14989_final⟩
noncomputable def r44_i14990_leaf : Sausage.Trk.LeafCert := ⟨r44_i14990_box, 1, 8, false, [749846575527769, 729357443967004, 477995562886318, 244935319319787], [61575311595176, 137580681558020, 165811247544219, 335012329412705]⟩
theorem r44_i14990_sane : Sausage.Trk.leafSane r44_i14990_leaf = true := by decide +kernel
theorem r44_i14990_holds : Sausage.Trk.LeafCert.Holds r44_i14990_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14990_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14990_c0) r44_i14990_c1) r44_i14990_c2) r44_i14990_c3),
    r44_i14990_final⟩
noncomputable def r44_i14991_leaf : Sausage.Trk.LeafCert := ⟨r44_i14991_box, 1, 8, false, [790759847601149, 763735984784875, 504678174261351, 294188374991822], [60136737348088, 85792008662862, 95321109436920, 295763129189851]⟩
theorem r44_i14991_sane : Sausage.Trk.leafSane r44_i14991_leaf = true := by decide +kernel
theorem r44_i14991_holds : Sausage.Trk.LeafCert.Holds r44_i14991_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14991_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14991_c0) r44_i14991_c1) r44_i14991_c2) r44_i14991_c3),
    r44_i14991_final⟩
noncomputable def r44_i14992_leaf : Sausage.Trk.LeafCert := ⟨r44_i14992_box, 1, 8, false, [679893050566335, 802048318514922, 492333085151007, 240366017291523], [61575311595176, 137580681558020, 165811247544219, 351342836174224]⟩
theorem r44_i14992_sane : Sausage.Trk.leafSane r44_i14992_leaf = true := by decide +kernel
theorem r44_i14992_holds : Sausage.Trk.LeafCert.Holds r44_i14992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14992_c0) r44_i14992_c1) r44_i14992_c2) r44_i14992_c3),
    r44_i14992_final⟩
noncomputable def r44_i14993_leaf : Sausage.Trk.LeafCert := ⟨r44_i14993_box, 1, 8, false, [613902492470199, 766827558572858, 581133834781828, 290346143279217], [60136737348088, 85792008662862, 95321109436920, 306682965194887]⟩
theorem r44_i14993_sane : Sausage.Trk.leafSane r44_i14993_leaf = true := by decide +kernel
theorem r44_i14993_holds : Sausage.Trk.LeafCert.Holds r44_i14993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14993_c0) r44_i14993_c1) r44_i14993_c2) r44_i14993_c3),
    r44_i14993_final⟩
noncomputable def r44_i14994_leaf : Sausage.Trk.LeafCert := ⟨r44_i14994_box, 1, 8, false, [737506398744593, 778231343615693, 484060314835345, 237955425781195], [61575311595176, 137580681558020, 165811247544219, 358765793793097]⟩
theorem r44_i14994_sane : Sausage.Trk.leafSane r44_i14994_leaf = true := by decide +kernel
theorem r44_i14994_holds : Sausage.Trk.LeafCert.Holds r44_i14994_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14994_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14994_c0) r44_i14994_c1) r44_i14994_c2) r44_i14994_c3),
    r44_i14994_final⟩
noncomputable def r44_i14995_leaf : Sausage.Trk.LeafCert := ⟨r44_i14995_box, 1, 8, false, [743025133336673, 786366088537883, 575387843801856, 287076527718020], [60136737348088, 85792008662862, 95321109436920, 314105922813760]⟩
theorem r44_i14995_sane : Sausage.Trk.leafSane r44_i14995_leaf = true := by decide +kernel
theorem r44_i14995_holds : Sausage.Trk.LeafCert.Holds r44_i14995_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14995_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14995_c0) r44_i14995_c1) r44_i14995_c2) r44_i14995_c3),
    r44_i14995_final⟩
noncomputable def r44_i14996_leaf : Sausage.Trk.LeafCert := ⟨r44_i14996_box, 1, 8, false, [712646608825808, 747938481382049, 459897258302786, 224091477183562], [61575311595176, 137580681558020, 165811247544219, 375096300554617]⟩
theorem r44_i14996_sane : Sausage.Trk.leafSane r44_i14996_leaf = true := by decide +kernel
theorem r44_i14996_holds : Sausage.Trk.LeafCert.Holds r44_i14996_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14996_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14996_c0) r44_i14996_c1) r44_i14996_c2) r44_i14996_c3),
    r44_i14996_final⟩
noncomputable def r44_i14997_leaf : Sausage.Trk.LeafCert := ⟨r44_i14997_box, 1, 8, false, [668666140081620, 796768549205539, 518497863262966, 274713039629556], [60136737348088, 85792008662862, 95321109436920, 325025758818797]⟩
theorem r44_i14997_sane : Sausage.Trk.leafSane r44_i14997_leaf = true := by decide +kernel
theorem r44_i14997_holds : Sausage.Trk.LeafCert.Holds r44_i14997_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14997_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14997_c0) r44_i14997_c1) r44_i14997_c2) r44_i14997_c3),
    r44_i14997_final⟩
noncomputable def r44_i14998_leaf : Sausage.Trk.LeafCert := ⟨r44_i14998_box, 1, 8, false, [680668089490321, 731819857856686, 451724359993660, 221874145540189], [61575311595176, 137580681558020, 165811247544219, 382519258173490]⟩
theorem r44_i14998_sane : Sausage.Trk.leafSane r44_i14998_leaf = true := by decide +kernel
theorem r44_i14998_holds : Sausage.Trk.LeafCert.Holds r44_i14998_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14998_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14998_c0) r44_i14998_c1) r44_i14998_c2) r44_i14998_c3),
    r44_i14998_final⟩
noncomputable def r44_i14999_leaf : Sausage.Trk.LeafCert := ⟨r44_i14999_box, 1, 8, false, [762145619663216, 799809102569050, 513177254255360, 271658099711852], [60136737348088, 85792008662862, 95321109436920, 332448716437669]⟩
theorem r44_i14999_sane : Sausage.Trk.leafSane r44_i14999_leaf = true := by decide +kernel
theorem r44_i14999_holds : Sausage.Trk.LeafCert.Holds r44_i14999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14999_c0) r44_i14999_c1) r44_i14999_c2) r44_i14999_c3),
    r44_i14999_final⟩
noncomputable def r44_i15000_leaf : Sausage.Trk.LeafCert := ⟨r44_i15000_box, 1, 8, false, [723193104801959, 733540675185110, 482663247590158, 221531872767145], [68209947402551, 145002385045508, 172982904525396, 350840029500863]⟩
theorem r44_i15000_sane : Sausage.Trk.leafSane r44_i15000_leaf = true := by decide +kernel
theorem r44_i15000_holds : Sausage.Trk.LeafCert.Holds r44_i15000_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15000_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15000_c0) r44_i15000_c1) r44_i15000_c2) r44_i15000_c3),
    r44_i15000_final⟩
noncomputable def r44_i15001_leaf : Sausage.Trk.LeafCert := ⟨r44_i15001_box, 1, 8, false, [717013901912999, 700212775461672, 510231400116737, 259141055448732], [67558440835576, 93213712150350, 102742812924408, 317001500034493]⟩
theorem r44_i15001_sane : Sausage.Trk.leafSane r44_i15001_leaf = true := by decide +kernel
theorem r44_i15001_holds : Sausage.Trk.LeafCert.Holds r44_i15001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15001_c0) r44_i15001_c1) r44_i15001_c2) r44_i15001_c3),
    r44_i15001_final⟩
noncomputable def r44_i15002_leaf : Sausage.Trk.LeafCert := ⟨r44_i15002_box, 1, 8, false, [670338610954018, 742064313389576, 475515817912958, 219291404507226], [68209947402551, 145002385045508, 173232951031707, 358262987119736]⟩
theorem r44_i15002_sane : Sausage.Trk.leafSane r44_i15002_leaf = true := by decide +kernel
theorem r44_i15002_holds : Sausage.Trk.LeafCert.Holds r44_i15002_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15002_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15002_c0) r44_i15002_c1) r44_i15002_c2) r44_i15002_c3),
    r44_i15002_final⟩
noncomputable def r44_i15003_leaf : Sausage.Trk.LeafCert := ⟨r44_i15003_box, 1, 8, false, [685461861215288, 697335201146788, 504687415334932, 256252666896605], [67558440835576, 93213712150350, 102742812924408, 324424457653366]⟩
theorem r44_i15003_sane : Sausage.Trk.leafSane r44_i15003_leaf = true := by decide +kernel
theorem r44_i15003_holds : Sausage.Trk.LeafCert.Holds r44_i15003_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15003_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15003_c0) r44_i15003_c1) r44_i15003_c2) r44_i15003_c3),
    r44_i15003_final⟩
noncomputable def r44_i15004_leaf : Sausage.Trk.LeafCert := ⟨r44_i15004_box, 1, 8, false, [698003665630311, 676339021115454, 431784414375757, 207242360782445], [68209947402551, 145002385045508, 172982904525396, 374593493881256]⟩
theorem r44_i15004_sane : Sausage.Trk.leafSane r44_i15004_leaf = true := by decide +kernel
theorem r44_i15004_holds : Sausage.Trk.LeafCert.Holds r44_i15004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15004_c0) r44_i15004_c1) r44_i15004_c2) r44_i15004_c3),
    r44_i15004_final⟩
noncomputable def r44_i15005_leaf : Sausage.Trk.LeafCert := ⟨r44_i15005_box, 1, 8, false, [726634389488472, 696321795049105, 452680710094877, 246114250868145], [67558440835576, 93213712150350, 102742812924408, 335344293658402]⟩
theorem r44_i15005_sane : Sausage.Trk.leafSane r44_i15005_leaf = true := by decide +kernel
theorem r44_i15005_holds : Sausage.Trk.LeafCert.Holds r44_i15005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15005_c0) r44_i15005_c1) r44_i15005_c2) r44_i15005_c3),
    r44_i15005_final⟩
noncomputable def r44_i15006_leaf : Sausage.Trk.LeafCert := ⟨r44_i15006_box, 1, 8, false, [691219724979588, 687334417158192, 435372678202164, 205171560173547], [68209947402551, 145002385045508, 173232951031707, 382016451500129]⟩
theorem r44_i15006_sane : Sausage.Trk.leafSane r44_i15006_leaf = true := by decide +kernel
theorem r44_i15006_holds : Sausage.Trk.LeafCert.Holds r44_i15006_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15006_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15006_c0) r44_i15006_c1) r44_i15006_c2) r44_i15006_c3),
    r44_i15006_final⟩
noncomputable def r44_i15007_leaf : Sausage.Trk.LeafCert := ⟨r44_i15007_box, 1, 8, false, [633970709984535, 696700921401485, 447555374425311, 243400226158025], [67558440835576, 93213712150350, 102742812924408, 342767251277275]⟩
theorem r44_i15007_sane : Sausage.Trk.leafSane r44_i15007_leaf = true := by decide +kernel
theorem r44_i15007_holds : Sausage.Trk.LeafCert.Holds r44_i15007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15007_c0) r44_i15007_c1) r44_i15007_c2) r44_i15007_c3),
    r44_i15007_final⟩
noncomputable def r44_i15008_leaf : Sausage.Trk.LeafCert := ⟨r44_i15008_box, 1, 8, false, [757097853125740, 734978946782381, 439179243228565, 200982233773891], [68209947402551, 145002385045508, 173232951031707, 398346958261648]⟩
theorem r44_i15008_sane : Sausage.Trk.leafSane r44_i15008_leaf = true := by decide +kernel
theorem r44_i15008_holds : Sausage.Trk.LeafCert.Holds r44_i15008_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15008_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15008_c0) r44_i15008_c1) r44_i15008_c2) r44_i15008_c3),
    r44_i15008_final⟩
noncomputable def r44_i15009_leaf : Sausage.Trk.LeafCert := ⟨r44_i15009_box, 1, 8, false, [738438376843903, 722361973185221, 520959841860108, 239832630044267], [67558440835576, 93213712150350, 102742812924408, 353687087282311]⟩
theorem r44_i15009_sane : Sausage.Trk.leafSane r44_i15009_leaf = true := by decide +kernel
theorem r44_i15009_holds : Sausage.Trk.LeafCert.Holds r44_i15009_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15009_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15009_c0) r44_i15009_c1) r44_i15009_c2) r44_i15009_c3),
    r44_i15009_final⟩
noncomputable def r44_i15010_leaf : Sausage.Trk.LeafCert := ⟨r44_i15010_box, 1, 8, false, [641321259428688, 714748632900194, 450949593019216, 199130490249297], [68209947402551, 145002385045508, 173232951031707, 405769915880521]⟩
theorem r44_i15010_sane : Sausage.Trk.leafSane r44_i15010_leaf = true := by decide +kernel
theorem r44_i15010_holds : Sausage.Trk.LeafCert.Holds r44_i15010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15010_c0) r44_i15010_c1) r44_i15010_c2) r44_i15010_c3),
    r44_i15010_final⟩
noncomputable def r44_i15011_leaf : Sausage.Trk.LeafCert := ⟨r44_i15011_box, 1, 8, false, [607590198583382, 730873615466645, 518057830715048, 237359151143953], [67558440835576, 93213712150350, 102742812924408, 361110044901184]⟩
theorem r44_i15011_sane : Sausage.Trk.leafSane r44_i15011_leaf = true := by decide +kernel
theorem r44_i15011_holds : Sausage.Trk.LeafCert.Holds r44_i15011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15011_c0) r44_i15011_c1) r44_i15011_c2) r44_i15011_c3),
    r44_i15011_final⟩
noncomputable def r44_i15012_leaf : Sausage.Trk.LeafCert := ⟨r44_i15012_box, 1, 8, false, [690539405430274, 684019601798937, 411105929646178, 188431911450532], [68209947402551, 145002385045508, 173232951031707, 422100422642041]⟩
theorem r44_i15012_sane : Sausage.Trk.leafSane r44_i15012_leaf = true := by decide +kernel
theorem r44_i15012_holds : Sausage.Trk.LeafCert.Holds r44_i15012_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15012_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15012_c0) r44_i15012_c1) r44_i15012_c2) r44_i15012_c3),
    r44_i15012_final⟩
noncomputable def r44_i15013_leaf : Sausage.Trk.LeafCert := ⟨r44_i15013_box, 1, 8, false, [732022236853436, 731982327990869, 465108083151733, 228094999753130], [67558440835576, 93213712150350, 102742812924408, 372029880906221]⟩
theorem r44_i15013_sane : Sausage.Trk.leafSane r44_i15013_leaf = true := by decide +kernel
theorem r44_i15013_holds : Sausage.Trk.LeafCert.Holds r44_i15013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15013_c0) r44_i15013_c1) r44_i15013_c2) r44_i15013_c3),
    r44_i15013_final⟩
noncomputable def r44_i15014_leaf : Sausage.Trk.LeafCert := ⟨r44_i15014_box, 1, 8, false, [685253966372425, 688467613630104, 404660871680887, 186712574758771], [68209947402551, 145002385045508, 173232951031707, 429523380260914]⟩
theorem r44_i15014_sane : Sausage.Trk.leafSane r44_i15014_leaf = true := by decide +kernel
theorem r44_i15014_holds : Sausage.Trk.LeafCert.Holds r44_i15014_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15014_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15014_c0) r44_i15014_c1) r44_i15014_c2) r44_i15014_c3),
    r44_i15014_final⟩
noncomputable def r44_i15015_leaf : Sausage.Trk.LeafCert := ⟨r44_i15015_box, 1, 8, false, [655524410647878, 749839231971133, 462445112341422, 225763874496620], [67558440835576, 93213712150350, 102742812924408, 379452838525093]⟩
theorem r44_i15015_sane : Sausage.Trk.leafSane r44_i15015_leaf = true := by decide +kernel
theorem r44_i15015_holds : Sausage.Trk.LeafCert.Holds r44_i15015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15015_c0) r44_i15015_c1) r44_i15015_c2) r44_i15015_c3),
    r44_i15015_final⟩
noncomputable def r44_i15016_leaf : Sausage.Trk.LeafCert := ⟨r44_i15016_box, 1, 8, false, [819074931362938, 867381504143276, 601156370462707, 294426841046252], [51754265466388, 119580423735639, 144772996807076, 292695915016042]⟩
theorem r44_i15016_sane : Sausage.Trk.leafSane r44_i15016_leaf = true := by decide +kernel
theorem r44_i15016_holds : Sausage.Trk.LeafCert.Holds r44_i15016_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15016_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15016_c0) r44_i15016_c1) r44_i15016_c2) r44_i15016_c3),
    r44_i15016_final⟩
noncomputable def r44_i15017_leaf : Sausage.Trk.LeafCert := ⟨r44_i15017_box, 1, 8, false, [752492406318231, 823139643967184, 619595732077581, 335241565872927], [50549382981974, 76204654296748, 85733755070806, 263908710200369]⟩
theorem r44_i15017_sane : Sausage.Trk.leafSane r44_i15017_leaf = true := by decide +kernel
theorem r44_i15017_holds : Sausage.Trk.LeafCert.Holds r44_i15017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15017_c0) r44_i15017_c1) r44_i15017_c2) r44_i15017_c3),
    r44_i15017_final⟩
noncomputable def r44_i15018_leaf : Sausage.Trk.LeafCert := ⟨r44_i15018_box, 1, 8, false, [943677240307388, 883128717234358, 594343999660556, 291298158424576], [51754265466388, 119580423735639, 144772996807076, 299708101410719]⟩
theorem r44_i15018_sane : Sausage.Trk.leafSane r44_i15018_leaf = true := by decide +kernel
theorem r44_i15018_holds : Sausage.Trk.LeafCert.Holds r44_i15018_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15018_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15018_c0) r44_i15018_c1) r44_i15018_c2) r44_i15018_c3),
    r44_i15018_final⟩
noncomputable def r44_i15019_leaf : Sausage.Trk.LeafCert := ⟨r44_i15019_box, 1, 8, false, [934366119860479, 890488321242519, 625384164325320, 331545118607156], [50549382981974, 76204654296748, 85733755070806, 270920896595046]⟩
theorem r44_i15019_sane : Sausage.Trk.leafSane r44_i15019_leaf = true := by decide +kernel
theorem r44_i15019_holds : Sausage.Trk.LeafCert.Holds r44_i15019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15019_c0) r44_i15019_c1) r44_i15019_c2) r44_i15019_c3),
    r44_i15019_final⟩
noncomputable def r44_i15020_leaf : Sausage.Trk.LeafCert := ⟨r44_i15020_box, 1, 8, false, [874110694295097, 825913251970847, 545464224816060, 274227894198378], [51754265466388, 119580423735639, 144772996807076, 315134911479006]⟩
theorem r44_i15020_sane : Sausage.Trk.leafSane r44_i15020_leaf = true := by decide +kernel
theorem r44_i15020_holds : Sausage.Trk.LeafCert.Holds r44_i15020_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15020_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15020_c0) r44_i15020_c1) r44_i15020_c2) r44_i15020_c3),
    r44_i15020_final⟩
noncomputable def r44_i15021_leaf : Sausage.Trk.LeafCert := ⟨r44_i15021_box, 1, 8, false, [805649547965972, 887624698106241, 612319214258827, 327196455444309], [50549382981974, 76204654296748, 85733755070806, 281593164130806]⟩
theorem r44_i15021_sane : Sausage.Trk.leafSane r44_i15021_leaf = true := by decide +kernel
theorem r44_i15021_holds : Sausage.Trk.LeafCert.Holds r44_i15021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15021_c0) r44_i15021_c1) r44_i15021_c2) r44_i15021_c3),
    r44_i15021_final⟩
noncomputable def r44_i15022_leaf : Sausage.Trk.LeafCert := ⟨r44_i15022_box, 1, 8, false, [968550345073125, 821261790803689, 539332494321341, 271360825874998], [51754265466388, 119580423735639, 144772996807076, 322147097873682]⟩
theorem r44_i15022_sane : Sausage.Trk.leafSane r44_i15022_leaf = true := by decide +kernel
theorem r44_i15022_holds : Sausage.Trk.LeafCert.Holds r44_i15022_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15022_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15022_c0) r44_i15022_c1) r44_i15022_c2) r44_i15022_c3),
    r44_i15022_final⟩
noncomputable def s4_199_leaves : List Sausage.Trk.LeafCert := [r44_i14983_leaf, r44_i14984_leaf, r44_i14985_leaf, r44_i14986_leaf, r44_i14987_leaf, r44_i14988_leaf, r44_i14989_leaf, r44_i14990_leaf, r44_i14991_leaf, r44_i14992_leaf, r44_i14993_leaf, r44_i14994_leaf, r44_i14995_leaf, r44_i14996_leaf, r44_i14997_leaf, r44_i14998_leaf, r44_i14999_leaf, r44_i15000_leaf, r44_i15001_leaf, r44_i15002_leaf, r44_i15003_leaf, r44_i15004_leaf, r44_i15005_leaf, r44_i15006_leaf, r44_i15007_leaf, r44_i15008_leaf, r44_i15009_leaf, r44_i15010_leaf, r44_i15011_leaf, r44_i15012_leaf, r44_i15013_leaf, r44_i15014_leaf, r44_i15015_leaf, r44_i15016_leaf, r44_i15017_leaf, r44_i15018_leaf, r44_i15019_leaf, r44_i15020_leaf, r44_i15021_leaf, r44_i15022_leaf]
theorem s4_199_holds : ∀ L ∈ s4_199_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r44_i14983_holds (Sausage.Trk.holds_cons r44_i14984_holds (Sausage.Trk.holds_cons r44_i14985_holds (Sausage.Trk.holds_cons r44_i14986_holds (Sausage.Trk.holds_cons r44_i14987_holds (Sausage.Trk.holds_cons r44_i14988_holds (Sausage.Trk.holds_cons r44_i14989_holds (Sausage.Trk.holds_cons r44_i14990_holds (Sausage.Trk.holds_cons r44_i14991_holds (Sausage.Trk.holds_cons r44_i14992_holds (Sausage.Trk.holds_cons r44_i14993_holds (Sausage.Trk.holds_cons r44_i14994_holds (Sausage.Trk.holds_cons r44_i14995_holds (Sausage.Trk.holds_cons r44_i14996_holds (Sausage.Trk.holds_cons r44_i14997_holds (Sausage.Trk.holds_cons r44_i14998_holds (Sausage.Trk.holds_cons r44_i14999_holds (Sausage.Trk.holds_cons r44_i15000_holds (Sausage.Trk.holds_cons r44_i15001_holds (Sausage.Trk.holds_cons r44_i15002_holds (Sausage.Trk.holds_cons r44_i15003_holds (Sausage.Trk.holds_cons r44_i15004_holds (Sausage.Trk.holds_cons r44_i15005_holds (Sausage.Trk.holds_cons r44_i15006_holds (Sausage.Trk.holds_cons r44_i15007_holds (Sausage.Trk.holds_cons r44_i15008_holds (Sausage.Trk.holds_cons r44_i15009_holds (Sausage.Trk.holds_cons r44_i15010_holds (Sausage.Trk.holds_cons r44_i15011_holds (Sausage.Trk.holds_cons r44_i15012_holds (Sausage.Trk.holds_cons r44_i15013_holds (Sausage.Trk.holds_cons r44_i15014_holds (Sausage.Trk.holds_cons r44_i15015_holds (Sausage.Trk.holds_cons r44_i15016_holds (Sausage.Trk.holds_cons r44_i15017_holds (Sausage.Trk.holds_cons r44_i15018_holds (Sausage.Trk.holds_cons r44_i15019_holds (Sausage.Trk.holds_cons r44_i15020_holds (Sausage.Trk.holds_cons r44_i15021_holds (Sausage.Trk.holds_cons r44_i15022_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
