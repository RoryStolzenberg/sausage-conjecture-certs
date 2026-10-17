-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_20: 46 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_20.lean
import s6.s6_20
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i1050_leaf : Sausage.Trk.LeafCert := ⟨r6_i1050_box, 1, 8, false, [483009599870700, 465224556049248, 261806585087179, 138887501022535], [68209947402551, 196920050941663, 272091137816244, 524171240754871]⟩
theorem r6_i1050_sane : Sausage.Trk.leafSane r6_i1050_leaf = true := by decide +kernel
theorem r6_i1050_holds : Sausage.Trk.LeafCert.Holds r6_i1050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1050_c0) r6_i1050_c1) r6_i1050_c2) r6_i1050_c3),
    r6_i1050_final⟩
noncomputable def r6_i1051_leaf : Sausage.Trk.LeafCert := ⟨r6_i1051_box, 1, 8, false, [609452811347333, 199566182290285, 113296016896432, 80079470141864], [68209947402551, 561979657416830, 825279047276466, 1077786790897546]⟩
theorem r6_i1051_sane : Sausage.Trk.leafSane r6_i1051_leaf = true := by decide +kernel
theorem r6_i1051_holds : Sausage.Trk.LeafCert.Holds r6_i1051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1051_c0) r6_i1051_c1) r6_i1051_c2) r6_i1051_c3),
    r6_i1051_final⟩
noncomputable def r6_i1052_leaf : Sausage.Trk.LeafCert := ⟨r6_i1052_box, 1, 8, false, [386646496402731, 191975102859933, 107810141434865, 74651856851334], [68209947402551, 450589042826916, 627373386388977, 847775602400515]⟩
theorem r6_i1052_sane : Sausage.Trk.leafSane r6_i1052_leaf = true := by decide +kernel
theorem r6_i1052_holds : Sausage.Trk.LeafCert.Holds r6_i1052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1052_c0) r6_i1052_c1) r6_i1052_c2) r6_i1052_c3),
    r6_i1052_final⟩
noncomputable def r6_i1053_leaf : Sausage.Trk.LeafCert := ⟨r6_i1053_box, 1, 8, false, [458633660043652, 444658317971358, 244728669895458, 130897996368276], [68209947402551, 218497842903609, 272787392877070, 548940996977958]⟩
theorem r6_i1053_sane : Sausage.Trk.leafSane r6_i1053_leaf = true := by decide +kernel
theorem r6_i1053_holds : Sausage.Trk.LeafCert.Holds r6_i1053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1053_c0) r6_i1053_c1) r6_i1053_c2) r6_i1053_c3),
    r6_i1053_final⟩
noncomputable def r6_i1054_leaf : Sausage.Trk.LeafCert := ⟨r6_i1054_box, 1, 8, false, [423501440268631, 186626387579302, 106106706158544, 74241402324071], [68209947402551, 470602318808998, 645066282547049, 858507359086559]⟩
theorem r6_i1054_sane : Sausage.Trk.leafSane r6_i1054_leaf = true := by decide +kernel
theorem r6_i1054_holds : Sausage.Trk.LeafCert.Holds r6_i1054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1054_c0) r6_i1054_c1) r6_i1054_c2) r6_i1054_c3),
    r6_i1054_final⟩
noncomputable def r6_i1055_leaf : Sausage.Trk.LeafCert := ⟨r6_i1055_box, 1, 8, false, [444150388398594, 186622040680445, 105994569858901, 74224498959429], [68209947402551, 474249720237073, 643611106180261, 856590364572926]⟩
theorem r6_i1055_sane : Sausage.Trk.leafSane r6_i1055_leaf = true := by decide +kernel
theorem r6_i1055_holds : Sausage.Trk.LeafCert.Holds r6_i1055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1055_c0) r6_i1055_c1) r6_i1055_c2) r6_i1055_c3),
    r6_i1055_final⟩
noncomputable def r6_i1056_leaf : Sausage.Trk.LeafCert := ⟨r6_i1056_box, 1, 8, false, [521007280183100, 446036346533819, 240726582916108, 129947379191297], [69549355222951, 219889647457148, 274179197430608, 557755759150370]⟩
theorem r6_i1056_sane : Sausage.Trk.leafSane r6_i1056_leaf = true := by decide +kernel
theorem r6_i1056_holds : Sausage.Trk.LeafCert.Holds r6_i1056_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1056_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1056_c0) r6_i1056_c1) r6_i1056_c2) r6_i1056_c3),
    r6_i1056_final⟩
noncomputable def r6_i1057_leaf : Sausage.Trk.LeafCert := ⟨r6_i1057_box, 1, 8, false, [480748727278609, 181474276447664, 104330273243916, 73817249486733], [68209947402551, 494262996219155, 661304002338333, 867322121258970]⟩
theorem r6_i1057_sane : Sausage.Trk.leafSane r6_i1057_leaf = true := by decide +kernel
theorem r6_i1057_holds : Sausage.Trk.LeafCert.Holds r6_i1057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1057_c0) r6_i1057_c1) r6_i1057_c2) r6_i1057_c3),
    r6_i1057_final⟩
noncomputable def r6_i1058_leaf : Sausage.Trk.LeafCert := ⟨r6_i1058_box, 1, 8, false, [609809237028297, 278771068365256, 157212724478154, 110618464571000], [59633121109978, 439337753560487, 617220267296354, 833832757086798]⟩
theorem r6_i1058_sane : Sausage.Trk.leafSane r6_i1058_leaf = true := by decide +kernel
theorem r6_i1058_holds : Sausage.Trk.LeafCert.Holds r6_i1058_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1058_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1058_c0) r6_i1058_c1) r6_i1058_c2) r6_i1058_c3),
    r6_i1058_final⟩
noncomputable def r6_i1059_leaf : Sausage.Trk.LeafCert := ⟨r6_i1059_box, 1, 8, false, [496480216830996, 642065060658188, 371925391104001, 200197548312356], [58277410935489, 170368961192224, 237159586590660, 406061927196615]⟩
theorem r6_i1059_sane : Sausage.Trk.leafSane r6_i1059_leaf = true := by decide +kernel
theorem r6_i1059_holds : Sausage.Trk.LeafCert.Holds r6_i1059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1059_c0) r6_i1059_c1) r6_i1059_c2) r6_i1059_c3),
    r6_i1059_final⟩
noncomputable def r6_i1060_leaf : Sausage.Trk.LeafCert := ⟨r6_i1060_box, 1, 8, false, [639639661979142, 270087153694092, 154421705851621, 109937872476811], [58427157588071, 450403185882173, 628877914674789, 839058599015062]⟩
theorem r6_i1060_sane : Sausage.Trk.leafSane r6_i1060_leaf = true := by decide +kernel
theorem r6_i1060_holds : Sausage.Trk.LeafCert.Holds r6_i1060_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1060_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1060_c0) r6_i1060_c1) r6_i1060_c2) r6_i1060_c3),
    r6_i1060_final⟩
noncomputable def r6_i1061_leaf : Sausage.Trk.LeafCert := ⟨r6_i1061_box, 1, 8, false, [657509768493861, 270106521476949, 154245237697275, 109912746930409], [60869629215995, 453794505769839, 632559425034708, 842159728430476]⟩
theorem r6_i1061_sane : Sausage.Trk.leafSane r6_i1061_leaf = true := by decide +kernel
theorem r6_i1061_holds : Sausage.Trk.LeafCert.Holds r6_i1061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1061_c0) r6_i1061_c1) r6_i1061_c2) r6_i1061_c3),
    r6_i1061_final⟩
noncomputable def r6_i1062_leaf : Sausage.Trk.LeafCert := ⟨r6_i1062_box, 1, 8, false, [581473577426910, 619723454611583, 365131941975135, 198542689153948], [59592195884491, 171683746141225, 238474371539662, 410882805342955]⟩
theorem r6_i1062_sane : Sausage.Trk.leafSane r6_i1062_leaf = true := by decide +kernel
theorem r6_i1062_holds : Sausage.Trk.LeafCert.Holds r6_i1062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1062_c0) r6_i1062_c1) r6_i1062_c2) r6_i1062_c3),
    r6_i1062_final⟩
noncomputable def r6_i1063_leaf : Sausage.Trk.LeafCert := ⟨r6_i1063_box, 1, 8, false, [686766466960653, 261799962047122, 151529065311788, 109238380111695], [59741942537073, 462236250423189, 644217072413144, 847385570358740]⟩
theorem r6_i1063_sane : Sausage.Trk.leafSane r6_i1063_leaf = true := by decide +kernel
theorem r6_i1063_holds : Sausage.Trk.LeafCert.Holds r6_i1063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1063_c0) r6_i1063_c1) r6_i1063_c2) r6_i1063_c3),
    r6_i1063_final⟩
noncomputable def r6_i1064_leaf : Sausage.Trk.LeafCert := ⟨r6_i1064_box, 1, 8, false, [449233221402260, 251866604612190, 143901587355292, 101294479396639], [60869629215995, 338341879855292, 469508227667063, 639404551533411]⟩
theorem r6_i1064_sane : Sausage.Trk.leafSane r6_i1064_leaf = true := by decide +kernel
theorem r6_i1064_holds : Sausage.Trk.LeafCert.Holds r6_i1064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1064_c0) r6_i1064_c1) r6_i1064_c2) r6_i1064_c3),
    r6_i1064_final⟩
noncomputable def r6_i1065_leaf : Sausage.Trk.LeafCert := ⟨r6_i1065_box, 1, 8, false, [539185289567332, 586095192527599, 347729045420165, 186358277114833], [60140766931897, 190575686680460, 239022942587068, 429312982058348]⟩
theorem r6_i1065_sane : Sausage.Trk.leafSane r6_i1065_leaf = true := by decide +kernel
theorem r6_i1065_holds : Sausage.Trk.LeafCert.Holds r6_i1065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1065_c0) r6_i1065_c1) r6_i1065_c2) r6_i1065_c3),
    r6_i1065_final⟩
noncomputable def r6_i1066_leaf : Sausage.Trk.LeafCert := ⟨r6_i1066_box, 1, 8, false, [481675868670407, 244494792576138, 141481569581190, 100710490943752], [60869629215995, 355364743879810, 484557426297434, 648532753981341]⟩
theorem r6_i1066_sane : Sausage.Trk.leafSane r6_i1066_leaf = true := by decide +kernel
theorem r6_i1066_holds : Sausage.Trk.LeafCert.Holds r6_i1066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1066_c0) r6_i1066_c1) r6_i1066_c2) r6_i1066_c3),
    r6_i1066_final⟩
noncomputable def r6_i1067_leaf : Sausage.Trk.LeafCert := ⟨r6_i1067_box, 1, 8, false, [507512594116348, 244014373759556, 141184022086561, 100651790747162], [60869629215995, 360693223988322, 484847385405417, 647731522877089]⟩
theorem r6_i1067_sane : Sausage.Trk.leafSane r6_i1067_leaf = true := by decide +kernel
theorem r6_i1067_holds : Sausage.Trk.LeafCert.Holds r6_i1067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1067_c0) r6_i1067_c1) r6_i1067_c2) r6_i1067_c3),
    r6_i1067_final⟩
noncomputable def r6_i1068_leaf : Sausage.Trk.LeafCert := ⟨r6_i1068_box, 1, 8, false, [636594037749503, 565939129536368, 341360131086611, 184833394427685], [60869629215995, 191367989960846, 239815245867454, 437117471733410]⟩
theorem r6_i1068_sane : Sausage.Trk.leafSane r6_i1068_leaf = true := by decide +kernel
theorem r6_i1068_holds : Sausage.Trk.LeafCert.Holds r6_i1068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1068_c0) r6_i1068_c1) r6_i1068_c2) r6_i1068_c3),
    r6_i1068_final⟩
noncomputable def r6_i1069_leaf : Sausage.Trk.LeafCert := ⟨r6_i1069_box, 1, 8, false, [561179944160308, 236965598821150, 138828799516843, 100073126632819], [60869629215995, 377716088012841, 499896584035788, 656859725325019]⟩
theorem r6_i1069_sane : Sausage.Trk.leafSane r6_i1069_leaf = true := by decide +kernel
theorem r6_i1069_holds : Sausage.Trk.LeafCert.Holds r6_i1069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1069_c0) r6_i1069_c1) r6_i1069_c2) r6_i1069_c3),
    r6_i1069_final⟩
noncomputable def r6_i1070_leaf : Sausage.Trk.LeafCert := ⟨r6_i1070_box, 1, 8, false, [541294485559084, 252758792798901, 142983163052095, 100459619424510], [54373981313971, 462127359343185, 651098981647771, 891209431684520]⟩
theorem r6_i1070_sane : Sausage.Trk.leafSane r6_i1070_leaf = true := by decide +kernel
theorem r6_i1070_holds : Sausage.Trk.LeafCert.Holds r6_i1070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1070_c0) r6_i1070_c1) r6_i1070_c2) r6_i1070_c3),
    r6_i1070_final⟩
noncomputable def r6_i1071_leaf : Sausage.Trk.LeafCert := ⟨r6_i1071_box, 1, 8, false, [441881542503203, 579568418621269, 335804526536340, 183621242820834], [55647841037486, 167739391294220, 234530016692657, 424468916482640]⟩
theorem r6_i1071_sane : Sausage.Trk.leafSane r6_i1071_leaf = true := by decide +kernel
theorem r6_i1071_holds : Sausage.Trk.LeafCert.Holds r6_i1071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1071_c0) r6_i1071_c1) r6_i1071_c2) r6_i1071_c3),
    r6_i1071_final⟩
noncomputable def r6_i1072_leaf : Sausage.Trk.LeafCert := ⟨r6_i1072_box, 1, 8, false, [578401025799022, 244904143158212, 140444761786284, 99843378039843], [53168017792064, 480216812171792, 669188434476377, 902867079062955]⟩
theorem r6_i1072_sane : Sausage.Trk.leafSane r6_i1072_leaf = true := by decide +kernel
theorem r6_i1072_holds : Sausage.Trk.LeafCert.Holds r6_i1072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1072_c0) r6_i1072_c1) r6_i1072_c2) r6_i1072_c3),
    r6_i1072_final⟩
noncomputable def r6_i1073_leaf : Sausage.Trk.LeafCert := ⟨r6_i1073_box, 1, 8, false, [587223797037341, 245395685129366, 140448059717186, 99860673279638], [55688766262973, 484478703476215, 673450325780801, 903042496225536]⟩
theorem r6_i1073_sane : Sausage.Trk.leafSane r6_i1073_leaf = true := by decide +kernel
theorem r6_i1073_holds : Sausage.Trk.LeafCert.Holds r6_i1073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1073_c0) r6_i1073_c1) r6_i1073_c2) r6_i1073_c3),
    r6_i1073_final⟩
noncomputable def r6_i1074_leaf : Sausage.Trk.LeafCert := ⟨r6_i1074_box, 1, 8, false, [555634566196814, 568766562467780, 329961053906723, 182205912594624], [56962625986488, 169054176243222, 235844801641659, 429289794628980]⟩
theorem r6_i1074_sane : Sausage.Trk.leafSane r6_i1074_leaf = true := by decide +kernel
theorem r6_i1074_holds : Sausage.Trk.LeafCert.Holds r6_i1074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1074_c0) r6_i1074_c1) r6_i1074_c2) r6_i1074_c3),
    r6_i1074_final⟩
noncomputable def r6_i1075_leaf : Sausage.Trk.LeafCert := ⟨r6_i1075_box, 1, 8, false, [631400270825263, 237863133125841, 137973825078358, 99249721725541], [54482802741066, 499050228995239, 691539778609408, 914700143603972]⟩
theorem r6_i1075_sane : Sausage.Trk.leafSane r6_i1075_leaf = true := by decide +kernel
theorem r6_i1075_holds : Sausage.Trk.LeafCert.Holds r6_i1075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1075_c0) r6_i1075_c1) r6_i1075_c2) r6_i1075_c3),
    r6_i1075_final⟩
noncomputable def r6_i1076_leaf : Sausage.Trk.LeafCert := ⟨r6_i1076_box, 1, 8, false, [382634974626064, 228965620434332, 131213529472824, 92252022550789], [60869629215995, 333082740059285, 464249087871056, 634145411737404]⟩
theorem r6_i1076_sane : Sausage.Trk.leafSane r6_i1076_leaf = true := by decide +kernel
theorem r6_i1076_holds : Sausage.Trk.LeafCert.Holds r6_i1076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1076_c0) r6_i1076_c1) r6_i1076_c2) r6_i1076_c3),
    r6_i1076_final⟩
noncomputable def r6_i1077_leaf : Sausage.Trk.LeafCert := ⟨r6_i1077_box, 1, 8, false, [509994584091251, 545100666017478, 316619357918463, 171324269870766], [57511197033894, 187946116782456, 236393372689065, 471052816392840]⟩
theorem r6_i1077_sane : Sausage.Trk.leafSane r6_i1077_leaf = true := by decide +kernel
theorem r6_i1077_holds : Sausage.Trk.LeafCert.Holds r6_i1077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1077_c0) r6_i1077_c1) r6_i1077_c2) r6_i1077_c3),
    r6_i1077_final⟩
noncomputable def r6_i1078_leaf : Sausage.Trk.LeafCert := ⟨r6_i1078_box, 1, 8, false, [435207689127642, 222266262121405, 129002761171514, 91720605385733], [60869629215995, 350105604083803, 479298286501427, 643273614185334]⟩
theorem r6_i1078_sane : Sausage.Trk.leafSane r6_i1078_leaf = true := by decide +kernel
theorem r6_i1078_holds : Sausage.Trk.LeafCert.Holds r6_i1078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1078_c0) r6_i1078_c1) r6_i1078_c2) r6_i1078_c3),
    r6_i1078_final⟩
noncomputable def r6_i1079_leaf : Sausage.Trk.LeafCert := ⟨r6_i1079_box, 1, 8, false, [456248503434899, 222262066877400, 128881406225686, 91703858346336], [60869629215995, 355434084192315, 479588245609410, 642472383081082]⟩
theorem r6_i1079_sane : Sausage.Trk.leafSane r6_i1079_leaf = true := by decide +kernel
theorem r6_i1079_holds : Sausage.Trk.LeafCert.Holds r6_i1079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1079_c0) r6_i1079_c1) r6_i1079_c2) r6_i1079_c3),
    r6_i1079_final⟩
noncomputable def r6_i1080_leaf : Sausage.Trk.LeafCert := ⟨r6_i1080_box, 1, 8, false, [637655791167115, 527301346407404, 311118056934909, 170014367752822], [58825981982896, 189260901731458, 237708157638067, 475873694539180]⟩
theorem r6_i1080_sane : Sausage.Trk.leafSane r6_i1080_leaf = true := by decide +kernel
theorem r6_i1080_holds : Sausage.Trk.LeafCert.Holds r6_i1080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1080_c0) r6_i1080_c1) r6_i1080_c2) r6_i1080_c3),
    r6_i1080_final⟩
noncomputable def r6_i1081_leaf : Sausage.Trk.LeafCert := ⟨r6_i1081_box, 1, 8, false, [502015156055933, 215840474589010, 126726588423370, 91177001648923], [60869629215995, 372456948216833, 494637444239781, 651600585529012]⟩
theorem r6_i1081_sane : Sausage.Trk.leafSane r6_i1081_leaf = true := by decide +kernel
theorem r6_i1081_holds : Sausage.Trk.LeafCert.Holds r6_i1081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1081_c0) r6_i1081_c1) r6_i1081_c2) r6_i1081_c3),
    r6_i1081_final⟩
noncomputable def r6_i1082_leaf : Sausage.Trk.LeafCert := ⟨r6_i1082_box, 1, 4, false, [20756896375046], [39774511489725]⟩
theorem r6_i1082_sane : Sausage.Trk.leafSane r6_i1082_leaf = true := by decide +kernel
theorem r6_i1082_holds : Sausage.Trk.LeafCert.Holds r6_i1082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1082_c0),
    r6_i1082_final⟩
noncomputable def r6_i1083_leaf : Sausage.Trk.LeafCert := ⟨r6_i1083_box, 1, 8, false, [572329841784072, 575041141664753, 329600938238979, 169576145820831], [60869629215995, 175628100988231, 242418726386668, 440881714141633]⟩
theorem r6_i1083_sane : Sausage.Trk.leafSane r6_i1083_leaf = true := by decide +kernel
theorem r6_i1083_holds : Sausage.Trk.LeafCert.Holds r6_i1083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1083_c0) r6_i1083_c1) r6_i1083_c2) r6_i1083_c3),
    r6_i1083_final⟩
noncomputable def r6_i1084_leaf : Sausage.Trk.LeafCert := ⟨r6_i1084_box, 1, 4, false, [1454301694690], [34950657402096]⟩
theorem r6_i1084_sane : Sausage.Trk.leafSane r6_i1084_leaf = true := by decide +kernel
theorem r6_i1084_holds : Sausage.Trk.LeafCert.Holds r6_i1084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1084_c0),
    r6_i1084_final⟩
noncomputable def r6_i1085_leaf : Sausage.Trk.LeafCert := ⟨r6_i1085_box, 1, 4, false, [39116899058441], [44720543913792]⟩
theorem r6_i1085_sane : Sausage.Trk.leafSane r6_i1085_leaf = true := by decide +kernel
theorem r6_i1085_holds : Sausage.Trk.LeafCert.Holds r6_i1085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1085_c0),
    r6_i1085_final⟩
noncomputable def r6_i1086_leaf : Sausage.Trk.LeafCert := ⟨r6_i1086_box, 1, 8, false, [666324484951570, 556669432053190, 324260756075725, 168288625114170], [61124623687682, 176942885937233, 243733511335669, 449208685485311]⟩
theorem r6_i1086_sane : Sausage.Trk.leafSane r6_i1086_leaf = true := by decide +kernel
theorem r6_i1086_holds : Sausage.Trk.LeafCert.Holds r6_i1086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1086_c0) r6_i1086_c1) r6_i1086_c2) r6_i1086_c3),
    r6_i1086_final⟩
noncomputable def r6_i1087_leaf : Sausage.Trk.LeafCert := ⟨r6_i1087_box, 1, 4, false, [25402752943292], [40209797198103]⟩
theorem r6_i1087_sane : Sausage.Trk.leafSane r6_i1087_leaf = true := by decide +kernel
theorem r6_i1087_holds : Sausage.Trk.LeafCert.Holds r6_i1087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1087_c0),
    r6_i1087_final⟩
noncomputable def r6_i1088_leaf : Sausage.Trk.LeafCert := ⟨r6_i1088_box, 1, 4, false, [541480482613], [44720543913792]⟩
theorem r6_i1088_sane : Sausage.Trk.leafSane r6_i1088_leaf = true := by decide +kernel
theorem r6_i1088_holds : Sausage.Trk.LeafCert.Holds r6_i1088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1088_c0),
    r6_i1088_final⟩
noncomputable def r6_i1089_leaf : Sausage.Trk.LeafCert := ⟨r6_i1089_box, 1, 8, false, [612346146693212, 554134881263036, 309701627875170, 158592997390140], [61673194735089, 195834826476467, 244282082383076, 462620867433060]⟩
theorem r6_i1089_sane : Sausage.Trk.leafSane r6_i1089_leaf = true := by decide +kernel
theorem r6_i1089_holds : Sausage.Trk.LeafCert.Holds r6_i1089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1089_c0) r6_i1089_c1) r6_i1089_c2) r6_i1089_c3),
    r6_i1089_final⟩
noncomputable def r6_i1090_leaf : Sausage.Trk.LeafCert := ⟨r6_i1090_box, 1, 8, false, [543116868190402, 221559666322710, 125058078345111, 87389065741116], [60869629215995, 444770120411932, 602011548408261, 794035621670873]⟩
theorem r6_i1090_sane : Sausage.Trk.leafSane r6_i1090_leaf = true := by decide +kernel
theorem r6_i1090_holds : Sausage.Trk.LeafCert.Holds r6_i1090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1090_c0) r6_i1090_c1) r6_i1090_c2) r6_i1090_c3),
    r6_i1090_final⟩
noncomputable def r6_i1091_leaf : Sausage.Trk.LeafCert := ⟨r6_i1091_box, 1, 4, false, [8804822007200], [44720543913792]⟩
theorem r6_i1091_sane : Sausage.Trk.leafSane r6_i1091_leaf = true := by decide +kernel
theorem r6_i1091_holds : Sausage.Trk.LeafCert.Holds r6_i1091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1091_c0),
    r6_i1091_final⟩
noncomputable def r6_i1092_leaf : Sausage.Trk.LeafCert := ⟨r6_i1092_box, 1, 8, false, [673665275028822, 536404534394770, 304651398431523, 157397290589486], [62465498015475, 196627129756853, 245074385663462, 470425357108122]⟩
theorem r6_i1092_sane : Sausage.Trk.leafSane r6_i1092_leaf = true := by decide +kernel
theorem r6_i1092_holds : Sausage.Trk.LeafCert.Holds r6_i1092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1092_c0) r6_i1092_c1) r6_i1092_c2) r6_i1092_c3),
    r6_i1092_final⟩
noncomputable def r6_i1093_leaf : Sausage.Trk.LeafCert := ⟨r6_i1093_box, 1, 4, false, [17915315377693], [44720543913792]⟩
theorem r6_i1093_sane : Sausage.Trk.leafSane r6_i1093_leaf = true := by decide +kernel
theorem r6_i1093_holds : Sausage.Trk.LeafCert.Holds r6_i1093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1093_c0),
    r6_i1093_final⟩
noncomputable def r6_i1094_leaf : Sausage.Trk.LeafCert := ⟨r6_i1094_box, 1, 8, false, [579861957167227, 228451239602205, 126123190931968, 87060027589891], [60869629215995, 499436485325963, 749867459928979, 994528695298128]⟩
theorem r6_i1094_sane : Sausage.Trk.leafSane r6_i1094_leaf = true := by decide +kernel
theorem r6_i1094_holds : Sausage.Trk.LeafCert.Holds r6_i1094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1094_c0) r6_i1094_c1) r6_i1094_c2) r6_i1094_c3),
    r6_i1094_final⟩
noncomputable def r6_i1095_leaf : Sausage.Trk.LeafCert := ⟨r6_i1095_box, 1, 8, false, [527650289775068, 528290855032248, 297828679389673, 156116418148583], [60869629215995, 172998531090227, 239789156488664, 471801174646704]⟩
theorem r6_i1095_sane : Sausage.Trk.leafSane r6_i1095_leaf = true := by decide +kernel
theorem r6_i1095_holds : Sausage.Trk.LeafCert.Holds r6_i1095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1095_c0) r6_i1095_c1) r6_i1095_c2) r6_i1095_c3),
    r6_i1095_final⟩
noncomputable def s6_20_leaves : List Sausage.Trk.LeafCert := [r6_i1050_leaf, r6_i1051_leaf, r6_i1052_leaf, r6_i1053_leaf, r6_i1054_leaf, r6_i1055_leaf, r6_i1056_leaf, r6_i1057_leaf, r6_i1058_leaf, r6_i1059_leaf, r6_i1060_leaf, r6_i1061_leaf, r6_i1062_leaf, r6_i1063_leaf, r6_i1064_leaf, r6_i1065_leaf, r6_i1066_leaf, r6_i1067_leaf, r6_i1068_leaf, r6_i1069_leaf, r6_i1070_leaf, r6_i1071_leaf, r6_i1072_leaf, r6_i1073_leaf, r6_i1074_leaf, r6_i1075_leaf, r6_i1076_leaf, r6_i1077_leaf, r6_i1078_leaf, r6_i1079_leaf, r6_i1080_leaf, r6_i1081_leaf, r6_i1082_leaf, r6_i1083_leaf, r6_i1084_leaf, r6_i1085_leaf, r6_i1086_leaf, r6_i1087_leaf, r6_i1088_leaf, r6_i1089_leaf, r6_i1090_leaf, r6_i1091_leaf, r6_i1092_leaf, r6_i1093_leaf, r6_i1094_leaf, r6_i1095_leaf]
theorem s6_20_holds : ∀ L ∈ s6_20_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i1050_holds (Sausage.Trk.holds_cons r6_i1051_holds (Sausage.Trk.holds_cons r6_i1052_holds (Sausage.Trk.holds_cons r6_i1053_holds (Sausage.Trk.holds_cons r6_i1054_holds (Sausage.Trk.holds_cons r6_i1055_holds (Sausage.Trk.holds_cons r6_i1056_holds (Sausage.Trk.holds_cons r6_i1057_holds (Sausage.Trk.holds_cons r6_i1058_holds (Sausage.Trk.holds_cons r6_i1059_holds (Sausage.Trk.holds_cons r6_i1060_holds (Sausage.Trk.holds_cons r6_i1061_holds (Sausage.Trk.holds_cons r6_i1062_holds (Sausage.Trk.holds_cons r6_i1063_holds (Sausage.Trk.holds_cons r6_i1064_holds (Sausage.Trk.holds_cons r6_i1065_holds (Sausage.Trk.holds_cons r6_i1066_holds (Sausage.Trk.holds_cons r6_i1067_holds (Sausage.Trk.holds_cons r6_i1068_holds (Sausage.Trk.holds_cons r6_i1069_holds (Sausage.Trk.holds_cons r6_i1070_holds (Sausage.Trk.holds_cons r6_i1071_holds (Sausage.Trk.holds_cons r6_i1072_holds (Sausage.Trk.holds_cons r6_i1073_holds (Sausage.Trk.holds_cons r6_i1074_holds (Sausage.Trk.holds_cons r6_i1075_holds (Sausage.Trk.holds_cons r6_i1076_holds (Sausage.Trk.holds_cons r6_i1077_holds (Sausage.Trk.holds_cons r6_i1078_holds (Sausage.Trk.holds_cons r6_i1079_holds (Sausage.Trk.holds_cons r6_i1080_holds (Sausage.Trk.holds_cons r6_i1081_holds (Sausage.Trk.holds_cons r6_i1082_holds (Sausage.Trk.holds_cons r6_i1083_holds (Sausage.Trk.holds_cons r6_i1084_holds (Sausage.Trk.holds_cons r6_i1085_holds (Sausage.Trk.holds_cons r6_i1086_holds (Sausage.Trk.holds_cons r6_i1087_holds (Sausage.Trk.holds_cons r6_i1088_holds (Sausage.Trk.holds_cons r6_i1089_holds (Sausage.Trk.holds_cons r6_i1090_holds (Sausage.Trk.holds_cons r6_i1091_holds (Sausage.Trk.holds_cons r6_i1092_holds (Sausage.Trk.holds_cons r6_i1093_holds (Sausage.Trk.holds_cons r6_i1094_holds (Sausage.Trk.holds_cons r6_i1095_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
