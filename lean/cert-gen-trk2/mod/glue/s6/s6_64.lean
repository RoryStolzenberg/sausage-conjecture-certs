-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_64: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_64.lean
import s6.s6_64
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i3256_leaf : Sausage.Trk.LeafCert := ⟨r6_i3256_box, 1, 4, false, [4349829511562], [44720543913792]⟩
theorem r6_i3256_sane : Sausage.Trk.leafSane r6_i3256_leaf = true := by decide +kernel
theorem r6_i3256_holds : Sausage.Trk.LeafCert.Holds r6_i3256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3256_c0),
    r6_i3256_final⟩
noncomputable def r6_i3257_leaf : Sausage.Trk.LeafCert := ⟨r6_i3257_box, 1, 4, false, [6942137790937], [44720543913792]⟩
theorem r6_i3257_sane : Sausage.Trk.leafSane r6_i3257_leaf = true := by decide +kernel
theorem r6_i3257_holds : Sausage.Trk.LeafCert.Holds r6_i3257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3257_c0),
    r6_i3257_final⟩
noncomputable def r6_i3258_leaf : Sausage.Trk.LeafCert := ⟨r6_i3258_box, 1, 8, false, [530398011085257, 321658424022667, 172899986585739, 109366131974676], [60869629215995, 265336405473497, 429849700905777, 600648699397727]⟩
theorem r6_i3258_sane : Sausage.Trk.leafSane r6_i3258_leaf = true := by decide +kernel
theorem r6_i3258_holds : Sausage.Trk.LeafCert.Holds r6_i3258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3258_c0) r6_i3258_c1) r6_i3258_c2) r6_i3258_c3),
    r6_i3258_final⟩
noncomputable def r6_i3259_leaf : Sausage.Trk.LeafCert := ⟨r6_i3259_box, 1, 4, false, [23522625843302], [44720543913792]⟩
theorem r6_i3259_sane : Sausage.Trk.leafSane r6_i3259_leaf = true := by decide +kernel
theorem r6_i3259_holds : Sausage.Trk.LeafCert.Holds r6_i3259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3259_c0),
    r6_i3259_final⟩
noncomputable def r6_i3260_leaf : Sausage.Trk.LeafCert := ⟨r6_i3260_box, 1, 8, false, [550126359379729, 268055876970007, 151676587064762, 107643119546892], [65607594087897, 460198590310725, 633256402943631, 849932088026015]⟩
theorem r6_i3260_sane : Sausage.Trk.leafSane r6_i3260_leaf = true := by decide +kernel
theorem r6_i3260_holds : Sausage.Trk.LeafCert.Holds r6_i3260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3260_c0) r6_i3260_c1) r6_i3260_c2) r6_i3260_c3),
    r6_i3260_final⟩
noncomputable def r6_i3261_leaf : Sausage.Trk.LeafCert := ⟨r6_i3261_box, 1, 8, false, [359770626460942, 571176711321847, 342661637520276, 185468951558557], [67113873646286, 181260191807361, 267567596625216, 424948234279247]⟩
theorem r6_i3261_sane : Sausage.Trk.leafSane r6_i3261_leaf = true := by decide +kernel
theorem r6_i3261_holds : Sausage.Trk.LeafCert.Holds r6_i3261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3261_c0) r6_i3261_c1) r6_i3261_c2) r6_i3261_c3),
    r6_i3261_final⟩
noncomputable def r6_i3262_leaf : Sausage.Trk.LeafCert := ⟨r6_i3262_box, 1, 8, false, [586547889406837, 259052207854474, 148772438412298, 106920580087192], [64215789534358, 470011458629243, 646710513627838, 855963241091349]⟩
theorem r6_i3262_sane : Sausage.Trk.leafSane r6_i3262_leaf = true := by decide +kernel
theorem r6_i3262_holds : Sausage.Trk.LeafCert.Holds r6_i3262_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3262_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3262_c0) r6_i3262_c1) r6_i3262_c2) r6_i3262_c3),
    r6_i3262_final⟩
noncomputable def r6_i3263_leaf : Sausage.Trk.LeafCert := ⟨r6_i3263_box, 1, 8, false, [312949388545020, 552738695229770, 345631019077536, 190925313159446], [68209947402551, 180147383175831, 270017468978051, 360670626232116]⟩
theorem r6_i3263_sane : Sausage.Trk.leafSane r6_i3263_leaf = true := by decide +kernel
theorem r6_i3263_holds : Sausage.Trk.LeafCert.Holds r6_i3263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3263_c0) r6_i3263_c1) r6_i3263_c2) r6_i3263_c3),
    r6_i3263_final⟩
noncomputable def r6_i3264_leaf : Sausage.Trk.LeafCert := ⟨r6_i3264_box, 1, 8, false, [577801154974782, 259515856565541, 148704368133966, 106920423437116], [66999398641436, 472795067736320, 649494122734915, 858746850198426]⟩
theorem r6_i3264_sane : Sausage.Trk.leafSane r6_i3264_leaf = true := by decide +kernel
theorem r6_i3264_holds : Sausage.Trk.LeafCert.Holds r6_i3264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3264_c0) r6_i3264_c1) r6_i3264_c2) r6_i3264_c3),
    r6_i3264_final⟩
noncomputable def r6_i3265_leaf : Sausage.Trk.LeafCert := ⟨r6_i3265_box, 1, 8, false, [494420878288315, 551037752560280, 336261191924341, 183885742044732], [68209947402551, 182651996360900, 268959401178754, 431031909579879]⟩
theorem r6_i3265_sane : Sausage.Trk.leafSane r6_i3265_leaf = true := by decide +kernel
theorem r6_i3265_holds : Sausage.Trk.LeafCert.Holds r6_i3265_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3265_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3265_c0) r6_i3265_c1) r6_i3265_c2) r6_i3265_c3),
    r6_i3265_final⟩
noncomputable def r6_i3266_leaf : Sausage.Trk.LeafCert := ⟨r6_i3266_box, 1, 8, false, [624070821221432, 250910920153317, 145881106523966, 106204821377724], [65607594087897, 482537699611091, 662948233419122, 864778003263760]⟩
theorem r6_i3266_sane : Sausage.Trk.leafSane r6_i3266_leaf = true := by decide +kernel
theorem r6_i3266_holds : Sausage.Trk.LeafCert.Holds r6_i3266_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3266_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3266_c0) r6_i3266_c1) r6_i3266_c2) r6_i3266_c3),
    r6_i3266_final⟩
noncomputable def r6_i3267_leaf : Sausage.Trk.LeafCert := ⟨r6_i3267_box, 1, 8, false, [405350039855856, 543646689688411, 339249642099152, 189292609896431], [68209947402551, 181539187729369, 271409273531589, 365773909595091]⟩
theorem r6_i3267_sane : Sausage.Trk.leafSane r6_i3267_leaf = true := by decide +kernel
theorem r6_i3267_holds : Sausage.Trk.LeafCert.Holds r6_i3267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3267_c0) r6_i3267_c1) r6_i3267_c2) r6_i3267_c3),
    r6_i3267_final⟩
noncomputable def r6_i3268_leaf : Sausage.Trk.LeafCert := ⟨r6_i3268_box, 1, 8, false, [504771405850934, 240699031624318, 138109354598652, 98039391073636], [68209947402551, 432147644727403, 617532320798382, 807713032651642]⟩
theorem r6_i3268_sane : Sausage.Trk.leafSane r6_i3268_leaf = true := by decide +kernel
theorem r6_i3268_holds : Sausage.Trk.LeafCert.Holds r6_i3268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3268_c0) r6_i3268_c1) r6_i3268_c2) r6_i3268_c3),
    r6_i3268_final⟩
noncomputable def r6_i3269_leaf : Sausage.Trk.LeafCert := ⟨r6_i3269_box, 1, 8, false, [446988790985616, 534159946066982, 312145214745878, 172010248438787], [68209947402551, 205620887308272, 269655656239580, 449308929780158]⟩
theorem r6_i3269_sane : Sausage.Trk.leafSane r6_i3269_leaf = true := by decide +kernel
theorem r6_i3269_holds : Sausage.Trk.LeafCert.Holds r6_i3269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3269_c0) r6_i3269_c1) r6_i3269_c2) r6_i3269_c3),
    r6_i3269_final⟩
noncomputable def r6_i3270_leaf : Sausage.Trk.LeafCert := ⟨r6_i3270_box, 1, 8, false, [541952792753590, 233138729518830, 135613034320651, 97425717184989], [68209947402551, 457306496187739, 633940267402949, 818287042685697]⟩
theorem r6_i3270_sane : Sausage.Trk.leafSane r6_i3270_leaf = true := by decide +kernel
theorem r6_i3270_holds : Sausage.Trk.LeafCert.Holds r6_i3270_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3270_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3270_c0) r6_i3270_c1) r6_i3270_c2) r6_i3270_c3),
    r6_i3270_final⟩
noncomputable def r6_i3271_leaf : Sausage.Trk.LeafCert := ⟨r6_i3271_box, 1, 8, false, [543446600005086, 233004696178250, 135400050720345, 97384855618297], [68209947402551, 455808322137560, 639493475695565, 820239273633490]⟩
theorem r6_i3271_sane : Sausage.Trk.leafSane r6_i3271_leaf = true := by decide +kernel
theorem r6_i3271_holds : Sausage.Trk.LeafCert.Holds r6_i3271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3271_c0) r6_i3271_c1) r6_i3271_c2) r6_i3271_c3),
    r6_i3271_final⟩
noncomputable def r6_i3272_leaf : Sausage.Trk.LeafCert := ⟨r6_i3272_box, 1, 8, false, [575812130918773, 516905587357346, 306223624941351, 170556120201171], [68209947402551, 206489971390108, 270524740321416, 457600971480867]⟩
theorem r6_i3272_sane : Sausage.Trk.leafSane r6_i3272_leaf = true := by decide +kernel
theorem r6_i3272_holds : Sausage.Trk.LeafCert.Holds r6_i3272_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3272_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3272_c0) r6_i3272_c1) r6_i3272_c2) r6_i3272_c3),
    r6_i3272_final⟩
noncomputable def r6_i3273_leaf : Sausage.Trk.LeafCert := ⟨r6_i3273_box, 1, 8, false, [580840021791898, 225782400641167, 132973185448779, 96777056628284], [68209947402551, 480967173597896, 657600944813106, 830813283667544]⟩
theorem r6_i3273_sane : Sausage.Trk.leafSane r6_i3273_leaf = true := by decide +kernel
theorem r6_i3273_holds : Sausage.Trk.LeafCert.Holds r6_i3273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3273_c0) r6_i3273_c1) r6_i3273_c2) r6_i3273_c3),
    r6_i3273_final⟩
noncomputable def r6_i3274_leaf : Sausage.Trk.LeafCert := ⟨r6_i3274_box, 1, 8, false, [480237112426061, 243022284291236, 137852910407602, 97627747170404], [60040375873742, 484323202572061, 687072845680458, 928394731579130]⟩
theorem r6_i3274_sane : Sausage.Trk.leafSane r6_i3274_leaf = true := by decide +kernel
theorem r6_i3274_holds : Sausage.Trk.LeafCert.Holds r6_i3274_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3274_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3274_c0) r6_i3274_c1) r6_i3274_c2) r6_i3274_c3),
    r6_i3274_final⟩
noncomputable def r6_i3275_leaf : Sausage.Trk.LeafCert := ⟨r6_i3275_box, 1, 8, false, [329120933411816, 526911757013982, 302836115042601, 169754614288173], [64330264539209, 178476582700284, 264783987518139, 445413889966445]⟩
theorem r6_i3275_sane : Sausage.Trk.leafSane r6_i3275_leaf = true := by decide +kernel
theorem r6_i3275_holds : Sausage.Trk.LeafCert.Holds r6_i3275_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3275_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3275_c0) r6_i3275_c1) r6_i3275_c2) r6_i3275_c3),
    r6_i3275_final⟩
noncomputable def r6_i3276_leaf : Sausage.Trk.LeafCert := ⟨r6_i3276_box, 1, 8, false, [534312162242007, 234885945981048, 135215563509173, 96975149865676], [58648571320204, 505200270875141, 700526956364665, 938137363453900]⟩
theorem r6_i3276_sane : Sausage.Trk.leafSane r6_i3276_leaf = true := by decide +kernel
theorem r6_i3276_holds : Sausage.Trk.LeafCert.Holds r6_i3276_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3276_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3276_c0) r6_i3276_c1) r6_i3276_c2) r6_i3276_c3),
    r6_i3276_final⟩
noncomputable def r6_i3277_leaf : Sausage.Trk.LeafCert := ⟨r6_i3277_box, 1, 8, false, [281967378275992, 517657001413082, 310991687973051, 174541317727402], [66780136892044, 177363774068753, 267233859870974, 380155889981657]⟩
theorem r6_i3277_sane : Sausage.Trk.leafSane r6_i3277_leaf = true := by decide +kernel
theorem r6_i3277_holds : Sausage.Trk.LeafCert.Holds r6_i3277_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3277_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3277_c0) r6_i3277_c1) r6_i3277_c2) r6_i3277_c3),
    r6_i3277_final⟩
noncomputable def r6_i3278_leaf : Sausage.Trk.LeafCert := ⟨r6_i3278_box, 1, 8, false, [508312417790689, 235765656381350, 135316579031425, 97015800062616], [61432180427281, 504303756364726, 703310565471742, 939728545551213]⟩
theorem r6_i3278_sane : Sausage.Trk.leafSane r6_i3278_leaf = true := by decide +kernel
theorem r6_i3278_holds : Sausage.Trk.LeafCert.Holds r6_i3278_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3278_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3278_c0) r6_i3278_c1) r6_i3278_c2) r6_i3278_c3),
    r6_i3278_final⟩
noncomputable def r6_i3279_leaf : Sausage.Trk.LeafCert := ⟨r6_i3279_box, 1, 8, false, [404693733908586, 509037208259925, 304192462549583, 168404654606528], [65722069092747, 179868387253822, 266175792071677, 450517173329420]⟩
theorem r6_i3279_sane : Sausage.Trk.leafSane r6_i3279_leaf = true := by decide +kernel
theorem r6_i3279_holds : Sausage.Trk.LeafCert.Holds r6_i3279_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3279_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3279_c0) r6_i3279_c1) r6_i3279_c2) r6_i3279_c3),
    r6_i3279_final⟩
noncomputable def r6_i3280_leaf : Sausage.Trk.LeafCert := ⟨r6_i3280_box, 1, 8, false, [564537207698157, 227969209830403, 132748409043126, 96369074411579], [60040375873742, 521508227110173, 716764676155949, 948286276476078]⟩
theorem r6_i3280_sane : Sausage.Trk.leafSane r6_i3280_leaf = true := by decide +kernel
theorem r6_i3280_holds : Sausage.Trk.LeafCert.Holds r6_i3280_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3280_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3280_c0) r6_i3280_c1) r6_i3280_c2) r6_i3280_c3),
    r6_i3280_final⟩
noncomputable def r6_i3281_leaf : Sausage.Trk.LeafCert := ⟨r6_i3281_box, 1, 8, false, [363929100142615, 500403345542430, 305522677071080, 173152323683573], [68171941445582, 178755578622292, 268625664424512, 385259173344632]⟩
theorem r6_i3281_sane : Sausage.Trk.leafSane r6_i3281_leaf = true := by decide +kernel
theorem r6_i3281_holds : Sausage.Trk.LeafCert.Holds r6_i3281_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3281_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3281_c0) r6_i3281_c1) r6_i3281_c2) r6_i3281_c3),
    r6_i3281_final⟩
noncomputable def r6_i3282_leaf : Sausage.Trk.LeafCert := ⟨r6_i3282_box, 1, 8, false, [440809114518738, 218834062456955, 125868079299771, 89189514524125], [68209947402551, 426580426513248, 611965102584228, 802145814437488]⟩
theorem r6_i3282_sane : Sausage.Trk.leafSane r6_i3282_leaf = true := by decide +kernel
theorem r6_i3282_holds : Sausage.Trk.LeafCert.Holds r6_i3282_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3282_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3282_c0) r6_i3282_c1) r6_i3282_c2) r6_i3282_c3),
    r6_i3282_final⟩
noncomputable def r6_i3283_leaf : Sausage.Trk.LeafCert := ⟨r6_i3283_box, 1, 8, false, [424743730012209, 488789630545763, 283537689686032, 157833372873380], [66418324153573, 202837278201195, 266872047132502, 497615380325541]⟩
theorem r6_i3283_sane : Sausage.Trk.leafSane r6_i3283_leaf = true := by decide +kernel
theorem r6_i3283_holds : Sausage.Trk.LeafCert.Holds r6_i3283_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3283_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3283_c0) r6_i3283_c1) r6_i3283_c2) r6_i3283_c3),
    r6_i3283_final⟩
noncomputable def r6_i3284_leaf : Sausage.Trk.LeafCert := ⟨r6_i3284_box, 1, 8, false, [487043381881072, 211967318712204, 123590243367042, 88632222467219], [68209947402551, 451739277973584, 628373049188795, 812719824471542]⟩
theorem r6_i3284_sane : Sausage.Trk.leafSane r6_i3284_leaf = true := by decide +kernel
theorem r6_i3284_holds : Sausage.Trk.LeafCert.Holds r6_i3284_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3284_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3284_c0) r6_i3284_c1) r6_i3284_c2) r6_i3284_c3),
    r6_i3284_final⟩
noncomputable def r6_i3285_leaf : Sausage.Trk.LeafCert := ⟨r6_i3285_box, 1, 8, false, [478556727150490, 212263956837133, 123544902072788, 88632293686220], [68209947402551, 450241103923405, 633926257481410, 814672055419336]⟩
theorem r6_i3285_sane : Sausage.Trk.leafSane r6_i3285_leaf = true := by decide +kernel
theorem r6_i3285_holds : Sausage.Trk.LeafCert.Holds r6_i3285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3285_c0) r6_i3285_c1) r6_i3285_c2) r6_i3285_c3),
    r6_i3285_final⟩
noncomputable def r6_i3286_leaf : Sausage.Trk.LeafCert := ⟨r6_i3286_box, 1, 8, false, [502168049805804, 483513721655622, 278427987173443, 156587575560753], [67810128707111, 204229082754734, 268263851686041, 502718663688516]⟩
theorem r6_i3286_sane : Sausage.Trk.leafSane r6_i3286_leaf = true := by decide +kernel
theorem r6_i3286_holds : Sausage.Trk.LeafCert.Holds r6_i3286_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3286_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3286_c0) r6_i3286_c1) r6_i3286_c2) r6_i3286_c3),
    r6_i3286_final⟩
noncomputable def r6_i3287_leaf : Sausage.Trk.LeafCert := ⟨r6_i3287_box, 1, 8, false, [522229471688153, 205687626789615, 121326928088567, 88080017581025], [68209947402551, 475399955383741, 652033726598951, 825246065453390]⟩
theorem r6_i3287_sane : Sausage.Trk.leafSane r6_i3287_leaf = true := by decide +kernel
theorem r6_i3287_holds : Sausage.Trk.LeafCert.Holds r6_i3287_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3287_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3287_c0) r6_i3287_c1) r6_i3287_c2) r6_i3287_c3),
    r6_i3287_final⟩
noncomputable def r6_i3288_leaf : Sausage.Trk.LeafCert := ⟨r6_i3288_box, 1, 4, false, [8153244120870], [39699000960576]⟩
theorem r6_i3288_sane : Sausage.Trk.leafSane r6_i3288_leaf = true := by decide +kernel
theorem r6_i3288_holds : Sausage.Trk.LeafCert.Holds r6_i3288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3288_c0),
    r6_i3288_final⟩
noncomputable def r6_i3289_leaf : Sausage.Trk.LeafCert := ⟨r6_i3289_box, 1, 8, false, [451758203667361, 530684147648106, 304500466855625, 157052442657596], [68504972631713, 186827410021515, 273134814839370, 460207282968893]⟩
theorem r6_i3289_sane : Sausage.Trk.leafSane r6_i3289_leaf = true := by decide +kernel
theorem r6_i3289_holds : Sausage.Trk.LeafCert.Holds r6_i3289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3289_c0) r6_i3289_c1) r6_i3289_c2) r6_i3289_c3),
    r6_i3289_final⟩
noncomputable def r6_i3290_leaf : Sausage.Trk.LeafCert := ⟨r6_i3290_box, 1, 8, false, [621157269157040, 234456797811181, 131091668326440, 92254853029303], [68209947402551, 497224371416699, 708599432204811, 936417079775363]⟩
theorem r6_i3290_sane : Sausage.Trk.leafSane r6_i3290_leaf = true := by decide +kernel
theorem r6_i3290_holds : Sausage.Trk.LeafCert.Holds r6_i3290_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3290_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3290_c0) r6_i3290_c1) r6_i3290_c2) r6_i3290_c3),
    r6_i3290_final⟩
noncomputable def r6_i3291_leaf : Sausage.Trk.LeafCert := ⟨r6_i3291_box, 1, 8, false, [366115135338779, 514011328963777, 313788740439647, 161404315665333], [69841401341717, 184601157747154, 274471243549374, 400754597374029]⟩
theorem r6_i3291_sane : Sausage.Trk.leafSane r6_i3291_leaf = true := by decide +kernel
theorem r6_i3291_holds : Sausage.Trk.LeafCert.Holds r6_i3291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3291_c0) r6_i3291_c1) r6_i3291_c2) r6_i3291_c3),
    r6_i3291_final⟩
noncomputable def r6_i3292_leaf : Sausage.Trk.LeafCert := ⟨r6_i3292_box, 1, 8, false, [620798719835756, 234861402310402, 131017984473288, 92250301497013], [68209947402551, 500007980523776, 718805998930761, 942912167691876]⟩
theorem r6_i3292_sane : Sausage.Trk.leafSane r6_i3292_leaf = true := by decide +kernel
theorem r6_i3292_holds : Sausage.Trk.LeafCert.Holds r6_i3292_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3292_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3292_c0) r6_i3292_c1) r6_i3292_c2) r6_i3292_c3),
    r6_i3292_final⟩
noncomputable def r6_i3293_leaf : Sausage.Trk.LeafCert := ⟨r6_i3293_box, 1, 8, false, [502534316138848, 525330006555241, 299453205587146, 155822750111436], [69896777185252, 188219214575054, 274526619392909, 469022045141304]⟩
theorem r6_i3293_sane : Sausage.Trk.leafSane r6_i3293_leaf = true := by decide +kernel
theorem r6_i3293_holds : Sausage.Trk.LeafCert.Holds r6_i3293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3293_c0) r6_i3293_c1) r6_i3293_c2) r6_i3293_c3),
    r6_i3293_final⟩
noncomputable def r6_i3294_leaf : Sausage.Trk.LeafCert := ⟨r6_i3294_box, 1, 4, false, [1175245292098], [39699000960576]⟩
theorem r6_i3294_sane : Sausage.Trk.leafSane r6_i3294_leaf = true := by decide +kernel
theorem r6_i3294_holds : Sausage.Trk.LeafCert.Holds r6_i3294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3294_c0),
    r6_i3294_final⟩
noncomputable def r6_i3295_leaf : Sausage.Trk.LeafCert := ⟨r6_i3295_box, 1, 8, false, [451721746418040, 506520211236808, 308676667901281, 160139378298930], [71233205895256, 185992962300693, 275863048102913, 405857880737004]⟩
theorem r6_i3295_sane : Sausage.Trk.leafSane r6_i3295_leaf = true := by decide +kernel
theorem r6_i3295_holds : Sausage.Trk.LeafCert.Holds r6_i3295_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3295_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3295_c0) r6_i3295_c1) r6_i3295_c2) r6_i3295_c3),
    r6_i3295_final⟩
noncomputable def r6_i3296_leaf : Sausage.Trk.LeafCert := ⟨r6_i3296_box, 1, 4, false, [26693467328875], [50113430744731]⟩
theorem r6_i3296_sane : Sausage.Trk.leafSane r6_i3296_leaf = true := by decide +kernel
theorem r6_i3296_holds : Sausage.Trk.LeafCert.Holds r6_i3296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3296_c0),
    r6_i3296_final⟩
noncomputable def r6_i3297_leaf : Sausage.Trk.LeafCert := ⟨r6_i3297_box, 1, 8, false, [536605347279798, 493610936326043, 277875428397379, 146357850112843], [70593032246077, 211188105522427, 275222874453734, 484567978469804]⟩
theorem r6_i3297_sane : Sausage.Trk.leafSane r6_i3297_leaf = true := by decide +kernel
theorem r6_i3297_holds : Sausage.Trk.LeafCert.Holds r6_i3297_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3297_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3297_c0) r6_i3297_c1) r6_i3297_c2) r6_i3297_c3),
    r6_i3297_final⟩
noncomputable def r6_i3298_leaf : Sausage.Trk.LeafCert := ⟨r6_i3298_box, 1, 4, false, [17104090449210], [50113430744731]⟩
theorem r6_i3298_sane : Sausage.Trk.leafSane r6_i3298_leaf = true := by decide +kernel
theorem r6_i3298_holds : Sausage.Trk.LeafCert.Holds r6_i3298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3298_c0),
    r6_i3298_final⟩
noncomputable def r6_i3299_leaf : Sausage.Trk.LeafCert := ⟨r6_i3299_box, 1, 4, false, [9857351408733], [50113430744731]⟩
theorem r6_i3299_sane : Sausage.Trk.leafSane r6_i3299_leaf = true := by decide +kernel
theorem r6_i3299_holds : Sausage.Trk.LeafCert.Holds r6_i3299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3299_c0),
    r6_i3299_final⟩
noncomputable def r6_i3300_leaf : Sausage.Trk.LeafCert := ⟨r6_i3300_box, 1, 8, false, [569780816881868, 477560324351983, 273181787063274, 145219315658009], [71462116327913, 212057189604263, 276091958535570, 492860020170513]⟩
theorem r6_i3300_sane : Sausage.Trk.leafSane r6_i3300_leaf = true := by decide +kernel
theorem r6_i3300_holds : Sausage.Trk.LeafCert.Holds r6_i3300_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3300_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3300_c0) r6_i3300_c1) r6_i3300_c2) r6_i3300_c3),
    r6_i3300_final⟩
noncomputable def r6_i3301_leaf : Sausage.Trk.LeafCert := ⟨r6_i3301_box, 1, 4, false, [21949483626675], [50113430744731]⟩
theorem r6_i3301_sane : Sausage.Trk.leafSane r6_i3301_leaf = true := by decide +kernel
theorem r6_i3301_holds : Sausage.Trk.LeafCert.Holds r6_i3301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3301_c0),
    r6_i3301_final⟩
noncomputable def r6_i3302_leaf : Sausage.Trk.LeafCert := ⟨r6_i3302_box, 1, 8, false, [524340112727940, 219837390346685, 121575770468074, 84476843861906], [67462079361230, 519065683682722, 773659386367818, 1020026901925693]⟩
theorem r6_i3302_sane : Sausage.Trk.leafSane r6_i3302_leaf = true := by decide +kernel
theorem r6_i3302_holds : Sausage.Trk.LeafCert.Holds r6_i3302_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3302_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3302_c0) r6_i3302_c1) r6_i3302_c2) r6_i3302_c3),
    r6_i3302_final⟩
noncomputable def s6_64_leaves : List Sausage.Trk.LeafCert := [r6_i3256_leaf, r6_i3257_leaf, r6_i3258_leaf, r6_i3259_leaf, r6_i3260_leaf, r6_i3261_leaf, r6_i3262_leaf, r6_i3263_leaf, r6_i3264_leaf, r6_i3265_leaf, r6_i3266_leaf, r6_i3267_leaf, r6_i3268_leaf, r6_i3269_leaf, r6_i3270_leaf, r6_i3271_leaf, r6_i3272_leaf, r6_i3273_leaf, r6_i3274_leaf, r6_i3275_leaf, r6_i3276_leaf, r6_i3277_leaf, r6_i3278_leaf, r6_i3279_leaf, r6_i3280_leaf, r6_i3281_leaf, r6_i3282_leaf, r6_i3283_leaf, r6_i3284_leaf, r6_i3285_leaf, r6_i3286_leaf, r6_i3287_leaf, r6_i3288_leaf, r6_i3289_leaf, r6_i3290_leaf, r6_i3291_leaf, r6_i3292_leaf, r6_i3293_leaf, r6_i3294_leaf, r6_i3295_leaf, r6_i3296_leaf, r6_i3297_leaf, r6_i3298_leaf, r6_i3299_leaf, r6_i3300_leaf, r6_i3301_leaf, r6_i3302_leaf]
theorem s6_64_holds : ∀ L ∈ s6_64_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i3256_holds (Sausage.Trk.holds_cons r6_i3257_holds (Sausage.Trk.holds_cons r6_i3258_holds (Sausage.Trk.holds_cons r6_i3259_holds (Sausage.Trk.holds_cons r6_i3260_holds (Sausage.Trk.holds_cons r6_i3261_holds (Sausage.Trk.holds_cons r6_i3262_holds (Sausage.Trk.holds_cons r6_i3263_holds (Sausage.Trk.holds_cons r6_i3264_holds (Sausage.Trk.holds_cons r6_i3265_holds (Sausage.Trk.holds_cons r6_i3266_holds (Sausage.Trk.holds_cons r6_i3267_holds (Sausage.Trk.holds_cons r6_i3268_holds (Sausage.Trk.holds_cons r6_i3269_holds (Sausage.Trk.holds_cons r6_i3270_holds (Sausage.Trk.holds_cons r6_i3271_holds (Sausage.Trk.holds_cons r6_i3272_holds (Sausage.Trk.holds_cons r6_i3273_holds (Sausage.Trk.holds_cons r6_i3274_holds (Sausage.Trk.holds_cons r6_i3275_holds (Sausage.Trk.holds_cons r6_i3276_holds (Sausage.Trk.holds_cons r6_i3277_holds (Sausage.Trk.holds_cons r6_i3278_holds (Sausage.Trk.holds_cons r6_i3279_holds (Sausage.Trk.holds_cons r6_i3280_holds (Sausage.Trk.holds_cons r6_i3281_holds (Sausage.Trk.holds_cons r6_i3282_holds (Sausage.Trk.holds_cons r6_i3283_holds (Sausage.Trk.holds_cons r6_i3284_holds (Sausage.Trk.holds_cons r6_i3285_holds (Sausage.Trk.holds_cons r6_i3286_holds (Sausage.Trk.holds_cons r6_i3287_holds (Sausage.Trk.holds_cons r6_i3288_holds (Sausage.Trk.holds_cons r6_i3289_holds (Sausage.Trk.holds_cons r6_i3290_holds (Sausage.Trk.holds_cons r6_i3291_holds (Sausage.Trk.holds_cons r6_i3292_holds (Sausage.Trk.holds_cons r6_i3293_holds (Sausage.Trk.holds_cons r6_i3294_holds (Sausage.Trk.holds_cons r6_i3295_holds (Sausage.Trk.holds_cons r6_i3296_holds (Sausage.Trk.holds_cons r6_i3297_holds (Sausage.Trk.holds_cons r6_i3298_holds (Sausage.Trk.holds_cons r6_i3299_holds (Sausage.Trk.holds_cons r6_i3300_holds (Sausage.Trk.holds_cons r6_i3301_holds (Sausage.Trk.holds_cons r6_i3302_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
