-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_30: 96 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_30.lean
import s0.s0_30
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r0_i2229_leaf : Sausage.Trk.LeafCert := ⟨r0_i2229_box, 1, 8, false, [682011887977003, 748200523775088, 404722584863427, 206981022903308], [64521711891436, 158070219386517, 244338379673566, 389355636448202]⟩
theorem r0_i2229_sane : Sausage.Trk.leafSane r0_i2229_leaf = true := by decide +kernel
theorem r0_i2229_holds : Sausage.Trk.LeafCert.Holds r0_i2229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2229_c0) r0_i2229_c1) r0_i2229_c2) r0_i2229_c3),
    r0_i2229_final⟩
noncomputable def r0_i2230_leaf : Sausage.Trk.LeafCert := ⟨r0_i2230_box, 1, 4, false, [13138943132876], [22629371979469]⟩
theorem r0_i2230_sane : Sausage.Trk.leafSane r0_i2230_leaf = true := by decide +kernel
theorem r0_i2230_holds : Sausage.Trk.LeafCert.Holds r0_i2230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2230_c0),
    r0_i2230_final⟩
noncomputable def r0_i2231_leaf : Sausage.Trk.LeafCert := ⟨r0_i2231_box, 1, 8, false, [814764376104630, 733053066339345, 398485959997547, 205340018601139], [63167710797483, 167548227044185, 246595048163487, 391612304938123]⟩
theorem r0_i2231_sane : Sausage.Trk.leafSane r0_i2231_leaf = true := by decide +kernel
theorem r0_i2231_holds : Sausage.Trk.LeafCert.Holds r0_i2231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2231_c0) r0_i2231_c1) r0_i2231_c2) r0_i2231_c3),
    r0_i2231_final⟩
noncomputable def r0_i2232_leaf : Sausage.Trk.LeafCert := ⟨r0_i2232_box, 1, 4, false, [15974774287130], [44293389482711]⟩
theorem r0_i2232_sane : Sausage.Trk.leafSane r0_i2232_leaf = true := by decide +kernel
theorem r0_i2232_holds : Sausage.Trk.LeafCert.Holds r0_i2232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2232_c0),
    r0_i2232_final⟩
noncomputable def r0_i2233_leaf : Sausage.Trk.LeafCert := ⟨r0_i2233_box, 1, 8, false, [660132001182573, 702484225292434, 383683169437270, 191366104992246], [64554903914096, 173866898815964, 255588083671713, 412373655045396]⟩
theorem r0_i2233_sane : Sausage.Trk.leafSane r0_i2233_leaf = true := by decide +kernel
theorem r0_i2233_holds : Sausage.Trk.LeafCert.Holds r0_i2233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2233_c0) r0_i2233_c1) r0_i2233_c2) r0_i2233_c3),
    r0_i2233_final⟩
noncomputable def r0_i2234_leaf : Sausage.Trk.LeafCert := ⟨r0_i2234_box, 1, 4, false, [18711076543442], [38877385106901]⟩
theorem r0_i2234_sane : Sausage.Trk.leafSane r0_i2234_leaf = true := by decide +kernel
theorem r0_i2234_holds : Sausage.Trk.LeafCert.Holds r0_i2234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2234_c0),
    r0_i2234_final⟩
noncomputable def r0_i2235_leaf : Sausage.Trk.LeafCert := ⟨r0_i2235_box, 1, 8, false, [542339269760844, 646370455626948, 371937451952074, 189959240509603], [65758650190907, 177702177077449, 259423361933197, 388473768704266]⟩
theorem r0_i2235_sane : Sausage.Trk.leafSane r0_i2235_leaf = true := by decide +kernel
theorem r0_i2235_holds : Sausage.Trk.LeafCert.Holds r0_i2235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2235_c0) r0_i2235_c1) r0_i2235_c2) r0_i2235_c3),
    r0_i2235_final⟩
noncomputable def r0_i2236_leaf : Sausage.Trk.LeafCert := ⟨r0_i2236_box, 1, 4, false, [23510245741443], [47428092671581]⟩
theorem r0_i2236_sane : Sausage.Trk.leafSane r0_i2236_leaf = true := by decide +kernel
theorem r0_i2236_holds : Sausage.Trk.LeafCert.Holds r0_i2236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2236_c0),
    r0_i2236_final⟩
noncomputable def r0_i2237_leaf : Sausage.Trk.LeafCert := ⟨r0_i2237_box, 1, 8, false, [789674041092106, 686771099906159, 377096583224961, 189741852067044], [64554903914096, 184827034369620, 255716210473747, 419723121015178]⟩
theorem r0_i2237_sane : Sausage.Trk.leafSane r0_i2237_leaf = true := by decide +kernel
theorem r0_i2237_holds : Sausage.Trk.LeafCert.Holds r0_i2237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2237_c0) r0_i2237_c1) r0_i2237_c2) r0_i2237_c3),
    r0_i2237_final⟩
noncomputable def r0_i2238_leaf : Sausage.Trk.LeafCert := ⟨r0_i2238_box, 1, 4, false, [46430305287837], [44293389482711]⟩
theorem r0_i2238_sane : Sausage.Trk.leafSane r0_i2238_leaf = true := by decide +kernel
theorem r0_i2238_holds : Sausage.Trk.LeafCert.Holds r0_i2238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2238_c0),
    r0_i2238_final⟩
noncomputable def r0_i2239_leaf : Sausage.Trk.LeafCert := ⟨r0_i2239_box, 1, 8, false, [650554825107286, 633369509920439, 365561395281390, 188350688140044], [66984524482826, 181602415105814, 260649236225115, 396920982163931]⟩
theorem r0_i2239_sane : Sausage.Trk.leafSane r0_i2239_leaf = true := by decide +kernel
theorem r0_i2239_holds : Sausage.Trk.LeafCert.Holds r0_i2239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2239_c0) r0_i2239_c1) r0_i2239_c2) r0_i2239_c3),
    r0_i2239_final⟩
noncomputable def r0_i2240_leaf : Sausage.Trk.LeafCert := ⟨r0_i2240_box, 1, 4, true, [102921698258418], [18662570876164]⟩
theorem r0_i2240_sane : Sausage.Trk.leafSane r0_i2240_leaf = true := by decide +kernel
theorem r0_i2240_holds : Sausage.Trk.LeafCert.Holds r0_i2240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2240_c0),
    r0_i2240_final⟩
noncomputable def r0_i2241_leaf : Sausage.Trk.LeafCert := ⟨r0_i2241_box, 1, 8, false, [573845647213483, 933940770176071, 581554987979642, 305182448255452], [48424515251814, 122999254244557, 192983895030172, 266924679504025]⟩
theorem r0_i2241_sane : Sausage.Trk.leafSane r0_i2241_leaf = true := by decide +kernel
theorem r0_i2241_holds : Sausage.Trk.LeafCert.Holds r0_i2241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2241_c0) r0_i2241_c1) r0_i2241_c2) r0_i2241_c3),
    r0_i2241_final⟩
noncomputable def r0_i2242_leaf : Sausage.Trk.LeafCert := ⟨r0_i2242_box, 1, 4, true, [109268093044624], [18662570876164]⟩
theorem r0_i2242_sane : Sausage.Trk.leafSane r0_i2242_leaf = true := by decide +kernel
theorem r0_i2242_holds : Sausage.Trk.LeafCert.Holds r0_i2242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2242_c0),
    r0_i2242_final⟩
noncomputable def r0_i2243_leaf : Sausage.Trk.LeafCert := ⟨r0_i2243_box, 1, 8, false, [656371454720081, 927813779260034, 584109430400134, 302661700856374], [47150489579254, 121725228571997, 191709869357612, 269048055624958]⟩
theorem r0_i2243_sane : Sausage.Trk.leafSane r0_i2243_leaf = true := by decide +kernel
theorem r0_i2243_holds : Sausage.Trk.LeafCert.Holds r0_i2243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2243_c0) r0_i2243_c1) r0_i2243_c2) r0_i2243_c3),
    r0_i2243_final⟩
noncomputable def r0_i2244_leaf : Sausage.Trk.LeafCert := ⟨r0_i2244_box, 1, 4, true, [106297653275072], [18662570876164]⟩
theorem r0_i2244_sane : Sausage.Trk.leafSane r0_i2244_leaf = true := by decide +kernel
theorem r0_i2244_holds : Sausage.Trk.LeafCert.Holds r0_i2244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2244_c0),
    r0_i2244_final⟩
noncomputable def r0_i2245_leaf : Sausage.Trk.LeafCert := ⟨r0_i2245_box, 1, 8, false, [679896142029423, 942665292427155, 583536188603258, 302484879241074], [48462701593984, 133229645967205, 196419483165835, 273757669433181]⟩
theorem r0_i2245_sane : Sausage.Trk.leafSane r0_i2245_leaf = true := by decide +kernel
theorem r0_i2245_holds : Sausage.Trk.LeafCert.Holds r0_i2245_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2245_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2245_c0) r0_i2245_c1) r0_i2245_c2) r0_i2245_c3),
    r0_i2245_final⟩
noncomputable def r0_i2246_leaf : Sausage.Trk.LeafCert := ⟨r0_i2246_box, 1, 4, true, [131279167650095], [18662570876164]⟩
theorem r0_i2246_sane : Sausage.Trk.leafSane r0_i2246_leaf = true := by decide +kernel
theorem r0_i2246_holds : Sausage.Trk.LeafCert.Holds r0_i2246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2246_c0),
    r0_i2246_final⟩
noncomputable def r0_i2247_leaf : Sausage.Trk.LeafCert := ⟨r0_i2247_box, 1, 4, false, [15735113766573], [18662570876164]⟩
theorem r0_i2247_sane : Sausage.Trk.leafSane r0_i2247_leaf = true := by decide +kernel
theorem r0_i2247_holds : Sausage.Trk.LeafCert.Holds r0_i2247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2247_c0),
    r0_i2247_final⟩
noncomputable def r0_i2248_leaf : Sausage.Trk.LeafCert := ⟨r0_i2248_box, 1, 4, true, [100699009804403], [18662570876164]⟩
theorem r0_i2248_sane : Sausage.Trk.leafSane r0_i2248_leaf = true := by decide +kernel
theorem r0_i2248_holds : Sausage.Trk.LeafCert.Holds r0_i2248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2248_c0),
    r0_i2248_final⟩
noncomputable def r0_i2249_leaf : Sausage.Trk.LeafCert := ⟨r0_i2249_box, 1, 8, false, [635294268656666, 898389047388279, 525429639156768, 284312962841441], [48462701593984, 123037440586728, 193022081372343, 294142080194137]⟩
theorem r0_i2249_sane : Sausage.Trk.leafSane r0_i2249_leaf = true := by decide +kernel
theorem r0_i2249_holds : Sausage.Trk.LeafCert.Holds r0_i2249_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2249_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2249_c0) r0_i2249_c1) r0_i2249_c2) r0_i2249_c3),
    r0_i2249_final⟩
noncomputable def r0_i2250_leaf : Sausage.Trk.LeafCert := ⟨r0_i2250_box, 1, 4, true, [107015754921221], [18662570876164]⟩
theorem r0_i2250_sane : Sausage.Trk.leafSane r0_i2250_leaf = true := by decide +kernel
theorem r0_i2250_holds : Sausage.Trk.LeafCert.Holds r0_i2250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2250_c0),
    r0_i2250_final⟩
noncomputable def r0_i2251_leaf : Sausage.Trk.LeafCert := ⟨r0_i2251_box, 1, 8, false, [487577856845135, 825876930491352, 506336660593830, 278024743977552], [56307644490399, 130882383483142, 200867024268757, 279956316956717]⟩
theorem r0_i2251_sane : Sausage.Trk.leafSane r0_i2251_leaf = true := by decide +kernel
theorem r0_i2251_holds : Sausage.Trk.LeafCert.Holds r0_i2251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2251_c0) r0_i2251_c1) r0_i2251_c2) r0_i2251_c3),
    r0_i2251_final⟩
noncomputable def r0_i2252_leaf : Sausage.Trk.LeafCert := ⟨r0_i2252_box, 1, 4, true, [96971012649074], [18662570876164]⟩
theorem r0_i2252_sane : Sausage.Trk.leafSane r0_i2252_leaf = true := by decide +kernel
theorem r0_i2252_holds : Sausage.Trk.LeafCert.Holds r0_i2252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2252_c0),
    r0_i2252_final⟩
noncomputable def r0_i2253_leaf : Sausage.Trk.LeafCert := ⟨r0_i2253_box, 1, 8, false, [761181553863803, 888328133302806, 516180009418901, 281496490350090], [48462701593984, 133229645967205, 196419483165835, 300936883781122]⟩
theorem r0_i2253_sane : Sausage.Trk.leafSane r0_i2253_leaf = true := by decide +kernel
theorem r0_i2253_holds : Sausage.Trk.LeafCert.Holds r0_i2253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2253_c0) r0_i2253_c1) r0_i2253_c2) r0_i2253_c3),
    r0_i2253_final⟩
noncomputable def r0_i2254_leaf : Sausage.Trk.LeafCert := ⟨r0_i2254_box, 1, 4, true, [118631450487633], [18662570876164]⟩
theorem r0_i2254_sane : Sausage.Trk.leafSane r0_i2254_leaf = true := by decide +kernel
theorem r0_i2254_holds : Sausage.Trk.LeafCert.Holds r0_i2254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2254_c0),
    r0_i2254_final⟩
noncomputable def r0_i2255_leaf : Sausage.Trk.LeafCert := ⟨r0_i2255_box, 1, 8, false, [616706316415297, 830148532098519, 499348375830052, 282061564488732], [56307644490399, 141074588863620, 204264426062250, 286751120543702]⟩
theorem r0_i2255_sane : Sausage.Trk.leafSane r0_i2255_leaf = true := by decide +kernel
theorem r0_i2255_holds : Sausage.Trk.LeafCert.Holds r0_i2255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2255_c0) r0_i2255_c1) r0_i2255_c2) r0_i2255_c3),
    r0_i2255_final⟩
noncomputable def r0_i2256_leaf : Sausage.Trk.LeafCert := ⟨r0_i2256_box, 1, 4, true, [66669472998257], [18662570876164]⟩
theorem r0_i2256_sane : Sausage.Trk.leafSane r0_i2256_leaf = true := by decide +kernel
theorem r0_i2256_holds : Sausage.Trk.LeafCert.Holds r0_i2256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2256_c0),
    r0_i2256_final⟩
noncomputable def r0_i2257_leaf : Sausage.Trk.LeafCert := ⟨r0_i2257_box, 1, 8, false, [606048717394103, 889474302814264, 526459195947659, 277412020370715], [45876463906694, 134040810073408, 210820254446008, 318735056854787]⟩
theorem r0_i2257_sane : Sausage.Trk.leafSane r0_i2257_leaf = true := by decide +kernel
theorem r0_i2257_holds : Sausage.Trk.LeafCert.Holds r0_i2257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2257_c0) r0_i2257_c1) r0_i2257_c2) r0_i2257_c3),
    r0_i2257_final⟩
noncomputable def r0_i2258_leaf : Sausage.Trk.LeafCert := ⟨r0_i2258_box, 1, 4, true, [78822034724850], [18662570876164]⟩
theorem r0_i2258_sane : Sausage.Trk.leafSane r0_i2258_leaf = true := by decide +kernel
theorem r0_i2258_holds : Sausage.Trk.LeafCert.Holds r0_i2258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2258_c0),
    r0_i2258_final⟩
noncomputable def r0_i2259_leaf : Sausage.Trk.LeafCert := ⟨r0_i2259_box, 1, 8, false, [710007837455677, 872076625716306, 528209878274927, 275050747025551], [44602438234135, 142958989781326, 212565576119611, 320858432975720]⟩
theorem r0_i2259_sane : Sausage.Trk.leafSane r0_i2259_leaf = true := by decide +kernel
theorem r0_i2259_holds : Sausage.Trk.LeafCert.Holds r0_i2259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2259_c0) r0_i2259_c1) r0_i2259_c2) r0_i2259_c3),
    r0_i2259_final⟩
noncomputable def r0_i2260_leaf : Sausage.Trk.LeafCert := ⟨r0_i2260_box, 1, 4, true, [67454259230475], [18662570876164]⟩
theorem r0_i2260_sane : Sausage.Trk.leafSane r0_i2260_leaf = true := by decide +kernel
theorem r0_i2260_holds : Sausage.Trk.LeafCert.Holds r0_i2260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2260_c0),
    r0_i2260_final⟩
noncomputable def r0_i2261_leaf : Sausage.Trk.LeafCert := ⟨r0_i2261_box, 1, 8, false, [727773931853184, 868346394637617, 527651496350748, 274889972055236], [47150489579254, 135314835745968, 212094280118568, 326803886114332]⟩
theorem r0_i2261_sane : Sausage.Trk.leafSane r0_i2261_leaf = true := by decide +kernel
theorem r0_i2261_holds : Sausage.Trk.LeafCert.Holds r0_i2261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2261_c0) r0_i2261_c1) r0_i2261_c2) r0_i2261_c3),
    r0_i2261_final⟩
noncomputable def r0_i2262_leaf : Sausage.Trk.LeafCert := ⟨r0_i2262_box, 1, 4, true, [96629616328472], [18662570876164]⟩
theorem r0_i2262_sane : Sausage.Trk.leafSane r0_i2262_leaf = true := by decide +kernel
theorem r0_i2262_holds : Sausage.Trk.LeafCert.Holds r0_i2262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2262_c0),
    r0_i2262_final⟩
noncomputable def r0_i2263_leaf : Sausage.Trk.LeafCert := ⟨r0_i2263_box, 1, 4, false, [5333876977202], [18662570876164]⟩
theorem r0_i2263_sane : Sausage.Trk.leafSane r0_i2263_leaf = true := by decide +kernel
theorem r0_i2263_holds : Sausage.Trk.LeafCert.Holds r0_i2263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2263_c0),
    r0_i2263_final⟩
noncomputable def r0_i2264_leaf : Sausage.Trk.LeafCert := ⟨r0_i2264_box, 1, 4, true, [70893846945086], [18662570876164]⟩
theorem r0_i2264_sane : Sausage.Trk.leafSane r0_i2264_leaf = true := by decide +kernel
theorem r0_i2264_holds : Sausage.Trk.LeafCert.Holds r0_i2264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2264_c0),
    r0_i2264_final⟩
noncomputable def r0_i2265_leaf : Sausage.Trk.LeafCert := ⟨r0_i2265_box, 1, 8, false, [729449727552178, 848277841316635, 478610519847138, 253068137714817], [48424515251814, 150178468592498, 216387653137290, 348462322547847]⟩
theorem r0_i2265_sane : Sausage.Trk.leafSane r0_i2265_leaf = true := by decide +kernel
theorem r0_i2265_holds : Sausage.Trk.LeafCert.Holds r0_i2265_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2265_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2265_c0) r0_i2265_c1) r0_i2265_c2) r0_i2265_c3),
    r0_i2265_final⟩
noncomputable def r0_i2266_leaf : Sausage.Trk.LeafCert := ⟨r0_i2266_box, 1, 4, true, [77557504554724], [18662570876164]⟩
theorem r0_i2266_sane : Sausage.Trk.leafSane r0_i2266_leaf = true := by decide +kernel
theorem r0_i2266_holds : Sausage.Trk.LeafCert.Holds r0_i2266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2266_c0),
    r0_i2266_final⟩
noncomputable def r0_i2267_leaf : Sausage.Trk.LeafCert := ⟨r0_i2267_box, 1, 8, false, [565201415542281, 778113945636538, 472636724791372, 253482319038449], [55071805160010, 153050302259871, 223034943045486, 333078906322209]⟩
theorem r0_i2267_sane : Sausage.Trk.leafSane r0_i2267_leaf = true := by decide +kernel
theorem r0_i2267_holds : Sausage.Trk.LeafCert.Holds r0_i2267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2267_c0) r0_i2267_c1) r0_i2267_c2) r0_i2267_c3),
    r0_i2267_final⟩
noncomputable def r0_i2268_leaf : Sausage.Trk.LeafCert := ⟨r0_i2268_box, 1, 4, true, [71028389461205], [18662570876164]⟩
theorem r0_i2268_sane : Sausage.Trk.leafSane r0_i2268_leaf = true := by decide +kernel
theorem r0_i2268_holds : Sausage.Trk.LeafCert.Holds r0_i2268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2268_c0),
    r0_i2268_final⟩
noncomputable def r0_i2269_leaf : Sausage.Trk.LeafCert := ⟨r0_i2269_box, 1, 8, false, [832977072371848, 832651969041143, 469927937163103, 250804022945006], [48462701593984, 160408860315146, 216425839479460, 355295312477003]⟩
theorem r0_i2269_sane : Sausage.Trk.leafSane r0_i2269_leaf = true := by decide +kernel
theorem r0_i2269_holds : Sausage.Trk.LeafCert.Holds r0_i2269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2269_c0) r0_i2269_c1) r0_i2269_c2) r0_i2269_c3),
    r0_i2269_final⟩
noncomputable def r0_i2270_leaf : Sausage.Trk.LeafCert := ⟨r0_i2270_box, 1, 4, true, [93091685372931], [18662570876164]⟩
theorem r0_i2270_sane : Sausage.Trk.leafSane r0_i2270_leaf = true := by decide +kernel
theorem r0_i2270_holds : Sausage.Trk.LeafCert.Holds r0_i2270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2270_c0),
    r0_i2270_final⟩
noncomputable def r0_i2271_leaf : Sausage.Trk.LeafCert := ⟨r0_i2271_box, 1, 8, false, [663893934365878, 763474006643379, 464157525331674, 251217688469024], [56307644490399, 154286141590260, 224270782375875, 341109549239583]⟩
theorem r0_i2271_sane : Sausage.Trk.leafSane r0_i2271_leaf = true := by decide +kernel
theorem r0_i2271_holds : Sausage.Trk.LeafCert.Holds r0_i2271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2271_c0) r0_i2271_c1) r0_i2271_c2) r0_i2271_c3),
    r0_i2271_final⟩
noncomputable def r0_i2272_leaf : Sausage.Trk.LeafCert := ⟨r0_i2272_box, 1, 4, true, [119770686649628], [23775903349523]⟩
theorem r0_i2272_sane : Sausage.Trk.leafSane r0_i2272_leaf = true := by decide +kernel
theorem r0_i2272_holds : Sausage.Trk.LeafCert.Holds r0_i2272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2272_c0),
    r0_i2272_final⟩
noncomputable def r0_i2273_leaf : Sausage.Trk.LeafCert := ⟨r0_i2273_box, 1, 4, false, [43756236145143], [18662570876164]⟩
theorem r0_i2273_sane : Sausage.Trk.leafSane r0_i2273_leaf = true := by decide +kernel
theorem r0_i2273_holds : Sausage.Trk.LeafCert.Holds r0_i2273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2273_c0),
    r0_i2273_final⟩
noncomputable def r0_i2274_leaf : Sausage.Trk.LeafCert := ⟨r0_i2274_box, 1, 4, true, [121929695374968], [18679800659284]⟩
theorem r0_i2274_sane : Sausage.Trk.leafSane r0_i2274_leaf = true := by decide +kernel
theorem r0_i2274_holds : Sausage.Trk.LeafCert.Holds r0_i2274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2274_c0),
    r0_i2274_final⟩
noncomputable def r0_i2275_leaf : Sausage.Trk.LeafCert := ⟨r0_i2275_box, 1, 4, false, [30362218864800], [18662570876164]⟩
theorem r0_i2275_sane : Sausage.Trk.leafSane r0_i2275_leaf = true := by decide +kernel
theorem r0_i2275_holds : Sausage.Trk.LeafCert.Holds r0_i2275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2275_c0),
    r0_i2275_final⟩
noncomputable def r0_i2276_leaf : Sausage.Trk.LeafCert := ⟨r0_i2276_box, 1, 4, true, [123563145992271], [28872006039762]⟩
theorem r0_i2276_sane : Sausage.Trk.leafSane r0_i2276_leaf = true := by decide +kernel
theorem r0_i2276_holds : Sausage.Trk.LeafCert.Holds r0_i2276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2276_c0),
    r0_i2276_final⟩
noncomputable def r0_i2277_leaf : Sausage.Trk.LeafCert := ⟨r0_i2277_box, 1, 4, false, [42301864403539], [18662570876164]⟩
theorem r0_i2277_sane : Sausage.Trk.leafSane r0_i2277_leaf = true := by decide +kernel
theorem r0_i2277_holds : Sausage.Trk.LeafCert.Holds r0_i2277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2277_c0),
    r0_i2277_final⟩
noncomputable def r0_i2278_leaf : Sausage.Trk.LeafCert := ⟨r0_i2278_box, 1, 4, true, [138110622797395], [23775903349523]⟩
theorem r0_i2278_sane : Sausage.Trk.leafSane r0_i2278_leaf = true := by decide +kernel
theorem r0_i2278_holds : Sausage.Trk.LeafCert.Holds r0_i2278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2278_c0),
    r0_i2278_final⟩
noncomputable def r0_i2279_leaf : Sausage.Trk.LeafCert := ⟨r0_i2279_box, 1, 4, false, [50181771167983], [18662570876164]⟩
theorem r0_i2279_sane : Sausage.Trk.leafSane r0_i2279_leaf = true := by decide +kernel
theorem r0_i2279_holds : Sausage.Trk.LeafCert.Holds r0_i2279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2279_c0),
    r0_i2279_final⟩
noncomputable def r0_i2280_leaf : Sausage.Trk.LeafCert := ⟨r0_i2280_box, 1, 4, true, [131170188657841], [41577554283291]⟩
theorem r0_i2280_sane : Sausage.Trk.leafSane r0_i2280_leaf = true := by decide +kernel
theorem r0_i2280_holds : Sausage.Trk.LeafCert.Holds r0_i2280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2280_c0),
    r0_i2280_final⟩
noncomputable def r0_i2281_leaf : Sausage.Trk.LeafCert := ⟨r0_i2281_box, 1, 4, false, [33130675615433], [18662570876164]⟩
theorem r0_i2281_sane : Sausage.Trk.leafSane r0_i2281_leaf = true := by decide +kernel
theorem r0_i2281_holds : Sausage.Trk.LeafCert.Holds r0_i2281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2281_c0),
    r0_i2281_final⟩
noncomputable def r0_i2282_leaf : Sausage.Trk.LeafCert := ⟨r0_i2282_box, 1, 4, true, [130885292118097], [39064211420239]⟩
theorem r0_i2282_sane : Sausage.Trk.leafSane r0_i2282_leaf = true := by decide +kernel
theorem r0_i2282_holds : Sausage.Trk.LeafCert.Holds r0_i2282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2282_c0),
    r0_i2282_final⟩
noncomputable def r0_i2283_leaf : Sausage.Trk.LeafCert := ⟨r0_i2283_box, 1, 4, false, [19220329604048], [21664138208584]⟩
theorem r0_i2283_sane : Sausage.Trk.leafSane r0_i2283_leaf = true := by decide +kernel
theorem r0_i2283_holds : Sausage.Trk.LeafCert.Holds r0_i2283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2283_c0),
    r0_i2283_final⟩
noncomputable def r0_i2284_leaf : Sausage.Trk.LeafCert := ⟨r0_i2284_box, 1, 4, true, [127067005798071], [41577554283291]⟩
theorem r0_i2284_sane : Sausage.Trk.leafSane r0_i2284_leaf = true := by decide +kernel
theorem r0_i2284_holds : Sausage.Trk.LeafCert.Holds r0_i2284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2284_c0),
    r0_i2284_final⟩
noncomputable def r0_i2285_leaf : Sausage.Trk.LeafCert := ⟨r0_i2285_box, 1, 4, false, [29976509091256], [18662570876164]⟩
theorem r0_i2285_sane : Sausage.Trk.leafSane r0_i2285_leaf = true := by decide +kernel
theorem r0_i2285_holds : Sausage.Trk.LeafCert.Holds r0_i2285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2285_c0),
    r0_i2285_final⟩
noncomputable def r0_i2286_leaf : Sausage.Trk.LeafCert := ⟨r0_i2286_box, 1, 4, true, [136221981114193], [41577554283291]⟩
theorem r0_i2286_sane : Sausage.Trk.leafSane r0_i2286_leaf = true := by decide +kernel
theorem r0_i2286_holds : Sausage.Trk.LeafCert.Holds r0_i2286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2286_c0),
    r0_i2286_final⟩
noncomputable def r0_i2287_leaf : Sausage.Trk.LeafCert := ⟨r0_i2287_box, 1, 4, false, [26167317281205], [21664138208584]⟩
theorem r0_i2287_sane : Sausage.Trk.leafSane r0_i2287_leaf = true := by decide +kernel
theorem r0_i2287_holds : Sausage.Trk.LeafCert.Holds r0_i2287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2287_c0),
    r0_i2287_final⟩
noncomputable def r0_i2288_leaf : Sausage.Trk.LeafCert := ⟨r0_i2288_box, 1, 4, true, [79864359670919], [18662570876164]⟩
theorem r0_i2288_sane : Sausage.Trk.leafSane r0_i2288_leaf = true := by decide +kernel
theorem r0_i2288_holds : Sausage.Trk.LeafCert.Holds r0_i2288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2288_c0),
    r0_i2288_final⟩
noncomputable def r0_i2289_leaf : Sausage.Trk.LeafCert := ⟨r0_i2289_box, 1, 4, false, [11220708570198], [18662570876164]⟩
theorem r0_i2289_sane : Sausage.Trk.leafSane r0_i2289_leaf = true := by decide +kernel
theorem r0_i2289_holds : Sausage.Trk.LeafCert.Holds r0_i2289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2289_c0),
    r0_i2289_final⟩
noncomputable def r0_i2290_leaf : Sausage.Trk.LeafCert := ⟨r0_i2290_box, 1, 4, true, [89616791167088], [18662570876164]⟩
theorem r0_i2290_sane : Sausage.Trk.leafSane r0_i2290_leaf = true := by decide +kernel
theorem r0_i2290_holds : Sausage.Trk.LeafCert.Holds r0_i2290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2290_c0),
    r0_i2290_final⟩
noncomputable def r0_i2291_leaf : Sausage.Trk.LeafCert := ⟨r0_i2291_box, 1, 4, false, [11934181134421], [18662570876164]⟩
theorem r0_i2291_sane : Sausage.Trk.leafSane r0_i2291_leaf = true := by decide +kernel
theorem r0_i2291_holds : Sausage.Trk.LeafCert.Holds r0_i2291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2291_c0),
    r0_i2291_final⟩
noncomputable def r0_i2292_leaf : Sausage.Trk.LeafCert := ⟨r0_i2292_box, 1, 4, true, [79588797158046], [18662570876164]⟩
theorem r0_i2292_sane : Sausage.Trk.leafSane r0_i2292_leaf = true := by decide +kernel
theorem r0_i2292_holds : Sausage.Trk.LeafCert.Holds r0_i2292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2292_c0),
    r0_i2292_final⟩
noncomputable def r0_i2293_leaf : Sausage.Trk.LeafCert := ⟨r0_i2293_box, 1, 4, false, [17665070730341], [18662570876164]⟩
theorem r0_i2293_sane : Sausage.Trk.leafSane r0_i2293_leaf = true := by decide +kernel
theorem r0_i2293_holds : Sausage.Trk.LeafCert.Holds r0_i2293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2293_c0),
    r0_i2293_final⟩
noncomputable def r0_i2294_leaf : Sausage.Trk.LeafCert := ⟨r0_i2294_box, 1, 4, true, [103560388254204], [18662570876164]⟩
theorem r0_i2294_sane : Sausage.Trk.leafSane r0_i2294_leaf = true := by decide +kernel
theorem r0_i2294_holds : Sausage.Trk.LeafCert.Holds r0_i2294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2294_c0),
    r0_i2294_final⟩
noncomputable def r0_i2295_leaf : Sausage.Trk.LeafCert := ⟨r0_i2295_box, 1, 4, false, [22711142073375], [18662570876164]⟩
theorem r0_i2295_sane : Sausage.Trk.leafSane r0_i2295_leaf = true := by decide +kernel
theorem r0_i2295_holds : Sausage.Trk.LeafCert.Holds r0_i2295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2295_c0),
    r0_i2295_final⟩
noncomputable def r0_i2296_leaf : Sausage.Trk.LeafCert := ⟨r0_i2296_box, 1, 4, true, [86659970235491], [23775903349523]⟩
theorem r0_i2296_sane : Sausage.Trk.leafSane r0_i2296_leaf = true := by decide +kernel
theorem r0_i2296_holds : Sausage.Trk.LeafCert.Holds r0_i2296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2296_c0),
    r0_i2296_final⟩
noncomputable def r0_i2297_leaf : Sausage.Trk.LeafCert := ⟨r0_i2297_box, 1, 4, false, [22126724714394], [18662570876164]⟩
theorem r0_i2297_sane : Sausage.Trk.leafSane r0_i2297_leaf = true := by decide +kernel
theorem r0_i2297_holds : Sausage.Trk.LeafCert.Holds r0_i2297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2297_c0),
    r0_i2297_final⟩
noncomputable def r0_i2298_leaf : Sausage.Trk.LeafCert := ⟨r0_i2298_box, 1, 4, true, [86226960226969], [18679800659284]⟩
theorem r0_i2298_sane : Sausage.Trk.leafSane r0_i2298_leaf = true := by decide +kernel
theorem r0_i2298_holds : Sausage.Trk.LeafCert.Holds r0_i2298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2298_c0),
    r0_i2298_final⟩
noncomputable def r0_i2299_leaf : Sausage.Trk.LeafCert := ⟨r0_i2299_box, 1, 8, false, [645500131601788, 735943886390144, 419229068056178, 212220457956403], [57154123308252, 158146404950109, 228131045735724, 365354223360388]⟩
theorem r0_i2299_sane : Sausage.Trk.leafSane r0_i2299_leaf = true := by decide +kernel
theorem r0_i2299_holds : Sausage.Trk.LeafCert.Holds r0_i2299_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2299_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2299_c0) r0_i2299_c1) r0_i2299_c2) r0_i2299_c3),
    r0_i2299_final⟩
noncomputable def r0_i2300_leaf : Sausage.Trk.LeafCert := ⟨r0_i2300_box, 1, 4, true, [91492064630214], [28872006039762]⟩
theorem r0_i2300_sane : Sausage.Trk.leafSane r0_i2300_leaf = true := by decide +kernel
theorem r0_i2300_holds : Sausage.Trk.LeafCert.Holds r0_i2300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2300_c0),
    r0_i2300_final⟩
noncomputable def r0_i2301_leaf : Sausage.Trk.LeafCert := ⟨r0_i2301_box, 1, 4, false, [19184365785061], [18662570876164]⟩
theorem r0_i2301_sane : Sausage.Trk.leafSane r0_i2301_leaf = true := by decide +kernel
theorem r0_i2301_holds : Sausage.Trk.LeafCert.Holds r0_i2301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2301_c0),
    r0_i2301_final⟩
noncomputable def r0_i2302_leaf : Sausage.Trk.LeafCert := ⟨r0_i2302_box, 1, 4, true, [103313917669955], [23775903349523]⟩
theorem r0_i2302_sane : Sausage.Trk.leafSane r0_i2302_leaf = true := by decide +kernel
theorem r0_i2302_holds : Sausage.Trk.LeafCert.Holds r0_i2302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2302_c0),
    r0_i2302_final⟩
noncomputable def r0_i2303_leaf : Sausage.Trk.LeafCert := ⟨r0_i2303_box, 1, 4, false, [15458072366161], [21664138208584]⟩
theorem r0_i2303_sane : Sausage.Trk.leafSane r0_i2303_leaf = true := by decide +kernel
theorem r0_i2303_holds : Sausage.Trk.LeafCert.Holds r0_i2303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2303_c0),
    r0_i2303_final⟩
noncomputable def r0_i2304_leaf : Sausage.Trk.LeafCert := ⟨r0_i2304_box, 1, 4, false, [5015987713572], [37796117630701]⟩
theorem r0_i2304_sane : Sausage.Trk.leafSane r0_i2304_leaf = true := by decide +kernel
theorem r0_i2304_holds : Sausage.Trk.LeafCert.Holds r0_i2304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2304_c0),
    r0_i2304_final⟩
noncomputable def r0_i2305_leaf : Sausage.Trk.LeafCert := ⟨r0_i2305_box, 1, 8, false, [534049708121157, 572329728865545, 341349713650889, 217089445648924], [60790045185182, 187333569486042, 289783573288707, 349149920406623]⟩
theorem r0_i2305_sane : Sausage.Trk.leafSane r0_i2305_leaf = true := by decide +kernel
theorem r0_i2305_holds : Sausage.Trk.LeafCert.Holds r0_i2305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2305_c0) r0_i2305_c1) r0_i2305_c2) r0_i2305_c3),
    r0_i2305_final⟩
noncomputable def r0_i2306_leaf : Sausage.Trk.LeafCert := ⟨r0_i2306_box, 1, 8, false, [665240675428463, 432378112493440, 237560723950276, 170680174326360], [60792909059923, 360793599540610, 498160833922921, 681288577115015]⟩
theorem r0_i2306_sane : Sausage.Trk.leafSane r0_i2306_leaf = true := by decide +kernel
theorem r0_i2306_holds : Sausage.Trk.LeafCert.Holds r0_i2306_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2306_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2306_c0) r0_i2306_c1) r0_i2306_c2) r0_i2306_c3),
    r0_i2306_final⟩
noncomputable def r0_i2307_leaf : Sausage.Trk.LeafCert := ⟨r0_i2307_box, 1, 8, false, [638375836149817, 564775517434748, 334483490299493, 215308656823947], [59436044091229, 196811577143710, 295650911362502, 351406588896544]⟩
theorem r0_i2307_sane : Sausage.Trk.leafSane r0_i2307_leaf = true := by decide +kernel
theorem r0_i2307_holds : Sausage.Trk.LeafCert.Holds r0_i2307_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2307_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2307_c0) r0_i2307_c1) r0_i2307_c2) r0_i2307_c3),
    r0_i2307_final⟩
noncomputable def r0_i2308_leaf : Sausage.Trk.LeafCert := ⟨r0_i2308_box, 1, 4, false, [24229734186129], [43212122006511]⟩
theorem r0_i2308_sane : Sausage.Trk.leafSane r0_i2308_leaf = true := by decide +kernel
theorem r0_i2308_holds : Sausage.Trk.LeafCert.Holds r0_i2308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2308_c0),
    r0_i2308_final⟩
noncomputable def r0_i2309_leaf : Sausage.Trk.LeafCert := ⟨r0_i2309_box, 1, 4, false, [8239136110271], [21079152298480]⟩
theorem r0_i2309_sane : Sausage.Trk.leafSane r0_i2309_leaf = true := by decide +kernel
theorem r0_i2309_holds : Sausage.Trk.LeafCert.Holds r0_i2309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2309_c0),
    r0_i2309_final⟩
noncomputable def r0_i2310_leaf : Sausage.Trk.LeafCert := ⟨r0_i2310_box, 1, 4, false, [17020637397822], [37796117630701]⟩
theorem r0_i2310_sane : Sausage.Trk.leafSane r0_i2310_leaf = true := by decide +kernel
theorem r0_i2310_holds : Sausage.Trk.LeafCert.Holds r0_i2310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2310_c0),
    r0_i2310_final⟩
noncomputable def r0_i2311_leaf : Sausage.Trk.LeafCert := ⟨r0_i2311_box, 1, 4, false, [4336450144741], [21079152298480]⟩
theorem r0_i2311_sane : Sausage.Trk.leafSane r0_i2311_leaf = true := by decide +kernel
theorem r0_i2311_holds : Sausage.Trk.LeafCert.Holds r0_i2311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2311_c0),
    r0_i2311_final⟩
noncomputable def r0_i2312_leaf : Sausage.Trk.LeafCert := ⟨r0_i2312_box, 1, 4, false, [52652347855780], [47428092671581]⟩
theorem r0_i2312_sane : Sausage.Trk.leafSane r0_i2312_leaf = true := by decide +kernel
theorem r0_i2312_holds : Sausage.Trk.LeafCert.Holds r0_i2312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2312_c0),
    r0_i2312_final⟩
noncomputable def r0_i2313_leaf : Sausage.Trk.LeafCert := ⟨r0_i2313_box, 1, 8, false, [599954307276978, 523968520380946, 300934882129551, 193086689677676], [63471499133961, 204058189164116, 319242013839172, 388236813180751]⟩
theorem r0_i2313_sane : Sausage.Trk.leafSane r0_i2313_leaf = true := by decide +kernel
theorem r0_i2313_holds : Sausage.Trk.LeafCert.Holds r0_i2313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2313_c0) r0_i2313_c1) r0_i2313_c2) r0_i2313_c3),
    r0_i2313_final⟩
noncomputable def r0_i2314_leaf : Sausage.Trk.LeafCert := ⟨r0_i2314_box, 1, 4, false, [36308569711590], [47428092671581]⟩
theorem r0_i2314_sane : Sausage.Trk.leafSane r0_i2314_leaf = true := by decide +kernel
theorem r0_i2314_holds : Sausage.Trk.LeafCert.Holds r0_i2314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2314_c0),
    r0_i2314_final⟩
noncomputable def r0_i2315_leaf : Sausage.Trk.LeafCert := ⟨r0_i2315_box, 1, 8, false, [644957986413296, 506754294634399, 295283623427094, 191646946897719], [63471499133961, 204058189164116, 326170920404539, 391701266463434]⟩
theorem r0_i2315_sane : Sausage.Trk.leafSane r0_i2315_leaf = true := by decide +kernel
theorem r0_i2315_holds : Sausage.Trk.LeafCert.Holds r0_i2315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2315_c0) r0_i2315_c1) r0_i2315_c2) r0_i2315_c3),
    r0_i2315_final⟩
noncomputable def r0_i2316_leaf : Sausage.Trk.LeafCert := ⟨r0_i2316_box, 1, 4, false, [67796071834954], [47428092671581]⟩
theorem r0_i2316_sane : Sausage.Trk.leafSane r0_i2316_leaf = true := by decide +kernel
theorem r0_i2316_holds : Sausage.Trk.LeafCert.Holds r0_i2316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2316_c0),
    r0_i2316_final⟩
noncomputable def r0_i2317_leaf : Sausage.Trk.LeafCert := ⟨r0_i2317_box, 1, 4, false, [91050137659], [21079152298480]⟩
theorem r0_i2317_sane : Sausage.Trk.leafSane r0_i2317_leaf = true := by decide +kernel
theorem r0_i2317_holds : Sausage.Trk.LeafCert.Holds r0_i2317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2317_c0),
    r0_i2317_final⟩
noncomputable def r0_i2318_leaf : Sausage.Trk.LeafCert := ⟨r0_i2318_box, 1, 4, false, [56960653119521], [47428092671581]⟩
theorem r0_i2318_sane : Sausage.Trk.leafSane r0_i2318_leaf = true := by decide +kernel
theorem r0_i2318_holds : Sausage.Trk.LeafCert.Holds r0_i2318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2318_c0),
    r0_i2318_final⟩
noncomputable def r0_i2319_leaf : Sausage.Trk.LeafCert := ⟨r0_i2319_box, 1, 4, false, [7860233851485], [21079152298480]⟩
theorem r0_i2319_sane : Sausage.Trk.leafSane r0_i2319_leaf = true := by decide +kernel
theorem r0_i2319_holds : Sausage.Trk.LeafCert.Holds r0_i2319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2319_c0),
    r0_i2319_final⟩
noncomputable def r0_i2320_leaf : Sausage.Trk.LeafCert := ⟨r0_i2320_box, 1, 8, false, [575935495813960, 391510193546525, 211884205843330, 149428617237577], [54725206666388, 388892311371200, 556815290393763, 768760916845509]⟩
theorem r0_i2320_sane : Sausage.Trk.leafSane r0_i2320_leaf = true := by decide +kernel
theorem r0_i2320_holds : Sausage.Trk.LeafCert.Holds r0_i2320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2320_c0) r0_i2320_c1) r0_i2320_c2) r0_i2320_c3),
    r0_i2320_final⟩
noncomputable def r0_i2321_leaf : Sausage.Trk.LeafCert := ⟨r0_i2321_box, 1, 8, false, [541201104266652, 520051120309562, 298200908332506, 189436818496336], [57179375601308, 212608256573157, 343943617046812, 422566868612053]⟩
theorem r0_i2321_sane : Sausage.Trk.leafSane r0_i2321_leaf = true := by decide +kernel
theorem r0_i2321_holds : Sausage.Trk.LeafCert.Holds r0_i2321_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2321_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2321_c0) r0_i2321_c1) r0_i2321_c2) r0_i2321_c3),
    r0_i2321_final⟩
noncomputable def r0_i2322_leaf : Sausage.Trk.LeafCert := ⟨r0_i2322_box, 1, 8, false, [683072870089266, 376648462156959, 207434122123823, 148301377201078], [53371205572435, 409202327780489, 569903967635305, 778238924503177]⟩
theorem r0_i2322_sane : Sausage.Trk.leafSane r0_i2322_leaf = true := by decide +kernel
theorem r0_i2322_holds : Sausage.Trk.LeafCert.Holds r0_i2322_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2322_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2322_c0) r0_i2322_c1) r0_i2322_c2) r0_i2322_c3),
    r0_i2322_final⟩
noncomputable def r0_i2323_leaf : Sausage.Trk.LeafCert := ⟨r0_i2323_box, 1, 8, false, [616612262781927, 530963756205396, 292230064765794, 187903908574374], [55825374507356, 222086264230825, 349810955120607, 424823537101974]⟩
theorem r0_i2323_sane : Sausage.Trk.leafSane r0_i2323_leaf = true := by decide +kernel
theorem r0_i2323_holds : Sausage.Trk.LeafCert.Holds r0_i2323_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2323_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2323_c0) r0_i2323_c1) r0_i2323_c2) r0_i2323_c3),
    r0_i2323_final⟩
noncomputable def r0_i2324_leaf : Sausage.Trk.LeafCert := ⟨r0_i2324_box, 1, 8, false, [688981381257464, 378041662942191, 207448666167922, 148346687218588], [56079207760341, 411910329968394, 572611969823210, 777336257107209]⟩
theorem r0_i2324_sane : Sausage.Trk.leafSane r0_i2324_leaf = true := by decide +kernel
theorem r0_i2324_holds : Sausage.Trk.LeafCert.Holds r0_i2324_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2324_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2324_c0) r0_i2324_c1) r0_i2324_c2) r0_i2324_c3),
    r0_i2324_final⟩
noncomputable def s0_30_leaves : List Sausage.Trk.LeafCert := [r0_i2229_leaf, r0_i2230_leaf, r0_i2231_leaf, r0_i2232_leaf, r0_i2233_leaf, r0_i2234_leaf, r0_i2235_leaf, r0_i2236_leaf, r0_i2237_leaf, r0_i2238_leaf, r0_i2239_leaf, r0_i2240_leaf, r0_i2241_leaf, r0_i2242_leaf, r0_i2243_leaf, r0_i2244_leaf, r0_i2245_leaf, r0_i2246_leaf, r0_i2247_leaf, r0_i2248_leaf, r0_i2249_leaf, r0_i2250_leaf, r0_i2251_leaf, r0_i2252_leaf, r0_i2253_leaf, r0_i2254_leaf, r0_i2255_leaf, r0_i2256_leaf, r0_i2257_leaf, r0_i2258_leaf, r0_i2259_leaf, r0_i2260_leaf, r0_i2261_leaf, r0_i2262_leaf, r0_i2263_leaf, r0_i2264_leaf, r0_i2265_leaf, r0_i2266_leaf, r0_i2267_leaf, r0_i2268_leaf, r0_i2269_leaf, r0_i2270_leaf, r0_i2271_leaf, r0_i2272_leaf, r0_i2273_leaf, r0_i2274_leaf, r0_i2275_leaf, r0_i2276_leaf, r0_i2277_leaf, r0_i2278_leaf, r0_i2279_leaf, r0_i2280_leaf, r0_i2281_leaf, r0_i2282_leaf, r0_i2283_leaf, r0_i2284_leaf, r0_i2285_leaf, r0_i2286_leaf, r0_i2287_leaf, r0_i2288_leaf, r0_i2289_leaf, r0_i2290_leaf, r0_i2291_leaf, r0_i2292_leaf, r0_i2293_leaf, r0_i2294_leaf, r0_i2295_leaf, r0_i2296_leaf, r0_i2297_leaf, r0_i2298_leaf, r0_i2299_leaf, r0_i2300_leaf, r0_i2301_leaf, r0_i2302_leaf, r0_i2303_leaf, r0_i2304_leaf, r0_i2305_leaf, r0_i2306_leaf, r0_i2307_leaf, r0_i2308_leaf, r0_i2309_leaf, r0_i2310_leaf, r0_i2311_leaf, r0_i2312_leaf, r0_i2313_leaf, r0_i2314_leaf, r0_i2315_leaf, r0_i2316_leaf, r0_i2317_leaf, r0_i2318_leaf, r0_i2319_leaf, r0_i2320_leaf, r0_i2321_leaf, r0_i2322_leaf, r0_i2323_leaf, r0_i2324_leaf]
theorem s0_30_holds : ∀ L ∈ s0_30_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r0_i2229_holds (Sausage.Trk.holds_cons r0_i2230_holds (Sausage.Trk.holds_cons r0_i2231_holds (Sausage.Trk.holds_cons r0_i2232_holds (Sausage.Trk.holds_cons r0_i2233_holds (Sausage.Trk.holds_cons r0_i2234_holds (Sausage.Trk.holds_cons r0_i2235_holds (Sausage.Trk.holds_cons r0_i2236_holds (Sausage.Trk.holds_cons r0_i2237_holds (Sausage.Trk.holds_cons r0_i2238_holds (Sausage.Trk.holds_cons r0_i2239_holds (Sausage.Trk.holds_cons r0_i2240_holds (Sausage.Trk.holds_cons r0_i2241_holds (Sausage.Trk.holds_cons r0_i2242_holds (Sausage.Trk.holds_cons r0_i2243_holds (Sausage.Trk.holds_cons r0_i2244_holds (Sausage.Trk.holds_cons r0_i2245_holds (Sausage.Trk.holds_cons r0_i2246_holds (Sausage.Trk.holds_cons r0_i2247_holds (Sausage.Trk.holds_cons r0_i2248_holds (Sausage.Trk.holds_cons r0_i2249_holds (Sausage.Trk.holds_cons r0_i2250_holds (Sausage.Trk.holds_cons r0_i2251_holds (Sausage.Trk.holds_cons r0_i2252_holds (Sausage.Trk.holds_cons r0_i2253_holds (Sausage.Trk.holds_cons r0_i2254_holds (Sausage.Trk.holds_cons r0_i2255_holds (Sausage.Trk.holds_cons r0_i2256_holds (Sausage.Trk.holds_cons r0_i2257_holds (Sausage.Trk.holds_cons r0_i2258_holds (Sausage.Trk.holds_cons r0_i2259_holds (Sausage.Trk.holds_cons r0_i2260_holds (Sausage.Trk.holds_cons r0_i2261_holds (Sausage.Trk.holds_cons r0_i2262_holds (Sausage.Trk.holds_cons r0_i2263_holds (Sausage.Trk.holds_cons r0_i2264_holds (Sausage.Trk.holds_cons r0_i2265_holds (Sausage.Trk.holds_cons r0_i2266_holds (Sausage.Trk.holds_cons r0_i2267_holds (Sausage.Trk.holds_cons r0_i2268_holds (Sausage.Trk.holds_cons r0_i2269_holds (Sausage.Trk.holds_cons r0_i2270_holds (Sausage.Trk.holds_cons r0_i2271_holds (Sausage.Trk.holds_cons r0_i2272_holds (Sausage.Trk.holds_cons r0_i2273_holds (Sausage.Trk.holds_cons r0_i2274_holds (Sausage.Trk.holds_cons r0_i2275_holds (Sausage.Trk.holds_cons r0_i2276_holds (Sausage.Trk.holds_cons r0_i2277_holds (Sausage.Trk.holds_cons r0_i2278_holds (Sausage.Trk.holds_cons r0_i2279_holds (Sausage.Trk.holds_cons r0_i2280_holds (Sausage.Trk.holds_cons r0_i2281_holds (Sausage.Trk.holds_cons r0_i2282_holds (Sausage.Trk.holds_cons r0_i2283_holds (Sausage.Trk.holds_cons r0_i2284_holds (Sausage.Trk.holds_cons r0_i2285_holds (Sausage.Trk.holds_cons r0_i2286_holds (Sausage.Trk.holds_cons r0_i2287_holds (Sausage.Trk.holds_cons r0_i2288_holds (Sausage.Trk.holds_cons r0_i2289_holds (Sausage.Trk.holds_cons r0_i2290_holds (Sausage.Trk.holds_cons r0_i2291_holds (Sausage.Trk.holds_cons r0_i2292_holds (Sausage.Trk.holds_cons r0_i2293_holds (Sausage.Trk.holds_cons r0_i2294_holds (Sausage.Trk.holds_cons r0_i2295_holds (Sausage.Trk.holds_cons r0_i2296_holds (Sausage.Trk.holds_cons r0_i2297_holds (Sausage.Trk.holds_cons r0_i2298_holds (Sausage.Trk.holds_cons r0_i2299_holds (Sausage.Trk.holds_cons r0_i2300_holds (Sausage.Trk.holds_cons r0_i2301_holds (Sausage.Trk.holds_cons r0_i2302_holds (Sausage.Trk.holds_cons r0_i2303_holds (Sausage.Trk.holds_cons r0_i2304_holds (Sausage.Trk.holds_cons r0_i2305_holds (Sausage.Trk.holds_cons r0_i2306_holds (Sausage.Trk.holds_cons r0_i2307_holds (Sausage.Trk.holds_cons r0_i2308_holds (Sausage.Trk.holds_cons r0_i2309_holds (Sausage.Trk.holds_cons r0_i2310_holds (Sausage.Trk.holds_cons r0_i2311_holds (Sausage.Trk.holds_cons r0_i2312_holds (Sausage.Trk.holds_cons r0_i2313_holds (Sausage.Trk.holds_cons r0_i2314_holds (Sausage.Trk.holds_cons r0_i2315_holds (Sausage.Trk.holds_cons r0_i2316_holds (Sausage.Trk.holds_cons r0_i2317_holds (Sausage.Trk.holds_cons r0_i2318_holds (Sausage.Trk.holds_cons r0_i2319_holds (Sausage.Trk.holds_cons r0_i2320_holds (Sausage.Trk.holds_cons r0_i2321_holds (Sausage.Trk.holds_cons r0_i2322_holds (Sausage.Trk.holds_cons r0_i2323_holds (Sausage.Trk.holds_cons r0_i2324_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
