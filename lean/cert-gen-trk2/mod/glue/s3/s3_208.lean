-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_208: 61 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_208.lean
import s3.s3_208
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r27_i11222_leaf : Sausage.Trk.LeafCert := ⟨r27_i11222_box, 1, 4, false, [4416366973455], [36363639044087]⟩
theorem r27_i11222_sane : Sausage.Trk.leafSane r27_i11222_leaf = true := by decide +kernel
theorem r27_i11222_holds : Sausage.Trk.LeafCert.Holds r27_i11222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11222_c0),
    r27_i11222_final⟩
noncomputable def r27_i11223_leaf : Sausage.Trk.LeafCert := ⟨r27_i11223_box, 1, 4, false, [9660610570628], [35279815694389]⟩
theorem r27_i11223_sane : Sausage.Trk.leafSane r27_i11223_leaf = true := by decide +kernel
theorem r27_i11223_holds : Sausage.Trk.LeafCert.Holds r27_i11223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11223_c0),
    r27_i11223_final⟩
noncomputable def r27_i11224_leaf : Sausage.Trk.LeafCert := ⟨r27_i11224_box, 1, 8, false, [746770579122480, 326817457564481, 173148912909223, 102849955360590], [60869629215995, 252478133164158, 392620162954426, 720625238853482]⟩
theorem r27_i11224_sane : Sausage.Trk.leafSane r27_i11224_leaf = true := by decide +kernel
theorem r27_i11224_holds : Sausage.Trk.LeafCert.Holds r27_i11224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11224_c0) r27_i11224_c1) r27_i11224_c2) r27_i11224_c3),
    r27_i11224_final⟩
noncomputable def r27_i11225_leaf : Sausage.Trk.LeafCert := ⟨r27_i11225_box, 1, 4, false, [12105643413352], [41622778840094]⟩
theorem r27_i11225_sane : Sausage.Trk.leafSane r27_i11225_leaf = true := by decide +kernel
theorem r27_i11225_holds : Sausage.Trk.LeafCert.Holds r27_i11225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11225_c0),
    r27_i11225_final⟩
noncomputable def r27_i11226_leaf : Sausage.Trk.LeafCert := ⟨r27_i11226_box, 1, 8, false, [751051957854996, 319676211511742, 171101063728509, 102318182803221], [61126851290342, 253792918113160, 393934947903427, 728952210197160]⟩
theorem r27_i11226_sane : Sausage.Trk.leafSane r27_i11226_leaf = true := by decide +kernel
theorem r27_i11226_holds : Sausage.Trk.LeafCert.Holds r27_i11226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11226_c0) r27_i11226_c1) r27_i11226_c2) r27_i11226_c3),
    r27_i11226_final⟩
noncomputable def r27_i11227_leaf : Sausage.Trk.LeafCert := ⟨r27_i11227_box, 1, 4, false, [36634829994963], [44720543913792]⟩
theorem r27_i11227_sane : Sausage.Trk.leafSane r27_i11227_leaf = true := by decide +kernel
theorem r27_i11227_holds : Sausage.Trk.LeafCert.Holds r27_i11227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11227_c0),
    r27_i11227_final⟩
noncomputable def r27_i11228_leaf : Sausage.Trk.LeafCert := ⟨r27_i11228_box, 1, 4, false, [29699176008653], [44720543913792]⟩
theorem r27_i11228_sane : Sausage.Trk.leafSane r27_i11228_leaf = true := by decide +kernel
theorem r27_i11228_holds : Sausage.Trk.LeafCert.Holds r27_i11228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11228_c0),
    r27_i11228_final⟩
noncomputable def r27_i11229_leaf : Sausage.Trk.LeafCert := ⟨r27_i11229_box, 1, 8, false, [596392440011381, 240555464052078, 131825241120122, 93084195146221], [68209947402551, 446412218030076, 715937124516384, 878737419507981]⟩
theorem r27_i11229_sane : Sausage.Trk.leafSane r27_i11229_leaf = true := by decide +kernel
theorem r27_i11229_holds : Sausage.Trk.LeafCert.Holds r27_i11229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11229_c0) r27_i11229_c1) r27_i11229_c2) r27_i11229_c3),
    r27_i11229_final⟩
noncomputable def r27_i11230_leaf : Sausage.Trk.LeafCert := ⟨r27_i11230_box, 1, 8, false, [706680832729190, 556187846594625, 296711788086092, 148823885193980], [69201580476594, 191836098686899, 267935525642580, 518400457168093]⟩
theorem r27_i11230_sane : Sausage.Trk.leafSane r27_i11230_leaf = true := by decide +kernel
theorem r27_i11230_holds : Sausage.Trk.LeafCert.Holds r27_i11230_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11230_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11230_c0) r27_i11230_c1) r27_i11230_c2) r27_i11230_c3),
    r27_i11230_final⟩
noncomputable def r27_i11231_leaf : Sausage.Trk.LeafCert := ⟨r27_i11231_box, 1, 4, false, [12826383518126], [41061762949038]⟩
theorem r27_i11231_sane : Sausage.Trk.leafSane r27_i11231_leaf = true := by decide +kernel
theorem r27_i11231_holds : Sausage.Trk.LeafCert.Holds r27_i11231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11231_c0),
    r27_i11231_final⟩
noncomputable def r27_i11232_leaf : Sausage.Trk.LeafCert := ⟨r27_i11232_box, 1, 4, false, [22762693310708], [44720543913792]⟩
theorem r27_i11232_sane : Sausage.Trk.leafSane r27_i11232_leaf = true := by decide +kernel
theorem r27_i11232_holds : Sausage.Trk.LeafCert.Holds r27_i11232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11232_c0),
    r27_i11232_final⟩
noncomputable def r27_i11233_leaf : Sausage.Trk.LeafCert := ⟨r27_i11233_box, 1, 4, false, [14992582476893], [44720543913792]⟩
theorem r27_i11233_sane : Sausage.Trk.leafSane r27_i11233_leaf = true := by decide +kernel
theorem r27_i11233_holds : Sausage.Trk.LeafCert.Holds r27_i11233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11233_c0),
    r27_i11233_final⟩
noncomputable def r27_i11234_leaf : Sausage.Trk.LeafCert := ⟨r27_i11234_box, 1, 8, false, [559551144077343, 234545291128157, 128852759072864, 90882233360096], [57763625726470, 408903188066230, 717631280057729, 889091832235697]⟩
theorem r27_i11234_sane : Sausage.Trk.leafSane r27_i11234_leaf = true := by decide +kernel
theorem r27_i11234_holds : Sausage.Trk.LeafCert.Holds r27_i11234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11234_c0) r27_i11234_c1) r27_i11234_c2) r27_i11234_c3),
    r27_i11234_final⟩
noncomputable def r27_i11235_leaf : Sausage.Trk.LeafCert := ⟨r27_i11235_box, 1, 8, false, [804525233965874, 571013124998624, 306250511791188, 151619459326657], [60415052455601, 177584662753085, 239297228110772, 553557951882402]⟩
theorem r27_i11235_sane : Sausage.Trk.leafSane r27_i11235_leaf = true := by decide +kernel
theorem r27_i11235_holds : Sausage.Trk.LeafCert.Holds r27_i11235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11235_c0) r27_i11235_c1) r27_i11235_c2) r27_i11235_c3),
    r27_i11235_final⟩
noncomputable def r27_i11236_leaf : Sausage.Trk.LeafCert := ⟨r27_i11236_box, 1, 8, false, [608370180344471, 227920459554830, 126858712936012, 90342029452173], [56448840777468, 418106682709243, 723328681503404, 898295326878709]⟩
theorem r27_i11236_sane : Sausage.Trk.leafSane r27_i11236_leaf = true := by decide +kernel
theorem r27_i11236_holds : Sausage.Trk.LeafCert.Holds r27_i11236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11236_c0) r27_i11236_c1) r27_i11236_c2) r27_i11236_c3),
    r27_i11236_final⟩
noncomputable def r27_i11237_leaf : Sausage.Trk.LeafCert := ⟨r27_i11237_box, 1, 8, false, [889400594270737, 552925079810550, 302266473223352, 150582582230845], [59100267506599, 186788157396098, 237982443161770, 555749260130739]⟩
theorem r27_i11237_sane : Sausage.Trk.leafSane r27_i11237_leaf = true := by decide +kernel
theorem r27_i11237_holds : Sausage.Trk.LeafCert.Holds r27_i11237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11237_c0) r27_i11237_c1) r27_i11237_c2) r27_i11237_c3),
    r27_i11237_final⟩
noncomputable def r27_i11238_leaf : Sausage.Trk.LeafCert := ⟨r27_i11238_box, 1, 8, false, [579082363512425, 229490584669550, 127135433724437, 90436788071103], [59078410675472, 410217973015232, 718946065006731, 893912710382037]⟩
theorem r27_i11238_sane : Sausage.Trk.leafSane r27_i11238_leaf = true := by decide +kernel
theorem r27_i11238_holds : Sausage.Trk.LeafCert.Holds r27_i11238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11238_c0) r27_i11238_c1) r27_i11238_c2) r27_i11238_c3),
    r27_i11238_final⟩
noncomputable def r27_i11239_leaf : Sausage.Trk.LeafCert := ⟨r27_i11239_box, 1, 8, false, [754552168929377, 555637336852203, 302486886409460, 150640395192794], [60869629215995, 178899447702087, 240612013059773, 561884923226080]⟩
theorem r27_i11239_sane : Sausage.Trk.leafSane r27_i11239_leaf = true := by decide +kernel
theorem r27_i11239_holds : Sausage.Trk.LeafCert.Holds r27_i11239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11239_c0) r27_i11239_c1) r27_i11239_c2) r27_i11239_c3),
    r27_i11239_final⟩
noncomputable def r27_i11240_leaf : Sausage.Trk.LeafCert := ⟨r27_i11240_box, 1, 8, false, [591985024580219, 223045514554840, 125176654099976, 89899965937459], [57763625726470, 419421467658245, 724643466452405, 903116205025049]⟩
theorem r27_i11240_sane : Sausage.Trk.leafSane r27_i11240_leaf = true := by decide +kernel
theorem r27_i11240_holds : Sausage.Trk.LeafCert.Holds r27_i11240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11240_c0) r27_i11240_c1) r27_i11240_c2) r27_i11240_c3),
    r27_i11240_final⟩
noncomputable def r27_i11241_leaf : Sausage.Trk.LeafCert := ⟨r27_i11241_box, 1, 8, false, [886431914332553, 538148631855694, 298580848725609, 149611873999808], [60415052455601, 188102942345100, 239297228110772, 564076231474417]⟩
theorem r27_i11241_sane : Sausage.Trk.leafSane r27_i11241_leaf = true := by decide +kernel
theorem r27_i11241_holds : Sausage.Trk.LeafCert.Holds r27_i11241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11241_c0) r27_i11241_c1) r27_i11241_c2) r27_i11241_c3),
    r27_i11241_final⟩
noncomputable def r27_i11242_leaf : Sausage.Trk.LeafCert := ⟨r27_i11242_box, 1, 8, false, [596060060947806, 207912903409853, 116146644902544, 82073550264816], [60869629215995, 470259819019647, 809592133311774, 1020377006126861]⟩
theorem r27_i11242_sane : Sausage.Trk.leafSane r27_i11242_leaf = true := by decide +kernel
theorem r27_i11242_holds : Sausage.Trk.LeafCert.Holds r27_i11242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11242_c0) r27_i11242_c1) r27_i11242_c2) r27_i11242_c3),
    r27_i11242_final⟩
noncomputable def r27_i11243_leaf : Sausage.Trk.LeafCert := ⟨r27_i11243_box, 1, 8, false, [580821573658518, 202532754585624, 114468259088775, 81627655571617], [60869629215995, 479463313662660, 815289534757448, 1022568314375197]⟩
theorem r27_i11243_sane : Sausage.Trk.leafSane r27_i11243_leaf = true := by decide +kernel
theorem r27_i11243_holds : Sausage.Trk.LeafCert.Holds r27_i11243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11243_c0) r27_i11243_c1) r27_i11243_c2) r27_i11243_c3),
    r27_i11243_final⟩
noncomputable def r27_i11244_leaf : Sausage.Trk.LeafCert := ⟨r27_i11244_box, 1, 8, false, [578870994653911, 203381229193302, 114574765739643, 81669540539303], [60869629215995, 471574603968649, 824931291050128, 1025391205282216]⟩
theorem r27_i11244_sane : Sausage.Trk.leafSane r27_i11244_leaf = true := by decide +kernel
theorem r27_i11244_holds : Sausage.Trk.LeafCert.Holds r27_i11244_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11244_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11244_c0) r27_i11244_c1) r27_i11244_c2) r27_i11244_c3),
    r27_i11244_final⟩
noncomputable def r27_i11245_leaf : Sausage.Trk.LeafCert := ⟨r27_i11245_box, 1, 8, false, [571487839911005, 198149849262104, 112926436696947, 81226461811810], [60869629215995, 480778098611662, 830628692495803, 1030895285718875]⟩
theorem r27_i11245_sane : Sausage.Trk.leafSane r27_i11245_leaf = true := by decide +kernel
theorem r27_i11245_holds : Sausage.Trk.LeafCert.Holds r27_i11245_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11245_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11245_c0) r27_i11245_c1) r27_i11245_c2) r27_i11245_c3),
    r27_i11245_final⟩
noncomputable def r27_i11246_leaf : Sausage.Trk.LeafCert := ⟨r27_i11246_box, 1, 4, false, [18785242028016], [44720543913792]⟩
theorem r27_i11246_sane : Sausage.Trk.leafSane r27_i11246_leaf = true := by decide +kernel
theorem r27_i11246_holds : Sausage.Trk.LeafCert.Holds r27_i11246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11246_c0),
    r27_i11246_final⟩
noncomputable def r27_i11247_leaf : Sausage.Trk.LeafCert := ⟨r27_i11247_box, 1, 8, false, [902239344348218, 577214397376890, 310814849034984, 143868641145249], [64111211157693, 185007533447994, 246720098805680, 544465750019837]⟩
theorem r27_i11247_sane : Sausage.Trk.leafSane r27_i11247_leaf = true := by decide +kernel
theorem r27_i11247_holds : Sausage.Trk.LeafCert.Holds r27_i11247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11247_c0) r27_i11247_c1) r27_i11247_c2) r27_i11247_c3),
    r27_i11247_final⟩
noncomputable def r27_i11248_leaf : Sausage.Trk.LeafCert := ⟨r27_i11248_box, 1, 4, false, [20191332352840], [44720543913792]⟩
theorem r27_i11248_sane : Sausage.Trk.leafSane r27_i11248_leaf = true := by decide +kernel
theorem r27_i11248_holds : Sausage.Trk.LeafCert.Holds r27_i11248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11248_c0),
    r27_i11248_final⟩
noncomputable def r27_i11249_leaf : Sausage.Trk.LeafCert := ⟨r27_i11249_box, 1, 8, false, [991655905356857, 559952474084295, 307206747785609, 142954653633172], [64111211157693, 195525813040009, 246720098805680, 547971843217176]⟩
theorem r27_i11249_sane : Sausage.Trk.leafSane r27_i11249_leaf = true := by decide +kernel
theorem r27_i11249_holds : Sausage.Trk.LeafCert.Holds r27_i11249_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11249_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11249_c0) r27_i11249_c1) r27_i11249_c2) r27_i11249_c3),
    r27_i11249_final⟩
noncomputable def r27_i11250_leaf : Sausage.Trk.LeafCert := ⟨r27_i11250_box, 1, 4, false, [29620081832705], [44720543913792]⟩
theorem r27_i11250_sane : Sausage.Trk.leafSane r27_i11250_leaf = true := by decide +kernel
theorem r27_i11250_holds : Sausage.Trk.LeafCert.Holds r27_i11250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11250_c0),
    r27_i11250_final⟩
noncomputable def r27_i11251_leaf : Sausage.Trk.LeafCert := ⟨r27_i11251_box, 1, 8, false, [943435340267512, 561439814616047, 307142755699494, 142927395808700], [64111211157693, 185007533447994, 246720098805680, 551477936414514]⟩
theorem r27_i11251_sane : Sausage.Trk.leafSane r27_i11251_leaf = true := by decide +kernel
theorem r27_i11251_holds : Sausage.Trk.LeafCert.Holds r27_i11251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11251_c0) r27_i11251_c1) r27_i11251_c2) r27_i11251_c3),
    r27_i11251_final⟩
noncomputable def r27_i11252_leaf : Sausage.Trk.LeafCert := ⟨r27_i11252_box, 1, 4, false, [22495078869594], [44720543913792]⟩
theorem r27_i11252_sane : Sausage.Trk.leafSane r27_i11252_leaf = true := by decide +kernel
theorem r27_i11252_holds : Sausage.Trk.LeafCert.Holds r27_i11252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11252_c0),
    r27_i11252_final⟩
noncomputable def r27_i11253_leaf : Sausage.Trk.LeafCert := ⟨r27_i11253_box, 1, 8, false, [973115645792399, 544742018604187, 303601355184484, 142020549685548], [64111211157693, 195525813040009, 246720098805680, 554984029611852]⟩
theorem r27_i11253_sane : Sausage.Trk.leafSane r27_i11253_leaf = true := by decide +kernel
theorem r27_i11253_holds : Sausage.Trk.LeafCert.Holds r27_i11253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11253_c0) r27_i11253_c1) r27_i11253_c2) r27_i11253_c3),
    r27_i11253_final⟩
noncomputable def r27_i11254_leaf : Sausage.Trk.LeafCert := ⟨r27_i11254_box, 1, 4, false, [42020560478559], [44720543913792]⟩
theorem r27_i11254_sane : Sausage.Trk.leafSane r27_i11254_leaf = true := by decide +kernel
theorem r27_i11254_holds : Sausage.Trk.LeafCert.Holds r27_i11254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11254_c0),
    r27_i11254_final⟩
noncomputable def r27_i11255_leaf : Sausage.Trk.LeafCert := ⟨r27_i11255_box, 1, 4, false, [34978656535860], [44720543913792]⟩
theorem r27_i11255_sane : Sausage.Trk.leafSane r27_i11255_leaf = true := by decide +kernel
theorem r27_i11255_holds : Sausage.Trk.LeafCert.Holds r27_i11255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11255_c0),
    r27_i11255_final⟩
noncomputable def r27_i11256_leaf : Sausage.Trk.LeafCert := ⟨r27_i11256_box, 1, 4, false, [45226279201711], [44720543913792]⟩
theorem r27_i11256_sane : Sausage.Trk.leafSane r27_i11256_leaf = true := by decide +kernel
theorem r27_i11256_holds : Sausage.Trk.LeafCert.Holds r27_i11256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11256_c0),
    r27_i11256_final⟩
noncomputable def r27_i11257_leaf : Sausage.Trk.LeafCert := ⟨r27_i11257_box, 1, 4, false, [36663098405298], [44720543913792]⟩
theorem r27_i11257_sane : Sausage.Trk.leafSane r27_i11257_leaf = true := by decide +kernel
theorem r27_i11257_holds : Sausage.Trk.LeafCert.Holds r27_i11257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11257_c0),
    r27_i11257_final⟩
noncomputable def r27_i11258_leaf : Sausage.Trk.LeafCert := ⟨r27_i11258_box, 1, 8, false, [581967714517200, 217796903684368, 117251512950601, 80973966978460], [60869629215995, 416324891553718, 725052983545217, 910077995602849]⟩
theorem r27_i11258_sane : Sausage.Trk.leafSane r27_i11258_leaf = true := by decide +kernel
theorem r27_i11258_holds : Sausage.Trk.LeafCert.Holds r27_i11258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11258_c0) r27_i11258_c1) r27_i11258_c2) r27_i11258_c3),
    r27_i11258_final⟩
noncomputable def r27_i11259_leaf : Sausage.Trk.LeafCert := ⟨r27_i11259_box, 1, 8, false, [902183861441304, 525587072664462, 279649551542869, 133042612582780], [64110043950273, 185006366240573, 246718931598260, 600562073969826]⟩
theorem r27_i11259_sane : Sausage.Trk.leafSane r27_i11259_leaf = true := by decide +kernel
theorem r27_i11259_holds : Sausage.Trk.LeafCert.Holds r27_i11259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11259_c0) r27_i11259_c1) r27_i11259_c2) r27_i11259_c3),
    r27_i11259_final⟩
noncomputable def r27_i11260_leaf : Sausage.Trk.LeafCert := ⟨r27_i11260_box, 1, 8, false, [582581462186703, 211985953523929, 115575533926508, 80523120747897], [60869629215995, 425528386196731, 730750384990892, 922787583443200]⟩
theorem r27_i11260_sane : Sausage.Trk.leafSane r27_i11260_leaf = true := by decide +kernel
theorem r27_i11260_holds : Sausage.Trk.LeafCert.Holds r27_i11260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11260_c0) r27_i11260_c1) r27_i11260_c2) r27_i11260_c3),
    r27_i11260_final⟩
noncomputable def r27_i11261_leaf : Sausage.Trk.LeafCert := ⟨r27_i11261_box, 1, 8, false, [940513992711864, 509872886139594, 276324408015438, 132196819456698], [62795259001271, 194209860883586, 245404146649258, 602753382218163]⟩
theorem r27_i11261_sane : Sausage.Trk.leafSane r27_i11261_leaf = true := by decide +kernel
theorem r27_i11261_holds : Sausage.Trk.LeafCert.Holds r27_i11261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11261_c0) r27_i11261_c1) r27_i11261_c2) r27_i11261_c3),
    r27_i11261_final⟩
noncomputable def r27_i11262_leaf : Sausage.Trk.LeafCert := ⟨r27_i11262_box, 1, 8, false, [600442700715444, 213404582995444, 115809454763016, 80602885767351], [60869629215995, 417639676502720, 726367768494219, 911392780551851]⟩
theorem r27_i11262_sane : Sausage.Trk.leafSane r27_i11262_leaf = true := by decide +kernel
theorem r27_i11262_holds : Sausage.Trk.LeafCert.Holds r27_i11262_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11262_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11262_c0) r27_i11262_c1) r27_i11262_c2) r27_i11262_c3),
    r27_i11262_final⟩
noncomputable def r27_i11263_leaf : Sausage.Trk.LeafCert := ⟨r27_i11263_box, 1, 8, false, [848828013771101, 512150174922701, 276492246105262, 132235946191780], [64111211157693, 185007533447994, 246720098805680, 607575427571923]⟩
theorem r27_i11263_sane : Sausage.Trk.leafSane r27_i11263_leaf = true := by decide +kernel
theorem r27_i11263_holds : Sausage.Trk.LeafCert.Holds r27_i11263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11263_c0) r27_i11263_c1) r27_i11263_c2) r27_i11263_c3),
    r27_i11263_final⟩
noncomputable def r27_i11264_leaf : Sausage.Trk.LeafCert := ⟨r27_i11264_box, 1, 8, false, [591717193806348, 207736420234784, 114159961407351, 80154563400833], [60869629215995, 426843171145733, 732065169939893, 924102368392202]⟩
theorem r27_i11264_sane : Sausage.Trk.leafSane r27_i11264_leaf = true := by decide +kernel
theorem r27_i11264_holds : Sausage.Trk.LeafCert.Holds r27_i11264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11264_c0) r27_i11264_c1) r27_i11264_c2) r27_i11264_c3),
    r27_i11264_final⟩
noncomputable def r27_i11265_leaf : Sausage.Trk.LeafCert := ⟨r27_i11265_box, 1, 8, false, [869618396397648, 496916990543572, 273225157412978, 131396278585754], [64110043950273, 195524645832588, 246718931598260, 611080353561841]⟩
theorem r27_i11265_sane : Sausage.Trk.leafSane r27_i11265_leaf = true := by decide +kernel
theorem r27_i11265_holds : Sausage.Trk.LeafCert.Holds r27_i11265_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11265_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11265_c0) r27_i11265_c1) r27_i11265_c2) r27_i11265_c3),
    r27_i11265_final⟩
noncomputable def r27_i11266_leaf : Sausage.Trk.LeafCert := ⟨r27_i11266_box, 1, 4, false, [14312047181326], [44720543913792]⟩
theorem r27_i11266_sane : Sausage.Trk.leafSane r27_i11266_leaf = true := by decide +kernel
theorem r27_i11266_holds : Sausage.Trk.LeafCert.Holds r27_i11266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11266_c0),
    r27_i11266_final⟩
noncomputable def r27_i11267_leaf : Sausage.Trk.LeafCert := ⟨r27_i11267_box, 1, 4, false, [6866696462081], [44720543913792]⟩
theorem r27_i11267_sane : Sausage.Trk.leafSane r27_i11267_leaf = true := by decide +kernel
theorem r27_i11267_holds : Sausage.Trk.LeafCert.Holds r27_i11267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11267_c0),
    r27_i11267_final⟩
noncomputable def r27_i11268_leaf : Sausage.Trk.LeafCert := ⟨r27_i11268_box, 1, 4, false, [16234628890761], [44720543913792]⟩
theorem r27_i11268_sane : Sausage.Trk.leafSane r27_i11268_leaf = true := by decide +kernel
theorem r27_i11268_holds : Sausage.Trk.LeafCert.Holds r27_i11268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11268_c0),
    r27_i11268_final⟩
noncomputable def r27_i11269_leaf : Sausage.Trk.LeafCert := ⟨r27_i11269_box, 1, 4, false, [9560198969669], [44720543913792]⟩
theorem r27_i11269_sane : Sausage.Trk.leafSane r27_i11269_leaf = true := by decide +kernel
theorem r27_i11269_holds : Sausage.Trk.LeafCert.Holds r27_i11269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11269_c0),
    r27_i11269_final⟩
noncomputable def r27_i11270_leaf : Sausage.Trk.LeafCert := ⟨r27_i11270_box, 1, 8, false, [637217820708225, 245940278665399, 133250381380136, 93446118984820], [66450981917712, 589669789013716, 835050017136531, 1068363392981881]⟩
theorem r27_i11270_sane : Sausage.Trk.leafSane r27_i11270_leaf = true := by decide +kernel
theorem r27_i11270_holds : Sausage.Trk.LeafCert.Holds r27_i11270_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11270_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11270_c0) r27_i11270_c1) r27_i11270_c2) r27_i11270_c3),
    r27_i11270_final⟩
noncomputable def r27_i11271_leaf : Sausage.Trk.LeafCert := ⟨r27_i11271_box, 1, 8, false, [646036225622464, 346098194126624, 183606782445321, 114730200148757], [68209947402551, 262365628882815, 427555181270251, 624807615855228]⟩
theorem r27_i11271_sane : Sausage.Trk.leafSane r27_i11271_leaf = true := by decide +kernel
theorem r27_i11271_holds : Sausage.Trk.LeafCert.Holds r27_i11271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11271_c0) r27_i11271_c1) r27_i11271_c2) r27_i11271_c3),
    r27_i11271_final⟩
noncomputable def r27_i11272_leaf : Sausage.Trk.LeafCert := ⟨r27_i11272_box, 1, 8, false, [704326518468917, 238489128275569, 131062541395745, 92857591048159], [65059177364174, 610546857316795, 855927085439611, 1078106024856651]⟩
theorem r27_i11272_sane : Sausage.Trk.leafSane r27_i11272_leaf = true := by decide +kernel
theorem r27_i11272_holds : Sausage.Trk.LeafCert.Holds r27_i11272_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11272_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11272_c0) r27_i11272_c1) r27_i11272_c2) r27_i11272_c3),
    r27_i11272_final⟩
noncomputable def r27_i11273_leaf : Sausage.Trk.LeafCert := ⟨r27_i11273_box, 1, 8, false, [668091893389661, 335397072815357, 180762061539983, 113964770245499], [68209947402551, 272108260757586, 429874855526148, 627127290111126]⟩
theorem r27_i11273_sane : Sausage.Trk.leafSane r27_i11273_leaf = true := by decide +kernel
theorem r27_i11273_holds : Sausage.Trk.LeafCert.Holds r27_i11273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11273_c0) r27_i11273_c1) r27_i11273_c2) r27_i11273_c3),
    r27_i11273_final⟩
noncomputable def r27_i11274_leaf : Sausage.Trk.LeafCert := ⟨r27_i11274_box, 1, 8, false, [584787793826836, 239871016166544, 131229224221151, 92923529576936], [67842786471251, 591061593567254, 843864779308942, 1073466676344856]⟩
theorem r27_i11274_sane : Sausage.Trk.leafSane r27_i11274_leaf = true := by decide +kernel
theorem r27_i11274_holds : Sausage.Trk.LeafCert.Holds r27_i11274_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11274_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11274_c0) r27_i11274_c1) r27_i11274_c2) r27_i11274_c3),
    r27_i11274_final⟩
noncomputable def r27_i11275_leaf : Sausage.Trk.LeafCert := ⟨r27_i11275_box, 1, 8, false, [636979403472403, 337003017798480, 180899805197574, 114021854204824], [68209947402551, 263757433436354, 428946985823789, 633622378027639]⟩
theorem r27_i11275_sane : Sausage.Trk.leafSane r27_i11275_leaf = true := by decide +kernel
theorem r27_i11275_holds : Sausage.Trk.LeafCert.Holds r27_i11275_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11275_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11275_c0) r27_i11275_c1) r27_i11275_c2) r27_i11275_c3),
    r27_i11275_final⟩
noncomputable def r27_i11276_leaf : Sausage.Trk.LeafCert := ⟨r27_i11276_box, 1, 4, false, [4155852001900], [43077568805376]⟩
theorem r27_i11276_sane : Sausage.Trk.leafSane r27_i11276_leaf = true := by decide +kernel
theorem r27_i11276_holds : Sausage.Trk.LeafCert.Holds r27_i11276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11276_c0),
    r27_i11276_final⟩
noncomputable def r27_i11277_leaf : Sausage.Trk.LeafCert := ⟨r27_i11277_box, 1, 8, false, [702732073213951, 326653105388211, 178114292157681, 113262380321450], [68209947402551, 273500065311124, 431266660079687, 635942052283537]⟩
theorem r27_i11277_sane : Sausage.Trk.leafSane r27_i11277_leaf = true := by decide +kernel
theorem r27_i11277_holds : Sausage.Trk.LeafCert.Holds r27_i11277_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11277_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11277_c0) r27_i11277_c1) r27_i11277_c2) r27_i11277_c3),
    r27_i11277_final⟩
noncomputable def r27_i11278_leaf : Sausage.Trk.LeafCert := ⟨r27_i11278_box, 1, 4, false, [30911156831822], [50113430744731]⟩
theorem r27_i11278_sane : Sausage.Trk.leafSane r27_i11278_leaf = true := by decide +kernel
theorem r27_i11278_holds : Sausage.Trk.LeafCert.Holds r27_i11278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11278_c0),
    r27_i11278_final⟩
noncomputable def r27_i11279_leaf : Sausage.Trk.LeafCert := ⟨r27_i11279_box, 1, 4, false, [22761702765642], [50113430744731]⟩
theorem r27_i11279_sane : Sausage.Trk.leafSane r27_i11279_leaf = true := by decide +kernel
theorem r27_i11279_holds : Sausage.Trk.LeafCert.Holds r27_i11279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11279_c0),
    r27_i11279_final⟩
noncomputable def r27_i11280_leaf : Sausage.Trk.LeafCert := ⟨r27_i11280_box, 1, 8, false, [688616857608965, 305663139785368, 162314577244568, 103601439608899], [68209947402551, 315408846867677, 484648068995498, 670427876221216]⟩
theorem r27_i11280_sane : Sausage.Trk.leafSane r27_i11280_leaf = true := by decide +kernel
theorem r27_i11280_holds : Sausage.Trk.LeafCert.Holds r27_i11280_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11280_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11280_c0) r27_i11280_c1) r27_i11280_c2) r27_i11280_c3),
    r27_i11280_final⟩
noncomputable def r27_i11281_leaf : Sausage.Trk.LeafCert := ⟨r27_i11281_box, 1, 4, false, [32143252469726], [50113430744731]⟩
theorem r27_i11281_sane : Sausage.Trk.leafSane r27_i11281_leaf = true := by decide +kernel
theorem r27_i11281_holds : Sausage.Trk.LeafCert.Holds r27_i11281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11281_c0),
    r27_i11281_final⟩
noncomputable def r27_i11282_leaf : Sausage.Trk.LeafCert := ⟨r27_i11282_box, 1, 4, false, [24356785213223], [50113430744731]⟩
theorem r27_i11282_sane : Sausage.Trk.leafSane r27_i11282_leaf = true := by decide +kernel
theorem r27_i11282_holds : Sausage.Trk.LeafCert.Holds r27_i11282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11282_c0),
    r27_i11282_final⟩
noncomputable def s3_208_leaves : List Sausage.Trk.LeafCert := [r27_i11222_leaf, r27_i11223_leaf, r27_i11224_leaf, r27_i11225_leaf, r27_i11226_leaf, r27_i11227_leaf, r27_i11228_leaf, r27_i11229_leaf, r27_i11230_leaf, r27_i11231_leaf, r27_i11232_leaf, r27_i11233_leaf, r27_i11234_leaf, r27_i11235_leaf, r27_i11236_leaf, r27_i11237_leaf, r27_i11238_leaf, r27_i11239_leaf, r27_i11240_leaf, r27_i11241_leaf, r27_i11242_leaf, r27_i11243_leaf, r27_i11244_leaf, r27_i11245_leaf, r27_i11246_leaf, r27_i11247_leaf, r27_i11248_leaf, r27_i11249_leaf, r27_i11250_leaf, r27_i11251_leaf, r27_i11252_leaf, r27_i11253_leaf, r27_i11254_leaf, r27_i11255_leaf, r27_i11256_leaf, r27_i11257_leaf, r27_i11258_leaf, r27_i11259_leaf, r27_i11260_leaf, r27_i11261_leaf, r27_i11262_leaf, r27_i11263_leaf, r27_i11264_leaf, r27_i11265_leaf, r27_i11266_leaf, r27_i11267_leaf, r27_i11268_leaf, r27_i11269_leaf, r27_i11270_leaf, r27_i11271_leaf, r27_i11272_leaf, r27_i11273_leaf, r27_i11274_leaf, r27_i11275_leaf, r27_i11276_leaf, r27_i11277_leaf, r27_i11278_leaf, r27_i11279_leaf, r27_i11280_leaf, r27_i11281_leaf, r27_i11282_leaf]
theorem s3_208_holds : ∀ L ∈ s3_208_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r27_i11222_holds (Sausage.Trk.holds_cons r27_i11223_holds (Sausage.Trk.holds_cons r27_i11224_holds (Sausage.Trk.holds_cons r27_i11225_holds (Sausage.Trk.holds_cons r27_i11226_holds (Sausage.Trk.holds_cons r27_i11227_holds (Sausage.Trk.holds_cons r27_i11228_holds (Sausage.Trk.holds_cons r27_i11229_holds (Sausage.Trk.holds_cons r27_i11230_holds (Sausage.Trk.holds_cons r27_i11231_holds (Sausage.Trk.holds_cons r27_i11232_holds (Sausage.Trk.holds_cons r27_i11233_holds (Sausage.Trk.holds_cons r27_i11234_holds (Sausage.Trk.holds_cons r27_i11235_holds (Sausage.Trk.holds_cons r27_i11236_holds (Sausage.Trk.holds_cons r27_i11237_holds (Sausage.Trk.holds_cons r27_i11238_holds (Sausage.Trk.holds_cons r27_i11239_holds (Sausage.Trk.holds_cons r27_i11240_holds (Sausage.Trk.holds_cons r27_i11241_holds (Sausage.Trk.holds_cons r27_i11242_holds (Sausage.Trk.holds_cons r27_i11243_holds (Sausage.Trk.holds_cons r27_i11244_holds (Sausage.Trk.holds_cons r27_i11245_holds (Sausage.Trk.holds_cons r27_i11246_holds (Sausage.Trk.holds_cons r27_i11247_holds (Sausage.Trk.holds_cons r27_i11248_holds (Sausage.Trk.holds_cons r27_i11249_holds (Sausage.Trk.holds_cons r27_i11250_holds (Sausage.Trk.holds_cons r27_i11251_holds (Sausage.Trk.holds_cons r27_i11252_holds (Sausage.Trk.holds_cons r27_i11253_holds (Sausage.Trk.holds_cons r27_i11254_holds (Sausage.Trk.holds_cons r27_i11255_holds (Sausage.Trk.holds_cons r27_i11256_holds (Sausage.Trk.holds_cons r27_i11257_holds (Sausage.Trk.holds_cons r27_i11258_holds (Sausage.Trk.holds_cons r27_i11259_holds (Sausage.Trk.holds_cons r27_i11260_holds (Sausage.Trk.holds_cons r27_i11261_holds (Sausage.Trk.holds_cons r27_i11262_holds (Sausage.Trk.holds_cons r27_i11263_holds (Sausage.Trk.holds_cons r27_i11264_holds (Sausage.Trk.holds_cons r27_i11265_holds (Sausage.Trk.holds_cons r27_i11266_holds (Sausage.Trk.holds_cons r27_i11267_holds (Sausage.Trk.holds_cons r27_i11268_holds (Sausage.Trk.holds_cons r27_i11269_holds (Sausage.Trk.holds_cons r27_i11270_holds (Sausage.Trk.holds_cons r27_i11271_holds (Sausage.Trk.holds_cons r27_i11272_holds (Sausage.Trk.holds_cons r27_i11273_holds (Sausage.Trk.holds_cons r27_i11274_holds (Sausage.Trk.holds_cons r27_i11275_holds (Sausage.Trk.holds_cons r27_i11276_holds (Sausage.Trk.holds_cons r27_i11277_holds (Sausage.Trk.holds_cons r27_i11278_holds (Sausage.Trk.holds_cons r27_i11279_holds (Sausage.Trk.holds_cons r27_i11280_holds (Sausage.Trk.holds_cons r27_i11281_holds (Sausage.Trk.holds_cons r27_i11282_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
