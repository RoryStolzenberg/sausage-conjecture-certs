-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_545: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_545.lean
import s4.s4_545
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r124_i49202_leaf : Sausage.Trk.LeafCert := ⟨r124_i49202_box, 1, 8, false, [241132593558648, 549954997072797, 734685816374357, 759988921366518], [41989787580825, 60417012645419, 75780852880308, 85309953654367]⟩
theorem r124_i49202_sane : Sausage.Trk.leafSane r124_i49202_leaf = true := by decide +kernel
theorem r124_i49202_holds : Sausage.Trk.LeafCert.Holds r124_i49202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49202_c0) r124_i49202_c1) r124_i49202_c2) r124_i49202_c3),
    r124_i49202_final⟩
noncomputable def r124_i49203_leaf : Sausage.Trk.LeafCert := ⟨r124_i49203_box, 1, 4, true, [164144421796723], [13710951046800]⟩
theorem r124_i49203_sane : Sausage.Trk.leafSane r124_i49203_leaf = true := by decide +kernel
theorem r124_i49203_holds : Sausage.Trk.LeafCert.Holds r124_i49203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49203_c0),
    r124_i49203_final⟩
noncomputable def r124_i49204_leaf : Sausage.Trk.LeafCert := ⟨r124_i49204_box, 1, 8, false, [342808560460455, 621940316810373, 776706911154791, 788636515697837], [41989787580825, 62278915410477, 77522481692200, 87792490674444]⟩
theorem r124_i49204_sane : Sausage.Trk.leafSane r124_i49204_leaf = true := by decide +kernel
theorem r124_i49204_holds : Sausage.Trk.LeafCert.Holds r124_i49204_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49204_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49204_c0) r124_i49204_c1) r124_i49204_c2) r124_i49204_c3),
    r124_i49204_final⟩
noncomputable def r124_i49205_leaf : Sausage.Trk.LeafCert := ⟨r124_i49205_box, 1, 4, true, [102487667331653], [13710951046800]⟩
theorem r124_i49205_sane : Sausage.Trk.leafSane r124_i49205_leaf = true := by decide +kernel
theorem r124_i49205_holds : Sausage.Trk.LeafCert.Holds r124_i49205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49205_c0),
    r124_i49205_final⟩
noncomputable def r124_i49206_leaf : Sausage.Trk.LeafCert := ⟨r124_i49206_box, 1, 8, false, [388693560599560, 619335598729153, 756241698585383, 770046374219451], [41989787580825, 60417012645419, 75780852880308, 85309953654367]⟩
theorem r124_i49206_sane : Sausage.Trk.leafSane r124_i49206_leaf = true := by decide +kernel
theorem r124_i49206_holds : Sausage.Trk.LeafCert.Holds r124_i49206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49206_c0) r124_i49206_c1) r124_i49206_c2) r124_i49206_c3),
    r124_i49206_final⟩
noncomputable def r124_i49207_leaf : Sausage.Trk.LeafCert := ⟨r124_i49207_box, 1, 8, true, [730671594950098, 1142885807136618, 1175523509974684, 1152146876416122], [41989787580825, 64362869001847, 77096138332450, 86296417743473]⟩
theorem r124_i49207_sane : Sausage.Trk.leafSane r124_i49207_leaf = true := by decide +kernel
theorem r124_i49207_holds : Sausage.Trk.LeafCert.Holds r124_i49207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49207_c0) r124_i49207_c1) r124_i49207_c2) r124_i49207_c3),
    r124_i49207_final⟩
noncomputable def r124_i49208_leaf : Sausage.Trk.LeafCert := ⟨r124_i49208_box, 1, 8, false, [488754881433665, 686943040404438, 783480373608754, 795509548941294], [41989787580825, 62278915410477, 77522481692200, 87792490674444]⟩
theorem r124_i49208_sane : Sausage.Trk.leafSane r124_i49208_leaf = true := by decide +kernel
theorem r124_i49208_holds : Sausage.Trk.LeafCert.Holds r124_i49208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49208_c0) r124_i49208_c1) r124_i49208_c2) r124_i49208_c3),
    r124_i49208_final⟩
noncomputable def r124_i49209_leaf : Sausage.Trk.LeafCert := ⟨r124_i49209_box, 1, 8, true, [828351885870717, 1171538857385595, 1187955754745331, 1171610113631304], [41989787580825, 66224771766904, 79824231233449, 88778954763550]⟩
theorem r124_i49209_sane : Sausage.Trk.leafSane r124_i49209_leaf = true := by decide +kernel
theorem r124_i49209_holds : Sausage.Trk.LeafCert.Holds r124_i49209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49209_c0) r124_i49209_c1) r124_i49209_c2) r124_i49209_c3),
    r124_i49209_final⟩
noncomputable def r124_i49210_leaf : Sausage.Trk.LeafCert := ⟨r124_i49210_box, 1, 8, false, [616442744958719, 905336285334611, 988012240022003, 829018579591248], [39207060459491, 61141459088914, 74391432548323, 116558926687601]⟩
theorem r124_i49210_sane : Sausage.Trk.leafSane r124_i49210_leaf = true := by decide +kernel
theorem r124_i49210_holds : Sausage.Trk.LeafCert.Holds r124_i49210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49210_c0) r124_i49210_c1) r124_i49210_c2) r124_i49210_c3),
    r124_i49210_final⟩
noncomputable def r124_i49211_leaf : Sausage.Trk.LeafCert := ⟨r124_i49211_box, 1, 8, false, [729943535203695, 1121894729142420, 1201140456433993, 1093174950970376], [41508810000740, 65087315445342, 76693182089572, 117545390776707]⟩
theorem r124_i49211_sane : Sausage.Trk.leafSane r124_i49211_leaf = true := by decide +kernel
theorem r124_i49211_holds : Sausage.Trk.LeafCert.Holds r124_i49211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49211_c0) r124_i49211_c1) r124_i49211_c2) r124_i49211_c3),
    r124_i49211_final⟩
noncomputable def r124_i49212_leaf : Sausage.Trk.LeafCert := ⟨r124_i49212_box, 1, 8, false, [706402961856910, 995762822844691, 1015016656937392, 835792548535677], [39207060459491, 63942862851958, 74391432548323, 120294131704991]⟩
theorem r124_i49212_sane : Sausage.Trk.leafSane r124_i49212_leaf = true := by decide +kernel
theorem r124_i49212_holds : Sausage.Trk.LeafCert.Holds r124_i49212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49212_c0) r124_i49212_c1) r124_i49212_c2) r124_i49212_c3),
    r124_i49212_final⟩
noncomputable def r124_i49213_leaf : Sausage.Trk.LeafCert := ⟨r124_i49213_box, 1, 8, false, [866524512006605, 1210672938069962, 1237214017193030, 1103312026768748], [41508810000740, 67888719208385, 76693182089572, 121280595794098]⟩
theorem r124_i49213_sane : Sausage.Trk.leafSane r124_i49213_leaf = true := by decide +kernel
theorem r124_i49213_holds : Sausage.Trk.LeafCert.Holds r124_i49213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49213_c0) r124_i49213_c1) r124_i49213_c2) r124_i49213_c3),
    r124_i49213_final⟩
noncomputable def r124_i49214_leaf : Sausage.Trk.LeafCert := ⟨r124_i49214_box, 1, 8, false, [706893634599326, 960929881337809, 993397740246429, 830000569496765], [39207060459491, 61141459088914, 74391432548323, 116558926687601]⟩
theorem r124_i49214_sane : Sausage.Trk.leafSane r124_i49214_leaf = true := by decide +kernel
theorem r124_i49214_holds : Sausage.Trk.LeafCert.Holds r124_i49214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49214_c0) r124_i49214_c1) r124_i49214_c2) r124_i49214_c3),
    r124_i49214_final⟩
noncomputable def r124_i49215_leaf : Sausage.Trk.LeafCert := ⟨r124_i49215_box, 1, 8, false, [886266708358822, 1186809750946869, 1210381234540217, 1093019207768013], [41508810000740, 65087315445342, 76693182089572, 117545390776707]⟩
theorem r124_i49215_sane : Sausage.Trk.leafSane r124_i49215_leaf = true := by decide +kernel
theorem r124_i49215_holds : Sausage.Trk.LeafCert.Holds r124_i49215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49215_c0) r124_i49215_c1) r124_i49215_c2) r124_i49215_c3),
    r124_i49215_final⟩
noncomputable def r124_i49216_leaf : Sausage.Trk.LeafCert := ⟨r124_i49216_box, 1, 8, false, [839463170111368, 1039838177363293, 1014325851111880, 832120746011253], [39207060459491, 63942862851958, 74391432548323, 120294131704991]⟩
theorem r124_i49216_sane : Sausage.Trk.leafSane r124_i49216_leaf = true := by decide +kernel
theorem r124_i49216_holds : Sausage.Trk.LeafCert.Holds r124_i49216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49216_c0) r124_i49216_c1) r124_i49216_c2) r124_i49216_c3),
    r124_i49216_final⟩
noncomputable def r124_i49217_leaf : Sausage.Trk.LeafCert := ⟨r124_i49217_box, 1, 8, false, [999377215825083, 1235307833271131, 1226132390307495, 1099404506352433], [41508810000740, 67888719208385, 76693182089572, 121280595794098]⟩
theorem r124_i49217_sane : Sausage.Trk.leafSane r124_i49217_leaf = true := by decide +kernel
theorem r124_i49217_holds : Sausage.Trk.LeafCert.Holds r124_i49217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49217_c0) r124_i49217_c1) r124_i49217_c2) r124_i49217_c3),
    r124_i49217_final⟩
noncomputable def r124_i49218_leaf : Sausage.Trk.LeafCert := ⟨r124_i49218_box, 1, 8, false, [300681279278880, 661323357998825, 807358676171893, 749594490103650], [41989787580825, 60417012645419, 75780852880308, 85309953654367]⟩
theorem r124_i49218_sane : Sausage.Trk.leafSane r124_i49218_leaf = true := by decide +kernel
theorem r124_i49218_holds : Sausage.Trk.LeafCert.Holds r124_i49218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49218_c0) r124_i49218_c1) r124_i49218_c2) r124_i49218_c3),
    r124_i49218_final⟩
noncomputable def r124_i49219_leaf : Sausage.Trk.LeafCert := ⟨r124_i49219_box, 1, 8, true, [865445203194003, 1216001772811839, 1109228706516670, 1042902045584557], [41989787580825, 64362869001847, 77096138332450, 86296417743473]⟩
theorem r124_i49219_sane : Sausage.Trk.leafSane r124_i49219_leaf = true := by decide +kernel
theorem r124_i49219_holds : Sausage.Trk.LeafCert.Holds r124_i49219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49219_c0) r124_i49219_c1) r124_i49219_c2) r124_i49219_c3),
    r124_i49219_final⟩
noncomputable def r124_i49220_leaf : Sausage.Trk.LeafCert := ⟨r124_i49220_box, 1, 8, false, [413906043281303, 737956698352147, 850607710110579, 778264201409785], [41989787580825, 62278915410477, 77522481692200, 87792490674444]⟩
theorem r124_i49220_sane : Sausage.Trk.leafSane r124_i49220_leaf = true := by decide +kernel
theorem r124_i49220_holds : Sausage.Trk.LeafCert.Holds r124_i49220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49220_c0) r124_i49220_c1) r124_i49220_c2) r124_i49220_c3),
    r124_i49220_final⟩
noncomputable def r124_i49221_leaf : Sausage.Trk.LeafCert := ⟨r124_i49221_box, 1, 8, true, [964064808037028, 1253668029716164, 1149912029339632, 1069217927183369], [41989787580825, 66224771766904, 79824231233449, 88778954763550]⟩
theorem r124_i49221_sane : Sausage.Trk.leafSane r124_i49221_leaf = true := by decide +kernel
theorem r124_i49221_holds : Sausage.Trk.LeafCert.Holds r124_i49221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49221_c0) r124_i49221_c1) r124_i49221_c2) r124_i49221_c3),
    r124_i49221_final⟩
noncomputable def r124_i49222_leaf : Sausage.Trk.LeafCert := ⟨r124_i49222_box, 1, 8, false, [454402433365027, 733744566273251, 831186973288626, 761637367856820], [41989787580825, 60417012645419, 75780852880308, 85309953654367]⟩
theorem r124_i49222_sane : Sausage.Trk.leafSane r124_i49222_leaf = true := by decide +kernel
theorem r124_i49222_holds : Sausage.Trk.LeafCert.Holds r124_i49222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49222_c0) r124_i49222_c1) r124_i49222_c2) r124_i49222_c3),
    r124_i49222_final⟩
noncomputable def r124_i49223_leaf : Sausage.Trk.LeafCert := ⟨r124_i49223_box, 1, 8, true, [634114169849554, 949631687882386, 1066500917669932, 1051295839272094], [41989787580825, 64362869001847, 77096138332450, 86296417743473]⟩
theorem r124_i49223_sane : Sausage.Trk.leafSane r124_i49223_leaf = true := by decide +kernel
theorem r124_i49223_holds : Sausage.Trk.LeafCert.Holds r124_i49223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49223_c0) r124_i49223_c1) r124_i49223_c2) r124_i49223_c3),
    r124_i49223_final⟩
noncomputable def r124_i49224_leaf : Sausage.Trk.LeafCert := ⟨r124_i49224_box, 1, 8, false, [563211605786745, 808719850217810, 862819741017210, 790075856450951], [41989787580825, 62278915410477, 77522481692200, 87792490674444]⟩
theorem r124_i49224_sane : Sausage.Trk.leafSane r124_i49224_leaf = true := by decide +kernel
theorem r124_i49224_holds : Sausage.Trk.LeafCert.Holds r124_i49224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49224_c0) r124_i49224_c1) r124_i49224_c2) r124_i49224_c3),
    r124_i49224_final⟩
noncomputable def r124_i49225_leaf : Sausage.Trk.LeafCert := ⟨r124_i49225_box, 1, 8, true, [745975940336914, 1024288096636484, 1107748366677953, 1075547804034798], [41989787580825, 66224771766904, 79824231233449, 88778954763550]⟩
theorem r124_i49225_sane : Sausage.Trk.leafSane r124_i49225_leaf = true := by decide +kernel
theorem r124_i49225_holds : Sausage.Trk.LeafCert.Holds r124_i49225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49225_c0) r124_i49225_c1) r124_i49225_c2) r124_i49225_c3),
    r124_i49225_final⟩
noncomputable def r124_i49226_leaf : Sausage.Trk.LeafCert := ⟨r124_i49226_box, 1, 8, false, [400257149963907, 758141030498130, 850016891296648, 730451990256724], [44707922711443, 67375329092718, 80625302552126, 122792796691404]⟩
theorem r124_i49226_sane : Sausage.Trk.leafSane r124_i49226_leaf = true := by decide +kernel
theorem r124_i49226_holds : Sausage.Trk.LeafCert.Holds r124_i49226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49226_c0) r124_i49226_c1) r124_i49226_c2) r124_i49226_c3),
    r124_i49226_final⟩
noncomputable def r124_i49227_leaf : Sausage.Trk.LeafCert := ⟨r124_i49227_box, 1, 8, false, [550268073409531, 953155745475767, 1029405700914661, 938552165041742], [44707922711443, 71321185449145, 82927052093375, 123779260780510]⟩
theorem r124_i49227_sane : Sausage.Trk.leafSane r124_i49227_leaf = true := by decide +kernel
theorem r124_i49227_holds : Sausage.Trk.LeafCert.Holds r124_i49227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49227_c0) r124_i49227_c1) r124_i49227_c2) r124_i49227_c3),
    r124_i49227_final⟩
noncomputable def r124_i49228_leaf : Sausage.Trk.LeafCert := ⟨r124_i49228_box, 1, 8, false, [538703208027207, 828138288785026, 861043415915954, 733848831006492], [44707922711443, 70176732855761, 80625302552126, 126528001708795]⟩
theorem r124_i49228_sane : Sausage.Trk.leafSane r124_i49228_leaf = true := by decide +kernel
theorem r124_i49228_holds : Sausage.Trk.LeafCert.Holds r124_i49228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49228_c0) r124_i49228_c1) r124_i49228_c2) r124_i49228_c3),
    r124_i49228_final⟩
noncomputable def r124_i49229_leaf : Sausage.Trk.LeafCert := ⟨r124_i49229_box, 1, 8, false, [689538328290136, 1040845026103040, 1059633686945357, 950599910847011], [44707922711443, 74122589212188, 82927052093375, 127514465797901]⟩
theorem r124_i49229_sane : Sausage.Trk.leafSane r124_i49229_leaf = true := by decide +kernel
theorem r124_i49229_holds : Sausage.Trk.LeafCert.Holds r124_i49229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49229_c0) r124_i49229_c1) r124_i49229_c2) r124_i49229_c3),
    r124_i49229_final⟩
noncomputable def r124_i49230_leaf : Sausage.Trk.LeafCert := ⟨r124_i49230_box, 1, 8, false, [508316710406262, 790874655565633, 848468834278071, 726803434822755], [44707922711443, 67375329092718, 80625302552126, 122792796691404]⟩
theorem r124_i49230_sane : Sausage.Trk.leafSane r124_i49230_leaf = true := by decide +kernel
theorem r124_i49230_holds : Sausage.Trk.LeafCert.Holds r124_i49230_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49230_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49230_c0) r124_i49230_c1) r124_i49230_c2) r124_i49230_c3),
    r124_i49230_final⟩
noncomputable def r124_i49231_leaf : Sausage.Trk.LeafCert := ⟨r124_i49231_box, 1, 8, false, [659938054127583, 974699630493128, 1033543487563104, 936553114933349], [44707922711443, 71321185449145, 82927052093375, 123779260780510]⟩
theorem r124_i49231_sane : Sausage.Trk.leafSane r124_i49231_leaf = true := by decide +kernel
theorem r124_i49231_holds : Sausage.Trk.LeafCert.Holds r124_i49231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49231_c0) r124_i49231_c1) r124_i49231_c2) r124_i49231_c3),
    r124_i49231_final⟩
noncomputable def r124_i49232_leaf : Sausage.Trk.LeafCert := ⟨r124_i49232_box, 1, 8, false, [643814008090846, 858757077653993, 859554327123018, 728297464276610], [44707922711443, 70176732855761, 80625302552126, 126528001708795]⟩
theorem r124_i49232_sane : Sausage.Trk.leafSane r124_i49232_leaf = true := by decide +kernel
theorem r124_i49232_holds : Sausage.Trk.LeafCert.Holds r124_i49232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49232_c0) r124_i49232_c1) r124_i49232_c2) r124_i49232_c3),
    r124_i49232_final⟩
noncomputable def r124_i49233_leaf : Sausage.Trk.LeafCert := ⟨r124_i49233_box, 1, 8, false, [787889644427090, 1052723269284600, 1062108121183186, 946247141102467], [44707922711443, 74122589212188, 82927052093375, 127514465797901]⟩
theorem r124_i49233_sane : Sausage.Trk.leafSane r124_i49233_leaf = true := by decide +kernel
theorem r124_i49233_holds : Sausage.Trk.LeafCert.Holds r124_i49233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49233_c0) r124_i49233_c1) r124_i49233_c2) r124_i49233_c3),
    r124_i49233_final⟩
noncomputable def r124_i49234_leaf : Sausage.Trk.LeafCert := ⟨r124_i49234_box, 1, 8, false, [185922398545650, 538893786503102, 688037684096332, 722117154326009], [44707922711443, 63519833505345, 78883673740234, 88412774514292]⟩
theorem r124_i49234_sane : Sausage.Trk.leafSane r124_i49234_leaf = true := by decide +kernel
theorem r124_i49234_holds : Sausage.Trk.LeafCert.Holds r124_i49234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49234_c0) r124_i49234_c1) r124_i49234_c2) r124_i49234_c3),
    r124_i49234_final⟩
noncomputable def r124_i49235_leaf : Sausage.Trk.LeafCert := ⟨r124_i49235_box, 1, 4, true, [277430701934033], [19179177282115]⟩
theorem r124_i49235_sane : Sausage.Trk.leafSane r124_i49235_leaf = true := by decide +kernel
theorem r124_i49235_holds : Sausage.Trk.LeafCert.Holds r124_i49235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49235_c0),
    r124_i49235_final⟩
noncomputable def r124_i49236_leaf : Sausage.Trk.LeafCert := ⟨r124_i49236_box, 1, 8, false, [288570529770483, 598356051371352, 734048155884648, 749353087321141], [44707922711443, 65381736270403, 80625302552126, 90895311534369]⟩
theorem r124_i49236_sane : Sausage.Trk.leafSane r124_i49236_leaf = true := by decide +kernel
theorem r124_i49236_holds : Sausage.Trk.LeafCert.Holds r124_i49236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49236_c0) r124_i49236_c1) r124_i49236_c2) r124_i49236_c3),
    r124_i49236_final⟩
noncomputable def r124_i49237_leaf : Sausage.Trk.LeafCert := ⟨r124_i49237_box, 1, 4, true, [312022115201440], [21178165648000]⟩
theorem r124_i49237_sane : Sausage.Trk.leafSane r124_i49237_leaf = true := by decide +kernel
theorem r124_i49237_holds : Sausage.Trk.LeafCert.Holds r124_i49237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49237_c0),
    r124_i49237_final⟩
noncomputable def r124_i49238_leaf : Sausage.Trk.LeafCert := ⟨r124_i49238_box, 1, 8, false, [318271144412830, 604486092791271, 716321786162585, 736257650059225], [44707922711443, 63519833505345, 78883673740234, 88412774514292]⟩
theorem r124_i49238_sane : Sausage.Trk.leafSane r124_i49238_leaf = true := by decide +kernel
theorem r124_i49238_holds : Sausage.Trk.LeafCert.Holds r124_i49238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49238_c0) r124_i49238_c1) r124_i49238_c2) r124_i49238_c3),
    r124_i49238_final⟩
noncomputable def r124_i49239_leaf : Sausage.Trk.LeafCert := ⟨r124_i49239_box, 1, 4, true, [199197231649815], [19179177282115]⟩
theorem r124_i49239_sane : Sausage.Trk.leafSane r124_i49239_leaf = true := by decide +kernel
theorem r124_i49239_holds : Sausage.Trk.LeafCert.Holds r124_i49239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49239_c0),
    r124_i49239_final⟩
noncomputable def r124_i49240_leaf : Sausage.Trk.LeafCert := ⟨r124_i49240_box, 1, 8, false, [417122236153031, 658508249182337, 759768595194710, 762703451232363], [44707922711443, 65381736270403, 80625302552126, 90895311534369]⟩
theorem r124_i49240_sane : Sausage.Trk.leafSane r124_i49240_leaf = true := by decide +kernel
theorem r124_i49240_holds : Sausage.Trk.LeafCert.Holds r124_i49240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49240_c0) r124_i49240_c1) r124_i49240_c2) r124_i49240_c3),
    r124_i49240_final⟩
noncomputable def r124_i49241_leaf : Sausage.Trk.LeafCert := ⟨r124_i49241_box, 1, 4, true, [239201539585116], [21178165648000]⟩
theorem r124_i49241_sane : Sausage.Trk.leafSane r124_i49241_leaf = true := by decide +kernel
theorem r124_i49241_holds : Sausage.Trk.LeafCert.Holds r124_i49241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49241_c0),
    r124_i49241_final⟩
noncomputable def r124_i49242_leaf : Sausage.Trk.LeafCert := ⟨r124_i49242_box, 1, 8, false, [336680658593445, 779184390691051, 835542450441555, 667025022100885], [49334654490965, 72002060872240, 85252034331648, 127419528470926]⟩
theorem r124_i49242_sane : Sausage.Trk.leafSane r124_i49242_leaf = true := by decide +kernel
theorem r124_i49242_holds : Sausage.Trk.LeafCert.Holds r124_i49242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49242_c0) r124_i49242_c1) r124_i49242_c2) r124_i49242_c3),
    r124_i49242_final⟩
noncomputable def r124_i49243_leaf : Sausage.Trk.LeafCert := ⟨r124_i49243_box, 1, 8, false, [460685892404993, 941838098389735, 1053635646585446, 936608927866744], [49334654490965, 75947917228667, 87553783872897, 128405992560033]⟩
theorem r124_i49243_sane : Sausage.Trk.leafSane r124_i49243_leaf = true := by decide +kernel
theorem r124_i49243_holds : Sausage.Trk.LeafCert.Holds r124_i49243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49243_c0) r124_i49243_c1) r124_i49243_c2) r124_i49243_c3),
    r124_i49243_final⟩
noncomputable def r124_i49244_leaf : Sausage.Trk.LeafCert := ⟨r124_i49244_box, 1, 4, false, [1872614850190], [32807205402260]⟩
theorem r124_i49244_sane : Sausage.Trk.leafSane r124_i49244_leaf = true := by decide +kernel
theorem r124_i49244_holds : Sausage.Trk.LeafCert.Holds r124_i49244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49244_c0),
    r124_i49244_final⟩
noncomputable def r124_i49245_leaf : Sausage.Trk.LeafCert := ⟨r124_i49245_box, 1, 4, false, [52574593906886], [32807205402260]⟩
theorem r124_i49245_sane : Sausage.Trk.leafSane r124_i49245_leaf = true := by decide +kernel
theorem r124_i49245_holds : Sausage.Trk.LeafCert.Holds r124_i49245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49245_c0),
    r124_i49245_final⟩
noncomputable def r124_i49246_leaf : Sausage.Trk.LeafCert := ⟨r124_i49246_box, 1, 8, false, [434306458593909, 805251326834711, 835027740576390, 669653195168165], [49334654490965, 72002060872240, 85252034331648, 127419528470926]⟩
theorem r124_i49246_sane : Sausage.Trk.leafSane r124_i49246_leaf = true := by decide +kernel
theorem r124_i49246_holds : Sausage.Trk.LeafCert.Holds r124_i49246_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49246_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49246_c0) r124_i49246_c1) r124_i49246_c2) r124_i49246_c3),
    r124_i49246_final⟩
noncomputable def r124_i49247_leaf : Sausage.Trk.LeafCert := ⟨r124_i49247_box, 1, 8, false, [565885320170960, 977085876162360, 1056243628057244, 939012632468813], [49334654490965, 75947917228667, 87553783872897, 128405992560033]⟩
theorem r124_i49247_sane : Sausage.Trk.leafSane r124_i49247_leaf = true := by decide +kernel
theorem r124_i49247_holds : Sausage.Trk.LeafCert.Holds r124_i49247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49247_c0) r124_i49247_c1) r124_i49247_c2) r124_i49247_c3),
    r124_i49247_final⟩
noncomputable def r124_i49248_leaf : Sausage.Trk.LeafCert := ⟨r124_i49248_box, 1, 8, false, [572733425236812, 875086449076295, 848422803105904, 673100805907329], [49334654490965, 74803464635283, 85252034331648, 131154733488317]⟩
theorem r124_i49248_sane : Sausage.Trk.leafSane r124_i49248_leaf = true := by decide +kernel
theorem r124_i49248_holds : Sausage.Trk.LeafCert.Holds r124_i49248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49248_c0) r124_i49248_c1) r124_i49248_c2) r124_i49248_c3),
    r124_i49248_final⟩
noncomputable def s4_545_leaves : List Sausage.Trk.LeafCert := [r124_i49202_leaf, r124_i49203_leaf, r124_i49204_leaf, r124_i49205_leaf, r124_i49206_leaf, r124_i49207_leaf, r124_i49208_leaf, r124_i49209_leaf, r124_i49210_leaf, r124_i49211_leaf, r124_i49212_leaf, r124_i49213_leaf, r124_i49214_leaf, r124_i49215_leaf, r124_i49216_leaf, r124_i49217_leaf, r124_i49218_leaf, r124_i49219_leaf, r124_i49220_leaf, r124_i49221_leaf, r124_i49222_leaf, r124_i49223_leaf, r124_i49224_leaf, r124_i49225_leaf, r124_i49226_leaf, r124_i49227_leaf, r124_i49228_leaf, r124_i49229_leaf, r124_i49230_leaf, r124_i49231_leaf, r124_i49232_leaf, r124_i49233_leaf, r124_i49234_leaf, r124_i49235_leaf, r124_i49236_leaf, r124_i49237_leaf, r124_i49238_leaf, r124_i49239_leaf, r124_i49240_leaf, r124_i49241_leaf, r124_i49242_leaf, r124_i49243_leaf, r124_i49244_leaf, r124_i49245_leaf, r124_i49246_leaf, r124_i49247_leaf, r124_i49248_leaf]
theorem s4_545_holds : ∀ L ∈ s4_545_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r124_i49202_holds (Sausage.Trk.holds_cons r124_i49203_holds (Sausage.Trk.holds_cons r124_i49204_holds (Sausage.Trk.holds_cons r124_i49205_holds (Sausage.Trk.holds_cons r124_i49206_holds (Sausage.Trk.holds_cons r124_i49207_holds (Sausage.Trk.holds_cons r124_i49208_holds (Sausage.Trk.holds_cons r124_i49209_holds (Sausage.Trk.holds_cons r124_i49210_holds (Sausage.Trk.holds_cons r124_i49211_holds (Sausage.Trk.holds_cons r124_i49212_holds (Sausage.Trk.holds_cons r124_i49213_holds (Sausage.Trk.holds_cons r124_i49214_holds (Sausage.Trk.holds_cons r124_i49215_holds (Sausage.Trk.holds_cons r124_i49216_holds (Sausage.Trk.holds_cons r124_i49217_holds (Sausage.Trk.holds_cons r124_i49218_holds (Sausage.Trk.holds_cons r124_i49219_holds (Sausage.Trk.holds_cons r124_i49220_holds (Sausage.Trk.holds_cons r124_i49221_holds (Sausage.Trk.holds_cons r124_i49222_holds (Sausage.Trk.holds_cons r124_i49223_holds (Sausage.Trk.holds_cons r124_i49224_holds (Sausage.Trk.holds_cons r124_i49225_holds (Sausage.Trk.holds_cons r124_i49226_holds (Sausage.Trk.holds_cons r124_i49227_holds (Sausage.Trk.holds_cons r124_i49228_holds (Sausage.Trk.holds_cons r124_i49229_holds (Sausage.Trk.holds_cons r124_i49230_holds (Sausage.Trk.holds_cons r124_i49231_holds (Sausage.Trk.holds_cons r124_i49232_holds (Sausage.Trk.holds_cons r124_i49233_holds (Sausage.Trk.holds_cons r124_i49234_holds (Sausage.Trk.holds_cons r124_i49235_holds (Sausage.Trk.holds_cons r124_i49236_holds (Sausage.Trk.holds_cons r124_i49237_holds (Sausage.Trk.holds_cons r124_i49238_holds (Sausage.Trk.holds_cons r124_i49239_holds (Sausage.Trk.holds_cons r124_i49240_holds (Sausage.Trk.holds_cons r124_i49241_holds (Sausage.Trk.holds_cons r124_i49242_holds (Sausage.Trk.holds_cons r124_i49243_holds (Sausage.Trk.holds_cons r124_i49244_holds (Sausage.Trk.holds_cons r124_i49245_holds (Sausage.Trk.holds_cons r124_i49246_holds (Sausage.Trk.holds_cons r124_i49247_holds (Sausage.Trk.holds_cons r124_i49248_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
