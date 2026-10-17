-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_92: 54 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_92.lean
import s0.s0_92
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r8_i7048_leaf : Sausage.Trk.LeafCert := ⟨r8_i7048_box, 1, 4, false, [1781993800365], [42725591347732]⟩
theorem r8_i7048_sane : Sausage.Trk.leafSane r8_i7048_leaf = true := by decide +kernel
theorem r8_i7048_holds : Sausage.Trk.LeafCert.Holds r8_i7048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7048_c0),
    r8_i7048_final⟩
noncomputable def r8_i7049_leaf : Sausage.Trk.LeafCert := ⟨r8_i7049_box, 1, 8, false, [533144549309035, 697287293159964, 425778077638975, 237544000967950], [68209947402551, 173683501086317, 242359970423126, 320264966441933]⟩
theorem r8_i7049_sane : Sausage.Trk.leafSane r8_i7049_leaf = true := by decide +kernel
theorem r8_i7049_holds : Sausage.Trk.LeafCert.Holds r8_i7049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7049_c0) r8_i7049_c1) r8_i7049_c2) r8_i7049_c3),
    r8_i7049_final⟩
noncomputable def r8_i7050_leaf : Sausage.Trk.LeafCert := ⟨r8_i7050_box, 1, 4, false, [30766248953553], [42725591347732]⟩
theorem r8_i7050_sane : Sausage.Trk.leafSane r8_i7050_leaf = true := by decide +kernel
theorem r8_i7050_holds : Sausage.Trk.LeafCert.Holds r8_i7050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7050_c0),
    r8_i7050_final⟩
noncomputable def r8_i7051_leaf : Sausage.Trk.LeafCert := ⟨r8_i7051_box, 1, 8, false, [629268703147473, 686945138857101, 418656200729256, 235558109947659], [68209947402551, 173683501086317, 242359970423126, 322585346265943]⟩
theorem r8_i7051_sane : Sausage.Trk.leafSane r8_i7051_leaf = true := by decide +kernel
theorem r8_i7051_holds : Sausage.Trk.LeafCert.Holds r8_i7051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7051_c0) r8_i7051_c1) r8_i7051_c2) r8_i7051_c3),
    r8_i7051_final⟩
noncomputable def r8_i7052_leaf : Sausage.Trk.LeafCert := ⟨r8_i7052_box, 1, 8, false, [725955546914518, 330386220286262, 191552491643141, 142312242604910], [68209947402551, 384938904626431, 500437440521130, 646602554284082]⟩
theorem r8_i7052_sane : Sausage.Trk.leafSane r8_i7052_leaf = true := by decide +kernel
theorem r8_i7052_holds : Sausage.Trk.LeafCert.Holds r8_i7052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7052_c0) r8_i7052_c1) r8_i7052_c2) r8_i7052_c3),
    r8_i7052_final⟩
noncomputable def r8_i7053_leaf : Sausage.Trk.LeafCert := ⟨r8_i7053_box, 1, 8, false, [687999234852767, 693843087806637, 417431519814964, 235128816741874], [68209947402551, 184209809443702, 246071449232562, 327687924060806]⟩
theorem r8_i7053_sane : Sausage.Trk.leafSane r8_i7053_leaf = true := by decide +kernel
theorem r8_i7053_holds : Sausage.Trk.LeafCert.Holds r8_i7053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7053_c0) r8_i7053_c1) r8_i7053_c2) r8_i7053_c3),
    r8_i7053_final⟩
noncomputable def r8_i7054_leaf : Sausage.Trk.LeafCert := ⟨r8_i7054_box, 1, 4, false, [26495009039813], [42725591347732]⟩
theorem r8_i7054_sane : Sausage.Trk.leafSane r8_i7054_leaf = true := by decide +kernel
theorem r8_i7054_holds : Sausage.Trk.LeafCert.Holds r8_i7054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7054_c0),
    r8_i7054_final⟩
noncomputable def r8_i7055_leaf : Sausage.Trk.LeafCert := ⟨r8_i7055_box, 1, 8, false, [694107852825562, 686331552377026, 410561361185255, 233170774744647], [68209947402551, 184817937514626, 246071449232562, 330008303884816]⟩
theorem r8_i7055_sane : Sausage.Trk.leafSane r8_i7055_leaf = true := by decide +kernel
theorem r8_i7055_holds : Sausage.Trk.LeafCert.Holds r8_i7055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7055_c0) r8_i7055_c1) r8_i7055_c2) r8_i7055_c3),
    r8_i7055_final⟩
noncomputable def r8_i7056_leaf : Sausage.Trk.LeafCert := ⟨r8_i7056_box, 1, 8, false, [608956619752611, 347016497656261, 194700190427028, 141669976657507], [64911691811128, 364891333585273, 506370221146026, 637681893611373]⟩
theorem r8_i7056_sane : Sausage.Trk.leafSane r8_i7056_leaf = true := by decide +kernel
theorem r8_i7056_holds : Sausage.Trk.LeafCert.Holds r8_i7056_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7056_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7056_c0) r8_i7056_c1) r8_i7056_c2) r8_i7056_c3),
    r8_i7056_final⟩
noncomputable def r8_i7057_leaf : Sausage.Trk.LeafCert := ⟨r8_i7057_box, 1, 8, false, [663065603338137, 745628488702760, 418312885294323, 232278412397998], [62709706390962, 164466450730075, 251700314114065, 359905268679288]⟩
theorem r8_i7057_sane : Sausage.Trk.leafSane r8_i7057_leaf = true := by decide +kernel
theorem r8_i7057_holds : Sausage.Trk.LeafCert.Holds r8_i7057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7057_c0) r8_i7057_c1) r8_i7057_c2) r8_i7057_c3),
    r8_i7057_final⟩
noncomputable def r8_i7058_leaf : Sausage.Trk.LeafCert := ⟨r8_i7058_box, 1, 8, false, [689536222349823, 333935913204598, 190594297349557, 140581590035675], [63519887257589, 374672846711847, 519824331830233, 643713046676707]⟩
theorem r8_i7058_sane : Sausage.Trk.leafSane r8_i7058_leaf = true := by decide +kernel
theorem r8_i7058_holds : Sausage.Trk.LeafCert.Holds r8_i7058_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7058_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7058_c0) r8_i7058_c1) r8_i7058_c2) r8_i7058_c3),
    r8_i7058_final⟩
noncomputable def r8_i7059_leaf : Sausage.Trk.LeafCert := ⟨r8_i7059_box, 1, 8, false, [764161085925729, 726200036259055, 410862806714940, 230197571233178], [61317901837423, 174209082604845, 254019988369963, 362224942935186]⟩
theorem r8_i7059_sane : Sausage.Trk.leafSane r8_i7059_leaf = true := by decide +kernel
theorem r8_i7059_holds : Sausage.Trk.LeafCert.Holds r8_i7059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7059_c0) r8_i7059_c1) r8_i7059_c2) r8_i7059_c3),
    r8_i7059_final⟩
noncomputable def r8_i7060_leaf : Sausage.Trk.LeafCert := ⟨r8_i7060_box, 1, 8, false, [646586214811044, 335841883716125, 190744399396284, 140637541106437], [66303496364666, 377417574567120, 522607940937310, 646496655783784]⟩
theorem r8_i7060_sane : Sausage.Trk.leafSane r8_i7060_leaf = true := by decide +kernel
theorem r8_i7060_holds : Sausage.Trk.LeafCert.Holds r8_i7060_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7060_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7060_c0) r8_i7060_c1) r8_i7060_c2) r8_i7060_c3),
    r8_i7060_final⟩
noncomputable def r8_i7061_leaf : Sausage.Trk.LeafCert := ⟨r8_i7061_box, 1, 8, false, [760883837188418, 721140531578388, 410715655725020, 230110058190393], [63579848824965, 165336593164078, 252570456548069, 368198368732165]⟩
theorem r8_i7061_sane : Sausage.Trk.leafSane r8_i7061_leaf = true := by decide +kernel
theorem r8_i7061_holds : Sausage.Trk.LeafCert.Holds r8_i7061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7061_c0) r8_i7061_c1) r8_i7061_c2) r8_i7061_c3),
    r8_i7061_final⟩
noncomputable def r8_i7062_leaf : Sausage.Trk.LeafCert := ⟨r8_i7062_box, 1, 8, false, [690657760045096, 323333825842680, 186757256214607, 139560380660082], [64911691811128, 387199087693694, 536062051621517, 652527808849118]⟩
theorem r8_i7062_sane : Sausage.Trk.leafSane r8_i7062_leaf = true := by decide +kernel
theorem r8_i7062_holds : Sausage.Trk.LeafCert.Holds r8_i7062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7062_c0) r8_i7062_c1) r8_i7062_c2) r8_i7062_c3),
    r8_i7062_final⟩
noncomputable def r8_i7063_leaf : Sausage.Trk.LeafCert := ⟨r8_i7063_box, 1, 8, false, [761328700271224, 700577603469258, 403509649140535, 228056092573631], [62709706390962, 175600887158384, 255411792923502, 371039705107597]⟩
theorem r8_i7063_sane : Sausage.Trk.leafSane r8_i7063_leaf = true := by decide +kernel
theorem r8_i7063_holds : Sausage.Trk.LeafCert.Holds r8_i7063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7063_c0) r8_i7063_c1) r8_i7063_c2) r8_i7063_c3),
    r8_i7063_final⟩
noncomputable def r8_i7064_leaf : Sausage.Trk.LeafCert := ⟨r8_i7064_box, 1, 8, false, [675333438929285, 302300961187063, 172785361646801, 125629364674233], [68209947402551, 415035178764467, 571321100311162, 732324603252000]⟩
theorem r8_i7064_sane : Sausage.Trk.leafSane r8_i7064_leaf = true := by decide +kernel
theorem r8_i7064_holds : Sausage.Trk.LeafCert.Holds r8_i7064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7064_c0) r8_i7064_c1) r8_i7064_c2) r8_i7064_c3),
    r8_i7064_final⟩
noncomputable def r8_i7065_leaf : Sausage.Trk.LeafCert := ⟨r8_i7065_box, 1, 8, false, [568260894534345, 645730638092610, 394204917622220, 211229406834197], [68209947402551, 184209809443702, 270524740321416, 379648627392915]⟩
theorem r8_i7065_sane : Sausage.Trk.leafSane r8_i7065_leaf = true := by decide +kernel
theorem r8_i7065_holds : Sausage.Trk.LeafCert.Holds r8_i7065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7065_c0) r8_i7065_c1) r8_i7065_c2) r8_i7065_c3),
    r8_i7065_final⟩
noncomputable def r8_i7066_leaf : Sausage.Trk.LeafCert := ⟨r8_i7066_box, 1, 8, false, [724162488817268, 291907395795840, 169407433472190, 124751154425558], [68209947402551, 424777810639237, 577391134628299, 738355756317334]⟩
theorem r8_i7066_sane : Sausage.Trk.leafSane r8_i7066_leaf = true := by decide +kernel
theorem r8_i7066_holds : Sausage.Trk.LeafCert.Holds r8_i7066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7066_c0) r8_i7066_c1) r8_i7066_c2) r8_i7066_c3),
    r8_i7066_final⟩
noncomputable def r8_i7067_leaf : Sausage.Trk.LeafCert := ⟨r8_i7067_box, 1, 8, false, [628156438760030, 627364557298436, 387390197614617, 209482897422762], [68209947402551, 191170948915730, 270524740321416, 381969007216925]⟩
theorem r8_i7067_sane : Sausage.Trk.leafSane r8_i7067_leaf = true := by decide +kernel
theorem r8_i7067_holds : Sausage.Trk.LeafCert.Holds r8_i7067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7067_c0) r8_i7067_c1) r8_i7067_c2) r8_i7067_c3),
    r8_i7067_final⟩
noncomputable def r8_i7068_leaf : Sausage.Trk.LeafCert := ⟨r8_i7068_box, 1, 8, false, [691417659685510, 292559224282886, 169273895965846, 124722864534406], [68209947402551, 427561419746315, 587558820102446, 741139365424411]⟩
theorem r8_i7068_sane : Sausage.Trk.leafSane r8_i7068_leaf = true := by decide +kernel
theorem r8_i7068_holds : Sausage.Trk.LeafCert.Holds r8_i7068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7068_c0) r8_i7068_c1) r8_i7068_c2) r8_i7068_c3),
    r8_i7068_final⟩
noncomputable def r8_i7069_leaf : Sausage.Trk.LeafCert := ⟨r8_i7069_box, 1, 8, false, [596017510499045, 622986917432106, 386803070182813, 209287270483725], [68209947402551, 184209809443702, 270524740321416, 387071585011788]⟩
theorem r8_i7069_sane : Sausage.Trk.leafSane r8_i7069_leaf = true := by decide +kernel
theorem r8_i7069_holds : Sausage.Trk.LeafCert.Holds r8_i7069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7069_c0) r8_i7069_c1) r8_i7069_c2) r8_i7069_c3),
    r8_i7069_final⟩
noncomputable def r8_i7070_leaf : Sausage.Trk.LeafCert := ⟨r8_i7070_box, 1, 4, false, [2788462283440], [29497450760165]⟩
theorem r8_i7070_sane : Sausage.Trk.leafSane r8_i7070_leaf = true := by decide +kernel
theorem r8_i7070_holds : Sausage.Trk.LeafCert.Holds r8_i7070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7070_c0),
    r8_i7070_final⟩
noncomputable def r8_i7071_leaf : Sausage.Trk.LeafCert := ⟨r8_i7071_box, 1, 8, false, [667636756002270, 605578688062706, 380200835308093, 207562926933895], [68209947402551, 191170948915730, 270524740321416, 389391964835797]⟩
theorem r8_i7071_sane : Sausage.Trk.leafSane r8_i7071_leaf = true := by decide +kernel
theorem r8_i7071_holds : Sausage.Trk.LeafCert.Holds r8_i7071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7071_c0) r8_i7071_c1) r8_i7071_c2) r8_i7071_c3),
    r8_i7071_final⟩
noncomputable def r8_i7072_leaf : Sausage.Trk.LeafCert := ⟨r8_i7072_box, 1, 4, false, [28695405526625], [50113430744731]⟩
theorem r8_i7072_sane : Sausage.Trk.leafSane r8_i7072_leaf = true := by decide +kernel
theorem r8_i7072_holds : Sausage.Trk.LeafCert.Holds r8_i7072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7072_c0),
    r8_i7072_final⟩
noncomputable def r8_i7073_leaf : Sausage.Trk.LeafCert := ⟨r8_i7073_box, 1, 8, false, [778738587139379, 759875756006468, 421446682230688, 217618308360527], [68209947402551, 172758296651566, 243290505393093, 348395872249734]⟩
theorem r8_i7073_sane : Sausage.Trk.leafSane r8_i7073_leaf = true := by decide +kernel
theorem r8_i7073_holds : Sausage.Trk.LeafCert.Holds r8_i7073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7073_c0) r8_i7073_c1) r8_i7073_c2) r8_i7073_c3),
    r8_i7073_final⟩
noncomputable def r8_i7074_leaf : Sausage.Trk.LeafCert := ⟨r8_i7074_box, 1, 4, false, [31480194384793], [50113430744731]⟩
theorem r8_i7074_sane : Sausage.Trk.leafSane r8_i7074_leaf = true := by decide +kernel
theorem r8_i7074_holds : Sausage.Trk.LeafCert.Holds r8_i7074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7074_c0),
    r8_i7074_final⟩
noncomputable def r8_i7075_leaf : Sausage.Trk.LeafCert := ⟨r8_i7075_box, 1, 8, false, [758132678265739, 736800554016370, 415103600484504, 215856635454643], [68209947402551, 174614036056285, 243290505393093, 352107351059171]⟩
theorem r8_i7075_sane : Sausage.Trk.leafSane r8_i7075_leaf = true := by decide +kernel
theorem r8_i7075_holds : Sausage.Trk.LeafCert.Holds r8_i7075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7075_c0) r8_i7075_c1) r8_i7075_c2) r8_i7075_c3),
    r8_i7075_final⟩
noncomputable def r8_i7076_leaf : Sausage.Trk.LeafCert := ⟨r8_i7076_box, 1, 4, false, [33909764332221], [50113430744731]⟩
theorem r8_i7076_sane : Sausage.Trk.leafSane r8_i7076_leaf = true := by decide +kernel
theorem r8_i7076_holds : Sausage.Trk.LeafCert.Holds r8_i7076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7076_c0),
    r8_i7076_final⟩
noncomputable def r8_i7077_leaf : Sausage.Trk.LeafCert := ⟨r8_i7077_box, 1, 8, false, [739826576684343, 743206469513397, 414330257593262, 215556818836702], [68209947402551, 172758296651566, 247001984202530, 355818829868607]⟩
theorem r8_i7077_sane : Sausage.Trk.leafSane r8_i7077_leaf = true := by decide +kernel
theorem r8_i7077_holds : Sausage.Trk.LeafCert.Holds r8_i7077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7077_c0) r8_i7077_c1) r8_i7077_c2) r8_i7077_c3),
    r8_i7077_final⟩
noncomputable def r8_i7078_leaf : Sausage.Trk.LeafCert := ⟨r8_i7078_box, 1, 4, false, [32805840478559], [50113430744731]⟩
theorem r8_i7078_sane : Sausage.Trk.leafSane r8_i7078_leaf = true := by decide +kernel
theorem r8_i7078_holds : Sausage.Trk.LeafCert.Holds r8_i7078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7078_c0),
    r8_i7078_final⟩
noncomputable def r8_i7079_leaf : Sausage.Trk.LeafCert := ⟨r8_i7079_box, 1, 8, false, [778628096493838, 720882920297535, 408181230457749, 213817095871702], [68209947402551, 183892733079875, 247001984202530, 359530308678043]⟩
theorem r8_i7079_sane : Sausage.Trk.leafSane r8_i7079_leaf = true := by decide +kernel
theorem r8_i7079_holds : Sausage.Trk.LeafCert.Holds r8_i7079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7079_c0) r8_i7079_c1) r8_i7079_c2) r8_i7079_c3),
    r8_i7079_final⟩
noncomputable def r8_i7080_leaf : Sausage.Trk.LeafCert := ⟨r8_i7080_box, 1, 4, false, [39426312068537], [50113430744731]⟩
theorem r8_i7080_sane : Sausage.Trk.leafSane r8_i7080_leaf = true := by decide +kernel
theorem r8_i7080_holds : Sausage.Trk.LeafCert.Holds r8_i7080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7080_c0),
    r8_i7080_final⟩
noncomputable def r8_i7081_leaf : Sausage.Trk.LeafCert := ⟨r8_i7081_box, 1, 8, false, [627026634406524, 652990069317043, 374142772285467, 198658390527649], [71462116327913, 179250719300472, 247927188637280, 355524015131579]⟩
theorem r8_i7081_sane : Sausage.Trk.leafSane r8_i7081_leaf = true := by decide +kernel
theorem r8_i7081_holds : Sausage.Trk.LeafCert.Holds r8_i7081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7081_c0) r8_i7081_c1) r8_i7081_c2) r8_i7081_c3),
    r8_i7081_final⟩
noncomputable def r8_i7082_leaf : Sausage.Trk.LeafCert := ⟨r8_i7082_box, 1, 4, false, [41823788137541], [50113430744731]⟩
theorem r8_i7082_sane : Sausage.Trk.leafSane r8_i7082_leaf = true := by decide +kernel
theorem r8_i7082_holds : Sausage.Trk.LeafCert.Holds r8_i7082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7082_c0),
    r8_i7082_final⟩
noncomputable def r8_i7083_leaf : Sausage.Trk.LeafCert := ⟨r8_i7083_box, 1, 8, false, [638963797478022, 646385858183529, 368711659950287, 197175840408961], [71462116327913, 179250719300472, 247927188637280, 357844394955588]⟩
theorem r8_i7083_sane : Sausage.Trk.leafSane r8_i7083_leaf = true := by decide +kernel
theorem r8_i7083_holds : Sausage.Trk.LeafCert.Holds r8_i7083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7083_c0) r8_i7083_c1) r8_i7083_c2) r8_i7083_c3),
    r8_i7083_final⟩
noncomputable def r8_i7084_leaf : Sausage.Trk.LeafCert := ⟨r8_i7084_box, 1, 4, false, [36394450433331], [50113430744731]⟩
theorem r8_i7084_sane : Sausage.Trk.leafSane r8_i7084_leaf = true := by decide +kernel
theorem r8_i7084_holds : Sausage.Trk.LeafCert.Holds r8_i7084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7084_c0),
    r8_i7084_final⟩
noncomputable def r8_i7085_leaf : Sausage.Trk.LeafCert := ⟨r8_i7085_box, 1, 8, false, [641404743059735, 640137795163701, 380811681672830, 196801914404283], [71462116327913, 189777027657856, 251638667446717, 362946972750451]⟩
theorem r8_i7085_sane : Sausage.Trk.leafSane r8_i7085_leaf = true := by decide +kernel
theorem r8_i7085_holds : Sausage.Trk.LeafCert.Holds r8_i7085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7085_c0) r8_i7085_c1) r8_i7085_c2) r8_i7085_c3),
    r8_i7085_final⟩
noncomputable def r8_i7086_leaf : Sausage.Trk.LeafCert := ⟨r8_i7086_box, 1, 4, false, [37868325414598], [50113430744731]⟩
theorem r8_i7086_sane : Sausage.Trk.leafSane r8_i7086_leaf = true := by decide +kernel
theorem r8_i7086_holds : Sausage.Trk.LeafCert.Holds r8_i7086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7086_c0),
    r8_i7086_final⟩
noncomputable def r8_i7087_leaf : Sausage.Trk.LeafCert := ⟨r8_i7087_box, 1, 8, false, [660603332089102, 633197470710749, 375154088505582, 195337533652551], [71462116327913, 190385155728781, 251638667446717, 365267352574461]⟩
theorem r8_i7087_sane : Sausage.Trk.leafSane r8_i7087_leaf = true := by decide +kernel
theorem r8_i7087_holds : Sausage.Trk.LeafCert.Holds r8_i7087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7087_c0) r8_i7087_c1) r8_i7087_c2) r8_i7087_c3),
    r8_i7087_final⟩
noncomputable def r8_i7088_leaf : Sausage.Trk.LeafCert := ⟨r8_i7088_box, 1, 8, false, [646241796245545, 312009313926443, 170034078163862, 120683855482880], [68209947402551, 392143127624532, 568259139722998, 724268434298733]⟩
theorem r8_i7088_sane : Sausage.Trk.leafSane r8_i7088_leaf = true := by decide +kernel
theorem r8_i7088_holds : Sausage.Trk.LeafCert.Holds r8_i7088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7088_c0) r8_i7088_c1) r8_i7088_c2) r8_i7088_c3),
    r8_i7088_final⟩
noncomputable def r8_i7089_leaf : Sausage.Trk.LeafCert := ⟨r8_i7089_box, 1, 8, false, [758908633581742, 677013479952291, 384137710530083, 193981700198922], [68209947402551, 171888154217563, 259122017601553, 406909390766712]⟩
theorem r8_i7089_sane : Sausage.Trk.leafSane r8_i7089_leaf = true := by decide +kernel
theorem r8_i7089_holds : Sausage.Trk.LeafCert.Holds r8_i7089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7089_c0) r8_i7089_c1) r8_i7089_c2) r8_i7089_c3),
    r8_i7089_final⟩
noncomputable def r8_i7090_leaf : Sausage.Trk.LeafCert := ⟨r8_i7090_box, 1, 8, false, [689998991446997, 301239584492804, 166848296215498, 119846048899269], [68209947402551, 401885759499303, 574290292788333, 730299587364067]⟩
theorem r8_i7090_sane : Sausage.Trk.leafSane r8_i7090_leaf = true := by decide +kernel
theorem r8_i7090_holds : Sausage.Trk.LeafCert.Holds r8_i7090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7090_c0) r8_i7090_c1) r8_i7090_c2) r8_i7090_c3),
    r8_i7090_final⟩
noncomputable def r8_i7091_leaf : Sausage.Trk.LeafCert := ⟨r8_i7091_box, 1, 8, false, [719997500505094, 653359928839080, 378082205769293, 192424438880892], [68209947402551, 181630786092333, 261441691857451, 409229065022610]⟩
theorem r8_i7091_sane : Sausage.Trk.leafSane r8_i7091_leaf = true := by decide +kernel
theorem r8_i7091_holds : Sausage.Trk.LeafCert.Holds r8_i7091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7091_c0) r8_i7091_c1) r8_i7091_c2) r8_i7091_c3),
    r8_i7091_final⟩
noncomputable def r8_i7092_leaf : Sausage.Trk.LeafCert := ⟨r8_i7092_box, 1, 8, false, [668586670516742, 302879438222466, 166945862567605, 119884706344371], [68209947402551, 404669368606380, 584496859514282, 733083196471144]⟩
theorem r8_i7092_sane : Sausage.Trk.leafSane r8_i7092_leaf = true := by decide +kernel
theorem r8_i7092_holds : Sausage.Trk.LeafCert.Holds r8_i7092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7092_c0) r8_i7092_c1) r8_i7092_c2) r8_i7092_c3),
    r8_i7092_final⟩
noncomputable def r8_i7093_leaf : Sausage.Trk.LeafCert := ⟨r8_i7093_box, 1, 8, false, [694734471075225, 653810989187143, 377821643057340, 192328266645213], [68209947402551, 172758296651566, 259992160035557, 415202490819589]⟩
theorem r8_i7093_sane : Sausage.Trk.leafSane r8_i7093_leaf = true := by decide +kernel
theorem r8_i7093_holds : Sausage.Trk.LeafCert.Holds r8_i7093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7093_c0) r8_i7093_c1) r8_i7093_c2) r8_i7093_c3),
    r8_i7093_final⟩
noncomputable def r8_i7094_leaf : Sausage.Trk.LeafCert := ⟨r8_i7094_box, 1, 4, false, [1697964033236], [36915391853499]⟩
theorem r8_i7094_sane : Sausage.Trk.leafSane r8_i7094_leaf = true := by decide +kernel
theorem r8_i7094_holds : Sausage.Trk.LeafCert.Holds r8_i7094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7094_c0),
    r8_i7094_final⟩
noncomputable def r8_i7095_leaf : Sausage.Trk.LeafCert := ⟨r8_i7095_box, 1, 8, false, [724352141777131, 631189849045875, 371930494525384, 190788434075779], [68209947402551, 183022590645872, 262833496410990, 418043827195021]⟩
theorem r8_i7095_sane : Sausage.Trk.leafSane r8_i7095_leaf = true := by decide +kernel
theorem r8_i7095_holds : Sausage.Trk.LeafCert.Holds r8_i7095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7095_c0) r8_i7095_c1) r8_i7095_c2) r8_i7095_c3),
    r8_i7095_final⟩
noncomputable def r8_i7096_leaf : Sausage.Trk.LeafCert := ⟨r8_i7096_box, 1, 4, false, [27128023461016], [50113430744731]⟩
theorem r8_i7096_sane : Sausage.Trk.leafSane r8_i7096_leaf = true := by decide +kernel
theorem r8_i7096_holds : Sausage.Trk.LeafCert.Holds r8_i7096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7096_c0),
    r8_i7096_final⟩
noncomputable def r8_i7097_leaf : Sausage.Trk.LeafCert := ⟨r8_i7097_box, 1, 8, false, [582652775798863, 598442038374679, 350073043329790, 177686595728977], [71462116327913, 189777027657856, 276091958535570, 414907676082561]⟩
theorem r8_i7097_sane : Sausage.Trk.leafSane r8_i7097_leaf = true := by decide +kernel
theorem r8_i7097_holds : Sausage.Trk.LeafCert.Holds r8_i7097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7097_c0) r8_i7097_c1) r8_i7097_c2) r8_i7097_c3),
    r8_i7097_final⟩
noncomputable def r8_i7098_leaf : Sausage.Trk.LeafCert := ⟨r8_i7098_box, 1, 4, false, [29126944146883], [50113430744731]⟩
theorem r8_i7098_sane : Sausage.Trk.leafSane r8_i7098_leaf = true := by decide +kernel
theorem r8_i7098_holds : Sausage.Trk.LeafCert.Holds r8_i7098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7098_c0),
    r8_i7098_final⟩
noncomputable def r8_i7099_leaf : Sausage.Trk.LeafCert := ⟨r8_i7099_box, 1, 8, false, [653503832917533, 578659904224285, 344766377491029, 176368084788849], [71462116327913, 196738167129885, 276091958535570, 417228055906570]⟩
theorem r8_i7099_sane : Sausage.Trk.leafSane r8_i7099_leaf = true := by decide +kernel
theorem r8_i7099_holds : Sausage.Trk.LeafCert.Holds r8_i7099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7099_c0) r8_i7099_c1) r8_i7099_c2) r8_i7099_c3),
    r8_i7099_final⟩
noncomputable def r8_i7100_leaf : Sausage.Trk.LeafCert := ⟨r8_i7100_box, 1, 4, false, [31899200554549], [50113430744731]⟩
theorem r8_i7100_sane : Sausage.Trk.leafSane r8_i7100_leaf = true := by decide +kernel
theorem r8_i7100_holds : Sausage.Trk.LeafCert.Holds r8_i7100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7100_c0),
    r8_i7100_final⟩
noncomputable def r8_i7101_leaf : Sausage.Trk.LeafCert := ⟨r8_i7101_box, 1, 8, false, [597638793200041, 578582578785263, 344230665640352, 176187432018856], [71462116327913, 189777027657856, 276091958535570, 422330633701433]⟩
theorem r8_i7101_sane : Sausage.Trk.leafSane r8_i7101_leaf = true := by decide +kernel
theorem r8_i7101_holds : Sausage.Trk.LeafCert.Holds r8_i7101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7101_c0) r8_i7101_c1) r8_i7101_c2) r8_i7101_c3),
    r8_i7101_final⟩
noncomputable def s0_92_leaves : List Sausage.Trk.LeafCert := [r8_i7048_leaf, r8_i7049_leaf, r8_i7050_leaf, r8_i7051_leaf, r8_i7052_leaf, r8_i7053_leaf, r8_i7054_leaf, r8_i7055_leaf, r8_i7056_leaf, r8_i7057_leaf, r8_i7058_leaf, r8_i7059_leaf, r8_i7060_leaf, r8_i7061_leaf, r8_i7062_leaf, r8_i7063_leaf, r8_i7064_leaf, r8_i7065_leaf, r8_i7066_leaf, r8_i7067_leaf, r8_i7068_leaf, r8_i7069_leaf, r8_i7070_leaf, r8_i7071_leaf, r8_i7072_leaf, r8_i7073_leaf, r8_i7074_leaf, r8_i7075_leaf, r8_i7076_leaf, r8_i7077_leaf, r8_i7078_leaf, r8_i7079_leaf, r8_i7080_leaf, r8_i7081_leaf, r8_i7082_leaf, r8_i7083_leaf, r8_i7084_leaf, r8_i7085_leaf, r8_i7086_leaf, r8_i7087_leaf, r8_i7088_leaf, r8_i7089_leaf, r8_i7090_leaf, r8_i7091_leaf, r8_i7092_leaf, r8_i7093_leaf, r8_i7094_leaf, r8_i7095_leaf, r8_i7096_leaf, r8_i7097_leaf, r8_i7098_leaf, r8_i7099_leaf, r8_i7100_leaf, r8_i7101_leaf]
theorem s0_92_holds : ∀ L ∈ s0_92_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r8_i7048_holds (Sausage.Trk.holds_cons r8_i7049_holds (Sausage.Trk.holds_cons r8_i7050_holds (Sausage.Trk.holds_cons r8_i7051_holds (Sausage.Trk.holds_cons r8_i7052_holds (Sausage.Trk.holds_cons r8_i7053_holds (Sausage.Trk.holds_cons r8_i7054_holds (Sausage.Trk.holds_cons r8_i7055_holds (Sausage.Trk.holds_cons r8_i7056_holds (Sausage.Trk.holds_cons r8_i7057_holds (Sausage.Trk.holds_cons r8_i7058_holds (Sausage.Trk.holds_cons r8_i7059_holds (Sausage.Trk.holds_cons r8_i7060_holds (Sausage.Trk.holds_cons r8_i7061_holds (Sausage.Trk.holds_cons r8_i7062_holds (Sausage.Trk.holds_cons r8_i7063_holds (Sausage.Trk.holds_cons r8_i7064_holds (Sausage.Trk.holds_cons r8_i7065_holds (Sausage.Trk.holds_cons r8_i7066_holds (Sausage.Trk.holds_cons r8_i7067_holds (Sausage.Trk.holds_cons r8_i7068_holds (Sausage.Trk.holds_cons r8_i7069_holds (Sausage.Trk.holds_cons r8_i7070_holds (Sausage.Trk.holds_cons r8_i7071_holds (Sausage.Trk.holds_cons r8_i7072_holds (Sausage.Trk.holds_cons r8_i7073_holds (Sausage.Trk.holds_cons r8_i7074_holds (Sausage.Trk.holds_cons r8_i7075_holds (Sausage.Trk.holds_cons r8_i7076_holds (Sausage.Trk.holds_cons r8_i7077_holds (Sausage.Trk.holds_cons r8_i7078_holds (Sausage.Trk.holds_cons r8_i7079_holds (Sausage.Trk.holds_cons r8_i7080_holds (Sausage.Trk.holds_cons r8_i7081_holds (Sausage.Trk.holds_cons r8_i7082_holds (Sausage.Trk.holds_cons r8_i7083_holds (Sausage.Trk.holds_cons r8_i7084_holds (Sausage.Trk.holds_cons r8_i7085_holds (Sausage.Trk.holds_cons r8_i7086_holds (Sausage.Trk.holds_cons r8_i7087_holds (Sausage.Trk.holds_cons r8_i7088_holds (Sausage.Trk.holds_cons r8_i7089_holds (Sausage.Trk.holds_cons r8_i7090_holds (Sausage.Trk.holds_cons r8_i7091_holds (Sausage.Trk.holds_cons r8_i7092_holds (Sausage.Trk.holds_cons r8_i7093_holds (Sausage.Trk.holds_cons r8_i7094_holds (Sausage.Trk.holds_cons r8_i7095_holds (Sausage.Trk.holds_cons r8_i7096_holds (Sausage.Trk.holds_cons r8_i7097_holds (Sausage.Trk.holds_cons r8_i7098_holds (Sausage.Trk.holds_cons r8_i7099_holds (Sausage.Trk.holds_cons r8_i7100_holds (Sausage.Trk.holds_cons r8_i7101_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
