-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_29: 148 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_29.lean
import s5.s5_29
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r5_i2195_leaf : Sausage.Trk.LeafCert := ⟨r5_i2195_box, 1, 8, false, [489185788958984, 230725384949460, 128204117605329, 89244838966939], [68209947402551, 375952200703197, 561336876774176, 703790511727692]⟩
theorem r5_i2195_sane : Sausage.Trk.leafSane r5_i2195_leaf = true := by decide +kernel
theorem r5_i2195_holds : Sausage.Trk.LeafCert.Holds r5_i2195_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2195_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2195_c0) r5_i2195_c1) r5_i2195_c2) r5_i2195_c3),
    r5_i2195_final⟩
noncomputable def r5_i2196_leaf : Sausage.Trk.LeafCert := ⟨r5_i2196_box, 1, 8, false, [523207288159808, 229146331328661, 127514467545350, 89077996353723], [68209947402551, 398221073559815, 583605749630795, 714924948156001]⟩
theorem r5_i2196_sane : Sausage.Trk.leafSane r5_i2196_leaf = true := by decide +kernel
theorem r5_i2196_holds : Sausage.Trk.LeafCert.Holds r5_i2196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2196_c0) r5_i2196_c1) r5_i2196_c2) r5_i2196_c3),
    r5_i2196_final⟩
noncomputable def r5_i2197_leaf : Sausage.Trk.LeafCert := ⟨r5_i2197_box, 1, 8, false, [545614413521280, 498117146954036, 283634897405575, 148167493702351], [72159076956850, 174380461715254, 246768409861499, 415617807316251]⟩
theorem r5_i2197_sane : Sausage.Trk.leafSane r5_i2197_leaf = true := by decide +kernel
theorem r5_i2197_holds : Sausage.Trk.LeafCert.Holds r5_i2197_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2197_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2197_c0) r5_i2197_c1) r5_i2197_c2) r5_i2197_c3),
    r5_i2197_final⟩
noncomputable def r5_i2198_leaf : Sausage.Trk.LeafCert := ⟨r5_i2198_box, 1, 8, false, [513650826498689, 223402048029176, 125749772288890, 88636582339726], [68209947402551, 398221073559815, 583605749630795, 714924948156001]⟩
theorem r5_i2198_sane : Sausage.Trk.leafSane r5_i2198_leaf = true := by decide +kernel
theorem r5_i2198_holds : Sausage.Trk.LeafCert.Holds r5_i2198_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2198_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2198_c0) r5_i2198_c1) r5_i2198_c2) r5_i2198_c3),
    r5_i2198_final⟩
noncomputable def r5_i2199_leaf : Sausage.Trk.LeafCert := ⟨r5_i2199_box, 1, 4, false, [74865853482335], [50113430744731]⟩
theorem r5_i2199_sane : Sausage.Trk.leafSane r5_i2199_leaf = true := by decide +kernel
theorem r5_i2199_holds : Sausage.Trk.LeafCert.Holds r5_i2199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2199_c0),
    r5_i2199_final⟩
noncomputable def r5_i2200_leaf : Sausage.Trk.LeafCert := ⟨r5_i2200_box, 1, 4, false, [14864854419497], [43094473551042]⟩
theorem r5_i2200_sane : Sausage.Trk.leafSane r5_i2200_leaf = true := by decide +kernel
theorem r5_i2200_holds : Sausage.Trk.LeafCert.Holds r5_i2200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2200_c0),
    r5_i2200_final⟩
noncomputable def r5_i2201_leaf : Sausage.Trk.LeafCert := ⟨r5_i2201_box, 1, 4, false, [71493318997662], [47428092671581]⟩
theorem r5_i2201_sane : Sausage.Trk.leafSane r5_i2201_leaf = true := by decide +kernel
theorem r5_i2201_holds : Sausage.Trk.LeafCert.Holds r5_i2201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2201_c0),
    r5_i2201_final⟩
noncomputable def r5_i2202_leaf : Sausage.Trk.LeafCert := ⟨r5_i2202_box, 1, 4, false, [13160693265367], [43094473551042]⟩
theorem r5_i2202_sane : Sausage.Trk.leafSane r5_i2202_leaf = true := by decide +kernel
theorem r5_i2202_holds : Sausage.Trk.LeafCert.Holds r5_i2202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2202_c0),
    r5_i2202_final⟩
noncomputable def r5_i2203_leaf : Sausage.Trk.LeafCert := ⟨r5_i2203_box, 1, 4, false, [60966818612031], [47428092671581]⟩
theorem r5_i2203_sane : Sausage.Trk.leafSane r5_i2203_leaf = true := by decide +kernel
theorem r5_i2203_holds : Sausage.Trk.LeafCert.Holds r5_i2203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2203_c0),
    r5_i2203_final⟩
noncomputable def r5_i2204_leaf : Sausage.Trk.LeafCert := ⟨r5_i2204_box, 1, 4, false, [11690107034906], [43094473551042]⟩
theorem r5_i2204_sane : Sausage.Trk.leafSane r5_i2204_leaf = true := by decide +kernel
theorem r5_i2204_holds : Sausage.Trk.LeafCert.Holds r5_i2204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2204_c0),
    r5_i2204_final⟩
noncomputable def r5_i2205_leaf : Sausage.Trk.LeafCert := ⟨r5_i2205_box, 1, 4, false, [57483488604057], [47428092671581]⟩
theorem r5_i2205_sane : Sausage.Trk.leafSane r5_i2205_leaf = true := by decide +kernel
theorem r5_i2205_holds : Sausage.Trk.LeafCert.Holds r5_i2205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2205_c0),
    r5_i2205_final⟩
noncomputable def r5_i2206_leaf : Sausage.Trk.LeafCert := ⟨r5_i2206_box, 1, 8, false, [487968189781190, 372030231282895, 202236530542694, 123793656483032], [65960010169199, 214597765313357, 375619067593416, 466698102291761]⟩
theorem r5_i2206_sane : Sausage.Trk.leafSane r5_i2206_leaf = true := by decide +kernel
theorem r5_i2206_holds : Sausage.Trk.LeafCert.Holds r5_i2206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2206_c0) r5_i2206_c1) r5_i2206_c2) r5_i2206_c3),
    r5_i2206_final⟩
noncomputable def r5_i2207_leaf : Sausage.Trk.LeafCert := ⟨r5_i2207_box, 1, 4, false, [41516292725165], [47428092671581]⟩
theorem r5_i2207_sane : Sausage.Trk.leafSane r5_i2207_leaf = true := by decide +kernel
theorem r5_i2207_holds : Sausage.Trk.LeafCert.Holds r5_i2207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2207_c0),
    r5_i2207_final⟩
noncomputable def r5_i2208_leaf : Sausage.Trk.LeafCert := ⟨r5_i2208_box, 1, 8, false, [386513081626535, 365728229873519, 208770845358573, 128225924350293], [65960010169199, 214597765313357, 363854730209684, 435937902801810]⟩
theorem r5_i2208_sane : Sausage.Trk.leafSane r5_i2208_leaf = true := by decide +kernel
theorem r5_i2208_holds : Sausage.Trk.LeafCert.Holds r5_i2208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2208_c0) r5_i2208_c1) r5_i2208_c2) r5_i2208_c3),
    r5_i2208_final⟩
noncomputable def r5_i2209_leaf : Sausage.Trk.LeafCert := ⟨r5_i2209_box, 1, 4, false, [63794603686001], [47428092671581]⟩
theorem r5_i2209_sane : Sausage.Trk.leafSane r5_i2209_leaf = true := by decide +kernel
theorem r5_i2209_holds : Sausage.Trk.LeafCert.Holds r5_i2209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2209_c0),
    r5_i2209_final⟩
noncomputable def r5_i2210_leaf : Sausage.Trk.LeafCert := ⟨r5_i2210_box, 1, 4, false, [43439309114312], [31347202748115]⟩
theorem r5_i2210_sane : Sausage.Trk.leafSane r5_i2210_leaf = true := by decide +kernel
theorem r5_i2210_holds : Sausage.Trk.LeafCert.Holds r5_i2210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2210_c0),
    r5_i2210_final⟩
noncomputable def r5_i2211_leaf : Sausage.Trk.LeafCert := ⟨r5_i2211_box, 1, 4, false, [83951081039181], [41990784471369]⟩
theorem r5_i2211_sane : Sausage.Trk.leafSane r5_i2211_leaf = true := by decide +kernel
theorem r5_i2211_holds : Sausage.Trk.LeafCert.Holds r5_i2211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2211_c0),
    r5_i2211_final⟩
noncomputable def r5_i2212_leaf : Sausage.Trk.LeafCert := ⟨r5_i2212_box, 1, 4, false, [42299557861571], [41990784471369]⟩
theorem r5_i2212_sane : Sausage.Trk.leafSane r5_i2212_leaf = true := by decide +kernel
theorem r5_i2212_holds : Sausage.Trk.LeafCert.Holds r5_i2212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2212_c0),
    r5_i2212_final⟩
noncomputable def r5_i2213_leaf : Sausage.Trk.LeafCert := ⟨r5_i2213_box, 1, 4, false, [22135425036426], [31347202748115]⟩
theorem r5_i2213_sane : Sausage.Trk.leafSane r5_i2213_leaf = true := by decide +kernel
theorem r5_i2213_holds : Sausage.Trk.LeafCert.Holds r5_i2213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2213_c0),
    r5_i2213_final⟩
noncomputable def r5_i2214_leaf : Sausage.Trk.LeafCert := ⟨r5_i2214_box, 1, 4, false, [63552085442206], [41990784471369]⟩
theorem r5_i2214_sane : Sausage.Trk.leafSane r5_i2214_leaf = true := by decide +kernel
theorem r5_i2214_holds : Sausage.Trk.LeafCert.Holds r5_i2214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2214_c0),
    r5_i2214_final⟩
noncomputable def r5_i2215_leaf : Sausage.Trk.LeafCert := ⟨r5_i2215_box, 1, 4, false, [117026319806853], [41990784471369]⟩
theorem r5_i2215_sane : Sausage.Trk.leafSane r5_i2215_leaf = true := by decide +kernel
theorem r5_i2215_holds : Sausage.Trk.LeafCert.Holds r5_i2215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2215_c0),
    r5_i2215_final⟩
noncomputable def r5_i2216_leaf : Sausage.Trk.LeafCert := ⟨r5_i2216_box, 1, 4, false, [64150069281606], [41990784471369]⟩
theorem r5_i2216_sane : Sausage.Trk.leafSane r5_i2216_leaf = true := by decide +kernel
theorem r5_i2216_holds : Sausage.Trk.LeafCert.Holds r5_i2216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2216_c0),
    r5_i2216_final⟩
noncomputable def r5_i2217_leaf : Sausage.Trk.LeafCert := ⟨r5_i2217_box, 1, 4, false, [121019332839793], [41990784471369]⟩
theorem r5_i2217_sane : Sausage.Trk.leafSane r5_i2217_leaf = true := by decide +kernel
theorem r5_i2217_holds : Sausage.Trk.LeafCert.Holds r5_i2217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2217_c0),
    r5_i2217_final⟩
noncomputable def r5_i2218_leaf : Sausage.Trk.LeafCert := ⟨r5_i2218_box, 1, 4, false, [92044737849883], [41990784471369]⟩
theorem r5_i2218_sane : Sausage.Trk.leafSane r5_i2218_leaf = true := by decide +kernel
theorem r5_i2218_holds : Sausage.Trk.LeafCert.Holds r5_i2218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2218_c0),
    r5_i2218_final⟩
noncomputable def r5_i2219_leaf : Sausage.Trk.LeafCert := ⟨r5_i2219_box, 1, 4, false, [41867847001270], [41990784471369]⟩
theorem r5_i2219_sane : Sausage.Trk.leafSane r5_i2219_leaf = true := by decide +kernel
theorem r5_i2219_holds : Sausage.Trk.LeafCert.Holds r5_i2219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2219_c0),
    r5_i2219_final⟩
noncomputable def r5_i2220_leaf : Sausage.Trk.LeafCert := ⟨r5_i2220_box, 1, 4, false, [94224346604128], [41990784471369]⟩
theorem r5_i2220_sane : Sausage.Trk.leafSane r5_i2220_leaf = true := by decide +kernel
theorem r5_i2220_holds : Sausage.Trk.LeafCert.Holds r5_i2220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2220_c0),
    r5_i2220_final⟩
noncomputable def r5_i2221_leaf : Sausage.Trk.LeafCert := ⟨r5_i2221_box, 1, 4, false, [109552480494706], [41990784471369]⟩
theorem r5_i2221_sane : Sausage.Trk.leafSane r5_i2221_leaf = true := by decide +kernel
theorem r5_i2221_holds : Sausage.Trk.LeafCert.Holds r5_i2221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2221_c0),
    r5_i2221_final⟩
noncomputable def r5_i2222_leaf : Sausage.Trk.LeafCert := ⟨r5_i2222_box, 1, 4, false, [55076504408824], [41990784471369]⟩
theorem r5_i2222_sane : Sausage.Trk.leafSane r5_i2222_leaf = true := by decide +kernel
theorem r5_i2222_holds : Sausage.Trk.LeafCert.Holds r5_i2222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2222_c0),
    r5_i2222_final⟩
noncomputable def r5_i2223_leaf : Sausage.Trk.LeafCert := ⟨r5_i2223_box, 1, 4, false, [113863956824222], [41990784471369]⟩
theorem r5_i2223_sane : Sausage.Trk.leafSane r5_i2223_leaf = true := by decide +kernel
theorem r5_i2223_holds : Sausage.Trk.LeafCert.Holds r5_i2223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2223_c0),
    r5_i2223_final⟩
noncomputable def r5_i2224_leaf : Sausage.Trk.LeafCert := ⟨r5_i2224_box, 1, 4, false, [83816326127326], [41990784471369]⟩
theorem r5_i2224_sane : Sausage.Trk.leafSane r5_i2224_leaf = true := by decide +kernel
theorem r5_i2224_holds : Sausage.Trk.LeafCert.Holds r5_i2224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2224_c0),
    r5_i2224_final⟩
noncomputable def r5_i2225_leaf : Sausage.Trk.LeafCert := ⟨r5_i2225_box, 1, 4, false, [32179221493822], [41990784471369]⟩
theorem r5_i2225_sane : Sausage.Trk.leafSane r5_i2225_leaf = true := by decide +kernel
theorem r5_i2225_holds : Sausage.Trk.LeafCert.Holds r5_i2225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2225_c0),
    r5_i2225_final⟩
noncomputable def r5_i2226_leaf : Sausage.Trk.LeafCert := ⟨r5_i2226_box, 1, 4, false, [86345055834076], [41990784471369]⟩
theorem r5_i2226_sane : Sausage.Trk.leafSane r5_i2226_leaf = true := by decide +kernel
theorem r5_i2226_holds : Sausage.Trk.LeafCert.Holds r5_i2226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2226_c0),
    r5_i2226_final⟩
noncomputable def r5_i2227_leaf : Sausage.Trk.LeafCert := ⟨r5_i2227_box, 1, 4, false, [48843062451645], [47428092671581]⟩
theorem r5_i2227_sane : Sausage.Trk.leafSane r5_i2227_leaf = true := by decide +kernel
theorem r5_i2227_holds : Sausage.Trk.LeafCert.Holds r5_i2227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2227_c0),
    r5_i2227_final⟩
noncomputable def r5_i2228_leaf : Sausage.Trk.LeafCert := ⟨r5_i2228_box, 1, 4, false, [19558549793104], [32847663405948]⟩
theorem r5_i2228_sane : Sausage.Trk.leafSane r5_i2228_leaf = true := by decide +kernel
theorem r5_i2228_holds : Sausage.Trk.LeafCert.Holds r5_i2228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2228_c0),
    r5_i2228_final⟩
noncomputable def r5_i2229_leaf : Sausage.Trk.LeafCert := ⟨r5_i2229_box, 1, 4, false, [60839568869455], [47428092671581]⟩
theorem r5_i2229_sane : Sausage.Trk.leafSane r5_i2229_leaf = true := by decide +kernel
theorem r5_i2229_holds : Sausage.Trk.LeafCert.Holds r5_i2229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2229_c0),
    r5_i2229_final⟩
noncomputable def r5_i2230_leaf : Sausage.Trk.LeafCert := ⟨r5_i2230_box, 1, 8, false, [436050248779094, 618383455159261, 361514990368820, 180951909280498], [67497031690963, 155971206282325, 231407357817754, 345794825621357]⟩
theorem r5_i2230_sane : Sausage.Trk.leafSane r5_i2230_leaf = true := by decide +kernel
theorem r5_i2230_holds : Sausage.Trk.LeafCert.Holds r5_i2230_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2230_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2230_c0) r5_i2230_c1) r5_i2230_c2) r5_i2230_c3),
    r5_i2230_final⟩
noncomputable def r5_i2231_leaf : Sausage.Trk.LeafCert := ⟨r5_i2231_box, 1, 4, false, [26417564344255], [47428092671581]⟩
theorem r5_i2231_sane : Sausage.Trk.leafSane r5_i2231_leaf = true := by decide +kernel
theorem r5_i2231_holds : Sausage.Trk.LeafCert.Holds r5_i2231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2231_c0),
    r5_i2231_final⟩
noncomputable def r5_i2232_leaf : Sausage.Trk.LeafCert := ⟨r5_i2232_box, 1, 8, false, [801952021095847, 633731605431179, 357098002730125, 173787353560003], [67497031690963, 166803215033946, 235018027401627, 425033707152010]⟩
theorem r5_i2232_sane : Sausage.Trk.leafSane r5_i2232_leaf = true := by decide +kernel
theorem r5_i2232_holds : Sausage.Trk.LeafCert.Holds r5_i2232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2232_c0) r5_i2232_c1) r5_i2232_c2) r5_i2232_c3),
    r5_i2232_final⟩
noncomputable def r5_i2233_leaf : Sausage.Trk.LeafCert := ⟨r5_i2233_box, 1, 4, false, [36685960302892], [47428092671581]⟩
theorem r5_i2233_sane : Sausage.Trk.leafSane r5_i2233_leaf = true := by decide +kernel
theorem r5_i2233_holds : Sausage.Trk.LeafCert.Holds r5_i2233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2233_c0),
    r5_i2233_final⟩
noncomputable def r5_i2234_leaf : Sausage.Trk.LeafCert := ⟨r5_i2234_box, 1, 8, false, [481356679871279, 609039531311775, 355723701476247, 179374457203679], [67497031690963, 166803215033946, 235018027401627, 353016164789104]⟩
theorem r5_i2234_sane : Sausage.Trk.leafSane r5_i2234_leaf = true := by decide +kernel
theorem r5_i2234_holds : Sausage.Trk.LeafCert.Holds r5_i2234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2234_c0) r5_i2234_c1) r5_i2234_c2) r5_i2234_c3),
    r5_i2234_final⟩
noncomputable def r5_i2235_leaf : Sausage.Trk.LeafCert := ⟨r5_i2235_box, 1, 4, false, [40564430102211], [47428092671581]⟩
theorem r5_i2235_sane : Sausage.Trk.leafSane r5_i2235_leaf = true := by decide +kernel
theorem r5_i2235_holds : Sausage.Trk.LeafCert.Holds r5_i2235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2235_c0),
    r5_i2235_final⟩
noncomputable def r5_i2236_leaf : Sausage.Trk.LeafCert := ⟨r5_i2236_box, 1, 4, false, [11665335365799], [32847663405948]⟩
theorem r5_i2236_sane : Sausage.Trk.leafSane r5_i2236_leaf = true := by decide +kernel
theorem r5_i2236_holds : Sausage.Trk.LeafCert.Holds r5_i2236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2236_c0),
    r5_i2236_final⟩
noncomputable def r5_i2237_leaf : Sausage.Trk.LeafCert := ⟨r5_i2237_box, 1, 4, false, [29898694017593], [47428092671581]⟩
theorem r5_i2237_sane : Sausage.Trk.leafSane r5_i2237_leaf = true := by decide +kernel
theorem r5_i2237_holds : Sausage.Trk.LeafCert.Holds r5_i2237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2237_c0),
    r5_i2237_final⟩
noncomputable def r5_i2238_leaf : Sausage.Trk.LeafCert := ⟨r5_i2238_box, 1, 4, false, [17595726718309], [47428092671581]⟩
theorem r5_i2238_sane : Sausage.Trk.leafSane r5_i2238_leaf = true := by decide +kernel
theorem r5_i2238_holds : Sausage.Trk.LeafCert.Holds r5_i2238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2238_c0),
    r5_i2238_final⟩
noncomputable def r5_i2239_leaf : Sausage.Trk.LeafCert := ⟨r5_i2239_box, 1, 8, false, [747561090966355, 579825006607808, 320637667239262, 161845136102456], [67497031690963, 166803215033946, 235018027401627, 451843835385714]⟩
theorem r5_i2239_sane : Sausage.Trk.leafSane r5_i2239_leaf = true := by decide +kernel
theorem r5_i2239_holds : Sausage.Trk.LeafCert.Holds r5_i2239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2239_c0) r5_i2239_c1) r5_i2239_c2) r5_i2239_c3),
    r5_i2239_final⟩
noncomputable def r5_i2240_leaf : Sausage.Trk.LeafCert := ⟨r5_i2240_box, 1, 4, false, [7192746900798], [47428092671581]⟩
theorem r5_i2240_sane : Sausage.Trk.leafSane r5_i2240_leaf = true := by decide +kernel
theorem r5_i2240_holds : Sausage.Trk.LeafCert.Holds r5_i2240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2240_c0),
    r5_i2240_final⟩
noncomputable def r5_i2241_leaf : Sausage.Trk.LeafCert := ⟨r5_i2241_box, 1, 4, false, [70355856290085], [47428092671581]⟩
theorem r5_i2241_sane : Sausage.Trk.leafSane r5_i2241_leaf = true := by decide +kernel
theorem r5_i2241_holds : Sausage.Trk.LeafCert.Holds r5_i2241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2241_c0),
    r5_i2241_final⟩
noncomputable def r5_i2242_leaf : Sausage.Trk.LeafCert := ⟨r5_i2242_box, 1, 4, false, [24826242085520], [38776174989895]⟩
theorem r5_i2242_sane : Sausage.Trk.leafSane r5_i2242_leaf = true := by decide +kernel
theorem r5_i2242_holds : Sausage.Trk.LeafCert.Holds r5_i2242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2242_c0),
    r5_i2242_final⟩
noncomputable def r5_i2243_leaf : Sausage.Trk.LeafCert := ⟨r5_i2243_box, 1, 4, false, [70050858816942], [47428092671581]⟩
theorem r5_i2243_sane : Sausage.Trk.leafSane r5_i2243_leaf = true := by decide +kernel
theorem r5_i2243_holds : Sausage.Trk.LeafCert.Holds r5_i2243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2243_c0),
    r5_i2243_final⟩
noncomputable def r5_i2244_leaf : Sausage.Trk.LeafCert := ⟨r5_i2244_box, 1, 4, false, [59539916078835], [47428092671581]⟩
theorem r5_i2244_sane : Sausage.Trk.leafSane r5_i2244_leaf = true := by decide +kernel
theorem r5_i2244_holds : Sausage.Trk.LeafCert.Holds r5_i2244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2244_c0),
    r5_i2244_final⟩
noncomputable def r5_i2245_leaf : Sausage.Trk.LeafCert := ⟨r5_i2245_box, 1, 4, false, [10632970866592], [38776174989895]⟩
theorem r5_i2245_sane : Sausage.Trk.leafSane r5_i2245_leaf = true := by decide +kernel
theorem r5_i2245_holds : Sausage.Trk.LeafCert.Holds r5_i2245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2245_c0),
    r5_i2245_final⟩
noncomputable def r5_i2246_leaf : Sausage.Trk.LeafCert := ⟨r5_i2246_box, 1, 4, false, [57350986939846], [47428092671581]⟩
theorem r5_i2246_sane : Sausage.Trk.leafSane r5_i2246_leaf = true := by decide +kernel
theorem r5_i2246_holds : Sausage.Trk.LeafCert.Holds r5_i2246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2246_c0),
    r5_i2246_final⟩
noncomputable def r5_i2247_leaf : Sausage.Trk.LeafCert := ⟨r5_i2247_box, 1, 4, false, [63652133004004], [47428092671581]⟩
theorem r5_i2247_sane : Sausage.Trk.leafSane r5_i2247_leaf = true := by decide +kernel
theorem r5_i2247_holds : Sausage.Trk.LeafCert.Holds r5_i2247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2247_c0),
    r5_i2247_final⟩
noncomputable def r5_i2248_leaf : Sausage.Trk.LeafCert := ⟨r5_i2248_box, 1, 4, false, [17782264894443], [38776174989895]⟩
theorem r5_i2248_sane : Sausage.Trk.leafSane r5_i2248_leaf = true := by decide +kernel
theorem r5_i2248_holds : Sausage.Trk.LeafCert.Holds r5_i2248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2248_c0),
    r5_i2248_final⟩
noncomputable def r5_i2249_leaf : Sausage.Trk.LeafCert := ⟨r5_i2249_box, 1, 4, false, [54161971094085], [47428092671581]⟩
theorem r5_i2249_sane : Sausage.Trk.leafSane r5_i2249_leaf = true := by decide +kernel
theorem r5_i2249_holds : Sausage.Trk.LeafCert.Holds r5_i2249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2249_c0),
    r5_i2249_final⟩
noncomputable def r5_i2250_leaf : Sausage.Trk.LeafCert := ⟨r5_i2250_box, 1, 4, false, [51067457219019], [47428092671581]⟩
theorem r5_i2250_sane : Sausage.Trk.leafSane r5_i2250_leaf = true := by decide +kernel
theorem r5_i2250_holds : Sausage.Trk.LeafCert.Holds r5_i2250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2250_c0),
    r5_i2250_final⟩
noncomputable def r5_i2251_leaf : Sausage.Trk.LeafCert := ⟨r5_i2251_box, 1, 4, false, [2433558698214], [38776174989895]⟩
theorem r5_i2251_sane : Sausage.Trk.leafSane r5_i2251_leaf = true := by decide +kernel
theorem r5_i2251_holds : Sausage.Trk.LeafCert.Holds r5_i2251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2251_c0),
    r5_i2251_final⟩
noncomputable def r5_i2252_leaf : Sausage.Trk.LeafCert := ⟨r5_i2252_box, 1, 4, false, [41452119487764], [47428092671581]⟩
theorem r5_i2252_sane : Sausage.Trk.leafSane r5_i2252_leaf = true := by decide +kernel
theorem r5_i2252_holds : Sausage.Trk.LeafCert.Holds r5_i2252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2252_c0),
    r5_i2252_final⟩
noncomputable def r5_i2253_leaf : Sausage.Trk.LeafCert := ⟨r5_i2253_box, 1, 4, false, [40981792909839], [47428092671581]⟩
theorem r5_i2253_sane : Sausage.Trk.leafSane r5_i2253_leaf = true := by decide +kernel
theorem r5_i2253_holds : Sausage.Trk.LeafCert.Holds r5_i2253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2253_c0),
    r5_i2253_final⟩
noncomputable def r5_i2254_leaf : Sausage.Trk.LeafCert := ⟨r5_i2254_box, 1, 4, false, [2681800527710], [32847663405948]⟩
theorem r5_i2254_sane : Sausage.Trk.leafSane r5_i2254_leaf = true := by decide +kernel
theorem r5_i2254_holds : Sausage.Trk.LeafCert.Holds r5_i2254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2254_c0),
    r5_i2254_final⟩
noncomputable def r5_i2255_leaf : Sausage.Trk.LeafCert := ⟨r5_i2255_box, 1, 4, false, [52100260382449], [47428092671581]⟩
theorem r5_i2255_sane : Sausage.Trk.leafSane r5_i2255_leaf = true := by decide +kernel
theorem r5_i2255_holds : Sausage.Trk.LeafCert.Holds r5_i2255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2255_c0),
    r5_i2255_final⟩
noncomputable def r5_i2256_leaf : Sausage.Trk.LeafCert := ⟨r5_i2256_box, 1, 8, false, [400621304933107, 574126111835211, 326687342663725, 157616259808272], [67497031690963, 155971206282325, 231407357817754, 368903110958148]⟩
theorem r5_i2256_sane : Sausage.Trk.leafSane r5_i2256_leaf = true := by decide +kernel
theorem r5_i2256_holds : Sausage.Trk.LeafCert.Holds r5_i2256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2256_c0) r5_i2256_c1) r5_i2256_c2) r5_i2256_c3),
    r5_i2256_final⟩
noncomputable def r5_i2257_leaf : Sausage.Trk.LeafCert := ⟨r5_i2257_box, 1, 4, false, [17450224948721], [47428092671581]⟩
theorem r5_i2257_sane : Sausage.Trk.leafSane r5_i2257_leaf = true := by decide +kernel
theorem r5_i2257_holds : Sausage.Trk.LeafCert.Holds r5_i2257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2257_c0),
    r5_i2257_final⟩
noncomputable def r5_i2258_leaf : Sausage.Trk.LeafCert := ⟨r5_i2258_box, 1, 8, false, [681538405614242, 587380845166172, 323607342533305, 151739276714702], [67497031690963, 166803215033946, 235018027401627, 451843835385714]⟩
theorem r5_i2258_sane : Sausage.Trk.leafSane r5_i2258_leaf = true := by decide +kernel
theorem r5_i2258_holds : Sausage.Trk.LeafCert.Holds r5_i2258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2258_c0) r5_i2258_c1) r5_i2258_c2) r5_i2258_c3),
    r5_i2258_final⟩
noncomputable def r5_i2259_leaf : Sausage.Trk.LeafCert := ⟨r5_i2259_box, 1, 4, false, [26469004455692], [47428092671581]⟩
theorem r5_i2259_sane : Sausage.Trk.leafSane r5_i2259_leaf = true := by decide +kernel
theorem r5_i2259_holds : Sausage.Trk.LeafCert.Holds r5_i2259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2259_c0),
    r5_i2259_final⟩
noncomputable def r5_i2260_leaf : Sausage.Trk.LeafCert := ⟨r5_i2260_box, 1, 8, false, [404346814184561, 562658484280910, 321594056483050, 156320146395374], [67497031690963, 166803215033946, 235018027401627, 376124450125896]⟩
theorem r5_i2260_sane : Sausage.Trk.leafSane r5_i2260_leaf = true := by decide +kernel
theorem r5_i2260_holds : Sausage.Trk.LeafCert.Holds r5_i2260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2260_c0) r5_i2260_c1) r5_i2260_c2) r5_i2260_c3),
    r5_i2260_final⟩
noncomputable def r5_i2261_leaf : Sausage.Trk.LeafCert := ⟨r5_i2261_box, 1, 4, false, [31983666049032], [47428092671581]⟩
theorem r5_i2261_sane : Sausage.Trk.leafSane r5_i2261_leaf = true := by decide +kernel
theorem r5_i2261_holds : Sausage.Trk.LeafCert.Holds r5_i2261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2261_c0),
    r5_i2261_final⟩
noncomputable def r5_i2262_leaf : Sausage.Trk.LeafCert := ⟨r5_i2262_box, 1, 8, false, [637085687455932, 538293466855649, 295488201036763, 143098856351143], [67497031690963, 155971206282325, 231407357817754, 441011826634093]⟩
theorem r5_i2262_sane : Sausage.Trk.leafSane r5_i2262_leaf = true := by decide +kernel
theorem r5_i2262_holds : Sausage.Trk.LeafCert.Holds r5_i2262_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2262_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2262_c0) r5_i2262_c1) r5_i2262_c2) r5_i2262_c3),
    r5_i2262_final⟩
noncomputable def r5_i2263_leaf : Sausage.Trk.LeafCert := ⟨r5_i2263_box, 1, 4, false, [1722155266747], [47428092671581]⟩
theorem r5_i2263_sane : Sausage.Trk.leafSane r5_i2263_leaf = true := by decide +kernel
theorem r5_i2263_holds : Sausage.Trk.LeafCert.Holds r5_i2263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2263_c0),
    r5_i2263_final⟩
noncomputable def r5_i2264_leaf : Sausage.Trk.LeafCert := ⟨r5_i2264_box, 1, 4, false, [8686784634211], [47428092671581]⟩
theorem r5_i2264_sane : Sausage.Trk.leafSane r5_i2264_leaf = true := by decide +kernel
theorem r5_i2264_holds : Sausage.Trk.LeafCert.Holds r5_i2264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2264_c0),
    r5_i2264_final⟩
noncomputable def r5_i2265_leaf : Sausage.Trk.LeafCert := ⟨r5_i2265_box, 1, 8, false, [669624357410417, 537437323884736, 290619938385423, 141931244285279], [67497031690963, 166803215033946, 235018027401627, 451843835385714]⟩
theorem r5_i2265_sane : Sausage.Trk.leafSane r5_i2265_leaf = true := by decide +kernel
theorem r5_i2265_holds : Sausage.Trk.LeafCert.Holds r5_i2265_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2265_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2265_c0) r5_i2265_c1) r5_i2265_c2) r5_i2265_c3),
    r5_i2265_final⟩
noncomputable def r5_i2266_leaf : Sausage.Trk.LeafCert := ⟨r5_i2266_box, 1, 8, false, [541721706080389, 228849197213382, 124513173950263, 85645519002597], [64554903914096, 385895018549351, 571803872079946, 695546914402039]⟩
theorem r5_i2266_sane : Sausage.Trk.leafSane r5_i2266_leaf = true := by decide +kernel
theorem r5_i2266_holds : Sausage.Trk.LeafCert.Holds r5_i2266_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2266_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2266_c0) r5_i2266_c1) r5_i2266_c2) r5_i2266_c3),
    r5_i2266_final⟩
noncomputable def r5_i2267_leaf : Sausage.Trk.LeafCert := ⟨r5_i2267_box, 1, 4, false, [64025986647301], [47428092671581]⟩
theorem r5_i2267_sane : Sausage.Trk.leafSane r5_i2267_leaf = true := by decide +kernel
theorem r5_i2267_holds : Sausage.Trk.LeafCert.Holds r5_i2267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2267_c0),
    r5_i2267_final⟩
noncomputable def r5_i2268_leaf : Sausage.Trk.LeafCert := ⟨r5_i2268_box, 1, 4, false, [10901385896538], [38776174989895]⟩
theorem r5_i2268_sane : Sausage.Trk.leafSane r5_i2268_leaf = true := by decide +kernel
theorem r5_i2268_holds : Sausage.Trk.LeafCert.Holds r5_i2268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2268_c0),
    r5_i2268_final⟩
noncomputable def r5_i2269_leaf : Sausage.Trk.LeafCert := ⟨r5_i2269_box, 1, 4, false, [63072603102779], [47428092671581]⟩
theorem r5_i2269_sane : Sausage.Trk.leafSane r5_i2269_leaf = true := by decide +kernel
theorem r5_i2269_holds : Sausage.Trk.LeafCert.Holds r5_i2269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2269_c0),
    r5_i2269_final⟩
noncomputable def r5_i2270_leaf : Sausage.Trk.LeafCert := ⟨r5_i2270_box, 1, 4, false, [50756286429785], [47428092671581]⟩
theorem r5_i2270_sane : Sausage.Trk.leafSane r5_i2270_leaf = true := by decide +kernel
theorem r5_i2270_holds : Sausage.Trk.LeafCert.Holds r5_i2270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2270_c0),
    r5_i2270_final⟩
noncomputable def r5_i2271_leaf : Sausage.Trk.LeafCert := ⟨r5_i2271_box, 1, 8, false, [724190468460669, 568763740027376, 289962187110993, 137097572564215], [68979159586950, 197170699600922, 262643871329239, 523868966989911]⟩
theorem r5_i2271_sane : Sausage.Trk.leafSane r5_i2271_leaf = true := by decide +kernel
theorem r5_i2271_holds : Sausage.Trk.LeafCert.Holds r5_i2271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2271_c0) r5_i2271_c1) r5_i2271_c2) r5_i2271_c3),
    r5_i2271_final⟩
noncomputable def r5_i2272_leaf : Sausage.Trk.LeafCert := ⟨r5_i2272_box, 1, 4, false, [47470794755055], [47428092671581]⟩
theorem r5_i2272_sane : Sausage.Trk.leafSane r5_i2272_leaf = true := by decide +kernel
theorem r5_i2272_holds : Sausage.Trk.LeafCert.Holds r5_i2272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2272_c0),
    r5_i2272_final⟩
noncomputable def r5_i2273_leaf : Sausage.Trk.LeafCert := ⟨r5_i2273_box, 1, 4, false, [57947863010442], [47428092671581]⟩
theorem r5_i2273_sane : Sausage.Trk.leafSane r5_i2273_leaf = true := by decide +kernel
theorem r5_i2273_holds : Sausage.Trk.LeafCert.Holds r5_i2273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2273_c0),
    r5_i2273_final⟩
noncomputable def r5_i2274_leaf : Sausage.Trk.LeafCert := ⟨r5_i2274_box, 1, 4, false, [1891212774221], [38776174989895]⟩
theorem r5_i2274_sane : Sausage.Trk.leafSane r5_i2274_leaf = true := by decide +kernel
theorem r5_i2274_holds : Sausage.Trk.LeafCert.Holds r5_i2274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2274_c0),
    r5_i2274_final⟩
noncomputable def r5_i2275_leaf : Sausage.Trk.LeafCert := ⟨r5_i2275_box, 1, 4, false, [48548693475363], [47428092671581]⟩
theorem r5_i2275_sane : Sausage.Trk.leafSane r5_i2275_leaf = true := by decide +kernel
theorem r5_i2275_holds : Sausage.Trk.LeafCert.Holds r5_i2275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2275_c0),
    r5_i2275_final⟩
noncomputable def r5_i2276_leaf : Sausage.Trk.LeafCert := ⟨r5_i2276_box, 1, 4, false, [43228164882167], [47428092671581]⟩
theorem r5_i2276_sane : Sausage.Trk.leafSane r5_i2276_leaf = true := by decide +kernel
theorem r5_i2276_holds : Sausage.Trk.LeafCert.Holds r5_i2276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2276_c0),
    r5_i2276_final⟩
noncomputable def r5_i2277_leaf : Sausage.Trk.LeafCert := ⟨r5_i2277_box, 1, 8, false, [710899331055384, 512283099942785, 261927823014308, 128448444913182], [68979159586950, 197170699600922, 262643871329239, 539982033294668]⟩
theorem r5_i2277_sane : Sausage.Trk.leafSane r5_i2277_leaf = true := by decide +kernel
theorem r5_i2277_holds : Sausage.Trk.LeafCert.Holds r5_i2277_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2277_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2277_c0) r5_i2277_c1) r5_i2277_c2) r5_i2277_c3),
    r5_i2277_final⟩
noncomputable def r5_i2278_leaf : Sausage.Trk.LeafCert := ⟨r5_i2278_box, 1, 4, false, [34522061947851], [47428092671581]⟩
theorem r5_i2278_sane : Sausage.Trk.leafSane r5_i2278_leaf = true := by decide +kernel
theorem r5_i2278_holds : Sausage.Trk.LeafCert.Holds r5_i2278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2278_c0),
    r5_i2278_final⟩
noncomputable def r5_i2279_leaf : Sausage.Trk.LeafCert := ⟨r5_i2279_box, 1, 4, true, [117470417369194], [41990784471369]⟩
theorem r5_i2279_sane : Sausage.Trk.leafSane r5_i2279_leaf = true := by decide +kernel
theorem r5_i2279_holds : Sausage.Trk.LeafCert.Holds r5_i2279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2279_c0),
    r5_i2279_final⟩
noncomputable def r5_i2280_leaf : Sausage.Trk.LeafCert := ⟨r5_i2280_box, 1, 4, false, [50895466813421], [22275119683313]⟩
theorem r5_i2280_sane : Sausage.Trk.leafSane r5_i2280_leaf = true := by decide +kernel
theorem r5_i2280_holds : Sausage.Trk.LeafCert.Holds r5_i2280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2280_c0),
    r5_i2280_final⟩
noncomputable def r5_i2281_leaf : Sausage.Trk.LeafCert := ⟨r5_i2281_box, 1, 4, true, [121675297023491], [41990784471369]⟩
theorem r5_i2281_sane : Sausage.Trk.leafSane r5_i2281_leaf = true := by decide +kernel
theorem r5_i2281_holds : Sausage.Trk.LeafCert.Holds r5_i2281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2281_c0),
    r5_i2281_final⟩
noncomputable def r5_i2282_leaf : Sausage.Trk.LeafCert := ⟨r5_i2282_box, 1, 4, true, [95543030235112], [41990784471369]⟩
theorem r5_i2282_sane : Sausage.Trk.leafSane r5_i2282_leaf = true := by decide +kernel
theorem r5_i2282_holds : Sausage.Trk.LeafCert.Holds r5_i2282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2282_c0),
    r5_i2282_final⟩
noncomputable def r5_i2283_leaf : Sausage.Trk.LeafCert := ⟨r5_i2283_box, 1, 4, false, [29517475155627], [22275119683313]⟩
theorem r5_i2283_sane : Sausage.Trk.leafSane r5_i2283_leaf = true := by decide +kernel
theorem r5_i2283_holds : Sausage.Trk.LeafCert.Holds r5_i2283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2283_c0),
    r5_i2283_final⟩
noncomputable def r5_i2284_leaf : Sausage.Trk.LeafCert := ⟨r5_i2284_box, 1, 4, true, [97215125722467], [41990784471369]⟩
theorem r5_i2284_sane : Sausage.Trk.leafSane r5_i2284_leaf = true := by decide +kernel
theorem r5_i2284_holds : Sausage.Trk.LeafCert.Holds r5_i2284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2284_c0),
    r5_i2284_final⟩
noncomputable def r5_i2285_leaf : Sausage.Trk.LeafCert := ⟨r5_i2285_box, 1, 4, true, [103362116036477], [41990784471369]⟩
theorem r5_i2285_sane : Sausage.Trk.leafSane r5_i2285_leaf = true := by decide +kernel
theorem r5_i2285_holds : Sausage.Trk.LeafCert.Holds r5_i2285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2285_c0),
    r5_i2285_final⟩
noncomputable def r5_i2286_leaf : Sausage.Trk.LeafCert := ⟨r5_i2286_box, 1, 4, false, [38818971816669], [22275119683313]⟩
theorem r5_i2286_sane : Sausage.Trk.leafSane r5_i2286_leaf = true := by decide +kernel
theorem r5_i2286_holds : Sausage.Trk.LeafCert.Holds r5_i2286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2286_c0),
    r5_i2286_final⟩
noncomputable def r5_i2287_leaf : Sausage.Trk.LeafCert := ⟨r5_i2287_box, 1, 4, false, [38191783434860], [41990784471369]⟩
theorem r5_i2287_sane : Sausage.Trk.leafSane r5_i2287_leaf = true := by decide +kernel
theorem r5_i2287_holds : Sausage.Trk.LeafCert.Holds r5_i2287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2287_c0),
    r5_i2287_final⟩
noncomputable def r5_i2288_leaf : Sausage.Trk.LeafCert := ⟨r5_i2288_box, 1, 4, true, [81032973505370], [41990784471369]⟩
theorem r5_i2288_sane : Sausage.Trk.leafSane r5_i2288_leaf = true := by decide +kernel
theorem r5_i2288_holds : Sausage.Trk.LeafCert.Holds r5_i2288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2288_c0),
    r5_i2288_final⟩
noncomputable def r5_i2289_leaf : Sausage.Trk.LeafCert := ⟨r5_i2289_box, 1, 4, false, [17019870388132], [22275119683313]⟩
theorem r5_i2289_sane : Sausage.Trk.leafSane r5_i2289_leaf = true := by decide +kernel
theorem r5_i2289_holds : Sausage.Trk.LeafCert.Holds r5_i2289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2289_c0),
    r5_i2289_final⟩
noncomputable def r5_i2290_leaf : Sausage.Trk.LeafCert := ⟨r5_i2290_box, 1, 4, false, [17885770039736], [41990784471369]⟩
theorem r5_i2290_sane : Sausage.Trk.leafSane r5_i2290_leaf = true := by decide +kernel
theorem r5_i2290_holds : Sausage.Trk.LeafCert.Holds r5_i2290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2290_c0),
    r5_i2290_final⟩
noncomputable def r5_i2291_leaf : Sausage.Trk.LeafCert := ⟨r5_i2291_box, 1, 4, true, [129763088749331], [41990784471369]⟩
theorem r5_i2291_sane : Sausage.Trk.leafSane r5_i2291_leaf = true := by decide +kernel
theorem r5_i2291_holds : Sausage.Trk.LeafCert.Holds r5_i2291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2291_c0),
    r5_i2291_final⟩
noncomputable def r5_i2292_leaf : Sausage.Trk.LeafCert := ⟨r5_i2292_box, 1, 4, false, [52188167629628], [27523967742234]⟩
theorem r5_i2292_sane : Sausage.Trk.leafSane r5_i2292_leaf = true := by decide +kernel
theorem r5_i2292_holds : Sausage.Trk.LeafCert.Holds r5_i2292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2292_c0),
    r5_i2292_final⟩
noncomputable def r5_i2293_leaf : Sausage.Trk.LeafCert := ⟨r5_i2293_box, 1, 4, true, [123942773181599], [41990784471369]⟩
theorem r5_i2293_sane : Sausage.Trk.leafSane r5_i2293_leaf = true := by decide +kernel
theorem r5_i2293_holds : Sausage.Trk.LeafCert.Holds r5_i2293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2293_c0),
    r5_i2293_final⟩
noncomputable def r5_i2294_leaf : Sausage.Trk.LeafCert := ⟨r5_i2294_box, 1, 4, true, [121049905620709], [41990784471369]⟩
theorem r5_i2294_sane : Sausage.Trk.leafSane r5_i2294_leaf = true := by decide +kernel
theorem r5_i2294_holds : Sausage.Trk.LeafCert.Holds r5_i2294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2294_c0),
    r5_i2294_final⟩
noncomputable def r5_i2295_leaf : Sausage.Trk.LeafCert := ⟨r5_i2295_box, 1, 4, false, [30822007674661], [27523967742234]⟩
theorem r5_i2295_sane : Sausage.Trk.leafSane r5_i2295_leaf = true := by decide +kernel
theorem r5_i2295_holds : Sausage.Trk.LeafCert.Holds r5_i2295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2295_c0),
    r5_i2295_final⟩
noncomputable def r5_i2296_leaf : Sausage.Trk.LeafCert := ⟨r5_i2296_box, 1, 4, true, [114957346345969], [41990784471369]⟩
theorem r5_i2296_sane : Sausage.Trk.leafSane r5_i2296_leaf = true := by decide +kernel
theorem r5_i2296_holds : Sausage.Trk.LeafCert.Holds r5_i2296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2296_c0),
    r5_i2296_final⟩
noncomputable def r5_i2297_leaf : Sausage.Trk.LeafCert := ⟨r5_i2297_box, 1, 4, true, [117843931523116], [41990784471369]⟩
theorem r5_i2297_sane : Sausage.Trk.leafSane r5_i2297_leaf = true := by decide +kernel
theorem r5_i2297_holds : Sausage.Trk.LeafCert.Holds r5_i2297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2297_c0),
    r5_i2297_final⟩
noncomputable def r5_i2298_leaf : Sausage.Trk.LeafCert := ⟨r5_i2298_box, 1, 4, false, [41193334236089], [27523967742234]⟩
theorem r5_i2298_sane : Sausage.Trk.leafSane r5_i2298_leaf = true := by decide +kernel
theorem r5_i2298_holds : Sausage.Trk.LeafCert.Holds r5_i2298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2298_c0),
    r5_i2298_final⟩
noncomputable def r5_i2299_leaf : Sausage.Trk.LeafCert := ⟨r5_i2299_box, 1, 4, false, [60687970982305], [41990784471369]⟩
theorem r5_i2299_sane : Sausage.Trk.leafSane r5_i2299_leaf = true := by decide +kernel
theorem r5_i2299_holds : Sausage.Trk.LeafCert.Holds r5_i2299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2299_c0),
    r5_i2299_final⟩
noncomputable def r5_i2300_leaf : Sausage.Trk.LeafCert := ⟨r5_i2300_box, 1, 4, true, [107523621457438], [41990784471369]⟩
theorem r5_i2300_sane : Sausage.Trk.leafSane r5_i2300_leaf = true := by decide +kernel
theorem r5_i2300_holds : Sausage.Trk.LeafCert.Holds r5_i2300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2300_c0),
    r5_i2300_final⟩
noncomputable def r5_i2301_leaf : Sausage.Trk.LeafCert := ⟨r5_i2301_box, 1, 4, false, [19641717362669], [27523967742234]⟩
theorem r5_i2301_sane : Sausage.Trk.leafSane r5_i2301_leaf = true := by decide +kernel
theorem r5_i2301_holds : Sausage.Trk.LeafCert.Holds r5_i2301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2301_c0),
    r5_i2301_final⟩
noncomputable def r5_i2302_leaf : Sausage.Trk.LeafCert := ⟨r5_i2302_box, 1, 4, false, [48676036236977], [41990784471369]⟩
theorem r5_i2302_sane : Sausage.Trk.leafSane r5_i2302_leaf = true := by decide +kernel
theorem r5_i2302_holds : Sausage.Trk.LeafCert.Holds r5_i2302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2302_c0),
    r5_i2302_final⟩
noncomputable def r5_i2303_leaf : Sausage.Trk.LeafCert := ⟨r5_i2303_box, 1, 4, true, [103205497871438], [41990784471369]⟩
theorem r5_i2303_sane : Sausage.Trk.leafSane r5_i2303_leaf = true := by decide +kernel
theorem r5_i2303_holds : Sausage.Trk.LeafCert.Holds r5_i2303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2303_c0),
    r5_i2303_final⟩
noncomputable def r5_i2304_leaf : Sausage.Trk.LeafCert := ⟨r5_i2304_box, 1, 4, false, [29442106825556], [22275119683313]⟩
theorem r5_i2304_sane : Sausage.Trk.leafSane r5_i2304_leaf = true := by decide +kernel
theorem r5_i2304_holds : Sausage.Trk.LeafCert.Holds r5_i2304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2304_c0),
    r5_i2304_final⟩
noncomputable def r5_i2305_leaf : Sausage.Trk.LeafCert := ⟨r5_i2305_box, 1, 4, true, [106076353907153], [41990784471369]⟩
theorem r5_i2305_sane : Sausage.Trk.leafSane r5_i2305_leaf = true := by decide +kernel
theorem r5_i2305_holds : Sausage.Trk.LeafCert.Holds r5_i2305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2305_c0),
    r5_i2305_final⟩
noncomputable def r5_i2306_leaf : Sausage.Trk.LeafCert := ⟨r5_i2306_box, 1, 4, true, [80500820721199], [41990784471369]⟩
theorem r5_i2306_sane : Sausage.Trk.leafSane r5_i2306_leaf = true := by decide +kernel
theorem r5_i2306_holds : Sausage.Trk.LeafCert.Holds r5_i2306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2306_c0),
    r5_i2306_final⟩
noncomputable def r5_i2307_leaf : Sausage.Trk.LeafCert := ⟨r5_i2307_box, 1, 4, false, [7444473321936], [22275119683313]⟩
theorem r5_i2307_sane : Sausage.Trk.leafSane r5_i2307_leaf = true := by decide +kernel
theorem r5_i2307_holds : Sausage.Trk.LeafCert.Holds r5_i2307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2307_c0),
    r5_i2307_final⟩
noncomputable def r5_i2308_leaf : Sausage.Trk.LeafCert := ⟨r5_i2308_box, 1, 4, true, [81056122611716], [41990784471369]⟩
theorem r5_i2308_sane : Sausage.Trk.leafSane r5_i2308_leaf = true := by decide +kernel
theorem r5_i2308_holds : Sausage.Trk.LeafCert.Holds r5_i2308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2308_c0),
    r5_i2308_final⟩
noncomputable def r5_i2309_leaf : Sausage.Trk.LeafCert := ⟨r5_i2309_box, 1, 4, true, [88290182195108], [41990784471369]⟩
theorem r5_i2309_sane : Sausage.Trk.leafSane r5_i2309_leaf = true := by decide +kernel
theorem r5_i2309_holds : Sausage.Trk.LeafCert.Holds r5_i2309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2309_c0),
    r5_i2309_final⟩
noncomputable def r5_i2310_leaf : Sausage.Trk.LeafCert := ⟨r5_i2310_box, 1, 4, false, [15755160920713], [22275119683313]⟩
theorem r5_i2310_sane : Sausage.Trk.leafSane r5_i2310_leaf = true := by decide +kernel
theorem r5_i2310_holds : Sausage.Trk.LeafCert.Holds r5_i2310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2310_c0),
    r5_i2310_final⟩
noncomputable def r5_i2311_leaf : Sausage.Trk.LeafCert := ⟨r5_i2311_box, 1, 4, false, [29742111596580], [41990784471369]⟩
theorem r5_i2311_sane : Sausage.Trk.leafSane r5_i2311_leaf = true := by decide +kernel
theorem r5_i2311_holds : Sausage.Trk.LeafCert.Holds r5_i2311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2311_c0),
    r5_i2311_final⟩
noncomputable def r5_i2312_leaf : Sausage.Trk.LeafCert := ⟨r5_i2312_box, 1, 4, true, [66239572305822], [41990784471369]⟩
theorem r5_i2312_sane : Sausage.Trk.leafSane r5_i2312_leaf = true := by decide +kernel
theorem r5_i2312_holds : Sausage.Trk.LeafCert.Holds r5_i2312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2312_c0),
    r5_i2312_final⟩
noncomputable def r5_i2313_leaf : Sausage.Trk.LeafCert := ⟨r5_i2313_box, 1, 8, false, [788297129946951, 594622300431805, 324099755184316, 156866446703228], [58057260510039, 151419539612780, 211211975017917, 440085032098022]⟩
theorem r5_i2313_sane : Sausage.Trk.leafSane r5_i2313_leaf = true := by decide +kernel
theorem r5_i2313_holds : Sausage.Trk.LeafCert.Holds r5_i2313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2313_c0) r5_i2313_c1) r5_i2313_c2) r5_i2313_c3),
    r5_i2313_final⟩
noncomputable def r5_i2314_leaf : Sausage.Trk.LeafCert := ⟨r5_i2314_box, 1, 4, false, [9371900573592], [41990784471369]⟩
theorem r5_i2314_sane : Sausage.Trk.leafSane r5_i2314_leaf = true := by decide +kernel
theorem r5_i2314_holds : Sausage.Trk.LeafCert.Holds r5_i2314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2314_c0),
    r5_i2314_final⟩
noncomputable def r5_i2315_leaf : Sausage.Trk.LeafCert := ⟨r5_i2315_box, 1, 4, true, [115710509474868], [41990784471369]⟩
theorem r5_i2315_sane : Sausage.Trk.leafSane r5_i2315_leaf = true := by decide +kernel
theorem r5_i2315_holds : Sausage.Trk.LeafCert.Holds r5_i2315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2315_c0),
    r5_i2315_final⟩
noncomputable def r5_i2316_leaf : Sausage.Trk.LeafCert := ⟨r5_i2316_box, 1, 4, false, [36450239515062], [27523967742234]⟩
theorem r5_i2316_sane : Sausage.Trk.leafSane r5_i2316_leaf = true := by decide +kernel
theorem r5_i2316_holds : Sausage.Trk.LeafCert.Holds r5_i2316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2316_c0),
    r5_i2316_final⟩
noncomputable def r5_i2317_leaf : Sausage.Trk.LeafCert := ⟨r5_i2317_box, 1, 4, true, [112711974916487], [41990784471369]⟩
theorem r5_i2317_sane : Sausage.Trk.leafSane r5_i2317_leaf = true := by decide +kernel
theorem r5_i2317_holds : Sausage.Trk.LeafCert.Holds r5_i2317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2317_c0),
    r5_i2317_final⟩
noncomputable def r5_i2318_leaf : Sausage.Trk.LeafCert := ⟨r5_i2318_box, 1, 4, true, [104663665522659], [41990784471369]⟩
theorem r5_i2318_sane : Sausage.Trk.leafSane r5_i2318_leaf = true := by decide +kernel
theorem r5_i2318_holds : Sausage.Trk.LeafCert.Holds r5_i2318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2318_c0),
    r5_i2318_final⟩
noncomputable def r5_i2319_leaf : Sausage.Trk.LeafCert := ⟨r5_i2319_box, 1, 4, false, [14036190226134], [27523967742234]⟩
theorem r5_i2319_sane : Sausage.Trk.leafSane r5_i2319_leaf = true := by decide +kernel
theorem r5_i2319_holds : Sausage.Trk.LeafCert.Holds r5_i2319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2319_c0),
    r5_i2319_final⟩
noncomputable def r5_i2320_leaf : Sausage.Trk.LeafCert := ⟨r5_i2320_box, 1, 4, true, [99960420700972], [41990784471369]⟩
theorem r5_i2320_sane : Sausage.Trk.leafSane r5_i2320_leaf = true := by decide +kernel
theorem r5_i2320_holds : Sausage.Trk.LeafCert.Holds r5_i2320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2320_c0),
    r5_i2320_final⟩
noncomputable def r5_i2321_leaf : Sausage.Trk.LeafCert := ⟨r5_i2321_box, 1, 4, true, [103887453365801], [41990784471369]⟩
theorem r5_i2321_sane : Sausage.Trk.leafSane r5_i2321_leaf = true := by decide +kernel
theorem r5_i2321_holds : Sausage.Trk.LeafCert.Holds r5_i2321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2321_c0),
    r5_i2321_final⟩
noncomputable def r5_i2322_leaf : Sausage.Trk.LeafCert := ⟨r5_i2322_box, 1, 4, false, [23626952381748], [27523967742234]⟩
theorem r5_i2322_sane : Sausage.Trk.leafSane r5_i2322_leaf = true := by decide +kernel
theorem r5_i2322_holds : Sausage.Trk.LeafCert.Holds r5_i2322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2322_c0),
    r5_i2322_final⟩
noncomputable def r5_i2323_leaf : Sausage.Trk.LeafCert := ⟨r5_i2323_box, 1, 4, false, [54535818165089], [41990784471369]⟩
theorem r5_i2323_sane : Sausage.Trk.leafSane r5_i2323_leaf = true := by decide +kernel
theorem r5_i2323_holds : Sausage.Trk.LeafCert.Holds r5_i2323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2323_c0),
    r5_i2323_final⟩
noncomputable def r5_i2324_leaf : Sausage.Trk.LeafCert := ⟨r5_i2324_box, 1, 4, true, [91741908133664], [41990784471369]⟩
theorem r5_i2324_sane : Sausage.Trk.leafSane r5_i2324_leaf = true := by decide +kernel
theorem r5_i2324_holds : Sausage.Trk.LeafCert.Holds r5_i2324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2324_c0),
    r5_i2324_final⟩
noncomputable def r5_i2325_leaf : Sausage.Trk.LeafCert := ⟨r5_i2325_box, 1, 4, false, [1538349560582], [27523967742234]⟩
theorem r5_i2325_sane : Sausage.Trk.leafSane r5_i2325_leaf = true := by decide +kernel
theorem r5_i2325_holds : Sausage.Trk.LeafCert.Holds r5_i2325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2325_c0),
    r5_i2325_final⟩
noncomputable def r5_i2326_leaf : Sausage.Trk.LeafCert := ⟨r5_i2326_box, 1, 4, false, [41315513046654], [41990784471369]⟩
theorem r5_i2326_sane : Sausage.Trk.leafSane r5_i2326_leaf = true := by decide +kernel
theorem r5_i2326_holds : Sausage.Trk.LeafCert.Holds r5_i2326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2326_c0),
    r5_i2326_final⟩
noncomputable def r5_i2327_leaf : Sausage.Trk.LeafCert := ⟨r5_i2327_box, 1, 4, false, [72650384677268], [47428092671581]⟩
theorem r5_i2327_sane : Sausage.Trk.leafSane r5_i2327_leaf = true := by decide +kernel
theorem r5_i2327_holds : Sausage.Trk.LeafCert.Holds r5_i2327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2327_c0),
    r5_i2327_final⟩
noncomputable def r5_i2328_leaf : Sausage.Trk.LeafCert := ⟨r5_i2328_box, 1, 4, false, [14176663379440], [43094473551042]⟩
theorem r5_i2328_sane : Sausage.Trk.leafSane r5_i2328_leaf = true := by decide +kernel
theorem r5_i2328_holds : Sausage.Trk.LeafCert.Holds r5_i2328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2328_c0),
    r5_i2328_final⟩
noncomputable def r5_i2329_leaf : Sausage.Trk.LeafCert := ⟨r5_i2329_box, 1, 4, false, [56304449772545], [47428092671581]⟩
theorem r5_i2329_sane : Sausage.Trk.leafSane r5_i2329_leaf = true := by decide +kernel
theorem r5_i2329_holds : Sausage.Trk.LeafCert.Holds r5_i2329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2329_c0),
    r5_i2329_final⟩
noncomputable def r5_i2330_leaf : Sausage.Trk.LeafCert := ⟨r5_i2330_box, 1, 4, false, [13232065870071], [43094473551042]⟩
theorem r5_i2330_sane : Sausage.Trk.leafSane r5_i2330_leaf = true := by decide +kernel
theorem r5_i2330_holds : Sausage.Trk.LeafCert.Holds r5_i2330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2330_c0),
    r5_i2330_final⟩
noncomputable def r5_i2331_leaf : Sausage.Trk.LeafCert := ⟨r5_i2331_box, 1, 4, false, [47596893218615], [47428092671581]⟩
theorem r5_i2331_sane : Sausage.Trk.leafSane r5_i2331_leaf = true := by decide +kernel
theorem r5_i2331_holds : Sausage.Trk.LeafCert.Holds r5_i2331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2331_c0),
    r5_i2331_final⟩
noncomputable def r5_i2332_leaf : Sausage.Trk.LeafCert := ⟨r5_i2332_box, 1, 8, false, [634234016397241, 399103771326393, 216183143986214, 133145667665840], [65960010169199, 230845778440788, 381035071969226, 474917218561313]⟩
theorem r5_i2332_sane : Sausage.Trk.leafSane r5_i2332_leaf = true := by decide +kernel
theorem r5_i2332_holds : Sausage.Trk.LeafCert.Holds r5_i2332_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2332_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2332_c0) r5_i2332_c1) r5_i2332_c2) r5_i2332_c3),
    r5_i2332_final⟩
noncomputable def r5_i2333_leaf : Sausage.Trk.LeafCert := ⟨r5_i2333_box, 1, 4, false, [61374129204788], [47428092671581]⟩
theorem r5_i2333_sane : Sausage.Trk.leafSane r5_i2333_leaf = true := by decide +kernel
theorem r5_i2333_holds : Sausage.Trk.LeafCert.Holds r5_i2333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2333_c0),
    r5_i2333_final⟩
noncomputable def r5_i2334_leaf : Sausage.Trk.LeafCert := ⟨r5_i2334_box, 1, 4, false, [16688903985693], [43094473551042]⟩
theorem r5_i2334_sane : Sausage.Trk.leafSane r5_i2334_leaf = true := by decide +kernel
theorem r5_i2334_holds : Sausage.Trk.LeafCert.Holds r5_i2334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2334_c0),
    r5_i2334_final⟩
noncomputable def r5_i2335_leaf : Sausage.Trk.LeafCert := ⟨r5_i2335_box, 1, 4, false, [64892113256204], [47428092671581]⟩
theorem r5_i2335_sane : Sausage.Trk.leafSane r5_i2335_leaf = true := by decide +kernel
theorem r5_i2335_holds : Sausage.Trk.LeafCert.Holds r5_i2335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2335_c0),
    r5_i2335_final⟩
noncomputable def r5_i2336_leaf : Sausage.Trk.LeafCert := ⟨r5_i2336_box, 1, 8, false, [512339682758488, 366156754394600, 200326877690327, 123329509914279], [65960010169199, 220013769689167, 377424402385352, 470308771875635]⟩
theorem r5_i2336_sane : Sausage.Trk.leafSane r5_i2336_leaf = true := by decide +kernel
theorem r5_i2336_holds : Sausage.Trk.LeafCert.Holds r5_i2336_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2336_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2336_c0) r5_i2336_c1) r5_i2336_c2) r5_i2336_c3),
    r5_i2336_final⟩
noncomputable def r5_i2337_leaf : Sausage.Trk.LeafCert := ⟨r5_i2337_box, 1, 4, false, [47432801492229], [47428092671581]⟩
theorem r5_i2337_sane : Sausage.Trk.leafSane r5_i2337_leaf = true := by decide +kernel
theorem r5_i2337_holds : Sausage.Trk.LeafCert.Holds r5_i2337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2337_c0),
    r5_i2337_final⟩
noncomputable def r5_i2338_leaf : Sausage.Trk.LeafCert := ⟨r5_i2338_box, 1, 8, false, [437443357155701, 360036133564917, 206818528840425, 127744237397777], [65960010169199, 220013769689167, 371076069377432, 439548572385683]⟩
theorem r5_i2338_sane : Sausage.Trk.leafSane r5_i2338_leaf = true := by decide +kernel
theorem r5_i2338_holds : Sausage.Trk.LeafCert.Holds r5_i2338_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2338_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2338_c0) r5_i2338_c1) r5_i2338_c2) r5_i2338_c3),
    r5_i2338_final⟩
noncomputable def r5_i2339_leaf : Sausage.Trk.LeafCert := ⟨r5_i2339_box, 1, 4, false, [39008879344260], [47428092671581]⟩
theorem r5_i2339_sane : Sausage.Trk.leafSane r5_i2339_leaf = true := by decide +kernel
theorem r5_i2339_holds : Sausage.Trk.LeafCert.Holds r5_i2339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2339_c0),
    r5_i2339_final⟩
noncomputable def r5_i2340_leaf : Sausage.Trk.LeafCert := ⟨r5_i2340_box, 1, 8, false, [577047108012671, 359829546177326, 196640215941491, 122412879230009], [65960010169199, 230845778440788, 381035071969226, 477530111043382]⟩
theorem r5_i2340_sane : Sausage.Trk.leafSane r5_i2340_leaf = true := by decide +kernel
theorem r5_i2340_holds : Sausage.Trk.LeafCert.Holds r5_i2340_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2340_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2340_c0) r5_i2340_c1) r5_i2340_c2) r5_i2340_c3),
    r5_i2340_final⟩
noncomputable def r5_i2341_leaf : Sausage.Trk.LeafCert := ⟨r5_i2341_box, 1, 4, false, [53092478975594], [47428092671581]⟩
theorem r5_i2341_sane : Sausage.Trk.leafSane r5_i2341_leaf = true := by decide +kernel
theorem r5_i2341_holds : Sausage.Trk.LeafCert.Holds r5_i2341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2341_c0),
    r5_i2341_final⟩
noncomputable def r5_i2342_leaf : Sausage.Trk.LeafCert := ⟨r5_i2342_box, 1, 8, false, [488600230070282, 362434608200472, 203049392235735, 126792994430482], [65960010169199, 230845778440788, 381035071969226, 446769911553431]⟩
theorem r5_i2342_sane : Sausage.Trk.leafSane r5_i2342_leaf = true := by decide +kernel
theorem r5_i2342_holds : Sausage.Trk.LeafCert.Holds r5_i2342_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2342_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2342_c0) r5_i2342_c1) r5_i2342_c2) r5_i2342_c3),
    r5_i2342_final⟩
noncomputable def s5_29_leaves : List Sausage.Trk.LeafCert := [r5_i2195_leaf, r5_i2196_leaf, r5_i2197_leaf, r5_i2198_leaf, r5_i2199_leaf, r5_i2200_leaf, r5_i2201_leaf, r5_i2202_leaf, r5_i2203_leaf, r5_i2204_leaf, r5_i2205_leaf, r5_i2206_leaf, r5_i2207_leaf, r5_i2208_leaf, r5_i2209_leaf, r5_i2210_leaf, r5_i2211_leaf, r5_i2212_leaf, r5_i2213_leaf, r5_i2214_leaf, r5_i2215_leaf, r5_i2216_leaf, r5_i2217_leaf, r5_i2218_leaf, r5_i2219_leaf, r5_i2220_leaf, r5_i2221_leaf, r5_i2222_leaf, r5_i2223_leaf, r5_i2224_leaf, r5_i2225_leaf, r5_i2226_leaf, r5_i2227_leaf, r5_i2228_leaf, r5_i2229_leaf, r5_i2230_leaf, r5_i2231_leaf, r5_i2232_leaf, r5_i2233_leaf, r5_i2234_leaf, r5_i2235_leaf, r5_i2236_leaf, r5_i2237_leaf, r5_i2238_leaf, r5_i2239_leaf, r5_i2240_leaf, r5_i2241_leaf, r5_i2242_leaf, r5_i2243_leaf, r5_i2244_leaf, r5_i2245_leaf, r5_i2246_leaf, r5_i2247_leaf, r5_i2248_leaf, r5_i2249_leaf, r5_i2250_leaf, r5_i2251_leaf, r5_i2252_leaf, r5_i2253_leaf, r5_i2254_leaf, r5_i2255_leaf, r5_i2256_leaf, r5_i2257_leaf, r5_i2258_leaf, r5_i2259_leaf, r5_i2260_leaf, r5_i2261_leaf, r5_i2262_leaf, r5_i2263_leaf, r5_i2264_leaf, r5_i2265_leaf, r5_i2266_leaf, r5_i2267_leaf, r5_i2268_leaf, r5_i2269_leaf, r5_i2270_leaf, r5_i2271_leaf, r5_i2272_leaf, r5_i2273_leaf, r5_i2274_leaf, r5_i2275_leaf, r5_i2276_leaf, r5_i2277_leaf, r5_i2278_leaf, r5_i2279_leaf, r5_i2280_leaf, r5_i2281_leaf, r5_i2282_leaf, r5_i2283_leaf, r5_i2284_leaf, r5_i2285_leaf, r5_i2286_leaf, r5_i2287_leaf, r5_i2288_leaf, r5_i2289_leaf, r5_i2290_leaf, r5_i2291_leaf, r5_i2292_leaf, r5_i2293_leaf, r5_i2294_leaf, r5_i2295_leaf, r5_i2296_leaf, r5_i2297_leaf, r5_i2298_leaf, r5_i2299_leaf, r5_i2300_leaf, r5_i2301_leaf, r5_i2302_leaf, r5_i2303_leaf, r5_i2304_leaf, r5_i2305_leaf, r5_i2306_leaf, r5_i2307_leaf, r5_i2308_leaf, r5_i2309_leaf, r5_i2310_leaf, r5_i2311_leaf, r5_i2312_leaf, r5_i2313_leaf, r5_i2314_leaf, r5_i2315_leaf, r5_i2316_leaf, r5_i2317_leaf, r5_i2318_leaf, r5_i2319_leaf, r5_i2320_leaf, r5_i2321_leaf, r5_i2322_leaf, r5_i2323_leaf, r5_i2324_leaf, r5_i2325_leaf, r5_i2326_leaf, r5_i2327_leaf, r5_i2328_leaf, r5_i2329_leaf, r5_i2330_leaf, r5_i2331_leaf, r5_i2332_leaf, r5_i2333_leaf, r5_i2334_leaf, r5_i2335_leaf, r5_i2336_leaf, r5_i2337_leaf, r5_i2338_leaf, r5_i2339_leaf, r5_i2340_leaf, r5_i2341_leaf, r5_i2342_leaf]
theorem s5_29_holds : ∀ L ∈ s5_29_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r5_i2195_holds (Sausage.Trk.holds_cons r5_i2196_holds (Sausage.Trk.holds_cons r5_i2197_holds (Sausage.Trk.holds_cons r5_i2198_holds (Sausage.Trk.holds_cons r5_i2199_holds (Sausage.Trk.holds_cons r5_i2200_holds (Sausage.Trk.holds_cons r5_i2201_holds (Sausage.Trk.holds_cons r5_i2202_holds (Sausage.Trk.holds_cons r5_i2203_holds (Sausage.Trk.holds_cons r5_i2204_holds (Sausage.Trk.holds_cons r5_i2205_holds (Sausage.Trk.holds_cons r5_i2206_holds (Sausage.Trk.holds_cons r5_i2207_holds (Sausage.Trk.holds_cons r5_i2208_holds (Sausage.Trk.holds_cons r5_i2209_holds (Sausage.Trk.holds_cons r5_i2210_holds (Sausage.Trk.holds_cons r5_i2211_holds (Sausage.Trk.holds_cons r5_i2212_holds (Sausage.Trk.holds_cons r5_i2213_holds (Sausage.Trk.holds_cons r5_i2214_holds (Sausage.Trk.holds_cons r5_i2215_holds (Sausage.Trk.holds_cons r5_i2216_holds (Sausage.Trk.holds_cons r5_i2217_holds (Sausage.Trk.holds_cons r5_i2218_holds (Sausage.Trk.holds_cons r5_i2219_holds (Sausage.Trk.holds_cons r5_i2220_holds (Sausage.Trk.holds_cons r5_i2221_holds (Sausage.Trk.holds_cons r5_i2222_holds (Sausage.Trk.holds_cons r5_i2223_holds (Sausage.Trk.holds_cons r5_i2224_holds (Sausage.Trk.holds_cons r5_i2225_holds (Sausage.Trk.holds_cons r5_i2226_holds (Sausage.Trk.holds_cons r5_i2227_holds (Sausage.Trk.holds_cons r5_i2228_holds (Sausage.Trk.holds_cons r5_i2229_holds (Sausage.Trk.holds_cons r5_i2230_holds (Sausage.Trk.holds_cons r5_i2231_holds (Sausage.Trk.holds_cons r5_i2232_holds (Sausage.Trk.holds_cons r5_i2233_holds (Sausage.Trk.holds_cons r5_i2234_holds (Sausage.Trk.holds_cons r5_i2235_holds (Sausage.Trk.holds_cons r5_i2236_holds (Sausage.Trk.holds_cons r5_i2237_holds (Sausage.Trk.holds_cons r5_i2238_holds (Sausage.Trk.holds_cons r5_i2239_holds (Sausage.Trk.holds_cons r5_i2240_holds (Sausage.Trk.holds_cons r5_i2241_holds (Sausage.Trk.holds_cons r5_i2242_holds (Sausage.Trk.holds_cons r5_i2243_holds (Sausage.Trk.holds_cons r5_i2244_holds (Sausage.Trk.holds_cons r5_i2245_holds (Sausage.Trk.holds_cons r5_i2246_holds (Sausage.Trk.holds_cons r5_i2247_holds (Sausage.Trk.holds_cons r5_i2248_holds (Sausage.Trk.holds_cons r5_i2249_holds (Sausage.Trk.holds_cons r5_i2250_holds (Sausage.Trk.holds_cons r5_i2251_holds (Sausage.Trk.holds_cons r5_i2252_holds (Sausage.Trk.holds_cons r5_i2253_holds (Sausage.Trk.holds_cons r5_i2254_holds (Sausage.Trk.holds_cons r5_i2255_holds (Sausage.Trk.holds_cons r5_i2256_holds (Sausage.Trk.holds_cons r5_i2257_holds (Sausage.Trk.holds_cons r5_i2258_holds (Sausage.Trk.holds_cons r5_i2259_holds (Sausage.Trk.holds_cons r5_i2260_holds (Sausage.Trk.holds_cons r5_i2261_holds (Sausage.Trk.holds_cons r5_i2262_holds (Sausage.Trk.holds_cons r5_i2263_holds (Sausage.Trk.holds_cons r5_i2264_holds (Sausage.Trk.holds_cons r5_i2265_holds (Sausage.Trk.holds_cons r5_i2266_holds (Sausage.Trk.holds_cons r5_i2267_holds (Sausage.Trk.holds_cons r5_i2268_holds (Sausage.Trk.holds_cons r5_i2269_holds (Sausage.Trk.holds_cons r5_i2270_holds (Sausage.Trk.holds_cons r5_i2271_holds (Sausage.Trk.holds_cons r5_i2272_holds (Sausage.Trk.holds_cons r5_i2273_holds (Sausage.Trk.holds_cons r5_i2274_holds (Sausage.Trk.holds_cons r5_i2275_holds (Sausage.Trk.holds_cons r5_i2276_holds (Sausage.Trk.holds_cons r5_i2277_holds (Sausage.Trk.holds_cons r5_i2278_holds (Sausage.Trk.holds_cons r5_i2279_holds (Sausage.Trk.holds_cons r5_i2280_holds (Sausage.Trk.holds_cons r5_i2281_holds (Sausage.Trk.holds_cons r5_i2282_holds (Sausage.Trk.holds_cons r5_i2283_holds (Sausage.Trk.holds_cons r5_i2284_holds (Sausage.Trk.holds_cons r5_i2285_holds (Sausage.Trk.holds_cons r5_i2286_holds (Sausage.Trk.holds_cons r5_i2287_holds (Sausage.Trk.holds_cons r5_i2288_holds (Sausage.Trk.holds_cons r5_i2289_holds (Sausage.Trk.holds_cons r5_i2290_holds (Sausage.Trk.holds_cons r5_i2291_holds (Sausage.Trk.holds_cons r5_i2292_holds (Sausage.Trk.holds_cons r5_i2293_holds (Sausage.Trk.holds_cons r5_i2294_holds (Sausage.Trk.holds_cons r5_i2295_holds (Sausage.Trk.holds_cons r5_i2296_holds (Sausage.Trk.holds_cons r5_i2297_holds (Sausage.Trk.holds_cons r5_i2298_holds (Sausage.Trk.holds_cons r5_i2299_holds (Sausage.Trk.holds_cons r5_i2300_holds (Sausage.Trk.holds_cons r5_i2301_holds (Sausage.Trk.holds_cons r5_i2302_holds (Sausage.Trk.holds_cons r5_i2303_holds (Sausage.Trk.holds_cons r5_i2304_holds (Sausage.Trk.holds_cons r5_i2305_holds (Sausage.Trk.holds_cons r5_i2306_holds (Sausage.Trk.holds_cons r5_i2307_holds (Sausage.Trk.holds_cons r5_i2308_holds (Sausage.Trk.holds_cons r5_i2309_holds (Sausage.Trk.holds_cons r5_i2310_holds (Sausage.Trk.holds_cons r5_i2311_holds (Sausage.Trk.holds_cons r5_i2312_holds (Sausage.Trk.holds_cons r5_i2313_holds (Sausage.Trk.holds_cons r5_i2314_holds (Sausage.Trk.holds_cons r5_i2315_holds (Sausage.Trk.holds_cons r5_i2316_holds (Sausage.Trk.holds_cons r5_i2317_holds (Sausage.Trk.holds_cons r5_i2318_holds (Sausage.Trk.holds_cons r5_i2319_holds (Sausage.Trk.holds_cons r5_i2320_holds (Sausage.Trk.holds_cons r5_i2321_holds (Sausage.Trk.holds_cons r5_i2322_holds (Sausage.Trk.holds_cons r5_i2323_holds (Sausage.Trk.holds_cons r5_i2324_holds (Sausage.Trk.holds_cons r5_i2325_holds (Sausage.Trk.holds_cons r5_i2326_holds (Sausage.Trk.holds_cons r5_i2327_holds (Sausage.Trk.holds_cons r5_i2328_holds (Sausage.Trk.holds_cons r5_i2329_holds (Sausage.Trk.holds_cons r5_i2330_holds (Sausage.Trk.holds_cons r5_i2331_holds (Sausage.Trk.holds_cons r5_i2332_holds (Sausage.Trk.holds_cons r5_i2333_holds (Sausage.Trk.holds_cons r5_i2334_holds (Sausage.Trk.holds_cons r5_i2335_holds (Sausage.Trk.holds_cons r5_i2336_holds (Sausage.Trk.holds_cons r5_i2337_holds (Sausage.Trk.holds_cons r5_i2338_holds (Sausage.Trk.holds_cons r5_i2339_holds (Sausage.Trk.holds_cons r5_i2340_holds (Sausage.Trk.holds_cons r5_i2341_holds (Sausage.Trk.holds_cons r5_i2342_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
