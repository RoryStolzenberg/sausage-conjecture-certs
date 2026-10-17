-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_350: 68 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_350.lean
import s2.s2_350
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r26_i15274_leaf : Sausage.Trk.LeafCert := ⟨r26_i15274_box, 1, 8, false, [579391044868397, 223261253614916, 128559292690768, 93977446817104], [57452556345100, 459817792232568, 769552002405496, 914121037614406]⟩
theorem r26_i15274_sane : Sausage.Trk.leafSane r26_i15274_leaf = true := by decide +kernel
theorem r26_i15274_holds : Sausage.Trk.LeafCert.Holds r26_i15274_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15274_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15274_c0) r26_i15274_c1) r26_i15274_c2) r26_i15274_c3),
    r26_i15274_final⟩
noncomputable def r26_i15275_leaf : Sausage.Trk.LeafCert := ⟨r26_i15275_box, 1, 8, false, [743177705255411, 530122000632887, 294256312506181, 158786459237915], [59805644197766, 197307188406759, 249518014884091, 536428948484131]⟩
theorem r26_i15275_sane : Sausage.Trk.leafSane r26_i15275_leaf = true := by decide +kernel
theorem r26_i15275_holds : Sausage.Trk.LeafCert.Holds r26_i15275_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15275_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15275_c0) r26_i15275_c1) r26_i15275_c2) r26_i15275_c3),
    r26_i15275_final⟩
noncomputable def r26_i15276_leaf : Sausage.Trk.LeafCert := ⟨r26_i15276_box, 1, 4, true, [60364967205832], [18662570876164]⟩
theorem r26_i15276_sane : Sausage.Trk.leafSane r26_i15276_leaf = true := by decide +kernel
theorem r26_i15276_holds : Sausage.Trk.LeafCert.Holds r26_i15276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15276_c0),
    r26_i15276_final⟩
noncomputable def r26_i15277_leaf : Sausage.Trk.LeafCert := ⟨r26_i15277_box, 1, 8, false, [942667580389334, 798156269767865, 463933184147447, 253588007533695], [42054386889015, 137013536642714, 193408570254359, 376066212119974]⟩
theorem r26_i15277_sane : Sausage.Trk.leafSane r26_i15277_leaf = true := by decide +kernel
theorem r26_i15277_holds : Sausage.Trk.LeafCert.Holds r26_i15277_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15277_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15277_c0) r26_i15277_c1) r26_i15277_c2) r26_i15277_c3),
    r26_i15277_final⟩
noncomputable def r26_i15278_leaf : Sausage.Trk.LeafCert := ⟨r26_i15278_box, 1, 4, true, [68416721266184], [18662570876164]⟩
theorem r26_i15278_sane : Sausage.Trk.leafSane r26_i15278_leaf = true := by decide +kernel
theorem r26_i15278_holds : Sausage.Trk.LeafCert.Holds r26_i15278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15278_c0),
    r26_i15278_final⟩
noncomputable def r26_i15279_leaf : Sausage.Trk.LeafCert := ⟨r26_i15279_box, 1, 8, false, [946819997565052, 783724197626779, 456722714789203, 251427554662181], [41990784471369, 145931716350632, 195531946375292, 378189588240907]⟩
theorem r26_i15279_sane : Sausage.Trk.leafSane r26_i15279_leaf = true := by decide +kernel
theorem r26_i15279_holds : Sausage.Trk.LeafCert.Holds r26_i15279_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15279_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15279_c0) r26_i15279_c1) r26_i15279_c2) r26_i15279_c3),
    r26_i15279_final⟩
noncomputable def r26_i15280_leaf : Sausage.Trk.LeafCert := ⟨r26_i15280_box, 1, 4, true, [65783718714204], [18662570876164]⟩
theorem r26_i15280_sane : Sausage.Trk.leafSane r26_i15280_leaf = true := by decide +kernel
theorem r26_i15280_holds : Sausage.Trk.LeafCert.Holds r26_i15280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15280_c0),
    r26_i15280_final⟩
noncomputable def r26_i15281_leaf : Sausage.Trk.LeafCert := ⟨r26_i15281_box, 1, 8, false, [920051885773873, 775491664699599, 456786927304801, 251516879336330], [43328412561575, 138287562315274, 194682595926918, 384135041379519]⟩
theorem r26_i15281_sane : Sausage.Trk.leafSane r26_i15281_leaf = true := by decide +kernel
theorem r26_i15281_holds : Sausage.Trk.LeafCert.Holds r26_i15281_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15281_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15281_c0) r26_i15281_c1) r26_i15281_c2) r26_i15281_c3),
    r26_i15281_final⟩
noncomputable def r26_i15282_leaf : Sausage.Trk.LeafCert := ⟨r26_i15282_box, 1, 4, true, [81406570623553], [18662570876164]⟩
theorem r26_i15282_sane : Sausage.Trk.leafSane r26_i15282_leaf = true := by decide +kernel
theorem r26_i15282_holds : Sausage.Trk.LeafCert.Holds r26_i15282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15282_c0),
    r26_i15282_final⟩
noncomputable def r26_i15283_leaf : Sausage.Trk.LeafCert := ⟨r26_i15283_box, 1, 8, false, [946508651726765, 761650610325272, 449788401524018, 249380792309322], [42054386889015, 147205742023192, 196805972047851, 386258417500452]⟩
theorem r26_i15283_sane : Sausage.Trk.leafSane r26_i15283_leaf = true := by decide +kernel
theorem r26_i15283_holds : Sausage.Trk.LeafCert.Holds r26_i15283_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15283_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15283_c0) r26_i15283_c1) r26_i15283_c2) r26_i15283_c3),
    r26_i15283_final⟩
noncomputable def r26_i15284_leaf : Sausage.Trk.LeafCert := ⟨r26_i15284_box, 1, 4, true, [60848130344626], [18662570876164]⟩
theorem r26_i15284_sane : Sausage.Trk.leafSane r26_i15284_leaf = true := by decide +kernel
theorem r26_i15284_holds : Sausage.Trk.LeafCert.Holds r26_i15284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15284_c0),
    r26_i15284_final⟩
noncomputable def r26_i15285_leaf : Sausage.Trk.LeafCert := ⟨r26_i15285_box, 1, 8, false, [909491625680319, 737654934268362, 434461361598055, 231231586632239], [47219361277267, 161231370674026, 215182499162743, 401431939407814]⟩
theorem r26_i15285_sane : Sausage.Trk.leafSane r26_i15285_leaf = true := by decide +kernel
theorem r26_i15285_holds : Sausage.Trk.LeafCert.Holds r26_i15285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15285_c0) r26_i15285_c1) r26_i15285_c2) r26_i15285_c3),
    r26_i15285_final⟩
noncomputable def r26_i15286_leaf : Sausage.Trk.LeafCert := ⟨r26_i15286_box, 1, 4, true, [65663016460826], [18662570876164]⟩
theorem r26_i15286_sane : Sausage.Trk.leafSane r26_i15286_leaf = true := by decide +kernel
theorem r26_i15286_holds : Sausage.Trk.LeafCert.Holds r26_i15286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15286_c0),
    r26_i15286_final⟩
noncomputable def r26_i15287_leaf : Sausage.Trk.LeafCert := ⟨r26_i15287_box, 1, 8, false, [953933293588910, 718541431847700, 427713213491653, 229411943870899], [46052950597507, 168526071972333, 214016088482983, 403375957207414]⟩
theorem r26_i15287_sane : Sausage.Trk.leafSane r26_i15287_leaf = true := by decide +kernel
theorem r26_i15287_holds : Sausage.Trk.LeafCert.Holds r26_i15287_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15287_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15287_c0) r26_i15287_c1) r26_i15287_c2) r26_i15287_c3),
    r26_i15287_final⟩
noncomputable def r26_i15288_leaf : Sausage.Trk.LeafCert := ⟨r26_i15288_box, 1, 4, true, [71468347160040], [18662570876164]⟩
theorem r26_i15288_sane : Sausage.Trk.leafSane r26_i15288_leaf = true := by decide +kernel
theorem r26_i15288_holds : Sausage.Trk.LeafCert.Holds r26_i15288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15288_c0),
    r26_i15288_final⟩
noncomputable def r26_i15289_leaf : Sausage.Trk.LeafCert := ⟨r26_i15289_box, 1, 8, false, [936702659688517, 714129739790492, 432304897426494, 229366742729078], [48493386949827, 162505396346586, 216456524835303, 409500768667359]⟩
theorem r26_i15289_sane : Sausage.Trk.leafSane r26_i15289_leaf = true := by decide +kernel
theorem r26_i15289_holds : Sausage.Trk.LeafCert.Holds r26_i15289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15289_c0) r26_i15289_c1) r26_i15289_c2) r26_i15289_c3),
    r26_i15289_final⟩
noncomputable def r26_i15290_leaf : Sausage.Trk.LeafCert := ⟨r26_i15290_box, 1, 4, true, [72325279763862], [18662570876164]⟩
theorem r26_i15290_sane : Sausage.Trk.leafSane r26_i15290_leaf = true := by decide +kernel
theorem r26_i15290_holds : Sausage.Trk.LeafCert.Holds r26_i15290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15290_c0),
    r26_i15290_final⟩
noncomputable def r26_i15291_leaf : Sausage.Trk.LeafCert := ⟨r26_i15291_box, 1, 8, false, [951785447971066, 696339106422591, 425712440085337, 227567340939898], [47326976270066, 169800097644893, 215290114155542, 411444786466959]⟩
theorem r26_i15291_sane : Sausage.Trk.leafSane r26_i15291_leaf = true := by decide +kernel
theorem r26_i15291_holds : Sausage.Trk.LeafCert.Holds r26_i15291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15291_c0) r26_i15291_c1) r26_i15291_c2) r26_i15291_c3),
    r26_i15291_final⟩
noncomputable def r26_i15292_leaf : Sausage.Trk.LeafCert := ⟨r26_i15292_box, 1, 4, true, [20208201517473], [18662570876164]⟩
theorem r26_i15292_sane : Sausage.Trk.leafSane r26_i15292_leaf = true := by decide +kernel
theorem r26_i15292_holds : Sausage.Trk.LeafCert.Holds r26_i15292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15292_c0),
    r26_i15292_final⟩
noncomputable def r26_i15293_leaf : Sausage.Trk.LeafCert := ⟨r26_i15293_box, 1, 8, false, [899369443605301, 713213635811865, 427260020939832, 231353921453290], [41990784471369, 134465485297595, 190860518909239, 427876589470736]⟩
theorem r26_i15293_sane : Sausage.Trk.leafSane r26_i15293_leaf = true := by decide +kernel
theorem r26_i15293_holds : Sausage.Trk.LeafCert.Holds r26_i15293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15293_c0) r26_i15293_c1) r26_i15293_c2) r26_i15293_c3),
    r26_i15293_final⟩
noncomputable def r26_i15294_leaf : Sausage.Trk.LeafCert := ⟨r26_i15294_box, 1, 4, true, [39625676361474], [18662570876164]⟩
theorem r26_i15294_sane : Sausage.Trk.leafSane r26_i15294_leaf = true := by decide +kernel
theorem r26_i15294_holds : Sausage.Trk.LeafCert.Holds r26_i15294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15294_c0),
    r26_i15294_final⟩
noncomputable def r26_i15295_leaf : Sausage.Trk.LeafCert := ⟨r26_i15295_box, 1, 8, false, [909066519806166, 700030870736700, 420505885118030, 229406289389704], [41990784471369, 143383665005513, 192983895030172, 429999965591669]⟩
theorem r26_i15295_sane : Sausage.Trk.leafSane r26_i15295_leaf = true := by decide +kernel
theorem r26_i15295_holds : Sausage.Trk.LeafCert.Holds r26_i15295_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15295_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15295_c0) r26_i15295_c1) r26_i15295_c2) r26_i15295_c3),
    r26_i15295_final⟩
noncomputable def r26_i15296_leaf : Sausage.Trk.LeafCert := ⟨r26_i15296_box, 1, 4, true, [28552925245983], [18662570876164]⟩
theorem r26_i15296_sane : Sausage.Trk.leafSane r26_i15296_leaf = true := by decide +kernel
theorem r26_i15296_holds : Sausage.Trk.LeafCert.Holds r26_i15296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15296_c0),
    r26_i15296_final⟩
noncomputable def r26_i15297_leaf : Sausage.Trk.LeafCert := ⟨r26_i15297_box, 1, 8, false, [861494217248179, 693858290085129, 420795594270793, 229601018994120], [41990784471369, 135739510970154, 192134544581799, 435945418730281]⟩
theorem r26_i15297_sane : Sausage.Trk.leafSane r26_i15297_leaf = true := by decide +kernel
theorem r26_i15297_holds : Sausage.Trk.LeafCert.Holds r26_i15297_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15297_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15297_c0) r26_i15297_c1) r26_i15297_c2) r26_i15297_c3),
    r26_i15297_final⟩
noncomputable def r26_i15298_leaf : Sausage.Trk.LeafCert := ⟨r26_i15298_box, 1, 4, true, [63862957371007], [18662570876164]⟩
theorem r26_i15298_sane : Sausage.Trk.leafSane r26_i15298_leaf = true := by decide +kernel
theorem r26_i15298_holds : Sausage.Trk.LeafCert.Holds r26_i15298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15298_c0),
    r26_i15298_final⟩
noncomputable def r26_i15299_leaf : Sausage.Trk.LeafCert := ⟨r26_i15299_box, 1, 8, false, [891152492064420, 681020025994838, 414225596412310, 227673748343087], [41990784471369, 144657690678072, 194257920702732, 438068794851214]⟩
theorem r26_i15299_sane : Sausage.Trk.leafSane r26_i15299_leaf = true := by decide +kernel
theorem r26_i15299_holds : Sausage.Trk.LeafCert.Holds r26_i15299_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15299_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15299_c0) r26_i15299_c1) r26_i15299_c2) r26_i15299_c3),
    r26_i15299_final⟩
noncomputable def r26_i15300_leaf : Sausage.Trk.LeafCert := ⟨r26_i15300_box, 1, 4, true, [33716623918641], [18662570876164]⟩
theorem r26_i15300_sane : Sausage.Trk.leafSane r26_i15300_leaf = true := by decide +kernel
theorem r26_i15300_holds : Sausage.Trk.LeafCert.Holds r26_i15300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15300_c0),
    r26_i15300_final⟩
noncomputable def r26_i15301_leaf : Sausage.Trk.LeafCert := ⟨r26_i15301_box, 1, 8, false, [865716338410746, 657389788418306, 393085943466526, 211633153881173], [44671309932147, 158683319328906, 212634447817623, 453242316758575]⟩
theorem r26_i15301_sane : Sausage.Trk.leafSane r26_i15301_leaf = true := by decide +kernel
theorem r26_i15301_holds : Sausage.Trk.LeafCert.Holds r26_i15301_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15301_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15301_c0) r26_i15301_c1) r26_i15301_c2) r26_i15301_c3),
    r26_i15301_final⟩
noncomputable def r26_i15302_leaf : Sausage.Trk.LeafCert := ⟨r26_i15302_box, 1, 4, true, [39201818301419], [18662570876164]⟩
theorem r26_i15302_sane : Sausage.Trk.leafSane r26_i15302_leaf = true := by decide +kernel
theorem r26_i15302_holds : Sausage.Trk.LeafCert.Holds r26_i15302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15302_c0),
    r26_i15302_final⟩
noncomputable def r26_i15303_leaf : Sausage.Trk.LeafCert := ⟨r26_i15303_box, 1, 8, false, [916612545202317, 643839616614602, 386920347384095, 209983205376926], [43504899252387, 165978020627213, 211468037137863, 455186334558176]⟩
theorem r26_i15303_sane : Sausage.Trk.leafSane r26_i15303_leaf = true := by decide +kernel
theorem r26_i15303_holds : Sausage.Trk.LeafCert.Holds r26_i15303_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15303_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15303_c0) r26_i15303_c1) r26_i15303_c2) r26_i15303_c3),
    r26_i15303_final⟩
noncomputable def r26_i15304_leaf : Sausage.Trk.LeafCert := ⟨r26_i15304_box, 1, 4, true, [44789268871268], [18662570876164]⟩
theorem r26_i15304_sane : Sausage.Trk.leafSane r26_i15304_leaf = true := by decide +kernel
theorem r26_i15304_holds : Sausage.Trk.LeafCert.Holds r26_i15304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15304_c0),
    r26_i15304_final⟩
noncomputable def r26_i15305_leaf : Sausage.Trk.LeafCert := ⟨r26_i15305_box, 1, 8, false, [881275450313241, 639385446518460, 387083212440631, 210045395184993], [45945335604707, 159957345001466, 213908473490183, 461311146018120]⟩
theorem r26_i15305_sane : Sausage.Trk.leafSane r26_i15305_leaf = true := by decide +kernel
theorem r26_i15305_holds : Sausage.Trk.LeafCert.Holds r26_i15305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15305_c0) r26_i15305_c1) r26_i15305_c2) r26_i15305_c3),
    r26_i15305_final⟩
noncomputable def r26_i15306_leaf : Sausage.Trk.LeafCert := ⟨r26_i15306_box, 1, 4, true, [57812333910799], [18662570876164]⟩
theorem r26_i15306_sane : Sausage.Trk.leafSane r26_i15306_leaf = true := by decide +kernel
theorem r26_i15306_holds : Sausage.Trk.LeafCert.Holds r26_i15306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15306_c0),
    r26_i15306_final⟩
noncomputable def r26_i15307_leaf : Sausage.Trk.LeafCert := ⟨r26_i15307_box, 1, 8, false, [897751640207413, 639308179006925, 381078642617757, 208412529126698], [44778924924947, 167252046299773, 212742062810423, 463255163817721]⟩
theorem r26_i15307_sane : Sausage.Trk.leafSane r26_i15307_leaf = true := by decide +kernel
theorem r26_i15307_holds : Sausage.Trk.LeafCert.Holds r26_i15307_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15307_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15307_c0) r26_i15307_c1) r26_i15307_c2) r26_i15307_c3),
    r26_i15307_final⟩
noncomputable def r26_i15308_leaf : Sausage.Trk.LeafCert := ⟨r26_i15308_box, 1, 4, true, [68281985287362], [18662570876164]⟩
theorem r26_i15308_sane : Sausage.Trk.leafSane r26_i15308_leaf = true := by decide +kernel
theorem r26_i15308_holds : Sausage.Trk.LeafCert.Holds r26_i15308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15308_c0),
    r26_i15308_final⟩
noncomputable def r26_i15309_leaf : Sausage.Trk.LeafCert := ⟨r26_i15309_box, 1, 8, false, [874975910793111, 726179096625982, 409934611456889, 211923368484531], [49476090376503, 144435240130202, 200830273741847, 423070334207398]⟩
theorem r26_i15309_sane : Sausage.Trk.leafSane r26_i15309_leaf = true := by decide +kernel
theorem r26_i15309_holds : Sausage.Trk.LeafCert.Holds r26_i15309_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15309_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15309_c0) r26_i15309_c1) r26_i15309_c2) r26_i15309_c3),
    r26_i15309_final⟩
noncomputable def r26_i15310_leaf : Sausage.Trk.LeafCert := ⟨r26_i15310_box, 1, 4, true, [66725697729502], [18662570876164]⟩
theorem r26_i15310_sane : Sausage.Trk.leafSane r26_i15310_leaf = true := by decide +kernel
theorem r26_i15310_holds : Sausage.Trk.LeafCert.Holds r26_i15310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15310_c0),
    r26_i15310_final⟩
noncomputable def r26_i15311_leaf : Sausage.Trk.LeafCert := ⟨r26_i15311_box, 1, 8, false, [897507404361367, 714015084735419, 413232663229480, 210299460611537], [48202064703943, 153353419838120, 202953649862780, 425193710328331]⟩
theorem r26_i15311_sane : Sausage.Trk.leafSane r26_i15311_leaf = true := by decide +kernel
theorem r26_i15311_holds : Sausage.Trk.LeafCert.Holds r26_i15311_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15311_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15311_c0) r26_i15311_c1) r26_i15311_c2) r26_i15311_c3),
    r26_i15311_final⟩
noncomputable def r26_i15312_leaf : Sausage.Trk.LeafCert := ⟨r26_i15312_box, 1, 4, true, [70619588451003], [18662570876164]⟩
theorem r26_i15312_sane : Sausage.Trk.leafSane r26_i15312_leaf = true := by decide +kernel
theorem r26_i15312_holds : Sausage.Trk.LeafCert.Holds r26_i15312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15312_c0),
    r26_i15312_final⟩
noncomputable def r26_i15313_leaf : Sausage.Trk.LeafCert := ⟨r26_i15313_box, 1, 8, false, [866921098677490, 707425322387834, 418273599497014, 210346585229909], [50750116049063, 145709265802762, 202104299414406, 431139163466943]⟩
theorem r26_i15313_sane : Sausage.Trk.leafSane r26_i15313_leaf = true := by decide +kernel
theorem r26_i15313_holds : Sausage.Trk.LeafCert.Holds r26_i15313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15313_c0) r26_i15313_c1) r26_i15313_c2) r26_i15313_c3),
    r26_i15313_final⟩
noncomputable def r26_i15314_leaf : Sausage.Trk.LeafCert := ⟨r26_i15314_box, 1, 4, true, [69100282911380], [18662570876164]⟩
theorem r26_i15314_sane : Sausage.Trk.leafSane r26_i15314_leaf = true := by decide +kernel
theorem r26_i15314_holds : Sausage.Trk.LeafCert.Holds r26_i15314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15314_c0),
    r26_i15314_final⟩
noncomputable def r26_i15315_leaf : Sausage.Trk.LeafCert := ⟨r26_i15315_box, 1, 8, false, [919362044376320, 692421644724446, 412686305805333, 208738512270452], [49476090376503, 154627445510680, 204227675535339, 433262539587876]⟩
theorem r26_i15315_sane : Sausage.Trk.leafSane r26_i15315_leaf = true := by decide +kernel
theorem r26_i15315_holds : Sausage.Trk.LeafCert.Holds r26_i15315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15315_c0) r26_i15315_c1) r26_i15315_c2) r26_i15315_c3),
    r26_i15315_final⟩
noncomputable def r26_i15316_leaf : Sausage.Trk.LeafCert := ⟨r26_i15316_box, 1, 4, true, [64059771236262], [18662570876164]⟩
theorem r26_i15316_sane : Sausage.Trk.leafSane r26_i15316_leaf = true := by decide +kernel
theorem r26_i15316_holds : Sausage.Trk.LeafCert.Holds r26_i15316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15316_c0),
    r26_i15316_final⟩
noncomputable def r26_i15317_leaf : Sausage.Trk.LeafCert := ⟨r26_i15317_box, 1, 8, false, [890497889389989, 667510166419446, 389920512842880, 194558303130980], [54014164864252, 168026174261011, 221977302749728, 444465695458720]⟩
theorem r26_i15317_sane : Sausage.Trk.leafSane r26_i15317_leaf = true := by decide +kernel
theorem r26_i15317_holds : Sausage.Trk.LeafCert.Holds r26_i15317_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15317_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15317_c0) r26_i15317_c1) r26_i15317_c2) r26_i15317_c3),
    r26_i15317_final⟩
noncomputable def r26_i15318_leaf : Sausage.Trk.LeafCert := ⟨r26_i15318_box, 1, 4, true, [59501944106441], [18662570876164]⟩
theorem r26_i15318_sane : Sausage.Trk.leafSane r26_i15318_leaf = true := by decide +kernel
theorem r26_i15318_holds : Sausage.Trk.LeafCert.Holds r26_i15318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15318_c0),
    r26_i15318_final⟩
noncomputable def r26_i15319_leaf : Sausage.Trk.LeafCert := ⟨r26_i15319_box, 1, 8, false, [908056550436037, 647517125505860, 384632201804343, 193179603154802], [52847754184492, 175320875559318, 220810892069968, 446409713258320]⟩
theorem r26_i15319_sane : Sausage.Trk.leafSane r26_i15319_leaf = true := by decide +kernel
theorem r26_i15319_holds : Sausage.Trk.LeafCert.Holds r26_i15319_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15319_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15319_c0) r26_i15319_c1) r26_i15319_c2) r26_i15319_c3),
    r26_i15319_final⟩
noncomputable def r26_i15320_leaf : Sausage.Trk.LeafCert := ⟨r26_i15320_box, 1, 4, true, [59044727561115], [18662570876164]⟩
theorem r26_i15320_sane : Sausage.Trk.leafSane r26_i15320_leaf = true := by decide +kernel
theorem r26_i15320_holds : Sausage.Trk.LeafCert.Holds r26_i15320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15320_c0),
    r26_i15320_final⟩
noncomputable def r26_i15321_leaf : Sausage.Trk.LeafCert := ⟨r26_i15321_box, 1, 8, false, [882618793862166, 647505919425927, 384398036201937, 193122140596075], [55288190536812, 169300199933571, 223251328422288, 452534524718264]⟩
theorem r26_i15321_sane : Sausage.Trk.leafSane r26_i15321_leaf = true := by decide +kernel
theorem r26_i15321_holds : Sausage.Trk.LeafCert.Holds r26_i15321_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15321_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15321_c0) r26_i15321_c1) r26_i15321_c2) r26_i15321_c3),
    r26_i15321_final⟩
noncomputable def r26_i15322_leaf : Sausage.Trk.LeafCert := ⟨r26_i15322_box, 1, 4, true, [54727856505530], [18662570876164]⟩
theorem r26_i15322_sane : Sausage.Trk.leafSane r26_i15322_leaf = true := by decide +kernel
theorem r26_i15322_holds : Sausage.Trk.LeafCert.Holds r26_i15322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15322_c0),
    r26_i15322_final⟩
noncomputable def r26_i15323_leaf : Sausage.Trk.LeafCert := ⟨r26_i15323_box, 1, 8, false, [923805679631887, 645913131390822, 379235153642088, 191756770352382], [54121779857051, 176594901231878, 222084917742527, 454478542517865]⟩
theorem r26_i15323_sane : Sausage.Trk.leafSane r26_i15323_leaf = true := by decide +kernel
theorem r26_i15323_holds : Sausage.Trk.LeafCert.Holds r26_i15323_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15323_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15323_c0) r26_i15323_c1) r26_i15323_c2) r26_i15323_c3),
    r26_i15323_final⟩
noncomputable def r26_i15324_leaf : Sausage.Trk.LeafCert := ⟨r26_i15324_box, 1, 4, true, [47152441920684], [18662570876164]⟩
theorem r26_i15324_sane : Sausage.Trk.leafSane r26_i15324_leaf = true := by decide +kernel
theorem r26_i15324_holds : Sausage.Trk.LeafCert.Holds r26_i15324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15324_c0),
    r26_i15324_final⟩
noncomputable def r26_i15325_leaf : Sausage.Trk.LeafCert := ⟨r26_i15325_box, 1, 8, false, [836195271516839, 648860832841809, 376851622140243, 194397305532175], [46928039031384, 141887188785083, 198282222396727, 474880711558160]⟩
theorem r26_i15325_sane : Sausage.Trk.leafSane r26_i15325_leaf = true := by decide +kernel
theorem r26_i15325_holds : Sausage.Trk.LeafCert.Holds r26_i15325_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15325_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15325_c0) r26_i15325_c1) r26_i15325_c2) r26_i15325_c3),
    r26_i15325_final⟩
noncomputable def r26_i15326_leaf : Sausage.Trk.LeafCert := ⟨r26_i15326_box, 1, 4, true, [51289438762854], [18662570876164]⟩
theorem r26_i15326_sane : Sausage.Trk.leafSane r26_i15326_leaf = true := by decide +kernel
theorem r26_i15326_holds : Sausage.Trk.LeafCert.Holds r26_i15326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15326_c0),
    r26_i15326_final⟩
noncomputable def r26_i15327_leaf : Sausage.Trk.LeafCert := ⟨r26_i15327_box, 1, 8, false, [865383583014978, 635216320092211, 371629305945125, 192918321227732], [45654013358824, 150805368493001, 200405598517660, 477004087679093]⟩
theorem r26_i15327_sane : Sausage.Trk.leafSane r26_i15327_leaf = true := by decide +kernel
theorem r26_i15327_holds : Sausage.Trk.LeafCert.Holds r26_i15327_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15327_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15327_c0) r26_i15327_c1) r26_i15327_c2) r26_i15327_c3),
    r26_i15327_final⟩
noncomputable def r26_i15328_leaf : Sausage.Trk.LeafCert := ⟨r26_i15328_box, 1, 4, true, [46357591774770], [18662570876164]⟩
theorem r26_i15328_sane : Sausage.Trk.leafSane r26_i15328_leaf = true := by decide +kernel
theorem r26_i15328_holds : Sausage.Trk.LeafCert.Holds r26_i15328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15328_c0),
    r26_i15328_final⟩
noncomputable def r26_i15329_leaf : Sausage.Trk.LeafCert := ⟨r26_i15329_box, 1, 8, false, [813308770478583, 645685015453422, 371794871092352, 193056328340224], [48202064703943, 143161214457642, 199556248069287, 482949540817705]⟩
theorem r26_i15329_sane : Sausage.Trk.leafSane r26_i15329_leaf = true := by decide +kernel
theorem r26_i15329_holds : Sausage.Trk.LeafCert.Holds r26_i15329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15329_c0) r26_i15329_c1) r26_i15329_c2) r26_i15329_c3),
    r26_i15329_final⟩
noncomputable def r26_i15330_leaf : Sausage.Trk.LeafCert := ⟨r26_i15330_box, 1, 4, true, [54187934850791], [18662570876164]⟩
theorem r26_i15330_sane : Sausage.Trk.leafSane r26_i15330_leaf = true := by decide +kernel
theorem r26_i15330_holds : Sausage.Trk.LeafCert.Holds r26_i15330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15330_c0),
    r26_i15330_final⟩
noncomputable def r26_i15331_leaf : Sausage.Trk.LeafCert := ⟨r26_i15331_box, 1, 8, false, [868777126735449, 626915170260693, 366695231649499, 191590706434757], [46928039031384, 152079394165560, 201679624190220, 485072916938638]⟩
theorem r26_i15331_sane : Sausage.Trk.leafSane r26_i15331_leaf = true := by decide +kernel
theorem r26_i15331_holds : Sausage.Trk.LeafCert.Holds r26_i15331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15331_c0) r26_i15331_c1) r26_i15331_c2) r26_i15331_c3),
    r26_i15331_final⟩
noncomputable def r26_i15332_leaf : Sausage.Trk.LeafCert := ⟨r26_i15332_box, 1, 4, true, [49183253839294], [18662570876164]⟩
theorem r26_i15332_sane : Sausage.Trk.leafSane r26_i15332_leaf = true := by decide +kernel
theorem r26_i15332_holds : Sausage.Trk.LeafCert.Holds r26_i15332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15332_c0),
    r26_i15332_final⟩
noncomputable def r26_i15333_leaf : Sausage.Trk.LeafCert := ⟨r26_i15333_box, 1, 8, false, [861447733592857, 613647390710640, 349838205208534, 178889478434200], [51466113519133, 165478122915892, 219429251404609, 496276072809481]⟩
theorem r26_i15333_sane : Sausage.Trk.leafSane r26_i15333_leaf = true := by decide +kernel
theorem r26_i15333_holds : Sausage.Trk.LeafCert.Holds r26_i15333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15333_c0) r26_i15333_c1) r26_i15333_c2) r26_i15333_c3),
    r26_i15333_final⟩
noncomputable def r26_i15334_leaf : Sausage.Trk.LeafCert := ⟨r26_i15334_box, 1, 4, true, [45061996192103], [18662570876164]⟩
theorem r26_i15334_sane : Sausage.Trk.leafSane r26_i15334_leaf = true := by decide +kernel
theorem r26_i15334_holds : Sausage.Trk.LeafCert.Holds r26_i15334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15334_c0),
    r26_i15334_final⟩
noncomputable def r26_i15335_leaf : Sausage.Trk.LeafCert := ⟨r26_i15335_box, 1, 8, false, [881666528935610, 595007318792198, 344999853461267, 177628390775480], [50299702839372, 172772824214199, 218262840724848, 498220090609081]⟩
theorem r26_i15335_sane : Sausage.Trk.leafSane r26_i15335_leaf = true := by decide +kernel
theorem r26_i15335_holds : Sausage.Trk.LeafCert.Holds r26_i15335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15335_c0) r26_i15335_c1) r26_i15335_c2) r26_i15335_c3),
    r26_i15335_final⟩
noncomputable def r26_i15336_leaf : Sausage.Trk.LeafCert := ⟨r26_i15336_box, 1, 4, true, [46292806277481], [18662570876164]⟩
theorem r26_i15336_sane : Sausage.Trk.leafSane r26_i15336_leaf = true := by decide +kernel
theorem r26_i15336_holds : Sausage.Trk.LeafCert.Holds r26_i15336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15336_c0),
    r26_i15336_final⟩
noncomputable def r26_i15337_leaf : Sausage.Trk.LeafCert := ⟨r26_i15337_box, 1, 8, false, [830295695545532, 596358883546855, 345095525580192, 177662486721939], [52740139191692, 166752148588451, 220703277077168, 504344902069026]⟩
theorem r26_i15337_sane : Sausage.Trk.leafSane r26_i15337_leaf = true := by decide +kernel
theorem r26_i15337_holds : Sausage.Trk.LeafCert.Holds r26_i15337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15337_c0) r26_i15337_c1) r26_i15337_c2) r26_i15337_c3),
    r26_i15337_final⟩
noncomputable def r26_i15338_leaf : Sausage.Trk.LeafCert := ⟨r26_i15338_box, 1, 4, true, [42408992536026], [18662570876164]⟩
theorem r26_i15338_sane : Sausage.Trk.leafSane r26_i15338_leaf = true := by decide +kernel
theorem r26_i15338_holds : Sausage.Trk.LeafCert.Holds r26_i15338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15338_c0),
    r26_i15338_final⟩
noncomputable def r26_i15339_leaf : Sausage.Trk.LeafCert := ⟨r26_i15339_box, 1, 8, false, [872490134567571, 578383401438757, 340365722502619, 176412731262187], [51573728511932, 174046849886758, 219536866397408, 506288919868626]⟩
theorem r26_i15339_sane : Sausage.Trk.leafSane r26_i15339_leaf = true := by decide +kernel
theorem r26_i15339_holds : Sausage.Trk.LeafCert.Holds r26_i15339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15339_c0) r26_i15339_c1) r26_i15339_c2) r26_i15339_c3),
    r26_i15339_final⟩
noncomputable def r26_i15340_leaf : Sausage.Trk.LeafCert := ⟨r26_i15340_box, 1, 8, false, [771394194220201, 326007873927962, 185669874320209, 137553268192431], [47428092671581, 462543017949661, 643035867104445, 813526266752981]⟩
theorem r26_i15340_sane : Sausage.Trk.leafSane r26_i15340_leaf = true := by decide +kernel
theorem r26_i15340_holds : Sausage.Trk.LeafCert.Holds r26_i15340_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15340_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15340_c0) r26_i15340_c1) r26_i15340_c2) r26_i15340_c3),
    r26_i15340_final⟩
noncomputable def r26_i15341_leaf : Sausage.Trk.LeafCert := ⟨r26_i15341_box, 1, 8, false, [747388858530751, 455502858529623, 262347299541552, 173589809919163], [51763371225498, 219430083134705, 362398037495396, 496585595081463]⟩
theorem r26_i15341_sane : Sausage.Trk.leafSane r26_i15341_leaf = true := by decide +kernel
theorem r26_i15341_holds : Sausage.Trk.LeafCert.Holds r26_i15341_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15341_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15341_c0) r26_i15341_c1) r26_i15341_c2) r26_i15341_c3),
    r26_i15341_final⟩
noncomputable def s2_350_leaves : List Sausage.Trk.LeafCert := [r26_i15274_leaf, r26_i15275_leaf, r26_i15276_leaf, r26_i15277_leaf, r26_i15278_leaf, r26_i15279_leaf, r26_i15280_leaf, r26_i15281_leaf, r26_i15282_leaf, r26_i15283_leaf, r26_i15284_leaf, r26_i15285_leaf, r26_i15286_leaf, r26_i15287_leaf, r26_i15288_leaf, r26_i15289_leaf, r26_i15290_leaf, r26_i15291_leaf, r26_i15292_leaf, r26_i15293_leaf, r26_i15294_leaf, r26_i15295_leaf, r26_i15296_leaf, r26_i15297_leaf, r26_i15298_leaf, r26_i15299_leaf, r26_i15300_leaf, r26_i15301_leaf, r26_i15302_leaf, r26_i15303_leaf, r26_i15304_leaf, r26_i15305_leaf, r26_i15306_leaf, r26_i15307_leaf, r26_i15308_leaf, r26_i15309_leaf, r26_i15310_leaf, r26_i15311_leaf, r26_i15312_leaf, r26_i15313_leaf, r26_i15314_leaf, r26_i15315_leaf, r26_i15316_leaf, r26_i15317_leaf, r26_i15318_leaf, r26_i15319_leaf, r26_i15320_leaf, r26_i15321_leaf, r26_i15322_leaf, r26_i15323_leaf, r26_i15324_leaf, r26_i15325_leaf, r26_i15326_leaf, r26_i15327_leaf, r26_i15328_leaf, r26_i15329_leaf, r26_i15330_leaf, r26_i15331_leaf, r26_i15332_leaf, r26_i15333_leaf, r26_i15334_leaf, r26_i15335_leaf, r26_i15336_leaf, r26_i15337_leaf, r26_i15338_leaf, r26_i15339_leaf, r26_i15340_leaf, r26_i15341_leaf]
theorem s2_350_holds : ∀ L ∈ s2_350_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r26_i15274_holds (Sausage.Trk.holds_cons r26_i15275_holds (Sausage.Trk.holds_cons r26_i15276_holds (Sausage.Trk.holds_cons r26_i15277_holds (Sausage.Trk.holds_cons r26_i15278_holds (Sausage.Trk.holds_cons r26_i15279_holds (Sausage.Trk.holds_cons r26_i15280_holds (Sausage.Trk.holds_cons r26_i15281_holds (Sausage.Trk.holds_cons r26_i15282_holds (Sausage.Trk.holds_cons r26_i15283_holds (Sausage.Trk.holds_cons r26_i15284_holds (Sausage.Trk.holds_cons r26_i15285_holds (Sausage.Trk.holds_cons r26_i15286_holds (Sausage.Trk.holds_cons r26_i15287_holds (Sausage.Trk.holds_cons r26_i15288_holds (Sausage.Trk.holds_cons r26_i15289_holds (Sausage.Trk.holds_cons r26_i15290_holds (Sausage.Trk.holds_cons r26_i15291_holds (Sausage.Trk.holds_cons r26_i15292_holds (Sausage.Trk.holds_cons r26_i15293_holds (Sausage.Trk.holds_cons r26_i15294_holds (Sausage.Trk.holds_cons r26_i15295_holds (Sausage.Trk.holds_cons r26_i15296_holds (Sausage.Trk.holds_cons r26_i15297_holds (Sausage.Trk.holds_cons r26_i15298_holds (Sausage.Trk.holds_cons r26_i15299_holds (Sausage.Trk.holds_cons r26_i15300_holds (Sausage.Trk.holds_cons r26_i15301_holds (Sausage.Trk.holds_cons r26_i15302_holds (Sausage.Trk.holds_cons r26_i15303_holds (Sausage.Trk.holds_cons r26_i15304_holds (Sausage.Trk.holds_cons r26_i15305_holds (Sausage.Trk.holds_cons r26_i15306_holds (Sausage.Trk.holds_cons r26_i15307_holds (Sausage.Trk.holds_cons r26_i15308_holds (Sausage.Trk.holds_cons r26_i15309_holds (Sausage.Trk.holds_cons r26_i15310_holds (Sausage.Trk.holds_cons r26_i15311_holds (Sausage.Trk.holds_cons r26_i15312_holds (Sausage.Trk.holds_cons r26_i15313_holds (Sausage.Trk.holds_cons r26_i15314_holds (Sausage.Trk.holds_cons r26_i15315_holds (Sausage.Trk.holds_cons r26_i15316_holds (Sausage.Trk.holds_cons r26_i15317_holds (Sausage.Trk.holds_cons r26_i15318_holds (Sausage.Trk.holds_cons r26_i15319_holds (Sausage.Trk.holds_cons r26_i15320_holds (Sausage.Trk.holds_cons r26_i15321_holds (Sausage.Trk.holds_cons r26_i15322_holds (Sausage.Trk.holds_cons r26_i15323_holds (Sausage.Trk.holds_cons r26_i15324_holds (Sausage.Trk.holds_cons r26_i15325_holds (Sausage.Trk.holds_cons r26_i15326_holds (Sausage.Trk.holds_cons r26_i15327_holds (Sausage.Trk.holds_cons r26_i15328_holds (Sausage.Trk.holds_cons r26_i15329_holds (Sausage.Trk.holds_cons r26_i15330_holds (Sausage.Trk.holds_cons r26_i15331_holds (Sausage.Trk.holds_cons r26_i15332_holds (Sausage.Trk.holds_cons r26_i15333_holds (Sausage.Trk.holds_cons r26_i15334_holds (Sausage.Trk.holds_cons r26_i15335_holds (Sausage.Trk.holds_cons r26_i15336_holds (Sausage.Trk.holds_cons r26_i15337_holds (Sausage.Trk.holds_cons r26_i15338_holds (Sausage.Trk.holds_cons r26_i15339_holds (Sausage.Trk.holds_cons r26_i15340_holds (Sausage.Trk.holds_cons r26_i15341_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
