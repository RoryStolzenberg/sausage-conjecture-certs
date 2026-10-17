-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_53: 70 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_53.lean
import s3.s3_53
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r3_i3185_leaf : Sausage.Trk.LeafCert := ⟨r3_i3185_box, 1, 8, false, [637925485667838, 430305698807176, 234102527935686, 133448294491733], [54069711939953, 183076949321508, 325638254625538, 610011319390402]⟩
theorem r3_i3185_sane : Sausage.Trk.leafSane r3_i3185_leaf = true := by decide +kernel
theorem r3_i3185_holds : Sausage.Trk.LeafCert.Holds r3_i3185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3185_c0) r3_i3185_c1) r3_i3185_c2) r3_i3185_c3),
    r3_i3185_final⟩
noncomputable def r3_i3186_leaf : Sausage.Trk.LeafCert := ⟨r3_i3186_box, 1, 8, false, [707130435023854, 291278266463692, 150366796150315, 101765262787178], [43073187818302, 491790194588079, 763035071388830, 950653128762244]⟩
theorem r3_i3186_sane : Sausage.Trk.leafSane r3_i3186_leaf = true := by decide +kernel
theorem r3_i3186_holds : Sausage.Trk.LeafCert.Holds r3_i3186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3186_c0) r3_i3186_c1) r3_i3186_c2) r3_i3186_c3),
    r3_i3186_final⟩
noncomputable def r3_i3187_leaf : Sausage.Trk.LeafCert := ⟨r3_i3187_box, 1, 8, false, [727028191961985, 431201348265227, 230457032427857, 132553899736909], [52795686267393, 191995129029426, 327761630746471, 612134695511335]⟩
theorem r3_i3187_sane : Sausage.Trk.leafSane r3_i3187_leaf = true := by decide +kernel
theorem r3_i3187_holds : Sausage.Trk.LeafCert.Holds r3_i3187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3187_c0) r3_i3187_c1) r3_i3187_c2) r3_i3187_c3),
    r3_i3187_final⟩
noncomputable def r3_i3188_leaf : Sausage.Trk.LeafCert := ⟨r3_i3188_box, 1, 8, false, [658741174649176, 294090381529948, 150848754698830, 101907643591499], [45621239163421, 473953835172243, 745198711972994, 939611572933393]⟩
theorem r3_i3188_sane : Sausage.Trk.leafSane r3_i3188_leaf = true := by decide +kernel
theorem r3_i3188_holds : Sausage.Trk.LeafCert.Holds r3_i3188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3188_c0) r3_i3188_c1) r3_i3188_c2) r3_i3188_c3),
    r3_i3188_final⟩
noncomputable def r3_i3189_leaf : Sausage.Trk.LeafCert := ⟨r3_i3189_box, 1, 4, false, [675506617652], [18662570876164]⟩
theorem r3_i3189_sane : Sausage.Trk.leafSane r3_i3189_leaf = true := by decide +kernel
theorem r3_i3189_holds : Sausage.Trk.LeafCert.Holds r3_i3189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3189_c0),
    r3_i3189_final⟩
noncomputable def r3_i3190_leaf : Sausage.Trk.LeafCert := ⟨r3_i3190_box, 1, 8, false, [732440170339160, 284610398865529, 148317999346799, 101272350420380], [44347213490862, 493064220260639, 771103900648375, 951927154434804]⟩
theorem r3_i3190_sane : Sausage.Trk.leafSane r3_i3190_leaf = true := by decide +kernel
theorem r3_i3190_holds : Sausage.Trk.LeafCert.Holds r3_i3190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3190_c0) r3_i3190_c1) r3_i3190_c2) r3_i3190_c3),
    r3_i3190_final⟩
noncomputable def r3_i3191_leaf : Sausage.Trk.LeafCert := ⟨r3_i3191_box, 1, 4, false, [14784226573092], [18662570876164]⟩
theorem r3_i3191_sane : Sausage.Trk.leafSane r3_i3191_leaf = true := by decide +kernel
theorem r3_i3191_holds : Sausage.Trk.LeafCert.Holds r3_i3191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3191_c0),
    r3_i3191_final⟩
noncomputable def r3_i3192_leaf : Sausage.Trk.LeafCert := ⟨r3_i3192_box, 1, 8, false, [668279491678302, 262057338559831, 136287706956143, 91544435959200], [51768916978350, 598848768786980, 870093645587730, 1183253762347938]⟩
theorem r3_i3192_sane : Sausage.Trk.leafSane r3_i3192_leaf = true := by decide +kernel
theorem r3_i3192_holds : Sausage.Trk.LeafCert.Holds r3_i3192_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3192_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3192_c0) r3_i3192_c1) r3_i3192_c2) r3_i3192_c3),
    r3_i3192_final⟩
noncomputable def r3_i3193_leaf : Sausage.Trk.LeafCert := ⟨r3_i3193_box, 1, 4, false, [13121080996783], [18662570876164]⟩
theorem r3_i3193_sane : Sausage.Trk.leafSane r3_i3193_leaf = true := by decide +kernel
theorem r3_i3193_holds : Sausage.Trk.LeafCert.Holds r3_i3193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3193_c0),
    r3_i3193_final⟩
noncomputable def r3_i3194_leaf : Sausage.Trk.LeafCert := ⟨r3_i3194_box, 1, 8, false, [740124157980820, 254393985181501, 134166588693163, 91027998465696], [50494891305790, 617959153875375, 889204030676126, 1192171942055856]⟩
theorem r3_i3194_sane : Sausage.Trk.leafSane r3_i3194_leaf = true := by decide +kernel
theorem r3_i3194_holds : Sausage.Trk.LeafCert.Holds r3_i3194_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3194_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3194_c0) r3_i3194_c1) r3_i3194_c2) r3_i3194_c3),
    r3_i3194_final⟩
noncomputable def r3_i3195_leaf : Sausage.Trk.LeafCert := ⟨r3_i3195_box, 1, 4, false, [13192016261914], [18662570876164]⟩
theorem r3_i3195_sane : Sausage.Trk.leafSane r3_i3195_leaf = true := by decide +kernel
theorem r3_i3195_holds : Sausage.Trk.LeafCert.Holds r3_i3195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3195_c0),
    r3_i3195_final⟩
noncomputable def r3_i3196_leaf : Sausage.Trk.LeafCert := ⟨r3_i3196_box, 1, 8, false, [696918573375218, 255933024064025, 134390043395731, 91098101338308], [53042942650909, 600122794459539, 878162474847275, 1184527788020497]⟩
theorem r3_i3196_sane : Sausage.Trk.leafSane r3_i3196_leaf = true := by decide +kernel
theorem r3_i3196_holds : Sausage.Trk.LeafCert.Holds r3_i3196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3196_c0) r3_i3196_c1) r3_i3196_c2) r3_i3196_c3),
    r3_i3196_final⟩
noncomputable def r3_i3197_leaf : Sausage.Trk.LeafCert := ⟨r3_i3197_box, 1, 4, false, [17335019998889], [18662570876164]⟩
theorem r3_i3197_sane : Sausage.Trk.leafSane r3_i3197_leaf = true := by decide +kernel
theorem r3_i3197_holds : Sausage.Trk.LeafCert.Holds r3_i3197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3197_c0),
    r3_i3197_final⟩
noncomputable def r3_i3198_leaf : Sausage.Trk.LeafCert := ⟨r3_i3198_box, 1, 8, false, [766815803938285, 248497397537060, 132307908287013, 90584900642091], [51768916978350, 619233179547935, 897272859935671, 1196843369521908]⟩
theorem r3_i3198_sane : Sausage.Trk.leafSane r3_i3198_leaf = true := by decide +kernel
theorem r3_i3198_holds : Sausage.Trk.LeafCert.Holds r3_i3198_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3198_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3198_c0) r3_i3198_c1) r3_i3198_c2) r3_i3198_c3),
    r3_i3198_final⟩
noncomputable def r3_i3199_leaf : Sausage.Trk.LeafCert := ⟨r3_i3199_box, 1, 4, false, [21596515832288], [41990784471369]⟩
theorem r3_i3199_sane : Sausage.Trk.leafSane r3_i3199_leaf = true := by decide +kernel
theorem r3_i3199_holds : Sausage.Trk.LeafCert.Holds r3_i3199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3199_c0),
    r3_i3199_final⟩
noncomputable def r3_i3200_leaf : Sausage.Trk.LeafCert := ⟨r3_i3200_box, 1, 4, false, [52297128895545], [31347202748115]⟩
theorem r3_i3200_sane : Sausage.Trk.leafSane r3_i3200_leaf = true := by decide +kernel
theorem r3_i3200_holds : Sausage.Trk.LeafCert.Holds r3_i3200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3200_c0),
    r3_i3200_final⟩
noncomputable def r3_i3201_leaf : Sausage.Trk.LeafCert := ⟨r3_i3201_box, 1, 4, false, [26243167251594], [41990784471369]⟩
theorem r3_i3201_sane : Sausage.Trk.leafSane r3_i3201_leaf = true := by decide +kernel
theorem r3_i3201_holds : Sausage.Trk.LeafCert.Holds r3_i3201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3201_c0),
    r3_i3201_final⟩
noncomputable def r3_i3202_leaf : Sausage.Trk.LeafCert := ⟨r3_i3202_box, 1, 4, false, [48311944563601], [30508315679528]⟩
theorem r3_i3202_sane : Sausage.Trk.leafSane r3_i3202_leaf = true := by decide +kernel
theorem r3_i3202_holds : Sausage.Trk.LeafCert.Holds r3_i3202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3202_c0),
    r3_i3202_final⟩
noncomputable def r3_i3203_leaf : Sausage.Trk.LeafCert := ⟨r3_i3203_box, 1, 4, false, [27745210271325], [41990784471369]⟩
theorem r3_i3203_sane : Sausage.Trk.leafSane r3_i3203_leaf = true := by decide +kernel
theorem r3_i3203_holds : Sausage.Trk.LeafCert.Holds r3_i3203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3203_c0),
    r3_i3203_final⟩
noncomputable def r3_i3204_leaf : Sausage.Trk.LeafCert := ⟨r3_i3204_box, 1, 4, false, [50550527058549], [31347202748115]⟩
theorem r3_i3204_sane : Sausage.Trk.leafSane r3_i3204_leaf = true := by decide +kernel
theorem r3_i3204_holds : Sausage.Trk.LeafCert.Holds r3_i3204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3204_c0),
    r3_i3204_final⟩
noncomputable def r3_i3205_leaf : Sausage.Trk.LeafCert := ⟨r3_i3205_box, 1, 4, false, [50265236981748], [41990784471369]⟩
theorem r3_i3205_sane : Sausage.Trk.leafSane r3_i3205_leaf = true := by decide +kernel
theorem r3_i3205_holds : Sausage.Trk.LeafCert.Holds r3_i3205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3205_c0),
    r3_i3205_final⟩
noncomputable def r3_i3206_leaf : Sausage.Trk.LeafCert := ⟨r3_i3206_box, 1, 4, false, [50303201592691], [31347202748115]⟩
theorem r3_i3206_sane : Sausage.Trk.leafSane r3_i3206_leaf = true := by decide +kernel
theorem r3_i3206_holds : Sausage.Trk.LeafCert.Holds r3_i3206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3206_c0),
    r3_i3206_final⟩
noncomputable def r3_i3207_leaf : Sausage.Trk.LeafCert := ⟨r3_i3207_box, 1, 4, false, [78912340028235], [41990784471369]⟩
theorem r3_i3207_sane : Sausage.Trk.leafSane r3_i3207_leaf = true := by decide +kernel
theorem r3_i3207_holds : Sausage.Trk.LeafCert.Holds r3_i3207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3207_c0),
    r3_i3207_final⟩
noncomputable def r3_i3208_leaf : Sausage.Trk.LeafCert := ⟨r3_i3208_box, 1, 4, false, [61988627860884], [41990784471369]⟩
theorem r3_i3208_sane : Sausage.Trk.leafSane r3_i3208_leaf = true := by decide +kernel
theorem r3_i3208_holds : Sausage.Trk.LeafCert.Holds r3_i3208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3208_c0),
    r3_i3208_final⟩
noncomputable def r3_i3209_leaf : Sausage.Trk.LeafCert := ⟨r3_i3209_box, 1, 4, false, [81317131682352], [41990784471369]⟩
theorem r3_i3209_sane : Sausage.Trk.leafSane r3_i3209_leaf = true := by decide +kernel
theorem r3_i3209_holds : Sausage.Trk.LeafCert.Holds r3_i3209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3209_c0),
    r3_i3209_final⟩
noncomputable def r3_i3210_leaf : Sausage.Trk.LeafCert := ⟨r3_i3210_box, 1, 4, false, [3977204079748], [48896129881924]⟩
theorem r3_i3210_sane : Sausage.Trk.leafSane r3_i3210_leaf = true := by decide +kernel
theorem r3_i3210_holds : Sausage.Trk.LeafCert.Holds r3_i3210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3210_c0),
    r3_i3210_final⟩
noncomputable def r3_i3211_leaf : Sausage.Trk.LeafCert := ⟨r3_i3211_box, 1, 4, false, [42287456279381], [50113430744731]⟩
theorem r3_i3211_sane : Sausage.Trk.leafSane r3_i3211_leaf = true := by decide +kernel
theorem r3_i3211_holds : Sausage.Trk.LeafCert.Holds r3_i3211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3211_c0),
    r3_i3211_final⟩
noncomputable def r3_i3212_leaf : Sausage.Trk.LeafCert := ⟨r3_i3212_box, 1, 4, false, [32238844842647], [50113430744731]⟩
theorem r3_i3212_sane : Sausage.Trk.leafSane r3_i3212_leaf = true := by decide +kernel
theorem r3_i3212_holds : Sausage.Trk.LeafCert.Holds r3_i3212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3212_c0),
    r3_i3212_final⟩
noncomputable def r3_i3213_leaf : Sausage.Trk.LeafCert := ⟨r3_i3213_box, 1, 4, false, [55398407577759], [50113430744731]⟩
theorem r3_i3213_sane : Sausage.Trk.leafSane r3_i3213_leaf = true := by decide +kernel
theorem r3_i3213_holds : Sausage.Trk.LeafCert.Holds r3_i3213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3213_c0),
    r3_i3213_final⟩
noncomputable def r3_i3214_leaf : Sausage.Trk.LeafCert := ⟨r3_i3214_box, 1, 4, false, [23681420038961], [50113430744731]⟩
theorem r3_i3214_sane : Sausage.Trk.leafSane r3_i3214_leaf = true := by decide +kernel
theorem r3_i3214_holds : Sausage.Trk.LeafCert.Holds r3_i3214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3214_c0),
    r3_i3214_final⟩
noncomputable def r3_i3215_leaf : Sausage.Trk.LeafCert := ⟨r3_i3215_box, 1, 4, false, [11139807000166], [50113430744731]⟩
theorem r3_i3215_sane : Sausage.Trk.leafSane r3_i3215_leaf = true := by decide +kernel
theorem r3_i3215_holds : Sausage.Trk.LeafCert.Holds r3_i3215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3215_c0),
    r3_i3215_final⟩
noncomputable def r3_i3216_leaf : Sausage.Trk.LeafCert := ⟨r3_i3216_box, 1, 4, false, [41564191626312], [50113430744731]⟩
theorem r3_i3216_sane : Sausage.Trk.leafSane r3_i3216_leaf = true := by decide +kernel
theorem r3_i3216_holds : Sausage.Trk.LeafCert.Holds r3_i3216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3216_c0),
    r3_i3216_final⟩
noncomputable def r3_i3217_leaf : Sausage.Trk.LeafCert := ⟨r3_i3217_box, 1, 8, false, [498014177093218, 245073683936115, 123424469292630, 81701448621544], [63436032450738, 482743465933601, 752860197418607, 946596171189559]⟩
theorem r3_i3217_sane : Sausage.Trk.leafSane r3_i3217_leaf = true := by decide +kernel
theorem r3_i3217_holds : Sausage.Trk.LeafCert.Holds r3_i3217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3217_c0) r3_i3217_c1) r3_i3217_c2) r3_i3217_c3),
    r3_i3217_final⟩
noncomputable def r3_i3218_leaf : Sausage.Trk.LeafCert := ⟨r3_i3218_box, 1, 8, false, [443291280820088, 329521506954829, 170350258573029, 99690825411800], [68209947402551, 222852589925973, 392990780725990, 707766688909067]⟩
theorem r3_i3218_sane : Sausage.Trk.leafSane r3_i3218_leaf = true := by decide +kernel
theorem r3_i3218_holds : Sausage.Trk.LeafCert.Holds r3_i3218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3218_c0) r3_i3218_c1) r3_i3218_c2) r3_i3218_c3),
    r3_i3218_final⟩
noncomputable def r3_i3219_leaf : Sausage.Trk.LeafCert := ⟨r3_i3219_box, 1, 8, false, [560075476735711, 237042795371687, 121357186349883, 81183826597075], [62044227897199, 503620534236680, 781160223340559, 960050281873766]⟩
theorem r3_i3219_sane : Sausage.Trk.leafSane r3_i3219_leaf = true := by decide +kernel
theorem r3_i3219_holds : Sausage.Trk.LeafCert.Holds r3_i3219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3219_c0) r3_i3219_c1) r3_i3219_c2) r3_i3219_c3),
    r3_i3219_final⟩
noncomputable def r3_i3220_leaf : Sausage.Trk.LeafCert := ⟨r3_i3220_box, 1, 8, false, [526306151802326, 331695238503746, 167673897980004, 99025304755245], [68209947402551, 232595221800743, 395310454981888, 710086363164964]⟩
theorem r3_i3220_sane : Sausage.Trk.leafSane r3_i3220_leaf = true := by decide +kernel
theorem r3_i3220_holds : Sausage.Trk.LeafCert.Holds r3_i3220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3220_c0) r3_i3220_c1) r3_i3220_c2) r3_i3220_c3),
    r3_i3220_final⟩
noncomputable def r3_i3221_leaf : Sausage.Trk.LeafCert := ⟨r3_i3221_box, 1, 8, false, [482611456375437, 239498137835519, 121762491204031, 81301899890046], [64827837004276, 484135270487139, 754252001972145, 947987975743098]⟩
theorem r3_i3221_sane : Sausage.Trk.leafSane r3_i3221_leaf = true := by decide +kernel
theorem r3_i3221_holds : Sausage.Trk.LeafCert.Holds r3_i3221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3221_c0) r3_i3221_c1) r3_i3221_c2) r3_i3221_c3),
    r3_i3221_final⟩
noncomputable def r3_i3222_leaf : Sausage.Trk.LeafCert := ⟨r3_i3222_box, 1, 8, false, [455657284667789, 321263723413580, 168116856785199, 99150923122885], [69432019383200, 224244394479512, 394382585279529, 712494995182541]⟩
theorem r3_i3222_sane : Sausage.Trk.leafSane r3_i3222_leaf = true := by decide +kernel
theorem r3_i3222_holds : Sausage.Trk.LeafCert.Holds r3_i3222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3222_c0) r3_i3222_c1) r3_i3222_c2) r3_i3222_c3),
    r3_i3222_final⟩
noncomputable def r3_i3223_leaf : Sausage.Trk.LeafCert := ⟨r3_i3223_box, 1, 8, false, [483322793638561, 231689802348656, 119730850646431, 80787372490180], [63436032450738, 505012338790219, 782552027894097, 961442086427304]⟩
theorem r3_i3223_sane : Sausage.Trk.leafSane r3_i3223_leaf = true := by decide +kernel
theorem r3_i3223_holds : Sausage.Trk.LeafCert.Holds r3_i3223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3223_c0) r3_i3223_c1) r3_i3223_c2) r3_i3223_c3),
    r3_i3223_final⟩
noncomputable def r3_i3224_leaf : Sausage.Trk.LeafCert := ⟨r3_i3224_box, 1, 8, false, [490548475990171, 323655231460504, 165488419560351, 98489762944066], [68209947402551, 233987026354282, 396702259535426, 718901125337376]⟩
theorem r3_i3224_sane : Sausage.Trk.leafSane r3_i3224_leaf = true := by decide +kernel
theorem r3_i3224_holds : Sausage.Trk.LeafCert.Holds r3_i3224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3224_c0) r3_i3224_c1) r3_i3224_c2) r3_i3224_c3),
    r3_i3224_final⟩
noncomputable def r3_i3225_leaf : Sausage.Trk.LeafCert := ⟨r3_i3225_box, 1, 8, false, [551805313774008, 213928463181270, 110261594571897, 73313002672527], [68209947402551, 608912425220897, 918611575305839, 1191512386276663]⟩
theorem r3_i3225_sane : Sausage.Trk.leafSane r3_i3225_leaf = true := by decide +kernel
theorem r3_i3225_holds : Sausage.Trk.LeafCert.Holds r3_i3225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3225_c0) r3_i3225_c1) r3_i3225_c2) r3_i3225_c3),
    r3_i3225_final⟩
noncomputable def r3_i3226_leaf : Sausage.Trk.LeafCert := ⟨r3_i3226_box, 1, 4, false, [17150180171763], [50113430744731]⟩
theorem r3_i3226_sane : Sausage.Trk.leafSane r3_i3226_leaf = true := by decide +kernel
theorem r3_i3226_holds : Sausage.Trk.LeafCert.Holds r3_i3226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3226_c0),
    r3_i3226_final⟩
noncomputable def r3_i3227_leaf : Sausage.Trk.LeafCert := ⟨r3_i3227_box, 1, 4, false, [2403248538709], [50113430744731]⟩
theorem r3_i3227_sane : Sausage.Trk.leafSane r3_i3227_leaf = true := by decide +kernel
theorem r3_i3227_holds : Sausage.Trk.LeafCert.Holds r3_i3227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3227_c0),
    r3_i3227_final⟩
noncomputable def r3_i3228_leaf : Sausage.Trk.LeafCert := ⟨r3_i3228_box, 1, 4, false, [13523891500043], [48195563863671]⟩
theorem r3_i3228_sane : Sausage.Trk.leafSane r3_i3228_leaf = true := by decide +kernel
theorem r3_i3228_holds : Sausage.Trk.LeafCert.Holds r3_i3228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3228_c0),
    r3_i3228_final⟩
noncomputable def r3_i3229_leaf : Sausage.Trk.LeafCert := ⟨r3_i3229_box, 1, 8, false, [553835870209473, 208996568029292, 108747071798475, 72951632129718], [68209947402551, 610304229774435, 920003379859377, 1192904190830202]⟩
theorem r3_i3229_sane : Sausage.Trk.leafSane r3_i3229_leaf = true := by decide +kernel
theorem r3_i3229_holds : Sausage.Trk.LeafCert.Holds r3_i3229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3229_c0) r3_i3229_c1) r3_i3229_c2) r3_i3229_c3),
    r3_i3229_final⟩
noncomputable def r3_i3230_leaf : Sausage.Trk.LeafCert := ⟨r3_i3230_box, 1, 4, false, [140842109670], [50113430744731]⟩
theorem r3_i3230_sane : Sausage.Trk.leafSane r3_i3230_leaf = true := by decide +kernel
theorem r3_i3230_holds : Sausage.Trk.LeafCert.Holds r3_i3230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3230_c0),
    r3_i3230_final⟩
noncomputable def r3_i3231_leaf : Sausage.Trk.LeafCert := ⟨r3_i3231_box, 1, 8, false, [547076926695344, 202865722304374, 107071812696095, 72534978339210], [68209947402551, 631181298077515, 948303405781329, 1206358301514408]⟩
theorem r3_i3231_sane : Sausage.Trk.leafSane r3_i3231_leaf = true := by decide +kernel
theorem r3_i3231_holds : Sausage.Trk.LeafCert.Holds r3_i3231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3231_c0) r3_i3231_c1) r3_i3231_c2) r3_i3231_c3),
    r3_i3231_final⟩
noncomputable def r3_i3232_leaf : Sausage.Trk.LeafCert := ⟨r3_i3232_box, 1, 8, false, [670747119412121, 317513602681307, 161626995066652, 108905940044162], [56113380366402, 481412910328087, 716202328470347, 946464034879809]⟩
theorem r3_i3232_sane : Sausage.Trk.leafSane r3_i3232_leaf = true := by decide +kernel
theorem r3_i3232_holds : Sausage.Trk.LeafCert.Holds r3_i3232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3232_c0) r3_i3232_c1) r3_i3232_c2) r3_i3232_c3),
    r3_i3232_final⟩
noncomputable def r3_i3233_leaf : Sausage.Trk.LeafCert := ⟨r3_i3233_box, 1, 4, false, [8321242124308], [19875797295019]⟩
theorem r3_i3233_sane : Sausage.Trk.leafSane r3_i3233_leaf = true := by decide +kernel
theorem r3_i3233_holds : Sausage.Trk.LeafCert.Holds r3_i3233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3233_c0),
    r3_i3233_final⟩
noncomputable def r3_i3234_leaf : Sausage.Trk.LeafCert := ⟨r3_i3234_box, 1, 8, false, [739848512934093, 306922975799994, 158838173616826, 108204768738525], [54798595417400, 501134684563113, 735924102705374, 957420576121491]⟩
theorem r3_i3234_sane : Sausage.Trk.leafSane r3_i3234_leaf = true := by decide +kernel
theorem r3_i3234_holds : Sausage.Trk.LeafCert.Holds r3_i3234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3234_c0) r3_i3234_c1) r3_i3234_c2) r3_i3234_c3),
    r3_i3234_final⟩
noncomputable def r3_i3235_leaf : Sausage.Trk.LeafCert := ⟨r3_i3235_box, 1, 4, false, [16083887688567], [19875797295019]⟩
theorem r3_i3235_sane : Sausage.Trk.leafSane r3_i3235_leaf = true := by decide +kernel
theorem r3_i3235_holds : Sausage.Trk.LeafCert.Holds r3_i3235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3235_c0),
    r3_i3235_final⟩
noncomputable def r3_i3236_leaf : Sausage.Trk.LeafCert := ⟨r3_i3236_box, 1, 8, false, [695437415369342, 309543364550317, 159208680869201, 108320199409763], [57428165315404, 482727695277088, 724529299814025, 947778819828811]⟩
theorem r3_i3236_sane : Sausage.Trk.leafSane r3_i3236_leaf = true := by decide +kernel
theorem r3_i3236_holds : Sausage.Trk.LeafCert.Holds r3_i3236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3236_c0) r3_i3236_c1) r3_i3236_c2) r3_i3236_c3),
    r3_i3236_final⟩
noncomputable def r3_i3237_leaf : Sausage.Trk.LeafCert := ⟨r3_i3237_box, 1, 8, false, [657618768718533, 428897414196331, 234891464537129, 137531787720339], [60869629215995, 199185043678163, 351014050792891, 566977448680358]⟩
theorem r3_i3237_sane : Sausage.Trk.leafSane r3_i3237_leaf = true := by decide +kernel
theorem r3_i3237_holds : Sausage.Trk.LeafCert.Holds r3_i3237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3237_c0) r3_i3237_c1) r3_i3237_c2) r3_i3237_c3),
    r3_i3237_final⟩
noncomputable def r3_i3238_leaf : Sausage.Trk.LeafCert := ⟨r3_i3238_box, 1, 8, false, [734156681179376, 299286372458817, 156475052897348, 107623841647201], [56113380366402, 502449469512115, 744251074049052, 960488407669161]⟩
theorem r3_i3238_sane : Sausage.Trk.leafSane r3_i3238_leaf = true := by decide +kernel
theorem r3_i3238_holds : Sausage.Trk.LeafCert.Holds r3_i3238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3238_c0) r3_i3238_c1) r3_i3238_c2) r3_i3238_c3),
    r3_i3238_final⟩
noncomputable def r3_i3239_leaf : Sausage.Trk.LeafCert := ⟨r3_i3239_box, 1, 8, false, [706172013620872, 429024080247426, 231153606175423, 136587564026722], [60869629215995, 208388538321175, 353205359041227, 569168756928694]⟩
theorem r3_i3239_sane : Sausage.Trk.leafSane r3_i3239_leaf = true := by decide +kernel
theorem r3_i3239_holds : Sausage.Trk.LeafCert.Holds r3_i3239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3239_c0) r3_i3239_c1) r3_i3239_c2) r3_i3239_c3),
    r3_i3239_final⟩
noncomputable def r3_i3240_leaf : Sausage.Trk.LeafCert := ⟨r3_i3240_box, 1, 4, false, [11163954946282], [44720543913792]⟩
theorem r3_i3240_sane : Sausage.Trk.leafSane r3_i3240_leaf = true := by decide +kernel
theorem r3_i3240_holds : Sausage.Trk.LeafCert.Holds r3_i3240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3240_c0),
    r3_i3240_final⟩
noncomputable def r3_i3241_leaf : Sausage.Trk.LeafCert := ⟨r3_i3241_box, 1, 4, false, [31856235474968], [27713384278164]⟩
theorem r3_i3241_sane : Sausage.Trk.leafSane r3_i3241_leaf = true := by decide +kernel
theorem r3_i3241_holds : Sausage.Trk.LeafCert.Holds r3_i3241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3241_c0),
    r3_i3241_final⟩
noncomputable def r3_i3242_leaf : Sausage.Trk.LeafCert := ⟨r3_i3242_box, 1, 4, false, [43430618628735], [44720543913792]⟩
theorem r3_i3242_sane : Sausage.Trk.leafSane r3_i3242_leaf = true := by decide +kernel
theorem r3_i3242_holds : Sausage.Trk.LeafCert.Holds r3_i3242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3242_c0),
    r3_i3242_final⟩
noncomputable def r3_i3243_leaf : Sausage.Trk.LeafCert := ⟨r3_i3243_box, 1, 4, false, [28729424525006], [22454244482156]⟩
theorem r3_i3243_sane : Sausage.Trk.leafSane r3_i3243_leaf = true := by decide +kernel
theorem r3_i3243_holds : Sausage.Trk.LeafCert.Holds r3_i3243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3243_c0),
    r3_i3243_final⟩
noncomputable def r3_i3244_leaf : Sausage.Trk.LeafCert := ⟨r3_i3244_box, 1, 8, false, [726270453339507, 268520994746724, 141431579321437, 96557126864043], [60869629215995, 585091655352470, 850698259101321, 1138580546812018]⟩
theorem r3_i3244_sane : Sausage.Trk.leafSane r3_i3244_leaf = true := by decide +kernel
theorem r3_i3244_holds : Sausage.Trk.LeafCert.Holds r3_i3244_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3244_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3244_c0) r3_i3244_c1) r3_i3244_c2) r3_i3244_c3),
    r3_i3244_final⟩
noncomputable def r3_i3245_leaf : Sausage.Trk.LeafCert := ⟨r3_i3245_box, 1, 4, false, [21248374902761], [32972524074171]⟩
theorem r3_i3245_sane : Sausage.Trk.leafSane r3_i3245_leaf = true := by decide +kernel
theorem r3_i3245_holds : Sausage.Trk.LeafCert.Holds r3_i3245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3245_c0),
    r3_i3245_final⟩
noncomputable def r3_i3246_leaf : Sausage.Trk.LeafCert := ⟨r3_i3246_box, 1, 4, false, [33224962714019], [44720543913792]⟩
theorem r3_i3246_sane : Sausage.Trk.leafSane r3_i3246_leaf = true := by decide +kernel
theorem r3_i3246_holds : Sausage.Trk.LeafCert.Holds r3_i3246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3246_c0),
    r3_i3246_final⟩
noncomputable def r3_i3247_leaf : Sausage.Trk.LeafCert := ⟨r3_i3247_box, 1, 8, false, [574670989815100, 287337184853331, 146913966292945, 98879813532071], [48691676878914, 473991206840599, 744856950385457, 939042331392321]⟩
theorem r3_i3247_sane : Sausage.Trk.leafSane r3_i3247_leaf = true := by decide +kernel
theorem r3_i3247_holds : Sausage.Trk.LeafCert.Holds r3_i3247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3247_c0) r3_i3247_c1) r3_i3247_c2) r3_i3247_c3),
    r3_i3247_final⟩
noncomputable def r3_i3248_leaf : Sausage.Trk.LeafCert := ⟨r3_i3248_box, 1, 8, false, [587680644573451, 407036078588808, 216451830131080, 126139977293676], [59543551559921, 194364165531823, 346193172646551, 629941039015888]⟩
theorem r3_i3248_sane : Sausage.Trk.leafSane r3_i3248_leaf = true := by decide +kernel
theorem r3_i3248_holds : Sausage.Trk.LeafCert.Holds r3_i3248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3248_c0) r3_i3248_c1) r3_i3248_c2) r3_i3248_c3),
    r3_i3248_final⟩
noncomputable def r3_i3249_leaf : Sausage.Trk.LeafCert := ⟨r3_i3249_box, 1, 8, false, [675006513296885, 277794749146795, 144373549195683, 98244868012775], [47376891929912, 493712981075625, 768084817817822, 951751919232672]⟩
theorem r3_i3249_sane : Sausage.Trk.leafSane r3_i3249_leaf = true := by decide +kernel
theorem r3_i3249_holds : Sausage.Trk.LeafCert.Holds r3_i3249_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3249_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3249_c0) r3_i3249_c1) r3_i3249_c2) r3_i3249_c3),
    r3_i3249_final⟩
noncomputable def r3_i3250_leaf : Sausage.Trk.LeafCert := ⟨r3_i3250_box, 1, 8, false, [660924390576778, 394016142743031, 212969137946595, 125275284053690], [58228766610920, 203567660174836, 348384480894888, 632132347264224]⟩
theorem r3_i3250_sane : Sausage.Trk.leafSane r3_i3250_leaf = true := by decide +kernel
theorem r3_i3250_holds : Sausage.Trk.LeafCert.Holds r3_i3250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3250_c0) r3_i3250_c1) r3_i3250_c2) r3_i3250_c3),
    r3_i3250_final⟩
noncomputable def r3_i3251_leaf : Sausage.Trk.LeafCert := ⟨r3_i3251_box, 1, 8, false, [599405654360538, 280629768330034, 144864442910830, 98387574051982], [50006461827916, 475305991789600, 746171735334459, 940357116341323]⟩
theorem r3_i3251_sane : Sausage.Trk.leafSane r3_i3251_leaf = true := by decide +kernel
theorem r3_i3251_holds : Sausage.Trk.LeafCert.Holds r3_i3251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3251_c0) r3_i3251_c1) r3_i3251_c2) r3_i3251_c3),
    r3_i3251_final⟩
noncomputable def r3_i3252_leaf : Sausage.Trk.LeafCert := ⟨r3_i3252_box, 1, 8, false, [599337195367296, 396239539913275, 213521663769412, 125431001037853], [60858336508923, 195678950480825, 347507957595553, 638268010359566]⟩
theorem r3_i3252_sane : Sausage.Trk.leafSane r3_i3252_leaf = true := by decide +kernel
theorem r3_i3252_holds : Sausage.Trk.LeafCert.Holds r3_i3252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3252_c0) r3_i3252_c1) r3_i3252_c2) r3_i3252_c3),
    r3_i3252_final⟩
noncomputable def r3_i3253_leaf : Sausage.Trk.LeafCert := ⟨r3_i3253_box, 1, 8, false, [657496784108496, 271368291640907, 142370955734735, 97756671375767], [48691676878914, 495027766024627, 772905695964162, 953066704181673]⟩
theorem r3_i3253_sane : Sausage.Trk.leafSane r3_i3253_leaf = true := by decide +kernel
theorem r3_i3253_holds : Sausage.Trk.LeafCert.Holds r3_i3253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3253_c0) r3_i3253_c1) r3_i3253_c2) r3_i3253_c3),
    r3_i3253_final⟩
noncomputable def r3_i3254_leaf : Sausage.Trk.LeafCert := ⟨r3_i3254_box, 1, 8, false, [653124634383279, 383662443116228, 210106401039412, 124572447168644], [59543551559921, 204882445123837, 349699265843889, 640459318607902]⟩
theorem r3_i3254_sane : Sausage.Trk.leafSane r3_i3254_leaf = true := by decide +kernel
theorem r3_i3254_holds : Sausage.Trk.LeafCert.Holds r3_i3254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3254_c0) r3_i3254_c1) r3_i3254_c2) r3_i3254_c3),
    r3_i3254_final⟩
noncomputable def s3_53_leaves : List Sausage.Trk.LeafCert := [r3_i3185_leaf, r3_i3186_leaf, r3_i3187_leaf, r3_i3188_leaf, r3_i3189_leaf, r3_i3190_leaf, r3_i3191_leaf, r3_i3192_leaf, r3_i3193_leaf, r3_i3194_leaf, r3_i3195_leaf, r3_i3196_leaf, r3_i3197_leaf, r3_i3198_leaf, r3_i3199_leaf, r3_i3200_leaf, r3_i3201_leaf, r3_i3202_leaf, r3_i3203_leaf, r3_i3204_leaf, r3_i3205_leaf, r3_i3206_leaf, r3_i3207_leaf, r3_i3208_leaf, r3_i3209_leaf, r3_i3210_leaf, r3_i3211_leaf, r3_i3212_leaf, r3_i3213_leaf, r3_i3214_leaf, r3_i3215_leaf, r3_i3216_leaf, r3_i3217_leaf, r3_i3218_leaf, r3_i3219_leaf, r3_i3220_leaf, r3_i3221_leaf, r3_i3222_leaf, r3_i3223_leaf, r3_i3224_leaf, r3_i3225_leaf, r3_i3226_leaf, r3_i3227_leaf, r3_i3228_leaf, r3_i3229_leaf, r3_i3230_leaf, r3_i3231_leaf, r3_i3232_leaf, r3_i3233_leaf, r3_i3234_leaf, r3_i3235_leaf, r3_i3236_leaf, r3_i3237_leaf, r3_i3238_leaf, r3_i3239_leaf, r3_i3240_leaf, r3_i3241_leaf, r3_i3242_leaf, r3_i3243_leaf, r3_i3244_leaf, r3_i3245_leaf, r3_i3246_leaf, r3_i3247_leaf, r3_i3248_leaf, r3_i3249_leaf, r3_i3250_leaf, r3_i3251_leaf, r3_i3252_leaf, r3_i3253_leaf, r3_i3254_leaf]
theorem s3_53_holds : ∀ L ∈ s3_53_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r3_i3185_holds (Sausage.Trk.holds_cons r3_i3186_holds (Sausage.Trk.holds_cons r3_i3187_holds (Sausage.Trk.holds_cons r3_i3188_holds (Sausage.Trk.holds_cons r3_i3189_holds (Sausage.Trk.holds_cons r3_i3190_holds (Sausage.Trk.holds_cons r3_i3191_holds (Sausage.Trk.holds_cons r3_i3192_holds (Sausage.Trk.holds_cons r3_i3193_holds (Sausage.Trk.holds_cons r3_i3194_holds (Sausage.Trk.holds_cons r3_i3195_holds (Sausage.Trk.holds_cons r3_i3196_holds (Sausage.Trk.holds_cons r3_i3197_holds (Sausage.Trk.holds_cons r3_i3198_holds (Sausage.Trk.holds_cons r3_i3199_holds (Sausage.Trk.holds_cons r3_i3200_holds (Sausage.Trk.holds_cons r3_i3201_holds (Sausage.Trk.holds_cons r3_i3202_holds (Sausage.Trk.holds_cons r3_i3203_holds (Sausage.Trk.holds_cons r3_i3204_holds (Sausage.Trk.holds_cons r3_i3205_holds (Sausage.Trk.holds_cons r3_i3206_holds (Sausage.Trk.holds_cons r3_i3207_holds (Sausage.Trk.holds_cons r3_i3208_holds (Sausage.Trk.holds_cons r3_i3209_holds (Sausage.Trk.holds_cons r3_i3210_holds (Sausage.Trk.holds_cons r3_i3211_holds (Sausage.Trk.holds_cons r3_i3212_holds (Sausage.Trk.holds_cons r3_i3213_holds (Sausage.Trk.holds_cons r3_i3214_holds (Sausage.Trk.holds_cons r3_i3215_holds (Sausage.Trk.holds_cons r3_i3216_holds (Sausage.Trk.holds_cons r3_i3217_holds (Sausage.Trk.holds_cons r3_i3218_holds (Sausage.Trk.holds_cons r3_i3219_holds (Sausage.Trk.holds_cons r3_i3220_holds (Sausage.Trk.holds_cons r3_i3221_holds (Sausage.Trk.holds_cons r3_i3222_holds (Sausage.Trk.holds_cons r3_i3223_holds (Sausage.Trk.holds_cons r3_i3224_holds (Sausage.Trk.holds_cons r3_i3225_holds (Sausage.Trk.holds_cons r3_i3226_holds (Sausage.Trk.holds_cons r3_i3227_holds (Sausage.Trk.holds_cons r3_i3228_holds (Sausage.Trk.holds_cons r3_i3229_holds (Sausage.Trk.holds_cons r3_i3230_holds (Sausage.Trk.holds_cons r3_i3231_holds (Sausage.Trk.holds_cons r3_i3232_holds (Sausage.Trk.holds_cons r3_i3233_holds (Sausage.Trk.holds_cons r3_i3234_holds (Sausage.Trk.holds_cons r3_i3235_holds (Sausage.Trk.holds_cons r3_i3236_holds (Sausage.Trk.holds_cons r3_i3237_holds (Sausage.Trk.holds_cons r3_i3238_holds (Sausage.Trk.holds_cons r3_i3239_holds (Sausage.Trk.holds_cons r3_i3240_holds (Sausage.Trk.holds_cons r3_i3241_holds (Sausage.Trk.holds_cons r3_i3242_holds (Sausage.Trk.holds_cons r3_i3243_holds (Sausage.Trk.holds_cons r3_i3244_holds (Sausage.Trk.holds_cons r3_i3245_holds (Sausage.Trk.holds_cons r3_i3246_holds (Sausage.Trk.holds_cons r3_i3247_holds (Sausage.Trk.holds_cons r3_i3248_holds (Sausage.Trk.holds_cons r3_i3249_holds (Sausage.Trk.holds_cons r3_i3250_holds (Sausage.Trk.holds_cons r3_i3251_holds (Sausage.Trk.holds_cons r3_i3252_holds (Sausage.Trk.holds_cons r3_i3253_holds (Sausage.Trk.holds_cons r3_i3254_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
