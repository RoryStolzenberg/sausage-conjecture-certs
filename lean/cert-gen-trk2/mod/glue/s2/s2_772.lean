-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_772: 64 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_772.lean
import s2.s2_772
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r74_i38196_leaf : Sausage.Trk.LeafCert := ⟨r74_i38196_box, 1, 4, false, [5045331185585], [22738934697044]⟩
theorem r74_i38196_sane : Sausage.Trk.leafSane r74_i38196_leaf = true := by decide +kernel
theorem r74_i38196_holds : Sausage.Trk.LeafCert.Holds r74_i38196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38196_c0),
    r74_i38196_final⟩
noncomputable def r74_i38197_leaf : Sausage.Trk.LeafCert := ⟨r74_i38197_box, 1, 8, false, [838295607281473, 303645861214847, 165344276934154, 116574778452559], [51746556404239, 591859415700869, 843738345424069, 1137379627877443]⟩
theorem r74_i38197_sane : Sausage.Trk.leafSane r74_i38197_leaf = true := by decide +kernel
theorem r74_i38197_holds : Sausage.Trk.LeafCert.Holds r74_i38197_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38197_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38197_c0) r74_i38197_c1) r74_i38197_c2) r74_i38197_c3),
    r74_i38197_final⟩
noncomputable def r74_i38198_leaf : Sausage.Trk.LeafCert := ⟨r74_i38198_box, 1, 4, false, [10918678335971], [27665214947430]⟩
theorem r74_i38198_sane : Sausage.Trk.leafSane r74_i38198_leaf = true := by decide +kernel
theorem r74_i38198_holds : Sausage.Trk.LeafCert.Holds r74_i38198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38198_c0),
    r74_i38198_final⟩
noncomputable def r74_i38199_leaf : Sausage.Trk.LeafCert := ⟨r74_i38199_box, 1, 8, false, [709818704339600, 325755469557986, 172084243695841, 119547384301378], [39238814344307, 467061919961113, 738689014835067, 933331206639388]⟩
theorem r74_i38199_sane : Sausage.Trk.leafSane r74_i38199_leaf = true := by decide +kernel
theorem r74_i38199_holds : Sausage.Trk.LeafCert.Holds r74_i38199_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38199_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38199_c0) r74_i38199_c1) r74_i38199_c2) r74_i38199_c3),
    r74_i38199_final⟩
noncomputable def r74_i38200_leaf : Sausage.Trk.LeafCert := ⟨r74_i38200_box, 1, 8, false, [789526981287451, 314877494030953, 169020397668269, 118768514811728], [39238814344307, 485535470900058, 760403708458389, 945236383911152]⟩
theorem r74_i38200_sane : Sausage.Trk.leafSane r74_i38200_leaf = true := by decide +kernel
theorem r74_i38200_holds : Sausage.Trk.LeafCert.Holds r74_i38200_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38200_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38200_c0) r74_i38200_c1) r74_i38200_c2) r74_i38200_c3),
    r74_i38200_final⟩
noncomputable def r74_i38201_leaf : Sausage.Trk.LeafCert := ⟨r74_i38201_box, 1, 8, false, [755440932177880, 282616261087372, 152818761102533, 106408937959149], [43093282854155, 593230879248409, 868099116806740, 1178247421726492]⟩
theorem r74_i38201_sane : Sausage.Trk.leafSane r74_i38201_leaf = true := by decide +kernel
theorem r74_i38201_holds : Sausage.Trk.LeafCert.Holds r74_i38201_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38201_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38201_c0) r74_i38201_c1) r74_i38201_c2) r74_i38201_c3),
    r74_i38201_final⟩
noncomputable def r74_i38202_leaf : Sausage.Trk.LeafCert := ⟨r74_i38202_box, 1, 8, false, [805825346914472, 274090926707759, 150304718103606, 105781345047565], [41861712791558, 611704430187354, 886572667745685, 1190152598998256]⟩
theorem r74_i38202_sane : Sausage.Trk.leafSane r74_i38202_leaf = true := by decide +kernel
theorem r74_i38202_holds : Sausage.Trk.LeafCert.Holds r74_i38202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38202_c0) r74_i38202_c1) r74_i38202_c2) r74_i38202_c3),
    r74_i38202_final⟩
noncomputable def r74_i38203_leaf : Sausage.Trk.LeafCert := ⟨r74_i38203_box, 1, 8, true, [1005784615836274, 772269899106653, 384886537619335, 235964933635250], [39238814344307, 288825162107686, 506698768658993, 616154113470515]⟩
theorem r74_i38203_sane : Sausage.Trk.leafSane r74_i38203_leaf = true := by decide +kernel
theorem r74_i38203_holds : Sausage.Trk.LeafCert.Holds r74_i38203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38203_c0) r74_i38203_c1) r74_i38203_c2) r74_i38203_c3),
    r74_i38203_final⟩
noncomputable def r74_i38204_leaf : Sausage.Trk.LeafCert := ⟨r74_i38204_box, 1, 4, true, [21532282881373], [17439473041914]⟩
theorem r74_i38204_sane : Sausage.Trk.leafSane r74_i38204_leaf = true := by decide +kernel
theorem r74_i38204_holds : Sausage.Trk.LeafCert.Holds r74_i38204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38204_c0),
    r74_i38204_final⟩
noncomputable def r74_i38205_leaf : Sausage.Trk.LeafCert := ⟨r74_i38205_box, 1, 8, true, [1028871158320037, 748660788244273, 378122915838684, 234212551334009], [39238814344307, 290056732170283, 514843065582476, 620669870366701]⟩
theorem r74_i38205_sane : Sausage.Trk.leafSane r74_i38205_leaf = true := by decide +kernel
theorem r74_i38205_holds : Sausage.Trk.LeafCert.Holds r74_i38205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38205_c0) r74_i38205_c1) r74_i38205_c2) r74_i38205_c3),
    r74_i38205_final⟩
noncomputable def r74_i38206_leaf : Sausage.Trk.LeafCert := ⟨r74_i38206_box, 1, 4, true, [30109943295989], [17439473041914]⟩
theorem r74_i38206_sane : Sausage.Trk.leafSane r74_i38206_leaf = true := by decide +kernel
theorem r74_i38206_holds : Sausage.Trk.LeafCert.Holds r74_i38206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38206_c0),
    r74_i38206_final⟩
noncomputable def r74_i38207_leaf : Sausage.Trk.LeafCert := ⟨r74_i38207_box, 1, 4, true, [45402865615470], [17439473041914]⟩
theorem r74_i38207_sane : Sausage.Trk.leafSane r74_i38207_leaf = true := by decide +kernel
theorem r74_i38207_holds : Sausage.Trk.LeafCert.Holds r74_i38207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38207_c0),
    r74_i38207_final⟩
noncomputable def r74_i38208_leaf : Sausage.Trk.LeafCert := ⟨r74_i38208_box, 1, 4, true, [69579415583377], [17439473041914]⟩
theorem r74_i38208_sane : Sausage.Trk.leafSane r74_i38208_leaf = true := by decide +kernel
theorem r74_i38208_holds : Sausage.Trk.LeafCert.Holds r74_i38208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38208_c0),
    r74_i38208_final⟩
noncomputable def r74_i38209_leaf : Sausage.Trk.LeafCert := ⟨r74_i38209_box, 1, 4, true, [45820848865028], [17439473041914]⟩
theorem r74_i38209_sane : Sausage.Trk.leafSane r74_i38209_leaf = true := by decide +kernel
theorem r74_i38209_holds : Sausage.Trk.LeafCert.Holds r74_i38209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38209_c0),
    r74_i38209_final⟩
noncomputable def r74_i38210_leaf : Sausage.Trk.LeafCert := ⟨r74_i38210_box, 1, 4, true, [69112338562217], [17439473041914]⟩
theorem r74_i38210_sane : Sausage.Trk.leafSane r74_i38210_leaf = true := by decide +kernel
theorem r74_i38210_holds : Sausage.Trk.LeafCert.Holds r74_i38210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38210_c0),
    r74_i38210_final⟩
noncomputable def r74_i38211_leaf : Sausage.Trk.LeafCert := ⟨r74_i38211_box, 1, 8, true, [910352489719598, 692681299930271, 346619317903079, 212786621970094], [39238814344307, 283898881857301, 528390336271036, 650638075223212]⟩
theorem r74_i38211_sane : Sausage.Trk.leafSane r74_i38211_leaf = true := by decide +kernel
theorem r74_i38211_holds : Sausage.Trk.LeafCert.Holds r74_i38211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38211_c0) r74_i38211_c1) r74_i38211_c2) r74_i38211_c3),
    r74_i38211_final⟩
noncomputable def r74_i38212_leaf : Sausage.Trk.LeafCert := ⟨r74_i38212_box, 1, 8, true, [1030653578941205, 664443926831627, 339792205116456, 211025433175297], [39238814344307, 299118828984427, 546863887209981, 659259065661387]⟩
theorem r74_i38212_sane : Sausage.Trk.leafSane r74_i38212_leaf = true := by decide +kernel
theorem r74_i38212_holds : Sausage.Trk.LeafCert.Holds r74_i38212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38212_c0) r74_i38212_c1) r74_i38212_c2) r74_i38212_c3),
    r74_i38212_final⟩
noncomputable def r74_i38213_leaf : Sausage.Trk.LeafCert := ⟨r74_i38213_box, 1, 8, true, [928634977470814, 672969758767526, 340893291952859, 211322003634537], [39238814344307, 285130451919897, 536190280000813, 655153832119399]⟩
theorem r74_i38213_sane : Sausage.Trk.leafSane r74_i38213_leaf = true := by decide +kernel
theorem r74_i38213_holds : Sausage.Trk.LeafCert.Holds r74_i38213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38213_c0) r74_i38213_c1) r74_i38213_c2) r74_i38213_c3),
    r74_i38213_final⟩
noncomputable def r74_i38214_leaf : Sausage.Trk.LeafCert := ⟨r74_i38214_box, 1, 8, true, [983008101466976, 645836428349718, 334247420118063, 209578209465247], [39238814344307, 300350399047023, 554663830939758, 663774822557573]⟩
theorem r74_i38214_sane : Sausage.Trk.leafSane r74_i38214_leaf = true := by decide +kernel
theorem r74_i38214_holds : Sausage.Trk.LeafCert.Holds r74_i38214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38214_c0) r74_i38214_c1) r74_i38214_c2) r74_i38214_c3),
    r74_i38214_final⟩
noncomputable def r74_i38215_leaf : Sausage.Trk.LeafCert := ⟨r74_i38215_box, 1, 4, true, [11775652361284], [17439473041914]⟩
theorem r74_i38215_sane : Sausage.Trk.leafSane r74_i38215_leaf = true := by decide +kernel
theorem r74_i38215_holds : Sausage.Trk.LeafCert.Holds r74_i38215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38215_c0),
    r74_i38215_final⟩
noncomputable def r74_i38216_leaf : Sausage.Trk.LeafCert := ⟨r74_i38216_box, 1, 4, true, [36482917443406], [17439473041914]⟩
theorem r74_i38216_sane : Sausage.Trk.leafSane r74_i38216_leaf = true := by decide +kernel
theorem r74_i38216_holds : Sausage.Trk.LeafCert.Holds r74_i38216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38216_c0),
    r74_i38216_final⟩
noncomputable def r74_i38217_leaf : Sausage.Trk.LeafCert := ⟨r74_i38217_box, 1, 4, true, [9072518841406], [17439473041914]⟩
theorem r74_i38217_sane : Sausage.Trk.leafSane r74_i38217_leaf = true := by decide +kernel
theorem r74_i38217_holds : Sausage.Trk.LeafCert.Holds r74_i38217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38217_c0),
    r74_i38217_final⟩
noncomputable def r74_i38218_leaf : Sausage.Trk.LeafCert := ⟨r74_i38218_box, 1, 4, true, [37158175280225], [17439473041914]⟩
theorem r74_i38218_sane : Sausage.Trk.leafSane r74_i38218_leaf = true := by decide +kernel
theorem r74_i38218_holds : Sausage.Trk.LeafCert.Holds r74_i38218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38218_c0),
    r74_i38218_final⟩
noncomputable def r74_i38219_leaf : Sausage.Trk.LeafCert := ⟨r74_i38219_box, 1, 4, true, [48777941621282], [17439473041914]⟩
theorem r74_i38219_sane : Sausage.Trk.leafSane r74_i38219_leaf = true := by decide +kernel
theorem r74_i38219_holds : Sausage.Trk.LeafCert.Holds r74_i38219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38219_c0),
    r74_i38219_final⟩
noncomputable def r74_i38220_leaf : Sausage.Trk.LeafCert := ⟨r74_i38220_box, 1, 4, true, [78783934691295], [17439473041914]⟩
theorem r74_i38220_sane : Sausage.Trk.leafSane r74_i38220_leaf = true := by decide +kernel
theorem r74_i38220_holds : Sausage.Trk.LeafCert.Holds r74_i38220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38220_c0),
    r74_i38220_final⟩
noncomputable def r74_i38221_leaf : Sausage.Trk.LeafCert := ⟨r74_i38221_box, 1, 4, true, [55714702933741], [17439473041914]⟩
theorem r74_i38221_sane : Sausage.Trk.leafSane r74_i38221_leaf = true := by decide +kernel
theorem r74_i38221_holds : Sausage.Trk.LeafCert.Holds r74_i38221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38221_c0),
    r74_i38221_final⟩
noncomputable def r74_i38222_leaf : Sausage.Trk.LeafCert := ⟨r74_i38222_box, 1, 4, true, [84399478904398], [17439473041914]⟩
theorem r74_i38222_sane : Sausage.Trk.leafSane r74_i38222_leaf = true := by decide +kernel
theorem r74_i38222_holds : Sausage.Trk.LeafCert.Holds r74_i38222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38222_c0),
    r74_i38222_final⟩
noncomputable def r74_i38223_leaf : Sausage.Trk.LeafCert := ⟨r74_i38223_box, 1, 4, true, [66666380055249], [17439473041914]⟩
theorem r74_i38223_sane : Sausage.Trk.leafSane r74_i38223_leaf = true := by decide +kernel
theorem r74_i38223_holds : Sausage.Trk.LeafCert.Holds r74_i38223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38223_c0),
    r74_i38223_final⟩
noncomputable def r74_i38224_leaf : Sausage.Trk.LeafCert := ⟨r74_i38224_box, 1, 4, true, [85274419285649], [17439473041914]⟩
theorem r74_i38224_sane : Sausage.Trk.leafSane r74_i38224_leaf = true := by decide +kernel
theorem r74_i38224_holds : Sausage.Trk.LeafCert.Holds r74_i38224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38224_c0),
    r74_i38224_final⟩
noncomputable def r74_i38225_leaf : Sausage.Trk.LeafCert := ⟨r74_i38225_box, 1, 4, true, [65509647950746], [17439473041914]⟩
theorem r74_i38225_sane : Sausage.Trk.leafSane r74_i38225_leaf = true := by decide +kernel
theorem r74_i38225_holds : Sausage.Trk.LeafCert.Holds r74_i38225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38225_c0),
    r74_i38225_final⟩
noncomputable def r74_i38226_leaf : Sausage.Trk.LeafCert := ⟨r74_i38226_box, 1, 4, true, [83491586820296], [17439473041914]⟩
theorem r74_i38226_sane : Sausage.Trk.leafSane r74_i38226_leaf = true := by decide +kernel
theorem r74_i38226_holds : Sausage.Trk.LeafCert.Holds r74_i38226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38226_c0),
    r74_i38226_final⟩
noncomputable def r74_i38227_leaf : Sausage.Trk.LeafCert := ⟨r74_i38227_box, 1, 8, true, [964979743823030, 621575406283504, 302948552323461, 177981639767081], [39238814344307, 291320585344789, 557272549233984, 717433406610604]⟩
theorem r74_i38227_sane : Sausage.Trk.leafSane r74_i38227_leaf = true := by decide +kernel
theorem r74_i38227_holds : Sausage.Trk.LeafCert.Holds r74_i38227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38227_c0) r74_i38227_c1) r74_i38227_c2) r74_i38227_c3),
    r74_i38227_final⟩
noncomputable def r74_i38228_leaf : Sausage.Trk.LeafCert := ⟨r74_i38228_box, 1, 4, true, [44762058563694], [17439473041914]⟩
theorem r74_i38228_sane : Sausage.Trk.leafSane r74_i38228_leaf = true := by decide +kernel
theorem r74_i38228_holds : Sausage.Trk.LeafCert.Holds r74_i38228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38228_c0),
    r74_i38228_final⟩
noncomputable def r74_i38229_leaf : Sausage.Trk.LeafCert := ⟨r74_i38229_box, 1, 8, true, [914350851238872, 605594239300013, 298593591316313, 176883076887988], [39238814344307, 292552155407385, 558504119296581, 721949163506791]⟩
theorem r74_i38229_sane : Sausage.Trk.leafSane r74_i38229_leaf = true := by decide +kernel
theorem r74_i38229_holds : Sausage.Trk.LeafCert.Holds r74_i38229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38229_c0) r74_i38229_c1) r74_i38229_c2) r74_i38229_c3),
    r74_i38229_final⟩
noncomputable def r74_i38230_leaf : Sausage.Trk.LeafCert := ⟨r74_i38230_box, 1, 4, true, [51606829081810], [17439473041914]⟩
theorem r74_i38230_sane : Sausage.Trk.leafSane r74_i38230_leaf = true := by decide +kernel
theorem r74_i38230_holds : Sausage.Trk.LeafCert.Holds r74_i38230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38230_c0),
    r74_i38230_final⟩
noncomputable def r74_i38231_leaf : Sausage.Trk.LeafCert := ⟨r74_i38231_box, 1, 4, true, [34014250809858], [17439473041914]⟩
theorem r74_i38231_sane : Sausage.Trk.leafSane r74_i38231_leaf = true := by decide +kernel
theorem r74_i38231_holds : Sausage.Trk.LeafCert.Holds r74_i38231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38231_c0),
    r74_i38231_final⟩
noncomputable def r74_i38232_leaf : Sausage.Trk.LeafCert := ⟨r74_i38232_box, 1, 4, true, [56451014789598], [17439473041914]⟩
theorem r74_i38232_sane : Sausage.Trk.leafSane r74_i38232_leaf = true := by decide +kernel
theorem r74_i38232_holds : Sausage.Trk.LeafCert.Holds r74_i38232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38232_c0),
    r74_i38232_final⟩
noncomputable def r74_i38233_leaf : Sausage.Trk.LeafCert := ⟨r74_i38233_box, 1, 4, true, [34119524296696], [17439473041914]⟩
theorem r74_i38233_sane : Sausage.Trk.leafSane r74_i38233_leaf = true := by decide +kernel
theorem r74_i38233_holds : Sausage.Trk.LeafCert.Holds r74_i38233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38233_c0),
    r74_i38233_final⟩
noncomputable def r74_i38234_leaf : Sausage.Trk.LeafCert := ⟨r74_i38234_box, 1, 4, true, [55745624851346], [17439473041914]⟩
theorem r74_i38234_sane : Sausage.Trk.leafSane r74_i38234_leaf = true := by decide +kernel
theorem r74_i38234_holds : Sausage.Trk.LeafCert.Holds r74_i38234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38234_c0),
    r74_i38234_final⟩
noncomputable def r74_i38235_leaf : Sausage.Trk.LeafCert := ⟨r74_i38235_box, 1, 8, false, [855971801997807, 417792536194927, 232076646500111, 168741873407620], [39238814344307, 432919336788479, 618813220795380, 828320341649284]⟩
theorem r74_i38235_sane : Sausage.Trk.leafSane r74_i38235_leaf = true := by decide +kernel
theorem r74_i38235_holds : Sausage.Trk.LeafCert.Holds r74_i38235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38235_c0) r74_i38235_c1) r74_i38235_c2) r74_i38235_c3),
    r74_i38235_final⟩
noncomputable def r74_i38236_leaf : Sausage.Trk.LeafCert := ⟨r74_i38236_box, 1, 8, false, [898101159676956, 402056056008814, 227185542791446, 167459755640253], [39238814344307, 451392887727424, 637286771734325, 836941332087458]⟩
theorem r74_i38236_sane : Sausage.Trk.leafSane r74_i38236_leaf = true := by decide +kernel
theorem r74_i38236_holds : Sausage.Trk.LeafCert.Holds r74_i38236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38236_c0) r74_i38236_c1) r74_i38236_c2) r74_i38236_c3),
    r74_i38236_final⟩
noncomputable def r74_i38237_leaf : Sausage.Trk.LeafCert := ⟨r74_i38237_box, 1, 8, false, [864034264729664, 405793538220959, 227867358992519, 167665149871479], [39238814344307, 444003467351846, 626613164525157, 836120285379061]⟩
theorem r74_i38237_sane : Sausage.Trk.leafSane r74_i38237_leaf = true := by decide +kernel
theorem r74_i38237_holds : Sausage.Trk.LeafCert.Holds r74_i38237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38237_c0) r74_i38237_c1) r74_i38237_c2) r74_i38237_c3),
    r74_i38237_final⟩
noncomputable def r74_i38238_leaf : Sausage.Trk.LeafCert := ⟨r74_i38238_box, 1, 8, false, [913283261009308, 390688505556225, 223105736311699, 166394976112049], [39238814344307, 462477018290791, 645086715464102, 844741275817235]⟩
theorem r74_i38238_sane : Sausage.Trk.leafSane r74_i38238_leaf = true := by decide +kernel
theorem r74_i38238_holds : Sausage.Trk.LeafCert.Holds r74_i38238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38238_c0) r74_i38238_c1) r74_i38238_c2) r74_i38238_c3),
    r74_i38238_final⟩
noncomputable def r74_i38239_leaf : Sausage.Trk.LeafCert := ⟨r74_i38239_box, 1, 8, false, [856621842587109, 359806872709003, 204188773330413, 148324336664503], [39238814344307, 499628579877444, 698745299517133, 931370860653808]⟩
theorem r74_i38239_sane : Sausage.Trk.leafSane r74_i38239_leaf = true := by decide +kernel
theorem r74_i38239_holds : Sausage.Trk.LeafCert.Holds r74_i38239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38239_c0) r74_i38239_c1) r74_i38239_c2) r74_i38239_c3),
    r74_i38239_final⟩
noncomputable def r74_i38240_leaf : Sausage.Trk.LeafCert := ⟨r74_i38240_box, 1, 8, false, [901756612508646, 347525296548525, 200217269039585, 147304140948293], [39238814344307, 518102130816389, 717218850456078, 939991851091983]⟩
theorem r74_i38240_sane : Sausage.Trk.leafSane r74_i38240_leaf = true := by decide +kernel
theorem r74_i38240_holds : Sausage.Trk.LeafCert.Holds r74_i38240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38240_c0) r74_i38240_c1) r74_i38240_c2) r74_i38240_c3),
    r74_i38240_final⟩
noncomputable def r74_i38241_leaf : Sausage.Trk.LeafCert := ⟨r74_i38241_box, 1, 8, false, [867717695701026, 349452541034252, 200481420915460, 147386522027720], [39998216141709, 520565270941582, 713113616914090, 942454991217175]⟩
theorem r74_i38241_sane : Sausage.Trk.leafSane r74_i38241_leaf = true := by decide +kernel
theorem r74_i38241_holds : Sausage.Trk.LeafCert.Holds r74_i38241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38241_c0) r74_i38241_c1) r74_i38241_c2) r74_i38241_c3),
    r74_i38241_final⟩
noncomputable def r74_i38242_leaf : Sausage.Trk.LeafCert := ⟨r74_i38242_box, 1, 8, false, [912659256822713, 337670047034547, 196614924581528, 146375792544764], [39238814344307, 539038821880527, 731587167853036, 951075981655350]⟩
theorem r74_i38242_sane : Sausage.Trk.leafSane r74_i38242_leaf = true := by decide +kernel
theorem r74_i38242_holds : Sausage.Trk.LeafCert.Holds r74_i38242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38242_c0) r74_i38242_c1) r74_i38242_c2) r74_i38242_c3),
    r74_i38242_final⟩
noncomputable def r74_i38243_leaf : Sausage.Trk.LeafCert := ⟨r74_i38243_box, 1, 8, false, [728829718911855, 375738289264896, 209117560599451, 151399656905248], [39238814344307, 465080051900927, 650973935907828, 900063475361668]⟩
theorem r74_i38243_sane : Sausage.Trk.leafSane r74_i38243_leaf = true := by decide +kernel
theorem r74_i38243_holds : Sausage.Trk.LeafCert.Holds r74_i38243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38243_c0) r74_i38243_c1) r74_i38243_c2) r74_i38243_c3),
    r74_i38243_final⟩
noncomputable def r74_i38244_leaf : Sausage.Trk.LeafCert := ⟨r74_i38244_box, 1, 8, false, [796495886397872, 361738858845395, 204748136229441, 150264587691277], [39238814344307, 483553602839872, 669447486846773, 908684465799842]⟩
theorem r74_i38244_sane : Sausage.Trk.leafSane r74_i38244_leaf = true := by decide +kernel
theorem r74_i38244_holds : Sausage.Trk.LeafCert.Holds r74_i38244_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38244_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38244_c0) r74_i38244_c1) r74_i38244_c2) r74_i38244_c3),
    r74_i38244_final⟩
noncomputable def r74_i38245_leaf : Sausage.Trk.LeafCert := ⟨r74_i38245_box, 1, 8, false, [754549352878783, 325089777562193, 184809405134309, 133761586831979], [39238814344307, 516924365940310, 704460343364006, 955278064533068]⟩
theorem r74_i38245_sane : Sausage.Trk.leafSane r74_i38245_leaf = true := by decide +kernel
theorem r74_i38245_holds : Sausage.Trk.LeafCert.Holds r74_i38245_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38245_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38245_c0) r74_i38245_c1) r74_i38245_c2) r74_i38245_c3),
    r74_i38245_final⟩
noncomputable def r74_i38246_leaf : Sausage.Trk.LeafCert := ⟨r74_i38246_box, 1, 8, false, [807509116468739, 314071605622596, 181233387052061, 132850034963386], [39238814344307, 545250477380025, 722933894302951, 967183241804832]⟩
theorem r74_i38246_sane : Sausage.Trk.leafSane r74_i38246_leaf = true := by decide +kernel
theorem r74_i38246_holds : Sausage.Trk.LeafCert.Holds r74_i38246_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38246_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38246_c0) r74_i38246_c1) r74_i38246_c2) r74_i38246_c3),
    r74_i38246_final⟩
noncomputable def r74_i38247_leaf : Sausage.Trk.LeafCert := ⟨r74_i38247_box, 1, 8, false, [865260834614345, 372623553940672, 200520401386649, 142143742382685], [39238814344307, 479923458875903, 685608552182772, 918234113319448]⟩
theorem r74_i38247_sane : Sausage.Trk.leafSane r74_i38247_leaf = true := by decide +kernel
theorem r74_i38247_holds : Sausage.Trk.LeafCert.Holds r74_i38247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38247_c0) r74_i38247_c1) r74_i38247_c2) r74_i38247_c3),
    r74_i38247_final⟩
noncomputable def r74_i38248_leaf : Sausage.Trk.LeafCert := ⟨r74_i38248_box, 1, 8, false, [905801590837104, 359842241590235, 196791651287932, 141172627127755], [39238814344307, 498397009814848, 704082103121717, 926855103757622]⟩
theorem r74_i38248_sane : Sausage.Trk.leafSane r74_i38248_leaf = true := by decide +kernel
theorem r74_i38248_holds : Sausage.Trk.LeafCert.Holds r74_i38248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38248_c0) r74_i38248_c1) r74_i38248_c2) r74_i38248_c3),
    r74_i38248_final⟩
noncomputable def r74_i38249_leaf : Sausage.Trk.LeafCert := ⟨r74_i38249_box, 1, 8, false, [850720060769069, 363045111478786, 197323776537754, 141333065801087], [39998216141709, 481241117236926, 693408495912549, 922749870215634]⟩
theorem r74_i38249_sane : Sausage.Trk.leafSane r74_i38249_leaf = true := by decide +kernel
theorem r74_i38249_holds : Sausage.Trk.LeafCert.Holds r74_i38249_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38249_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38249_c0) r74_i38249_c1) r74_i38249_c2) r74_i38249_c3),
    r74_i38249_final⟩
noncomputable def r74_i38250_leaf : Sausage.Trk.LeafCert := ⟨r74_i38250_box, 1, 8, false, [870912234524289, 350701405251929, 193678304578262, 140369576093976], [39238814344307, 499714668175871, 711882046851494, 931370860653808]⟩
theorem r74_i38250_sane : Sausage.Trk.leafSane r74_i38250_leaf = true := by decide +kernel
theorem r74_i38250_holds : Sausage.Trk.LeafCert.Holds r74_i38250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38250_c0) r74_i38250_c1) r74_i38250_c2) r74_i38250_c3),
    r74_i38250_final⟩
noncomputable def r74_i38251_leaf : Sausage.Trk.LeafCert := ⟨r74_i38251_box, 1, 8, false, [877936686253113, 322103490029574, 177255208456970, 125756534064440], [46188349566601, 566509999563263, 811777511470068, 1080658260223876]⟩
theorem r74_i38251_sane : Sausage.Trk.leafSane r74_i38251_leaf = true := by decide +kernel
theorem r74_i38251_holds : Sausage.Trk.LeafCert.Holds r74_i38251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38251_c0) r74_i38251_c1) r74_i38251_c2) r74_i38251_c3),
    r74_i38251_final⟩
noncomputable def r74_i38252_leaf : Sausage.Trk.LeafCert := ⟨r74_i38252_box, 1, 4, false, [5014091419778], [17439473041914]⟩
theorem r74_i38252_sane : Sausage.Trk.leafSane r74_i38252_leaf = true := by decide +kernel
theorem r74_i38252_holds : Sausage.Trk.LeafCert.Holds r74_i38252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38252_c0),
    r74_i38252_final⟩
noncomputable def r74_i38253_leaf : Sausage.Trk.LeafCert := ⟨r74_i38253_box, 1, 8, false, [872301657846854, 313779771886897, 174409000241379, 125042120368008], [47419919629197, 577594130126630, 819577455199845, 1088458203953653]⟩
theorem r74_i38253_sane : Sausage.Trk.leafSane r74_i38253_leaf = true := by decide +kernel
theorem r74_i38253_holds : Sausage.Trk.LeafCert.Holds r74_i38253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38253_c0) r74_i38253_c1) r74_i38253_c2) r74_i38253_c3),
    r74_i38253_final⟩
noncomputable def r74_i38254_leaf : Sausage.Trk.LeafCert := ⟨r74_i38254_box, 1, 4, false, [5712891266307], [17439473041914]⟩
theorem r74_i38254_sane : Sausage.Trk.leafSane r74_i38254_leaf = true := by decide +kernel
theorem r74_i38254_holds : Sausage.Trk.LeafCert.Holds r74_i38254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38254_c0),
    r74_i38254_final⟩
noncomputable def r74_i38255_leaf : Sausage.Trk.LeafCert := ⟨r74_i38255_box, 1, 8, false, [747769910415298, 336432185581757, 181537487837337, 128272017739184], [39238814344307, 472587843686841, 717769267295220, 935572943531526]⟩
theorem r74_i38255_sane : Sausage.Trk.leafSane r74_i38255_leaf = true := by decide +kernel
theorem r74_i38255_holds : Sausage.Trk.LeafCert.Holds r74_i38255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38255_c0) r74_i38255_c1) r74_i38255_c2) r74_i38255_c3),
    r74_i38255_final⟩
noncomputable def r74_i38256_leaf : Sausage.Trk.LeafCert := ⟨r74_i38256_box, 1, 8, false, [811349678302774, 324979754108814, 178173296490708, 127402963429949], [39238814344307, 491061394625787, 736242818234165, 947478120803291]⟩
theorem r74_i38256_sane : Sausage.Trk.leafSane r74_i38256_leaf = true := by decide +kernel
theorem r74_i38256_holds : Sausage.Trk.LeafCert.Holds r74_i38256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38256_c0) r74_i38256_c1) r74_i38256_c2) r74_i38256_c3),
    r74_i38256_final⟩
noncomputable def r74_i38257_leaf : Sausage.Trk.LeafCert := ⟨r74_i38257_box, 1, 8, false, [782917622749466, 291966818148040, 161059193766679, 113940330469992], [39238814344307, 598670714675711, 843938226582516, 1152401393936260]⟩
theorem r74_i38257_sane : Sausage.Trk.leafSane r74_i38257_leaf = true := by decide +kernel
theorem r74_i38257_holds : Sausage.Trk.LeafCert.Holds r74_i38257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38257_c0) r74_i38257_c1) r74_i38257_c2) r74_i38257_c3),
    r74_i38257_final⟩
noncomputable def r74_i38258_leaf : Sausage.Trk.LeafCert := ⟨r74_i38258_box, 1, 8, false, [824372731140624, 282961662686442, 158297788854170, 113240491458626], [39238814344307, 617144265614656, 862411777521461, 1161022384374434]⟩
theorem r74_i38258_sane : Sausage.Trk.leafSane r74_i38258_leaf = true := by decide +kernel
theorem r74_i38258_holds : Sausage.Trk.LeafCert.Holds r74_i38258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38258_c0) r74_i38258_c1) r74_i38258_c2) r74_i38258_c3),
    r74_i38258_final⟩
noncomputable def r74_i38259_leaf : Sausage.Trk.LeafCert := ⟨r74_i38259_box, 1, 8, true, [1057352953077971, 755975156299964, 381032077692502, 234969410790159], [39238814344307, 298061937577159, 512651357294875, 620464608689602]⟩
theorem r74_i38259_sane : Sausage.Trk.leafSane r74_i38259_leaf = true := by decide +kernel
theorem r74_i38259_holds : Sausage.Trk.LeafCert.Holds r74_i38259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38259_c0) r74_i38259_c1) r74_i38259_c2) r74_i38259_c3),
    r74_i38259_final⟩
noncomputable def s2_772_leaves : List Sausage.Trk.LeafCert := [r74_i38196_leaf, r74_i38197_leaf, r74_i38198_leaf, r74_i38199_leaf, r74_i38200_leaf, r74_i38201_leaf, r74_i38202_leaf, r74_i38203_leaf, r74_i38204_leaf, r74_i38205_leaf, r74_i38206_leaf, r74_i38207_leaf, r74_i38208_leaf, r74_i38209_leaf, r74_i38210_leaf, r74_i38211_leaf, r74_i38212_leaf, r74_i38213_leaf, r74_i38214_leaf, r74_i38215_leaf, r74_i38216_leaf, r74_i38217_leaf, r74_i38218_leaf, r74_i38219_leaf, r74_i38220_leaf, r74_i38221_leaf, r74_i38222_leaf, r74_i38223_leaf, r74_i38224_leaf, r74_i38225_leaf, r74_i38226_leaf, r74_i38227_leaf, r74_i38228_leaf, r74_i38229_leaf, r74_i38230_leaf, r74_i38231_leaf, r74_i38232_leaf, r74_i38233_leaf, r74_i38234_leaf, r74_i38235_leaf, r74_i38236_leaf, r74_i38237_leaf, r74_i38238_leaf, r74_i38239_leaf, r74_i38240_leaf, r74_i38241_leaf, r74_i38242_leaf, r74_i38243_leaf, r74_i38244_leaf, r74_i38245_leaf, r74_i38246_leaf, r74_i38247_leaf, r74_i38248_leaf, r74_i38249_leaf, r74_i38250_leaf, r74_i38251_leaf, r74_i38252_leaf, r74_i38253_leaf, r74_i38254_leaf, r74_i38255_leaf, r74_i38256_leaf, r74_i38257_leaf, r74_i38258_leaf, r74_i38259_leaf]
theorem s2_772_holds : ∀ L ∈ s2_772_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r74_i38196_holds (Sausage.Trk.holds_cons r74_i38197_holds (Sausage.Trk.holds_cons r74_i38198_holds (Sausage.Trk.holds_cons r74_i38199_holds (Sausage.Trk.holds_cons r74_i38200_holds (Sausage.Trk.holds_cons r74_i38201_holds (Sausage.Trk.holds_cons r74_i38202_holds (Sausage.Trk.holds_cons r74_i38203_holds (Sausage.Trk.holds_cons r74_i38204_holds (Sausage.Trk.holds_cons r74_i38205_holds (Sausage.Trk.holds_cons r74_i38206_holds (Sausage.Trk.holds_cons r74_i38207_holds (Sausage.Trk.holds_cons r74_i38208_holds (Sausage.Trk.holds_cons r74_i38209_holds (Sausage.Trk.holds_cons r74_i38210_holds (Sausage.Trk.holds_cons r74_i38211_holds (Sausage.Trk.holds_cons r74_i38212_holds (Sausage.Trk.holds_cons r74_i38213_holds (Sausage.Trk.holds_cons r74_i38214_holds (Sausage.Trk.holds_cons r74_i38215_holds (Sausage.Trk.holds_cons r74_i38216_holds (Sausage.Trk.holds_cons r74_i38217_holds (Sausage.Trk.holds_cons r74_i38218_holds (Sausage.Trk.holds_cons r74_i38219_holds (Sausage.Trk.holds_cons r74_i38220_holds (Sausage.Trk.holds_cons r74_i38221_holds (Sausage.Trk.holds_cons r74_i38222_holds (Sausage.Trk.holds_cons r74_i38223_holds (Sausage.Trk.holds_cons r74_i38224_holds (Sausage.Trk.holds_cons r74_i38225_holds (Sausage.Trk.holds_cons r74_i38226_holds (Sausage.Trk.holds_cons r74_i38227_holds (Sausage.Trk.holds_cons r74_i38228_holds (Sausage.Trk.holds_cons r74_i38229_holds (Sausage.Trk.holds_cons r74_i38230_holds (Sausage.Trk.holds_cons r74_i38231_holds (Sausage.Trk.holds_cons r74_i38232_holds (Sausage.Trk.holds_cons r74_i38233_holds (Sausage.Trk.holds_cons r74_i38234_holds (Sausage.Trk.holds_cons r74_i38235_holds (Sausage.Trk.holds_cons r74_i38236_holds (Sausage.Trk.holds_cons r74_i38237_holds (Sausage.Trk.holds_cons r74_i38238_holds (Sausage.Trk.holds_cons r74_i38239_holds (Sausage.Trk.holds_cons r74_i38240_holds (Sausage.Trk.holds_cons r74_i38241_holds (Sausage.Trk.holds_cons r74_i38242_holds (Sausage.Trk.holds_cons r74_i38243_holds (Sausage.Trk.holds_cons r74_i38244_holds (Sausage.Trk.holds_cons r74_i38245_holds (Sausage.Trk.holds_cons r74_i38246_holds (Sausage.Trk.holds_cons r74_i38247_holds (Sausage.Trk.holds_cons r74_i38248_holds (Sausage.Trk.holds_cons r74_i38249_holds (Sausage.Trk.holds_cons r74_i38250_holds (Sausage.Trk.holds_cons r74_i38251_holds (Sausage.Trk.holds_cons r74_i38252_holds (Sausage.Trk.holds_cons r74_i38253_holds (Sausage.Trk.holds_cons r74_i38254_holds (Sausage.Trk.holds_cons r74_i38255_holds (Sausage.Trk.holds_cons r74_i38256_holds (Sausage.Trk.holds_cons r74_i38257_holds (Sausage.Trk.holds_cons r74_i38258_holds (Sausage.Trk.holds_cons r74_i38259_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
