-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_1145: 70 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_1145.lean
import s2.s2_1145
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r170_i74188_leaf : Sausage.Trk.LeafCert := ⟨r170_i74188_box, 1, 4, true, [120165376663721], [11175912639753]⟩
theorem r170_i74188_sane : Sausage.Trk.leafSane r170_i74188_leaf = true := by decide +kernel
theorem r170_i74188_holds : Sausage.Trk.LeafCert.Holds r170_i74188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74188_c0),
    r170_i74188_final⟩
noncomputable def r170_i74189_leaf : Sausage.Trk.LeafCert := ⟨r170_i74189_box, 1, 4, false, [65695209297335], [11175912639753]⟩
theorem r170_i74189_sane : Sausage.Trk.leafSane r170_i74189_leaf = true := by decide +kernel
theorem r170_i74189_holds : Sausage.Trk.LeafCert.Holds r170_i74189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74189_c0),
    r170_i74189_final⟩
noncomputable def r170_i74190_leaf : Sausage.Trk.LeafCert := ⟨r170_i74190_box, 1, 4, true, [150792626465894], [11175912639753]⟩
theorem r170_i74190_sane : Sausage.Trk.leafSane r170_i74190_leaf = true := by decide +kernel
theorem r170_i74190_holds : Sausage.Trk.LeafCert.Holds r170_i74190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74190_c0),
    r170_i74190_final⟩
noncomputable def r170_i74191_leaf : Sausage.Trk.LeafCert := ⟨r170_i74191_box, 1, 8, false, [827944296704433, 771306710847238, 558274848956328, 264754409784006], [30451944882787, 65743989616442, 82755216036832, 232629671967437]⟩
theorem r170_i74191_sane : Sausage.Trk.leafSane r170_i74191_leaf = true := by decide +kernel
theorem r170_i74191_holds : Sausage.Trk.LeafCert.Holds r170_i74191_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74191_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74191_c0) r170_i74191_c1) r170_i74191_c2) r170_i74191_c3),
    r170_i74191_final⟩
noncomputable def r170_i74192_leaf : Sausage.Trk.LeafCert := ⟨r170_i74192_box, 1, 8, false, [894536996803630, 933147040440427, 654827836707747, 304442060217029], [31066427109109, 57236365019584, 66250799197941, 223061904114970]⟩
theorem r170_i74192_sane : Sausage.Trk.leafSane r170_i74192_leaf = true := by decide +kernel
theorem r170_i74192_holds : Sausage.Trk.LeafCert.Holds r170_i74192_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74192_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74192_c0) r170_i74192_c1) r170_i74192_c2) r170_i74192_c3),
    r170_i74192_final⟩
noncomputable def r170_i74193_leaf : Sausage.Trk.LeafCert := ⟨r170_i74193_box, 1, 8, false, [809872947501339, 921662074394426, 695261485310520, 370768138579105], [34226232459244, 67608471500394, 87557475562353, 174506075899634]⟩
theorem r170_i74193_sane : Sausage.Trk.leafSane r170_i74193_leaf = true := by decide +kernel
theorem r170_i74193_holds : Sausage.Trk.LeafCert.Holds r170_i74193_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74193_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74193_c0) r170_i74193_c1) r170_i74193_c2) r170_i74193_c3),
    r170_i74193_final⟩
noncomputable def r170_i74194_leaf : Sausage.Trk.LeafCert := ⟨r170_i74194_box, 1, 8, false, [823040335351139, 1232050402126630, 1122730577637553, 754743830535875], [36790172622698, 60953873081575, 73428085697363, 142140195705455]⟩
theorem r170_i74194_sane : Sausage.Trk.leafSane r170_i74194_leaf = true := by decide +kernel
theorem r170_i74194_holds : Sausage.Trk.LeafCert.Holds r170_i74194_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74194_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74194_c0) r170_i74194_c1) r170_i74194_c2) r170_i74194_c3),
    r170_i74194_final⟩
noncomputable def r170_i74195_leaf : Sausage.Trk.LeafCert := ⟨r170_i74195_box, 1, 8, false, [889882785722000, 797592065839005, 552319521580862, 262891982784175], [30702537605652, 65994582339307, 83005808759697, 232880264690302]⟩
theorem r170_i74195_sane : Sausage.Trk.leafSane r170_i74195_leaf = true := by decide +kernel
theorem r170_i74195_holds : Sausage.Trk.LeafCert.Holds r170_i74195_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74195_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74195_c0) r170_i74195_c1) r170_i74195_c2) r170_i74195_c3),
    r170_i74195_final⟩
noncomputable def r170_i74196_leaf : Sausage.Trk.LeafCert := ⟨r170_i74196_box, 1, 8, false, [970503481254209, 902972009244901, 649200752657953, 302060611519095], [31066427109109, 57236365019584, 66250799197941, 223061904114970]⟩
theorem r170_i74196_sane : Sausage.Trk.leafSane r170_i74196_leaf = true := by decide +kernel
theorem r170_i74196_holds : Sausage.Trk.LeafCert.Holds r170_i74196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74196_c0) r170_i74196_c1) r170_i74196_c2) r170_i74196_c3),
    r170_i74196_final⟩
noncomputable def r170_i74197_leaf : Sausage.Trk.LeafCert := ⟨r170_i74197_box, 1, 8, false, [876618728205668, 908597775794336, 689474746500196, 369017364739680], [34447443214626, 67891361789088, 87840365851047, 174788966188327]⟩
theorem r170_i74197_sane : Sausage.Trk.leafSane r170_i74197_leaf = true := by decide +kernel
theorem r170_i74197_holds : Sausage.Trk.LeafCert.Holds r170_i74197_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74197_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74197_c0) r170_i74197_c1) r170_i74197_c2) r170_i74197_c3),
    r170_i74197_final⟩
noncomputable def r170_i74198_leaf : Sausage.Trk.LeafCert := ⟨r170_i74198_box, 1, 8, false, [910867200090191, 1247743417149411, 1115056396483987, 770741789950648], [36790172622698, 60953873081575, 73428085697363, 142140195705455]⟩
theorem r170_i74198_sane : Sausage.Trk.leafSane r170_i74198_leaf = true := by decide +kernel
theorem r170_i74198_holds : Sausage.Trk.LeafCert.Holds r170_i74198_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74198_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74198_c0) r170_i74198_c1) r170_i74198_c2) r170_i74198_c3),
    r170_i74198_final⟩
noncomputable def r170_i74199_leaf : Sausage.Trk.LeafCert := ⟨r170_i74199_box, 1, 4, false, [46993345418091], [11175912639753]⟩
theorem r170_i74199_sane : Sausage.Trk.leafSane r170_i74199_leaf = true := by decide +kernel
theorem r170_i74199_holds : Sausage.Trk.LeafCert.Holds r170_i74199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74199_c0),
    r170_i74199_final⟩
noncomputable def r170_i74200_leaf : Sausage.Trk.LeafCert := ⟨r170_i74200_box, 1, 4, true, [96696926767888], [11175912639753]⟩
theorem r170_i74200_sane : Sausage.Trk.leafSane r170_i74200_leaf = true := by decide +kernel
theorem r170_i74200_holds : Sausage.Trk.LeafCert.Holds r170_i74200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74200_c0),
    r170_i74200_final⟩
noncomputable def r170_i74201_leaf : Sausage.Trk.LeafCert := ⟨r170_i74201_box, 1, 4, false, [63164787495848], [11175912639753]⟩
theorem r170_i74201_sane : Sausage.Trk.leafSane r170_i74201_leaf = true := by decide +kernel
theorem r170_i74201_holds : Sausage.Trk.LeafCert.Holds r170_i74201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74201_c0),
    r170_i74201_final⟩
noncomputable def r170_i74202_leaf : Sausage.Trk.LeafCert := ⟨r170_i74202_box, 1, 4, true, [124256554181484], [11175912639753]⟩
theorem r170_i74202_sane : Sausage.Trk.leafSane r170_i74202_leaf = true := by decide +kernel
theorem r170_i74202_holds : Sausage.Trk.LeafCert.Holds r170_i74202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74202_c0),
    r170_i74202_final⟩
noncomputable def r170_i74203_leaf : Sausage.Trk.LeafCert := ⟨r170_i74203_box, 1, 4, false, [49702519717251], [11175912639753]⟩
theorem r170_i74203_sane : Sausage.Trk.leafSane r170_i74203_leaf = true := by decide +kernel
theorem r170_i74203_holds : Sausage.Trk.LeafCert.Holds r170_i74203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74203_c0),
    r170_i74203_final⟩
noncomputable def r170_i74204_leaf : Sausage.Trk.LeafCert := ⟨r170_i74204_box, 1, 4, true, [101210764435083], [11175912639753]⟩
theorem r170_i74204_sane : Sausage.Trk.leafSane r170_i74204_leaf = true := by decide +kernel
theorem r170_i74204_holds : Sausage.Trk.LeafCert.Holds r170_i74204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74204_c0),
    r170_i74204_final⟩
noncomputable def r170_i74205_leaf : Sausage.Trk.LeafCert := ⟨r170_i74205_box, 1, 4, false, [60063280683037], [11175912639753]⟩
theorem r170_i74205_sane : Sausage.Trk.leafSane r170_i74205_leaf = true := by decide +kernel
theorem r170_i74205_holds : Sausage.Trk.LeafCert.Holds r170_i74205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74205_c0),
    r170_i74205_final⟩
noncomputable def r170_i74206_leaf : Sausage.Trk.LeafCert := ⟨r170_i74206_box, 1, 4, true, [126390328685097], [11175912639753]⟩
theorem r170_i74206_sane : Sausage.Trk.leafSane r170_i74206_leaf = true := by decide +kernel
theorem r170_i74206_holds : Sausage.Trk.LeafCert.Holds r170_i74206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74206_c0),
    r170_i74206_final⟩
noncomputable def r170_i74207_leaf : Sausage.Trk.LeafCert := ⟨r170_i74207_box, 1, 8, false, [825315846529553, 742642440734036, 508497902731393, 246910692679752], [28874500971128, 64166545704783, 81177772125173, 231052228055778]⟩
theorem r170_i74207_sane : Sausage.Trk.leafSane r170_i74207_leaf = true := by decide +kernel
theorem r170_i74207_holds : Sausage.Trk.LeafCert.Holds r170_i74207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74207_c0) r170_i74207_c1) r170_i74207_c2) r170_i74207_c3),
    r170_i74207_final⟩
noncomputable def r170_i74208_leaf : Sausage.Trk.LeafCert := ⟨r170_i74208_box, 1, 8, false, [907521564975014, 926764375052366, 632622638944881, 287748899583373], [29692712007073, 55862649917548, 64877084095906, 221688189012934]⟩
theorem r170_i74208_sane : Sausage.Trk.leafSane r170_i74208_leaf = true := by decide +kernel
theorem r170_i74208_holds : Sausage.Trk.LeafCert.Holds r170_i74208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74208_c0) r170_i74208_c1) r170_i74208_c2) r170_i74208_c3),
    r170_i74208_final⟩
noncomputable def r170_i74209_leaf : Sausage.Trk.LeafCert := ⟨r170_i74209_box, 1, 8, false, [823290302679375, 848353371100925, 637860286351157, 352203114371598], [33913094891538, 66267361983624, 86216366045583, 173164966382863]⟩
theorem r170_i74209_sane : Sausage.Trk.leafSane r170_i74209_leaf = true := by decide +kernel
theorem r170_i74209_holds : Sausage.Trk.LeafCert.Holds r170_i74209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74209_c0) r170_i74209_c1) r170_i74209_c2) r170_i74209_c3),
    r170_i74209_final⟩
noncomputable def r170_i74210_leaf : Sausage.Trk.LeafCert := ⟨r170_i74210_box, 1, 8, false, [847394172990486, 1265503663798941, 1111190951394435, 724618458494220], [35719073371899, 59882773830776, 72356986446564, 141069096454656]⟩
theorem r170_i74210_sane : Sausage.Trk.leafSane r170_i74210_leaf = true := by decide +kernel
theorem r170_i74210_holds : Sausage.Trk.LeafCert.Holds r170_i74210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74210_c0) r170_i74210_c1) r170_i74210_c2) r170_i74210_c3),
    r170_i74210_final⟩
noncomputable def r170_i74211_leaf : Sausage.Trk.LeafCert := ⟨r170_i74211_box, 1, 8, false, [818712304944772, 726176034838104, 504647235494233, 245305204311986], [29860403415915, 65152448149570, 82163674569960, 232038130500565]⟩
theorem r170_i74211_sane : Sausage.Trk.leafSane r170_i74211_leaf = true := by decide +kernel
theorem r170_i74211_holds : Sausage.Trk.LeafCert.Holds r170_i74211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74211_c0) r170_i74211_c1) r170_i74211_c2) r170_i74211_c3),
    r170_i74211_final⟩
noncomputable def r170_i74212_leaf : Sausage.Trk.LeafCert := ⟨r170_i74212_box, 1, 8, false, [1017367391074073, 850173924768615, 628325021489598, 285626044785150], [30678614451860, 56848552362335, 65862986540692, 222674091457721]⟩
theorem r170_i74212_sane : Sausage.Trk.leafSane r170_i74212_leaf = true := by decide +kernel
theorem r170_i74212_holds : Sausage.Trk.LeafCert.Holds r170_i74212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74212_c0) r170_i74212_c1) r170_i74212_c2) r170_i74212_c3),
    r170_i74212_final⟩
noncomputable def r170_i74213_leaf : Sausage.Trk.LeafCert := ⟨r170_i74213_box, 1, 8, false, [807838387745938, 834097572690362, 634135874526239, 354118072826625], [34226232459244, 67105555431605, 87054559493565, 174003159830845]⟩
theorem r170_i74213_sane : Sausage.Trk.leafSane r170_i74213_leaf = true := by decide +kernel
theorem r170_i74213_holds : Sausage.Trk.LeafCert.Holds r170_i74213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74213_c0) r170_i74213_c1) r170_i74213_c2) r170_i74213_c3),
    r170_i74213_final⟩
noncomputable def r170_i74214_leaf : Sausage.Trk.LeafCert := ⟨r170_i74214_box, 1, 8, false, [945709421107060, 1276815666909651, 1105005422194818, 729973697307821], [36469034571454, 60632735030331, 73106947646119, 141819057654211]⟩
theorem r170_i74214_sane : Sausage.Trk.leafSane r170_i74214_leaf = true := by decide +kernel
theorem r170_i74214_holds : Sausage.Trk.LeafCert.Holds r170_i74214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74214_c0) r170_i74214_c1) r170_i74214_c2) r170_i74214_c3),
    r170_i74214_final⟩
noncomputable def r170_i74215_leaf : Sausage.Trk.LeafCert := ⟨r170_i74215_box, 1, 4, true, [35602886072373], [11175912639753]⟩
theorem r170_i74215_sane : Sausage.Trk.leafSane r170_i74215_leaf = true := by decide +kernel
theorem r170_i74215_holds : Sausage.Trk.LeafCert.Holds r170_i74215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74215_c0),
    r170_i74215_final⟩
noncomputable def r170_i74216_leaf : Sausage.Trk.LeafCert := ⟨r170_i74216_box, 1, 4, true, [53332930074009], [11175912639753]⟩
theorem r170_i74216_sane : Sausage.Trk.leafSane r170_i74216_leaf = true := by decide +kernel
theorem r170_i74216_holds : Sausage.Trk.LeafCert.Holds r170_i74216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74216_c0),
    r170_i74216_final⟩
noncomputable def r170_i74217_leaf : Sausage.Trk.LeafCert := ⟨r170_i74217_box, 1, 4, true, [72416740466535], [11175912639753]⟩
theorem r170_i74217_sane : Sausage.Trk.leafSane r170_i74217_leaf = true := by decide +kernel
theorem r170_i74217_holds : Sausage.Trk.LeafCert.Holds r170_i74217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74217_c0),
    r170_i74217_final⟩
noncomputable def r170_i74218_leaf : Sausage.Trk.LeafCert := ⟨r170_i74218_box, 1, 4, true, [90691681535474], [11175912639753]⟩
theorem r170_i74218_sane : Sausage.Trk.leafSane r170_i74218_leaf = true := by decide +kernel
theorem r170_i74218_holds : Sausage.Trk.LeafCert.Holds r170_i74218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74218_c0),
    r170_i74218_final⟩
noncomputable def r170_i74219_leaf : Sausage.Trk.LeafCert := ⟨r170_i74219_box, 1, 4, true, [37654599634854], [11175912639753]⟩
theorem r170_i74219_sane : Sausage.Trk.leafSane r170_i74219_leaf = true := by decide +kernel
theorem r170_i74219_holds : Sausage.Trk.LeafCert.Holds r170_i74219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74219_c0),
    r170_i74219_final⟩
noncomputable def r170_i74220_leaf : Sausage.Trk.LeafCert := ⟨r170_i74220_box, 1, 4, true, [53716303676488], [11175912639753]⟩
theorem r170_i74220_sane : Sausage.Trk.leafSane r170_i74220_leaf = true := by decide +kernel
theorem r170_i74220_holds : Sausage.Trk.LeafCert.Holds r170_i74220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74220_c0),
    r170_i74220_final⟩
noncomputable def r170_i74221_leaf : Sausage.Trk.LeafCert := ⟨r170_i74221_box, 1, 4, true, [78700368181885], [11175912639753]⟩
theorem r170_i74221_sane : Sausage.Trk.leafSane r170_i74221_leaf = true := by decide +kernel
theorem r170_i74221_holds : Sausage.Trk.LeafCert.Holds r170_i74221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74221_c0),
    r170_i74221_final⟩
noncomputable def r170_i74222_leaf : Sausage.Trk.LeafCert := ⟨r170_i74222_box, 1, 4, true, [96751129826870], [11175912639753]⟩
theorem r170_i74222_sane : Sausage.Trk.leafSane r170_i74222_leaf = true := by decide +kernel
theorem r170_i74222_holds : Sausage.Trk.LeafCert.Holds r170_i74222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74222_c0),
    r170_i74222_final⟩
noncomputable def r170_i74223_leaf : Sausage.Trk.LeafCert := ⟨r170_i74223_box, 1, 8, false, [827637185922412, 872539150090384, 639321985574871, 322419001995979], [26401363625492, 52056634940265, 61585735714324, 199000530026713]⟩
theorem r170_i74223_sane : Sausage.Trk.leafSane r170_i74223_leaf = true := by decide +kernel
theorem r170_i74223_holds : Sausage.Trk.LeafCert.Holds r170_i74223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74223_c0) r170_i74223_c1) r170_i74223_c2) r170_i74223_c3),
    r170_i74223_final⟩
noncomputable def r170_i74224_leaf : Sausage.Trk.LeafCert := ⟨r170_i74224_box, 1, 8, false, [894508631437818, 993833777401685, 720940022516177, 351043980242360], [28872726795589, 56292600038656, 64057098884422, 200060211654177]⟩
theorem r170_i74224_sane : Sausage.Trk.leafSane r170_i74224_leaf = true := by decide +kernel
theorem r170_i74224_holds : Sausage.Trk.LeafCert.Holds r170_i74224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74224_c0) r170_i74224_c1) r170_i74224_c2) r170_i74224_c3),
    r170_i74224_final⟩
noncomputable def r170_i74225_leaf : Sausage.Trk.LeafCert := ⟨r170_i74225_box, 1, 8, false, [898663525241330, 1230225105219808, 1034458216801222, 679045084063310], [28324242669918, 50519735547261, 63508614758750, 132632458043403]⟩
theorem r170_i74225_sane : Sausage.Trk.leafSane r170_i74225_leaf = true := by decide +kernel
theorem r170_i74225_holds : Sausage.Trk.LeafCert.Holds r170_i74225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74225_c0) r170_i74225_c1) r170_i74225_c2) r170_i74225_c3),
    r170_i74225_final⟩
noncomputable def r170_i74226_leaf : Sausage.Trk.LeafCert := ⟨r170_i74226_box, 1, 8, false, [1055163385641357, 1455455311516633, 1281208495450378, 911746682041076], [30916440597744, 54876535403379, 66100812686576, 133812974428595]⟩
theorem r170_i74226_sane : Sausage.Trk.leafSane r170_i74226_leaf = true := by decide +kernel
theorem r170_i74226_holds : Sausage.Trk.LeafCert.Holds r170_i74226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74226_c0) r170_i74226_c1) r170_i74226_c2) r170_i74226_c3),
    r170_i74226_final⟩
noncomputable def r170_i74227_leaf : Sausage.Trk.LeafCert := ⟨r170_i74227_box, 1, 8, false, [900156001990031, 873377016872177, 644276459473730, 330253180719229], [26402284095980, 52057555410753, 61586656184812, 201630523683299]⟩
theorem r170_i74227_sane : Sausage.Trk.leafSane r170_i74227_leaf = true := by decide +kernel
theorem r170_i74227_holds : Sausage.Trk.LeafCert.Holds r170_i74227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74227_c0) r170_i74227_c1) r170_i74227_c2) r170_i74227_c3),
    r170_i74227_final⟩
noncomputable def r170_i74228_leaf : Sausage.Trk.LeafCert := ⟨r170_i74228_box, 1, 8, false, [965802373506381, 998331252900042, 726800956292215, 348624970917452], [28872726795589, 56292600038656, 64057098884422, 202689284840275]⟩
theorem r170_i74228_sane : Sausage.Trk.leafSane r170_i74228_leaf = true := by decide +kernel
theorem r170_i74228_holds : Sausage.Trk.LeafCert.Holds r170_i74228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74228_c0) r170_i74228_c1) r170_i74228_c2) r170_i74228_c3),
    r170_i74228_final⟩
noncomputable def r170_i74229_leaf : Sausage.Trk.LeafCert := ⟨r170_i74229_box, 1, 8, false, [1012083946210651, 1252318640767077, 1032522262358550, 676422070919414], [28445997898134, 50641490775477, 63630369986967, 132754213271620]⟩
theorem r170_i74229_sane : Sausage.Trk.leafSane r170_i74229_leaf = true := by decide +kernel
theorem r170_i74229_holds : Sausage.Trk.LeafCert.Holds r170_i74229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74229_c0) r170_i74229_c1) r170_i74229_c2) r170_i74229_c3),
    r170_i74229_final⟩
noncomputable def r170_i74230_leaf : Sausage.Trk.LeafCert := ⟨r170_i74230_box, 1, 8, false, [1174098227141821, 1485547059540343, 1282371647275458, 908465897213880], [30916440597744, 54876535403379, 66100812686576, 133812974428595]⟩
theorem r170_i74230_sane : Sausage.Trk.leafSane r170_i74230_leaf = true := by decide +kernel
theorem r170_i74230_holds : Sausage.Trk.LeafCert.Holds r170_i74230_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74230_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74230_c0) r170_i74230_c1) r170_i74230_c2) r170_i74230_c3),
    r170_i74230_final⟩
noncomputable def r170_i74231_leaf : Sausage.Trk.LeafCert := ⟨r170_i74231_box, 1, 4, true, [10336569775834], [11175912639753]⟩
theorem r170_i74231_sane : Sausage.Trk.leafSane r170_i74231_leaf = true := by decide +kernel
theorem r170_i74231_holds : Sausage.Trk.LeafCert.Holds r170_i74231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74231_c0),
    r170_i74231_final⟩
noncomputable def r170_i74232_leaf : Sausage.Trk.LeafCert := ⟨r170_i74232_box, 1, 4, true, [28775520848078], [11175912639753]⟩
theorem r170_i74232_sane : Sausage.Trk.leafSane r170_i74232_leaf = true := by decide +kernel
theorem r170_i74232_holds : Sausage.Trk.LeafCert.Holds r170_i74232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74232_c0),
    r170_i74232_final⟩
noncomputable def r170_i74233_leaf : Sausage.Trk.LeafCert := ⟨r170_i74233_box, 1, 4, true, [47434881128396], [11175912639753]⟩
theorem r170_i74233_sane : Sausage.Trk.leafSane r170_i74233_leaf = true := by decide +kernel
theorem r170_i74233_holds : Sausage.Trk.LeafCert.Holds r170_i74233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74233_c0),
    r170_i74233_final⟩
noncomputable def r170_i74234_leaf : Sausage.Trk.LeafCert := ⟨r170_i74234_box, 1, 4, true, [66755112083678], [11175912639753]⟩
theorem r170_i74234_sane : Sausage.Trk.leafSane r170_i74234_leaf = true := by decide +kernel
theorem r170_i74234_holds : Sausage.Trk.LeafCert.Holds r170_i74234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74234_c0),
    r170_i74234_final⟩
noncomputable def r170_i74235_leaf : Sausage.Trk.LeafCert := ⟨r170_i74235_box, 1, 4, true, [18669231438012], [11175912639753]⟩
theorem r170_i74235_sane : Sausage.Trk.leafSane r170_i74235_leaf = true := by decide +kernel
theorem r170_i74235_holds : Sausage.Trk.LeafCert.Holds r170_i74235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74235_c0),
    r170_i74235_final⟩
noncomputable def r170_i74236_leaf : Sausage.Trk.LeafCert := ⟨r170_i74236_box, 1, 4, true, [36990875284918], [11175912639753]⟩
theorem r170_i74236_sane : Sausage.Trk.leafSane r170_i74236_leaf = true := by decide +kernel
theorem r170_i74236_holds : Sausage.Trk.LeafCert.Holds r170_i74236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74236_c0),
    r170_i74236_final⟩
noncomputable def r170_i74237_leaf : Sausage.Trk.LeafCert := ⟨r170_i74237_box, 1, 4, true, [54359517377568], [11175912639753]⟩
theorem r170_i74237_sane : Sausage.Trk.leafSane r170_i74237_leaf = true := by decide +kernel
theorem r170_i74237_holds : Sausage.Trk.LeafCert.Holds r170_i74237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74237_c0),
    r170_i74237_final⟩
noncomputable def r170_i74238_leaf : Sausage.Trk.LeafCert := ⟨r170_i74238_box, 1, 4, true, [73309871773358], [11175912639753]⟩
theorem r170_i74238_sane : Sausage.Trk.leafSane r170_i74238_leaf = true := by decide +kernel
theorem r170_i74238_holds : Sausage.Trk.LeafCert.Holds r170_i74238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74238_c0),
    r170_i74238_final⟩
noncomputable def r170_i74239_leaf : Sausage.Trk.LeafCert := ⟨r170_i74239_box, 1, 8, false, [849225303383142, 805246072564693, 618797842609050, 320807579586899], [25145803439444, 50645240314040, 60174341088099, 208880292410287]⟩
theorem r170_i74239_sane : Sausage.Trk.leafSane r170_i74239_leaf = true := by decide +kernel
theorem r170_i74239_holds : Sausage.Trk.LeafCert.Holds r170_i74239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74239_c0) r170_i74239_c1) r170_i74239_c2) r170_i74239_c3),
    r170_i74239_final⟩
noncomputable def r170_i74240_leaf : Sausage.Trk.LeafCert := ⟨r170_i74240_box, 1, 8, false, [917945740497447, 1003276136223620, 687641448864816, 341298435049679], [27592756843498, 55012630086565, 62777128932331, 210071398711885]⟩
theorem r170_i74240_sane : Sausage.Trk.leafSane r170_i74240_leaf = true := by decide +kernel
theorem r170_i74240_holds : Sausage.Trk.LeafCert.Holds r170_i74240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74240_c0) r170_i74240_c1) r170_i74240_c2) r170_i74240_c3),
    r170_i74240_final⟩
noncomputable def r170_i74241_leaf : Sausage.Trk.LeafCert := ⟨r170_i74241_box, 1, 8, false, [927401424848222, 1205838250691787, 928646220087589, 661524440004238], [26912848043693, 49108340921036, 62097220132525, 131221063417178]⟩
theorem r170_i74241_sane : Sausage.Trk.leafSane r170_i74241_leaf = true := by decide +kernel
theorem r170_i74241_holds : Sausage.Trk.LeafCert.Holds r170_i74241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74241_c0) r170_i74241_c1) r170_i74241_c2) r170_i74241_c3),
    r170_i74241_final⟩
noncomputable def r170_i74242_leaf : Sausage.Trk.LeafCert := ⟨r170_i74242_box, 1, 8, false, [1090065764236642, 1490563968280091, 1287679694651671, 893833075303556], [29515635887925, 53475730693560, 64700007976757, 132412169718776]⟩
theorem r170_i74242_sane : Sausage.Trk.leafSane r170_i74242_leaf = true := by decide +kernel
theorem r170_i74242_holds : Sausage.Trk.LeafCert.Holds r170_i74242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74242_c0) r170_i74242_c1) r170_i74242_c2) r170_i74242_c3),
    r170_i74242_final⟩
noncomputable def r170_i74243_leaf : Sausage.Trk.LeafCert := ⟨r170_i74243_box, 1, 8, false, [925766291590666, 823476078645427, 627288249194715, 318953340739459], [25975871444054, 51631142758827, 61160243532886, 212495268041172]⟩
theorem r170_i74243_sane : Sausage.Trk.leafSane r170_i74243_leaf = true := by decide +kernel
theorem r170_i74243_holds : Sausage.Trk.LeafCert.Holds r170_i74243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74243_c0) r170_i74243_c1) r170_i74243_c2) r170_i74243_c3),
    r170_i74243_final⟩
noncomputable def r170_i74244_leaf : Sausage.Trk.LeafCert := ⟨r170_i74244_box, 1, 8, false, [1003423483182811, 1009832597532404, 696967799987313, 339206735992550], [28578659288285, 55998532531351, 63763031377117, 213686374342770]⟩
theorem r170_i74244_sane : Sausage.Trk.leafSane r170_i74244_leaf = true := by decide +kernel
theorem r170_i74244_holds : Sausage.Trk.LeafCert.Holds r170_i74244_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74244_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74244_c0) r170_i74244_c1) r170_i74244_c2) r170_i74244_c3),
    r170_i74244_final⟩
noncomputable def r170_i74245_leaf : Sausage.Trk.LeafCert := ⟨r170_i74245_box, 1, 8, false, [1048290640703780, 1228676574450432, 933914712737829, 677689812791431], [27898750488480, 50094243365823, 63083122577312, 132206965861965]⟩
theorem r170_i74245_sane : Sausage.Trk.leafSane r170_i74245_leaf = true := by decide +kernel
theorem r170_i74245_holds : Sausage.Trk.LeafCert.Holds r170_i74245_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74245_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74245_c0) r170_i74245_c1) r170_i74245_c2) r170_i74245_c3),
    r170_i74245_final⟩
noncomputable def r170_i74246_leaf : Sausage.Trk.LeafCert := ⟨r170_i74246_box, 1, 8, false, [1216576308866773, 1495721807519980, 1293191043852560, 917665312333316], [30501538332712, 54461633138347, 65685910421544, 133398072163563]⟩
theorem r170_i74246_sane : Sausage.Trk.leafSane r170_i74246_leaf = true := by decide +kernel
theorem r170_i74246_holds : Sausage.Trk.LeafCert.Holds r170_i74246_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74246_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74246_c0) r170_i74246_c1) r170_i74246_c2) r170_i74246_c3),
    r170_i74246_final⟩
noncomputable def r170_i74247_leaf : Sausage.Trk.LeafCert := ⟨r170_i74247_box, 1, 4, true, [109776350987435], [11175912639753]⟩
theorem r170_i74247_sane : Sausage.Trk.leafSane r170_i74247_leaf = true := by decide +kernel
theorem r170_i74247_holds : Sausage.Trk.LeafCert.Holds r170_i74247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74247_c0),
    r170_i74247_final⟩
noncomputable def r170_i74248_leaf : Sausage.Trk.LeafCert := ⟨r170_i74248_box, 1, 4, true, [128258518054792], [11175912639753]⟩
theorem r170_i74248_sane : Sausage.Trk.leafSane r170_i74248_leaf = true := by decide +kernel
theorem r170_i74248_holds : Sausage.Trk.LeafCert.Holds r170_i74248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74248_c0),
    r170_i74248_final⟩
noncomputable def r170_i74249_leaf : Sausage.Trk.LeafCert := ⟨r170_i74249_box, 1, 4, true, [136466617030115], [11175912639753]⟩
theorem r170_i74249_sane : Sausage.Trk.leafSane r170_i74249_leaf = true := by decide +kernel
theorem r170_i74249_holds : Sausage.Trk.LeafCert.Holds r170_i74249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74249_c0),
    r170_i74249_final⟩
noncomputable def r170_i74250_leaf : Sausage.Trk.LeafCert := ⟨r170_i74250_box, 1, 4, true, [155350956353305], [11175912639753]⟩
theorem r170_i74250_sane : Sausage.Trk.leafSane r170_i74250_leaf = true := by decide +kernel
theorem r170_i74250_holds : Sausage.Trk.LeafCert.Holds r170_i74250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74250_c0),
    r170_i74250_final⟩
noncomputable def r170_i74251_leaf : Sausage.Trk.LeafCert := ⟨r170_i74251_box, 1, 4, true, [108878141252515], [11175912639753]⟩
theorem r170_i74251_sane : Sausage.Trk.leafSane r170_i74251_leaf = true := by decide +kernel
theorem r170_i74251_holds : Sausage.Trk.LeafCert.Holds r170_i74251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74251_c0),
    r170_i74251_final⟩
noncomputable def r170_i74252_leaf : Sausage.Trk.LeafCert := ⟨r170_i74252_box, 1, 4, true, [125829287923528], [11175912639753]⟩
theorem r170_i74252_sane : Sausage.Trk.leafSane r170_i74252_leaf = true := by decide +kernel
theorem r170_i74252_holds : Sausage.Trk.LeafCert.Holds r170_i74252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74252_c0),
    r170_i74252_final⟩
noncomputable def r170_i74253_leaf : Sausage.Trk.LeafCert := ⟨r170_i74253_box, 1, 4, true, [138205834701749], [11175912639753]⟩
theorem r170_i74253_sane : Sausage.Trk.leafSane r170_i74253_leaf = true := by decide +kernel
theorem r170_i74253_holds : Sausage.Trk.LeafCert.Holds r170_i74253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74253_c0),
    r170_i74253_final⟩
noncomputable def r170_i74254_leaf : Sausage.Trk.LeafCert := ⟨r170_i74254_box, 1, 4, true, [157499420980992], [11175912639753]⟩
theorem r170_i74254_sane : Sausage.Trk.leafSane r170_i74254_leaf = true := by decide +kernel
theorem r170_i74254_holds : Sausage.Trk.LeafCert.Holds r170_i74254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74254_c0),
    r170_i74254_final⟩
noncomputable def r170_i74255_leaf : Sausage.Trk.LeafCert := ⟨r170_i74255_box, 1, 8, false, [863800266374647, 788963679597868, 610779228020526, 288790704671864], [30344973404639, 56000244719412, 65529345493471, 222752183687061]⟩
theorem r170_i74255_sane : Sausage.Trk.leafSane r170_i74255_leaf = true := by decide +kernel
theorem r170_i74255_holds : Sausage.Trk.LeafCert.Holds r170_i74255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74255_c0) r170_i74255_c1) r170_i74255_c2) r170_i74255_c3),
    r170_i74255_final⟩
noncomputable def r170_i74256_leaf : Sausage.Trk.LeafCert := ⟨r170_i74256_box, 1, 8, false, [930447212364828, 949278032768780, 659129440575485, 304223379322516], [32816336574736, 60236209817803, 68000708663569, 223811865314524]⟩
theorem r170_i74256_sane : Sausage.Trk.leafSane r170_i74256_leaf = true := by decide +kernel
theorem r170_i74256_holds : Sausage.Trk.LeafCert.Holds r170_i74256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74256_c0) r170_i74256_c1) r170_i74256_c2) r170_i74256_c3),
    r170_i74256_final⟩
noncomputable def r170_i74257_leaf : Sausage.Trk.LeafCert := ⟨r170_i74257_box, 1, 8, false, [765816135716399, 1035272478207472, 907535271167724, 548984996824361], [36754100096098, 59682600725292, 72671479936781, 141795323221434]⟩
theorem r170_i74257_sane : Sausage.Trk.leafSane r170_i74257_leaf = true := by decide +kernel
theorem r170_i74257_holds : Sausage.Trk.LeafCert.Holds r170_i74257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74257_c0) r170_i74257_c1) r170_i74257_c2) r170_i74257_c3),
    r170_i74257_final⟩
noncomputable def s2_1145_leaves : List Sausage.Trk.LeafCert := [r170_i74188_leaf, r170_i74189_leaf, r170_i74190_leaf, r170_i74191_leaf, r170_i74192_leaf, r170_i74193_leaf, r170_i74194_leaf, r170_i74195_leaf, r170_i74196_leaf, r170_i74197_leaf, r170_i74198_leaf, r170_i74199_leaf, r170_i74200_leaf, r170_i74201_leaf, r170_i74202_leaf, r170_i74203_leaf, r170_i74204_leaf, r170_i74205_leaf, r170_i74206_leaf, r170_i74207_leaf, r170_i74208_leaf, r170_i74209_leaf, r170_i74210_leaf, r170_i74211_leaf, r170_i74212_leaf, r170_i74213_leaf, r170_i74214_leaf, r170_i74215_leaf, r170_i74216_leaf, r170_i74217_leaf, r170_i74218_leaf, r170_i74219_leaf, r170_i74220_leaf, r170_i74221_leaf, r170_i74222_leaf, r170_i74223_leaf, r170_i74224_leaf, r170_i74225_leaf, r170_i74226_leaf, r170_i74227_leaf, r170_i74228_leaf, r170_i74229_leaf, r170_i74230_leaf, r170_i74231_leaf, r170_i74232_leaf, r170_i74233_leaf, r170_i74234_leaf, r170_i74235_leaf, r170_i74236_leaf, r170_i74237_leaf, r170_i74238_leaf, r170_i74239_leaf, r170_i74240_leaf, r170_i74241_leaf, r170_i74242_leaf, r170_i74243_leaf, r170_i74244_leaf, r170_i74245_leaf, r170_i74246_leaf, r170_i74247_leaf, r170_i74248_leaf, r170_i74249_leaf, r170_i74250_leaf, r170_i74251_leaf, r170_i74252_leaf, r170_i74253_leaf, r170_i74254_leaf, r170_i74255_leaf, r170_i74256_leaf, r170_i74257_leaf]
theorem s2_1145_holds : ∀ L ∈ s2_1145_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r170_i74188_holds (Sausage.Trk.holds_cons r170_i74189_holds (Sausage.Trk.holds_cons r170_i74190_holds (Sausage.Trk.holds_cons r170_i74191_holds (Sausage.Trk.holds_cons r170_i74192_holds (Sausage.Trk.holds_cons r170_i74193_holds (Sausage.Trk.holds_cons r170_i74194_holds (Sausage.Trk.holds_cons r170_i74195_holds (Sausage.Trk.holds_cons r170_i74196_holds (Sausage.Trk.holds_cons r170_i74197_holds (Sausage.Trk.holds_cons r170_i74198_holds (Sausage.Trk.holds_cons r170_i74199_holds (Sausage.Trk.holds_cons r170_i74200_holds (Sausage.Trk.holds_cons r170_i74201_holds (Sausage.Trk.holds_cons r170_i74202_holds (Sausage.Trk.holds_cons r170_i74203_holds (Sausage.Trk.holds_cons r170_i74204_holds (Sausage.Trk.holds_cons r170_i74205_holds (Sausage.Trk.holds_cons r170_i74206_holds (Sausage.Trk.holds_cons r170_i74207_holds (Sausage.Trk.holds_cons r170_i74208_holds (Sausage.Trk.holds_cons r170_i74209_holds (Sausage.Trk.holds_cons r170_i74210_holds (Sausage.Trk.holds_cons r170_i74211_holds (Sausage.Trk.holds_cons r170_i74212_holds (Sausage.Trk.holds_cons r170_i74213_holds (Sausage.Trk.holds_cons r170_i74214_holds (Sausage.Trk.holds_cons r170_i74215_holds (Sausage.Trk.holds_cons r170_i74216_holds (Sausage.Trk.holds_cons r170_i74217_holds (Sausage.Trk.holds_cons r170_i74218_holds (Sausage.Trk.holds_cons r170_i74219_holds (Sausage.Trk.holds_cons r170_i74220_holds (Sausage.Trk.holds_cons r170_i74221_holds (Sausage.Trk.holds_cons r170_i74222_holds (Sausage.Trk.holds_cons r170_i74223_holds (Sausage.Trk.holds_cons r170_i74224_holds (Sausage.Trk.holds_cons r170_i74225_holds (Sausage.Trk.holds_cons r170_i74226_holds (Sausage.Trk.holds_cons r170_i74227_holds (Sausage.Trk.holds_cons r170_i74228_holds (Sausage.Trk.holds_cons r170_i74229_holds (Sausage.Trk.holds_cons r170_i74230_holds (Sausage.Trk.holds_cons r170_i74231_holds (Sausage.Trk.holds_cons r170_i74232_holds (Sausage.Trk.holds_cons r170_i74233_holds (Sausage.Trk.holds_cons r170_i74234_holds (Sausage.Trk.holds_cons r170_i74235_holds (Sausage.Trk.holds_cons r170_i74236_holds (Sausage.Trk.holds_cons r170_i74237_holds (Sausage.Trk.holds_cons r170_i74238_holds (Sausage.Trk.holds_cons r170_i74239_holds (Sausage.Trk.holds_cons r170_i74240_holds (Sausage.Trk.holds_cons r170_i74241_holds (Sausage.Trk.holds_cons r170_i74242_holds (Sausage.Trk.holds_cons r170_i74243_holds (Sausage.Trk.holds_cons r170_i74244_holds (Sausage.Trk.holds_cons r170_i74245_holds (Sausage.Trk.holds_cons r170_i74246_holds (Sausage.Trk.holds_cons r170_i74247_holds (Sausage.Trk.holds_cons r170_i74248_holds (Sausage.Trk.holds_cons r170_i74249_holds (Sausage.Trk.holds_cons r170_i74250_holds (Sausage.Trk.holds_cons r170_i74251_holds (Sausage.Trk.holds_cons r170_i74252_holds (Sausage.Trk.holds_cons r170_i74253_holds (Sausage.Trk.holds_cons r170_i74254_holds (Sausage.Trk.holds_cons r170_i74255_holds (Sausage.Trk.holds_cons r170_i74256_holds (Sausage.Trk.holds_cons r170_i74257_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
