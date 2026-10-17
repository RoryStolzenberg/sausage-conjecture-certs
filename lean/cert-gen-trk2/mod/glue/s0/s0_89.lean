-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_89: 56 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_89.lean
import s0.s0_89
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r8_i6817_leaf : Sausage.Trk.LeafCert := ⟨r8_i6817_box, 1, 8, false, [722768991552115, 766379279040367, 424734256119958, 218511629883965], [68209947402551, 167191078437412, 243290505393093, 346540132845016]⟩
theorem r8_i6817_sane : Sausage.Trk.leafSane r8_i6817_leaf = true := by decide +kernel
theorem r8_i6817_holds : Sausage.Trk.LeafCert.Holds r8_i6817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6817_c0) r8_i6817_c1) r8_i6817_c2) r8_i6817_c3),
    r8_i6817_final⟩
noncomputable def r8_i6818_leaf : Sausage.Trk.LeafCert := ⟨r8_i6818_box, 1, 4, false, [35107688607083], [50113430744731]⟩
theorem r8_i6818_sane : Sausage.Trk.leafSane r8_i6818_leaf = true := by decide +kernel
theorem r8_i6818_holds : Sausage.Trk.LeafCert.Holds r8_i6818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6818_c0),
    r8_i6818_final⟩
noncomputable def r8_i6819_leaf : Sausage.Trk.LeafCert := ⟨r8_i6819_box, 1, 8, false, [779885359386216, 749700585096776, 418237455515260, 216733353271796], [68209947402551, 174614036056285, 243290505393093, 350251611654452]⟩
theorem r8_i6819_sane : Sausage.Trk.leafSane r8_i6819_leaf = true := by decide +kernel
theorem r8_i6819_holds : Sausage.Trk.LeafCert.Holds r8_i6819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6819_c0) r8_i6819_c1) r8_i6819_c2) r8_i6819_c3),
    r8_i6819_final⟩
noncomputable def r8_i6820_leaf : Sausage.Trk.LeafCert := ⟨r8_i6820_box, 1, 4, false, [26383718345262], [50113430744731]⟩
theorem r8_i6820_sane : Sausage.Trk.leafSane r8_i6820_leaf = true := by decide +kernel
theorem r8_i6820_holds : Sausage.Trk.LeafCert.Holds r8_i6820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6820_c0),
    r8_i6820_final⟩
noncomputable def r8_i6821_leaf : Sausage.Trk.LeafCert := ⟨r8_i6821_box, 1, 8, false, [794917492869929, 749137514433531, 417516640750817, 216438979003247], [68209947402551, 167191078437412, 247001984202530, 353963090463889]⟩
theorem r8_i6821_sane : Sausage.Trk.leafSane r8_i6821_leaf = true := by decide +kernel
theorem r8_i6821_holds : Sausage.Trk.LeafCert.Holds r8_i6821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6821_c0) r8_i6821_c1) r8_i6821_c2) r8_i6821_c3),
    r8_i6821_final⟩
noncomputable def r8_i6822_leaf : Sausage.Trk.LeafCert := ⟨r8_i6822_box, 1, 4, false, [37332160384003], [50113430744731]⟩
theorem r8_i6822_sane : Sausage.Trk.leafSane r8_i6822_leaf = true := by decide +kernel
theorem r8_i6822_holds : Sausage.Trk.LeafCert.Holds r8_i6822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6822_c0),
    r8_i6822_final⟩
noncomputable def r8_i6823_leaf : Sausage.Trk.LeafCert := ⟨r8_i6823_box, 1, 8, false, [738954835187831, 734248111239332, 411219406490925, 214682900118173], [68209947402551, 178325514865721, 247001984202530, 357674569273325]⟩
theorem r8_i6823_sane : Sausage.Trk.leafSane r8_i6823_leaf = true := by decide +kernel
theorem r8_i6823_holds : Sausage.Trk.LeafCert.Holds r8_i6823_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6823_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6823_c0) r8_i6823_c1) r8_i6823_c2) r8_i6823_c3),
    r8_i6823_final⟩
noncomputable def r8_i6824_leaf : Sausage.Trk.LeafCert := ⟨r8_i6824_box, 1, 4, false, [19818053882409], [50113430744731]⟩
theorem r8_i6824_sane : Sausage.Trk.leafSane r8_i6824_leaf = true := by decide +kernel
theorem r8_i6824_holds : Sausage.Trk.LeafCert.Holds r8_i6824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6824_c0),
    r8_i6824_final⟩
noncomputable def r8_i6825_leaf : Sausage.Trk.LeafCert := ⟨r8_i6825_box, 1, 8, false, [780719632927439, 690476107376089, 390697292035609, 199409364828513], [68209947402551, 174614036056285, 243290505393093, 376231963320507]⟩
theorem r8_i6825_sane : Sausage.Trk.leafSane r8_i6825_leaf = true := by decide +kernel
theorem r8_i6825_holds : Sausage.Trk.LeafCert.Holds r8_i6825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6825_c0) r8_i6825_c1) r8_i6825_c2) r8_i6825_c3),
    r8_i6825_final⟩
noncomputable def r8_i6826_leaf : Sausage.Trk.LeafCert := ⟨r8_i6826_box, 1, 4, false, [44067211237349], [50113430744731]⟩
theorem r8_i6826_sane : Sausage.Trk.leafSane r8_i6826_leaf = true := by decide +kernel
theorem r8_i6826_holds : Sausage.Trk.LeafCert.Holds r8_i6826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6826_c0),
    r8_i6826_final⟩
noncomputable def r8_i6827_leaf : Sausage.Trk.LeafCert := ⟨r8_i6827_box, 1, 8, false, [623494794276743, 642046892046037, 371396828956899, 197913913289724], [71462116327913, 179250719300472, 247927188637280, 356452355212679]⟩
theorem r8_i6827_sane : Sausage.Trk.leafSane r8_i6827_leaf = true := by decide +kernel
theorem r8_i6827_holds : Sausage.Trk.LeafCert.Holds r8_i6827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6827_c0) r8_i6827_c1) r8_i6827_c2) r8_i6827_c3),
    r8_i6827_final⟩
noncomputable def r8_i6828_leaf : Sausage.Trk.LeafCert := ⟨r8_i6828_box, 1, 4, false, [17035841107659], [50113430744731]⟩
theorem r8_i6828_sane : Sausage.Trk.leafSane r8_i6828_leaf = true := by decide +kernel
theorem r8_i6828_holds : Sausage.Trk.LeafCert.Holds r8_i6828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6828_c0),
    r8_i6828_final⟩
noncomputable def r8_i6829_leaf : Sausage.Trk.LeafCert := ⟨r8_i6829_box, 1, 8, false, [752823282558054, 674497566439724, 383732796342391, 197543662162073], [68209947402551, 185748472484594, 247001984202530, 383654920939380]⟩
theorem r8_i6829_sane : Sausage.Trk.leafSane r8_i6829_leaf = true := by decide +kernel
theorem r8_i6829_holds : Sausage.Trk.LeafCert.Holds r8_i6829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6829_c0) r8_i6829_c1) r8_i6829_c2) r8_i6829_c3),
    r8_i6829_final⟩
noncomputable def r8_i6830_leaf : Sausage.Trk.LeafCert := ⟨r8_i6830_box, 1, 4, false, [39981401972293], [50113430744731]⟩
theorem r8_i6830_sane : Sausage.Trk.leafSane r8_i6830_leaf = true := by decide +kernel
theorem r8_i6830_holds : Sausage.Trk.LeafCert.Holds r8_i6830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6830_c0),
    r8_i6830_final⟩
noncomputable def r8_i6831_leaf : Sausage.Trk.LeafCert := ⟨r8_i6831_box, 1, 8, false, [636295916469826, 644203454338621, 377952844568309, 196066568625510], [71462116327913, 190385155728781, 251638667446717, 363875312831552]⟩
theorem r8_i6831_sane : Sausage.Trk.leafSane r8_i6831_leaf = true := by decide +kernel
theorem r8_i6831_holds : Sausage.Trk.LeafCert.Holds r8_i6831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6831_c0) r8_i6831_c1) r8_i6831_c2) r8_i6831_c3),
    r8_i6831_final⟩
noncomputable def r8_i6832_leaf : Sausage.Trk.LeafCert := ⟨r8_i6832_box, 1, 8, false, [593001320143628, 317720881647020, 171682725009292, 121107904570009], [68209947402551, 387271811687147, 565243563190331, 721252857766066]⟩
theorem r8_i6832_sane : Sausage.Trk.leafSane r8_i6832_leaf = true := by decide +kernel
theorem r8_i6832_holds : Sausage.Trk.LeafCert.Holds r8_i6832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6832_c0) r8_i6832_c1) r8_i6832_c2) r8_i6832_c3),
    r8_i6832_final⟩
noncomputable def r8_i6833_leaf : Sausage.Trk.LeafCert := ⟨r8_i6833_box, 1, 8, false, [719391259415226, 684924280250968, 387271729321846, 194771301545433], [68209947402551, 167016838280178, 257962180473604, 405749553638764]⟩
theorem r8_i6833_sane : Sausage.Trk.leafSane r8_i6833_leaf = true := by decide +kernel
theorem r8_i6833_holds : Sausage.Trk.LeafCert.Holds r8_i6833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6833_c0) r8_i6833_c1) r8_i6833_c2) r8_i6833_c3),
    r8_i6833_final⟩
noncomputable def r8_i6834_leaf : Sausage.Trk.LeafCert := ⟨r8_i6834_box, 1, 8, false, [692502128101749, 306520010589750, 168423045997005, 120263252271768], [68209947402551, 397014443561917, 571274716255665, 727284010831400]⟩
theorem r8_i6834_sane : Sausage.Trk.leafSane r8_i6834_leaf = true := by decide +kernel
theorem r8_i6834_holds : Sausage.Trk.LeafCert.Holds r8_i6834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6834_c0) r8_i6834_c1) r8_i6834_c2) r8_i6834_c3),
    r8_i6834_final⟩
noncomputable def r8_i6835_leaf : Sausage.Trk.LeafCert := ⟨r8_i6835_box, 1, 8, false, [705528430732854, 664940874486107, 381075431677748, 193199450232248], [68209947402551, 176759470154948, 260281854729502, 408069227894661]⟩
theorem r8_i6835_sane : Sausage.Trk.leafSane r8_i6835_leaf = true := by decide +kernel
theorem r8_i6835_holds : Sausage.Trk.LeafCert.Holds r8_i6835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6835_c0) r8_i6835_c1) r8_i6835_c2) r8_i6835_c3),
    r8_i6835_final⟩
noncomputable def r8_i6836_leaf : Sausage.Trk.LeafCert := ⟨r8_i6836_box, 1, 8, false, [633422725120228, 308371443251765, 168553312599780, 120304986959770], [68209947402551, 399798052668995, 581481282981615, 730067619938477]⟩
theorem r8_i6836_sane : Sausage.Trk.leafSane r8_i6836_leaf = true := by decide +kernel
theorem r8_i6836_holds : Sausage.Trk.LeafCert.Holds r8_i6836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6836_c0) r8_i6836_c1) r8_i6836_c2) r8_i6836_c3),
    r8_i6836_final⟩
noncomputable def r8_i6837_leaf : Sausage.Trk.LeafCert := ⟨r8_i6837_box, 1, 8, false, [656366818924697, 663155521733147, 380870007287672, 193109006045816], [68209947402551, 167191078437412, 258136420630839, 413346751414870]⟩
theorem r8_i6837_sane : Sausage.Trk.leafSane r8_i6837_leaf = true := by decide +kernel
theorem r8_i6837_holds : Sausage.Trk.LeafCert.Holds r8_i6837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6837_c0) r8_i6837_c1) r8_i6837_c2) r8_i6837_c3),
    r8_i6837_final⟩
noncomputable def r8_i6838_leaf : Sausage.Trk.LeafCert := ⟨r8_i6838_box, 1, 8, false, [639646667247822, 297599626572783, 165374947788360, 119467834164750], [68209947402551, 409540684543765, 587512436046949, 736098773003811]⟩
theorem r8_i6838_sane : Sausage.Trk.leafSane r8_i6838_leaf = true := by decide +kernel
theorem r8_i6838_holds : Sausage.Trk.LeafCert.Holds r8_i6838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6838_c0) r8_i6838_c1) r8_i6838_c2) r8_i6838_c3),
    r8_i6838_final⟩
noncomputable def r8_i6839_leaf : Sausage.Trk.LeafCert := ⟨r8_i6839_box, 1, 8, false, [691571015601589, 642266946227414, 374842668289882, 191554779667853], [68209947402551, 178151274708487, 261673659283041, 416883990067073]⟩
theorem r8_i6839_sane : Sausage.Trk.leafSane r8_i6839_leaf = true := by decide +kernel
theorem r8_i6839_holds : Sausage.Trk.LeafCert.Holds r8_i6839_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6839_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6839_c0) r8_i6839_c1) r8_i6839_c2) r8_i6839_c3),
    r8_i6839_final⟩
noncomputable def r8_i6840_leaf : Sausage.Trk.LeafCert := ⟨r8_i6840_box, 1, 4, false, [3278056667701], [50113430744731]⟩
theorem r8_i6840_sane : Sausage.Trk.leafSane r8_i6840_leaf = true := by decide +kernel
theorem r8_i6840_holds : Sausage.Trk.LeafCert.Holds r8_i6840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6840_c0),
    r8_i6840_final⟩
noncomputable def r8_i6841_leaf : Sausage.Trk.LeafCert := ⟨r8_i6841_box, 1, 8, false, [766622774093562, 634649816689454, 352812890364943, 178354448601929], [68209947402551, 196882908912903, 271455275291383, 435615624271489]⟩
theorem r8_i6841_sane : Sausage.Trk.leafSane r8_i6841_leaf = true := by decide +kernel
theorem r8_i6841_holds : Sausage.Trk.LeafCert.Holds r8_i6841_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6841_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6841_c0) r8_i6841_c1) r8_i6841_c2) r8_i6841_c3),
    r8_i6841_final⟩
noncomputable def r8_i6842_leaf : Sausage.Trk.LeafCert := ⟨r8_i6842_box, 1, 4, false, [33135999052392], [50113430744731]⟩
theorem r8_i6842_sane : Sausage.Trk.leafSane r8_i6842_leaf = true := by decide +kernel
theorem r8_i6842_holds : Sausage.Trk.LeafCert.Holds r8_i6842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6842_c0),
    r8_i6842_final⟩
noncomputable def r8_i6843_leaf : Sausage.Trk.LeafCert := ⟨r8_i6843_box, 1, 8, false, [621335554988156, 588357950608789, 347391561513534, 177024501741691], [71462116327913, 192562047901157, 276091958535570, 415836016163661]⟩
theorem r8_i6843_sane : Sausage.Trk.leafSane r8_i6843_leaf = true := by decide +kernel
theorem r8_i6843_holds : Sausage.Trk.LeafCert.Holds r8_i6843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6843_c0) r8_i6843_c1) r8_i6843_c2) r8_i6843_c3),
    r8_i6843_final⟩
noncomputable def r8_i6844_leaf : Sausage.Trk.LeafCert := ⟨r8_i6844_box, 1, 4, false, [9010241171156], [50113430744731]⟩
theorem r8_i6844_sane : Sausage.Trk.leafSane r8_i6844_leaf = true := by decide +kernel
theorem r8_i6844_holds : Sausage.Trk.LeafCert.Holds r8_i6844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6844_c0),
    r8_i6844_final⟩
noncomputable def r8_i6845_leaf : Sausage.Trk.LeafCert := ⟨r8_i6845_box, 1, 8, false, [706140102936854, 613608332463239, 346896776118726, 176847878891373], [68209947402551, 196882908912903, 271455275291383, 443038581890361]⟩
theorem r8_i6845_sane : Sausage.Trk.leafSane r8_i6845_leaf = true := by decide +kernel
theorem r8_i6845_holds : Sausage.Trk.LeafCert.Holds r8_i6845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6845_c0) r8_i6845_c1) r8_i6845_c2) r8_i6845_c3),
    r8_i6845_final⟩
noncomputable def r8_i6846_leaf : Sausage.Trk.LeafCert := ⟨r8_i6846_box, 1, 4, false, [34949694157876], [50113430744731]⟩
theorem r8_i6846_sane : Sausage.Trk.leafSane r8_i6846_leaf = true := by decide +kernel
theorem r8_i6846_holds : Sausage.Trk.LeafCert.Holds r8_i6846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6846_c0),
    r8_i6846_final⟩
noncomputable def r8_i6847_leaf : Sausage.Trk.LeafCert := ⟨r8_i6847_box, 1, 8, false, [590623364232089, 568915850423612, 341621018096993, 175532667644130], [71462116327913, 192562047901157, 276091958535570, 423258973782534]⟩
theorem r8_i6847_sane : Sausage.Trk.leafSane r8_i6847_leaf = true := by decide +kernel
theorem r8_i6847_holds : Sausage.Trk.LeafCert.Holds r8_i6847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6847_c0) r8_i6847_c1) r8_i6847_c2) r8_i6847_c3),
    r8_i6847_final⟩
noncomputable def r8_i6848_leaf : Sausage.Trk.LeafCert := ⟨r8_i6848_box, 1, 8, false, [722706669982451, 437845941706908, 242198392733233, 175770344589066], [60869629215995, 295388141925392, 409677257669175, 526450848074836]⟩
theorem r8_i6848_sane : Sausage.Trk.leafSane r8_i6848_leaf = true := by decide +kernel
theorem r8_i6848_holds : Sausage.Trk.LeafCert.Holds r8_i6848_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6848_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6848_c0) r8_i6848_c1) r8_i6848_c2) r8_i6848_c3),
    r8_i6848_final⟩
noncomputable def r8_i6849_leaf : Sausage.Trk.LeafCert := ⟨r8_i6849_box, 1, 8, false, [712333589605539, 880836037516674, 543062720326477, 292150962068267], [53543087222940, 144416998540389, 211909019365481, 286957349786957]⟩
theorem r8_i6849_sane : Sausage.Trk.leafSane r8_i6849_leaf = true := by decide +kernel
theorem r8_i6849_holds : Sausage.Trk.LeafCert.Holds r8_i6849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6849_c0) r8_i6849_c1) r8_i6849_c2) r8_i6849_c3),
    r8_i6849_final⟩
noncomputable def r8_i6850_leaf : Sausage.Trk.LeafCert := ⟨r8_i6850_box, 1, 4, false, [28549011423182], [19875797295019]⟩
theorem r8_i6850_sane : Sausage.Trk.leafSane r8_i6850_leaf = true := by decide +kernel
theorem r8_i6850_holds : Sausage.Trk.LeafCert.Holds r8_i6850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6850_c0),
    r8_i6850_final⟩
noncomputable def r8_i6851_leaf : Sausage.Trk.LeafCert := ⟨r8_i6851_box, 1, 8, false, [831745256728342, 882727178160807, 534300360112039, 289586565441927], [53543087222940, 151429184935065, 211939052002034, 290463442984295]⟩
theorem r8_i6851_sane : Sausage.Trk.leafSane r8_i6851_leaf = true := by decide +kernel
theorem r8_i6851_holds : Sausage.Trk.LeafCert.Holds r8_i6851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6851_c0) r8_i6851_c1) r8_i6851_c2) r8_i6851_c3),
    r8_i6851_final⟩
noncomputable def r8_i6852_leaf : Sausage.Trk.LeafCert := ⟨r8_i6852_box, 1, 4, false, [12366792740943], [23761253417192]⟩
theorem r8_i6852_sane : Sausage.Trk.leafSane r8_i6852_leaf = true := by decide +kernel
theorem r8_i6852_holds : Sausage.Trk.LeafCert.Holds r8_i6852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6852_c0),
    r8_i6852_final⟩
noncomputable def r8_i6853_leaf : Sausage.Trk.LeafCert := ⟨r8_i6853_box, 1, 8, false, [889360406308565, 876128808180301, 548411505738113, 289212929068816], [53543087222940, 144416998540389, 215415112562819, 293969536181633]⟩
theorem r8_i6853_sane : Sausage.Trk.leafSane r8_i6853_leaf = true := by decide +kernel
theorem r8_i6853_holds : Sausage.Trk.LeafCert.Holds r8_i6853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6853_c0) r8_i6853_c1) r8_i6853_c2) r8_i6853_c3),
    r8_i6853_final⟩
noncomputable def r8_i6854_leaf : Sausage.Trk.LeafCert := ⟨r8_i6854_box, 1, 4, false, [29596687306674], [19875797295019]⟩
theorem r8_i6854_sane : Sausage.Trk.leafSane r8_i6854_leaf = true := by decide +kernel
theorem r8_i6854_holds : Sausage.Trk.LeafCert.Holds r8_i6854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6854_c0),
    r8_i6854_final⟩
noncomputable def r8_i6855_leaf : Sausage.Trk.LeafCert := ⟨r8_i6855_box, 1, 8, false, [935289180312383, 885430906155236, 539527589180483, 286684304800219], [53543087222940, 154935278132403, 215445145199372, 297475629378971]⟩
theorem r8_i6855_sane : Sausage.Trk.leafSane r8_i6855_leaf = true := by decide +kernel
theorem r8_i6855_holds : Sausage.Trk.LeafCert.Holds r8_i6855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6855_c0) r8_i6855_c1) r8_i6855_c2) r8_i6855_c3),
    r8_i6855_final⟩
noncomputable def r8_i6856_leaf : Sausage.Trk.LeafCert := ⟨r8_i6856_box, 1, 4, false, [1101836076952], [26513036478089]⟩
theorem r8_i6856_sane : Sausage.Trk.leafSane r8_i6856_leaf = true := by decide +kernel
theorem r8_i6856_holds : Sausage.Trk.LeafCert.Holds r8_i6856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6856_c0),
    r8_i6856_final⟩
noncomputable def r8_i6857_leaf : Sausage.Trk.LeafCert := ⟨r8_i6857_box, 1, 8, false, [809410756778911, 833438490235867, 487639835763136, 265032864953714], [53543087222940, 151429184935065, 211939052002034, 315006095365662]⟩
theorem r8_i6857_sane : Sausage.Trk.leafSane r8_i6857_leaf = true := by decide +kernel
theorem r8_i6857_holds : Sausage.Trk.LeafCert.Holds r8_i6857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6857_c0) r8_i6857_c1) r8_i6857_c2) r8_i6857_c3),
    r8_i6857_final⟩
noncomputable def r8_i6858_leaf : Sausage.Trk.LeafCert := ⟨r8_i6858_box, 1, 4, false, [29615146474512], [26513036478089]⟩
theorem r8_i6858_sane : Sausage.Trk.leafSane r8_i6858_leaf = true := by decide +kernel
theorem r8_i6858_holds : Sausage.Trk.LeafCert.Holds r8_i6858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6858_c0),
    r8_i6858_final⟩
noncomputable def r8_i6859_leaf : Sausage.Trk.LeafCert := ⟨r8_i6859_box, 1, 8, false, [669560171759342, 780863147197852, 471558878377739, 264188288091509], [60869629215995, 158819167924409, 219329034991378, 302852407933946]⟩
theorem r8_i6859_sane : Sausage.Trk.leafSane r8_i6859_leaf = true := by decide +kernel
theorem r8_i6859_holds : Sausage.Trk.LeafCert.Holds r8_i6859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6859_c0) r8_i6859_c1) r8_i6859_c2) r8_i6859_c3),
    r8_i6859_final⟩
noncomputable def r8_i6860_leaf : Sausage.Trk.LeafCert := ⟨r8_i6860_box, 1, 4, false, [5177748826515], [26513036478089]⟩
theorem r8_i6860_sane : Sausage.Trk.leafSane r8_i6860_leaf = true := by decide +kernel
theorem r8_i6860_holds : Sausage.Trk.LeafCert.Holds r8_i6860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6860_c0),
    r8_i6860_final⟩
noncomputable def r8_i6861_leaf : Sausage.Trk.LeafCert := ⟨r8_i6861_box, 1, 8, false, [918913213460954, 845560214195846, 482606379589467, 262419423074596], [53543087222940, 161947464527079, 215445145199372, 322018281760338]⟩
theorem r8_i6861_sane : Sausage.Trk.leafSane r8_i6861_leaf = true := by decide +kernel
theorem r8_i6861_holds : Sausage.Trk.LeafCert.Holds r8_i6861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6861_c0) r8_i6861_c1) r8_i6861_c2) r8_i6861_c3),
    r8_i6861_final⟩
noncomputable def r8_i6862_leaf : Sausage.Trk.LeafCert := ⟨r8_i6862_box, 1, 4, false, [27857717430481], [26513036478089]⟩
theorem r8_i6862_sane : Sausage.Trk.leafSane r8_i6862_leaf = true := by decide +kernel
theorem r8_i6862_holds : Sausage.Trk.LeafCert.Holds r8_i6862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6862_c0),
    r8_i6862_final⟩
noncomputable def r8_i6863_leaf : Sausage.Trk.LeafCert := ⟨r8_i6863_box, 1, 8, false, [806358035980475, 782887600708341, 475190187636275, 261588700610303], [60869629215995, 165281006011133, 222835128188716, 309864594328623]⟩
theorem r8_i6863_sane : Sausage.Trk.leafSane r8_i6863_leaf = true := by decide +kernel
theorem r8_i6863_holds : Sausage.Trk.LeafCert.Holds r8_i6863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6863_c0) r8_i6863_c1) r8_i6863_c2) r8_i6863_c3),
    r8_i6863_final⟩
noncomputable def r8_i6864_leaf : Sausage.Trk.LeafCert := ⟨r8_i6864_box, 1, 8, false, [648111012861719, 384131093022573, 212393037309786, 152963604660801], [56068068241512, 332202120497442, 483389971552629, 605337945014944]⟩
theorem r8_i6864_sane : Sausage.Trk.leafSane r8_i6864_leaf = true := by decide +kernel
theorem r8_i6864_holds : Sausage.Trk.LeafCert.Holds r8_i6864_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6864_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6864_c0) r8_i6864_c1) r8_i6864_c2) r8_i6864_c3),
    r8_i6864_final⟩
noncomputable def r8_i6865_leaf : Sausage.Trk.LeafCert := ⟨r8_i6865_box, 1, 8, false, [785185237905759, 831353288795298, 484797513981694, 259092214620051], [53460355174635, 144334266492084, 225880692743082, 342972108896062]⟩
theorem r8_i6865_sane : Sausage.Trk.leafSane r8_i6865_leaf = true := by decide +kernel
theorem r8_i6865_holds : Sausage.Trk.LeafCert.Holds r8_i6865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6865_c0) r8_i6865_c1) r8_i6865_c2) r8_i6865_c3),
    r8_i6865_final⟩
noncomputable def r8_i6866_leaf : Sausage.Trk.LeafCert := ⟨r8_i6866_box, 1, 8, false, [747134050015652, 369987772753237, 208069063238960, 151842479956811], [54753283292510, 341405615140454, 494261756054957, 611035346460618]⟩
theorem r8_i6866_sane : Sausage.Trk.leafSane r8_i6866_leaf = true := by decide +kernel
theorem r8_i6866_holds : Sausage.Trk.LeafCert.Holds r8_i6866_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6866_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6866_c0) r8_i6866_c1) r8_i6866_c2) r8_i6866_c3),
    r8_i6866_final⟩
noncomputable def r8_i6867_leaf : Sausage.Trk.LeafCert := ⟨r8_i6867_box, 1, 8, false, [858492205736851, 840168559007591, 476582996792242, 256852032572283], [52145570225634, 153537761135097, 228072000991418, 345163417144398]⟩
theorem r8_i6867_sane : Sausage.Trk.leafSane r8_i6867_leaf = true := by decide +kernel
theorem r8_i6867_holds : Sausage.Trk.LeafCert.Holds r8_i6867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6867_c0) r8_i6867_c1) r8_i6867_c2) r8_i6867_c3),
    r8_i6867_final⟩
noncomputable def r8_i6868_leaf : Sausage.Trk.LeafCert := ⟨r8_i6868_box, 1, 8, false, [690314370509079, 372200648548133, 208259262647752, 151903036587274], [57382853190514, 344035185038458, 498729129290983, 613664916358622]⟩
theorem r8_i6868_sane : Sausage.Trk.leafSane r8_i6868_leaf = true := by decide +kernel
theorem r8_i6868_holds : Sausage.Trk.LeafCert.Holds r8_i6868_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6868_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6868_c0) r8_i6868_c1) r8_i6868_c2) r8_i6868_c3),
    r8_i6868_final⟩
noncomputable def r8_i6869_leaf : Sausage.Trk.LeafCert := ⟨r8_i6869_box, 1, 8, false, [854003530098654, 806659522295739, 476474004220493, 256744487632854], [53543087222940, 144416998540389, 225963424791386, 350067027339043]⟩
theorem r8_i6869_sane : Sausage.Trk.leafSane r8_i6869_leaf = true := by decide +kernel
theorem r8_i6869_holds : Sausage.Trk.LeafCert.Holds r8_i6869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6869_c0) r8_i6869_c1) r8_i6869_c2) r8_i6869_c3),
    r8_i6869_final⟩
noncomputable def r8_i6870_leaf : Sausage.Trk.LeafCert := ⟨r8_i6870_box, 1, 4, false, [1374237907024], [19875797295019]⟩
theorem r8_i6870_sane : Sausage.Trk.leafSane r8_i6870_leaf = true := by decide +kernel
theorem r8_i6870_holds : Sausage.Trk.LeafCert.Holds r8_i6870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6870_c0),
    r8_i6870_final⟩
noncomputable def r8_i6871_leaf : Sausage.Trk.LeafCert := ⟨r8_i6871_box, 1, 8, false, [954245116352682, 814060683158686, 468519796617507, 254532416402748], [53460355174635, 154852546084099, 229386785940420, 353490388488076]⟩
theorem r8_i6871_sane : Sausage.Trk.leafSane r8_i6871_leaf = true := by decide +kernel
theorem r8_i6871_holds : Sausage.Trk.LeafCert.Holds r8_i6871_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6871_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6871_c0) r8_i6871_c1) r8_i6871_c2) r8_i6871_c3),
    r8_i6871_final⟩
noncomputable def r8_i6872_leaf : Sausage.Trk.LeafCert := ⟨r8_i6872_box, 1, 8, false, [705396075334269, 333852701884106, 188303828314451, 135587037853208], [60869629215995, 379534378661506, 535896612773348, 694743321547066]⟩
theorem r8_i6872_sane : Sausage.Trk.leafSane r8_i6872_leaf = true := by decide +kernel
theorem r8_i6872_holds : Sausage.Trk.LeafCert.Holds r8_i6872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6872_c0) r8_i6872_c1) r8_i6872_c2) r8_i6872_c3),
    r8_i6872_final⟩
noncomputable def s0_89_leaves : List Sausage.Trk.LeafCert := [r8_i6817_leaf, r8_i6818_leaf, r8_i6819_leaf, r8_i6820_leaf, r8_i6821_leaf, r8_i6822_leaf, r8_i6823_leaf, r8_i6824_leaf, r8_i6825_leaf, r8_i6826_leaf, r8_i6827_leaf, r8_i6828_leaf, r8_i6829_leaf, r8_i6830_leaf, r8_i6831_leaf, r8_i6832_leaf, r8_i6833_leaf, r8_i6834_leaf, r8_i6835_leaf, r8_i6836_leaf, r8_i6837_leaf, r8_i6838_leaf, r8_i6839_leaf, r8_i6840_leaf, r8_i6841_leaf, r8_i6842_leaf, r8_i6843_leaf, r8_i6844_leaf, r8_i6845_leaf, r8_i6846_leaf, r8_i6847_leaf, r8_i6848_leaf, r8_i6849_leaf, r8_i6850_leaf, r8_i6851_leaf, r8_i6852_leaf, r8_i6853_leaf, r8_i6854_leaf, r8_i6855_leaf, r8_i6856_leaf, r8_i6857_leaf, r8_i6858_leaf, r8_i6859_leaf, r8_i6860_leaf, r8_i6861_leaf, r8_i6862_leaf, r8_i6863_leaf, r8_i6864_leaf, r8_i6865_leaf, r8_i6866_leaf, r8_i6867_leaf, r8_i6868_leaf, r8_i6869_leaf, r8_i6870_leaf, r8_i6871_leaf, r8_i6872_leaf]
theorem s0_89_holds : ∀ L ∈ s0_89_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r8_i6817_holds (Sausage.Trk.holds_cons r8_i6818_holds (Sausage.Trk.holds_cons r8_i6819_holds (Sausage.Trk.holds_cons r8_i6820_holds (Sausage.Trk.holds_cons r8_i6821_holds (Sausage.Trk.holds_cons r8_i6822_holds (Sausage.Trk.holds_cons r8_i6823_holds (Sausage.Trk.holds_cons r8_i6824_holds (Sausage.Trk.holds_cons r8_i6825_holds (Sausage.Trk.holds_cons r8_i6826_holds (Sausage.Trk.holds_cons r8_i6827_holds (Sausage.Trk.holds_cons r8_i6828_holds (Sausage.Trk.holds_cons r8_i6829_holds (Sausage.Trk.holds_cons r8_i6830_holds (Sausage.Trk.holds_cons r8_i6831_holds (Sausage.Trk.holds_cons r8_i6832_holds (Sausage.Trk.holds_cons r8_i6833_holds (Sausage.Trk.holds_cons r8_i6834_holds (Sausage.Trk.holds_cons r8_i6835_holds (Sausage.Trk.holds_cons r8_i6836_holds (Sausage.Trk.holds_cons r8_i6837_holds (Sausage.Trk.holds_cons r8_i6838_holds (Sausage.Trk.holds_cons r8_i6839_holds (Sausage.Trk.holds_cons r8_i6840_holds (Sausage.Trk.holds_cons r8_i6841_holds (Sausage.Trk.holds_cons r8_i6842_holds (Sausage.Trk.holds_cons r8_i6843_holds (Sausage.Trk.holds_cons r8_i6844_holds (Sausage.Trk.holds_cons r8_i6845_holds (Sausage.Trk.holds_cons r8_i6846_holds (Sausage.Trk.holds_cons r8_i6847_holds (Sausage.Trk.holds_cons r8_i6848_holds (Sausage.Trk.holds_cons r8_i6849_holds (Sausage.Trk.holds_cons r8_i6850_holds (Sausage.Trk.holds_cons r8_i6851_holds (Sausage.Trk.holds_cons r8_i6852_holds (Sausage.Trk.holds_cons r8_i6853_holds (Sausage.Trk.holds_cons r8_i6854_holds (Sausage.Trk.holds_cons r8_i6855_holds (Sausage.Trk.holds_cons r8_i6856_holds (Sausage.Trk.holds_cons r8_i6857_holds (Sausage.Trk.holds_cons r8_i6858_holds (Sausage.Trk.holds_cons r8_i6859_holds (Sausage.Trk.holds_cons r8_i6860_holds (Sausage.Trk.holds_cons r8_i6861_holds (Sausage.Trk.holds_cons r8_i6862_holds (Sausage.Trk.holds_cons r8_i6863_holds (Sausage.Trk.holds_cons r8_i6864_holds (Sausage.Trk.holds_cons r8_i6865_holds (Sausage.Trk.holds_cons r8_i6866_holds (Sausage.Trk.holds_cons r8_i6867_holds (Sausage.Trk.holds_cons r8_i6868_holds (Sausage.Trk.holds_cons r8_i6869_holds (Sausage.Trk.holds_cons r8_i6870_holds (Sausage.Trk.holds_cons r8_i6871_holds (Sausage.Trk.holds_cons r8_i6872_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
