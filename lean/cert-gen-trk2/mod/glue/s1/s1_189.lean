-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_189: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_189.lean
import s1.s1_189
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r33_i17191_leaf : Sausage.Trk.LeafCert := ⟨r33_i17191_box, 1, 4, false, [3405108122151], [19875797295019]⟩
theorem r33_i17191_sane : Sausage.Trk.leafSane r33_i17191_leaf = true := by decide +kernel
theorem r33_i17191_holds : Sausage.Trk.LeafCert.Holds r33_i17191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i17191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17191_c0),
    r33_i17191_final⟩
noncomputable def r33_i17192_leaf : Sausage.Trk.LeafCert := ⟨r33_i17192_box, 1, 4, false, [25261311824791], [20681666760589]⟩
theorem r33_i17192_sane : Sausage.Trk.leafSane r33_i17192_leaf = true := by decide +kernel
theorem r33_i17192_holds : Sausage.Trk.LeafCert.Holds r33_i17192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i17192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17192_c0),
    r33_i17192_final⟩
noncomputable def r33_i17193_leaf : Sausage.Trk.LeafCert := ⟨r33_i17193_box, 1, 4, false, [104314889835716], [23180194356574]⟩
theorem r33_i17193_sane : Sausage.Trk.leafSane r33_i17193_leaf = true := by decide +kernel
theorem r33_i17193_holds : Sausage.Trk.LeafCert.Holds r33_i17193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i17193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17193_c0),
    r33_i17193_final⟩
noncomputable def r33_i17194_leaf : Sausage.Trk.LeafCert := ⟨r33_i17194_box, 1, 8, false, [843375910918246, 782765674209672, 549101676952917, 254980505406585], [63640070509075, 98422715775358, 110983115454849, 320000024444383]⟩
theorem r33_i17194_sane : Sausage.Trk.leafSane r33_i17194_leaf = true := by decide +kernel
theorem r33_i17194_holds : Sausage.Trk.LeafCert.Holds r33_i17194_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17194_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17194_c0) r33_i17194_c1) r33_i17194_c2) r33_i17194_c3),
    r33_i17194_final⟩
noncomputable def r33_i17195_leaf : Sausage.Trk.LeafCert := ⟨r33_i17195_box, 1, 4, false, [13855554948459], [22799164166626]⟩
theorem r33_i17195_sane : Sausage.Trk.leafSane r33_i17195_leaf = true := by decide +kernel
theorem r33_i17195_holds : Sausage.Trk.LeafCert.Holds r33_i17195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i17195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17195_c0),
    r33_i17195_final⟩
noncomputable def r33_i17196_leaf : Sausage.Trk.LeafCert := ⟨r33_i17196_box, 1, 8, true, [609466979145195, 919797048192792, 738041840629211, 428919035430801], [63831623984474, 97510058289922, 111174668930248, 279639053242670]⟩
theorem r33_i17196_sane : Sausage.Trk.leafSane r33_i17196_leaf = true := by decide +kernel
theorem r33_i17196_holds : Sausage.Trk.LeafCert.Holds r33_i17196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17196_c0) r33_i17196_c1) r33_i17196_c2) r33_i17196_c3),
    r33_i17196_final⟩
noncomputable def r33_i17197_leaf : Sausage.Trk.LeafCert := ⟨r33_i17197_box, 1, 8, true, [690890390813255, 1005336305391037, 782678567497551, 459277433886936], [63919065299053, 93388814058862, 101633969127427, 276303781840309]⟩
theorem r33_i17197_sane : Sausage.Trk.leafSane r33_i17197_leaf = true := by decide +kernel
theorem r33_i17197_holds : Sausage.Trk.LeafCert.Holds r33_i17197_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17197_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17197_c0) r33_i17197_c1) r33_i17197_c2) r33_i17197_c3),
    r33_i17197_final⟩
noncomputable def r33_i17198_leaf : Sausage.Trk.LeafCert := ⟨r33_i17198_box, 1, 8, true, [764775038469802, 985892718460837, 805238153140389, 527556092381610], [63831623984474, 98077500033684, 111174668930248, 269832649310258]⟩
theorem r33_i17198_sane : Sausage.Trk.leafSane r33_i17198_leaf = true := by decide +kernel
theorem r33_i17198_holds : Sausage.Trk.LeafCert.Holds r33_i17198_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17198_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17198_c0) r33_i17198_c1) r33_i17198_c2) r33_i17198_c3),
    r33_i17198_final⟩
noncomputable def r33_i17199_leaf : Sausage.Trk.LeafCert := ⟨r33_i17199_box, 1, 8, false, [872658614451272, 749630171339437, 507616602638666, 238484162702857], [61887023910406, 96669669176689, 109230068856180, 345127025691972]⟩
theorem r33_i17199_sane : Sausage.Trk.leafSane r33_i17199_leaf = true := by decide +kernel
theorem r33_i17199_holds : Sausage.Trk.LeafCert.Holds r33_i17199_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17199_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17199_c0) r33_i17199_c1) r33_i17199_c2) r33_i17199_c3),
    r33_i17199_final⟩
noncomputable def r33_i17200_leaf : Sausage.Trk.LeafCert := ⟨r33_i17200_box, 1, 4, false, [2972825871599], [19875797295019]⟩
theorem r33_i17200_sane : Sausage.Trk.leafSane r33_i17200_leaf = true := by decide +kernel
theorem r33_i17200_holds : Sausage.Trk.LeafCert.Holds r33_i17200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i17200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17200_c0),
    r33_i17200_final⟩
noncomputable def r33_i17201_leaf : Sausage.Trk.LeafCert := ⟨r33_i17201_box, 1, 8, false, [811869228414333, 743068142311046, 502831462147674, 236637966334905], [60869629215995, 95354884227687, 107915283907178, 347318333940309]⟩
theorem r33_i17201_sane : Sausage.Trk.leafSane r33_i17201_leaf = true := by decide +kernel
theorem r33_i17201_holds : Sausage.Trk.LeafCert.Holds r33_i17201_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17201_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17201_c0) r33_i17201_c1) r33_i17201_c2) r33_i17201_c3),
    r33_i17201_final⟩
noncomputable def r33_i17202_leaf : Sausage.Trk.LeafCert := ⟨r33_i17202_box, 1, 8, false, [894718591847423, 911170843566129, 621925642203144, 252733783258945], [60869629215995, 90320854006394, 98566009074960, 342864107790415]⟩
theorem r33_i17202_sane : Sausage.Trk.leafSane r33_i17202_leaf = true := by decide +kernel
theorem r33_i17202_holds : Sausage.Trk.LeafCert.Holds r33_i17202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17202_c0) r33_i17202_c1) r33_i17202_c2) r33_i17202_c3),
    r33_i17202_final⟩
noncomputable def r33_i17203_leaf : Sausage.Trk.LeafCert := ⟨r33_i17203_box, 1, 8, false, [877980324541599, 742831238031838, 506434136863787, 236285261806824], [63201808859408, 97984454125690, 110544853805181, 353453997035650]⟩
theorem r33_i17203_sane : Sausage.Trk.leafSane r33_i17203_leaf = true := by decide +kernel
theorem r33_i17203_holds : Sausage.Trk.LeafCert.Holds r33_i17203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17203_c0) r33_i17203_c1) r33_i17203_c2) r33_i17203_c3),
    r33_i17203_final⟩
noncomputable def r33_i17204_leaf : Sausage.Trk.LeafCert := ⟨r33_i17204_box, 1, 8, false, [750500171940254, 736923962015000, 501441817973903, 234460515124716], [61887023910406, 96669669176689, 109230068856180, 355645305283987]⟩
theorem r33_i17204_sane : Sausage.Trk.leafSane r33_i17204_leaf = true := by decide +kernel
theorem r33_i17204_holds : Sausage.Trk.LeafCert.Holds r33_i17204_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17204_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17204_c0) r33_i17204_c1) r33_i17204_c2) r33_i17204_c3),
    r33_i17204_final⟩
noncomputable def r33_i17205_leaf : Sausage.Trk.LeafCert := ⟨r33_i17205_box, 1, 8, false, [855584315734784, 905978154556958, 619089198336255, 250269693717703], [62165890195588, 91635638955396, 99880794023962, 351191079134093]⟩
theorem r33_i17205_sane : Sausage.Trk.leafSane r33_i17205_leaf = true := by decide +kernel
theorem r33_i17205_holds : Sausage.Trk.LeafCert.Holds r33_i17205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17205_c0) r33_i17205_c1) r33_i17205_c2) r33_i17205_c3),
    r33_i17205_final⟩
noncomputable def r33_i17206_leaf : Sausage.Trk.LeafCert := ⟨r33_i17206_box, 1, 8, true, [638540856134509, 952135178764984, 716250343762340, 407754282548393], [64193943205997, 97872377511446, 111536988151771, 317399699902467]⟩
theorem r33_i17206_sane : Sausage.Trk.leafSane r33_i17206_leaf = true := by decide +kernel
theorem r33_i17206_holds : Sausage.Trk.LeafCert.Holds r33_i17206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17206_c0) r33_i17206_c1) r33_i17206_c2) r33_i17206_c3),
    r33_i17206_final⟩
noncomputable def r33_i17207_leaf : Sausage.Trk.LeafCert := ⟨r33_i17207_box, 1, 8, true, [667678972520787, 1036519656839834, 828607027013481, 442926110745775], [64193943205997, 93663691965806, 101908847034371, 311947567608127]⟩
theorem r33_i17207_sane : Sausage.Trk.leafSane r33_i17207_leaf = true := by decide +kernel
theorem r33_i17207_holds : Sausage.Trk.LeafCert.Holds r33_i17207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17207_c0) r33_i17207_c1) r33_i17207_c2) r33_i17207_c3),
    r33_i17207_final⟩
noncomputable def r33_i17208_leaf : Sausage.Trk.LeafCert := ⟨r33_i17208_box, 1, 8, true, [792014294386848, 995206789844927, 790544349146984, 500491852863718], [64193943205997, 98439819255208, 111536988151771, 307593295970055]⟩
theorem r33_i17208_sane : Sausage.Trk.leafSane r33_i17208_leaf = true := by decide +kernel
theorem r33_i17208_holds : Sausage.Trk.LeafCert.Holds r33_i17208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17208_c0) r33_i17208_c1) r33_i17208_c2) r33_i17208_c3),
    r33_i17208_final⟩
noncomputable def r33_i17209_leaf : Sausage.Trk.LeafCert := ⟨r33_i17209_box, 1, 4, false, [8734567714663], [20681666760589]⟩
theorem r33_i17209_sane : Sausage.Trk.leafSane r33_i17209_leaf = true := by decide +kernel
theorem r33_i17209_holds : Sausage.Trk.LeafCert.Holds r33_i17209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i17209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17209_c0),
    r33_i17209_final⟩
noncomputable def r33_i17210_leaf : Sausage.Trk.LeafCert := ⟨r33_i17210_box, 1, 4, false, [89340272784565], [23180194356574]⟩
theorem r33_i17210_sane : Sausage.Trk.leafSane r33_i17210_leaf = true := by decide +kernel
theorem r33_i17210_holds : Sausage.Trk.LeafCert.Holds r33_i17210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i17210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17210_c0),
    r33_i17210_final⟩
noncomputable def r33_i17211_leaf : Sausage.Trk.LeafCert := ⟨r33_i17211_box, 1, 8, false, [771725949415577, 672586658284834, 486374409975792, 220358243382631], [63831623984474, 98614269250757, 111174668930248, 352761810125041]⟩
theorem r33_i17211_sane : Sausage.Trk.leafSane r33_i17211_leaf = true := by decide +kernel
theorem r33_i17211_holds : Sausage.Trk.LeafCert.Holds r33_i17211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17211_c0) r33_i17211_c1) r33_i17211_c2) r33_i17211_c3),
    r33_i17211_final⟩
noncomputable def r33_i17212_leaf : Sausage.Trk.LeafCert := ⟨r33_i17212_box, 1, 8, false, [846006888104624, 909570538382091, 570080236672740, 231587548642139], [63919065299053, 93388814058862, 101633969127427, 350145578581945]⟩
theorem r33_i17212_sane : Sausage.Trk.leafSane r33_i17212_leaf = true := by decide +kernel
theorem r33_i17212_holds : Sausage.Trk.LeafCert.Holds r33_i17212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17212_c0) r33_i17212_c1) r33_i17212_c2) r33_i17212_c3),
    r33_i17212_final⟩
noncomputable def r33_i17213_leaf : Sausage.Trk.LeafCert := ⟨r33_i17213_box, 1, 8, true, [657053460195336, 911468588786198, 685852046985499, 379492892955426], [63831623984474, 97510058289922, 111174668930248, 307687798821375]⟩
theorem r33_i17213_sane : Sausage.Trk.leafSane r33_i17213_leaf = true := by decide +kernel
theorem r33_i17213_holds : Sausage.Trk.LeafCert.Holds r33_i17213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17213_c0) r33_i17213_c1) r33_i17213_c2) r33_i17213_c3),
    r33_i17213_final⟩
noncomputable def r33_i17214_leaf : Sausage.Trk.LeafCert := ⟨r33_i17214_box, 1, 8, true, [685223649671405, 999536821265944, 755198779629720, 405681256926402], [63919065299053, 93388814058862, 101633969127427, 304352527419014]⟩
theorem r33_i17214_sane : Sausage.Trk.leafSane r33_i17214_leaf = true := by decide +kernel
theorem r33_i17214_holds : Sausage.Trk.LeafCert.Holds r33_i17214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17214_c0) r33_i17214_c1) r33_i17214_c2) r33_i17214_c3),
    r33_i17214_final⟩
noncomputable def r33_i17215_leaf : Sausage.Trk.LeafCert := ⟨r33_i17215_box, 1, 8, true, [719910707268083, 956895930351442, 757251326096136, 465843906380940], [63831623984474, 98077500033684, 111174668930248, 294764867602440]⟩
theorem r33_i17215_sane : Sausage.Trk.leafSane r33_i17215_leaf = true := by decide +kernel
theorem r33_i17215_holds : Sausage.Trk.LeafCert.Holds r33_i17215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17215_c0) r33_i17215_c1) r33_i17215_c2) r33_i17215_c3),
    r33_i17215_final⟩
noncomputable def r33_i17216_leaf : Sausage.Trk.LeafCert := ⟨r33_i17216_box, 1, 8, false, [798017985499318, 662684271571821, 451310116930955, 204767533163622], [63831623984474, 98614269250757, 111174668930248, 386654044365976]⟩
theorem r33_i17216_sane : Sausage.Trk.leafSane r33_i17216_leaf = true := by decide +kernel
theorem r33_i17216_holds : Sausage.Trk.LeafCert.Holds r33_i17216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17216_c0) r33_i17216_c1) r33_i17216_c2) r33_i17216_c3),
    r33_i17216_final⟩
noncomputable def r33_i17217_leaf : Sausage.Trk.LeafCert := ⟨r33_i17217_box, 1, 4, false, [1540546948650], [23180194356574]⟩
theorem r33_i17217_sane : Sausage.Trk.leafSane r33_i17217_leaf = true := by decide +kernel
theorem r33_i17217_holds : Sausage.Trk.LeafCert.Holds r33_i17217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i17217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17217_c0),
    r33_i17217_final⟩
noncomputable def r33_i17218_leaf : Sausage.Trk.LeafCert := ⟨r33_i17218_box, 1, 8, false, [740123932170178, 670536197403983, 451758467459877, 203317852933377], [63831623984474, 98614269250757, 111174668930248, 390160137563314]⟩
theorem r33_i17218_sane : Sausage.Trk.leafSane r33_i17218_leaf = true := by decide +kernel
theorem r33_i17218_holds : Sausage.Trk.LeafCert.Holds r33_i17218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17218_c0) r33_i17218_c1) r33_i17218_c2) r33_i17218_c3),
    r33_i17218_final⟩
noncomputable def r33_i17219_leaf : Sausage.Trk.LeafCert := ⟨r33_i17219_box, 1, 8, false, [844320800411560, 709291203956581, 497613009174963, 216398611710090], [63919065299053, 93388814058862, 101633969127427, 385514486442818]⟩
theorem r33_i17219_sane : Sausage.Trk.leafSane r33_i17219_leaf = true := by decide +kernel
theorem r33_i17219_holds : Sausage.Trk.LeafCert.Holds r33_i17219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17219_c0) r33_i17219_c1) r33_i17219_c2) r33_i17219_c3),
    r33_i17219_final⟩
noncomputable def r33_i17220_leaf : Sausage.Trk.LeafCert := ⟨r33_i17220_box, 1, 8, true, [675708826533068, 874391124887360, 655732307266853, 352407624017188], [64193943205997, 97872377511446, 111536988151771, 345448445481172]⟩
theorem r33_i17220_sane : Sausage.Trk.leafSane r33_i17220_leaf = true := by decide +kernel
theorem r33_i17220_holds : Sausage.Trk.LeafCert.Holds r33_i17220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17220_c0) r33_i17220_c1) r33_i17220_c2) r33_i17220_c3),
    r33_i17220_final⟩
noncomputable def r33_i17221_leaf : Sausage.Trk.LeafCert := ⟨r33_i17221_box, 1, 8, true, [704703447968253, 972133653089621, 745121246298202, 381117996731910], [64193943205997, 93663691965806, 101908847034371, 339996313186831]⟩
theorem r33_i17221_sane : Sausage.Trk.leafSane r33_i17221_leaf = true := by decide +kernel
theorem r33_i17221_holds : Sausage.Trk.LeafCert.Holds r33_i17221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17221_c0) r33_i17221_c1) r33_i17221_c2) r33_i17221_c3),
    r33_i17221_final⟩
noncomputable def r33_i17222_leaf : Sausage.Trk.LeafCert := ⟨r33_i17222_box, 1, 8, true, [759542289622271, 936061507900488, 702088579002036, 433201619230190], [64193943205997, 98439819255208, 111536988151771, 313116833557427]⟩
theorem r33_i17222_sane : Sausage.Trk.leafSane r33_i17222_leaf = true := by decide +kernel
theorem r33_i17222_holds : Sausage.Trk.LeafCert.Holds r33_i17222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17222_c0) r33_i17222_c1) r33_i17222_c2) r33_i17222_c3),
    r33_i17222_final⟩
noncomputable def r33_i17223_leaf : Sausage.Trk.LeafCert := ⟨r33_i17223_box, 1, 8, false, [596827161477238, 728050146216135, 543295502310692, 221913944467017], [72910778418021, 126357912857333, 169789552836100, 334154949436564]⟩
theorem r33_i17223_sane : Sausage.Trk.leafSane r33_i17223_leaf = true := by decide +kernel
theorem r33_i17223_holds : Sausage.Trk.LeafCert.Holds r33_i17223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17223_c0) r33_i17223_c1) r33_i17223_c2) r33_i17223_c3),
    r33_i17223_final⟩
noncomputable def r33_i17224_leaf : Sausage.Trk.LeafCert := ⟨r33_i17224_box, 1, 8, false, [618863123674957, 726905608655893, 514356361384183, 248297562640900], [73450243760679, 99838522827303, 109367623601361, 311677226825818]⟩
theorem r33_i17224_sane : Sausage.Trk.leafSane r33_i17224_leaf = true := by decide +kernel
theorem r33_i17224_holds : Sausage.Trk.LeafCert.Holds r33_i17224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17224_c0) r33_i17224_c1) r33_i17224_c2) r33_i17224_c3),
    r33_i17224_final⟩
noncomputable def r33_i17225_leaf : Sausage.Trk.LeafCert := ⟨r33_i17225_box, 1, 8, false, [702877990320617, 725120759163098, 541915676558320, 220132965060102], [72736891044842, 131751243698309, 171471404867640, 337692540872822]⟩
theorem r33_i17225_sane : Sausage.Trk.leafSane r33_i17225_leaf = true := by decide +kernel
theorem r33_i17225_holds : Sausage.Trk.LeafCert.Holds r33_i17225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17225_c0) r33_i17225_c1) r33_i17225_c2) r33_i17225_c3),
    r33_i17225_final⟩
noncomputable def r33_i17226_leaf : Sausage.Trk.LeafCert := ⟨r33_i17226_box, 1, 8, false, [777643777882048, 756978110126813, 513964509376829, 246236286738567], [73276356387500, 99664635454124, 109193736228183, 315214818262076]⟩
theorem r33_i17226_sane : Sausage.Trk.leafSane r33_i17226_leaf = true := by decide +kernel
theorem r33_i17226_holds : Sausage.Trk.LeafCert.Holds r33_i17226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17226_c0) r33_i17226_c1) r33_i17226_c2) r33_i17226_c3),
    r33_i17226_final⟩
noncomputable def r33_i17227_leaf : Sausage.Trk.LeafCert := ⟨r33_i17227_box, 1, 8, false, [661204972531363, 715676184132094, 535854476582031, 219726866268560], [72910778418021, 126357912857333, 169789552836100, 341577907055436]⟩
theorem r33_i17227_sane : Sausage.Trk.leafSane r33_i17227_leaf = true := by decide +kernel
theorem r33_i17227_holds : Sausage.Trk.LeafCert.Holds r33_i17227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17227_c0) r33_i17227_c1) r33_i17227_c2) r33_i17227_c3),
    r33_i17227_final⟩
noncomputable def r33_i17228_leaf : Sausage.Trk.LeafCert := ⟨r33_i17228_box, 1, 8, false, [638594884453537, 765994937884196, 513354748838643, 245609124896431], [73450243760679, 99838522827303, 109367623601361, 319100184444691]⟩
theorem r33_i17228_sane : Sausage.Trk.leafSane r33_i17228_leaf = true := by decide +kernel
theorem r33_i17228_holds : Sausage.Trk.LeafCert.Holds r33_i17228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17228_c0) r33_i17228_c1) r33_i17228_c2) r33_i17228_c3),
    r33_i17228_final⟩
noncomputable def r33_i17229_leaf : Sausage.Trk.LeafCert := ⟨r33_i17229_box, 1, 8, false, [662691440804153, 720771963566417, 536244428561420, 217968028065248], [72910778418021, 137492349285642, 173501031645537, 345289385864873]⟩
theorem r33_i17229_sane : Sausage.Trk.leafSane r33_i17229_leaf = true := by decide +kernel
theorem r33_i17229_holds : Sausage.Trk.LeafCert.Holds r33_i17229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17229_c0) r33_i17229_c1) r33_i17229_c2) r33_i17229_c3),
    r33_i17229_final⟩
noncomputable def r33_i17230_leaf : Sausage.Trk.LeafCert := ⟨r33_i17230_box, 1, 8, false, [701103391896398, 762585909295855, 511197223882023, 243576171689722], [73450243760679, 99838522827303, 109367623601361, 322811663254127]⟩
theorem r33_i17230_sane : Sausage.Trk.leafSane r33_i17230_leaf = true := by decide +kernel
theorem r33_i17230_holds : Sausage.Trk.LeafCert.Holds r33_i17230_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17230_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17230_c0) r33_i17230_c1) r33_i17230_c2) r33_i17230_c3),
    r33_i17230_final⟩
noncomputable def r33_i17231_leaf : Sausage.Trk.LeafCert := ⟨r33_i17231_box, 1, 8, false, [634619658071470, 716138260597483, 502448803324592, 205980960637432], [72910778418021, 131925131071487, 171645292240819, 357908413816956]⟩
theorem r33_i17231_sane : Sausage.Trk.leafSane r33_i17231_leaf = true := by decide +kernel
theorem r33_i17231_holds : Sausage.Trk.LeafCert.Holds r33_i17231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17231_c0) r33_i17231_c1) r33_i17231_c2) r33_i17231_c3),
    r33_i17231_final⟩
noncomputable def r33_i17232_leaf : Sausage.Trk.LeafCert := ⟨r33_i17232_box, 1, 8, false, [703052695443464, 687199690632175, 473167909082672, 235148889737234], [73450243760679, 99838522827303, 109367623601361, 330020020449727]⟩
theorem r33_i17232_sane : Sausage.Trk.leafSane r33_i17232_leaf = true := by decide +kernel
theorem r33_i17232_holds : Sausage.Trk.LeafCert.Holds r33_i17232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17232_c0) r33_i17232_c1) r33_i17232_c2) r33_i17232_c3),
    r33_i17232_final⟩
noncomputable def r33_i17233_leaf : Sausage.Trk.LeafCert := ⟨r33_i17233_box, 1, 8, false, [462838723193998, 659823457782218, 490715630699568, 204442304799965], [72910778418021, 131925131071487, 171645292240819, 330814724647318]⟩
theorem r33_i17233_sane : Sausage.Trk.leafSane r33_i17233_leaf = true := by decide +kernel
theorem r33_i17233_holds : Sausage.Trk.LeafCert.Holds r33_i17233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17233_c0) r33_i17233_c1) r33_i17233_c2) r33_i17233_c3),
    r33_i17233_final⟩
noncomputable def r33_i17234_leaf : Sausage.Trk.LeafCert := ⟨r33_i17234_box, 1, 8, false, [629719870803530, 718433602433284, 496337279758207, 203970536341931], [72910778418021, 143059567499796, 175356771050255, 365331371435829]⟩
theorem r33_i17234_sane : Sausage.Trk.leafSane r33_i17234_leaf = true := by decide +kernel
theorem r33_i17234_holds : Sausage.Trk.LeafCert.Holds r33_i17234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17234_c0) r33_i17234_c1) r33_i17234_c2) r33_i17234_c3),
    r33_i17234_final⟩
noncomputable def r33_i17235_leaf : Sausage.Trk.LeafCert := ⟨r33_i17235_box, 1, 8, false, [684776382635139, 689078497376827, 470933431526385, 232624402289958], [73450243760679, 99838522827303, 109367623601361, 337442978068600]⟩
theorem r33_i17235_sane : Sausage.Trk.leafSane r33_i17235_leaf = true := by decide +kernel
theorem r33_i17235_holds : Sausage.Trk.LeafCert.Holds r33_i17235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17235_c0) r33_i17235_c1) r33_i17235_c2) r33_i17235_c3),
    r33_i17235_final⟩
noncomputable def r33_i17236_leaf : Sausage.Trk.LeafCert := ⟨r33_i17236_box, 1, 8, false, [588516423020757, 686754610645747, 490115424905728, 201062712796739], [71901808312719, 125348942752031, 168780582730799, 380652908092047]⟩
theorem r33_i17236_sane : Sausage.Trk.leafSane r33_i17236_leaf = true := by decide +kernel
theorem r33_i17236_holds : Sausage.Trk.LeafCert.Holds r33_i17236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17236_c0) r33_i17236_c1) r33_i17236_c2) r33_i17236_c3),
    r33_i17236_final⟩
noncomputable def r33_i17237_leaf : Sausage.Trk.LeafCert := ⟨r33_i17237_box, 1, 8, false, [611936483266986, 709597777238179, 466679360402500, 229800660066877], [72948524038797, 99336803105422, 108865903879480, 347861094351755]⟩
theorem r33_i17237_sane : Sausage.Trk.leafSane r33_i17237_leaf = true := by decide +kernel
theorem r33_i17237_holds : Sausage.Trk.LeafCert.Holds r33_i17237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17237_c0) r33_i17237_c1) r33_i17237_c2) r33_i17237_c3),
    r33_i17237_final⟩
noncomputable def s1_189_leaves : List Sausage.Trk.LeafCert := [r33_i17191_leaf, r33_i17192_leaf, r33_i17193_leaf, r33_i17194_leaf, r33_i17195_leaf, r33_i17196_leaf, r33_i17197_leaf, r33_i17198_leaf, r33_i17199_leaf, r33_i17200_leaf, r33_i17201_leaf, r33_i17202_leaf, r33_i17203_leaf, r33_i17204_leaf, r33_i17205_leaf, r33_i17206_leaf, r33_i17207_leaf, r33_i17208_leaf, r33_i17209_leaf, r33_i17210_leaf, r33_i17211_leaf, r33_i17212_leaf, r33_i17213_leaf, r33_i17214_leaf, r33_i17215_leaf, r33_i17216_leaf, r33_i17217_leaf, r33_i17218_leaf, r33_i17219_leaf, r33_i17220_leaf, r33_i17221_leaf, r33_i17222_leaf, r33_i17223_leaf, r33_i17224_leaf, r33_i17225_leaf, r33_i17226_leaf, r33_i17227_leaf, r33_i17228_leaf, r33_i17229_leaf, r33_i17230_leaf, r33_i17231_leaf, r33_i17232_leaf, r33_i17233_leaf, r33_i17234_leaf, r33_i17235_leaf, r33_i17236_leaf, r33_i17237_leaf]
theorem s1_189_holds : ∀ L ∈ s1_189_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r33_i17191_holds (Sausage.Trk.holds_cons r33_i17192_holds (Sausage.Trk.holds_cons r33_i17193_holds (Sausage.Trk.holds_cons r33_i17194_holds (Sausage.Trk.holds_cons r33_i17195_holds (Sausage.Trk.holds_cons r33_i17196_holds (Sausage.Trk.holds_cons r33_i17197_holds (Sausage.Trk.holds_cons r33_i17198_holds (Sausage.Trk.holds_cons r33_i17199_holds (Sausage.Trk.holds_cons r33_i17200_holds (Sausage.Trk.holds_cons r33_i17201_holds (Sausage.Trk.holds_cons r33_i17202_holds (Sausage.Trk.holds_cons r33_i17203_holds (Sausage.Trk.holds_cons r33_i17204_holds (Sausage.Trk.holds_cons r33_i17205_holds (Sausage.Trk.holds_cons r33_i17206_holds (Sausage.Trk.holds_cons r33_i17207_holds (Sausage.Trk.holds_cons r33_i17208_holds (Sausage.Trk.holds_cons r33_i17209_holds (Sausage.Trk.holds_cons r33_i17210_holds (Sausage.Trk.holds_cons r33_i17211_holds (Sausage.Trk.holds_cons r33_i17212_holds (Sausage.Trk.holds_cons r33_i17213_holds (Sausage.Trk.holds_cons r33_i17214_holds (Sausage.Trk.holds_cons r33_i17215_holds (Sausage.Trk.holds_cons r33_i17216_holds (Sausage.Trk.holds_cons r33_i17217_holds (Sausage.Trk.holds_cons r33_i17218_holds (Sausage.Trk.holds_cons r33_i17219_holds (Sausage.Trk.holds_cons r33_i17220_holds (Sausage.Trk.holds_cons r33_i17221_holds (Sausage.Trk.holds_cons r33_i17222_holds (Sausage.Trk.holds_cons r33_i17223_holds (Sausage.Trk.holds_cons r33_i17224_holds (Sausage.Trk.holds_cons r33_i17225_holds (Sausage.Trk.holds_cons r33_i17226_holds (Sausage.Trk.holds_cons r33_i17227_holds (Sausage.Trk.holds_cons r33_i17228_holds (Sausage.Trk.holds_cons r33_i17229_holds (Sausage.Trk.holds_cons r33_i17230_holds (Sausage.Trk.holds_cons r33_i17231_holds (Sausage.Trk.holds_cons r33_i17232_holds (Sausage.Trk.holds_cons r33_i17233_holds (Sausage.Trk.holds_cons r33_i17234_holds (Sausage.Trk.holds_cons r33_i17235_holds (Sausage.Trk.holds_cons r33_i17236_holds (Sausage.Trk.holds_cons r33_i17237_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
