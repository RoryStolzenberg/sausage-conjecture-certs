-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_25: 106 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_25.lean
import s4.s4_25
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r4_i2046_leaf : Sausage.Trk.LeafCert := ⟨r4_i2046_box, 1, 4, false, [55249129154981], [50113430744731]⟩
theorem r4_i2046_sane : Sausage.Trk.leafSane r4_i2046_leaf = true := by decide +kernel
theorem r4_i2046_holds : Sausage.Trk.LeafCert.Holds r4_i2046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2046_c0),
    r4_i2046_final⟩
noncomputable def r4_i2047_leaf : Sausage.Trk.LeafCert := ⟨r4_i2047_box, 1, 8, false, [475883141592445, 365257708727866, 207387599112614, 137578452885026], [68209947402551, 271430816939033, 413528806944404, 505865666237694]⟩
theorem r4_i2047_sane : Sausage.Trk.leafSane r4_i2047_leaf = true := by decide +kernel
theorem r4_i2047_holds : Sausage.Trk.LeafCert.Holds r4_i2047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2047_c0) r4_i2047_c1) r4_i2047_c2) r4_i2047_c3),
    r4_i2047_final⟩
noncomputable def r4_i2048_leaf : Sausage.Trk.LeafCert := ⟨r4_i2048_box, 1, 4, false, [56195014079609], [50113430744731]⟩
theorem r4_i2048_sane : Sausage.Trk.leafSane r4_i2048_leaf = true := by decide +kernel
theorem r4_i2048_holds : Sausage.Trk.LeafCert.Holds r4_i2048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2048_c0),
    r4_i2048_final⟩
noncomputable def r4_i2049_leaf : Sausage.Trk.LeafCert := ⟨r4_i2049_box, 1, 8, false, [428239255975961, 352898174615611, 211861645461179, 141812818976065], [69398671616319, 269260781135733, 357649713058108, 456218339091351]⟩
theorem r4_i2049_sane : Sausage.Trk.leafSane r4_i2049_leaf = true := by decide +kernel
theorem r4_i2049_holds : Sausage.Trk.LeafCert.Holds r4_i2049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2049_c0) r4_i2049_c1) r4_i2049_c2) r4_i2049_c3),
    r4_i2049_final⟩
noncomputable def r4_i2050_leaf : Sausage.Trk.LeafCert := ⟨r4_i2050_box, 1, 4, false, [61314396060146], [50113430744731]⟩
theorem r4_i2050_sane : Sausage.Trk.leafSane r4_i2050_leaf = true := by decide +kernel
theorem r4_i2050_holds : Sausage.Trk.LeafCert.Holds r4_i2050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2050_c0),
    r4_i2050_final⟩
noncomputable def r4_i2051_leaf : Sausage.Trk.LeafCert := ⟨r4_i2051_box, 1, 4, false, [13121487043852], [48896129881924]⟩
theorem r4_i2051_sane : Sausage.Trk.leafSane r4_i2051_leaf = true := by decide +kernel
theorem r4_i2051_holds : Sausage.Trk.LeafCert.Holds r4_i2051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2051_c0),
    r4_i2051_final⟩
noncomputable def r4_i2052_leaf : Sausage.Trk.LeafCert := ⟨r4_i2052_box, 1, 4, false, [48733141586421], [50113430744731]⟩
theorem r4_i2052_sane : Sausage.Trk.leafSane r4_i2052_leaf = true := by decide +kernel
theorem r4_i2052_holds : Sausage.Trk.LeafCert.Holds r4_i2052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2052_c0),
    r4_i2052_final⟩
noncomputable def r4_i2053_leaf : Sausage.Trk.LeafCert := ⟨r4_i2053_box, 1, 4, false, [14605541910397], [48896129881924]⟩
theorem r4_i2053_sane : Sausage.Trk.leafSane r4_i2053_leaf = true := by decide +kernel
theorem r4_i2053_holds : Sausage.Trk.LeafCert.Holds r4_i2053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2053_c0),
    r4_i2053_final⟩
noncomputable def r4_i2054_leaf : Sausage.Trk.LeafCert := ⟨r4_i2054_box, 1, 4, false, [67537991135545], [50113430744731]⟩
theorem r4_i2054_sane : Sausage.Trk.leafSane r4_i2054_leaf = true := by decide +kernel
theorem r4_i2054_holds : Sausage.Trk.LeafCert.Holds r4_i2054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2054_c0),
    r4_i2054_final⟩
noncomputable def r4_i2055_leaf : Sausage.Trk.LeafCert := ⟨r4_i2055_box, 1, 4, false, [18082832865612], [48896129881924]⟩
theorem r4_i2055_sane : Sausage.Trk.leafSane r4_i2055_leaf = true := by decide +kernel
theorem r4_i2055_holds : Sausage.Trk.LeafCert.Holds r4_i2055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2055_c0),
    r4_i2055_final⟩
noncomputable def r4_i2056_leaf : Sausage.Trk.LeafCert := ⟨r4_i2056_box, 1, 4, false, [59731654741868], [50113430744731]⟩
theorem r4_i2056_sane : Sausage.Trk.leafSane r4_i2056_leaf = true := by decide +kernel
theorem r4_i2056_holds : Sausage.Trk.LeafCert.Holds r4_i2056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2056_c0),
    r4_i2056_final⟩
noncomputable def r4_i2057_leaf : Sausage.Trk.LeafCert := ⟨r4_i2057_box, 1, 4, false, [17311004279951], [48896129881924]⟩
theorem r4_i2057_sane : Sausage.Trk.leafSane r4_i2057_leaf = true := by decide +kernel
theorem r4_i2057_holds : Sausage.Trk.LeafCert.Holds r4_i2057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2057_c0),
    r4_i2057_final⟩
noncomputable def r4_i2058_leaf : Sausage.Trk.LeafCert := ⟨r4_i2058_box, 1, 4, false, [52774160279102], [50113430744731]⟩
theorem r4_i2058_sane : Sausage.Trk.leafSane r4_i2058_leaf = true := by decide +kernel
theorem r4_i2058_holds : Sausage.Trk.LeafCert.Holds r4_i2058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2058_c0),
    r4_i2058_final⟩
noncomputable def r4_i2059_leaf : Sausage.Trk.LeafCert := ⟨r4_i2059_box, 1, 8, false, [396350899736184, 379183369934049, 210566024342318, 134070399082082], [70535030590122, 225347405686434, 373631193707532, 453596456969368]⟩
theorem r4_i2059_sane : Sausage.Trk.leafSane r4_i2059_leaf = true := by decide +kernel
theorem r4_i2059_holds : Sausage.Trk.LeafCert.Holds r4_i2059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2059_c0) r4_i2059_c1) r4_i2059_c2) r4_i2059_c3),
    r4_i2059_final⟩
noncomputable def r4_i2060_leaf : Sausage.Trk.LeafCert := ⟨r4_i2060_box, 1, 4, false, [38024221315180], [50113430744731]⟩
theorem r4_i2060_sane : Sausage.Trk.leafSane r4_i2060_leaf = true := by decide +kernel
theorem r4_i2060_holds : Sausage.Trk.LeafCert.Holds r4_i2060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2060_c0),
    r4_i2060_final⟩
noncomputable def r4_i2061_leaf : Sausage.Trk.LeafCert := ⟨r4_i2061_box, 1, 8, false, [313763730381666, 375367307765637, 215578734875856, 138195434663776], [70535030590122, 225347405686434, 352446233735839, 428610693955015]⟩
theorem r4_i2061_sane : Sausage.Trk.leafSane r4_i2061_leaf = true := by decide +kernel
theorem r4_i2061_holds : Sausage.Trk.LeafCert.Holds r4_i2061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2061_c0) r4_i2061_c1) r4_i2061_c2) r4_i2061_c3),
    r4_i2061_final⟩
noncomputable def r4_i2062_leaf : Sausage.Trk.LeafCert := ⟨r4_i2062_box, 1, 4, false, [59284459654059], [50113430744731]⟩
theorem r4_i2062_sane : Sausage.Trk.leafSane r4_i2062_leaf = true := by decide +kernel
theorem r4_i2062_holds : Sausage.Trk.LeafCert.Holds r4_i2062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2062_c0),
    r4_i2062_final⟩
noncomputable def r4_i2063_leaf : Sausage.Trk.LeafCert := ⟨r4_i2063_box, 1, 8, false, [524939818465748, 370900652698206, 206160002011325, 132986022228795], [70535030590122, 236481842114743, 388477108945277, 461019414588240]⟩
theorem r4_i2063_sane : Sausage.Trk.leafSane r4_i2063_leaf = true := by decide +kernel
theorem r4_i2063_holds : Sausage.Trk.LeafCert.Holds r4_i2063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2063_c0) r4_i2063_c1) r4_i2063_c2) r4_i2063_c3),
    r4_i2063_final⟩
noncomputable def r4_i2064_leaf : Sausage.Trk.LeafCert := ⟨r4_i2064_box, 1, 4, false, [49349211010509], [50113430744731]⟩
theorem r4_i2064_sane : Sausage.Trk.leafSane r4_i2064_leaf = true := by decide +kernel
theorem r4_i2064_holds : Sausage.Trk.LeafCert.Holds r4_i2064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2064_c0),
    r4_i2064_final⟩
noncomputable def r4_i2065_leaf : Sausage.Trk.LeafCert := ⟨r4_i2065_box, 1, 8, false, [431519662202151, 367398944524302, 211106226629001, 137075337373573], [70535030590122, 236481842114743, 367292148973584, 436033651573888]⟩
theorem r4_i2065_sane : Sausage.Trk.leafSane r4_i2065_leaf = true := by decide +kernel
theorem r4_i2065_holds : Sausage.Trk.LeafCert.Holds r4_i2065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2065_c0) r4_i2065_c1) r4_i2065_c2) r4_i2065_c3),
    r4_i2065_final⟩
noncomputable def r4_i2066_leaf : Sausage.Trk.LeafCert := ⟨r4_i2066_box, 1, 4, false, [58226311396688], [50113430744731]⟩
theorem r4_i2066_sane : Sausage.Trk.leafSane r4_i2066_leaf = true := by decide +kernel
theorem r4_i2066_holds : Sausage.Trk.LeafCert.Holds r4_i2066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2066_c0),
    r4_i2066_final⟩
noncomputable def r4_i2067_leaf : Sausage.Trk.LeafCert := ⟨r4_i2067_box, 1, 4, false, [7059882059852], [48787994760974]⟩
theorem r4_i2067_sane : Sausage.Trk.leafSane r4_i2067_leaf = true := by decide +kernel
theorem r4_i2067_holds : Sausage.Trk.LeafCert.Holds r4_i2067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2067_c0),
    r4_i2067_final⟩
noncomputable def r4_i2068_leaf : Sausage.Trk.LeafCert := ⟨r4_i2068_box, 1, 4, false, [37888210587236], [50113430744731]⟩
theorem r4_i2068_sane : Sausage.Trk.leafSane r4_i2068_leaf = true := by decide +kernel
theorem r4_i2068_holds : Sausage.Trk.LeafCert.Holds r4_i2068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2068_c0),
    r4_i2068_final⟩
noncomputable def r4_i2069_leaf : Sausage.Trk.LeafCert := ⟨r4_i2069_box, 1, 4, false, [1801355193348], [44889813102087]⟩
theorem r4_i2069_sane : Sausage.Trk.leafSane r4_i2069_leaf = true := by decide +kernel
theorem r4_i2069_holds : Sausage.Trk.LeafCert.Holds r4_i2069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2069_c0),
    r4_i2069_final⟩
noncomputable def r4_i2070_leaf : Sausage.Trk.LeafCert := ⟨r4_i2070_box, 1, 4, false, [71893510027078], [50113430744731]⟩
theorem r4_i2070_sane : Sausage.Trk.leafSane r4_i2070_leaf = true := by decide +kernel
theorem r4_i2070_holds : Sausage.Trk.LeafCert.Holds r4_i2070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2070_c0),
    r4_i2070_final⟩
noncomputable def r4_i2071_leaf : Sausage.Trk.LeafCert := ⟨r4_i2071_box, 1, 4, false, [6973224914355], [49486052940307]⟩
theorem r4_i2071_sane : Sausage.Trk.leafSane r4_i2071_leaf = true := by decide +kernel
theorem r4_i2071_holds : Sausage.Trk.LeafCert.Holds r4_i2071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2071_c0),
    r4_i2071_final⟩
noncomputable def r4_i2072_leaf : Sausage.Trk.LeafCert := ⟨r4_i2072_box, 1, 4, false, [56564295548742], [50113430744731]⟩
theorem r4_i2072_sane : Sausage.Trk.leafSane r4_i2072_leaf = true := by decide +kernel
theorem r4_i2072_holds : Sausage.Trk.LeafCert.Holds r4_i2072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2072_c0),
    r4_i2072_final⟩
noncomputable def r4_i2073_leaf : Sausage.Trk.LeafCert := ⟨r4_i2073_box, 1, 4, false, [90015505281261], [50113430744731]⟩
theorem r4_i2073_sane : Sausage.Trk.leafSane r4_i2073_leaf = true := by decide +kernel
theorem r4_i2073_holds : Sausage.Trk.LeafCert.Holds r4_i2073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2073_c0),
    r4_i2073_final⟩
noncomputable def r4_i2074_leaf : Sausage.Trk.LeafCert := ⟨r4_i2074_box, 1, 8, false, [459255923577671, 352342453400099, 186825966301336, 118918421459021], [71462116327913, 265863598724878, 433941940396304, 533701757308467]⟩
theorem r4_i2074_sane : Sausage.Trk.leafSane r4_i2074_leaf = true := by decide +kernel
theorem r4_i2074_holds : Sausage.Trk.LeafCert.Holds r4_i2074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2074_c0) r4_i2074_c1) r4_i2074_c2) r4_i2074_c3),
    r4_i2074_final⟩
noncomputable def r4_i2075_leaf : Sausage.Trk.LeafCert := ⟨r4_i2075_box, 1, 4, false, [61095694225627], [50113430744731]⟩
theorem r4_i2075_sane : Sausage.Trk.leafSane r4_i2075_leaf = true := by decide +kernel
theorem r4_i2075_holds : Sausage.Trk.LeafCert.Holds r4_i2075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2075_c0),
    r4_i2075_final⟩
noncomputable def r4_i2076_leaf : Sausage.Trk.LeafCert := ⟨r4_i2076_box, 1, 8, false, [384949191523992, 345649321524793, 190984524648264, 122405526567994], [72969826836998, 267371309233964, 387731431203333, 490011536046012]⟩
theorem r4_i2076_sane : Sausage.Trk.leafSane r4_i2076_leaf = true := by decide +kernel
theorem r4_i2076_holds : Sausage.Trk.LeafCert.Holds r4_i2076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2076_c0) r4_i2076_c1) r4_i2076_c2) r4_i2076_c3),
    r4_i2076_final⟩
noncomputable def r4_i2077_leaf : Sausage.Trk.LeafCert := ⟨r4_i2077_box, 1, 4, false, [100288465006220], [50113430744731]⟩
theorem r4_i2077_sane : Sausage.Trk.leafSane r4_i2077_leaf = true := by decide +kernel
theorem r4_i2077_holds : Sausage.Trk.LeafCert.Holds r4_i2077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2077_c0),
    r4_i2077_final⟩
noncomputable def r4_i2078_leaf : Sausage.Trk.LeafCert := ⟨r4_i2078_box, 1, 8, false, [530865244446802, 340769563214113, 183246831115954, 118049171857926], [71462116327913, 276998035153188, 448787855634049, 541124714927339]⟩
theorem r4_i2078_sane : Sausage.Trk.leafSane r4_i2078_leaf = true := by decide +kernel
theorem r4_i2078_holds : Sausage.Trk.LeafCert.Holds r4_i2078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2078_c0) r4_i2078_c1) r4_i2078_c2) r4_i2078_c3),
    r4_i2078_final⟩
noncomputable def r4_i2079_leaf : Sausage.Trk.LeafCert := ⟨r4_i2079_box, 1, 4, false, [73141015485263], [50113430744731]⟩
theorem r4_i2079_sane : Sausage.Trk.leafSane r4_i2079_leaf = true := by decide +kernel
theorem r4_i2079_holds : Sausage.Trk.LeafCert.Holds r4_i2079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2079_c0),
    r4_i2079_final⟩
noncomputable def r4_i2080_leaf : Sausage.Trk.LeafCert := ⟨r4_i2080_box, 1, 4, false, [83631608936598], [44720543913792]⟩
theorem r4_i2080_sane : Sausage.Trk.leafSane r4_i2080_leaf = true := by decide +kernel
theorem r4_i2080_holds : Sausage.Trk.LeafCert.Holds r4_i2080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2080_c0),
    r4_i2080_final⟩
noncomputable def r4_i2081_leaf : Sausage.Trk.LeafCert := ⟨r4_i2081_box, 1, 8, false, [586020124234470, 506369091548771, 305209698057691, 193941088488460], [60869629215995, 198591506353530, 313507373515931, 382561854780767]⟩
theorem r4_i2081_sane : Sausage.Trk.leafSane r4_i2081_leaf = true := by decide +kernel
theorem r4_i2081_holds : Sausage.Trk.LeafCert.Holds r4_i2081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2081_c0) r4_i2081_c1) r4_i2081_c2) r4_i2081_c3),
    r4_i2081_final⟩
noncomputable def r4_i2082_leaf : Sausage.Trk.LeafCert := ⟨r4_i2082_box, 1, 4, false, [66794789716166], [44720543913792]⟩
theorem r4_i2082_sane : Sausage.Trk.leafSane r4_i2082_leaf = true := by decide +kernel
theorem r4_i2082_holds : Sausage.Trk.LeafCert.Holds r4_i2082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2082_c0),
    r4_i2082_final⟩
noncomputable def r4_i2083_leaf : Sausage.Trk.LeafCert := ⟨r4_i2083_box, 1, 8, false, [619308065560155, 500609788373685, 299816276444462, 192580619723161], [60869629215995, 198591506353530, 317951599236601, 384783967641102]⟩
theorem r4_i2083_sane : Sausage.Trk.leafSane r4_i2083_leaf = true := by decide +kernel
theorem r4_i2083_holds : Sausage.Trk.LeafCert.Holds r4_i2083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2083_c0) r4_i2083_c1) r4_i2083_c2) r4_i2083_c3),
    r4_i2083_final⟩
noncomputable def r4_i2084_leaf : Sausage.Trk.LeafCert := ⟨r4_i2084_box, 1, 4, false, [95231816609250], [44720543913792]⟩
theorem r4_i2084_sane : Sausage.Trk.leafSane r4_i2084_leaf = true := by decide +kernel
theorem r4_i2084_holds : Sausage.Trk.LeafCert.Holds r4_i2084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2084_c0),
    r4_i2084_final⟩
noncomputable def r4_i2085_leaf : Sausage.Trk.LeafCert := ⟨r4_i2085_box, 1, 8, false, [683927874549687, 500831420887953, 298492525068782, 192272366397161], [60869629215995, 209109785945544, 327531746305283, 389574041175443]⟩
theorem r4_i2085_sane : Sausage.Trk.leafSane r4_i2085_leaf = true := by decide +kernel
theorem r4_i2085_holds : Sausage.Trk.LeafCert.Holds r4_i2085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2085_c0) r4_i2085_c1) r4_i2085_c2) r4_i2085_c3),
    r4_i2085_final⟩
noncomputable def r4_i2086_leaf : Sausage.Trk.LeafCert := ⟨r4_i2086_box, 1, 4, false, [91168845202072], [44720543913792]⟩
theorem r4_i2086_sane : Sausage.Trk.leafSane r4_i2086_leaf = true := by decide +kernel
theorem r4_i2086_holds : Sausage.Trk.LeafCert.Holds r4_i2086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2086_c0),
    r4_i2086_final⟩
noncomputable def r4_i2087_leaf : Sausage.Trk.LeafCert := ⟨r4_i2087_box, 1, 8, false, [704150305861849, 493774808206746, 293278312158761, 190928184317523], [60869629215995, 209109785945544, 331975972025953, 391796154035778]⟩
theorem r4_i2087_sane : Sausage.Trk.leafSane r4_i2087_leaf = true := by decide +kernel
theorem r4_i2087_holds : Sausage.Trk.LeafCert.Holds r4_i2087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2087_c0) r4_i2087_c1) r4_i2087_c2) r4_i2087_c3),
    r4_i2087_final⟩
noncomputable def r4_i2088_leaf : Sausage.Trk.LeafCert := ⟨r4_i2088_box, 1, 4, false, [80483671728941], [44720543913792]⟩
theorem r4_i2088_sane : Sausage.Trk.leafSane r4_i2088_leaf = true := by decide +kernel
theorem r4_i2088_holds : Sausage.Trk.LeafCert.Holds r4_i2088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2088_c0),
    r4_i2088_final⟩
noncomputable def r4_i2089_leaf : Sausage.Trk.LeafCert := ⟨r4_i2089_box, 1, 8, false, [511442488252994, 458542943584039, 275778229886412, 176417024178694], [60869629215995, 199618422547106, 318421112291644, 389684015478149]⟩
theorem r4_i2089_sane : Sausage.Trk.leafSane r4_i2089_leaf = true := by decide +kernel
theorem r4_i2089_holds : Sausage.Trk.LeafCert.Holds r4_i2089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2089_c0) r4_i2089_c1) r4_i2089_c2) r4_i2089_c3),
    r4_i2089_final⟩
noncomputable def r4_i2090_leaf : Sausage.Trk.LeafCert := ⟨r4_i2090_box, 1, 4, false, [66013121300316], [44720543913792]⟩
theorem r4_i2090_sane : Sausage.Trk.leafSane r4_i2090_leaf = true := by decide +kernel
theorem r4_i2090_holds : Sausage.Trk.LeafCert.Holds r4_i2090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2090_c0),
    r4_i2090_final⟩
noncomputable def r4_i2091_leaf : Sausage.Trk.LeafCert := ⟨r4_i2091_box, 1, 4, false, [85999525682404], [44720543913792]⟩
theorem r4_i2091_sane : Sausage.Trk.leafSane r4_i2091_leaf = true := by decide +kernel
theorem r4_i2091_holds : Sausage.Trk.LeafCert.Holds r4_i2091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2091_c0),
    r4_i2091_final⟩
noncomputable def r4_i2092_leaf : Sausage.Trk.LeafCert := ⟨r4_i2092_box, 1, 8, false, [600909939850598, 452565825233349, 269706305007986, 174921233875459], [60869629215995, 210136702139120, 332445485080996, 396696201872825]⟩
theorem r4_i2092_sane : Sausage.Trk.leafSane r4_i2092_leaf = true := by decide +kernel
theorem r4_i2092_holds : Sausage.Trk.LeafCert.Holds r4_i2092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2092_c0) r4_i2092_c1) r4_i2092_c2) r4_i2092_c3),
    r4_i2092_final⟩
noncomputable def r4_i2093_leaf : Sausage.Trk.LeafCert := ⟨r4_i2093_box, 1, 4, false, [83324471408405], [44720543913792]⟩
theorem r4_i2093_sane : Sausage.Trk.leafSane r4_i2093_leaf = true := by decide +kernel
theorem r4_i2093_holds : Sausage.Trk.LeafCert.Holds r4_i2093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2093_c0),
    r4_i2093_final⟩
noncomputable def r4_i2094_leaf : Sausage.Trk.LeafCert := ⟨r4_i2094_box, 1, 4, false, [23085255168660], [44720543913792]⟩
theorem r4_i2094_sane : Sausage.Trk.leafSane r4_i2094_leaf = true := by decide +kernel
theorem r4_i2094_holds : Sausage.Trk.LeafCert.Holds r4_i2094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2094_c0),
    r4_i2094_final⟩
noncomputable def r4_i2095_leaf : Sausage.Trk.LeafCert := ⟨r4_i2095_box, 1, 8, false, [584356520509387, 476246709534289, 268710012650017, 170731300617057], [60869629215995, 235604820001569, 369219850883107, 456973495867080]⟩
theorem r4_i2095_sane : Sausage.Trk.leafSane r4_i2095_leaf = true := by decide +kernel
theorem r4_i2095_holds : Sausage.Trk.LeafCert.Holds r4_i2095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2095_c0) r4_i2095_c1) r4_i2095_c2) r4_i2095_c3),
    r4_i2095_final⟩
noncomputable def r4_i2096_leaf : Sausage.Trk.LeafCert := ⟨r4_i2096_box, 1, 4, false, [6692702041615], [44720543913792]⟩
theorem r4_i2096_sane : Sausage.Trk.leafSane r4_i2096_leaf = true := by decide +kernel
theorem r4_i2096_holds : Sausage.Trk.LeafCert.Holds r4_i2096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2096_c0),
    r4_i2096_final⟩
noncomputable def r4_i2097_leaf : Sausage.Trk.LeafCert := ⟨r4_i2097_box, 1, 8, false, [606071510002393, 462555447026582, 263957396073565, 169542158187799], [60869629215995, 234771527678943, 372830784281151, 458362316404789]⟩
theorem r4_i2097_sane : Sausage.Trk.leafSane r4_i2097_leaf = true := by decide +kernel
theorem r4_i2097_holds : Sausage.Trk.LeafCert.Holds r4_i2097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2097_c0) r4_i2097_c1) r4_i2097_c2) r4_i2097_c3),
    r4_i2097_final⟩
noncomputable def r4_i2098_leaf : Sausage.Trk.LeafCert := ⟨r4_i2098_box, 1, 4, false, [45683625786090], [44720543913792]⟩
theorem r4_i2098_sane : Sausage.Trk.leafSane r4_i2098_leaf = true := by decide +kernel
theorem r4_i2098_holds : Sausage.Trk.LeafCert.Holds r4_i2098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2098_c0),
    r4_i2098_final⟩
noncomputable def r4_i2099_leaf : Sausage.Trk.LeafCert := ⟨r4_i2099_box, 1, 8, false, [690860670929334, 461292131263368, 263294736798316, 169404531236853], [60869629215995, 246508113383817, 383629237462693, 464370696051990]⟩
theorem r4_i2099_sane : Sausage.Trk.leafSane r4_i2099_leaf = true := by decide +kernel
theorem r4_i2099_holds : Sausage.Trk.LeafCert.Holds r4_i2099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2099_c0) r4_i2099_c1) r4_i2099_c2) r4_i2099_c3),
    r4_i2099_final⟩
noncomputable def r4_i2100_leaf : Sausage.Trk.LeafCert := ⟨r4_i2100_box, 1, 4, false, [35096785437081], [44720543913792]⟩
theorem r4_i2100_sane : Sausage.Trk.leafSane r4_i2100_leaf = true := by decide +kernel
theorem r4_i2100_holds : Sausage.Trk.LeafCert.Holds r4_i2100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2100_c0),
    r4_i2100_final⟩
noncomputable def r4_i2101_leaf : Sausage.Trk.LeafCert := ⟨r4_i2101_box, 1, 8, false, [705996237814879, 458481114420852, 258687082211486, 168228311674670], [60869629215995, 246508113383817, 388073463183363, 466592808912324]⟩
theorem r4_i2101_sane : Sausage.Trk.leafSane r4_i2101_leaf = true := by decide +kernel
theorem r4_i2101_holds : Sausage.Trk.LeafCert.Holds r4_i2101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2101_c0) r4_i2101_c1) r4_i2101_c2) r4_i2101_c3),
    r4_i2101_final⟩
noncomputable def r4_i2102_leaf : Sausage.Trk.LeafCert := ⟨r4_i2102_box, 1, 4, false, [67363888284758], [44720543913792]⟩
theorem r4_i2102_sane : Sausage.Trk.leafSane r4_i2102_leaf = true := by decide +kernel
theorem r4_i2102_holds : Sausage.Trk.LeafCert.Holds r4_i2102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2102_c0),
    r4_i2102_final⟩
noncomputable def r4_i2103_leaf : Sausage.Trk.LeafCert := ⟨r4_i2103_box, 1, 8, false, [508696890001998, 426056118040353, 243827323015503, 155983889855992], [60869629215995, 237016749985379, 374518603449054, 464480670354695]⟩
theorem r4_i2103_sane : Sausage.Trk.leafSane r4_i2103_leaf = true := by decide +kernel
theorem r4_i2103_holds : Sausage.Trk.LeafCert.Holds r4_i2103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2103_c0) r4_i2103_c1) r4_i2103_c2) r4_i2103_c3),
    r4_i2103_final⟩
noncomputable def r4_i2104_leaf : Sausage.Trk.LeafCert := ⟨r4_i2104_box, 1, 4, false, [47584533079813], [44720543913792]⟩
theorem r4_i2104_sane : Sausage.Trk.leafSane r4_i2104_leaf = true := by decide +kernel
theorem r4_i2104_holds : Sausage.Trk.LeafCert.Holds r4_i2104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2104_c0),
    r4_i2104_final⟩
noncomputable def r4_i2105_leaf : Sausage.Trk.LeafCert := ⟨r4_i2105_box, 1, 4, false, [79449432343499], [44720543913792]⟩
theorem r4_i2105_sane : Sausage.Trk.leafSane r4_i2105_leaf = true := by decide +kernel
theorem r4_i2105_holds : Sausage.Trk.LeafCert.Holds r4_i2105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2105_c0),
    r4_i2105_final⟩
noncomputable def r4_i2106_leaf : Sausage.Trk.LeafCert := ⟨r4_i2106_box, 1, 8, false, [590033794817705, 412732052269818, 238896526498937, 154785000039250], [60869629215995, 247535029577393, 388542976238406, 471492856749371]⟩
theorem r4_i2106_sane : Sausage.Trk.leafSane r4_i2106_leaf = true := by decide +kernel
theorem r4_i2106_holds : Sausage.Trk.LeafCert.Holds r4_i2106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2106_c0) r4_i2106_c1) r4_i2106_c2) r4_i2106_c3),
    r4_i2106_final⟩
noncomputable def r4_i2107_leaf : Sausage.Trk.LeafCert := ⟨r4_i2107_box, 1, 4, false, [80989849058333], [44720543913792]⟩
theorem r4_i2107_sane : Sausage.Trk.leafSane r4_i2107_leaf = true := by decide +kernel
theorem r4_i2107_holds : Sausage.Trk.LeafCert.Holds r4_i2107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2107_c0),
    r4_i2107_final⟩
noncomputable def r4_i2108_leaf : Sausage.Trk.LeafCert := ⟨r4_i2108_box, 1, 4, false, [87805167730691], [44720543913792]⟩
theorem r4_i2108_sane : Sausage.Trk.leafSane r4_i2108_leaf = true := by decide +kernel
theorem r4_i2108_holds : Sausage.Trk.LeafCert.Holds r4_i2108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2108_c0),
    r4_i2108_final⟩
noncomputable def r4_i2109_leaf : Sausage.Trk.LeafCert := ⟨r4_i2109_box, 1, 4, false, [29246599681759], [37244831173104]⟩
theorem r4_i2109_sane : Sausage.Trk.leafSane r4_i2109_leaf = true := by decide +kernel
theorem r4_i2109_holds : Sausage.Trk.LeafCert.Holds r4_i2109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2109_c0),
    r4_i2109_final⟩
noncomputable def r4_i2110_leaf : Sausage.Trk.LeafCert := ⟨r4_i2110_box, 1, 4, false, [74114247987830], [44720543913792]⟩
theorem r4_i2110_sane : Sausage.Trk.leafSane r4_i2110_leaf = true := by decide +kernel
theorem r4_i2110_holds : Sausage.Trk.LeafCert.Holds r4_i2110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2110_c0),
    r4_i2110_final⟩
noncomputable def r4_i2111_leaf : Sausage.Trk.LeafCert := ⟨r4_i2111_box, 1, 4, false, [36726485672633], [37244831173104]⟩
theorem r4_i2111_sane : Sausage.Trk.leafSane r4_i2111_leaf = true := by decide +kernel
theorem r4_i2111_holds : Sausage.Trk.LeafCert.Holds r4_i2111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2111_c0),
    r4_i2111_final⟩
noncomputable def r4_i2112_leaf : Sausage.Trk.LeafCert := ⟨r4_i2112_box, 1, 4, false, [92923768135026], [44720543913792]⟩
theorem r4_i2112_sane : Sausage.Trk.leafSane r4_i2112_leaf = true := by decide +kernel
theorem r4_i2112_holds : Sausage.Trk.LeafCert.Holds r4_i2112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2112_c0),
    r4_i2112_final⟩
noncomputable def r4_i2113_leaf : Sausage.Trk.LeafCert := ⟨r4_i2113_box, 1, 4, false, [34402548231200], [37244831173104]⟩
theorem r4_i2113_sane : Sausage.Trk.leafSane r4_i2113_leaf = true := by decide +kernel
theorem r4_i2113_holds : Sausage.Trk.LeafCert.Holds r4_i2113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2113_c0),
    r4_i2113_final⟩
noncomputable def r4_i2114_leaf : Sausage.Trk.LeafCert := ⟨r4_i2114_box, 1, 4, false, [83553457213334], [44720543913792]⟩
theorem r4_i2114_sane : Sausage.Trk.leafSane r4_i2114_leaf = true := by decide +kernel
theorem r4_i2114_holds : Sausage.Trk.LeafCert.Holds r4_i2114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2114_c0),
    r4_i2114_final⟩
noncomputable def r4_i2115_leaf : Sausage.Trk.LeafCert := ⟨r4_i2115_box, 1, 4, false, [33085235408908], [37244831173104]⟩
theorem r4_i2115_sane : Sausage.Trk.leafSane r4_i2115_leaf = true := by decide +kernel
theorem r4_i2115_holds : Sausage.Trk.LeafCert.Holds r4_i2115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2115_c0),
    r4_i2115_final⟩
noncomputable def r4_i2116_leaf : Sausage.Trk.LeafCert := ⟨r4_i2116_box, 1, 4, false, [78433488212350], [44720543913792]⟩
theorem r4_i2116_sane : Sausage.Trk.leafSane r4_i2116_leaf = true := by decide +kernel
theorem r4_i2116_holds : Sausage.Trk.LeafCert.Holds r4_i2116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2116_c0),
    r4_i2116_final⟩
noncomputable def r4_i2117_leaf : Sausage.Trk.LeafCert := ⟨r4_i2117_box, 1, 4, false, [6205154434165], [37244831173104]⟩
theorem r4_i2117_sane : Sausage.Trk.leafSane r4_i2117_leaf = true := by decide +kernel
theorem r4_i2117_holds : Sausage.Trk.LeafCert.Holds r4_i2117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2117_c0),
    r4_i2117_final⟩
noncomputable def r4_i2118_leaf : Sausage.Trk.LeafCert := ⟨r4_i2118_box, 1, 4, false, [62526451136989], [44720543913792]⟩
theorem r4_i2118_sane : Sausage.Trk.leafSane r4_i2118_leaf = true := by decide +kernel
theorem r4_i2118_holds : Sausage.Trk.LeafCert.Holds r4_i2118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2118_c0),
    r4_i2118_final⟩
noncomputable def r4_i2119_leaf : Sausage.Trk.LeafCert := ⟨r4_i2119_box, 1, 4, false, [83854721052046], [44720543913792]⟩
theorem r4_i2119_sane : Sausage.Trk.leafSane r4_i2119_leaf = true := by decide +kernel
theorem r4_i2119_holds : Sausage.Trk.LeafCert.Holds r4_i2119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2119_c0),
    r4_i2119_final⟩
noncomputable def r4_i2120_leaf : Sausage.Trk.LeafCert := ⟨r4_i2120_box, 1, 4, false, [11060729041618], [37244831173104]⟩
theorem r4_i2120_sane : Sausage.Trk.leafSane r4_i2120_leaf = true := by decide +kernel
theorem r4_i2120_holds : Sausage.Trk.LeafCert.Holds r4_i2120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2120_c0),
    r4_i2120_final⟩
noncomputable def r4_i2121_leaf : Sausage.Trk.LeafCert := ⟨r4_i2121_box, 1, 4, false, [72302724267361], [44720543913792]⟩
theorem r4_i2121_sane : Sausage.Trk.leafSane r4_i2121_leaf = true := by decide +kernel
theorem r4_i2121_holds : Sausage.Trk.LeafCert.Holds r4_i2121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2121_c0),
    r4_i2121_final⟩
noncomputable def r4_i2122_leaf : Sausage.Trk.LeafCert := ⟨r4_i2122_box, 1, 4, false, [85980101969028], [44720543913792]⟩
theorem r4_i2122_sane : Sausage.Trk.leafSane r4_i2122_leaf = true := by decide +kernel
theorem r4_i2122_holds : Sausage.Trk.LeafCert.Holds r4_i2122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2122_c0),
    r4_i2122_final⟩
noncomputable def r4_i2123_leaf : Sausage.Trk.LeafCert := ⟨r4_i2123_box, 1, 4, false, [23706286985839], [37472943288313]⟩
theorem r4_i2123_sane : Sausage.Trk.leafSane r4_i2123_leaf = true := by decide +kernel
theorem r4_i2123_holds : Sausage.Trk.LeafCert.Holds r4_i2123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2123_c0),
    r4_i2123_final⟩
noncomputable def r4_i2124_leaf : Sausage.Trk.LeafCert := ⟨r4_i2124_box, 1, 4, false, [66282356971034], [44720543913792]⟩
theorem r4_i2124_sane : Sausage.Trk.leafSane r4_i2124_leaf = true := by decide +kernel
theorem r4_i2124_holds : Sausage.Trk.LeafCert.Holds r4_i2124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2124_c0),
    r4_i2124_final⟩
noncomputable def r4_i2125_leaf : Sausage.Trk.LeafCert := ⟨r4_i2125_box, 1, 4, false, [24028155312946], [34139773997811]⟩
theorem r4_i2125_sane : Sausage.Trk.leafSane r4_i2125_leaf = true := by decide +kernel
theorem r4_i2125_holds : Sausage.Trk.LeafCert.Holds r4_i2125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2125_c0),
    r4_i2125_final⟩
noncomputable def r4_i2126_leaf : Sausage.Trk.LeafCert := ⟨r4_i2126_box, 1, 4, false, [97630092714703], [44720543913792]⟩
theorem r4_i2126_sane : Sausage.Trk.leafSane r4_i2126_leaf = true := by decide +kernel
theorem r4_i2126_holds : Sausage.Trk.LeafCert.Holds r4_i2126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2126_c0),
    r4_i2126_final⟩
noncomputable def r4_i2127_leaf : Sausage.Trk.LeafCert := ⟨r4_i2127_box, 1, 4, false, [33449137342476], [39012998449249]⟩
theorem r4_i2127_sane : Sausage.Trk.leafSane r4_i2127_leaf = true := by decide +kernel
theorem r4_i2127_holds : Sausage.Trk.LeafCert.Holds r4_i2127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2127_c0),
    r4_i2127_final⟩
noncomputable def r4_i2128_leaf : Sausage.Trk.LeafCert := ⟨r4_i2128_box, 1, 4, false, [81368092090749], [44720543913792]⟩
theorem r4_i2128_sane : Sausage.Trk.leafSane r4_i2128_leaf = true := by decide +kernel
theorem r4_i2128_holds : Sausage.Trk.LeafCert.Holds r4_i2128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2128_c0),
    r4_i2128_final⟩
noncomputable def r4_i2129_leaf : Sausage.Trk.LeafCert := ⟨r4_i2129_box, 1, 4, false, [114665433855833], [44720543913792]⟩
theorem r4_i2129_sane : Sausage.Trk.leafSane r4_i2129_leaf = true := by decide +kernel
theorem r4_i2129_holds : Sausage.Trk.LeafCert.Holds r4_i2129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2129_c0),
    r4_i2129_final⟩
noncomputable def r4_i2130_leaf : Sausage.Trk.LeafCert := ⟨r4_i2130_box, 1, 4, false, [11631899903858], [41718225944617]⟩
theorem r4_i2130_sane : Sausage.Trk.leafSane r4_i2130_leaf = true := by decide +kernel
theorem r4_i2130_holds : Sausage.Trk.LeafCert.Holds r4_i2130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2130_c0),
    r4_i2130_final⟩
noncomputable def r4_i2131_leaf : Sausage.Trk.LeafCert := ⟨r4_i2131_box, 1, 4, false, [85462746693742], [44720543913792]⟩
theorem r4_i2131_sane : Sausage.Trk.leafSane r4_i2131_leaf = true := by decide +kernel
theorem r4_i2131_holds : Sausage.Trk.LeafCert.Holds r4_i2131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2131_c0),
    r4_i2131_final⟩
noncomputable def r4_i2132_leaf : Sausage.Trk.LeafCert := ⟨r4_i2132_box, 1, 4, false, [122660068754569], [44720543913792]⟩
theorem r4_i2132_sane : Sausage.Trk.leafSane r4_i2132_leaf = true := by decide +kernel
theorem r4_i2132_holds : Sausage.Trk.LeafCert.Holds r4_i2132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2132_c0),
    r4_i2132_final⟩
noncomputable def r4_i2133_leaf : Sausage.Trk.LeafCert := ⟨r4_i2133_box, 1, 4, false, [15775534766651], [41718225944617]⟩
theorem r4_i2133_sane : Sausage.Trk.leafSane r4_i2133_leaf = true := by decide +kernel
theorem r4_i2133_holds : Sausage.Trk.LeafCert.Holds r4_i2133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2133_c0),
    r4_i2133_final⟩
noncomputable def r4_i2134_leaf : Sausage.Trk.LeafCert := ⟨r4_i2134_box, 1, 4, false, [94090969147311], [44720543913792]⟩
theorem r4_i2134_sane : Sausage.Trk.leafSane r4_i2134_leaf = true := by decide +kernel
theorem r4_i2134_holds : Sausage.Trk.LeafCert.Holds r4_i2134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2134_c0),
    r4_i2134_final⟩
noncomputable def r4_i2135_leaf : Sausage.Trk.LeafCert := ⟨r4_i2135_box, 1, 4, false, [12362066759276], [42725591347732]⟩
theorem r4_i2135_sane : Sausage.Trk.leafSane r4_i2135_leaf = true := by decide +kernel
theorem r4_i2135_holds : Sausage.Trk.LeafCert.Holds r4_i2135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2135_c0),
    r4_i2135_final⟩
noncomputable def r4_i2136_leaf : Sausage.Trk.LeafCert := ⟨r4_i2136_box, 1, 8, false, [181484751281281, 668669591230423, 408650817107291, 231732984225420], [68209947402551, 151414628229699, 234937012804253, 305426577264047]⟩
theorem r4_i2136_sane : Sausage.Trk.leafSane r4_i2136_leaf = true := by decide +kernel
theorem r4_i2136_holds : Sausage.Trk.LeafCert.Holds r4_i2136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2136_c0) r4_i2136_c1) r4_i2136_c2) r4_i2136_c3),
    r4_i2136_final⟩
noncomputable def r4_i2137_leaf : Sausage.Trk.LeafCert := ⟨r4_i2137_box, 1, 4, false, [1884879088677], [42725591347732]⟩
theorem r4_i2137_sane : Sausage.Trk.leafSane r4_i2137_leaf = true := by decide +kernel
theorem r4_i2137_holds : Sausage.Trk.LeafCert.Holds r4_i2137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2137_c0),
    r4_i2137_final⟩
noncomputable def r4_i2138_leaf : Sausage.Trk.LeafCert := ⟨r4_i2138_box, 1, 8, false, [159309347986316, 655397892446246, 405643065151600, 239317266392887], [68901703958442, 154421434074383, 237943818648937, 301900390167838]⟩
theorem r4_i2138_sane : Sausage.Trk.leafSane r4_i2138_leaf = true := by decide +kernel
theorem r4_i2138_holds : Sausage.Trk.LeafCert.Holds r4_i2138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2138_c0) r4_i2138_c1) r4_i2138_c2) r4_i2138_c3),
    r4_i2138_final⟩
noncomputable def r4_i2139_leaf : Sausage.Trk.LeafCert := ⟨r4_i2139_box, 1, 4, false, [18958450063393], [42725591347732]⟩
theorem r4_i2139_sane : Sausage.Trk.leafSane r4_i2139_leaf = true := by decide +kernel
theorem r4_i2139_holds : Sausage.Trk.LeafCert.Holds r4_i2139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2139_c0),
    r4_i2139_final⟩
noncomputable def r4_i2140_leaf : Sausage.Trk.LeafCert := ⟨r4_i2140_box, 1, 8, false, [354505905131738, 661263551831859, 408869679066211, 229342208308211], [68209947402551, 162549064658008, 238648491613689, 312849534882920]⟩
theorem r4_i2140_sane : Sausage.Trk.leafSane r4_i2140_leaf = true := by decide +kernel
theorem r4_i2140_holds : Sausage.Trk.LeafCert.Holds r4_i2140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2140_c0) r4_i2140_c1) r4_i2140_c2) r4_i2140_c3),
    r4_i2140_final⟩
noncomputable def r4_i2141_leaf : Sausage.Trk.LeafCert := ⟨r4_i2141_box, 1, 4, false, [20754220438578], [42725591347732]⟩
theorem r4_i2141_sane : Sausage.Trk.leafSane r4_i2141_leaf = true := by decide +kernel
theorem r4_i2141_holds : Sausage.Trk.LeafCert.Holds r4_i2141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2141_c0),
    r4_i2141_final⟩
noncomputable def r4_i2142_leaf : Sausage.Trk.LeafCert := ⟨r4_i2142_box, 1, 8, false, [331255205940339, 657081629890707, 397961485973168, 236836344497311], [68901703958442, 165555870502692, 241655297458373, 309323347786710]⟩
theorem r4_i2142_sane : Sausage.Trk.leafSane r4_i2142_leaf = true := by decide +kernel
theorem r4_i2142_holds : Sausage.Trk.LeafCert.Holds r4_i2142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2142_c0) r4_i2142_c1) r4_i2142_c2) r4_i2142_c3),
    r4_i2142_final⟩
noncomputable def r4_i2143_leaf : Sausage.Trk.LeafCert := ⟨r4_i2143_box, 1, 4, false, [7829452480812], [50113430744731]⟩
theorem r4_i2143_sane : Sausage.Trk.leafSane r4_i2143_leaf = true := by decide +kernel
theorem r4_i2143_holds : Sausage.Trk.LeafCert.Holds r4_i2143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2143_c0),
    r4_i2143_final⟩
noncomputable def r4_i2144_leaf : Sausage.Trk.LeafCert := ⟨r4_i2144_box, 1, 8, false, [250976985263404, 617040593443736, 376692414341506, 213459190838236], [68209947402551, 151414628229699, 234937012804253, 327699213150595]⟩
theorem r4_i2144_sane : Sausage.Trk.leafSane r4_i2144_leaf = true := by decide +kernel
theorem r4_i2144_holds : Sausage.Trk.LeafCert.Holds r4_i2144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2144_c0) r4_i2144_c1) r4_i2144_c2) r4_i2144_c3),
    r4_i2144_final⟩
noncomputable def r4_i2145_leaf : Sausage.Trk.LeafCert := ⟨r4_i2145_box, 1, 4, false, [6382053394181], [50113430744731]⟩
theorem r4_i2145_sane : Sausage.Trk.leafSane r4_i2145_leaf = true := by decide +kernel
theorem r4_i2145_holds : Sausage.Trk.LeafCert.Holds r4_i2145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2145_c0),
    r4_i2145_final⟩
noncomputable def r4_i2146_leaf : Sausage.Trk.LeafCert := ⟨r4_i2146_box, 1, 4, false, [6881971145872], [50113430744731]⟩
theorem r4_i2146_sane : Sausage.Trk.leafSane r4_i2146_leaf = true := by decide +kernel
theorem r4_i2146_holds : Sausage.Trk.LeafCert.Holds r4_i2146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2146_c0),
    r4_i2146_final⟩
noncomputable def r4_i2147_leaf : Sausage.Trk.LeafCert := ⟨r4_i2147_box, 1, 8, false, [431807195018673, 609715912885127, 379194187328461, 211291752438620], [68209947402551, 162549064658008, 238648491613689, 335122170769467]⟩
theorem r4_i2147_sane : Sausage.Trk.leafSane r4_i2147_leaf = true := by decide +kernel
theorem r4_i2147_holds : Sausage.Trk.LeafCert.Holds r4_i2147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2147_c0) r4_i2147_c1) r4_i2147_c2) r4_i2147_c3),
    r4_i2147_final⟩
noncomputable def r4_i2148_leaf : Sausage.Trk.LeafCert := ⟨r4_i2148_box, 1, 4, false, [8268260758098], [50113430744731]⟩
theorem r4_i2148_sane : Sausage.Trk.leafSane r4_i2148_leaf = true := by decide +kernel
theorem r4_i2148_holds : Sausage.Trk.LeafCert.Holds r4_i2148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2148_c0),
    r4_i2148_final⟩
noncomputable def r4_i2149_leaf : Sausage.Trk.LeafCert := ⟨r4_i2149_box, 1, 8, false, [552555332682470, 304912461114575, 170943686823925, 120828890979117], [68209947402551, 402006121679636, 563937023944093, 762016433727491]⟩
theorem r4_i2149_sane : Sausage.Trk.leafSane r4_i2149_leaf = true := by decide +kernel
theorem r4_i2149_holds : Sausage.Trk.LeafCert.Holds r4_i2149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2149_c0) r4_i2149_c1) r4_i2149_c2) r4_i2149_c3),
    r4_i2149_final⟩
noncomputable def r4_i2150_leaf : Sausage.Trk.LeafCert := ⟨r4_i2150_box, 1, 8, false, [291649154931574, 620248692764497, 380521342282229, 206075967223075], [68209947402551, 180237021839298, 269655303455524, 363940801349137]⟩
theorem r4_i2150_sane : Sausage.Trk.leafSane r4_i2150_leaf = true := by decide +kernel
theorem r4_i2150_holds : Sausage.Trk.LeafCert.Holds r4_i2150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2150_c0) r4_i2150_c1) r4_i2150_c2) r4_i2150_c3),
    r4_i2150_final⟩
noncomputable def r4_i2151_leaf : Sausage.Trk.LeafCert := ⟨r4_i2151_box, 1, 8, false, [605924333663976, 294560115512053, 167652835695864, 120013123807223], [68209947402551, 411748753554407, 569968177009427, 768047586792825]⟩
theorem r4_i2151_sane : Sausage.Trk.leafSane r4_i2151_leaf = true := by decide +kernel
theorem r4_i2151_holds : Sausage.Trk.LeafCert.Holds r4_i2151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2151_c0) r4_i2151_c1) r4_i2151_c2) r4_i2151_c3),
    r4_i2151_final⟩
noncomputable def s4_25_leaves : List Sausage.Trk.LeafCert := [r4_i2046_leaf, r4_i2047_leaf, r4_i2048_leaf, r4_i2049_leaf, r4_i2050_leaf, r4_i2051_leaf, r4_i2052_leaf, r4_i2053_leaf, r4_i2054_leaf, r4_i2055_leaf, r4_i2056_leaf, r4_i2057_leaf, r4_i2058_leaf, r4_i2059_leaf, r4_i2060_leaf, r4_i2061_leaf, r4_i2062_leaf, r4_i2063_leaf, r4_i2064_leaf, r4_i2065_leaf, r4_i2066_leaf, r4_i2067_leaf, r4_i2068_leaf, r4_i2069_leaf, r4_i2070_leaf, r4_i2071_leaf, r4_i2072_leaf, r4_i2073_leaf, r4_i2074_leaf, r4_i2075_leaf, r4_i2076_leaf, r4_i2077_leaf, r4_i2078_leaf, r4_i2079_leaf, r4_i2080_leaf, r4_i2081_leaf, r4_i2082_leaf, r4_i2083_leaf, r4_i2084_leaf, r4_i2085_leaf, r4_i2086_leaf, r4_i2087_leaf, r4_i2088_leaf, r4_i2089_leaf, r4_i2090_leaf, r4_i2091_leaf, r4_i2092_leaf, r4_i2093_leaf, r4_i2094_leaf, r4_i2095_leaf, r4_i2096_leaf, r4_i2097_leaf, r4_i2098_leaf, r4_i2099_leaf, r4_i2100_leaf, r4_i2101_leaf, r4_i2102_leaf, r4_i2103_leaf, r4_i2104_leaf, r4_i2105_leaf, r4_i2106_leaf, r4_i2107_leaf, r4_i2108_leaf, r4_i2109_leaf, r4_i2110_leaf, r4_i2111_leaf, r4_i2112_leaf, r4_i2113_leaf, r4_i2114_leaf, r4_i2115_leaf, r4_i2116_leaf, r4_i2117_leaf, r4_i2118_leaf, r4_i2119_leaf, r4_i2120_leaf, r4_i2121_leaf, r4_i2122_leaf, r4_i2123_leaf, r4_i2124_leaf, r4_i2125_leaf, r4_i2126_leaf, r4_i2127_leaf, r4_i2128_leaf, r4_i2129_leaf, r4_i2130_leaf, r4_i2131_leaf, r4_i2132_leaf, r4_i2133_leaf, r4_i2134_leaf, r4_i2135_leaf, r4_i2136_leaf, r4_i2137_leaf, r4_i2138_leaf, r4_i2139_leaf, r4_i2140_leaf, r4_i2141_leaf, r4_i2142_leaf, r4_i2143_leaf, r4_i2144_leaf, r4_i2145_leaf, r4_i2146_leaf, r4_i2147_leaf, r4_i2148_leaf, r4_i2149_leaf, r4_i2150_leaf, r4_i2151_leaf]
theorem s4_25_holds : ∀ L ∈ s4_25_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r4_i2046_holds (Sausage.Trk.holds_cons r4_i2047_holds (Sausage.Trk.holds_cons r4_i2048_holds (Sausage.Trk.holds_cons r4_i2049_holds (Sausage.Trk.holds_cons r4_i2050_holds (Sausage.Trk.holds_cons r4_i2051_holds (Sausage.Trk.holds_cons r4_i2052_holds (Sausage.Trk.holds_cons r4_i2053_holds (Sausage.Trk.holds_cons r4_i2054_holds (Sausage.Trk.holds_cons r4_i2055_holds (Sausage.Trk.holds_cons r4_i2056_holds (Sausage.Trk.holds_cons r4_i2057_holds (Sausage.Trk.holds_cons r4_i2058_holds (Sausage.Trk.holds_cons r4_i2059_holds (Sausage.Trk.holds_cons r4_i2060_holds (Sausage.Trk.holds_cons r4_i2061_holds (Sausage.Trk.holds_cons r4_i2062_holds (Sausage.Trk.holds_cons r4_i2063_holds (Sausage.Trk.holds_cons r4_i2064_holds (Sausage.Trk.holds_cons r4_i2065_holds (Sausage.Trk.holds_cons r4_i2066_holds (Sausage.Trk.holds_cons r4_i2067_holds (Sausage.Trk.holds_cons r4_i2068_holds (Sausage.Trk.holds_cons r4_i2069_holds (Sausage.Trk.holds_cons r4_i2070_holds (Sausage.Trk.holds_cons r4_i2071_holds (Sausage.Trk.holds_cons r4_i2072_holds (Sausage.Trk.holds_cons r4_i2073_holds (Sausage.Trk.holds_cons r4_i2074_holds (Sausage.Trk.holds_cons r4_i2075_holds (Sausage.Trk.holds_cons r4_i2076_holds (Sausage.Trk.holds_cons r4_i2077_holds (Sausage.Trk.holds_cons r4_i2078_holds (Sausage.Trk.holds_cons r4_i2079_holds (Sausage.Trk.holds_cons r4_i2080_holds (Sausage.Trk.holds_cons r4_i2081_holds (Sausage.Trk.holds_cons r4_i2082_holds (Sausage.Trk.holds_cons r4_i2083_holds (Sausage.Trk.holds_cons r4_i2084_holds (Sausage.Trk.holds_cons r4_i2085_holds (Sausage.Trk.holds_cons r4_i2086_holds (Sausage.Trk.holds_cons r4_i2087_holds (Sausage.Trk.holds_cons r4_i2088_holds (Sausage.Trk.holds_cons r4_i2089_holds (Sausage.Trk.holds_cons r4_i2090_holds (Sausage.Trk.holds_cons r4_i2091_holds (Sausage.Trk.holds_cons r4_i2092_holds (Sausage.Trk.holds_cons r4_i2093_holds (Sausage.Trk.holds_cons r4_i2094_holds (Sausage.Trk.holds_cons r4_i2095_holds (Sausage.Trk.holds_cons r4_i2096_holds (Sausage.Trk.holds_cons r4_i2097_holds (Sausage.Trk.holds_cons r4_i2098_holds (Sausage.Trk.holds_cons r4_i2099_holds (Sausage.Trk.holds_cons r4_i2100_holds (Sausage.Trk.holds_cons r4_i2101_holds (Sausage.Trk.holds_cons r4_i2102_holds (Sausage.Trk.holds_cons r4_i2103_holds (Sausage.Trk.holds_cons r4_i2104_holds (Sausage.Trk.holds_cons r4_i2105_holds (Sausage.Trk.holds_cons r4_i2106_holds (Sausage.Trk.holds_cons r4_i2107_holds (Sausage.Trk.holds_cons r4_i2108_holds (Sausage.Trk.holds_cons r4_i2109_holds (Sausage.Trk.holds_cons r4_i2110_holds (Sausage.Trk.holds_cons r4_i2111_holds (Sausage.Trk.holds_cons r4_i2112_holds (Sausage.Trk.holds_cons r4_i2113_holds (Sausage.Trk.holds_cons r4_i2114_holds (Sausage.Trk.holds_cons r4_i2115_holds (Sausage.Trk.holds_cons r4_i2116_holds (Sausage.Trk.holds_cons r4_i2117_holds (Sausage.Trk.holds_cons r4_i2118_holds (Sausage.Trk.holds_cons r4_i2119_holds (Sausage.Trk.holds_cons r4_i2120_holds (Sausage.Trk.holds_cons r4_i2121_holds (Sausage.Trk.holds_cons r4_i2122_holds (Sausage.Trk.holds_cons r4_i2123_holds (Sausage.Trk.holds_cons r4_i2124_holds (Sausage.Trk.holds_cons r4_i2125_holds (Sausage.Trk.holds_cons r4_i2126_holds (Sausage.Trk.holds_cons r4_i2127_holds (Sausage.Trk.holds_cons r4_i2128_holds (Sausage.Trk.holds_cons r4_i2129_holds (Sausage.Trk.holds_cons r4_i2130_holds (Sausage.Trk.holds_cons r4_i2131_holds (Sausage.Trk.holds_cons r4_i2132_holds (Sausage.Trk.holds_cons r4_i2133_holds (Sausage.Trk.holds_cons r4_i2134_holds (Sausage.Trk.holds_cons r4_i2135_holds (Sausage.Trk.holds_cons r4_i2136_holds (Sausage.Trk.holds_cons r4_i2137_holds (Sausage.Trk.holds_cons r4_i2138_holds (Sausage.Trk.holds_cons r4_i2139_holds (Sausage.Trk.holds_cons r4_i2140_holds (Sausage.Trk.holds_cons r4_i2141_holds (Sausage.Trk.holds_cons r4_i2142_holds (Sausage.Trk.holds_cons r4_i2143_holds (Sausage.Trk.holds_cons r4_i2144_holds (Sausage.Trk.holds_cons r4_i2145_holds (Sausage.Trk.holds_cons r4_i2146_holds (Sausage.Trk.holds_cons r4_i2147_holds (Sausage.Trk.holds_cons r4_i2148_holds (Sausage.Trk.holds_cons r4_i2149_holds (Sausage.Trk.holds_cons r4_i2150_holds (Sausage.Trk.holds_cons r4_i2151_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
