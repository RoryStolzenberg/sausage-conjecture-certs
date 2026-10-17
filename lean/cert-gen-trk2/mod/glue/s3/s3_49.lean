-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_49: 67 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_49.lean
import s3.s3_49
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r3_i2902_leaf : Sausage.Trk.LeafCert := ⟨r3_i2902_box, 1, 4, false, [11067623141319], [47428092671581]⟩
theorem r3_i2902_sane : Sausage.Trk.leafSane r3_i2902_leaf = true := by decide +kernel
theorem r3_i2902_holds : Sausage.Trk.LeafCert.Holds r3_i2902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2902_c0),
    r3_i2902_final⟩
noncomputable def r3_i2903_leaf : Sausage.Trk.LeafCert := ⟨r3_i2903_box, 1, 4, false, [27311890657277], [30627965743530]⟩
theorem r3_i2903_sane : Sausage.Trk.leafSane r3_i2903_leaf = true := by decide +kernel
theorem r3_i2903_holds : Sausage.Trk.LeafCert.Holds r3_i2903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2903_c0),
    r3_i2903_final⟩
noncomputable def r3_i2904_leaf : Sausage.Trk.LeafCert := ⟨r3_i2904_box, 1, 4, false, [7090620379362], [47428092671581]⟩
theorem r3_i2904_sane : Sausage.Trk.leafSane r3_i2904_leaf = true := by decide +kernel
theorem r3_i2904_holds : Sausage.Trk.LeafCert.Holds r3_i2904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2904_c0),
    r3_i2904_final⟩
noncomputable def r3_i2905_leaf : Sausage.Trk.LeafCert := ⟨r3_i2905_box, 1, 8, false, [698187799124622, 372744385062821, 192298652403731, 117046083883146], [64554903914096, 264888959289609, 434335157265374, 617598638852366]⟩
theorem r3_i2905_sane : Sausage.Trk.leafSane r3_i2905_leaf = true := by decide +kernel
theorem r3_i2905_holds : Sausage.Trk.LeafCert.Holds r3_i2905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2905_c0) r3_i2905_c1) r3_i2905_c2) r3_i2905_c3),
    r3_i2905_final⟩
noncomputable def r3_i2906_leaf : Sausage.Trk.LeafCert := ⟨r3_i2906_box, 1, 4, false, [10552983835000], [47428092671581]⟩
theorem r3_i2906_sane : Sausage.Trk.leafSane r3_i2906_leaf = true := by decide +kernel
theorem r3_i2906_holds : Sausage.Trk.LeafCert.Holds r3_i2906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2906_c0),
    r3_i2906_final⟩
noncomputable def r3_i2907_leaf : Sausage.Trk.LeafCert := ⟨r3_i2907_box, 1, 4, false, [10114903214832], [36043970119341]⟩
theorem r3_i2907_sane : Sausage.Trk.leafSane r3_i2907_leaf = true := by decide +kernel
theorem r3_i2907_holds : Sausage.Trk.LeafCert.Holds r3_i2907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2907_c0),
    r3_i2907_final⟩
noncomputable def r3_i2908_leaf : Sausage.Trk.LeafCert := ⟨r3_i2908_box, 1, 4, false, [27447188811717], [47428092671581]⟩
theorem r3_i2908_sane : Sausage.Trk.leafSane r3_i2908_leaf = true := by decide +kernel
theorem r3_i2908_holds : Sausage.Trk.LeafCert.Holds r3_i2908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2908_c0),
    r3_i2908_final⟩
noncomputable def r3_i2909_leaf : Sausage.Trk.LeafCert := ⟨r3_i2909_box, 1, 8, false, [584315067268293, 272124473705227, 140530436479772, 95188726941152], [51691355469620, 484814506674272, 758914871364422, 945653284140390]⟩
theorem r3_i2909_sane : Sausage.Trk.leafSane r3_i2909_leaf = true := by decide +kernel
theorem r3_i2909_holds : Sausage.Trk.LeafCert.Holds r3_i2909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2909_c0) r3_i2909_c1) r3_i2909_c2) r3_i2909_c3),
    r3_i2909_final⟩
noncomputable def r3_i2910_leaf : Sausage.Trk.LeafCert := ⟨r3_i2910_box, 1, 8, false, [553878831538239, 372238896229668, 199897028432473, 119009563655466], [63673109163576, 209675803569542, 367086436265727, 646634440089350]⟩
theorem r3_i2910_sane : Sausage.Trk.leafSane r3_i2910_leaf = true := by decide +kernel
theorem r3_i2910_holds : Sausage.Trk.LeafCert.Holds r3_i2910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2910_c0) r3_i2910_c1) r3_i2910_c2) r3_i2910_c3),
    r3_i2910_final⟩
noncomputable def r3_i2911_leaf : Sausage.Trk.LeafCert := ⟨r3_i2911_box, 1, 8, false, [630414863515258, 263047934261403, 138068038303038, 94563509079793], [50337354375668, 505124523083561, 779224887773712, 958741961381932]⟩
theorem r3_i2911_sane : Sausage.Trk.leafSane r3_i2911_leaf = true := by decide +kernel
theorem r3_i2911_holds : Sausage.Trk.LeafCert.Holds r3_i2911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2911_c0) r3_i2911_c1) r3_i2911_c2) r3_i2911_c3),
    r3_i2911_final⟩
noncomputable def r3_i2912_leaf : Sausage.Trk.LeafCert := ⟨r3_i2912_box, 1, 8, false, [604492159086597, 371711699264539, 196616474408695, 118179816543093], [62319108069624, 219153811227210, 369343104755648, 648891108579271]⟩
theorem r3_i2912_sane : Sausage.Trk.leafSane r3_i2912_leaf = true := by decide +kernel
theorem r3_i2912_holds : Sausage.Trk.LeafCert.Holds r3_i2912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2912_c0) r3_i2912_c1) r3_i2912_c2) r3_i2912_c3),
    r3_i2912_final⟩
noncomputable def r3_i2913_leaf : Sausage.Trk.LeafCert := ⟨r3_i2913_box, 1, 8, false, [578921266535206, 265641140417558, 138523913035337, 94702295253333], [53045356563573, 486168507768225, 760268872458375, 947007285234343]⟩
theorem r3_i2913_sane : Sausage.Trk.leafSane r3_i2913_leaf = true := by decide +kernel
theorem r3_i2913_holds : Sausage.Trk.LeafCert.Holds r3_i2913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2913_c0) r3_i2913_c1) r3_i2913_c2) r3_i2913_c3),
    r3_i2913_final⟩
noncomputable def r3_i2914_leaf : Sausage.Trk.LeafCert := ⟨r3_i2914_box, 1, 8, false, [558959176911572, 371778225343606, 197119101557043, 118330482204798], [64554903914096, 211029804663494, 368440437359680, 655209780351050]⟩
theorem r3_i2914_sane : Sausage.Trk.leafSane r3_i2914_leaf = true := by decide +kernel
theorem r3_i2914_holds : Sausage.Trk.LeafCert.Holds r3_i2914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2914_c0) r3_i2914_c1) r3_i2914_c2) r3_i2914_c3),
    r3_i2914_final⟩
noncomputable def r3_i2915_leaf : Sausage.Trk.LeafCert := ⟨r3_i2915_box, 1, 8, false, [613484910943125, 256836891150280, 136108082260240, 94081161152129], [51691355469620, 506478524177514, 787800228035412, 960095962475885]⟩
theorem r3_i2915_sane : Sausage.Trk.leafSane r3_i2915_leaf = true := by decide +kernel
theorem r3_i2915_holds : Sausage.Trk.LeafCert.Holds r3_i2915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2915_c0) r3_i2915_c1) r3_i2915_c2) r3_i2915_c3),
    r3_i2915_final⟩
noncomputable def r3_i2916_leaf : Sausage.Trk.LeafCert := ⟨r3_i2916_box, 1, 8, false, [598320896832069, 372934503322322, 193903317113492, 117506717196070], [63673109163576, 220507812321163, 370697105849601, 657466448840971]⟩
theorem r3_i2916_sane : Sausage.Trk.leafSane r3_i2916_leaf = true := by decide +kernel
theorem r3_i2916_holds : Sausage.Trk.LeafCert.Holds r3_i2916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2916_c0) r3_i2916_c1) r3_i2916_c2) r3_i2916_c3),
    r3_i2916_final⟩
noncomputable def r3_i2917_leaf : Sausage.Trk.LeafCert := ⟨r3_i2917_box, 1, 8, false, [626520439739365, 237338187038995, 125307493363695, 85122795769993], [59113058957108, 610983465961568, 885083830651718, 1190569499227494]⟩
theorem r3_i2917_sane : Sausage.Trk.leafSane r3_i2917_leaf = true := by decide +kernel
theorem r3_i2917_holds : Sausage.Trk.LeafCert.Holds r3_i2917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2917_c0) r3_i2917_c1) r3_i2917_c2) r3_i2917_c3),
    r3_i2917_final⟩
noncomputable def r3_i2918_leaf : Sausage.Trk.LeafCert := ⟨r3_i2918_box, 1, 8, false, [603011719879892, 347414114066772, 177922093842396, 107605556516357], [64554903914096, 251800282048067, 428467819191579, 688758918567876]⟩
theorem r3_i2918_sane : Sausage.Trk.leafSane r3_i2918_leaf = true := by decide +kernel
theorem r3_i2918_holds : Sausage.Trk.LeafCert.Holds r3_i2918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2918_c0) r3_i2918_c1) r3_i2918_c2) r3_i2918_c3),
    r3_i2918_final⟩
noncomputable def r3_i2919_leaf : Sausage.Trk.LeafCert := ⟨r3_i2919_box, 1, 8, false, [669641184587794, 230188454771131, 123277428265167, 84617308867414], [57759057863156, 631293482370857, 905393847061008, 1200047506885162]⟩
theorem r3_i2919_sane : Sausage.Trk.leafSane r3_i2919_leaf = true := by decide +kernel
theorem r3_i2919_holds : Sausage.Trk.LeafCert.Holds r3_i2919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2919_c0) r3_i2919_c1) r3_i2919_c2) r3_i2919_c3),
    r3_i2919_final⟩
noncomputable def r3_i2920_leaf : Sausage.Trk.LeafCert := ⟨r3_i2920_box, 1, 8, false, [649267288227653, 336654462361435, 175187688744371, 106922755963698], [64554903914096, 261278289705736, 430724487681500, 691015587057797]⟩
theorem r3_i2920_sane : Sausage.Trk.leafSane r3_i2920_leaf = true := by decide +kernel
theorem r3_i2920_holds : Sausage.Trk.LeafCert.Holds r3_i2920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2920_c0) r3_i2920_c1) r3_i2920_c2) r3_i2920_c3),
    r3_i2920_final⟩
noncomputable def r3_i2921_leaf : Sausage.Trk.LeafCert := ⟨r3_i2921_box, 1, 8, false, [619343207698135, 231615977452639, 123488675819412, 84685669377497], [60467060051061, 612337467055521, 893659170913418, 1191923500321447]⟩
theorem r3_i2921_sane : Sausage.Trk.leafSane r3_i2921_leaf = true := by decide +kernel
theorem r3_i2921_holds : Sausage.Trk.LeafCert.Holds r3_i2921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2921_c0) r3_i2921_c1) r3_i2921_c2) r3_i2921_c3),
    r3_i2921_final⟩
noncomputable def r3_i2922_leaf : Sausage.Trk.LeafCert := ⟨r3_i2922_box, 1, 8, false, [608581472792553, 338468043456845, 175390081788331, 106990601705820], [64554903914096, 253154283142020, 429821820285532, 697334258829576]⟩
theorem r3_i2922_sane : Sausage.Trk.leafSane r3_i2922_leaf = true := by decide +kernel
theorem r3_i2922_holds : Sausage.Trk.LeafCert.Holds r3_i2922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2922_c0) r3_i2922_c1) r3_i2922_c2) r3_i2922_c3),
    r3_i2922_final⟩
noncomputable def r3_i2923_leaf : Sausage.Trk.LeafCert := ⟨r3_i2923_box, 1, 8, false, [643020495183555, 224685025416667, 121497526695347, 84183515920657], [59113058957108, 632647483464810, 913969187322708, 1205012177562989]⟩
theorem r3_i2923_sane : Sausage.Trk.leafSane r3_i2923_leaf = true := by decide +kernel
theorem r3_i2923_holds : Sausage.Trk.LeafCert.Holds r3_i2923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2923_c0) r3_i2923_c1) r3_i2923_c2) r3_i2923_c3),
    r3_i2923_final⟩
noncomputable def r3_i2924_leaf : Sausage.Trk.LeafCert := ⟨r3_i2924_box, 1, 8, false, [661851054776112, 328058474288105, 172710631398434, 106312744260219], [64554903914096, 262632290799688, 432078488775453, 699590927319497]⟩
theorem r3_i2924_sane : Sausage.Trk.leafSane r3_i2924_leaf = true := by decide +kernel
theorem r3_i2924_holds : Sausage.Trk.LeafCert.Holds r3_i2924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2924_c0) r3_i2924_c1) r3_i2924_c2) r3_i2924_c3),
    r3_i2924_final⟩
noncomputable def r3_i2925_leaf : Sausage.Trk.LeafCert := ⟨r3_i2925_box, 1, 4, false, [11267084567426], [47428092671581]⟩
theorem r3_i2925_sane : Sausage.Trk.leafSane r3_i2925_leaf = true := by decide +kernel
theorem r3_i2925_holds : Sausage.Trk.LeafCert.Holds r3_i2925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2925_c0),
    r3_i2925_final⟩
noncomputable def r3_i2926_leaf : Sausage.Trk.LeafCert := ⟨r3_i2926_box, 1, 4, false, [29512618492390], [43094473551042]⟩
theorem r3_i2926_sane : Sausage.Trk.leafSane r3_i2926_leaf = true := by decide +kernel
theorem r3_i2926_holds : Sausage.Trk.LeafCert.Holds r3_i2926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2926_c0),
    r3_i2926_final⟩
noncomputable def r3_i2927_leaf : Sausage.Trk.LeafCert := ⟨r3_i2927_box, 1, 8, false, [670672145831567, 267534506000077, 137191814282059, 92192388386383], [64554903914096, 519967930058537, 801289633916435, 973585368356908]⟩
theorem r3_i2927_sane : Sausage.Trk.leafSane r3_i2927_leaf = true := by decide +kernel
theorem r3_i2927_holds : Sausage.Trk.LeafCert.Holds r3_i2927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2927_c0) r3_i2927_c1) r3_i2927_c2) r3_i2927_c3),
    r3_i2927_final⟩
noncomputable def r3_i2928_leaf : Sausage.Trk.LeafCert := ⟨r3_i2928_box, 1, 4, false, [2290144205527], [40456096982177]⟩
theorem r3_i2928_sane : Sausage.Trk.leafSane r3_i2928_leaf = true := by decide +kernel
theorem r3_i2928_holds : Sausage.Trk.LeafCert.Holds r3_i2928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2928_c0),
    r3_i2928_final⟩
noncomputable def r3_i2929_leaf : Sausage.Trk.LeafCert := ⟨r3_i2929_box, 1, 8, false, [630614294056702, 269642519770943, 137468457948232, 92284538422529], [64554903914096, 501011914743201, 775112279433351, 961850692209319]⟩
theorem r3_i2929_sane : Sausage.Trk.leafSane r3_i2929_leaf = true := by decide +kernel
theorem r3_i2929_holds : Sausage.Trk.LeafCert.Holds r3_i2929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2929_c0) r3_i2929_c1) r3_i2929_c2) r3_i2929_c3),
    r3_i2929_final⟩
noncomputable def r3_i2930_leaf : Sausage.Trk.LeafCert := ⟨r3_i2930_box, 1, 4, false, [8607443845460], [43094473551042]⟩
theorem r3_i2930_sane : Sausage.Trk.leafSane r3_i2930_leaf = true := by decide +kernel
theorem r3_i2930_holds : Sausage.Trk.LeafCert.Holds r3_i2930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2930_c0),
    r3_i2930_final⟩
noncomputable def r3_i2931_leaf : Sausage.Trk.LeafCert := ⟨r3_i2931_box, 1, 4, false, [12661600540059], [47428092671581]⟩
theorem r3_i2931_sane : Sausage.Trk.leafSane r3_i2931_leaf = true := by decide +kernel
theorem r3_i2931_holds : Sausage.Trk.LeafCert.Holds r3_i2931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2931_c0),
    r3_i2931_final⟩
noncomputable def r3_i2932_leaf : Sausage.Trk.LeafCert := ⟨r3_i2932_box, 1, 4, false, [15348737265635], [43094473551042]⟩
theorem r3_i2932_sane : Sausage.Trk.leafSane r3_i2932_leaf = true := by decide +kernel
theorem r3_i2932_holds : Sausage.Trk.LeafCert.Holds r3_i2932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2932_c0),
    r3_i2932_final⟩
noncomputable def r3_i2933_leaf : Sausage.Trk.LeafCert := ⟨r3_i2933_box, 1, 4, false, [66453323249717], [47428092671581]⟩
theorem r3_i2933_sane : Sausage.Trk.leafSane r3_i2933_leaf = true := by decide +kernel
theorem r3_i2933_holds : Sausage.Trk.LeafCert.Holds r3_i2933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2933_c0),
    r3_i2933_final⟩
noncomputable def r3_i2934_leaf : Sausage.Trk.LeafCert := ⟨r3_i2934_box, 1, 4, false, [41259761706932], [47428092671581]⟩
theorem r3_i2934_sane : Sausage.Trk.leafSane r3_i2934_leaf = true := by decide +kernel
theorem r3_i2934_holds : Sausage.Trk.LeafCert.Holds r3_i2934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2934_c0),
    r3_i2934_final⟩
noncomputable def r3_i2935_leaf : Sausage.Trk.LeafCert := ⟨r3_i2935_box, 1, 4, false, [46227371978662], [47428092671581]⟩
theorem r3_i2935_sane : Sausage.Trk.leafSane r3_i2935_leaf = true := by decide +kernel
theorem r3_i2935_holds : Sausage.Trk.LeafCert.Holds r3_i2935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2935_c0),
    r3_i2935_final⟩
noncomputable def r3_i2936_leaf : Sausage.Trk.LeafCert := ⟨r3_i2936_box, 1, 4, false, [52308679638272], [47428092671581]⟩
theorem r3_i2936_sane : Sausage.Trk.leafSane r3_i2936_leaf = true := by decide +kernel
theorem r3_i2936_holds : Sausage.Trk.LeafCert.Holds r3_i2936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2936_c0),
    r3_i2936_final⟩
noncomputable def r3_i2937_leaf : Sausage.Trk.LeafCert := ⟨r3_i2937_box, 1, 8, false, [591059976182592, 250687986576133, 127106409311177, 84524639712283], [59113058957108, 492236210161760, 766336574851910, 953074987627878]⟩
theorem r3_i2937_sane : Sausage.Trk.leafSane r3_i2937_leaf = true := by decide +kernel
theorem r3_i2937_holds : Sausage.Trk.LeafCert.Holds r3_i2937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2937_c0) r3_i2937_c1) r3_i2937_c2) r3_i2937_c3),
    r3_i2937_final⟩
noncomputable def r3_i2938_leaf : Sausage.Trk.LeafCert := ⟨r3_i2938_box, 1, 4, false, [11869834578397], [31429423022493]⟩
theorem r3_i2938_sane : Sausage.Trk.leafSane r3_i2938_leaf = true := by decide +kernel
theorem r3_i2938_holds : Sausage.Trk.LeafCert.Holds r3_i2938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2938_c0),
    r3_i2938_final⟩
noncomputable def r3_i2939_leaf : Sausage.Trk.LeafCert := ⟨r3_i2939_box, 1, 8, false, [615481673370329, 242821727514180, 125055274253061, 84004870752635], [57759057863156, 512546226571049, 793867930428947, 966163664869420]⟩
theorem r3_i2939_sane : Sausage.Trk.leafSane r3_i2939_leaf = true := by decide +kernel
theorem r3_i2939_holds : Sausage.Trk.LeafCert.Holds r3_i2939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2939_c0) r3_i2939_c1) r3_i2939_c2) r3_i2939_c3),
    r3_i2939_final⟩
noncomputable def r3_i2940_leaf : Sausage.Trk.LeafCert := ⟨r3_i2940_box, 1, 8, false, [598932689041436, 352791935922894, 178829181161118, 104351763296083], [64554903914096, 226575514714698, 376764808243136, 695895230666695]⟩
theorem r3_i2940_sane : Sausage.Trk.leafSane r3_i2940_leaf = true := by decide +kernel
theorem r3_i2940_holds : Sausage.Trk.LeafCert.Holds r3_i2940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2940_c0) r3_i2940_c1) r3_i2940_c2) r3_i2940_c3),
    r3_i2940_final⟩
noncomputable def r3_i2941_leaf : Sausage.Trk.LeafCert := ⟨r3_i2941_box, 1, 8, false, [562464400349452, 245138602785153, 125440426181590, 84121969655545], [60467060051061, 493590211255713, 767690575945863, 954428988721831]⟩
theorem r3_i2941_sane : Sausage.Trk.leafSane r3_i2941_leaf = true := by decide +kernel
theorem r3_i2941_holds : Sausage.Trk.LeafCert.Holds r3_i2941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2941_c0) r3_i2941_c1) r3_i2941_c2) r3_i2941_c3),
    r3_i2941_final⟩
noncomputable def r3_i2942_leaf : Sausage.Trk.LeafCert := ⟨r3_i2942_box, 1, 8, false, [555573754545112, 341786802147241, 179249829049416, 104475476895043], [64554903914096, 218451508150982, 375862140847168, 702213902438474]⟩
theorem r3_i2942_sane : Sausage.Trk.leafSane r3_i2942_leaf = true := by decide +kernel
theorem r3_i2942_holds : Sausage.Trk.LeafCert.Holds r3_i2942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2942_c0) r3_i2942_c1) r3_i2942_c2) r3_i2942_c3),
    r3_i2942_final⟩
noncomputable def r3_i2943_leaf : Sausage.Trk.LeafCert := ⟨r3_i2943_box, 1, 8, false, [557615806981699, 237484219886926, 123423728109407, 83605226559180], [59113058957108, 513900227665002, 795221931522900, 967517665963373]⟩
theorem r3_i2943_sane : Sausage.Trk.leafSane r3_i2943_leaf = true := by decide +kernel
theorem r3_i2943_holds : Sausage.Trk.LeafCert.Holds r3_i2943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2943_c0) r3_i2943_c1) r3_i2943_c2) r3_i2943_c3),
    r3_i2943_final⟩
noncomputable def r3_i2944_leaf : Sausage.Trk.LeafCert := ⟨r3_i2944_box, 1, 8, false, [580561637004272, 344410703732764, 176569374927233, 103796153937994], [64554903914096, 227929515808651, 378118809337089, 704470570928395]⟩
theorem r3_i2944_sane : Sausage.Trk.leafSane r3_i2944_leaf = true := by decide +kernel
theorem r3_i2944_holds : Sausage.Trk.LeafCert.Holds r3_i2944_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2944_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2944_c0) r3_i2944_c1) r3_i2944_c2) r3_i2944_c3),
    r3_i2944_final⟩
noncomputable def r3_i2945_leaf : Sausage.Trk.LeafCert := ⟨r3_i2945_box, 1, 8, false, [634113841120442, 219167528854587, 113620941097425, 75868388980801], [64554903914096, 618405169449056, 932087952739142, 1197991202714982]⟩
theorem r3_i2945_sane : Sausage.Trk.leafSane r3_i2945_leaf = true := by decide +kernel
theorem r3_i2945_holds : Sausage.Trk.LeafCert.Holds r3_i2945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2945_c0) r3_i2945_c1) r3_i2945_c2) r3_i2945_c3),
    r3_i2945_final⟩
noncomputable def r3_i2946_leaf : Sausage.Trk.LeafCert := ⟨r3_i2946_box, 1, 4, false, [29184234040875], [45872101357988]⟩
theorem r3_i2946_sane : Sausage.Trk.leafSane r3_i2946_leaf = true := by decide +kernel
theorem r3_i2946_holds : Sausage.Trk.LeafCert.Holds r3_i2946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2946_c0),
    r3_i2946_final⟩
noncomputable def r3_i2947_leaf : Sausage.Trk.LeafCert := ⟨r3_i2947_box, 1, 8, false, [695543660532100, 212970450533405, 111926617900544, 75447194333223], [64554903914096, 638715185858345, 959619308316179, 1211079879956524]⟩
theorem r3_i2947_sane : Sausage.Trk.leafSane r3_i2947_leaf = true := by decide +kernel
theorem r3_i2947_holds : Sausage.Trk.LeafCert.Holds r3_i2947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2947_c0) r3_i2947_c1) r3_i2947_c2) r3_i2947_c3),
    r3_i2947_final⟩
noncomputable def r3_i2948_leaf : Sausage.Trk.LeafCert := ⟨r3_i2948_box, 1, 8, false, [643705053928841, 311310732407303, 159671437369880, 94794504735230], [65300416026982, 268699993193224, 438146191168988, 738019709145221]⟩
theorem r3_i2948_sane : Sausage.Trk.leafSane r3_i2948_leaf = true := by decide +kernel
theorem r3_i2948_holds : Sausage.Trk.LeafCert.Holds r3_i2948_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2948_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2948_c0) r3_i2948_c1) r3_i2948_c2) r3_i2948_c3),
    r3_i2948_final⟩
noncomputable def r3_i2949_leaf : Sausage.Trk.LeafCert := ⟨r3_i2949_box, 1, 8, false, [623541305014638, 214249773667432, 112101514451483, 75504069939790], [64554903914096, 619759170543009, 933441953833095, 1199345203808935]⟩
theorem r3_i2949_sane : Sausage.Trk.leafSane r3_i2949_leaf = true := by decide +kernel
theorem r3_i2949_holds : Sausage.Trk.LeafCert.Holds r3_i2949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2949_c0) r3_i2949_c1) r3_i2949_c2) r3_i2949_c3),
    r3_i2949_final⟩
noncomputable def r3_i2950_leaf : Sausage.Trk.LeafCert := ⟨r3_i2950_box, 1, 4, false, [12043558086572], [47428092671581]⟩
theorem r3_i2950_sane : Sausage.Trk.leafSane r3_i2950_leaf = true := by decide +kernel
theorem r3_i2950_holds : Sausage.Trk.LeafCert.Holds r3_i2950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2950_c0),
    r3_i2950_final⟩
noncomputable def r3_i2951_leaf : Sausage.Trk.LeafCert := ⟨r3_i2951_box, 1, 8, false, [781521836091401, 323368429885142, 165690680311208, 112162490679326], [51768916978350, 490293718367649, 725353578361957, 952554054335307]⟩
theorem r3_i2951_sane : Sausage.Trk.leafSane r3_i2951_leaf = true := by decide +kernel
theorem r3_i2951_holds : Sausage.Trk.LeafCert.Holds r3_i2951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2951_c0) r3_i2951_c1) r3_i2951_c2) r3_i2951_c3),
    r3_i2951_final⟩
noncomputable def r3_i2952_leaf : Sausage.Trk.LeafCert := ⟨r3_i2952_box, 1, 4, false, [35383457440952], [18662570876164]⟩
theorem r3_i2952_sane : Sausage.Trk.leafSane r3_i2952_leaf = true := by decide +kernel
theorem r3_i2952_holds : Sausage.Trk.LeafCert.Holds r3_i2952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2952_c0),
    r3_i2952_final⟩
noncomputable def r3_i2953_leaf : Sausage.Trk.LeafCert := ⟨r3_i2953_box, 1, 8, false, [803368820815863, 313070539974768, 162944593025962, 111463933198584], [50494891305790, 509404103456045, 744463963450352, 961472234043225]⟩
theorem r3_i2953_sane : Sausage.Trk.leafSane r3_i2953_leaf = true := by decide +kernel
theorem r3_i2953_holds : Sausage.Trk.LeafCert.Holds r3_i2953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2953_c0) r3_i2953_c1) r3_i2953_c2) r3_i2953_c3),
    r3_i2953_final⟩
noncomputable def r3_i2954_leaf : Sausage.Trk.LeafCert := ⟨r3_i2954_box, 1, 4, false, [10058117799928], [18662570876164]⟩
theorem r3_i2954_sane : Sausage.Trk.leafSane r3_i2954_leaf = true := by decide +kernel
theorem r3_i2954_holds : Sausage.Trk.LeafCert.Holds r3_i2954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2954_c0),
    r3_i2954_final⟩
noncomputable def r3_i2955_leaf : Sausage.Trk.LeafCert := ⟨r3_i2955_box, 1, 8, false, [778667312999208, 315499602327062, 163286439093182, 111576938868946], [53042942650909, 491567744040209, 733422407621501, 953828080007866]⟩
theorem r3_i2955_sane : Sausage.Trk.leafSane r3_i2955_leaf = true := by decide +kernel
theorem r3_i2955_holds : Sausage.Trk.LeafCert.Holds r3_i2955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2955_c0) r3_i2955_c1) r3_i2955_c2) r3_i2955_c3),
    r3_i2955_final⟩
noncomputable def r3_i2956_leaf : Sausage.Trk.LeafCert := ⟨r3_i2956_box, 1, 4, false, [18067804513531], [18662570876164]⟩
theorem r3_i2956_sane : Sausage.Trk.leafSane r3_i2956_leaf = true := by decide +kernel
theorem r3_i2956_holds : Sausage.Trk.LeafCert.Holds r3_i2956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2956_c0),
    r3_i2956_final⟩
noncomputable def r3_i2957_leaf : Sausage.Trk.LeafCert := ⟨r3_i2957_box, 1, 8, false, [787500843572958, 305515882788654, 160593077905530, 110883034399610], [51768916978350, 510678129128605, 752532792709897, 966143661509277]⟩
theorem r3_i2957_sane : Sausage.Trk.leafSane r3_i2957_leaf = true := by decide +kernel
theorem r3_i2957_holds : Sausage.Trk.LeafCert.Holds r3_i2957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2957_c0) r3_i2957_c1) r3_i2957_c2) r3_i2957_c3),
    r3_i2957_final⟩
noncomputable def r3_i2958_leaf : Sausage.Trk.LeafCert := ⟨r3_i2958_box, 1, 4, false, [11096699723749], [18662570876164]⟩
theorem r3_i2958_sane : Sausage.Trk.leafSane r3_i2958_leaf = true := by decide +kernel
theorem r3_i2958_holds : Sausage.Trk.LeafCert.Holds r3_i2958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2958_c0),
    r3_i2958_final⟩
noncomputable def r3_i2959_leaf : Sausage.Trk.LeafCert := ⟨r3_i2959_box, 1, 4, false, [36843637696454], [41990784471369]⟩
theorem r3_i2959_sane : Sausage.Trk.leafSane r3_i2959_leaf = true := by decide +kernel
theorem r3_i2959_holds : Sausage.Trk.LeafCert.Holds r3_i2959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2959_c0),
    r3_i2959_final⟩
noncomputable def r3_i2960_leaf : Sausage.Trk.LeafCert := ⟨r3_i2960_box, 1, 4, false, [45038009735860], [19507211593785]⟩
theorem r3_i2960_sane : Sausage.Trk.leafSane r3_i2960_leaf = true := by decide +kernel
theorem r3_i2960_holds : Sausage.Trk.LeafCert.Holds r3_i2960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2960_c0),
    r3_i2960_final⟩
noncomputable def r3_i2961_leaf : Sausage.Trk.LeafCert := ⟨r3_i2961_box, 1, 4, false, [35286313913950], [41990784471369]⟩
theorem r3_i2961_sane : Sausage.Trk.leafSane r3_i2961_leaf = true := by decide +kernel
theorem r3_i2961_holds : Sausage.Trk.LeafCert.Holds r3_i2961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2961_c0),
    r3_i2961_final⟩
noncomputable def r3_i2962_leaf : Sausage.Trk.LeafCert := ⟨r3_i2962_box, 1, 4, false, [18317052609671], [18662570876164]⟩
theorem r3_i2962_sane : Sausage.Trk.leafSane r3_i2962_leaf = true := by decide +kernel
theorem r3_i2962_holds : Sausage.Trk.LeafCert.Holds r3_i2962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2962_c0),
    r3_i2962_final⟩
noncomputable def r3_i2963_leaf : Sausage.Trk.LeafCert := ⟨r3_i2963_box, 1, 4, false, [38207869737173], [41990784471369]⟩
theorem r3_i2963_sane : Sausage.Trk.leafSane r3_i2963_leaf = true := by decide +kernel
theorem r3_i2963_holds : Sausage.Trk.LeafCert.Holds r3_i2963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2963_c0),
    r3_i2963_final⟩
noncomputable def r3_i2964_leaf : Sausage.Trk.LeafCert := ⟨r3_i2964_box, 1, 4, false, [30516407735814], [24603314284024]⟩
theorem r3_i2964_sane : Sausage.Trk.leafSane r3_i2964_leaf = true := by decide +kernel
theorem r3_i2964_holds : Sausage.Trk.LeafCert.Holds r3_i2964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2964_c0),
    r3_i2964_final⟩
noncomputable def r3_i2965_leaf : Sausage.Trk.LeafCert := ⟨r3_i2965_box, 1, 4, false, [53140799539572], [41990784471369]⟩
theorem r3_i2965_sane : Sausage.Trk.leafSane r3_i2965_leaf = true := by decide +kernel
theorem r3_i2965_holds : Sausage.Trk.LeafCert.Holds r3_i2965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2965_c0),
    r3_i2965_final⟩
noncomputable def r3_i2966_leaf : Sausage.Trk.LeafCert := ⟨r3_i2966_box, 1, 8, false, [675287577365542, 292619655217838, 150597314241751, 101835555225379], [44347213490862, 482872014880161, 757514293474405, 945132350847819]⟩
theorem r3_i2966_sane : Sausage.Trk.leafSane r3_i2966_leaf = true := by decide +kernel
theorem r3_i2966_holds : Sausage.Trk.LeafCert.Holds r3_i2966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2966_c0) r3_i2966_c1) r3_i2966_c2) r3_i2966_c3),
    r3_i2966_final⟩
noncomputable def r3_i2967_leaf : Sausage.Trk.LeafCert := ⟨r3_i2967_box, 1, 4, false, [7334784454277], [18662570876164]⟩
theorem r3_i2967_sane : Sausage.Trk.leafSane r3_i2967_leaf = true := by decide +kernel
theorem r3_i2967_holds : Sausage.Trk.LeafCert.Holds r3_i2967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2967_c0),
    r3_i2967_final⟩
noncomputable def r3_i2968_leaf : Sausage.Trk.LeafCert := ⟨r3_i2968_box, 1, 8, false, [739020104310651, 283341538690395, 148095998524351, 101202972455732], [43073187818302, 501982399968557, 776624678562800, 957447932349229]⟩
theorem r3_i2968_sane : Sausage.Trk.leafSane r3_i2968_leaf = true := by decide +kernel
theorem r3_i2968_holds : Sausage.Trk.LeafCert.Holds r3_i2968_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2968_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2968_c0) r3_i2968_c1) r3_i2968_c2) r3_i2968_c3),
    r3_i2968_final⟩
noncomputable def s3_49_leaves : List Sausage.Trk.LeafCert := [r3_i2902_leaf, r3_i2903_leaf, r3_i2904_leaf, r3_i2905_leaf, r3_i2906_leaf, r3_i2907_leaf, r3_i2908_leaf, r3_i2909_leaf, r3_i2910_leaf, r3_i2911_leaf, r3_i2912_leaf, r3_i2913_leaf, r3_i2914_leaf, r3_i2915_leaf, r3_i2916_leaf, r3_i2917_leaf, r3_i2918_leaf, r3_i2919_leaf, r3_i2920_leaf, r3_i2921_leaf, r3_i2922_leaf, r3_i2923_leaf, r3_i2924_leaf, r3_i2925_leaf, r3_i2926_leaf, r3_i2927_leaf, r3_i2928_leaf, r3_i2929_leaf, r3_i2930_leaf, r3_i2931_leaf, r3_i2932_leaf, r3_i2933_leaf, r3_i2934_leaf, r3_i2935_leaf, r3_i2936_leaf, r3_i2937_leaf, r3_i2938_leaf, r3_i2939_leaf, r3_i2940_leaf, r3_i2941_leaf, r3_i2942_leaf, r3_i2943_leaf, r3_i2944_leaf, r3_i2945_leaf, r3_i2946_leaf, r3_i2947_leaf, r3_i2948_leaf, r3_i2949_leaf, r3_i2950_leaf, r3_i2951_leaf, r3_i2952_leaf, r3_i2953_leaf, r3_i2954_leaf, r3_i2955_leaf, r3_i2956_leaf, r3_i2957_leaf, r3_i2958_leaf, r3_i2959_leaf, r3_i2960_leaf, r3_i2961_leaf, r3_i2962_leaf, r3_i2963_leaf, r3_i2964_leaf, r3_i2965_leaf, r3_i2966_leaf, r3_i2967_leaf, r3_i2968_leaf]
theorem s3_49_holds : ∀ L ∈ s3_49_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r3_i2902_holds (Sausage.Trk.holds_cons r3_i2903_holds (Sausage.Trk.holds_cons r3_i2904_holds (Sausage.Trk.holds_cons r3_i2905_holds (Sausage.Trk.holds_cons r3_i2906_holds (Sausage.Trk.holds_cons r3_i2907_holds (Sausage.Trk.holds_cons r3_i2908_holds (Sausage.Trk.holds_cons r3_i2909_holds (Sausage.Trk.holds_cons r3_i2910_holds (Sausage.Trk.holds_cons r3_i2911_holds (Sausage.Trk.holds_cons r3_i2912_holds (Sausage.Trk.holds_cons r3_i2913_holds (Sausage.Trk.holds_cons r3_i2914_holds (Sausage.Trk.holds_cons r3_i2915_holds (Sausage.Trk.holds_cons r3_i2916_holds (Sausage.Trk.holds_cons r3_i2917_holds (Sausage.Trk.holds_cons r3_i2918_holds (Sausage.Trk.holds_cons r3_i2919_holds (Sausage.Trk.holds_cons r3_i2920_holds (Sausage.Trk.holds_cons r3_i2921_holds (Sausage.Trk.holds_cons r3_i2922_holds (Sausage.Trk.holds_cons r3_i2923_holds (Sausage.Trk.holds_cons r3_i2924_holds (Sausage.Trk.holds_cons r3_i2925_holds (Sausage.Trk.holds_cons r3_i2926_holds (Sausage.Trk.holds_cons r3_i2927_holds (Sausage.Trk.holds_cons r3_i2928_holds (Sausage.Trk.holds_cons r3_i2929_holds (Sausage.Trk.holds_cons r3_i2930_holds (Sausage.Trk.holds_cons r3_i2931_holds (Sausage.Trk.holds_cons r3_i2932_holds (Sausage.Trk.holds_cons r3_i2933_holds (Sausage.Trk.holds_cons r3_i2934_holds (Sausage.Trk.holds_cons r3_i2935_holds (Sausage.Trk.holds_cons r3_i2936_holds (Sausage.Trk.holds_cons r3_i2937_holds (Sausage.Trk.holds_cons r3_i2938_holds (Sausage.Trk.holds_cons r3_i2939_holds (Sausage.Trk.holds_cons r3_i2940_holds (Sausage.Trk.holds_cons r3_i2941_holds (Sausage.Trk.holds_cons r3_i2942_holds (Sausage.Trk.holds_cons r3_i2943_holds (Sausage.Trk.holds_cons r3_i2944_holds (Sausage.Trk.holds_cons r3_i2945_holds (Sausage.Trk.holds_cons r3_i2946_holds (Sausage.Trk.holds_cons r3_i2947_holds (Sausage.Trk.holds_cons r3_i2948_holds (Sausage.Trk.holds_cons r3_i2949_holds (Sausage.Trk.holds_cons r3_i2950_holds (Sausage.Trk.holds_cons r3_i2951_holds (Sausage.Trk.holds_cons r3_i2952_holds (Sausage.Trk.holds_cons r3_i2953_holds (Sausage.Trk.holds_cons r3_i2954_holds (Sausage.Trk.holds_cons r3_i2955_holds (Sausage.Trk.holds_cons r3_i2956_holds (Sausage.Trk.holds_cons r3_i2957_holds (Sausage.Trk.holds_cons r3_i2958_holds (Sausage.Trk.holds_cons r3_i2959_holds (Sausage.Trk.holds_cons r3_i2960_holds (Sausage.Trk.holds_cons r3_i2961_holds (Sausage.Trk.holds_cons r3_i2962_holds (Sausage.Trk.holds_cons r3_i2963_holds (Sausage.Trk.holds_cons r3_i2964_holds (Sausage.Trk.holds_cons r3_i2965_holds (Sausage.Trk.holds_cons r3_i2966_holds (Sausage.Trk.holds_cons r3_i2967_holds (Sausage.Trk.holds_cons r3_i2968_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
