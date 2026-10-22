import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U2248
import P55Rows.Cert.U2247
import P55Rows.Cert.U2246
import P55Rows.Cert.U2245
import P55Rows.Cert.U2244
import P55Rows.Cert.U2243
import P55Rows.Cert.U2242
import P55Rows.Cert.U2241
import P55Rows.Cert.U2240
import P55Rows.Cert.U2239
import P55Rows.Cert.U2238
import P55Rows.Cert.U2237
import P55Rows.Cert.U2236
import P55Rows.Cert.U2235
import P55Rows.Cert.U2234
import P55Rows.Cert.U2233
import P55Rows.Cert.U2232
import P55Rows.Cert.U2231
import P55Rows.Cert.U2230
import P55Rows.Cert.U2229
import P55Rows.Cert.U2228
import P55Rows.Cert.U2227
import P55Rows.Cert.U2226
import P55Rows.Cert.U2225
import P55Rows.Cert.U2224
import P55Rows.Cert.U2223
import P55Rows.Cert.U2222
import P55Rows.Cert.U2221
import P55Rows.Cert.U2220
import P55Rows.Cert.U2219
import P55Rows.Cert.U2218
import P55Rows.Cert.U2217
import P55Rows.Cert.U2216
import P55Rows.Cert.U2215
import P55Rows.Cert.U2214
import P55Rows.Cert.U2213
import P55Rows.Cert.U2212
import P55Rows.Cert.U2211
import P55Rows.Cert.U2210
import P55Rows.Cert.U2209
import P55Rows.Cert.U2208
import P55Rows.Cert.U2207
import P55Rows.Cert.U2206
import P55Rows.Cert.U2205
import P55Rows.Cert.U2204
import P55Rows.Cert.U2203
import P55Rows.Cert.U2202
import P55Rows.Cert.U2201
import P55Rows.Cert.U2200
import P55Rows.Cert.U2199
import P55Rows.Cert.U2198
import P55Rows.Cert.U2197
import P55Rows.Cert.U2196
import P55Rows.Cert.U2195
import P55Rows.Cert.U2194
import P55Rows.Cert.U2193
import P55Rows.Cert.U2192
import P55Rows.Cert.U2191
import P55Rows.Cert.U2190
import P55Rows.Cert.U2189
import P55Rows.Cert.U2188
import P55Rows.Cert.U2187
import P55Rows.Cert.U2186
import P55Rows.Cert.U2185
import P55Rows.Cert.U2184
import P55Rows.Cert.U2183
import P55Rows.Cert.U2182

/-!
# (5,5) certificate: unit U52665, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52665 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 1 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 11 EMPTY and 2 SYMM inline leaves, 67 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52665

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box876333 : List Int := Sausage.Small.P55.Rows.U2248.root
noncomputable def box876365 : List Int := Sausage.Small.P55.Rows.U2247.root
noncomputable def box876366 : List Int := Sausage.Small.P55.Rows.U2246.root
noncomputable def box876364 : List Int := Sausage.Small.P55.Rows.U2245.root
noncomputable def box876332 : List Int := Sausage.Small.P55.Rows.U2244.root
noncomputable def box876469 : List Int := Sausage.Small.P55.Rows.U2243.root
noncomputable def box876485 : List Int := Sausage.Small.P55.Rows.U2242.root
noncomputable def box876486 : List Int := Sausage.Small.P55.Rows.U2241.root
noncomputable def box876468 : List Int := Sausage.Small.P55.Rows.U2240.root
noncomputable def box876324 : List Int := Sausage.Small.P55.Rows.U2239.root
noncomputable def box876322 : List Int := Sausage.Small.P55.Rows.U2238.root
noncomputable def box876581 : List Int := Sausage.Small.P55.Rows.U2237.root
noncomputable def box876599 : List Int := Sausage.Small.P55.Rows.U2236.root
noncomputable def box876631 : List Int := Sausage.Small.P55.Rows.U2235.root
noncomputable def box876632 : List Int := Sausage.Small.P55.Rows.U2234.root
noncomputable def box876691 : List Int := Sausage.Small.P55.Rows.U2233.root
noncomputable def box876705 : List Int := Sausage.Small.P55.Rows.U2232.root
noncomputable def box876706 : List Int := Sausage.Small.P55.Rows.U2231.root
noncomputable def box876769 : List Int := Sausage.Small.P55.Rows.U2230.root
noncomputable def box876797 : List Int := Sausage.Small.P55.Rows.U2229.root
noncomputable def box876798 : List Int := Sausage.Small.P55.Rows.U2228.root
noncomputable def box876768 : List Int := Sausage.Small.P55.Rows.U2227.root
noncomputable def box876576 : List Int := Sausage.Small.P55.Rows.U2226.root
noncomputable def box876574 : List Int := Sausage.Small.P55.Rows.U2225.root
noncomputable def box876318 : List Int := Sausage.Small.P55.Rows.U2224.root
noncomputable def box876951 : List Int := Sausage.Small.P55.Rows.U2223.root
noncomputable def box876952 : List Int := Sausage.Small.P55.Rows.U2222.root
noncomputable def box876950 : List Int := Sausage.Small.P55.Rows.U2221.root
noncomputable def box877053 : List Int := Sausage.Small.P55.Rows.U2220.root
noncomputable def box877085 : List Int := Sausage.Small.P55.Rows.U2219.root
noncomputable def box877086 : List Int := Sausage.Small.P55.Rows.U2218.root
noncomputable def box877115 : List Int := Sausage.Small.P55.Rows.U2217.root
noncomputable def box877116 : List Int := Sausage.Small.P55.Rows.U2216.root
noncomputable def box877177 : List Int := Sausage.Small.P55.Rows.U2215.root
noncomputable def box877197 : List Int := Sausage.Small.P55.Rows.U2214.root
noncomputable def box877198 : List Int := Sausage.Small.P55.Rows.U2213.root
noncomputable def box877263 : List Int := Sausage.Small.P55.Rows.U2212.root
noncomputable def box877264 : List Int := Sausage.Small.P55.Rows.U2211.root
noncomputable def box877293 : List Int := Sausage.Small.P55.Rows.U2210.root
noncomputable def box877294 : List Int := Sausage.Small.P55.Rows.U2209.root
noncomputable def box877353 : List Int := Sausage.Small.P55.Rows.U2208.root
noncomputable def box877363 : List Int := Sausage.Small.P55.Rows.U2207.root
noncomputable def box877364 : List Int := Sausage.Small.P55.Rows.U2206.root
noncomputable def box877429 : List Int := Sausage.Small.P55.Rows.U2205.root
noncomputable def box877430 : List Int := Sausage.Small.P55.Rows.U2204.root
noncomputable def box877461 : List Int := Sausage.Small.P55.Rows.U2203.root
noncomputable def box877462 : List Int := Sausage.Small.P55.Rows.U2202.root
noncomputable def box877523 : List Int := Sausage.Small.P55.Rows.U2201.root
noncomputable def box877524 : List Int := Sausage.Small.P55.Rows.U2200.root
noncomputable def box877577 : List Int := Sausage.Small.P55.Rows.U2199.root
noncomputable def box877585 : List Int := Sausage.Small.P55.Rows.U2198.root
noncomputable def box877586 : List Int := Sausage.Small.P55.Rows.U2197.root
noncomputable def box877665 : List Int := Sausage.Small.P55.Rows.U2196.root
noncomputable def box877666 : List Int := Sausage.Small.P55.Rows.U2195.root
noncomputable def box877046 : List Int := Sausage.Small.P55.Rows.U2194.root
noncomputable def box877044 : List Int := Sausage.Small.P55.Rows.U2193.root
noncomputable def box877042 : List Int := Sausage.Small.P55.Rows.U2192.root
noncomputable def box877793 : List Int := Sausage.Small.P55.Rows.U2191.root
noncomputable def box877794 : List Int := Sausage.Small.P55.Rows.U2190.root
noncomputable def box877831 : List Int := Sausage.Small.P55.Rows.U2189.root
noncomputable def box877839 : List Int := Sausage.Small.P55.Rows.U2188.root
noncomputable def box877855 : List Int := Sausage.Small.P55.Rows.U2187.root
noncomputable def box877856 : List Int := Sausage.Small.P55.Rows.U2186.root
noncomputable def box877879 : List Int := Sausage.Small.P55.Rows.U2185.root
noncomputable def box877880 : List Int := Sausage.Small.P55.Rows.U2184.root
-- point-value box 921184: grid U_10 (11 nodes per cell); lower end 41561294147324, charge 40808833866117, margin over the floor 752460281206 (units 2^-48)
int_list_def box921184 := "288537619750309 245984612660791 628961676466450 586408669376932 331090626839826 841726711914038 331090626839826 288537619750309 671514683555967 628961676466450 373643633929344 884279719003556"
int_list_def geo921184 := "281474976710656 0 0 0 146091321663170 240594032031081 0 0 180659331206546 -215243004476556 16149847868418 0 -164455399778704 226694582598767 15375304810721 23574355139411 146091321663168 146091321663170 180659331206544 180659331206547 -164455399778705 -164455399778702 -90215557146502 -90215557146499 108414102437577 108414102437581 -278022997551447 -278022997551441 288537619748984 245984612659431 617772243841338 533976105690794 330848646850999 840151761857601 0 0 0 0 0 0"
int_pair_list_def cS921184_0 := "2851455120966 2851504625384 17056425687575 17056425687581 35131199639311 35131199639319 56234068570030 56234068570040 96537634103150 96537634103156 130831865257397 130831865257404 155410011614987 155410011614995 183168473115056 183168473115065 221562011480288 221562011480299 268659911811074 268659911811082 281474976710656 281474976710656"
int_pair_list_def cA921184_0 := "140737414831332 140737561903687 108404148056721 108404148056748 74140356351090 74140356351125 34136298354894 34136298354939 -6 6 -7 7 -8 8 -9 9 -10 11 0 0 0 0"
int_pair_list_def cB921184_0 := "2851447098198 2851512623789 -6 6 -8 8 -10 10 0 0 0 0 0 0 0 0 0 0 0 0 0 0"
int_pair_list_def cS921184_1 := "4444333365664 4444371298804 20355325951734 20355325951739 41925959918703 41925959918710 67110355727632 67110355727642 115209073974401 115209073974414 156136186500524 156136186500531 185468016601516 185468016601524 218595269761253 218595269761262 261807048237742 261807048237746 281474976710656 281474976710656 281474976710656 281474976710656"
int_pair_list_def cA921184_1 := "140737426415490 140737550345245 117647397597823 117647397597845 93178720595301 93178720595332 64610768095804 64610768095847 10049923810112 10049923810169 -7 7 -8 8 -9 9 0 0 0 0 0 0"
int_pair_list_def cB921184_1 := "4444325330045 4444379284344 -5 5 -7 7 -10 10 -13 13 0 0 0 0 0 0 0 0 0 0 0 0"
int_pair_list_def cS921184_2 := "89243660482848 89243698417878 148473661273192 148473661273196 156671719840867 156671719840872 166243211904998 166243211905005 184523440006820 184523440006831 200078053098342 200078053098346 211225804315727 211225804315732 223816030546704 223816030546709 241229939953202 241229939953208 268659911811074 268659911811082 281474976710656 281474976710656"
int_pair_list_def cA921184_2 := "140737426391069 140737550324690 117647397597831 117647397597838 93178720595312 93178720595320 64610768095819 64610768095832 10049923810132 10049923810149 0 0 0 0 0 0 0 0 0 0 0 0"
int_pair_list_def cB921184_2 := "89243652469703 89243706425920 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0"
int_pair_list_def cS921184_3 := "89425851211812 89425883570301 151772561537350 151772561537355 163466480120257 163466480120264 177119499062599 177119499062608 203194879878078 203194879878082 225382374341469 225382374341473 241283809302256 241283809302261 259242827192901 259242827192906 281474976710656 281474976710656 281474976710656 281474976710656 281474976710656 281474976710656"
int_pair_list_def cA921184_3 := "140737431971776 140737544752261 108404148056730 108404148056738 74140356351101 74140356351113 34136298354909 34136298354924 0 0 0 0 0 0 0 0 0 0 0 0 0 0"
int_pair_list_def cB921184_3 := "89425843194537 89425891574195 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0"
noncomputable def cS921184 : Four (List (Int × Int)) := ⟨cS921184_0, cS921184_1, cS921184_2, cS921184_3⟩
noncomputable def cA921184 : Four (List (Int × Int)) := ⟨cA921184_0, cA921184_1, cA921184_2, cA921184_3⟩
noncomputable def cB921184 : Four (List (Int × Int)) := ⟨cB921184_0, cB921184_1, cB921184_2, cB921184_3⟩
theorem gram921184 : gramInsideL 48 geo921184 = true := by decide +kernel
theorem pv921184 : pv55ChkL 48 Sausage.Small.P55.Tab.tab box921184 geo921184 cS921184 cA921184 cB921184 Wp10 Wm10 W2p10 W2m10 W3p10 W3m10 (1) = true := by decide +kernel
theorem n921184_0_0 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo921184 0 mus10 auxU10 cS921184_0 cA921184_0 cB921184_0 0 5 = true := by decide +kernel
theorem n921184_0_1 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo921184 0 mus10 auxU10 cS921184_0 cA921184_0 cB921184_0 5 5 = true := by decide +kernel
theorem n921184_0_2 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo921184 0 mus10 auxU10 cS921184_0 cA921184_0 cB921184_0 10 1 = true := by decide +kernel
theorem n921184_1_0 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo921184 1 mus10 auxU10 cS921184_1 cA921184_1 cB921184_1 0 5 = true := by decide +kernel
theorem n921184_1_1 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo921184 1 mus10 auxU10 cS921184_1 cA921184_1 cB921184_1 5 5 = true := by decide +kernel
theorem n921184_1_2 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo921184 1 mus10 auxU10 cS921184_1 cA921184_1 cB921184_1 10 1 = true := by decide +kernel
theorem n921184_2_0 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo921184 2 mus10 auxU10 cS921184_2 cA921184_2 cB921184_2 0 5 = true := by decide +kernel
theorem n921184_2_1 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo921184 2 mus10 auxU10 cS921184_2 cA921184_2 cB921184_2 5 5 = true := by decide +kernel
theorem n921184_2_2 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo921184 2 mus10 auxU10 cS921184_2 cA921184_2 cB921184_2 10 1 = true := by decide +kernel
theorem n921184_3_0 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo921184 3 mus10 auxU10 cS921184_3 cA921184_3 cB921184_3 0 5 = true := by decide +kernel
theorem n921184_3_1 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo921184 3 mus10 auxU10 cS921184_3 cA921184_3 cB921184_3 5 5 = true := by decide +kernel
theorem n921184_3_2 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo921184 3 mus10 auxU10 cS921184_3 cA921184_3 cB921184_3 10 1 = true := by decide +kernel

noncomputable def box877830 : List Int := Sausage.Small.P55.Rows.U2183.root
noncomputable def box877786 : List Int := Sausage.Small.P55.Rows.U2182.root

int_list_def tree := "0 5 799173704824520 0 3 586408669376932 0 2 671514683555967 0 5 756620697735002 0 0 288537619750309 0 1 288537619750309 0 4 288537619750309 3 1099511627776 -1050654336506 -293157235906 878589419517 0 4 331090626839826 3 -1099511627776 944258266122 -58206972850 -1072227834527 0 3 565132165832173 0 2 650238180011208 0 4 352367130384585 1 0 5 735344194190243 0 3 554493914059794 1 1 1 1 0 2 650238180011208 0 4 352367130384585 1 0 5 735344194190243 1 1 1 1 1 0 0 288537619750309 0 1 288537619750309 0 4 288537619750309 3 1099511627776 -1057609464679 -219192132209 926203468094 0 3 565132165832173 0 4 331090626839826 1 0 2 650238180011208 0 4 352367130384585 1 0 5 777897201279761 1 1 0 4 352367130384585 1 0 5 777897201279761 1 1 0 4 331090626839826 3 1099511627776 -981073891550 -480863630089 606349249189 0 2 650238180011208 0 4 352367130384585 1 0 5 777897201279761 1 1 1 1 1 1 0 2 671514683555967 0 5 756620697735002 1 1 1 0 3 586408669376932 0 2 671514683555967 0 0 288537619750309 0 1 288537619750309 0 4 288537619750309 3 1099511627776 -1064566474714 -145341103431 980549502594 0 5 841726711914038 0 3 565132165832173 0 4 331090626839826 1 0 2 650238180011208 0 4 352367130384585 0 5 820450208369279 1 1 0 5 820450208369279 1 1 0 4 352367130384585 1 0 5 820450208369279 1 1 0 4 331090626839826 3 1099511627776 -982019482750 -457630609868 612211159778 0 2 650238180011208 0 4 352367130384585 0 5 820450208369279 1 1 0 5 820450208369279 1 1 0 4 352367130384585 1 0 5 820450208369279 1 1 0 3 565132165832173 0 4 331090626839826 3 1099511627776 -959523480356 19673057087 1033331765369 0 2 650238180011208 0 4 352367130384585 0 5 863003215458797 1 1 0 5 863003215458797 1 1 0 4 352367130384585 3 1099511627776 -891833090984 -89947238916 888854149807 0 5 863003215458797 1 1 0 4 331090626839826 1 0 2 650238180011208 0 4 352367130384585 1 1 0 4 352367130384585 3 1099511627776 -906194974199 -261021140162 744255360505 0 5 863003215458797 1 1 1 1 1 0 2 671514683555967 0 0 288537619750309 0 1 288537619750309 3 1099511627776 -1077426038263 -939997405199 178127488712 0 4 288537619750309 3 1030513841961 -1000264616240 100026813807 1099511627776 0 5 841726711914038 1 1 0 1 288537619750309 0 4 288537619750309 1 0 5 841726711914038 1 0 0 331090626839826 0 4 331090626839826 0 3 607685172921691 0 2 650238180011208 1 1 0 2 650238180011208 1 1 0 1 245984612660791 2 1 2 1 1"
int_list_def root := "203431605571274 203431605571274 628961676466450 543855662287415 203431605571274 714067690645485 373643633929344 373643633929344 714067690645485 628961676466450 373643633929344 884279719003556"
noncomputable def ks : List (List Int) := [box876333, box876365, box876366, box876364, box876332, box876469, box876485, box876486, box876468, box876324, box876322, box876581, box876599, box876631, box876632, box876691, box876705, box876706, box876769, box876797, box876798, box876768, box876576, box876574, box876318, box876951, box876952, box876950, box877053, box877085, box877086, box877115, box877116, box877177, box877197, box877198, box877263, box877264, box877293, box877294, box877353, box877363, box877364, box877429, box877430, box877461, box877462, box877523, box877524, box877577, box877585, box877586, box877665, box877666, box877046, box877044, box877042, box877793, box877794, box877831, box877839, box877855, box877856, box877879, box877880, box921184, box877830, box877786]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52665
