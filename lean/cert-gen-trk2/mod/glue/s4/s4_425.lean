-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_425: 42 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_425.lean
import s4.s4_425
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r100_i43907_leaf : Sausage.Trk.LeafCert := ⟨r100_i43907_box, 1, 8, false, [730212671334607, 838851986957310, 595174702440048, 285629349788216], [40218893788056, 66059207458089, 75403265876888, 275889348964735]⟩
theorem r100_i43907_sane : Sausage.Trk.leafSane r100_i43907_leaf = true := by decide +kernel
theorem r100_i43907_holds : Sausage.Trk.LeafCert.Holds r100_i43907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43907_c0) r100_i43907_c1) r100_i43907_c2) r100_i43907_c3),
    r100_i43907_final⟩
noncomputable def r100_i43908_leaf : Sausage.Trk.LeafCert := ⟨r100_i43908_box, 1, 4, false, [15656474241999], [34271664720730]⟩
theorem r100_i43908_sane : Sausage.Trk.leafSane r100_i43908_leaf = true := by decide +kernel
theorem r100_i43908_holds : Sausage.Trk.LeafCert.Holds r100_i43908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i43908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43908_c0),
    r100_i43908_final⟩
noncomputable def r100_i43909_leaf : Sausage.Trk.LeafCert := ⟨r100_i43909_box, 1, 8, false, [147115965928620, 685614777163164, 911113909654498, 837269548336911], [50298425866754, 70905516885068, 86474865004800, 115731560231383]⟩
theorem r100_i43909_sane : Sausage.Trk.leafSane r100_i43909_leaf = true := by decide +kernel
theorem r100_i43909_holds : Sausage.Trk.LeafCert.Holds r100_i43909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43909_c0) r100_i43909_c1) r100_i43909_c2) r100_i43909_c3),
    r100_i43909_final⟩
noncomputable def r100_i43910_leaf : Sausage.Trk.LeafCert := ⟨r100_i43910_box, 1, 8, false, [692545324698260, 764728133594705, 496725549697547, 249367655400188], [40563644465905, 87352264913111, 104730895364931, 302564893287812]⟩
theorem r100_i43910_sane : Sausage.Trk.leafSane r100_i43910_leaf = true := by decide +kernel
theorem r100_i43910_holds : Sausage.Trk.LeafCert.Holds r100_i43910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43910_c0) r100_i43910_c1) r100_i43910_c2) r100_i43910_c3),
    r100_i43910_final⟩
noncomputable def r100_i43911_leaf : Sausage.Trk.LeafCert := ⟨r100_i43911_box, 1, 8, false, [725124087599649, 834661176278071, 599696168141220, 296703541131524], [40218893788056, 66059207458089, 75403265876888, 281802759673820]⟩
theorem r100_i43911_sane : Sausage.Trk.leafSane r100_i43911_leaf = true := by decide +kernel
theorem r100_i43911_holds : Sausage.Trk.LeafCert.Holds r100_i43911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43911_c0) r100_i43911_c1) r100_i43911_c2) r100_i43911_c3),
    r100_i43911_final⟩
noncomputable def r100_i43912_leaf : Sausage.Trk.LeafCert := ⟨r100_i43912_box, 1, 4, false, [20038242407461], [35175994040946]⟩
theorem r100_i43912_sane : Sausage.Trk.leafSane r100_i43912_leaf = true := by decide +kernel
theorem r100_i43912_holds : Sausage.Trk.LeafCert.Holds r100_i43912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i43912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43912_c0),
    r100_i43912_final⟩
noncomputable def r100_i43913_leaf : Sausage.Trk.LeafCert := ⟨r100_i43913_box, 1, 8, false, [97910165245005, 729670877130477, 949879430340670, 816200023034483], [49926851650637, 74155927081831, 86103290788683, 126225939253905]⟩
theorem r100_i43913_sane : Sausage.Trk.leafSane r100_i43913_leaf = true := by decide +kernel
theorem r100_i43913_holds : Sausage.Trk.LeafCert.Holds r100_i43913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43913_c0) r100_i43913_c1) r100_i43913_c2) r100_i43913_c3),
    r100_i43913_final⟩
noncomputable def r100_i43914_leaf : Sausage.Trk.LeafCert := ⟨r100_i43914_box, 1, 8, false, [746631566765105, 754369557298993, 510092921442564, 247317835660557], [40563644465905, 87352264913111, 104730895364931, 308388941513369]⟩
theorem r100_i43914_sane : Sausage.Trk.leafSane r100_i43914_leaf = true := by decide +kernel
theorem r100_i43914_holds : Sausage.Trk.LeafCert.Holds r100_i43914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43914_c0) r100_i43914_c1) r100_i43914_c2) r100_i43914_c3),
    r100_i43914_final⟩
noncomputable def r100_i43915_leaf : Sausage.Trk.LeafCert := ⟨r100_i43915_box, 1, 8, false, [760931013927732, 828539996435999, 594021031958256, 293995746693248], [40218893788056, 66059207458089, 75403265876888, 287626807899376]⟩
theorem r100_i43915_sane : Sausage.Trk.leafSane r100_i43915_leaf = true := by decide +kernel
theorem r100_i43915_holds : Sausage.Trk.LeafCert.Holds r100_i43915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43915_c0) r100_i43915_c1) r100_i43915_c2) r100_i43915_c3),
    r100_i43915_final⟩
noncomputable def r100_i43916_leaf : Sausage.Trk.LeafCert := ⟨r100_i43916_box, 1, 4, false, [40283310200528], [36848180938275]⟩
theorem r100_i43916_sane : Sausage.Trk.leafSane r100_i43916_leaf = true := by decide +kernel
theorem r100_i43916_holds : Sausage.Trk.LeafCert.Holds r100_i43916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i43916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43916_c0),
    r100_i43916_final⟩
noncomputable def r100_i43917_leaf : Sausage.Trk.LeafCert := ⟨r100_i43917_box, 1, 8, false, [183862978129239, 774076021624401, 972244071816363, 858000356132269], [50298425866754, 74527501297948, 86474865004800, 126597513470022]⟩
theorem r100_i43917_sane : Sausage.Trk.leafSane r100_i43917_leaf = true := by decide +kernel
theorem r100_i43917_holds : Sausage.Trk.LeafCert.Holds r100_i43917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43917_c0) r100_i43917_c1) r100_i43917_c2) r100_i43917_c3),
    r100_i43917_final⟩
noncomputable def r100_i43918_leaf : Sausage.Trk.LeafCert := ⟨r100_i43918_box, 1, 8, false, [545650536094023, 760849275297440, 601069282293767, 343354728335426], [35591798321525, 61247069636299, 70776170410357, 212920164397114]⟩
theorem r100_i43918_sane : Sausage.Trk.leafSane r100_i43918_leaf = true := by decide +kernel
theorem r100_i43918_holds : Sausage.Trk.LeafCert.Holds r100_i43918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43918_c0) r100_i43918_c1) r100_i43918_c2) r100_i43918_c3),
    r100_i43918_final⟩
noncomputable def r100_i43919_leaf : Sausage.Trk.LeafCert := ⟨r100_i43919_box, 1, 8, false, [611605878552739, 857626841113389, 686674721488124, 363899488510926], [37893547862774, 65192925992726, 73077919951606, 214235449849256]⟩
theorem r100_i43919_sane : Sausage.Trk.leafSane r100_i43919_leaf = true := by decide +kernel
theorem r100_i43919_holds : Sausage.Trk.LeafCert.Holds r100_i43919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43919_c0) r100_i43919_c1) r100_i43919_c2) r100_i43919_c3),
    r100_i43919_final⟩
noncomputable def r100_i43920_leaf : Sausage.Trk.LeafCert := ⟨r100_i43920_box, 1, 8, false, [447374962414076, 680889052427376, 911546229885628, 928781656605272], [39448003303438, 58877984917278, 74632375392270, 104037104503061]⟩
theorem r100_i43920_sane : Sausage.Trk.leafSane r100_i43920_leaf = true := by decide +kernel
theorem r100_i43920_holds : Sausage.Trk.LeafCert.Holds r100_i43920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43920_c0) r100_i43920_c1) r100_i43920_c2) r100_i43920_c3),
    r100_i43920_final⟩
noncomputable def r100_i43921_leaf : Sausage.Trk.LeafCert := ⟨r100_i43921_box, 1, 8, false, [556006947291007, 849153739922450, 983291356769589, 982501781617647], [41285798872862, 62823841273705, 76934124933519, 105023568592167]⟩
theorem r100_i43921_sane : Sausage.Trk.leafSane r100_i43921_leaf = true := by decide +kernel
theorem r100_i43921_holds : Sausage.Trk.LeafCert.Holds r100_i43921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43921_c0) r100_i43921_c1) r100_i43921_c2) r100_i43921_c3),
    r100_i43921_final⟩
noncomputable def r100_i43922_leaf : Sausage.Trk.LeafCert := ⟨r100_i43922_box, 1, 8, false, [663925889310700, 745315764677004, 600175822522891, 340856965160882], [35591798321525, 61247069636299, 70776170410357, 218744212622670]⟩
theorem r100_i43922_sane : Sausage.Trk.leafSane r100_i43922_leaf = true := by decide +kernel
theorem r100_i43922_holds : Sausage.Trk.LeafCert.Holds r100_i43922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43922_c0) r100_i43922_c1) r100_i43922_c2) r100_i43922_c3),
    r100_i43922_final⟩
noncomputable def r100_i43923_leaf : Sausage.Trk.LeafCert := ⟨r100_i43923_box, 1, 8, false, [727182664243680, 880085858368745, 684213612239288, 361225351630278], [37893547862774, 65192925992726, 73077919951606, 220059498074813]⟩
theorem r100_i43923_sane : Sausage.Trk.leafSane r100_i43923_leaf = true := by decide +kernel
theorem r100_i43923_holds : Sausage.Trk.LeafCert.Holds r100_i43923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43923_c0) r100_i43923_c1) r100_i43923_c2) r100_i43923_c3),
    r100_i43923_final⟩
noncomputable def r100_i43924_leaf : Sausage.Trk.LeafCert := ⟨r100_i43924_box, 1, 8, false, [442555268552374, 728647633903612, 900045140946774, 932753794265256], [39448003303438, 58877984917278, 74632375392270, 104037104503061]⟩
theorem r100_i43924_sane : Sausage.Trk.leafSane r100_i43924_leaf = true := by decide +kernel
theorem r100_i43924_holds : Sausage.Trk.LeafCert.Holds r100_i43924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43924_c0) r100_i43924_c1) r100_i43924_c2) r100_i43924_c3),
    r100_i43924_final⟩
noncomputable def r100_i43925_leaf : Sausage.Trk.LeafCert := ⟨r100_i43925_box, 1, 8, false, [515583547880977, 852733854563477, 997743749163618, 987013611321546], [41285798872862, 62823841273705, 76934124933519, 105023568592167]⟩
theorem r100_i43925_sane : Sausage.Trk.leafSane r100_i43925_leaf = true := by decide +kernel
theorem r100_i43925_holds : Sausage.Trk.LeafCert.Holds r100_i43925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43925_c0) r100_i43925_c1) r100_i43925_c2) r100_i43925_c3),
    r100_i43925_final⟩
noncomputable def r100_i43926_leaf : Sausage.Trk.LeafCert := ⟨r100_i43926_box, 1, 8, false, [579752509673571, 783431607421402, 585920464490760, 326613649883407], [35591798321525, 61247069636299, 70776170410357, 222258176940591]⟩
theorem r100_i43926_sane : Sausage.Trk.leafSane r100_i43926_leaf = true := by decide +kernel
theorem r100_i43926_holds : Sausage.Trk.LeafCert.Holds r100_i43926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43926_c0) r100_i43926_c1) r100_i43926_c2) r100_i43926_c3),
    r100_i43926_final⟩
noncomputable def r100_i43927_leaf : Sausage.Trk.LeafCert := ⟨r100_i43927_box, 1, 8, false, [521883776572712, 772309259720531, 948992613353521, 970321413557847], [39448003303438, 62499969330158, 74632375392270, 114903057741699]⟩
theorem r100_i43927_sane : Sausage.Trk.leafSane r100_i43927_leaf = true := by decide +kernel
theorem r100_i43927_holds : Sausage.Trk.LeafCert.Holds r100_i43927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43927_c0) r100_i43927_c1) r100_i43927_c2) r100_i43927_c3),
    r100_i43927_final⟩
noncomputable def r100_i43928_leaf : Sausage.Trk.LeafCert := ⟨r100_i43928_box, 1, 8, false, [592523440410388, 937319752718932, 1065184829689930, 1003730812353786], [41285798872862, 66445825686585, 76934124933519, 115889521830806]⟩
theorem r100_i43928_sane : Sausage.Trk.leafSane r100_i43928_leaf = true := by decide +kernel
theorem r100_i43928_holds : Sausage.Trk.LeafCert.Holds r100_i43928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43928_c0) r100_i43928_c1) r100_i43928_c2) r100_i43928_c3),
    r100_i43928_final⟩
noncomputable def r100_i43929_leaf : Sausage.Trk.LeafCert := ⟨r100_i43929_box, 1, 8, false, [696137010258836, 781009168955399, 582453075338384, 324221710825032], [35591798321525, 61247069636299, 70776170410357, 228082225166147]⟩
theorem r100_i43929_sane : Sausage.Trk.leafSane r100_i43929_leaf = true := by decide +kernel
theorem r100_i43929_holds : Sausage.Trk.LeafCert.Holds r100_i43929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43929_c0) r100_i43929_c1) r100_i43929_c2) r100_i43929_c3),
    r100_i43929_final⟩
noncomputable def r100_i43930_leaf : Sausage.Trk.LeafCert := ⟨r100_i43930_box, 1, 8, false, [519928245402074, 817352608262570, 960707390502682, 974387050053959], [39448003303438, 62499969330158, 74632375392270, 114903057741699]⟩
theorem r100_i43930_sane : Sausage.Trk.leafSane r100_i43930_leaf = true := by decide +kernel
theorem r100_i43930_holds : Sausage.Trk.LeafCert.Holds r100_i43930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43930_c0) r100_i43930_c1) r100_i43930_c2) r100_i43930_c3),
    r100_i43930_final⟩
noncomputable def r100_i43931_leaf : Sausage.Trk.LeafCert := ⟨r100_i43931_box, 1, 8, false, [588581962210838, 940323414404978, 1079054019674511, 1007631538269402], [41285798872862, 66445825686585, 76934124933519, 115889521830806]⟩
theorem r100_i43931_sane : Sausage.Trk.leafSane r100_i43931_leaf = true := by decide +kernel
theorem r100_i43931_holds : Sausage.Trk.LeafCert.Holds r100_i43931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43931_c0) r100_i43931_c1) r100_i43931_c2) r100_i43931_c3),
    r100_i43931_final⟩
noncomputable def r100_i43932_leaf : Sausage.Trk.LeafCert := ⟨r100_i43932_box, 1, 8, false, [575160771022579, 786620704943546, 609648522426285, 318937262106420], [35591798321525, 61247069636299, 70776170410357, 233553973916296]⟩
theorem r100_i43932_sane : Sausage.Trk.leafSane r100_i43932_leaf = true := by decide +kernel
theorem r100_i43932_holds : Sausage.Trk.LeafCert.Holds r100_i43932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43932_c0) r100_i43932_c1) r100_i43932_c2) r100_i43932_c3),
    r100_i43932_final⟩
noncomputable def r100_i43933_leaf : Sausage.Trk.LeafCert := ⟨r100_i43933_box, 1, 8, false, [672197196464660, 874369538064437, 676583069083850, 341489263965130], [37893547862774, 65192925992726, 73077919951606, 234540438005403]⟩
theorem r100_i43933_sane : Sausage.Trk.leafSane r100_i43933_leaf = true := by decide +kernel
theorem r100_i43933_holds : Sausage.Trk.LeafCert.Holds r100_i43933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43933_c0) r100_i43933_c1) r100_i43933_c2) r100_i43933_c3),
    r100_i43933_final⟩
noncomputable def r100_i43934_leaf : Sausage.Trk.LeafCert := ⟨r100_i43934_box, 1, 8, false, [414095430153469, 773988159881563, 924804807888021, 903233751799633], [38781433241951, 58211414855792, 73965805330783, 103370534441574]⟩
theorem r100_i43934_sane : Sausage.Trk.leafSane r100_i43934_leaf = true := by decide +kernel
theorem r100_i43934_holds : Sausage.Trk.LeafCert.Holds r100_i43934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43934_c0) r100_i43934_c1) r100_i43934_c2) r100_i43934_c3),
    r100_i43934_final⟩
noncomputable def r100_i43935_leaf : Sausage.Trk.LeafCert := ⟨r100_i43935_box, 1, 8, false, [555023043343334, 857992975841084, 1040987821874943, 939289753145387], [40742536822514, 62280579223357, 76390862883171, 104480306541819]⟩
theorem r100_i43935_sane : Sausage.Trk.leafSane r100_i43935_leaf = true := by decide +kernel
theorem r100_i43935_holds : Sausage.Trk.LeafCert.Holds r100_i43935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43935_c0) r100_i43935_c1) r100_i43935_c2) r100_i43935_c3),
    r100_i43935_final⟩
noncomputable def r100_i43936_leaf : Sausage.Trk.LeafCert := ⟨r100_i43936_box, 1, 8, false, [654993814523079, 806270609108976, 603035145099767, 324668776430558], [35591798321525, 61247069636299, 70776170410357, 236465998029074]⟩
theorem r100_i43936_sane : Sausage.Trk.leafSane r100_i43936_leaf = true := by decide +kernel
theorem r100_i43936_holds : Sausage.Trk.LeafCert.Holds r100_i43936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43936_c0) r100_i43936_c1) r100_i43936_c2) r100_i43936_c3),
    r100_i43936_final⟩
noncomputable def r100_i43937_leaf : Sausage.Trk.LeafCert := ⟨r100_i43937_box, 1, 8, false, [721560743404988, 893426035855830, 671804585343383, 348003411686976], [37893547862774, 65192925992726, 73077919951606, 237452462118181]⟩
theorem r100_i43937_sane : Sausage.Trk.leafSane r100_i43937_leaf = true := by decide +kernel
theorem r100_i43937_holds : Sausage.Trk.LeafCert.Holds r100_i43937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43937_c0) r100_i43937_c1) r100_i43937_c2) r100_i43937_c3),
    r100_i43937_final⟩
noncomputable def r100_i43938_leaf : Sausage.Trk.LeafCert := ⟨r100_i43938_box, 1, 8, false, [456667376564746, 851756271461335, 944334462355426, 910482751798028], [39448003303438, 58877984917278, 74632375392270, 104037104503061]⟩
theorem r100_i43938_sane : Sausage.Trk.leafSane r100_i43938_leaf = true := by decide +kernel
theorem r100_i43938_holds : Sausage.Trk.LeafCert.Holds r100_i43938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43938_c0) r100_i43938_c1) r100_i43938_c2) r100_i43938_c3),
    r100_i43938_final⟩
noncomputable def r100_i43939_leaf : Sausage.Trk.LeafCert := ⟨r100_i43939_box, 1, 8, false, [531503463589955, 933056187930712, 1060836422706610, 945616918836838], [41285798872862, 62823841273705, 76934124933519, 105023568592167]⟩
theorem r100_i43939_sane : Sausage.Trk.leafSane r100_i43939_leaf = true := by decide +kernel
theorem r100_i43939_holds : Sausage.Trk.LeafCert.Holds r100_i43939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43939_c0) r100_i43939_c1) r100_i43939_c2) r100_i43939_c3),
    r100_i43939_final⟩
noncomputable def r100_i43940_leaf : Sausage.Trk.LeafCert := ⟨r100_i43940_box, 1, 8, false, [606141775543761, 801078164934903, 580535344993980, 312184694590453], [35591798321525, 61247069636299, 70776170410357, 253990496718220]⟩
theorem r100_i43940_sane : Sausage.Trk.leafSane r100_i43940_leaf = true := by decide +kernel
theorem r100_i43940_holds : Sausage.Trk.LeafCert.Holds r100_i43940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43940_c0) r100_i43940_c1) r100_i43940_c2) r100_i43940_c3),
    r100_i43940_final⟩
noncomputable def r100_i43941_leaf : Sausage.Trk.LeafCert := ⟨r100_i43941_box, 1, 8, false, [493808429725245, 867548976119151, 979235440431505, 939328047327348], [39120994280659, 62172960307379, 74305366369491, 114576048718920]⟩
theorem r100_i43941_sane : Sausage.Trk.leafSane r100_i43941_leaf = true := by decide +kernel
theorem r100_i43941_holds : Sausage.Trk.LeafCert.Holds r100_i43941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43941_c0) r100_i43941_c1) r100_i43941_c2) r100_i43941_c3),
    r100_i43941_final⟩
noncomputable def r100_i43942_leaf : Sausage.Trk.LeafCert := ⟨r100_i43942_box, 1, 8, false, [594639796784427, 949207616154270, 1095942007005158, 984442005169619], [41082097861221, 66242124674944, 76730423921878, 115685820819165]⟩
theorem r100_i43942_sane : Sausage.Trk.leafSane r100_i43942_leaf = true := by decide +kernel
theorem r100_i43942_holds : Sausage.Trk.LeafCert.Holds r100_i43942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43942_c0) r100_i43942_c1) r100_i43942_c2) r100_i43942_c3),
    r100_i43942_final⟩
noncomputable def r100_i43943_leaf : Sausage.Trk.LeafCert := ⟨r100_i43943_box, 1, 8, false, [686103739193658, 808772622948778, 584466991139945, 309758073418430], [35591798321525, 61247069636299, 70776170410357, 257476526251898]⟩
theorem r100_i43943_sane : Sausage.Trk.leafSane r100_i43943_leaf = true := by decide +kernel
theorem r100_i43943_holds : Sausage.Trk.LeafCert.Holds r100_i43943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43943_c0) r100_i43943_c1) r100_i43943_c2) r100_i43943_c3),
    r100_i43943_final⟩
noncomputable def r100_i43944_leaf : Sausage.Trk.LeafCert := ⟨r100_i43944_box, 1, 8, false, [534091934765159, 939067741261921, 994340864296886, 940847992562509], [39448003303438, 62499969330158, 74632375392270, 114903057741699]⟩
theorem r100_i43944_sane : Sausage.Trk.leafSane r100_i43944_leaf = true := by decide +kernel
theorem r100_i43944_holds : Sausage.Trk.LeafCert.Holds r100_i43944_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43944_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43944_c0) r100_i43944_c1) r100_i43944_c2) r100_i43944_c3),
    r100_i43944_final⟩
noncomputable def r100_i43945_leaf : Sausage.Trk.LeafCert := ⟨r100_i43945_box, 1, 8, false, [604698956772175, 1018363251535467, 1110338766092726, 985275637600380], [41285798872862, 66445825686585, 76934124933519, 115889521830806]⟩
theorem r100_i43945_sane : Sausage.Trk.leafSane r100_i43945_leaf = true := by decide +kernel
theorem r100_i43945_holds : Sausage.Trk.LeafCert.Holds r100_i43945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43945_c0) r100_i43945_c1) r100_i43945_c2) r100_i43945_c3),
    r100_i43945_final⟩
noncomputable def r100_i43946_leaf : Sausage.Trk.LeafCert := ⟨r100_i43946_box, 1, 8, false, [621242476948106, 776130879347285, 564452350641320, 290982356931531], [39959834490692, 65615105805466, 75144206579524, 240584393468506]⟩
theorem r100_i43946_sane : Sausage.Trk.leafSane r100_i43946_leaf = true := by decide +kernel
theorem r100_i43946_holds : Sausage.Trk.LeafCert.Holds r100_i43946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43946_c0) r100_i43946_c1) r100_i43946_c2) r100_i43946_c3),
    r100_i43946_final⟩
noncomputable def r100_i43947_leaf : Sausage.Trk.LeafCert := ⟨r100_i43947_box, 1, 8, false, [683697955578994, 879732632746854, 656713613622020, 307353549829971], [41989787580825, 69560962161893, 77445956120774, 241899678920649]⟩
theorem r100_i43947_sane : Sausage.Trk.leafSane r100_i43947_leaf = true := by decide +kernel
theorem r100_i43947_holds : Sausage.Trk.LeafCert.Holds r100_i43947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43947_c0) r100_i43947_c1) r100_i43947_c2) r100_i43947_c3),
    r100_i43947_final⟩
noncomputable def r100_i43948_leaf : Sausage.Trk.LeafCert := ⟨r100_i43948_box, 1, 8, false, [238377125121453, 616083898611855, 824630567141485, 816009124216507], [44707922711443, 64870912077134, 80625302552126, 110030031662917]⟩
theorem r100_i43948_sane : Sausage.Trk.leafSane r100_i43948_leaf = true := by decide +kernel
theorem r100_i43948_holds : Sausage.Trk.LeafCert.Holds r100_i43948_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43948_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43948_c0) r100_i43948_c1) r100_i43948_c2) r100_i43948_c3),
    r100_i43948_final⟩
noncomputable def s4_425_leaves : List Sausage.Trk.LeafCert := [r100_i43907_leaf, r100_i43908_leaf, r100_i43909_leaf, r100_i43910_leaf, r100_i43911_leaf, r100_i43912_leaf, r100_i43913_leaf, r100_i43914_leaf, r100_i43915_leaf, r100_i43916_leaf, r100_i43917_leaf, r100_i43918_leaf, r100_i43919_leaf, r100_i43920_leaf, r100_i43921_leaf, r100_i43922_leaf, r100_i43923_leaf, r100_i43924_leaf, r100_i43925_leaf, r100_i43926_leaf, r100_i43927_leaf, r100_i43928_leaf, r100_i43929_leaf, r100_i43930_leaf, r100_i43931_leaf, r100_i43932_leaf, r100_i43933_leaf, r100_i43934_leaf, r100_i43935_leaf, r100_i43936_leaf, r100_i43937_leaf, r100_i43938_leaf, r100_i43939_leaf, r100_i43940_leaf, r100_i43941_leaf, r100_i43942_leaf, r100_i43943_leaf, r100_i43944_leaf, r100_i43945_leaf, r100_i43946_leaf, r100_i43947_leaf, r100_i43948_leaf]
theorem s4_425_holds : ∀ L ∈ s4_425_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r100_i43907_holds (Sausage.Trk.holds_cons r100_i43908_holds (Sausage.Trk.holds_cons r100_i43909_holds (Sausage.Trk.holds_cons r100_i43910_holds (Sausage.Trk.holds_cons r100_i43911_holds (Sausage.Trk.holds_cons r100_i43912_holds (Sausage.Trk.holds_cons r100_i43913_holds (Sausage.Trk.holds_cons r100_i43914_holds (Sausage.Trk.holds_cons r100_i43915_holds (Sausage.Trk.holds_cons r100_i43916_holds (Sausage.Trk.holds_cons r100_i43917_holds (Sausage.Trk.holds_cons r100_i43918_holds (Sausage.Trk.holds_cons r100_i43919_holds (Sausage.Trk.holds_cons r100_i43920_holds (Sausage.Trk.holds_cons r100_i43921_holds (Sausage.Trk.holds_cons r100_i43922_holds (Sausage.Trk.holds_cons r100_i43923_holds (Sausage.Trk.holds_cons r100_i43924_holds (Sausage.Trk.holds_cons r100_i43925_holds (Sausage.Trk.holds_cons r100_i43926_holds (Sausage.Trk.holds_cons r100_i43927_holds (Sausage.Trk.holds_cons r100_i43928_holds (Sausage.Trk.holds_cons r100_i43929_holds (Sausage.Trk.holds_cons r100_i43930_holds (Sausage.Trk.holds_cons r100_i43931_holds (Sausage.Trk.holds_cons r100_i43932_holds (Sausage.Trk.holds_cons r100_i43933_holds (Sausage.Trk.holds_cons r100_i43934_holds (Sausage.Trk.holds_cons r100_i43935_holds (Sausage.Trk.holds_cons r100_i43936_holds (Sausage.Trk.holds_cons r100_i43937_holds (Sausage.Trk.holds_cons r100_i43938_holds (Sausage.Trk.holds_cons r100_i43939_holds (Sausage.Trk.holds_cons r100_i43940_holds (Sausage.Trk.holds_cons r100_i43941_holds (Sausage.Trk.holds_cons r100_i43942_holds (Sausage.Trk.holds_cons r100_i43943_holds (Sausage.Trk.holds_cons r100_i43944_holds (Sausage.Trk.holds_cons r100_i43945_holds (Sausage.Trk.holds_cons r100_i43946_holds (Sausage.Trk.holds_cons r100_i43947_holds (Sausage.Trk.holds_cons r100_i43948_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
