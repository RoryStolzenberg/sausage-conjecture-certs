-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_151: 50 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_151.lean
import s4.s4_151
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r36_i12971_leaf : Sausage.Trk.LeafCert := ⟨r36_i12971_box, 1, 4, true, [7531741672716], [21079152298480]⟩
theorem r36_i12971_sane : Sausage.Trk.leafSane r36_i12971_leaf = true := by decide +kernel
theorem r36_i12971_holds : Sausage.Trk.LeafCert.Holds r36_i12971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i12971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12971_c0),
    r36_i12971_final⟩
noncomputable def r36_i12972_leaf : Sausage.Trk.LeafCert := ⟨r36_i12972_box, 1, 8, true, [622808607992377, 946777384465278, 746758850991985, 424760298711553], [66984524482826, 103873041005166, 117193894193789, 276937492941021]⟩
theorem r36_i12972_sane : Sausage.Trk.leafSane r36_i12972_leaf = true := by decide +kernel
theorem r36_i12972_holds : Sausage.Trk.LeafCert.Holds r36_i12972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12972_c0) r36_i12972_c1) r36_i12972_c2) r36_i12972_c3),
    r36_i12972_final⟩
noncomputable def r36_i12973_leaf : Sausage.Trk.LeafCert := ⟨r36_i12973_box, 1, 8, true, [672203900892862, 989686770996812, 818239104267425, 464243272674820], [66984524482826, 96269320953551, 104591539475901, 271428020314690]⟩
theorem r36_i12973_sane : Sausage.Trk.leafSane r36_i12973_leaf = true := by decide +kernel
theorem r36_i12973_holds : Sausage.Trk.LeafCert.Holds r36_i12973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12973_c0) r36_i12973_c1) r36_i12973_c2) r36_i12973_c3),
    r36_i12973_final⟩
noncomputable def r36_i12974_leaf : Sausage.Trk.LeafCert := ⟨r36_i12974_box, 1, 8, true, [603284571131746, 950498995712734, 710116273049037, 411609557630004], [66984524482826, 103200134035088, 117193894193789, 283768921972260]⟩
theorem r36_i12974_sane : Sausage.Trk.leafSane r36_i12974_leaf = true := by decide +kernel
theorem r36_i12974_holds : Sausage.Trk.LeafCert.Holds r36_i12974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12974_c0) r36_i12974_c1) r36_i12974_c2) r36_i12974_c3),
    r36_i12974_final⟩
noncomputable def r36_i12975_leaf : Sausage.Trk.LeafCert := ⟨r36_i12975_box, 1, 4, true, [54966024208438], [21079152298480]⟩
theorem r36_i12975_sane : Sausage.Trk.leafSane r36_i12975_leaf = true := by decide +kernel
theorem r36_i12975_holds : Sausage.Trk.LeafCert.Holds r36_i12975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i12975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12975_c0),
    r36_i12975_final⟩
noncomputable def r36_i12976_leaf : Sausage.Trk.LeafCert := ⟨r36_i12976_box, 1, 8, true, [699430196017743, 984704590026959, 718351290942536, 407209173579258], [66984524482826, 103873041005166, 117193894193789, 290990261140007]⟩
theorem r36_i12976_sane : Sausage.Trk.leafSane r36_i12976_leaf = true := by decide +kernel
theorem r36_i12976_holds : Sausage.Trk.LeafCert.Holds r36_i12976_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12976_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12976_c0) r36_i12976_c1) r36_i12976_c2) r36_i12976_c3),
    r36_i12976_final⟩
noncomputable def r36_i12977_leaf : Sausage.Trk.LeafCert := ⟨r36_i12977_box, 1, 8, true, [748826412232828, 1074401183792027, 824932326586993, 450641930904245], [66984524482826, 96269320953551, 104591539475901, 284576685401099]⟩
theorem r36_i12977_sane : Sausage.Trk.leafSane r36_i12977_leaf = true := by decide +kernel
theorem r36_i12977_holds : Sausage.Trk.LeafCert.Holds r36_i12977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12977_c0) r36_i12977_c1) r36_i12977_c2) r36_i12977_c3),
    r36_i12977_final⟩
noncomputable def r36_i12978_leaf : Sausage.Trk.LeafCert := ⟨r36_i12978_box, 1, 8, true, [598343778403801, 998621998210330, 734771276414631, 405309841156561], [66935785715762, 103824302238103, 117145155426726, 308181223900862]⟩
theorem r36_i12978_sane : Sausage.Trk.leafSane r36_i12978_leaf = true := by decide +kernel
theorem r36_i12978_holds : Sausage.Trk.LeafCert.Holds r36_i12978_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12978_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12978_c0) r36_i12978_c1) r36_i12978_c2) r36_i12978_c3),
    r36_i12978_final⟩
noncomputable def r36_i12979_leaf : Sausage.Trk.LeafCert := ⟨r36_i12979_box, 1, 8, true, [616130311711325, 1056639108205889, 865171405045005, 449866345670674], [66984524482826, 96269320953551, 104591539475901, 300242654073205]⟩
theorem r36_i12979_sane : Sausage.Trk.leafSane r36_i12979_leaf = true := by decide +kernel
theorem r36_i12979_holds : Sausage.Trk.LeafCert.Holds r36_i12979_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12979_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12979_c0) r36_i12979_c1) r36_i12979_c2) r36_i12979_c3),
    r36_i12979_final⟩
noncomputable def r36_i12980_leaf : Sausage.Trk.LeafCert := ⟨r36_i12980_box, 1, 8, true, [657879378056279, 979445917664899, 724142319690398, 401287835828766], [66984524482826, 103873041005166, 117193894193789, 315451301835673]⟩
theorem r36_i12980_sane : Sausage.Trk.leafSane r36_i12980_leaf = true := by decide +kernel
theorem r36_i12980_holds : Sausage.Trk.LeafCert.Holds r36_i12980_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12980_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12980_c0) r36_i12980_c1) r36_i12980_c2) r36_i12980_c3),
    r36_i12980_final⟩
noncomputable def r36_i12981_leaf : Sausage.Trk.LeafCert := ⟨r36_i12981_box, 1, 8, true, [674692633286409, 1104872868866425, 873589390784203, 445127083026108], [66984524482826, 96269320953551, 104591539475901, 307463993240952]⟩
theorem r36_i12981_sane : Sausage.Trk.leafSane r36_i12981_leaf = true := by decide +kernel
theorem r36_i12981_holds : Sausage.Trk.LeafCert.Holds r36_i12981_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12981_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12981_c0) r36_i12981_c1) r36_i12981_c2) r36_i12981_c3),
    r36_i12981_final⟩
noncomputable def r36_i12982_leaf : Sausage.Trk.LeafCert := ⟨r36_i12982_box, 1, 8, true, [649649888797235, 987585519371284, 724623362692841, 379515117002232], [66984524482826, 103873041005166, 117193894193789, 322282730866912]⟩
theorem r36_i12982_sane : Sausage.Trk.leafSane r36_i12982_leaf = true := by decide +kernel
theorem r36_i12982_holds : Sausage.Trk.LeafCert.Holds r36_i12982_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12982_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12982_c0) r36_i12982_c1) r36_i12982_c2) r36_i12982_c3),
    r36_i12982_final⟩
noncomputable def r36_i12983_leaf : Sausage.Trk.LeafCert := ⟨r36_i12983_box, 1, 8, true, [664512000711781, 1139917531613417, 817376277237265, 425325095135173], [66984524482826, 96269320953551, 104591539475901, 313391319159614]⟩
theorem r36_i12983_sane : Sausage.Trk.leafSane r36_i12983_leaf = true := by decide +kernel
theorem r36_i12983_holds : Sausage.Trk.LeafCert.Holds r36_i12983_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12983_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12983_c0) r36_i12983_c1) r36_i12983_c2) r36_i12983_c3),
    r36_i12983_final⟩
noncomputable def r36_i12984_leaf : Sausage.Trk.LeafCert := ⟨r36_i12984_box, 1, 8, true, [735535924846825, 1012744937016032, 715631386026429, 375779086758360], [66984524482826, 103873041005166, 117193894193789, 329504070034659]⟩
theorem r36_i12984_sane : Sausage.Trk.leafSane r36_i12984_leaf = true := by decide +kernel
theorem r36_i12984_holds : Sausage.Trk.LeafCert.Holds r36_i12984_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12984_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12984_c0) r36_i12984_c1) r36_i12984_c2) r36_i12984_c3),
    r36_i12984_final⟩
noncomputable def r36_i12985_leaf : Sausage.Trk.LeafCert := ⟨r36_i12985_box, 1, 8, true, [749936375953908, 1181153223179302, 835868305073955, 420876732424127], [66984524482826, 96269320953551, 104591539475901, 320612658327361]⟩
theorem r36_i12985_sane : Sausage.Trk.leafSane r36_i12985_leaf = true := by decide +kernel
theorem r36_i12985_holds : Sausage.Trk.LeafCert.Holds r36_i12985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12985_c0) r36_i12985_c1) r36_i12985_c2) r36_i12985_c3),
    r36_i12985_final⟩
noncomputable def r36_i12986_leaf : Sausage.Trk.LeafCert := ⟨r36_i12986_box, 1, 8, true, [604646589633701, 1085501022857278, 932267444532511, 595618969564758], [53715620757598, 85467911484404, 97261619468646, 224875812634704]⟩
theorem r36_i12986_sane : Sausage.Trk.leafSane r36_i12986_leaf = true := by decide +kernel
theorem r36_i12986_holds : Sausage.Trk.LeafCert.Holds r36_i12986_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12986_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12986_c0) r36_i12986_c1) r36_i12986_c2) r36_i12986_c3),
    r36_i12986_final⟩
noncomputable def r36_i12987_leaf : Sausage.Trk.LeafCert := ⟨r36_i12987_box, 1, 8, true, [735894312658408, 1211570407269431, 996736324329472, 642718913574555], [55445259484643, 82460416000613, 90629631573476, 222108383741651]⟩
theorem r36_i12987_sane : Sausage.Trk.leafSane r36_i12987_leaf = true := by decide +kernel
theorem r36_i12987_holds : Sausage.Trk.LeafCert.Holds r36_i12987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12987_c0) r36_i12987_c1) r36_i12987_c2) r36_i12987_c3),
    r36_i12987_final⟩
noncomputable def r36_i12988_leaf : Sausage.Trk.LeafCert := ⟨r36_i12988_box, 1, 8, true, [740711850908320, 1106267751616386, 924333268537659, 604703974384257], [53715620757598, 85467911484404, 97261619468646, 231670616221689]⟩
theorem r36_i12988_sane : Sausage.Trk.leafSane r36_i12988_leaf = true := by decide +kernel
theorem r36_i12988_holds : Sausage.Trk.LeafCert.Holds r36_i12988_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12988_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12988_c0) r36_i12988_c1) r36_i12988_c2) r36_i12988_c3),
    r36_i12988_final⟩
noncomputable def r36_i12989_leaf : Sausage.Trk.LeafCert := ⟨r36_i12989_box, 1, 8, true, [822672483087860, 1255630730503645, 987862385731876, 653463462111507], [55445259484643, 82460416000613, 90629631573476, 228903187328636]⟩
theorem r36_i12989_sane : Sausage.Trk.leafSane r36_i12989_leaf = true := by decide +kernel
theorem r36_i12989_holds : Sausage.Trk.LeafCert.Holds r36_i12989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12989_c0) r36_i12989_c1) r36_i12989_c2) r36_i12989_c3),
    r36_i12989_final⟩
noncomputable def r36_i12990_leaf : Sausage.Trk.LeafCert := ⟨r36_i12990_box, 1, 8, true, [700289553015854, 1134810290762268, 916753258701188, 589209003955222], [53715620757598, 85467911484404, 97261619468646, 237317526552147]⟩
theorem r36_i12990_sane : Sausage.Trk.leafSane r36_i12990_leaf = true := by decide +kernel
theorem r36_i12990_holds : Sausage.Trk.LeafCert.Holds r36_i12990_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12990_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12990_c0) r36_i12990_c1) r36_i12990_c2) r36_i12990_c3),
    r36_i12990_final⟩
noncomputable def r36_i12991_leaf : Sausage.Trk.LeafCert := ⟨r36_i12991_box, 1, 4, true, [16946251926973], [18662570876164]⟩
theorem r36_i12991_sane : Sausage.Trk.leafSane r36_i12991_leaf = true := by decide +kernel
theorem r36_i12991_holds : Sausage.Trk.LeafCert.Holds r36_i12991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i12991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12991_c0),
    r36_i12991_final⟩
noncomputable def r36_i12992_leaf : Sausage.Trk.LeafCert := ⟨r36_i12992_box, 1, 8, true, [832355353862425, 1157191102496805, 927023513703690, 583400805433001], [53715620757598, 85467911484404, 97261619468646, 244112330139132]⟩
theorem r36_i12992_sane : Sausage.Trk.leafSane r36_i12992_leaf = true := by decide +kernel
theorem r36_i12992_holds : Sausage.Trk.LeafCert.Holds r36_i12992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12992_c0) r36_i12992_c1) r36_i12992_c2) r36_i12992_c3),
    r36_i12992_final⟩
noncomputable def r36_i12993_leaf : Sausage.Trk.LeafCert := ⟨r36_i12993_box, 1, 4, true, [21384752949591], [18662570876164]⟩
theorem r36_i12993_sane : Sausage.Trk.leafSane r36_i12993_leaf = true := by decide +kernel
theorem r36_i12993_holds : Sausage.Trk.LeafCert.Holds r36_i12993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i12993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12993_c0),
    r36_i12993_final⟩
noncomputable def r36_i12994_leaf : Sausage.Trk.LeafCert := ⟨r36_i12994_box, 1, 8, true, [659560890373994, 1162147606862810, 937709416720606, 584131095512730], [53572134100532, 85324424827338, 97118132811580, 260971278441559]⟩
theorem r36_i12994_sane : Sausage.Trk.leafSane r36_i12994_leaf = true := by decide +kernel
theorem r36_i12994_holds : Sausage.Trk.LeafCert.Holds r36_i12994_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12994_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12994_c0) r36_i12994_c1) r36_i12994_c2) r36_i12994_c3),
    r36_i12994_final⟩
noncomputable def r36_i12995_leaf : Sausage.Trk.LeafCert := ⟨r36_i12995_box, 1, 8, true, [744238658225271, 1234979498241093, 1034654377758619, 644745341194436], [55441869625381, 82457026141350, 90626241714213, 256788379058915]⟩
theorem r36_i12995_sane : Sausage.Trk.leafSane r36_i12995_leaf = true := by decide +kernel
theorem r36_i12995_holds : Sausage.Trk.LeafCert.Holds r36_i12995_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12995_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12995_c0) r36_i12995_c1) r36_i12995_c2) r36_i12995_c3),
    r36_i12995_final⟩
noncomputable def r36_i12996_leaf : Sausage.Trk.LeafCert := ⟨r36_i12996_box, 1, 8, true, [789306975863697, 1188745656864294, 939807291440986, 578623805593767], [53715620757598, 85467911484404, 97261619468646, 267909568685610]⟩
theorem r36_i12996_sane : Sausage.Trk.leafSane r36_i12996_leaf = true := by decide +kernel
theorem r36_i12996_holds : Sausage.Trk.LeafCert.Holds r36_i12996_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12996_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12996_c0) r36_i12996_c1) r36_i12996_c2) r36_i12996_c3),
    r36_i12996_final⟩
noncomputable def r36_i12997_leaf : Sausage.Trk.LeafCert := ⟨r36_i12997_box, 1, 8, true, [841461254726959, 1265198165340730, 1041088624550672, 638430581017110], [55445259484643, 82460416000613, 90629631573476, 263586572505162]⟩
theorem r36_i12997_sane : Sausage.Trk.leafSane r36_i12997_leaf = true := by decide +kernel
theorem r36_i12997_holds : Sausage.Trk.LeafCert.Holds r36_i12997_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12997_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12997_c0) r36_i12997_c1) r36_i12997_c2) r36_i12997_c3),
    r36_i12997_final⟩
noncomputable def r36_i12998_leaf : Sausage.Trk.LeafCert := ⟨r36_i12998_box, 1, 8, true, [755636789433312, 1190398330684653, 934443593805655, 543941821836870], [53715620757598, 85467911484404, 97261619468646, 273556479016067]⟩
theorem r36_i12998_sane : Sausage.Trk.leafSane r36_i12998_leaf = true := by decide +kernel
theorem r36_i12998_holds : Sausage.Trk.LeafCert.Holds r36_i12998_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12998_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12998_c0) r36_i12998_c1) r36_i12998_c2) r36_i12998_c3),
    r36_i12998_final⟩
noncomputable def r36_i12999_leaf : Sausage.Trk.LeafCert := ⟨r36_i12999_box, 1, 8, true, [820414026240759, 1290223575944199, 1080828753080924, 605978139823188], [55445259484643, 82460416000613, 90629631573476, 268699418745651]⟩
theorem r36_i12999_sane : Sausage.Trk.leafSane r36_i12999_leaf = true := by decide +kernel
theorem r36_i12999_holds : Sausage.Trk.LeafCert.Holds r36_i12999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12999_c0) r36_i12999_c1) r36_i12999_c2) r36_i12999_c3),
    r36_i12999_final⟩
noncomputable def r36_i13000_leaf : Sausage.Trk.LeafCert := ⟨r36_i13000_box, 1, 8, true, [851768089269565, 1230015667119017, 945089088774763, 538875845113731], [53715620757598, 85467911484404, 97261619468646, 280351282603053]⟩
theorem r36_i13000_sane : Sausage.Trk.leafSane r36_i13000_leaf = true := by decide +kernel
theorem r36_i13000_holds : Sausage.Trk.LeafCert.Holds r36_i13000_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13000_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13000_c0) r36_i13000_c1) r36_i13000_c2) r36_i13000_c3),
    r36_i13000_final⟩
noncomputable def r36_i13001_leaf : Sausage.Trk.LeafCert := ⟨r36_i13001_box, 1, 8, true, [909671997522803, 1331048336321678, 1097443632125178, 600110090083881], [55445259484643, 82460416000613, 90629631573476, 275494222332636]⟩
theorem r36_i13001_sane : Sausage.Trk.leafSane r36_i13001_leaf = true := by decide +kernel
theorem r36_i13001_holds : Sausage.Trk.LeafCert.Holds r36_i13001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13001_c0) r36_i13001_c1) r36_i13001_c2) r36_i13001_c3),
    r36_i13001_final⟩
noncomputable def r36_i13002_leaf : Sausage.Trk.LeafCert := ⟨r36_i13002_box, 1, 8, true, [784335860155442, 1094523771538301, 886412973946890, 522754950178434], [57904515141357, 90564014174643, 102357722158885, 257151129672884]⟩
theorem r36_i13002_sane : Sausage.Trk.leafSane r36_i13002_leaf = true := by decide +kernel
theorem r36_i13002_holds : Sausage.Trk.LeafCert.Holds r36_i13002_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13002_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13002_c0) r36_i13002_c1) r36_i13002_c2) r36_i13002_c3),
    r36_i13002_final⟩
noncomputable def r36_i13003_leaf : Sausage.Trk.LeafCert := ⟨r36_i13003_box, 1, 4, true, [43485123045541], [18662570876164]⟩
theorem r36_i13003_sane : Sausage.Trk.leafSane r36_i13003_leaf = true := by decide +kernel
theorem r36_i13003_holds : Sausage.Trk.LeafCert.Holds r36_i13003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i13003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13003_c0),
    r36_i13003_final⟩
noncomputable def r36_i13004_leaf : Sausage.Trk.LeafCert := ⟨r36_i13004_box, 1, 8, true, [876688955436079, 1145804190093600, 880917430663850, 518093722239971], [57904515141357, 90564014174643, 102357722158885, 263945933259869]⟩
theorem r36_i13004_sane : Sausage.Trk.leafSane r36_i13004_leaf = true := by decide +kernel
theorem r36_i13004_holds : Sausage.Trk.LeafCert.Holds r36_i13004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13004_c0) r36_i13004_c1) r36_i13004_c2) r36_i13004_c3),
    r36_i13004_final⟩
noncomputable def r36_i13005_leaf : Sausage.Trk.LeafCert := ⟨r36_i13005_box, 1, 4, true, [66045173014088], [18662570876164]⟩
theorem r36_i13005_sane : Sausage.Trk.leafSane r36_i13005_leaf = true := by decide +kernel
theorem r36_i13005_holds : Sausage.Trk.LeafCert.Holds r36_i13005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i13005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13005_c0),
    r36_i13005_final⟩
noncomputable def r36_i13006_leaf : Sausage.Trk.LeafCert := ⟨r36_i13006_box, 1, 4, true, [26636051154896], [18662570876164]⟩
theorem r36_i13006_sane : Sausage.Trk.leafSane r36_i13006_leaf = true := by decide +kernel
theorem r36_i13006_holds : Sausage.Trk.LeafCert.Holds r36_i13006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i13006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13006_c0),
    r36_i13006_final⟩
noncomputable def r36_i13007_leaf : Sausage.Trk.LeafCert := ⟨r36_i13007_box, 1, 4, true, [115221803346047], [18662570876164]⟩
theorem r36_i13007_sane : Sausage.Trk.leafSane r36_i13007_leaf = true := by decide +kernel
theorem r36_i13007_holds : Sausage.Trk.LeafCert.Holds r36_i13007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i13007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13007_c0),
    r36_i13007_final⟩
noncomputable def r36_i13008_leaf : Sausage.Trk.LeafCert := ⟨r36_i13008_box, 1, 4, true, [27252663067945], [18662570876164]⟩
theorem r36_i13008_sane : Sausage.Trk.leafSane r36_i13008_leaf = true := by decide +kernel
theorem r36_i13008_holds : Sausage.Trk.LeafCert.Holds r36_i13008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i13008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13008_c0),
    r36_i13008_final⟩
noncomputable def r36_i13009_leaf : Sausage.Trk.LeafCert := ⟨r36_i13009_box, 1, 4, true, [118313792391774], [18662570876164]⟩
theorem r36_i13009_sane : Sausage.Trk.leafSane r36_i13009_leaf = true := by decide +kernel
theorem r36_i13009_holds : Sausage.Trk.LeafCert.Holds r36_i13009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i13009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13009_c0),
    r36_i13009_final⟩
noncomputable def r36_i13010_leaf : Sausage.Trk.LeafCert := ⟨r36_i13010_box, 1, 8, true, [796399489728774, 1150896088255300, 876492850165632, 495573233551348], [57761028484291, 90420527517577, 102214235501819, 293246595479738]⟩
theorem r36_i13010_sane : Sausage.Trk.leafSane r36_i13010_leaf = true := by decide +kernel
theorem r36_i13010_holds : Sausage.Trk.LeafCert.Holds r36_i13010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13010_c0) r36_i13010_c1) r36_i13010_c2) r36_i13010_c3),
    r36_i13010_final⟩
noncomputable def r36_i13011_leaf : Sausage.Trk.LeafCert := ⟨r36_i13011_box, 1, 8, true, [913033423514694, 1244393959487692, 1005381676587929, 544423576511985], [57901125282094, 87553128831589, 95722344404452, 289063696097094]⟩
theorem r36_i13011_sane : Sausage.Trk.leafSane r36_i13011_leaf = true := by decide +kernel
theorem r36_i13011_holds : Sausage.Trk.LeafCert.Holds r36_i13011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13011_c0) r36_i13011_c1) r36_i13011_c2) r36_i13011_c3),
    r36_i13011_final⟩
noncomputable def r36_i13012_leaf : Sausage.Trk.LeafCert := ⟨r36_i13012_box, 1, 8, true, [901378910432087, 1162633159253961, 881529830294552, 490840856893752], [57904515141357, 90564014174643, 102357722158885, 300184885723789]⟩
theorem r36_i13012_sane : Sausage.Trk.leafSane r36_i13012_leaf = true := by decide +kernel
theorem r36_i13012_holds : Sausage.Trk.LeafCert.Holds r36_i13012_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13012_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13012_c0) r36_i13012_c1) r36_i13012_c2) r36_i13012_c3),
    r36_i13012_final⟩
noncomputable def r36_i13013_leaf : Sausage.Trk.LeafCert := ⟨r36_i13013_box, 1, 8, true, [939807320262835, 1263590939421237, 1013982596029986, 538945294157414], [57904515141357, 87556518690852, 95725734263715, 295861889543342]⟩
theorem r36_i13013_sane : Sausage.Trk.leafSane r36_i13013_leaf = true := by decide +kernel
theorem r36_i13013_holds : Sausage.Trk.LeafCert.Holds r36_i13013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13013_c0) r36_i13013_c1) r36_i13013_c2) r36_i13013_c3),
    r36_i13013_final⟩
noncomputable def r36_i13014_leaf : Sausage.Trk.LeafCert := ⟨r36_i13014_box, 1, 4, true, [10542604954350], [18662570876164]⟩
theorem r36_i13014_sane : Sausage.Trk.leafSane r36_i13014_leaf = true := by decide +kernel
theorem r36_i13014_holds : Sausage.Trk.LeafCert.Holds r36_i13014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i13014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13014_c0),
    r36_i13014_final⟩
noncomputable def r36_i13015_leaf : Sausage.Trk.LeafCert := ⟨r36_i13015_box, 1, 4, true, [30355837653351], [18662570876164]⟩
theorem r36_i13015_sane : Sausage.Trk.leafSane r36_i13015_leaf = true := by decide +kernel
theorem r36_i13015_holds : Sausage.Trk.LeafCert.Holds r36_i13015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i13015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13015_c0),
    r36_i13015_final⟩
noncomputable def r36_i13016_leaf : Sausage.Trk.LeafCert := ⟨r36_i13016_box, 1, 8, true, [969158468564348, 1202576454531925, 858557977902836, 459547743734209], [57904515141357, 90564014174643, 102357722158885, 312626599641232]⟩
theorem r36_i13016_sane : Sausage.Trk.leafSane r36_i13016_leaf = true := by decide +kernel
theorem r36_i13016_holds : Sausage.Trk.LeafCert.Holds r36_i13016_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13016_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13016_c0) r36_i13016_c1) r36_i13016_c2) r36_i13016_c3),
    r36_i13016_final⟩
noncomputable def r36_i13017_leaf : Sausage.Trk.LeafCert := ⟨r36_i13017_box, 1, 8, true, [1006746331143197, 1328062023323602, 1016736175622867, 509137302570904], [57904515141357, 87556518690852, 95725734263715, 307769539370815]⟩
theorem r36_i13017_sane : Sausage.Trk.leafSane r36_i13017_leaf = true := by decide +kernel
theorem r36_i13017_holds : Sausage.Trk.LeafCert.Holds r36_i13017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13017_c0) r36_i13017_c1) r36_i13017_c2) r36_i13017_c3),
    r36_i13017_final⟩
noncomputable def r36_i13018_leaf : Sausage.Trk.LeafCert := ⟨r36_i13018_box, 1, 8, false, [439666614637597, 773065338200167, 570851971420276, 286589924554449], [56685012593071, 112749990525520, 150243667923683, 283872172359189]⟩
theorem r36_i13018_sane : Sausage.Trk.leafSane r36_i13018_leaf = true := by decide +kernel
theorem r36_i13018_holds : Sausage.Trk.LeafCert.Holds r36_i13018_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13018_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13018_c0) r36_i13018_c1) r36_i13018_c2) r36_i13018_c3),
    r36_i13018_final⟩
noncomputable def r36_i13019_leaf : Sausage.Trk.LeafCert := ⟨r36_i13019_box, 1, 8, false, [424403197915772, 678741380107728, 586201665659969, 327207721018764], [55362802995820, 81018074310593, 90547175084652, 252536221055849]⟩
theorem r36_i13019_sane : Sausage.Trk.leafSane r36_i13019_leaf = true := by decide +kernel
theorem r36_i13019_holds : Sausage.Trk.LeafCert.Holds r36_i13019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13019_c0) r36_i13019_c1) r36_i13019_c2) r36_i13019_c3),
    r36_i13019_final⟩
noncomputable def r36_i13020_leaf : Sausage.Trk.LeafCert := ⟨r36_i13020_box, 1, 8, false, [548060167166440, 795801610234084, 565381597301503, 283410469118923], [56685012593071, 123581999277141, 153854337507556, 291093511526936]⟩
theorem r36_i13020_sane : Sausage.Trk.leafSane r36_i13020_leaf = true := by decide +kernel
theorem r36_i13020_holds : Sausage.Trk.LeafCert.Holds r36_i13020_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13020_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13020_c0) r36_i13020_c1) r36_i13020_c2) r36_i13020_c3),
    r36_i13020_final⟩
noncomputable def s4_151_leaves : List Sausage.Trk.LeafCert := [r36_i12971_leaf, r36_i12972_leaf, r36_i12973_leaf, r36_i12974_leaf, r36_i12975_leaf, r36_i12976_leaf, r36_i12977_leaf, r36_i12978_leaf, r36_i12979_leaf, r36_i12980_leaf, r36_i12981_leaf, r36_i12982_leaf, r36_i12983_leaf, r36_i12984_leaf, r36_i12985_leaf, r36_i12986_leaf, r36_i12987_leaf, r36_i12988_leaf, r36_i12989_leaf, r36_i12990_leaf, r36_i12991_leaf, r36_i12992_leaf, r36_i12993_leaf, r36_i12994_leaf, r36_i12995_leaf, r36_i12996_leaf, r36_i12997_leaf, r36_i12998_leaf, r36_i12999_leaf, r36_i13000_leaf, r36_i13001_leaf, r36_i13002_leaf, r36_i13003_leaf, r36_i13004_leaf, r36_i13005_leaf, r36_i13006_leaf, r36_i13007_leaf, r36_i13008_leaf, r36_i13009_leaf, r36_i13010_leaf, r36_i13011_leaf, r36_i13012_leaf, r36_i13013_leaf, r36_i13014_leaf, r36_i13015_leaf, r36_i13016_leaf, r36_i13017_leaf, r36_i13018_leaf, r36_i13019_leaf, r36_i13020_leaf]
theorem s4_151_holds : ∀ L ∈ s4_151_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r36_i12971_holds (Sausage.Trk.holds_cons r36_i12972_holds (Sausage.Trk.holds_cons r36_i12973_holds (Sausage.Trk.holds_cons r36_i12974_holds (Sausage.Trk.holds_cons r36_i12975_holds (Sausage.Trk.holds_cons r36_i12976_holds (Sausage.Trk.holds_cons r36_i12977_holds (Sausage.Trk.holds_cons r36_i12978_holds (Sausage.Trk.holds_cons r36_i12979_holds (Sausage.Trk.holds_cons r36_i12980_holds (Sausage.Trk.holds_cons r36_i12981_holds (Sausage.Trk.holds_cons r36_i12982_holds (Sausage.Trk.holds_cons r36_i12983_holds (Sausage.Trk.holds_cons r36_i12984_holds (Sausage.Trk.holds_cons r36_i12985_holds (Sausage.Trk.holds_cons r36_i12986_holds (Sausage.Trk.holds_cons r36_i12987_holds (Sausage.Trk.holds_cons r36_i12988_holds (Sausage.Trk.holds_cons r36_i12989_holds (Sausage.Trk.holds_cons r36_i12990_holds (Sausage.Trk.holds_cons r36_i12991_holds (Sausage.Trk.holds_cons r36_i12992_holds (Sausage.Trk.holds_cons r36_i12993_holds (Sausage.Trk.holds_cons r36_i12994_holds (Sausage.Trk.holds_cons r36_i12995_holds (Sausage.Trk.holds_cons r36_i12996_holds (Sausage.Trk.holds_cons r36_i12997_holds (Sausage.Trk.holds_cons r36_i12998_holds (Sausage.Trk.holds_cons r36_i12999_holds (Sausage.Trk.holds_cons r36_i13000_holds (Sausage.Trk.holds_cons r36_i13001_holds (Sausage.Trk.holds_cons r36_i13002_holds (Sausage.Trk.holds_cons r36_i13003_holds (Sausage.Trk.holds_cons r36_i13004_holds (Sausage.Trk.holds_cons r36_i13005_holds (Sausage.Trk.holds_cons r36_i13006_holds (Sausage.Trk.holds_cons r36_i13007_holds (Sausage.Trk.holds_cons r36_i13008_holds (Sausage.Trk.holds_cons r36_i13009_holds (Sausage.Trk.holds_cons r36_i13010_holds (Sausage.Trk.holds_cons r36_i13011_holds (Sausage.Trk.holds_cons r36_i13012_holds (Sausage.Trk.holds_cons r36_i13013_holds (Sausage.Trk.holds_cons r36_i13014_holds (Sausage.Trk.holds_cons r36_i13015_holds (Sausage.Trk.holds_cons r36_i13016_holds (Sausage.Trk.holds_cons r36_i13017_holds (Sausage.Trk.holds_cons r36_i13018_holds (Sausage.Trk.holds_cons r36_i13019_holds (Sausage.Trk.holds_cons r36_i13020_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
