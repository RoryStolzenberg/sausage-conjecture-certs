-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_42: 138 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_42.lean
import s7.s7_42
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r7_i2137_leaf : Sausage.Trk.LeafCert := ⟨r7_i2137_box, 1, 4, false, [20854989189447], [47428092671581]⟩
theorem r7_i2137_sane : Sausage.Trk.leafSane r7_i2137_leaf = true := by decide +kernel
theorem r7_i2137_holds : Sausage.Trk.LeafCert.Holds r7_i2137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2137_c0),
    r7_i2137_final⟩
noncomputable def r7_i2138_leaf : Sausage.Trk.LeafCert := ⟨r7_i2138_box, 1, 4, false, [49853143740927], [47428092671581]⟩
theorem r7_i2138_sane : Sausage.Trk.leafSane r7_i2138_leaf = true := by decide +kernel
theorem r7_i2138_holds : Sausage.Trk.LeafCert.Holds r7_i2138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2138_c0),
    r7_i2138_final⟩
noncomputable def r7_i2139_leaf : Sausage.Trk.LeafCert := ⟨r7_i2139_box, 1, 8, false, [517380387774021, 426224254767686, 227469672179703, 110036923604982], [68979159586950, 202187524772298, 262643871329239, 575512918824953]⟩
theorem r7_i2139_sane : Sausage.Trk.leafSane r7_i2139_leaf = true := by decide +kernel
theorem r7_i2139_holds : Sausage.Trk.LeafCert.Holds r7_i2139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2139_c0) r7_i2139_c1) r7_i2139_c2) r7_i2139_c3),
    r7_i2139_final⟩
noncomputable def r7_i2140_leaf : Sausage.Trk.LeafCert := ⟨r7_i2140_box, 1, 4, false, [32879947748871], [47428092671581]⟩
theorem r7_i2140_sane : Sausage.Trk.leafSane r7_i2140_leaf = true := by decide +kernel
theorem r7_i2140_holds : Sausage.Trk.LeafCert.Holds r7_i2140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2140_c0),
    r7_i2140_final⟩
noncomputable def r7_i2141_leaf : Sausage.Trk.LeafCert := ⟨r7_i2141_box, 1, 4, true, [91858088137252], [40722460573878]⟩
theorem r7_i2141_sane : Sausage.Trk.leafSane r7_i2141_leaf = true := by decide +kernel
theorem r7_i2141_holds : Sausage.Trk.LeafCert.Holds r7_i2141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2141_c0),
    r7_i2141_final⟩
noncomputable def r7_i2142_leaf : Sausage.Trk.LeafCert := ⟨r7_i2142_box, 1, 8, false, [653399093709973, 580735634543707, 333291275111639, 159592370966436], [59369472524769, 158944840275589, 230831842449526, 448958542655237]⟩
theorem r7_i2142_sane : Sausage.Trk.leafSane r7_i2142_leaf = true := by decide +kernel
theorem r7_i2142_holds : Sausage.Trk.LeafCert.Holds r7_i2142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2142_c0) r7_i2142_c1) r7_i2142_c2) r7_i2142_c3),
    r7_i2142_final⟩
noncomputable def r7_i2143_leaf : Sausage.Trk.LeafCert := ⟨r7_i2143_box, 1, 4, true, [62323640385476], [35626357883639]⟩
theorem r7_i2143_sane : Sausage.Trk.leafSane r7_i2143_leaf = true := by decide +kernel
theorem r7_i2143_holds : Sausage.Trk.LeafCert.Holds r7_i2143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2143_c0),
    r7_i2143_final⟩
noncomputable def r7_i2144_leaf : Sausage.Trk.LeafCert := ⟨r7_i2144_box, 1, 4, true, [111601432517024], [41990784471369]⟩
theorem r7_i2144_sane : Sausage.Trk.leafSane r7_i2144_leaf = true := by decide +kernel
theorem r7_i2144_holds : Sausage.Trk.LeafCert.Holds r7_i2144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2144_c0),
    r7_i2144_final⟩
noncomputable def r7_i2145_leaf : Sausage.Trk.LeafCert := ⟨r7_i2145_box, 1, 4, true, [80995945713662], [40722460573878]⟩
theorem r7_i2145_sane : Sausage.Trk.leafSane r7_i2145_leaf = true := by decide +kernel
theorem r7_i2145_holds : Sausage.Trk.LeafCert.Holds r7_i2145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2145_c0),
    r7_i2145_final⟩
noncomputable def r7_i2146_leaf : Sausage.Trk.LeafCert := ⟨r7_i2146_box, 1, 4, false, [61360326305663], [41990784471369]⟩
theorem r7_i2146_sane : Sausage.Trk.leafSane r7_i2146_leaf = true := by decide +kernel
theorem r7_i2146_holds : Sausage.Trk.LeafCert.Holds r7_i2146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2146_c0),
    r7_i2146_final⟩
noncomputable def r7_i2147_leaf : Sausage.Trk.LeafCert := ⟨r7_i2147_box, 1, 8, false, [701047222540687, 560160104347813, 304572190750771, 149698544369062], [59369472524769, 177607411151752, 230831842449526, 467621113531401]⟩
theorem r7_i2147_sane : Sausage.Trk.leafSane r7_i2147_leaf = true := by decide +kernel
theorem r7_i2147_holds : Sausage.Trk.LeafCert.Holds r7_i2147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2147_c0) r7_i2147_c1) r7_i2147_c2) r7_i2147_c3),
    r7_i2147_final⟩
noncomputable def r7_i2148_leaf : Sausage.Trk.LeafCert := ⟨r7_i2148_box, 1, 4, false, [52245818193698], [41990784471369]⟩
theorem r7_i2148_sane : Sausage.Trk.leafSane r7_i2148_leaf = true := by decide +kernel
theorem r7_i2148_holds : Sausage.Trk.LeafCert.Holds r7_i2148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2148_c0),
    r7_i2148_final⟩
noncomputable def r7_i2149_leaf : Sausage.Trk.LeafCert := ⟨r7_i2149_box, 1, 4, true, [47196519845428], [20338049812922]⟩
theorem r7_i2149_sane : Sausage.Trk.leafSane r7_i2149_leaf = true := by decide +kernel
theorem r7_i2149_holds : Sausage.Trk.LeafCert.Holds r7_i2149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2149_c0),
    r7_i2149_final⟩
noncomputable def r7_i2150_leaf : Sausage.Trk.LeafCert := ⟨r7_i2150_box, 1, 8, false, [600553132052747, 538551814786063, 300243607643586, 147370441893362], [57154123308252, 156481838735327, 228368840909265, 449783209572136]⟩
theorem r7_i2150_sane : Sausage.Trk.leafSane r7_i2150_leaf = true := by decide +kernel
theorem r7_i2150_holds : Sausage.Trk.LeafCert.Holds r7_i2150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2150_c0) r7_i2150_c1) r7_i2150_c2) r7_i2150_c3),
    r7_i2150_final⟩
noncomputable def r7_i2151_leaf : Sausage.Trk.LeafCert := ⟨r7_i2151_box, 1, 4, true, [39266899191428], [18662570876164]⟩
theorem r7_i2151_sane : Sausage.Trk.leafSane r7_i2151_leaf = true := by decide +kernel
theorem r7_i2151_holds : Sausage.Trk.LeafCert.Holds r7_i2151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2151_c0),
    r7_i2151_final⟩
noncomputable def r7_i2152_leaf : Sausage.Trk.LeafCert := ⟨r7_i2152_box, 1, 4, true, [59834857478995], [25434152503161]⟩
theorem r7_i2152_sane : Sausage.Trk.leafSane r7_i2152_leaf = true := by decide +kernel
theorem r7_i2152_holds : Sausage.Trk.LeafCert.Holds r7_i2152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2152_c0),
    r7_i2152_final⟩
noncomputable def r7_i2153_leaf : Sausage.Trk.LeafCert := ⟨r7_i2153_box, 1, 4, true, [48180896285561], [20338049812922]⟩
theorem r7_i2153_sane : Sausage.Trk.leafSane r7_i2153_leaf = true := by decide +kernel
theorem r7_i2153_holds : Sausage.Trk.LeafCert.Holds r7_i2153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2153_c0),
    r7_i2153_final⟩
noncomputable def r7_i2154_leaf : Sausage.Trk.LeafCert := ⟨r7_i2154_box, 1, 4, false, [24942269860825], [41990784471369]⟩
theorem r7_i2154_sane : Sausage.Trk.leafSane r7_i2154_leaf = true := by decide +kernel
theorem r7_i2154_holds : Sausage.Trk.LeafCert.Holds r7_i2154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2154_c0),
    r7_i2154_final⟩
noncomputable def r7_i2155_leaf : Sausage.Trk.LeafCert := ⟨r7_i2155_box, 1, 8, false, [629107033536090, 506587236562531, 276786380956300, 138432928428407], [58656087004148, 176894025631131, 230118456928905, 507520538220268]⟩
theorem r7_i2155_sane : Sausage.Trk.leafSane r7_i2155_leaf = true := by decide +kernel
theorem r7_i2155_holds : Sausage.Trk.LeafCert.Holds r7_i2155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2155_c0) r7_i2155_c1) r7_i2155_c2) r7_i2155_c3),
    r7_i2155_final⟩
noncomputable def r7_i2156_leaf : Sausage.Trk.LeafCert := ⟨r7_i2156_box, 1, 4, false, [16994686618267], [41990784471369]⟩
theorem r7_i2156_sane : Sausage.Trk.leafSane r7_i2156_leaf = true := by decide +kernel
theorem r7_i2156_holds : Sausage.Trk.LeafCert.Holds r7_i2156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2156_c0),
    r7_i2156_final⟩
noncomputable def r7_i2157_leaf : Sausage.Trk.LeafCert := ⟨r7_i2157_box, 1, 4, false, [31968739669434], [41990784471369]⟩
theorem r7_i2157_sane : Sausage.Trk.leafSane r7_i2157_leaf = true := by decide +kernel
theorem r7_i2157_holds : Sausage.Trk.LeafCert.Holds r7_i2157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2157_c0),
    r7_i2157_final⟩
noncomputable def r7_i2158_leaf : Sausage.Trk.LeafCert := ⟨r7_i2158_box, 1, 4, false, [21905778997213], [41990784471369]⟩
theorem r7_i2158_sane : Sausage.Trk.leafSane r7_i2158_leaf = true := by decide +kernel
theorem r7_i2158_holds : Sausage.Trk.LeafCert.Holds r7_i2158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2158_c0),
    r7_i2158_final⟩
noncomputable def r7_i2159_leaf : Sausage.Trk.LeafCert := ⟨r7_i2159_box, 1, 4, true, [121138526285749], [41990784471369]⟩
theorem r7_i2159_sane : Sausage.Trk.leafSane r7_i2159_leaf = true := by decide +kernel
theorem r7_i2159_holds : Sausage.Trk.LeafCert.Holds r7_i2159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2159_c0),
    r7_i2159_final⟩
noncomputable def r7_i2160_leaf : Sausage.Trk.LeafCert := ⟨r7_i2160_box, 1, 8, false, [589538557368792, 539420003647333, 303497982964482, 140057051673346], [59369472524769, 158944840275589, 230831842449526, 452246211112397]⟩
theorem r7_i2160_sane : Sausage.Trk.leafSane r7_i2160_leaf = true := by decide +kernel
theorem r7_i2160_holds : Sausage.Trk.LeafCert.Holds r7_i2160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2160_c0) r7_i2160_c1) r7_i2160_c2) r7_i2160_c3),
    r7_i2160_final⟩
noncomputable def r7_i2161_leaf : Sausage.Trk.LeafCert := ⟨r7_i2161_box, 1, 4, true, [92933023359580], [41990784471369]⟩
theorem r7_i2161_sane : Sausage.Trk.leafSane r7_i2161_leaf = true := by decide +kernel
theorem r7_i2161_holds : Sausage.Trk.LeafCert.Holds r7_i2161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2161_c0),
    r7_i2161_final⟩
noncomputable def r7_i2162_leaf : Sausage.Trk.LeafCert := ⟨r7_i2162_box, 1, 4, false, [62710470006471], [41990784471369]⟩
theorem r7_i2162_sane : Sausage.Trk.leafSane r7_i2162_leaf = true := by decide +kernel
theorem r7_i2162_holds : Sausage.Trk.LeafCert.Holds r7_i2162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2162_c0),
    r7_i2162_final⟩
noncomputable def r7_i2163_leaf : Sausage.Trk.LeafCert := ⟨r7_i2163_box, 1, 8, false, [627439840404218, 513050053878353, 278157242435395, 131822844050956], [59369472524769, 177607411151752, 230831842449526, 494800327879342]⟩
theorem r7_i2163_sane : Sausage.Trk.leafSane r7_i2163_leaf = true := by decide +kernel
theorem r7_i2163_holds : Sausage.Trk.LeafCert.Holds r7_i2163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2163_c0) r7_i2163_c1) r7_i2163_c2) r7_i2163_c3),
    r7_i2163_final⟩
noncomputable def r7_i2164_leaf : Sausage.Trk.LeafCert := ⟨r7_i2164_box, 1, 4, false, [54153680637353], [41990784471369]⟩
theorem r7_i2164_sane : Sausage.Trk.leafSane r7_i2164_leaf = true := by decide +kernel
theorem r7_i2164_holds : Sausage.Trk.LeafCert.Holds r7_i2164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2164_c0),
    r7_i2164_final⟩
noncomputable def r7_i2165_leaf : Sausage.Trk.LeafCert := ⟨r7_i2165_box, 1, 4, true, [93434384615282], [41990784471369]⟩
theorem r7_i2165_sane : Sausage.Trk.leafSane r7_i2165_leaf = true := by decide +kernel
theorem r7_i2165_holds : Sausage.Trk.LeafCert.Holds r7_i2165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2165_c0),
    r7_i2165_final⟩
noncomputable def r7_i2166_leaf : Sausage.Trk.LeafCert := ⟨r7_i2166_box, 1, 8, false, [557311965116885, 490392406815926, 273747841639472, 129693212972154], [59369472524769, 158944840275589, 230831842449526, 452246211112397]⟩
theorem r7_i2166_sane : Sausage.Trk.leafSane r7_i2166_leaf = true := by decide +kernel
theorem r7_i2166_holds : Sausage.Trk.LeafCert.Holds r7_i2166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2166_c0) r7_i2166_c1) r7_i2166_c2) r7_i2166_c3),
    r7_i2166_final⟩
noncomputable def r7_i2167_leaf : Sausage.Trk.LeafCert := ⟨r7_i2167_box, 1, 4, true, [62546315802847], [41990784471369]⟩
theorem r7_i2167_sane : Sausage.Trk.leafSane r7_i2167_leaf = true := by decide +kernel
theorem r7_i2167_holds : Sausage.Trk.LeafCert.Holds r7_i2167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2167_c0),
    r7_i2167_final⟩
noncomputable def r7_i2168_leaf : Sausage.Trk.LeafCert := ⟨r7_i2168_box, 1, 4, true, [64953400567862], [41990784471369]⟩
theorem r7_i2168_sane : Sausage.Trk.leafSane r7_i2168_leaf = true := by decide +kernel
theorem r7_i2168_holds : Sausage.Trk.LeafCert.Holds r7_i2168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2168_c0),
    r7_i2168_final⟩
noncomputable def r7_i2169_leaf : Sausage.Trk.LeafCert := ⟨r7_i2169_box, 1, 4, false, [56687569154796], [41990784471369]⟩
theorem r7_i2169_sane : Sausage.Trk.leafSane r7_i2169_leaf = true := by decide +kernel
theorem r7_i2169_holds : Sausage.Trk.LeafCert.Holds r7_i2169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2169_c0),
    r7_i2169_final⟩
noncomputable def r7_i2170_leaf : Sausage.Trk.LeafCert := ⟨r7_i2170_box, 1, 8, false, [597742761786085, 464468619619275, 252842152124001, 122203784195389], [59369472524769, 177607411151752, 230831842449526, 508233923740889]⟩
theorem r7_i2170_sane : Sausage.Trk.leafSane r7_i2170_leaf = true := by decide +kernel
theorem r7_i2170_holds : Sausage.Trk.LeafCert.Holds r7_i2170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2170_c0) r7_i2170_c1) r7_i2170_c2) r7_i2170_c3),
    r7_i2170_final⟩
noncomputable def r7_i2171_leaf : Sausage.Trk.LeafCert := ⟨r7_i2171_box, 1, 4, false, [41639754832644], [41990784471369]⟩
theorem r7_i2171_sane : Sausage.Trk.leafSane r7_i2171_leaf = true := by decide +kernel
theorem r7_i2171_holds : Sausage.Trk.LeafCert.Holds r7_i2171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2171_c0),
    r7_i2171_final⟩
noncomputable def r7_i2172_leaf : Sausage.Trk.LeafCert := ⟨r7_i2172_box, 1, 4, false, [54610219480340], [47428092671581]⟩
theorem r7_i2172_sane : Sausage.Trk.leafSane r7_i2172_leaf = true := by decide +kernel
theorem r7_i2172_holds : Sausage.Trk.LeafCert.Holds r7_i2172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2172_c0),
    r7_i2172_final⟩
noncomputable def r7_i2173_leaf : Sausage.Trk.LeafCert := ⟨r7_i2173_box, 1, 4, false, [37989333538573], [47428092671581]⟩
theorem r7_i2173_sane : Sausage.Trk.leafSane r7_i2173_leaf = true := by decide +kernel
theorem r7_i2173_holds : Sausage.Trk.LeafCert.Holds r7_i2173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2173_c0),
    r7_i2173_final⟩
noncomputable def r7_i2174_leaf : Sausage.Trk.LeafCert := ⟨r7_i2174_box, 1, 4, false, [66874924655905], [47428092671581]⟩
theorem r7_i2174_sane : Sausage.Trk.leafSane r7_i2174_leaf = true := by decide +kernel
theorem r7_i2174_holds : Sausage.Trk.LeafCert.Holds r7_i2174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2174_c0),
    r7_i2174_final⟩
noncomputable def r7_i2175_leaf : Sausage.Trk.LeafCert := ⟨r7_i2175_box, 1, 4, false, [36529641345917], [47428092671581]⟩
theorem r7_i2175_sane : Sausage.Trk.leafSane r7_i2175_leaf = true := by decide +kernel
theorem r7_i2175_holds : Sausage.Trk.LeafCert.Holds r7_i2175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2175_c0),
    r7_i2175_final⟩
noncomputable def r7_i2176_leaf : Sausage.Trk.LeafCert := ⟨r7_i2176_box, 1, 4, false, [17415619661452], [50113430744731]⟩
theorem r7_i2176_sane : Sausage.Trk.leafSane r7_i2176_leaf = true := by decide +kernel
theorem r7_i2176_holds : Sausage.Trk.LeafCert.Holds r7_i2176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2176_c0),
    r7_i2176_final⟩
noncomputable def r7_i2177_leaf : Sausage.Trk.LeafCert := ⟨r7_i2177_box, 1, 4, false, [57954837688547], [50113430744731]⟩
theorem r7_i2177_sane : Sausage.Trk.leafSane r7_i2177_leaf = true := by decide +kernel
theorem r7_i2177_holds : Sausage.Trk.LeafCert.Holds r7_i2177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2177_c0),
    r7_i2177_final⟩
noncomputable def r7_i2178_leaf : Sausage.Trk.LeafCert := ⟨r7_i2178_box, 1, 8, false, [650249703671960, 415565588007796, 210832294232509, 104020874802587], [73725121667623, 224065413901820, 278354963875280, 673850781242148]⟩
theorem r7_i2178_sane : Sausage.Trk.leafSane r7_i2178_leaf = true := by decide +kernel
theorem r7_i2178_holds : Sausage.Trk.LeafCert.Holds r7_i2178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2178_c0) r7_i2178_c1) r7_i2178_c2) r7_i2178_c3),
    r7_i2178_final⟩
noncomputable def r7_i2179_leaf : Sausage.Trk.LeafCert := ⟨r7_i2179_box, 1, 4, false, [29778423558462], [50113430744731]⟩
theorem r7_i2179_sane : Sausage.Trk.leafSane r7_i2179_leaf = true := by decide +kernel
theorem r7_i2179_holds : Sausage.Trk.LeafCert.Holds r7_i2179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2179_c0),
    r7_i2179_final⟩
noncomputable def r7_i2180_leaf : Sausage.Trk.LeafCert := ⟨r7_i2180_box, 1, 8, false, [644017247468293, 403988580616348, 208015197192436, 103357312200342], [73725121667623, 224065413901820, 278354963875280, 681273738861021]⟩
theorem r7_i2180_sane : Sausage.Trk.leafSane r7_i2180_leaf = true := by decide +kernel
theorem r7_i2180_holds : Sausage.Trk.LeafCert.Holds r7_i2180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2180_c0) r7_i2180_c1) r7_i2180_c2) r7_i2180_c3),
    r7_i2180_final⟩
noncomputable def r7_i2181_leaf : Sausage.Trk.LeafCert := ⟨r7_i2181_box, 1, 4, false, [56170365513695], [44720543913792]⟩
theorem r7_i2181_sane : Sausage.Trk.leafSane r7_i2181_leaf = true := by decide +kernel
theorem r7_i2181_holds : Sausage.Trk.LeafCert.Holds r7_i2181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2181_c0),
    r7_i2181_final⟩
noncomputable def r7_i2182_leaf : Sausage.Trk.LeafCert := ⟨r7_i2182_box, 1, 4, false, [33491873256992], [32075911160215]⟩
theorem r7_i2182_sane : Sausage.Trk.leafSane r7_i2182_leaf = true := by decide +kernel
theorem r7_i2182_holds : Sausage.Trk.LeafCert.Holds r7_i2182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2182_c0),
    r7_i2182_final⟩
noncomputable def r7_i2183_leaf : Sausage.Trk.LeafCert := ⟨r7_i2183_box, 1, 4, false, [58926531098999], [44720543913792]⟩
theorem r7_i2183_sane : Sausage.Trk.leafSane r7_i2183_leaf = true := by decide +kernel
theorem r7_i2183_holds : Sausage.Trk.LeafCert.Holds r7_i2183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2183_c0),
    r7_i2183_final⟩
noncomputable def r7_i2184_leaf : Sausage.Trk.LeafCert := ⟨r7_i2184_box, 1, 4, false, [44682234903929], [44720543913792]⟩
theorem r7_i2184_sane : Sausage.Trk.leafSane r7_i2184_leaf = true := by decide +kernel
theorem r7_i2184_holds : Sausage.Trk.LeafCert.Holds r7_i2184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2184_c0),
    r7_i2184_final⟩
noncomputable def r7_i2185_leaf : Sausage.Trk.LeafCert := ⟨r7_i2185_box, 1, 4, false, [13079527456647], [33173053255028]⟩
theorem r7_i2185_sane : Sausage.Trk.leafSane r7_i2185_leaf = true := by decide +kernel
theorem r7_i2185_holds : Sausage.Trk.LeafCert.Holds r7_i2185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2185_c0),
    r7_i2185_final⟩
noncomputable def r7_i2186_leaf : Sausage.Trk.LeafCert := ⟨r7_i2186_box, 1, 4, false, [37706435085708], [44720543913792]⟩
theorem r7_i2186_sane : Sausage.Trk.leafSane r7_i2186_leaf = true := by decide +kernel
theorem r7_i2186_holds : Sausage.Trk.LeafCert.Holds r7_i2186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2186_c0),
    r7_i2186_final⟩
noncomputable def r7_i2187_leaf : Sausage.Trk.LeafCert := ⟨r7_i2187_box, 1, 4, false, [79255982973924], [44720543913792]⟩
theorem r7_i2187_sane : Sausage.Trk.leafSane r7_i2187_leaf = true := by decide +kernel
theorem r7_i2187_holds : Sausage.Trk.LeafCert.Holds r7_i2187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2187_c0),
    r7_i2187_final⟩
noncomputable def r7_i2188_leaf : Sausage.Trk.LeafCert := ⟨r7_i2188_box, 1, 4, false, [26306237437654], [33173053255028]⟩
theorem r7_i2188_sane : Sausage.Trk.leafSane r7_i2188_leaf = true := by decide +kernel
theorem r7_i2188_holds : Sausage.Trk.LeafCert.Holds r7_i2188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2188_c0),
    r7_i2188_final⟩
noncomputable def r7_i2189_leaf : Sausage.Trk.LeafCert := ⟨r7_i2189_box, 1, 4, false, [57333450418018], [44720543913792]⟩
theorem r7_i2189_sane : Sausage.Trk.leafSane r7_i2189_leaf = true := by decide +kernel
theorem r7_i2189_holds : Sausage.Trk.LeafCert.Holds r7_i2189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2189_c0),
    r7_i2189_final⟩
noncomputable def r7_i2190_leaf : Sausage.Trk.LeafCert := ⟨r7_i2190_box, 1, 4, false, [3726732771584], [33173053255028]⟩
theorem r7_i2190_sane : Sausage.Trk.leafSane r7_i2190_leaf = true := by decide +kernel
theorem r7_i2190_holds : Sausage.Trk.LeafCert.Holds r7_i2190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2190_c0),
    r7_i2190_final⟩
noncomputable def r7_i2191_leaf : Sausage.Trk.LeafCert := ⟨r7_i2191_box, 1, 4, false, [6748460535014], [38432193051035]⟩
theorem r7_i2191_sane : Sausage.Trk.leafSane r7_i2191_leaf = true := by decide +kernel
theorem r7_i2191_holds : Sausage.Trk.LeafCert.Holds r7_i2191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2191_c0),
    r7_i2191_final⟩
noncomputable def r7_i2192_leaf : Sausage.Trk.LeafCert := ⟨r7_i2192_box, 1, 4, false, [2444966535293], [21557631568201]⟩
theorem r7_i2192_sane : Sausage.Trk.leafSane r7_i2192_leaf = true := by decide +kernel
theorem r7_i2192_holds : Sausage.Trk.LeafCert.Holds r7_i2192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2192_c0),
    r7_i2192_final⟩
noncomputable def r7_i2193_leaf : Sausage.Trk.LeafCert := ⟨r7_i2193_box, 1, 4, false, [25006194823183], [33173053255027]⟩
theorem r7_i2193_sane : Sausage.Trk.leafSane r7_i2193_leaf = true := by decide +kernel
theorem r7_i2193_holds : Sausage.Trk.LeafCert.Holds r7_i2193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2193_c0),
    r7_i2193_final⟩
noncomputable def r7_i2194_leaf : Sausage.Trk.LeafCert := ⟨r7_i2194_box, 1, 4, false, [1699904325817], [43691332847042]⟩
theorem r7_i2194_sane : Sausage.Trk.leafSane r7_i2194_leaf = true := by decide +kernel
theorem r7_i2194_holds : Sausage.Trk.LeafCert.Holds r7_i2194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2194_c0),
    r7_i2194_final⟩
noncomputable def r7_i2195_leaf : Sausage.Trk.LeafCert := ⟨r7_i2195_box, 1, 8, false, [787430457093484, 542669164670036, 286413185758728, 138982012538624], [62604872733293, 196766504474671, 245213760381280, 585770183132946]⟩
theorem r7_i2195_sane : Sausage.Trk.leafSane r7_i2195_leaf = true := by decide +kernel
theorem r7_i2195_holds : Sausage.Trk.LeafCert.Holds r7_i2195_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2195_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2195_c0) r7_i2195_c1) r7_i2195_c2) r7_i2195_c3),
    r7_i2195_final⟩
noncomputable def r7_i2196_leaf : Sausage.Trk.LeafCert := ⟨r7_i2196_box, 1, 4, false, [9344104719244], [38432193051035]⟩
theorem r7_i2196_sane : Sausage.Trk.leafSane r7_i2196_leaf = true := by decide +kernel
theorem r7_i2196_holds : Sausage.Trk.LeafCert.Holds r7_i2196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2196_c0),
    r7_i2196_final⟩
noncomputable def r7_i2197_leaf : Sausage.Trk.LeafCert := ⟨r7_i2197_box, 1, 4, false, [43363415892280], [44720543913792]⟩
theorem r7_i2197_sane : Sausage.Trk.leafSane r7_i2197_leaf = true := by decide +kernel
theorem r7_i2197_holds : Sausage.Trk.LeafCert.Holds r7_i2197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2197_c0),
    r7_i2197_final⟩
noncomputable def r7_i2198_leaf : Sausage.Trk.LeafCert := ⟨r7_i2198_box, 1, 4, false, [17564887362971], [32075911160215]⟩
theorem r7_i2198_sane : Sausage.Trk.leafSane r7_i2198_leaf = true := by decide +kernel
theorem r7_i2198_holds : Sausage.Trk.LeafCert.Holds r7_i2198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2198_c0),
    r7_i2198_final⟩
noncomputable def r7_i2199_leaf : Sausage.Trk.LeafCert := ⟨r7_i2199_box, 1, 4, false, [33334488581343], [44720543913792]⟩
theorem r7_i2199_sane : Sausage.Trk.leafSane r7_i2199_leaf = true := by decide +kernel
theorem r7_i2199_holds : Sausage.Trk.LeafCert.Holds r7_i2199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2199_c0),
    r7_i2199_final⟩
noncomputable def r7_i2200_leaf : Sausage.Trk.LeafCert := ⟨r7_i2200_box, 1, 4, false, [30131413894473], [44720543913792]⟩
theorem r7_i2200_sane : Sausage.Trk.leafSane r7_i2200_leaf = true := by decide +kernel
theorem r7_i2200_holds : Sausage.Trk.LeafCert.Holds r7_i2200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2200_c0),
    r7_i2200_final⟩
noncomputable def r7_i2201_leaf : Sausage.Trk.LeafCert := ⟨r7_i2201_box, 1, 4, false, [1814025550979], [33173053255028]⟩
theorem r7_i2201_sane : Sausage.Trk.leafSane r7_i2201_leaf = true := by decide +kernel
theorem r7_i2201_holds : Sausage.Trk.LeafCert.Holds r7_i2201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2201_c0),
    r7_i2201_final⟩
noncomputable def r7_i2202_leaf : Sausage.Trk.LeafCert := ⟨r7_i2202_box, 1, 4, false, [17498715496320], [44720543913792]⟩
theorem r7_i2202_sane : Sausage.Trk.leafSane r7_i2202_leaf = true := by decide +kernel
theorem r7_i2202_holds : Sausage.Trk.LeafCert.Holds r7_i2202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2202_c0),
    r7_i2202_final⟩
noncomputable def r7_i2203_leaf : Sausage.Trk.LeafCert := ⟨r7_i2203_box, 1, 4, false, [80131550904468], [44720543913792]⟩
theorem r7_i2203_sane : Sausage.Trk.leafSane r7_i2203_leaf = true := by decide +kernel
theorem r7_i2203_holds : Sausage.Trk.LeafCert.Holds r7_i2203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2203_c0),
    r7_i2203_final⟩
noncomputable def r7_i2204_leaf : Sausage.Trk.LeafCert := ⟨r7_i2204_box, 1, 4, false, [20997176144606], [33173053255028]⟩
theorem r7_i2204_sane : Sausage.Trk.leafSane r7_i2204_leaf = true := by decide +kernel
theorem r7_i2204_holds : Sausage.Trk.LeafCert.Holds r7_i2204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2204_c0),
    r7_i2204_final⟩
noncomputable def r7_i2205_leaf : Sausage.Trk.LeafCert := ⟨r7_i2205_box, 1, 4, false, [54895114689500], [44720543913792]⟩
theorem r7_i2205_sane : Sausage.Trk.leafSane r7_i2205_leaf = true := by decide +kernel
theorem r7_i2205_holds : Sausage.Trk.LeafCert.Holds r7_i2205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2205_c0),
    r7_i2205_final⟩
noncomputable def r7_i2206_leaf : Sausage.Trk.LeafCert := ⟨r7_i2206_box, 1, 8, false, [744418557406788, 547649898641114, 289222830973294, 132222215108383], [64193943205997, 198355574947376, 246802830853985, 570844181048178]⟩
theorem r7_i2206_sane : Sausage.Trk.leafSane r7_i2206_leaf = true := by decide +kernel
theorem r7_i2206_holds : Sausage.Trk.LeafCert.Holds r7_i2206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2206_c0) r7_i2206_c1) r7_i2206_c2) r7_i2206_c3),
    r7_i2206_final⟩
noncomputable def r7_i2207_leaf : Sausage.Trk.LeafCert := ⟨r7_i2207_box, 1, 4, false, [73777894685842], [44720543913792]⟩
theorem r7_i2207_sane : Sausage.Trk.leafSane r7_i2207_leaf = true := by decide +kernel
theorem r7_i2207_holds : Sausage.Trk.LeafCert.Holds r7_i2207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2207_c0),
    r7_i2207_final⟩
noncomputable def r7_i2208_leaf : Sausage.Trk.LeafCert := ⟨r7_i2208_box, 1, 4, false, [13235575868960], [33173053255028]⟩
theorem r7_i2208_sane : Sausage.Trk.leafSane r7_i2208_leaf = true := by decide +kernel
theorem r7_i2208_holds : Sausage.Trk.LeafCert.Holds r7_i2208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2208_c0),
    r7_i2208_final⟩
noncomputable def r7_i2209_leaf : Sausage.Trk.LeafCert := ⟨r7_i2209_box, 1, 4, false, [48006334337682], [44720543913792]⟩
theorem r7_i2209_sane : Sausage.Trk.leafSane r7_i2209_leaf = true := by decide +kernel
theorem r7_i2209_holds : Sausage.Trk.LeafCert.Holds r7_i2209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2209_c0),
    r7_i2209_final⟩
noncomputable def r7_i2210_leaf : Sausage.Trk.LeafCert := ⟨r7_i2210_box, 1, 8, false, [765098432813308, 504407245310349, 263599656643646, 124156782522320], [64193943205997, 198355574947376, 246802830853985, 598892926626882]⟩
theorem r7_i2210_sane : Sausage.Trk.leafSane r7_i2210_leaf = true := by decide +kernel
theorem r7_i2210_holds : Sausage.Trk.LeafCert.Holds r7_i2210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2210_c0) r7_i2210_c1) r7_i2210_c2) r7_i2210_c3),
    r7_i2210_final⟩
noncomputable def r7_i2211_leaf : Sausage.Trk.LeafCert := ⟨r7_i2211_box, 1, 4, false, [59305543677056], [44720543913792]⟩
theorem r7_i2211_sane : Sausage.Trk.leafSane r7_i2211_leaf = true := by decide +kernel
theorem r7_i2211_holds : Sausage.Trk.LeafCert.Holds r7_i2211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2211_c0),
    r7_i2211_final⟩
noncomputable def r7_i2212_leaf : Sausage.Trk.LeafCert := ⟨r7_i2212_box, 1, 4, false, [13039379996506], [33173053255028]⟩
theorem r7_i2212_sane : Sausage.Trk.leafSane r7_i2212_leaf = true := by decide +kernel
theorem r7_i2212_holds : Sausage.Trk.LeafCert.Holds r7_i2212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2212_c0),
    r7_i2212_final⟩
noncomputable def r7_i2213_leaf : Sausage.Trk.LeafCert := ⟨r7_i2213_box, 1, 4, false, [55574059563389], [44720543913792]⟩
theorem r7_i2213_sane : Sausage.Trk.leafSane r7_i2213_leaf = true := by decide +kernel
theorem r7_i2213_holds : Sausage.Trk.LeafCert.Holds r7_i2213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2213_c0),
    r7_i2213_final⟩
noncomputable def r7_i2214_leaf : Sausage.Trk.LeafCert := ⟨r7_i2214_box, 1, 4, false, [39960827617648], [44720543913792]⟩
theorem r7_i2214_sane : Sausage.Trk.leafSane r7_i2214_leaf = true := by decide +kernel
theorem r7_i2214_holds : Sausage.Trk.LeafCert.Holds r7_i2214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2214_c0),
    r7_i2214_final⟩
noncomputable def r7_i2215_leaf : Sausage.Trk.LeafCert := ⟨r7_i2215_box, 1, 8, false, [722416305900067, 499027574152635, 262556351135276, 122442855647322], [64193943205997, 198355574947376, 246802830853985, 626941672205587]⟩
theorem r7_i2215_sane : Sausage.Trk.leafSane r7_i2215_leaf = true := by decide +kernel
theorem r7_i2215_holds : Sausage.Trk.LeafCert.Holds r7_i2215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2215_c0) r7_i2215_c1) r7_i2215_c2) r7_i2215_c3),
    r7_i2215_final⟩
noncomputable def r7_i2216_leaf : Sausage.Trk.LeafCert := ⟨r7_i2216_box, 1, 4, false, [67907763823941], [44720543913792]⟩
theorem r7_i2216_sane : Sausage.Trk.leafSane r7_i2216_leaf = true := by decide +kernel
theorem r7_i2216_holds : Sausage.Trk.LeafCert.Holds r7_i2216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2216_c0),
    r7_i2216_final⟩
noncomputable def r7_i2217_leaf : Sausage.Trk.LeafCert := ⟨r7_i2217_box, 1, 4, false, [7043101297605], [33173053255028]⟩
theorem r7_i2217_sane : Sausage.Trk.leafSane r7_i2217_leaf = true := by decide +kernel
theorem r7_i2217_holds : Sausage.Trk.LeafCert.Holds r7_i2217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2217_c0),
    r7_i2217_final⟩
noncomputable def r7_i2218_leaf : Sausage.Trk.LeafCert := ⟨r7_i2218_box, 1, 4, false, [41713115201428], [44720543913792]⟩
theorem r7_i2218_sane : Sausage.Trk.leafSane r7_i2218_leaf = true := by decide +kernel
theorem r7_i2218_holds : Sausage.Trk.LeafCert.Holds r7_i2218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2218_c0),
    r7_i2218_final⟩
noncomputable def r7_i2219_leaf : Sausage.Trk.LeafCert := ⟨r7_i2219_box, 1, 8, false, [776367517920727, 469773109866509, 240563602955743, 115102572349799], [64193943205997, 198355574947376, 246802830853985, 654990417784292]⟩
theorem r7_i2219_sane : Sausage.Trk.leafSane r7_i2219_leaf = true := by decide +kernel
theorem r7_i2219_holds : Sausage.Trk.LeafCert.Holds r7_i2219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2219_c0) r7_i2219_c1) r7_i2219_c2) r7_i2219_c3),
    r7_i2219_final⟩
noncomputable def r7_i2220_leaf : Sausage.Trk.LeafCert := ⟨r7_i2220_box, 1, 4, false, [52991585594182], [50113430744731]⟩
theorem r7_i2220_sane : Sausage.Trk.leafSane r7_i2220_leaf = true := by decide +kernel
theorem r7_i2220_holds : Sausage.Trk.LeafCert.Holds r7_i2220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2220_c0),
    r7_i2220_final⟩
noncomputable def r7_i2221_leaf : Sausage.Trk.LeafCert := ⟨r7_i2221_box, 1, 4, false, [29485120567014], [50113430744731]⟩
theorem r7_i2221_sane : Sausage.Trk.leafSane r7_i2221_leaf = true := by decide +kernel
theorem r7_i2221_holds : Sausage.Trk.LeafCert.Holds r7_i2221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2221_c0),
    r7_i2221_final⟩
noncomputable def r7_i2222_leaf : Sausage.Trk.LeafCert := ⟨r7_i2222_box, 1, 4, false, [32682258447004], [50113430744731]⟩
theorem r7_i2222_sane : Sausage.Trk.leafSane r7_i2222_leaf = true := by decide +kernel
theorem r7_i2222_holds : Sausage.Trk.LeafCert.Holds r7_i2222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2222_c0),
    r7_i2222_final⟩
noncomputable def r7_i2223_leaf : Sausage.Trk.LeafCert := ⟨r7_i2223_box, 1, 4, false, [42606454712744], [50113430744731]⟩
theorem r7_i2223_sane : Sausage.Trk.leafSane r7_i2223_leaf = true := by decide +kernel
theorem r7_i2223_holds : Sausage.Trk.LeafCert.Holds r7_i2223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2223_c0),
    r7_i2223_final⟩
noncomputable def r7_i2224_leaf : Sausage.Trk.LeafCert := ⟨r7_i2224_box, 1, 4, false, [85005452552566], [50113430744731]⟩
theorem r7_i2224_sane : Sausage.Trk.leafSane r7_i2224_leaf = true := by decide +kernel
theorem r7_i2224_holds : Sausage.Trk.LeafCert.Holds r7_i2224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2224_c0),
    r7_i2224_final⟩
noncomputable def r7_i2225_leaf : Sausage.Trk.LeafCert := ⟨r7_i2225_box, 1, 4, false, [52626130056987], [50113430744731]⟩
theorem r7_i2225_sane : Sausage.Trk.leafSane r7_i2225_leaf = true := by decide +kernel
theorem r7_i2225_holds : Sausage.Trk.LeafCert.Holds r7_i2225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2225_c0),
    r7_i2225_final⟩
noncomputable def r7_i2226_leaf : Sausage.Trk.LeafCert := ⟨r7_i2226_box, 1, 4, false, [62441545784405], [50113430744731]⟩
theorem r7_i2226_sane : Sausage.Trk.leafSane r7_i2226_leaf = true := by decide +kernel
theorem r7_i2226_holds : Sausage.Trk.LeafCert.Holds r7_i2226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2226_c0),
    r7_i2226_final⟩
noncomputable def r7_i2227_leaf : Sausage.Trk.LeafCert := ⟨r7_i2227_box, 1, 4, false, [56335365033551], [50113430744731]⟩
theorem r7_i2227_sane : Sausage.Trk.leafSane r7_i2227_leaf = true := by decide +kernel
theorem r7_i2227_holds : Sausage.Trk.LeafCert.Holds r7_i2227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2227_c0),
    r7_i2227_final⟩
noncomputable def r7_i2228_leaf : Sausage.Trk.LeafCert := ⟨r7_i2228_box, 1, 8, false, [648786226676650, 203070739084461, 109357523720690, 74540494582303], [68209947402551, 704083014786463, 1011926425466687, 1358424855423229]⟩
theorem r7_i2228_sane : Sausage.Trk.leafSane r7_i2228_leaf = true := by decide +kernel
theorem r7_i2228_holds : Sausage.Trk.LeafCert.Holds r7_i2228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2228_c0) r7_i2228_c1) r7_i2228_c2) r7_i2228_c3),
    r7_i2228_final⟩
noncomputable def r7_i2229_leaf : Sausage.Trk.LeafCert := ⟨r7_i2229_box, 1, 8, false, [487951240762328, 294903233852222, 150079630978892, 93043765734661], [69719307562879, 295036007038968, 486557875022922, 716781085261289]⟩
theorem r7_i2229_sane : Sausage.Trk.leafSane r7_i2229_leaf = true := by decide +kernel
theorem r7_i2229_holds : Sausage.Trk.LeafCert.Holds r7_i2229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2229_c0) r7_i2229_c1) r7_i2229_c2) r7_i2229_c3),
    r7_i2229_final⟩
noncomputable def r7_i2230_leaf : Sausage.Trk.LeafCert := ⟨r7_i2230_box, 1, 8, false, [725088108533506, 197309445209581, 107657756471869, 74122649834869], [68209947402551, 724960083089543, 1025380536150894, 1368167487297999]⟩
theorem r7_i2230_sane : Sausage.Trk.leafSane r7_i2230_leaf = true := by decide +kernel
theorem r7_i2230_holds : Sausage.Trk.LeafCert.Holds r7_i2230_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2230_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2230_c0) r7_i2230_c1) r7_i2230_c2) r7_i2230_c3),
    r7_i2230_final⟩
noncomputable def r7_i2231_leaf : Sausage.Trk.LeafCert := ⟨r7_i2231_box, 1, 8, false, [684847592529747, 198004862193705, 107710124339578, 74146488111501], [68209947402551, 716609255768311, 1020741187639098, 1367239617595640]⟩
theorem r7_i2231_sane : Sausage.Trk.leafSane r7_i2231_leaf = true := by decide +kernel
theorem r7_i2231_holds : Sausage.Trk.LeafCert.Holds r7_i2231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2231_c0) r7_i2231_c1) r7_i2231_c2) r7_i2231_c3),
    r7_i2231_final⟩
noncomputable def r7_i2232_leaf : Sausage.Trk.LeafCert := ⟨r7_i2232_box, 1, 8, false, [529221016644437, 287285521023835, 147846251243134, 92503291550105], [71111112116418, 296427811592507, 487949679576460, 721884368624264]⟩
theorem r7_i2232_sane : Sausage.Trk.leafSane r7_i2232_leaf = true := by decide +kernel
theorem r7_i2232_holds : Sausage.Trk.LeafCert.Holds r7_i2232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2232_c0) r7_i2232_c1) r7_i2232_c2) r7_i2232_c3),
    r7_i2232_final⟩
noncomputable def r7_i2233_leaf : Sausage.Trk.LeafCert := ⟨r7_i2233_box, 1, 8, false, [663340360608446, 192427236624219, 106044094136596, 73731490957501], [68209947402551, 737486324071390, 1041618255942178, 1376982249470410]⟩
theorem r7_i2233_sane : Sausage.Trk.leafSane r7_i2233_leaf = true := by decide +kernel
theorem r7_i2233_holds : Sausage.Trk.LeafCert.Holds r7_i2233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2233_c0) r7_i2233_c1) r7_i2233_c2) r7_i2233_c3),
    r7_i2233_final⟩
noncomputable def r7_i2234_leaf : Sausage.Trk.LeafCert := ⟨r7_i2234_box, 1, 4, false, [41102023157981], [50113430744731]⟩
theorem r7_i2234_sane : Sausage.Trk.leafSane r7_i2234_leaf = true := by decide +kernel
theorem r7_i2234_holds : Sausage.Trk.LeafCert.Holds r7_i2234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2234_c0),
    r7_i2234_final⟩
noncomputable def r7_i2235_leaf : Sausage.Trk.LeafCert := ⟨r7_i2235_box, 1, 8, false, [457253966192903, 266091821033905, 137600222773088, 86067863266149], [71057045493713, 303217399636981, 487895612953755, 706865128723690]⟩
theorem r7_i2235_sane : Sausage.Trk.leafSane r7_i2235_leaf = true := by decide +kernel
theorem r7_i2235_holds : Sausage.Trk.LeafCert.Holds r7_i2235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2235_c0) r7_i2235_c1) r7_i2235_c2) r7_i2235_c3),
    r7_i2235_final⟩
noncomputable def r7_i2236_leaf : Sausage.Trk.LeafCert := ⟨r7_i2236_box, 1, 4, false, [15497078592444], [50113430744731]⟩
theorem r7_i2236_sane : Sausage.Trk.leafSane r7_i2236_leaf = true := by decide +kernel
theorem r7_i2236_holds : Sausage.Trk.LeafCert.Holds r7_i2236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2236_c0),
    r7_i2236_final⟩
noncomputable def r7_i2237_leaf : Sausage.Trk.LeafCert := ⟨r7_i2237_box, 1, 4, false, [18787536827845], [50113430744731]⟩
theorem r7_i2237_sane : Sausage.Trk.leafSane r7_i2237_leaf = true := by decide +kernel
theorem r7_i2237_holds : Sausage.Trk.LeafCert.Holds r7_i2237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2237_c0),
    r7_i2237_final⟩
noncomputable def r7_i2238_leaf : Sausage.Trk.LeafCert := ⟨r7_i2238_box, 1, 8, false, [494244011785874, 259167790630298, 135523888140855, 85567763529924], [72448850047252, 304609204190520, 489287417507294, 711968412086665]⟩
theorem r7_i2238_sane : Sausage.Trk.leafSane r7_i2238_leaf = true := by decide +kernel
theorem r7_i2238_holds : Sausage.Trk.LeafCert.Holds r7_i2238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2238_c0) r7_i2238_c1) r7_i2238_c2) r7_i2238_c3),
    r7_i2238_final⟩
noncomputable def r7_i2239_leaf : Sausage.Trk.LeafCert := ⟨r7_i2239_box, 1, 4, false, [28368710406518], [50113430744731]⟩
theorem r7_i2239_sane : Sausage.Trk.leafSane r7_i2239_leaf = true := by decide +kernel
theorem r7_i2239_holds : Sausage.Trk.LeafCert.Holds r7_i2239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2239_c0),
    r7_i2239_final⟩
noncomputable def r7_i2240_leaf : Sausage.Trk.LeafCert := ⟨r7_i2240_box, 1, 4, false, [85310670634792], [50113430744731]⟩
theorem r7_i2240_sane : Sausage.Trk.leafSane r7_i2240_leaf = true := by decide +kernel
theorem r7_i2240_holds : Sausage.Trk.LeafCert.Holds r7_i2240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2240_c0),
    r7_i2240_final⟩
noncomputable def r7_i2241_leaf : Sausage.Trk.LeafCert := ⟨r7_i2241_box, 1, 4, false, [51954286725448], [50113430744731]⟩
theorem r7_i2241_sane : Sausage.Trk.leafSane r7_i2241_leaf = true := by decide +kernel
theorem r7_i2241_holds : Sausage.Trk.LeafCert.Holds r7_i2241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2241_c0),
    r7_i2241_final⟩
noncomputable def r7_i2242_leaf : Sausage.Trk.LeafCert := ⟨r7_i2242_box, 1, 4, false, [61257569838802], [50113430744731]⟩
theorem r7_i2242_sane : Sausage.Trk.leafSane r7_i2242_leaf = true := by decide +kernel
theorem r7_i2242_holds : Sausage.Trk.LeafCert.Holds r7_i2242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2242_c0),
    r7_i2242_final⟩
noncomputable def r7_i2243_leaf : Sausage.Trk.LeafCert := ⟨r7_i2243_box, 1, 4, false, [54964315255210], [50113430744731]⟩
theorem r7_i2243_sane : Sausage.Trk.leafSane r7_i2243_leaf = true := by decide +kernel
theorem r7_i2243_holds : Sausage.Trk.LeafCert.Holds r7_i2243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2243_c0),
    r7_i2243_final⟩
noncomputable def r7_i2244_leaf : Sausage.Trk.LeafCert := ⟨r7_i2244_box, 1, 4, false, [99213481659384], [50113430744731]⟩
theorem r7_i2244_sane : Sausage.Trk.leafSane r7_i2244_leaf = true := by decide +kernel
theorem r7_i2244_holds : Sausage.Trk.LeafCert.Holds r7_i2244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2244_c0),
    r7_i2244_final⟩
noncomputable def r7_i2245_leaf : Sausage.Trk.LeafCert := ⟨r7_i2245_box, 1, 4, false, [65543304238370], [50113430744731]⟩
theorem r7_i2245_sane : Sausage.Trk.leafSane r7_i2245_leaf = true := by decide +kernel
theorem r7_i2245_holds : Sausage.Trk.LeafCert.Holds r7_i2245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2245_c0),
    r7_i2245_final⟩
noncomputable def r7_i2246_leaf : Sausage.Trk.LeafCert := ⟨r7_i2246_box, 1, 4, false, [68405930867385], [50113430744731]⟩
theorem r7_i2246_sane : Sausage.Trk.leafSane r7_i2246_leaf = true := by decide +kernel
theorem r7_i2246_holds : Sausage.Trk.LeafCert.Holds r7_i2246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2246_c0),
    r7_i2246_final⟩
noncomputable def r7_i2247_leaf : Sausage.Trk.LeafCert := ⟨r7_i2247_box, 1, 4, false, [65304516670934], [50113430744731]⟩
theorem r7_i2247_sane : Sausage.Trk.leafSane r7_i2247_leaf = true := by decide +kernel
theorem r7_i2247_holds : Sausage.Trk.LeafCert.Holds r7_i2247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2247_c0),
    r7_i2247_final⟩
noncomputable def r7_i2248_leaf : Sausage.Trk.LeafCert := ⟨r7_i2248_box, 1, 4, false, [41370270584707], [50113430744731]⟩
theorem r7_i2248_sane : Sausage.Trk.leafSane r7_i2248_leaf = true := by decide +kernel
theorem r7_i2248_holds : Sausage.Trk.LeafCert.Holds r7_i2248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2248_c0),
    r7_i2248_final⟩
noncomputable def r7_i2249_leaf : Sausage.Trk.LeafCert := ⟨r7_i2249_box, 1, 4, false, [14828522369653], [50113430744731]⟩
theorem r7_i2249_sane : Sausage.Trk.leafSane r7_i2249_leaf = true := by decide +kernel
theorem r7_i2249_holds : Sausage.Trk.LeafCert.Holds r7_i2249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2249_c0),
    r7_i2249_final⟩
noncomputable def r7_i2250_leaf : Sausage.Trk.LeafCert := ⟨r7_i2250_box, 1, 4, false, [18780621898694], [50113430744731]⟩
theorem r7_i2250_sane : Sausage.Trk.leafSane r7_i2250_leaf = true := by decide +kernel
theorem r7_i2250_holds : Sausage.Trk.LeafCert.Holds r7_i2250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2250_c0),
    r7_i2250_final⟩
noncomputable def r7_i2251_leaf : Sausage.Trk.LeafCert := ⟨r7_i2251_box, 1, 4, false, [27714596418670], [50113430744731]⟩
theorem r7_i2251_sane : Sausage.Trk.leafSane r7_i2251_leaf = true := by decide +kernel
theorem r7_i2251_holds : Sausage.Trk.LeafCert.Holds r7_i2251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2251_c0),
    r7_i2251_final⟩
noncomputable def r7_i2252_leaf : Sausage.Trk.LeafCert := ⟨r7_i2252_box, 1, 4, false, [74891136244159], [50113430744731]⟩
theorem r7_i2252_sane : Sausage.Trk.leafSane r7_i2252_leaf = true := by decide +kernel
theorem r7_i2252_holds : Sausage.Trk.LeafCert.Holds r7_i2252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2252_c0),
    r7_i2252_final⟩
noncomputable def r7_i2253_leaf : Sausage.Trk.LeafCert := ⟨r7_i2253_box, 1, 4, false, [39835150050703], [50113430744731]⟩
theorem r7_i2253_sane : Sausage.Trk.leafSane r7_i2253_leaf = true := by decide +kernel
theorem r7_i2253_holds : Sausage.Trk.LeafCert.Holds r7_i2253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2253_c0),
    r7_i2253_final⟩
noncomputable def r7_i2254_leaf : Sausage.Trk.LeafCert := ⟨r7_i2254_box, 1, 4, false, [48750007434396], [50113430744731]⟩
theorem r7_i2254_sane : Sausage.Trk.leafSane r7_i2254_leaf = true := by decide +kernel
theorem r7_i2254_holds : Sausage.Trk.LeafCert.Holds r7_i2254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2254_c0),
    r7_i2254_final⟩
noncomputable def r7_i2255_leaf : Sausage.Trk.LeafCert := ⟨r7_i2255_box, 1, 4, false, [42886039885053], [50113430744731]⟩
theorem r7_i2255_sane : Sausage.Trk.leafSane r7_i2255_leaf = true := by decide +kernel
theorem r7_i2255_holds : Sausage.Trk.LeafCert.Holds r7_i2255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2255_c0),
    r7_i2255_final⟩
noncomputable def r7_i2256_leaf : Sausage.Trk.LeafCert := ⟨r7_i2256_box, 1, 4, false, [77535725615499], [44720543913792]⟩
theorem r7_i2256_sane : Sausage.Trk.leafSane r7_i2256_leaf = true := by decide +kernel
theorem r7_i2256_holds : Sausage.Trk.LeafCert.Holds r7_i2256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2256_c0),
    r7_i2256_final⟩
noncomputable def r7_i2257_leaf : Sausage.Trk.LeafCert := ⟨r7_i2257_box, 1, 4, false, [53730584423313], [44720543913792]⟩
theorem r7_i2257_sane : Sausage.Trk.leafSane r7_i2257_leaf = true := by decide +kernel
theorem r7_i2257_holds : Sausage.Trk.LeafCert.Holds r7_i2257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2257_c0),
    r7_i2257_final⟩
noncomputable def r7_i2258_leaf : Sausage.Trk.LeafCert := ⟨r7_i2258_box, 1, 4, false, [57933861881442], [44720543913792]⟩
theorem r7_i2258_sane : Sausage.Trk.leafSane r7_i2258_leaf = true := by decide +kernel
theorem r7_i2258_holds : Sausage.Trk.LeafCert.Holds r7_i2258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2258_c0),
    r7_i2258_final⟩
noncomputable def r7_i2259_leaf : Sausage.Trk.LeafCert := ⟨r7_i2259_box, 1, 4, false, [63530466632006], [44720543913792]⟩
theorem r7_i2259_sane : Sausage.Trk.leafSane r7_i2259_leaf = true := by decide +kernel
theorem r7_i2259_holds : Sausage.Trk.LeafCert.Holds r7_i2259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2259_c0),
    r7_i2259_final⟩
noncomputable def r7_i2260_leaf : Sausage.Trk.LeafCert := ⟨r7_i2260_box, 1, 4, false, [106802138601122], [44720543913792]⟩
theorem r7_i2260_sane : Sausage.Trk.leafSane r7_i2260_leaf = true := by decide +kernel
theorem r7_i2260_holds : Sausage.Trk.LeafCert.Holds r7_i2260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2260_c0),
    r7_i2260_final⟩
noncomputable def r7_i2261_leaf : Sausage.Trk.LeafCert := ⟨r7_i2261_box, 1, 4, false, [74547441464274], [44720543913792]⟩
theorem r7_i2261_sane : Sausage.Trk.leafSane r7_i2261_leaf = true := by decide +kernel
theorem r7_i2261_holds : Sausage.Trk.LeafCert.Holds r7_i2261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2261_c0),
    r7_i2261_final⟩
noncomputable def r7_i2262_leaf : Sausage.Trk.LeafCert := ⟨r7_i2262_box, 1, 4, false, [82271290980851], [44720543913792]⟩
theorem r7_i2262_sane : Sausage.Trk.leafSane r7_i2262_leaf = true := by decide +kernel
theorem r7_i2262_holds : Sausage.Trk.LeafCert.Holds r7_i2262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2262_c0),
    r7_i2262_final⟩
noncomputable def r7_i2263_leaf : Sausage.Trk.LeafCert := ⟨r7_i2263_box, 1, 4, false, [75546586648259], [44720543913792]⟩
theorem r7_i2263_sane : Sausage.Trk.leafSane r7_i2263_leaf = true := by decide +kernel
theorem r7_i2263_holds : Sausage.Trk.LeafCert.Holds r7_i2263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2263_c0),
    r7_i2263_final⟩
noncomputable def r7_i2264_leaf : Sausage.Trk.LeafCert := ⟨r7_i2264_box, 1, 4, false, [25866250888516], [44720543913792]⟩
theorem r7_i2264_sane : Sausage.Trk.leafSane r7_i2264_leaf = true := by decide +kernel
theorem r7_i2264_holds : Sausage.Trk.LeafCert.Holds r7_i2264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2264_c0),
    r7_i2264_final⟩
noncomputable def r7_i2265_leaf : Sausage.Trk.LeafCert := ⟨r7_i2265_box, 1, 8, false, [573733629619911, 335550788061559, 172886127704307, 104364582307508], [60869629215995, 262031660041962, 432640199978048, 650203332384625]⟩
theorem r7_i2265_sane : Sausage.Trk.leafSane r7_i2265_leaf = true := by decide +kernel
theorem r7_i2265_holds : Sausage.Trk.LeafCert.Holds r7_i2265_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2265_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2265_c0) r7_i2265_c1) r7_i2265_c2) r7_i2265_c3),
    r7_i2265_final⟩
noncomputable def r7_i2266_leaf : Sausage.Trk.LeafCert := ⟨r7_i2266_box, 1, 4, false, [4134796876129], [44720543913792]⟩
theorem r7_i2266_sane : Sausage.Trk.leafSane r7_i2266_leaf = true := by decide +kernel
theorem r7_i2266_holds : Sausage.Trk.LeafCert.Holds r7_i2266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2266_c0),
    r7_i2266_final⟩
noncomputable def r7_i2267_leaf : Sausage.Trk.LeafCert := ⟨r7_i2267_box, 1, 4, false, [6844613982036], [44720543913792]⟩
theorem r7_i2267_sane : Sausage.Trk.leafSane r7_i2267_leaf = true := by decide +kernel
theorem r7_i2267_holds : Sausage.Trk.LeafCert.Holds r7_i2267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2267_c0),
    r7_i2267_final⟩
noncomputable def r7_i2268_leaf : Sausage.Trk.LeafCert := ⟨r7_i2268_box, 1, 4, false, [23429754801226], [44720543913792]⟩
theorem r7_i2268_sane : Sausage.Trk.leafSane r7_i2268_leaf = true := by decide +kernel
theorem r7_i2268_holds : Sausage.Trk.LeafCert.Holds r7_i2268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2268_c0),
    r7_i2268_final⟩
noncomputable def r7_i2269_leaf : Sausage.Trk.LeafCert := ⟨r7_i2269_box, 1, 4, false, [64384373143451], [44720543913792]⟩
theorem r7_i2269_sane : Sausage.Trk.leafSane r7_i2269_leaf = true := by decide +kernel
theorem r7_i2269_holds : Sausage.Trk.LeafCert.Holds r7_i2269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2269_c0),
    r7_i2269_final⟩
noncomputable def r7_i2270_leaf : Sausage.Trk.LeafCert := ⟨r7_i2270_box, 1, 4, false, [38516662847805], [44720543913792]⟩
theorem r7_i2270_sane : Sausage.Trk.leafSane r7_i2270_leaf = true := by decide +kernel
theorem r7_i2270_holds : Sausage.Trk.LeafCert.Holds r7_i2270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2270_c0),
    r7_i2270_final⟩
noncomputable def r7_i2271_leaf : Sausage.Trk.LeafCert := ⟨r7_i2271_box, 1, 4, false, [42884939790861], [44720543913792]⟩
theorem r7_i2271_sane : Sausage.Trk.leafSane r7_i2271_leaf = true := by decide +kernel
theorem r7_i2271_holds : Sausage.Trk.LeafCert.Holds r7_i2271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2271_c0),
    r7_i2271_final⟩
noncomputable def r7_i2272_leaf : Sausage.Trk.LeafCert := ⟨r7_i2272_box, 1, 4, false, [47998622236854], [44720543913792]⟩
theorem r7_i2272_sane : Sausage.Trk.leafSane r7_i2272_leaf = true := by decide +kernel
theorem r7_i2272_holds : Sausage.Trk.LeafCert.Holds r7_i2272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2272_c0),
    r7_i2272_final⟩
noncomputable def r7_i2273_leaf : Sausage.Trk.LeafCert := ⟨r7_i2273_box, 1, 4, false, [105340446055823], [44720543913792]⟩
theorem r7_i2273_sane : Sausage.Trk.leafSane r7_i2273_leaf = true := by decide +kernel
theorem r7_i2273_holds : Sausage.Trk.LeafCert.Holds r7_i2273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2273_c0),
    r7_i2273_final⟩
noncomputable def r7_i2274_leaf : Sausage.Trk.LeafCert := ⟨r7_i2274_box, 1, 4, false, [73791943510031], [44720543913792]⟩
theorem r7_i2274_sane : Sausage.Trk.leafSane r7_i2274_leaf = true := by decide +kernel
theorem r7_i2274_holds : Sausage.Trk.LeafCert.Holds r7_i2274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2274_c0),
    r7_i2274_final⟩
noncomputable def s7_42_leaves : List Sausage.Trk.LeafCert := [r7_i2137_leaf, r7_i2138_leaf, r7_i2139_leaf, r7_i2140_leaf, r7_i2141_leaf, r7_i2142_leaf, r7_i2143_leaf, r7_i2144_leaf, r7_i2145_leaf, r7_i2146_leaf, r7_i2147_leaf, r7_i2148_leaf, r7_i2149_leaf, r7_i2150_leaf, r7_i2151_leaf, r7_i2152_leaf, r7_i2153_leaf, r7_i2154_leaf, r7_i2155_leaf, r7_i2156_leaf, r7_i2157_leaf, r7_i2158_leaf, r7_i2159_leaf, r7_i2160_leaf, r7_i2161_leaf, r7_i2162_leaf, r7_i2163_leaf, r7_i2164_leaf, r7_i2165_leaf, r7_i2166_leaf, r7_i2167_leaf, r7_i2168_leaf, r7_i2169_leaf, r7_i2170_leaf, r7_i2171_leaf, r7_i2172_leaf, r7_i2173_leaf, r7_i2174_leaf, r7_i2175_leaf, r7_i2176_leaf, r7_i2177_leaf, r7_i2178_leaf, r7_i2179_leaf, r7_i2180_leaf, r7_i2181_leaf, r7_i2182_leaf, r7_i2183_leaf, r7_i2184_leaf, r7_i2185_leaf, r7_i2186_leaf, r7_i2187_leaf, r7_i2188_leaf, r7_i2189_leaf, r7_i2190_leaf, r7_i2191_leaf, r7_i2192_leaf, r7_i2193_leaf, r7_i2194_leaf, r7_i2195_leaf, r7_i2196_leaf, r7_i2197_leaf, r7_i2198_leaf, r7_i2199_leaf, r7_i2200_leaf, r7_i2201_leaf, r7_i2202_leaf, r7_i2203_leaf, r7_i2204_leaf, r7_i2205_leaf, r7_i2206_leaf, r7_i2207_leaf, r7_i2208_leaf, r7_i2209_leaf, r7_i2210_leaf, r7_i2211_leaf, r7_i2212_leaf, r7_i2213_leaf, r7_i2214_leaf, r7_i2215_leaf, r7_i2216_leaf, r7_i2217_leaf, r7_i2218_leaf, r7_i2219_leaf, r7_i2220_leaf, r7_i2221_leaf, r7_i2222_leaf, r7_i2223_leaf, r7_i2224_leaf, r7_i2225_leaf, r7_i2226_leaf, r7_i2227_leaf, r7_i2228_leaf, r7_i2229_leaf, r7_i2230_leaf, r7_i2231_leaf, r7_i2232_leaf, r7_i2233_leaf, r7_i2234_leaf, r7_i2235_leaf, r7_i2236_leaf, r7_i2237_leaf, r7_i2238_leaf, r7_i2239_leaf, r7_i2240_leaf, r7_i2241_leaf, r7_i2242_leaf, r7_i2243_leaf, r7_i2244_leaf, r7_i2245_leaf, r7_i2246_leaf, r7_i2247_leaf, r7_i2248_leaf, r7_i2249_leaf, r7_i2250_leaf, r7_i2251_leaf, r7_i2252_leaf, r7_i2253_leaf, r7_i2254_leaf, r7_i2255_leaf, r7_i2256_leaf, r7_i2257_leaf, r7_i2258_leaf, r7_i2259_leaf, r7_i2260_leaf, r7_i2261_leaf, r7_i2262_leaf, r7_i2263_leaf, r7_i2264_leaf, r7_i2265_leaf, r7_i2266_leaf, r7_i2267_leaf, r7_i2268_leaf, r7_i2269_leaf, r7_i2270_leaf, r7_i2271_leaf, r7_i2272_leaf, r7_i2273_leaf, r7_i2274_leaf]
theorem s7_42_holds : ∀ L ∈ s7_42_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r7_i2137_holds (Sausage.Trk.holds_cons r7_i2138_holds (Sausage.Trk.holds_cons r7_i2139_holds (Sausage.Trk.holds_cons r7_i2140_holds (Sausage.Trk.holds_cons r7_i2141_holds (Sausage.Trk.holds_cons r7_i2142_holds (Sausage.Trk.holds_cons r7_i2143_holds (Sausage.Trk.holds_cons r7_i2144_holds (Sausage.Trk.holds_cons r7_i2145_holds (Sausage.Trk.holds_cons r7_i2146_holds (Sausage.Trk.holds_cons r7_i2147_holds (Sausage.Trk.holds_cons r7_i2148_holds (Sausage.Trk.holds_cons r7_i2149_holds (Sausage.Trk.holds_cons r7_i2150_holds (Sausage.Trk.holds_cons r7_i2151_holds (Sausage.Trk.holds_cons r7_i2152_holds (Sausage.Trk.holds_cons r7_i2153_holds (Sausage.Trk.holds_cons r7_i2154_holds (Sausage.Trk.holds_cons r7_i2155_holds (Sausage.Trk.holds_cons r7_i2156_holds (Sausage.Trk.holds_cons r7_i2157_holds (Sausage.Trk.holds_cons r7_i2158_holds (Sausage.Trk.holds_cons r7_i2159_holds (Sausage.Trk.holds_cons r7_i2160_holds (Sausage.Trk.holds_cons r7_i2161_holds (Sausage.Trk.holds_cons r7_i2162_holds (Sausage.Trk.holds_cons r7_i2163_holds (Sausage.Trk.holds_cons r7_i2164_holds (Sausage.Trk.holds_cons r7_i2165_holds (Sausage.Trk.holds_cons r7_i2166_holds (Sausage.Trk.holds_cons r7_i2167_holds (Sausage.Trk.holds_cons r7_i2168_holds (Sausage.Trk.holds_cons r7_i2169_holds (Sausage.Trk.holds_cons r7_i2170_holds (Sausage.Trk.holds_cons r7_i2171_holds (Sausage.Trk.holds_cons r7_i2172_holds (Sausage.Trk.holds_cons r7_i2173_holds (Sausage.Trk.holds_cons r7_i2174_holds (Sausage.Trk.holds_cons r7_i2175_holds (Sausage.Trk.holds_cons r7_i2176_holds (Sausage.Trk.holds_cons r7_i2177_holds (Sausage.Trk.holds_cons r7_i2178_holds (Sausage.Trk.holds_cons r7_i2179_holds (Sausage.Trk.holds_cons r7_i2180_holds (Sausage.Trk.holds_cons r7_i2181_holds (Sausage.Trk.holds_cons r7_i2182_holds (Sausage.Trk.holds_cons r7_i2183_holds (Sausage.Trk.holds_cons r7_i2184_holds (Sausage.Trk.holds_cons r7_i2185_holds (Sausage.Trk.holds_cons r7_i2186_holds (Sausage.Trk.holds_cons r7_i2187_holds (Sausage.Trk.holds_cons r7_i2188_holds (Sausage.Trk.holds_cons r7_i2189_holds (Sausage.Trk.holds_cons r7_i2190_holds (Sausage.Trk.holds_cons r7_i2191_holds (Sausage.Trk.holds_cons r7_i2192_holds (Sausage.Trk.holds_cons r7_i2193_holds (Sausage.Trk.holds_cons r7_i2194_holds (Sausage.Trk.holds_cons r7_i2195_holds (Sausage.Trk.holds_cons r7_i2196_holds (Sausage.Trk.holds_cons r7_i2197_holds (Sausage.Trk.holds_cons r7_i2198_holds (Sausage.Trk.holds_cons r7_i2199_holds (Sausage.Trk.holds_cons r7_i2200_holds (Sausage.Trk.holds_cons r7_i2201_holds (Sausage.Trk.holds_cons r7_i2202_holds (Sausage.Trk.holds_cons r7_i2203_holds (Sausage.Trk.holds_cons r7_i2204_holds (Sausage.Trk.holds_cons r7_i2205_holds (Sausage.Trk.holds_cons r7_i2206_holds (Sausage.Trk.holds_cons r7_i2207_holds (Sausage.Trk.holds_cons r7_i2208_holds (Sausage.Trk.holds_cons r7_i2209_holds (Sausage.Trk.holds_cons r7_i2210_holds (Sausage.Trk.holds_cons r7_i2211_holds (Sausage.Trk.holds_cons r7_i2212_holds (Sausage.Trk.holds_cons r7_i2213_holds (Sausage.Trk.holds_cons r7_i2214_holds (Sausage.Trk.holds_cons r7_i2215_holds (Sausage.Trk.holds_cons r7_i2216_holds (Sausage.Trk.holds_cons r7_i2217_holds (Sausage.Trk.holds_cons r7_i2218_holds (Sausage.Trk.holds_cons r7_i2219_holds (Sausage.Trk.holds_cons r7_i2220_holds (Sausage.Trk.holds_cons r7_i2221_holds (Sausage.Trk.holds_cons r7_i2222_holds (Sausage.Trk.holds_cons r7_i2223_holds (Sausage.Trk.holds_cons r7_i2224_holds (Sausage.Trk.holds_cons r7_i2225_holds (Sausage.Trk.holds_cons r7_i2226_holds (Sausage.Trk.holds_cons r7_i2227_holds (Sausage.Trk.holds_cons r7_i2228_holds (Sausage.Trk.holds_cons r7_i2229_holds (Sausage.Trk.holds_cons r7_i2230_holds (Sausage.Trk.holds_cons r7_i2231_holds (Sausage.Trk.holds_cons r7_i2232_holds (Sausage.Trk.holds_cons r7_i2233_holds (Sausage.Trk.holds_cons r7_i2234_holds (Sausage.Trk.holds_cons r7_i2235_holds (Sausage.Trk.holds_cons r7_i2236_holds (Sausage.Trk.holds_cons r7_i2237_holds (Sausage.Trk.holds_cons r7_i2238_holds (Sausage.Trk.holds_cons r7_i2239_holds (Sausage.Trk.holds_cons r7_i2240_holds (Sausage.Trk.holds_cons r7_i2241_holds (Sausage.Trk.holds_cons r7_i2242_holds (Sausage.Trk.holds_cons r7_i2243_holds (Sausage.Trk.holds_cons r7_i2244_holds (Sausage.Trk.holds_cons r7_i2245_holds (Sausage.Trk.holds_cons r7_i2246_holds (Sausage.Trk.holds_cons r7_i2247_holds (Sausage.Trk.holds_cons r7_i2248_holds (Sausage.Trk.holds_cons r7_i2249_holds (Sausage.Trk.holds_cons r7_i2250_holds (Sausage.Trk.holds_cons r7_i2251_holds (Sausage.Trk.holds_cons r7_i2252_holds (Sausage.Trk.holds_cons r7_i2253_holds (Sausage.Trk.holds_cons r7_i2254_holds (Sausage.Trk.holds_cons r7_i2255_holds (Sausage.Trk.holds_cons r7_i2256_holds (Sausage.Trk.holds_cons r7_i2257_holds (Sausage.Trk.holds_cons r7_i2258_holds (Sausage.Trk.holds_cons r7_i2259_holds (Sausage.Trk.holds_cons r7_i2260_holds (Sausage.Trk.holds_cons r7_i2261_holds (Sausage.Trk.holds_cons r7_i2262_holds (Sausage.Trk.holds_cons r7_i2263_holds (Sausage.Trk.holds_cons r7_i2264_holds (Sausage.Trk.holds_cons r7_i2265_holds (Sausage.Trk.holds_cons r7_i2266_holds (Sausage.Trk.holds_cons r7_i2267_holds (Sausage.Trk.holds_cons r7_i2268_holds (Sausage.Trk.holds_cons r7_i2269_holds (Sausage.Trk.holds_cons r7_i2270_holds (Sausage.Trk.holds_cons r7_i2271_holds (Sausage.Trk.holds_cons r7_i2272_holds (Sausage.Trk.holds_cons r7_i2273_holds (Sausage.Trk.holds_cons r7_i2274_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
