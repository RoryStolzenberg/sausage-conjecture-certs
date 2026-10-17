-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_2: 44 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_2.lean
import s6.s6_2
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i59_leaf : Sausage.Trk.LeafCert := ⟨r6_i59_box, 1, 8, false, [201104316895515, 625343827446001, 385776972263329, 245109471767361], [64554903914096, 166287385240493, 255004586863643, 309312347230880]⟩
theorem r6_i59_sane : Sausage.Trk.leafSane r6_i59_leaf = true := by decide +kernel
theorem r6_i59_holds : Sausage.Trk.LeafCert.Holds r6_i59_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i59_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i59_c0) r6_i59_c1) r6_i59_c2) r6_i59_c3),
    r6_i59_final⟩
noncomputable def r6_i60_leaf : Sausage.Trk.LeafCert := ⟨r6_i60_box, 1, 8, false, [16463673265125, 568073215849418, 351648577486476, 226997167248848], [63270472557435, 162225381958635, 252982843243760, 318562428172365]⟩
theorem r6_i60_sane : Sausage.Trk.leafSane r6_i60_leaf = true := by decide +kernel
theorem r6_i60_holds : Sausage.Trk.LeafCert.Holds r6_i60_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i60_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i60_c0) r6_i60_c1) r6_i60_c2) r6_i60_c3),
    r6_i60_final⟩
noncomputable def r6_i61_leaf : Sausage.Trk.LeafCert := ⟨r6_i61_box, 1, 8, false, [152942459555730, 557471941861189, 347329201901933, 225165220621005], [64554903914096, 163579383052588, 254336844337712, 319916429266318]⟩
theorem r6_i61_sane : Sausage.Trk.leafSane r6_i61_leaf = true := by decide +kernel
theorem r6_i61_holds : Sausage.Trk.LeafCert.Holds r6_i61_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i61_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i61_c0) r6_i61_c1) r6_i61_c2) r6_i61_c3),
    r6_i61_final⟩
noncomputable def r6_i62_leaf : Sausage.Trk.LeafCert := ⟨r6_i62_box, 1, 8, false, [149998602701330, 588537939546732, 353339000999690, 210196066026854], [65636803273249, 168544053730414, 259301515015538, 324881099944144]⟩
theorem r6_i62_sane : Sausage.Trk.leafSane r6_i62_leaf = true := by decide +kernel
theorem r6_i62_holds : Sausage.Trk.LeafCert.Holds r6_i62_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i62_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i62_c0) r6_i62_c1) r6_i62_c2) r6_i62_c3),
    r6_i62_final⟩
noncomputable def r6_i63_leaf : Sausage.Trk.LeafCert := ⟨r6_i63_box, 1, 8, false, [273149750865901, 567624325100100, 352786020241438, 208537913199798], [67891105369083, 170798355826248, 261555817111373, 327135402039979]⟩
theorem r6_i63_sane : Sausage.Trk.leafSane r6_i63_leaf = true := by decide +kernel
theorem r6_i63_holds : Sausage.Trk.LeafCert.Holds r6_i63_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i63_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i63_c0) r6_i63_c1) r6_i63_c2) r6_i63_c3),
    r6_i63_final⟩
noncomputable def r6_i64_leaf : Sausage.Trk.LeafCert := ⟨r6_i64_box, 1, 8, false, [111975449866120, 545487792889680, 323874635173353, 193732310808240], [64554903914096, 165836051542509, 256593512827633, 322173097756239]⟩
theorem r6_i64_sane : Sausage.Trk.leafSane r6_i64_leaf = true := by decide +kernel
theorem r6_i64_holds : Sausage.Trk.LeafCert.Holds r6_i64_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i64_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i64_c0) r6_i64_c1) r6_i64_c2) r6_i64_c3),
    r6_i64_final⟩
noncomputable def r6_i65_leaf : Sausage.Trk.LeafCert := ⟨r6_i65_box, 1, 8, false, [241588699357869, 526770060220947, 318240674179827, 192307730013545], [65256211331773, 168163461788938, 258920923074063, 324500508002669]⟩
theorem r6_i65_sane : Sausage.Trk.leafSane r6_i65_leaf = true := by decide +kernel
theorem r6_i65_holds : Sausage.Trk.LeafCert.Holds r6_i65_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i65_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i65_c0) r6_i65_c1) r6_i65_c2) r6_i65_c3),
    r6_i65_final⟩
noncomputable def r6_i66_leaf : Sausage.Trk.LeafCert := ⟨r6_i66_box, 1, 8, false, [103233212972570, 343925077942389, 221766104817436, 150392726356070], [64554903914096, 210395575563360, 282855161589387, 371416877843419]⟩
theorem r6_i66_sane : Sausage.Trk.leafSane r6_i66_leaf = true := by decide +kernel
theorem r6_i66_holds : Sausage.Trk.LeafCert.Holds r6_i66_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i66_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i66_c0) r6_i66_c1) r6_i66_c2) r6_i66_c3),
    r6_i66_final⟩
noncomputable def r6_i67_leaf : Sausage.Trk.LeafCert := ⟨r6_i67_box, 1, 8, false, [246411604482258, 332940281620369, 217260253069748, 149280263706326], [64554903914096, 222581585408934, 291430501851087, 376381548521246]⟩
theorem r6_i67_sane : Sausage.Trk.leafSane r6_i67_leaf = true := by decide +kernel
theorem r6_i67_holds : Sausage.Trk.LeafCert.Holds r6_i67_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i67_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i67_c0) r6_i67_c1) r6_i67_c2) r6_i67_c3),
    r6_i67_final⟩
noncomputable def r6_i68_leaf : Sausage.Trk.LeafCert := ⟨r6_i68_box, 1, 8, false, [44915441075446, 315274319434988, 198815397569696, 137323420192017], [64554903914096, 206784905979487, 279244492005513, 367806208259546]⟩
theorem r6_i68_sane : Sausage.Trk.leafSane r6_i68_leaf = true := by decide +kernel
theorem r6_i68_holds : Sausage.Trk.LeafCert.Holds r6_i68_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i68_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i68_c0) r6_i68_c1) r6_i68_c2) r6_i68_c3),
    r6_i68_final⟩
noncomputable def r6_i69_leaf : Sausage.Trk.LeafCert := ⟨r6_i69_box, 1, 8, false, [183559830728611, 305572138997618, 198421737974752, 136373345724647], [64554903914096, 218970915825060, 287819832267213, 372770878937372]⟩
theorem r6_i69_sane : Sausage.Trk.leafSane r6_i69_leaf = true := by decide +kernel
theorem r6_i69_holds : Sausage.Trk.LeafCert.Holds r6_i69_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i69_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i69_c0) r6_i69_c1) r6_i69_c2) r6_i69_c3),
    r6_i69_final⟩
noncomputable def r6_i70_leaf : Sausage.Trk.LeafCert := ⟨r6_i70_box, 1, 8, false, [209121678665039, 319315140536579, 196342616266668, 129648033059446], [65368490003076, 252520054041886, 334608092291576, 432798260769271]⟩
theorem r6_i70_sane : Sausage.Trk.leafSane r6_i70_leaf = true := by decide +kernel
theorem r6_i70_holds : Sausage.Trk.LeafCert.Holds r6_i70_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i70_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i70_c0) r6_i70_c1) r6_i70_c2) r6_i70_c3),
    r6_i70_final⟩
noncomputable def r6_i71_leaf : Sausage.Trk.LeafCert := ⟨r6_i71_box, 1, 8, false, [164516240715949, 299658812377257, 179526300728186, 118750954115279], [64554903914096, 248909384458012, 330997422707702, 429187591185398]⟩
theorem r6_i71_sane : Sausage.Trk.leafSane r6_i71_leaf = true := by decide +kernel
theorem r6_i71_holds : Sausage.Trk.LeafCert.Holds r6_i71_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i71_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i71_c0) r6_i71_c1) r6_i71_c2) r6_i71_c3),
    r6_i71_final⟩
noncomputable def r6_i72_leaf : Sausage.Trk.LeafCert := ⟨r6_i72_box, 1, 8, false, [798673291057316, 228447691578868, 127656276413301, 89282209245779], [54205743049534, 647150519070314, 893508083880857, 1207773700076824]⟩
theorem r6_i72_sane : Sausage.Trk.leafSane r6_i72_leaf = true := by decide +kernel
theorem r6_i72_holds : Sausage.Trk.LeafCert.Holds r6_i72_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i72_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i72_c0) r6_i72_c1) r6_i72_c2) r6_i72_c3),
    r6_i72_final⟩
noncomputable def r6_i73_leaf : Sausage.Trk.LeafCert := ⟨r6_i73_box, 1, 8, false, [553022724591280, 363550972210478, 196756885526457, 121956977692104], [57154123308252, 238619036275870, 400908522212882, 507239095785100]⟩
theorem r6_i73_sane : Sausage.Trk.leafSane r6_i73_leaf = true := by decide +kernel
theorem r6_i73_holds : Sausage.Trk.LeafCert.Holds r6_i73_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i73_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i73_c0) r6_i73_c1) r6_i73_c2) r6_i73_c3),
    r6_i73_final⟩
noncomputable def r6_i74_leaf : Sausage.Trk.LeafCert := ⟨r6_i74_box, 1, 8, false, [788738083993063, 228963392922237, 127661790134366, 89294779293952], [56753794394653, 649698570415433, 896056135225977, 1210321751421943]⟩
theorem r6_i74_sane : Sausage.Trk.leafSane r6_i74_leaf = true := by decide +kernel
theorem r6_i74_holds : Sausage.Trk.LeafCert.Holds r6_i74_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i74_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i74_c0) r6_i74_c1) r6_i74_c2) r6_i74_c3),
    r6_i74_final⟩
noncomputable def r6_i75_leaf : Sausage.Trk.LeafCert := ⟨r6_i75_box, 1, 8, false, [575331416542053, 357810835909092, 193787084923677, 120355429122304], [57154123308252, 239201533090627, 401809365912584, 550043836116965]⟩
theorem r6_i75_sane : Sausage.Trk.leafSane r6_i75_leaf = true := by decide +kernel
theorem r6_i75_holds : Sausage.Trk.LeafCert.Holds r6_i75_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i75_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i75_c0) r6_i75_c1) r6_i75_c2) r6_i75_c3),
    r6_i75_final⟩
noncomputable def r6_i76_leaf : Sausage.Trk.LeafCert := ⟨r6_i76_box, 1, 4, false, [16655233157060], [35293366126736]⟩
theorem r6_i76_sane : Sausage.Trk.leafSane r6_i76_leaf = true := by decide +kernel
theorem r6_i76_holds : Sausage.Trk.LeafCert.Holds r6_i76_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i76_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i76_c0),
    r6_i76_final⟩
noncomputable def r6_i77_leaf : Sausage.Trk.LeafCert := ⟨r6_i77_box, 1, 8, false, [563729711617381, 353783639561242, 193802666241092, 121233515540986], [57154123308252, 239893061948429, 402182547885442, 508513121457660]⟩
theorem r6_i77_sane : Sausage.Trk.leafSane r6_i77_leaf = true := by decide +kernel
theorem r6_i77_holds : Sausage.Trk.LeafCert.Holds r6_i77_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i77_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i77_c0) r6_i77_c1) r6_i77_c2) r6_i77_c3),
    r6_i77_final⟩
noncomputable def r6_i78_leaf : Sausage.Trk.LeafCert := ⟨r6_i78_box, 1, 4, false, [58548647351940], [41990784471369]⟩
theorem r6_i78_sane : Sausage.Trk.leafSane r6_i78_leaf = true := by decide +kernel
theorem r6_i78_holds : Sausage.Trk.LeafCert.Holds r6_i78_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i78_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i78_c0),
    r6_i78_final⟩
noncomputable def r6_i79_leaf : Sausage.Trk.LeafCert := ⟨r6_i79_box, 1, 8, false, [575382831152655, 342199790159062, 181383117388901, 112433951642768], [57154123308252, 260607715080072, 402479358039625, 593972853640922]⟩
theorem r6_i79_sane : Sausage.Trk.leafSane r6_i79_leaf = true := by decide +kernel
theorem r6_i79_holds : Sausage.Trk.LeafCert.Holds r6_i79_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i79_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i79_c0) r6_i79_c1) r6_i79_c2) r6_i79_c3),
    r6_i79_final⟩
noncomputable def r6_i80_leaf : Sausage.Trk.LeafCert := ⟨r6_i80_box, 1, 4, false, [36140564522817], [41990784471369]⟩
theorem r6_i80_sane : Sausage.Trk.leafSane r6_i80_leaf = true := by decide +kernel
theorem r6_i80_holds : Sausage.Trk.LeafCert.Holds r6_i80_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i80_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i80_c0),
    r6_i80_final⟩
noncomputable def r6_i81_leaf : Sausage.Trk.LeafCert := ⟨r6_i81_box, 1, 4, false, [38441383969883], [41990784471369]⟩
theorem r6_i81_sane : Sausage.Trk.leafSane r6_i81_leaf = true := by decide +kernel
theorem r6_i81_holds : Sausage.Trk.LeafCert.Holds r6_i81_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i81_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i81_c0),
    r6_i81_final⟩
noncomputable def r6_i82_leaf : Sausage.Trk.LeafCert := ⟨r6_i82_box, 1, 8, false, [592404682795784, 333024348640203, 178601727891202, 111767708973549], [57154123308252, 261881740752631, 403753383712184, 598644281106975]⟩
theorem r6_i82_sane : Sausage.Trk.leafSane r6_i82_leaf = true := by decide +kernel
theorem r6_i82_holds : Sausage.Trk.LeafCert.Holds r6_i82_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i82_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i82_c0) r6_i82_c1) r6_i82_c2) r6_i82_c3),
    r6_i82_final⟩
noncomputable def r6_i83_leaf : Sausage.Trk.LeafCert := ⟨r6_i83_box, 1, 4, false, [50075004736921], [41990784471369]⟩
theorem r6_i83_sane : Sausage.Trk.leafSane r6_i83_leaf = true := by decide +kernel
theorem r6_i83_holds : Sausage.Trk.LeafCert.Holds r6_i83_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i83_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i83_c0),
    r6_i83_final⟩
noncomputable def r6_i84_leaf : Sausage.Trk.LeafCert := ⟨r6_i84_box, 1, 8, false, [592316743120086, 264064341046025, 150191770062884, 106478505286128], [64361502573127, 464316273704143, 645534596149951, 867935447646156]⟩
theorem r6_i84_sane : Sausage.Trk.leafSane r6_i84_leaf = true := by decide +kernel
theorem r6_i84_holds : Sausage.Trk.LeafCert.Holds r6_i84_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i84_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i84_c0) r6_i84_c1) r6_i84_c2) r6_i84_c3),
    r6_i84_final⟩
noncomputable def r6_i85_leaf : Sausage.Trk.LeafCert := ⟨r6_i85_box, 1, 8, false, [470894846519644, 591346357818166, 351891509983922, 188797286258034], [63563155211139, 182279603191282, 253275525897464, 424531975827262]⟩
theorem r6_i85_sane : Sausage.Trk.leafSane r6_i85_leaf = true := by decide +kernel
theorem r6_i85_holds : Sausage.Trk.LeafCert.Holds r6_i85_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i85_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i85_c0) r6_i85_c1) r6_i85_c2) r6_i85_c3),
    r6_i85_final⟩
noncomputable def r6_i86_leaf : Sausage.Trk.LeafCert := ⟨r6_i86_box, 1, 8, false, [620963996483344, 255691121535144, 147467041592212, 105806443429327], [63062332592121, 475866333077053, 658093239299678, 873565184230516]⟩
theorem r6_i86_sane : Sausage.Trk.leafSane r6_i86_leaf = true := by decide +kernel
theorem r6_i86_holds : Sausage.Trk.LeafCert.Holds r6_i86_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i86_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i86_c0) r6_i86_c1) r6_i86_c2) r6_i86_c3),
    r6_i86_final⟩
noncomputable def r6_i87_leaf : Sausage.Trk.LeafCert := ⟨r6_i87_box, 1, 8, false, [622271676407257, 255825391999887, 147316836511706, 105783462424098], [64554903914096, 478958153055583, 661331275579398, 876510787907856]⟩
theorem r6_i87_sane : Sausage.Trk.leafSane r6_i87_leaf = true := by decide +kernel
theorem r6_i87_holds : Sausage.Trk.LeafCert.Holds r6_i87_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i87_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i87_c0) r6_i87_c1) r6_i87_c2) r6_i87_c3),
    r6_i87_final⟩
noncomputable def r6_i88_leaf : Sausage.Trk.LeafCert := ⟨r6_i88_box, 1, 8, false, [594339177042332, 570824653032865, 345447346785762, 187218132439197], [64554903914096, 183633604285235, 254629526991416, 433107316088962]⟩
theorem r6_i88_sane : Sausage.Trk.leafSane r6_i88_leaf = true := by decide +kernel
theorem r6_i88_holds : Sausage.Trk.LeafCert.Holds r6_i88_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i88_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i88_c0) r6_i88_c1) r6_i88_c2) r6_i88_c3),
    r6_i88_final⟩
noncomputable def r6_i89_leaf : Sausage.Trk.LeafCert := ⟨r6_i89_box, 1, 8, false, [655837402930445, 247816703829856, 144666175165094, 105117684574468], [64416333686073, 488052342922627, 673889918729125, 882140524492216]⟩
theorem r6_i89_sane : Sausage.Trk.leafSane r6_i89_leaf = true := by decide +kernel
theorem r6_i89_holds : Sausage.Trk.LeafCert.Holds r6_i89_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i89_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i89_c0) r6_i89_c1) r6_i89_c2) r6_i89_c3),
    r6_i89_final⟩
noncomputable def r6_i90_leaf : Sausage.Trk.LeafCert := ⟨r6_i90_box, 1, 8, false, [453160931400609, 238607922562764, 137482567493225, 97507432025848], [64554903914096, 361486632321399, 497037458941678, 673770814612353]⟩
theorem r6_i90_sane : Sausage.Trk.leafSane r6_i90_leaf = true := by decide +kernel
theorem r6_i90_holds : Sausage.Trk.LeafCert.Holds r6_i90_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i90_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i90_c0) r6_i90_c1) r6_i90_c2) r6_i90_c3),
    r6_i90_final⟩
noncomputable def r6_i91_leaf : Sausage.Trk.LeafCert := ⟨r6_i91_box, 1, 8, false, [532901575528636, 547756162610308, 320586927950788, 175624710197474], [64554903914096, 203852798121759, 255233231849305, 447568834077584]⟩
theorem r6_i91_sane : Sausage.Trk.leafSane r6_i91_leaf = true := by decide +kernel
theorem r6_i91_holds : Sausage.Trk.LeafCert.Holds r6_i91_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i91_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i91_c0) r6_i91_c1) r6_i91_c2) r6_i91_c3),
    r6_i91_final⟩
noncomputable def r6_i92_leaf : Sausage.Trk.LeafCert := ⟨r6_i92_box, 1, 8, false, [500970633795592, 231498851882277, 135119623136307, 96930721649007], [64554903914096, 380004561348643, 513408381704893, 683700718583484]⟩
theorem r6_i92_sane : Sausage.Trk.leafSane r6_i92_leaf = true := by decide +kernel
theorem r6_i92_holds : Sausage.Trk.LeafCert.Holds r6_i92_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i92_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i92_c0) r6_i92_c1) r6_i92_c2) r6_i92_c3),
    r6_i92_final⟩
noncomputable def r6_i93_leaf : Sausage.Trk.LeafCert := ⟨r6_i93_box, 1, 8, false, [509578312525950, 231140372414967, 134849269729124, 96874419268343], [64554903914096, 384504650918594, 512834138371125, 682346154874053]⟩
theorem r6_i93_sane : Sausage.Trk.leafSane r6_i93_leaf = true := by decide +kernel
theorem r6_i93_holds : Sausage.Trk.LeafCert.Holds r6_i93_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i93_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i93_c0) r6_i93_c1) r6_i93_c2) r6_i93_c3),
    r6_i93_final⟩
noncomputable def r6_i94_leaf : Sausage.Trk.LeafCert := ⟨r6_i94_box, 1, 8, false, [642764505370508, 530286239378855, 314631174798142, 174170295255945], [64554903914096, 203852798121759, 255233231849305, 454790173245331]⟩
theorem r6_i94_sane : Sausage.Trk.leafSane r6_i94_leaf = true := by decide +kernel
theorem r6_i94_holds : Sausage.Trk.LeafCert.Holds r6_i94_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i94_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i94_c0) r6_i94_c1) r6_i94_c2) r6_i94_c3),
    r6_i94_final⟩
noncomputable def r6_i95_leaf : Sausage.Trk.LeafCert := ⟨r6_i95_box, 1, 8, false, [551748475015418, 224343424640307, 132550464568473, 96303084037163], [64554903914096, 403022579945838, 529205061134340, 692276058845184]⟩
theorem r6_i95_sane : Sausage.Trk.leafSane r6_i95_leaf = true := by decide +kernel
theorem r6_i95_holds : Sausage.Trk.LeafCert.Holds r6_i95_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i95_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i95_c0) r6_i95_c1) r6_i95_c2) r6_i95_c3),
    r6_i95_final⟩
noncomputable def r6_i96_leaf : Sausage.Trk.LeafCert := ⟨r6_i96_box, 1, 8, false, [525602968260555, 239712334656759, 136688704730671, 96722806026777], [58945498197316, 487785625999322, 681116108194155, 927520438012648]⟩
theorem r6_i96_sane : Sausage.Trk.leafSane r6_i96_leaf = true := by decide +kernel
theorem r6_i96_holds : Sausage.Trk.LeafCert.Holds r6_i96_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i96_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i96_c0) r6_i96_c1) r6_i96_c2) r6_i96_c3),
    r6_i96_final⟩
noncomputable def r6_i97_leaf : Sausage.Trk.LeafCert := ⟨r6_i97_box, 1, 8, false, [440328341343788, 543025058842928, 311241780067912, 173115258759052], [60855153023234, 179571601003377, 250567523709559, 449314837218199]⟩
theorem r6_i97_sane : Sausage.Trk.leafSane r6_i97_leaf = true := by decide +kernel
theorem r6_i97_holds : Sausage.Trk.LeafCert.Holds r6_i97_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i97_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i97_c0) r6_i97_c1) r6_i97_c2) r6_i97_c3),
    r6_i97_final⟩
noncomputable def r6_i98_leaf : Sausage.Trk.LeafCert := ⟨r6_i98_box, 1, 8, false, [571253504880323, 232127212204949, 134208364975100, 96114092723216], [57646328216310, 507273175714416, 700603657909249, 936614627879691]⟩
theorem r6_i98_sane : Sausage.Trk.leafSane r6_i98_leaf = true := by decide +kernel
theorem r6_i98_holds : Sausage.Trk.LeafCert.Holds r6_i98_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i98_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i98_c0) r6_i98_c1) r6_i98_c2) r6_i98_c3),
    r6_i98_final⟩
noncomputable def r6_i99_leaf : Sausage.Trk.LeafCert := ⟨r6_i99_box, 1, 8, false, [554208255092864, 232696101686408, 134229632037529, 96132655319205], [60299499291269, 510803644596517, 704134126791350, 939706447858221]⟩
theorem r6_i99_sane : Sausage.Trk.leafSane r6_i99_leaf = true := by decide +kernel
theorem r6_i99_holds : Sausage.Trk.LeafCert.Holds r6_i99_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i99_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i99_c0) r6_i99_c1) r6_i99_c2) r6_i99_c3),
    r6_i99_final⟩
noncomputable def r6_i100_leaf : Sausage.Trk.LeafCert := ⟨r6_i100_box, 1, 8, false, [562346944856190, 532917537280865, 312792984226449, 171764738749342], [62209154117187, 180925602097330, 251921524803511, 454279507896025]⟩
theorem r6_i100_sane : Sausage.Trk.leafSane r6_i100_leaf = true := by decide +kernel
theorem r6_i100_holds : Sausage.Trk.LeafCert.Holds r6_i100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i100_c0) r6_i100_c1) r6_i100_c2) r6_i100_c3),
    r6_i100_final⟩
noncomputable def r6_i101_leaf : Sausage.Trk.LeafCert := ⟨r6_i101_box, 1, 8, false, [598153137432944, 225422887968293, 131812881426596, 95529284656771], [59000329310263, 525964373553300, 723621676506443, 948800637725265]⟩
theorem r6_i101_sane : Sausage.Trk.leafSane r6_i101_leaf = true := by decide +kernel
theorem r6_i101_holds : Sausage.Trk.LeafCert.Holds r6_i101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i101_c0) r6_i101_c1) r6_i101_c2) r6_i101_c3),
    r6_i101_final⟩
noncomputable def r6_i102_leaf : Sausage.Trk.LeafCert := ⟨r6_i102_box, 1, 8, false, [391852508193210, 217165391542626, 125441293895653, 88823294161092], [64554903914096, 356070627945589, 491621454565867, 668354810236543]⟩
theorem r6_i102_sane : Sausage.Trk.leafSane r6_i102_leaf = true := by decide +kernel
theorem r6_i102_holds : Sausage.Trk.LeafCert.Holds r6_i102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i102_c0) r6_i102_c1) r6_i102_c2) r6_i102_c3),
    r6_i102_final⟩
noncomputable def s6_2_leaves : List Sausage.Trk.LeafCert := [r6_i59_leaf, r6_i60_leaf, r6_i61_leaf, r6_i62_leaf, r6_i63_leaf, r6_i64_leaf, r6_i65_leaf, r6_i66_leaf, r6_i67_leaf, r6_i68_leaf, r6_i69_leaf, r6_i70_leaf, r6_i71_leaf, r6_i72_leaf, r6_i73_leaf, r6_i74_leaf, r6_i75_leaf, r6_i76_leaf, r6_i77_leaf, r6_i78_leaf, r6_i79_leaf, r6_i80_leaf, r6_i81_leaf, r6_i82_leaf, r6_i83_leaf, r6_i84_leaf, r6_i85_leaf, r6_i86_leaf, r6_i87_leaf, r6_i88_leaf, r6_i89_leaf, r6_i90_leaf, r6_i91_leaf, r6_i92_leaf, r6_i93_leaf, r6_i94_leaf, r6_i95_leaf, r6_i96_leaf, r6_i97_leaf, r6_i98_leaf, r6_i99_leaf, r6_i100_leaf, r6_i101_leaf, r6_i102_leaf]
theorem s6_2_holds : ∀ L ∈ s6_2_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i59_holds (Sausage.Trk.holds_cons r6_i60_holds (Sausage.Trk.holds_cons r6_i61_holds (Sausage.Trk.holds_cons r6_i62_holds (Sausage.Trk.holds_cons r6_i63_holds (Sausage.Trk.holds_cons r6_i64_holds (Sausage.Trk.holds_cons r6_i65_holds (Sausage.Trk.holds_cons r6_i66_holds (Sausage.Trk.holds_cons r6_i67_holds (Sausage.Trk.holds_cons r6_i68_holds (Sausage.Trk.holds_cons r6_i69_holds (Sausage.Trk.holds_cons r6_i70_holds (Sausage.Trk.holds_cons r6_i71_holds (Sausage.Trk.holds_cons r6_i72_holds (Sausage.Trk.holds_cons r6_i73_holds (Sausage.Trk.holds_cons r6_i74_holds (Sausage.Trk.holds_cons r6_i75_holds (Sausage.Trk.holds_cons r6_i76_holds (Sausage.Trk.holds_cons r6_i77_holds (Sausage.Trk.holds_cons r6_i78_holds (Sausage.Trk.holds_cons r6_i79_holds (Sausage.Trk.holds_cons r6_i80_holds (Sausage.Trk.holds_cons r6_i81_holds (Sausage.Trk.holds_cons r6_i82_holds (Sausage.Trk.holds_cons r6_i83_holds (Sausage.Trk.holds_cons r6_i84_holds (Sausage.Trk.holds_cons r6_i85_holds (Sausage.Trk.holds_cons r6_i86_holds (Sausage.Trk.holds_cons r6_i87_holds (Sausage.Trk.holds_cons r6_i88_holds (Sausage.Trk.holds_cons r6_i89_holds (Sausage.Trk.holds_cons r6_i90_holds (Sausage.Trk.holds_cons r6_i91_holds (Sausage.Trk.holds_cons r6_i92_holds (Sausage.Trk.holds_cons r6_i93_holds (Sausage.Trk.holds_cons r6_i94_holds (Sausage.Trk.holds_cons r6_i95_holds (Sausage.Trk.holds_cons r6_i96_holds (Sausage.Trk.holds_cons r6_i97_holds (Sausage.Trk.holds_cons r6_i98_holds (Sausage.Trk.holds_cons r6_i99_holds (Sausage.Trk.holds_cons r6_i100_holds (Sausage.Trk.holds_cons r6_i101_holds (Sausage.Trk.holds_cons r6_i102_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
