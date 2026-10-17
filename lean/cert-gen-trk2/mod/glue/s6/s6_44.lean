-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_44: 43 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_44.lean
import s6.s6_44
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i2254_leaf : Sausage.Trk.LeafCert := ⟨r6_i2254_box, 1, 4, false, [22456129699793], [44720543913792]⟩
theorem r6_i2254_sane : Sausage.Trk.leafSane r6_i2254_leaf = true := by decide +kernel
theorem r6_i2254_holds : Sausage.Trk.LeafCert.Holds r6_i2254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2254_c0),
    r6_i2254_final⟩
noncomputable def r6_i2255_leaf : Sausage.Trk.LeafCert := ⟨r6_i2255_box, 1, 4, false, [40230265688943], [44720543913792]⟩
theorem r6_i2255_sane : Sausage.Trk.leafSane r6_i2255_leaf = true := by decide +kernel
theorem r6_i2255_holds : Sausage.Trk.LeafCert.Holds r6_i2255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2255_c0),
    r6_i2255_final⟩
noncomputable def r6_i2256_leaf : Sausage.Trk.LeafCert := ⟨r6_i2256_box, 1, 8, false, [698908388719178, 563251386879068, 318666222425424, 162651907715754], [62056301685886, 187812462582946, 244665189333873, 460078262131024]⟩
theorem r6_i2256_sane : Sausage.Trk.leafSane r6_i2256_leaf = true := by decide +kernel
theorem r6_i2256_holds : Sausage.Trk.LeafCert.Holds r6_i2256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2256_c0) r6_i2256_c1) r6_i2256_c2) r6_i2256_c3),
    r6_i2256_final⟩
noncomputable def r6_i2257_leaf : Sausage.Trk.LeafCert := ⟨r6_i2257_box, 1, 4, false, [26972742937117], [44720543913792]⟩
theorem r6_i2257_sane : Sausage.Trk.leafSane r6_i2257_leaf = true := by decide +kernel
theorem r6_i2257_holds : Sausage.Trk.LeafCert.Holds r6_i2257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2257_c0),
    r6_i2257_final⟩
noncomputable def r6_i2258_leaf : Sausage.Trk.LeafCert := ⟨r6_i2258_box, 1, 8, false, [597605079000859, 240925502213418, 131991505443406, 91044095387061], [57573239458492, 471822479350338, 736511443069148, 970001502416184]⟩
theorem r6_i2258_sane : Sausage.Trk.leafSane r6_i2258_leaf = true := by decide +kernel
theorem r6_i2258_holds : Sausage.Trk.LeafCert.Holds r6_i2258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2258_c0) r6_i2258_c1) r6_i2258_c2) r6_i2258_c3),
    r6_i2258_final⟩
noncomputable def r6_i2259_leaf : Sausage.Trk.LeafCert := ⟨r6_i2259_box, 1, 8, false, [485883027691638, 546234904408353, 310571615259895, 161485219315458], [59975302835289, 162128954444514, 238857478490460, 448509224691604]⟩
theorem r6_i2259_sane : Sausage.Trk.leafSane r6_i2259_leaf = true := by decide +kernel
theorem r6_i2259_holds : Sausage.Trk.LeafCert.Holds r6_i2259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2259_c0) r6_i2259_c1) r6_i2259_c2) r6_i2259_c3),
    r6_i2259_final⟩
noncomputable def r6_i2260_leaf : Sausage.Trk.LeafCert := ⟨r6_i2260_box, 1, 8, false, [636986696482388, 233872814785211, 129839726918986, 90519055087572], [56258454509490, 481025973993351, 742208844514822, 975698903861858]⟩
theorem r6_i2260_sane : Sausage.Trk.leafSane r6_i2260_leaf = true := by decide +kernel
theorem r6_i2260_holds : Sausage.Trk.LeafCert.Holds r6_i2260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2260_c0) r6_i2260_c1) r6_i2260_c2) r6_i2260_c3),
    r6_i2260_final⟩
noncomputable def r6_i2261_leaf : Sausage.Trk.LeafCert := ⟨r6_i2261_box, 1, 8, false, [630402405285478, 234599283552082, 129899198666531, 90549393304444], [58888024407494, 473137264299340, 751850600807502, 978328473759861]⟩
theorem r6_i2261_sane : Sausage.Trk.leafSane r6_i2261_leaf = true := by decide +kernel
theorem r6_i2261_holds : Sausage.Trk.LeafCert.Holds r6_i2261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2261_c0) r6_i2261_c1) r6_i2261_c2) r6_i2261_c3),
    r6_i2261_final⟩
noncomputable def r6_i2262_leaf : Sausage.Trk.LeafCert := ⟨r6_i2262_box, 1, 8, false, [592938020426170, 534226040595924, 305824697823455, 160341346002966], [60869629215995, 163443739393516, 240172263439462, 453330102837944]⟩
theorem r6_i2262_sane : Sausage.Trk.leafSane r6_i2262_leaf = true := by decide +kernel
theorem r6_i2262_holds : Sausage.Trk.LeafCert.Holds r6_i2262_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2262_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2262_c0) r6_i2262_c1) r6_i2262_c2) r6_i2262_c3),
    r6_i2262_final⟩
noncomputable def r6_i2263_leaf : Sausage.Trk.LeafCert := ⟨r6_i2263_box, 1, 8, false, [692590047561604, 227793937798518, 127794087495430, 90028225831332], [57573239458492, 482340758942353, 757548002253176, 984025875205536]⟩
theorem r6_i2263_sane : Sausage.Trk.leafSane r6_i2263_leaf = true := by decide +kernel
theorem r6_i2263_holds : Sausage.Trk.LeafCert.Holds r6_i2263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2263_c0) r6_i2263_c1) r6_i2263_c2) r6_i2263_c3),
    r6_i2263_final⟩
noncomputable def r6_i2264_leaf : Sausage.Trk.LeafCert := ⟨r6_i2264_box, 1, 8, false, [521689263288890, 217329107420620, 120836678706095, 83472020147134], [60869629215995, 487738502525446, 693551553773634, 944836166851433]⟩
theorem r6_i2264_sane : Sausage.Trk.leafSane r6_i2264_leaf = true := by decide +kernel
theorem r6_i2264_holds : Sausage.Trk.LeafCert.Holds r6_i2264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2264_c0) r6_i2264_c1) r6_i2264_c2) r6_i2264_c3),
    r6_i2264_final⟩
noncomputable def r6_i2265_leaf : Sausage.Trk.LeafCert := ⟨r6_i2265_box, 1, 8, false, [575460808692291, 527727166746301, 294386766353774, 151022487065027], [60869629215995, 183868107735941, 240720834486868, 495093124601804]⟩
theorem r6_i2265_sane : Sausage.Trk.leafSane r6_i2265_leaf = true := by decide +kernel
theorem r6_i2265_holds : Sausage.Trk.LeafCert.Holds r6_i2265_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2265_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2265_c0) r6_i2265_c1) r6_i2265_c2) r6_i2265_c3),
    r6_i2265_final⟩
noncomputable def r6_i2266_leaf : Sausage.Trk.LeafCert := ⟨r6_i2266_box, 1, 8, false, [553222349012294, 211382439314244, 118974598521191, 83022803130580], [60869629215995, 509353208112541, 712660206539037, 953920608330067]⟩
theorem r6_i2266_sane : Sausage.Trk.leafSane r6_i2266_leaf = true := by decide +kernel
theorem r6_i2266_holds : Sausage.Trk.LeafCert.Holds r6_i2266_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2266_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2266_c0) r6_i2266_c1) r6_i2266_c2) r6_i2266_c3),
    r6_i2266_final⟩
noncomputable def r6_i2267_leaf : Sausage.Trk.LeafCert := ⟨r6_i2267_box, 1, 8, false, [562965485448666, 211577450853553, 118908095236927, 83018536846543], [60869629215995, 510089846658476, 708890711511988, 955921085719775]⟩
theorem r6_i2267_sane : Sausage.Trk.leafSane r6_i2267_leaf = true := by decide +kernel
theorem r6_i2267_holds : Sausage.Trk.LeafCert.Holds r6_i2267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2267_c0) r6_i2267_c1) r6_i2267_c2) r6_i2267_c3),
    r6_i2267_final⟩
noncomputable def r6_i2268_leaf : Sausage.Trk.LeafCert := ⟨r6_i2268_box, 1, 8, false, [616799835393726, 515971570413912, 289871036251073, 149958002022139], [60869629215995, 185182892684942, 242035619435870, 499914002748144]⟩
theorem r6_i2268_sane : Sausage.Trk.leafSane r6_i2268_leaf = true := by decide +kernel
theorem r6_i2268_holds : Sausage.Trk.LeafCert.Holds r6_i2268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2268_c0) r6_i2268_c1) r6_i2268_c2) r6_i2268_c3),
    r6_i2268_final⟩
noncomputable def r6_i2269_leaf : Sausage.Trk.LeafCert := ⟨r6_i2269_box, 1, 8, false, [596034421566356, 205842384448359, 117086606490651, 82572644636700], [60869629215995, 520990488398563, 727999364277391, 965005527198409]⟩
theorem r6_i2269_sane : Sausage.Trk.leafSane r6_i2269_leaf = true := by decide +kernel
theorem r6_i2269_holds : Sausage.Trk.LeafCert.Holds r6_i2269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2269_c0) r6_i2269_c1) r6_i2269_c2) r6_i2269_c3),
    r6_i2269_final⟩
noncomputable def r6_i2270_leaf : Sausage.Trk.LeafCert := ⟨r6_i2270_box, 1, 8, false, [547478586951801, 275204086488868, 153643022186643, 108117425271802], [63436032450738, 493877902361910, 684829796647044, 952163389403714]⟩
theorem r6_i2270_sane : Sausage.Trk.leafSane r6_i2270_leaf = true := by decide +kernel
theorem r6_i2270_holds : Sausage.Trk.LeafCert.Holds r6_i2270_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2270_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2270_c0) r6_i2270_c1) r6_i2270_c2) r6_i2270_c3),
    r6_i2270_final⟩
noncomputable def r6_i2271_leaf : Sausage.Trk.LeafCert := ⟨r6_i2271_box, 1, 8, false, [496497811758456, 398229730257672, 209269926735218, 136230703428553], [65416450335507, 290900130493127, 462668210153552, 577888759075104]⟩
theorem r6_i2271_sane : Sausage.Trk.leafSane r6_i2271_leaf = true := by decide +kernel
theorem r6_i2271_holds : Sausage.Trk.LeafCert.Holds r6_i2271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2271_c0) r6_i2271_c1) r6_i2271_c2) r6_i2271_c3),
    r6_i2271_final⟩
noncomputable def r6_i2272_leaf : Sausage.Trk.LeafCert := ⟨r6_i2272_box, 1, 8, false, [639419800083373, 265743810236129, 150659888221678, 107388068826290], [62044227897199, 514754970664989, 705706864950123, 961906021278484]⟩
theorem r6_i2272_sane : Sausage.Trk.leafSane r6_i2272_leaf = true := by decide +kernel
theorem r6_i2272_holds : Sausage.Trk.LeafCert.Holds r6_i2272_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2272_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2272_c0) r6_i2272_c1) r6_i2272_c2) r6_i2272_c3),
    r6_i2272_final⟩
noncomputable def r6_i2273_leaf : Sausage.Trk.LeafCert := ⟨r6_i2273_box, 1, 8, false, [512102837247447, 384086783113635, 205311276691722, 135247735637800], [68209947402551, 289794860281115, 458593255156667, 570844119293345]⟩
theorem r6_i2273_sane : Sausage.Trk.leafSane r6_i2273_leaf = true := by decide +kernel
theorem r6_i2273_holds : Sausage.Trk.LeafCert.Holds r6_i2273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2273_c0) r6_i2273_c1) r6_i2273_c2) r6_i2273_c3),
    r6_i2273_final⟩
noncomputable def r6_i2274_leaf : Sausage.Trk.LeafCert := ⟨r6_i2274_box, 1, 8, false, [581839108193802, 266356982257990, 150615301033679, 107390022824174], [64827837004276, 517538579772067, 708490474057201, 964689630385561]⟩
theorem r6_i2274_sane : Sausage.Trk.leafSane r6_i2274_leaf = true := by decide +kernel
theorem r6_i2274_holds : Sausage.Trk.LeafCert.Holds r6_i2274_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2274_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2274_c0) r6_i2274_c1) r6_i2274_c2) r6_i2274_c3),
    r6_i2274_final⟩
noncomputable def r6_i2275_leaf : Sausage.Trk.LeafCert := ⟨r6_i2275_box, 1, 8, false, [571974812462526, 385093428983413, 205167721394300, 135227462008708], [66808254889046, 292291935046665, 475139912809087, 586703521247515]⟩
theorem r6_i2275_sane : Sausage.Trk.leafSane r6_i2275_leaf = true := by decide +kernel
theorem r6_i2275_holds : Sausage.Trk.LeafCert.Holds r6_i2275_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2275_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2275_c0) r6_i2275_c1) r6_i2275_c2) r6_i2275_c3),
    r6_i2275_final⟩
noncomputable def r6_i2276_leaf : Sausage.Trk.LeafCert := ⟨r6_i2276_box, 1, 8, false, [683226735275183, 257320016569462, 147715727623795, 106667689069915], [63436032450738, 538415648075146, 729367542360280, 974432262260332]⟩
theorem r6_i2276_sane : Sausage.Trk.leafSane r6_i2276_leaf = true := by decide +kernel
theorem r6_i2276_holds : Sausage.Trk.LeafCert.Holds r6_i2276_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2276_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2276_c0) r6_i2276_c1) r6_i2276_c2) r6_i2276_c3),
    r6_i2276_final⟩
noncomputable def r6_i2277_leaf : Sausage.Trk.LeafCert := ⟨r6_i2277_box, 1, 8, false, [545184008651180, 371591978767369, 201325286058008, 134254687362237], [68209947402551, 291186664834653, 474830974947951, 579658881465757]⟩
theorem r6_i2277_sane : Sausage.Trk.leafSane r6_i2277_leaf = true := by decide +kernel
theorem r6_i2277_holds : Sausage.Trk.LeafCert.Holds r6_i2277_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2277_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2277_c0) r6_i2277_c1) r6_i2277_c2) r6_i2277_c3),
    r6_i2277_final⟩
noncomputable def r6_i2278_leaf : Sausage.Trk.LeafCert := ⟨r6_i2278_box, 1, 8, false, [590895490227085, 246663294967466, 139793702405852, 98441222042045], [68209947402551, 501299605849398, 692251500134532, 959585092891202]⟩
theorem r6_i2278_sane : Sausage.Trk.leafSane r6_i2278_leaf = true := by decide +kernel
theorem r6_i2278_holds : Sausage.Trk.LeafCert.Holds r6_i2278_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2278_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2278_c0) r6_i2278_c1) r6_i2278_c2) r6_i2278_c3),
    r6_i2278_final⟩
noncomputable def r6_i2279_leaf : Sausage.Trk.LeafCert := ⟨r6_i2279_box, 1, 8, false, [555817797958480, 356432314166164, 190421653777587, 124701852190540], [67910639136238, 298961537508012, 476242297056280, 619972055176489]⟩
theorem r6_i2279_sane : Sausage.Trk.leafSane r6_i2279_leaf = true := by decide +kernel
theorem r6_i2279_holds : Sausage.Trk.LeafCert.Holds r6_i2279_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2279_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2279_c0) r6_i2279_c1) r6_i2279_c2) r6_i2279_c3),
    r6_i2279_final⟩
noncomputable def r6_i2280_leaf : Sausage.Trk.LeafCert := ⟨r6_i2280_box, 1, 4, false, [443647154158], [50113430744731]⟩
theorem r6_i2280_sane : Sausage.Trk.leafSane r6_i2280_leaf = true := by decide +kernel
theorem r6_i2280_holds : Sausage.Trk.LeafCert.Holds r6_i2280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2280_c0),
    r6_i2280_final⟩
noncomputable def r6_i2281_leaf : Sausage.Trk.LeafCert := ⟨r6_i2281_box, 1, 8, false, [312170280438333, 335524059380730, 194226940497398, 128369846382188], [68209947402551, 273308469683792, 367809469789408, 477355751179689]⟩
theorem r6_i2281_sane : Sausage.Trk.leafSane r6_i2281_leaf = true := by decide +kernel
theorem r6_i2281_holds : Sausage.Trk.LeafCert.Holds r6_i2281_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2281_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2281_c0) r6_i2281_c1) r6_i2281_c2) r6_i2281_c3),
    r6_i2281_final⟩
noncomputable def r6_i2282_leaf : Sausage.Trk.LeafCert := ⟨r6_i2282_box, 1, 8, false, [628728790849037, 238710433945507, 137036856936820, 97782706784626], [68209947402551, 524960283259555, 715912177544689, 972111333873049]⟩
theorem r6_i2282_sane : Sausage.Trk.leafSane r6_i2282_leaf = true := by decide +kernel
theorem r6_i2282_holds : Sausage.Trk.LeafCert.Holds r6_i2282_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2282_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2282_c0) r6_i2282_c1) r6_i2282_c2) r6_i2282_c3),
    r6_i2282_final⟩
noncomputable def r6_i2283_leaf : Sausage.Trk.LeafCert := ⟨r6_i2283_box, 1, 8, false, [578962153368890, 344654821387470, 186671877511536, 123790608615004], [67910639136238, 310095973936321, 476242297056280, 627395012795362]⟩
theorem r6_i2283_sane : Sausage.Trk.leafSane r6_i2283_leaf = true := by decide +kernel
theorem r6_i2283_holds : Sausage.Trk.LeafCert.Holds r6_i2283_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2283_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2283_c0) r6_i2283_c1) r6_i2283_c2) r6_i2283_c3),
    r6_i2283_final⟩
noncomputable def r6_i2284_leaf : Sausage.Trk.LeafCert := ⟨r6_i2284_box, 1, 8, false, [686939321137945, 231149234825800, 134548219580997, 97169568402965], [68209947402551, 556971787990943, 736789245847768, 985565444557256]⟩
theorem r6_i2284_sane : Sausage.Trk.leafSane r6_i2284_leaf = true := by decide +kernel
theorem r6_i2284_holds : Sausage.Trk.LeafCert.Holds r6_i2284_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2284_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2284_c0) r6_i2284_c1) r6_i2284_c2) r6_i2284_c3),
    r6_i2284_final⟩
noncomputable def r6_i2285_leaf : Sausage.Trk.LeafCert := ⟨r6_i2285_box, 1, 8, false, [411665920090189, 348392400090308, 190443880238650, 127431501330906], [68209947402551, 282956541002085, 376624231961820, 484427572338002]⟩
theorem r6_i2285_sane : Sausage.Trk.leafSane r6_i2285_leaf = true := by decide +kernel
theorem r6_i2285_holds : Sausage.Trk.LeafCert.Holds r6_i2285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2285_c0) r6_i2285_c1) r6_i2285_c2) r6_i2285_c3),
    r6_i2285_final⟩
noncomputable def r6_i2286_leaf : Sausage.Trk.LeafCert := ⟨r6_i2286_box, 1, 8, false, [460289062149941, 249338020796712, 139604374389835, 98047612494962], [56014328963250, 486456198874422, 677408093159556, 944741685916226]⟩
theorem r6_i2286_sane : Sausage.Trk.leafSane r6_i2286_leaf = true := by decide +kernel
theorem r6_i2286_holds : Sausage.Trk.LeafCert.Holds r6_i2286_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2286_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2286_c0) r6_i2286_c1) r6_i2286_c2) r6_i2286_c3),
    r6_i2286_final⟩
noncomputable def r6_i2287_leaf : Sausage.Trk.LeafCert := ⟨r6_i2287_box, 1, 8, false, [464891689260277, 360427777823252, 190213547102364, 123838540375633], [61704971526071, 287188651683690, 470036629446112, 653355494866976]⟩
theorem r6_i2287_sane : Sausage.Trk.leafSane r6_i2287_leaf = true := by decide +kernel
theorem r6_i2287_holds : Sausage.Trk.LeafCert.Holds r6_i2287_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2287_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2287_c0) r6_i2287_c1) r6_i2287_c2) r6_i2287_c3),
    r6_i2287_final⟩
noncomputable def r6_i2288_leaf : Sausage.Trk.LeafCert := ⟨r6_i2288_box, 1, 8, false, [556771958984937, 240795629457989, 136896257937714, 97388961060388], [54622524409711, 512900485391656, 698285161462635, 956340057195714]⟩
theorem r6_i2288_sane : Sausage.Trk.leafSane r6_i2288_leaf = true := by decide +kernel
theorem r6_i2288_holds : Sausage.Trk.LeafCert.Holds r6_i2288_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2288_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2288_c0) r6_i2288_c1) r6_i2288_c2) r6_i2288_c3),
    r6_i2288_final⟩
noncomputable def r6_i2289_leaf : Sausage.Trk.LeafCert := ⟨r6_i2289_box, 1, 8, false, [451874512837549, 347679316183632, 186612199317693, 122949599723648], [65931755395126, 286083381471678, 474263413315167, 612814602172429]⟩
theorem r6_i2289_sane : Sausage.Trk.leafSane r6_i2289_leaf = true := by decide +kernel
theorem r6_i2289_holds : Sausage.Trk.LeafCert.Holds r6_i2289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2289_c0) r6_i2289_c1) r6_i2289_c2) r6_i2289_c3),
    r6_i2289_final⟩
noncomputable def r6_i2290_leaf : Sausage.Trk.LeafCert := ⟨r6_i2290_box, 1, 8, false, [495278132968863, 241828087950841, 137021898408814, 97431800437417], [57406133516788, 510116876284579, 701068770569713, 957267926898073]⟩
theorem r6_i2290_sane : Sausage.Trk.leafSane r6_i2290_leaf = true := by decide +kernel
theorem r6_i2290_holds : Sausage.Trk.LeafCert.Holds r6_i2290_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2290_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2290_c0) r6_i2290_c1) r6_i2290_c2) r6_i2290_c3),
    r6_i2290_final⟩
noncomputable def r6_i2291_leaf : Sausage.Trk.LeafCert := ⟨r6_i2291_box, 1, 8, false, [498791998436599, 349303560258370, 186705153305587, 122988320592351], [63096776079610, 288580456237229, 471428433999651, 662170257039388]⟩
theorem r6_i2291_sane : Sausage.Trk.leafSane r6_i2291_leaf = true := by decide +kernel
theorem r6_i2291_holds : Sausage.Trk.LeafCert.Holds r6_i2291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2291_c0) r6_i2291_c1) r6_i2291_c2) r6_i2291_c3),
    r6_i2291_final⟩
noncomputable def r6_i2292_leaf : Sausage.Trk.LeafCert := ⟨r6_i2292_box, 1, 8, false, [584688341093359, 233646147561232, 134385205636610, 96779091398518], [56014328963250, 542128381015967, 721945838872792, 970722037582280]⟩
theorem r6_i2292_sane : Sausage.Trk.leafSane r6_i2292_leaf = true := by decide +kernel
theorem r6_i2292_holds : Sausage.Trk.LeafCert.Holds r6_i2292_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2292_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2292_c0) r6_i2292_c1) r6_i2292_c2) r6_i2292_c3),
    r6_i2292_final⟩
noncomputable def r6_i2293_leaf : Sausage.Trk.LeafCert := ⟨r6_i2293_box, 1, 8, false, [477508318940843, 337100002217006, 183203449836104, 122108006349376], [67323559948665, 287475186025217, 475655217868706, 617917885535404]⟩
theorem r6_i2293_sane : Sausage.Trk.leafSane r6_i2293_leaf = true := by decide +kernel
theorem r6_i2293_holds : Sausage.Trk.LeafCert.Holds r6_i2293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2293_c0) r6_i2293_c1) r6_i2293_c2) r6_i2293_c3),
    r6_i2293_final⟩
noncomputable def r6_i2294_leaf : Sausage.Trk.LeafCert := ⟨r6_i2294_box, 1, 8, false, [515016773752719, 224125797415238, 127374766326078, 89546951455998], [63436032450738, 493877902361910, 684829796647044, 952163389403714]⟩
theorem r6_i2294_sane : Sausage.Trk.leafSane r6_i2294_leaf = true := by decide +kernel
theorem r6_i2294_holds : Sausage.Trk.LeafCert.Holds r6_i2294_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2294_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2294_c0) r6_i2294_c1) r6_i2294_c2) r6_i2294_c3),
    r6_i2294_final⟩
noncomputable def r6_i2295_leaf : Sausage.Trk.LeafCert := ⟨r6_i2295_box, 1, 8, false, [497440246019400, 323557243684776, 173576760567916, 113693639381661], [65416450335507, 330489237793781, 473748108255549, 696656080977067]⟩
theorem r6_i2295_sane : Sausage.Trk.leafSane r6_i2295_leaf = true := by decide +kernel
theorem r6_i2295_holds : Sausage.Trk.LeafCert.Holds r6_i2295_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2295_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2295_c0) r6_i2295_c1) r6_i2295_c2) r6_i2295_c3),
    r6_i2295_final⟩
noncomputable def r6_i2296_leaf : Sausage.Trk.LeafCert := ⟨r6_i2296_box, 1, 8, false, [588573276164117, 216937941502724, 125039258249575, 88984820325403], [62044227897199, 520322188879144, 705706864950123, 963761760683202]⟩
theorem r6_i2296_sane : Sausage.Trk.leafSane r6_i2296_leaf = true := by decide +kernel
theorem r6_i2296_holds : Sausage.Trk.LeafCert.Holds r6_i2296_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2296_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2296_c0) r6_i2296_c1) r6_i2296_c2) r6_i2296_c3),
    r6_i2296_final⟩
noncomputable def s6_44_leaves : List Sausage.Trk.LeafCert := [r6_i2254_leaf, r6_i2255_leaf, r6_i2256_leaf, r6_i2257_leaf, r6_i2258_leaf, r6_i2259_leaf, r6_i2260_leaf, r6_i2261_leaf, r6_i2262_leaf, r6_i2263_leaf, r6_i2264_leaf, r6_i2265_leaf, r6_i2266_leaf, r6_i2267_leaf, r6_i2268_leaf, r6_i2269_leaf, r6_i2270_leaf, r6_i2271_leaf, r6_i2272_leaf, r6_i2273_leaf, r6_i2274_leaf, r6_i2275_leaf, r6_i2276_leaf, r6_i2277_leaf, r6_i2278_leaf, r6_i2279_leaf, r6_i2280_leaf, r6_i2281_leaf, r6_i2282_leaf, r6_i2283_leaf, r6_i2284_leaf, r6_i2285_leaf, r6_i2286_leaf, r6_i2287_leaf, r6_i2288_leaf, r6_i2289_leaf, r6_i2290_leaf, r6_i2291_leaf, r6_i2292_leaf, r6_i2293_leaf, r6_i2294_leaf, r6_i2295_leaf, r6_i2296_leaf]
theorem s6_44_holds : ∀ L ∈ s6_44_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i2254_holds (Sausage.Trk.holds_cons r6_i2255_holds (Sausage.Trk.holds_cons r6_i2256_holds (Sausage.Trk.holds_cons r6_i2257_holds (Sausage.Trk.holds_cons r6_i2258_holds (Sausage.Trk.holds_cons r6_i2259_holds (Sausage.Trk.holds_cons r6_i2260_holds (Sausage.Trk.holds_cons r6_i2261_holds (Sausage.Trk.holds_cons r6_i2262_holds (Sausage.Trk.holds_cons r6_i2263_holds (Sausage.Trk.holds_cons r6_i2264_holds (Sausage.Trk.holds_cons r6_i2265_holds (Sausage.Trk.holds_cons r6_i2266_holds (Sausage.Trk.holds_cons r6_i2267_holds (Sausage.Trk.holds_cons r6_i2268_holds (Sausage.Trk.holds_cons r6_i2269_holds (Sausage.Trk.holds_cons r6_i2270_holds (Sausage.Trk.holds_cons r6_i2271_holds (Sausage.Trk.holds_cons r6_i2272_holds (Sausage.Trk.holds_cons r6_i2273_holds (Sausage.Trk.holds_cons r6_i2274_holds (Sausage.Trk.holds_cons r6_i2275_holds (Sausage.Trk.holds_cons r6_i2276_holds (Sausage.Trk.holds_cons r6_i2277_holds (Sausage.Trk.holds_cons r6_i2278_holds (Sausage.Trk.holds_cons r6_i2279_holds (Sausage.Trk.holds_cons r6_i2280_holds (Sausage.Trk.holds_cons r6_i2281_holds (Sausage.Trk.holds_cons r6_i2282_holds (Sausage.Trk.holds_cons r6_i2283_holds (Sausage.Trk.holds_cons r6_i2284_holds (Sausage.Trk.holds_cons r6_i2285_holds (Sausage.Trk.holds_cons r6_i2286_holds (Sausage.Trk.holds_cons r6_i2287_holds (Sausage.Trk.holds_cons r6_i2288_holds (Sausage.Trk.holds_cons r6_i2289_holds (Sausage.Trk.holds_cons r6_i2290_holds (Sausage.Trk.holds_cons r6_i2291_holds (Sausage.Trk.holds_cons r6_i2292_holds (Sausage.Trk.holds_cons r6_i2293_holds (Sausage.Trk.holds_cons r6_i2294_holds (Sausage.Trk.holds_cons r6_i2295_holds (Sausage.Trk.holds_cons r6_i2296_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
