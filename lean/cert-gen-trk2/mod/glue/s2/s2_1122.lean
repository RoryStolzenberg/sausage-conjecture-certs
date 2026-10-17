-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_1122: 105 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_1122.lean
import s2.s2_1122
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r162_i71802_leaf : Sausage.Trk.LeafCert := ⟨r162_i71802_box, 1, 8, false, [1139745157728166, 1462564114111440, 1456778691527902, 1020922153463236], [19353124285042, 39876697987400, 52340833218699, 113329371020921]⟩
theorem r162_i71802_sane : Sausage.Trk.leafSane r162_i71802_leaf = true := by decide +kernel
theorem r162_i71802_holds : Sausage.Trk.LeafCert.Holds r162_i71802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71802_c0) r162_i71802_c1) r162_i71802_c2) r162_i71802_c3),
    r162_i71802_final⟩
noncomputable def r162_i71803_leaf : Sausage.Trk.LeafCert := ⟨r162_i71803_box, 1, 8, false, [838559014486919, 908058044512020, 621810637597170, 315349621483767], [19353124285042, 42939338452034, 55841421308729, 165932725429948]⟩
theorem r162_i71803_sane : Sausage.Trk.leafSane r162_i71803_leaf = true := by decide +kernel
theorem r162_i71803_holds : Sausage.Trk.LeafCert.Holds r162_i71803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71803_c0) r162_i71803_c1) r162_i71803_c2) r162_i71803_c3),
    r162_i71803_final⟩
noncomputable def r162_i71804_leaf : Sausage.Trk.LeafCert := ⟨r162_i71804_box, 1, 4, true, [123692773679537], [2150347142782]⟩
theorem r162_i71804_sane : Sausage.Trk.leafSane r162_i71804_leaf = true := by decide +kernel
theorem r162_i71804_holds : Sausage.Trk.LeafCert.Holds r162_i71804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71804_c0),
    r162_i71804_final⟩
noncomputable def r162_i71805_leaf : Sausage.Trk.LeafCert := ⟨r162_i71805_box, 1, 8, false, [925886098887037, 1177344009709468, 904239220378106, 548726776724940], [19353124285042, 41568492148510, 56921970747977, 123840773831370]⟩
theorem r162_i71805_sane : Sausage.Trk.leafSane r162_i71805_leaf = true := by decide +kernel
theorem r162_i71805_holds : Sausage.Trk.LeafCert.Holds r162_i71805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71805_c0) r162_i71805_c1) r162_i71805_c2) r162_i71805_c3),
    r162_i71805_final⟩
noncomputable def r162_i71806_leaf : Sausage.Trk.LeafCert := ⟨r162_i71806_box, 1, 8, false, [1161730829215235, 1505808707831352, 1457915268073363, 1019046270429106], [19353124285042, 40741619557785, 53205754789084, 114194292591306]⟩
theorem r162_i71806_sane : Sausage.Trk.leafSane r162_i71806_leaf = true := by decide +kernel
theorem r162_i71806_holds : Sausage.Trk.LeafCert.Holds r162_i71806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71806_c0) r162_i71806_c1) r162_i71806_c2) r162_i71806_c3),
    r162_i71806_final⟩
noncomputable def r162_i71807_leaf : Sausage.Trk.LeafCert := ⟨r162_i71807_box, 1, 8, false, [1099559731419184, 1081501327156678, 674837587262525, 347062549194674], [19353124285042, 40319008927172, 49543998169709, 276952766757579]⟩
theorem r162_i71807_sane : Sausage.Trk.leafSane r162_i71807_leaf = true := by decide +kernel
theorem r162_i71807_holds : Sausage.Trk.LeafCert.Holds r162_i71807_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71807_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71807_c0) r162_i71807_c1) r162_i71807_c2) r162_i71807_c3),
    r162_i71807_final⟩
noncomputable def r162_i71808_leaf : Sausage.Trk.LeafCert := ⟨r162_i71808_box, 1, 4, true, [140567189912442], [8601388571130]⟩
theorem r162_i71808_sane : Sausage.Trk.leafSane r162_i71808_leaf = true := by decide +kernel
theorem r162_i71808_holds : Sausage.Trk.LeafCert.Holds r162_i71808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71808_c0),
    r162_i71808_final⟩
noncomputable def r162_i71809_leaf : Sausage.Trk.LeafCert := ⟨r162_i71809_box, 1, 4, false, [14132571297205], [8601388571130]⟩
theorem r162_i71809_sane : Sausage.Trk.leafSane r162_i71809_leaf = true := by decide +kernel
theorem r162_i71809_holds : Sausage.Trk.LeafCert.Holds r162_i71809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71809_c0),
    r162_i71809_final⟩
noncomputable def r162_i71810_leaf : Sausage.Trk.LeafCert := ⟨r162_i71810_box, 1, 4, true, [175518590503016], [8601388571130]⟩
theorem r162_i71810_sane : Sausage.Trk.leafSane r162_i71810_leaf = true := by decide +kernel
theorem r162_i71810_holds : Sausage.Trk.LeafCert.Holds r162_i71810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71810_c0),
    r162_i71810_final⟩
noncomputable def r162_i71811_leaf : Sausage.Trk.LeafCert := ⟨r162_i71811_box, 1, 8, false, [1154578504294424, 1079034376479864, 681032904397075, 368048372543221], [19353124285042, 40319008927172, 49543998169709, 282430603370017]⟩
theorem r162_i71811_sane : Sausage.Trk.leafSane r162_i71811_leaf = true := by decide +kernel
theorem r162_i71811_holds : Sausage.Trk.LeafCert.Holds r162_i71811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71811_c0) r162_i71811_c1) r162_i71811_c2) r162_i71811_c3),
    r162_i71811_final⟩
noncomputable def r162_i71812_leaf : Sausage.Trk.LeafCert := ⟨r162_i71812_box, 1, 4, true, [147076162526879], [8601388571130]⟩
theorem r162_i71812_sane : Sausage.Trk.leafSane r162_i71812_leaf = true := by decide +kernel
theorem r162_i71812_holds : Sausage.Trk.LeafCert.Holds r162_i71812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71812_c0),
    r162_i71812_final⟩
noncomputable def r162_i71813_leaf : Sausage.Trk.LeafCert := ⟨r162_i71813_box, 1, 4, false, [22796897127956], [8601388571130]⟩
theorem r162_i71813_sane : Sausage.Trk.leafSane r162_i71813_leaf = true := by decide +kernel
theorem r162_i71813_holds : Sausage.Trk.LeafCert.Holds r162_i71813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71813_c0),
    r162_i71813_final⟩
noncomputable def r162_i71814_leaf : Sausage.Trk.LeafCert := ⟨r162_i71814_box, 1, 4, true, [185313807023526], [8601388571130]⟩
theorem r162_i71814_sane : Sausage.Trk.leafSane r162_i71814_leaf = true := by decide +kernel
theorem r162_i71814_holds : Sausage.Trk.LeafCert.Holds r162_i71814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71814_c0),
    r162_i71814_final⟩
noncomputable def r162_i71815_leaf : Sausage.Trk.LeafCert := ⟨r162_i71815_box, 1, 8, false, [814052032647986, 836422281005706, 576888551554665, 302059718109461], [19353124285042, 40690542369033, 53592625225728, 169195287621718]⟩
theorem r162_i71815_sane : Sausage.Trk.leafSane r162_i71815_leaf = true := by decide +kernel
theorem r162_i71815_holds : Sausage.Trk.LeafCert.Holds r162_i71815_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71815_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71815_c0) r162_i71815_c1) r162_i71815_c2) r162_i71815_c3),
    r162_i71815_final⟩
noncomputable def r162_i71816_leaf : Sausage.Trk.LeafCert := ⟨r162_i71816_box, 1, 4, true, [155971575475016], [2150347142782]⟩
theorem r162_i71816_sane : Sausage.Trk.leafSane r162_i71816_leaf = true := by decide +kernel
theorem r162_i71816_holds : Sausage.Trk.LeafCert.Holds r162_i71816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71816_c0),
    r162_i71816_final⟩
noncomputable def r162_i71817_leaf : Sausage.Trk.LeafCert := ⟨r162_i71817_box, 1, 8, false, [876264374057076, 1100117147526636, 840564148369845, 514128617988763], [19353124285042, 39319696065509, 54673174664976, 121591977748369]⟩
theorem r162_i71817_sane : Sausage.Trk.leafSane r162_i71817_leaf = true := by decide +kernel
theorem r162_i71817_holds : Sausage.Trk.LeafCert.Holds r162_i71817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71817_c0) r162_i71817_c1) r162_i71817_c2) r162_i71817_c3),
    r162_i71817_final⟩
noncomputable def r162_i71818_leaf : Sausage.Trk.LeafCert := ⟨r162_i71818_box, 1, 8, false, [1086975290510715, 1537417943950917, 1487578093089287, 967285046343688], [19353124285042, 38546991071115, 51011126302414, 111999664104636]⟩
theorem r162_i71818_sane : Sausage.Trk.leafSane r162_i71818_leaf = true := by decide +kernel
theorem r162_i71818_holds : Sausage.Trk.LeafCert.Holds r162_i71818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71818_c0) r162_i71818_c1) r162_i71818_c2) r162_i71818_c3),
    r162_i71818_final⟩
noncomputable def r162_i71819_leaf : Sausage.Trk.LeafCert := ⟨r162_i71819_box, 1, 8, false, [855974027427146, 835770644217697, 573385985567332, 300514215821537], [19353124285042, 41555463939418, 54457546796113, 170060209192103]⟩
theorem r162_i71819_sane : Sausage.Trk.leafSane r162_i71819_leaf = true := by decide +kernel
theorem r162_i71819_holds : Sausage.Trk.LeafCert.Holds r162_i71819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71819_c0) r162_i71819_c1) r162_i71819_c2) r162_i71819_c3),
    r162_i71819_final⟩
noncomputable def r162_i71820_leaf : Sausage.Trk.LeafCert := ⟨r162_i71820_box, 1, 4, true, [106735804362696], [2150347142782]⟩
theorem r162_i71820_sane : Sausage.Trk.leafSane r162_i71820_leaf = true := by decide +kernel
theorem r162_i71820_holds : Sausage.Trk.LeafCert.Holds r162_i71820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71820_c0),
    r162_i71820_final⟩
noncomputable def r162_i71821_leaf : Sausage.Trk.LeafCert := ⟨r162_i71821_box, 1, 8, false, [953136096147127, 1107587327708371, 834630229434733, 512417179042696], [19353124285042, 40184617635894, 55538096235361, 122456899318754]⟩
theorem r162_i71821_sane : Sausage.Trk.leafSane r162_i71821_leaf = true := by decide +kernel
theorem r162_i71821_holds : Sausage.Trk.LeafCert.Holds r162_i71821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71821_c0) r162_i71821_c1) r162_i71821_c2) r162_i71821_c3),
    r162_i71821_final⟩
noncomputable def r162_i71822_leaf : Sausage.Trk.LeafCert := ⟨r162_i71822_box, 1, 8, false, [1130977407890989, 1579642158420065, 1480418360225217, 965680227794468], [19353124285042, 39411912641500, 51876047872799, 112864585675021]⟩
theorem r162_i71822_sane : Sausage.Trk.leafSane r162_i71822_leaf = true := by decide +kernel
theorem r162_i71822_holds : Sausage.Trk.LeafCert.Holds r162_i71822_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71822_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71822_c0) r162_i71822_c1) r162_i71822_c2) r162_i71822_c3),
    r162_i71822_final⟩
noncomputable def r162_i71823_leaf : Sausage.Trk.LeafCert := ⟨r162_i71823_box, 1, 4, false, [106980227780060], [8601388571130]⟩
theorem r162_i71823_sane : Sausage.Trk.leafSane r162_i71823_leaf = true := by decide +kernel
theorem r162_i71823_holds : Sausage.Trk.LeafCert.Holds r162_i71823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71823_c0),
    r162_i71823_final⟩
noncomputable def r162_i71824_leaf : Sausage.Trk.LeafCert := ⟨r162_i71824_box, 1, 4, true, [199985620023722], [8601388571130]⟩
theorem r162_i71824_sane : Sausage.Trk.leafSane r162_i71824_leaf = true := by decide +kernel
theorem r162_i71824_holds : Sausage.Trk.LeafCert.Holds r162_i71824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71824_c0),
    r162_i71824_final⟩
noncomputable def r162_i71825_leaf : Sausage.Trk.LeafCert := ⟨r162_i71825_box, 1, 4, false, [128890427396586], [8601388571130]⟩
theorem r162_i71825_sane : Sausage.Trk.leafSane r162_i71825_leaf = true := by decide +kernel
theorem r162_i71825_holds : Sausage.Trk.LeafCert.Holds r162_i71825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71825_c0),
    r162_i71825_final⟩
noncomputable def r162_i71826_leaf : Sausage.Trk.LeafCert := ⟨r162_i71826_box, 1, 4, true, [242962507728131], [8601388571130]⟩
theorem r162_i71826_sane : Sausage.Trk.leafSane r162_i71826_leaf = true := by decide +kernel
theorem r162_i71826_holds : Sausage.Trk.LeafCert.Holds r162_i71826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71826_c0),
    r162_i71826_final⟩
noncomputable def r162_i71827_leaf : Sausage.Trk.LeafCert := ⟨r162_i71827_box, 1, 4, false, [85486780254910], [8601388571130]⟩
theorem r162_i71827_sane : Sausage.Trk.leafSane r162_i71827_leaf = true := by decide +kernel
theorem r162_i71827_holds : Sausage.Trk.LeafCert.Holds r162_i71827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71827_c0),
    r162_i71827_final⟩
noncomputable def r162_i71828_leaf : Sausage.Trk.LeafCert := ⟨r162_i71828_box, 1, 4, true, [208678865822701], [8601388571130]⟩
theorem r162_i71828_sane : Sausage.Trk.leafSane r162_i71828_leaf = true := by decide +kernel
theorem r162_i71828_holds : Sausage.Trk.LeafCert.Holds r162_i71828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71828_c0),
    r162_i71828_final⟩
noncomputable def r162_i71829_leaf : Sausage.Trk.LeafCert := ⟨r162_i71829_box, 1, 4, false, [103594891469809], [8601388571130]⟩
theorem r162_i71829_sane : Sausage.Trk.leafSane r162_i71829_leaf = true := by decide +kernel
theorem r162_i71829_holds : Sausage.Trk.LeafCert.Holds r162_i71829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71829_c0),
    r162_i71829_final⟩
noncomputable def r162_i71830_leaf : Sausage.Trk.LeafCert := ⟨r162_i71830_box, 1, 4, true, [279584000927390], [8601388571130]⟩
theorem r162_i71830_sane : Sausage.Trk.leafSane r162_i71830_leaf = true := by decide +kernel
theorem r162_i71830_holds : Sausage.Trk.LeafCert.Holds r162_i71830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71830_c0),
    r162_i71830_final⟩
noncomputable def r162_i71831_leaf : Sausage.Trk.LeafCert := ⟨r162_i71831_box, 1, 8, false, [776822367952863, 812453787638077, 572950028279624, 268733097448525], [20310344079168, 47662759735362, 60564842592057, 176167504988047]⟩
theorem r162_i71831_sane : Sausage.Trk.leafSane r162_i71831_leaf = true := by decide +kernel
theorem r162_i71831_holds : Sausage.Trk.LeafCert.Holds r162_i71831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71831_c0) r162_i71831_c1) r162_i71831_c2) r162_i71831_c3),
    r162_i71831_final⟩
noncomputable def r162_i71832_leaf : Sausage.Trk.LeafCert := ⟨r162_i71832_box, 1, 4, true, [252306522934531], [8601388571130]⟩
theorem r162_i71832_sane : Sausage.Trk.leafSane r162_i71832_leaf = true := by decide +kernel
theorem r162_i71832_holds : Sausage.Trk.LeafCert.Holds r162_i71832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71832_c0),
    r162_i71832_final⟩
noncomputable def r162_i71833_leaf : Sausage.Trk.LeafCert := ⟨r162_i71833_box, 1, 8, false, [866347083056818, 1109489653587871, 821230695831996, 459699814375091], [20698956262108, 45599976175530, 60953454774997, 127872257858390]⟩
theorem r162_i71833_sane : Sausage.Trk.leafSane r162_i71833_leaf = true := by decide +kernel
theorem r162_i71833_holds : Sausage.Trk.LeafCert.Holds r162_i71833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71833_c0) r162_i71833_c1) r162_i71833_c2) r162_i71833_c3),
    r162_i71833_final⟩
noncomputable def r162_i71834_leaf : Sausage.Trk.LeafCert := ⟨r162_i71834_box, 1, 8, false, [1103437575489344, 1480230791731509, 1299598780050961, 859176346904351], [21937198970387, 44657435827920, 57121571059219, 118110108861441]⟩
theorem r162_i71834_sane : Sausage.Trk.leafSane r162_i71834_leaf = true := by decide +kernel
theorem r162_i71834_holds : Sausage.Trk.LeafCert.Holds r162_i71834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71834_c0) r162_i71834_c1) r162_i71834_c2) r162_i71834_c3),
    r162_i71834_final⟩
noncomputable def r162_i71835_leaf : Sausage.Trk.LeafCert := ⟨r162_i71835_box, 1, 8, false, [822404143912488, 821063017622614, 569164725414805, 267405968557236], [21116724257712, 48469139913906, 61371222770601, 176973885166591]⟩
theorem r162_i71835_sane : Sausage.Trk.leafSane r162_i71835_leaf = true := by decide +kernel
theorem r162_i71835_holds : Sausage.Trk.LeafCert.Holds r162_i71835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71835_c0) r162_i71835_c1) r162_i71835_c2) r162_i71835_c3),
    r162_i71835_final⟩
noncomputable def r162_i71836_leaf : Sausage.Trk.LeafCert := ⟨r162_i71836_box, 1, 4, true, [208170696288405], [8601388571130]⟩
theorem r162_i71836_sane : Sausage.Trk.leafSane r162_i71836_leaf = true := by decide +kernel
theorem r162_i71836_holds : Sausage.Trk.LeafCert.Holds r162_i71836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71836_c0),
    r162_i71836_final⟩
noncomputable def r162_i71837_leaf : Sausage.Trk.LeafCert := ⟨r162_i71837_box, 1, 4, false, [2273847372062], [8601388571130]⟩
theorem r162_i71837_sane : Sausage.Trk.leafSane r162_i71837_leaf = true := by decide +kernel
theorem r162_i71837_holds : Sausage.Trk.LeafCert.Holds r162_i71837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71837_c0),
    r162_i71837_final⟩
noncomputable def r162_i71838_leaf : Sausage.Trk.LeafCert := ⟨r162_i71838_box, 1, 4, false, [107066203385230], [8601388571130]⟩
theorem r162_i71838_sane : Sausage.Trk.leafSane r162_i71838_leaf = true := by decide +kernel
theorem r162_i71838_holds : Sausage.Trk.LeafCert.Holds r162_i71838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71838_c0),
    r162_i71838_final⟩
noncomputable def r162_i71839_leaf : Sausage.Trk.LeafCert := ⟨r162_i71839_box, 1, 4, false, [58387107135958], [8601388571130]⟩
theorem r162_i71839_sane : Sausage.Trk.leafSane r162_i71839_leaf = true := by decide +kernel
theorem r162_i71839_holds : Sausage.Trk.LeafCert.Holds r162_i71839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71839_c0),
    r162_i71839_final⟩
noncomputable def r162_i71840_leaf : Sausage.Trk.LeafCert := ⟨r162_i71840_box, 1, 4, true, [178497160381520], [8601388571130]⟩
theorem r162_i71840_sane : Sausage.Trk.leafSane r162_i71840_leaf = true := by decide +kernel
theorem r162_i71840_holds : Sausage.Trk.LeafCert.Holds r162_i71840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71840_c0),
    r162_i71840_final⟩
noncomputable def r162_i71841_leaf : Sausage.Trk.LeafCert := ⟨r162_i71841_box, 1, 4, false, [77865684800329], [8601388571130]⟩
theorem r162_i71841_sane : Sausage.Trk.leafSane r162_i71841_leaf = true := by decide +kernel
theorem r162_i71841_holds : Sausage.Trk.LeafCert.Holds r162_i71841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71841_c0),
    r162_i71841_final⟩
noncomputable def r162_i71842_leaf : Sausage.Trk.LeafCert := ⟨r162_i71842_box, 1, 4, true, [213183158681018], [8601388571130]⟩
theorem r162_i71842_sane : Sausage.Trk.leafSane r162_i71842_leaf = true := by decide +kernel
theorem r162_i71842_holds : Sausage.Trk.LeafCert.Holds r162_i71842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71842_c0),
    r162_i71842_final⟩
noncomputable def r162_i71843_leaf : Sausage.Trk.LeafCert := ⟨r162_i71843_box, 1, 4, false, [65588527748117], [8601388571130]⟩
theorem r162_i71843_sane : Sausage.Trk.leafSane r162_i71843_leaf = true := by decide +kernel
theorem r162_i71843_holds : Sausage.Trk.LeafCert.Holds r162_i71843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71843_c0),
    r162_i71843_final⟩
noncomputable def r162_i71844_leaf : Sausage.Trk.LeafCert := ⟨r162_i71844_box, 1, 4, true, [195637164098718], [8601388571130]⟩
theorem r162_i71844_sane : Sausage.Trk.leafSane r162_i71844_leaf = true := by decide +kernel
theorem r162_i71844_holds : Sausage.Trk.LeafCert.Holds r162_i71844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71844_c0),
    r162_i71844_final⟩
noncomputable def r162_i71845_leaf : Sausage.Trk.LeafCert := ⟨r162_i71845_box, 1, 4, false, [84818020137136], [8601388571130]⟩
theorem r162_i71845_sane : Sausage.Trk.leafSane r162_i71845_leaf = true := by decide +kernel
theorem r162_i71845_holds : Sausage.Trk.LeafCert.Holds r162_i71845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71845_c0),
    r162_i71845_final⟩
noncomputable def r162_i71846_leaf : Sausage.Trk.LeafCert := ⟨r162_i71846_box, 1, 4, true, [256343043935733], [8601388571130]⟩
theorem r162_i71846_sane : Sausage.Trk.leafSane r162_i71846_leaf = true := by decide +kernel
theorem r162_i71846_holds : Sausage.Trk.LeafCert.Holds r162_i71846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71846_c0),
    r162_i71846_final⟩
noncomputable def r162_i71847_leaf : Sausage.Trk.LeafCert := ⟨r162_i71847_box, 1, 8, false, [773551901893559, 781876332863236, 522350564703725, 259467177305098], [19353124285042, 46372551449693, 59274634306388, 174877296702378]⟩
theorem r162_i71847_sane : Sausage.Trk.leafSane r162_i71847_leaf = true := by decide +kernel
theorem r162_i71847_holds : Sausage.Trk.LeafCert.Holds r162_i71847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71847_c0) r162_i71847_c1) r162_i71847_c2) r162_i71847_c3),
    r162_i71847_final⟩
noncomputable def r162_i71848_leaf : Sausage.Trk.LeafCert := ⟨r162_i71848_box, 1, 4, true, [191491173982962], [7800540958547]⟩
theorem r162_i71848_sane : Sausage.Trk.leafSane r162_i71848_leaf = true := by decide +kernel
theorem r162_i71848_holds : Sausage.Trk.LeafCert.Holds r162_i71848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71848_c0),
    r162_i71848_final⟩
noncomputable def r162_i71849_leaf : Sausage.Trk.LeafCert := ⟨r162_i71849_box, 1, 8, false, [834067200306346, 1038422039415841, 747044354235551, 439027863112451], [19408747976439, 44309767889861, 59663246489328, 126582049572721]⟩
theorem r162_i71849_sane : Sausage.Trk.leafSane r162_i71849_leaf = true := by decide +kernel
theorem r162_i71849_holds : Sausage.Trk.LeafCert.Holds r162_i71849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71849_c0) r162_i71849_c1) r162_i71849_c2) r162_i71849_c3),
    r162_i71849_final⟩
noncomputable def r162_i71850_leaf : Sausage.Trk.LeafCert := ⟨r162_i71850_box, 1, 8, false, [1060316213843885, 1498634729058895, 1278293149111657, 821222172253841], [20697491998936, 43417728856469, 55881864087768, 116870401889990]⟩
theorem r162_i71850_sane : Sausage.Trk.leafSane r162_i71850_leaf = true := by decide +kernel
theorem r162_i71850_holds : Sausage.Trk.LeafCert.Holds r162_i71850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71850_c0) r162_i71850_c1) r162_i71850_c2) r162_i71850_c3),
    r162_i71850_final⟩
noncomputable def r162_i71851_leaf : Sausage.Trk.LeafCert := ⟨r162_i71851_box, 1, 8, false, [841585499073430, 776590036005820, 519103723695631, 258109809550907], [19826515972042, 47178931628236, 60081014484931, 175683676880921]⟩
theorem r162_i71851_sane : Sausage.Trk.leafSane r162_i71851_leaf = true := by decide +kernel
theorem r162_i71851_holds : Sausage.Trk.LeafCert.Holds r162_i71851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71851_c0) r162_i71851_c1) r162_i71851_c2) r162_i71851_c3),
    r162_i71851_final⟩
noncomputable def r162_i71852_leaf : Sausage.Trk.LeafCert := ⟨r162_i71852_box, 1, 4, true, [142109129868033], [8601388571130]⟩
theorem r162_i71852_sane : Sausage.Trk.leafSane r162_i71852_leaf = true := by decide +kernel
theorem r162_i71852_holds : Sausage.Trk.LeafCert.Holds r162_i71852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71852_c0),
    r162_i71852_final⟩
noncomputable def r162_i71853_leaf : Sausage.Trk.LeafCert := ⟨r162_i71853_box, 1, 8, false, [771317894189136, 1011679350214774, 757575594091896, 423013324255592], [25472726919086, 50373746832508, 65727225431975, 132646028515368]⟩
theorem r162_i71853_sane : Sausage.Trk.leafSane r162_i71853_leaf = true := by decide +kernel
theorem r162_i71853_holds : Sausage.Trk.LeafCert.Holds r162_i71853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71853_c0) r162_i71853_c1) r162_i71853_c2) r162_i71853_c3),
    r162_i71853_final⟩
noncomputable def r162_i71854_leaf : Sausage.Trk.LeafCert := ⟨r162_i71854_box, 1, 4, false, [76372029370681], [8601388571130]⟩
theorem r162_i71854_sane : Sausage.Trk.leafSane r162_i71854_leaf = true := by decide +kernel
theorem r162_i71854_holds : Sausage.Trk.LeafCert.Holds r162_i71854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71854_c0),
    r162_i71854_final⟩
noncomputable def r162_i71855_leaf : Sausage.Trk.LeafCert := ⟨r162_i71855_box, 1, 4, true, [143792209902467], [8601388571130]⟩
theorem r162_i71855_sane : Sausage.Trk.leafSane r162_i71855_leaf = true := by decide +kernel
theorem r162_i71855_holds : Sausage.Trk.LeafCert.Holds r162_i71855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71855_c0),
    r162_i71855_final⟩
noncomputable def r162_i71856_leaf : Sausage.Trk.LeafCert := ⟨r162_i71856_box, 1, 4, true, [161799850087346], [8601388571130]⟩
theorem r162_i71856_sane : Sausage.Trk.leafSane r162_i71856_leaf = true := by decide +kernel
theorem r162_i71856_holds : Sausage.Trk.LeafCert.Holds r162_i71856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71856_c0),
    r162_i71856_final⟩
noncomputable def r162_i71857_leaf : Sausage.Trk.LeafCert := ⟨r162_i71857_box, 1, 4, true, [182103948045676], [8601388571130]⟩
theorem r162_i71857_sane : Sausage.Trk.leafSane r162_i71857_leaf = true := by decide +kernel
theorem r162_i71857_holds : Sausage.Trk.LeafCert.Holds r162_i71857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71857_c0),
    r162_i71857_final⟩
noncomputable def r162_i71858_leaf : Sausage.Trk.LeafCert := ⟨r162_i71858_box, 1, 4, true, [200289707769794], [8601388571130]⟩
theorem r162_i71858_sane : Sausage.Trk.leafSane r162_i71858_leaf = true := by decide +kernel
theorem r162_i71858_holds : Sausage.Trk.LeafCert.Holds r162_i71858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71858_c0),
    r162_i71858_final⟩
noncomputable def r162_i71859_leaf : Sausage.Trk.LeafCert := ⟨r162_i71859_box, 1, 4, true, [154364155883284], [8601388571130]⟩
theorem r162_i71859_sane : Sausage.Trk.leafSane r162_i71859_leaf = true := by decide +kernel
theorem r162_i71859_holds : Sausage.Trk.LeafCert.Holds r162_i71859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71859_c0),
    r162_i71859_final⟩
noncomputable def r162_i71860_leaf : Sausage.Trk.LeafCert := ⟨r162_i71860_box, 1, 4, true, [172035577933830], [8601388571130]⟩
theorem r162_i71860_sane : Sausage.Trk.leafSane r162_i71860_leaf = true := by decide +kernel
theorem r162_i71860_holds : Sausage.Trk.LeafCert.Holds r162_i71860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71860_c0),
    r162_i71860_final⟩
noncomputable def r162_i71861_leaf : Sausage.Trk.LeafCert := ⟨r162_i71861_box, 1, 4, true, [191779190276921], [8601388571130]⟩
theorem r162_i71861_sane : Sausage.Trk.leafSane r162_i71861_leaf = true := by decide +kernel
theorem r162_i71861_holds : Sausage.Trk.LeafCert.Holds r162_i71861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71861_c0),
    r162_i71861_final⟩
noncomputable def r162_i71862_leaf : Sausage.Trk.LeafCert := ⟨r162_i71862_box, 1, 4, true, [209627359209265], [8601388571130]⟩
theorem r162_i71862_sane : Sausage.Trk.leafSane r162_i71862_leaf = true := by decide +kernel
theorem r162_i71862_holds : Sausage.Trk.LeafCert.Holds r162_i71862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71862_c0),
    r162_i71862_final⟩
noncomputable def r162_i71863_leaf : Sausage.Trk.LeafCert := ⟨r162_i71863_box, 1, 4, true, [161087679506952], [2150347142782]⟩
theorem r162_i71863_sane : Sausage.Trk.leafSane r162_i71863_leaf = true := by decide +kernel
theorem r162_i71863_holds : Sausage.Trk.LeafCert.Holds r162_i71863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71863_c0),
    r162_i71863_final⟩
noncomputable def r162_i71864_leaf : Sausage.Trk.LeafCert := ⟨r162_i71864_box, 1, 4, true, [176107871496570], [2150347142782]⟩
theorem r162_i71864_sane : Sausage.Trk.leafSane r162_i71864_leaf = true := by decide +kernel
theorem r162_i71864_holds : Sausage.Trk.LeafCert.Holds r162_i71864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71864_c0),
    r162_i71864_final⟩
noncomputable def r162_i71865_leaf : Sausage.Trk.LeafCert := ⟨r162_i71865_box, 1, 8, false, [1013776633873663, 1340223794520217, 1284641653051218, 846472962609131], [19353124285042, 37840597161660, 51127399393258, 112774070795720]⟩
theorem r162_i71865_sane : Sausage.Trk.leafSane r162_i71865_leaf = true := by decide +kernel
theorem r162_i71865_holds : Sausage.Trk.LeafCert.Holds r162_i71865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71865_c0) r162_i71865_c1) r162_i71865_c2) r162_i71865_c3),
    r162_i71865_final⟩
noncomputable def r162_i71866_leaf : Sausage.Trk.LeafCert := ⟨r162_i71866_box, 1, 8, false, [1171252750380926, 1488163300835392, 1463772368270239, 1021476420730092], [19353124285042, 42433593616018, 53864639704441, 114026706192363]⟩
theorem r162_i71866_sane : Sausage.Trk.leafSane r162_i71866_leaf = true := by decide +kernel
theorem r162_i71866_holds : Sausage.Trk.LeafCert.Holds r162_i71866_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71866_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71866_c0) r162_i71866_c1) r162_i71866_c2) r162_i71866_c3),
    r162_i71866_final⟩
noncomputable def r162_i71867_leaf : Sausage.Trk.LeafCert := ⟨r162_i71867_box, 1, 4, true, [114518039275678], [2150347142782]⟩
theorem r162_i71867_sane : Sausage.Trk.leafSane r162_i71867_leaf = true := by decide +kernel
theorem r162_i71867_holds : Sausage.Trk.LeafCert.Holds r162_i71867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71867_c0),
    r162_i71867_final⟩
noncomputable def r162_i71868_leaf : Sausage.Trk.LeafCert := ⟨r162_i71868_box, 1, 4, true, [128686229746486], [2150347142782]⟩
theorem r162_i71868_sane : Sausage.Trk.leafSane r162_i71868_leaf = true := by decide +kernel
theorem r162_i71868_holds : Sausage.Trk.LeafCert.Holds r162_i71868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71868_c0),
    r162_i71868_final⟩
noncomputable def r162_i71869_leaf : Sausage.Trk.LeafCert := ⟨r162_i71869_box, 1, 8, false, [1038828029920257, 1383332496488677, 1280584980498883, 844898123617597], [19353124285042, 38705518732045, 51992320963643, 113638992366105]⟩
theorem r162_i71869_sane : Sausage.Trk.leafSane r162_i71869_leaf = true := by decide +kernel
theorem r162_i71869_holds : Sausage.Trk.LeafCert.Holds r162_i71869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71869_c0) r162_i71869_c1) r162_i71869_c2) r162_i71869_c3),
    r162_i71869_final⟩
noncomputable def r162_i71870_leaf : Sausage.Trk.LeafCert := ⟨r162_i71870_box, 1, 8, false, [1193574355933570, 1530924111905251, 1464716650872070, 1019599675812390], [19545189185994, 43298515186403, 54729561274826, 114891627762748]⟩
theorem r162_i71870_sane : Sausage.Trk.leafSane r162_i71870_leaf = true := by decide +kernel
theorem r162_i71870_holds : Sausage.Trk.LeafCert.Holds r162_i71870_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71870_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71870_c0) r162_i71870_c1) r162_i71870_c2) r162_i71870_c3),
    r162_i71870_final⟩
noncomputable def r162_i71871_leaf : Sausage.Trk.LeafCert := ⟨r162_i71871_box, 1, 4, true, [129890868808457], [8601388571130]⟩
theorem r162_i71871_sane : Sausage.Trk.leafSane r162_i71871_leaf = true := by decide +kernel
theorem r162_i71871_holds : Sausage.Trk.LeafCert.Holds r162_i71871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71871_c0),
    r162_i71871_final⟩
noncomputable def r162_i71872_leaf : Sausage.Trk.LeafCert := ⟨r162_i71872_box, 1, 4, true, [163058950771840], [8601388571130]⟩
theorem r162_i71872_sane : Sausage.Trk.leafSane r162_i71872_leaf = true := by decide +kernel
theorem r162_i71872_holds : Sausage.Trk.LeafCert.Holds r162_i71872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71872_c0),
    r162_i71872_final⟩
noncomputable def r162_i71873_leaf : Sausage.Trk.LeafCert := ⟨r162_i71873_box, 1, 4, true, [92036860071563], [8601388571130]⟩
theorem r162_i71873_sane : Sausage.Trk.leafSane r162_i71873_leaf = true := by decide +kernel
theorem r162_i71873_holds : Sausage.Trk.LeafCert.Holds r162_i71873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71873_c0),
    r162_i71873_final⟩
noncomputable def r162_i71874_leaf : Sausage.Trk.LeafCert := ⟨r162_i71874_box, 1, 4, true, [109346012986709], [8601388571130]⟩
theorem r162_i71874_sane : Sausage.Trk.leafSane r162_i71874_leaf = true := by decide +kernel
theorem r162_i71874_holds : Sausage.Trk.LeafCert.Holds r162_i71874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71874_c0),
    r162_i71874_final⟩
noncomputable def r162_i71875_leaf : Sausage.Trk.LeafCert := ⟨r162_i71875_box, 1, 4, true, [126650115985987], [8601388571130]⟩
theorem r162_i71875_sane : Sausage.Trk.leafSane r162_i71875_leaf = true := by decide +kernel
theorem r162_i71875_holds : Sausage.Trk.LeafCert.Holds r162_i71875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71875_c0),
    r162_i71875_final⟩
noncomputable def r162_i71876_leaf : Sausage.Trk.LeafCert := ⟨r162_i71876_box, 1, 4, true, [144583896174027], [8601388571130]⟩
theorem r162_i71876_sane : Sausage.Trk.leafSane r162_i71876_leaf = true := by decide +kernel
theorem r162_i71876_holds : Sausage.Trk.LeafCert.Holds r162_i71876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71876_c0),
    r162_i71876_final⟩
noncomputable def r162_i71877_leaf : Sausage.Trk.LeafCert := ⟨r162_i71877_box, 1, 4, true, [145423210254888], [2150347142782]⟩
theorem r162_i71877_sane : Sausage.Trk.leafSane r162_i71877_leaf = true := by decide +kernel
theorem r162_i71877_holds : Sausage.Trk.LeafCert.Holds r162_i71877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71877_c0),
    r162_i71877_final⟩
noncomputable def r162_i71878_leaf : Sausage.Trk.LeafCert := ⟨r162_i71878_box, 1, 8, false, [1028170279787324, 1407794624832413, 1254935871220507, 799646538633929], [19353124285042, 36510890245375, 49797692476973, 111444363879434]⟩
theorem r162_i71878_sane : Sausage.Trk.leafSane r162_i71878_leaf = true := by decide +kernel
theorem r162_i71878_holds : Sausage.Trk.LeafCert.Holds r162_i71878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71878_c0) r162_i71878_c1) r162_i71878_c2) r162_i71878_c3),
    r162_i71878_final⟩
noncomputable def r162_i71879_leaf : Sausage.Trk.LeafCert := ⟨r162_i71879_box, 1, 4, true, [57777080215677], [2150347142782]⟩
theorem r162_i71879_sane : Sausage.Trk.leafSane r162_i71879_leaf = true := by decide +kernel
theorem r162_i71879_holds : Sausage.Trk.LeafCert.Holds r162_i71879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71879_c0),
    r162_i71879_final⟩
noncomputable def r162_i71880_leaf : Sausage.Trk.LeafCert := ⟨r162_i71880_box, 1, 4, true, [71465857024496], [2150347142782]⟩
theorem r162_i71880_sane : Sausage.Trk.leafSane r162_i71880_leaf = true := by decide +kernel
theorem r162_i71880_holds : Sausage.Trk.LeafCert.Holds r162_i71880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71880_c0),
    r162_i71880_final⟩
noncomputable def r162_i71881_leaf : Sausage.Trk.LeafCert := ⟨r162_i71881_box, 1, 8, false, [1048737548719040, 1410149249978496, 1244537478762715, 798332097157908], [19353124285042, 37375811815760, 50662614047358, 112309285449819]⟩
theorem r162_i71881_sane : Sausage.Trk.leafSane r162_i71881_leaf = true := by decide +kernel
theorem r162_i71881_holds : Sausage.Trk.LeafCert.Holds r162_i71881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71881_c0) r162_i71881_c1) r162_i71881_c2) r162_i71881_c3),
    r162_i71881_final⟩
noncomputable def r162_i71882_leaf : Sausage.Trk.LeafCert := ⟨r162_i71882_box, 1, 8, false, [1135672692672593, 1604062373517090, 1484236012179928, 966280355505079], [19353124285042, 41968808270117, 53399854358540, 113561920846462]⟩
theorem r162_i71882_sane : Sausage.Trk.leafSane r162_i71882_leaf = true := by decide +kernel
theorem r162_i71882_holds : Sausage.Trk.LeafCert.Holds r162_i71882_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71882_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71882_c0) r162_i71882_c1) r162_i71882_c2) r162_i71882_c3),
    r162_i71882_final⟩
noncomputable def r162_i71883_leaf : Sausage.Trk.LeafCert := ⟨r162_i71883_box, 1, 4, true, [189944384203111], [8601388571130]⟩
theorem r162_i71883_sane : Sausage.Trk.leafSane r162_i71883_leaf = true := by decide +kernel
theorem r162_i71883_holds : Sausage.Trk.LeafCert.Holds r162_i71883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71883_c0),
    r162_i71883_final⟩
noncomputable def r162_i71884_leaf : Sausage.Trk.LeafCert := ⟨r162_i71884_box, 1, 4, true, [206484376292925], [8601388571130]⟩
theorem r162_i71884_sane : Sausage.Trk.leafSane r162_i71884_leaf = true := by decide +kernel
theorem r162_i71884_holds : Sausage.Trk.LeafCert.Holds r162_i71884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71884_c0),
    r162_i71884_final⟩
noncomputable def r162_i71885_leaf : Sausage.Trk.LeafCert := ⟨r162_i71885_box, 1, 4, true, [232058318569056], [8601388571130]⟩
theorem r162_i71885_sane : Sausage.Trk.leafSane r162_i71885_leaf = true := by decide +kernel
theorem r162_i71885_holds : Sausage.Trk.LeafCert.Holds r162_i71885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71885_c0),
    r162_i71885_final⟩
noncomputable def r162_i71886_leaf : Sausage.Trk.LeafCert := ⟨r162_i71886_box, 1, 4, true, [249282994796132], [8601388571130]⟩
theorem r162_i71886_sane : Sausage.Trk.leafSane r162_i71886_leaf = true := by decide +kernel
theorem r162_i71886_holds : Sausage.Trk.LeafCert.Holds r162_i71886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71886_c0),
    r162_i71886_final⟩
noncomputable def r162_i71887_leaf : Sausage.Trk.LeafCert := ⟨r162_i71887_box, 1, 4, true, [198804135933993], [8601388571130]⟩
theorem r162_i71887_sane : Sausage.Trk.leafSane r162_i71887_leaf = true := by decide +kernel
theorem r162_i71887_holds : Sausage.Trk.LeafCert.Holds r162_i71887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71887_c0),
    r162_i71887_final⟩
noncomputable def r162_i71888_leaf : Sausage.Trk.LeafCert := ⟨r162_i71888_box, 1, 4, true, [215038824671958], [8601388571130]⟩
theorem r162_i71888_sane : Sausage.Trk.leafSane r162_i71888_leaf = true := by decide +kernel
theorem r162_i71888_holds : Sausage.Trk.LeafCert.Holds r162_i71888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71888_c0),
    r162_i71888_final⟩
noncomputable def r162_i71889_leaf : Sausage.Trk.LeafCert := ⟨r162_i71889_box, 1, 4, true, [267841024588418], [8601388571130]⟩
theorem r162_i71889_sane : Sausage.Trk.leafSane r162_i71889_leaf = true := by decide +kernel
theorem r162_i71889_holds : Sausage.Trk.LeafCert.Holds r162_i71889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71889_c0),
    r162_i71889_final⟩
noncomputable def r162_i71890_leaf : Sausage.Trk.LeafCert := ⟨r162_i71890_box, 1, 4, true, [285522418032200], [8601388571130]⟩
theorem r162_i71890_sane : Sausage.Trk.leafSane r162_i71890_leaf = true := by decide +kernel
theorem r162_i71890_holds : Sausage.Trk.LeafCert.Holds r162_i71890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71890_c0),
    r162_i71890_final⟩
noncomputable def r162_i71891_leaf : Sausage.Trk.LeafCert := ⟨r162_i71891_box, 1, 4, true, [238053161158574], [8601388571130]⟩
theorem r162_i71891_sane : Sausage.Trk.leafSane r162_i71891_leaf = true := by decide +kernel
theorem r162_i71891_holds : Sausage.Trk.LeafCert.Holds r162_i71891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71891_c0),
    r162_i71891_final⟩
noncomputable def r162_i71892_leaf : Sausage.Trk.LeafCert := ⟨r162_i71892_box, 1, 4, true, [260201417297532], [8601388571130]⟩
theorem r162_i71892_sane : Sausage.Trk.leafSane r162_i71892_leaf = true := by decide +kernel
theorem r162_i71892_holds : Sausage.Trk.LeafCert.Holds r162_i71892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71892_c0),
    r162_i71892_final⟩
noncomputable def r162_i71893_leaf : Sausage.Trk.LeafCert := ⟨r162_i71893_box, 1, 8, false, [952076782495942, 1309983201413471, 1161406940681441, 716959952949005], [20723765144945, 42621335002180, 55908137233778, 117554808636239]⟩
theorem r162_i71893_sane : Sausage.Trk.leafSane r162_i71893_leaf = true := by decide +kernel
theorem r162_i71893_holds : Sausage.Trk.LeafCert.Holds r162_i71893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71893_c0) r162_i71893_c1) r162_i71893_c2) r162_i71893_c3),
    r162_i71893_final⟩
noncomputable def r162_i71894_leaf : Sausage.Trk.LeafCert := ⟨r162_i71894_box, 1, 4, false, [7261560013444], [8563829071498]⟩
theorem r162_i71894_sane : Sausage.Trk.leafSane r162_i71894_leaf = true := by decide +kernel
theorem r162_i71894_holds : Sausage.Trk.LeafCert.Holds r162_i71894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71894_c0),
    r162_i71894_final⟩
noncomputable def r162_i71895_leaf : Sausage.Trk.LeafCert := ⟨r162_i71895_box, 1, 4, true, [152471182853762], [8601388571130]⟩
theorem r162_i71895_sane : Sausage.Trk.leafSane r162_i71895_leaf = true := by decide +kernel
theorem r162_i71895_holds : Sausage.Trk.LeafCert.Holds r162_i71895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71895_c0),
    r162_i71895_final⟩
noncomputable def r162_i71896_leaf : Sausage.Trk.LeafCert := ⟨r162_i71896_box, 1, 4, true, [215530245641238], [8601388571130]⟩
theorem r162_i71896_sane : Sausage.Trk.leafSane r162_i71896_leaf = true := by decide +kernel
theorem r162_i71896_holds : Sausage.Trk.LeafCert.Holds r162_i71896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71896_c0),
    r162_i71896_final⟩
noncomputable def r162_i71897_leaf : Sausage.Trk.LeafCert := ⟨r162_i71897_box, 1, 4, false, [70757092435558], [8601388571130]⟩
theorem r162_i71897_sane : Sausage.Trk.leafSane r162_i71897_leaf = true := by decide +kernel
theorem r162_i71897_holds : Sausage.Trk.LeafCert.Holds r162_i71897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71897_c0),
    r162_i71897_final⟩
noncomputable def r162_i71898_leaf : Sausage.Trk.LeafCert := ⟨r162_i71898_box, 1, 4, false, [121290848640876], [10576504327698]⟩
theorem r162_i71898_sane : Sausage.Trk.leafSane r162_i71898_leaf = true := by decide +kernel
theorem r162_i71898_holds : Sausage.Trk.LeafCert.Holds r162_i71898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71898_c0),
    r162_i71898_final⟩
noncomputable def r162_i71899_leaf : Sausage.Trk.LeafCert := ⟨r162_i71899_box, 1, 4, true, [165984487803151], [8601388571130]⟩
theorem r162_i71899_sane : Sausage.Trk.leafSane r162_i71899_leaf = true := by decide +kernel
theorem r162_i71899_holds : Sausage.Trk.LeafCert.Holds r162_i71899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71899_c0),
    r162_i71899_final⟩
noncomputable def r162_i71900_leaf : Sausage.Trk.LeafCert := ⟨r162_i71900_box, 1, 4, true, [200020891906162], [8601388571130]⟩
theorem r162_i71900_sane : Sausage.Trk.leafSane r162_i71900_leaf = true := by decide +kernel
theorem r162_i71900_holds : Sausage.Trk.LeafCert.Holds r162_i71900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71900_c0),
    r162_i71900_final⟩
noncomputable def r162_i71901_leaf : Sausage.Trk.LeafCert := ⟨r162_i71901_box, 1, 4, true, [136882855931304], [8601388571130]⟩
theorem r162_i71901_sane : Sausage.Trk.leafSane r162_i71901_leaf = true := by decide +kernel
theorem r162_i71901_holds : Sausage.Trk.LeafCert.Holds r162_i71901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71901_c0),
    r162_i71901_final⟩
noncomputable def r162_i71902_leaf : Sausage.Trk.LeafCert := ⟨r162_i71902_box, 1, 4, true, [154716430695271], [8601388571130]⟩
theorem r162_i71902_sane : Sausage.Trk.leafSane r162_i71902_leaf = true := by decide +kernel
theorem r162_i71902_holds : Sausage.Trk.LeafCert.Holds r162_i71902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71902_c0),
    r162_i71902_final⟩
noncomputable def r162_i71903_leaf : Sausage.Trk.LeafCert := ⟨r162_i71903_box, 1, 4, true, [192858792649778], [8601388571130]⟩
theorem r162_i71903_sane : Sausage.Trk.leafSane r162_i71903_leaf = true := by decide +kernel
theorem r162_i71903_holds : Sausage.Trk.LeafCert.Holds r162_i71903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71903_c0),
    r162_i71903_final⟩
noncomputable def r162_i71904_leaf : Sausage.Trk.LeafCert := ⟨r162_i71904_box, 1, 4, true, [211855126895242], [8601388571130]⟩
theorem r162_i71904_sane : Sausage.Trk.leafSane r162_i71904_leaf = true := by decide +kernel
theorem r162_i71904_holds : Sausage.Trk.LeafCert.Holds r162_i71904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71904_c0),
    r162_i71904_final⟩
noncomputable def r162_i71905_leaf : Sausage.Trk.LeafCert := ⟨r162_i71905_box, 1, 4, true, [178469214186522], [6237473657979]⟩
theorem r162_i71905_sane : Sausage.Trk.leafSane r162_i71905_leaf = true := by decide +kernel
theorem r162_i71905_holds : Sausage.Trk.LeafCert.Holds r162_i71905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71905_c0),
    r162_i71905_final⟩
noncomputable def r162_i71906_leaf : Sausage.Trk.LeafCert := ⟨r162_i71906_box, 1, 8, false, [963720772137176, 1344955161037925, 1069856506670924, 678562902885972], [19484058173494, 41381628030729, 54668430262327, 116315101664788]⟩
theorem r162_i71906_sane : Sausage.Trk.leafSane r162_i71906_leaf = true := by decide +kernel
theorem r162_i71906_holds : Sausage.Trk.LeafCert.Holds r162_i71906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71906_c0) r162_i71906_c1) r162_i71906_c2) r162_i71906_c3),
    r162_i71906_final⟩
noncomputable def s2_1122_leaves : List Sausage.Trk.LeafCert := [r162_i71802_leaf, r162_i71803_leaf, r162_i71804_leaf, r162_i71805_leaf, r162_i71806_leaf, r162_i71807_leaf, r162_i71808_leaf, r162_i71809_leaf, r162_i71810_leaf, r162_i71811_leaf, r162_i71812_leaf, r162_i71813_leaf, r162_i71814_leaf, r162_i71815_leaf, r162_i71816_leaf, r162_i71817_leaf, r162_i71818_leaf, r162_i71819_leaf, r162_i71820_leaf, r162_i71821_leaf, r162_i71822_leaf, r162_i71823_leaf, r162_i71824_leaf, r162_i71825_leaf, r162_i71826_leaf, r162_i71827_leaf, r162_i71828_leaf, r162_i71829_leaf, r162_i71830_leaf, r162_i71831_leaf, r162_i71832_leaf, r162_i71833_leaf, r162_i71834_leaf, r162_i71835_leaf, r162_i71836_leaf, r162_i71837_leaf, r162_i71838_leaf, r162_i71839_leaf, r162_i71840_leaf, r162_i71841_leaf, r162_i71842_leaf, r162_i71843_leaf, r162_i71844_leaf, r162_i71845_leaf, r162_i71846_leaf, r162_i71847_leaf, r162_i71848_leaf, r162_i71849_leaf, r162_i71850_leaf, r162_i71851_leaf, r162_i71852_leaf, r162_i71853_leaf, r162_i71854_leaf, r162_i71855_leaf, r162_i71856_leaf, r162_i71857_leaf, r162_i71858_leaf, r162_i71859_leaf, r162_i71860_leaf, r162_i71861_leaf, r162_i71862_leaf, r162_i71863_leaf, r162_i71864_leaf, r162_i71865_leaf, r162_i71866_leaf, r162_i71867_leaf, r162_i71868_leaf, r162_i71869_leaf, r162_i71870_leaf, r162_i71871_leaf, r162_i71872_leaf, r162_i71873_leaf, r162_i71874_leaf, r162_i71875_leaf, r162_i71876_leaf, r162_i71877_leaf, r162_i71878_leaf, r162_i71879_leaf, r162_i71880_leaf, r162_i71881_leaf, r162_i71882_leaf, r162_i71883_leaf, r162_i71884_leaf, r162_i71885_leaf, r162_i71886_leaf, r162_i71887_leaf, r162_i71888_leaf, r162_i71889_leaf, r162_i71890_leaf, r162_i71891_leaf, r162_i71892_leaf, r162_i71893_leaf, r162_i71894_leaf, r162_i71895_leaf, r162_i71896_leaf, r162_i71897_leaf, r162_i71898_leaf, r162_i71899_leaf, r162_i71900_leaf, r162_i71901_leaf, r162_i71902_leaf, r162_i71903_leaf, r162_i71904_leaf, r162_i71905_leaf, r162_i71906_leaf]
theorem s2_1122_holds : ∀ L ∈ s2_1122_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r162_i71802_holds (Sausage.Trk.holds_cons r162_i71803_holds (Sausage.Trk.holds_cons r162_i71804_holds (Sausage.Trk.holds_cons r162_i71805_holds (Sausage.Trk.holds_cons r162_i71806_holds (Sausage.Trk.holds_cons r162_i71807_holds (Sausage.Trk.holds_cons r162_i71808_holds (Sausage.Trk.holds_cons r162_i71809_holds (Sausage.Trk.holds_cons r162_i71810_holds (Sausage.Trk.holds_cons r162_i71811_holds (Sausage.Trk.holds_cons r162_i71812_holds (Sausage.Trk.holds_cons r162_i71813_holds (Sausage.Trk.holds_cons r162_i71814_holds (Sausage.Trk.holds_cons r162_i71815_holds (Sausage.Trk.holds_cons r162_i71816_holds (Sausage.Trk.holds_cons r162_i71817_holds (Sausage.Trk.holds_cons r162_i71818_holds (Sausage.Trk.holds_cons r162_i71819_holds (Sausage.Trk.holds_cons r162_i71820_holds (Sausage.Trk.holds_cons r162_i71821_holds (Sausage.Trk.holds_cons r162_i71822_holds (Sausage.Trk.holds_cons r162_i71823_holds (Sausage.Trk.holds_cons r162_i71824_holds (Sausage.Trk.holds_cons r162_i71825_holds (Sausage.Trk.holds_cons r162_i71826_holds (Sausage.Trk.holds_cons r162_i71827_holds (Sausage.Trk.holds_cons r162_i71828_holds (Sausage.Trk.holds_cons r162_i71829_holds (Sausage.Trk.holds_cons r162_i71830_holds (Sausage.Trk.holds_cons r162_i71831_holds (Sausage.Trk.holds_cons r162_i71832_holds (Sausage.Trk.holds_cons r162_i71833_holds (Sausage.Trk.holds_cons r162_i71834_holds (Sausage.Trk.holds_cons r162_i71835_holds (Sausage.Trk.holds_cons r162_i71836_holds (Sausage.Trk.holds_cons r162_i71837_holds (Sausage.Trk.holds_cons r162_i71838_holds (Sausage.Trk.holds_cons r162_i71839_holds (Sausage.Trk.holds_cons r162_i71840_holds (Sausage.Trk.holds_cons r162_i71841_holds (Sausage.Trk.holds_cons r162_i71842_holds (Sausage.Trk.holds_cons r162_i71843_holds (Sausage.Trk.holds_cons r162_i71844_holds (Sausage.Trk.holds_cons r162_i71845_holds (Sausage.Trk.holds_cons r162_i71846_holds (Sausage.Trk.holds_cons r162_i71847_holds (Sausage.Trk.holds_cons r162_i71848_holds (Sausage.Trk.holds_cons r162_i71849_holds (Sausage.Trk.holds_cons r162_i71850_holds (Sausage.Trk.holds_cons r162_i71851_holds (Sausage.Trk.holds_cons r162_i71852_holds (Sausage.Trk.holds_cons r162_i71853_holds (Sausage.Trk.holds_cons r162_i71854_holds (Sausage.Trk.holds_cons r162_i71855_holds (Sausage.Trk.holds_cons r162_i71856_holds (Sausage.Trk.holds_cons r162_i71857_holds (Sausage.Trk.holds_cons r162_i71858_holds (Sausage.Trk.holds_cons r162_i71859_holds (Sausage.Trk.holds_cons r162_i71860_holds (Sausage.Trk.holds_cons r162_i71861_holds (Sausage.Trk.holds_cons r162_i71862_holds (Sausage.Trk.holds_cons r162_i71863_holds (Sausage.Trk.holds_cons r162_i71864_holds (Sausage.Trk.holds_cons r162_i71865_holds (Sausage.Trk.holds_cons r162_i71866_holds (Sausage.Trk.holds_cons r162_i71867_holds (Sausage.Trk.holds_cons r162_i71868_holds (Sausage.Trk.holds_cons r162_i71869_holds (Sausage.Trk.holds_cons r162_i71870_holds (Sausage.Trk.holds_cons r162_i71871_holds (Sausage.Trk.holds_cons r162_i71872_holds (Sausage.Trk.holds_cons r162_i71873_holds (Sausage.Trk.holds_cons r162_i71874_holds (Sausage.Trk.holds_cons r162_i71875_holds (Sausage.Trk.holds_cons r162_i71876_holds (Sausage.Trk.holds_cons r162_i71877_holds (Sausage.Trk.holds_cons r162_i71878_holds (Sausage.Trk.holds_cons r162_i71879_holds (Sausage.Trk.holds_cons r162_i71880_holds (Sausage.Trk.holds_cons r162_i71881_holds (Sausage.Trk.holds_cons r162_i71882_holds (Sausage.Trk.holds_cons r162_i71883_holds (Sausage.Trk.holds_cons r162_i71884_holds (Sausage.Trk.holds_cons r162_i71885_holds (Sausage.Trk.holds_cons r162_i71886_holds (Sausage.Trk.holds_cons r162_i71887_holds (Sausage.Trk.holds_cons r162_i71888_holds (Sausage.Trk.holds_cons r162_i71889_holds (Sausage.Trk.holds_cons r162_i71890_holds (Sausage.Trk.holds_cons r162_i71891_holds (Sausage.Trk.holds_cons r162_i71892_holds (Sausage.Trk.holds_cons r162_i71893_holds (Sausage.Trk.holds_cons r162_i71894_holds (Sausage.Trk.holds_cons r162_i71895_holds (Sausage.Trk.holds_cons r162_i71896_holds (Sausage.Trk.holds_cons r162_i71897_holds (Sausage.Trk.holds_cons r162_i71898_holds (Sausage.Trk.holds_cons r162_i71899_holds (Sausage.Trk.holds_cons r162_i71900_holds (Sausage.Trk.holds_cons r162_i71901_holds (Sausage.Trk.holds_cons r162_i71902_holds (Sausage.Trk.holds_cons r162_i71903_holds (Sausage.Trk.holds_cons r162_i71904_holds (Sausage.Trk.holds_cons r162_i71905_holds (Sausage.Trk.holds_cons r162_i71906_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
