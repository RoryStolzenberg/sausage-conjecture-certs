-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_726: 80 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_726.lean
import s4.s4_726
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r188_i65941_leaf : Sausage.Trk.LeafCert := ⟨r188_i65941_box, 1, 4, true, [416330479474441], [12367572954300]⟩
theorem r188_i65941_sane : Sausage.Trk.leafSane r188_i65941_leaf = true := by decide +kernel
theorem r188_i65941_holds : Sausage.Trk.LeafCert.Holds r188_i65941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65941_c0),
    r188_i65941_final⟩
noncomputable def r188_i65942_leaf : Sausage.Trk.LeafCert := ⟨r188_i65942_box, 1, 8, false, [764740124318725, 1054818807194071, 1062931923061157, 905387171779262], [34226232459244, 63607478709305, 86697142302885, 98808182326781]⟩
theorem r188_i65942_sane : Sausage.Trk.leafSane r188_i65942_leaf = true := by decide +kernel
theorem r188_i65942_holds : Sausage.Trk.LeafCert.Holds r188_i65942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65942_c0) r188_i65942_c1) r188_i65942_c2) r188_i65942_c3),
    r188_i65942_final⟩
noncomputable def r188_i65943_leaf : Sausage.Trk.LeafCert := ⟨r188_i65943_box, 1, 4, true, [445603522895227], [12367572954300]⟩
theorem r188_i65943_sane : Sausage.Trk.leafSane r188_i65943_leaf = true := by decide +kernel
theorem r188_i65943_holds : Sausage.Trk.LeafCert.Holds r188_i65943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65943_c0),
    r188_i65943_final⟩
noncomputable def r188_i65944_leaf : Sausage.Trk.LeafCert := ⟨r188_i65944_box, 1, 4, false, [61654801567841], [24278552618600]⟩
theorem r188_i65944_sane : Sausage.Trk.leafSane r188_i65944_leaf = true := by decide +kernel
theorem r188_i65944_holds : Sausage.Trk.LeafCert.Holds r188_i65944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65944_c0),
    r188_i65944_final⟩
noncomputable def r188_i65945_leaf : Sausage.Trk.LeafCert := ⟨r188_i65945_box, 1, 4, false, [63435769257272], [25145803439444]⟩
theorem r188_i65945_sane : Sausage.Trk.leafSane r188_i65945_leaf = true := by decide +kernel
theorem r188_i65945_holds : Sausage.Trk.LeafCert.Holds r188_i65945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65945_c0),
    r188_i65945_final⟩
noncomputable def r188_i65946_leaf : Sausage.Trk.LeafCert := ⟨r188_i65946_box, 1, 4, false, [87159616214907], [23861571428632]⟩
theorem r188_i65946_sane : Sausage.Trk.leafSane r188_i65946_leaf = true := by decide +kernel
theorem r188_i65946_holds : Sausage.Trk.LeafCert.Holds r188_i65946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65946_c0),
    r188_i65946_final⟩
noncomputable def r188_i65947_leaf : Sausage.Trk.LeafCert := ⟨r188_i65947_box, 1, 4, false, [111751015535275], [25145803439444]⟩
theorem r188_i65947_sane : Sausage.Trk.leafSane r188_i65947_leaf = true := by decide +kernel
theorem r188_i65947_holds : Sausage.Trk.LeafCert.Holds r188_i65947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65947_c0),
    r188_i65947_final⟩
noncomputable def r188_i65948_leaf : Sausage.Trk.LeafCert := ⟨r188_i65948_box, 1, 4, false, [50546497345069], [24278552618600]⟩
theorem r188_i65948_sane : Sausage.Trk.leafSane r188_i65948_leaf = true := by decide +kernel
theorem r188_i65948_holds : Sausage.Trk.LeafCert.Holds r188_i65948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65948_c0),
    r188_i65948_final⟩
noncomputable def r188_i65949_leaf : Sausage.Trk.LeafCert := ⟨r188_i65949_box, 1, 4, false, [59730282535706], [25145803439444]⟩
theorem r188_i65949_sane : Sausage.Trk.leafSane r188_i65949_leaf = true := by decide +kernel
theorem r188_i65949_holds : Sausage.Trk.LeafCert.Holds r188_i65949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65949_c0),
    r188_i65949_final⟩
noncomputable def r188_i65950_leaf : Sausage.Trk.LeafCert := ⟨r188_i65950_box, 1, 4, false, [78339958981042], [24278552618600]⟩
theorem r188_i65950_sane : Sausage.Trk.leafSane r188_i65950_leaf = true := by decide +kernel
theorem r188_i65950_holds : Sausage.Trk.LeafCert.Holds r188_i65950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65950_c0),
    r188_i65950_final⟩
noncomputable def r188_i65951_leaf : Sausage.Trk.LeafCert := ⟨r188_i65951_box, 1, 4, false, [107432614422069], [25145803439444]⟩
theorem r188_i65951_sane : Sausage.Trk.leafSane r188_i65951_leaf = true := by decide +kernel
theorem r188_i65951_holds : Sausage.Trk.LeafCert.Holds r188_i65951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65951_c0),
    r188_i65951_final⟩
noncomputable def r188_i65952_leaf : Sausage.Trk.LeafCert := ⟨r188_i65952_box, 1, 4, false, [83220910791982], [33372643621401]⟩
theorem r188_i65952_sane : Sausage.Trk.leafSane r188_i65952_leaf = true := by decide +kernel
theorem r188_i65952_holds : Sausage.Trk.LeafCert.Holds r188_i65952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65952_c0),
    r188_i65952_final⟩
noncomputable def r188_i65953_leaf : Sausage.Trk.LeafCert := ⟨r188_i65953_box, 1, 4, false, [17044515073688], [35623062339092]⟩
theorem r188_i65953_sane : Sausage.Trk.leafSane r188_i65953_leaf = true := by decide +kernel
theorem r188_i65953_holds : Sausage.Trk.LeafCert.Holds r188_i65953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65953_c0),
    r188_i65953_final⟩
noncomputable def r188_i65954_leaf : Sausage.Trk.LeafCert := ⟨r188_i65954_box, 1, 4, false, [121971171573836], [33038221541646]⟩
theorem r188_i65954_sane : Sausage.Trk.leafSane r188_i65954_leaf = true := by decide +kernel
theorem r188_i65954_holds : Sausage.Trk.LeafCert.Holds r188_i65954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65954_c0),
    r188_i65954_final⟩
noncomputable def r188_i65955_leaf : Sausage.Trk.LeafCert := ⟨r188_i65955_box, 1, 4, false, [60189677219877], [35623062339092]⟩
theorem r188_i65955_sane : Sausage.Trk.leafSane r188_i65955_leaf = true := by decide +kernel
theorem r188_i65955_holds : Sausage.Trk.LeafCert.Holds r188_i65955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65955_c0),
    r188_i65955_final⟩
noncomputable def r188_i65956_leaf : Sausage.Trk.LeafCert := ⟨r188_i65956_box, 1, 4, false, [76952676053205], [33372643621401]⟩
theorem r188_i65956_sane : Sausage.Trk.leafSane r188_i65956_leaf = true := by decide +kernel
theorem r188_i65956_holds : Sausage.Trk.LeafCert.Holds r188_i65956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65956_c0),
    r188_i65956_final⟩
noncomputable def r188_i65957_leaf : Sausage.Trk.LeafCert := ⟨r188_i65957_box, 1, 4, false, [14334244143297], [35623062339092]⟩
theorem r188_i65957_sane : Sausage.Trk.leafSane r188_i65957_leaf = true := by decide +kernel
theorem r188_i65957_holds : Sausage.Trk.LeafCert.Holds r188_i65957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65957_c0),
    r188_i65957_final⟩
noncomputable def r188_i65958_leaf : Sausage.Trk.LeafCert := ⟨r188_i65958_box, 1, 4, false, [118726210450418], [33372643621401]⟩
theorem r188_i65958_sane : Sausage.Trk.leafSane r188_i65958_leaf = true := by decide +kernel
theorem r188_i65958_holds : Sausage.Trk.LeafCert.Holds r188_i65958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65958_c0),
    r188_i65958_final⟩
noncomputable def r188_i65959_leaf : Sausage.Trk.LeafCert := ⟨r188_i65959_box, 1, 4, false, [57087387479812], [35623062339092]⟩
theorem r188_i65959_sane : Sausage.Trk.leafSane r188_i65959_leaf = true := by decide +kernel
theorem r188_i65959_holds : Sausage.Trk.LeafCert.Holds r188_i65959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65959_c0),
    r188_i65959_final⟩
noncomputable def r188_i65960_leaf : Sausage.Trk.LeafCert := ⟨r188_i65960_box, 1, 8, false, [823606800042411, 1056359638662737, 1117005040049186, 1010797824132045], [29219009135725, 50853061111935, 64403381224558, 102545308237472]⟩
theorem r188_i65960_sane : Sausage.Trk.leafSane r188_i65960_leaf = true := by decide +kernel
theorem r188_i65960_holds : Sausage.Trk.LeafCert.Holds r188_i65960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65960_c0) r188_i65960_c1) r188_i65960_c2) r188_i65960_c3),
    r188_i65960_final⟩
noncomputable def r188_i65961_leaf : Sausage.Trk.LeafCert := ⟨r188_i65961_box, 1, 8, false, [925403396506561, 1237546537210322, 1322580725141898, 1199159195155767], [31689451835335, 55088105739837, 66873823924167, 103604069394448]⟩
theorem r188_i65961_sane : Sausage.Trk.leafSane r188_i65961_leaf = true := by decide +kernel
theorem r188_i65961_holds : Sausage.Trk.LeafCert.Holds r188_i65961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65961_c0) r188_i65961_c1) r188_i65961_c2) r188_i65961_c3),
    r188_i65961_final⟩
noncomputable def r188_i65962_leaf : Sausage.Trk.LeafCert := ⟨r188_i65962_box, 1, 8, false, [939712351304018, 1127902887511023, 1139349099533271, 1018013751717804], [29219009135725, 53252936950510, 64403381224558, 105745142688906]⟩
theorem r188_i65962_sane : Sausage.Trk.leafSane r188_i65962_leaf = true := by decide +kernel
theorem r188_i65962_holds : Sausage.Trk.LeafCert.Holds r188_i65962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65962_c0) r188_i65962_c1) r188_i65962_c2) r188_i65962_c3),
    r188_i65962_final⟩
noncomputable def r188_i65963_leaf : Sausage.Trk.LeafCert := ⟨r188_i65963_box, 1, 8, false, [1038565822376492, 1311247955075277, 1357975505264952, 1212871255001377], [31689451835335, 57487981578412, 66873823924167, 106803903845881]⟩
theorem r188_i65963_sane : Sausage.Trk.leafSane r188_i65963_leaf = true := by decide +kernel
theorem r188_i65963_holds : Sausage.Trk.LeafCert.Holds r188_i65963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65963_c0) r188_i65963_c1) r188_i65963_c2) r188_i65963_c3),
    r188_i65963_final⟩
noncomputable def r188_i65964_leaf : Sausage.Trk.LeafCert := ⟨r188_i65964_box, 1, 8, false, [869533521635339, 1077021284730363, 1114340858840940, 1007199892235942], [29219009135725, 50853061111935, 64403381224558, 102545308237472]⟩
theorem r188_i65964_sane : Sausage.Trk.leafSane r188_i65964_leaf = true := by decide +kernel
theorem r188_i65964_holds : Sausage.Trk.LeafCert.Holds r188_i65964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65964_c0) r188_i65964_c1) r188_i65964_c2) r188_i65964_c3),
    r188_i65964_final⟩
noncomputable def r188_i65965_leaf : Sausage.Trk.LeafCert := ⟨r188_i65965_box, 1, 8, false, [972578653577552, 1239843492163606, 1302717389939812, 1198006638524376], [31689451835335, 55088105739837, 66873823924167, 103604069394448]⟩
theorem r188_i65965_sane : Sausage.Trk.leafSane r188_i65965_leaf = true := by decide +kernel
theorem r188_i65965_holds : Sausage.Trk.LeafCert.Holds r188_i65965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65965_c0) r188_i65965_c1) r188_i65965_c2) r188_i65965_c3),
    r188_i65965_final⟩
noncomputable def r188_i65966_leaf : Sausage.Trk.LeafCert := ⟨r188_i65966_box, 1, 8, false, [980154466159468, 1146316120491963, 1136310292466235, 1013276752471716], [29219009135725, 53252936950510, 64403381224558, 105745142688906]⟩
theorem r188_i65966_sane : Sausage.Trk.leafSane r188_i65966_leaf = true := by decide +kernel
theorem r188_i65966_holds : Sausage.Trk.LeafCert.Holds r188_i65966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65966_c0) r188_i65966_c1) r188_i65966_c2) r188_i65966_c3),
    r188_i65966_final⟩
noncomputable def r188_i65967_leaf : Sausage.Trk.LeafCert := ⟨r188_i65967_box, 1, 8, false, [1080454430290168, 1309811853255261, 1336304409371084, 1210708769440418], [31689451835335, 57487981578412, 66873823924167, 106803903845881]⟩
theorem r188_i65967_sane : Sausage.Trk.leafSane r188_i65967_leaf = true := by decide +kernel
theorem r188_i65967_holds : Sausage.Trk.LeafCert.Holds r188_i65967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65967_c0) r188_i65967_c1) r188_i65967_c2) r188_i65967_c3),
    r188_i65967_final⟩
noncomputable def r188_i65968_leaf : Sausage.Trk.LeafCert := ⟨r188_i65968_box, 1, 8, false, [562915090502815, 740936593783840, 890087784461074, 906765707053917], [33507076549585, 51635413984504, 66456146920504, 75856785375373]⟩
theorem r188_i65968_sane : Sausage.Trk.leafSane r188_i65968_leaf = true := by decide +kernel
theorem r188_i65968_holds : Sausage.Trk.LeafCert.Holds r188_i65968_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65968_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65968_c0) r188_i65968_c1) r188_i65968_c2) r188_i65968_c3),
    r188_i65968_final⟩
noncomputable def r188_i65969_leaf : Sausage.Trk.LeafCert := ⟨r188_i65969_box, 1, 4, true, [341671008425086], [11175912639753]⟩
theorem r188_i65969_sane : Sausage.Trk.leafSane r188_i65969_leaf = true := by decide +kernel
theorem r188_i65969_holds : Sausage.Trk.LeafCert.Holds r188_i65969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65969_c0),
    r188_i65969_final⟩
noncomputable def r188_i65970_leaf : Sausage.Trk.LeafCert := ⟨r188_i65970_box, 1, 8, false, [571221396730473, 805961708676227, 927235707763140, 928771105254237], [33507076549585, 53350339576224, 68691448638417, 78143352831000]⟩
theorem r188_i65970_sane : Sausage.Trk.leafSane r188_i65970_leaf = true := by decide +kernel
theorem r188_i65970_holds : Sausage.Trk.LeafCert.Holds r188_i65970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65970_c0) r188_i65970_c1) r188_i65970_c2) r188_i65970_c3),
    r188_i65970_final⟩
noncomputable def r188_i65971_leaf : Sausage.Trk.LeafCert := ⟨r188_i65971_box, 1, 4, true, [367573472184673], [11175912639753]⟩
theorem r188_i65971_sane : Sausage.Trk.leafSane r188_i65971_leaf = true := by decide +kernel
theorem r188_i65971_holds : Sausage.Trk.LeafCert.Holds r188_i65971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65971_c0),
    r188_i65971_final⟩
noncomputable def r188_i65972_leaf : Sausage.Trk.LeafCert := ⟨r188_i65972_box, 1, 8, false, [534161737975340, 778453346081852, 904406282499280, 914496630928776], [33507076549585, 51635413984504, 66456146920504, 75856785375373]⟩
theorem r188_i65972_sane : Sausage.Trk.leafSane r188_i65972_leaf = true := by decide +kernel
theorem r188_i65972_holds : Sausage.Trk.LeafCert.Holds r188_i65972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65972_c0) r188_i65972_c1) r188_i65972_c2) r188_i65972_c3),
    r188_i65972_final⟩
noncomputable def r188_i65973_leaf : Sausage.Trk.LeafCert := ⟨r188_i65973_box, 1, 4, true, [355347307670514], [11175912639753]⟩
theorem r188_i65973_sane : Sausage.Trk.leafSane r188_i65973_leaf = true := by decide +kernel
theorem r188_i65973_holds : Sausage.Trk.LeafCert.Holds r188_i65973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65973_c0),
    r188_i65973_final⟩
noncomputable def r188_i65974_leaf : Sausage.Trk.LeafCert := ⟨r188_i65974_box, 1, 8, false, [624407868439473, 839445830394799, 939310374186053, 935357663365026], [33507076549585, 53350339576224, 68691448638417, 78143352831000]⟩
theorem r188_i65974_sane : Sausage.Trk.leafSane r188_i65974_leaf = true := by decide +kernel
theorem r188_i65974_holds : Sausage.Trk.LeafCert.Holds r188_i65974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65974_c0) r188_i65974_c1) r188_i65974_c2) r188_i65974_c3),
    r188_i65974_final⟩
noncomputable def r188_i65975_leaf : Sausage.Trk.LeafCert := ⟨r188_i65975_box, 1, 4, true, [381140109660614], [11175912639753]⟩
theorem r188_i65975_sane : Sausage.Trk.leafSane r188_i65975_leaf = true := by decide +kernel
theorem r188_i65975_holds : Sausage.Trk.LeafCert.Holds r188_i65975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65975_c0),
    r188_i65975_final⟩
noncomputable def r188_i65976_leaf : Sausage.Trk.LeafCert := ⟨r188_i65976_box, 1, 8, false, [810302367589238, 1141045563296399, 1175043880976095, 969056650281588], [29219009135725, 50853061111935, 64403381224558, 102545308237472]⟩
theorem r188_i65976_sane : Sausage.Trk.leafSane r188_i65976_leaf = true := by decide +kernel
theorem r188_i65976_holds : Sausage.Trk.LeafCert.Holds r188_i65976_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65976_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65976_c0) r188_i65976_c1) r188_i65976_c2) r188_i65976_c3),
    r188_i65976_final⟩
noncomputable def r188_i65977_leaf : Sausage.Trk.LeafCert := ⟨r188_i65977_box, 1, 8, false, [914765668997427, 1269767587824685, 1316736503788220, 1180988405384850], [31689451835335, 55088105739837, 66873823924167, 103604069394448]⟩
theorem r188_i65977_sane : Sausage.Trk.leafSane r188_i65977_leaf = true := by decide +kernel
theorem r188_i65977_holds : Sausage.Trk.LeafCert.Holds r188_i65977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65977_c0) r188_i65977_c1) r188_i65977_c2) r188_i65977_c3),
    r188_i65977_final⟩
noncomputable def r188_i65978_leaf : Sausage.Trk.LeafCert := ⟨r188_i65978_box, 1, 8, false, [925833826915296, 1212784956140369, 1199454615336602, 978502258681351], [29219009135725, 53252936950510, 64403381224558, 105745142688906]⟩
theorem r188_i65978_sane : Sausage.Trk.leafSane r188_i65978_leaf = true := by decide +kernel
theorem r188_i65978_holds : Sausage.Trk.LeafCert.Holds r188_i65978_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65978_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65978_c0) r188_i65978_c1) r188_i65978_c2) r188_i65978_c3),
    r188_i65978_final⟩
noncomputable def r188_i65979_leaf : Sausage.Trk.LeafCert := ⟨r188_i65979_box, 1, 8, false, [1028650835150983, 1346727932305394, 1354859886914657, 1197922285452365], [31689451835335, 57487981578412, 66873823924167, 106803903845881]⟩
theorem r188_i65979_sane : Sausage.Trk.leafSane r188_i65979_leaf = true := by decide +kernel
theorem r188_i65979_holds : Sausage.Trk.LeafCert.Holds r188_i65979_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65979_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65979_c0) r188_i65979_c1) r188_i65979_c2) r188_i65979_c3),
    r188_i65979_final⟩
noncomputable def r188_i65980_leaf : Sausage.Trk.LeafCert := ⟨r188_i65980_box, 1, 8, false, [934931990701062, 1189208526497451, 1176295389444300, 969432472129911], [29219009135725, 50853061111935, 64403381224558, 102545308237472]⟩
theorem r188_i65980_sane : Sausage.Trk.leafSane r188_i65980_leaf = true := by decide +kernel
theorem r188_i65980_holds : Sausage.Trk.LeafCert.Holds r188_i65980_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65980_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65980_c0) r188_i65980_c1) r188_i65980_c2) r188_i65980_c3),
    r188_i65980_final⟩
noncomputable def r188_i65981_leaf : Sausage.Trk.LeafCert := ⟨r188_i65981_box, 1, 8, false, [1042184696995007, 1326459403406902, 1326014250932250, 1182295077203311], [31689451835335, 55088105739837, 66873823924167, 103604069394448]⟩
theorem r188_i65981_sane : Sausage.Trk.leafSane r188_i65981_leaf = true := by decide +kernel
theorem r188_i65981_holds : Sausage.Trk.LeafCert.Holds r188_i65981_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65981_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65981_c0) r188_i65981_c1) r188_i65981_c2) r188_i65981_c3),
    r188_i65981_final⟩
noncomputable def r188_i65982_leaf : Sausage.Trk.LeafCert := ⟨r188_i65982_box, 1, 8, false, [1044702087176453, 1259676592266782, 1200125385175184, 977572908921106], [29219009135725, 53252936950510, 64403381224558, 105745142688906]⟩
theorem r188_i65982_sane : Sausage.Trk.leafSane r188_i65982_leaf = true := by decide +kernel
theorem r188_i65982_holds : Sausage.Trk.LeafCert.Holds r188_i65982_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65982_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65982_c0) r188_i65982_c1) r188_i65982_c2) r188_i65982_c3),
    r188_i65982_final⟩
noncomputable def r188_i65983_leaf : Sausage.Trk.LeafCert := ⟨r188_i65983_box, 1, 8, false, [1149931076505343, 1396423762373273, 1360215363168399, 1198208333650014], [31689451835335, 57487981578412, 66873823924167, 106803903845881]⟩
theorem r188_i65983_sane : Sausage.Trk.leafSane r188_i65983_leaf = true := by decide +kernel
theorem r188_i65983_holds : Sausage.Trk.LeafCert.Holds r188_i65983_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65983_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65983_c0) r188_i65983_c1) r188_i65983_c2) r188_i65983_c3),
    r188_i65983_final⟩
noncomputable def r188_i65984_leaf : Sausage.Trk.LeafCert := ⟨r188_i65984_box, 1, 8, false, [469578089193169, 817659720122154, 947211933187484, 890056680699532], [33507076549585, 51635413984504, 66456146920504, 75856785375373]⟩
theorem r188_i65984_sane : Sausage.Trk.leafSane r188_i65984_leaf = true := by decide +kernel
theorem r188_i65984_holds : Sausage.Trk.LeafCert.Holds r188_i65984_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65984_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65984_c0) r188_i65984_c1) r188_i65984_c2) r188_i65984_c3),
    r188_i65984_final⟩
noncomputable def r188_i65985_leaf : Sausage.Trk.LeafCert := ⟨r188_i65985_box, 1, 4, true, [359699666865795], [11175912639753]⟩
theorem r188_i65985_sane : Sausage.Trk.leafSane r188_i65985_leaf = true := by decide +kernel
theorem r188_i65985_holds : Sausage.Trk.LeafCert.Holds r188_i65985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65985_c0),
    r188_i65985_final⟩
noncomputable def r188_i65986_leaf : Sausage.Trk.LeafCert := ⟨r188_i65986_box, 1, 8, false, [570720309396967, 886068929238421, 985432857934847, 912237118901374], [33507076549585, 53350339576224, 68691448638417, 78143352831000]⟩
theorem r188_i65986_sane : Sausage.Trk.leafSane r188_i65986_leaf = true := by decide +kernel
theorem r188_i65986_holds : Sausage.Trk.LeafCert.Holds r188_i65986_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65986_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65986_c0) r188_i65986_c1) r188_i65986_c2) r188_i65986_c3),
    r188_i65986_final⟩
noncomputable def r188_i65987_leaf : Sausage.Trk.LeafCert := ⟨r188_i65987_box, 1, 4, true, [387473543035491], [11175912639753]⟩
theorem r188_i65987_sane : Sausage.Trk.leafSane r188_i65987_leaf = true := by decide +kernel
theorem r188_i65987_holds : Sausage.Trk.LeafCert.Holds r188_i65987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65987_c0),
    r188_i65987_final⟩
noncomputable def r188_i65988_leaf : Sausage.Trk.LeafCert := ⟨r188_i65988_box, 1, 8, false, [591090254404433, 875090987720307, 964554963127706, 900391180959224], [33507076549585, 51635413984504, 66456146920504, 75856785375373]⟩
theorem r188_i65988_sane : Sausage.Trk.leafSane r188_i65988_leaf = true := by decide +kernel
theorem r188_i65988_holds : Sausage.Trk.LeafCert.Holds r188_i65988_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65988_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65988_c0) r188_i65988_c1) r188_i65988_c2) r188_i65988_c3),
    r188_i65988_final⟩
noncomputable def r188_i65989_leaf : Sausage.Trk.LeafCert := ⟨r188_i65989_box, 1, 4, true, [378845084655302], [11175912639753]⟩
theorem r188_i65989_sane : Sausage.Trk.leafSane r188_i65989_leaf = true := by decide +kernel
theorem r188_i65989_holds : Sausage.Trk.LeafCert.Holds r188_i65989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65989_c0),
    r188_i65989_final⟩
noncomputable def r188_i65990_leaf : Sausage.Trk.LeafCert := ⟨r188_i65990_box, 1, 8, false, [689606976121831, 942205796884633, 1002289100445836, 922383750007126], [33507076549585, 53350339576224, 68691448638417, 78143352831000]⟩
theorem r188_i65990_sane : Sausage.Trk.leafSane r188_i65990_leaf = true := by decide +kernel
theorem r188_i65990_holds : Sausage.Trk.LeafCert.Holds r188_i65990_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65990_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65990_c0) r188_i65990_c1) r188_i65990_c2) r188_i65990_c3),
    r188_i65990_final⟩
noncomputable def r188_i65991_leaf : Sausage.Trk.LeafCert := ⟨r188_i65991_box, 1, 4, true, [405452436075096], [11175912639753]⟩
theorem r188_i65991_sane : Sausage.Trk.leafSane r188_i65991_leaf = true := by decide +kernel
theorem r188_i65991_holds : Sausage.Trk.LeafCert.Holds r188_i65991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65991_c0),
    r188_i65991_final⟩
noncomputable def r188_i65992_leaf : Sausage.Trk.LeafCert := ⟨r188_i65992_box, 1, 8, false, [632522082730495, 949654952389479, 1005225510947341, 855901883021065], [35577823448563, 57944883176623, 71495203289246, 109637130302160]⟩
theorem r188_i65992_sane : Sausage.Trk.leafSane r188_i65992_leaf = true := by decide +kernel
theorem r188_i65992_holds : Sausage.Trk.LeafCert.Holds r188_i65992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65992_c0) r188_i65992_c1) r188_i65992_c2) r188_i65992_c3),
    r188_i65992_final⟩
noncomputable def r188_i65993_leaf : Sausage.Trk.LeafCert := ⟨r188_i65993_box, 1, 4, false, [38818081623810], [15367417752519]⟩
theorem r188_i65993_sane : Sausage.Trk.leafSane r188_i65993_leaf = true := by decide +kernel
theorem r188_i65993_holds : Sausage.Trk.LeafCert.Holds r188_i65993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65993_c0),
    r188_i65993_final⟩
noncomputable def r188_i65994_leaf : Sausage.Trk.LeafCert := ⟨r188_i65994_box, 1, 4, false, [20655966823808], [11175912639753]⟩
theorem r188_i65994_sane : Sausage.Trk.leafSane r188_i65994_leaf = true := by decide +kernel
theorem r188_i65994_holds : Sausage.Trk.LeafCert.Holds r188_i65994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65994_c0),
    r188_i65994_final⟩
noncomputable def r188_i65995_leaf : Sausage.Trk.LeafCert := ⟨r188_i65995_box, 1, 4, false, [87939421724596], [15367417752519]⟩
theorem r188_i65995_sane : Sausage.Trk.leafSane r188_i65995_leaf = true := by decide +kernel
theorem r188_i65995_holds : Sausage.Trk.LeafCert.Holds r188_i65995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65995_c0),
    r188_i65995_final⟩
noncomputable def r188_i65996_leaf : Sausage.Trk.LeafCert := ⟨r188_i65996_box, 1, 8, false, [689567474569132, 978430296232021, 1005585385597969, 853732701959857], [35577823448563, 57944883176623, 71495203289246, 109637130302160]⟩
theorem r188_i65996_sane : Sausage.Trk.leafSane r188_i65996_leaf = true := by decide +kernel
theorem r188_i65996_holds : Sausage.Trk.LeafCert.Holds r188_i65996_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65996_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65996_c0) r188_i65996_c1) r188_i65996_c2) r188_i65996_c3),
    r188_i65996_final⟩
noncomputable def r188_i65997_leaf : Sausage.Trk.LeafCert := ⟨r188_i65997_box, 1, 8, false, [780292365328711, 1113737410418785, 1156979480515732, 1043660699035861], [35577823448563, 62179927804525, 73965645988855, 110695891459136]⟩
theorem r188_i65997_sane : Sausage.Trk.leafSane r188_i65997_leaf = true := by decide +kernel
theorem r188_i65997_holds : Sausage.Trk.LeafCert.Holds r188_i65997_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65997_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65997_c0) r188_i65997_c1) r188_i65997_c2) r188_i65997_c3),
    r188_i65997_final⟩
noncomputable def r188_i65998_leaf : Sausage.Trk.LeafCert := ⟨r188_i65998_box, 1, 8, false, [758476858532467, 1007047942372113, 1026798617946860, 861626719925707], [35577823448563, 60344759015198, 71495203289246, 112836964753594]⟩
theorem r188_i65998_sane : Sausage.Trk.leafSane r188_i65998_leaf = true := by decide +kernel
theorem r188_i65998_holds : Sausage.Trk.LeafCert.Holds r188_i65998_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65998_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65998_c0) r188_i65998_c1) r188_i65998_c2) r188_i65998_c3),
    r188_i65998_final⟩
noncomputable def r188_i65999_leaf : Sausage.Trk.LeafCert := ⟨r188_i65999_box, 1, 4, false, [24065869182304], [15367417752519]⟩
theorem r188_i65999_sane : Sausage.Trk.leafSane r188_i65999_leaf = true := by decide +kernel
theorem r188_i65999_holds : Sausage.Trk.LeafCert.Holds r188_i65999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65999_c0),
    r188_i65999_final⟩
noncomputable def r188_i66000_leaf : Sausage.Trk.LeafCert := ⟨r188_i66000_box, 1, 8, false, [389984258913679, 691764090671012, 842960042757679, 824263447325285], [35577823448563, 54439168635332, 69259901571333, 78660540026202]⟩
theorem r188_i66000_sane : Sausage.Trk.leafSane r188_i66000_leaf = true := by decide +kernel
theorem r188_i66000_holds : Sausage.Trk.LeafCert.Holds r188_i66000_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66000_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66000_c0) r188_i66000_c1) r188_i66000_c2) r188_i66000_c3),
    r188_i66000_final⟩
noncomputable def r188_i66001_leaf : Sausage.Trk.LeafCert := ⟨r188_i66001_box, 1, 4, true, [416251031887085], [13276978686628]⟩
theorem r188_i66001_sane : Sausage.Trk.leafSane r188_i66001_leaf = true := by decide +kernel
theorem r188_i66001_holds : Sausage.Trk.LeafCert.Holds r188_i66001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66001_c0),
    r188_i66001_final⟩
noncomputable def r188_i66002_leaf : Sausage.Trk.LeafCert := ⟨r188_i66002_box, 1, 8, false, [485309212011872, 757917749438709, 869763605373031, 849445548951921], [35577823448563, 56154094227053, 71495203289246, 80947107481828]⟩
theorem r188_i66002_sane : Sausage.Trk.leafSane r188_i66002_leaf = true := by decide +kernel
theorem r188_i66002_holds : Sausage.Trk.LeafCert.Holds r188_i66002_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66002_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66002_c0) r188_i66002_c1) r188_i66002_c2) r188_i66002_c3),
    r188_i66002_final⟩
noncomputable def r188_i66003_leaf : Sausage.Trk.LeafCert := ⟨r188_i66003_box, 1, 4, true, [446340220055729], [15367417752519]⟩
theorem r188_i66003_sane : Sausage.Trk.leafSane r188_i66003_leaf = true := by decide +kernel
theorem r188_i66003_holds : Sausage.Trk.LeafCert.Holds r188_i66003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66003_c0),
    r188_i66003_final⟩
noncomputable def r188_i66004_leaf : Sausage.Trk.LeafCert := ⟨r188_i66004_box, 1, 8, false, [464414230458621, 733642073799885, 849550068422383, 837841991906427], [35577823448563, 54439168635332, 69259901571333, 78660540026202]⟩
theorem r188_i66004_sane : Sausage.Trk.leafSane r188_i66004_leaf = true := by decide +kernel
theorem r188_i66004_holds : Sausage.Trk.LeafCert.Holds r188_i66004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66004_c0) r188_i66004_c1) r188_i66004_c2) r188_i66004_c3),
    r188_i66004_final⟩
noncomputable def r188_i66005_leaf : Sausage.Trk.LeafCert := ⟨r188_i66005_box, 1, 4, true, [429136748564559], [13276978686628]⟩
theorem r188_i66005_sane : Sausage.Trk.leafSane r188_i66005_leaf = true := by decide +kernel
theorem r188_i66005_holds : Sausage.Trk.LeafCert.Holds r188_i66005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66005_c0),
    r188_i66005_final⟩
noncomputable def r188_i66006_leaf : Sausage.Trk.LeafCert := ⟨r188_i66006_box, 1, 8, false, [554261691168461, 805486358905412, 895006338925603, 862223009383270], [35577823448563, 56154094227053, 71495203289246, 80947107481828]⟩
theorem r188_i66006_sane : Sausage.Trk.leafSane r188_i66006_leaf = true := by decide +kernel
theorem r188_i66006_holds : Sausage.Trk.LeafCert.Holds r188_i66006_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66006_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66006_c0) r188_i66006_c1) r188_i66006_c2) r188_i66006_c3),
    r188_i66006_final⟩
noncomputable def r188_i66007_leaf : Sausage.Trk.LeafCert := ⟨r188_i66007_box, 1, 4, true, [458898470117764], [15367417752519]⟩
theorem r188_i66007_sane : Sausage.Trk.leafSane r188_i66007_leaf = true := by decide +kernel
theorem r188_i66007_holds : Sausage.Trk.LeafCert.Holds r188_i66007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66007_c0),
    r188_i66007_final⟩
noncomputable def r188_i66008_leaf : Sausage.Trk.LeafCert := ⟨r188_i66008_box, 1, 4, false, [34395572311253], [25145803439444]⟩
theorem r188_i66008_sane : Sausage.Trk.leafSane r188_i66008_leaf = true := by decide +kernel
theorem r188_i66008_holds : Sausage.Trk.LeafCert.Holds r188_i66008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66008_c0),
    r188_i66008_final⟩
noncomputable def r188_i66009_leaf : Sausage.Trk.LeafCert := ⟨r188_i66009_box, 1, 4, false, [83600538115495], [25145803439444]⟩
theorem r188_i66009_sane : Sausage.Trk.leafSane r188_i66009_leaf = true := by decide +kernel
theorem r188_i66009_holds : Sausage.Trk.LeafCert.Holds r188_i66009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66009_c0),
    r188_i66009_final⟩
noncomputable def r188_i66010_leaf : Sausage.Trk.LeafCert := ⟨r188_i66010_box, 1, 4, false, [82844750919722], [25145803439444]⟩
theorem r188_i66010_sane : Sausage.Trk.leafSane r188_i66010_leaf = true := by decide +kernel
theorem r188_i66010_holds : Sausage.Trk.LeafCert.Holds r188_i66010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66010_c0),
    r188_i66010_final⟩
noncomputable def r188_i66011_leaf : Sausage.Trk.LeafCert := ⟨r188_i66011_box, 1, 4, false, [131599928294811], [25145803439444]⟩
theorem r188_i66011_sane : Sausage.Trk.leafSane r188_i66011_leaf = true := by decide +kernel
theorem r188_i66011_holds : Sausage.Trk.LeafCert.Holds r188_i66011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66011_c0),
    r188_i66011_final⟩
noncomputable def r188_i66012_leaf : Sausage.Trk.LeafCert := ⟨r188_i66012_box, 1, 4, false, [30997025776387], [25145803439444]⟩
theorem r188_i66012_sane : Sausage.Trk.leafSane r188_i66012_leaf = true := by decide +kernel
theorem r188_i66012_holds : Sausage.Trk.LeafCert.Holds r188_i66012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66012_c0),
    r188_i66012_final⟩
noncomputable def r188_i66013_leaf : Sausage.Trk.LeafCert := ⟨r188_i66013_box, 1, 4, false, [79728862190497], [25145803439444]⟩
theorem r188_i66013_sane : Sausage.Trk.leafSane r188_i66013_leaf = true := by decide +kernel
theorem r188_i66013_holds : Sausage.Trk.LeafCert.Holds r188_i66013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66013_c0),
    r188_i66013_final⟩
noncomputable def r188_i66014_leaf : Sausage.Trk.LeafCert := ⟨r188_i66014_box, 1, 4, false, [78831604588551], [25145803439444]⟩
theorem r188_i66014_sane : Sausage.Trk.leafSane r188_i66014_leaf = true := by decide +kernel
theorem r188_i66014_holds : Sausage.Trk.LeafCert.Holds r188_i66014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66014_c0),
    r188_i66014_final⟩
noncomputable def r188_i66015_leaf : Sausage.Trk.LeafCert := ⟨r188_i66015_box, 1, 4, false, [127115361644060], [25145803439444]⟩
theorem r188_i66015_sane : Sausage.Trk.leafSane r188_i66015_leaf = true := by decide +kernel
theorem r188_i66015_holds : Sausage.Trk.LeafCert.Holds r188_i66015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66015_c0),
    r188_i66015_final⟩
noncomputable def r188_i66016_leaf : Sausage.Trk.LeafCert := ⟨r188_i66016_box, 1, 4, false, [522446513879], [35623062339092]⟩
theorem r188_i66016_sane : Sausage.Trk.leafSane r188_i66016_leaf = true := by decide +kernel
theorem r188_i66016_holds : Sausage.Trk.LeafCert.Holds r188_i66016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66016_c0),
    r188_i66016_final⟩
noncomputable def r188_i66017_leaf : Sausage.Trk.LeafCert := ⟨r188_i66017_box, 1, 4, false, [35871222370465], [35623062339092]⟩
theorem r188_i66017_sane : Sausage.Trk.leafSane r188_i66017_leaf = true := by decide +kernel
theorem r188_i66017_holds : Sausage.Trk.LeafCert.Holds r188_i66017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66017_c0),
    r188_i66017_final⟩
noncomputable def r188_i66018_leaf : Sausage.Trk.LeafCert := ⟨r188_i66018_box, 1, 4, false, [43596707987237], [35611989085911]⟩
theorem r188_i66018_sane : Sausage.Trk.leafSane r188_i66018_leaf = true := by decide +kernel
theorem r188_i66018_holds : Sausage.Trk.LeafCert.Holds r188_i66018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66018_c0),
    r188_i66018_final⟩
noncomputable def r188_i66019_leaf : Sausage.Trk.LeafCert := ⟨r188_i66019_box, 1, 4, false, [80819346549525], [35623062339092]⟩
theorem r188_i66019_sane : Sausage.Trk.leafSane r188_i66019_leaf = true := by decide +kernel
theorem r188_i66019_holds : Sausage.Trk.LeafCert.Holds r188_i66019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66019_c0),
    r188_i66019_final⟩
noncomputable def r188_i66020_leaf : Sausage.Trk.LeafCert := ⟨r188_i66020_box, 1, 8, true, [424792160770540, 997052822511923, 1581864662182209, 2143049213287831], [41896690144594, 59126204693052, 72315106990740, 79629614406878]⟩
theorem r188_i66020_sane : Sausage.Trk.leafSane r188_i66020_leaf = true := by decide +kernel
theorem r188_i66020_holds : Sausage.Trk.LeafCert.Holds r188_i66020_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66020_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66020_c0) r188_i66020_c1) r188_i66020_c2) r188_i66020_c3),
    r188_i66020_final⟩
noncomputable def s4_726_leaves : List Sausage.Trk.LeafCert := [r188_i65941_leaf, r188_i65942_leaf, r188_i65943_leaf, r188_i65944_leaf, r188_i65945_leaf, r188_i65946_leaf, r188_i65947_leaf, r188_i65948_leaf, r188_i65949_leaf, r188_i65950_leaf, r188_i65951_leaf, r188_i65952_leaf, r188_i65953_leaf, r188_i65954_leaf, r188_i65955_leaf, r188_i65956_leaf, r188_i65957_leaf, r188_i65958_leaf, r188_i65959_leaf, r188_i65960_leaf, r188_i65961_leaf, r188_i65962_leaf, r188_i65963_leaf, r188_i65964_leaf, r188_i65965_leaf, r188_i65966_leaf, r188_i65967_leaf, r188_i65968_leaf, r188_i65969_leaf, r188_i65970_leaf, r188_i65971_leaf, r188_i65972_leaf, r188_i65973_leaf, r188_i65974_leaf, r188_i65975_leaf, r188_i65976_leaf, r188_i65977_leaf, r188_i65978_leaf, r188_i65979_leaf, r188_i65980_leaf, r188_i65981_leaf, r188_i65982_leaf, r188_i65983_leaf, r188_i65984_leaf, r188_i65985_leaf, r188_i65986_leaf, r188_i65987_leaf, r188_i65988_leaf, r188_i65989_leaf, r188_i65990_leaf, r188_i65991_leaf, r188_i65992_leaf, r188_i65993_leaf, r188_i65994_leaf, r188_i65995_leaf, r188_i65996_leaf, r188_i65997_leaf, r188_i65998_leaf, r188_i65999_leaf, r188_i66000_leaf, r188_i66001_leaf, r188_i66002_leaf, r188_i66003_leaf, r188_i66004_leaf, r188_i66005_leaf, r188_i66006_leaf, r188_i66007_leaf, r188_i66008_leaf, r188_i66009_leaf, r188_i66010_leaf, r188_i66011_leaf, r188_i66012_leaf, r188_i66013_leaf, r188_i66014_leaf, r188_i66015_leaf, r188_i66016_leaf, r188_i66017_leaf, r188_i66018_leaf, r188_i66019_leaf, r188_i66020_leaf]
theorem s4_726_holds : ∀ L ∈ s4_726_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r188_i65941_holds (Sausage.Trk.holds_cons r188_i65942_holds (Sausage.Trk.holds_cons r188_i65943_holds (Sausage.Trk.holds_cons r188_i65944_holds (Sausage.Trk.holds_cons r188_i65945_holds (Sausage.Trk.holds_cons r188_i65946_holds (Sausage.Trk.holds_cons r188_i65947_holds (Sausage.Trk.holds_cons r188_i65948_holds (Sausage.Trk.holds_cons r188_i65949_holds (Sausage.Trk.holds_cons r188_i65950_holds (Sausage.Trk.holds_cons r188_i65951_holds (Sausage.Trk.holds_cons r188_i65952_holds (Sausage.Trk.holds_cons r188_i65953_holds (Sausage.Trk.holds_cons r188_i65954_holds (Sausage.Trk.holds_cons r188_i65955_holds (Sausage.Trk.holds_cons r188_i65956_holds (Sausage.Trk.holds_cons r188_i65957_holds (Sausage.Trk.holds_cons r188_i65958_holds (Sausage.Trk.holds_cons r188_i65959_holds (Sausage.Trk.holds_cons r188_i65960_holds (Sausage.Trk.holds_cons r188_i65961_holds (Sausage.Trk.holds_cons r188_i65962_holds (Sausage.Trk.holds_cons r188_i65963_holds (Sausage.Trk.holds_cons r188_i65964_holds (Sausage.Trk.holds_cons r188_i65965_holds (Sausage.Trk.holds_cons r188_i65966_holds (Sausage.Trk.holds_cons r188_i65967_holds (Sausage.Trk.holds_cons r188_i65968_holds (Sausage.Trk.holds_cons r188_i65969_holds (Sausage.Trk.holds_cons r188_i65970_holds (Sausage.Trk.holds_cons r188_i65971_holds (Sausage.Trk.holds_cons r188_i65972_holds (Sausage.Trk.holds_cons r188_i65973_holds (Sausage.Trk.holds_cons r188_i65974_holds (Sausage.Trk.holds_cons r188_i65975_holds (Sausage.Trk.holds_cons r188_i65976_holds (Sausage.Trk.holds_cons r188_i65977_holds (Sausage.Trk.holds_cons r188_i65978_holds (Sausage.Trk.holds_cons r188_i65979_holds (Sausage.Trk.holds_cons r188_i65980_holds (Sausage.Trk.holds_cons r188_i65981_holds (Sausage.Trk.holds_cons r188_i65982_holds (Sausage.Trk.holds_cons r188_i65983_holds (Sausage.Trk.holds_cons r188_i65984_holds (Sausage.Trk.holds_cons r188_i65985_holds (Sausage.Trk.holds_cons r188_i65986_holds (Sausage.Trk.holds_cons r188_i65987_holds (Sausage.Trk.holds_cons r188_i65988_holds (Sausage.Trk.holds_cons r188_i65989_holds (Sausage.Trk.holds_cons r188_i65990_holds (Sausage.Trk.holds_cons r188_i65991_holds (Sausage.Trk.holds_cons r188_i65992_holds (Sausage.Trk.holds_cons r188_i65993_holds (Sausage.Trk.holds_cons r188_i65994_holds (Sausage.Trk.holds_cons r188_i65995_holds (Sausage.Trk.holds_cons r188_i65996_holds (Sausage.Trk.holds_cons r188_i65997_holds (Sausage.Trk.holds_cons r188_i65998_holds (Sausage.Trk.holds_cons r188_i65999_holds (Sausage.Trk.holds_cons r188_i66000_holds (Sausage.Trk.holds_cons r188_i66001_holds (Sausage.Trk.holds_cons r188_i66002_holds (Sausage.Trk.holds_cons r188_i66003_holds (Sausage.Trk.holds_cons r188_i66004_holds (Sausage.Trk.holds_cons r188_i66005_holds (Sausage.Trk.holds_cons r188_i66006_holds (Sausage.Trk.holds_cons r188_i66007_holds (Sausage.Trk.holds_cons r188_i66008_holds (Sausage.Trk.holds_cons r188_i66009_holds (Sausage.Trk.holds_cons r188_i66010_holds (Sausage.Trk.holds_cons r188_i66011_holds (Sausage.Trk.holds_cons r188_i66012_holds (Sausage.Trk.holds_cons r188_i66013_holds (Sausage.Trk.holds_cons r188_i66014_holds (Sausage.Trk.holds_cons r188_i66015_holds (Sausage.Trk.holds_cons r188_i66016_holds (Sausage.Trk.holds_cons r188_i66017_holds (Sausage.Trk.holds_cons r188_i66018_holds (Sausage.Trk.holds_cons r188_i66019_holds (Sausage.Trk.holds_cons r188_i66020_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
