-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_27: 89 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_27.lean
import s4.s4_27
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r4_i2222_leaf : Sausage.Trk.LeafCert := ⟨r4_i2222_box, 1, 4, false, [34491588001097], [44720543913792]⟩
theorem r4_i2222_sane : Sausage.Trk.leafSane r4_i2222_leaf = true := by decide +kernel
theorem r4_i2222_holds : Sausage.Trk.LeafCert.Holds r4_i2222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2222_c0),
    r4_i2222_final⟩
noncomputable def r4_i2223_leaf : Sausage.Trk.LeafCert := ⟨r4_i2223_box, 1, 4, false, [33291262345832], [44720543913792]⟩
theorem r4_i2223_sane : Sausage.Trk.leafSane r4_i2223_leaf = true := by decide +kernel
theorem r4_i2223_holds : Sausage.Trk.LeafCert.Holds r4_i2223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2223_c0),
    r4_i2223_final⟩
noncomputable def r4_i2224_leaf : Sausage.Trk.LeafCert := ⟨r4_i2224_box, 1, 8, false, [634913320033511, 647090505780100, 370764611363887, 198340390495288], [62465498015475, 153560028128402, 221082081590047, 348292476145793]⟩
theorem r4_i2224_sane : Sausage.Trk.leafSane r4_i2224_leaf = true := by decide +kernel
theorem r4_i2224_holds : Sausage.Trk.LeafCert.Holds r4_i2224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2224_c0) r4_i2224_c1) r4_i2224_c2) r4_i2224_c3),
    r4_i2224_final⟩
noncomputable def r4_i2225_leaf : Sausage.Trk.LeafCert := ⟨r4_i2225_box, 1, 4, false, [31433497036050], [44720543913792]⟩
theorem r4_i2225_sane : Sausage.Trk.leafSane r4_i2225_leaf = true := by decide +kernel
theorem r4_i2225_holds : Sausage.Trk.LeafCert.Holds r4_i2225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2225_c0),
    r4_i2225_final⟩
noncomputable def r4_i2226_leaf : Sausage.Trk.LeafCert := ⟨r4_i2226_box, 1, 4, false, [47568730063533], [44720543913792]⟩
theorem r4_i2226_sane : Sausage.Trk.leafSane r4_i2226_leaf = true := by decide +kernel
theorem r4_i2226_holds : Sausage.Trk.LeafCert.Holds r4_i2226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2226_c0),
    r4_i2226_final⟩
noncomputable def r4_i2227_leaf : Sausage.Trk.LeafCert := ⟨r4_i2227_box, 1, 8, false, [559779594248563, 653959904249902, 369491103747638, 193068371276535], [61507730638480, 167388094240521, 244116618286467, 376544216236513]⟩
theorem r4_i2227_sane : Sausage.Trk.leafSane r4_i2227_leaf = true := by decide +kernel
theorem r4_i2227_holds : Sausage.Trk.LeafCert.Holds r4_i2227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2227_c0) r4_i2227_c1) r4_i2227_c2) r4_i2227_c3),
    r4_i2227_final⟩
noncomputable def r4_i2228_leaf : Sausage.Trk.LeafCert := ⟨r4_i2228_box, 1, 4, false, [22258096663511], [40300217877126]⟩
theorem r4_i2228_sane : Sausage.Trk.leafSane r4_i2228_leaf = true := by decide +kernel
theorem r4_i2228_holds : Sausage.Trk.LeafCert.Holds r4_i2228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2228_c0),
    r4_i2228_final⟩
noncomputable def r4_i2229_leaf : Sausage.Trk.LeafCert := ⟨r4_i2229_box, 1, 4, false, [60184845867621], [44720543913792]⟩
theorem r4_i2229_sane : Sausage.Trk.leafSane r4_i2229_leaf = true := by decide +kernel
theorem r4_i2229_holds : Sausage.Trk.LeafCert.Holds r4_i2229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2229_c0),
    r4_i2229_final⟩
noncomputable def r4_i2230_leaf : Sausage.Trk.LeafCert := ⟨r4_i2230_box, 1, 8, false, [655971765419132, 653439422753617, 374228266376141, 191466889807093], [62465498015475, 168345861617515, 245074385663462, 384514170008184]⟩
theorem r4_i2230_sane : Sausage.Trk.leafSane r4_i2230_leaf = true := by decide +kernel
theorem r4_i2230_holds : Sausage.Trk.LeafCert.Holds r4_i2230_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2230_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2230_c0) r4_i2230_c1) r4_i2230_c2) r4_i2230_c3),
    r4_i2230_final⟩
noncomputable def r4_i2231_leaf : Sausage.Trk.LeafCert := ⟨r4_i2231_box, 1, 4, false, [35632379057997], [44720543913792]⟩
theorem r4_i2231_sane : Sausage.Trk.leafSane r4_i2231_leaf = true := by decide +kernel
theorem r4_i2231_holds : Sausage.Trk.LeafCert.Holds r4_i2231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2231_c0),
    r4_i2231_final⟩
noncomputable def r4_i2232_leaf : Sausage.Trk.LeafCert := ⟨r4_i2232_box, 1, 4, false, [50375755071434], [44720543913792]⟩
theorem r4_i2232_sane : Sausage.Trk.leafSane r4_i2232_leaf = true := by decide +kernel
theorem r4_i2232_holds : Sausage.Trk.LeafCert.Holds r4_i2232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2232_c0),
    r4_i2232_final⟩
noncomputable def r4_i2233_leaf : Sausage.Trk.LeafCert := ⟨r4_i2233_box, 1, 8, false, [601505928386161, 606387062517140, 350093234101657, 179812215632617], [62465498015475, 171090494115092, 245074385663462, 397377780908526]⟩
theorem r4_i2233_sane : Sausage.Trk.leafSane r4_i2233_leaf = true := by decide +kernel
theorem r4_i2233_holds : Sausage.Trk.LeafCert.Holds r4_i2233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2233_c0) r4_i2233_c1) r4_i2233_c2) r4_i2233_c3),
    r4_i2233_final⟩
noncomputable def r4_i2234_leaf : Sausage.Trk.LeafCert := ⟨r4_i2234_box, 1, 4, false, [48081329018560], [44720543913792]⟩
theorem r4_i2234_sane : Sausage.Trk.leafSane r4_i2234_leaf = true := by decide +kernel
theorem r4_i2234_holds : Sausage.Trk.LeafCert.Holds r4_i2234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2234_c0),
    r4_i2234_final⟩
noncomputable def r4_i2235_leaf : Sausage.Trk.LeafCert := ⟨r4_i2235_box, 1, 4, false, [62256555106076], [44720543913792]⟩
theorem r4_i2235_sane : Sausage.Trk.leafSane r4_i2235_leaf = true := by decide +kernel
theorem r4_i2235_holds : Sausage.Trk.LeafCert.Holds r4_i2235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2235_c0),
    r4_i2235_final⟩
noncomputable def r4_i2236_leaf : Sausage.Trk.LeafCert := ⟨r4_i2236_box, 1, 8, false, [690779106697771, 595034706104560, 344097722987147, 178334177183868], [62465498015475, 181608773707106, 245074385663462, 404389967303202]⟩
theorem r4_i2236_sane : Sausage.Trk.leafSane r4_i2236_leaf = true := by decide +kernel
theorem r4_i2236_holds : Sausage.Trk.LeafCert.Holds r4_i2236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2236_c0) r4_i2236_c1) r4_i2236_c2) r4_i2236_c3),
    r4_i2236_final⟩
noncomputable def r4_i2237_leaf : Sausage.Trk.LeafCert := ⟨r4_i2237_box, 1, 4, false, [57535145401446], [44720543913792]⟩
theorem r4_i2237_sane : Sausage.Trk.leafSane r4_i2237_leaf = true := by decide +kernel
theorem r4_i2237_holds : Sausage.Trk.LeafCert.Holds r4_i2237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2237_c0),
    r4_i2237_final⟩
noncomputable def r4_i2238_leaf : Sausage.Trk.LeafCert := ⟨r4_i2238_box, 1, 4, false, [55349160957847], [50113430744731]⟩
theorem r4_i2238_sane : Sausage.Trk.leafSane r4_i2238_leaf = true := by decide +kernel
theorem r4_i2238_holds : Sausage.Trk.LeafCert.Holds r4_i2238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2238_c0),
    r4_i2238_final⟩
noncomputable def r4_i2239_leaf : Sausage.Trk.LeafCert := ⟨r4_i2239_box, 1, 8, false, [492273814730446, 475858282968511, 264595618447578, 172693240232728], [67910639136238, 219783322906703, 346395077052320, 422026518673217]⟩
theorem r4_i2239_sane : Sausage.Trk.leafSane r4_i2239_leaf = true := by decide +kernel
theorem r4_i2239_holds : Sausage.Trk.LeafCert.Holds r4_i2239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2239_c0) r4_i2239_c1) r4_i2239_c2) r4_i2239_c3),
    r4_i2239_final⟩
noncomputable def r4_i2240_leaf : Sausage.Trk.LeafCert := ⟨r4_i2240_box, 1, 4, false, [69703235978075], [50113430744731]⟩
theorem r4_i2240_sane : Sausage.Trk.leafSane r4_i2240_leaf = true := by decide +kernel
theorem r4_i2240_holds : Sausage.Trk.LeafCert.Holds r4_i2240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2240_c0),
    r4_i2240_final⟩
noncomputable def r4_i2241_leaf : Sausage.Trk.LeafCert := ⟨r4_i2241_box, 1, 8, false, [503587676004210, 459040626810819, 259599578377112, 171431917052033], [68209947402551, 225123738570086, 343433753849762, 416095510685786]⟩
theorem r4_i2241_sane : Sausage.Trk.leafSane r4_i2241_leaf = true := by decide +kernel
theorem r4_i2241_holds : Sausage.Trk.LeafCert.Holds r4_i2241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2241_c0) r4_i2241_c1) r4_i2241_c2) r4_i2241_c3),
    r4_i2241_final⟩
noncomputable def r4_i2242_leaf : Sausage.Trk.LeafCert := ⟨r4_i2242_box, 1, 4, false, [32929459868259], [50113430744731]⟩
theorem r4_i2242_sane : Sausage.Trk.leafSane r4_i2242_leaf = true := by decide +kernel
theorem r4_i2242_holds : Sausage.Trk.LeafCert.Holds r4_i2242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2242_c0),
    r4_i2242_final⟩
noncomputable def r4_i2243_leaf : Sausage.Trk.LeafCert := ⟨r4_i2243_box, 1, 8, false, [602636745925404, 463502008962587, 258512586243042, 171164884756088], [67910639136238, 230917759335013, 361240992290065, 429449476292090]⟩
theorem r4_i2243_sane : Sausage.Trk.leafSane r4_i2243_leaf = true := by decide +kernel
theorem r4_i2243_holds : Sausage.Trk.LeafCert.Holds r4_i2243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2243_c0) r4_i2243_c1) r4_i2243_c2) r4_i2243_c3),
    r4_i2243_final⟩
noncomputable def r4_i2244_leaf : Sausage.Trk.LeafCert := ⟨r4_i2244_box, 1, 4, false, [66522254895569], [50113430744731]⟩
theorem r4_i2244_sane : Sausage.Trk.leafSane r4_i2244_leaf = true := by decide +kernel
theorem r4_i2244_holds : Sausage.Trk.LeafCert.Holds r4_i2244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2244_c0),
    r4_i2244_final⟩
noncomputable def r4_i2245_leaf : Sausage.Trk.LeafCert := ⟨r4_i2245_box, 1, 8, false, [586833393116919, 447375896626744, 253687627301918, 169919120616685], [68209947402551, 236258174998395, 358279669087508, 423518468304659]⟩
theorem r4_i2245_sane : Sausage.Trk.leafSane r4_i2245_leaf = true := by decide +kernel
theorem r4_i2245_holds : Sausage.Trk.LeafCert.Holds r4_i2245_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2245_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2245_c0) r4_i2245_c1) r4_i2245_c2) r4_i2245_c3),
    r4_i2245_final⟩
noncomputable def r4_i2246_leaf : Sausage.Trk.LeafCert := ⟨r4_i2246_box, 1, 4, false, [46654730545588], [50113430744731]⟩
theorem r4_i2246_sane : Sausage.Trk.leafSane r4_i2246_leaf = true := by decide +kernel
theorem r4_i2246_holds : Sausage.Trk.LeafCert.Holds r4_i2246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2246_c0),
    r4_i2246_final⟩
noncomputable def r4_i2247_leaf : Sausage.Trk.LeafCert := ⟨r4_i2247_box, 1, 8, false, [493410675443313, 423436636594847, 238948433486236, 156824489904502], [67910639136238, 219783322906703, 376086907527811, 461615625973871]⟩
theorem r4_i2247_sane : Sausage.Trk.leafSane r4_i2247_leaf = true := by decide +kernel
theorem r4_i2247_holds : Sausage.Trk.LeafCert.Holds r4_i2247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2247_c0) r4_i2247_c1) r4_i2247_c2) r4_i2247_c3),
    r4_i2247_final⟩
noncomputable def r4_i2248_leaf : Sausage.Trk.LeafCert := ⟨r4_i2248_box, 1, 4, false, [68096400848120], [50113430744731]⟩
theorem r4_i2248_sane : Sausage.Trk.leafSane r4_i2248_leaf = true := by decide +kernel
theorem r4_i2248_holds : Sausage.Trk.LeafCert.Holds r4_i2248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2248_c0),
    r4_i2248_final⟩
noncomputable def r4_i2249_leaf : Sausage.Trk.LeafCert := ⟨r4_i2249_box, 1, 8, false, [343521718422029, 396100475020001, 244486822016256, 161944165144785], [69398671616319, 229778264926785, 331757326753357, 408165741120872]⟩
theorem r4_i2249_sane : Sausage.Trk.leafSane r4_i2249_leaf = true := by decide +kernel
theorem r4_i2249_holds : Sausage.Trk.LeafCert.Holds r4_i2249_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2249_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2249_c0) r4_i2249_c1) r4_i2249_c2) r4_i2249_c3),
    r4_i2249_final⟩
noncomputable def r4_i2250_leaf : Sausage.Trk.LeafCert := ⟨r4_i2250_box, 1, 4, false, [23397007617817], [50113430744731]⟩
theorem r4_i2250_sane : Sausage.Trk.leafSane r4_i2250_leaf = true := by decide +kernel
theorem r4_i2250_holds : Sausage.Trk.LeafCert.Holds r4_i2250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2250_c0),
    r4_i2250_final⟩
noncomputable def r4_i2251_leaf : Sausage.Trk.LeafCert := ⟨r4_i2251_box, 1, 8, false, [618329744612711, 424715650024514, 233459944994389, 155456355612802], [67910639136238, 230917759335013, 389921513706721, 469038583592744]⟩
theorem r4_i2251_sane : Sausage.Trk.leafSane r4_i2251_leaf = true := by decide +kernel
theorem r4_i2251_holds : Sausage.Trk.LeafCert.Holds r4_i2251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2251_c0) r4_i2251_c1) r4_i2251_c2) r4_i2251_c3),
    r4_i2251_final⟩
noncomputable def r4_i2252_leaf : Sausage.Trk.LeafCert := ⟨r4_i2252_box, 1, 4, false, [56474319190072], [50113430744731]⟩
theorem r4_i2252_sane : Sausage.Trk.leafSane r4_i2252_leaf = true := by decide +kernel
theorem r4_i2252_holds : Sausage.Trk.LeafCert.Holds r4_i2252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2252_c0),
    r4_i2252_final⟩
noncomputable def r4_i2253_leaf : Sausage.Trk.LeafCert := ⟨r4_i2253_box, 1, 8, false, [460010979485888, 398260471683476, 238918684563653, 160527043389873], [69398671616319, 240912701355094, 339180284372230, 415588698739744]⟩
theorem r4_i2253_sane : Sausage.Trk.leafSane r4_i2253_leaf = true := by decide +kernel
theorem r4_i2253_holds : Sausage.Trk.LeafCert.Holds r4_i2253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2253_c0) r4_i2253_c1) r4_i2253_c2) r4_i2253_c3),
    r4_i2253_final⟩
noncomputable def r4_i2254_leaf : Sausage.Trk.LeafCert := ⟨r4_i2254_box, 1, 4, false, [113491282335], [50113430744731]⟩
theorem r4_i2254_sane : Sausage.Trk.leafSane r4_i2254_leaf = true := by decide +kernel
theorem r4_i2254_holds : Sausage.Trk.LeafCert.Holds r4_i2254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2254_c0),
    r4_i2254_final⟩
noncomputable def r4_i2255_leaf : Sausage.Trk.LeafCert := ⟨r4_i2255_box, 1, 8, false, [521761399001971, 424302193756910, 233262630475251, 151949353364827], [67910639136238, 259372430207358, 405778738003302, 501204733274526]⟩
theorem r4_i2255_sane : Sausage.Trk.leafSane r4_i2255_leaf = true := by decide +kernel
theorem r4_i2255_holds : Sausage.Trk.LeafCert.Holds r4_i2255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2255_c0) r4_i2255_c1) r4_i2255_c2) r4_i2255_c3),
    r4_i2255_final⟩
noncomputable def r4_i2256_leaf : Sausage.Trk.LeafCert := ⟨r4_i2256_box, 1, 4, false, [11346850486741], [50113430744731]⟩
theorem r4_i2256_sane : Sausage.Trk.leafSane r4_i2256_leaf = true := by decide +kernel
theorem r4_i2256_holds : Sausage.Trk.LeafCert.Holds r4_i2256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2256_c0),
    r4_i2256_final⟩
noncomputable def r4_i2257_leaf : Sausage.Trk.LeafCert := ⟨r4_i2257_box, 1, 8, false, [516307433400154, 408701423145796, 228854413387119, 150846729599392], [68209947402551, 264712845870740, 402817414800744, 495273725287095]⟩
theorem r4_i2257_sane : Sausage.Trk.leafSane r4_i2257_leaf = true := by decide +kernel
theorem r4_i2257_holds : Sausage.Trk.LeafCert.Holds r4_i2257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2257_c0) r4_i2257_c1) r4_i2257_c2) r4_i2257_c3),
    r4_i2257_final⟩
noncomputable def r4_i2258_leaf : Sausage.Trk.LeafCert := ⟨r4_i2258_box, 1, 8, false, [670453940272491, 297008529398740, 167704974792502, 120049801300093], [68209947402551, 485377864659619, 696120968244721, 912737705973145]⟩
theorem r4_i2258_sane : Sausage.Trk.leafSane r4_i2258_leaf = true := by decide +kernel
theorem r4_i2258_holds : Sausage.Trk.LeafCert.Holds r4_i2258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2258_c0) r4_i2258_c1) r4_i2258_c2) r4_i2258_c3),
    r4_i2258_final⟩
noncomputable def r4_i2259_leaf : Sausage.Trk.LeafCert := ⟨r4_i2259_box, 1, 8, false, [617901169593693, 422117217954595, 228348944408355, 150733647043265], [67910639136238, 270506866635667, 420624653241047, 508627690893398]⟩
theorem r4_i2259_sane : Sausage.Trk.leafSane r4_i2259_leaf = true := by decide +kernel
theorem r4_i2259_holds : Sausage.Trk.LeafCert.Holds r4_i2259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2259_c0) r4_i2259_c1) r4_i2259_c2) r4_i2259_c3),
    r4_i2259_final⟩
noncomputable def r4_i2260_leaf : Sausage.Trk.LeafCert := ⟨r4_i2260_box, 1, 4, false, [9373784468679], [50113430744731]⟩
theorem r4_i2260_sane : Sausage.Trk.leafSane r4_i2260_leaf = true := by decide +kernel
theorem r4_i2260_holds : Sausage.Trk.LeafCert.Holds r4_i2260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2260_c0),
    r4_i2260_final⟩
noncomputable def r4_i2261_leaf : Sausage.Trk.LeafCert := ⟨r4_i2261_box, 1, 8, false, [601462993267224, 407249198583346, 224079468028828, 149643387846813], [68209947402551, 275847282299049, 417663330038489, 502696682905968]⟩
theorem r4_i2261_sane : Sausage.Trk.leafSane r4_i2261_leaf = true := by decide +kernel
theorem r4_i2261_holds : Sausage.Trk.LeafCert.Holds r4_i2261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2261_c0) r4_i2261_c1) r4_i2261_c2) r4_i2261_c3),
    r4_i2261_final⟩
noncomputable def r4_i2262_leaf : Sausage.Trk.LeafCert := ⟨r4_i2262_box, 1, 4, false, [40464520044921], [50113430744731]⟩
theorem r4_i2262_sane : Sausage.Trk.leafSane r4_i2262_leaf = true := by decide +kernel
theorem r4_i2262_holds : Sausage.Trk.LeafCert.Holds r4_i2262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2262_c0),
    r4_i2262_final⟩
noncomputable def r4_i2263_leaf : Sausage.Trk.LeafCert := ⟨r4_i2263_box, 1, 8, false, [525680009084660, 390286928632178, 211533295989128, 138596874064997], [67910639136238, 259372430207358, 435470568478792, 540793840575180]⟩
theorem r4_i2263_sane : Sausage.Trk.leafSane r4_i2263_leaf = true := by decide +kernel
theorem r4_i2263_holds : Sausage.Trk.LeafCert.Holds r4_i2263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2263_c0) r4_i2263_c1) r4_i2263_c2) r4_i2263_c3),
    r4_i2263_final⟩
noncomputable def r4_i2264_leaf : Sausage.Trk.LeafCert := ⟨r4_i2264_box, 1, 4, false, [55346103569273], [50113430744731]⟩
theorem r4_i2264_sane : Sausage.Trk.leafSane r4_i2264_leaf = true := by decide +kernel
theorem r4_i2264_holds : Sausage.Trk.LeafCert.Holds r4_i2264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2264_c0),
    r4_i2264_final⟩
noncomputable def r4_i2265_leaf : Sausage.Trk.LeafCert := ⟨r4_i2265_box, 1, 8, false, [362854515374208, 361317638530419, 216064202247851, 142873135090868], [69398671616319, 261693980964349, 351551880403684, 453169422764139]⟩
theorem r4_i2265_sane : Sausage.Trk.leafSane r4_i2265_leaf = true := by decide +kernel
theorem r4_i2265_holds : Sausage.Trk.LeafCert.Holds r4_i2265_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2265_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2265_c0) r4_i2265_c1) r4_i2265_c2) r4_i2265_c3),
    r4_i2265_final⟩
noncomputable def r4_i2266_leaf : Sausage.Trk.LeafCert := ⟨r4_i2266_box, 1, 4, false, [16453881456112], [50113430744731]⟩
theorem r4_i2266_sane : Sausage.Trk.leafSane r4_i2266_leaf = true := by decide +kernel
theorem r4_i2266_holds : Sausage.Trk.LeafCert.Holds r4_i2266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2266_c0),
    r4_i2266_final⟩
noncomputable def r4_i2267_leaf : Sausage.Trk.LeafCert := ⟨r4_i2267_box, 1, 8, false, [617448940984819, 376480523239099, 207067695445124, 137499782284344], [67910639136238, 270506866635667, 449305174657702, 548216798194053]⟩
theorem r4_i2267_sane : Sausage.Trk.leafSane r4_i2267_leaf = true := by decide +kernel
theorem r4_i2267_holds : Sausage.Trk.LeafCert.Holds r4_i2267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2267_c0) r4_i2267_c1) r4_i2267_c2) r4_i2267_c3),
    r4_i2267_final⟩
noncomputable def r4_i2268_leaf : Sausage.Trk.LeafCert := ⟨r4_i2268_box, 1, 4, false, [58198435645835], [50113430744731]⟩
theorem r4_i2268_sane : Sausage.Trk.leafSane r4_i2268_leaf = true := by decide +kernel
theorem r4_i2268_holds : Sausage.Trk.LeafCert.Holds r4_i2268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2268_c0),
    r4_i2268_final⟩
noncomputable def r4_i2269_leaf : Sausage.Trk.LeafCert := ⟨r4_i2269_box, 1, 8, false, [467546840116036, 352221266216918, 211547769264887, 141740458373738], [69398671616319, 272828417392658, 358974838022557, 456880901573575]⟩
theorem r4_i2269_sane : Sausage.Trk.leafSane r4_i2269_leaf = true := by decide +kernel
theorem r4_i2269_holds : Sausage.Trk.LeafCert.Holds r4_i2269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2269_c0) r4_i2269_c1) r4_i2269_c2) r4_i2269_c3),
    r4_i2269_final⟩
noncomputable def r4_i2270_leaf : Sausage.Trk.LeafCert := ⟨r4_i2270_box, 1, 4, false, [53548391111949], [50113430744731]⟩
theorem r4_i2270_sane : Sausage.Trk.leafSane r4_i2270_leaf = true := by decide +kernel
theorem r4_i2270_holds : Sausage.Trk.LeafCert.Holds r4_i2270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2270_c0),
    r4_i2270_final⟩
noncomputable def r4_i2271_leaf : Sausage.Trk.LeafCert := ⟨r4_i2271_box, 1, 4, false, [11960902657787], [34057739856337]⟩
theorem r4_i2271_sane : Sausage.Trk.leafSane r4_i2271_leaf = true := by decide +kernel
theorem r4_i2271_holds : Sausage.Trk.LeafCert.Holds r4_i2271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2271_c0),
    r4_i2271_final⟩
noncomputable def r4_i2272_leaf : Sausage.Trk.LeafCert := ⟨r4_i2272_box, 1, 4, false, [74232914670354], [50113430744731]⟩
theorem r4_i2272_sane : Sausage.Trk.leafSane r4_i2272_leaf = true := by decide +kernel
theorem r4_i2272_holds : Sausage.Trk.LeafCert.Holds r4_i2272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2272_c0),
    r4_i2272_final⟩
noncomputable def r4_i2273_leaf : Sausage.Trk.LeafCert := ⟨r4_i2273_box, 1, 4, false, [21667920508590], [48896129881924]⟩
theorem r4_i2273_sane : Sausage.Trk.leafSane r4_i2273_leaf = true := by decide +kernel
theorem r4_i2273_holds : Sausage.Trk.LeafCert.Holds r4_i2273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2273_c0),
    r4_i2273_final⟩
noncomputable def r4_i2274_leaf : Sausage.Trk.LeafCert := ⟨r4_i2274_box, 1, 4, false, [29908614717672], [50113430744731]⟩
theorem r4_i2274_sane : Sausage.Trk.leafSane r4_i2274_leaf = true := by decide +kernel
theorem r4_i2274_holds : Sausage.Trk.LeafCert.Holds r4_i2274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2274_c0),
    r4_i2274_final⟩
noncomputable def r4_i2275_leaf : Sausage.Trk.LeafCert := ⟨r4_i2275_box, 1, 8, false, [665126553087739, 416111259527740, 226827007084395, 145376278173756], [68209947402551, 238339462822501, 397343217194209, 476453598379514]⟩
theorem r4_i2275_sane : Sausage.Trk.leafSane r4_i2275_leaf = true := by decide +kernel
theorem r4_i2275_holds : Sausage.Trk.LeafCert.Holds r4_i2275_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2275_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2275_c0) r4_i2275_c1) r4_i2275_c2) r4_i2275_c3),
    r4_i2275_final⟩
noncomputable def r4_i2276_leaf : Sausage.Trk.LeafCert := ⟨r4_i2276_box, 1, 4, false, [55370044124684], [50113430744731]⟩
theorem r4_i2276_sane : Sausage.Trk.leafSane r4_i2276_leaf = true := by decide +kernel
theorem r4_i2276_holds : Sausage.Trk.LeafCert.Holds r4_i2276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2276_c0),
    r4_i2276_final⟩
noncomputable def r4_i2277_leaf : Sausage.Trk.LeafCert := ⟨r4_i2277_box, 1, 4, false, [6315308537878], [48896129881924]⟩
theorem r4_i2277_sane : Sausage.Trk.leafSane r4_i2277_leaf = true := by decide +kernel
theorem r4_i2277_holds : Sausage.Trk.LeafCert.Holds r4_i2277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2277_c0),
    r4_i2277_final⟩
noncomputable def r4_i2278_leaf : Sausage.Trk.LeafCert := ⟨r4_i2278_box, 1, 4, false, [45002836382853], [50113430744731]⟩
theorem r4_i2278_sane : Sausage.Trk.leafSane r4_i2278_leaf = true := by decide +kernel
theorem r4_i2278_holds : Sausage.Trk.LeafCert.Holds r4_i2278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2278_c0),
    r4_i2278_final⟩
noncomputable def r4_i2279_leaf : Sausage.Trk.LeafCert := ⟨r4_i2279_box, 1, 4, false, [2056437061220], [34057739856337]⟩
theorem r4_i2279_sane : Sausage.Trk.leafSane r4_i2279_leaf = true := by decide +kernel
theorem r4_i2279_holds : Sausage.Trk.LeafCert.Holds r4_i2279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2279_c0),
    r4_i2279_final⟩
noncomputable def r4_i2280_leaf : Sausage.Trk.LeafCert := ⟨r4_i2280_box, 1, 4, false, [65978768373226], [50113430744731]⟩
theorem r4_i2280_sane : Sausage.Trk.leafSane r4_i2280_leaf = true := by decide +kernel
theorem r4_i2280_holds : Sausage.Trk.LeafCert.Holds r4_i2280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2280_c0),
    r4_i2280_final⟩
noncomputable def r4_i2281_leaf : Sausage.Trk.LeafCert := ⟨r4_i2281_box, 1, 8, false, [379479176449836, 374407671860516, 215008575777430, 138062895118539], [70535030590122, 230914623900588, 359073740073049, 431924447123620]⟩
theorem r4_i2281_sane : Sausage.Trk.leafSane r4_i2281_leaf = true := by decide +kernel
theorem r4_i2281_holds : Sausage.Trk.LeafCert.Holds r4_i2281_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2281_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2281_c0) r4_i2281_c1) r4_i2281_c2) r4_i2281_c3),
    r4_i2281_final⟩
noncomputable def r4_i2282_leaf : Sausage.Trk.LeafCert := ⟨r4_i2282_box, 1, 4, false, [20623043716326], [50113430744731]⟩
theorem r4_i2282_sane : Sausage.Trk.leafSane r4_i2282_leaf = true := by decide +kernel
theorem r4_i2282_holds : Sausage.Trk.LeafCert.Holds r4_i2282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2282_c0),
    r4_i2282_final⟩
noncomputable def r4_i2283_leaf : Sausage.Trk.LeafCert := ⟨r4_i2283_box, 1, 8, false, [645383906894634, 383050890865434, 205649011382617, 132854984820398], [68209947402551, 238339462822501, 397343217194209, 516042705680168]⟩
theorem r4_i2283_sane : Sausage.Trk.leafSane r4_i2283_leaf = true := by decide +kernel
theorem r4_i2283_holds : Sausage.Trk.LeafCert.Holds r4_i2283_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2283_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2283_c0) r4_i2283_c1) r4_i2283_c2) r4_i2283_c3),
    r4_i2283_final⟩
noncomputable def r4_i2284_leaf : Sausage.Trk.LeafCert := ⟨r4_i2284_box, 1, 4, false, [46414784759013], [50113430744731]⟩
theorem r4_i2284_sane : Sausage.Trk.leafSane r4_i2284_leaf = true := by decide +kernel
theorem r4_i2284_holds : Sausage.Trk.LeafCert.Holds r4_i2284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2284_c0),
    r4_i2284_final⟩
noncomputable def r4_i2285_leaf : Sausage.Trk.LeafCert := ⟨r4_i2285_box, 1, 8, false, [474572213810892, 366424752952294, 210597909600933, 136948230482867], [70535030590122, 242049060328897, 373919655310795, 439347404742493]⟩
theorem r4_i2285_sane : Sausage.Trk.leafSane r4_i2285_leaf = true := by decide +kernel
theorem r4_i2285_holds : Sausage.Trk.LeafCert.Holds r4_i2285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2285_c0) r4_i2285_c1) r4_i2285_c2) r4_i2285_c3),
    r4_i2285_final⟩
noncomputable def r4_i2286_leaf : Sausage.Trk.LeafCert := ⟨r4_i2286_box, 1, 4, false, [58585231765985], [50113430744731]⟩
theorem r4_i2286_sane : Sausage.Trk.leafSane r4_i2286_leaf = true := by decide +kernel
theorem r4_i2286_holds : Sausage.Trk.LeafCert.Holds r4_i2286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2286_c0),
    r4_i2286_final⟩
noncomputable def r4_i2287_leaf : Sausage.Trk.LeafCert := ⟨r4_i2287_box, 1, 4, false, [7285304694462], [34057739856337]⟩
theorem r4_i2287_sane : Sausage.Trk.leafSane r4_i2287_leaf = true := by decide +kernel
theorem r4_i2287_holds : Sausage.Trk.LeafCert.Holds r4_i2287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2287_c0),
    r4_i2287_final⟩
noncomputable def r4_i2288_leaf : Sausage.Trk.LeafCert := ⟨r4_i2288_box, 1, 4, false, [71002637707320], [50113430744731]⟩
theorem r4_i2288_sane : Sausage.Trk.leafSane r4_i2288_leaf = true := by decide +kernel
theorem r4_i2288_holds : Sausage.Trk.LeafCert.Holds r4_i2288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2288_c0),
    r4_i2288_final⟩
noncomputable def r4_i2289_leaf : Sausage.Trk.LeafCert := ⟨r4_i2289_box, 1, 4, false, [16925084649872], [49486052940307]⟩
theorem r4_i2289_sane : Sausage.Trk.leafSane r4_i2289_leaf = true := by decide +kernel
theorem r4_i2289_holds : Sausage.Trk.LeafCert.Holds r4_i2289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2289_c0),
    r4_i2289_final⟩
noncomputable def r4_i2290_leaf : Sausage.Trk.LeafCert := ⟨r4_i2290_box, 1, 4, false, [41406993057546], [50113430744731]⟩
theorem r4_i2290_sane : Sausage.Trk.leafSane r4_i2290_leaf = true := by decide +kernel
theorem r4_i2290_holds : Sausage.Trk.LeafCert.Holds r4_i2290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2290_c0),
    r4_i2290_final⟩
noncomputable def r4_i2291_leaf : Sausage.Trk.LeafCert := ⟨r4_i2291_box, 1, 8, false, [647627610396182, 381164732279012, 201110355808635, 128654910555195], [68209947402551, 277928570123155, 456726878145190, 555631812980822]⟩
theorem r4_i2291_sane : Sausage.Trk.leafSane r4_i2291_leaf = true := by decide +kernel
theorem r4_i2291_holds : Sausage.Trk.LeafCert.Holds r4_i2291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2291_c0) r4_i2291_c1) r4_i2291_c2) r4_i2291_c3),
    r4_i2291_final⟩
noncomputable def r4_i2292_leaf : Sausage.Trk.LeafCert := ⟨r4_i2292_box, 1, 4, false, [58146640186793], [50113430744731]⟩
theorem r4_i2292_sane : Sausage.Trk.leafSane r4_i2292_leaf = true := by decide +kernel
theorem r4_i2292_holds : Sausage.Trk.LeafCert.Holds r4_i2292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2292_c0),
    r4_i2292_final⟩
noncomputable def r4_i2293_leaf : Sausage.Trk.LeafCert := ⟨r4_i2293_box, 1, 4, false, [89319954806247], [50113430744731]⟩
theorem r4_i2293_sane : Sausage.Trk.leafSane r4_i2293_leaf = true := by decide +kernel
theorem r4_i2293_holds : Sausage.Trk.LeafCert.Holds r4_i2293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2293_c0),
    r4_i2293_final⟩
noncomputable def r4_i2294_leaf : Sausage.Trk.LeafCert := ⟨r4_i2294_box, 1, 8, false, [584020529377864, 351918725225197, 186500124203727, 118844673010653], [68209947402551, 266794133694846, 453015399335754, 587797962662604]⟩
theorem r4_i2294_sane : Sausage.Trk.leafSane r4_i2294_leaf = true := by decide +kernel
theorem r4_i2294_holds : Sausage.Trk.LeafCert.Holds r4_i2294_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2294_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2294_c0) r4_i2294_c1) r4_i2294_c2) r4_i2294_c3),
    r4_i2294_final⟩
noncomputable def r4_i2295_leaf : Sausage.Trk.LeafCert := ⟨r4_i2295_box, 1, 4, false, [97323595458572], [50113430744731]⟩
theorem r4_i2295_sane : Sausage.Trk.leafSane r4_i2295_leaf = true := by decide +kernel
theorem r4_i2295_holds : Sausage.Trk.LeafCert.Holds r4_i2295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2295_c0),
    r4_i2295_final⟩
noncomputable def r4_i2296_leaf : Sausage.Trk.LeafCert := ⟨r4_i2296_box, 1, 4, false, [63224936407345], [50113430744731]⟩
theorem r4_i2296_sane : Sausage.Trk.leafSane r4_i2296_leaf = true := by decide +kernel
theorem r4_i2296_holds : Sausage.Trk.LeafCert.Holds r4_i2296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2296_c0),
    r4_i2296_final⟩
noncomputable def r4_i2297_leaf : Sausage.Trk.LeafCert := ⟨r4_i2297_box, 1, 8, false, [634338537893105, 340550935163115, 182963029690731, 117978977884877], [68209947402551, 277928570123155, 456726878145190, 595220920281477]⟩
theorem r4_i2297_sane : Sausage.Trk.leafSane r4_i2297_leaf = true := by decide +kernel
theorem r4_i2297_holds : Sausage.Trk.LeafCert.Holds r4_i2297_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2297_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2297_c0) r4_i2297_c1) r4_i2297_c2) r4_i2297_c3),
    r4_i2297_final⟩
noncomputable def r4_i2298_leaf : Sausage.Trk.LeafCert := ⟨r4_i2298_box, 1, 4, false, [76321504007590], [50113430744731]⟩
theorem r4_i2298_sane : Sausage.Trk.leafSane r4_i2298_leaf = true := by decide +kernel
theorem r4_i2298_holds : Sausage.Trk.LeafCert.Holds r4_i2298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2298_c0),
    r4_i2298_final⟩
noncomputable def r4_i2299_leaf : Sausage.Trk.LeafCert := ⟨r4_i2299_box, 1, 4, false, [82849030817979], [44720543913792]⟩
theorem r4_i2299_sane : Sausage.Trk.leafSane r4_i2299_leaf = true := by decide +kernel
theorem r4_i2299_holds : Sausage.Trk.LeafCert.Holds r4_i2299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2299_c0),
    r4_i2299_final⟩
noncomputable def r4_i2300_leaf : Sausage.Trk.LeafCert := ⟨r4_i2300_box, 1, 4, false, [3444768503410], [19875797295019]⟩
theorem r4_i2300_sane : Sausage.Trk.leafSane r4_i2300_leaf = true := by decide +kernel
theorem r4_i2300_holds : Sausage.Trk.LeafCert.Holds r4_i2300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2300_c0),
    r4_i2300_final⟩
noncomputable def r4_i2301_leaf : Sausage.Trk.LeafCert := ⟨r4_i2301_box, 1, 4, false, [95501657906781], [44720543913792]⟩
theorem r4_i2301_sane : Sausage.Trk.leafSane r4_i2301_leaf = true := by decide +kernel
theorem r4_i2301_holds : Sausage.Trk.LeafCert.Holds r4_i2301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2301_c0),
    r4_i2301_final⟩
noncomputable def r4_i2302_leaf : Sausage.Trk.LeafCert := ⟨r4_i2302_box, 1, 4, false, [3943685799508], [19875797295019]⟩
theorem r4_i2302_sane : Sausage.Trk.leafSane r4_i2302_leaf = true := by decide +kernel
theorem r4_i2302_holds : Sausage.Trk.LeafCert.Holds r4_i2302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2302_c0),
    r4_i2302_final⟩
noncomputable def r4_i2303_leaf : Sausage.Trk.LeafCert := ⟨r4_i2303_box, 1, 4, false, [61582076017967], [44720543913792]⟩
theorem r4_i2303_sane : Sausage.Trk.leafSane r4_i2303_leaf = true := by decide +kernel
theorem r4_i2303_holds : Sausage.Trk.LeafCert.Holds r4_i2303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2303_c0),
    r4_i2303_final⟩
noncomputable def r4_i2304_leaf : Sausage.Trk.LeafCert := ⟨r4_i2304_box, 1, 8, false, [780083983712233, 524966195880198, 297914641161763, 192125784121810], [57407825585860, 208005858945783, 344738315866261, 406059352483538]⟩
theorem r4_i2304_sane : Sausage.Trk.leafSane r4_i2304_leaf = true := by decide +kernel
theorem r4_i2304_holds : Sausage.Trk.LeafCert.Holds r4_i2304_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2304_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2304_c0) r4_i2304_c1) r4_i2304_c2) r4_i2304_c3),
    r4_i2304_final⟩
noncomputable def r4_i2305_leaf : Sausage.Trk.LeafCert := ⟨r4_i2305_box, 1, 4, false, [92979731215674], [44720543913792]⟩
theorem r4_i2305_sane : Sausage.Trk.leafSane r4_i2305_leaf = true := by decide +kernel
theorem r4_i2305_holds : Sausage.Trk.LeafCert.Holds r4_i2305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2305_c0),
    r4_i2305_final⟩
noncomputable def r4_i2306_leaf : Sausage.Trk.LeafCert := ⟨r4_i2306_box, 1, 8, false, [722446495276206, 493055752355285, 292671204379956, 190778824610816], [60869629215995, 214368925741551, 336338052114627, 393977194080115]⟩
theorem r4_i2306_sane : Sausage.Trk.leafSane r4_i2306_leaf = true := by decide +kernel
theorem r4_i2306_holds : Sausage.Trk.LeafCert.Holds r4_i2306_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2306_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2306_c0) r4_i2306_c1) r4_i2306_c2) r4_i2306_c3),
    r4_i2306_final⟩
noncomputable def r4_i2307_leaf : Sausage.Trk.LeafCert := ⟨r4_i2307_box, 1, 4, false, [73323237510502], [44720543913792]⟩
theorem r4_i2307_sane : Sausage.Trk.leafSane r4_i2307_leaf = true := by decide +kernel
theorem r4_i2307_holds : Sausage.Trk.LeafCert.Holds r4_i2307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2307_c0),
    r4_i2307_final⟩
noncomputable def r4_i2308_leaf : Sausage.Trk.LeafCert := ⟨r4_i2308_box, 1, 8, false, [656536896312692, 484592865327632, 274918464463449, 176212207255087], [57407825585860, 197487579353769, 345810493271159, 436445493527135]⟩
theorem r4_i2308_sane : Sausage.Trk.leafSane r4_i2308_leaf = true := by decide +kernel
theorem r4_i2308_holds : Sausage.Trk.LeafCert.Holds r4_i2308_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2308_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2308_c0) r4_i2308_c1) r4_i2308_c2) r4_i2308_c3),
    r4_i2308_final⟩
noncomputable def r4_i2309_leaf : Sausage.Trk.LeafCert := ⟨r4_i2309_box, 1, 4, false, [87942107609760], [44720543913792]⟩
theorem r4_i2309_sane : Sausage.Trk.leafSane r4_i2309_leaf = true := by decide +kernel
theorem r4_i2309_holds : Sausage.Trk.LeafCert.Holds r4_i2309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2309_c0),
    r4_i2309_final⟩
noncomputable def r4_i2310_leaf : Sausage.Trk.LeafCert := ⟨r4_i2310_box, 1, 4, false, [46961093030275], [44720543913792]⟩
theorem r4_i2310_sane : Sausage.Trk.leafSane r4_i2310_leaf = true := by decide +kernel
theorem r4_i2310_holds : Sausage.Trk.LeafCert.Holds r4_i2310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2310_c0),
    r4_i2310_final⟩
noncomputable def s4_27_leaves : List Sausage.Trk.LeafCert := [r4_i2222_leaf, r4_i2223_leaf, r4_i2224_leaf, r4_i2225_leaf, r4_i2226_leaf, r4_i2227_leaf, r4_i2228_leaf, r4_i2229_leaf, r4_i2230_leaf, r4_i2231_leaf, r4_i2232_leaf, r4_i2233_leaf, r4_i2234_leaf, r4_i2235_leaf, r4_i2236_leaf, r4_i2237_leaf, r4_i2238_leaf, r4_i2239_leaf, r4_i2240_leaf, r4_i2241_leaf, r4_i2242_leaf, r4_i2243_leaf, r4_i2244_leaf, r4_i2245_leaf, r4_i2246_leaf, r4_i2247_leaf, r4_i2248_leaf, r4_i2249_leaf, r4_i2250_leaf, r4_i2251_leaf, r4_i2252_leaf, r4_i2253_leaf, r4_i2254_leaf, r4_i2255_leaf, r4_i2256_leaf, r4_i2257_leaf, r4_i2258_leaf, r4_i2259_leaf, r4_i2260_leaf, r4_i2261_leaf, r4_i2262_leaf, r4_i2263_leaf, r4_i2264_leaf, r4_i2265_leaf, r4_i2266_leaf, r4_i2267_leaf, r4_i2268_leaf, r4_i2269_leaf, r4_i2270_leaf, r4_i2271_leaf, r4_i2272_leaf, r4_i2273_leaf, r4_i2274_leaf, r4_i2275_leaf, r4_i2276_leaf, r4_i2277_leaf, r4_i2278_leaf, r4_i2279_leaf, r4_i2280_leaf, r4_i2281_leaf, r4_i2282_leaf, r4_i2283_leaf, r4_i2284_leaf, r4_i2285_leaf, r4_i2286_leaf, r4_i2287_leaf, r4_i2288_leaf, r4_i2289_leaf, r4_i2290_leaf, r4_i2291_leaf, r4_i2292_leaf, r4_i2293_leaf, r4_i2294_leaf, r4_i2295_leaf, r4_i2296_leaf, r4_i2297_leaf, r4_i2298_leaf, r4_i2299_leaf, r4_i2300_leaf, r4_i2301_leaf, r4_i2302_leaf, r4_i2303_leaf, r4_i2304_leaf, r4_i2305_leaf, r4_i2306_leaf, r4_i2307_leaf, r4_i2308_leaf, r4_i2309_leaf, r4_i2310_leaf]
theorem s4_27_holds : ∀ L ∈ s4_27_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r4_i2222_holds (Sausage.Trk.holds_cons r4_i2223_holds (Sausage.Trk.holds_cons r4_i2224_holds (Sausage.Trk.holds_cons r4_i2225_holds (Sausage.Trk.holds_cons r4_i2226_holds (Sausage.Trk.holds_cons r4_i2227_holds (Sausage.Trk.holds_cons r4_i2228_holds (Sausage.Trk.holds_cons r4_i2229_holds (Sausage.Trk.holds_cons r4_i2230_holds (Sausage.Trk.holds_cons r4_i2231_holds (Sausage.Trk.holds_cons r4_i2232_holds (Sausage.Trk.holds_cons r4_i2233_holds (Sausage.Trk.holds_cons r4_i2234_holds (Sausage.Trk.holds_cons r4_i2235_holds (Sausage.Trk.holds_cons r4_i2236_holds (Sausage.Trk.holds_cons r4_i2237_holds (Sausage.Trk.holds_cons r4_i2238_holds (Sausage.Trk.holds_cons r4_i2239_holds (Sausage.Trk.holds_cons r4_i2240_holds (Sausage.Trk.holds_cons r4_i2241_holds (Sausage.Trk.holds_cons r4_i2242_holds (Sausage.Trk.holds_cons r4_i2243_holds (Sausage.Trk.holds_cons r4_i2244_holds (Sausage.Trk.holds_cons r4_i2245_holds (Sausage.Trk.holds_cons r4_i2246_holds (Sausage.Trk.holds_cons r4_i2247_holds (Sausage.Trk.holds_cons r4_i2248_holds (Sausage.Trk.holds_cons r4_i2249_holds (Sausage.Trk.holds_cons r4_i2250_holds (Sausage.Trk.holds_cons r4_i2251_holds (Sausage.Trk.holds_cons r4_i2252_holds (Sausage.Trk.holds_cons r4_i2253_holds (Sausage.Trk.holds_cons r4_i2254_holds (Sausage.Trk.holds_cons r4_i2255_holds (Sausage.Trk.holds_cons r4_i2256_holds (Sausage.Trk.holds_cons r4_i2257_holds (Sausage.Trk.holds_cons r4_i2258_holds (Sausage.Trk.holds_cons r4_i2259_holds (Sausage.Trk.holds_cons r4_i2260_holds (Sausage.Trk.holds_cons r4_i2261_holds (Sausage.Trk.holds_cons r4_i2262_holds (Sausage.Trk.holds_cons r4_i2263_holds (Sausage.Trk.holds_cons r4_i2264_holds (Sausage.Trk.holds_cons r4_i2265_holds (Sausage.Trk.holds_cons r4_i2266_holds (Sausage.Trk.holds_cons r4_i2267_holds (Sausage.Trk.holds_cons r4_i2268_holds (Sausage.Trk.holds_cons r4_i2269_holds (Sausage.Trk.holds_cons r4_i2270_holds (Sausage.Trk.holds_cons r4_i2271_holds (Sausage.Trk.holds_cons r4_i2272_holds (Sausage.Trk.holds_cons r4_i2273_holds (Sausage.Trk.holds_cons r4_i2274_holds (Sausage.Trk.holds_cons r4_i2275_holds (Sausage.Trk.holds_cons r4_i2276_holds (Sausage.Trk.holds_cons r4_i2277_holds (Sausage.Trk.holds_cons r4_i2278_holds (Sausage.Trk.holds_cons r4_i2279_holds (Sausage.Trk.holds_cons r4_i2280_holds (Sausage.Trk.holds_cons r4_i2281_holds (Sausage.Trk.holds_cons r4_i2282_holds (Sausage.Trk.holds_cons r4_i2283_holds (Sausage.Trk.holds_cons r4_i2284_holds (Sausage.Trk.holds_cons r4_i2285_holds (Sausage.Trk.holds_cons r4_i2286_holds (Sausage.Trk.holds_cons r4_i2287_holds (Sausage.Trk.holds_cons r4_i2288_holds (Sausage.Trk.holds_cons r4_i2289_holds (Sausage.Trk.holds_cons r4_i2290_holds (Sausage.Trk.holds_cons r4_i2291_holds (Sausage.Trk.holds_cons r4_i2292_holds (Sausage.Trk.holds_cons r4_i2293_holds (Sausage.Trk.holds_cons r4_i2294_holds (Sausage.Trk.holds_cons r4_i2295_holds (Sausage.Trk.holds_cons r4_i2296_holds (Sausage.Trk.holds_cons r4_i2297_holds (Sausage.Trk.holds_cons r4_i2298_holds (Sausage.Trk.holds_cons r4_i2299_holds (Sausage.Trk.holds_cons r4_i2300_holds (Sausage.Trk.holds_cons r4_i2301_holds (Sausage.Trk.holds_cons r4_i2302_holds (Sausage.Trk.holds_cons r4_i2303_holds (Sausage.Trk.holds_cons r4_i2304_holds (Sausage.Trk.holds_cons r4_i2305_holds (Sausage.Trk.holds_cons r4_i2306_holds (Sausage.Trk.holds_cons r4_i2307_holds (Sausage.Trk.holds_cons r4_i2308_holds (Sausage.Trk.holds_cons r4_i2309_holds (Sausage.Trk.holds_cons r4_i2310_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
