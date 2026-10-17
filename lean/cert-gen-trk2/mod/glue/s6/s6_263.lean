-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_263: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_263.lean
import s6.s6_263
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r38_i13471_leaf : Sausage.Trk.LeafCert := ⟨r38_i13471_box, 1, 8, true, [879329865384431, 1068262897043317, 764308352826052, 410261240678305], [61002881750827, 87391160817451, 96920261591509, 376227843632400]⟩
theorem r38_i13471_sane : Sausage.Trk.leafSane r38_i13471_leaf = true := by decide +kernel
theorem r38_i13471_holds : Sausage.Trk.LeafCert.Holds r38_i13471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13471_c0) r38_i13471_c1) r38_i13471_c2) r38_i13471_c3),
    r38_i13471_final⟩
noncomputable def r38_i13472_leaf : Sausage.Trk.LeafCert := ⟨r38_i13472_box, 1, 8, false, [486744141967134, 638127241927925, 385359125809296, 177010614919631], [60869629215995, 129751874242624, 154944447314060, 440840288686702]⟩
theorem r38_i13472_sane : Sausage.Trk.leafSane r38_i13472_leaf = true := by decide +kernel
theorem r38_i13472_holds : Sausage.Trk.LeafCert.Holds r38_i13472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13472_c0) r38_i13472_c1) r38_i13472_c2) r38_i13472_c3),
    r38_i13472_final⟩
noncomputable def r38_i13473_leaf : Sausage.Trk.LeafCert := ⟨r38_i13473_box, 1, 8, true, [819232786147046, 1126484343577606, 753972282738584, 391981689767612], [60869629215995, 87251203212581, 96780303986640, 381607191303602]⟩
theorem r38_i13473_sane : Sausage.Trk.leafSane r38_i13473_leaf = true := by decide +kernel
theorem r38_i13473_holds : Sausage.Trk.LeafCert.Holds r38_i13473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13473_c0) r38_i13473_c1) r38_i13473_c2) r38_i13473_c3),
    r38_i13473_final⟩
noncomputable def r38_i13474_leaf : Sausage.Trk.LeafCert := ⟨r38_i13474_box, 1, 8, false, [618118070783605, 620593055987072, 379685451909499, 175630259825936], [61302610686110, 131066659191626, 156259232263062, 449167260030380]⟩
theorem r38_i13474_sane : Sausage.Trk.leafSane r38_i13474_leaf = true := by decide +kernel
theorem r38_i13474_holds : Sausage.Trk.LeafCert.Holds r38_i13474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13474_c0) r38_i13474_c1) r38_i13474_c2) r38_i13474_c3),
    r38_i13474_final⟩
noncomputable def r38_i13475_leaf : Sausage.Trk.LeafCert := ⟨r38_i13475_box, 1, 8, true, [961710374783018, 1143485499367195, 743772604392972, 388487996412802], [62177709094959, 88565988161583, 98095088935642, 389934162647280]⟩
theorem r38_i13475_sane : Sausage.Trk.leafSane r38_i13475_leaf = true := by decide +kernel
theorem r38_i13475_holds : Sausage.Trk.LeafCert.Holds r38_i13475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13475_c0) r38_i13475_c1) r38_i13475_c2) r38_i13475_c3),
    r38_i13475_final⟩
noncomputable def r38_i13476_leaf : Sausage.Trk.LeafCert := ⟨r38_i13476_box, 1, 8, true, [439703318558090, 921636149206911, 696208411007825, 394170918964848], [65818189744140, 103712604967780, 117787673479418, 326062727879377]⟩
theorem r38_i13476_sane : Sausage.Trk.leafSane r38_i13476_leaf = true := by decide +kernel
theorem r38_i13476_holds : Sausage.Trk.LeafCert.Holds r38_i13476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13476_c0) r38_i13476_c1) r38_i13476_c2) r38_i13476_c3),
    r38_i13476_final⟩
noncomputable def r38_i13477_leaf : Sausage.Trk.LeafCert := ⟨r38_i13477_box, 1, 8, true, [436608125623898, 1108023106021227, 834939368394125, 450114500946019], [67281831243146, 94066070659759, 102466203331978, 313074090996167]⟩
theorem r38_i13477_sane : Sausage.Trk.leafSane r38_i13477_leaf = true := by decide +kernel
theorem r38_i13477_holds : Sausage.Trk.LeafCert.Holds r38_i13477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13477_c0) r38_i13477_c1) r38_i13477_c2) r38_i13477_c3),
    r38_i13477_final⟩
noncomputable def r38_i13478_leaf : Sausage.Trk.LeafCert := ⟨r38_i13478_box, 1, 8, true, [549859464171537, 939611765354868, 684079889541933, 390116324961680], [66977595691576, 104872010915216, 118947079426854, 334645091445686]⟩
theorem r38_i13478_sane : Sausage.Trk.leafSane r38_i13478_leaf = true := by decide +kernel
theorem r38_i13478_holds : Sausage.Trk.LeafCert.Holds r38_i13478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13478_c0) r38_i13478_c1) r38_i13478_c2) r38_i13478_c3),
    r38_i13478_final⟩
noncomputable def r38_i13479_leaf : Sausage.Trk.LeafCert := ⟨r38_i13479_box, 1, 8, true, [583618930774170, 1081606434053728, 821996109188394, 445131549779830], [68208461208184, 94992700624796, 103392833297016, 321423678580078]⟩
theorem r38_i13479_sane : Sausage.Trk.leafSane r38_i13479_leaf = true := by decide +kernel
theorem r38_i13479_holds : Sausage.Trk.LeafCert.Holds r38_i13479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13479_c0) r38_i13479_c1) r38_i13479_c2) r38_i13479_c3),
    r38_i13479_final⟩
noncomputable def r38_i13480_leaf : Sausage.Trk.LeafCert := ⟨r38_i13480_box, 1, 8, true, [486844500504280, 952351746742294, 683666125529463, 368996053651936], [66977595691576, 104872010915216, 118947079426854, 342070557751178]⟩
theorem r38_i13480_sane : Sausage.Trk.leafSane r38_i13480_leaf = true := by decide +kernel
theorem r38_i13480_holds : Sausage.Trk.LeafCert.Holds r38_i13480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13480_c0) r38_i13480_c1) r38_i13480_c2) r38_i13480_c3),
    r38_i13480_final⟩
noncomputable def r38_i13481_leaf : Sausage.Trk.LeafCert := ⟨r38_i13481_box, 1, 8, true, [576518938572851, 953273081734505, 669763607394538, 365238074095574], [66977595691576, 104872010915216, 118947079426854, 349493515370051]⟩
theorem r38_i13481_sane : Sausage.Trk.leafSane r38_i13481_leaf = true := by decide +kernel
theorem r38_i13481_holds : Sausage.Trk.LeafCert.Holds r38_i13481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13481_c0) r38_i13481_c1) r38_i13481_c2) r38_i13481_c3),
    r38_i13481_final⟩
noncomputable def r38_i13482_leaf : Sausage.Trk.LeafCert := ⟨r38_i13482_box, 1, 8, true, [461562513383802, 910205881035215, 652936528797128, 367254117347932], [63962450339422, 101856865563062, 115931934074700, 363796095775313]⟩
theorem r38_i13482_sane : Sausage.Trk.leafSane r38_i13482_leaf = true := by decide +kernel
theorem r38_i13482_holds : Sausage.Trk.LeafCert.Holds r38_i13482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13482_c0) r38_i13482_c1) r38_i13482_c2) r38_i13482_c3),
    r38_i13482_final⟩
noncomputable def r38_i13483_leaf : Sausage.Trk.LeafCert := ⟨r38_i13483_box, 1, 8, true, [486918595857375, 912810835826106, 642273878149867, 363703998502587], [65354254892961, 103248670116601, 117323738628238, 372610857947725]⟩
theorem r38_i13483_sane : Sausage.Trk.leafSane r38_i13483_leaf = true := by decide +kernel
theorem r38_i13483_holds : Sausage.Trk.LeafCert.Holds r38_i13483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13483_c0) r38_i13483_c1) r38_i13483_c2) r38_i13483_c3),
    r38_i13483_final⟩
noncomputable def r38_i13484_leaf : Sausage.Trk.LeafCert := ⟨r38_i13484_box, 1, 8, true, [605782029434313, 1132010242688823, 795427600761591, 418555283772007], [66953998894443, 93738238311056, 102138370983276, 356854803514156]⟩
theorem r38_i13484_sane : Sausage.Trk.leafSane r38_i13484_leaf = true := by decide +kernel
theorem r38_i13484_holds : Sausage.Trk.LeafCert.Holds r38_i13484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13484_c0) r38_i13484_c1) r38_i13484_c2) r38_i13484_c3),
    r38_i13484_final⟩
noncomputable def r38_i13485_leaf : Sausage.Trk.LeafCert := ⟨r38_i13485_box, 1, 8, true, [468416010674893, 938802563712985, 619317342587707, 344387045080785], [65354490082331, 103248905305971, 117323973817609, 380036559442587]⟩
theorem r38_i13485_sane : Sausage.Trk.leafSane r38_i13485_leaf = true := by decide +kernel
theorem r38_i13485_holds : Sausage.Trk.LeafCert.Holds r38_i13485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13485_c0) r38_i13485_c1) r38_i13485_c2) r38_i13485_c3),
    r38_i13485_final⟩
noncomputable def r38_i13486_leaf : Sausage.Trk.LeafCert := ⟨r38_i13486_box, 1, 8, true, [587568399205243, 934456898453267, 607832723386804, 341086216288346], [66746294635870, 104640709859510, 118715778371147, 388851321614999]⟩
theorem r38_i13486_sane : Sausage.Trk.leafSane r38_i13486_leaf = true := by decide +kernel
theorem r38_i13486_holds : Sausage.Trk.LeafCert.Holds r38_i13486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13486_c0) r38_i13486_c1) r38_i13486_c2) r38_i13486_c3),
    r38_i13486_final⟩
noncomputable def r38_i13487_leaf : Sausage.Trk.LeafCert := ⟨r38_i13487_box, 1, 8, true, [539533392302810, 893674229521959, 637401559231550, 330210115121825], [70302710380477, 109279823181935, 123354891693572, 361321776569023]⟩
theorem r38_i13487_sane : Sausage.Trk.leafSane r38_i13487_leaf = true := by decide +kernel
theorem r38_i13487_holds : Sausage.Trk.LeafCert.Holds r38_i13487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13487_c0) r38_i13487_c1) r38_i13487_c2) r38_i13487_c3),
    r38_i13487_final⟩
noncomputable def r38_i13488_leaf : Sausage.Trk.LeafCert := ⟨r38_i13488_box, 1, 8, true, [545801578829460, 1040012026637728, 765520763029166, 373949961534792], [70535486362875, 99633288873913, 108033421546133, 348333139685813]⟩
theorem r38_i13488_sane : Sausage.Trk.leafSane r38_i13488_leaf = true := by decide +kernel
theorem r38_i13488_holds : Sausage.Trk.LeafCert.Holds r38_i13488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13488_c0) r38_i13488_c1) r38_i13488_c2) r38_i13488_c3),
    r38_i13488_final⟩
noncomputable def r38_i13489_leaf : Sausage.Trk.LeafCert := ⟨r38_i13489_box, 1, 8, true, [612795383583245, 921873714708359, 628597280067589, 327121073340841], [71462116327913, 110439229129371, 124514297641008, 369904140135331]⟩
theorem r38_i13489_sane : Sausage.Trk.leafSane r38_i13489_leaf = true := by decide +kernel
theorem r38_i13489_holds : Sausage.Trk.LeafCert.Holds r38_i13489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13489_c0) r38_i13489_c1) r38_i13489_c2) r38_i13489_c3),
    r38_i13489_final⟩
noncomputable def r38_i13490_leaf : Sausage.Trk.LeafCert := ⟨r38_i13490_box, 1, 8, true, [679348859143986, 1053058922613232, 756894988602825, 370192424584083], [71462116327913, 100559918838951, 108960051511170, 356682727269723]⟩
theorem r38_i13490_sane : Sausage.Trk.leafSane r38_i13490_leaf = true := by decide +kernel
theorem r38_i13490_holds : Sausage.Trk.LeafCert.Holds r38_i13490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13490_c0) r38_i13490_c1) r38_i13490_c2) r38_i13490_c3),
    r38_i13490_final⟩
noncomputable def r38_i13491_leaf : Sausage.Trk.LeafCert := ⟨r38_i13491_box, 1, 8, true, [584570445561252, 918967419312296, 604424327285212, 310533416550701], [71462116327913, 110439229129371, 124514297641008, 377329606440824]⟩
theorem r38_i13491_sane : Sausage.Trk.leafSane r38_i13491_leaf = true := by decide +kernel
theorem r38_i13491_holds : Sausage.Trk.LeafCert.Holds r38_i13491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13491_c0) r38_i13491_c1) r38_i13491_c2) r38_i13491_c3),
    r38_i13491_final⟩
noncomputable def r38_i13492_leaf : Sausage.Trk.LeafCert := ⟨r38_i13492_box, 1, 8, true, [690838147623296, 909002494187872, 593687186421499, 307647447134515], [71462116327913, 110439229129371, 124514297641008, 384752564059696]⟩
theorem r38_i13492_sane : Sausage.Trk.leafSane r38_i13492_leaf = true := by decide +kernel
theorem r38_i13492_holds : Sausage.Trk.LeafCert.Holds r38_i13492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13492_c0) r38_i13492_c1) r38_i13492_c2) r38_i13492_c3),
    r38_i13492_final⟩
noncomputable def r38_i13493_leaf : Sausage.Trk.LeafCert := ⟨r38_i13493_box, 1, 8, true, [487129346502761, 875535407539483, 581446653309397, 308910633882754], [68446970975758, 107424083777217, 121499152288854, 399055144464959]⟩
theorem r38_i13493_sane : Sausage.Trk.leafSane r38_i13493_leaf = true := by decide +kernel
theorem r38_i13493_holds : Sausage.Trk.LeafCert.Holds r38_i13493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13493_c0) r38_i13493_c1) r38_i13493_c2) r38_i13493_c3),
    r38_i13493_final⟩
noncomputable def r38_i13494_leaf : Sausage.Trk.LeafCert := ⟨r38_i13494_box, 1, 8, true, [607779559971998, 849428835128022, 574220513661085, 306197477697853], [69838775529297, 108815888330755, 122890956842393, 407869906637370]⟩
theorem r38_i13494_sane : Sausage.Trk.leafSane r38_i13494_leaf = true := by decide +kernel
theorem r38_i13494_holds : Sausage.Trk.LeafCert.Holds r38_i13494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13494_c0) r38_i13494_c1) r38_i13494_c2) r38_i13494_c3),
    r38_i13494_final⟩
noncomputable def r38_i13495_leaf : Sausage.Trk.LeafCert := ⟨r38_i13495_box, 1, 8, true, [719800069673382, 1004016941223408, 703270831996396, 349448403691513], [70207654014172, 99305456525211, 107705589197430, 392113852203801]⟩
theorem r38_i13495_sane : Sausage.Trk.leafSane r38_i13495_leaf = true := by decide +kernel
theorem r38_i13495_holds : Sausage.Trk.LeafCert.Holds r38_i13495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13495_c0) r38_i13495_c1) r38_i13495_c2) r38_i13495_c3),
    r38_i13495_final⟩
noncomputable def r38_i13496_leaf : Sausage.Trk.LeafCert := ⟨r38_i13496_box, 1, 8, true, [586596480152266, 874919515783836, 546274034478295, 290868063341532], [69839010718668, 108816123520126, 122891192031763, 415295608132233]⟩
theorem r38_i13496_sane : Sausage.Trk.leafSane r38_i13496_leaf = true := by decide +kernel
theorem r38_i13496_holds : Sausage.Trk.LeafCert.Holds r38_i13496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13496_c0) r38_i13496_c1) r38_i13496_c2) r38_i13496_c3),
    r38_i13496_final⟩
noncomputable def r38_i13497_leaf : Sausage.Trk.LeafCert := ⟨r38_i13497_box, 1, 8, true, [696515949232569, 850819504775783, 537972888363510, 288327211997922], [71230815272206, 110207928073664, 124282996585302, 424110370304644]⟩
theorem r38_i13497_sane : Sausage.Trk.leafSane r38_i13497_leaf = true := by decide +kernel
theorem r38_i13497_holds : Sausage.Trk.LeafCert.Holds r38_i13497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13497_c0) r38_i13497_c1) r38_i13497_c2) r38_i13497_c3),
    r38_i13497_final⟩
noncomputable def r38_i13498_leaf : Sausage.Trk.LeafCert := ⟨r38_i13498_box, 1, 8, true, [633545079383296, 1087876915722877, 819059369801685, 481424799285536], [56943884719580, 90760345395133, 103320745074624, 310360090401202]⟩
theorem r38_i13498_sane : Sausage.Trk.leafSane r38_i13498_leaf = true := by decide +kernel
theorem r38_i13498_holds : Sausage.Trk.LeafCert.Holds r38_i13498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13498_c0) r38_i13498_c1) r38_i13498_c2) r38_i13498_c3),
    r38_i13498_final⟩
noncomputable def r38_i13499_leaf : Sausage.Trk.LeafCert := ⟨r38_i13499_box, 1, 8, true, [684215856089335, 1235238271411239, 979839769689024, 543580438370692], [58713702229249, 85652919249516, 93898074318081, 302005449101422]⟩
theorem r38_i13499_sane : Sausage.Trk.leafSane r38_i13499_leaf = true := by decide +kernel
theorem r38_i13499_holds : Sausage.Trk.LeafCert.Holds r38_i13499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13499_c0) r38_i13499_c1) r38_i13499_c2) r38_i13499_c3),
    r38_i13499_final⟩
noncomputable def r38_i13500_leaf : Sausage.Trk.LeafCert := ⟨r38_i13500_box, 1, 8, true, [759682180512104, 1068089689952445, 823534675909906, 476626826246995], [58172542810197, 91989003485750, 104549403165241, 318600934886496]⟩
theorem r38_i13500_sane : Sausage.Trk.leafSane r38_i13500_leaf = true := by decide +kernel
theorem r38_i13500_holds : Sausage.Trk.LeafCert.Holds r38_i13500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13500_c0) r38_i13500_c1) r38_i13500_c2) r38_i13500_c3),
    r38_i13500_final⟩
noncomputable def r38_i13501_leaf : Sausage.Trk.LeafCert := ⟨r38_i13501_box, 1, 8, true, [786754364505084, 1268876949368470, 984376932607784, 537793250924829], [59736889959009, 86676106979275, 94921262047841, 310040823225857]⟩
theorem r38_i13501_sane : Sausage.Trk.leafSane r38_i13501_leaf = true := by decide +kernel
theorem r38_i13501_holds : Sausage.Trk.LeafCert.Holds r38_i13501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13501_c0) r38_i13501_c1) r38_i13501_c2) r38_i13501_c3),
    r38_i13501_final⟩
noncomputable def r38_i13502_leaf : Sausage.Trk.LeafCert := ⟨r38_i13502_box, 1, 8, true, [719807304943566, 1085519283806981, 810253320447009, 450607637108874], [58172542810197, 91989003485750, 104549403165241, 324839280021832]⟩
theorem r38_i13502_sane : Sausage.Trk.leafSane r38_i13502_leaf = true := by decide +kernel
theorem r38_i13502_holds : Sausage.Trk.LeafCert.Holds r38_i13502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13502_c0) r38_i13502_c1) r38_i13502_c2) r38_i13502_c3),
    r38_i13502_final⟩
noncomputable def r38_i13503_leaf : Sausage.Trk.LeafCert := ⟨r38_i13503_box, 1, 8, true, [819080302593229, 1112140601082302, 794502887519242, 446161106433050], [58172542810197, 91989003485750, 104549403165241, 331851466416508]⟩
theorem r38_i13503_sane : Sausage.Trk.leafSane r38_i13503_leaf = true := by decide +kernel
theorem r38_i13503_holds : Sausage.Trk.LeafCert.Holds r38_i13503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13503_c0) r38_i13503_c1) r38_i13503_c2) r38_i13503_c3),
    r38_i13503_final⟩
noncomputable def r38_i13504_leaf : Sausage.Trk.LeafCert := ⟨r38_i13504_box, 1, 8, true, [691818697892522, 1033887003702248, 763582602769404, 449458656142827], [55190838120911, 89007298796464, 101567698475955, 342091587433997]⟩
theorem r38_i13504_sane : Sausage.Trk.leafSane r38_i13504_leaf = true := by decide +kernel
theorem r38_i13504_holds : Sausage.Trk.LeafCert.Holds r38_i13504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13504_c0) r38_i13504_c1) r38_i13504_c2) r38_i13504_c3),
    r38_i13504_final⟩
noncomputable def r38_i13505_leaf : Sausage.Trk.LeafCert := ⟨r38_i13505_box, 1, 8, true, [766188541315676, 1045910045793029, 751114540048099, 445243050104494], [56505623069913, 90322083745466, 102882483424957, 346912465580337]⟩
theorem r38_i13505_sane : Sausage.Trk.leafSane r38_i13505_leaf = true := by decide +kernel
theorem r38_i13505_holds : Sausage.Trk.LeafCert.Holds r38_i13505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13505_c0) r38_i13505_c1) r38_i13505_c2) r38_i13505_c3),
    r38_i13505_final⟩
noncomputable def r38_i13506_leaf : Sausage.Trk.LeafCert := ⟨r38_i13506_box, 1, 8, true, [834871764492593, 1271101386613004, 922625764086845, 506406139379268], [58370569622273, 85309786642539, 93554941711105, 339557144624326]⟩
theorem r38_i13506_sane : Sausage.Trk.leafSane r38_i13506_leaf = true := by decide +kernel
theorem r38_i13506_holds : Sausage.Trk.LeafCert.Holds r38_i13506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13506_c0) r38_i13506_c1) r38_i13506_c2) r38_i13506_c3),
    r38_i13506_final⟩
noncomputable def r38_i13507_leaf : Sausage.Trk.LeafCert := ⟨r38_i13507_box, 1, 8, true, [770112618972761, 1064965773757693, 763791043240349, 421389463056357], [56433075451850, 90249536127403, 102809935806894, 360498140101758]⟩
theorem r38_i13507_sane : Sausage.Trk.leafSane r38_i13507_leaf = true := by decide +kernel
theorem r38_i13507_holds : Sausage.Trk.LeafCert.Holds r38_i13507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13507_c0) r38_i13507_c1) r38_i13507_c2) r38_i13507_c3),
    r38_i13507_final⟩
noncomputable def r38_i13508_leaf : Sausage.Trk.LeafCert := ⟨r38_i13508_box, 1, 8, true, [767205918362074, 1090238740348272, 751362667173361, 417470752927175], [57747860400852, 91564321076404, 104124720755895, 368825111445436]⟩
theorem r38_i13508_sane : Sausage.Trk.leafSane r38_i13508_leaf = true := by decide +kernel
theorem r38_i13508_holds : Sausage.Trk.LeafCert.Holds r38_i13508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13508_c0) r38_i13508_c1) r38_i13508_c2) r38_i13508_c3),
    r38_i13508_final⟩
noncomputable def r38_i13509_leaf : Sausage.Trk.LeafCert := ⟨r38_i13509_box, 1, 8, true, [761337770090607, 1026882125420526, 765267179957701, 402849981105127], [61236839924857, 96019485191140, 108579884870631, 343667975775914]⟩
theorem r38_i13509_sane : Sausage.Trk.leafSane r38_i13509_leaf = true := by decide +kernel
theorem r38_i13509_holds : Sausage.Trk.LeafCert.Holds r38_i13509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13509_c0) r38_i13509_c1) r38_i13509_c2) r38_i13509_c3),
    r38_i13509_final⟩
noncomputable def r38_i13510_leaf : Sausage.Trk.LeafCert := ⟨r38_i13510_box, 1, 8, true, [792622392045473, 1232076005503117, 882879033800390, 451356129359980], [61442310285715, 90912059045523, 99157214114089, 335313334476134]⟩
theorem r38_i13510_sane : Sausage.Trk.leafSane r38_i13510_leaf = true := by decide +kernel
theorem r38_i13510_holds : Sausage.Trk.LeafCert.Holds r38_i13510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13510_c0) r38_i13510_c1) r38_i13510_c2) r38_i13510_c3),
    r38_i13510_final⟩
noncomputable def s6_263_leaves : List Sausage.Trk.LeafCert := [r38_i13471_leaf, r38_i13472_leaf, r38_i13473_leaf, r38_i13474_leaf, r38_i13475_leaf, r38_i13476_leaf, r38_i13477_leaf, r38_i13478_leaf, r38_i13479_leaf, r38_i13480_leaf, r38_i13481_leaf, r38_i13482_leaf, r38_i13483_leaf, r38_i13484_leaf, r38_i13485_leaf, r38_i13486_leaf, r38_i13487_leaf, r38_i13488_leaf, r38_i13489_leaf, r38_i13490_leaf, r38_i13491_leaf, r38_i13492_leaf, r38_i13493_leaf, r38_i13494_leaf, r38_i13495_leaf, r38_i13496_leaf, r38_i13497_leaf, r38_i13498_leaf, r38_i13499_leaf, r38_i13500_leaf, r38_i13501_leaf, r38_i13502_leaf, r38_i13503_leaf, r38_i13504_leaf, r38_i13505_leaf, r38_i13506_leaf, r38_i13507_leaf, r38_i13508_leaf, r38_i13509_leaf, r38_i13510_leaf]
theorem s6_263_holds : ∀ L ∈ s6_263_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r38_i13471_holds (Sausage.Trk.holds_cons r38_i13472_holds (Sausage.Trk.holds_cons r38_i13473_holds (Sausage.Trk.holds_cons r38_i13474_holds (Sausage.Trk.holds_cons r38_i13475_holds (Sausage.Trk.holds_cons r38_i13476_holds (Sausage.Trk.holds_cons r38_i13477_holds (Sausage.Trk.holds_cons r38_i13478_holds (Sausage.Trk.holds_cons r38_i13479_holds (Sausage.Trk.holds_cons r38_i13480_holds (Sausage.Trk.holds_cons r38_i13481_holds (Sausage.Trk.holds_cons r38_i13482_holds (Sausage.Trk.holds_cons r38_i13483_holds (Sausage.Trk.holds_cons r38_i13484_holds (Sausage.Trk.holds_cons r38_i13485_holds (Sausage.Trk.holds_cons r38_i13486_holds (Sausage.Trk.holds_cons r38_i13487_holds (Sausage.Trk.holds_cons r38_i13488_holds (Sausage.Trk.holds_cons r38_i13489_holds (Sausage.Trk.holds_cons r38_i13490_holds (Sausage.Trk.holds_cons r38_i13491_holds (Sausage.Trk.holds_cons r38_i13492_holds (Sausage.Trk.holds_cons r38_i13493_holds (Sausage.Trk.holds_cons r38_i13494_holds (Sausage.Trk.holds_cons r38_i13495_holds (Sausage.Trk.holds_cons r38_i13496_holds (Sausage.Trk.holds_cons r38_i13497_holds (Sausage.Trk.holds_cons r38_i13498_holds (Sausage.Trk.holds_cons r38_i13499_holds (Sausage.Trk.holds_cons r38_i13500_holds (Sausage.Trk.holds_cons r38_i13501_holds (Sausage.Trk.holds_cons r38_i13502_holds (Sausage.Trk.holds_cons r38_i13503_holds (Sausage.Trk.holds_cons r38_i13504_holds (Sausage.Trk.holds_cons r38_i13505_holds (Sausage.Trk.holds_cons r38_i13506_holds (Sausage.Trk.holds_cons r38_i13507_holds (Sausage.Trk.holds_cons r38_i13508_holds (Sausage.Trk.holds_cons r38_i13509_holds (Sausage.Trk.holds_cons r38_i13510_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
