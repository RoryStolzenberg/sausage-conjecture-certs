-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_765: 60 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_765.lean
import s3.s3_765
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r123_i53071_leaf : Sausage.Trk.LeafCert := ⟨r123_i53071_box, 1, 4, false, [7718512544215], [38410979369918]⟩
theorem r123_i53071_sane : Sausage.Trk.leafSane r123_i53071_leaf = true := by decide +kernel
theorem r123_i53071_holds : Sausage.Trk.LeafCert.Holds r123_i53071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53071_c0),
    r123_i53071_final⟩
noncomputable def r123_i53072_leaf : Sausage.Trk.LeafCert := ⟨r123_i53072_box, 1, 8, false, [695062467152614, 683993285957319, 472756784927787, 201386826560708], [55018079170351, 111902907481220, 132444651037923, 363983354260302]⟩
theorem r123_i53072_sane : Sausage.Trk.leafSane r123_i53072_leaf = true := by decide +kernel
theorem r123_i53072_holds : Sausage.Trk.LeafCert.Holds r123_i53072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53072_c0) r123_i53072_c1) r123_i53072_c2) r123_i53072_c3),
    r123_i53072_final⟩
noncomputable def r123_i53073_leaf : Sausage.Trk.LeafCert := ⟨r123_i53073_box, 1, 8, false, [539827553385989, 672599029918575, 525222915991150, 260663344310545], [58222256219290, 84610535285914, 94139636059973, 260096766832940]⟩
theorem r123_i53073_sane : Sausage.Trk.leafSane r123_i53073_leaf = true := by decide +kernel
theorem r123_i53073_holds : Sausage.Trk.LeafCert.Holds r123_i53073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53073_c0) r123_i53073_c1) r123_i53073_c2) r123_i53073_c3),
    r123_i53073_final⟩
noncomputable def r123_i53074_leaf : Sausage.Trk.LeafCert := ⟨r123_i53074_box, 1, 8, false, [763454630967253, 703468106834201, 467959247632605, 200055751635479], [54544408243517, 111429236554386, 131970980111089, 365670550505771]⟩
theorem r123_i53074_sane : Sausage.Trk.leafSane r123_i53074_leaf = true := by decide +kernel
theorem r123_i53074_holds : Sausage.Trk.LeafCert.Holds r123_i53074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53074_c0) r123_i53074_c1) r123_i53074_c2) r123_i53074_c3),
    r123_i53074_final⟩
noncomputable def r123_i53075_leaf : Sausage.Trk.LeafCert := ⟨r123_i53075_box, 1, 4, false, [2888946572248], [38410979369918]⟩
theorem r123_i53075_sane : Sausage.Trk.leafSane r123_i53075_leaf = true := by decide +kernel
theorem r123_i53075_holds : Sausage.Trk.LeafCert.Holds r123_i53075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53075_c0),
    r123_i53075_final⟩
noncomputable def r123_i53076_leaf : Sausage.Trk.LeafCert := ⟨r123_i53076_box, 1, 8, false, [813674080719941, 682457806828558, 453959358026636, 199749698239989], [45271458497972, 100576152689095, 121117896245798, 451864752284896]⟩
theorem r123_i53076_sane : Sausage.Trk.leafSane r123_i53076_leaf = true := by decide +kernel
theorem r123_i53076_holds : Sausage.Trk.LeafCert.Holds r123_i53076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53076_c0) r123_i53076_c1) r123_i53076_c2) r123_i53076_c3),
    r123_i53076_final⟩
noncomputable def r123_i53077_leaf : Sausage.Trk.LeafCert := ⟨r123_i53077_box, 1, 8, false, [858967892098033, 791421382598118, 531433437526374, 231657700888725], [45764623462802, 71419894777576, 80948995551634, 417835150909643]⟩
theorem r123_i53077_sane : Sausage.Trk.leafSane r123_i53077_leaf = true := by decide +kernel
theorem r123_i53077_holds : Sausage.Trk.LeafCert.Holds r123_i53077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53077_c0) r123_i53077_c1) r123_i53077_c2) r123_i53077_c3),
    r123_i53077_final⟩
noncomputable def r123_i53078_leaf : Sausage.Trk.LeafCert := ⟨r123_i53078_box, 1, 8, false, [862673259819443, 683570438482278, 451378581667066, 198356779248377], [44084222347769, 99388916538892, 119930660095595, 453843479201901]⟩
theorem r123_i53078_sane : Sausage.Trk.leafSane r123_i53078_leaf = true := by decide +kernel
theorem r123_i53078_holds : Sausage.Trk.LeafCert.Holds r123_i53078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53078_c0) r123_i53078_c1) r123_i53078_c2) r123_i53078_c3),
    r123_i53078_final⟩
noncomputable def r123_i53079_leaf : Sausage.Trk.LeafCert := ⟨r123_i53079_box, 1, 8, false, [812863449910447, 667940432555641, 451438855927679, 198366308256491], [46458694648175, 101763388839298, 122305132396001, 459383914569514]⟩
theorem r123_i53079_sane : Sausage.Trk.leafSane r123_i53079_leaf = true := by decide +kernel
theorem r123_i53079_holds : Sausage.Trk.LeafCert.Holds r123_i53079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53079_c0) r123_i53079_c1) r123_i53079_c2) r123_i53079_c3),
    r123_i53079_final⟩
noncomputable def r123_i53080_leaf : Sausage.Trk.LeafCert := ⟨r123_i53080_box, 1, 8, false, [886250244623723, 774740122810353, 527461085978353, 229838230594315], [46951859613005, 72607130927778, 82136231701837, 425354313194261]⟩
theorem r123_i53080_sane : Sausage.Trk.leafSane r123_i53080_leaf = true := by decide +kernel
theorem r123_i53080_holds : Sausage.Trk.LeafCert.Holds r123_i53080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53080_c0) r123_i53080_c1) r123_i53080_c2) r123_i53080_c3),
    r123_i53080_final⟩
noncomputable def r123_i53081_leaf : Sausage.Trk.LeafCert := ⟨r123_i53081_box, 1, 8, false, [872758336380017, 669612891790716, 448956792011605, 196985407938613], [45271458497972, 100576152689095, 121117896245798, 461362641486519]⟩
theorem r123_i53081_sane : Sausage.Trk.leafSane r123_i53081_leaf = true := by decide +kernel
theorem r123_i53081_holds : Sausage.Trk.LeafCert.Holds r123_i53081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53081_c0) r123_i53081_c1) r123_i53081_c2) r123_i53081_c3),
    r123_i53081_final⟩
noncomputable def r123_i53082_leaf : Sausage.Trk.LeafCert := ⟨r123_i53082_box, 1, 8, false, [625448848938638, 638362774955289, 419484143987283, 189015242722382], [52545606109137, 109430434420006, 129972177976709, 392627368480247]⟩
theorem r123_i53082_sane : Sausage.Trk.leafSane r123_i53082_leaf = true := by decide +kernel
theorem r123_i53082_holds : Sausage.Trk.LeafCert.Holds r123_i53082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53082_c0) r123_i53082_c1) r123_i53082_c2) r123_i53082_c3),
    r123_i53082_final⟩
noncomputable def r123_i53083_leaf : Sausage.Trk.LeafCert := ⟨r123_i53083_box, 1, 8, false, [545309247256950, 671830875359527, 511161490565889, 248358461721960], [58303234815737, 84691513882361, 94220614656420, 274560044041510]⟩
theorem r123_i53083_sane : Sausage.Trk.leafSane r123_i53083_leaf = true := by decide +kernel
theorem r123_i53083_holds : Sausage.Trk.LeafCert.Holds r123_i53083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53083_c0) r123_i53083_c1) r123_i53083_c2) r123_i53083_c3),
    r123_i53083_final⟩
noncomputable def r123_i53084_leaf : Sausage.Trk.LeafCert := ⟨r123_i53084_box, 1, 8, false, [697537464446784, 657587309493455, 424318600887966, 187766641749741], [51735280919523, 108620109230393, 129161852787096, 393977910462936]⟩
theorem r123_i53084_sane : Sausage.Trk.leafSane r123_i53084_leaf = true := by decide +kernel
theorem r123_i53084_holds : Sausage.Trk.LeafCert.Holds r123_i53084_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53084_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53084_c0) r123_i53084_c1) r123_i53084_c2) r123_i53084_c3),
    r123_i53084_final⟩
noncomputable def r123_i53085_leaf : Sausage.Trk.LeafCert := ⟨r123_i53085_box, 1, 8, false, [616251672664310, 698209931616286, 515126355745350, 246629005280935], [57638319810205, 84026598876829, 93555699650888, 275262430395699]⟩
theorem r123_i53085_sane : Sausage.Trk.leafSane r123_i53085_leaf = true := by decide +kernel
theorem r123_i53085_holds : Sausage.Trk.LeafCert.Holds r123_i53085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53085_c0) r123_i53085_c1) r123_i53085_c2) r123_i53085_c3),
    r123_i53085_final⟩
noncomputable def r123_i53086_leaf : Sausage.Trk.LeafCert := ⟨r123_i53086_box, 1, 8, false, [660344762174743, 625313651427839, 425412291805150, 187710335559429], [53626039695288, 110510868006158, 131052611562860, 396653295934675]⟩
theorem r123_i53086_sane : Sausage.Trk.leafSane r123_i53086_leaf = true := by decide +kernel
theorem r123_i53086_holds : Sausage.Trk.LeafCert.Holds r123_i53086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53086_c0) r123_i53086_c1) r123_i53086_c2) r123_i53086_c3),
    r123_i53086_final⟩
noncomputable def r123_i53087_leaf : Sausage.Trk.LeafCert := ⟨r123_i53087_box, 1, 4, false, [13228427358970], [42281107118541]⟩
theorem r123_i53087_sane : Sausage.Trk.leafSane r123_i53087_leaf = true := by decide +kernel
theorem r123_i53087_holds : Sausage.Trk.LeafCert.Holds r123_i53087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53087_c0),
    r123_i53087_final⟩
noncomputable def r123_i53088_leaf : Sausage.Trk.LeafCert := ⟨r123_i53088_box, 1, 8, false, [722036386559107, 644640574113869, 420657174203666, 186472477507138], [52815714505675, 109700542816544, 130242286373247, 400820656508562]⟩
theorem r123_i53088_sane : Sausage.Trk.leafSane r123_i53088_leaf = true := by decide +kernel
theorem r123_i53088_holds : Sausage.Trk.LeafCert.Holds r123_i53088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53088_c0) r123_i53088_c1) r123_i53088_c2) r123_i53088_c3),
    r123_i53088_final⟩
noncomputable def r123_i53089_leaf : Sausage.Trk.LeafCert := ⟨r123_i53089_box, 1, 4, false, [330639347203], [39621447096415]⟩
theorem r123_i53089_sane : Sausage.Trk.leafSane r123_i53089_leaf = true := by decide +kernel
theorem r123_i53089_holds : Sausage.Trk.LeafCert.Holds r123_i53089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53089_c0),
    r123_i53089_final⟩
noncomputable def r123_i53090_leaf : Sausage.Trk.LeafCert := ⟨r123_i53090_box, 1, 8, false, [826439065488780, 693347975421343, 458304683697059, 185949929485546], [49632417863827, 105895046277438, 126436789834141, 456241737212915]⟩
theorem r123_i53090_sane : Sausage.Trk.leafSane r123_i53090_leaf = true := by decide +kernel
theorem r123_i53090_holds : Sausage.Trk.LeafCert.Holds r123_i53090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53090_c0) r123_i53090_c1) r123_i53090_c2) r123_i53090_c3),
    r123_i53090_final⟩
noncomputable def r123_i53091_leaf : Sausage.Trk.LeafCert := ⟨r123_i53091_box, 1, 8, false, [809027134580837, 749065186740647, 517472440321791, 211271987041492], [49632417863827, 75716169421153, 85245270195212, 428461473833447]⟩
theorem r123_i53091_sane : Sausage.Trk.leafSane r123_i53091_leaf = true := by decide +kernel
theorem r123_i53091_holds : Sausage.Trk.LeafCert.Holds r123_i53091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53091_c0) r123_i53091_c1) r123_i53091_c2) r123_i53091_c3),
    r123_i53091_final⟩
noncomputable def r123_i53092_leaf : Sausage.Trk.LeafCert := ⟨r123_i53092_box, 1, 8, false, [884802442639610, 699761871904615, 458479027880669, 184751040964350], [49632417863827, 105895046277438, 126436789834141, 459407700280123]⟩
theorem r123_i53092_sane : Sausage.Trk.leafSane r123_i53092_leaf = true := by decide +kernel
theorem r123_i53092_holds : Sausage.Trk.LeafCert.Holds r123_i53092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53092_c0) r123_i53092_c1) r123_i53092_c2) r123_i53092_c3),
    r123_i53092_final⟩
noncomputable def r123_i53093_leaf : Sausage.Trk.LeafCert := ⟨r123_i53093_box, 1, 8, false, [839453967470643, 674412011467614, 453818254518492, 184653525003306], [49632417863827, 105895046277438, 126436789834141, 462573663347331]⟩
theorem r123_i53093_sane : Sausage.Trk.leafSane r123_i53093_leaf = true := by decide +kernel
theorem r123_i53093_holds : Sausage.Trk.LeafCert.Holds r123_i53093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53093_c0) r123_i53093_c1) r123_i53093_c2) r123_i53093_c3),
    r123_i53093_final⟩
noncomputable def r123_i53094_leaf : Sausage.Trk.LeafCert := ⟨r123_i53094_box, 1, 8, false, [837971632888345, 738445712127772, 513722172242880, 209621027817172], [49632417863827, 75716169421153, 85245270195212, 434793399967862]⟩
theorem r123_i53094_sane : Sausage.Trk.leafSane r123_i53094_leaf = true := by decide +kernel
theorem r123_i53094_holds : Sausage.Trk.LeafCert.Holds r123_i53094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53094_c0) r123_i53094_c1) r123_i53094_c2) r123_i53094_c3),
    r123_i53094_final⟩
noncomputable def r123_i53095_leaf : Sausage.Trk.LeafCert := ⟨r123_i53095_box, 1, 8, false, [969647668560751, 681414159156357, 454076551526706, 183464614434417], [49632417863827, 105895046277438, 126436789834141, 465739626414539]⟩
theorem r123_i53095_sane : Sausage.Trk.leafSane r123_i53095_leaf = true := by decide +kernel
theorem r123_i53095_holds : Sausage.Trk.LeafCert.Holds r123_i53095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53095_c0) r123_i53095_c1) r123_i53095_c2) r123_i53095_c3),
    r123_i53095_final⟩
noncomputable def r123_i53096_leaf : Sausage.Trk.LeafCert := ⟨r123_i53096_box, 1, 4, false, [23494545453843], [40875665814759]⟩
theorem r123_i53096_sane : Sausage.Trk.leafSane r123_i53096_leaf = true := by decide +kernel
theorem r123_i53096_holds : Sausage.Trk.LeafCert.Holds r123_i53096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53096_c0),
    r123_i53096_final⟩
noncomputable def r123_i53097_leaf : Sausage.Trk.LeafCert := ⟨r123_i53097_box, 1, 4, false, [21310352139894], [48821801312795]⟩
theorem r123_i53097_sane : Sausage.Trk.leafSane r123_i53097_leaf = true := by decide +kernel
theorem r123_i53097_holds : Sausage.Trk.LeafCert.Holds r123_i53097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53097_c0),
    r123_i53097_final⟩
noncomputable def r123_i53098_leaf : Sausage.Trk.LeafCert := ⟨r123_i53098_box, 1, 4, false, [20527612384299], [40875665814759]⟩
theorem r123_i53098_sane : Sausage.Trk.leafSane r123_i53098_leaf = true := by decide +kernel
theorem r123_i53098_holds : Sausage.Trk.LeafCert.Holds r123_i53098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53098_c0),
    r123_i53098_final⟩
noncomputable def r123_i53099_leaf : Sausage.Trk.LeafCert := ⟨r123_i53099_box, 1, 4, false, [18160991018697], [48821801312795]⟩
theorem r123_i53099_sane : Sausage.Trk.leafSane r123_i53099_leaf = true := by decide +kernel
theorem r123_i53099_holds : Sausage.Trk.LeafCert.Holds r123_i53099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53099_c0),
    r123_i53099_final⟩
noncomputable def r123_i53100_leaf : Sausage.Trk.LeafCert := ⟨r123_i53100_box, 1, 4, false, [20012812016992], [40875665814759]⟩
theorem r123_i53100_sane : Sausage.Trk.leafSane r123_i53100_leaf = true := by decide +kernel
theorem r123_i53100_holds : Sausage.Trk.LeafCert.Holds r123_i53100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53100_c0),
    r123_i53100_final⟩
noncomputable def r123_i53101_leaf : Sausage.Trk.LeafCert := ⟨r123_i53101_box, 1, 4, false, [21131365318109], [48821801312795]⟩
theorem r123_i53101_sane : Sausage.Trk.leafSane r123_i53101_leaf = true := by decide +kernel
theorem r123_i53101_holds : Sausage.Trk.LeafCert.Holds r123_i53101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53101_c0),
    r123_i53101_final⟩
noncomputable def r123_i53102_leaf : Sausage.Trk.LeafCert := ⟨r123_i53102_box, 1, 4, false, [17666530891244], [40875665814759]⟩
theorem r123_i53102_sane : Sausage.Trk.leafSane r123_i53102_leaf = true := by decide +kernel
theorem r123_i53102_holds : Sausage.Trk.LeafCert.Holds r123_i53102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53102_c0),
    r123_i53102_final⟩
noncomputable def r123_i53103_leaf : Sausage.Trk.LeafCert := ⟨r123_i53103_box, 1, 4, false, [26413024537624], [48821801312795]⟩
theorem r123_i53103_sane : Sausage.Trk.leafSane r123_i53103_leaf = true := by decide +kernel
theorem r123_i53103_holds : Sausage.Trk.LeafCert.Holds r123_i53103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53103_c0),
    r123_i53103_final⟩
noncomputable def r123_i53104_leaf : Sausage.Trk.LeafCert := ⟨r123_i53104_box, 1, 8, false, [793667659297029, 638789484690357, 433882652685704, 173621406463838], [49632417863827, 105895046277438, 126436789834141, 496766064473174]⟩
theorem r123_i53104_sane : Sausage.Trk.leafSane r123_i53104_leaf = true := by decide +kernel
theorem r123_i53104_holds : Sausage.Trk.LeafCert.Holds r123_i53104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53104_c0) r123_i53104_c1) r123_i53104_c2) r123_i53104_c3),
    r123_i53104_final⟩
noncomputable def r123_i53105_leaf : Sausage.Trk.LeafCert := ⟨r123_i53105_box, 1, 8, false, [838723197038876, 727992886716264, 481718771221433, 199947289454341], [49632417863827, 75716169421153, 85245270195212, 461713844153156]⟩
theorem r123_i53105_sane : Sausage.Trk.leafSane r123_i53105_leaf = true := by decide +kernel
theorem r123_i53105_holds : Sausage.Trk.LeafCert.Holds r123_i53105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53105_c0) r123_i53105_c1) r123_i53105_c2) r123_i53105_c3),
    r123_i53105_final⟩
noncomputable def r123_i53106_leaf : Sausage.Trk.LeafCert := ⟨r123_i53106_box, 1, 8, false, [854971249512061, 665260114981707, 429779578816395, 172502267887575], [49632417863827, 105895046277438, 126436789834141, 499932027540382]⟩
theorem r123_i53106_sane : Sausage.Trk.leafSane r123_i53106_leaf = true := by decide +kernel
theorem r123_i53106_holds : Sausage.Trk.LeafCert.Holds r123_i53106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53106_c0) r123_i53106_c1) r123_i53106_c2) r123_i53106_c3),
    r123_i53106_final⟩
noncomputable def r123_i53107_leaf : Sausage.Trk.LeafCert := ⟨r123_i53107_box, 1, 8, false, [783899396703048, 641319035101231, 429585480572062, 172493757512138], [49632417863827, 105895046277438, 126436789834141, 503097990607590]⟩
theorem r123_i53107_sane : Sausage.Trk.leafSane r123_i53107_leaf = true := by decide +kernel
theorem r123_i53107_holds : Sausage.Trk.LeafCert.Holds r123_i53107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53107_c0) r123_i53107_c1) r123_i53107_c2) r123_i53107_c3),
    r123_i53107_final⟩
noncomputable def r123_i53108_leaf : Sausage.Trk.LeafCert := ⟨r123_i53108_box, 1, 8, false, [847521866884712, 707807751810370, 476691911082503, 198475286273202], [49632417863827, 75716169421153, 85245270195212, 468045770287572]⟩
theorem r123_i53108_sane : Sausage.Trk.leafSane r123_i53108_leaf = true := by decide +kernel
theorem r123_i53108_holds : Sausage.Trk.LeafCert.Holds r123_i53108_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53108_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53108_c0) r123_i53108_c1) r123_i53108_c2) r123_i53108_c3),
    r123_i53108_final⟩
noncomputable def r123_i53109_leaf : Sausage.Trk.LeafCert := ⟨r123_i53109_box, 1, 8, false, [953291117725614, 669755794991350, 425560029318904, 171383280578660], [49632417863827, 105895046277438, 126436789834141, 506263953674798]⟩
theorem r123_i53109_sane : Sausage.Trk.leafSane r123_i53109_leaf = true := by decide +kernel
theorem r123_i53109_holds : Sausage.Trk.LeafCert.Holds r123_i53109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53109_c0) r123_i53109_c1) r123_i53109_c2) r123_i53109_c3),
    r123_i53109_final⟩
noncomputable def r123_i53110_leaf : Sausage.Trk.LeafCert := ⟨r123_i53110_box, 1, 4, false, [16087565246504], [40875665814759]⟩
theorem r123_i53110_sane : Sausage.Trk.leafSane r123_i53110_leaf = true := by decide +kernel
theorem r123_i53110_holds : Sausage.Trk.LeafCert.Holds r123_i53110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53110_c0),
    r123_i53110_final⟩
noncomputable def r123_i53111_leaf : Sausage.Trk.LeafCert := ⟨r123_i53111_box, 1, 4, false, [15741926971998], [48821801312795]⟩
theorem r123_i53111_sane : Sausage.Trk.leafSane r123_i53111_leaf = true := by decide +kernel
theorem r123_i53111_holds : Sausage.Trk.LeafCert.Holds r123_i53111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53111_c0),
    r123_i53111_final⟩
noncomputable def r123_i53112_leaf : Sausage.Trk.LeafCert := ⟨r123_i53112_box, 1, 4, false, [13211446247542], [40875665814759]⟩
theorem r123_i53112_sane : Sausage.Trk.leafSane r123_i53112_leaf = true := by decide +kernel
theorem r123_i53112_holds : Sausage.Trk.LeafCert.Holds r123_i53112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53112_c0),
    r123_i53112_final⟩
noncomputable def r123_i53113_leaf : Sausage.Trk.LeafCert := ⟨r123_i53113_box, 1, 4, false, [24460334082898], [48821801312795]⟩
theorem r123_i53113_sane : Sausage.Trk.leafSane r123_i53113_leaf = true := by decide +kernel
theorem r123_i53113_holds : Sausage.Trk.LeafCert.Holds r123_i53113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53113_c0),
    r123_i53113_final⟩
noncomputable def r123_i53114_leaf : Sausage.Trk.LeafCert := ⟨r123_i53114_box, 1, 4, false, [12802158594906], [40875665814759]⟩
theorem r123_i53114_sane : Sausage.Trk.leafSane r123_i53114_leaf = true := by decide +kernel
theorem r123_i53114_holds : Sausage.Trk.LeafCert.Holds r123_i53114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53114_c0),
    r123_i53114_final⟩
noncomputable def r123_i53115_leaf : Sausage.Trk.LeafCert := ⟨r123_i53115_box, 1, 4, false, [23395500987966], [48821801312795]⟩
theorem r123_i53115_sane : Sausage.Trk.leafSane r123_i53115_leaf = true := by decide +kernel
theorem r123_i53115_holds : Sausage.Trk.LeafCert.Holds r123_i53115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53115_c0),
    r123_i53115_final⟩
noncomputable def r123_i53116_leaf : Sausage.Trk.LeafCert := ⟨r123_i53116_box, 1, 4, false, [10541807532210], [40875665814759]⟩
theorem r123_i53116_sane : Sausage.Trk.leafSane r123_i53116_leaf = true := by decide +kernel
theorem r123_i53116_holds : Sausage.Trk.LeafCert.Holds r123_i53116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53116_c0),
    r123_i53116_final⟩
noncomputable def r123_i53117_leaf : Sausage.Trk.LeafCert := ⟨r123_i53117_box, 1, 4, false, [22430621006057], [48821801312795]⟩
theorem r123_i53117_sane : Sausage.Trk.leafSane r123_i53117_leaf = true := by decide +kernel
theorem r123_i53117_holds : Sausage.Trk.LeafCert.Holds r123_i53117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53117_c0),
    r123_i53117_final⟩
noncomputable def r123_i53118_leaf : Sausage.Trk.LeafCert := ⟨r123_i53118_box, 1, 8, false, [836783075887410, 781292358079321, 499057248809014, 232542033560927], [47309030224752, 74882595704656, 85124205740049, 387985118216998]⟩
theorem r123_i53118_sane : Sausage.Trk.leafSane r123_i53118_leaf = true := by decide +kernel
theorem r123_i53118_holds : Sausage.Trk.LeafCert.Holds r123_i53118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53118_c0) r123_i53118_c1) r123_i53118_c2) r123_i53118_c3),
    r123_i53118_final⟩
noncomputable def r123_i53119_leaf : Sausage.Trk.LeafCert := ⟨r123_i53119_box, 1, 8, false, [888679212188595, 847350260158793, 591456991829793, 248174516296445], [49546076218322, 76708295259729, 84730448307155, 387460064709473]⟩
theorem r123_i53119_sane : Sausage.Trk.leafSane r123_i53119_leaf = true := by decide +kernel
theorem r123_i53119_holds : Sausage.Trk.LeafCert.Holds r123_i53119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53119_c0) r123_i53119_c1) r123_i53119_c2) r123_i53119_c3),
    r123_i53119_final⟩
noncomputable def r123_i53120_leaf : Sausage.Trk.LeafCert := ⟨r123_i53120_box, 1, 8, false, [880321170175138, 762848704002495, 495450975973150, 230885993987220], [46121794074549, 73695359554453, 83936969589846, 389963845134003]⟩
theorem r123_i53120_sane : Sausage.Trk.leafSane r123_i53120_leaf = true := by decide +kernel
theorem r123_i53120_holds : Sausage.Trk.LeafCert.Holds r123_i53120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53120_c0) r123_i53120_c1) r123_i53120_c2) r123_i53120_c3),
    r123_i53120_final⟩
noncomputable def r123_i53121_leaf : Sausage.Trk.LeafCert := ⟨r123_i53121_box, 1, 8, false, [877190204371567, 772949665632459, 495511229572507, 230693201927930], [48496266374955, 76069831854859, 86311441890252, 395504280501617]⟩
theorem r123_i53121_sane : Sausage.Trk.leafSane r123_i53121_leaf = true := by decide +kernel
theorem r123_i53121_holds : Sausage.Trk.LeafCert.Holds r123_i53121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53121_c0) r123_i53121_c1) r123_i53121_c2) r123_i53121_c3),
    r123_i53121_final⟩
noncomputable def r123_i53122_leaf : Sausage.Trk.LeafCert := ⟨r123_i53122_box, 1, 8, false, [927399860644191, 838459952816285, 588768174131824, 246084890402941], [49632417863827, 77895531409932, 85917684457358, 394979226994092]⟩
theorem r123_i53122_sane : Sausage.Trk.leafSane r123_i53122_leaf = true := by decide +kernel
theorem r123_i53122_holds : Sausage.Trk.LeafCert.Holds r123_i53122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53122_c0) r123_i53122_c1) r123_i53122_c2) r123_i53122_c3),
    r123_i53122_final⟩
noncomputable def r123_i53123_leaf : Sausage.Trk.LeafCert := ⟨r123_i53123_box, 1, 8, false, [936751386902529, 767361062416842, 491797714853544, 229053625791357], [47309030224752, 74882595704656, 85124205740049, 397483007418622]⟩
theorem r123_i53123_sane : Sausage.Trk.leafSane r123_i53123_leaf = true := by decide +kernel
theorem r123_i53123_holds : Sausage.Trk.LeafCert.Holds r123_i53123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53123_c0) r123_i53123_c1) r123_i53123_c2) r123_i53123_c3),
    r123_i53123_final⟩
noncomputable def r123_i53124_leaf : Sausage.Trk.LeafCert := ⟨r123_i53124_box, 1, 8, false, [502895655088132, 606215217742611, 436025358751563, 218898542803960], [58014948503296, 86376330139769, 96617940175162, 262140548471305]⟩
theorem r123_i53124_sane : Sausage.Trk.leafSane r123_i53124_leaf = true := by decide +kernel
theorem r123_i53124_holds : Sausage.Trk.LeafCert.Holds r123_i53124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53124_c0) r123_i53124_c1) r123_i53124_c2) r123_i53124_c3),
    r123_i53124_final⟩
noncomputable def r123_i53125_leaf : Sausage.Trk.LeafCert := ⟨r123_i53125_box, 1, 4, false, [29093078761645], [38410979369918]⟩
theorem r123_i53125_sane : Sausage.Trk.leafSane r123_i53125_leaf = true := by decide +kernel
theorem r123_i53125_holds : Sausage.Trk.LeafCert.Holds r123_i53125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53125_c0),
    r123_i53125_final⟩
noncomputable def r123_i53126_leaf : Sausage.Trk.LeafCert := ⟨r123_i53126_box, 1, 8, false, [537719405684400, 603272556688749, 434641729183314, 217467930880322], [58014948503296, 86376330139769, 96617940175162, 263941271114891]⟩
theorem r123_i53126_sane : Sausage.Trk.leafSane r123_i53126_leaf = true := by decide +kernel
theorem r123_i53126_holds : Sausage.Trk.LeafCert.Holds r123_i53126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53126_c0) r123_i53126_c1) r123_i53126_c2) r123_i53126_c3),
    r123_i53126_final⟩
noncomputable def r123_i53127_leaf : Sausage.Trk.LeafCert := ⟨r123_i53127_box, 1, 4, false, [35673460803372], [38410979369918]⟩
theorem r123_i53127_sane : Sausage.Trk.leafSane r123_i53127_leaf = true := by decide +kernel
theorem r123_i53127_holds : Sausage.Trk.LeafCert.Holds r123_i53127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53127_c0),
    r123_i53127_final⟩
noncomputable def r123_i53128_leaf : Sausage.Trk.LeafCert := ⟨r123_i53128_box, 1, 8, false, [511809977030390, 599335772041938, 433066968533645, 217433075125157], [58014948503296, 86376330139769, 96617940175162, 266942475520866]⟩
theorem r123_i53128_sane : Sausage.Trk.leafSane r123_i53128_leaf = true := by decide +kernel
theorem r123_i53128_holds : Sausage.Trk.LeafCert.Holds r123_i53128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53128_c0) r123_i53128_c1) r123_i53128_c2) r123_i53128_c3),
    r123_i53128_final⟩
noncomputable def r123_i53129_leaf : Sausage.Trk.LeafCert := ⟨r123_i53129_box, 1, 4, false, [25931061530215], [38410979369918]⟩
theorem r123_i53129_sane : Sausage.Trk.leafSane r123_i53129_leaf = true := by decide +kernel
theorem r123_i53129_holds : Sausage.Trk.LeafCert.Holds r123_i53129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53129_c0),
    r123_i53129_final⟩
noncomputable def r123_i53130_leaf : Sausage.Trk.LeafCert := ⟨r123_i53130_box, 1, 8, false, [549927489765080, 597179653737745, 431741618440490, 216015117871611], [58014948503296, 86376330139769, 96617940175162, 268743198164452]⟩
theorem r123_i53130_sane : Sausage.Trk.leafSane r123_i53130_leaf = true := by decide +kernel
theorem r123_i53130_holds : Sausage.Trk.LeafCert.Holds r123_i53130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53130_c0) r123_i53130_c1) r123_i53130_c2) r123_i53130_c3),
    r123_i53130_final⟩
noncomputable def s3_765_leaves : List Sausage.Trk.LeafCert := [r123_i53071_leaf, r123_i53072_leaf, r123_i53073_leaf, r123_i53074_leaf, r123_i53075_leaf, r123_i53076_leaf, r123_i53077_leaf, r123_i53078_leaf, r123_i53079_leaf, r123_i53080_leaf, r123_i53081_leaf, r123_i53082_leaf, r123_i53083_leaf, r123_i53084_leaf, r123_i53085_leaf, r123_i53086_leaf, r123_i53087_leaf, r123_i53088_leaf, r123_i53089_leaf, r123_i53090_leaf, r123_i53091_leaf, r123_i53092_leaf, r123_i53093_leaf, r123_i53094_leaf, r123_i53095_leaf, r123_i53096_leaf, r123_i53097_leaf, r123_i53098_leaf, r123_i53099_leaf, r123_i53100_leaf, r123_i53101_leaf, r123_i53102_leaf, r123_i53103_leaf, r123_i53104_leaf, r123_i53105_leaf, r123_i53106_leaf, r123_i53107_leaf, r123_i53108_leaf, r123_i53109_leaf, r123_i53110_leaf, r123_i53111_leaf, r123_i53112_leaf, r123_i53113_leaf, r123_i53114_leaf, r123_i53115_leaf, r123_i53116_leaf, r123_i53117_leaf, r123_i53118_leaf, r123_i53119_leaf, r123_i53120_leaf, r123_i53121_leaf, r123_i53122_leaf, r123_i53123_leaf, r123_i53124_leaf, r123_i53125_leaf, r123_i53126_leaf, r123_i53127_leaf, r123_i53128_leaf, r123_i53129_leaf, r123_i53130_leaf]
theorem s3_765_holds : ∀ L ∈ s3_765_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r123_i53071_holds (Sausage.Trk.holds_cons r123_i53072_holds (Sausage.Trk.holds_cons r123_i53073_holds (Sausage.Trk.holds_cons r123_i53074_holds (Sausage.Trk.holds_cons r123_i53075_holds (Sausage.Trk.holds_cons r123_i53076_holds (Sausage.Trk.holds_cons r123_i53077_holds (Sausage.Trk.holds_cons r123_i53078_holds (Sausage.Trk.holds_cons r123_i53079_holds (Sausage.Trk.holds_cons r123_i53080_holds (Sausage.Trk.holds_cons r123_i53081_holds (Sausage.Trk.holds_cons r123_i53082_holds (Sausage.Trk.holds_cons r123_i53083_holds (Sausage.Trk.holds_cons r123_i53084_holds (Sausage.Trk.holds_cons r123_i53085_holds (Sausage.Trk.holds_cons r123_i53086_holds (Sausage.Trk.holds_cons r123_i53087_holds (Sausage.Trk.holds_cons r123_i53088_holds (Sausage.Trk.holds_cons r123_i53089_holds (Sausage.Trk.holds_cons r123_i53090_holds (Sausage.Trk.holds_cons r123_i53091_holds (Sausage.Trk.holds_cons r123_i53092_holds (Sausage.Trk.holds_cons r123_i53093_holds (Sausage.Trk.holds_cons r123_i53094_holds (Sausage.Trk.holds_cons r123_i53095_holds (Sausage.Trk.holds_cons r123_i53096_holds (Sausage.Trk.holds_cons r123_i53097_holds (Sausage.Trk.holds_cons r123_i53098_holds (Sausage.Trk.holds_cons r123_i53099_holds (Sausage.Trk.holds_cons r123_i53100_holds (Sausage.Trk.holds_cons r123_i53101_holds (Sausage.Trk.holds_cons r123_i53102_holds (Sausage.Trk.holds_cons r123_i53103_holds (Sausage.Trk.holds_cons r123_i53104_holds (Sausage.Trk.holds_cons r123_i53105_holds (Sausage.Trk.holds_cons r123_i53106_holds (Sausage.Trk.holds_cons r123_i53107_holds (Sausage.Trk.holds_cons r123_i53108_holds (Sausage.Trk.holds_cons r123_i53109_holds (Sausage.Trk.holds_cons r123_i53110_holds (Sausage.Trk.holds_cons r123_i53111_holds (Sausage.Trk.holds_cons r123_i53112_holds (Sausage.Trk.holds_cons r123_i53113_holds (Sausage.Trk.holds_cons r123_i53114_holds (Sausage.Trk.holds_cons r123_i53115_holds (Sausage.Trk.holds_cons r123_i53116_holds (Sausage.Trk.holds_cons r123_i53117_holds (Sausage.Trk.holds_cons r123_i53118_holds (Sausage.Trk.holds_cons r123_i53119_holds (Sausage.Trk.holds_cons r123_i53120_holds (Sausage.Trk.holds_cons r123_i53121_holds (Sausage.Trk.holds_cons r123_i53122_holds (Sausage.Trk.holds_cons r123_i53123_holds (Sausage.Trk.holds_cons r123_i53124_holds (Sausage.Trk.holds_cons r123_i53125_holds (Sausage.Trk.holds_cons r123_i53126_holds (Sausage.Trk.holds_cons r123_i53127_holds (Sausage.Trk.holds_cons r123_i53128_holds (Sausage.Trk.holds_cons r123_i53129_holds (Sausage.Trk.holds_cons r123_i53130_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
