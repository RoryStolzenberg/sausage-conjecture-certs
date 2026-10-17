-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_468: 62 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_468.lean
import s1.s1_468
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r97_i50041_leaf : Sausage.Trk.LeafCert := ⟨r97_i50041_box, 1, 8, false, [840531463007638, 779596594451468, 539566332320985, 215962272328993], [49632417863827, 105895046277438, 126436789834141, 374243293772235]⟩
theorem r97_i50041_sane : Sausage.Trk.leafSane r97_i50041_leaf = true := by decide +kernel
theorem r97_i50041_holds : Sausage.Trk.LeafCert.Holds r97_i50041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50041_c0) r97_i50041_c1) r97_i50041_c2) r97_i50041_c3),
    r97_i50041_final⟩
noncomputable def r97_i50042_leaf : Sausage.Trk.LeafCert := ⟨r97_i50042_box, 1, 4, false, [60528892592259], [23237233085360]⟩
theorem r97_i50042_sane : Sausage.Trk.leafSane r97_i50042_leaf = true := by decide +kernel
theorem r97_i50042_holds : Sausage.Trk.LeafCert.Holds r97_i50042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50042_c0),
    r97_i50042_final⟩
noncomputable def r97_i50043_leaf : Sausage.Trk.LeafCert := ⟨r97_i50043_box, 1, 4, false, [2670650331092], [16206503792270]⟩
theorem r97_i50043_sane : Sausage.Trk.leafSane r97_i50043_leaf = true := by decide +kernel
theorem r97_i50043_holds : Sausage.Trk.LeafCert.Holds r97_i50043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50043_c0),
    r97_i50043_final⟩
noncomputable def r97_i50044_leaf : Sausage.Trk.LeafCert := ⟨r97_i50044_box, 1, 4, false, [50148904431246], [16206503792270]⟩
theorem r97_i50044_sane : Sausage.Trk.leafSane r97_i50044_leaf = true := by decide +kernel
theorem r97_i50044_holds : Sausage.Trk.LeafCert.Holds r97_i50044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50044_c0),
    r97_i50044_final⟩
noncomputable def r97_i50045_leaf : Sausage.Trk.LeafCert := ⟨r97_i50045_box, 1, 8, false, [408666216323349, 664766829241758, 513474226852955, 237634701794989], [49632417863827, 96292692780517, 126436789834141, 250902738958777]⟩
theorem r97_i50045_sane : Sausage.Trk.leafSane r97_i50045_leaf = true := by decide +kernel
theorem r97_i50045_holds : Sausage.Trk.LeafCert.Holds r97_i50045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50045_c0) r97_i50045_c1) r97_i50045_c2) r97_i50045_c3),
    r97_i50045_final⟩
noncomputable def r97_i50046_leaf : Sausage.Trk.LeafCert := ⟨r97_i50046_box, 1, 8, false, [205000354485764, 625103315979767, 573786493605502, 363031308352376], [53695811896300, 77477982028041, 89613191736983, 176924813104580]⟩
theorem r97_i50046_sane : Sausage.Trk.leafSane r97_i50046_leaf = true := by decide +kernel
theorem r97_i50046_holds : Sausage.Trk.LeafCert.Holds r97_i50046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50046_c0) r97_i50046_c1) r97_i50046_c2) r97_i50046_c3),
    r97_i50046_final⟩
noncomputable def r97_i50047_leaf : Sausage.Trk.LeafCert := ⟨r97_i50047_box, 1, 8, false, [814678810900316, 750477261233843, 502890158952184, 204585466267203], [49632417863827, 105895046277438, 126436789834141, 391339494335157]⟩
theorem r97_i50047_sane : Sausage.Trk.leafSane r97_i50047_leaf = true := by decide +kernel
theorem r97_i50047_holds : Sausage.Trk.LeafCert.Holds r97_i50047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50047_c0) r97_i50047_c1) r97_i50047_c2) r97_i50047_c3),
    r97_i50047_final⟩
noncomputable def r97_i50048_leaf : Sausage.Trk.LeafCert := ⟨r97_i50048_box, 1, 8, false, [913246594273379, 760008098196902, 527390055629652, 230222494381639], [49632417863827, 75716169421153, 85245270195212, 372649177131375]⟩
theorem r97_i50048_sane : Sausage.Trk.leafSane r97_i50048_leaf = true := by decide +kernel
theorem r97_i50048_holds : Sausage.Trk.LeafCert.Holds r97_i50048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50048_c0) r97_i50048_c1) r97_i50048_c2) r97_i50048_c3),
    r97_i50048_final⟩
noncomputable def r97_i50049_leaf : Sausage.Trk.LeafCert := ⟨r97_i50049_box, 1, 8, false, [457999141282529, 674330866610755, 529469098597153, 235616131941459], [49632417863827, 96292692780517, 126436789834141, 250902738958777]⟩
theorem r97_i50049_sane : Sausage.Trk.leafSane r97_i50049_leaf = true := by decide +kernel
theorem r97_i50049_holds : Sausage.Trk.LeafCert.Holds r97_i50049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50049_c0) r97_i50049_c1) r97_i50049_c2) r97_i50049_c3),
    r97_i50049_final⟩
noncomputable def r97_i50050_leaf : Sausage.Trk.LeafCert := ⟨r97_i50050_box, 1, 8, false, [269829935878778, 641326742543887, 575422927777926, 362833662141254], [53695811896300, 77477982028041, 89613191736983, 176924813104580]⟩
theorem r97_i50050_sane : Sausage.Trk.leafSane r97_i50050_leaf = true := by decide +kernel
theorem r97_i50050_holds : Sausage.Trk.LeafCert.Holds r97_i50050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50050_c0) r97_i50050_c1) r97_i50050_c2) r97_i50050_c3),
    r97_i50050_final⟩
noncomputable def r97_i50051_leaf : Sausage.Trk.LeafCert := ⟨r97_i50051_box, 1, 8, false, [907836484896088, 754697464243239, 511366234962306, 200786464189567], [49632417863827, 106487596572343, 127029340129046, 405862282125776]⟩
theorem r97_i50051_sane : Sausage.Trk.leafSane r97_i50051_leaf = true := by decide +kernel
theorem r97_i50051_holds : Sausage.Trk.LeafCert.Holds r97_i50051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50051_c0) r97_i50051_c1) r97_i50051_c2) r97_i50051_c3),
    r97_i50051_final⟩
noncomputable def r97_i50052_leaf : Sausage.Trk.LeafCert := ⟨r97_i50052_box, 1, 4, false, [18245927613390], [16206503792270]⟩
theorem r97_i50052_sane : Sausage.Trk.leafSane r97_i50052_leaf = true := by decide +kernel
theorem r97_i50052_holds : Sausage.Trk.LeafCert.Holds r97_i50052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50052_c0),
    r97_i50052_final⟩
noncomputable def r97_i50053_leaf : Sausage.Trk.LeafCert := ⟨r97_i50053_box, 1, 8, false, [893611639402140, 758539816187613, 509031643489622, 199499920407891], [49960006886731, 106844835197600, 127386578754303, 409385483818241]⟩
theorem r97_i50053_sane : Sausage.Trk.leafSane r97_i50053_leaf = true := by decide +kernel
theorem r97_i50053_holds : Sausage.Trk.LeafCert.Holds r97_i50053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50053_c0) r97_i50053_c1) r97_i50053_c2) r97_i50053_c3),
    r97_i50053_final⟩
noncomputable def r97_i50054_leaf : Sausage.Trk.LeafCert := ⟨r97_i50054_box, 1, 4, false, [41603545425880], [26354642802833]⟩
theorem r97_i50054_sane : Sausage.Trk.leafSane r97_i50054_leaf = true := by decide +kernel
theorem r97_i50054_holds : Sausage.Trk.LeafCert.Holds r97_i50054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50054_c0),
    r97_i50054_final⟩
noncomputable def r97_i50055_leaf : Sausage.Trk.LeafCert := ⟨r97_i50055_box, 1, 8, false, [792622114002806, 744717985098185, 505927054053119, 199235493821345], [49632417863827, 106487596572343, 127029340129046, 412194208260191]⟩
theorem r97_i50055_sane : Sausage.Trk.leafSane r97_i50055_leaf = true := by decide +kernel
theorem r97_i50055_holds : Sausage.Trk.LeafCert.Holds r97_i50055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50055_c0) r97_i50055_c1) r97_i50055_c2) r97_i50055_c3),
    r97_i50055_final⟩
noncomputable def r97_i50056_leaf : Sausage.Trk.LeafCert := ⟨r97_i50056_box, 1, 8, false, [913227954325671, 758082000992493, 534566321019428, 224995195592377], [49632417863827, 75991047328097, 85520148102156, 389550240198173]⟩
theorem r97_i50056_sane : Sausage.Trk.leafSane r97_i50056_leaf = true := by decide +kernel
theorem r97_i50056_holds : Sausage.Trk.LeafCert.Holds r97_i50056_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50056_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50056_c0) r97_i50056_c1) r97_i50056_c2) r97_i50056_c3),
    r97_i50056_final⟩
noncomputable def r97_i50057_leaf : Sausage.Trk.LeafCert := ⟨r97_i50057_box, 1, 8, false, [783224906846879, 749536637096727, 503702973289821, 197960900186849], [49960006886731, 106844835197600, 127386578754303, 415717409952657]⟩
theorem r97_i50057_sane : Sausage.Trk.leafSane r97_i50057_leaf = true := by decide +kernel
theorem r97_i50057_holds : Sausage.Trk.LeafCert.Holds r97_i50057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50057_c0) r97_i50057_c1) r97_i50057_c2) r97_i50057_c3),
    r97_i50057_final⟩
noncomputable def r97_i50058_leaf : Sausage.Trk.LeafCert := ⟨r97_i50058_box, 1, 8, false, [731916670123074, 714343896789813, 513466379211953, 224346867044034], [54475164325668, 80863443392292, 90392544166351, 313016545920468]⟩
theorem r97_i50058_sane : Sausage.Trk.leafSane r97_i50058_leaf = true := by decide +kernel
theorem r97_i50058_holds : Sausage.Trk.LeafCert.Holds r97_i50058_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50058_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50058_c0) r97_i50058_c1) r97_i50058_c2) r97_i50058_c3),
    r97_i50058_final⟩
noncomputable def r97_i50059_leaf : Sausage.Trk.LeafCert := ⟨r97_i50059_box, 1, 8, false, [879801118557835, 762384355992021, 478823791659280, 189220453341299], [49632417863827, 106487596572343, 127029340129046, 426124445755905]⟩
theorem r97_i50059_sane : Sausage.Trk.leafSane r97_i50059_leaf = true := by decide +kernel
theorem r97_i50059_holds : Sausage.Trk.LeafCert.Holds r97_i50059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50059_c0) r97_i50059_c1) r97_i50059_c2) r97_i50059_c3),
    r97_i50059_final⟩
noncomputable def r97_i50060_leaf : Sausage.Trk.LeafCert := ⟨r97_i50060_box, 1, 4, false, [15139623088892], [16206503792270]⟩
theorem r97_i50060_sane : Sausage.Trk.leafSane r97_i50060_leaf = true := by decide +kernel
theorem r97_i50060_holds : Sausage.Trk.LeafCert.Holds r97_i50060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50060_c0),
    r97_i50060_final⟩
noncomputable def r97_i50061_leaf : Sausage.Trk.LeafCert := ⟨r97_i50061_box, 1, 8, false, [267988848098387, 644428196563569, 480978748936948, 201819261484838], [58962354389449, 106244829203398, 136388926257022, 227888402771686]⟩
theorem r97_i50061_sane : Sausage.Trk.leafSane r97_i50061_leaf = true := by decide +kernel
theorem r97_i50061_holds : Sausage.Trk.LeafCert.Holds r97_i50061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50061_c0) r97_i50061_c1) r97_i50061_c2) r97_i50061_c3),
    r97_i50061_final⟩
noncomputable def r97_i50062_leaf : Sausage.Trk.LeafCert := ⟨r97_i50062_box, 1, 8, false, [89824240862507, 589318764892981, 561897980764108, 321967413198347], [58962354389449, 82744524521191, 94879734230132, 182191355597729]⟩
theorem r97_i50062_sane : Sausage.Trk.leafSane r97_i50062_leaf = true := by decide +kernel
theorem r97_i50062_holds : Sausage.Trk.LeafCert.Holds r97_i50062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50062_c0) r97_i50062_c1) r97_i50062_c2) r97_i50062_c3),
    r97_i50062_final⟩
noncomputable def r97_i50063_leaf : Sausage.Trk.LeafCert := ⟨r97_i50063_box, 1, 8, false, [834835261284454, 758931578957555, 473284961338043, 187765180327912], [49632417863827, 106487596572343, 127029340129046, 432456371890321]⟩
theorem r97_i50063_sane : Sausage.Trk.leafSane r97_i50063_leaf = true := by decide +kernel
theorem r97_i50063_holds : Sausage.Trk.LeafCert.Holds r97_i50063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50063_c0) r97_i50063_c1) r97_i50063_c2) r97_i50063_c3),
    r97_i50063_final⟩
noncomputable def r97_i50064_leaf : Sausage.Trk.LeafCert := ⟨r97_i50064_box, 1, 8, false, [870180307610474, 777690906433176, 539245766246185, 215473911027296], [49632417863827, 75991047328097, 85520148102156, 406176425358028]⟩
theorem r97_i50064_sane : Sausage.Trk.leafSane r97_i50064_leaf = true := by decide +kernel
theorem r97_i50064_holds : Sausage.Trk.LeafCert.Holds r97_i50064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50064_c0) r97_i50064_c1) r97_i50064_c2) r97_i50064_c3),
    r97_i50064_final⟩
noncomputable def r97_i50065_leaf : Sausage.Trk.LeafCert := ⟨r97_i50065_box, 1, 4, false, [28127972980537], [50787131259026]⟩
theorem r97_i50065_sane : Sausage.Trk.leafSane r97_i50065_leaf = true := by decide +kernel
theorem r97_i50065_holds : Sausage.Trk.LeafCert.Holds r97_i50065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50065_c0),
    r97_i50065_final⟩
noncomputable def r97_i50066_leaf : Sausage.Trk.LeafCert := ⟨r97_i50066_box, 1, 4, false, [41845693809256], [16206503792270]⟩
theorem r97_i50066_sane : Sausage.Trk.leafSane r97_i50066_leaf = true := by decide +kernel
theorem r97_i50066_holds : Sausage.Trk.LeafCert.Holds r97_i50066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50066_c0),
    r97_i50066_final⟩
noncomputable def r97_i50067_leaf : Sausage.Trk.LeafCert := ⟨r97_i50067_box, 1, 4, false, [199943264454498], [16206503792270]⟩
theorem r97_i50067_sane : Sausage.Trk.leafSane r97_i50067_leaf = true := by decide +kernel
theorem r97_i50067_holds : Sausage.Trk.LeafCert.Holds r97_i50067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50067_c0),
    r97_i50067_final⟩
noncomputable def r97_i50068_leaf : Sausage.Trk.LeafCert := ⟨r97_i50068_box, 1, 4, false, [33510155375803], [16206503792270]⟩
theorem r97_i50068_sane : Sausage.Trk.leafSane r97_i50068_leaf = true := by decide +kernel
theorem r97_i50068_holds : Sausage.Trk.LeafCert.Holds r97_i50068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50068_c0),
    r97_i50068_final⟩
noncomputable def r97_i50069_leaf : Sausage.Trk.LeafCert := ⟨r97_i50069_box, 1, 4, false, [181799565515020], [16206503792270]⟩
theorem r97_i50069_sane : Sausage.Trk.leafSane r97_i50069_leaf = true := by decide +kernel
theorem r97_i50069_holds : Sausage.Trk.LeafCert.Holds r97_i50069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50069_c0),
    r97_i50069_final⟩
noncomputable def r97_i50070_leaf : Sausage.Trk.LeafCert := ⟨r97_i50070_box, 1, 8, false, [990436623604464, 902847917906344, 584008006094778, 269980393112997], [49632417863827, 77668718839233, 87910328874626, 317426430294596]⟩
theorem r97_i50070_sane : Sausage.Trk.leafSane r97_i50070_leaf = true := by decide +kernel
theorem r97_i50070_holds : Sausage.Trk.LeafCert.Holds r97_i50070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50070_c0) r97_i50070_c1) r97_i50070_c2) r97_i50070_c3),
    r97_i50070_final⟩
noncomputable def r97_i50071_leaf : Sausage.Trk.LeafCert := ⟨r97_i50071_box, 1, 4, false, [152285198431649], [16206503792270]⟩
theorem r97_i50071_sane : Sausage.Trk.leafSane r97_i50071_leaf = true := by decide +kernel
theorem r97_i50071_holds : Sausage.Trk.LeafCert.Holds r97_i50071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50071_c0),
    r97_i50071_final⟩
noncomputable def r97_i50072_leaf : Sausage.Trk.LeafCert := ⟨r97_i50072_box, 1, 8, false, [861701469960273, 765494942586258, 538436903455192, 268044741155167], [49632417863827, 77668718839233, 87910328874626, 297732366191300]⟩
theorem r97_i50072_sane : Sausage.Trk.leafSane r97_i50072_leaf = true := by decide +kernel
theorem r97_i50072_holds : Sausage.Trk.LeafCert.Holds r97_i50072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50072_c0) r97_i50072_c1) r97_i50072_c2) r97_i50072_c3),
    r97_i50072_final⟩
noncomputable def r97_i50073_leaf : Sausage.Trk.LeafCert := ⟨r97_i50073_box, 1, 4, false, [136758318758028], [16206503792270]⟩
theorem r97_i50073_sane : Sausage.Trk.leafSane r97_i50073_leaf = true := by decide +kernel
theorem r97_i50073_holds : Sausage.Trk.LeafCert.Holds r97_i50073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50073_c0),
    r97_i50073_final⟩
noncomputable def r97_i50074_leaf : Sausage.Trk.LeafCert := ⟨r97_i50074_box, 1, 4, false, [34898148051728], [16206503792270]⟩
theorem r97_i50074_sane : Sausage.Trk.leafSane r97_i50074_leaf = true := by decide +kernel
theorem r97_i50074_holds : Sausage.Trk.LeafCert.Holds r97_i50074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50074_c0),
    r97_i50074_final⟩
noncomputable def r97_i50075_leaf : Sausage.Trk.LeafCert := ⟨r97_i50075_box, 1, 4, false, [80829378031094], [16206503792270]⟩
theorem r97_i50075_sane : Sausage.Trk.leafSane r97_i50075_leaf = true := by decide +kernel
theorem r97_i50075_holds : Sausage.Trk.LeafCert.Holds r97_i50075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50075_c0),
    r97_i50075_final⟩
noncomputable def r97_i50076_leaf : Sausage.Trk.LeafCert := ⟨r97_i50076_box, 1, 8, false, [170281658598061, 580436534574445, 552838777232796, 369503477937376], [53346408316222, 78443980161196, 91949399988088, 178384086880197]⟩
theorem r97_i50076_sane : Sausage.Trk.leafSane r97_i50076_leaf = true := by decide +kernel
theorem r97_i50076_holds : Sausage.Trk.LeafCert.Holds r97_i50076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50076_c0) r97_i50076_c1) r97_i50076_c2) r97_i50076_c3),
    r97_i50076_final⟩
noncomputable def r97_i50077_leaf : Sausage.Trk.LeafCert := ⟨r97_i50077_box, 1, 8, false, [250795085116525, 701925163229624, 669748729408737, 432475634601147], [53695811896300, 81094656571961, 91722918554269, 177828981740560]⟩
theorem r97_i50077_sane : Sausage.Trk.leafSane r97_i50077_leaf = true := by decide +kernel
theorem r97_i50077_holds : Sausage.Trk.LeafCert.Holds r97_i50077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50077_c0) r97_i50077_c1) r97_i50077_c2) r97_i50077_c3),
    r97_i50077_final⟩
noncomputable def r97_i50078_leaf : Sausage.Trk.LeafCert := ⟨r97_i50078_box, 1, 8, false, [986168230736194, 817446512997130, 555405308209009, 255443660841059], [49632417863827, 77668718839233, 87910328874626, 334311566653037]⟩
theorem r97_i50078_sane : Sausage.Trk.leafSane r97_i50078_leaf = true := by decide +kernel
theorem r97_i50078_holds : Sausage.Trk.LeafCert.Holds r97_i50078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50078_c0) r97_i50078_c1) r97_i50078_c2) r97_i50078_c3),
    r97_i50078_final⟩
noncomputable def r97_i50079_leaf : Sausage.Trk.LeafCert := ⟨r97_i50079_box, 1, 4, false, [30818502334834], [16206503792270]⟩
theorem r97_i50079_sane : Sausage.Trk.leafSane r97_i50079_leaf = true := by decide +kernel
theorem r97_i50079_holds : Sausage.Trk.LeafCert.Holds r97_i50079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50079_c0),
    r97_i50079_final⟩
noncomputable def r97_i50080_leaf : Sausage.Trk.LeafCert := ⟨r97_i50080_box, 1, 8, false, [205785261180151, 596133840397457, 550514907146420, 367326865215545], [53346408316222, 78443980161196, 91949399988088, 178384086880197]⟩
theorem r97_i50080_sane : Sausage.Trk.leafSane r97_i50080_leaf = true := by decide +kernel
theorem r97_i50080_holds : Sausage.Trk.LeafCert.Holds r97_i50080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50080_c0) r97_i50080_c1) r97_i50080_c2) r97_i50080_c3),
    r97_i50080_final⟩
noncomputable def r97_i50081_leaf : Sausage.Trk.LeafCert := ⟨r97_i50081_box, 1, 8, false, [323523410744478, 716484505101520, 665595033465809, 429888502388743], [53695811896300, 81094656571961, 91722918554269, 177828981740560]⟩
theorem r97_i50081_sane : Sausage.Trk.leafSane r97_i50081_leaf = true := by decide +kernel
theorem r97_i50081_holds : Sausage.Trk.LeafCert.Holds r97_i50081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50081_c0) r97_i50081_c1) r97_i50081_c2) r97_i50081_c3),
    r97_i50081_final⟩
noncomputable def r97_i50082_leaf : Sausage.Trk.LeafCert := ⟨r97_i50082_box, 1, 4, false, [31791440565128], [16206503792270]⟩
theorem r97_i50082_sane : Sausage.Trk.leafSane r97_i50082_leaf = true := by decide +kernel
theorem r97_i50082_holds : Sausage.Trk.LeafCert.Holds r97_i50082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50082_c0),
    r97_i50082_final⟩
noncomputable def r97_i50083_leaf : Sausage.Trk.LeafCert := ⟨r97_i50083_box, 1, 4, false, [46908527090613], [16206503792270]⟩
theorem r97_i50083_sane : Sausage.Trk.leafSane r97_i50083_leaf = true := by decide +kernel
theorem r97_i50083_holds : Sausage.Trk.LeafCert.Holds r97_i50083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50083_c0),
    r97_i50083_final⟩
noncomputable def r97_i50084_leaf : Sausage.Trk.LeafCert := ⟨r97_i50084_box, 1, 4, false, [28124819641873], [16206503792270]⟩
theorem r97_i50084_sane : Sausage.Trk.leafSane r97_i50084_leaf = true := by decide +kernel
theorem r97_i50084_holds : Sausage.Trk.LeafCert.Holds r97_i50084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50084_c0),
    r97_i50084_final⟩
noncomputable def r97_i50085_leaf : Sausage.Trk.LeafCert := ⟨r97_i50085_box, 1, 4, false, [44939690759332], [16206503792270]⟩
theorem r97_i50085_sane : Sausage.Trk.leafSane r97_i50085_leaf = true := by decide +kernel
theorem r97_i50085_holds : Sausage.Trk.LeafCert.Holds r97_i50085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50085_c0),
    r97_i50085_final⟩
noncomputable def r97_i50086_leaf : Sausage.Trk.LeafCert := ⟨r97_i50086_box, 1, 8, false, [982890763635798, 816423323104758, 560196626132280, 249261074460388], [49632417863827, 77964149897946, 88205759933339, 351492134070191]⟩
theorem r97_i50086_sane : Sausage.Trk.leafSane r97_i50086_leaf = true := by decide +kernel
theorem r97_i50086_holds : Sausage.Trk.LeafCert.Holds r97_i50086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50086_c0) r97_i50086_c1) r97_i50086_c2) r97_i50086_c3),
    r97_i50086_final⟩
noncomputable def r97_i50087_leaf : Sausage.Trk.LeafCert := ⟨r97_i50087_box, 1, 8, false, [1038411550839667, 1016715028980864, 619507848651115, 264982925099961], [49632417863827, 79607721872017, 87629874919443, 351173379779544]⟩
theorem r97_i50087_sane : Sausage.Trk.leafSane r97_i50087_leaf = true := by decide +kernel
theorem r97_i50087_holds : Sausage.Trk.LeafCert.Holds r97_i50087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50087_c0) r97_i50087_c1) r97_i50087_c2) r97_i50087_c3),
    r97_i50087_final⟩
noncomputable def r97_i50088_leaf : Sausage.Trk.LeafCert := ⟨r97_i50088_box, 1, 8, false, [858406499901832, 777116824338053, 542460014781837, 247481979206019], [50890318736364, 79251700372837, 89493310408229, 333085620441786]⟩
theorem r97_i50088_sane : Sausage.Trk.leafSane r97_i50088_leaf = true := by decide +kernel
theorem r97_i50088_holds : Sausage.Trk.LeafCert.Holds r97_i50088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50088_c0) r97_i50088_c1) r97_i50088_c2) r97_i50088_c3),
    r97_i50088_final⟩
noncomputable def r97_i50089_leaf : Sausage.Trk.LeafCert := ⟨r97_i50089_box, 1, 8, false, [908235803325179, 936209174426784, 605173186057998, 264575368981975], [50886595213266, 80891548823810, 88913701871235, 330808979414955]⟩
theorem r97_i50089_sane : Sausage.Trk.leafSane r97_i50089_leaf = true := by decide +kernel
theorem r97_i50089_holds : Sausage.Trk.LeafCert.Holds r97_i50089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50089_c0) r97_i50089_c1) r97_i50089_c2) r97_i50089_c3),
    r97_i50089_final⟩
noncomputable def r97_i50090_leaf : Sausage.Trk.LeafCert := ⟨r97_i50090_box, 1, 4, false, [26472581011091], [16206503792270]⟩
theorem r97_i50090_sane : Sausage.Trk.leafSane r97_i50090_leaf = true := by decide +kernel
theorem r97_i50090_holds : Sausage.Trk.LeafCert.Holds r97_i50090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50090_c0),
    r97_i50090_final⟩
noncomputable def r97_i50091_leaf : Sausage.Trk.LeafCert := ⟨r97_i50091_box, 1, 4, false, [42210763528416], [16206503792270]⟩
theorem r97_i50091_sane : Sausage.Trk.leafSane r97_i50091_leaf = true := by decide +kernel
theorem r97_i50091_holds : Sausage.Trk.LeafCert.Holds r97_i50091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50091_c0),
    r97_i50091_final⟩
noncomputable def r97_i50092_leaf : Sausage.Trk.LeafCert := ⟨r97_i50092_box, 1, 8, false, [87356952552808, 586870844414132, 545641070911738, 323631155475547], [58962354389449, 84059926234423, 97565346061315, 181313647428978]⟩
theorem r97_i50092_sane : Sausage.Trk.leafSane r97_i50092_leaf = true := by decide +kernel
theorem r97_i50092_holds : Sausage.Trk.LeafCert.Holds r97_i50092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50092_c0) r97_i50092_c1) r97_i50092_c2) r97_i50092_c3),
    r97_i50092_final⟩
noncomputable def r97_i50093_leaf : Sausage.Trk.LeafCert := ⟨r97_i50093_box, 1, 8, false, [165235261568545, 689540645793680, 647680246678295, 383143677242177], [58962354389449, 86361199065111, 96989461047419, 180326869421564]⟩
theorem r97_i50093_sane : Sausage.Trk.leafSane r97_i50093_leaf = true := by decide +kernel
theorem r97_i50093_holds : Sausage.Trk.LeafCert.Holds r97_i50093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50093_c0) r97_i50093_c1) r97_i50093_c2) r97_i50093_c3),
    r97_i50093_final⟩
noncomputable def r97_i50094_leaf : Sausage.Trk.LeafCert := ⟨r97_i50094_box, 1, 8, false, [942915872708286, 820859542303890, 555953232996732, 236142251137735], [49632417863827, 77964149897946, 88205759933339, 368377270428633]⟩
theorem r97_i50094_sane : Sausage.Trk.leafSane r97_i50094_leaf = true := by decide +kernel
theorem r97_i50094_holds : Sausage.Trk.LeafCert.Holds r97_i50094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50094_c0) r97_i50094_c1) r97_i50094_c2) r97_i50094_c3),
    r97_i50094_final⟩
noncomputable def r97_i50095_leaf : Sausage.Trk.LeafCert := ⟨r97_i50095_box, 1, 8, false, [1065223826467257, 897765484850955, 615055719226794, 253281036720010], [49632417863827, 79607721872017, 87629874919443, 367799564939399]⟩
theorem r97_i50095_sane : Sausage.Trk.leafSane r97_i50095_leaf = true := by decide +kernel
theorem r97_i50095_holds : Sausage.Trk.LeafCert.Holds r97_i50095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50095_c0) r97_i50095_c1) r97_i50095_c2) r97_i50095_c3),
    r97_i50095_final⟩
noncomputable def r97_i50096_leaf : Sausage.Trk.LeafCert := ⟨r97_i50096_box, 1, 8, false, [99060261628146, 580292692596649, 536342133233885, 320116299216022], [60657154673904, 85754726518878, 99260146345770, 171639192603225]⟩
theorem r97_i50096_sane : Sausage.Trk.leafSane r97_i50096_leaf = true := by decide +kernel
theorem r97_i50096_holds : Sausage.Trk.LeafCert.Holds r97_i50096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50096_c0) r97_i50096_c1) r97_i50096_c2) r97_i50096_c3),
    r97_i50096_final⟩
noncomputable def r97_i50097_leaf : Sausage.Trk.LeafCert := ⟨r97_i50097_box, 1, 8, false, [170633982861489, 696694454153206, 654497655476787, 396527823064691], [60657154673904, 88055999349566, 98684261331874, 170652414595811]⟩
theorem r97_i50097_sane : Sausage.Trk.leafSane r97_i50097_leaf = true := by decide +kernel
theorem r97_i50097_holds : Sausage.Trk.LeafCert.Holds r97_i50097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50097_c0) r97_i50097_c1) r97_i50097_c2) r97_i50097_c3),
    r97_i50097_final⟩
noncomputable def r97_i50098_leaf : Sausage.Trk.LeafCert := ⟨r97_i50098_box, 1, 4, false, [24010173744285], [16206503792270]⟩
theorem r97_i50098_sane : Sausage.Trk.leafSane r97_i50098_leaf = true := by decide +kernel
theorem r97_i50098_holds : Sausage.Trk.LeafCert.Holds r97_i50098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50098_c0),
    r97_i50098_final⟩
noncomputable def r97_i50099_leaf : Sausage.Trk.LeafCert := ⟨r97_i50099_box, 1, 4, false, [188752193124615], [16206503792270]⟩
theorem r97_i50099_sane : Sausage.Trk.leafSane r97_i50099_leaf = true := by decide +kernel
theorem r97_i50099_holds : Sausage.Trk.LeafCert.Holds r97_i50099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50099_c0),
    r97_i50099_final⟩
noncomputable def r97_i50100_leaf : Sausage.Trk.LeafCert := ⟨r97_i50100_box, 1, 4, false, [38756067551925], [22058852383923]⟩
theorem r97_i50100_sane : Sausage.Trk.leafSane r97_i50100_leaf = true := by decide +kernel
theorem r97_i50100_holds : Sausage.Trk.LeafCert.Holds r97_i50100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50100_c0),
    r97_i50100_final⟩
noncomputable def r97_i50101_leaf : Sausage.Trk.LeafCert := ⟨r97_i50101_box, 1, 4, false, [166516759496555], [26853907629280]⟩
theorem r97_i50101_sane : Sausage.Trk.leafSane r97_i50101_leaf = true := by decide +kernel
theorem r97_i50101_holds : Sausage.Trk.LeafCert.Holds r97_i50101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50101_c0),
    r97_i50101_final⟩
noncomputable def r97_i50102_leaf : Sausage.Trk.LeafCert := ⟨r97_i50102_box, 1, 8, false, [876931406749340, 740769091459705, 515315506818087, 231280436333045], [49632417863827, 77668718839233, 87910328874626, 357008848894532]⟩
theorem r97_i50102_sane : Sausage.Trk.leafSane r97_i50102_leaf = true := by decide +kernel
theorem r97_i50102_holds : Sausage.Trk.LeafCert.Holds r97_i50102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50102_c0) r97_i50102_c1) r97_i50102_c2) r97_i50102_c3),
    r97_i50102_final⟩
noncomputable def s1_468_leaves : List Sausage.Trk.LeafCert := [r97_i50041_leaf, r97_i50042_leaf, r97_i50043_leaf, r97_i50044_leaf, r97_i50045_leaf, r97_i50046_leaf, r97_i50047_leaf, r97_i50048_leaf, r97_i50049_leaf, r97_i50050_leaf, r97_i50051_leaf, r97_i50052_leaf, r97_i50053_leaf, r97_i50054_leaf, r97_i50055_leaf, r97_i50056_leaf, r97_i50057_leaf, r97_i50058_leaf, r97_i50059_leaf, r97_i50060_leaf, r97_i50061_leaf, r97_i50062_leaf, r97_i50063_leaf, r97_i50064_leaf, r97_i50065_leaf, r97_i50066_leaf, r97_i50067_leaf, r97_i50068_leaf, r97_i50069_leaf, r97_i50070_leaf, r97_i50071_leaf, r97_i50072_leaf, r97_i50073_leaf, r97_i50074_leaf, r97_i50075_leaf, r97_i50076_leaf, r97_i50077_leaf, r97_i50078_leaf, r97_i50079_leaf, r97_i50080_leaf, r97_i50081_leaf, r97_i50082_leaf, r97_i50083_leaf, r97_i50084_leaf, r97_i50085_leaf, r97_i50086_leaf, r97_i50087_leaf, r97_i50088_leaf, r97_i50089_leaf, r97_i50090_leaf, r97_i50091_leaf, r97_i50092_leaf, r97_i50093_leaf, r97_i50094_leaf, r97_i50095_leaf, r97_i50096_leaf, r97_i50097_leaf, r97_i50098_leaf, r97_i50099_leaf, r97_i50100_leaf, r97_i50101_leaf, r97_i50102_leaf]
theorem s1_468_holds : ∀ L ∈ s1_468_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r97_i50041_holds (Sausage.Trk.holds_cons r97_i50042_holds (Sausage.Trk.holds_cons r97_i50043_holds (Sausage.Trk.holds_cons r97_i50044_holds (Sausage.Trk.holds_cons r97_i50045_holds (Sausage.Trk.holds_cons r97_i50046_holds (Sausage.Trk.holds_cons r97_i50047_holds (Sausage.Trk.holds_cons r97_i50048_holds (Sausage.Trk.holds_cons r97_i50049_holds (Sausage.Trk.holds_cons r97_i50050_holds (Sausage.Trk.holds_cons r97_i50051_holds (Sausage.Trk.holds_cons r97_i50052_holds (Sausage.Trk.holds_cons r97_i50053_holds (Sausage.Trk.holds_cons r97_i50054_holds (Sausage.Trk.holds_cons r97_i50055_holds (Sausage.Trk.holds_cons r97_i50056_holds (Sausage.Trk.holds_cons r97_i50057_holds (Sausage.Trk.holds_cons r97_i50058_holds (Sausage.Trk.holds_cons r97_i50059_holds (Sausage.Trk.holds_cons r97_i50060_holds (Sausage.Trk.holds_cons r97_i50061_holds (Sausage.Trk.holds_cons r97_i50062_holds (Sausage.Trk.holds_cons r97_i50063_holds (Sausage.Trk.holds_cons r97_i50064_holds (Sausage.Trk.holds_cons r97_i50065_holds (Sausage.Trk.holds_cons r97_i50066_holds (Sausage.Trk.holds_cons r97_i50067_holds (Sausage.Trk.holds_cons r97_i50068_holds (Sausage.Trk.holds_cons r97_i50069_holds (Sausage.Trk.holds_cons r97_i50070_holds (Sausage.Trk.holds_cons r97_i50071_holds (Sausage.Trk.holds_cons r97_i50072_holds (Sausage.Trk.holds_cons r97_i50073_holds (Sausage.Trk.holds_cons r97_i50074_holds (Sausage.Trk.holds_cons r97_i50075_holds (Sausage.Trk.holds_cons r97_i50076_holds (Sausage.Trk.holds_cons r97_i50077_holds (Sausage.Trk.holds_cons r97_i50078_holds (Sausage.Trk.holds_cons r97_i50079_holds (Sausage.Trk.holds_cons r97_i50080_holds (Sausage.Trk.holds_cons r97_i50081_holds (Sausage.Trk.holds_cons r97_i50082_holds (Sausage.Trk.holds_cons r97_i50083_holds (Sausage.Trk.holds_cons r97_i50084_holds (Sausage.Trk.holds_cons r97_i50085_holds (Sausage.Trk.holds_cons r97_i50086_holds (Sausage.Trk.holds_cons r97_i50087_holds (Sausage.Trk.holds_cons r97_i50088_holds (Sausage.Trk.holds_cons r97_i50089_holds (Sausage.Trk.holds_cons r97_i50090_holds (Sausage.Trk.holds_cons r97_i50091_holds (Sausage.Trk.holds_cons r97_i50092_holds (Sausage.Trk.holds_cons r97_i50093_holds (Sausage.Trk.holds_cons r97_i50094_holds (Sausage.Trk.holds_cons r97_i50095_holds (Sausage.Trk.holds_cons r97_i50096_holds (Sausage.Trk.holds_cons r97_i50097_holds (Sausage.Trk.holds_cons r97_i50098_holds (Sausage.Trk.holds_cons r97_i50099_holds (Sausage.Trk.holds_cons r97_i50100_holds (Sausage.Trk.holds_cons r97_i50101_holds (Sausage.Trk.holds_cons r97_i50102_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
