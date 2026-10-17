-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_59: 42 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_59.lean
import s6.s6_59
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i3027_leaf : Sausage.Trk.LeafCert := ⟨r6_i3027_box, 1, 8, false, [706509631810052, 235710170661444, 130141784721418, 90598541265641], [54798595417400, 630400219954936, 881474754199826, 1198421180918445]⟩
theorem r6_i3027_sane : Sausage.Trk.leafSane r6_i3027_leaf = true := by decide +kernel
theorem r6_i3027_holds : Sausage.Trk.LeafCert.Holds r6_i3027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3027_c0) r6_i3027_c1) r6_i3027_c2) r6_i3027_c3),
    r6_i3027_final⟩
noncomputable def r6_i3028_leaf : Sausage.Trk.LeafCert := ⟨r6_i3028_box, 1, 8, false, [569065205308920, 360515602280234, 190435507069461, 118808467488085], [60869629215995, 258776692657972, 426694053472057, 604253203797345]⟩
theorem r6_i3028_sane : Sausage.Trk.leafSane r6_i3028_leaf = true := by decide +kernel
theorem r6_i3028_holds : Sausage.Trk.LeafCert.Holds r6_i3028_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3028_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3028_c0) r6_i3028_c1) r6_i3028_c2) r6_i3028_c3),
    r6_i3028_final⟩
noncomputable def r6_i3029_leaf : Sausage.Trk.LeafCert := ⟨r6_i3029_box, 1, 8, false, [641310559929247, 236630120744585, 130235351626858, 90631726901421], [57428165315404, 633029789852939, 884104324097830, 1201050750816448]⟩
theorem r6_i3029_sane : Sausage.Trk.leafSane r6_i3029_leaf = true := by decide +kernel
theorem r6_i3029_holds : Sausage.Trk.LeafCert.Holds r6_i3029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3029_c0) r6_i3029_c1) r6_i3029_c2) r6_i3029_c3),
    r6_i3029_final⟩
noncomputable def r6_i3030_leaf : Sausage.Trk.LeafCert := ⟨r6_i3030_box, 1, 8, false, [679472686175032, 361648631251478, 190481516031753, 118832128565032], [60448819416111, 270066088264559, 424838436491459, 673072729543364]⟩
theorem r6_i3030_sane : Sausage.Trk.leafSane r6_i3030_leaf = true := by decide +kernel
theorem r6_i3030_holds : Sausage.Trk.LeafCert.Holds r6_i3030_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3030_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3030_c0) r6_i3030_c1) r6_i3030_c2) r6_i3030_c3),
    r6_i3030_final⟩
noncomputable def r6_i3031_leaf : Sausage.Trk.LeafCert := ⟨r6_i3031_box, 1, 8, false, [744929134987406, 229655837324585, 128104941091076, 90108325244936], [56113380366402, 652751564087966, 903826098332857, 1210254245459461]⟩
theorem r6_i3031_sane : Sausage.Trk.leafSane r6_i3031_leaf = true := by decide +kernel
theorem r6_i3031_holds : Sausage.Trk.LeafCert.Holds r6_i3031_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3031_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3031_c0) r6_i3031_c1) r6_i3031_c2) r6_i3031_c3),
    r6_i3031_final⟩
noncomputable def r6_i3032_leaf : Sausage.Trk.LeafCert := ⟨r6_i3032_box, 1, 8, false, [603297354803707, 350683955360237, 187491548223722, 118089596218329], [60869629215995, 260091477606974, 428008838421059, 609074081943684]⟩
theorem r6_i3032_sane : Sausage.Trk.leafSane r6_i3032_leaf = true := by decide +kernel
theorem r6_i3032_holds : Sausage.Trk.LeafCert.Holds r6_i3032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3032_c0) r6_i3032_c1) r6_i3032_c2) r6_i3032_c3),
    r6_i3032_final⟩
noncomputable def r6_i3033_leaf : Sausage.Trk.LeafCert := ⟨r6_i3033_box, 1, 4, false, [13433457636727], [44720543913792]⟩
theorem r6_i3033_sane : Sausage.Trk.leafSane r6_i3033_leaf = true := by decide +kernel
theorem r6_i3033_holds : Sausage.Trk.LeafCert.Holds r6_i3033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3033_c0),
    r6_i3033_final⟩
noncomputable def r6_i3034_leaf : Sausage.Trk.LeafCert := ⟨r6_i3034_box, 1, 8, false, [665432417120276, 343287097174545, 176931503662370, 110337623134375], [60869629215995, 309655723951169, 427029744739795, 705650178835297]⟩
theorem r6_i3034_sane : Sausage.Trk.leafSane r6_i3034_leaf = true := by decide +kernel
theorem r6_i3034_holds : Sausage.Trk.LeafCert.Holds r6_i3034_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3034_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3034_c0) r6_i3034_c1) r6_i3034_c2) r6_i3034_c3),
    r6_i3034_final⟩
noncomputable def r6_i3035_leaf : Sausage.Trk.LeafCert := ⟨r6_i3035_box, 1, 4, false, [28022747160016], [44720543913792]⟩
theorem r6_i3035_sane : Sausage.Trk.leafSane r6_i3035_leaf = true := by decide +kernel
theorem r6_i3035_holds : Sausage.Trk.LeafCert.Holds r6_i3035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3035_c0),
    r6_i3035_final⟩
noncomputable def r6_i3036_leaf : Sausage.Trk.LeafCert := ⟨r6_i3036_box, 1, 8, false, [714172274723871, 213065328043573, 119138080097095, 83073493614266], [60869629215995, 640451493340427, 891526027585318, 1208472454303936]⟩
theorem r6_i3036_sane : Sausage.Trk.leafSane r6_i3036_leaf = true := by decide +kernel
theorem r6_i3036_holds : Sausage.Trk.LeafCert.Holds r6_i3036_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3036_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3036_c0) r6_i3036_c1) r6_i3036_c2) r6_i3036_c3),
    r6_i3036_final⟩
noncomputable def r6_i3037_leaf : Sausage.Trk.LeafCert := ⟨r6_i3037_box, 1, 8, false, [711912641781374, 333971214835854, 174144546153911, 109670447148591], [60869629215995, 310970508900171, 428344529688797, 713977150178976]⟩
theorem r6_i3037_sane : Sausage.Trk.leafSane r6_i3037_leaf = true := by decide +kernel
theorem r6_i3037_holds : Sausage.Trk.LeafCert.Holds r6_i3037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3037_c0) r6_i3037_c1) r6_i3037_c2) r6_i3037_c3),
    r6_i3037_final⟩
noncomputable def r6_i3038_leaf : Sausage.Trk.LeafCert := ⟨r6_i3038_box, 1, 4, false, [15967733765298], [44720543913792]⟩
theorem r6_i3038_sane : Sausage.Trk.leafSane r6_i3038_leaf = true := by decide +kernel
theorem r6_i3038_holds : Sausage.Trk.LeafCert.Holds r6_i3038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3038_c0),
    r6_i3038_final⟩
noncomputable def r6_i3039_leaf : Sausage.Trk.LeafCert := ⟨r6_i3039_box, 1, 8, false, [505224949668421, 272826870360602, 153178950287827, 108008658278814], [66303496364666, 449760056159185, 626529347601528, 846916511493348]⟩
theorem r6_i3039_sane : Sausage.Trk.leafSane r6_i3039_leaf = true := by decide +kernel
theorem r6_i3039_holds : Sausage.Trk.LeafCert.Holds r6_i3039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3039_c0) r6_i3039_c1) r6_i3039_c2) r6_i3039_c3),
    r6_i3039_final⟩
noncomputable def r6_i3040_leaf : Sausage.Trk.LeafCert := ⟨r6_i3040_box, 1, 8, false, [507260553884215, 625126299798829, 345746333829344, 186216731173606], [62709706390962, 203436978229157, 263163429369891, 450836499510479]⟩
theorem r6_i3040_sane : Sausage.Trk.leafSane r6_i3040_leaf = true := by decide +kernel
theorem r6_i3040_holds : Sausage.Trk.LeafCert.Holds r6_i3040_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3040_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3040_c0) r6_i3040_c1) r6_i3040_c2) r6_i3040_c3),
    r6_i3040_final⟩
noncomputable def r6_i3041_leaf : Sausage.Trk.LeafCert := ⟨r6_i3041_box, 1, 8, false, [583509199546094, 263467948612296, 150208140392180, 107280439052441], [64911691811128, 465140142691858, 639983458285735, 852947664558682]⟩
theorem r6_i3041_sane : Sausage.Trk.leafSane r6_i3041_leaf = true := by decide +kernel
theorem r6_i3041_holds : Sausage.Trk.LeafCert.Holds r6_i3041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3041_c0) r6_i3041_c1) r6_i3041_c2) r6_i3041_c3),
    r6_i3041_final⟩
noncomputable def r6_i3042_leaf : Sausage.Trk.LeafCert := ⟨r6_i3042_box, 1, 8, false, [294904250207765, 561981558614677, 348696458495853, 191711197724079], [68209947402551, 178685741445776, 270226274939487, 359208984502061]⟩
theorem r6_i3042_sane : Sausage.Trk.leafSane r6_i3042_leaf = true := by decide +kernel
theorem r6_i3042_holds : Sausage.Trk.LeafCert.Holds r6_i3042_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3042_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3042_c0) r6_i3042_c1) r6_i3042_c2) r6_i3042_c3),
    r6_i3042_final⟩
noncomputable def r6_i3043_leaf : Sausage.Trk.LeafCert := ⟨r6_i3043_box, 1, 8, false, [535269552663022, 264072662970357, 150164604565898, 107282440581875], [67695300918205, 467923751798935, 642767067392812, 855731273665759]⟩
theorem r6_i3043_sane : Sausage.Trk.leafSane r6_i3043_leaf = true := by decide +kernel
theorem r6_i3043_holds : Sausage.Trk.LeafCert.Holds r6_i3043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3043_c0) r6_i3043_c1) r6_i3043_c2) r6_i3043_c3),
    r6_i3043_final⟩
noncomputable def r6_i3044_leaf : Sausage.Trk.LeafCert := ⟨r6_i3044_box, 1, 8, false, [627814611996845, 602815778388005, 339250175112507, 184624651331223], [63579848824965, 204307120663160, 264033571803895, 459129599563356]⟩
theorem r6_i3044_sane : Sausage.Trk.leafSane r6_i3044_leaf = true := by decide +kernel
theorem r6_i3044_holds : Sausage.Trk.LeafCert.Holds r6_i3044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3044_c0) r6_i3044_c1) r6_i3044_c2) r6_i3044_c3),
    r6_i3044_final⟩
noncomputable def r6_i3045_leaf : Sausage.Trk.LeafCert := ⟨r6_i3045_box, 1, 8, false, [611021103173253, 255132002484095, 147276911078457, 106561229089726], [66303496364666, 477666383673705, 656221178077019, 861762426731093]⟩
theorem r6_i3045_sane : Sausage.Trk.leafSane r6_i3045_leaf = true := by decide +kernel
theorem r6_i3045_holds : Sausage.Trk.LeafCert.Holds r6_i3045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3045_c0) r6_i3045_c1) r6_i3045_c2) r6_i3045_c3),
    r6_i3045_final⟩
noncomputable def r6_i3046_leaf : Sausage.Trk.LeafCert := ⟨r6_i3046_box, 1, 8, false, [428559226710442, 542578998082056, 342219374866919, 190069166375159], [68209947402551, 180077545999315, 271618079493026, 364312267865036]⟩
theorem r6_i3046_sane : Sausage.Trk.leafSane r6_i3046_leaf = true := by decide +kernel
theorem r6_i3046_holds : Sausage.Trk.LeafCert.Holds r6_i3046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3046_c0) r6_i3046_c1) r6_i3046_c2) r6_i3046_c3),
    r6_i3046_final⟩
noncomputable def r6_i3047_leaf : Sausage.Trk.LeafCert := ⟨r6_i3047_box, 1, 8, false, [518029547542793, 244693565411558, 139398525077314, 98349645059570], [68209947402551, 485019104848831, 691480226766664, 934657852070053]⟩
theorem r6_i3047_sane : Sausage.Trk.leafSane r6_i3047_leaf = true := by decide +kernel
theorem r6_i3047_holds : Sausage.Trk.LeafCert.Holds r6_i3047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3047_c0) r6_i3047_c1) r6_i3047_c2) r6_i3047_c3),
    r6_i3047_final⟩
noncomputable def r6_i3048_leaf : Sausage.Trk.LeafCert := ⟨r6_i3048_box, 1, 8, false, [566740802551264, 567335539574567, 313601653612131, 172361601076551], [63579848824965, 209744021830435, 264033571803895, 481398472419974]⟩
theorem r6_i3048_sane : Sausage.Trk.leafSane r6_i3048_leaf = true := by decide +kernel
theorem r6_i3048_holds : Sausage.Trk.LeafCert.Holds r6_i3048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3048_c0) r6_i3048_c1) r6_i3048_c2) r6_i3048_c3),
    r6_i3048_final⟩
noncomputable def r6_i3049_leaf : Sausage.Trk.LeafCert := ⟨r6_i3049_box, 1, 8, false, [527383824509558, 236850186619071, 136847828169535, 97731424417997], [68209947402551, 443584961579062, 624991440484247, 812520020893644]⟩
theorem r6_i3049_sane : Sausage.Trk.leafSane r6_i3049_leaf = true := by decide +kernel
theorem r6_i3049_holds : Sausage.Trk.LeafCert.Holds r6_i3049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3049_c0) r6_i3049_c1) r6_i3049_c2) r6_i3049_c3),
    r6_i3049_final⟩
noncomputable def r6_i3050_leaf : Sausage.Trk.LeafCert := ⟨r6_i3050_box, 1, 8, false, [555834478763731, 236818294847326, 136653122112285, 97692129818313], [68209947402551, 508679782258988, 707717946557948, 947184093051901]⟩
theorem r6_i3050_sane : Sausage.Trk.leafSane r6_i3050_leaf = true := by decide +kernel
theorem r6_i3050_holds : Sausage.Trk.LeafCert.Holds r6_i3050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3050_c0) r6_i3050_c1) r6_i3050_c2) r6_i3050_c3),
    r6_i3050_final⟩
noncomputable def r6_i3051_leaf : Sausage.Trk.LeafCert := ⟨r6_i3051_box, 1, 8, false, [698078502383369, 547524577876062, 307634582708251, 170903348710194], [63579848824965, 209744021830435, 264033571803895, 488821430038846]⟩
theorem r6_i3051_sane : Sausage.Trk.leafSane r6_i3051_leaf = true := by decide +kernel
theorem r6_i3051_holds : Sausage.Trk.LeafCert.Holds r6_i3051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3051_c0) r6_i3051_c1) r6_i3051_c2) r6_i3051_c3),
    r6_i3051_final⟩
noncomputable def r6_i3052_leaf : Sausage.Trk.LeafCert := ⟨r6_i3052_box, 1, 8, false, [566878375693551, 229328652531105, 134173697317686, 97079840385302], [68209947402551, 467245638989219, 648652117894404, 825046261875492]⟩
theorem r6_i3052_sane : Sausage.Trk.leafSane r6_i3052_leaf = true := by decide +kernel
theorem r6_i3052_holds : Sausage.Trk.LeafCert.Holds r6_i3052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3052_c0) r6_i3052_c1) r6_i3052_c2) r6_i3052_c3),
    r6_i3052_final⟩
noncomputable def r6_i3053_leaf : Sausage.Trk.LeafCert := ⟨r6_i3053_box, 1, 8, false, [430144485806343, 247333226637505, 139217136756813, 97957882557401], [60736278150512, 473884668420522, 680345790338355, 923523415641744]⟩
theorem r6_i3053_sane : Sausage.Trk.leafSane r6_i3053_leaf = true := by decide +kernel
theorem r6_i3053_holds : Sausage.Trk.LeafCert.Holds r6_i3053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3053_c0) r6_i3053_c1) r6_i3053_c2) r6_i3053_c3),
    r6_i3053_final⟩
noncomputable def r6_i3054_leaf : Sausage.Trk.LeafCert := ⟨r6_i3054_box, 1, 8, false, [491309867002233, 568095948900278, 312502076945826, 170434154939425], [59926097283884, 200653369122079, 260379820262814, 507436551354384]⟩
theorem r6_i3054_sane : Sausage.Trk.leafSane r6_i3054_leaf = true := by decide +kernel
theorem r6_i3054_holds : Sausage.Trk.LeafCert.Holds r6_i3054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3054_c0) r6_i3054_c1) r6_i3054_c2) r6_i3054_c3),
    r6_i3054_final⟩
noncomputable def r6_i3055_leaf : Sausage.Trk.LeafCert := ⟨r6_i3055_box, 1, 8, false, [512705340063969, 238876452061356, 136519404972399, 97300180545305], [59344473596973, 494761736723601, 693799901022562, 933266047516515]⟩
theorem r6_i3055_sane : Sausage.Trk.leafSane r6_i3055_leaf = true := by decide +kernel
theorem r6_i3055_holds : Sausage.Trk.LeafCert.Holds r6_i3055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3055_c0) r6_i3055_c1) r6_i3055_c2) r6_i3055_c3),
    r6_i3055_final⟩
noncomputable def r6_i3056_leaf : Sausage.Trk.LeafCert := ⟨r6_i3056_box, 1, 8, false, [261668510626197, 525914875795854, 313782241397079, 175253945032711], [66988942853480, 175902132338699, 267442665832410, 378694248251602]⟩
theorem r6_i3056_sane : Sausage.Trk.leafSane r6_i3056_leaf = true := by decide +kernel
theorem r6_i3056_holds : Sausage.Trk.LeafCert.Holds r6_i3056_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3056_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3056_c0) r6_i3056_c1) r6_i3056_c2) r6_i3056_c3),
    r6_i3056_final⟩
noncomputable def r6_i3057_leaf : Sausage.Trk.LeafCert := ⟨r6_i3057_box, 1, 8, false, [462221644478958, 239894005951818, 136644778673958, 97342954967268], [62128082704050, 493865222213186, 696583510129639, 934857229613828]⟩
theorem r6_i3057_sane : Sausage.Trk.leafSane r6_i3057_leaf = true := by decide +kernel
theorem r6_i3057_holds : Sausage.Trk.LeafCert.Holds r6_i3057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3057_c0) r6_i3057_c1) r6_i3057_c2) r6_i3057_c3),
    r6_i3057_final⟩
noncomputable def r6_i3058_leaf : Sausage.Trk.LeafCert := ⟨r6_i3058_box, 1, 8, false, [607280074144535, 548660649047013, 306922137278885, 169076669067937], [61317901837423, 202045173675618, 261771624816353, 516251313526795]⟩
theorem r6_i3058_sane : Sausage.Trk.leafSane r6_i3058_leaf = true := by decide +kernel
theorem r6_i3058_holds : Sausage.Trk.LeafCert.Holds r6_i3058_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3058_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3058_c0) r6_i3058_c1) r6_i3058_c2) r6_i3058_c3),
    r6_i3058_final⟩
noncomputable def r6_i3059_leaf : Sausage.Trk.LeafCert := ⟨r6_i3059_box, 1, 8, false, [539195890953620, 231793787768000, 134018128701033, 96691183996374], [60736278150512, 514742290516266, 710037620813846, 944599861488598]⟩
theorem r6_i3059_sane : Sausage.Trk.leafSane r6_i3059_leaf = true := by decide +kernel
theorem r6_i3059_holds : Sausage.Trk.LeafCert.Holds r6_i3059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3059_c0) r6_i3059_c1) r6_i3059_c2) r6_i3059_c3),
    r6_i3059_final⟩
noncomputable def r6_i3060_leaf : Sausage.Trk.LeafCert := ⟨r6_i3060_box, 1, 8, false, [332755640921088, 508270139563416, 308230919058182, 173857066755636], [68209947402551, 177293936892237, 268834470385949, 383797531614577]⟩
theorem r6_i3060_sane : Sausage.Trk.leafSane r6_i3060_leaf = true := by decide +kernel
theorem r6_i3060_holds : Sausage.Trk.LeafCert.Holds r6_i3060_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3060_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3060_c0) r6_i3060_c1) r6_i3060_c2) r6_i3060_c3),
    r6_i3060_final⟩
noncomputable def r6_i3061_leaf : Sausage.Trk.LeafCert := ⟨r6_i3061_box, 1, 8, false, [443583701897205, 222462183875417, 127044388065660, 89471254539320], [66303496364666, 501064973156200, 692016867441334, 959350460198003]⟩
theorem r6_i3061_sane : Sausage.Trk.leafSane r6_i3061_leaf = true := by decide +kernel
theorem r6_i3061_holds : Sausage.Trk.LeafCert.Holds r6_i3061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3061_c0) r6_i3061_c1) r6_i3061_c2) r6_i3061_c3),
    r6_i3061_final⟩
noncomputable def r6_i3062_leaf : Sausage.Trk.LeafCert := ⟨r6_i3062_box, 1, 8, false, [586383878027337, 524955709397061, 284871813770920, 158154133837894], [62709706390962, 208873879396431, 263163429369891, 539911990936952]⟩
theorem r6_i3062_sane : Sausage.Trk.leafSane r6_i3062_leaf = true := by decide +kernel
theorem r6_i3062_holds : Sausage.Trk.LeafCert.Holds r6_i3062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3062_c0) r6_i3062_c1) r6_i3062_c2) r6_i3062_c3),
    r6_i3062_final⟩
noncomputable def r6_i3063_leaf : Sausage.Trk.LeafCert := ⟨r6_i3063_box, 1, 8, false, [469289623037666, 215338284282532, 124716973941765, 88909845558440], [68209947402551, 438017743364907, 619424222270092, 806952802679490]⟩
theorem r6_i3063_sane : Sausage.Trk.leafSane r6_i3063_leaf = true := by decide +kernel
theorem r6_i3063_holds : Sausage.Trk.LeafCert.Holds r6_i3063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3063_c0) r6_i3063_c1) r6_i3063_c2) r6_i3063_c3),
    r6_i3063_final⟩
noncomputable def r6_i3064_leaf : Sausage.Trk.LeafCert := ⟨r6_i3064_box, 1, 8, false, [482320408154701, 215736583801089, 124690096050105, 88911489576588], [67695300918205, 524725650566357, 715677544851490, 971876701179851]⟩
theorem r6_i3064_sane : Sausage.Trk.leafSane r6_i3064_leaf = true := by decide +kernel
theorem r6_i3064_holds : Sausage.Trk.LeafCert.Holds r6_i3064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3064_c0) r6_i3064_c1) r6_i3064_c2) r6_i3064_c3),
    r6_i3064_final⟩
noncomputable def r6_i3065_leaf : Sausage.Trk.LeafCert := ⟨r6_i3065_box, 1, 8, false, [638904909764293, 523038128802998, 279722610104201, 156904809319970], [63579848824965, 209744021830435, 264033571803895, 548205090989828]⟩
theorem r6_i3065_sane : Sausage.Trk.leafSane r6_i3065_leaf = true := by decide +kernel
theorem r6_i3065_holds : Sausage.Trk.LeafCert.Holds r6_i3065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3065_c0) r6_i3065_c1) r6_i3065_c2) r6_i3065_c3),
    r6_i3065_final⟩
noncomputable def r6_i3066_leaf : Sausage.Trk.LeafCert := ⟨r6_i3066_box, 1, 8, false, [504743766425740, 208916660222686, 122424112238440, 88355144627725], [68209947402551, 461678420775064, 643084899680249, 819479043661337]⟩
theorem r6_i3066_sane : Sausage.Trk.leafSane r6_i3066_leaf = true := by decide +kernel
theorem r6_i3066_holds : Sausage.Trk.LeafCert.Holds r6_i3066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3066_c0) r6_i3066_c1) r6_i3066_c2) r6_i3066_c3),
    r6_i3066_final⟩
noncomputable def r6_i3067_leaf : Sausage.Trk.LeafCert := ⟨r6_i3067_box, 1, 8, false, [540569292960754, 245752701372063, 134536489568276, 93103617863678], [68209947402551, 482610423604543, 699552702606810, 932937568391516]⟩
theorem r6_i3067_sane : Sausage.Trk.leafSane r6_i3067_leaf = true := by decide +kernel
theorem r6_i3067_holds : Sausage.Trk.LeafCert.Holds r6_i3067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3067_c0) r6_i3067_c1) r6_i3067_c2) r6_i3067_c3),
    r6_i3067_final⟩
noncomputable def r6_i3068_leaf : Sausage.Trk.LeafCert := ⟨r6_i3068_box, 1, 8, false, [635408025389832, 561288244265705, 306895442022283, 157622061528729], [68209947402551, 210858681716645, 270585132857379, 497840621597903]⟩
theorem r6_i3068_sane : Sausage.Trk.leafSane r6_i3068_leaf = true := by decide +kernel
theorem r6_i3068_holds : Sausage.Trk.LeafCert.Holds r6_i3068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3068_c0) r6_i3068_c1) r6_i3068_c2) r6_i3068_c3),
    r6_i3068_final⟩
noncomputable def s6_59_leaves : List Sausage.Trk.LeafCert := [r6_i3027_leaf, r6_i3028_leaf, r6_i3029_leaf, r6_i3030_leaf, r6_i3031_leaf, r6_i3032_leaf, r6_i3033_leaf, r6_i3034_leaf, r6_i3035_leaf, r6_i3036_leaf, r6_i3037_leaf, r6_i3038_leaf, r6_i3039_leaf, r6_i3040_leaf, r6_i3041_leaf, r6_i3042_leaf, r6_i3043_leaf, r6_i3044_leaf, r6_i3045_leaf, r6_i3046_leaf, r6_i3047_leaf, r6_i3048_leaf, r6_i3049_leaf, r6_i3050_leaf, r6_i3051_leaf, r6_i3052_leaf, r6_i3053_leaf, r6_i3054_leaf, r6_i3055_leaf, r6_i3056_leaf, r6_i3057_leaf, r6_i3058_leaf, r6_i3059_leaf, r6_i3060_leaf, r6_i3061_leaf, r6_i3062_leaf, r6_i3063_leaf, r6_i3064_leaf, r6_i3065_leaf, r6_i3066_leaf, r6_i3067_leaf, r6_i3068_leaf]
theorem s6_59_holds : ∀ L ∈ s6_59_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i3027_holds (Sausage.Trk.holds_cons r6_i3028_holds (Sausage.Trk.holds_cons r6_i3029_holds (Sausage.Trk.holds_cons r6_i3030_holds (Sausage.Trk.holds_cons r6_i3031_holds (Sausage.Trk.holds_cons r6_i3032_holds (Sausage.Trk.holds_cons r6_i3033_holds (Sausage.Trk.holds_cons r6_i3034_holds (Sausage.Trk.holds_cons r6_i3035_holds (Sausage.Trk.holds_cons r6_i3036_holds (Sausage.Trk.holds_cons r6_i3037_holds (Sausage.Trk.holds_cons r6_i3038_holds (Sausage.Trk.holds_cons r6_i3039_holds (Sausage.Trk.holds_cons r6_i3040_holds (Sausage.Trk.holds_cons r6_i3041_holds (Sausage.Trk.holds_cons r6_i3042_holds (Sausage.Trk.holds_cons r6_i3043_holds (Sausage.Trk.holds_cons r6_i3044_holds (Sausage.Trk.holds_cons r6_i3045_holds (Sausage.Trk.holds_cons r6_i3046_holds (Sausage.Trk.holds_cons r6_i3047_holds (Sausage.Trk.holds_cons r6_i3048_holds (Sausage.Trk.holds_cons r6_i3049_holds (Sausage.Trk.holds_cons r6_i3050_holds (Sausage.Trk.holds_cons r6_i3051_holds (Sausage.Trk.holds_cons r6_i3052_holds (Sausage.Trk.holds_cons r6_i3053_holds (Sausage.Trk.holds_cons r6_i3054_holds (Sausage.Trk.holds_cons r6_i3055_holds (Sausage.Trk.holds_cons r6_i3056_holds (Sausage.Trk.holds_cons r6_i3057_holds (Sausage.Trk.holds_cons r6_i3058_holds (Sausage.Trk.holds_cons r6_i3059_holds (Sausage.Trk.holds_cons r6_i3060_holds (Sausage.Trk.holds_cons r6_i3061_holds (Sausage.Trk.holds_cons r6_i3062_holds (Sausage.Trk.holds_cons r6_i3063_holds (Sausage.Trk.holds_cons r6_i3064_holds (Sausage.Trk.holds_cons r6_i3065_holds (Sausage.Trk.holds_cons r6_i3066_holds (Sausage.Trk.holds_cons r6_i3067_holds (Sausage.Trk.holds_cons r6_i3068_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
