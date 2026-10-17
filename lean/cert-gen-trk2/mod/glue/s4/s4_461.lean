-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_461: 42 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_461.lean
import s4.s4_461
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r108_i45557_leaf : Sausage.Trk.LeafCert := ⟨r108_i45557_box, 1, 8, false, [852807051708529, 853757072008763, 609661481906754, 291994910811633], [40218893788056, 66059207458089, 75403265876888, 280257385133902]⟩
theorem r108_i45557_sane : Sausage.Trk.leafSane r108_i45557_leaf = true := by decide +kernel
theorem r108_i45557_holds : Sausage.Trk.LeafCert.Holds r108_i45557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45557_c0) r108_i45557_c1) r108_i45557_c2) r108_i45557_c3),
    r108_i45557_final⟩
noncomputable def r108_i45558_leaf : Sausage.Trk.LeafCert := ⟨r108_i45558_box, 1, 4, false, [9285695702845], [34734409318560]⟩
theorem r108_i45558_sane : Sausage.Trk.leafSane r108_i45558_leaf = true := by decide +kernel
theorem r108_i45558_holds : Sausage.Trk.LeafCert.Holds r108_i45558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45558_c0),
    r108_i45558_final⟩
noncomputable def r108_i45559_leaf : Sausage.Trk.LeafCert := ⟨r108_i45559_box, 1, 8, false, [306640433222472, 749878809386037, 919794282034210, 839198801939174], [50298425866754, 70905516885068, 86474865004800, 115731560231383]⟩
theorem r108_i45559_sane : Sausage.Trk.leafSane r108_i45559_leaf = true := by decide +kernel
theorem r108_i45559_holds : Sausage.Trk.LeafCert.Holds r108_i45559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45559_c0) r108_i45559_c1) r108_i45559_c2) r108_i45559_c3),
    r108_i45559_final⟩
noncomputable def r108_i45560_leaf : Sausage.Trk.LeafCert := ⟨r108_i45560_box, 1, 8, false, [738929162801896, 766120483881482, 506714498675309, 246306786823824], [40563644465905, 87352264913111, 104730895364931, 311300965626147]⟩
theorem r108_i45560_sane : Sausage.Trk.leafSane r108_i45560_leaf = true := by decide +kernel
theorem r108_i45560_holds : Sausage.Trk.LeafCert.Holds r108_i45560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45560_c0) r108_i45560_c1) r108_i45560_c2) r108_i45560_c3),
    r108_i45560_final⟩
noncomputable def r108_i45561_leaf : Sausage.Trk.LeafCert := ⟨r108_i45561_box, 1, 8, false, [769938535415647, 825525105177319, 606304134562352, 292662292469706], [40218893788056, 66059207458089, 75403265876888, 290538832012154]⟩
theorem r108_i45561_sane : Sausage.Trk.leafSane r108_i45561_leaf = true := by decide +kernel
theorem r108_i45561_holds : Sausage.Trk.LeafCert.Holds r108_i45561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45561_c0) r108_i45561_c1) r108_i45561_c2) r108_i45561_c3),
    r108_i45561_final⟩
noncomputable def r108_i45562_leaf : Sausage.Trk.LeafCert := ⟨r108_i45562_box, 1, 4, false, [44520764260601], [37568005868232]⟩
theorem r108_i45562_sane : Sausage.Trk.leafSane r108_i45562_leaf = true := by decide +kernel
theorem r108_i45562_holds : Sausage.Trk.LeafCert.Holds r108_i45562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45562_c0),
    r108_i45562_final⟩
noncomputable def r108_i45563_leaf : Sausage.Trk.LeafCert := ⟨r108_i45563_box, 1, 8, false, [240545256789834, 797815297434210, 976176335252053, 858651512505984], [50298425866754, 74527501297948, 86474865004800, 126597513470022]⟩
theorem r108_i45563_sane : Sausage.Trk.leafSane r108_i45563_leaf = true := by decide +kernel
theorem r108_i45563_holds : Sausage.Trk.LeafCert.Holds r108_i45563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45563_c0) r108_i45563_c1) r108_i45563_c2) r108_i45563_c3),
    r108_i45563_final⟩
noncomputable def r108_i45564_leaf : Sausage.Trk.LeafCert := ⟨r108_i45564_box, 1, 8, false, [810854477599880, 756693200177887, 500206055930533, 244311752909948], [40563644465905, 87352264913111, 104730895364931, 317125013851703]⟩
theorem r108_i45564_sane : Sausage.Trk.leafSane r108_i45564_leaf = true := by decide +kernel
theorem r108_i45564_holds : Sausage.Trk.LeafCert.Holds r108_i45564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45564_c0) r108_i45564_c1) r108_i45564_c2) r108_i45564_c3),
    r108_i45564_final⟩
noncomputable def r108_i45565_leaf : Sausage.Trk.LeafCert := ⟨r108_i45565_box, 1, 8, false, [865395643446846, 831515213749014, 611441052153480, 290035184048176], [40218893788056, 66059207458089, 75403265876888, 296362880237711]⟩
theorem r108_i45565_sane : Sausage.Trk.leafSane r108_i45565_leaf = true := by decide +kernel
theorem r108_i45565_holds : Sausage.Trk.LeafCert.Holds r108_i45565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45565_c0) r108_i45565_c1) r108_i45565_c2) r108_i45565_c3),
    r108_i45565_final⟩
noncomputable def r108_i45566_leaf : Sausage.Trk.LeafCert := ⟨r108_i45566_box, 1, 4, false, [43870037361688], [37568005868232]⟩
theorem r108_i45566_sane : Sausage.Trk.leafSane r108_i45566_leaf = true := by decide +kernel
theorem r108_i45566_holds : Sausage.Trk.LeafCert.Holds r108_i45566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45566_c0),
    r108_i45566_final⟩
noncomputable def r108_i45567_leaf : Sausage.Trk.LeafCert := ⟨r108_i45567_box, 1, 8, false, [342221310402597, 836870696740353, 976433422402386, 859847382499742], [50298425866754, 74527501297948, 86474865004800, 126597513470022]⟩
theorem r108_i45567_sane : Sausage.Trk.leafSane r108_i45567_leaf = true := by decide +kernel
theorem r108_i45567_holds : Sausage.Trk.LeafCert.Holds r108_i45567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45567_c0) r108_i45567_c1) r108_i45567_c2) r108_i45567_c3),
    r108_i45567_final⟩
noncomputable def r108_i45568_leaf : Sausage.Trk.LeafCert := ⟨r108_i45568_box, 1, 8, false, [617344535329761, 760223920113509, 599862489010290, 339627882176977], [35591798321525, 61247069636299, 70776170410357, 221656236735448]⟩
theorem r108_i45568_sane : Sausage.Trk.leafSane r108_i45568_leaf = true := by decide +kernel
theorem r108_i45568_holds : Sausage.Trk.LeafCert.Holds r108_i45568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45568_c0) r108_i45568_c1) r108_i45568_c2) r108_i45568_c3),
    r108_i45568_final⟩
noncomputable def r108_i45569_leaf : Sausage.Trk.LeafCert := ⟨r108_i45569_box, 1, 8, false, [696664702539117, 893790979355138, 682878657403343, 359910029730906], [37893547862774, 65192925992726, 73077919951606, 222971522187591]⟩
theorem r108_i45569_sane : Sausage.Trk.leafSane r108_i45569_leaf = true := by decide +kernel
theorem r108_i45569_holds : Sausage.Trk.LeafCert.Holds r108_i45569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45569_c0) r108_i45569_c1) r108_i45569_c2) r108_i45569_c3),
    r108_i45569_final⟩
noncomputable def r108_i45570_leaf : Sausage.Trk.LeafCert := ⟨r108_i45570_box, 1, 8, false, [440117878957799, 766117799261412, 906603198739301, 934796129144535], [39448003303438, 58877984917278, 74632375392270, 104037104503061]⟩
theorem r108_i45570_sane : Sausage.Trk.leafSane r108_i45570_leaf = true := by decide +kernel
theorem r108_i45570_holds : Sausage.Trk.LeafCert.Holds r108_i45570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45570_c0) r108_i45570_c1) r108_i45570_c2) r108_i45570_c3),
    r108_i45570_final⟩
noncomputable def r108_i45571_leaf : Sausage.Trk.LeafCert := ⟨r108_i45571_box, 1, 8, false, [527606858661539, 888503210583786, 1004311649446409, 988912351514331], [41285798872862, 62823841273705, 76934124933519, 105023568592167]⟩
theorem r108_i45571_sane : Sausage.Trk.leafSane r108_i45571_leaf = true := by decide +kernel
theorem r108_i45571_holds : Sausage.Trk.LeafCert.Holds r108_i45571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45571_c0) r108_i45571_c1) r108_i45571_c2) r108_i45571_c3),
    r108_i45571_final⟩
noncomputable def r108_i45572_leaf : Sausage.Trk.LeafCert := ⟨r108_i45572_box, 1, 8, false, [712393643980777, 779568315508379, 599305979358722, 337208199349372], [35591798321525, 61247069636299, 70776170410357, 227480284961005]⟩
theorem r108_i45572_sane : Sausage.Trk.leafSane r108_i45572_leaf = true := by decide +kernel
theorem r108_i45572_holds : Sausage.Trk.LeafCert.Holds r108_i45572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45572_c0) r108_i45572_c1) r108_i45572_c2) r108_i45572_c3),
    r108_i45572_final⟩
noncomputable def r108_i45573_leaf : Sausage.Trk.LeafCert := ⟨r108_i45573_box, 1, 8, false, [774535634016905, 872254403635494, 680346925035510, 356859567269932], [37893547862774, 65192925992726, 73077919951606, 228795570413147]⟩
theorem r108_i45573_sane : Sausage.Trk.leafSane r108_i45573_leaf = true := by decide +kernel
theorem r108_i45573_holds : Sausage.Trk.LeafCert.Holds r108_i45573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45573_c0) r108_i45573_c1) r108_i45573_c2) r108_i45573_c3),
    r108_i45573_final⟩
noncomputable def r108_i45574_leaf : Sausage.Trk.LeafCert := ⟨r108_i45574_box, 1, 8, false, [596937954011095, 834830122599740, 919512553651842, 938868105994161], [39448003303438, 58877984917278, 74632375392270, 104037104503061]⟩
theorem r108_i45574_sane : Sausage.Trk.leafSane r108_i45574_leaf = true := by decide +kernel
theorem r108_i45574_holds : Sausage.Trk.LeafCert.Holds r108_i45574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45574_c0) r108_i45574_c1) r108_i45574_c2) r108_i45574_c3),
    r108_i45574_final⟩
noncomputable def r108_i45575_leaf : Sausage.Trk.LeafCert := ⟨r108_i45575_box, 1, 8, false, [669411224659184, 919512064684009, 1015534051854011, 991355142026460], [41285798872862, 62823841273705, 76934124933519, 105023568592167]⟩
theorem r108_i45575_sane : Sausage.Trk.leafSane r108_i45575_leaf = true := by decide +kernel
theorem r108_i45575_holds : Sausage.Trk.LeafCert.Holds r108_i45575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45575_c0) r108_i45575_c1) r108_i45575_c2) r108_i45575_c3),
    r108_i45575_final⟩
noncomputable def r108_i45576_leaf : Sausage.Trk.LeafCert := ⟨r108_i45576_box, 1, 8, false, [648423072294592, 782544703168432, 580741444356344, 323044577423817], [35591798321525, 61247069636299, 70776170410357, 230994249278926]⟩
theorem r108_i45576_sane : Sausage.Trk.leafSane r108_i45576_leaf = true := by decide +kernel
theorem r108_i45576_holds : Sausage.Trk.LeafCert.Holds r108_i45576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45576_c0) r108_i45576_c1) r108_i45576_c2) r108_i45576_c3),
    r108_i45576_final⟩
noncomputable def r108_i45577_leaf : Sausage.Trk.LeafCert := ⟨r108_i45577_box, 1, 8, false, [481492624635921, 853778368835180, 966571879823939, 976286871966544], [39448003303438, 62499969330158, 74632375392270, 114903057741699]⟩
theorem r108_i45577_sane : Sausage.Trk.leafSane r108_i45577_leaf = true := by decide +kernel
theorem r108_i45577_holds : Sausage.Trk.LeafCert.Holds r108_i45577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45577_c0) r108_i45577_c1) r108_i45577_c2) r108_i45577_c3),
    r108_i45577_final⟩
noncomputable def r108_i45578_leaf : Sausage.Trk.LeafCert := ⟨r108_i45578_box, 1, 8, false, [564547996857264, 975400574694624, 1059578941341528, 1009406768624183], [41285798872862, 66445825686585, 76934124933519, 115889521830806]⟩
theorem r108_i45578_sane : Sausage.Trk.leafSane r108_i45578_leaf = true := by decide +kernel
theorem r108_i45578_holds : Sausage.Trk.LeafCert.Holds r108_i45578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45578_c0) r108_i45578_c1) r108_i45578_c2) r108_i45578_c3),
    r108_i45578_final⟩
noncomputable def r108_i45579_leaf : Sausage.Trk.LeafCert := ⟨r108_i45579_box, 1, 8, false, [744573437659666, 812086503957037, 587533265687224, 330194531438658], [35591798321525, 61247069636299, 70776170410357, 236818297504482]⟩
theorem r108_i45579_sane : Sausage.Trk.leafSane r108_i45579_leaf = true := by decide +kernel
theorem r108_i45579_holds : Sausage.Trk.LeafCert.Holds r108_i45579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45579_c0) r108_i45579_c1) r108_i45579_c2) r108_i45579_c3),
    r108_i45579_final⟩
noncomputable def r108_i45580_leaf : Sausage.Trk.LeafCert := ⟨r108_i45580_box, 1, 8, false, [639419600110199, 925109514102664, 979551384335317, 980579679749862], [39448003303438, 62499969330158, 74632375392270, 114903057741699]⟩
theorem r108_i45580_sane : Sausage.Trk.leafSane r108_i45580_leaf = true := by decide +kernel
theorem r108_i45580_holds : Sausage.Trk.LeafCert.Holds r108_i45580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45580_c0) r108_i45580_c1) r108_i45580_c2) r108_i45580_c3),
    r108_i45580_final⟩
noncomputable def r108_i45581_leaf : Sausage.Trk.LeafCert := ⟨r108_i45581_box, 1, 8, false, [708319604457739, 1008175589150577, 1069944247932862, 1011786529353490], [41285798872862, 66445825686585, 76934124933519, 115889521830806]⟩
theorem r108_i45581_sane : Sausage.Trk.leafSane r108_i45581_leaf = true := by decide +kernel
theorem r108_i45581_holds : Sausage.Trk.LeafCert.Holds r108_i45581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45581_c0) r108_i45581_c1) r108_i45581_c2) r108_i45581_c3),
    r108_i45581_final⟩
noncomputable def r108_i45582_leaf : Sausage.Trk.LeafCert := ⟨r108_i45582_box, 1, 8, false, [665835345320932, 794693396895603, 599878675373852, 323410588585273], [35591798321525, 61247069636299, 70776170410357, 237922010085463]⟩
theorem r108_i45582_sane : Sausage.Trk.leafSane r108_i45582_leaf = true := by decide +kernel
theorem r108_i45582_holds : Sausage.Trk.LeafCert.Holds r108_i45582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45582_c0) r108_i45582_c1) r108_i45582_c2) r108_i45582_c3),
    r108_i45582_final⟩
noncomputable def r108_i45583_leaf : Sausage.Trk.LeafCert := ⟨r108_i45583_box, 1, 8, false, [731683225120672, 904547949766493, 669566228935750, 346620538927360], [37893547862774, 65192925992726, 73077919951606, 238908474174570]⟩
theorem r108_i45583_sane : Sausage.Trk.leafSane r108_i45583_leaf = true := by decide +kernel
theorem r108_i45583_holds : Sausage.Trk.LeafCert.Holds r108_i45583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45583_c0) r108_i45583_c1) r108_i45583_c2) r108_i45583_c3),
    r108_i45583_final⟩
noncomputable def r108_i45584_leaf : Sausage.Trk.LeafCert := ⟨r108_i45584_box, 1, 8, false, [508233070187962, 887740832514265, 950495135200416, 912540980223439], [39448003303438, 58877984917278, 74632375392270, 104037104503061]⟩
theorem r108_i45584_sane : Sausage.Trk.leafSane r108_i45584_leaf = true := by decide +kernel
theorem r108_i45584_holds : Sausage.Trk.LeafCert.Holds r108_i45584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45584_c0) r108_i45584_c1) r108_i45584_c2) r108_i45584_c3),
    r108_i45584_final⟩
noncomputable def r108_i45585_leaf : Sausage.Trk.LeafCert := ⟨r108_i45585_box, 1, 8, false, [582198709376004, 969274321339929, 1068562046800386, 947806839600785], [41285798872862, 62823841273705, 76934124933519, 105023568592167]⟩
theorem r108_i45585_sane : Sausage.Trk.leafSane r108_i45585_leaf = true := by decide +kernel
theorem r108_i45585_holds : Sausage.Trk.LeafCert.Holds r108_i45585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45585_c0) r108_i45585_c1) r108_i45585_c2) r108_i45585_c3),
    r108_i45585_final⟩
noncomputable def r108_i45586_leaf : Sausage.Trk.LeafCert := ⟨r108_i45586_box, 1, 8, false, [762721234419598, 812442429578092, 603694219200221, 320931084541564], [35591798321525, 61247069636299, 70776170410357, 240834034198241]⟩
theorem r108_i45586_sane : Sausage.Trk.leafSane r108_i45586_leaf = true := by decide +kernel
theorem r108_i45586_holds : Sausage.Trk.LeafCert.Holds r108_i45586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45586_c0) r108_i45586_c1) r108_i45586_c2) r108_i45586_c3),
    r108_i45586_final⟩
noncomputable def r108_i45587_leaf : Sausage.Trk.LeafCert := ⟨r108_i45587_box, 1, 8, false, [827201096479031, 929125938716686, 675136923494055, 343896738000335], [37893547862774, 65192925992726, 73077919951606, 241820498287348]⟩
theorem r108_i45587_sane : Sausage.Trk.leafSane r108_i45587_leaf = true := by decide +kernel
theorem r108_i45587_holds : Sausage.Trk.LeafCert.Holds r108_i45587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45587_c0) r108_i45587_c1) r108_i45587_c2) r108_i45587_c3),
    r108_i45587_final⟩
noncomputable def r108_i45588_leaf : Sausage.Trk.LeafCert := ⟨r108_i45588_box, 1, 8, false, [670060937967018, 960739247719279, 964343274028908, 915167715582171], [39448003303438, 58877984917278, 74632375392270, 104037104503061]⟩
theorem r108_i45588_sane : Sausage.Trk.leafSane r108_i45588_leaf = true := by decide +kernel
theorem r108_i45588_holds : Sausage.Trk.LeafCert.Holds r108_i45588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45588_c0) r108_i45588_c1) r108_i45588_c2) r108_i45588_c3),
    r108_i45588_final⟩
noncomputable def r108_i45589_leaf : Sausage.Trk.LeafCert := ⟨r108_i45589_box, 1, 8, false, [744281792422280, 1039945115823107, 1083949973612121, 952013341666797], [41285798872862, 62823841273705, 76934124933519, 105023568592167]⟩
theorem r108_i45589_sane : Sausage.Trk.leafSane r108_i45589_leaf = true := by decide +kernel
theorem r108_i45589_holds : Sausage.Trk.LeafCert.Holds r108_i45589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45589_c0) r108_i45589_c1) r108_i45589_c2) r108_i45589_c3),
    r108_i45589_final⟩
noncomputable def r108_i45590_leaf : Sausage.Trk.LeafCert := ⟨r108_i45590_box, 1, 8, false, [695185589310323, 814877836911023, 581067037100748, 308562560233224], [35591798321525, 61247069636299, 70776170410357, 258932538308287]⟩
theorem r108_i45590_sane : Sausage.Trk.leafSane r108_i45590_leaf = true := by decide +kernel
theorem r108_i45590_holds : Sausage.Trk.LeafCert.Holds r108_i45590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45590_c0) r108_i45590_c1) r108_i45590_c2) r108_i45590_c3),
    r108_i45590_final⟩
noncomputable def r108_i45591_leaf : Sausage.Trk.LeafCert := ⟨r108_i45591_box, 1, 8, false, [547631194880179, 940441418996286, 999823788662741, 941101066837345], [39448003303438, 62499969330158, 74632375392270, 114903057741699]⟩
theorem r108_i45591_sane : Sausage.Trk.leafSane r108_i45591_leaf = true := by decide +kernel
theorem r108_i45591_holds : Sausage.Trk.LeafCert.Holds r108_i45591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45591_c0) r108_i45591_c1) r108_i45591_c2) r108_i45591_c3),
    r108_i45591_final⟩
noncomputable def r108_i45592_leaf : Sausage.Trk.LeafCert := ⟨r108_i45592_box, 1, 8, false, [617191810840481, 1053587420961418, 1116731651623629, 985528333185298], [41285798872862, 66445825686585, 76934124933519, 115889521830806]⟩
theorem r108_i45592_sane : Sausage.Trk.leafSane r108_i45592_leaf = true := by decide +kernel
theorem r108_i45592_holds : Sausage.Trk.LeafCert.Holds r108_i45592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45592_c0) r108_i45592_c1) r108_i45592_c2) r108_i45592_c3),
    r108_i45592_final⟩
noncomputable def r108_i45593_leaf : Sausage.Trk.LeafCert := ⟨r108_i45593_box, 1, 8, false, [789103761635311, 822992612378889, 574530167114134, 306206213480540], [35591798321525, 61247069636299, 70776170410357, 261844562421065]⟩
theorem r108_i45593_sane : Sausage.Trk.leafSane r108_i45593_leaf = true := by decide +kernel
theorem r108_i45593_holds : Sausage.Trk.LeafCert.Holds r108_i45593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45593_c0) r108_i45593_c1) r108_i45593_c2) r108_i45593_c3),
    r108_i45593_final⟩
noncomputable def r108_i45594_leaf : Sausage.Trk.LeafCert := ⟨r108_i45594_box, 1, 8, false, [710833361877374, 973325501972115, 1012290660352281, 941882188669216], [39448003303438, 62499969330158, 74632375392270, 114903057741699]⟩
theorem r108_i45594_sane : Sausage.Trk.leafSane r108_i45594_leaf = true := by decide +kernel
theorem r108_i45594_holds : Sausage.Trk.LeafCert.Holds r108_i45594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45594_c0) r108_i45594_c1) r108_i45594_c2) r108_i45594_c3),
    r108_i45594_final⟩
noncomputable def r108_i45595_leaf : Sausage.Trk.LeafCert := ⟨r108_i45595_box, 1, 8, false, [779454445392397, 1122947883747412, 1129613534686482, 986046125650772], [41285798872862, 66445825686585, 76934124933519, 115889521830806]⟩
theorem r108_i45595_sane : Sausage.Trk.leafSane r108_i45595_leaf = true := by decide +kernel
theorem r108_i45595_holds : Sausage.Trk.LeafCert.Holds r108_i45595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45595_c0) r108_i45595_c1) r108_i45595_c2) r108_i45595_c3),
    r108_i45595_final⟩
noncomputable def r108_i45596_leaf : Sausage.Trk.LeafCert := ⟨r108_i45596_box, 1, 8, false, [674101054910664, 774983540882627, 558394560013151, 287698415503405], [39959834490692, 65615105805466, 75144206579524, 249320465806841]⟩
theorem r108_i45596_sane : Sausage.Trk.leafSane r108_i45596_leaf = true := by decide +kernel
theorem r108_i45596_holds : Sausage.Trk.LeafCert.Holds r108_i45596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45596_c0) r108_i45596_c1) r108_i45596_c2) r108_i45596_c3),
    r108_i45596_final⟩
noncomputable def r108_i45597_leaf : Sausage.Trk.LeafCert := ⟨r108_i45597_box, 1, 8, false, [752383847426221, 908468621805128, 652134356362218, 303825207077835], [41989787580825, 69560962161893, 77445956120774, 250635751258983]⟩
theorem r108_i45597_sane : Sausage.Trk.leafSane r108_i45597_leaf = true := by decide +kernel
theorem r108_i45597_holds : Sausage.Trk.LeafCert.Holds r108_i45597_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45597_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45597_c0) r108_i45597_c1) r108_i45597_c2) r108_i45597_c3),
    r108_i45597_final⟩
noncomputable def r108_i45598_leaf : Sausage.Trk.LeafCert := ⟨r108_i45598_box, 1, 8, false, [306106012582163, 694784934449191, 841719348353617, 824756363880489], [44707922711443, 64870912077134, 80625302552126, 110030031662917]⟩
theorem r108_i45598_sane : Sausage.Trk.leafSane r108_i45598_leaf = true := by decide +kernel
theorem r108_i45598_holds : Sausage.Trk.LeafCert.Holds r108_i45598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45598_c0) r108_i45598_c1) r108_i45598_c2) r108_i45598_c3),
    r108_i45598_final⟩
noncomputable def s4_461_leaves : List Sausage.Trk.LeafCert := [r108_i45557_leaf, r108_i45558_leaf, r108_i45559_leaf, r108_i45560_leaf, r108_i45561_leaf, r108_i45562_leaf, r108_i45563_leaf, r108_i45564_leaf, r108_i45565_leaf, r108_i45566_leaf, r108_i45567_leaf, r108_i45568_leaf, r108_i45569_leaf, r108_i45570_leaf, r108_i45571_leaf, r108_i45572_leaf, r108_i45573_leaf, r108_i45574_leaf, r108_i45575_leaf, r108_i45576_leaf, r108_i45577_leaf, r108_i45578_leaf, r108_i45579_leaf, r108_i45580_leaf, r108_i45581_leaf, r108_i45582_leaf, r108_i45583_leaf, r108_i45584_leaf, r108_i45585_leaf, r108_i45586_leaf, r108_i45587_leaf, r108_i45588_leaf, r108_i45589_leaf, r108_i45590_leaf, r108_i45591_leaf, r108_i45592_leaf, r108_i45593_leaf, r108_i45594_leaf, r108_i45595_leaf, r108_i45596_leaf, r108_i45597_leaf, r108_i45598_leaf]
theorem s4_461_holds : ∀ L ∈ s4_461_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r108_i45557_holds (Sausage.Trk.holds_cons r108_i45558_holds (Sausage.Trk.holds_cons r108_i45559_holds (Sausage.Trk.holds_cons r108_i45560_holds (Sausage.Trk.holds_cons r108_i45561_holds (Sausage.Trk.holds_cons r108_i45562_holds (Sausage.Trk.holds_cons r108_i45563_holds (Sausage.Trk.holds_cons r108_i45564_holds (Sausage.Trk.holds_cons r108_i45565_holds (Sausage.Trk.holds_cons r108_i45566_holds (Sausage.Trk.holds_cons r108_i45567_holds (Sausage.Trk.holds_cons r108_i45568_holds (Sausage.Trk.holds_cons r108_i45569_holds (Sausage.Trk.holds_cons r108_i45570_holds (Sausage.Trk.holds_cons r108_i45571_holds (Sausage.Trk.holds_cons r108_i45572_holds (Sausage.Trk.holds_cons r108_i45573_holds (Sausage.Trk.holds_cons r108_i45574_holds (Sausage.Trk.holds_cons r108_i45575_holds (Sausage.Trk.holds_cons r108_i45576_holds (Sausage.Trk.holds_cons r108_i45577_holds (Sausage.Trk.holds_cons r108_i45578_holds (Sausage.Trk.holds_cons r108_i45579_holds (Sausage.Trk.holds_cons r108_i45580_holds (Sausage.Trk.holds_cons r108_i45581_holds (Sausage.Trk.holds_cons r108_i45582_holds (Sausage.Trk.holds_cons r108_i45583_holds (Sausage.Trk.holds_cons r108_i45584_holds (Sausage.Trk.holds_cons r108_i45585_holds (Sausage.Trk.holds_cons r108_i45586_holds (Sausage.Trk.holds_cons r108_i45587_holds (Sausage.Trk.holds_cons r108_i45588_holds (Sausage.Trk.holds_cons r108_i45589_holds (Sausage.Trk.holds_cons r108_i45590_holds (Sausage.Trk.holds_cons r108_i45591_holds (Sausage.Trk.holds_cons r108_i45592_holds (Sausage.Trk.holds_cons r108_i45593_holds (Sausage.Trk.holds_cons r108_i45594_holds (Sausage.Trk.holds_cons r108_i45595_holds (Sausage.Trk.holds_cons r108_i45596_holds (Sausage.Trk.holds_cons r108_i45597_holds (Sausage.Trk.holds_cons r108_i45598_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
