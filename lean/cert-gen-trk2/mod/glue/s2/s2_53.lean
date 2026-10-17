-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_53: 59 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_53.lean
import s2.s2_53
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r2_i2257_leaf : Sausage.Trk.LeafCert := ⟨r2_i2257_box, 1, 8, false, [564789904130519, 745289360764444, 444156577939996, 228134614895334], [41990784471369, 128944707383169, 205724151755769, 422355811556310]⟩
theorem r2_i2257_sane : Sausage.Trk.leafSane r2_i2257_leaf = true := by decide +kernel
theorem r2_i2257_holds : Sausage.Trk.LeafCert.Holds r2_i2257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2257_c0) r2_i2257_c1) r2_i2257_c2) r2_i2257_c3),
    r2_i2257_final⟩
noncomputable def r2_i2258_leaf : Sausage.Trk.LeafCert := ⟨r2_i2258_box, 1, 4, true, [10172632769435], [18662570876164]⟩
theorem r2_i2258_sane : Sausage.Trk.leafSane r2_i2258_leaf = true := by decide +kernel
theorem r2_i2258_holds : Sausage.Trk.LeafCert.Holds r2_i2258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i2258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2258_c0),
    r2_i2258_final⟩
noncomputable def r2_i2259_leaf : Sausage.Trk.LeafCert := ⟨r2_i2259_box, 1, 8, false, [662518739425922, 731089161490206, 436398439185020, 226239586605752], [41990784471369, 137862887091087, 207469473429372, 424479187677243]⟩
theorem r2_i2259_sane : Sausage.Trk.leafSane r2_i2259_leaf = true := by decide +kernel
theorem r2_i2259_holds : Sausage.Trk.LeafCert.Holds r2_i2259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2259_c0) r2_i2259_c1) r2_i2259_c2) r2_i2259_c3),
    r2_i2259_final⟩
noncomputable def r2_i2260_leaf : Sausage.Trk.LeafCert := ⟨r2_i2260_box, 1, 8, true, [809216122295055, 572776075604912, 285325874216540, 174490372924549], [41990784471369, 339905516961264, 556333516270229, 707158556164417]⟩
theorem r2_i2260_sane : Sausage.Trk.leafSane r2_i2260_leaf = true := by decide +kernel
theorem r2_i2260_holds : Sausage.Trk.LeafCert.Holds r2_i2260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2260_c0) r2_i2260_c1) r2_i2260_c2) r2_i2260_c3),
    r2_i2260_final⟩
noncomputable def r2_i2261_leaf : Sausage.Trk.LeafCert := ⟨r2_i2261_box, 1, 8, false, [673166099407388, 723216483764651, 436865725110154, 226372378915601], [42054386889015, 130218733055729, 206998177428329, 430424640815855]⟩
theorem r2_i2261_sane : Sausage.Trk.leafSane r2_i2261_leaf = true := by decide +kernel
theorem r2_i2261_holds : Sausage.Trk.LeafCert.Holds r2_i2261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2261_c0) r2_i2261_c1) r2_i2261_c2) r2_i2261_c3),
    r2_i2261_final⟩
noncomputable def r2_i2262_leaf : Sausage.Trk.LeafCert := ⟨r2_i2262_box, 1, 4, true, [27684558907060], [18662570876164]⟩
theorem r2_i2262_sane : Sausage.Trk.leafSane r2_i2262_leaf = true := by decide +kernel
theorem r2_i2262_holds : Sausage.Trk.LeafCert.Holds r2_i2262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i2262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2262_c0),
    r2_i2262_final⟩
noncomputable def r2_i2263_leaf : Sausage.Trk.LeafCert := ⟨r2_i2263_box, 1, 8, false, [760643844517127, 728455779166889, 429324534006387, 224497661940113], [41990784471369, 139136912763647, 208743499101931, 432548016936788]⟩
theorem r2_i2263_sane : Sausage.Trk.leafSane r2_i2263_leaf = true := by decide +kernel
theorem r2_i2263_holds : Sausage.Trk.LeafCert.Holds r2_i2263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2263_c0) r2_i2263_c1) r2_i2263_c2) r2_i2263_c3),
    r2_i2263_final⟩
noncomputable def r2_i2264_leaf : Sausage.Trk.LeafCert := ⟨r2_i2264_box, 1, 8, true, [839764691813754, 515627064087699, 259043103592986, 158918585911618], [41990784471369, 399886387873474, 600924414809819, 811878091037330]⟩
theorem r2_i2264_sane : Sausage.Trk.leafSane r2_i2264_leaf = true := by decide +kernel
theorem r2_i2264_holds : Sausage.Trk.LeafCert.Holds r2_i2264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2264_c0) r2_i2264_c1) r2_i2264_c2) r2_i2264_c3),
    r2_i2264_final⟩
noncomputable def r2_i2265_leaf : Sausage.Trk.LeafCert := ⟨r2_i2265_box, 1, 8, false, [668873717707554, 722804660444277, 398238459625728, 209515219432470], [43328412561575, 158671973076229, 211291550447051, 452083077249370]⟩
theorem r2_i2265_sane : Sausage.Trk.leafSane r2_i2265_leaf = true := by decide +kernel
theorem r2_i2265_holds : Sausage.Trk.LeafCert.Holds r2_i2265_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2265_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2265_c0) r2_i2265_c1) r2_i2265_c2) r2_i2265_c3),
    r2_i2265_final⟩
noncomputable def r2_i2266_leaf : Sausage.Trk.LeafCert := ⟨r2_i2266_box, 1, 4, true, [10406247086893], [18662570876164]⟩
theorem r2_i2266_sane : Sausage.Trk.leafSane r2_i2266_leaf = true := by decide +kernel
theorem r2_i2266_holds : Sausage.Trk.LeafCert.Holds r2_i2266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i2266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2266_c0),
    r2_i2266_final⟩
noncomputable def r2_i2267_leaf : Sausage.Trk.LeafCert := ⟨r2_i2267_box, 1, 8, false, [507301862081495, 647492849618424, 388148041151807, 209746173894236], [49975702469771, 147954199569632, 217938840355247, 381660667945102]⟩
theorem r2_i2267_sane : Sausage.Trk.leafSane r2_i2267_leaf = true := by decide +kernel
theorem r2_i2267_holds : Sausage.Trk.LeafCert.Holds r2_i2267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2267_c0) r2_i2267_c1) r2_i2267_c2) r2_i2267_c3),
    r2_i2267_final⟩
noncomputable def r2_i2268_leaf : Sausage.Trk.LeafCert := ⟨r2_i2268_box, 1, 4, true, [1395029587416], [18662570876164]⟩
theorem r2_i2268_sane : Sausage.Trk.leafSane r2_i2268_leaf = true := by decide +kernel
theorem r2_i2268_holds : Sausage.Trk.LeafCert.Holds r2_i2268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i2268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2268_c0),
    r2_i2268_final⟩
noncomputable def r2_i2269_leaf : Sausage.Trk.LeafCert := ⟨r2_i2269_box, 1, 8, false, [766184572801895, 698575592987055, 391592856438287, 207913010620289], [44602438234135, 159945998748789, 212565576119611, 460151906508915]⟩
theorem r2_i2269_sane : Sausage.Trk.leafSane r2_i2269_leaf = true := by decide +kernel
theorem r2_i2269_holds : Sausage.Trk.LeafCert.Holds r2_i2269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2269_c0) r2_i2269_c1) r2_i2269_c2) r2_i2269_c3),
    r2_i2269_final⟩
noncomputable def r2_i2270_leaf : Sausage.Trk.LeafCert := ⟨r2_i2270_box, 1, 4, true, [32815804072802], [18662570876164]⟩
theorem r2_i2270_sane : Sausage.Trk.leafSane r2_i2270_leaf = true := by decide +kernel
theorem r2_i2270_holds : Sausage.Trk.LeafCert.Holds r2_i2270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i2270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2270_c0),
    r2_i2270_final⟩
noncomputable def r2_i2271_leaf : Sausage.Trk.LeafCert := ⟨r2_i2271_box, 1, 8, false, [606015872006612, 636131624617528, 381710684012144, 208145372826958], [51249728142330, 149228225242191, 219212866027806, 386332095411155]⟩
theorem r2_i2271_sane : Sausage.Trk.leafSane r2_i2271_leaf = true := by decide +kernel
theorem r2_i2271_holds : Sausage.Trk.LeafCert.Holds r2_i2271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2271_c0) r2_i2271_c1) r2_i2271_c2) r2_i2271_c3),
    r2_i2271_final⟩
noncomputable def r2_i2272_leaf : Sausage.Trk.LeafCert := ⟨r2_i2272_box, 1, 4, true, [38440418471095], [18662570876164]⟩
theorem r2_i2272_sane : Sausage.Trk.leafSane r2_i2272_leaf = true := by decide +kernel
theorem r2_i2272_holds : Sausage.Trk.LeafCert.Holds r2_i2272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i2272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2272_c0),
    r2_i2272_final⟩
noncomputable def r2_i2273_leaf : Sausage.Trk.LeafCert := ⟨r2_i2273_box, 1, 8, false, [709619522832328, 774546643281942, 432923176270904, 208993628332365], [50750116049063, 138914462215777, 215693906588377, 417549556292973]⟩
theorem r2_i2273_sane : Sausage.Trk.leafSane r2_i2273_leaf = true := by decide +kernel
theorem r2_i2273_holds : Sausage.Trk.LeafCert.Holds r2_i2273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2273_c0) r2_i2273_c1) r2_i2273_c2) r2_i2273_c3),
    r2_i2273_final⟩
noncomputable def r2_i2274_leaf : Sausage.Trk.LeafCert := ⟨r2_i2274_box, 1, 4, true, [56574720317334], [18662570876164]⟩
theorem r2_i2274_sane : Sausage.Trk.leafSane r2_i2274_leaf = true := by decide +kernel
theorem r2_i2274_holds : Sausage.Trk.LeafCert.Holds r2_i2274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i2274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2274_c0),
    r2_i2274_final⟩
noncomputable def r2_i2275_leaf : Sausage.Trk.LeafCert := ⟨r2_i2275_box, 1, 8, false, [842642135070507, 760931314190832, 426381200762007, 207418150122157], [49476090376503, 147832641923695, 217439228261979, 419672932413906]⟩
theorem r2_i2275_sane : Sausage.Trk.leafSane r2_i2275_leaf = true := by decide +kernel
theorem r2_i2275_holds : Sausage.Trk.LeafCert.Holds r2_i2275_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2275_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2275_c0) r2_i2275_c1) r2_i2275_c2) r2_i2275_c3),
    r2_i2275_final⟩
noncomputable def r2_i2276_leaf : Sausage.Trk.LeafCert := ⟨r2_i2276_box, 1, 4, true, [46155258941553], [18662570876164]⟩
theorem r2_i2276_sane : Sausage.Trk.leafSane r2_i2276_leaf = true := by decide +kernel
theorem r2_i2276_holds : Sausage.Trk.LeafCert.Holds r2_i2276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i2276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2276_c0),
    r2_i2276_final⟩
noncomputable def r2_i2277_leaf : Sausage.Trk.LeafCert := ⟨r2_i2277_box, 1, 8, false, [827178863311770, 752102312425799, 431466925123896, 207408966745646], [52024141721623, 140188487888336, 216967932260936, 425618385552518]⟩
theorem r2_i2277_sane : Sausage.Trk.leafSane r2_i2277_leaf = true := by decide +kernel
theorem r2_i2277_holds : Sausage.Trk.LeafCert.Holds r2_i2277_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2277_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2277_c0) r2_i2277_c1) r2_i2277_c2) r2_i2277_c3),
    r2_i2277_final⟩
noncomputable def r2_i2278_leaf : Sausage.Trk.LeafCert := ⟨r2_i2278_box, 1, 4, true, [73826128668345], [18662570876164]⟩
theorem r2_i2278_sane : Sausage.Trk.leafSane r2_i2278_leaf = true := by decide +kernel
theorem r2_i2278_holds : Sausage.Trk.LeafCert.Holds r2_i2278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i2278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2278_c0),
    r2_i2278_final⟩
noncomputable def r2_i2279_leaf : Sausage.Trk.LeafCert := ⟨r2_i2279_box, 1, 4, false, [3197045729201], [18662570876164]⟩
theorem r2_i2279_sane : Sausage.Trk.leafSane r2_i2279_leaf = true := by decide +kernel
theorem r2_i2279_holds : Sausage.Trk.LeafCert.Holds r2_i2279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i2279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2279_c0),
    r2_i2279_final⟩
noncomputable def r2_i2280_leaf : Sausage.Trk.LeafCert := ⟨r2_i2280_box, 1, 4, true, [50775612223733], [18662570876164]⟩
theorem r2_i2280_sane : Sausage.Trk.leafSane r2_i2280_leaf = true := by decide +kernel
theorem r2_i2280_holds : Sausage.Trk.LeafCert.Holds r2_i2280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i2280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2280_c0),
    r2_i2280_final⟩
noncomputable def r2_i2281_leaf : Sausage.Trk.LeafCert := ⟨r2_i2281_box, 1, 8, false, [814995513165371, 719258512336263, 387529262971247, 192589497952021], [53298167394182, 168641727908836, 221261305279658, 447276821986033]⟩
theorem r2_i2281_sane : Sausage.Trk.leafSane r2_i2281_leaf = true := by decide +kernel
theorem r2_i2281_holds : Sausage.Trk.LeafCert.Holds r2_i2281_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2281_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2281_c0) r2_i2281_c1) r2_i2281_c2) r2_i2281_c3),
    r2_i2281_final⟩
noncomputable def r2_i2282_leaf : Sausage.Trk.LeafCert := ⟨r2_i2282_box, 1, 4, true, [57619875343728], [18662570876164]⟩
theorem r2_i2282_sane : Sausage.Trk.leafSane r2_i2282_leaf = true := by decide +kernel
theorem r2_i2282_holds : Sausage.Trk.LeafCert.Holds r2_i2282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i2282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2282_c0),
    r2_i2282_final⟩
noncomputable def r2_i2283_leaf : Sausage.Trk.LeafCert := ⟨r2_i2283_box, 1, 8, false, [615095021323782, 671335578175495, 390772536198492, 192876751290174], [57154123308252, 155598353604990, 225582994390605, 409689232741416]⟩
theorem r2_i2283_sane : Sausage.Trk.leafSane r2_i2283_leaf = true := by decide +kernel
theorem r2_i2283_holds : Sausage.Trk.LeafCert.Holds r2_i2283_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2283_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2283_c0) r2_i2283_c1) r2_i2283_c2) r2_i2283_c3),
    r2_i2283_final⟩
noncomputable def r2_i2284_leaf : Sausage.Trk.LeafCert := ⟨r2_i2284_box, 1, 4, true, [51396023999124], [18662570876164]⟩
theorem r2_i2284_sane : Sausage.Trk.leafSane r2_i2284_leaf = true := by decide +kernel
theorem r2_i2284_holds : Sausage.Trk.LeafCert.Holds r2_i2284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i2284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2284_c0),
    r2_i2284_final⟩
noncomputable def r2_i2285_leaf : Sausage.Trk.LeafCert := ⟨r2_i2285_box, 1, 8, false, [927964197765677, 697818638801684, 385873236935680, 191141223468509], [54572193066742, 169915753581396, 222535330952218, 455345651245578]⟩
theorem r2_i2285_sane : Sausage.Trk.leafSane r2_i2285_leaf = true := by decide +kernel
theorem r2_i2285_holds : Sausage.Trk.LeafCert.Holds r2_i2285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2285_c0) r2_i2285_c1) r2_i2285_c2) r2_i2285_c3),
    r2_i2285_final⟩
noncomputable def r2_i2286_leaf : Sausage.Trk.LeafCert := ⟨r2_i2286_box, 1, 4, true, [72654153502508], [18662570876164]⟩
theorem r2_i2286_sane : Sausage.Trk.leafSane r2_i2286_leaf = true := by decide +kernel
theorem r2_i2286_holds : Sausage.Trk.LeafCert.Holds r2_i2286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i2286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2286_c0),
    r2_i2286_final⟩
noncomputable def r2_i2287_leaf : Sausage.Trk.LeafCert := ⟨r2_i2287_box, 1, 8, false, [726693017725630, 650088964802175, 384811220330444, 191428279893867], [57154123308252, 156872379277550, 226857020063165, 414360660207468]⟩
theorem r2_i2287_sane : Sausage.Trk.leafSane r2_i2287_leaf = true := by decide +kernel
theorem r2_i2287_holds : Sausage.Trk.LeafCert.Holds r2_i2287_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2287_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2287_c0) r2_i2287_c1) r2_i2287_c2) r2_i2287_c3),
    r2_i2287_final⟩
noncomputable def r2_i2288_leaf : Sausage.Trk.LeafCert := ⟨r2_i2288_box, 1, 4, true, [5181420990435], [18662570876164]⟩
theorem r2_i2288_sane : Sausage.Trk.leafSane r2_i2288_leaf = true := by decide +kernel
theorem r2_i2288_holds : Sausage.Trk.LeafCert.Holds r2_i2288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i2288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2288_c0),
    r2_i2288_final⟩
noncomputable def r2_i2289_leaf : Sausage.Trk.LeafCert := ⟨r2_i2289_box, 1, 8, false, [691941922620587, 691564693601342, 391698355684893, 191714527857032], [48202064703943, 136366410870657, 213145855243257, 469359933643734]⟩
theorem r2_i2289_sane : Sausage.Trk.leafSane r2_i2289_leaf = true := by decide +kernel
theorem r2_i2289_holds : Sausage.Trk.LeafCert.Holds r2_i2289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2289_c0) r2_i2289_c1) r2_i2289_c2) r2_i2289_c3),
    r2_i2289_final⟩
noncomputable def r2_i2290_leaf : Sausage.Trk.LeafCert := ⟨r2_i2290_box, 1, 4, true, [18898696811009], [18662570876164]⟩
theorem r2_i2290_sane : Sausage.Trk.leafSane r2_i2290_leaf = true := by decide +kernel
theorem r2_i2290_holds : Sausage.Trk.LeafCert.Holds r2_i2290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i2290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2290_c0),
    r2_i2290_final⟩
noncomputable def r2_i2291_leaf : Sausage.Trk.LeafCert := ⟨r2_i2291_box, 1, 8, false, [797905680690178, 682470595440137, 385715226026691, 190278797311310], [46928039031384, 145284590578575, 214891176916860, 471483309764667]⟩
theorem r2_i2291_sane : Sausage.Trk.leafSane r2_i2291_leaf = true := by decide +kernel
theorem r2_i2291_holds : Sausage.Trk.LeafCert.Holds r2_i2291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2291_c0) r2_i2291_c1) r2_i2291_c2) r2_i2291_c3),
    r2_i2291_final⟩
noncomputable def r2_i2292_leaf : Sausage.Trk.LeafCert := ⟨r2_i2292_box, 1, 4, true, [7756621107174], [18662570876164]⟩
theorem r2_i2292_sane : Sausage.Trk.leafSane r2_i2292_leaf = true := by decide +kernel
theorem r2_i2292_holds : Sausage.Trk.LeafCert.Holds r2_i2292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i2292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2292_c0),
    r2_i2292_final⟩
noncomputable def r2_i2293_leaf : Sausage.Trk.LeafCert := ⟨r2_i2293_box, 1, 8, false, [813632303518110, 674715799026687, 386049647472858, 190366930985329], [49476090376503, 137640436543217, 214419880915817, 477428762903279]⟩
theorem r2_i2293_sane : Sausage.Trk.leafSane r2_i2293_leaf = true := by decide +kernel
theorem r2_i2293_holds : Sausage.Trk.LeafCert.Holds r2_i2293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2293_c0) r2_i2293_c1) r2_i2293_c2) r2_i2293_c3),
    r2_i2293_final⟩
noncomputable def r2_i2294_leaf : Sausage.Trk.LeafCert := ⟨r2_i2294_box, 1, 4, true, [51663152236118], [18662570876164]⟩
theorem r2_i2294_sane : Sausage.Trk.leafSane r2_i2294_leaf = true := by decide +kernel
theorem r2_i2294_holds : Sausage.Trk.LeafCert.Holds r2_i2294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i2294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2294_c0),
    r2_i2294_final⟩
noncomputable def r2_i2295_leaf : Sausage.Trk.LeafCert := ⟨r2_i2295_box, 1, 8, false, [878948571496600, 661903917974015, 380208510117982, 188944477413752], [48202064703943, 146558616251135, 216165202589419, 479552139024212]⟩
theorem r2_i2295_sane : Sausage.Trk.leafSane r2_i2295_leaf = true := by decide +kernel
theorem r2_i2295_holds : Sausage.Trk.LeafCert.Holds r2_i2295_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2295_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2295_c0) r2_i2295_c1) r2_i2295_c2) r2_i2295_c3),
    r2_i2295_final⟩
noncomputable def r2_i2296_leaf : Sausage.Trk.LeafCert := ⟨r2_i2296_box, 1, 4, true, [15973380640558], [18662570876164]⟩
theorem r2_i2296_sane : Sausage.Trk.leafSane r2_i2296_leaf = true := by decide +kernel
theorem r2_i2296_holds : Sausage.Trk.LeafCert.Holds r2_i2296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i2296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2296_c0),
    r2_i2296_final⟩
noncomputable def r2_i2297_leaf : Sausage.Trk.LeafCert := ⟨r2_i2297_box, 1, 8, false, [802176085350899, 659621599110150, 352000382046178, 177067113383232], [50750116049063, 166093676563717, 218713253934539, 499087199336794]⟩
theorem r2_i2297_sane : Sausage.Trk.leafSane r2_i2297_leaf = true := by decide +kernel
theorem r2_i2297_holds : Sausage.Trk.LeafCert.Holds r2_i2297_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2297_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2297_c0) r2_i2297_c1) r2_i2297_c2) r2_i2297_c3),
    r2_i2297_final⟩
noncomputable def r2_i2298_leaf : Sausage.Trk.LeafCert := ⟨r2_i2298_box, 1, 4, true, [30444204783647], [18662570876164]⟩
theorem r2_i2298_sane : Sausage.Trk.leafSane r2_i2298_leaf = true := by decide +kernel
theorem r2_i2298_holds : Sausage.Trk.LeafCert.Holds r2_i2298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i2298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2298_c0),
    r2_i2298_final⟩
noncomputable def r2_i2299_leaf : Sausage.Trk.LeafCert := ⟨r2_i2299_box, 1, 8, false, [576884911357316, 597387160651336, 342728039857600, 177295745807412], [55071805160010, 153050302259871, 223034943045486, 427525592157252]⟩
theorem r2_i2299_sane : Sausage.Trk.leafSane r2_i2299_leaf = true := by decide +kernel
theorem r2_i2299_holds : Sausage.Trk.LeafCert.Holds r2_i2299_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2299_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2299_c0) r2_i2299_c1) r2_i2299_c2) r2_i2299_c3),
    r2_i2299_final⟩
noncomputable def r2_i2300_leaf : Sausage.Trk.LeafCert := ⟨r2_i2300_box, 1, 4, true, [29476239819388], [18662570876164]⟩
theorem r2_i2300_sane : Sausage.Trk.leafSane r2_i2300_leaf = true := by decide +kernel
theorem r2_i2300_holds : Sausage.Trk.LeafCert.Holds r2_i2300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i2300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2300_c0),
    r2_i2300_final⟩
noncomputable def r2_i2301_leaf : Sausage.Trk.LeafCert := ⟨r2_i2301_box, 1, 8, false, [872924974598389, 639338985398766, 346814216705250, 175830017568595], [52024141721623, 167367702236277, 219987279607099, 507156028596339]⟩
theorem r2_i2301_sane : Sausage.Trk.leafSane r2_i2301_leaf = true := by decide +kernel
theorem r2_i2301_holds : Sausage.Trk.LeafCert.Holds r2_i2301_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2301_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2301_c0) r2_i2301_c1) r2_i2301_c2) r2_i2301_c3),
    r2_i2301_final⟩
noncomputable def r2_i2302_leaf : Sausage.Trk.LeafCert := ⟨r2_i2302_box, 1, 4, true, [54371083886040], [18662570876164]⟩
theorem r2_i2302_sane : Sausage.Trk.leafSane r2_i2302_leaf = true := by decide +kernel
theorem r2_i2302_holds : Sausage.Trk.LeafCert.Holds r2_i2302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i2302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2302_c0),
    r2_i2302_final⟩
noncomputable def r2_i2303_leaf : Sausage.Trk.LeafCert := ⟨r2_i2303_box, 1, 8, false, [678021332915740, 581229887128987, 337695710668660, 176059004142493], [56345830832569, 154324327932430, 224308968718045, 432197019623304]⟩
theorem r2_i2303_sane : Sausage.Trk.leafSane r2_i2303_leaf = true := by decide +kernel
theorem r2_i2303_holds : Sausage.Trk.LeafCert.Holds r2_i2303_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2303_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2303_c0) r2_i2303_c1) r2_i2303_c2) r2_i2303_c3),
    r2_i2303_final⟩
noncomputable def r2_i2304_leaf : Sausage.Trk.LeafCert := ⟨r2_i2304_box, 1, 8, false, [547412609431833, 347405125959270, 188642644594649, 132615401302892], [47428092671581, 421053026483648, 622273489040037, 840504050557893]⟩
theorem r2_i2304_sane : Sausage.Trk.leafSane r2_i2304_leaf = true := by decide +kernel
theorem r2_i2304_holds : Sausage.Trk.LeafCert.Holds r2_i2304_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2304_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2304_c0) r2_i2304_c1) r2_i2304_c2) r2_i2304_c3),
    r2_i2304_final⟩
noncomputable def r2_i2305_leaf : Sausage.Trk.LeafCert := ⟨r2_i2305_box, 1, 8, false, [469059105896337, 482689172568824, 265570706401113, 168722027517629], [53568706017435, 218828304870726, 385867389790574, 495983816817484]⟩
theorem r2_i2305_sane : Sausage.Trk.leafSane r2_i2305_leaf = true := by decide +kernel
theorem r2_i2305_holds : Sausage.Trk.LeafCert.Holds r2_i2305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2305_c0) r2_i2305_c1) r2_i2305_c2) r2_i2305_c3),
    r2_i2305_final⟩
noncomputable def r2_i2306_leaf : Sausage.Trk.LeafCert := ⟨r2_i2306_box, 1, 8, false, [669029858584609, 334343631685202, 184704792704880, 131625084848449], [47428092671581, 441363042892937, 641647101347689, 849982058215561]⟩
theorem r2_i2306_sane : Sausage.Trk.leafSane r2_i2306_leaf = true := by decide +kernel
theorem r2_i2306_holds : Sausage.Trk.LeafCert.Holds r2_i2306_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2306_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2306_c0) r2_i2306_c1) r2_i2306_c2) r2_i2306_c3),
    r2_i2306_final⟩
noncomputable def r2_i2307_leaf : Sausage.Trk.LeafCert := ⟨r2_i2307_box, 1, 8, false, [556737708568802, 470050541918853, 260271196838437, 167372213553445], [52214704923482, 228306312528394, 388124058280495, 498240485307405]⟩
theorem r2_i2307_sane : Sausage.Trk.leafSane r2_i2307_leaf = true := by decide +kernel
theorem r2_i2307_holds : Sausage.Trk.LeafCert.Holds r2_i2307_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2307_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2307_c0) r2_i2307_c1) r2_i2307_c2) r2_i2307_c3),
    r2_i2307_final⟩
noncomputable def r2_i2308_leaf : Sausage.Trk.LeafCert := ⟨r2_i2308_box, 1, 8, false, [637618963931113, 336403527318735, 184998965945380, 131735114400006], [48657504272853, 444071045080842, 638070168469484, 849079390819593]⟩
theorem r2_i2308_sane : Sausage.Trk.leafSane r2_i2308_leaf = true := by decide +kernel
theorem r2_i2308_holds : Sausage.Trk.LeafCert.Holds r2_i2308_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2308_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2308_c0) r2_i2308_c1) r2_i2308_c2) r2_i2308_c3),
    r2_i2308_final⟩
noncomputable def r2_i2309_leaf : Sausage.Trk.LeafCert := ⟨r2_i2309_box, 1, 8, false, [565795405213042, 466724073357480, 260517803484235, 167478886520579], [54922707111387, 220182305964678, 387221390884527, 504559157079184]⟩
theorem r2_i2309_sane : Sausage.Trk.leafSane r2_i2309_leaf = true := by decide +kernel
theorem r2_i2309_holds : Sausage.Trk.LeafCert.Holds r2_i2309_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2309_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2309_c0) r2_i2309_c1) r2_i2309_c2) r2_i2309_c3),
    r2_i2309_final⟩
noncomputable def r2_i2310_leaf : Sausage.Trk.LeafCert := ⟨r2_i2310_box, 1, 8, false, [702396073970186, 323910548506090, 181169634394059, 130754151720878], [47428092671581, 464381061490131, 657443780777136, 858557398477261]⟩
theorem r2_i2310_sane : Sausage.Trk.leafSane r2_i2310_leaf = true := by decide +kernel
theorem r2_i2310_holds : Sausage.Trk.LeafCert.Holds r2_i2310_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2310_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2310_c0) r2_i2310_c1) r2_i2310_c2) r2_i2310_c3),
    r2_i2310_final⟩
noncomputable def r2_i2311_leaf : Sausage.Trk.LeafCert := ⟨r2_i2311_box, 1, 8, false, [669986541331516, 454854787442168, 255371735887980, 166143018071285], [53568706017435, 229660313622347, 389478059374448, 506815825569105]⟩
theorem r2_i2311_sane : Sausage.Trk.leafSane r2_i2311_leaf = true := by decide +kernel
theorem r2_i2311_holds : Sausage.Trk.LeafCert.Holds r2_i2311_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2311_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2311_c0) r2_i2311_c1) r2_i2311_c2) r2_i2311_c3),
    r2_i2311_final⟩
noncomputable def r2_i2312_leaf : Sausage.Trk.LeafCert := ⟨r2_i2312_box, 1, 8, false, [623704738830040, 303664469569638, 168083784649180, 118147570262747], [54725206666388, 468057148571072, 679173215777445, 917194986595269]⟩
theorem r2_i2312_sane : Sausage.Trk.leafSane r2_i2312_leaf = true := by decide +kernel
theorem r2_i2312_holds : Sausage.Trk.LeafCert.Holds r2_i2312_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2312_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2312_c0) r2_i2312_c1) r2_i2312_c2) r2_i2312_c3),
    r2_i2312_final⟩
noncomputable def r2_i2313_leaf : Sausage.Trk.LeafCert := ⟨r2_i2313_box, 1, 8, false, [535731593859275, 430843273573625, 236492531590096, 151641570507934], [57970014377297, 259635052055937, 429281955766464, 536790564002695]⟩
theorem r2_i2313_sane : Sausage.Trk.leafSane r2_i2313_leaf = true := by decide +kernel
theorem r2_i2313_holds : Sausage.Trk.LeafCert.Holds r2_i2313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2313_c0) r2_i2313_c1) r2_i2313_c2) r2_i2313_c3),
    r2_i2313_final⟩
noncomputable def r2_i2314_leaf : Sausage.Trk.LeafCert := ⟨r2_i2314_box, 1, 8, false, [676269852427770, 293215630573899, 164822207364275, 117341687978103], [53371205572435, 488367164980361, 699483232186734, 926672994252937]⟩
theorem r2_i2314_sane : Sausage.Trk.leafSane r2_i2314_leaf = true := by decide +kernel
theorem r2_i2314_holds : Sausage.Trk.LeafCert.Holds r2_i2314_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2314_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2314_c0) r2_i2314_c1) r2_i2314_c2) r2_i2314_c3),
    r2_i2314_final⟩
noncomputable def r2_i2315_leaf : Sausage.Trk.LeafCert := ⟨r2_i2315_box, 1, 8, false, [603003659957331, 416597216216331, 232057426858770, 150529316425821], [56670844396291, 268729241922980, 434911692350825, 538955847304372]⟩
theorem r2_i2315_sane : Sausage.Trk.leafSane r2_i2315_leaf = true := by decide +kernel
theorem r2_i2315_holds : Sausage.Trk.LeafCert.Holds r2_i2315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2315_c0) r2_i2315_c1) r2_i2315_c2) r2_i2315_c3),
    r2_i2315_final⟩
noncomputable def s2_53_leaves : List Sausage.Trk.LeafCert := [r2_i2257_leaf, r2_i2258_leaf, r2_i2259_leaf, r2_i2260_leaf, r2_i2261_leaf, r2_i2262_leaf, r2_i2263_leaf, r2_i2264_leaf, r2_i2265_leaf, r2_i2266_leaf, r2_i2267_leaf, r2_i2268_leaf, r2_i2269_leaf, r2_i2270_leaf, r2_i2271_leaf, r2_i2272_leaf, r2_i2273_leaf, r2_i2274_leaf, r2_i2275_leaf, r2_i2276_leaf, r2_i2277_leaf, r2_i2278_leaf, r2_i2279_leaf, r2_i2280_leaf, r2_i2281_leaf, r2_i2282_leaf, r2_i2283_leaf, r2_i2284_leaf, r2_i2285_leaf, r2_i2286_leaf, r2_i2287_leaf, r2_i2288_leaf, r2_i2289_leaf, r2_i2290_leaf, r2_i2291_leaf, r2_i2292_leaf, r2_i2293_leaf, r2_i2294_leaf, r2_i2295_leaf, r2_i2296_leaf, r2_i2297_leaf, r2_i2298_leaf, r2_i2299_leaf, r2_i2300_leaf, r2_i2301_leaf, r2_i2302_leaf, r2_i2303_leaf, r2_i2304_leaf, r2_i2305_leaf, r2_i2306_leaf, r2_i2307_leaf, r2_i2308_leaf, r2_i2309_leaf, r2_i2310_leaf, r2_i2311_leaf, r2_i2312_leaf, r2_i2313_leaf, r2_i2314_leaf, r2_i2315_leaf]
theorem s2_53_holds : ∀ L ∈ s2_53_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r2_i2257_holds (Sausage.Trk.holds_cons r2_i2258_holds (Sausage.Trk.holds_cons r2_i2259_holds (Sausage.Trk.holds_cons r2_i2260_holds (Sausage.Trk.holds_cons r2_i2261_holds (Sausage.Trk.holds_cons r2_i2262_holds (Sausage.Trk.holds_cons r2_i2263_holds (Sausage.Trk.holds_cons r2_i2264_holds (Sausage.Trk.holds_cons r2_i2265_holds (Sausage.Trk.holds_cons r2_i2266_holds (Sausage.Trk.holds_cons r2_i2267_holds (Sausage.Trk.holds_cons r2_i2268_holds (Sausage.Trk.holds_cons r2_i2269_holds (Sausage.Trk.holds_cons r2_i2270_holds (Sausage.Trk.holds_cons r2_i2271_holds (Sausage.Trk.holds_cons r2_i2272_holds (Sausage.Trk.holds_cons r2_i2273_holds (Sausage.Trk.holds_cons r2_i2274_holds (Sausage.Trk.holds_cons r2_i2275_holds (Sausage.Trk.holds_cons r2_i2276_holds (Sausage.Trk.holds_cons r2_i2277_holds (Sausage.Trk.holds_cons r2_i2278_holds (Sausage.Trk.holds_cons r2_i2279_holds (Sausage.Trk.holds_cons r2_i2280_holds (Sausage.Trk.holds_cons r2_i2281_holds (Sausage.Trk.holds_cons r2_i2282_holds (Sausage.Trk.holds_cons r2_i2283_holds (Sausage.Trk.holds_cons r2_i2284_holds (Sausage.Trk.holds_cons r2_i2285_holds (Sausage.Trk.holds_cons r2_i2286_holds (Sausage.Trk.holds_cons r2_i2287_holds (Sausage.Trk.holds_cons r2_i2288_holds (Sausage.Trk.holds_cons r2_i2289_holds (Sausage.Trk.holds_cons r2_i2290_holds (Sausage.Trk.holds_cons r2_i2291_holds (Sausage.Trk.holds_cons r2_i2292_holds (Sausage.Trk.holds_cons r2_i2293_holds (Sausage.Trk.holds_cons r2_i2294_holds (Sausage.Trk.holds_cons r2_i2295_holds (Sausage.Trk.holds_cons r2_i2296_holds (Sausage.Trk.holds_cons r2_i2297_holds (Sausage.Trk.holds_cons r2_i2298_holds (Sausage.Trk.holds_cons r2_i2299_holds (Sausage.Trk.holds_cons r2_i2300_holds (Sausage.Trk.holds_cons r2_i2301_holds (Sausage.Trk.holds_cons r2_i2302_holds (Sausage.Trk.holds_cons r2_i2303_holds (Sausage.Trk.holds_cons r2_i2304_holds (Sausage.Trk.holds_cons r2_i2305_holds (Sausage.Trk.holds_cons r2_i2306_holds (Sausage.Trk.holds_cons r2_i2307_holds (Sausage.Trk.holds_cons r2_i2308_holds (Sausage.Trk.holds_cons r2_i2309_holds (Sausage.Trk.holds_cons r2_i2310_holds (Sausage.Trk.holds_cons r2_i2311_holds (Sausage.Trk.holds_cons r2_i2312_holds (Sausage.Trk.holds_cons r2_i2313_holds (Sausage.Trk.holds_cons r2_i2314_holds (Sausage.Trk.holds_cons r2_i2315_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
