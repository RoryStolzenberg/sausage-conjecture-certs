-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_1182: 67 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_1182.lean
import s2.s2_1182
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r186_i78206_leaf : Sausage.Trk.LeafCert := ⟨r186_i78206_box, 1, 8, false, [1237759404394709, 1278379000580001, 964824963235599, 501278706049072], [25307407921643, 51477345832118, 60491780010476, 209957571583766]⟩
theorem r186_i78206_sane : Sausage.Trk.leafSane r186_i78206_leaf = true := by decide +kernel
theorem r186_i78206_holds : Sausage.Trk.LeafCert.Holds r186_i78206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78206_c0) r186_i78206_c1) r186_i78206_c2) r186_i78206_c3),
    r186_i78206_final⟩
noncomputable def r186_i78207_leaf : Sausage.Trk.LeafCert := ⟨r186_i78207_box, 1, 4, false, [72301126548211], [11175912639753]⟩
theorem r186_i78207_sane : Sausage.Trk.leafSane r186_i78207_leaf = true := by decide +kernel
theorem r186_i78207_holds : Sausage.Trk.LeafCert.Holds r186_i78207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78207_c0),
    r186_i78207_final⟩
noncomputable def r186_i78208_leaf : Sausage.Trk.LeafCert := ⟨r186_i78208_box, 1, 4, false, [79116159799633], [11175912639753]⟩
theorem r186_i78208_sane : Sausage.Trk.leafSane r186_i78208_leaf = true := by decide +kernel
theorem r186_i78208_holds : Sausage.Trk.LeafCert.Holds r186_i78208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78208_c0),
    r186_i78208_final⟩
noncomputable def r186_i78209_leaf : Sausage.Trk.LeafCert := ⟨r186_i78209_box, 1, 4, false, [65996198231323], [11175912639753]⟩
theorem r186_i78209_sane : Sausage.Trk.leafSane r186_i78209_leaf = true := by decide +kernel
theorem r186_i78209_holds : Sausage.Trk.LeafCert.Holds r186_i78209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78209_c0),
    r186_i78209_final⟩
noncomputable def r186_i78210_leaf : Sausage.Trk.LeafCert := ⟨r186_i78210_box, 1, 4, false, [67388117398665], [11175912639753]⟩
theorem r186_i78210_sane : Sausage.Trk.leafSane r186_i78210_leaf = true := by decide +kernel
theorem r186_i78210_holds : Sausage.Trk.LeafCert.Holds r186_i78210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78210_c0),
    r186_i78210_final⟩
noncomputable def r186_i78211_leaf : Sausage.Trk.LeafCert := ⟨r186_i78211_box, 1, 4, false, [73260084335678], [11175912639753]⟩
theorem r186_i78211_sane : Sausage.Trk.leafSane r186_i78211_leaf = true := by decide +kernel
theorem r186_i78211_holds : Sausage.Trk.LeafCert.Holds r186_i78211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78211_c0),
    r186_i78211_final⟩
noncomputable def r186_i78212_leaf : Sausage.Trk.LeafCert := ⟨r186_i78212_box, 1, 4, false, [61304548563721], [11175912639753]⟩
theorem r186_i78212_sane : Sausage.Trk.leafSane r186_i78212_leaf = true := by decide +kernel
theorem r186_i78212_holds : Sausage.Trk.LeafCert.Holds r186_i78212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78212_c0),
    r186_i78212_final⟩
noncomputable def r186_i78213_leaf : Sausage.Trk.LeafCert := ⟨r186_i78213_box, 1, 8, false, [923146447624414, 836817098713095, 586884871740476, 274459899556542], [28740440968374, 66878242851532, 81043712122419, 265197917064131]⟩
theorem r186_i78213_sane : Sausage.Trk.leafSane r186_i78213_leaf = true := by decide +kernel
theorem r186_i78213_holds : Sausage.Trk.LeafCert.Holds r186_i78213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78213_c0) r186_i78213_c1) r186_i78213_c2) r186_i78213_c3),
    r186_i78213_final⟩
noncomputable def r186_i78214_leaf : Sausage.Trk.LeafCert := ⟨r186_i78214_box, 1, 8, false, [1085930835648746, 1178617915119560, 892200679970094, 454457265875319], [29996593239384, 56166531149859, 65180965328216, 212483032258865]⟩
theorem r186_i78214_sane : Sausage.Trk.leafSane r186_i78214_leaf = true := by decide +kernel
theorem r186_i78214_holds : Sausage.Trk.LeafCert.Holds r186_i78214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78214_c0) r186_i78214_c1) r186_i78214_c2) r186_i78214_c3),
    r186_i78214_final⟩
noncomputable def r186_i78215_leaf : Sausage.Trk.LeafCert := ⟨r186_i78215_box, 1, 8, false, [933916114564351, 827867443046381, 582631769816997, 272965806531842], [28181645336386, 66319447219544, 80484916490431, 269377175146080]⟩
theorem r186_i78215_sane : Sausage.Trk.leafSane r186_i78215_leaf = true := by decide +kernel
theorem r186_i78215_holds : Sausage.Trk.LeafCert.Holds r186_i78215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78215_c0) r186_i78215_c1) r186_i78215_c2) r186_i78215_c3),
    r186_i78215_final⟩
noncomputable def r186_i78216_leaf : Sausage.Trk.LeafCert := ⟨r186_i78216_box, 1, 8, false, [1163949469373568, 1184262062264584, 886340412935637, 451201248982649], [29496619106348, 55666557016823, 64680991195180, 214924687218404]⟩
theorem r186_i78216_sane : Sausage.Trk.leafSane r186_i78216_leaf = true := by decide +kernel
theorem r186_i78216_holds : Sausage.Trk.LeafCert.Holds r186_i78216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78216_c0) r186_i78216_c1) r186_i78216_c2) r186_i78216_c3),
    r186_i78216_final⟩
noncomputable def r186_i78217_leaf : Sausage.Trk.LeafCert := ⟨r186_i78217_box, 1, 8, false, [932753607699065, 837909464363689, 582133152970469, 272523389005674], [29726343413161, 67864145296319, 82029614567206, 266183819508918]⟩
theorem r186_i78217_sane : Sausage.Trk.leafSane r186_i78217_leaf = true := by decide +kernel
theorem r186_i78217_holds : Sausage.Trk.LeafCert.Holds r186_i78217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78217_c0) r186_i78217_c1) r186_i78217_c2) r186_i78217_c3),
    r186_i78217_final⟩
noncomputable def r186_i78218_leaf : Sausage.Trk.LeafCert := ⟨r186_i78218_box, 1, 8, false, [1186674297635620, 1200355370888282, 904093996953199, 450860129969977], [30982495684171, 57152433594646, 66166867773003, 213468934703651]⟩
theorem r186_i78218_sane : Sausage.Trk.leafSane r186_i78218_leaf = true := by decide +kernel
theorem r186_i78218_holds : Sausage.Trk.LeafCert.Holds r186_i78218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78218_c0) r186_i78218_c1) r186_i78218_c2) r186_i78218_c3),
    r186_i78218_final⟩
noncomputable def r186_i78219_leaf : Sausage.Trk.LeafCert := ⟨r186_i78219_box, 1, 4, false, [6641459763668], [11175912639753]⟩
theorem r186_i78219_sane : Sausage.Trk.leafSane r186_i78219_leaf = true := by decide +kernel
theorem r186_i78219_holds : Sausage.Trk.LeafCert.Holds r186_i78219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78219_c0),
    r186_i78219_final⟩
noncomputable def r186_i78220_leaf : Sausage.Trk.LeafCert := ⟨r186_i78220_box, 1, 8, false, [1234424095997665, 1199002629211057, 897807423286245, 447613924020630], [30482521551134, 56652459461609, 65666893639967, 215910589663191]⟩
theorem r186_i78220_sane : Sausage.Trk.leafSane r186_i78220_leaf = true := by decide +kernel
theorem r186_i78220_holds : Sausage.Trk.LeafCert.Holds r186_i78220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78220_c0) r186_i78220_c1) r186_i78220_c2) r186_i78220_c3),
    r186_i78220_final⟩
noncomputable def r186_i78221_leaf : Sausage.Trk.LeafCert := ⟨r186_i78221_box, 1, 4, false, [66337356856347], [11175912639753]⟩
theorem r186_i78221_sane : Sausage.Trk.leafSane r186_i78221_leaf = true := by decide +kernel
theorem r186_i78221_holds : Sausage.Trk.LeafCert.Holds r186_i78221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78221_c0),
    r186_i78221_final⟩
noncomputable def r186_i78222_leaf : Sausage.Trk.LeafCert := ⟨r186_i78222_box, 1, 4, false, [70431053870555], [11175912639753]⟩
theorem r186_i78222_sane : Sausage.Trk.leafSane r186_i78222_leaf = true := by decide +kernel
theorem r186_i78222_holds : Sausage.Trk.LeafCert.Holds r186_i78222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78222_c0),
    r186_i78222_final⟩
noncomputable def r186_i78223_leaf : Sausage.Trk.LeafCert := ⟨r186_i78223_box, 1, 4, false, [60166298530258], [11175912639753]⟩
theorem r186_i78223_sane : Sausage.Trk.leafSane r186_i78223_leaf = true := by decide +kernel
theorem r186_i78223_holds : Sausage.Trk.LeafCert.Holds r186_i78223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78223_c0),
    r186_i78223_final⟩
noncomputable def r186_i78224_leaf : Sausage.Trk.LeafCert := ⟨r186_i78224_box, 1, 4, false, [61621630617422], [11175912639753]⟩
theorem r186_i78224_sane : Sausage.Trk.leafSane r186_i78224_leaf = true := by decide +kernel
theorem r186_i78224_holds : Sausage.Trk.LeafCert.Holds r186_i78224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78224_c0),
    r186_i78224_final⟩
noncomputable def r186_i78225_leaf : Sausage.Trk.LeafCert := ⟨r186_i78225_box, 1, 4, false, [65356604538443], [11175912639753]⟩
theorem r186_i78225_sane : Sausage.Trk.leafSane r186_i78225_leaf = true := by decide +kernel
theorem r186_i78225_holds : Sausage.Trk.LeafCert.Holds r186_i78225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78225_c0),
    r186_i78225_final⟩
noncomputable def r186_i78226_leaf : Sausage.Trk.LeafCert := ⟨r186_i78226_box, 1, 4, false, [55663711911762], [11175912639753]⟩
theorem r186_i78226_sane : Sausage.Trk.leafSane r186_i78226_leaf = true := by decide +kernel
theorem r186_i78226_holds : Sausage.Trk.LeafCert.Holds r186_i78226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78226_c0),
    r186_i78226_final⟩
noncomputable def r186_i78227_leaf : Sausage.Trk.LeafCert := ⟨r186_i78227_box, 1, 8, false, [882907471133677, 795475966358786, 533204964216927, 255756821917635], [27162997056715, 65300798939873, 79466268210760, 263620473152472]⟩
theorem r186_i78227_sane : Sausage.Trk.leafSane r186_i78227_leaf = true := by decide +kernel
theorem r186_i78227_holds : Sausage.Trk.LeafCert.Holds r186_i78227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78227_c0) r186_i78227_c1) r186_i78227_c2) r186_i78227_c3),
    r186_i78227_final⟩
noncomputable def r186_i78228_leaf : Sausage.Trk.LeafCert := ⟨r186_i78228_box, 1, 8, false, [1110786622650246, 1207028578585314, 885507027776417, 429844773848775], [28585198613159, 54755136523634, 63769570701991, 211071637632640]⟩
theorem r186_i78228_sane : Sausage.Trk.leafSane r186_i78228_leaf = true := by decide +kernel
theorem r186_i78228_holds : Sausage.Trk.LeafCert.Holds r186_i78228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78228_c0) r186_i78228_c1) r186_i78228_c2) r186_i78228_c3),
    r186_i78228_final⟩
noncomputable def r186_i78229_leaf : Sausage.Trk.LeafCert := ⟨r186_i78229_box, 1, 8, false, [942117992111527, 777936266586148, 529613440233647, 254369589330853], [26604201424728, 64742003307885, 78907472578773, 269022164261686]⟩
theorem r186_i78229_sane : Sausage.Trk.leafSane r186_i78229_leaf = true := by decide +kernel
theorem r186_i78229_holds : Sausage.Trk.LeafCert.Holds r186_i78229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78229_c0) r186_i78229_c1) r186_i78229_c2) r186_i78229_c3),
    r186_i78229_final⟩
noncomputable def r186_i78230_leaf : Sausage.Trk.LeafCert := ⟨r186_i78230_box, 1, 8, false, [1182649012278050, 1206327363054385, 879825286753623, 426960964232384], [28085224480123, 54255162390598, 63269596568955, 213513292592180]⟩
theorem r186_i78230_sane : Sausage.Trk.leafSane r186_i78230_leaf = true := by decide +kernel
theorem r186_i78230_holds : Sausage.Trk.LeafCert.Holds r186_i78230_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78230_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78230_c0) r186_i78230_c1) r186_i78230_c2) r186_i78230_c3),
    r186_i78230_final⟩
noncomputable def r186_i78231_leaf : Sausage.Trk.LeafCert := ⟨r186_i78231_box, 1, 8, false, [906572642389155, 777522771969070, 529257236571420, 254075021382082], [28148899501502, 66286701384660, 80452170655547, 264606375597259]⟩
theorem r186_i78231_sane : Sausage.Trk.leafSane r186_i78231_leaf = true := by decide +kernel
theorem r186_i78231_holds : Sausage.Trk.LeafCert.Holds r186_i78231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78231_c0) r186_i78231_c1) r186_i78231_c2) r186_i78231_c3),
    r186_i78231_final⟩
noncomputable def r186_i78232_leaf : Sausage.Trk.LeafCert := ⟨r186_i78232_box, 1, 8, false, [1185363348789250, 1209703508761731, 877986508693347, 426792855544333], [29571101057946, 55741038968421, 64755473146778, 212057540077427]⟩
theorem r186_i78232_sane : Sausage.Trk.leafSane r186_i78232_leaf = true := by decide +kernel
theorem r186_i78232_holds : Sausage.Trk.LeafCert.Holds r186_i78232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78232_c0) r186_i78232_c1) r186_i78232_c2) r186_i78232_c3),
    r186_i78232_final⟩
noncomputable def r186_i78233_leaf : Sausage.Trk.LeafCert := ⟨r186_i78233_box, 1, 8, false, [907896894592851, 767903281983207, 525769880715847, 259413025565078], [27590103869514, 65727905752672, 79893375023559, 270008066706473]⟩
theorem r186_i78233_sane : Sausage.Trk.leafSane r186_i78233_leaf = true := by decide +kernel
theorem r186_i78233_holds : Sausage.Trk.LeafCert.Holds r186_i78233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78233_c0) r186_i78233_c1) r186_i78233_c2) r186_i78233_c3),
    r186_i78233_final⟩
noncomputable def r186_i78234_leaf : Sausage.Trk.LeafCert := ⟨r186_i78234_box, 1, 8, false, [1235063963621765, 1209557886785086, 872392974799407, 423804920295361], [29071126924910, 55241064835384, 64255499013742, 214499195036966]⟩
theorem r186_i78234_sane : Sausage.Trk.leafSane r186_i78234_leaf = true := by decide +kernel
theorem r186_i78234_holds : Sausage.Trk.LeafCert.Holds r186_i78234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78234_c0) r186_i78234_c1) r186_i78234_c2) r186_i78234_c3),
    r186_i78234_final⟩
noncomputable def r186_i78235_leaf : Sausage.Trk.LeafCert := ⟨r186_i78235_box, 1, 4, false, [70787671030666], [11175912639753]⟩
theorem r186_i78235_sane : Sausage.Trk.leafSane r186_i78235_leaf = true := by decide +kernel
theorem r186_i78235_holds : Sausage.Trk.LeafCert.Holds r186_i78235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78235_c0),
    r186_i78235_final⟩
noncomputable def r186_i78236_leaf : Sausage.Trk.LeafCert := ⟨r186_i78236_box, 1, 4, false, [81097549068365], [11175912639753]⟩
theorem r186_i78236_sane : Sausage.Trk.leafSane r186_i78236_leaf = true := by decide +kernel
theorem r186_i78236_holds : Sausage.Trk.LeafCert.Holds r186_i78236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78236_c0),
    r186_i78236_final⟩
noncomputable def r186_i78237_leaf : Sausage.Trk.LeafCert := ⟨r186_i78237_box, 1, 4, false, [82939762855931], [11175912639753]⟩
theorem r186_i78237_sane : Sausage.Trk.leafSane r186_i78237_leaf = true := by decide +kernel
theorem r186_i78237_holds : Sausage.Trk.LeafCert.Holds r186_i78237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78237_c0),
    r186_i78237_final⟩
noncomputable def r186_i78238_leaf : Sausage.Trk.LeafCert := ⟨r186_i78238_box, 1, 4, false, [84426344892702], [11175912639753]⟩
theorem r186_i78238_sane : Sausage.Trk.leafSane r186_i78238_leaf = true := by decide +kernel
theorem r186_i78238_holds : Sausage.Trk.LeafCert.Holds r186_i78238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78238_c0),
    r186_i78238_final⟩
noncomputable def r186_i78239_leaf : Sausage.Trk.LeafCert := ⟨r186_i78239_box, 1, 4, false, [94744120228980], [11175912639753]⟩
theorem r186_i78239_sane : Sausage.Trk.leafSane r186_i78239_leaf = true := by decide +kernel
theorem r186_i78239_holds : Sausage.Trk.LeafCert.Holds r186_i78239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78239_c0),
    r186_i78239_final⟩
noncomputable def r186_i78240_leaf : Sausage.Trk.LeafCert := ⟨r186_i78240_box, 1, 4, false, [79838912420556], [11175912639753]⟩
theorem r186_i78240_sane : Sausage.Trk.leafSane r186_i78240_leaf = true := by decide +kernel
theorem r186_i78240_holds : Sausage.Trk.LeafCert.Holds r186_i78240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78240_c0),
    r186_i78240_final⟩
noncomputable def r186_i78241_leaf : Sausage.Trk.LeafCert := ⟨r186_i78241_box, 1, 8, false, [917968326833589, 1005595980050244, 703868112040957, 369574923050655], [25473741007458, 51129012322232, 60658113096291, 192615614685954]⟩
theorem r186_i78241_sane : Sausage.Trk.leafSane r186_i78241_leaf = true := by decide +kernel
theorem r186_i78241_holds : Sausage.Trk.LeafCert.Holds r186_i78241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78241_c0) r186_i78241_c1) r186_i78241_c2) r186_i78241_c3),
    r186_i78241_final⟩
noncomputable def r186_i78242_leaf : Sausage.Trk.LeafCert := ⟨r186_i78242_box, 1, 8, false, [1103852710518258, 1238364436247480, 960182446513472, 508541469768726], [28076528851690, 55496402094756, 63260900940522, 193806720987551]⟩
theorem r186_i78242_sane : Sausage.Trk.leafSane r186_i78242_leaf = true := by decide +kernel
theorem r186_i78242_holds : Sausage.Trk.LeafCert.Holds r186_i78242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78242_c0) r186_i78242_c1) r186_i78242_c2) r186_i78242_c3),
    r186_i78242_final⟩
noncomputable def r186_i78243_leaf : Sausage.Trk.LeafCert := ⟨r186_i78243_box, 1, 8, false, [928066487021954, 1017945670619812, 700412167712718, 367439141532177], [25145803439444, 50629038189195, 60158138963254, 196115433617209]⟩
theorem r186_i78243_sane : Sausage.Trk.leafSane r186_i78243_leaf = true := by decide +kernel
theorem r186_i78243_holds : Sausage.Trk.LeafCert.Holds r186_i78243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78243_c0) r186_i78243_c1) r186_i78243_c2) r186_i78243_c3),
    r186_i78243_final⟩
noncomputable def r186_i78244_leaf : Sausage.Trk.LeafCert := ⟨r186_i78244_box, 1, 8, false, [1176460093783534, 1243186702142223, 953132864931687, 504787535511075], [27576554718653, 54996427961720, 62760926807486, 197306539918807]⟩
theorem r186_i78244_sane : Sausage.Trk.leafSane r186_i78244_leaf = true := by decide +kernel
theorem r186_i78244_holds : Sausage.Trk.LeafCert.Holds r186_i78244_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78244_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78244_c0) r186_i78244_c1) r186_i78244_c2) r186_i78244_c3),
    r186_i78244_final⟩
noncomputable def r186_i78245_leaf : Sausage.Trk.LeafCert := ⟨r186_i78245_box, 1, 8, false, [992306617274194, 1016592660116258, 700524807330373, 378766935341343], [26459643452245, 52114914767019, 61644015541077, 196230590316839]⟩
theorem r186_i78245_sane : Sausage.Trk.leafSane r186_i78245_leaf = true := by decide +kernel
theorem r186_i78245_holds : Sausage.Trk.LeafCert.Holds r186_i78245_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78245_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78245_c0) r186_i78245_c1) r186_i78245_c2) r186_i78245_c3),
    r186_i78245_final⟩
noncomputable def r186_i78246_leaf : Sausage.Trk.LeafCert := ⟨r186_i78246_box, 1, 8, false, [1167710698329632, 1246471652420875, 973033026133184, 521323051695344], [29062431296477, 56482304539543, 64246803385309, 197421696618436]⟩
theorem r186_i78246_sane : Sausage.Trk.leafSane r186_i78246_leaf = true := by decide +kernel
theorem r186_i78246_holds : Sausage.Trk.LeafCert.Holds r186_i78246_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78246_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78246_c0) r186_i78246_c1) r186_i78246_c2) r186_i78246_c3),
    r186_i78246_final⟩
noncomputable def r186_i78247_leaf : Sausage.Trk.LeafCert := ⟨r186_i78247_box, 1, 8, false, [1003804360785569, 1036040447207408, 707963316172275, 376237729269390], [25959669319209, 51614940633982, 61144041408041, 199091419985277]⟩
theorem r186_i78247_sane : Sausage.Trk.leafSane r186_i78247_leaf = true := by decide +kernel
theorem r186_i78247_holds : Sausage.Trk.LeafCert.Holds r186_i78247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78247_c0) r186_i78247_c1) r186_i78247_c2) r186_i78247_c3),
    r186_i78247_final⟩
noncomputable def r186_i78248_leaf : Sausage.Trk.LeafCert := ⟨r186_i78248_box, 1, 8, false, [1249344237830193, 1266060936399478, 965086820592620, 517204097214591], [28562457163440, 55982330406506, 63746829252272, 199223765129899]⟩
theorem r186_i78248_sane : Sausage.Trk.leafSane r186_i78248_leaf = true := by decide +kernel
theorem r186_i78248_holds : Sausage.Trk.LeafCert.Holds r186_i78248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78248_c0) r186_i78248_c1) r186_i78248_c2) r186_i78248_c3),
    r186_i78248_final⟩
noncomputable def r186_i78249_leaf : Sausage.Trk.LeafCert := ⟨r186_i78249_box, 1, 4, false, [82079913459773], [11175912639753]⟩
theorem r186_i78249_sane : Sausage.Trk.leafSane r186_i78249_leaf = true := by decide +kernel
theorem r186_i78249_holds : Sausage.Trk.LeafCert.Holds r186_i78249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78249_c0),
    r186_i78249_final⟩
noncomputable def r186_i78250_leaf : Sausage.Trk.LeafCert := ⟨r186_i78250_box, 1, 4, false, [94696494118052], [11175912639753]⟩
theorem r186_i78250_sane : Sausage.Trk.leafSane r186_i78250_leaf = true := by decide +kernel
theorem r186_i78250_holds : Sausage.Trk.LeafCert.Holds r186_i78250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78250_c0),
    r186_i78250_final⟩
noncomputable def r186_i78251_leaf : Sausage.Trk.LeafCert := ⟨r186_i78251_box, 1, 4, false, [78886786076250], [11175912639753]⟩
theorem r186_i78251_sane : Sausage.Trk.leafSane r186_i78251_leaf = true := by decide +kernel
theorem r186_i78251_holds : Sausage.Trk.LeafCert.Holds r186_i78251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78251_c0),
    r186_i78251_final⟩
noncomputable def r186_i78252_leaf : Sausage.Trk.LeafCert := ⟨r186_i78252_box, 1, 4, false, [80634392910144], [11175912639753]⟩
theorem r186_i78252_sane : Sausage.Trk.leafSane r186_i78252_leaf = true := by decide +kernel
theorem r186_i78252_holds : Sausage.Trk.LeafCert.Holds r186_i78252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78252_c0),
    r186_i78252_final⟩
noncomputable def r186_i78253_leaf : Sausage.Trk.LeafCert := ⟨r186_i78253_box, 1, 4, false, [92635141776490], [11175912639753]⟩
theorem r186_i78253_sane : Sausage.Trk.leafSane r186_i78253_leaf = true := by decide +kernel
theorem r186_i78253_holds : Sausage.Trk.LeafCert.Holds r186_i78253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78253_c0),
    r186_i78253_final⟩
noncomputable def r186_i78254_leaf : Sausage.Trk.LeafCert := ⟨r186_i78254_box, 1, 4, false, [77326514616668], [11175912639753]⟩
theorem r186_i78254_sane : Sausage.Trk.leafSane r186_i78254_leaf = true := by decide +kernel
theorem r186_i78254_holds : Sausage.Trk.LeafCert.Holds r186_i78254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78254_c0),
    r186_i78254_final⟩
noncomputable def r186_i78255_leaf : Sausage.Trk.LeafCert := ⟨r186_i78255_box, 1, 8, false, [943268220526324, 943767681390009, 678787458236309, 367500663393333], [25145803439444, 49717617696007, 59246718470066, 202495377069528]⟩
theorem r186_i78255_sane : Sausage.Trk.leafSane r186_i78255_leaf = true := by decide +kernel
theorem r186_i78255_holds : Sausage.Trk.LeafCert.Holds r186_i78255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78255_c0) r186_i78255_c1) r186_i78255_c2) r186_i78255_c3),
    r186_i78255_final⟩
noncomputable def r186_i78256_leaf : Sausage.Trk.LeafCert := ⟨r186_i78256_box, 1, 8, false, [1128966617008003, 1261707279058744, 967656130438475, 508725957145915], [26665134225465, 54085007468531, 61849506314297, 203686483371125]⟩
theorem r186_i78256_sane : Sausage.Trk.leafSane r186_i78256_leaf = true := by decide +kernel
theorem r186_i78256_holds : Sausage.Trk.LeafCert.Holds r186_i78256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78256_c0) r186_i78256_c1) r186_i78256_c2) r186_i78256_c3),
    r186_i78256_final⟩
noncomputable def r186_i78257_leaf : Sausage.Trk.LeafCert := ⟨r186_i78257_box, 1, 8, false, [948830429742439, 949935710478796, 675631336212268, 365099183153742], [25145803439444, 49217643562970, 58746744337029, 205995196000783]⟩
theorem r186_i78257_sane : Sausage.Trk.leafSane r186_i78257_leaf = true := by decide +kernel
theorem r186_i78257_holds : Sausage.Trk.LeafCert.Holds r186_i78257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78257_c0) r186_i78257_c1) r186_i78257_c2) r186_i78257_c3),
    r186_i78257_final⟩
noncomputable def r186_i78258_leaf : Sausage.Trk.LeafCert := ⟨r186_i78258_box, 1, 8, false, [1202170278525132, 1263861317434871, 959768834592308, 505051846121602], [26165160092429, 53585033335495, 61349532181261, 207186302302381]⟩
theorem r186_i78258_sane : Sausage.Trk.leafSane r186_i78258_leaf = true := by decide +kernel
theorem r186_i78258_holds : Sausage.Trk.LeafCert.Holds r186_i78258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78258_c0) r186_i78258_c1) r186_i78258_c2) r186_i78258_c3),
    r186_i78258_final⟩
noncomputable def r186_i78259_leaf : Sausage.Trk.LeafCert := ⟨r186_i78259_box, 1, 8, false, [1013816181014316, 963621975076209, 687510403130419, 364712057987926], [25145803439444, 50703520140794, 60232620914852, 206110352700412]⟩
theorem r186_i78259_sane : Sausage.Trk.leafSane r186_i78259_leaf = true := by decide +kernel
theorem r186_i78259_holds : Sausage.Trk.LeafCert.Holds r186_i78259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78259_c0) r186_i78259_c1) r186_i78259_c2) r186_i78259_c3),
    r186_i78259_final⟩
noncomputable def r186_i78260_leaf : Sausage.Trk.LeafCert := ⟨r186_i78260_box, 1, 8, false, [1190813712944734, 1295750049388874, 975662889339392, 504820410936246], [27651036670252, 55070909913318, 62835408759084, 207301459002010]⟩
theorem r186_i78260_sane : Sausage.Trk.leafSane r186_i78260_leaf = true := by decide +kernel
theorem r186_i78260_holds : Sausage.Trk.LeafCert.Holds r186_i78260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78260_c0) r186_i78260_c1) r186_i78260_c2) r186_i78260_c3),
    r186_i78260_final⟩
noncomputable def r186_i78261_leaf : Sausage.Trk.LeafCert := ⟨r186_i78261_box, 1, 8, false, [1010444645393673, 969016941934695, 684027586574519, 362246545871027], [25145803439444, 50203546007757, 59732646781816, 209610171631668]⟩
theorem r186_i78261_sane : Sausage.Trk.leafSane r186_i78261_leaf = true := by decide +kernel
theorem r186_i78261_holds : Sausage.Trk.LeafCert.Holds r186_i78261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78261_c0) r186_i78261_c1) r186_i78261_c2) r186_i78261_c3),
    r186_i78261_final⟩
noncomputable def r186_i78262_leaf : Sausage.Trk.LeafCert := ⟨r186_i78262_box, 1, 8, false, [1272706327083893, 1326100171583853, 967453207436036, 500891166791077], [27151062537215, 54570935780282, 62335434626048, 210801277933265]⟩
theorem r186_i78262_sane : Sausage.Trk.leafSane r186_i78262_leaf = true := by decide +kernel
theorem r186_i78262_holds : Sausage.Trk.LeafCert.Holds r186_i78262_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78262_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78262_c0) r186_i78262_c1) r186_i78262_c2) r186_i78262_c3),
    r186_i78262_final⟩
noncomputable def r186_i78263_leaf : Sausage.Trk.LeafCert := ⟨r186_i78263_box, 1, 4, false, [71160306137405], [11175912639753]⟩
theorem r186_i78263_sane : Sausage.Trk.leafSane r186_i78263_leaf = true := by decide +kernel
theorem r186_i78263_holds : Sausage.Trk.LeafCert.Holds r186_i78263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78263_c0),
    r186_i78263_final⟩
noncomputable def r186_i78264_leaf : Sausage.Trk.LeafCert := ⟨r186_i78264_box, 1, 4, false, [81243495628614], [11175912639753]⟩
theorem r186_i78264_sane : Sausage.Trk.leafSane r186_i78264_leaf = true := by decide +kernel
theorem r186_i78264_holds : Sausage.Trk.LeafCert.Holds r186_i78264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78264_c0),
    r186_i78264_final⟩
noncomputable def r186_i78265_leaf : Sausage.Trk.LeafCert := ⟨r186_i78265_box, 1, 4, false, [64553126310988], [11175912639753]⟩
theorem r186_i78265_sane : Sausage.Trk.leafSane r186_i78265_leaf = true := by decide +kernel
theorem r186_i78265_holds : Sausage.Trk.LeafCert.Holds r186_i78265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78265_c0),
    r186_i78265_final⟩
noncomputable def r186_i78266_leaf : Sausage.Trk.LeafCert := ⟨r186_i78266_box, 1, 4, false, [65891114387626], [11175912639753]⟩
theorem r186_i78266_sane : Sausage.Trk.leafSane r186_i78266_leaf = true := by decide +kernel
theorem r186_i78266_holds : Sausage.Trk.LeafCert.Holds r186_i78266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78266_c0),
    r186_i78266_final⟩
noncomputable def r186_i78267_leaf : Sausage.Trk.LeafCert := ⟨r186_i78267_box, 1, 4, false, [75398886961177], [11175912639753]⟩
theorem r186_i78267_sane : Sausage.Trk.leafSane r186_i78267_leaf = true := by decide +kernel
theorem r186_i78267_holds : Sausage.Trk.LeafCert.Holds r186_i78267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78267_c0),
    r186_i78267_final⟩
noncomputable def r186_i78268_leaf : Sausage.Trk.LeafCert := ⟨r186_i78268_box, 1, 4, false, [59251851530446], [11175912639753]⟩
theorem r186_i78268_sane : Sausage.Trk.leafSane r186_i78268_leaf = true := by decide +kernel
theorem r186_i78268_holds : Sausage.Trk.LeafCert.Holds r186_i78268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78268_c0),
    r186_i78268_final⟩
noncomputable def r186_i78269_leaf : Sausage.Trk.LeafCert := ⟨r186_i78269_box, 1, 8, false, [955355085622195, 907504371778310, 652106273454822, 330507937481354], [29237460010725, 54892731325498, 64421832099557, 212135632306766]⟩
theorem r186_i78269_sane : Sausage.Trk.leafSane r186_i78269_leaf = true := by decide +kernel
theorem r186_i78269_holds : Sausage.Trk.LeafCert.Holds r186_i78269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78269_c0) r186_i78269_c1) r186_i78269_c2) r186_i78269_c3),
    r186_i78269_final⟩
noncomputable def r186_i78270_leaf : Sausage.Trk.LeafCert := ⟨r186_i78270_box, 1, 8, false, [1121982008553949, 1196742005396338, 895808120708369, 454115588776237], [31840247854956, 59260121098022, 67024619943788, 213326738608364]⟩
theorem r186_i78270_sane : Sausage.Trk.leafSane r186_i78270_leaf = true := by decide +kernel
theorem r186_i78270_holds : Sausage.Trk.LeafCert.Holds r186_i78270_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78270_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78270_c0) r186_i78270_c1) r186_i78270_c2) r186_i78270_c3),
    r186_i78270_final⟩
noncomputable def r186_i78271_leaf : Sausage.Trk.LeafCert := ⟨r186_i78271_box, 1, 8, false, [958373750504014, 914987710955590, 649767756606785, 328382596398534], [28737485877688, 54392757192462, 63921857966520, 214886087223727]⟩
theorem r186_i78271_sane : Sausage.Trk.leafSane r186_i78271_leaf = true := by decide +kernel
theorem r186_i78271_holds : Sausage.Trk.LeafCert.Holds r186_i78271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78271_c0) r186_i78271_c1) r186_i78271_c2) r186_i78271_c3),
    r186_i78271_final⟩
noncomputable def r186_i78272_leaf : Sausage.Trk.LeafCert := ⟨r186_i78272_box, 1, 8, false, [1200017292044513, 1205052127482731, 907793577025955, 450843558278614], [31340273721920, 58760146964986, 66524645810752, 215018432368349]⟩
theorem r186_i78272_sane : Sausage.Trk.leafSane r186_i78272_leaf = true := by decide +kernel
theorem r186_i78272_holds : Sausage.Trk.LeafCert.Holds r186_i78272_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78272_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78272_c0) r186_i78272_c1) r186_i78272_c2) r186_i78272_c3),
    r186_i78272_final⟩
noncomputable def s2_1182_leaves : List Sausage.Trk.LeafCert := [r186_i78206_leaf, r186_i78207_leaf, r186_i78208_leaf, r186_i78209_leaf, r186_i78210_leaf, r186_i78211_leaf, r186_i78212_leaf, r186_i78213_leaf, r186_i78214_leaf, r186_i78215_leaf, r186_i78216_leaf, r186_i78217_leaf, r186_i78218_leaf, r186_i78219_leaf, r186_i78220_leaf, r186_i78221_leaf, r186_i78222_leaf, r186_i78223_leaf, r186_i78224_leaf, r186_i78225_leaf, r186_i78226_leaf, r186_i78227_leaf, r186_i78228_leaf, r186_i78229_leaf, r186_i78230_leaf, r186_i78231_leaf, r186_i78232_leaf, r186_i78233_leaf, r186_i78234_leaf, r186_i78235_leaf, r186_i78236_leaf, r186_i78237_leaf, r186_i78238_leaf, r186_i78239_leaf, r186_i78240_leaf, r186_i78241_leaf, r186_i78242_leaf, r186_i78243_leaf, r186_i78244_leaf, r186_i78245_leaf, r186_i78246_leaf, r186_i78247_leaf, r186_i78248_leaf, r186_i78249_leaf, r186_i78250_leaf, r186_i78251_leaf, r186_i78252_leaf, r186_i78253_leaf, r186_i78254_leaf, r186_i78255_leaf, r186_i78256_leaf, r186_i78257_leaf, r186_i78258_leaf, r186_i78259_leaf, r186_i78260_leaf, r186_i78261_leaf, r186_i78262_leaf, r186_i78263_leaf, r186_i78264_leaf, r186_i78265_leaf, r186_i78266_leaf, r186_i78267_leaf, r186_i78268_leaf, r186_i78269_leaf, r186_i78270_leaf, r186_i78271_leaf, r186_i78272_leaf]
theorem s2_1182_holds : ∀ L ∈ s2_1182_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r186_i78206_holds (Sausage.Trk.holds_cons r186_i78207_holds (Sausage.Trk.holds_cons r186_i78208_holds (Sausage.Trk.holds_cons r186_i78209_holds (Sausage.Trk.holds_cons r186_i78210_holds (Sausage.Trk.holds_cons r186_i78211_holds (Sausage.Trk.holds_cons r186_i78212_holds (Sausage.Trk.holds_cons r186_i78213_holds (Sausage.Trk.holds_cons r186_i78214_holds (Sausage.Trk.holds_cons r186_i78215_holds (Sausage.Trk.holds_cons r186_i78216_holds (Sausage.Trk.holds_cons r186_i78217_holds (Sausage.Trk.holds_cons r186_i78218_holds (Sausage.Trk.holds_cons r186_i78219_holds (Sausage.Trk.holds_cons r186_i78220_holds (Sausage.Trk.holds_cons r186_i78221_holds (Sausage.Trk.holds_cons r186_i78222_holds (Sausage.Trk.holds_cons r186_i78223_holds (Sausage.Trk.holds_cons r186_i78224_holds (Sausage.Trk.holds_cons r186_i78225_holds (Sausage.Trk.holds_cons r186_i78226_holds (Sausage.Trk.holds_cons r186_i78227_holds (Sausage.Trk.holds_cons r186_i78228_holds (Sausage.Trk.holds_cons r186_i78229_holds (Sausage.Trk.holds_cons r186_i78230_holds (Sausage.Trk.holds_cons r186_i78231_holds (Sausage.Trk.holds_cons r186_i78232_holds (Sausage.Trk.holds_cons r186_i78233_holds (Sausage.Trk.holds_cons r186_i78234_holds (Sausage.Trk.holds_cons r186_i78235_holds (Sausage.Trk.holds_cons r186_i78236_holds (Sausage.Trk.holds_cons r186_i78237_holds (Sausage.Trk.holds_cons r186_i78238_holds (Sausage.Trk.holds_cons r186_i78239_holds (Sausage.Trk.holds_cons r186_i78240_holds (Sausage.Trk.holds_cons r186_i78241_holds (Sausage.Trk.holds_cons r186_i78242_holds (Sausage.Trk.holds_cons r186_i78243_holds (Sausage.Trk.holds_cons r186_i78244_holds (Sausage.Trk.holds_cons r186_i78245_holds (Sausage.Trk.holds_cons r186_i78246_holds (Sausage.Trk.holds_cons r186_i78247_holds (Sausage.Trk.holds_cons r186_i78248_holds (Sausage.Trk.holds_cons r186_i78249_holds (Sausage.Trk.holds_cons r186_i78250_holds (Sausage.Trk.holds_cons r186_i78251_holds (Sausage.Trk.holds_cons r186_i78252_holds (Sausage.Trk.holds_cons r186_i78253_holds (Sausage.Trk.holds_cons r186_i78254_holds (Sausage.Trk.holds_cons r186_i78255_holds (Sausage.Trk.holds_cons r186_i78256_holds (Sausage.Trk.holds_cons r186_i78257_holds (Sausage.Trk.holds_cons r186_i78258_holds (Sausage.Trk.holds_cons r186_i78259_holds (Sausage.Trk.holds_cons r186_i78260_holds (Sausage.Trk.holds_cons r186_i78261_holds (Sausage.Trk.holds_cons r186_i78262_holds (Sausage.Trk.holds_cons r186_i78263_holds (Sausage.Trk.holds_cons r186_i78264_holds (Sausage.Trk.holds_cons r186_i78265_holds (Sausage.Trk.holds_cons r186_i78266_holds (Sausage.Trk.holds_cons r186_i78267_holds (Sausage.Trk.holds_cons r186_i78268_holds (Sausage.Trk.holds_cons r186_i78269_holds (Sausage.Trk.holds_cons r186_i78270_holds (Sausage.Trk.holds_cons r186_i78271_holds (Sausage.Trk.holds_cons r186_i78272_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
