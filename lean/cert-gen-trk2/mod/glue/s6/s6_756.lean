-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_756: 138 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_756.lean
import s6.s6_756
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r150_i52979_leaf : Sausage.Trk.LeafCert := ⟨r150_i52979_box, 1, 4, false, [28205780857272], [8601388571130]⟩
theorem r150_i52979_sane : Sausage.Trk.leafSane r150_i52979_leaf = true := by decide +kernel
theorem r150_i52979_holds : Sausage.Trk.LeafCert.Holds r150_i52979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52979_c0),
    r150_i52979_final⟩
noncomputable def r150_i52980_leaf : Sausage.Trk.LeafCert := ⟨r150_i52980_box, 1, 8, false, [899046569663914, 1142481366067613, 1145107588418757, 819488465404233], [19353124285042, 57466944243446, 85849332296397, 106200832040589]⟩
theorem r150_i52980_sane : Sausage.Trk.leafSane r150_i52980_leaf = true := by decide +kernel
theorem r150_i52980_holds : Sausage.Trk.LeafCert.Holds r150_i52980_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i52980_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52980_c0) r150_i52980_c1) r150_i52980_c2) r150_i52980_c3),
    r150_i52980_final⟩
noncomputable def r150_i52981_leaf : Sausage.Trk.LeafCert := ⟨r150_i52981_box, 1, 4, false, [22283936089921], [8601388571130]⟩
theorem r150_i52981_sane : Sausage.Trk.leafSane r150_i52981_leaf = true := by decide +kernel
theorem r150_i52981_holds : Sausage.Trk.LeafCert.Holds r150_i52981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52981_c0),
    r150_i52981_final⟩
noncomputable def r150_i52982_leaf : Sausage.Trk.LeafCert := ⟨r150_i52982_box, 1, 8, false, [981031738836574, 1201934665904429, 1158585664050372, 821403276920852], [19353124285042, 59079704600533, 90534017143173, 108427977295614]⟩
theorem r150_i52982_sane : Sausage.Trk.leafSane r150_i52982_leaf = true := by decide +kernel
theorem r150_i52982_holds : Sausage.Trk.LeafCert.Holds r150_i52982_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i52982_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52982_c0) r150_i52982_c1) r150_i52982_c2) r150_i52982_c3),
    r150_i52982_final⟩
noncomputable def r150_i52983_leaf : Sausage.Trk.LeafCert := ⟨r150_i52983_box, 1, 4, false, [34364907863804], [8601388571130]⟩
theorem r150_i52983_sane : Sausage.Trk.leafSane r150_i52983_leaf = true := by decide +kernel
theorem r150_i52983_holds : Sausage.Trk.LeafCert.Holds r150_i52983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52983_c0),
    r150_i52983_final⟩
noncomputable def r150_i52984_leaf : Sausage.Trk.LeafCert := ⟨r150_i52984_box, 1, 8, false, [966203721088621, 1163855965888912, 1147292297423914, 822073599917188], [19353124285042, 58331865813831, 86714253866782, 107065753610974]⟩
theorem r150_i52984_sane : Sausage.Trk.leafSane r150_i52984_leaf = true := by decide +kernel
theorem r150_i52984_holds : Sausage.Trk.LeafCert.Holds r150_i52984_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i52984_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52984_c0) r150_i52984_c1) r150_i52984_c2) r150_i52984_c3),
    r150_i52984_final⟩
noncomputable def r150_i52985_leaf : Sausage.Trk.LeafCert := ⟨r150_i52985_box, 1, 4, false, [29531558998545], [8601388571130]⟩
theorem r150_i52985_sane : Sausage.Trk.leafSane r150_i52985_leaf = true := by decide +kernel
theorem r150_i52985_holds : Sausage.Trk.LeafCert.Holds r150_i52985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52985_c0),
    r150_i52985_final⟩
noncomputable def r150_i52986_leaf : Sausage.Trk.LeafCert := ⟨r150_i52986_box, 1, 8, false, [1045279899277885, 1220686594130598, 1160861647570869, 823745125936620], [19353124285042, 59944626170918, 91398938713558, 109292898865999]⟩
theorem r150_i52986_sane : Sausage.Trk.leafSane r150_i52986_leaf = true := by decide +kernel
theorem r150_i52986_holds : Sausage.Trk.LeafCert.Holds r150_i52986_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i52986_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52986_c0) r150_i52986_c1) r150_i52986_c2) r150_i52986_c3),
    r150_i52986_final⟩
noncomputable def r150_i52987_leaf : Sausage.Trk.LeafCert := ⟨r150_i52987_box, 1, 4, false, [41942736647725], [8601388571130]⟩
theorem r150_i52987_sane : Sausage.Trk.leafSane r150_i52987_leaf = true := by decide +kernel
theorem r150_i52987_holds : Sausage.Trk.LeafCert.Holds r150_i52987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52987_c0),
    r150_i52987_final⟩
noncomputable def r150_i52988_leaf : Sausage.Trk.LeafCert := ⟨r150_i52988_box, 1, 8, false, [1036451300809785, 1091506819445677, 794829121034186, 466422526307205], [19353124285042, 58712479394118, 92128873992959, 148381955248150]⟩
theorem r150_i52988_sane : Sausage.Trk.leafSane r150_i52988_leaf = true := by decide +kernel
theorem r150_i52988_holds : Sausage.Trk.LeafCert.Holds r150_i52988_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i52988_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52988_c0) r150_i52988_c1) r150_i52988_c2) r150_i52988_c3),
    r150_i52988_final⟩
noncomputable def r150_i52989_leaf : Sausage.Trk.LeafCert := ⟨r150_i52989_box, 1, 4, false, [41430354486630], [8601388571130]⟩
theorem r150_i52989_sane : Sausage.Trk.leafSane r150_i52989_leaf = true := by decide +kernel
theorem r150_i52989_holds : Sausage.Trk.LeafCert.Holds r150_i52989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52989_c0),
    r150_i52989_final⟩
noncomputable def r150_i52990_leaf : Sausage.Trk.LeafCert := ⟨r150_i52990_box, 1, 8, false, [1093815831388718, 1099887055699961, 788467139489921, 465009240653279], [19353124285042, 60970343894039, 91806321921541, 151499958605185]⟩
theorem r150_i52990_sane : Sausage.Trk.leafSane r150_i52990_leaf = true := by decide +kernel
theorem r150_i52990_holds : Sausage.Trk.LeafCert.Holds r150_i52990_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i52990_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52990_c0) r150_i52990_c1) r150_i52990_c2) r150_i52990_c3),
    r150_i52990_final⟩
noncomputable def r150_i52991_leaf : Sausage.Trk.LeafCert := ⟨r150_i52991_box, 1, 4, false, [45719162996845], [8601388571130]⟩
theorem r150_i52991_sane : Sausage.Trk.leafSane r150_i52991_leaf = true := by decide +kernel
theorem r150_i52991_holds : Sausage.Trk.LeafCert.Holds r150_i52991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52991_c0),
    r150_i52991_final⟩
noncomputable def r150_i52992_leaf : Sausage.Trk.LeafCert := ⟨r150_i52992_box, 1, 8, false, [1069861194608090, 1083767398566726, 794628910421073, 463962577900363], [19353124285042, 59577400964503, 92993795563344, 149246876818535]⟩
theorem r150_i52992_sane : Sausage.Trk.leafSane r150_i52992_leaf = true := by decide +kernel
theorem r150_i52992_holds : Sausage.Trk.LeafCert.Holds r150_i52992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i52992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52992_c0) r150_i52992_c1) r150_i52992_c2) r150_i52992_c3),
    r150_i52992_final⟩
noncomputable def r150_i52993_leaf : Sausage.Trk.LeafCert := ⟨r150_i52993_box, 1, 4, false, [43389945038686], [8601388571130]⟩
theorem r150_i52993_sane : Sausage.Trk.leafSane r150_i52993_leaf = true := by decide +kernel
theorem r150_i52993_holds : Sausage.Trk.LeafCert.Holds r150_i52993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52993_c0),
    r150_i52993_final⟩
noncomputable def r150_i52994_leaf : Sausage.Trk.LeafCert := ⟨r150_i52994_box, 1, 8, false, [1075195373323189, 1092580515557305, 788321820788423, 462567307787249], [19353124285042, 61835265464424, 92671243491926, 152364880175570]⟩
theorem r150_i52994_sane : Sausage.Trk.leafSane r150_i52994_leaf = true := by decide +kernel
theorem r150_i52994_holds : Sausage.Trk.LeafCert.Holds r150_i52994_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i52994_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52994_c0) r150_i52994_c1) r150_i52994_c2) r150_i52994_c3),
    r150_i52994_final⟩
noncomputable def r150_i52995_leaf : Sausage.Trk.LeafCert := ⟨r150_i52995_box, 1, 4, false, [19797426332952], [8601388571130]⟩
theorem r150_i52995_sane : Sausage.Trk.leafSane r150_i52995_leaf = true := by decide +kernel
theorem r150_i52995_holds : Sausage.Trk.LeafCert.Holds r150_i52995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52995_c0),
    r150_i52995_final⟩
noncomputable def r150_i52996_leaf : Sausage.Trk.LeafCert := ⟨r150_i52996_box, 1, 8, false, [919062498594129, 1062251139317932, 1057342930882408, 774339627075406], [19353124285042, 55737101102676, 84119489155627, 104470988899819]⟩
theorem r150_i52996_sane : Sausage.Trk.leafSane r150_i52996_leaf = true := by decide +kernel
theorem r150_i52996_holds : Sausage.Trk.LeafCert.Holds r150_i52996_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i52996_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52996_c0) r150_i52996_c1) r150_i52996_c2) r150_i52996_c3),
    r150_i52996_final⟩
noncomputable def r150_i52997_leaf : Sausage.Trk.LeafCert := ⟨r150_i52997_box, 1, 4, false, [8810347164028], [8601388571130]⟩
theorem r150_i52997_sane : Sausage.Trk.leafSane r150_i52997_leaf = true := by decide +kernel
theorem r150_i52997_holds : Sausage.Trk.LeafCert.Holds r150_i52997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52997_c0),
    r150_i52997_final⟩
noncomputable def r150_i52998_leaf : Sausage.Trk.LeafCert := ⟨r150_i52998_box, 1, 8, false, [999805463914697, 1115602940422206, 1071805823095093, 773797280123089], [19353124285042, 57349861459763, 88804174002403, 106698134154844]⟩
theorem r150_i52998_sane : Sausage.Trk.leafSane r150_i52998_leaf = true := by decide +kernel
theorem r150_i52998_holds : Sausage.Trk.LeafCert.Holds r150_i52998_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i52998_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52998_c0) r150_i52998_c1) r150_i52998_c2) r150_i52998_c3),
    r150_i52998_final⟩
noncomputable def r150_i52999_leaf : Sausage.Trk.LeafCert := ⟨r150_i52999_box, 1, 4, false, [19708338261951], [8601388571130]⟩
theorem r150_i52999_sane : Sausage.Trk.leafSane r150_i52999_leaf = true := by decide +kernel
theorem r150_i52999_holds : Sausage.Trk.LeafCert.Holds r150_i52999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52999_c0),
    r150_i52999_final⟩
noncomputable def r150_i53000_leaf : Sausage.Trk.LeafCert := ⟨r150_i53000_box, 1, 8, false, [981810442257238, 1078640500139737, 1058320574869397, 772084146171325], [19353124285042, 56602022673061, 84984410726012, 105335910470204]⟩
theorem r150_i53000_sane : Sausage.Trk.leafSane r150_i53000_leaf = true := by decide +kernel
theorem r150_i53000_holds : Sausage.Trk.LeafCert.Holds r150_i53000_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53000_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53000_c0) r150_i53000_c1) r150_i53000_c2) r150_i53000_c3),
    r150_i53000_final⟩
noncomputable def r150_i53001_leaf : Sausage.Trk.LeafCert := ⟨r150_i53001_box, 1, 4, false, [8507129434872], [8601388571130]⟩
theorem r150_i53001_sane : Sausage.Trk.leafSane r150_i53001_leaf = true := by decide +kernel
theorem r150_i53001_holds : Sausage.Trk.LeafCert.Holds r150_i53001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53001_c0),
    r150_i53001_final⟩
noncomputable def r150_i53002_leaf : Sausage.Trk.LeafCert := ⟨r150_i53002_box, 1, 8, false, [1060426298732330, 1128041690822646, 1072792294139490, 771551241851726], [19353124285042, 58214783030148, 89669095572788, 107563055725229]⟩
theorem r150_i53002_sane : Sausage.Trk.leafSane r150_i53002_leaf = true := by decide +kernel
theorem r150_i53002_holds : Sausage.Trk.LeafCert.Holds r150_i53002_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53002_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53002_c0) r150_i53002_c1) r150_i53002_c2) r150_i53002_c3),
    r150_i53002_final⟩
noncomputable def r150_i53003_leaf : Sausage.Trk.LeafCert := ⟨r150_i53003_box, 1, 4, false, [78029297466744], [8601388571130]⟩
theorem r150_i53003_sane : Sausage.Trk.leafSane r150_i53003_leaf = true := by decide +kernel
theorem r150_i53003_holds : Sausage.Trk.LeafCert.Holds r150_i53003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53003_c0),
    r150_i53003_final⟩
noncomputable def r150_i53004_leaf : Sausage.Trk.LeafCert := ⟨r150_i53004_box, 1, 4, false, [89835440241894], [8601388571130]⟩
theorem r150_i53004_sane : Sausage.Trk.leafSane r150_i53004_leaf = true := by decide +kernel
theorem r150_i53004_holds : Sausage.Trk.LeafCert.Holds r150_i53004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53004_c0),
    r150_i53004_final⟩
noncomputable def r150_i53005_leaf : Sausage.Trk.LeafCert := ⟨r150_i53005_box, 1, 4, false, [74026188863999], [8601388571130]⟩
theorem r150_i53005_sane : Sausage.Trk.leafSane r150_i53005_leaf = true := by decide +kernel
theorem r150_i53005_holds : Sausage.Trk.LeafCert.Holds r150_i53005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53005_c0),
    r150_i53005_final⟩
noncomputable def r150_i53006_leaf : Sausage.Trk.LeafCert := ⟨r150_i53006_box, 1, 4, false, [106957639767675], [8601388571130]⟩
theorem r150_i53006_sane : Sausage.Trk.leafSane r150_i53006_leaf = true := by decide +kernel
theorem r150_i53006_holds : Sausage.Trk.LeafCert.Holds r150_i53006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53006_c0),
    r150_i53006_final⟩
noncomputable def r150_i53007_leaf : Sausage.Trk.LeafCert := ⟨r150_i53007_box, 1, 4, false, [85922972031575], [8601388571130]⟩
theorem r150_i53007_sane : Sausage.Trk.leafSane r150_i53007_leaf = true := by decide +kernel
theorem r150_i53007_holds : Sausage.Trk.LeafCert.Holds r150_i53007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53007_c0),
    r150_i53007_final⟩
noncomputable def r150_i53008_leaf : Sausage.Trk.LeafCert := ⟨r150_i53008_box, 1, 4, false, [96860748240598], [8601388571130]⟩
theorem r150_i53008_sane : Sausage.Trk.leafSane r150_i53008_leaf = true := by decide +kernel
theorem r150_i53008_holds : Sausage.Trk.LeafCert.Holds r150_i53008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53008_c0),
    r150_i53008_final⟩
noncomputable def r150_i53009_leaf : Sausage.Trk.LeafCert := ⟨r150_i53009_box, 1, 4, false, [77463714007080], [8601388571130]⟩
theorem r150_i53009_sane : Sausage.Trk.leafSane r150_i53009_leaf = true := by decide +kernel
theorem r150_i53009_holds : Sausage.Trk.LeafCert.Holds r150_i53009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53009_c0),
    r150_i53009_final⟩
noncomputable def r150_i53010_leaf : Sausage.Trk.LeafCert := ⟨r150_i53010_box, 1, 4, false, [113093605292369], [8601388571130]⟩
theorem r150_i53010_sane : Sausage.Trk.leafSane r150_i53010_leaf = true := by decide +kernel
theorem r150_i53010_holds : Sausage.Trk.LeafCert.Holds r150_i53010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53010_c0),
    r150_i53010_final⟩
noncomputable def r150_i53011_leaf : Sausage.Trk.LeafCert := ⟨r150_i53011_box, 1, 4, false, [35024855243012], [8601388571130]⟩
theorem r150_i53011_sane : Sausage.Trk.leafSane r150_i53011_leaf = true := by decide +kernel
theorem r150_i53011_holds : Sausage.Trk.LeafCert.Holds r150_i53011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53011_c0),
    r150_i53011_final⟩
noncomputable def r150_i53012_leaf : Sausage.Trk.LeafCert := ⟨r150_i53012_box, 1, 4, false, [169907151000700], [19353124285042]⟩
theorem r150_i53012_sane : Sausage.Trk.leafSane r150_i53012_leaf = true := by decide +kernel
theorem r150_i53012_holds : Sausage.Trk.LeafCert.Holds r150_i53012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53012_c0),
    r150_i53012_final⟩
noncomputable def r150_i53013_leaf : Sausage.Trk.LeafCert := ⟨r150_i53013_box, 1, 4, false, [33349731372087], [8601388571130]⟩
theorem r150_i53013_sane : Sausage.Trk.leafSane r150_i53013_leaf = true := by decide +kernel
theorem r150_i53013_holds : Sausage.Trk.LeafCert.Holds r150_i53013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53013_c0),
    r150_i53013_final⟩
noncomputable def r150_i53014_leaf : Sausage.Trk.LeafCert := ⟨r150_i53014_box, 1, 4, false, [189543028736273], [19353124285042]⟩
theorem r150_i53014_sane : Sausage.Trk.leafSane r150_i53014_leaf = true := by decide +kernel
theorem r150_i53014_holds : Sausage.Trk.LeafCert.Holds r150_i53014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53014_c0),
    r150_i53014_final⟩
noncomputable def r150_i53015_leaf : Sausage.Trk.LeafCert := ⟨r150_i53015_box, 1, 4, false, [38370401045025], [8601388571130]⟩
theorem r150_i53015_sane : Sausage.Trk.leafSane r150_i53015_leaf = true := by decide +kernel
theorem r150_i53015_holds : Sausage.Trk.LeafCert.Holds r150_i53015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53015_c0),
    r150_i53015_final⟩
noncomputable def r150_i53016_leaf : Sausage.Trk.LeafCert := ⟨r150_i53016_box, 1, 4, false, [179587146178564], [19353124285042]⟩
theorem r150_i53016_sane : Sausage.Trk.leafSane r150_i53016_leaf = true := by decide +kernel
theorem r150_i53016_holds : Sausage.Trk.LeafCert.Holds r150_i53016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53016_c0),
    r150_i53016_final⟩
noncomputable def r150_i53017_leaf : Sausage.Trk.LeafCert := ⟨r150_i53017_box, 1, 4, false, [35008666366041], [8601388571130]⟩
theorem r150_i53017_sane : Sausage.Trk.leafSane r150_i53017_leaf = true := by decide +kernel
theorem r150_i53017_holds : Sausage.Trk.LeafCert.Holds r150_i53017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53017_c0),
    r150_i53017_final⟩
noncomputable def r150_i53018_leaf : Sausage.Trk.LeafCert := ⟨r150_i53018_box, 1, 4, false, [199795618744804], [19353124285042]⟩
theorem r150_i53018_sane : Sausage.Trk.leafSane r150_i53018_leaf = true := by decide +kernel
theorem r150_i53018_holds : Sausage.Trk.LeafCert.Holds r150_i53018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53018_c0),
    r150_i53018_final⟩
noncomputable def r150_i53019_leaf : Sausage.Trk.LeafCert := ⟨r150_i53019_box, 1, 4, false, [62182907966178], [8601388571130]⟩
theorem r150_i53019_sane : Sausage.Trk.leafSane r150_i53019_leaf = true := by decide +kernel
theorem r150_i53019_holds : Sausage.Trk.LeafCert.Holds r150_i53019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53019_c0),
    r150_i53019_final⟩
noncomputable def r150_i53020_leaf : Sausage.Trk.LeafCert := ⟨r150_i53020_box, 1, 4, false, [54369811989762], [8601388571130]⟩
theorem r150_i53020_sane : Sausage.Trk.leafSane r150_i53020_leaf = true := by decide +kernel
theorem r150_i53020_holds : Sausage.Trk.LeafCert.Holds r150_i53020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53020_c0),
    r150_i53020_final⟩
noncomputable def r150_i53021_leaf : Sausage.Trk.LeafCert := ⟨r150_i53021_box, 1, 4, false, [59337160145854], [8601388571130]⟩
theorem r150_i53021_sane : Sausage.Trk.leafSane r150_i53021_leaf = true := by decide +kernel
theorem r150_i53021_holds : Sausage.Trk.LeafCert.Holds r150_i53021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53021_c0),
    r150_i53021_final⟩
noncomputable def r150_i53022_leaf : Sausage.Trk.LeafCert := ⟨r150_i53022_box, 1, 4, false, [74031805661123], [8601388571130]⟩
theorem r150_i53022_sane : Sausage.Trk.leafSane r150_i53022_leaf = true := by decide +kernel
theorem r150_i53022_holds : Sausage.Trk.LeafCert.Holds r150_i53022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53022_c0),
    r150_i53022_final⟩
noncomputable def r150_i53023_leaf : Sausage.Trk.LeafCert := ⟨r150_i53023_box, 1, 4, false, [64030318141516], [8601388571130]⟩
theorem r150_i53023_sane : Sausage.Trk.leafSane r150_i53023_leaf = true := by decide +kernel
theorem r150_i53023_holds : Sausage.Trk.LeafCert.Holds r150_i53023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53023_c0),
    r150_i53023_final⟩
noncomputable def r150_i53024_leaf : Sausage.Trk.LeafCert := ⟨r150_i53024_box, 1, 4, false, [63852598293330], [8601388571130]⟩
theorem r150_i53024_sane : Sausage.Trk.leafSane r150_i53024_leaf = true := by decide +kernel
theorem r150_i53024_holds : Sausage.Trk.LeafCert.Holds r150_i53024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53024_c0),
    r150_i53024_final⟩
noncomputable def r150_i53025_leaf : Sausage.Trk.LeafCert := ⟨r150_i53025_box, 1, 4, false, [64638683555979], [8601388571130]⟩
theorem r150_i53025_sane : Sausage.Trk.leafSane r150_i53025_leaf = true := by decide +kernel
theorem r150_i53025_holds : Sausage.Trk.LeafCert.Holds r150_i53025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53025_c0),
    r150_i53025_final⟩
noncomputable def r150_i53026_leaf : Sausage.Trk.LeafCert := ⟨r150_i53026_box, 1, 4, false, [80593204844451], [8601388571130]⟩
theorem r150_i53026_sane : Sausage.Trk.leafSane r150_i53026_leaf = true := by decide +kernel
theorem r150_i53026_holds : Sausage.Trk.LeafCert.Holds r150_i53026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53026_c0),
    r150_i53026_final⟩
noncomputable def r150_i53027_leaf : Sausage.Trk.LeafCert := ⟨r150_i53027_box, 1, 4, false, [21413946635643], [8601388571130]⟩
theorem r150_i53027_sane : Sausage.Trk.leafSane r150_i53027_leaf = true := by decide +kernel
theorem r150_i53027_holds : Sausage.Trk.LeafCert.Holds r150_i53027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53027_c0),
    r150_i53027_final⟩
noncomputable def r150_i53028_leaf : Sausage.Trk.LeafCert := ⟨r150_i53028_box, 1, 4, false, [130293830778159], [19353124285042]⟩
theorem r150_i53028_sane : Sausage.Trk.leafSane r150_i53028_leaf = true := by decide +kernel
theorem r150_i53028_holds : Sausage.Trk.LeafCert.Holds r150_i53028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53028_c0),
    r150_i53028_final⟩
noncomputable def r150_i53029_leaf : Sausage.Trk.LeafCert := ⟨r150_i53029_box, 1, 4, false, [16286656155640], [8601388571130]⟩
theorem r150_i53029_sane : Sausage.Trk.leafSane r150_i53029_leaf = true := by decide +kernel
theorem r150_i53029_holds : Sausage.Trk.LeafCert.Holds r150_i53029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53029_c0),
    r150_i53029_final⟩
noncomputable def r150_i53030_leaf : Sausage.Trk.LeafCert := ⟨r150_i53030_box, 1, 4, false, [149076779377281], [19353124285042]⟩
theorem r150_i53030_sane : Sausage.Trk.leafSane r150_i53030_leaf = true := by decide +kernel
theorem r150_i53030_holds : Sausage.Trk.LeafCert.Holds r150_i53030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53030_c0),
    r150_i53030_final⟩
noncomputable def r150_i53031_leaf : Sausage.Trk.LeafCert := ⟨r150_i53031_box, 1, 4, false, [21311250298362], [8601388571130]⟩
theorem r150_i53031_sane : Sausage.Trk.leafSane r150_i53031_leaf = true := by decide +kernel
theorem r150_i53031_holds : Sausage.Trk.LeafCert.Holds r150_i53031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53031_c0),
    r150_i53031_final⟩
noncomputable def r150_i53032_leaf : Sausage.Trk.LeafCert := ⟨r150_i53032_box, 1, 4, false, [138533297407040], [19353124285042]⟩
theorem r150_i53032_sane : Sausage.Trk.leafSane r150_i53032_leaf = true := by decide +kernel
theorem r150_i53032_holds : Sausage.Trk.LeafCert.Holds r150_i53032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53032_c0),
    r150_i53032_final⟩
noncomputable def r150_i53033_leaf : Sausage.Trk.LeafCert := ⟨r150_i53033_box, 1, 4, false, [17426926181994], [8601388571130]⟩
theorem r150_i53033_sane : Sausage.Trk.leafSane r150_i53033_leaf = true := by decide +kernel
theorem r150_i53033_holds : Sausage.Trk.LeafCert.Holds r150_i53033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53033_c0),
    r150_i53033_final⟩
noncomputable def r150_i53034_leaf : Sausage.Trk.LeafCert := ⟨r150_i53034_box, 1, 4, false, [157787553275288], [19353124285042]⟩
theorem r150_i53034_sane : Sausage.Trk.leafSane r150_i53034_leaf = true := by decide +kernel
theorem r150_i53034_holds : Sausage.Trk.LeafCert.Holds r150_i53034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53034_c0),
    r150_i53034_final⟩
noncomputable def r150_i53035_leaf : Sausage.Trk.LeafCert := ⟨r150_i53035_box, 1, 4, true, [113489776797944], [8601388571130]⟩
theorem r150_i53035_sane : Sausage.Trk.leafSane r150_i53035_leaf = true := by decide +kernel
theorem r150_i53035_holds : Sausage.Trk.LeafCert.Holds r150_i53035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53035_c0),
    r150_i53035_final⟩
noncomputable def r150_i53036_leaf : Sausage.Trk.LeafCert := ⟨r150_i53036_box, 1, 4, false, [35753160733786], [8601388571130]⟩
theorem r150_i53036_sane : Sausage.Trk.leafSane r150_i53036_leaf = true := by decide +kernel
theorem r150_i53036_holds : Sausage.Trk.LeafCert.Holds r150_i53036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53036_c0),
    r150_i53036_final⟩
noncomputable def r150_i53037_leaf : Sausage.Trk.LeafCert := ⟨r150_i53037_box, 1, 4, true, [88555663530438], [8601388571130]⟩
theorem r150_i53037_sane : Sausage.Trk.leafSane r150_i53037_leaf = true := by decide +kernel
theorem r150_i53037_holds : Sausage.Trk.LeafCert.Holds r150_i53037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53037_c0),
    r150_i53037_final⟩
noncomputable def r150_i53038_leaf : Sausage.Trk.LeafCert := ⟨r150_i53038_box, 1, 4, false, [42270841965487], [8601388571130]⟩
theorem r150_i53038_sane : Sausage.Trk.leafSane r150_i53038_leaf = true := by decide +kernel
theorem r150_i53038_holds : Sausage.Trk.LeafCert.Holds r150_i53038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53038_c0),
    r150_i53038_final⟩
noncomputable def r150_i53039_leaf : Sausage.Trk.LeafCert := ⟨r150_i53039_box, 1, 4, true, [124267651545060], [8601388571130]⟩
theorem r150_i53039_sane : Sausage.Trk.leafSane r150_i53039_leaf = true := by decide +kernel
theorem r150_i53039_holds : Sausage.Trk.LeafCert.Holds r150_i53039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53039_c0),
    r150_i53039_final⟩
noncomputable def r150_i53040_leaf : Sausage.Trk.LeafCert := ⟨r150_i53040_box, 1, 4, false, [38609244301667], [8601388571130]⟩
theorem r150_i53040_sane : Sausage.Trk.leafSane r150_i53040_leaf = true := by decide +kernel
theorem r150_i53040_holds : Sausage.Trk.LeafCert.Holds r150_i53040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53040_c0),
    r150_i53040_final⟩
noncomputable def r150_i53041_leaf : Sausage.Trk.LeafCert := ⟨r150_i53041_box, 1, 4, true, [105048962401039], [8601388571130]⟩
theorem r150_i53041_sane : Sausage.Trk.leafSane r150_i53041_leaf = true := by decide +kernel
theorem r150_i53041_holds : Sausage.Trk.LeafCert.Holds r150_i53041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53041_c0),
    r150_i53041_final⟩
noncomputable def r150_i53042_leaf : Sausage.Trk.LeafCert := ⟨r150_i53042_box, 1, 4, false, [46254733227018], [8601388571130]⟩
theorem r150_i53042_sane : Sausage.Trk.leafSane r150_i53042_leaf = true := by decide +kernel
theorem r150_i53042_holds : Sausage.Trk.LeafCert.Holds r150_i53042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53042_c0),
    r150_i53042_final⟩
noncomputable def r150_i53043_leaf : Sausage.Trk.LeafCert := ⟨r150_i53043_box, 1, 4, true, [112756282393342], [8601388571130]⟩
theorem r150_i53043_sane : Sausage.Trk.leafSane r150_i53043_leaf = true := by decide +kernel
theorem r150_i53043_holds : Sausage.Trk.LeafCert.Holds r150_i53043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53043_c0),
    r150_i53043_final⟩
noncomputable def r150_i53044_leaf : Sausage.Trk.LeafCert := ⟨r150_i53044_box, 1, 4, false, [24118389012378], [8601388571130]⟩
theorem r150_i53044_sane : Sausage.Trk.leafSane r150_i53044_leaf = true := by decide +kernel
theorem r150_i53044_holds : Sausage.Trk.LeafCert.Holds r150_i53044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53044_c0),
    r150_i53044_final⟩
noncomputable def r150_i53045_leaf : Sausage.Trk.LeafCert := ⟨r150_i53045_box, 1, 4, false, [39834413135831], [8601388571130]⟩
theorem r150_i53045_sane : Sausage.Trk.leafSane r150_i53045_leaf = true := by decide +kernel
theorem r150_i53045_holds : Sausage.Trk.LeafCert.Holds r150_i53045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53045_c0),
    r150_i53045_final⟩
noncomputable def r150_i53046_leaf : Sausage.Trk.LeafCert := ⟨r150_i53046_box, 1, 4, true, [122007410707601], [10031177988771]⟩
theorem r150_i53046_sane : Sausage.Trk.leafSane r150_i53046_leaf = true := by decide +kernel
theorem r150_i53046_holds : Sausage.Trk.LeafCert.Holds r150_i53046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53046_c0),
    r150_i53046_final⟩
noncomputable def r150_i53047_leaf : Sausage.Trk.LeafCert := ⟨r150_i53047_box, 1, 4, false, [26969558336751], [8601388571130]⟩
theorem r150_i53047_sane : Sausage.Trk.leafSane r150_i53047_leaf = true := by decide +kernel
theorem r150_i53047_holds : Sausage.Trk.LeafCert.Holds r150_i53047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53047_c0),
    r150_i53047_final⟩
noncomputable def r150_i53048_leaf : Sausage.Trk.LeafCert := ⟨r150_i53048_box, 1, 4, false, [44359559333571], [8601388571130]⟩
theorem r150_i53048_sane : Sausage.Trk.leafSane r150_i53048_leaf = true := by decide +kernel
theorem r150_i53048_holds : Sausage.Trk.LeafCert.Holds r150_i53048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53048_c0),
    r150_i53048_final⟩
noncomputable def r150_i53049_leaf : Sausage.Trk.LeafCert := ⟨r150_i53049_box, 1, 4, true, [90022534812322], [8601388571130]⟩
theorem r150_i53049_sane : Sausage.Trk.leafSane r150_i53049_leaf = true := by decide +kernel
theorem r150_i53049_holds : Sausage.Trk.LeafCert.Holds r150_i53049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53049_c0),
    r150_i53049_final⟩
noncomputable def r150_i53050_leaf : Sausage.Trk.LeafCert := ⟨r150_i53050_box, 1, 4, false, [15114002375900], [8601388571130]⟩
theorem r150_i53050_sane : Sausage.Trk.leafSane r150_i53050_leaf = true := by decide +kernel
theorem r150_i53050_holds : Sausage.Trk.LeafCert.Holds r150_i53050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53050_c0),
    r150_i53050_final⟩
noncomputable def r150_i53051_leaf : Sausage.Trk.LeafCert := ⟨r150_i53051_box, 1, 4, true, [78179934516858], [8601388571130]⟩
theorem r150_i53051_sane : Sausage.Trk.leafSane r150_i53051_leaf = true := by decide +kernel
theorem r150_i53051_holds : Sausage.Trk.LeafCert.Holds r150_i53051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53051_c0),
    r150_i53051_final⟩
noncomputable def r150_i53052_leaf : Sausage.Trk.LeafCert := ⟨r150_i53052_box, 1, 4, false, [15734426105393], [8601388571130]⟩
theorem r150_i53052_sane : Sausage.Trk.leafSane r150_i53052_leaf = true := by decide +kernel
theorem r150_i53052_holds : Sausage.Trk.LeafCert.Holds r150_i53052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53052_c0),
    r150_i53052_final⟩
noncomputable def r150_i53053_leaf : Sausage.Trk.LeafCert := ⟨r150_i53053_box, 1, 4, true, [93049629773869], [8601388571130]⟩
theorem r150_i53053_sane : Sausage.Trk.leafSane r150_i53053_leaf = true := by decide +kernel
theorem r150_i53053_holds : Sausage.Trk.LeafCert.Holds r150_i53053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53053_c0),
    r150_i53053_final⟩
noncomputable def r150_i53054_leaf : Sausage.Trk.LeafCert := ⟨r150_i53054_box, 1, 4, false, [18183736453686], [8601388571130]⟩
theorem r150_i53054_sane : Sausage.Trk.leafSane r150_i53054_leaf = true := by decide +kernel
theorem r150_i53054_holds : Sausage.Trk.LeafCert.Holds r150_i53054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53054_c0),
    r150_i53054_final⟩
noncomputable def r150_i53055_leaf : Sausage.Trk.LeafCert := ⟨r150_i53055_box, 1, 4, true, [78314294308859], [8601388571130]⟩
theorem r150_i53055_sane : Sausage.Trk.leafSane r150_i53055_leaf = true := by decide +kernel
theorem r150_i53055_holds : Sausage.Trk.LeafCert.Holds r150_i53055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53055_c0),
    r150_i53055_final⟩
noncomputable def r150_i53056_leaf : Sausage.Trk.LeafCert := ⟨r150_i53056_box, 1, 4, false, [18918299038896], [8601388571130]⟩
theorem r150_i53056_sane : Sausage.Trk.leafSane r150_i53056_leaf = true := by decide +kernel
theorem r150_i53056_holds : Sausage.Trk.LeafCert.Holds r150_i53056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53056_c0),
    r150_i53056_final⟩
noncomputable def r150_i53057_leaf : Sausage.Trk.LeafCert := ⟨r150_i53057_box, 1, 4, true, [90625657800389], [8601388571130]⟩
theorem r150_i53057_sane : Sausage.Trk.leafSane r150_i53057_leaf = true := by decide +kernel
theorem r150_i53057_holds : Sausage.Trk.LeafCert.Holds r150_i53057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53057_c0),
    r150_i53057_final⟩
noncomputable def r150_i53058_leaf : Sausage.Trk.LeafCert := ⟨r150_i53058_box, 1, 8, false, [953995081836715, 815070627305202, 476241600195201, 326406513910290], [19353124285042, 98289902793136, 156845415833703, 195662595010360]⟩
theorem r150_i53058_sane : Sausage.Trk.leafSane r150_i53058_leaf = true := by decide +kernel
theorem r150_i53058_holds : Sausage.Trk.LeafCert.Holds r150_i53058_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53058_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53058_c0) r150_i53058_c1) r150_i53058_c2) r150_i53058_c3),
    r150_i53058_final⟩
noncomputable def r150_i53059_leaf : Sausage.Trk.LeafCert := ⟨r150_i53059_box, 1, 4, false, [13508482222465], [8601388571130]⟩
theorem r150_i53059_sane : Sausage.Trk.leafSane r150_i53059_leaf = true := by decide +kernel
theorem r150_i53059_holds : Sausage.Trk.LeafCert.Holds r150_i53059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53059_c0),
    r150_i53059_final⟩
noncomputable def r150_i53060_leaf : Sausage.Trk.LeafCert := ⟨r150_i53060_box, 1, 4, true, [101542339271032], [8601388571130]⟩
theorem r150_i53060_sane : Sausage.Trk.leafSane r150_i53060_leaf = true := by decide +kernel
theorem r150_i53060_holds : Sausage.Trk.LeafCert.Holds r150_i53060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53060_c0),
    r150_i53060_final⟩
noncomputable def r150_i53061_leaf : Sausage.Trk.LeafCert := ⟨r150_i53061_box, 1, 4, false, [1446266789100], [8601388571130]⟩
theorem r150_i53061_sane : Sausage.Trk.leafSane r150_i53061_leaf = true := by decide +kernel
theorem r150_i53061_holds : Sausage.Trk.LeafCert.Holds r150_i53061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53061_c0),
    r150_i53061_final⟩
noncomputable def r150_i53062_leaf : Sausage.Trk.LeafCert := ⟨r150_i53062_box, 1, 4, false, [15586504623342], [8601388571130]⟩
theorem r150_i53062_sane : Sausage.Trk.leafSane r150_i53062_leaf = true := by decide +kernel
theorem r150_i53062_holds : Sausage.Trk.LeafCert.Holds r150_i53062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53062_c0),
    r150_i53062_final⟩
noncomputable def r150_i53063_leaf : Sausage.Trk.LeafCert := ⟨r150_i53063_box, 1, 4, true, [138008245293144], [8601388571130]⟩
theorem r150_i53063_sane : Sausage.Trk.leafSane r150_i53063_leaf = true := by decide +kernel
theorem r150_i53063_holds : Sausage.Trk.LeafCert.Holds r150_i53063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53063_c0),
    r150_i53063_final⟩
noncomputable def r150_i53064_leaf : Sausage.Trk.LeafCert := ⟨r150_i53064_box, 1, 4, false, [49535364752012], [8601388571130]⟩
theorem r150_i53064_sane : Sausage.Trk.leafSane r150_i53064_leaf = true := by decide +kernel
theorem r150_i53064_holds : Sausage.Trk.LeafCert.Holds r150_i53064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53064_c0),
    r150_i53064_final⟩
noncomputable def r150_i53065_leaf : Sausage.Trk.LeafCert := ⟨r150_i53065_box, 1, 4, true, [115881147666436], [8601388571130]⟩
theorem r150_i53065_sane : Sausage.Trk.leafSane r150_i53065_leaf = true := by decide +kernel
theorem r150_i53065_holds : Sausage.Trk.LeafCert.Holds r150_i53065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53065_c0),
    r150_i53065_final⟩
noncomputable def r150_i53066_leaf : Sausage.Trk.LeafCert := ⟨r150_i53066_box, 1, 4, false, [64206374915924], [8601388571130]⟩
theorem r150_i53066_sane : Sausage.Trk.leafSane r150_i53066_leaf = true := by decide +kernel
theorem r150_i53066_holds : Sausage.Trk.LeafCert.Holds r150_i53066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53066_c0),
    r150_i53066_final⟩
noncomputable def r150_i53067_leaf : Sausage.Trk.LeafCert := ⟨r150_i53067_box, 1, 4, true, [146965704784184], [12040501686405]⟩
theorem r150_i53067_sane : Sausage.Trk.leafSane r150_i53067_leaf = true := by decide +kernel
theorem r150_i53067_holds : Sausage.Trk.LeafCert.Holds r150_i53067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53067_c0),
    r150_i53067_final⟩
noncomputable def r150_i53068_leaf : Sausage.Trk.LeafCert := ⟨r150_i53068_box, 1, 4, false, [61727913354191], [8601388571130]⟩
theorem r150_i53068_sane : Sausage.Trk.leafSane r150_i53068_leaf = true := by decide +kernel
theorem r150_i53068_holds : Sausage.Trk.LeafCert.Holds r150_i53068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53068_c0),
    r150_i53068_final⟩
noncomputable def r150_i53069_leaf : Sausage.Trk.LeafCert := ⟨r150_i53069_box, 1, 4, true, [121004994339642], [8601388571130]⟩
theorem r150_i53069_sane : Sausage.Trk.leafSane r150_i53069_leaf = true := by decide +kernel
theorem r150_i53069_holds : Sausage.Trk.LeafCert.Holds r150_i53069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53069_c0),
    r150_i53069_final⟩
noncomputable def r150_i53070_leaf : Sausage.Trk.LeafCert := ⟨r150_i53070_box, 1, 4, false, [68489422391407], [8601388571130]⟩
theorem r150_i53070_sane : Sausage.Trk.leafSane r150_i53070_leaf = true := by decide +kernel
theorem r150_i53070_holds : Sausage.Trk.LeafCert.Holds r150_i53070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53070_c0),
    r150_i53070_final⟩
noncomputable def r150_i53071_leaf : Sausage.Trk.LeafCert := ⟨r150_i53071_box, 1, 4, true, [152385268147202], [19353124285042]⟩
theorem r150_i53071_sane : Sausage.Trk.leafSane r150_i53071_leaf = true := by decide +kernel
theorem r150_i53071_holds : Sausage.Trk.LeafCert.Holds r150_i53071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53071_c0),
    r150_i53071_final⟩
noncomputable def r150_i53072_leaf : Sausage.Trk.LeafCert := ⟨r150_i53072_box, 1, 4, false, [125295142820199], [12616745332119]⟩
theorem r150_i53072_sane : Sausage.Trk.leafSane r150_i53072_leaf = true := by decide +kernel
theorem r150_i53072_holds : Sausage.Trk.LeafCert.Holds r150_i53072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53072_c0),
    r150_i53072_final⟩
noncomputable def r150_i53073_leaf : Sausage.Trk.LeafCert := ⟨r150_i53073_box, 1, 4, false, [138356250059843], [11387975536243]⟩
theorem r150_i53073_sane : Sausage.Trk.leafSane r150_i53073_leaf = true := by decide +kernel
theorem r150_i53073_holds : Sausage.Trk.LeafCert.Holds r150_i53073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53073_c0),
    r150_i53073_final⟩
noncomputable def r150_i53074_leaf : Sausage.Trk.LeafCert := ⟨r150_i53074_box, 1, 4, true, [155025042696025], [19353124285042]⟩
theorem r150_i53074_sane : Sausage.Trk.leafSane r150_i53074_leaf = true := by decide +kernel
theorem r150_i53074_holds : Sausage.Trk.LeafCert.Holds r150_i53074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53074_c0),
    r150_i53074_final⟩
noncomputable def r150_i53075_leaf : Sausage.Trk.LeafCert := ⟨r150_i53075_box, 1, 4, false, [130505995565037], [14690294362659]⟩
theorem r150_i53075_sane : Sausage.Trk.leafSane r150_i53075_leaf = true := by decide +kernel
theorem r150_i53075_holds : Sausage.Trk.LeafCert.Holds r150_i53075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53075_c0),
    r150_i53075_final⟩
noncomputable def r150_i53076_leaf : Sausage.Trk.LeafCert := ⟨r150_i53076_box, 1, 4, false, [143401887044414], [13461524566783]⟩
theorem r150_i53076_sane : Sausage.Trk.leafSane r150_i53076_leaf = true := by decide +kernel
theorem r150_i53076_holds : Sausage.Trk.LeafCert.Holds r150_i53076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53076_c0),
    r150_i53076_final⟩
noncomputable def r150_i53077_leaf : Sausage.Trk.LeafCert := ⟨r150_i53077_box, 1, 4, true, [112152718477361], [8601388571130]⟩
theorem r150_i53077_sane : Sausage.Trk.leafSane r150_i53077_leaf = true := by decide +kernel
theorem r150_i53077_holds : Sausage.Trk.LeafCert.Holds r150_i53077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53077_c0),
    r150_i53077_final⟩
noncomputable def r150_i53078_leaf : Sausage.Trk.LeafCert := ⟨r150_i53078_box, 1, 4, false, [32802823963976], [8601388571130]⟩
theorem r150_i53078_sane : Sausage.Trk.leafSane r150_i53078_leaf = true := by decide +kernel
theorem r150_i53078_holds : Sausage.Trk.LeafCert.Holds r150_i53078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53078_c0),
    r150_i53078_final⟩
noncomputable def r150_i53079_leaf : Sausage.Trk.LeafCert := ⟨r150_i53079_box, 1, 4, true, [91324966917084], [8601388571130]⟩
theorem r150_i53079_sane : Sausage.Trk.leafSane r150_i53079_leaf = true := by decide +kernel
theorem r150_i53079_holds : Sausage.Trk.LeafCert.Holds r150_i53079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53079_c0),
    r150_i53079_final⟩
noncomputable def r150_i53080_leaf : Sausage.Trk.LeafCert := ⟨r150_i53080_box, 1, 4, false, [41558038384467], [8601388571130]⟩
theorem r150_i53080_sane : Sausage.Trk.leafSane r150_i53080_leaf = true := by decide +kernel
theorem r150_i53080_holds : Sausage.Trk.LeafCert.Holds r150_i53080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53080_c0),
    r150_i53080_final⟩
noncomputable def r150_i53081_leaf : Sausage.Trk.LeafCert := ⟨r150_i53081_box, 1, 4, true, [121519880275169], [8601388571130]⟩
theorem r150_i53081_sane : Sausage.Trk.leafSane r150_i53081_leaf = true := by decide +kernel
theorem r150_i53081_holds : Sausage.Trk.LeafCert.Holds r150_i53081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53081_c0),
    r150_i53081_final⟩
noncomputable def r150_i53082_leaf : Sausage.Trk.LeafCert := ⟨r150_i53082_box, 1, 4, false, [38091240144441], [8601388571130]⟩
theorem r150_i53082_sane : Sausage.Trk.leafSane r150_i53082_leaf = true := by decide +kernel
theorem r150_i53082_holds : Sausage.Trk.LeafCert.Holds r150_i53082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53082_c0),
    r150_i53082_final⟩
noncomputable def r150_i53083_leaf : Sausage.Trk.LeafCert := ⟨r150_i53083_box, 1, 4, true, [98509413660702], [8601388571130]⟩
theorem r150_i53083_sane : Sausage.Trk.leafSane r150_i53083_leaf = true := by decide +kernel
theorem r150_i53083_holds : Sausage.Trk.LeafCert.Holds r150_i53083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53083_c0),
    r150_i53083_final⟩
noncomputable def r150_i53084_leaf : Sausage.Trk.LeafCert := ⟨r150_i53084_box, 1, 4, false, [45072204042448], [8601388571130]⟩
theorem r150_i53084_sane : Sausage.Trk.leafSane r150_i53084_leaf = true := by decide +kernel
theorem r150_i53084_holds : Sausage.Trk.LeafCert.Holds r150_i53084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53084_c0),
    r150_i53084_final⟩
noncomputable def r150_i53085_leaf : Sausage.Trk.LeafCert := ⟨r150_i53085_box, 1, 4, true, [113332952488190], [8601388571130]⟩
theorem r150_i53085_sane : Sausage.Trk.leafSane r150_i53085_leaf = true := by decide +kernel
theorem r150_i53085_holds : Sausage.Trk.LeafCert.Holds r150_i53085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53085_c0),
    r150_i53085_final⟩
noncomputable def r150_i53086_leaf : Sausage.Trk.LeafCert := ⟨r150_i53086_box, 1, 4, false, [89640972320601], [8601388571130]⟩
theorem r150_i53086_sane : Sausage.Trk.leafSane r150_i53086_leaf = true := by decide +kernel
theorem r150_i53086_holds : Sausage.Trk.LeafCert.Holds r150_i53086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53086_c0),
    r150_i53086_final⟩
noncomputable def r150_i53087_leaf : Sausage.Trk.LeafCert := ⟨r150_i53087_box, 1, 4, false, [104407952045944], [8601388571130]⟩
theorem r150_i53087_sane : Sausage.Trk.leafSane r150_i53087_leaf = true := by decide +kernel
theorem r150_i53087_holds : Sausage.Trk.LeafCert.Holds r150_i53087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53087_c0),
    r150_i53087_final⟩
noncomputable def r150_i53088_leaf : Sausage.Trk.LeafCert := ⟨r150_i53088_box, 1, 4, true, [122648350181145], [12040501686405]⟩
theorem r150_i53088_sane : Sausage.Trk.leafSane r150_i53088_leaf = true := by decide +kernel
theorem r150_i53088_holds : Sausage.Trk.LeafCert.Holds r150_i53088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53088_c0),
    r150_i53088_final⟩
noncomputable def r150_i53089_leaf : Sausage.Trk.LeafCert := ⟨r150_i53089_box, 1, 4, false, [93459339194820], [8601388571130]⟩
theorem r150_i53089_sane : Sausage.Trk.leafSane r150_i53089_leaf = true := by decide +kernel
theorem r150_i53089_holds : Sausage.Trk.LeafCert.Holds r150_i53089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53089_c0),
    r150_i53089_final⟩
noncomputable def r150_i53090_leaf : Sausage.Trk.LeafCert := ⟨r150_i53090_box, 1, 4, false, [108026283062271], [8601388571130]⟩
theorem r150_i53090_sane : Sausage.Trk.leafSane r150_i53090_leaf = true := by decide +kernel
theorem r150_i53090_holds : Sausage.Trk.LeafCert.Holds r150_i53090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53090_c0),
    r150_i53090_final⟩
noncomputable def r150_i53091_leaf : Sausage.Trk.LeafCert := ⟨r150_i53091_box, 1, 4, false, [71868042354672], [8601388571130]⟩
theorem r150_i53091_sane : Sausage.Trk.leafSane r150_i53091_leaf = true := by decide +kernel
theorem r150_i53091_holds : Sausage.Trk.LeafCert.Holds r150_i53091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53091_c0),
    r150_i53091_final⟩
noncomputable def r150_i53092_leaf : Sausage.Trk.LeafCert := ⟨r150_i53092_box, 1, 8, false, [1066948618976313, 1198086983248407, 866847247783947, 467244811491074], [19353124285042, 61571254784848, 93697441098020, 151670800067437]⟩
theorem r150_i53092_sane : Sausage.Trk.leafSane r150_i53092_leaf = true := by decide +kernel
theorem r150_i53092_holds : Sausage.Trk.LeafCert.Holds r150_i53092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53092_c0) r150_i53092_c1) r150_i53092_c2) r150_i53092_c3),
    r150_i53092_final⟩
noncomputable def r150_i53093_leaf : Sausage.Trk.LeafCert := ⟨r150_i53093_box, 1, 4, false, [71438613053637], [8601388571130]⟩
theorem r150_i53093_sane : Sausage.Trk.leafSane r150_i53093_leaf = true := by decide +kernel
theorem r150_i53093_holds : Sausage.Trk.LeafCert.Holds r150_i53093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53093_c0),
    r150_i53093_final⟩
noncomputable def r150_i53094_leaf : Sausage.Trk.LeafCert := ⟨r150_i53094_box, 1, 8, false, [1120898432096237, 1204563125387427, 860197667900580, 466292338846469], [19353124285042, 63829119284770, 93374889026603, 154788803424472]⟩
theorem r150_i53094_sane : Sausage.Trk.leafSane r150_i53094_leaf = true := by decide +kernel
theorem r150_i53094_holds : Sausage.Trk.LeafCert.Holds r150_i53094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53094_c0) r150_i53094_c1) r150_i53094_c2) r150_i53094_c3),
    r150_i53094_final⟩
noncomputable def r150_i53095_leaf : Sausage.Trk.LeafCert := ⟨r150_i53095_box, 1, 4, false, [78971238791628], [8601388571130]⟩
theorem r150_i53095_sane : Sausage.Trk.leafSane r150_i53095_leaf = true := by decide +kernel
theorem r150_i53095_holds : Sausage.Trk.LeafCert.Holds r150_i53095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53095_c0),
    r150_i53095_final⟩
noncomputable def r150_i53096_leaf : Sausage.Trk.LeafCert := ⟨r150_i53096_box, 1, 8, false, [1107000310180655, 1175988443474181, 868570844678117, 474525823303498], [19353124285042, 62436176355233, 94562362668405, 152535721637822]⟩
theorem r150_i53096_sane : Sausage.Trk.leafSane r150_i53096_leaf = true := by decide +kernel
theorem r150_i53096_holds : Sausage.Trk.LeafCert.Holds r150_i53096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53096_c0) r150_i53096_c1) r150_i53096_c2) r150_i53096_c3),
    r150_i53096_final⟩
noncomputable def r150_i53097_leaf : Sausage.Trk.LeafCert := ⟨r150_i53097_box, 1, 4, false, [75896154528790], [8601388571130]⟩
theorem r150_i53097_sane : Sausage.Trk.leafSane r150_i53097_leaf = true := by decide +kernel
theorem r150_i53097_holds : Sausage.Trk.LeafCert.Holds r150_i53097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53097_c0),
    r150_i53097_final⟩
noncomputable def r150_i53098_leaf : Sausage.Trk.LeafCert := ⟨r150_i53098_box, 1, 4, false, [3998710602174], [8601388571130]⟩
theorem r150_i53098_sane : Sausage.Trk.leafSane r150_i53098_leaf = true := by decide +kernel
theorem r150_i53098_holds : Sausage.Trk.LeafCert.Holds r150_i53098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53098_c0),
    r150_i53098_final⟩
noncomputable def r150_i53099_leaf : Sausage.Trk.LeafCert := ⟨r150_i53099_box, 1, 4, false, [27684483856346], [8601388571130]⟩
theorem r150_i53099_sane : Sausage.Trk.leafSane r150_i53099_leaf = true := by decide +kernel
theorem r150_i53099_holds : Sausage.Trk.LeafCert.Holds r150_i53099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53099_c0),
    r150_i53099_final⟩
noncomputable def r150_i53100_leaf : Sausage.Trk.LeafCert := ⟨r150_i53100_box, 1, 8, false, [943604964992294, 1172453130178390, 1151899359599867, 820449512425197], [19353124285042, 58273324421989, 88191674719785, 107314404668102]⟩
theorem r150_i53100_sane : Sausage.Trk.leafSane r150_i53100_leaf = true := by decide +kernel
theorem r150_i53100_holds : Sausage.Trk.LeafCert.Holds r150_i53100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53100_c0) r150_i53100_c1) r150_i53100_c2) r150_i53100_c3),
    r150_i53100_final⟩
noncomputable def r150_i53101_leaf : Sausage.Trk.LeafCert := ⟨r150_i53101_box, 1, 4, false, [31949760423602], [8601388571130]⟩
theorem r150_i53101_sane : Sausage.Trk.leafSane r150_i53101_leaf = true := by decide +kernel
theorem r150_i53101_holds : Sausage.Trk.LeafCert.Holds r150_i53101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53101_c0),
    r150_i53101_final⟩
noncomputable def r150_i53102_leaf : Sausage.Trk.LeafCert := ⟨r150_i53102_box, 1, 8, false, [1028108911307504, 1230938752219187, 1164444103921402, 821871213904975], [19353124285042, 59886084779076, 92876359566561, 109541549923126]⟩
theorem r150_i53102_sane : Sausage.Trk.leafSane r150_i53102_leaf = true := by decide +kernel
theorem r150_i53102_holds : Sausage.Trk.LeafCert.Holds r150_i53102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53102_c0) r150_i53102_c1) r150_i53102_c2) r150_i53102_c3),
    r150_i53102_final⟩
noncomputable def r150_i53103_leaf : Sausage.Trk.LeafCert := ⟨r150_i53103_box, 1, 4, false, [36120664962974], [8601388571130]⟩
theorem r150_i53103_sane : Sausage.Trk.leafSane r150_i53103_leaf = true := by decide +kernel
theorem r150_i53103_holds : Sausage.Trk.LeafCert.Holds r150_i53103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53103_c0),
    r150_i53103_final⟩
noncomputable def r150_i53104_leaf : Sausage.Trk.LeafCert := ⟨r150_i53104_box, 1, 8, false, [998311392017517, 1192508905451985, 1154129988872277, 823022063255297], [19353124285042, 59138245992374, 89056596290170, 108179326238486]⟩
theorem r150_i53104_sane : Sausage.Trk.leafSane r150_i53104_leaf = true := by decide +kernel
theorem r150_i53104_holds : Sausage.Trk.LeafCert.Holds r150_i53104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53104_c0) r150_i53104_c1) r150_i53104_c2) r150_i53104_c3),
    r150_i53104_final⟩
noncomputable def r150_i53105_leaf : Sausage.Trk.LeafCert := ⟨r150_i53105_box, 1, 4, false, [33786326544525], [8601388571130]⟩
theorem r150_i53105_sane : Sausage.Trk.leafSane r150_i53105_leaf = true := by decide +kernel
theorem r150_i53105_holds : Sausage.Trk.LeafCert.Holds r150_i53105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53105_c0),
    r150_i53105_final⟩
noncomputable def r150_i53106_leaf : Sausage.Trk.LeafCert := ⟨r150_i53106_box, 1, 8, false, [1091467039393137, 1248224764191255, 1166042430231979, 823515834456962], [19353124285042, 60751006349461, 93741281136946, 110406471493511]⟩
theorem r150_i53106_sane : Sausage.Trk.leafSane r150_i53106_leaf = true := by decide +kernel
theorem r150_i53106_holds : Sausage.Trk.LeafCert.Holds r150_i53106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53106_c0) r150_i53106_c1) r150_i53106_c2) r150_i53106_c3),
    r150_i53106_final⟩
noncomputable def r150_i53107_leaf : Sausage.Trk.LeafCert := ⟨r150_i53107_box, 1, 4, false, [47733054940300], [8601388571130]⟩
theorem r150_i53107_sane : Sausage.Trk.leafSane r150_i53107_leaf = true := by decide +kernel
theorem r150_i53107_holds : Sausage.Trk.LeafCert.Holds r150_i53107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53107_c0),
    r150_i53107_final⟩
noncomputable def r150_i53108_leaf : Sausage.Trk.LeafCert := ⟨r150_i53108_box, 1, 8, false, [1088416360739915, 1095979338104552, 791617403997569, 465713292409054], [19353124285042, 59841411644079, 91967597957250, 149940956926667]⟩
theorem r150_i53108_sane : Sausage.Trk.leafSane r150_i53108_leaf = true := by decide +kernel
theorem r150_i53108_holds : Sausage.Trk.LeafCert.Holds r150_i53108_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53108_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53108_c0) r150_i53108_c1) r150_i53108_c2) r150_i53108_c3),
    r150_i53108_final⟩
noncomputable def r150_i53109_leaf : Sausage.Trk.LeafCert := ⟨r150_i53109_box, 1, 4, false, [46359124854778], [8601388571130]⟩
theorem r150_i53109_sane : Sausage.Trk.leafSane r150_i53109_leaf = true := by decide +kernel
theorem r150_i53109_holds : Sausage.Trk.LeafCert.Holds r150_i53109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53109_c0),
    r150_i53109_final⟩
noncomputable def r150_i53110_leaf : Sausage.Trk.LeafCert := ⟨r150_i53110_box, 1, 8, false, [1123845005234775, 1103222133943055, 785376355973324, 464310289612134], [19353124285042, 62099276144000, 91645045885833, 153058960283702]⟩
theorem r150_i53110_sane : Sausage.Trk.leafSane r150_i53110_leaf = true := by decide +kernel
theorem r150_i53110_holds : Sausage.Trk.LeafCert.Holds r150_i53110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53110_c0) r150_i53110_c1) r150_i53110_c2) r150_i53110_c3),
    r150_i53110_final⟩
noncomputable def r150_i53111_leaf : Sausage.Trk.LeafCert := ⟨r150_i53111_box, 1, 4, false, [50476380756787], [8601388571130]⟩
theorem r150_i53111_sane : Sausage.Trk.leafSane r150_i53111_leaf = true := by decide +kernel
theorem r150_i53111_holds : Sausage.Trk.LeafCert.Holds r150_i53111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53111_c0),
    r150_i53111_final⟩
noncomputable def r150_i53112_leaf : Sausage.Trk.LeafCert := ⟨r150_i53112_box, 1, 8, false, [1033412897118260, 1088460608624516, 791456819040910, 463262385080306], [19353124285042, 60706333214464, 92832519527635, 150805878497052]⟩
theorem r150_i53112_sane : Sausage.Trk.leafSane r150_i53112_leaf = true := by decide +kernel
theorem r150_i53112_holds : Sausage.Trk.LeafCert.Holds r150_i53112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53112_c0) r150_i53112_c1) r150_i53112_c2) r150_i53112_c3),
    r150_i53112_final⟩
noncomputable def r150_i53113_leaf : Sausage.Trk.LeafCert := ⟨r150_i53113_box, 1, 4, false, [48144815896390], [8601388571130]⟩
theorem r150_i53113_sane : Sausage.Trk.leafSane r150_i53113_leaf = true := by decide +kernel
theorem r150_i53113_holds : Sausage.Trk.LeafCert.Holds r150_i53113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53113_c0),
    r150_i53113_final⟩
noncomputable def r150_i53114_leaf : Sausage.Trk.LeafCert := ⟨r150_i53114_box, 1, 8, false, [1119588516258325, 1095928972097420, 785245530662974, 461877265344165], [19353124285042, 62964197714385, 92509967456218, 153923881854087]⟩
theorem r150_i53114_sane : Sausage.Trk.leafSane r150_i53114_leaf = true := by decide +kernel
theorem r150_i53114_holds : Sausage.Trk.LeafCert.Holds r150_i53114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53114_c0) r150_i53114_c1) r150_i53114_c2) r150_i53114_c3),
    r150_i53114_final⟩
noncomputable def r150_i53115_leaf : Sausage.Trk.LeafCert := ⟨r150_i53115_box, 1, 4, false, [19323368564847], [8601388571130]⟩
theorem r150_i53115_sane : Sausage.Trk.leafSane r150_i53115_leaf = true := by decide +kernel
theorem r150_i53115_holds : Sausage.Trk.LeafCert.Holds r150_i53115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53115_c0),
    r150_i53115_final⟩
noncomputable def r150_i53116_leaf : Sausage.Trk.LeafCert := ⟨r150_i53116_box, 1, 8, false, [963489586786858, 1089160597444242, 1064648170340080, 774068078919689], [19353124285042, 56543481281219, 86461831579015, 105584561527332]⟩
theorem r150_i53116_sane : Sausage.Trk.leafSane r150_i53116_leaf = true := by decide +kernel
theorem r150_i53116_holds : Sausage.Trk.LeafCert.Holds r150_i53116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53116_c0) r150_i53116_c1) r150_i53116_c2) r150_i53116_c3),
    r150_i53116_final⟩
noncomputable def s6_756_leaves : List Sausage.Trk.LeafCert := [r150_i52979_leaf, r150_i52980_leaf, r150_i52981_leaf, r150_i52982_leaf, r150_i52983_leaf, r150_i52984_leaf, r150_i52985_leaf, r150_i52986_leaf, r150_i52987_leaf, r150_i52988_leaf, r150_i52989_leaf, r150_i52990_leaf, r150_i52991_leaf, r150_i52992_leaf, r150_i52993_leaf, r150_i52994_leaf, r150_i52995_leaf, r150_i52996_leaf, r150_i52997_leaf, r150_i52998_leaf, r150_i52999_leaf, r150_i53000_leaf, r150_i53001_leaf, r150_i53002_leaf, r150_i53003_leaf, r150_i53004_leaf, r150_i53005_leaf, r150_i53006_leaf, r150_i53007_leaf, r150_i53008_leaf, r150_i53009_leaf, r150_i53010_leaf, r150_i53011_leaf, r150_i53012_leaf, r150_i53013_leaf, r150_i53014_leaf, r150_i53015_leaf, r150_i53016_leaf, r150_i53017_leaf, r150_i53018_leaf, r150_i53019_leaf, r150_i53020_leaf, r150_i53021_leaf, r150_i53022_leaf, r150_i53023_leaf, r150_i53024_leaf, r150_i53025_leaf, r150_i53026_leaf, r150_i53027_leaf, r150_i53028_leaf, r150_i53029_leaf, r150_i53030_leaf, r150_i53031_leaf, r150_i53032_leaf, r150_i53033_leaf, r150_i53034_leaf, r150_i53035_leaf, r150_i53036_leaf, r150_i53037_leaf, r150_i53038_leaf, r150_i53039_leaf, r150_i53040_leaf, r150_i53041_leaf, r150_i53042_leaf, r150_i53043_leaf, r150_i53044_leaf, r150_i53045_leaf, r150_i53046_leaf, r150_i53047_leaf, r150_i53048_leaf, r150_i53049_leaf, r150_i53050_leaf, r150_i53051_leaf, r150_i53052_leaf, r150_i53053_leaf, r150_i53054_leaf, r150_i53055_leaf, r150_i53056_leaf, r150_i53057_leaf, r150_i53058_leaf, r150_i53059_leaf, r150_i53060_leaf, r150_i53061_leaf, r150_i53062_leaf, r150_i53063_leaf, r150_i53064_leaf, r150_i53065_leaf, r150_i53066_leaf, r150_i53067_leaf, r150_i53068_leaf, r150_i53069_leaf, r150_i53070_leaf, r150_i53071_leaf, r150_i53072_leaf, r150_i53073_leaf, r150_i53074_leaf, r150_i53075_leaf, r150_i53076_leaf, r150_i53077_leaf, r150_i53078_leaf, r150_i53079_leaf, r150_i53080_leaf, r150_i53081_leaf, r150_i53082_leaf, r150_i53083_leaf, r150_i53084_leaf, r150_i53085_leaf, r150_i53086_leaf, r150_i53087_leaf, r150_i53088_leaf, r150_i53089_leaf, r150_i53090_leaf, r150_i53091_leaf, r150_i53092_leaf, r150_i53093_leaf, r150_i53094_leaf, r150_i53095_leaf, r150_i53096_leaf, r150_i53097_leaf, r150_i53098_leaf, r150_i53099_leaf, r150_i53100_leaf, r150_i53101_leaf, r150_i53102_leaf, r150_i53103_leaf, r150_i53104_leaf, r150_i53105_leaf, r150_i53106_leaf, r150_i53107_leaf, r150_i53108_leaf, r150_i53109_leaf, r150_i53110_leaf, r150_i53111_leaf, r150_i53112_leaf, r150_i53113_leaf, r150_i53114_leaf, r150_i53115_leaf, r150_i53116_leaf]
theorem s6_756_holds : ∀ L ∈ s6_756_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r150_i52979_holds (Sausage.Trk.holds_cons r150_i52980_holds (Sausage.Trk.holds_cons r150_i52981_holds (Sausage.Trk.holds_cons r150_i52982_holds (Sausage.Trk.holds_cons r150_i52983_holds (Sausage.Trk.holds_cons r150_i52984_holds (Sausage.Trk.holds_cons r150_i52985_holds (Sausage.Trk.holds_cons r150_i52986_holds (Sausage.Trk.holds_cons r150_i52987_holds (Sausage.Trk.holds_cons r150_i52988_holds (Sausage.Trk.holds_cons r150_i52989_holds (Sausage.Trk.holds_cons r150_i52990_holds (Sausage.Trk.holds_cons r150_i52991_holds (Sausage.Trk.holds_cons r150_i52992_holds (Sausage.Trk.holds_cons r150_i52993_holds (Sausage.Trk.holds_cons r150_i52994_holds (Sausage.Trk.holds_cons r150_i52995_holds (Sausage.Trk.holds_cons r150_i52996_holds (Sausage.Trk.holds_cons r150_i52997_holds (Sausage.Trk.holds_cons r150_i52998_holds (Sausage.Trk.holds_cons r150_i52999_holds (Sausage.Trk.holds_cons r150_i53000_holds (Sausage.Trk.holds_cons r150_i53001_holds (Sausage.Trk.holds_cons r150_i53002_holds (Sausage.Trk.holds_cons r150_i53003_holds (Sausage.Trk.holds_cons r150_i53004_holds (Sausage.Trk.holds_cons r150_i53005_holds (Sausage.Trk.holds_cons r150_i53006_holds (Sausage.Trk.holds_cons r150_i53007_holds (Sausage.Trk.holds_cons r150_i53008_holds (Sausage.Trk.holds_cons r150_i53009_holds (Sausage.Trk.holds_cons r150_i53010_holds (Sausage.Trk.holds_cons r150_i53011_holds (Sausage.Trk.holds_cons r150_i53012_holds (Sausage.Trk.holds_cons r150_i53013_holds (Sausage.Trk.holds_cons r150_i53014_holds (Sausage.Trk.holds_cons r150_i53015_holds (Sausage.Trk.holds_cons r150_i53016_holds (Sausage.Trk.holds_cons r150_i53017_holds (Sausage.Trk.holds_cons r150_i53018_holds (Sausage.Trk.holds_cons r150_i53019_holds (Sausage.Trk.holds_cons r150_i53020_holds (Sausage.Trk.holds_cons r150_i53021_holds (Sausage.Trk.holds_cons r150_i53022_holds (Sausage.Trk.holds_cons r150_i53023_holds (Sausage.Trk.holds_cons r150_i53024_holds (Sausage.Trk.holds_cons r150_i53025_holds (Sausage.Trk.holds_cons r150_i53026_holds (Sausage.Trk.holds_cons r150_i53027_holds (Sausage.Trk.holds_cons r150_i53028_holds (Sausage.Trk.holds_cons r150_i53029_holds (Sausage.Trk.holds_cons r150_i53030_holds (Sausage.Trk.holds_cons r150_i53031_holds (Sausage.Trk.holds_cons r150_i53032_holds (Sausage.Trk.holds_cons r150_i53033_holds (Sausage.Trk.holds_cons r150_i53034_holds (Sausage.Trk.holds_cons r150_i53035_holds (Sausage.Trk.holds_cons r150_i53036_holds (Sausage.Trk.holds_cons r150_i53037_holds (Sausage.Trk.holds_cons r150_i53038_holds (Sausage.Trk.holds_cons r150_i53039_holds (Sausage.Trk.holds_cons r150_i53040_holds (Sausage.Trk.holds_cons r150_i53041_holds (Sausage.Trk.holds_cons r150_i53042_holds (Sausage.Trk.holds_cons r150_i53043_holds (Sausage.Trk.holds_cons r150_i53044_holds (Sausage.Trk.holds_cons r150_i53045_holds (Sausage.Trk.holds_cons r150_i53046_holds (Sausage.Trk.holds_cons r150_i53047_holds (Sausage.Trk.holds_cons r150_i53048_holds (Sausage.Trk.holds_cons r150_i53049_holds (Sausage.Trk.holds_cons r150_i53050_holds (Sausage.Trk.holds_cons r150_i53051_holds (Sausage.Trk.holds_cons r150_i53052_holds (Sausage.Trk.holds_cons r150_i53053_holds (Sausage.Trk.holds_cons r150_i53054_holds (Sausage.Trk.holds_cons r150_i53055_holds (Sausage.Trk.holds_cons r150_i53056_holds (Sausage.Trk.holds_cons r150_i53057_holds (Sausage.Trk.holds_cons r150_i53058_holds (Sausage.Trk.holds_cons r150_i53059_holds (Sausage.Trk.holds_cons r150_i53060_holds (Sausage.Trk.holds_cons r150_i53061_holds (Sausage.Trk.holds_cons r150_i53062_holds (Sausage.Trk.holds_cons r150_i53063_holds (Sausage.Trk.holds_cons r150_i53064_holds (Sausage.Trk.holds_cons r150_i53065_holds (Sausage.Trk.holds_cons r150_i53066_holds (Sausage.Trk.holds_cons r150_i53067_holds (Sausage.Trk.holds_cons r150_i53068_holds (Sausage.Trk.holds_cons r150_i53069_holds (Sausage.Trk.holds_cons r150_i53070_holds (Sausage.Trk.holds_cons r150_i53071_holds (Sausage.Trk.holds_cons r150_i53072_holds (Sausage.Trk.holds_cons r150_i53073_holds (Sausage.Trk.holds_cons r150_i53074_holds (Sausage.Trk.holds_cons r150_i53075_holds (Sausage.Trk.holds_cons r150_i53076_holds (Sausage.Trk.holds_cons r150_i53077_holds (Sausage.Trk.holds_cons r150_i53078_holds (Sausage.Trk.holds_cons r150_i53079_holds (Sausage.Trk.holds_cons r150_i53080_holds (Sausage.Trk.holds_cons r150_i53081_holds (Sausage.Trk.holds_cons r150_i53082_holds (Sausage.Trk.holds_cons r150_i53083_holds (Sausage.Trk.holds_cons r150_i53084_holds (Sausage.Trk.holds_cons r150_i53085_holds (Sausage.Trk.holds_cons r150_i53086_holds (Sausage.Trk.holds_cons r150_i53087_holds (Sausage.Trk.holds_cons r150_i53088_holds (Sausage.Trk.holds_cons r150_i53089_holds (Sausage.Trk.holds_cons r150_i53090_holds (Sausage.Trk.holds_cons r150_i53091_holds (Sausage.Trk.holds_cons r150_i53092_holds (Sausage.Trk.holds_cons r150_i53093_holds (Sausage.Trk.holds_cons r150_i53094_holds (Sausage.Trk.holds_cons r150_i53095_holds (Sausage.Trk.holds_cons r150_i53096_holds (Sausage.Trk.holds_cons r150_i53097_holds (Sausage.Trk.holds_cons r150_i53098_holds (Sausage.Trk.holds_cons r150_i53099_holds (Sausage.Trk.holds_cons r150_i53100_holds (Sausage.Trk.holds_cons r150_i53101_holds (Sausage.Trk.holds_cons r150_i53102_holds (Sausage.Trk.holds_cons r150_i53103_holds (Sausage.Trk.holds_cons r150_i53104_holds (Sausage.Trk.holds_cons r150_i53105_holds (Sausage.Trk.holds_cons r150_i53106_holds (Sausage.Trk.holds_cons r150_i53107_holds (Sausage.Trk.holds_cons r150_i53108_holds (Sausage.Trk.holds_cons r150_i53109_holds (Sausage.Trk.holds_cons r150_i53110_holds (Sausage.Trk.holds_cons r150_i53111_holds (Sausage.Trk.holds_cons r150_i53112_holds (Sausage.Trk.holds_cons r150_i53113_holds (Sausage.Trk.holds_cons r150_i53114_holds (Sausage.Trk.holds_cons r150_i53115_holds (Sausage.Trk.holds_cons r150_i53116_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
