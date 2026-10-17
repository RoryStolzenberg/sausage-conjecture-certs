-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_57: 53 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_57.lean
import s0.s0_57
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r8_i4233_leaf : Sausage.Trk.LeafCert := ⟨r8_i4233_box, 1, 8, false, [793715030900409, 799036043119218, 455536789507986, 250385145961607], [58582136299935, 164767987338574, 225761460538508, 325780294337397]⟩
theorem r8_i4233_sane : Sausage.Trk.leafSane r8_i4233_leaf = true := by decide +kernel
theorem r8_i4233_holds : Sausage.Trk.LeafCert.Holds r8_i4233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4233_c0) r8_i4233_c1) r8_i4233_c2) r8_i4233_c3),
    r8_i4233_final⟩
noncomputable def r8_i4234_leaf : Sausage.Trk.LeafCert := ⟨r8_i4234_box, 1, 4, false, [20849018740764], [34661463568937]⟩
theorem r8_i4234_sane : Sausage.Trk.leafSane r8_i4234_leaf = true := by decide +kernel
theorem r8_i4234_holds : Sausage.Trk.LeafCert.Holds r8_i4234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4234_c0),
    r8_i4234_final⟩
noncomputable def r8_i4235_leaf : Sausage.Trk.LeafCert := ⟨r8_i4235_box, 1, 8, false, [712799418884404, 736449458956694, 444535252013488, 248324146802453], [64554903914096, 171706712201620, 232700185401553, 315680916526774]⟩
theorem r8_i4235_sane : Sausage.Trk.leafSane r8_i4235_leaf = true := by decide +kernel
theorem r8_i4235_holds : Sausage.Trk.LeafCert.Holds r8_i4235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4235_c0) r8_i4235_c1) r8_i4235_c2) r8_i4235_c3),
    r8_i4235_final⟩
noncomputable def r8_i4236_leaf : Sausage.Trk.LeafCert := ⟨r8_i4236_box, 1, 8, false, [751634985922189, 345141348526737, 199176394489241, 147748231761769], [64554903914096, 370199513371970, 489580873246250, 625961259111901]⟩
theorem r8_i4236_sane : Sausage.Trk.leafSane r8_i4236_leaf = true := by decide +kernel
theorem r8_i4236_holds : Sausage.Trk.LeafCert.Holds r8_i4236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4236_c0) r8_i4236_c1) r8_i4236_c2) r8_i4236_c3),
    r8_i4236_final⟩
noncomputable def r8_i4237_leaf : Sausage.Trk.LeafCert := ⟨r8_i4237_box, 1, 8, false, [896784125599764, 790251850271020, 446969927557245, 247888986689929], [58582136299935, 175599996090195, 229372130122381, 333001633505144]⟩
theorem r8_i4237_sane : Sausage.Trk.leafSane r8_i4237_leaf = true := by decide +kernel
theorem r8_i4237_holds : Sausage.Trk.LeafCert.Holds r8_i4237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4237_c0) r8_i4237_c1) r8_i4237_c2) r8_i4237_c3),
    r8_i4237_final⟩
noncomputable def r8_i4238_leaf : Sausage.Trk.LeafCert := ⟨r8_i4238_box, 1, 4, false, [17742954155767], [34661463568937]⟩
theorem r8_i4238_sane : Sausage.Trk.leafSane r8_i4238_leaf = true := by decide +kernel
theorem r8_i4238_holds : Sausage.Trk.LeafCert.Holds r8_i4238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4238_c0),
    r8_i4238_final⟩
noncomputable def r8_i4239_leaf : Sausage.Trk.LeafCert := ⟨r8_i4239_box, 1, 8, false, [733173206584199, 719904886312402, 436234637757433, 245856330139701], [64554903914096, 176186410730003, 236310854985427, 322902255694522]⟩
theorem r8_i4239_sane : Sausage.Trk.leafSane r8_i4239_leaf = true := by decide +kernel
theorem r8_i4239_holds : Sausage.Trk.LeafCert.Holds r8_i4239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4239_c0) r8_i4239_c1) r8_i4239_c2) r8_i4239_c3),
    r8_i4239_final⟩
noncomputable def r8_i4240_leaf : Sausage.Trk.LeafCert := ⟨r8_i4240_box, 1, 8, false, [626947022521752, 363193509330510, 202635544800292, 147140724562921], [61539862156209, 352322780970376, 499498313487556, 624411086219172]⟩
theorem r8_i4240_sane : Sausage.Trk.leafSane r8_i4240_leaf = true := by decide +kernel
theorem r8_i4240_holds : Sausage.Trk.LeafCert.Holds r8_i4240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4240_c0) r8_i4240_c1) r8_i4240_c2) r8_i4240_c3),
    r8_i4240_final⟩
noncomputable def r8_i4241_leaf : Sausage.Trk.LeafCert := ⟨r8_i4241_box, 1, 8, false, [742113020155711, 769210447325748, 447640999115044, 244942552782403], [58582136299935, 152130643795016, 238398804082065, 354665651008386]⟩
theorem r8_i4241_sane : Sausage.Trk.leafSane r8_i4241_leaf = true := by decide +kernel
theorem r8_i4241_holds : Sausage.Trk.LeafCert.Holds r8_i4241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4241_c0) r8_i4241_c1) r8_i4241_c2) r8_i4241_c3),
    r8_i4241_final⟩
noncomputable def r8_i4242_leaf : Sausage.Trk.LeafCert := ⟨r8_i4242_box, 1, 8, false, [726707569227463, 349582116211382, 198422327564081, 146034629885803], [60185861062256, 361800788628044, 512586990729098, 630278424292967]⟩
theorem r8_i4242_sane : Sausage.Trk.leafSane r8_i4242_leaf = true := by decide +kernel
theorem r8_i4242_holds : Sausage.Trk.LeafCert.Holds r8_i4242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4242_c0) r8_i4242_c1) r8_i4242_c2) r8_i4242_c3),
    r8_i4242_final⟩
noncomputable def r8_i4243_leaf : Sausage.Trk.LeafCert := ⟨r8_i4243_box, 1, 8, false, [872251370466244, 776548006886028, 439835552227476, 242783163298869], [57777008950924, 162157525197626, 241204346316928, 357471193243249]⟩
theorem r8_i4243_sane : Sausage.Trk.leafSane r8_i4243_leaf = true := by decide +kernel
theorem r8_i4243_holds : Sausage.Trk.LeafCert.Holds r8_i4243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4243_c0) r8_i4243_c1) r8_i4243_c2) r8_i4243_c3),
    r8_i4243_final⟩
noncomputable def r8_i4244_leaf : Sausage.Trk.LeafCert := ⟨r8_i4244_box, 1, 8, false, [652446054342457, 351885102373486, 198643432965906, 146097647015676], [62893863250162, 364508790815949, 515294992917003, 632986426480872]⟩
theorem r8_i4244_sane : Sausage.Trk.leafSane r8_i4244_leaf = true := by decide +kernel
theorem r8_i4244_holds : Sausage.Trk.LeafCert.Holds r8_i4244_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4244_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4244_c0) r8_i4244_c1) r8_i4244_c2) r8_i4244_c3),
    r8_i4244_final⟩
noncomputable def r8_i4245_leaf : Sausage.Trk.LeafCert := ⟨r8_i4245_box, 1, 8, false, [798527367553380, 761991027223783, 439832367344195, 242698509342676], [58582136299935, 152130643795016, 238398804082065, 361886990176133]⟩
theorem r8_i4245_sane : Sausage.Trk.leafSane r8_i4245_leaf = true := by decide +kernel
theorem r8_i4245_holds : Sausage.Trk.LeafCert.Holds r8_i4245_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4245_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4245_c0) r8_i4245_c1) r8_i4245_c2) r8_i4245_c3),
    r8_i4245_final⟩
noncomputable def r8_i4246_leaf : Sausage.Trk.LeafCert := ⟨r8_i4246_box, 1, 8, false, [718395248154973, 338850476475825, 194548408780396, 145002653865358], [61539862156209, 373986798473617, 528383670158545, 638853764554667]⟩
theorem r8_i4246_sane : Sausage.Trk.leafSane r8_i4246_leaf = true := by decide +kernel
theorem r8_i4246_holds : Sausage.Trk.LeafCert.Holds r8_i4246_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4246_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4246_c0) r8_i4246_c1) r8_i4246_c2) r8_i4246_c3),
    r8_i4246_final⟩
noncomputable def r8_i4247_leaf : Sausage.Trk.LeafCert := ⟨r8_i4247_box, 1, 8, false, [815357762689262, 752267268391579, 432275501178840, 240566493282861], [58582136299935, 162962652546637, 242009473665939, 365497659760007]⟩
theorem r8_i4247_sane : Sausage.Trk.leafSane r8_i4247_leaf = true := by decide +kernel
theorem r8_i4247_holds : Sausage.Trk.LeafCert.Holds r8_i4247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4247_c0) r8_i4247_c1) r8_i4247_c2) r8_i4247_c3),
    r8_i4247_final⟩
noncomputable def r8_i4248_leaf : Sausage.Trk.LeafCert := ⟨r8_i4248_box, 1, 8, false, [684056221071979, 315737501628127, 179667625650217, 130434882230004], [64554903914096, 401066820352670, 560165545649560, 716483160607950]⟩
theorem r8_i4248_sane : Sausage.Trk.leafSane r8_i4248_leaf = true := by decide +kernel
theorem r8_i4248_holds : Sausage.Trk.LeafCert.Holds r8_i4248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4248_c0) r8_i4248_c1) r8_i4248_c2) r8_i4248_c3),
    r8_i4248_final⟩
noncomputable def r8_i4249_leaf : Sausage.Trk.LeafCert := ⟨r8_i4249_box, 1, 8, false, [809850294349683, 722500861497180, 414862643347844, 222944506400222], [58582136299935, 181016000466005, 248294506986259, 383551007679375]⟩
theorem r8_i4249_sane : Sausage.Trk.leafSane r8_i4249_leaf = true := by decide +kernel
theorem r8_i4249_holds : Sausage.Trk.LeafCert.Holds r8_i4249_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4249_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4249_c0) r8_i4249_c1) r8_i4249_c2) r8_i4249_c3),
    r8_i4249_final⟩
noncomputable def r8_i4250_leaf : Sausage.Trk.LeafCert := ⟨r8_i4250_box, 1, 8, false, [762202980654156, 304963093920198, 176207888239460, 129543060113523], [64554903914096, 410544828010338, 566032883723355, 722350498681745]⟩
theorem r8_i4250_sane : Sausage.Trk.leafSane r8_i4250_leaf = true := by decide +kernel
theorem r8_i4250_holds : Sausage.Trk.LeafCert.Holds r8_i4250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4250_c0) r8_i4250_c1) r8_i4250_c2) r8_i4250_c3),
    r8_i4250_final⟩
noncomputable def r8_i4251_leaf : Sausage.Trk.LeafCert := ⟨r8_i4251_box, 1, 8, false, [722720781063980, 669351856149203, 401973761594986, 221129618789944], [64554903914096, 176186410730003, 255233231849305, 373451629868753]⟩
theorem r8_i4251_sane : Sausage.Trk.leafSane r8_i4251_leaf = true := by decide +kernel
theorem r8_i4251_holds : Sausage.Trk.LeafCert.Holds r8_i4251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4251_c0) r8_i4251_c1) r8_i4251_c2) r8_i4251_c3),
    r8_i4251_final⟩
noncomputable def r8_i4252_leaf : Sausage.Trk.LeafCert := ⟨r8_i4252_box, 1, 8, false, [709093376150033, 305905570054086, 176128162216159, 129519469156688], [64554903914096, 413252830198243, 575962225079007, 725058500869650]⟩
theorem r8_i4252_sane : Sausage.Trk.leafSane r8_i4252_leaf = true := by decide +kernel
theorem r8_i4252_holds : Sausage.Trk.LeafCert.Holds r8_i4252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4252_c0) r8_i4252_c1) r8_i4252_c2) r8_i4252_c3),
    r8_i4252_final⟩
noncomputable def r8_i4253_leaf : Sausage.Trk.LeafCert := ⟨r8_i4253_box, 1, 8, false, [871731285126743, 697362980088458, 407420140769201, 220933149676639], [58582136299935, 181016000466005, 248294506986259, 390772346847122]⟩
theorem r8_i4253_sane : Sausage.Trk.leafSane r8_i4253_leaf = true := by decide +kernel
theorem r8_i4253_holds : Sausage.Trk.LeafCert.Holds r8_i4253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4253_c0) r8_i4253_c1) r8_i4253_c2) r8_i4253_c3),
    r8_i4253_final⟩
noncomputable def r8_i4254_leaf : Sausage.Trk.LeafCert := ⟨r8_i4254_box, 1, 8, false, [748363893708042, 295591085666662, 172765067896748, 128636527909793], [64554903914096, 422730837855912, 581829563152802, 730925838943445]⟩
theorem r8_i4254_sane : Sausage.Trk.leafSane r8_i4254_leaf = true := by decide +kernel
theorem r8_i4254_holds : Sausage.Trk.LeafCert.Holds r8_i4254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4254_c0) r8_i4254_c1) r8_i4254_c2) r8_i4254_c3),
    r8_i4254_final⟩
noncomputable def r8_i4255_leaf : Sausage.Trk.LeafCert := ⟨r8_i4255_box, 1, 8, false, [678671374476320, 646724688380089, 394793549887537, 219140861472469], [64554903914096, 176186410730003, 255233231849305, 380672969036500]⟩
theorem r8_i4255_sane : Sausage.Trk.leafSane r8_i4255_leaf = true := by decide +kernel
theorem r8_i4255_holds : Sausage.Trk.LeafCert.Holds r8_i4255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4255_c0) r8_i4255_c1) r8_i4255_c2) r8_i4255_c3),
    r8_i4255_final⟩
noncomputable def r8_i4256_leaf : Sausage.Trk.LeafCert := ⟨r8_i4256_box, 1, 4, false, [35708430169611], [47428092671581]⟩
theorem r8_i4256_sane : Sausage.Trk.leafSane r8_i4256_leaf = true := by decide +kernel
theorem r8_i4256_holds : Sausage.Trk.LeafCert.Holds r8_i4256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4256_c0),
    r8_i4256_final⟩
noncomputable def r8_i4257_leaf : Sausage.Trk.LeafCert := ⟨r8_i4257_box, 1, 8, false, [837688437280504, 801109967753710, 452583714144963, 228932970880933], [64554903914096, 159552347282504, 233183164025996, 343899059753831]⟩
theorem r8_i4257_sane : Sausage.Trk.leafSane r8_i4257_leaf = true := by decide +kernel
theorem r8_i4257_holds : Sausage.Trk.LeafCert.Holds r8_i4257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4257_c0) r8_i4257_c1) r8_i4257_c2) r8_i4257_c3),
    r8_i4257_final⟩
noncomputable def r8_i4258_leaf : Sausage.Trk.LeafCert := ⟨r8_i4258_box, 1, 4, false, [45466333522355], [47428092671581]⟩
theorem r8_i4258_sane : Sausage.Trk.leafSane r8_i4258_leaf = true := by decide +kernel
theorem r8_i4258_holds : Sausage.Trk.LeafCert.Holds r8_i4258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4258_c0),
    r8_i4258_final⟩
noncomputable def r8_i4259_leaf : Sausage.Trk.LeafCert := ⟨r8_i4259_box, 1, 8, false, [863480855472719, 791230768666528, 445954252605959, 227110116744434], [64554903914096, 170384356034125, 233183164025996, 347509729337705]⟩
theorem r8_i4259_sane : Sausage.Trk.leafSane r8_i4259_leaf = true := by decide +kernel
theorem r8_i4259_holds : Sausage.Trk.LeafCert.Holds r8_i4259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4259_c0) r8_i4259_c1) r8_i4259_c2) r8_i4259_c3),
    r8_i4259_final⟩
noncomputable def r8_i4260_leaf : Sausage.Trk.LeafCert := ⟨r8_i4260_box, 1, 4, false, [44407322241061], [47428092671581]⟩
theorem r8_i4260_sane : Sausage.Trk.leafSane r8_i4260_leaf = true := by decide +kernel
theorem r8_i4260_holds : Sausage.Trk.LeafCert.Holds r8_i4260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4260_c0),
    r8_i4260_final⟩
noncomputable def r8_i4261_leaf : Sausage.Trk.LeafCert := ⟨r8_i4261_box, 1, 8, false, [874018939766044, 783805116261556, 445285295396321, 226807096678538], [64554903914096, 159552347282504, 236793833609869, 351120398921579]⟩
theorem r8_i4261_sane : Sausage.Trk.leafSane r8_i4261_leaf = true := by decide +kernel
theorem r8_i4261_holds : Sausage.Trk.LeafCert.Holds r8_i4261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4261_c0) r8_i4261_c1) r8_i4261_c2) r8_i4261_c3),
    r8_i4261_final⟩
noncomputable def r8_i4262_leaf : Sausage.Trk.LeafCert := ⟨r8_i4262_box, 1, 4, false, [51083048840983], [47428092671581]⟩
theorem r8_i4262_sane : Sausage.Trk.leafSane r8_i4262_leaf = true := by decide +kernel
theorem r8_i4262_holds : Sausage.Trk.LeafCert.Holds r8_i4262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4262_c0),
    r8_i4262_final⟩
noncomputable def r8_i4263_leaf : Sausage.Trk.LeafCert := ⟨r8_i4263_box, 1, 8, false, [806994868156253, 774954339176836, 438852315727767, 225006510059912], [64554903914096, 170384356034125, 236793833609869, 354731068505452]⟩
theorem r8_i4263_sane : Sausage.Trk.leafSane r8_i4263_leaf = true := by decide +kernel
theorem r8_i4263_holds : Sausage.Trk.LeafCert.Holds r8_i4263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4263_c0) r8_i4263_c1) r8_i4263_c2) r8_i4263_c3),
    r8_i4263_final⟩
noncomputable def r8_i4264_leaf : Sausage.Trk.LeafCert := ⟨r8_i4264_box, 1, 4, false, [30848516670707], [47428092671581]⟩
theorem r8_i4264_sane : Sausage.Trk.leafSane r8_i4264_leaf = true := by decide +kernel
theorem r8_i4264_holds : Sausage.Trk.LeafCert.Holds r8_i4264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4264_c0),
    r8_i4264_final⟩
noncomputable def r8_i4265_leaf : Sausage.Trk.LeafCert := ⟨r8_i4265_box, 1, 8, false, [880375227809619, 730746586289665, 415486849353200, 209193672643081], [64554903914096, 172189690826062, 233183164025996, 372784416424821]⟩
theorem r8_i4265_sane : Sausage.Trk.leafSane r8_i4265_leaf = true := by decide +kernel
theorem r8_i4265_holds : Sausage.Trk.LeafCert.Holds r8_i4265_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4265_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4265_c0) r8_i4265_c1) r8_i4265_c2) r8_i4265_c3),
    r8_i4265_final⟩
noncomputable def r8_i4266_leaf : Sausage.Trk.LeafCert := ⟨r8_i4266_box, 1, 4, false, [51022612288462], [47428092671581]⟩
theorem r8_i4266_sane : Sausage.Trk.leafSane r8_i4266_leaf = true := by decide +kernel
theorem r8_i4266_holds : Sausage.Trk.LeafCert.Holds r8_i4266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4266_c0),
    r8_i4266_final⟩
noncomputable def r8_i4267_leaf : Sausage.Trk.LeafCert := ⟨r8_i4267_box, 1, 8, false, [694805165051321, 675049775259956, 391323949164572, 207657180841912], [66984524482826, 177122716577430, 238116189777364, 349982277573574]⟩
theorem r8_i4267_sane : Sausage.Trk.leafSane r8_i4267_leaf = true := by decide +kernel
theorem r8_i4267_holds : Sausage.Trk.LeafCert.Holds r8_i4267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4267_c0) r8_i4267_c1) r8_i4267_c2) r8_i4267_c3),
    r8_i4267_final⟩
noncomputable def r8_i4268_leaf : Sausage.Trk.LeafCert := ⟨r8_i4268_box, 1, 4, false, [32593709174881], [47428092671581]⟩
theorem r8_i4268_sane : Sausage.Trk.leafSane r8_i4268_leaf = true := by decide +kernel
theorem r8_i4268_holds : Sausage.Trk.LeafCert.Holds r8_i4268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4268_c0),
    r8_i4268_final⟩
noncomputable def r8_i4269_leaf : Sausage.Trk.LeafCert := ⟨r8_i4269_box, 1, 8, false, [824742480961201, 714413357974926, 408412231674711, 207277515594802], [64554903914096, 183021699577683, 236793833609869, 380005755592568]⟩
theorem r8_i4269_sane : Sausage.Trk.leafSane r8_i4269_leaf = true := by decide +kernel
theorem r8_i4269_holds : Sausage.Trk.LeafCert.Holds r8_i4269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4269_c0) r8_i4269_c1) r8_i4269_c2) r8_i4269_c3),
    r8_i4269_final⟩
noncomputable def r8_i4270_leaf : Sausage.Trk.LeafCert := ⟨r8_i4270_box, 1, 4, false, [60077124324736], [47428092671581]⟩
theorem r8_i4270_sane : Sausage.Trk.leafSane r8_i4270_leaf = true := by decide +kernel
theorem r8_i4270_holds : Sausage.Trk.LeafCert.Holds r8_i4270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4270_c0),
    r8_i4270_final⟩
noncomputable def r8_i4271_leaf : Sausage.Trk.LeafCert := ⟨r8_i4271_box, 1, 8, false, [679791683557533, 661003598094639, 384856569788857, 205759482421161], [66984524482826, 181602415105814, 241726859361237, 357203616741321]⟩
theorem r8_i4271_sane : Sausage.Trk.leafSane r8_i4271_leaf = true := by decide +kernel
theorem r8_i4271_holds : Sausage.Trk.LeafCert.Holds r8_i4271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4271_c0) r8_i4271_c1) r8_i4271_c2) r8_i4271_c3),
    r8_i4271_final⟩
noncomputable def r8_i4272_leaf : Sausage.Trk.LeafCert := ⟨r8_i4272_box, 1, 8, false, [664596794835589, 326381486894454, 176899505914325, 125330356046057], [64554903914096, 379535693757832, 558425628354690, 710997626906532]⟩
theorem r8_i4272_sane : Sausage.Trk.leafSane r8_i4272_leaf = true := by decide +kernel
theorem r8_i4272_holds : Sausage.Trk.LeafCert.Holds r8_i4272_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4272_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4272_c0) r8_i4272_c1) r8_i4272_c2) r8_i4272_c3),
    r8_i4272_final⟩
noncomputable def r8_i4273_leaf : Sausage.Trk.LeafCert := ⟨r8_i4273_box, 1, 8, false, [830071578518381, 713621011401302, 407262944069312, 204357080446113], [64554903914096, 159552347282504, 245820507569553, 401669773095810]⟩
theorem r8_i4273_sane : Sausage.Trk.leafSane r8_i4273_leaf = true := by decide +kernel
theorem r8_i4273_holds : Sausage.Trk.LeafCert.Holds r8_i4273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4273_c0) r8_i4273_c1) r8_i4273_c2) r8_i4273_c3),
    r8_i4273_final⟩
noncomputable def r8_i4274_leaf : Sausage.Trk.LeafCert := ⟨r8_i4274_box, 1, 4, false, [6268149091930], [30753378543185]⟩
theorem r8_i4274_sane : Sausage.Trk.leafSane r8_i4274_leaf = true := by decide +kernel
theorem r8_i4274_holds : Sausage.Trk.LeafCert.Holds r8_i4274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4274_c0),
    r8_i4274_final⟩
noncomputable def r8_i4275_leaf : Sausage.Trk.LeafCert := ⟨r8_i4275_box, 1, 8, false, [797170493261661, 704092704277037, 400940264199213, 202743416859529], [64554903914096, 169579228685114, 248626049804416, 404475315330673]⟩
theorem r8_i4275_sane : Sausage.Trk.leafSane r8_i4275_leaf = true := by decide +kernel
theorem r8_i4275_holds : Sausage.Trk.LeafCert.Holds r8_i4275_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4275_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4275_c0) r8_i4275_c1) r8_i4275_c2) r8_i4275_c3),
    r8_i4275_final⟩
noncomputable def r8_i4276_leaf : Sausage.Trk.LeafCert := ⟨r8_i4276_box, 1, 8, false, [659767605340883, 317153945722642, 173785950656446, 124523236017471], [64554903914096, 391519283369394, 574222307784137, 719572967168232]⟩
theorem r8_i4276_sane : Sausage.Trk.leafSane r8_i4276_leaf = true := by decide +kernel
theorem r8_i4276_holds : Sausage.Trk.LeafCert.Holds r8_i4276_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4276_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4276_c0) r8_i4276_c1) r8_i4276_c2) r8_i4276_c3),
    r8_i4276_final⟩
noncomputable def r8_i4277_leaf : Sausage.Trk.LeafCert := ⟨r8_i4277_box, 1, 8, false, [722995497698232, 691674554333462, 400883618047900, 202648105993918], [64554903914096, 159552347282504, 245820507569553, 408891112263557]⟩
theorem r8_i4277_sane : Sausage.Trk.leafSane r8_i4277_leaf = true := by decide +kernel
theorem r8_i4277_holds : Sausage.Trk.LeafCert.Holds r8_i4277_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4277_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4277_c0) r8_i4277_c1) r8_i4277_c2) r8_i4277_c3),
    r8_i4277_final⟩
noncomputable def r8_i4278_leaf : Sausage.Trk.LeafCert := ⟨r8_i4278_box, 1, 4, false, [12262974410594], [36169382918996]⟩
theorem r8_i4278_sane : Sausage.Trk.leafSane r8_i4278_leaf = true := by decide +kernel
theorem r8_i4278_holds : Sausage.Trk.LeafCert.Holds r8_i4278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4278_c0),
    r8_i4278_final⟩
noncomputable def r8_i4279_leaf : Sausage.Trk.LeafCert := ⟨r8_i4279_box, 1, 8, false, [751244558335085, 680845371593092, 394727803474373, 201052162290981], [64554903914096, 170384356034125, 249431177153427, 412501781847431]⟩
theorem r8_i4279_sane : Sausage.Trk.leafSane r8_i4279_leaf = true := by decide +kernel
theorem r8_i4279_holds : Sausage.Trk.LeafCert.Holds r8_i4279_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4279_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4279_c0) r8_i4279_c1) r8_i4279_c2) r8_i4279_c3),
    r8_i4279_final⟩
noncomputable def r8_i4280_leaf : Sausage.Trk.LeafCert := ⟨r8_i4280_box, 1, 4, false, [17500579901334], [47428092671581]⟩
theorem r8_i4280_sane : Sausage.Trk.leafSane r8_i4280_leaf = true := by decide +kernel
theorem r8_i4280_holds : Sausage.Trk.LeafCert.Holds r8_i4280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4280_c0),
    r8_i4280_final⟩
noncomputable def r8_i4281_leaf : Sausage.Trk.LeafCert := ⟨r8_i4281_box, 1, 8, false, [783176314422588, 652333501567404, 367807724058106, 187361592553807], [64554903914096, 188437703953493, 255716210473747, 430555129766799]⟩
theorem r8_i4281_sane : Sausage.Trk.leafSane r8_i4281_leaf = true := by decide +kernel
theorem r8_i4281_holds : Sausage.Trk.LeafCert.Holds r8_i4281_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4281_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4281_c0) r8_i4281_c1) r8_i4281_c2) r8_i4281_c3),
    r8_i4281_final⟩
noncomputable def r8_i4282_leaf : Sausage.Trk.LeafCert := ⟨r8_i4282_box, 1, 4, false, [43342558082142], [47428092671581]⟩
theorem r8_i4282_sane : Sausage.Trk.leafSane r8_i4282_leaf = true := by decide +kernel
theorem r8_i4282_holds : Sausage.Trk.LeafCert.Holds r8_i4282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4282_c0),
    r8_i4282_final⟩
noncomputable def r8_i4283_leaf : Sausage.Trk.LeafCert := ⟨r8_i4283_box, 1, 8, false, [676116495585549, 616857610199927, 356570460435620, 185993325338403], [66984524482826, 181602415105814, 260649236225115, 407752990915552]⟩
theorem r8_i4283_sane : Sausage.Trk.leafSane r8_i4283_leaf = true := by decide +kernel
theorem r8_i4283_holds : Sausage.Trk.LeafCert.Holds r8_i4283_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4283_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4283_c0) r8_i4283_c1) r8_i4283_c2) r8_i4283_c3),
    r8_i4283_final⟩
noncomputable def r8_i4284_leaf : Sausage.Trk.LeafCert := ⟨r8_i4284_box, 1, 4, false, [22805595815333], [47428092671581]⟩
theorem r8_i4284_sane : Sausage.Trk.leafSane r8_i4284_leaf = true := by decide +kernel
theorem r8_i4284_holds : Sausage.Trk.LeafCert.Holds r8_i4284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4284_c0),
    r8_i4284_final⟩
noncomputable def r8_i4285_leaf : Sausage.Trk.LeafCert := ⟨r8_i4285_box, 1, 8, false, [768342525837868, 651033349610521, 361975424684784, 185810897208924], [64554903914096, 188437703953493, 255716210473747, 437776468934546]⟩
theorem r8_i4285_sane : Sausage.Trk.leafSane r8_i4285_leaf = true := by decide +kernel
theorem r8_i4285_holds : Sausage.Trk.LeafCert.Holds r8_i4285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4285_c0) r8_i4285_c1) r8_i4285_c2) r8_i4285_c3),
    r8_i4285_final⟩
noncomputable def s0_57_leaves : List Sausage.Trk.LeafCert := [r8_i4233_leaf, r8_i4234_leaf, r8_i4235_leaf, r8_i4236_leaf, r8_i4237_leaf, r8_i4238_leaf, r8_i4239_leaf, r8_i4240_leaf, r8_i4241_leaf, r8_i4242_leaf, r8_i4243_leaf, r8_i4244_leaf, r8_i4245_leaf, r8_i4246_leaf, r8_i4247_leaf, r8_i4248_leaf, r8_i4249_leaf, r8_i4250_leaf, r8_i4251_leaf, r8_i4252_leaf, r8_i4253_leaf, r8_i4254_leaf, r8_i4255_leaf, r8_i4256_leaf, r8_i4257_leaf, r8_i4258_leaf, r8_i4259_leaf, r8_i4260_leaf, r8_i4261_leaf, r8_i4262_leaf, r8_i4263_leaf, r8_i4264_leaf, r8_i4265_leaf, r8_i4266_leaf, r8_i4267_leaf, r8_i4268_leaf, r8_i4269_leaf, r8_i4270_leaf, r8_i4271_leaf, r8_i4272_leaf, r8_i4273_leaf, r8_i4274_leaf, r8_i4275_leaf, r8_i4276_leaf, r8_i4277_leaf, r8_i4278_leaf, r8_i4279_leaf, r8_i4280_leaf, r8_i4281_leaf, r8_i4282_leaf, r8_i4283_leaf, r8_i4284_leaf, r8_i4285_leaf]
theorem s0_57_holds : ∀ L ∈ s0_57_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r8_i4233_holds (Sausage.Trk.holds_cons r8_i4234_holds (Sausage.Trk.holds_cons r8_i4235_holds (Sausage.Trk.holds_cons r8_i4236_holds (Sausage.Trk.holds_cons r8_i4237_holds (Sausage.Trk.holds_cons r8_i4238_holds (Sausage.Trk.holds_cons r8_i4239_holds (Sausage.Trk.holds_cons r8_i4240_holds (Sausage.Trk.holds_cons r8_i4241_holds (Sausage.Trk.holds_cons r8_i4242_holds (Sausage.Trk.holds_cons r8_i4243_holds (Sausage.Trk.holds_cons r8_i4244_holds (Sausage.Trk.holds_cons r8_i4245_holds (Sausage.Trk.holds_cons r8_i4246_holds (Sausage.Trk.holds_cons r8_i4247_holds (Sausage.Trk.holds_cons r8_i4248_holds (Sausage.Trk.holds_cons r8_i4249_holds (Sausage.Trk.holds_cons r8_i4250_holds (Sausage.Trk.holds_cons r8_i4251_holds (Sausage.Trk.holds_cons r8_i4252_holds (Sausage.Trk.holds_cons r8_i4253_holds (Sausage.Trk.holds_cons r8_i4254_holds (Sausage.Trk.holds_cons r8_i4255_holds (Sausage.Trk.holds_cons r8_i4256_holds (Sausage.Trk.holds_cons r8_i4257_holds (Sausage.Trk.holds_cons r8_i4258_holds (Sausage.Trk.holds_cons r8_i4259_holds (Sausage.Trk.holds_cons r8_i4260_holds (Sausage.Trk.holds_cons r8_i4261_holds (Sausage.Trk.holds_cons r8_i4262_holds (Sausage.Trk.holds_cons r8_i4263_holds (Sausage.Trk.holds_cons r8_i4264_holds (Sausage.Trk.holds_cons r8_i4265_holds (Sausage.Trk.holds_cons r8_i4266_holds (Sausage.Trk.holds_cons r8_i4267_holds (Sausage.Trk.holds_cons r8_i4268_holds (Sausage.Trk.holds_cons r8_i4269_holds (Sausage.Trk.holds_cons r8_i4270_holds (Sausage.Trk.holds_cons r8_i4271_holds (Sausage.Trk.holds_cons r8_i4272_holds (Sausage.Trk.holds_cons r8_i4273_holds (Sausage.Trk.holds_cons r8_i4274_holds (Sausage.Trk.holds_cons r8_i4275_holds (Sausage.Trk.holds_cons r8_i4276_holds (Sausage.Trk.holds_cons r8_i4277_holds (Sausage.Trk.holds_cons r8_i4278_holds (Sausage.Trk.holds_cons r8_i4279_holds (Sausage.Trk.holds_cons r8_i4280_holds (Sausage.Trk.holds_cons r8_i4281_holds (Sausage.Trk.holds_cons r8_i4282_holds (Sausage.Trk.holds_cons r8_i4283_holds (Sausage.Trk.holds_cons r8_i4284_holds (Sausage.Trk.holds_cons r8_i4285_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
