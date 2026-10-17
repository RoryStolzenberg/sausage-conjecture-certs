-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_0: 12 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_0.lean
import s7.s7_0
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r7_i0_leaf : Sausage.Trk.LeafCert := ⟨r7_i0_box, 1, 16, false, [-938467082383670, -77284506223665, 594833797325981, 728678398033624, 677566586081648, 514074572172645, 460261313020759, 366324884319178, 376698195546535, 282783627271905, 299913759165993, 265747196646823, 225926418293628, 223634641733440, 224885832187766, 189021636055085, 153103921195653, 191525167001786, 181579015666588, 146045479044163, 120649456765173, 143800549449458, 154399766879671, 127523669530541, 106305984387302, 91892367969005, 119036990685140, 123563236164568, 104831512366234, 88571055296496, 77014624140026, 66550701206569], [82878701163144, 108605513777435, 131294879098716, 147689775330868, 146116158058586, 162913607546437, 179308503778589, 181687227562271, 190909356692857, 231896597273235, 202437018106088, 228054043468825, 275303223582317, 225162979177887, 248844495957662, 290742564106493, 344025976860985, 249865110777669, 286753627300010, 332864272952936, 373851513533315, 276543412905434, 302160438268170, 343944652970945, 400529815661079, 449714504357533, 305197885561181, 332636566060823, 378064091037409, 429184288316826, 478368977013280, 506035364405036]⟩
theorem r7_i0_sane : Sausage.Trk.leafSane r7_i0_leaf = true := by decide +kernel
theorem r7_i0_holds : Sausage.Trk.LeafCert.Holds r7_i0_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r7_i0_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i0_c0) r7_i0_c1) r7_i0_c2) r7_i0_c3) r7_i0_c4) r7_i0_c5) r7_i0_c6) r7_i0_c7) r7_i0_c8) r7_i0_c9) r7_i0_c10) r7_i0_c11) r7_i0_c12) r7_i0_c13) r7_i0_c14) r7_i0_c15) r7_i0_c16) r7_i0_c17) r7_i0_c18) r7_i0_c19) r7_i0_c20) r7_i0_c21) r7_i0_c22) r7_i0_c23) r7_i0_c24) r7_i0_c25) r7_i0_c26) r7_i0_c27) r7_i0_c28) r7_i0_c29) r7_i0_c30) r7_i0_c31),
    r7_i0_final⟩
noncomputable def r7_i1_leaf : Sausage.Trk.LeafCert := ⟨r7_i1_box, 1, 8, false, [-143696813713308, 210398061214405, 120981545763185, 89133793211523], [81297459776170, 180105986175298, 223581737790914, 274962171518460]⟩
theorem r7_i1_sane : Sausage.Trk.leafSane r7_i1_leaf = true := by decide +kernel
theorem r7_i1_holds : Sausage.Trk.LeafCert.Holds r7_i1_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1_c0) r7_i1_c1) r7_i1_c2) r7_i1_c3),
    r7_i1_final⟩
noncomputable def r7_i2_leaf : Sausage.Trk.LeafCert := ⟨r7_i2_box, 1, 16, false, [-914549752778737, -16904793324542, 644307783515544, 698857088952440, 621084902942234, 479842787310285, 413148398099603, 347979395897511, 335232347444842, 271035694902660, 273464245650839, 239807139989204, 211579153659149, 206960702765906, 202967642675808, 174193637633637, 146607197135122, 175600032233690, 161039147032556, 132751580387606, 115797874254361, 133683479325596, 135758967264540, 114401853016446, 97837922356937, 87947320499363, 110763823292732, 108615983911528, 92911084425798, 80637718602322, 72059965547152, 65178317248959], [82878701163144, 108605513777435, 131294879098716, 147689775330868, 146116158058586, 162913607546437, 179308503778589, 181687227562271, 190909356692857, 231896597273235, 202437018106088, 228054043468825, 280573011656937, 225162979177887, 250780004540624, 290742564106493, 349149381933533, 249865110777669, 286753627300010, 332864272952936, 373851513533315, 276543412905434, 302160438268170, 349214441045565, 400529815661079, 449714504357533, 305197885561181, 341419546185190, 388197047736447, 429184288316826, 478368977013280, 506035364405036]⟩
theorem r7_i2_sane : Sausage.Trk.leafSane r7_i2_leaf = true := by decide +kernel
theorem r7_i2_holds : Sausage.Trk.LeafCert.Holds r7_i2_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r7_i2_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2_c0) r7_i2_c1) r7_i2_c2) r7_i2_c3) r7_i2_c4) r7_i2_c5) r7_i2_c6) r7_i2_c7) r7_i2_c8) r7_i2_c9) r7_i2_c10) r7_i2_c11) r7_i2_c12) r7_i2_c13) r7_i2_c14) r7_i2_c15) r7_i2_c16) r7_i2_c17) r7_i2_c18) r7_i2_c19) r7_i2_c20) r7_i2_c21) r7_i2_c22) r7_i2_c23) r7_i2_c24) r7_i2_c25) r7_i2_c26) r7_i2_c27) r7_i2_c28) r7_i2_c29) r7_i2_c30) r7_i2_c31),
    r7_i2_final⟩
noncomputable def r7_i3_leaf : Sausage.Trk.LeafCert := ⟨r7_i3_box, 1, 8, false, [-161412370048495, 189601839942006, 109870430966544, 81366890112948], [81297459776170, 180105986175298, 223581737790914, 274962171518460]⟩
theorem r7_i3_sane : Sausage.Trk.leafSane r7_i3_leaf = true := by decide +kernel
theorem r7_i3_holds : Sausage.Trk.LeafCert.Holds r7_i3_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i3_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i3_c0) r7_i3_c1) r7_i3_c2) r7_i3_c3),
    r7_i3_final⟩
noncomputable def r7_i4_leaf : Sausage.Trk.LeafCert := ⟨r7_i4_box, 1, 8, false, [-9519438731388, 201752003235679, 132278466497152, 85770114753755], [81297459776170, 184204710233336, 260470254313255, 311850688040801]⟩
theorem r7_i4_sane : Sausage.Trk.leafSane r7_i4_leaf = true := by decide +kernel
theorem r7_i4_holds : Sausage.Trk.LeafCert.Holds r7_i4_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i4_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i4_c0) r7_i4_c1) r7_i4_c2) r7_i4_c3),
    r7_i4_final⟩
noncomputable def r7_i5_leaf : Sausage.Trk.LeafCert := ⟨r7_i5_box, 1, 8, false, [-158634748335260, 194895542370600, 110069731558166, 78988416725527], [81297459776170, 180105986175298, 223581737790914, 274962171518460]⟩
theorem r7_i5_sane : Sausage.Trk.leafSane r7_i5_leaf = true := by decide +kernel
theorem r7_i5_holds : Sausage.Trk.LeafCert.Holds r7_i5_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i5_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i5_c0) r7_i5_c1) r7_i5_c2) r7_i5_c3),
    r7_i5_final⟩
noncomputable def r7_i6_leaf : Sausage.Trk.LeafCert := ⟨r7_i6_box, 1, 8, false, [-27504786536560, 180506275003453, 120871701487127, 78790391648926], [81297459776170, 184204710233336, 260470254313255, 311850688040801]⟩
theorem r7_i6_sane : Sausage.Trk.leafSane r7_i6_leaf = true := by decide +kernel
theorem r7_i6_holds : Sausage.Trk.LeafCert.Holds r7_i6_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i6_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i6_c0) r7_i6_c1) r7_i6_c2) r7_i6_c3),
    r7_i6_final⟩
noncomputable def r7_i7_leaf : Sausage.Trk.LeafCert := ⟨r7_i7_box, 1, 8, false, [-212712505261969, 174451890169886, 95128875028380, 60759201861931], [82834481297935, 181643007697062, 225118759312678, 276499193040224]⟩
theorem r7_i7_sane : Sausage.Trk.leafSane r7_i7_leaf = true := by decide +kernel
theorem r7_i7_holds : Sausage.Trk.LeafCert.Holds r7_i7_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i7_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i7_c0) r7_i7_c1) r7_i7_c2) r7_i7_c3),
    r7_i7_final⟩
noncomputable def r7_i8_leaf : Sausage.Trk.LeafCert := ⟨r7_i8_box, 1, 16, false, [-740893503608532, -16287476769995, 616637804393529, 797120658402668, 762614297880927, 595799247411740, 538409381097456, 410266084190188, 447657414239413, 304625797821975, 354509778276858, 301797760458276, 233835167570592, 266037363792465, 256046783001919, 204278724513907, 168294870654289, 227396541332612, 198447862870455, 165287696423932, 132730575810599, 161612632573914, 179886270358261, 147119604535049, 118943111325362, 100547296956596, 138890845689631, 149372179819565, 121694016552011, 99826037841241, 84920222316724, 72107457479410], [73377221848389, 96154630400374, 116242814329579, 130758147233262, 129364934476881, 144236670643825, 158752003547508, 160858022830408, 169022897588730, 205311229847938, 179228991036632, 201909198698637, 243741581719668, 199349575262496, 220316167234483, 257410906877229, 304585738814199, 221219775508001, 253879274541288, 294703648332897, 330991980592104, 244839591773146, 267519799435151, 304513738154954, 354611796857249, 398157795568298, 270209024057932, 294502046487012, 334721614740967, 379981229142035, 423527227853084, 448021852128049]⟩
theorem r7_i8_sane : Sausage.Trk.leafSane r7_i8_leaf = true := by decide +kernel
theorem r7_i8_holds : Sausage.Trk.LeafCert.Holds r7_i8_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r7_i8_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i8_c0) r7_i8_c1) r7_i8_c2) r7_i8_c3) r7_i8_c4) r7_i8_c5) r7_i8_c6) r7_i8_c7) r7_i8_c8) r7_i8_c9) r7_i8_c10) r7_i8_c11) r7_i8_c12) r7_i8_c13) r7_i8_c14) r7_i8_c15) r7_i8_c16) r7_i8_c17) r7_i8_c18) r7_i8_c19) r7_i8_c20) r7_i8_c21) r7_i8_c22) r7_i8_c23) r7_i8_c24) r7_i8_c25) r7_i8_c26) r7_i8_c27) r7_i8_c28) r7_i8_c29) r7_i8_c30) r7_i8_c31),
    r7_i8_final⟩
noncomputable def r7_i9_leaf : Sausage.Trk.LeafCert := ⟨r7_i9_box, 1, 8, false, [-129686175170125, 263774855481641, 153193989551202, 105167501522236], [67214415421184, 154695216403203, 193186768835291, 238676785345941]⟩
theorem r7_i9_sane : Sausage.Trk.leafSane r7_i9_leaf = true := by decide +kernel
theorem r7_i9_holds : Sausage.Trk.LeafCert.Holds r7_i9_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i9_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i9_c0) r7_i9_c1) r7_i9_c2) r7_i9_c3),
    r7_i9_final⟩
noncomputable def r7_i10_leaf : Sausage.Trk.LeafCert := ⟨r7_i10_box, 1, 8, false, [-41560931561495, 254554429044622, 139483029088018, 93541703700921], [71977259030205, 159458060012224, 197949612444312, 243439628954962]⟩
theorem r7_i10_sane : Sausage.Trk.leafSane r7_i10_leaf = true := by decide +kernel
theorem r7_i10_holds : Sausage.Trk.LeafCert.Holds r7_i10_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i10_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i10_c0) r7_i10_c1) r7_i10_c2) r7_i10_c3),
    r7_i10_final⟩
noncomputable def r7_i11_leaf : Sausage.Trk.LeafCert := ⟨r7_i11_box, 1, 16, false, [-734925856775421, 37455816966123, 669433025132865, 776813849094703, 715044025409336, 554642845020245, 483358505599342, 388682803468939, 395321730671408, 288008613121712, 321706465165606, 270562938954293, 222592458707083, 245109632116111, 227414721805465, 189505298164501, 161386730393062, 204298416722346, 180454714673082, 150607429408438, 127583713115505, 149636390548419, 159798104694367, 132201871494104, 109716299946716, 96391459888530, 130831251392437, 131227379791483, 108017720890858, 91095943851000, 79645355371328, 70685507694494], [73377221848389, 96154630400374, 116242814329579, 130758147233262, 129364934476881, 144236670643825, 158752003547508, 160858022830408, 169022897588730, 205311229847938, 179228991036632, 201909198698637, 248407224438709, 199349575262496, 222029782924501, 257410906877229, 309121780346600, 221219775508001, 253879274541288, 294703648332897, 330991980592104, 244839591773146, 267519799435151, 309179380873995, 354611796857249, 398157795568298, 270209024057932, 302278117685414, 343692896882827, 379981229142035, 423527227853084, 448021852128049]⟩
theorem r7_i11_sane : Sausage.Trk.leafSane r7_i11_leaf = true := by decide +kernel
theorem r7_i11_holds : Sausage.Trk.LeafCert.Holds r7_i11_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r7_i11_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i11_c0) r7_i11_c1) r7_i11_c2) r7_i11_c3) r7_i11_c4) r7_i11_c5) r7_i11_c6) r7_i11_c7) r7_i11_c8) r7_i11_c9) r7_i11_c10) r7_i11_c11) r7_i11_c12) r7_i11_c13) r7_i11_c14) r7_i11_c15) r7_i11_c16) r7_i11_c17) r7_i11_c18) r7_i11_c19) r7_i11_c20) r7_i11_c21) r7_i11_c22) r7_i11_c23) r7_i11_c24) r7_i11_c25) r7_i11_c26) r7_i11_c27) r7_i11_c28) r7_i11_c29) r7_i11_c30) r7_i11_c31),
    r7_i11_final⟩
noncomputable def s7_0_leaves : List Sausage.Trk.LeafCert := [r7_i0_leaf, r7_i1_leaf, r7_i2_leaf, r7_i3_leaf, r7_i4_leaf, r7_i5_leaf, r7_i6_leaf, r7_i7_leaf, r7_i8_leaf, r7_i9_leaf, r7_i10_leaf, r7_i11_leaf]
theorem s7_0_holds : ∀ L ∈ s7_0_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r7_i0_holds (Sausage.Trk.holds_cons r7_i1_holds (Sausage.Trk.holds_cons r7_i2_holds (Sausage.Trk.holds_cons r7_i3_holds (Sausage.Trk.holds_cons r7_i4_holds (Sausage.Trk.holds_cons r7_i5_holds (Sausage.Trk.holds_cons r7_i6_holds (Sausage.Trk.holds_cons r7_i7_holds (Sausage.Trk.holds_cons r7_i8_holds (Sausage.Trk.holds_cons r7_i9_holds (Sausage.Trk.holds_cons r7_i10_holds (Sausage.Trk.holds_cons r7_i11_holds Sausage.Trk.holds_nil))))))))))))
end Sausage.Cert.Trk.Run
