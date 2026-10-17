-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_362: 133 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_362.lean
import s6.s6_362
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r70_i18965_leaf : Sausage.Trk.LeafCert := ⟨r70_i18965_box, 1, 8, false, [579430952871668, 262460993494733, 151193679604839, 107343071930486], [53408386190862, 368218855082235, 494712177189040, 651724577119195]⟩
theorem r70_i18965_sane : Sausage.Trk.leafSane r70_i18965_leaf = true := by decide +kernel
theorem r70_i18965_holds : Sausage.Trk.LeafCert.Holds r70_i18965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18965_c0) r70_i18965_c1) r70_i18965_c2) r70_i18965_c3),
    r70_i18965_final⟩
noncomputable def r70_i18966_leaf : Sausage.Trk.LeafCert := ⟨r70_i18966_box, 1, 8, false, [609651293636316, 261975830632915, 150894390965113, 107284211341160], [53408386190862, 360381731965107, 496668460274448, 651995909873114]⟩
theorem r70_i18966_sane : Sausage.Trk.leafSane r70_i18966_leaf = true := by decide +kernel
theorem r70_i18966_holds : Sausage.Trk.LeafCert.Holds r70_i18966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18966_c0) r70_i18966_c1) r70_i18966_c2) r70_i18966_c3),
    r70_i18966_final⟩
noncomputable def r70_i18967_leaf : Sausage.Trk.LeafCert := ⟨r70_i18967_box, 1, 8, false, [628117840287746, 254806283271276, 148516801267958, 106703101079906], [53408386190862, 379304997390911, 509080494585998, 659524520848972]⟩
theorem r70_i18967_sane : Sausage.Trk.leafSane r70_i18967_leaf = true := by decide +kernel
theorem r70_i18967_holds : Sausage.Trk.LeafCert.Holds r70_i18967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18967_c0) r70_i18967_c1) r70_i18967_c2) r70_i18967_c3),
    r70_i18967_final⟩
noncomputable def r70_i18968_leaf : Sausage.Trk.LeafCert := ⟨r70_i18968_box, 1, 4, true, [47949191428471], [17439473041914]⟩
theorem r70_i18968_sane : Sausage.Trk.leafSane r70_i18968_leaf = true := by decide +kernel
theorem r70_i18968_holds : Sausage.Trk.LeafCert.Holds r70_i18968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18968_c0),
    r70_i18968_final⟩
noncomputable def r70_i18969_leaf : Sausage.Trk.LeafCert := ⟨r70_i18969_box, 1, 4, true, [63621161609485], [17439473041914]⟩
theorem r70_i18969_sane : Sausage.Trk.leafSane r70_i18969_leaf = true := by decide +kernel
theorem r70_i18969_holds : Sausage.Trk.LeafCert.Holds r70_i18969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18969_c0),
    r70_i18969_final⟩
noncomputable def r70_i18970_leaf : Sausage.Trk.LeafCert := ⟨r70_i18970_box, 1, 4, true, [49500516258881], [17439473041914]⟩
theorem r70_i18970_sane : Sausage.Trk.leafSane r70_i18970_leaf = true := by decide +kernel
theorem r70_i18970_holds : Sausage.Trk.LeafCert.Holds r70_i18970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18970_c0),
    r70_i18970_final⟩
noncomputable def r70_i18971_leaf : Sausage.Trk.LeafCert := ⟨r70_i18971_box, 1, 4, true, [72071898796960], [17439473041914]⟩
theorem r70_i18971_sane : Sausage.Trk.leafSane r70_i18971_leaf = true := by decide +kernel
theorem r70_i18971_holds : Sausage.Trk.LeafCert.Holds r70_i18971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18971_c0),
    r70_i18971_final⟩
noncomputable def r70_i18972_leaf : Sausage.Trk.LeafCert := ⟨r70_i18972_box, 1, 4, true, [105101893465963], [21604400359295]⟩
theorem r70_i18972_sane : Sausage.Trk.leafSane r70_i18972_leaf = true := by decide +kernel
theorem r70_i18972_holds : Sausage.Trk.LeafCert.Holds r70_i18972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18972_c0),
    r70_i18972_final⟩
noncomputable def r70_i18973_leaf : Sausage.Trk.LeafCert := ⟨r70_i18973_box, 1, 4, true, [102686887953799], [17439473041914]⟩
theorem r70_i18973_sane : Sausage.Trk.leafSane r70_i18973_leaf = true := by decide +kernel
theorem r70_i18973_holds : Sausage.Trk.LeafCert.Holds r70_i18973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18973_c0),
    r70_i18973_final⟩
noncomputable def r70_i18974_leaf : Sausage.Trk.LeafCert := ⟨r70_i18974_box, 1, 4, true, [108745094149976], [26530680609680]⟩
theorem r70_i18974_sane : Sausage.Trk.leafSane r70_i18974_leaf = true := by decide +kernel
theorem r70_i18974_holds : Sausage.Trk.LeafCert.Holds r70_i18974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18974_c0),
    r70_i18974_final⟩
noncomputable def r70_i18975_leaf : Sausage.Trk.LeafCert := ⟨r70_i18975_box, 1, 4, true, [119534283397277], [22170812349202]⟩
theorem r70_i18975_sane : Sausage.Trk.leafSane r70_i18975_leaf = true := by decide +kernel
theorem r70_i18975_holds : Sausage.Trk.LeafCert.Holds r70_i18975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18975_c0),
    r70_i18975_final⟩
noncomputable def r70_i18976_leaf : Sausage.Trk.LeafCert := ⟨r70_i18976_box, 1, 4, false, [1867642209804], [39238814344307]⟩
theorem r70_i18976_sane : Sausage.Trk.leafSane r70_i18976_leaf = true := by decide +kernel
theorem r70_i18976_holds : Sausage.Trk.LeafCert.Holds r70_i18976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18976_c0),
    r70_i18976_final⟩
noncomputable def r70_i18977_leaf : Sausage.Trk.LeafCert := ⟨r70_i18977_box, 1, 8, false, [633927636246014, 237714853044142, 133597254900114, 93135764826660], [53408386190862, 425694136415373, 590364877077829, 785554695563634]⟩
theorem r70_i18977_sane : Sausage.Trk.leafSane r70_i18977_leaf = true := by decide +kernel
theorem r70_i18977_holds : Sausage.Trk.LeafCert.Holds r70_i18977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18977_c0) r70_i18977_c1) r70_i18977_c2) r70_i18977_c3),
    r70_i18977_final⟩
noncomputable def r70_i18978_leaf : Sausage.Trk.LeafCert := ⟨r70_i18978_box, 1, 4, false, [17190491153939], [39238814344307]⟩
theorem r70_i18978_sane : Sausage.Trk.leafSane r70_i18978_leaf = true := by decide +kernel
theorem r70_i18978_holds : Sausage.Trk.LeafCert.Holds r70_i18978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18978_c0),
    r70_i18978_final⟩
noncomputable def r70_i18979_leaf : Sausage.Trk.LeafCert := ⟨r70_i18979_box, 1, 4, false, [12629054076291], [39238814344307]⟩
theorem r70_i18979_sane : Sausage.Trk.leafSane r70_i18979_leaf = true := by decide +kernel
theorem r70_i18979_holds : Sausage.Trk.LeafCert.Holds r70_i18979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18979_c0),
    r70_i18979_final⟩
noncomputable def r70_i18980_leaf : Sausage.Trk.LeafCert := ⟨r70_i18980_box, 1, 4, true, [71640207408710], [17439473041914]⟩
theorem r70_i18980_sane : Sausage.Trk.leafSane r70_i18980_leaf = true := by decide +kernel
theorem r70_i18980_holds : Sausage.Trk.LeafCert.Holds r70_i18980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18980_c0),
    r70_i18980_final⟩
noncomputable def r70_i18981_leaf : Sausage.Trk.LeafCert := ⟨r70_i18981_box, 1, 4, true, [83897919542889], [17439473041914]⟩
theorem r70_i18981_sane : Sausage.Trk.leafSane r70_i18981_leaf = true := by decide +kernel
theorem r70_i18981_holds : Sausage.Trk.LeafCert.Holds r70_i18981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18981_c0),
    r70_i18981_final⟩
noncomputable def r70_i18982_leaf : Sausage.Trk.LeafCert := ⟨r70_i18982_box, 1, 4, true, [71386511851129], [17439473041914]⟩
theorem r70_i18982_sane : Sausage.Trk.leafSane r70_i18982_leaf = true := by decide +kernel
theorem r70_i18982_holds : Sausage.Trk.LeafCert.Holds r70_i18982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18982_c0),
    r70_i18982_final⟩
noncomputable def r70_i18983_leaf : Sausage.Trk.LeafCert := ⟨r70_i18983_box, 1, 4, true, [89650849779496], [17439473041914]⟩
theorem r70_i18983_sane : Sausage.Trk.leafSane r70_i18983_leaf = true := by decide +kernel
theorem r70_i18983_holds : Sausage.Trk.LeafCert.Holds r70_i18983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18983_c0),
    r70_i18983_final⟩
noncomputable def r70_i18984_leaf : Sausage.Trk.LeafCert := ⟨r70_i18984_box, 1, 8, false, [542730530035951, 222071218723199, 123847648089405, 85465399172462], [53408386190862, 401844590739183, 569770946958766, 771471996558827]⟩
theorem r70_i18984_sane : Sausage.Trk.leafSane r70_i18984_leaf = true := by decide +kernel
theorem r70_i18984_holds : Sausage.Trk.LeafCert.Holds r70_i18984_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18984_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18984_c0) r70_i18984_c1) r70_i18984_c2) r70_i18984_c3),
    r70_i18984_final⟩
noncomputable def r70_i18985_leaf : Sausage.Trk.LeafCert := ⟨r70_i18985_box, 1, 8, false, [575144567983103, 216491999654274, 122091790974555, 85045416282165], [53408386190862, 420767856164988, 585438596827443, 780628415313249]⟩
theorem r70_i18985_sane : Sausage.Trk.leafSane r70_i18985_leaf = true := by decide +kernel
theorem r70_i18985_holds : Sausage.Trk.LeafCert.Holds r70_i18985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18985_c0) r70_i18985_c1) r70_i18985_c2) r70_i18985_c3),
    r70_i18985_final⟩
noncomputable def r70_i18986_leaf : Sausage.Trk.LeafCert := ⟨r70_i18986_box, 1, 8, false, [582331058453365, 216493395654470, 121977433275770, 85028229111617], [53408386190862, 412928721302550, 577570890688543, 775987753455014]⟩
theorem r70_i18986_sane : Sausage.Trk.leafSane r70_i18986_leaf = true := by decide +kernel
theorem r70_i18986_holds : Sausage.Trk.LeafCert.Holds r70_i18986_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18986_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18986_c0) r70_i18986_c1) r70_i18986_c2) r70_i18986_c3),
    r70_i18986_final⟩
noncomputable def r70_i18987_leaf : Sausage.Trk.LeafCert := ⟨r70_i18987_box, 1, 8, false, [601606576085280, 211103276311821, 120257771680004, 84611178051528], [53408386190862, 431851986728355, 593238540557220, 785144172209435]⟩
theorem r70_i18987_sane : Sausage.Trk.leafSane r70_i18987_leaf = true := by decide +kernel
theorem r70_i18987_holds : Sausage.Trk.LeafCert.Holds r70_i18987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18987_c0) r70_i18987_c1) r70_i18987_c2) r70_i18987_c3),
    r70_i18987_final⟩
noncomputable def r70_i18988_leaf : Sausage.Trk.LeafCert := ⟨r70_i18988_box, 1, 4, false, [16981566958699], [35119201546828]⟩
theorem r70_i18988_sane : Sausage.Trk.leafSane r70_i18988_leaf = true := by decide +kernel
theorem r70_i18988_holds : Sausage.Trk.LeafCert.Holds r70_i18988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18988_c0),
    r70_i18988_final⟩
noncomputable def r70_i18989_leaf : Sausage.Trk.LeafCert := ⟨r70_i18989_box, 1, 4, false, [31737681043056], [30192921296442]⟩
theorem r70_i18989_sane : Sausage.Trk.leafSane r70_i18989_leaf = true := by decide +kernel
theorem r70_i18989_holds : Sausage.Trk.LeafCert.Holds r70_i18989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18989_c0),
    r70_i18989_final⟩
noncomputable def r70_i18990_leaf : Sausage.Trk.LeafCert := ⟨r70_i18990_box, 1, 4, false, [3307494666780], [39238814344307]⟩
theorem r70_i18990_sane : Sausage.Trk.leafSane r70_i18990_leaf = true := by decide +kernel
theorem r70_i18990_holds : Sausage.Trk.LeafCert.Holds r70_i18990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18990_c0),
    r70_i18990_final⟩
noncomputable def r70_i18991_leaf : Sausage.Trk.LeafCert := ⟨r70_i18991_box, 1, 4, false, [23316957518533], [35119201546828]⟩
theorem r70_i18991_sane : Sausage.Trk.leafSane r70_i18991_leaf = true := by decide +kernel
theorem r70_i18991_holds : Sausage.Trk.LeafCert.Holds r70_i18991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18991_c0),
    r70_i18991_final⟩
noncomputable def r70_i18992_leaf : Sausage.Trk.LeafCert := ⟨r70_i18992_box, 1, 4, false, [58672307628411], [39238814344307]⟩
theorem r70_i18992_sane : Sausage.Trk.leafSane r70_i18992_leaf = true := by decide +kernel
theorem r70_i18992_holds : Sausage.Trk.LeafCert.Holds r70_i18992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18992_c0),
    r70_i18992_final⟩
noncomputable def r70_i18993_leaf : Sausage.Trk.LeafCert := ⟨r70_i18993_box, 1, 4, false, [70221220187944], [39238814344307]⟩
theorem r70_i18993_sane : Sausage.Trk.leafSane r70_i18993_leaf = true := by decide +kernel
theorem r70_i18993_holds : Sausage.Trk.LeafCert.Holds r70_i18993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18993_c0),
    r70_i18993_final⟩
noncomputable def r70_i18994_leaf : Sausage.Trk.LeafCert := ⟨r70_i18994_box, 1, 4, false, [60605038771505], [39238814344307]⟩
theorem r70_i18994_sane : Sausage.Trk.leafSane r70_i18994_leaf = true := by decide +kernel
theorem r70_i18994_holds : Sausage.Trk.LeafCert.Holds r70_i18994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18994_c0),
    r70_i18994_final⟩
noncomputable def r70_i18995_leaf : Sausage.Trk.LeafCert := ⟨r70_i18995_box, 1, 4, false, [75008109240050], [39238814344307]⟩
theorem r70_i18995_sane : Sausage.Trk.leafSane r70_i18995_leaf = true := by decide +kernel
theorem r70_i18995_holds : Sausage.Trk.LeafCert.Holds r70_i18995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18995_c0),
    r70_i18995_final⟩
noncomputable def r70_i18996_leaf : Sausage.Trk.LeafCert := ⟨r70_i18996_box, 1, 8, false, [745303138045619, 272529239124635, 152917979728295, 107107871857689], [44956779504004, 545573308499125, 767722380123159, 1066289942826919]⟩
theorem r70_i18996_sane : Sausage.Trk.leafSane r70_i18996_leaf = true := by decide +kernel
theorem r70_i18996_holds : Sausage.Trk.LeafCert.Holds r70_i18996_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18996_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18996_c0) r70_i18996_c1) r70_i18996_c2) r70_i18996_c3),
    r70_i18996_final⟩
noncomputable def r70_i18997_leaf : Sausage.Trk.LeafCert := ⟨r70_i18997_box, 1, 8, false, [833219366754790, 264397266628159, 150333601564431, 106487130316699], [43725209441408, 568973139688455, 786195931062104, 1076553026681888]⟩
theorem r70_i18997_sane : Sausage.Trk.leafSane r70_i18997_leaf = true := by decide +kernel
theorem r70_i18997_holds : Sausage.Trk.LeafCert.Holds r70_i18997_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18997_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18997_c0) r70_i18997_c1) r70_i18997_c2) r70_i18997_c3),
    r70_i18997_final⟩
noncomputable def r70_i18998_leaf : Sausage.Trk.LeafCert := ⟨r70_i18998_box, 1, 8, false, [760964119350069, 265101457469904, 150374929081845, 106507620133560], [46188349566601, 566509999563263, 788659071187297, 1077374073390286]⟩
theorem r70_i18998_sane : Sausage.Trk.leafSane r70_i18998_leaf = true := by decide +kernel
theorem r70_i18998_holds : Sausage.Trk.LeafCert.Holds r70_i18998_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18998_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18998_c0) r70_i18998_c1) r70_i18998_c2) r70_i18998_c3),
    r70_i18998_final⟩
noncomputable def r70_i18999_leaf : Sausage.Trk.LeafCert := ⟨r70_i18999_box, 1, 8, false, [843788813095844, 257281881459414, 147851852949012, 105891889136678], [44956779504004, 594836111002979, 807132622126242, 1089279250662050]⟩
theorem r70_i18999_sane : Sausage.Trk.leafSane r70_i18999_leaf = true := by decide +kernel
theorem r70_i18999_holds : Sausage.Trk.LeafCert.Holds r70_i18999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18999_c0) r70_i18999_c1) r70_i18999_c2) r70_i18999_c3),
    r70_i18999_final⟩
noncomputable def r70_i19000_leaf : Sausage.Trk.LeafCert := ⟨r70_i19000_box, 1, 4, false, [76689050072550], [39238814344307]⟩
theorem r70_i19000_sane : Sausage.Trk.leafSane r70_i19000_leaf = true := by decide +kernel
theorem r70_i19000_holds : Sausage.Trk.LeafCert.Holds r70_i19000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19000_c0),
    r70_i19000_final⟩
noncomputable def r70_i19001_leaf : Sausage.Trk.LeafCert := ⟨r70_i19001_box, 1, 4, false, [87455043761732], [39238814344307]⟩
theorem r70_i19001_sane : Sausage.Trk.leafSane r70_i19001_leaf = true := by decide +kernel
theorem r70_i19001_holds : Sausage.Trk.LeafCert.Holds r70_i19001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19001_c0),
    r70_i19001_final⟩
noncomputable def r70_i19002_leaf : Sausage.Trk.LeafCert := ⟨r70_i19002_box, 1, 4, false, [59246180517955], [39238814344307]⟩
theorem r70_i19002_sane : Sausage.Trk.leafSane r70_i19002_leaf = true := by decide +kernel
theorem r70_i19002_holds : Sausage.Trk.LeafCert.Holds r70_i19002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19002_c0),
    r70_i19002_final⟩
noncomputable def r70_i19003_leaf : Sausage.Trk.LeafCert := ⟨r70_i19003_box, 1, 4, false, [74155965351421], [39238814344307]⟩
theorem r70_i19003_sane : Sausage.Trk.leafSane r70_i19003_leaf = true := by decide +kernel
theorem r70_i19003_holds : Sausage.Trk.LeafCert.Holds r70_i19003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19003_c0),
    r70_i19003_final⟩
noncomputable def r70_i19004_leaf : Sausage.Trk.LeafCert := ⟨r70_i19004_box, 1, 4, false, [108529954612612], [39238814344307]⟩
theorem r70_i19004_sane : Sausage.Trk.leafSane r70_i19004_leaf = true := by decide +kernel
theorem r70_i19004_holds : Sausage.Trk.LeafCert.Holds r70_i19004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19004_c0),
    r70_i19004_final⟩
noncomputable def r70_i19005_leaf : Sausage.Trk.LeafCert := ⟨r70_i19005_box, 1, 4, false, [113360890725380], [39238814344307]⟩
theorem r70_i19005_sane : Sausage.Trk.leafSane r70_i19005_leaf = true := by decide +kernel
theorem r70_i19005_holds : Sausage.Trk.LeafCert.Holds r70_i19005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19005_c0),
    r70_i19005_final⟩
noncomputable def r70_i19006_leaf : Sausage.Trk.LeafCert := ⟨r70_i19006_box, 1, 4, false, [89045867142722], [39238814344307]⟩
theorem r70_i19006_sane : Sausage.Trk.leafSane r70_i19006_leaf = true := by decide +kernel
theorem r70_i19006_holds : Sausage.Trk.LeafCert.Holds r70_i19006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19006_c0),
    r70_i19006_final⟩
noncomputable def r70_i19007_leaf : Sausage.Trk.LeafCert := ⟨r70_i19007_box, 1, 4, false, [92344575172910], [39238814344307]⟩
theorem r70_i19007_sane : Sausage.Trk.leafSane r70_i19007_leaf = true := by decide +kernel
theorem r70_i19007_holds : Sausage.Trk.LeafCert.Holds r70_i19007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19007_c0),
    r70_i19007_final⟩
noncomputable def r70_i19008_leaf : Sausage.Trk.LeafCert := ⟨r70_i19008_box, 1, 4, false, [18792975935897], [35119201546828]⟩
theorem r70_i19008_sane : Sausage.Trk.leafSane r70_i19008_leaf = true := by decide +kernel
theorem r70_i19008_holds : Sausage.Trk.LeafCert.Holds r70_i19008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19008_c0),
    r70_i19008_final⟩
noncomputable def r70_i19009_leaf : Sausage.Trk.LeafCert := ⟨r70_i19009_box, 1, 4, false, [32844728044900], [30192921296442]⟩
theorem r70_i19009_sane : Sausage.Trk.leafSane r70_i19009_leaf = true := by decide +kernel
theorem r70_i19009_holds : Sausage.Trk.LeafCert.Holds r70_i19009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19009_c0),
    r70_i19009_final⟩
noncomputable def r70_i19010_leaf : Sausage.Trk.LeafCert := ⟨r70_i19010_box, 1, 4, false, [2180905975796], [39238814344307]⟩
theorem r70_i19010_sane : Sausage.Trk.leafSane r70_i19010_leaf = true := by decide +kernel
theorem r70_i19010_holds : Sausage.Trk.LeafCert.Holds r70_i19010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19010_c0),
    r70_i19010_final⟩
noncomputable def r70_i19011_leaf : Sausage.Trk.LeafCert := ⟨r70_i19011_box, 1, 4, false, [21625126677556], [35119201546828]⟩
theorem r70_i19011_sane : Sausage.Trk.leafSane r70_i19011_leaf = true := by decide +kernel
theorem r70_i19011_holds : Sausage.Trk.LeafCert.Holds r70_i19011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19011_c0),
    r70_i19011_final⟩
noncomputable def r70_i19012_leaf : Sausage.Trk.LeafCert := ⟨r70_i19012_box, 1, 4, false, [61207776320496], [39238814344307]⟩
theorem r70_i19012_sane : Sausage.Trk.leafSane r70_i19012_leaf = true := by decide +kernel
theorem r70_i19012_holds : Sausage.Trk.LeafCert.Holds r70_i19012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19012_c0),
    r70_i19012_final⟩
noncomputable def r70_i19013_leaf : Sausage.Trk.LeafCert := ⟨r70_i19013_box, 1, 4, false, [72319745395213], [39238814344307]⟩
theorem r70_i19013_sane : Sausage.Trk.leafSane r70_i19013_leaf = true := by decide +kernel
theorem r70_i19013_holds : Sausage.Trk.LeafCert.Holds r70_i19013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19013_c0),
    r70_i19013_final⟩
noncomputable def r70_i19014_leaf : Sausage.Trk.LeafCert := ⟨r70_i19014_box, 1, 4, false, [42053403489579], [39238814344307]⟩
theorem r70_i19014_sane : Sausage.Trk.leafSane r70_i19014_leaf = true := by decide +kernel
theorem r70_i19014_holds : Sausage.Trk.LeafCert.Holds r70_i19014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19014_c0),
    r70_i19014_final⟩
noncomputable def r70_i19015_leaf : Sausage.Trk.LeafCert := ⟨r70_i19015_box, 1, 4, false, [57574146249539], [39238814344307]⟩
theorem r70_i19015_sane : Sausage.Trk.leafSane r70_i19015_leaf = true := by decide +kernel
theorem r70_i19015_holds : Sausage.Trk.LeafCert.Holds r70_i19015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19015_c0),
    r70_i19015_final⟩
noncomputable def r70_i19016_leaf : Sausage.Trk.LeafCert := ⟨r70_i19016_box, 1, 4, true, [68731953348586], [17439473041914]⟩
theorem r70_i19016_sane : Sausage.Trk.leafSane r70_i19016_leaf = true := by decide +kernel
theorem r70_i19016_holds : Sausage.Trk.LeafCert.Holds r70_i19016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19016_c0),
    r70_i19016_final⟩
noncomputable def r70_i19017_leaf : Sausage.Trk.LeafCert := ⟨r70_i19017_box, 1, 4, true, [92132816717406], [17439473041914]⟩
theorem r70_i19017_sane : Sausage.Trk.leafSane r70_i19017_leaf = true := by decide +kernel
theorem r70_i19017_holds : Sausage.Trk.LeafCert.Holds r70_i19017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19017_c0),
    r70_i19017_final⟩
noncomputable def r70_i19018_leaf : Sausage.Trk.LeafCert := ⟨r70_i19018_box, 1, 4, true, [65378418613742], [17439473041914]⟩
theorem r70_i19018_sane : Sausage.Trk.leafSane r70_i19018_leaf = true := by decide +kernel
theorem r70_i19018_holds : Sausage.Trk.LeafCert.Holds r70_i19018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19018_c0),
    r70_i19018_final⟩
noncomputable def r70_i19019_leaf : Sausage.Trk.LeafCert := ⟨r70_i19019_box, 1, 4, true, [72934985262095], [17439473041914]⟩
theorem r70_i19019_sane : Sausage.Trk.leafSane r70_i19019_leaf = true := by decide +kernel
theorem r70_i19019_holds : Sausage.Trk.LeafCert.Holds r70_i19019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19019_c0),
    r70_i19019_final⟩
noncomputable def r70_i19020_leaf : Sausage.Trk.LeafCert := ⟨r70_i19020_box, 1, 4, true, [78261619834142], [17439473041914]⟩
theorem r70_i19020_sane : Sausage.Trk.leafSane r70_i19020_leaf = true := by decide +kernel
theorem r70_i19020_holds : Sausage.Trk.LeafCert.Holds r70_i19020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19020_c0),
    r70_i19020_final⟩
noncomputable def r70_i19021_leaf : Sausage.Trk.LeafCert := ⟨r70_i19021_box, 1, 8, false, [584884188198238, 262169858732108, 151034584017552, 107312876056100], [53408386190862, 361092064977212, 493585337015981, 650583451307905]⟩
theorem r70_i19021_sane : Sausage.Trk.leafSane r70_i19021_leaf = true := by decide +kernel
theorem r70_i19021_holds : Sausage.Trk.LeafCert.Holds r70_i19021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19021_c0) r70_i19021_c1) r70_i19021_c2) r70_i19021_c3),
    r70_i19021_final⟩
noncomputable def r70_i19022_leaf : Sausage.Trk.LeafCert := ⟨r70_i19022_box, 1, 4, true, [82763960443853], [18172462468568]⟩
theorem r70_i19022_sane : Sausage.Trk.leafSane r70_i19022_leaf = true := by decide +kernel
theorem r70_i19022_holds : Sausage.Trk.LeafCert.Holds r70_i19022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19022_c0),
    r70_i19022_final⟩
noncomputable def r70_i19023_leaf : Sausage.Trk.LeafCert := ⟨r70_i19023_box, 1, 8, false, [615940795083642, 254625814663509, 148380667723121, 106674728273310], [53408386190862, 372176195540579, 507953654412939, 658383395037682]⟩
theorem r70_i19023_sane : Sausage.Trk.leafSane r70_i19023_leaf = true := by decide +kernel
theorem r70_i19023_holds : Sausage.Trk.LeafCert.Holds r70_i19023_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19023_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19023_c0) r70_i19023_c1) r70_i19023_c2) r70_i19023_c3),
    r70_i19023_final⟩
noncomputable def r70_i19024_leaf : Sausage.Trk.LeafCert := ⟨r70_i19024_box, 1, 4, true, [39330885342591], [17439473041914]⟩
theorem r70_i19024_sane : Sausage.Trk.leafSane r70_i19024_leaf = true := by decide +kernel
theorem r70_i19024_holds : Sausage.Trk.LeafCert.Holds r70_i19024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19024_c0),
    r70_i19024_final⟩
noncomputable def r70_i19025_leaf : Sausage.Trk.LeafCert := ⟨r70_i19025_box, 1, 4, true, [60919049061675], [17439473041914]⟩
theorem r70_i19025_sane : Sausage.Trk.leafSane r70_i19025_leaf = true := by decide +kernel
theorem r70_i19025_holds : Sausage.Trk.LeafCert.Holds r70_i19025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19025_c0),
    r70_i19025_final⟩
noncomputable def r70_i19026_leaf : Sausage.Trk.LeafCert := ⟨r70_i19026_box, 1, 4, true, [22249457099886], [17439473041914]⟩
theorem r70_i19026_sane : Sausage.Trk.leafSane r70_i19026_leaf = true := by decide +kernel
theorem r70_i19026_holds : Sausage.Trk.LeafCert.Holds r70_i19026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19026_c0),
    r70_i19026_final⟩
noncomputable def r70_i19027_leaf : Sausage.Trk.LeafCert := ⟨r70_i19027_box, 1, 4, true, [42239557223637], [17439473041914]⟩
theorem r70_i19027_sane : Sausage.Trk.leafSane r70_i19027_leaf = true := by decide +kernel
theorem r70_i19027_holds : Sausage.Trk.LeafCert.Holds r70_i19027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19027_c0),
    r70_i19027_final⟩
noncomputable def r70_i19028_leaf : Sausage.Trk.LeafCert := ⟨r70_i19028_box, 1, 4, true, [112987547543865], [24163206980841]⟩
theorem r70_i19028_sane : Sausage.Trk.leafSane r70_i19028_leaf = true := by decide +kernel
theorem r70_i19028_holds : Sausage.Trk.LeafCert.Holds r70_i19028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19028_c0),
    r70_i19028_final⟩
noncomputable def r70_i19029_leaf : Sausage.Trk.LeafCert := ⟨r70_i19029_box, 1, 4, true, [112832159288113], [21887606354248]⟩
theorem r70_i19029_sane : Sausage.Trk.leafSane r70_i19029_leaf = true := by decide +kernel
theorem r70_i19029_holds : Sausage.Trk.LeafCert.Holds r70_i19029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19029_c0),
    r70_i19029_final⟩
noncomputable def r70_i19030_leaf : Sausage.Trk.LeafCert := ⟨r70_i19030_box, 1, 4, true, [97023816570168], [29089487231226]⟩
theorem r70_i19030_sane : Sausage.Trk.leafSane r70_i19030_leaf = true := by decide +kernel
theorem r70_i19030_holds : Sausage.Trk.LeafCert.Holds r70_i19030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19030_c0),
    r70_i19030_final⟩
noncomputable def r70_i19031_leaf : Sausage.Trk.LeafCert := ⟨r70_i19031_box, 1, 4, true, [96387241717622], [26813886604634]⟩
theorem r70_i19031_sane : Sausage.Trk.leafSane r70_i19031_leaf = true := by decide +kernel
theorem r70_i19031_holds : Sausage.Trk.LeafCert.Holds r70_i19031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19031_c0),
    r70_i19031_final⟩
noncomputable def r70_i19032_leaf : Sausage.Trk.LeafCert := ⟨r70_i19032_box, 1, 4, true, [129336284062280], [39238814344307]⟩
theorem r70_i19032_sane : Sausage.Trk.leafSane r70_i19032_leaf = true := by decide +kernel
theorem r70_i19032_holds : Sausage.Trk.LeafCert.Holds r70_i19032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19032_c0),
    r70_i19032_final⟩
noncomputable def r70_i19033_leaf : Sausage.Trk.LeafCert := ⟨r70_i19033_box, 1, 4, false, [10532971000986], [39238814344307]⟩
theorem r70_i19033_sane : Sausage.Trk.leafSane r70_i19033_leaf = true := by decide +kernel
theorem r70_i19033_holds : Sausage.Trk.LeafCert.Holds r70_i19033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19033_c0),
    r70_i19033_final⟩
noncomputable def r70_i19034_leaf : Sausage.Trk.LeafCert := ⟨r70_i19034_box, 1, 4, true, [110991322544049], [39238814344307]⟩
theorem r70_i19034_sane : Sausage.Trk.leafSane r70_i19034_leaf = true := by decide +kernel
theorem r70_i19034_holds : Sausage.Trk.LeafCert.Holds r70_i19034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19034_c0),
    r70_i19034_final⟩
noncomputable def r70_i19035_leaf : Sausage.Trk.LeafCert := ⟨r70_i19035_box, 1, 4, false, [6595603567201], [39238814344307]⟩
theorem r70_i19035_sane : Sausage.Trk.leafSane r70_i19035_leaf = true := by decide +kernel
theorem r70_i19035_holds : Sausage.Trk.LeafCert.Holds r70_i19035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19035_c0),
    r70_i19035_final⟩
noncomputable def r70_i19036_leaf : Sausage.Trk.LeafCert := ⟨r70_i19036_box, 1, 4, true, [62241023441009], [17439473041914]⟩
theorem r70_i19036_sane : Sausage.Trk.leafSane r70_i19036_leaf = true := by decide +kernel
theorem r70_i19036_holds : Sausage.Trk.LeafCert.Holds r70_i19036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19036_c0),
    r70_i19036_final⟩
noncomputable def r70_i19037_leaf : Sausage.Trk.LeafCert := ⟨r70_i19037_box, 1, 4, true, [81302775602717], [17439473041914]⟩
theorem r70_i19037_sane : Sausage.Trk.leafSane r70_i19037_leaf = true := by decide +kernel
theorem r70_i19037_holds : Sausage.Trk.LeafCert.Holds r70_i19037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19037_c0),
    r70_i19037_final⟩
noncomputable def r70_i19038_leaf : Sausage.Trk.LeafCert := ⟨r70_i19038_box, 1, 4, true, [42719852894246], [17439473041914]⟩
theorem r70_i19038_sane : Sausage.Trk.leafSane r70_i19038_leaf = true := by decide +kernel
theorem r70_i19038_holds : Sausage.Trk.LeafCert.Holds r70_i19038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19038_c0),
    r70_i19038_final⟩
noncomputable def r70_i19039_leaf : Sausage.Trk.LeafCert := ⟨r70_i19039_box, 1, 4, true, [60256181601557], [17439473041914]⟩
theorem r70_i19039_sane : Sausage.Trk.leafSane r70_i19039_leaf = true := by decide +kernel
theorem r70_i19039_holds : Sausage.Trk.LeafCert.Holds r70_i19039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19039_c0),
    r70_i19039_final⟩
noncomputable def r70_i19040_leaf : Sausage.Trk.LeafCert := ⟨r70_i19040_box, 1, 4, true, [88166388197626], [24163206980841]⟩
theorem r70_i19040_sane : Sausage.Trk.leafSane r70_i19040_leaf = true := by decide +kernel
theorem r70_i19040_holds : Sausage.Trk.LeafCert.Holds r70_i19040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19040_c0),
    r70_i19040_final⟩
noncomputable def r70_i19041_leaf : Sausage.Trk.LeafCert := ⟨r70_i19041_box, 1, 8, false, [565893066835442, 216458061603437, 122028000476802, 85036290689132], [53408386190862, 413639054314656, 578847635690555, 776755229020044]⟩
theorem r70_i19041_sane : Sausage.Trk.leafSane r70_i19041_leaf = true := by decide +kernel
theorem r70_i19041_holds : Sausage.Trk.LeafCert.Holds r70_i19041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19041_c0) r70_i19041_c1) r70_i19041_c2) r70_i19041_c3),
    r70_i19041_final⟩
noncomputable def r70_i19042_leaf : Sausage.Trk.LeafCert := ⟨r70_i19042_box, 1, 4, true, [71965010676844], [29089487231226]⟩
theorem r70_i19042_sane : Sausage.Trk.leafSane r70_i19042_leaf = true := by decide +kernel
theorem r70_i19042_holds : Sausage.Trk.LeafCert.Holds r70_i19042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19042_c0),
    r70_i19042_final⟩
noncomputable def r70_i19043_leaf : Sausage.Trk.LeafCert := ⟨r70_i19043_box, 1, 8, false, [584974038201998, 211138818512279, 120208312381646, 84603173694017], [53408386190862, 424723184878023, 586647579420332, 781270985916231]⟩
theorem r70_i19043_sane : Sausage.Trk.leafSane r70_i19043_leaf = true := by decide +kernel
theorem r70_i19043_holds : Sausage.Trk.LeafCert.Holds r70_i19043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19043_c0) r70_i19043_c1) r70_i19043_c2) r70_i19043_c3),
    r70_i19043_final⟩
noncomputable def r70_i19044_leaf : Sausage.Trk.LeafCert := ⟨r70_i19044_box, 1, 4, false, [29562950494010], [32656061421635]⟩
theorem r70_i19044_sane : Sausage.Trk.leafSane r70_i19044_leaf = true := by decide +kernel
theorem r70_i19044_holds : Sausage.Trk.LeafCert.Holds r70_i19044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19044_c0),
    r70_i19044_final⟩
noncomputable def r70_i19045_leaf : Sausage.Trk.LeafCert := ⟨r70_i19045_box, 1, 4, false, [11246105589803], [27729781171250]⟩
theorem r70_i19045_sane : Sausage.Trk.leafSane r70_i19045_leaf = true := by decide +kernel
theorem r70_i19045_holds : Sausage.Trk.LeafCert.Holds r70_i19045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19045_c0),
    r70_i19045_final⟩
noncomputable def r70_i19046_leaf : Sausage.Trk.LeafCert := ⟨r70_i19046_box, 1, 4, false, [14157825035547], [37582341672020]⟩
theorem r70_i19046_sane : Sausage.Trk.leafSane r70_i19046_leaf = true := by decide +kernel
theorem r70_i19046_holds : Sausage.Trk.LeafCert.Holds r70_i19046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19046_c0),
    r70_i19046_final⟩
noncomputable def r70_i19047_leaf : Sausage.Trk.LeafCert := ⟨r70_i19047_box, 1, 4, false, [48764275784020], [32656061421635]⟩
theorem r70_i19047_sane : Sausage.Trk.leafSane r70_i19047_leaf = true := by decide +kernel
theorem r70_i19047_holds : Sausage.Trk.LeafCert.Holds r70_i19047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19047_c0),
    r70_i19047_final⟩
noncomputable def r70_i19048_leaf : Sausage.Trk.LeafCert := ⟨r70_i19048_box, 1, 4, false, [68716797521104], [39238814344307]⟩
theorem r70_i19048_sane : Sausage.Trk.leafSane r70_i19048_leaf = true := by decide +kernel
theorem r70_i19048_holds : Sausage.Trk.LeafCert.Holds r70_i19048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19048_c0),
    r70_i19048_final⟩
noncomputable def r70_i19049_leaf : Sausage.Trk.LeafCert := ⟨r70_i19049_box, 1, 4, false, [65447226930750], [39238814344307]⟩
theorem r70_i19049_sane : Sausage.Trk.leafSane r70_i19049_leaf = true := by decide +kernel
theorem r70_i19049_holds : Sausage.Trk.LeafCert.Holds r70_i19049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19049_c0),
    r70_i19049_final⟩
noncomputable def r70_i19050_leaf : Sausage.Trk.LeafCert := ⟨r70_i19050_box, 1, 4, false, [68412683456600], [39238814344307]⟩
theorem r70_i19050_sane : Sausage.Trk.leafSane r70_i19050_leaf = true := by decide +kernel
theorem r70_i19050_holds : Sausage.Trk.LeafCert.Holds r70_i19050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19050_c0),
    r70_i19050_final⟩
noncomputable def r70_i19051_leaf : Sausage.Trk.LeafCert := ⟨r70_i19051_box, 1, 4, false, [78116355696906], [39238814344307]⟩
theorem r70_i19051_sane : Sausage.Trk.leafSane r70_i19051_leaf = true := by decide +kernel
theorem r70_i19051_holds : Sausage.Trk.LeafCert.Holds r70_i19051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19051_c0),
    r70_i19051_final⟩
noncomputable def r70_i19052_leaf : Sausage.Trk.LeafCert := ⟨r70_i19052_box, 1, 8, false, [809055800485496, 268393581118120, 151612940463545, 106796449386220], [44340994472706, 559736364218983, 776959155592631, 1072242531462801]⟩
theorem r70_i19052_sane : Sausage.Trk.leafSane r70_i19052_leaf = true := by decide +kernel
theorem r70_i19052_holds : Sausage.Trk.LeafCert.Holds r70_i19052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19052_c0) r70_i19052_c1) r70_i19052_c2) r70_i19052_c3),
    r70_i19052_final⟩
noncomputable def r70_i19053_leaf : Sausage.Trk.LeafCert := ⟨r70_i19053_box, 1, 8, false, [840487715588274, 260532988067236, 149079187223946, 106179891227640], [43109424410110, 578209915157928, 795432706531576, 1080863521900975]⟩
theorem r70_i19053_sane : Sausage.Trk.leafSane r70_i19053_leaf = true := by decide +kernel
theorem r70_i19053_holds : Sausage.Trk.LeafCert.Holds r70_i19053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19053_c0) r70_i19053_c1) r70_i19053_c2) r70_i19053_c3),
    r70_i19053_final⟩
noncomputable def r70_i19054_leaf : Sausage.Trk.LeafCert := ⟨r70_i19054_box, 1, 8, false, [820827470424252, 261125323052861, 149100907162846, 106198713924868], [45572564535302, 580673055283121, 797895846656769, 1083326662026168]⟩
theorem r70_i19054_sane : Sausage.Trk.leafSane r70_i19054_leaf = true := by decide +kernel
theorem r70_i19054_holds : Sausage.Trk.LeafCert.Holds r70_i19054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19054_c0) r70_i19054_c1) r70_i19054_c2) r70_i19054_c3),
    r70_i19054_final⟩
noncomputable def r70_i19055_leaf : Sausage.Trk.LeafCert := ⟨r70_i19055_box, 1, 8, false, [851645026663836, 253564230842354, 146627016026728, 105587122642336], [44340994472706, 608999166722837, 816369397595714, 1095231839297933]⟩
theorem r70_i19055_sane : Sausage.Trk.leafSane r70_i19055_leaf = true := by decide +kernel
theorem r70_i19055_holds : Sausage.Trk.LeafCert.Holds r70_i19055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19055_c0) r70_i19055_c1) r70_i19055_c2) r70_i19055_c3),
    r70_i19055_final⟩
noncomputable def r70_i19056_leaf : Sausage.Trk.LeafCert := ⟨r70_i19056_box, 1, 4, false, [86333683094480], [39238814344307]⟩
theorem r70_i19056_sane : Sausage.Trk.leafSane r70_i19056_leaf = true := by decide +kernel
theorem r70_i19056_holds : Sausage.Trk.LeafCert.Holds r70_i19056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19056_c0),
    r70_i19056_final⟩
noncomputable def r70_i19057_leaf : Sausage.Trk.LeafCert := ⟨r70_i19057_box, 1, 4, false, [65247981726126], [39238814344307]⟩
theorem r70_i19057_sane : Sausage.Trk.leafSane r70_i19057_leaf = true := by decide +kernel
theorem r70_i19057_holds : Sausage.Trk.LeafCert.Holds r70_i19057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19057_c0),
    r70_i19057_final⟩
noncomputable def r70_i19058_leaf : Sausage.Trk.LeafCert := ⟨r70_i19058_box, 1, 4, false, [67314560520136], [39238814344307]⟩
theorem r70_i19058_sane : Sausage.Trk.leafSane r70_i19058_leaf = true := by decide +kernel
theorem r70_i19058_holds : Sausage.Trk.LeafCert.Holds r70_i19058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19058_c0),
    r70_i19058_final⟩
noncomputable def r70_i19059_leaf : Sausage.Trk.LeafCert := ⟨r70_i19059_box, 1, 4, false, [78849643849597], [39238814344307]⟩
theorem r70_i19059_sane : Sausage.Trk.leafSane r70_i19059_leaf = true := by decide +kernel
theorem r70_i19059_holds : Sausage.Trk.LeafCert.Holds r70_i19059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19059_c0),
    r70_i19059_final⟩
noncomputable def r70_i19060_leaf : Sausage.Trk.LeafCert := ⟨r70_i19060_box, 1, 4, false, [116302064214272], [39238814344307]⟩
theorem r70_i19060_sane : Sausage.Trk.leafSane r70_i19060_leaf = true := by decide +kernel
theorem r70_i19060_holds : Sausage.Trk.LeafCert.Holds r70_i19060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19060_c0),
    r70_i19060_final⟩
noncomputable def r70_i19061_leaf : Sausage.Trk.LeafCert := ⟨r70_i19061_box, 1, 4, false, [85753931478003], [39238814344307]⟩
theorem r70_i19061_sane : Sausage.Trk.leafSane r70_i19061_leaf = true := by decide +kernel
theorem r70_i19061_holds : Sausage.Trk.LeafCert.Holds r70_i19061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19061_c0),
    r70_i19061_final⟩
noncomputable def r70_i19062_leaf : Sausage.Trk.LeafCert := ⟨r70_i19062_box, 1, 4, false, [95059424581554], [39238814344307]⟩
theorem r70_i19062_sane : Sausage.Trk.leafSane r70_i19062_leaf = true := by decide +kernel
theorem r70_i19062_holds : Sausage.Trk.LeafCert.Holds r70_i19062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19062_c0),
    r70_i19062_final⟩
noncomputable def r70_i19063_leaf : Sausage.Trk.LeafCert := ⟨r70_i19063_box, 1, 4, false, [89020684922470], [39238814344307]⟩
theorem r70_i19063_sane : Sausage.Trk.leafSane r70_i19063_leaf = true := by decide +kernel
theorem r70_i19063_holds : Sausage.Trk.LeafCert.Holds r70_i19063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19063_c0),
    r70_i19063_final⟩
noncomputable def r70_i19064_leaf : Sausage.Trk.LeafCert := ⟨r70_i19064_box, 1, 4, false, [31057618222413], [32656061421635]⟩
theorem r70_i19064_sane : Sausage.Trk.leafSane r70_i19064_leaf = true := by decide +kernel
theorem r70_i19064_holds : Sausage.Trk.LeafCert.Holds r70_i19064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19064_c0),
    r70_i19064_final⟩
noncomputable def r70_i19065_leaf : Sausage.Trk.LeafCert := ⟨r70_i19065_box, 1, 4, false, [10208537179614], [27729781171250]⟩
theorem r70_i19065_sane : Sausage.Trk.leafSane r70_i19065_leaf = true := by decide +kernel
theorem r70_i19065_holds : Sausage.Trk.LeafCert.Holds r70_i19065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19065_c0),
    r70_i19065_final⟩
noncomputable def r70_i19066_leaf : Sausage.Trk.LeafCert := ⟨r70_i19066_box, 1, 4, false, [12740486358626], [37582341672020]⟩
theorem r70_i19066_sane : Sausage.Trk.leafSane r70_i19066_leaf = true := by decide +kernel
theorem r70_i19066_holds : Sausage.Trk.LeafCert.Holds r70_i19066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19066_c0),
    r70_i19066_final⟩
noncomputable def r70_i19067_leaf : Sausage.Trk.LeafCert := ⟨r70_i19067_box, 1, 4, false, [29094104863052], [32656061421635]⟩
theorem r70_i19067_sane : Sausage.Trk.leafSane r70_i19067_leaf = true := by decide +kernel
theorem r70_i19067_holds : Sausage.Trk.LeafCert.Holds r70_i19067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19067_c0),
    r70_i19067_final⟩
noncomputable def r70_i19068_leaf : Sausage.Trk.LeafCert := ⟨r70_i19068_box, 1, 4, false, [71183146053359], [39238814344307]⟩
theorem r70_i19068_sane : Sausage.Trk.leafSane r70_i19068_leaf = true := by decide +kernel
theorem r70_i19068_holds : Sausage.Trk.LeafCert.Holds r70_i19068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19068_c0),
    r70_i19068_final⟩
noncomputable def r70_i19069_leaf : Sausage.Trk.LeafCert := ⟨r70_i19069_box, 1, 4, false, [47719095873424], [39238814344307]⟩
theorem r70_i19069_sane : Sausage.Trk.leafSane r70_i19069_leaf = true := by decide +kernel
theorem r70_i19069_holds : Sausage.Trk.LeafCert.Holds r70_i19069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19069_c0),
    r70_i19069_final⟩
noncomputable def r70_i19070_leaf : Sausage.Trk.LeafCert := ⟨r70_i19070_box, 1, 4, false, [50434089099381], [39238814344307]⟩
theorem r70_i19070_sane : Sausage.Trk.leafSane r70_i19070_leaf = true := by decide +kernel
theorem r70_i19070_holds : Sausage.Trk.LeafCert.Holds r70_i19070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19070_c0),
    r70_i19070_final⟩
noncomputable def r70_i19071_leaf : Sausage.Trk.LeafCert := ⟨r70_i19071_box, 1, 4, false, [59847572682651], [39238814344307]⟩
theorem r70_i19071_sane : Sausage.Trk.leafSane r70_i19071_leaf = true := by decide +kernel
theorem r70_i19071_holds : Sausage.Trk.LeafCert.Holds r70_i19071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19071_c0),
    r70_i19071_final⟩
noncomputable def r70_i19072_leaf : Sausage.Trk.LeafCert := ⟨r70_i19072_box, 1, 4, true, [81867117052159], [17439473041914]⟩
theorem r70_i19072_sane : Sausage.Trk.leafSane r70_i19072_leaf = true := by decide +kernel
theorem r70_i19072_holds : Sausage.Trk.LeafCert.Holds r70_i19072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19072_c0),
    r70_i19072_final⟩
noncomputable def r70_i19073_leaf : Sausage.Trk.LeafCert := ⟨r70_i19073_box, 1, 4, true, [101359097188201], [17439473041914]⟩
theorem r70_i19073_sane : Sausage.Trk.leafSane r70_i19073_leaf = true := by decide +kernel
theorem r70_i19073_holds : Sausage.Trk.LeafCert.Holds r70_i19073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19073_c0),
    r70_i19073_final⟩
noncomputable def r70_i19074_leaf : Sausage.Trk.LeafCert := ⟨r70_i19074_box, 1, 4, true, [64162162033351], [17439473041914]⟩
theorem r70_i19074_sane : Sausage.Trk.leafSane r70_i19074_leaf = true := by decide +kernel
theorem r70_i19074_holds : Sausage.Trk.LeafCert.Holds r70_i19074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19074_c0),
    r70_i19074_final⟩
noncomputable def r70_i19075_leaf : Sausage.Trk.LeafCert := ⟨r70_i19075_box, 1, 4, true, [95575307451117], [17439473041914]⟩
theorem r70_i19075_sane : Sausage.Trk.leafSane r70_i19075_leaf = true := by decide +kernel
theorem r70_i19075_holds : Sausage.Trk.LeafCert.Holds r70_i19075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19075_c0),
    r70_i19075_final⟩
noncomputable def r70_i19076_leaf : Sausage.Trk.LeafCert := ⟨r70_i19076_box, 1, 8, false, [579849179870983, 265889300785786, 152249913539986, 107605620338887], [53408386190862, 354839666683423, 489484301575970, 648095938008226]⟩
theorem r70_i19076_sane : Sausage.Trk.leafSane r70_i19076_leaf = true := by decide +kernel
theorem r70_i19076_holds : Sausage.Trk.LeafCert.Holds r70_i19076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19076_c0) r70_i19076_c1) r70_i19076_c2) r70_i19076_c3),
    r70_i19076_final⟩
noncomputable def r70_i19077_leaf : Sausage.Trk.LeafCert := ⟨r70_i19077_box, 1, 8, false, [609950200494175, 258567749162185, 149841858493046, 107022003414302], [53408386190862, 373762932109228, 501896335887519, 655624548984084]⟩
theorem r70_i19077_sane : Sausage.Trk.leafSane r70_i19077_leaf = true := by decide +kernel
theorem r70_i19077_holds : Sausage.Trk.LeafCert.Holds r70_i19077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19077_c0) r70_i19077_c1) r70_i19077_c2) r70_i19077_c3),
    r70_i19077_final⟩
noncomputable def r70_i19078_leaf : Sausage.Trk.LeafCert := ⟨r70_i19078_box, 1, 8, false, [610809241148485, 258193391005631, 149565552758362, 106964966436278], [53408386190862, 365923797246790, 503852618972927, 655895881738003]⟩
theorem r70_i19078_sane : Sausage.Trk.leafSane r70_i19078_leaf = true := by decide +kernel
theorem r70_i19078_holds : Sausage.Trk.LeafCert.Holds r70_i19078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19078_c0) r70_i19078_c1) r70_i19078_c2) r70_i19078_c3),
    r70_i19078_final⟩
noncomputable def r70_i19079_leaf : Sausage.Trk.LeafCert := ⟨r70_i19079_box, 1, 8, false, [643798675884489, 251169658455231, 147217708965680, 106386341037910], [53408386190862, 384847062672595, 516264653284476, 663424492713861]⟩
theorem r70_i19079_sane : Sausage.Trk.leafSane r70_i19079_leaf = true := by decide +kernel
theorem r70_i19079_holds : Sausage.Trk.LeafCert.Holds r70_i19079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19079_c0) r70_i19079_c1) r70_i19079_c2) r70_i19079_c3),
    r70_i19079_final⟩
noncomputable def r70_i19080_leaf : Sausage.Trk.LeafCert := ⟨r70_i19080_box, 1, 4, true, [48726889565303], [17439473041914]⟩
theorem r70_i19080_sane : Sausage.Trk.leafSane r70_i19080_leaf = true := by decide +kernel
theorem r70_i19080_holds : Sausage.Trk.LeafCert.Holds r70_i19080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19080_c0),
    r70_i19080_final⟩
noncomputable def r70_i19081_leaf : Sausage.Trk.LeafCert := ⟨r70_i19081_box, 1, 4, true, [71813953692195], [17439473041914]⟩
theorem r70_i19081_sane : Sausage.Trk.leafSane r70_i19081_leaf = true := by decide +kernel
theorem r70_i19081_holds : Sausage.Trk.LeafCert.Holds r70_i19081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19081_c0),
    r70_i19081_final⟩
noncomputable def r70_i19082_leaf : Sausage.Trk.LeafCert := ⟨r70_i19082_box, 1, 4, true, [31633800524189], [17439473041914]⟩
theorem r70_i19082_sane : Sausage.Trk.leafSane r70_i19082_leaf = true := by decide +kernel
theorem r70_i19082_holds : Sausage.Trk.LeafCert.Holds r70_i19082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19082_c0),
    r70_i19082_final⟩
noncomputable def r70_i19083_leaf : Sausage.Trk.LeafCert := ⟨r70_i19083_box, 1, 4, true, [51615820504356], [17439473041914]⟩
theorem r70_i19083_sane : Sausage.Trk.leafSane r70_i19083_leaf = true := by decide +kernel
theorem r70_i19083_holds : Sausage.Trk.LeafCert.Holds r70_i19083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19083_c0),
    r70_i19083_final⟩
noncomputable def r70_i19084_leaf : Sausage.Trk.LeafCert := ⟨r70_i19084_box, 1, 4, true, [106913609905401], [24067540484488]⟩
theorem r70_i19084_sane : Sausage.Trk.leafSane r70_i19084_leaf = true := by decide +kernel
theorem r70_i19084_holds : Sausage.Trk.LeafCert.Holds r70_i19084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19084_c0),
    r70_i19084_final⟩
noncomputable def r70_i19085_leaf : Sausage.Trk.LeafCert := ⟨r70_i19085_box, 1, 4, true, [117931634417540], [19707672224009]⟩
theorem r70_i19085_sane : Sausage.Trk.leafSane r70_i19085_leaf = true := by decide +kernel
theorem r70_i19085_holds : Sausage.Trk.LeafCert.Holds r70_i19085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19085_c0),
    r70_i19085_final⟩
noncomputable def r70_i19086_leaf : Sausage.Trk.LeafCert := ⟨r70_i19086_box, 1, 4, true, [91758688729299], [28993820734873]⟩
theorem r70_i19086_sane : Sausage.Trk.leafSane r70_i19086_leaf = true := by decide +kernel
theorem r70_i19086_holds : Sausage.Trk.LeafCert.Holds r70_i19086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19086_c0),
    r70_i19086_final⟩
noncomputable def r70_i19087_leaf : Sausage.Trk.LeafCert := ⟨r70_i19087_box, 1, 4, true, [100235622682314], [24633952474394]⟩
theorem r70_i19087_sane : Sausage.Trk.leafSane r70_i19087_leaf = true := by decide +kernel
theorem r70_i19087_holds : Sausage.Trk.LeafCert.Holds r70_i19087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19087_c0),
    r70_i19087_final⟩
noncomputable def r70_i19088_leaf : Sausage.Trk.LeafCert := ⟨r70_i19088_box, 1, 4, false, [6239134348970], [39238814344307]⟩
theorem r70_i19088_sane : Sausage.Trk.leafSane r70_i19088_leaf = true := by decide +kernel
theorem r70_i19088_holds : Sausage.Trk.LeafCert.Holds r70_i19088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19088_c0),
    r70_i19088_final⟩
noncomputable def r70_i19089_leaf : Sausage.Trk.LeafCert := ⟨r70_i19089_box, 1, 4, false, [10111366989953], [39238814344307]⟩
theorem r70_i19089_sane : Sausage.Trk.leafSane r70_i19089_leaf = true := by decide +kernel
theorem r70_i19089_holds : Sausage.Trk.LeafCert.Holds r70_i19089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19089_c0),
    r70_i19089_final⟩
noncomputable def r70_i19090_leaf : Sausage.Trk.LeafCert := ⟨r70_i19090_box, 1, 4, false, [2185545024933], [39238814344307]⟩
theorem r70_i19090_sane : Sausage.Trk.leafSane r70_i19090_leaf = true := by decide +kernel
theorem r70_i19090_holds : Sausage.Trk.LeafCert.Holds r70_i19090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19090_c0),
    r70_i19090_final⟩
noncomputable def r70_i19091_leaf : Sausage.Trk.LeafCert := ⟨r70_i19091_box, 1, 4, false, [15155579696306], [39238814344307]⟩
theorem r70_i19091_sane : Sausage.Trk.leafSane r70_i19091_leaf = true := by decide +kernel
theorem r70_i19091_holds : Sausage.Trk.LeafCert.Holds r70_i19091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19091_c0),
    r70_i19091_final⟩
noncomputable def r70_i19092_leaf : Sausage.Trk.LeafCert := ⟨r70_i19092_box, 1, 4, true, [71510577158041], [17439473041914]⟩
theorem r70_i19092_sane : Sausage.Trk.leafSane r70_i19092_leaf = true := by decide +kernel
theorem r70_i19092_holds : Sausage.Trk.LeafCert.Holds r70_i19092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19092_c0),
    r70_i19092_final⟩
noncomputable def r70_i19093_leaf : Sausage.Trk.LeafCert := ⟨r70_i19093_box, 1, 4, true, [90125249485371], [17439473041914]⟩
theorem r70_i19093_sane : Sausage.Trk.leafSane r70_i19093_leaf = true := by decide +kernel
theorem r70_i19093_holds : Sausage.Trk.LeafCert.Holds r70_i19093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19093_c0),
    r70_i19093_final⟩
noncomputable def r70_i19094_leaf : Sausage.Trk.LeafCert := ⟨r70_i19094_box, 1, 4, true, [51872080686102], [17439473041914]⟩
theorem r70_i19094_sane : Sausage.Trk.leafSane r70_i19094_leaf = true := by decide +kernel
theorem r70_i19094_holds : Sausage.Trk.LeafCert.Holds r70_i19094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19094_c0),
    r70_i19094_final⟩
noncomputable def r70_i19095_leaf : Sausage.Trk.LeafCert := ⟨r70_i19095_box, 1, 4, true, [67715473464827], [17439473041914]⟩
theorem r70_i19095_sane : Sausage.Trk.leafSane r70_i19095_leaf = true := by decide +kernel
theorem r70_i19095_holds : Sausage.Trk.LeafCert.Holds r70_i19095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19095_c0),
    r70_i19095_final⟩
noncomputable def r70_i19096_leaf : Sausage.Trk.LeafCert := ⟨r70_i19096_box, 1, 8, false, [559687736031581, 219239867099439, 122904275289236, 85246162779605], [53408386190862, 407386656020867, 573670918823655, 773729875006921]⟩
theorem r70_i19096_sane : Sausage.Trk.leafSane r70_i19096_leaf = true := by decide +kernel
theorem r70_i19096_holds : Sausage.Trk.LeafCert.Holds r70_i19096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19096_c0) r70_i19096_c1) r70_i19096_c2) r70_i19096_c3),
    r70_i19096_final⟩
noncomputable def r70_i19097_leaf : Sausage.Trk.LeafCert := ⟨r70_i19097_box, 1, 8, false, [591175322964810, 213756891131002, 121166701079652, 84827651223148], [53408386190862, 426309921446672, 589338568692332, 782886293761342]⟩
theorem r70_i19097_sane : Sausage.Trk.leafSane r70_i19097_leaf = true := by decide +kernel
theorem r70_i19097_holds : Sausage.Trk.LeafCert.Holds r70_i19097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19097_c0) r70_i19097_c1) r70_i19097_c2) r70_i19097_c3),
    r70_i19097_final⟩
noncomputable def s6_362_leaves : List Sausage.Trk.LeafCert := [r70_i18965_leaf, r70_i18966_leaf, r70_i18967_leaf, r70_i18968_leaf, r70_i18969_leaf, r70_i18970_leaf, r70_i18971_leaf, r70_i18972_leaf, r70_i18973_leaf, r70_i18974_leaf, r70_i18975_leaf, r70_i18976_leaf, r70_i18977_leaf, r70_i18978_leaf, r70_i18979_leaf, r70_i18980_leaf, r70_i18981_leaf, r70_i18982_leaf, r70_i18983_leaf, r70_i18984_leaf, r70_i18985_leaf, r70_i18986_leaf, r70_i18987_leaf, r70_i18988_leaf, r70_i18989_leaf, r70_i18990_leaf, r70_i18991_leaf, r70_i18992_leaf, r70_i18993_leaf, r70_i18994_leaf, r70_i18995_leaf, r70_i18996_leaf, r70_i18997_leaf, r70_i18998_leaf, r70_i18999_leaf, r70_i19000_leaf, r70_i19001_leaf, r70_i19002_leaf, r70_i19003_leaf, r70_i19004_leaf, r70_i19005_leaf, r70_i19006_leaf, r70_i19007_leaf, r70_i19008_leaf, r70_i19009_leaf, r70_i19010_leaf, r70_i19011_leaf, r70_i19012_leaf, r70_i19013_leaf, r70_i19014_leaf, r70_i19015_leaf, r70_i19016_leaf, r70_i19017_leaf, r70_i19018_leaf, r70_i19019_leaf, r70_i19020_leaf, r70_i19021_leaf, r70_i19022_leaf, r70_i19023_leaf, r70_i19024_leaf, r70_i19025_leaf, r70_i19026_leaf, r70_i19027_leaf, r70_i19028_leaf, r70_i19029_leaf, r70_i19030_leaf, r70_i19031_leaf, r70_i19032_leaf, r70_i19033_leaf, r70_i19034_leaf, r70_i19035_leaf, r70_i19036_leaf, r70_i19037_leaf, r70_i19038_leaf, r70_i19039_leaf, r70_i19040_leaf, r70_i19041_leaf, r70_i19042_leaf, r70_i19043_leaf, r70_i19044_leaf, r70_i19045_leaf, r70_i19046_leaf, r70_i19047_leaf, r70_i19048_leaf, r70_i19049_leaf, r70_i19050_leaf, r70_i19051_leaf, r70_i19052_leaf, r70_i19053_leaf, r70_i19054_leaf, r70_i19055_leaf, r70_i19056_leaf, r70_i19057_leaf, r70_i19058_leaf, r70_i19059_leaf, r70_i19060_leaf, r70_i19061_leaf, r70_i19062_leaf, r70_i19063_leaf, r70_i19064_leaf, r70_i19065_leaf, r70_i19066_leaf, r70_i19067_leaf, r70_i19068_leaf, r70_i19069_leaf, r70_i19070_leaf, r70_i19071_leaf, r70_i19072_leaf, r70_i19073_leaf, r70_i19074_leaf, r70_i19075_leaf, r70_i19076_leaf, r70_i19077_leaf, r70_i19078_leaf, r70_i19079_leaf, r70_i19080_leaf, r70_i19081_leaf, r70_i19082_leaf, r70_i19083_leaf, r70_i19084_leaf, r70_i19085_leaf, r70_i19086_leaf, r70_i19087_leaf, r70_i19088_leaf, r70_i19089_leaf, r70_i19090_leaf, r70_i19091_leaf, r70_i19092_leaf, r70_i19093_leaf, r70_i19094_leaf, r70_i19095_leaf, r70_i19096_leaf, r70_i19097_leaf]
theorem s6_362_holds : ∀ L ∈ s6_362_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r70_i18965_holds (Sausage.Trk.holds_cons r70_i18966_holds (Sausage.Trk.holds_cons r70_i18967_holds (Sausage.Trk.holds_cons r70_i18968_holds (Sausage.Trk.holds_cons r70_i18969_holds (Sausage.Trk.holds_cons r70_i18970_holds (Sausage.Trk.holds_cons r70_i18971_holds (Sausage.Trk.holds_cons r70_i18972_holds (Sausage.Trk.holds_cons r70_i18973_holds (Sausage.Trk.holds_cons r70_i18974_holds (Sausage.Trk.holds_cons r70_i18975_holds (Sausage.Trk.holds_cons r70_i18976_holds (Sausage.Trk.holds_cons r70_i18977_holds (Sausage.Trk.holds_cons r70_i18978_holds (Sausage.Trk.holds_cons r70_i18979_holds (Sausage.Trk.holds_cons r70_i18980_holds (Sausage.Trk.holds_cons r70_i18981_holds (Sausage.Trk.holds_cons r70_i18982_holds (Sausage.Trk.holds_cons r70_i18983_holds (Sausage.Trk.holds_cons r70_i18984_holds (Sausage.Trk.holds_cons r70_i18985_holds (Sausage.Trk.holds_cons r70_i18986_holds (Sausage.Trk.holds_cons r70_i18987_holds (Sausage.Trk.holds_cons r70_i18988_holds (Sausage.Trk.holds_cons r70_i18989_holds (Sausage.Trk.holds_cons r70_i18990_holds (Sausage.Trk.holds_cons r70_i18991_holds (Sausage.Trk.holds_cons r70_i18992_holds (Sausage.Trk.holds_cons r70_i18993_holds (Sausage.Trk.holds_cons r70_i18994_holds (Sausage.Trk.holds_cons r70_i18995_holds (Sausage.Trk.holds_cons r70_i18996_holds (Sausage.Trk.holds_cons r70_i18997_holds (Sausage.Trk.holds_cons r70_i18998_holds (Sausage.Trk.holds_cons r70_i18999_holds (Sausage.Trk.holds_cons r70_i19000_holds (Sausage.Trk.holds_cons r70_i19001_holds (Sausage.Trk.holds_cons r70_i19002_holds (Sausage.Trk.holds_cons r70_i19003_holds (Sausage.Trk.holds_cons r70_i19004_holds (Sausage.Trk.holds_cons r70_i19005_holds (Sausage.Trk.holds_cons r70_i19006_holds (Sausage.Trk.holds_cons r70_i19007_holds (Sausage.Trk.holds_cons r70_i19008_holds (Sausage.Trk.holds_cons r70_i19009_holds (Sausage.Trk.holds_cons r70_i19010_holds (Sausage.Trk.holds_cons r70_i19011_holds (Sausage.Trk.holds_cons r70_i19012_holds (Sausage.Trk.holds_cons r70_i19013_holds (Sausage.Trk.holds_cons r70_i19014_holds (Sausage.Trk.holds_cons r70_i19015_holds (Sausage.Trk.holds_cons r70_i19016_holds (Sausage.Trk.holds_cons r70_i19017_holds (Sausage.Trk.holds_cons r70_i19018_holds (Sausage.Trk.holds_cons r70_i19019_holds (Sausage.Trk.holds_cons r70_i19020_holds (Sausage.Trk.holds_cons r70_i19021_holds (Sausage.Trk.holds_cons r70_i19022_holds (Sausage.Trk.holds_cons r70_i19023_holds (Sausage.Trk.holds_cons r70_i19024_holds (Sausage.Trk.holds_cons r70_i19025_holds (Sausage.Trk.holds_cons r70_i19026_holds (Sausage.Trk.holds_cons r70_i19027_holds (Sausage.Trk.holds_cons r70_i19028_holds (Sausage.Trk.holds_cons r70_i19029_holds (Sausage.Trk.holds_cons r70_i19030_holds (Sausage.Trk.holds_cons r70_i19031_holds (Sausage.Trk.holds_cons r70_i19032_holds (Sausage.Trk.holds_cons r70_i19033_holds (Sausage.Trk.holds_cons r70_i19034_holds (Sausage.Trk.holds_cons r70_i19035_holds (Sausage.Trk.holds_cons r70_i19036_holds (Sausage.Trk.holds_cons r70_i19037_holds (Sausage.Trk.holds_cons r70_i19038_holds (Sausage.Trk.holds_cons r70_i19039_holds (Sausage.Trk.holds_cons r70_i19040_holds (Sausage.Trk.holds_cons r70_i19041_holds (Sausage.Trk.holds_cons r70_i19042_holds (Sausage.Trk.holds_cons r70_i19043_holds (Sausage.Trk.holds_cons r70_i19044_holds (Sausage.Trk.holds_cons r70_i19045_holds (Sausage.Trk.holds_cons r70_i19046_holds (Sausage.Trk.holds_cons r70_i19047_holds (Sausage.Trk.holds_cons r70_i19048_holds (Sausage.Trk.holds_cons r70_i19049_holds (Sausage.Trk.holds_cons r70_i19050_holds (Sausage.Trk.holds_cons r70_i19051_holds (Sausage.Trk.holds_cons r70_i19052_holds (Sausage.Trk.holds_cons r70_i19053_holds (Sausage.Trk.holds_cons r70_i19054_holds (Sausage.Trk.holds_cons r70_i19055_holds (Sausage.Trk.holds_cons r70_i19056_holds (Sausage.Trk.holds_cons r70_i19057_holds (Sausage.Trk.holds_cons r70_i19058_holds (Sausage.Trk.holds_cons r70_i19059_holds (Sausage.Trk.holds_cons r70_i19060_holds (Sausage.Trk.holds_cons r70_i19061_holds (Sausage.Trk.holds_cons r70_i19062_holds (Sausage.Trk.holds_cons r70_i19063_holds (Sausage.Trk.holds_cons r70_i19064_holds (Sausage.Trk.holds_cons r70_i19065_holds (Sausage.Trk.holds_cons r70_i19066_holds (Sausage.Trk.holds_cons r70_i19067_holds (Sausage.Trk.holds_cons r70_i19068_holds (Sausage.Trk.holds_cons r70_i19069_holds (Sausage.Trk.holds_cons r70_i19070_holds (Sausage.Trk.holds_cons r70_i19071_holds (Sausage.Trk.holds_cons r70_i19072_holds (Sausage.Trk.holds_cons r70_i19073_holds (Sausage.Trk.holds_cons r70_i19074_holds (Sausage.Trk.holds_cons r70_i19075_holds (Sausage.Trk.holds_cons r70_i19076_holds (Sausage.Trk.holds_cons r70_i19077_holds (Sausage.Trk.holds_cons r70_i19078_holds (Sausage.Trk.holds_cons r70_i19079_holds (Sausage.Trk.holds_cons r70_i19080_holds (Sausage.Trk.holds_cons r70_i19081_holds (Sausage.Trk.holds_cons r70_i19082_holds (Sausage.Trk.holds_cons r70_i19083_holds (Sausage.Trk.holds_cons r70_i19084_holds (Sausage.Trk.holds_cons r70_i19085_holds (Sausage.Trk.holds_cons r70_i19086_holds (Sausage.Trk.holds_cons r70_i19087_holds (Sausage.Trk.holds_cons r70_i19088_holds (Sausage.Trk.holds_cons r70_i19089_holds (Sausage.Trk.holds_cons r70_i19090_holds (Sausage.Trk.holds_cons r70_i19091_holds (Sausage.Trk.holds_cons r70_i19092_holds (Sausage.Trk.holds_cons r70_i19093_holds (Sausage.Trk.holds_cons r70_i19094_holds (Sausage.Trk.holds_cons r70_i19095_holds (Sausage.Trk.holds_cons r70_i19096_holds (Sausage.Trk.holds_cons r70_i19097_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
