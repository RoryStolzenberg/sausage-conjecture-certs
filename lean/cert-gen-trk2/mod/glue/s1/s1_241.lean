-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_241: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_241.lean
import s1.s1_241
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r41_i18352_leaf : Sausage.Trk.LeafCert := ⟨r41_i18352_box, 1, 8, false, [888876108239755, 802429206396746, 572244225076704, 230107870314067], [63467234367398, 131900974810972, 158423855944350, 350100070060074]⟩
theorem r41_i18352_sane : Sausage.Trk.leafSane r41_i18352_leaf = true := by decide +kernel
theorem r41_i18352_holds : Sausage.Trk.LeafCert.Holds r41_i18352_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18352_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18352_c0) r41_i18352_c1) r41_i18352_c2) r41_i18352_c3),
    r41_i18352_final⟩
noncomputable def r41_i18353_leaf : Sausage.Trk.LeafCert := ⟨r41_i18353_box, 1, 8, true, [948393465558580, 1009957952054353, 699172437001876, 311912351821424], [63919065299053, 90307344365678, 99836445139736, 311363134447529]⟩
theorem r41_i18353_sane : Sausage.Trk.leafSane r41_i18353_leaf = true := by decide +kernel
theorem r41_i18353_holds : Sausage.Trk.LeafCert.Holds r41_i18353_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18353_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18353_c0) r41_i18353_c1) r41_i18353_c2) r41_i18353_c3),
    r41_i18353_final⟩
noncomputable def r41_i18354_leaf : Sausage.Trk.LeafCert := ⟨r41_i18354_box, 1, 8, false, [790603179691244, 795731412913595, 566275107557153, 228421470910787], [63467234367398, 133231282872914, 158423855944350, 353606163257412]⟩
theorem r41_i18354_sane : Sausage.Trk.leafSane r41_i18354_leaf = true := by decide +kernel
theorem r41_i18354_holds : Sausage.Trk.LeafCert.Holds r41_i18354_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18354_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18354_c0) r41_i18354_c1) r41_i18354_c2) r41_i18354_c3),
    r41_i18354_final⟩
noncomputable def r41_i18355_leaf : Sausage.Trk.LeafCert := ⟨r41_i18355_box, 1, 8, true, [996616592134137, 997909182574272, 693334130824737, 309317566101945], [63919065299053, 90307344365678, 99836445139736, 314496007365216]⟩
theorem r41_i18355_sane : Sausage.Trk.leafSane r41_i18355_leaf = true := by decide +kernel
theorem r41_i18355_holds : Sausage.Trk.LeafCert.Holds r41_i18355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18355_c0) r41_i18355_c1) r41_i18355_c2) r41_i18355_c3),
    r41_i18355_final⟩
noncomputable def r41_i18356_leaf : Sausage.Trk.LeafCert := ⟨r41_i18356_box, 1, 8, false, [729380994728924, 792910576814660, 569145898290205, 227972376658039], [63467234367398, 131900974810972, 158423855944350, 357112256454750]⟩
theorem r41_i18356_sane : Sausage.Trk.leafSane r41_i18356_leaf = true := by decide +kernel
theorem r41_i18356_holds : Sausage.Trk.LeafCert.Holds r41_i18356_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18356_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18356_c0) r41_i18356_c1) r41_i18356_c2) r41_i18356_c3),
    r41_i18356_final⟩
noncomputable def r41_i18357_leaf : Sausage.Trk.LeafCert := ⟨r41_i18357_box, 1, 8, true, [989628949215139, 1000286485090076, 693244490721352, 308779765244971], [63919065299053, 90307344365678, 99836445139736, 318375320842205]⟩
theorem r41_i18357_sane : Sausage.Trk.leafSane r41_i18357_leaf = true := by decide +kernel
theorem r41_i18357_holds : Sausage.Trk.LeafCert.Holds r41_i18357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18357_c0) r41_i18357_c1) r41_i18357_c2) r41_i18357_c3),
    r41_i18357_final⟩
noncomputable def r41_i18358_leaf : Sausage.Trk.LeafCert := ⟨r41_i18358_box, 1, 8, false, [809562106660251, 792238432871721, 563340992222836, 226305681210261], [63467234367398, 133231282872914, 158423855944350, 360618349652089]⟩
theorem r41_i18358_sane : Sausage.Trk.leafSane r41_i18358_leaf = true := by decide +kernel
theorem r41_i18358_holds : Sausage.Trk.LeafCert.Holds r41_i18358_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18358_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18358_c0) r41_i18358_c1) r41_i18358_c2) r41_i18358_c3),
    r41_i18358_final⟩
noncomputable def r41_i18359_leaf : Sausage.Trk.LeafCert := ⟨r41_i18359_box, 1, 8, true, [960614416790192, 982378370010131, 686821380008985, 306217435021811], [63919065299053, 90307344365678, 99836445139736, 321508193759892]⟩
theorem r41_i18359_sane : Sausage.Trk.leafSane r41_i18359_leaf = true := by decide +kernel
theorem r41_i18359_holds : Sausage.Trk.LeafCert.Holds r41_i18359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18359_c0) r41_i18359_c1) r41_i18359_c2) r41_i18359_c3),
    r41_i18359_final⟩
noncomputable def r41_i18360_leaf : Sausage.Trk.LeafCert := ⟨r41_i18360_box, 1, 8, false, [572333715625393, 678154064056228, 512728011633299, 215033991259009], [63467234367398, 126415875812198, 158423855944350, 321547625018837]⟩
theorem r41_i18360_sane : Sausage.Trk.leafSane r41_i18360_leaf = true := by decide +kernel
theorem r41_i18360_holds : Sausage.Trk.LeafCert.Holds r41_i18360_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18360_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18360_c0) r41_i18360_c1) r41_i18360_c2) r41_i18360_c3),
    r41_i18360_final⟩
noncomputable def r41_i18361_leaf : Sausage.Trk.LeafCert := ⟨r41_i18361_box, 1, 8, false, [495848566415251, 672771982132792, 507089028957755, 213056617430212], [63467234367398, 126415875812198, 158423855944350, 328559811413514]⟩
theorem r41_i18361_sane : Sausage.Trk.leafSane r41_i18361_leaf = true := by decide +kernel
theorem r41_i18361_holds : Sausage.Trk.LeafCert.Holds r41_i18361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18361_c0) r41_i18361_c1) r41_i18361_c2) r41_i18361_c3),
    r41_i18361_final⟩
noncomputable def r41_i18362_leaf : Sausage.Trk.LeafCert := ⟨r41_i18362_box, 1, 8, false, [820604021559965, 779054948362482, 515208756195790, 209513434541307], [64519062326600, 132952802770174, 159475683903552, 396029890945203]⟩
theorem r41_i18362_sane : Sausage.Trk.leafSane r41_i18362_leaf = true := by decide +kernel
theorem r41_i18362_holds : Sausage.Trk.LeafCert.Holds r41_i18362_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18362_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18362_c0) r41_i18362_c1) r41_i18362_c2) r41_i18362_c3),
    r41_i18362_final⟩
noncomputable def r41_i18363_leaf : Sausage.Trk.LeafCert := ⟨r41_i18363_box, 1, 8, false, [743457211089934, 769781292961318, 509034333377806, 207747287053696], [64519062326600, 132952802770174, 159475683903552, 403042077339880]⟩
theorem r41_i18363_sane : Sausage.Trk.leafSane r41_i18363_leaf = true := by decide +kernel
theorem r41_i18363_holds : Sausage.Trk.LeafCert.Holds r41_i18363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18363_c0) r41_i18363_c1) r41_i18363_c2) r41_i18363_c3),
    r41_i18363_final⟩
noncomputable def r41_i18364_leaf : Sausage.Trk.LeafCert := ⟨r41_i18364_box, 1, 8, false, [630480684638618, 724428032328145, 518639594730439, 198186677902633], [63467234367398, 131900974810972, 158423855944350, 389682488660010]⟩
theorem r41_i18364_sane : Sausage.Trk.leafSane r41_i18364_leaf = true := by decide +kernel
theorem r41_i18364_holds : Sausage.Trk.LeafCert.Holds r41_i18364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18364_c0) r41_i18364_c1) r41_i18364_c2) r41_i18364_c3),
    r41_i18364_final⟩
noncomputable def r41_i18365_leaf : Sausage.Trk.LeafCert := ⟨r41_i18365_box, 1, 8, false, [647434892211901, 717213559578275, 515514074582798, 196460328863269], [63467234367398, 131900974810972, 158423855944350, 396694675054686]⟩
theorem r41_i18365_sane : Sausage.Trk.leafSane r41_i18365_leaf = true := by decide +kernel
theorem r41_i18365_holds : Sausage.Trk.LeafCert.Holds r41_i18365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18365_c0) r41_i18365_c1) r41_i18365_c2) r41_i18365_c3),
    r41_i18365_final⟩
noncomputable def r41_i18366_leaf : Sausage.Trk.LeafCert := ⟨r41_i18366_box, 1, 8, false, [406677978336056, 635465985159291, 459882533887025, 186118882599586], [63467234367398, 126415875812198, 158423855944350, 349596370597542]⟩
theorem r41_i18366_sane : Sausage.Trk.leafSane r41_i18366_leaf = true := by decide +kernel
theorem r41_i18366_holds : Sausage.Trk.LeafCert.Holds r41_i18366_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18366_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18366_c0) r41_i18366_c1) r41_i18366_c2) r41_i18366_c3),
    r41_i18366_final⟩
noncomputable def r41_i18367_leaf : Sausage.Trk.LeafCert := ⟨r41_i18367_box, 1, 8, false, [457019523801681, 631415965374392, 454323315911012, 184507294963946], [63467234367398, 126415875812198, 158423855944350, 356608556992219]⟩
theorem r41_i18367_sane : Sausage.Trk.leafSane r41_i18367_leaf = true := by decide +kernel
theorem r41_i18367_holds : Sausage.Trk.LeafCert.Holds r41_i18367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18367_c0) r41_i18367_c1) r41_i18367_c2) r41_i18367_c3),
    r41_i18367_final⟩
noncomputable def r41_i18368_leaf : Sausage.Trk.LeafCert := ⟨r41_i18368_box, 1, 8, false, [632098870273433, 706924354789878, 463233237612034, 181230373925752], [64519062326600, 132952802770174, 159475683903552, 435612309545139]⟩
theorem r41_i18368_sane : Sausage.Trk.leafSane r41_i18368_leaf = true := by decide +kernel
theorem r41_i18368_holds : Sausage.Trk.LeafCert.Holds r41_i18368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18368_c0) r41_i18368_c1) r41_i18368_c2) r41_i18368_c3),
    r41_i18368_final⟩
noncomputable def r41_i18369_leaf : Sausage.Trk.LeafCert := ⟨r41_i18369_box, 1, 8, false, [664327809831558, 699046578696902, 458174595353131, 179796252064827], [64519062326600, 132952802770174, 159475683903552, 442624495939816]⟩
theorem r41_i18369_sane : Sausage.Trk.leafSane r41_i18369_leaf = true := by decide +kernel
theorem r41_i18369_holds : Sausage.Trk.LeafCert.Holds r41_i18369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18369_c0) r41_i18369_c1) r41_i18369_c2) r41_i18369_c3),
    r41_i18369_final⟩
noncomputable def r41_i18370_leaf : Sausage.Trk.LeafCert := ⟨r41_i18370_box, 1, 8, false, [666829731385871, 658675540496844, 479681851009393, 225701748242361], [73319110075941, 112296222877399, 126371291389036, 340028583014753]⟩
theorem r41_i18370_sane : Sausage.Trk.leafSane r41_i18370_leaf = true := by decide +kernel
theorem r41_i18370_holds : Sausage.Trk.LeafCert.Holds r41_i18370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18370_c0) r41_i18370_c1) r41_i18370_c2) r41_i18370_c3),
    r41_i18370_final⟩
noncomputable def r41_i18371_leaf : Sausage.Trk.LeafCert := ⟨r41_i18371_box, 1, 8, true, [786882562859815, 870027571115746, 608847632284428, 273668755821071], [73450243760679, 102548046271717, 110948178943936, 322559633815875]⟩
theorem r41_i18371_sane : Sausage.Trk.leafSane r41_i18371_leaf = true := by decide +kernel
theorem r41_i18371_holds : Sausage.Trk.LeafCert.Holds r41_i18371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18371_c0) r41_i18371_c1) r41_i18371_c2) r41_i18371_c3),
    r41_i18371_final⟩
noncomputable def r41_i18372_leaf : Sausage.Trk.LeafCert := ⟨r41_i18372_box, 1, 8, false, [577667622323620, 655215693394150, 476366318806682, 223926085573322], [73319110075941, 112296222877399, 126371291389036, 343740061824189]⟩
theorem r41_i18372_sane : Sausage.Trk.leafSane r41_i18372_leaf = true := by decide +kernel
theorem r41_i18372_holds : Sausage.Trk.LeafCert.Holds r41_i18372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18372_c0) r41_i18372_c1) r41_i18372_c2) r41_i18372_c3),
    r41_i18372_final⟩
noncomputable def r41_i18373_leaf : Sausage.Trk.LeafCert := ⟨r41_i18373_box, 1, 8, true, [830323749016614, 854557899164760, 602146821556703, 271335144381560], [73450243760679, 102548046271717, 110948178943936, 325999488794374]⟩
theorem r41_i18373_sane : Sausage.Trk.leafSane r41_i18373_leaf = true := by decide +kernel
theorem r41_i18373_holds : Sausage.Trk.LeafCert.Holds r41_i18373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18373_c0) r41_i18373_c1) r41_i18373_c2) r41_i18373_c3),
    r41_i18373_final⟩
noncomputable def r41_i18374_leaf : Sausage.Trk.LeafCert := ⟨r41_i18374_box, 1, 8, false, [515244776796858, 650089242694215, 477818154049749, 223406243403310], [73319110075941, 112296222877399, 126371291389036, 347451540633625]⟩
theorem r41_i18374_sane : Sausage.Trk.leafSane r41_i18374_leaf = true := by decide +kernel
theorem r41_i18374_holds : Sausage.Trk.LeafCert.Holds r41_i18374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18374_c0) r41_i18374_c1) r41_i18374_c2) r41_i18374_c3),
    r41_i18374_final⟩
noncomputable def r41_i18375_leaf : Sausage.Trk.LeafCert := ⟨r41_i18375_box, 1, 8, true, [759349197340644, 858504904998377, 602624208288785, 270760243027795], [73450243760679, 102548046271717, 110948178943936, 329982591434748]⟩
theorem r41_i18375_sane : Sausage.Trk.leafSane r41_i18375_leaf = true := by decide +kernel
theorem r41_i18375_holds : Sausage.Trk.LeafCert.Holds r41_i18375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18375_c0) r41_i18375_c1) r41_i18375_c2) r41_i18375_c3),
    r41_i18375_final⟩
noncomputable def r41_i18376_leaf : Sausage.Trk.LeafCert := ⟨r41_i18376_box, 1, 8, false, [611439611859184, 654834284911325, 474685328700825, 221653358097060], [73319110075941, 112296222877399, 126371291389036, 351163019443062]⟩
theorem r41_i18376_sane : Sausage.Trk.leafSane r41_i18376_leaf = true := by decide +kernel
theorem r41_i18376_holds : Sausage.Trk.LeafCert.Holds r41_i18376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18376_c0) r41_i18376_c1) r41_i18376_c2) r41_i18376_c3),
    r41_i18376_final⟩
noncomputable def r41_i18377_leaf : Sausage.Trk.LeafCert := ⟨r41_i18377_box, 1, 8, true, [636575699313905, 821080641324309, 596052831367784, 268457642699059], [73450243760679, 102548046271717, 110948178943936, 333422446413246]⟩
theorem r41_i18377_sane : Sausage.Trk.leafSane r41_i18377_leaf = true := by decide +kernel
theorem r41_i18377_holds : Sausage.Trk.LeafCert.Holds r41_i18377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18377_c0) r41_i18377_c1) r41_i18377_c2) r41_i18377_c3),
    r41_i18377_final⟩
noncomputable def r41_i18378_leaf : Sausage.Trk.LeafCert := ⟨r41_i18378_box, 1, 8, true, [932213825978418, 874483923321837, 580863048173757, 271149913104139], [63831623984474, 98614269250757, 111174668930248, 323818778469816]⟩
theorem r41_i18378_sane : Sausage.Trk.leafSane r41_i18378_leaf = true := by decide +kernel
theorem r41_i18378_holds : Sausage.Trk.LeafCert.Holds r41_i18378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18378_c0) r41_i18378_c1) r41_i18378_c2) r41_i18378_c3),
    r41_i18378_final⟩
noncomputable def r41_i18379_leaf : Sausage.Trk.LeafCert := ⟨r41_i18379_box, 1, 8, true, [985641212343619, 1038902559626556, 720830245951662, 316091238226657], [63919065299053, 93388814058862, 101633969127427, 312390291011924]⟩
theorem r41_i18379_sane : Sausage.Trk.leafSane r41_i18379_leaf = true := by decide +kernel
theorem r41_i18379_holds : Sausage.Trk.LeafCert.Holds r41_i18379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18379_c0) r41_i18379_c1) r41_i18379_c2) r41_i18379_c3),
    r41_i18379_final⟩
noncomputable def r41_i18380_leaf : Sausage.Trk.LeafCert := ⟨r41_i18380_box, 1, 8, true, [966814108134529, 811992389051825, 576443259444781, 269025065062699], [63831623984474, 98614269250757, 111174668930248, 327131411352319]⟩
theorem r41_i18380_sane : Sausage.Trk.leafSane r41_i18380_leaf = true := by decide +kernel
theorem r41_i18380_holds : Sausage.Trk.LeafCert.Holds r41_i18380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18380_c0) r41_i18380_c1) r41_i18380_c2) r41_i18380_c3),
    r41_i18380_final⟩
noncomputable def r41_i18381_leaf : Sausage.Trk.LeafCert := ⟨r41_i18381_box, 1, 8, true, [1028604195076836, 1023597914962929, 713795417721892, 313449038857867], [63919065299053, 93388814058862, 101633969127427, 315523163929611]⟩
theorem r41_i18381_sane : Sausage.Trk.leafSane r41_i18381_leaf = true := by decide +kernel
theorem r41_i18381_holds : Sausage.Trk.LeafCert.Holds r41_i18381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18381_c0) r41_i18381_c1) r41_i18381_c2) r41_i18381_c3),
    r41_i18381_final⟩
noncomputable def r41_i18382_leaf : Sausage.Trk.LeafCert := ⟨r41_i18382_box, 1, 8, true, [962103933620940, 802115060383173, 577459691438928, 268507117454025], [63831623984474, 98614269250757, 111174668930248, 330830964864492]⟩
theorem r41_i18382_sane : Sausage.Trk.leafSane r41_i18382_leaf = true := by decide +kernel
theorem r41_i18382_holds : Sausage.Trk.LeafCert.Holds r41_i18382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18382_c0) r41_i18382_c1) r41_i18382_c2) r41_i18382_c3),
    r41_i18382_final⟩
noncomputable def r41_i18383_leaf : Sausage.Trk.LeafCert := ⟨r41_i18383_box, 1, 8, true, [1022826574637324, 1026552347897297, 713736866769527, 312885833708991], [63919065299053, 93388814058862, 101633969127427, 319402477406600]⟩
theorem r41_i18383_sane : Sausage.Trk.leafSane r41_i18383_leaf = true := by decide +kernel
theorem r41_i18383_holds : Sausage.Trk.LeafCert.Holds r41_i18383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18383_c0) r41_i18383_c1) r41_i18383_c2) r41_i18383_c3),
    r41_i18383_final⟩
noncomputable def r41_i18384_leaf : Sausage.Trk.LeafCert := ⟨r41_i18384_box, 1, 8, true, [765271325303476, 799156055839003, 573249214063841, 266408212786722], [63831623984474, 98614269250757, 111174668930248, 334143597746995]⟩
theorem r41_i18384_sane : Sausage.Trk.leafSane r41_i18384_leaf = true := by decide +kernel
theorem r41_i18384_holds : Sausage.Trk.LeafCert.Holds r41_i18384_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18384_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18384_c0) r41_i18384_c1) r41_i18384_c2) r41_i18384_c3),
    r41_i18384_final⟩
noncomputable def r41_i18385_leaf : Sausage.Trk.LeafCert := ⟨r41_i18385_box, 1, 8, true, [992372715968967, 1007472724992032, 706657987695764, 310277007449498], [63919065299053, 93388814058862, 101633969127427, 322535350324287]⟩
theorem r41_i18385_sane : Sausage.Trk.leafSane r41_i18385_leaf = true := by decide +kernel
theorem r41_i18385_holds : Sausage.Trk.LeafCert.Holds r41_i18385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18385_c0) r41_i18385_c1) r41_i18385_c2) r41_i18385_c3),
    r41_i18385_final⟩
noncomputable def r41_i18386_leaf : Sausage.Trk.LeafCert := ⟨r41_i18386_box, 1, 8, false, [636586694794334, 714561882534386, 514584209738864, 209447007881409], [72910778418021, 138234645047529, 179068249859691, 360877596864505]⟩
theorem r41_i18386_sane : Sausage.Trk.leafSane r41_i18386_leaf = true := by decide +kernel
theorem r41_i18386_holds : Sausage.Trk.LeafCert.Holds r41_i18386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18386_c0) r41_i18386_c1) r41_i18386_c2) r41_i18386_c3),
    r41_i18386_final⟩
noncomputable def r41_i18387_leaf : Sausage.Trk.LeafCert := ⟨r41_i18387_box, 1, 8, false, [714463373854545, 710258236288063, 478064933846992, 236364908731301], [73450243760679, 99838522827303, 109367623601361, 335694538875518]⟩
theorem r41_i18387_sane : Sausage.Trk.leafSane r41_i18387_leaf = true := by decide +kernel
theorem r41_i18387_holds : Sausage.Trk.LeafCert.Holds r41_i18387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18387_c0) r41_i18387_c1) r41_i18387_c2) r41_i18387_c3),
    r41_i18387_final⟩
noncomputable def r41_i18388_leaf : Sausage.Trk.LeafCert := ⟨r41_i18388_box, 1, 8, false, [604603206378059, 717095339969634, 515662860403237, 207835455017074], [72910778418021, 149369081475838, 179068249859691, 364589075673942]⟩
theorem r41_i18388_sane : Sausage.Trk.leafSane r41_i18388_leaf = true := by decide +kernel
theorem r41_i18388_holds : Sausage.Trk.LeafCert.Holds r41_i18388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18388_c0) r41_i18388_c1) r41_i18388_c2) r41_i18388_c3),
    r41_i18388_final⟩
noncomputable def r41_i18389_leaf : Sausage.Trk.LeafCert := ⟨r41_i18389_box, 1, 8, true, [740933783525978, 828171003900055, 556608782202881, 266216324253387], [73450243760679, 99838522827303, 109367623601361, 327087865633089]⟩
theorem r41_i18389_sane : Sausage.Trk.leafSane r41_i18389_leaf = true := by decide +kernel
theorem r41_i18389_holds : Sausage.Trk.LeafCert.Holds r41_i18389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18389_c0) r41_i18389_c1) r41_i18389_c2) r41_i18389_c3),
    r41_i18389_final⟩
noncomputable def r41_i18390_leaf : Sausage.Trk.LeafCert := ⟨r41_i18390_box, 1, 8, false, [525155092685433, 710953050861868, 508268530139930, 207442606114126], [72910778418021, 138234645047529, 179318296366002, 368300554483378]⟩
theorem r41_i18390_sane : Sausage.Trk.leafSane r41_i18390_leaf = true := by decide +kernel
theorem r41_i18390_holds : Sausage.Trk.LeafCert.Holds r41_i18390_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18390_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18390_c0) r41_i18390_c1) r41_i18390_c2) r41_i18390_c3),
    r41_i18390_final⟩
noncomputable def r41_i18391_leaf : Sausage.Trk.LeafCert := ⟨r41_i18391_box, 1, 8, false, [441361509289439, 630505327657728, 473186782485595, 233885082099031], [73450243760679, 99838522827303, 109367623601361, 343117496494391]⟩
theorem r41_i18391_sane : Sausage.Trk.leafSane r41_i18391_leaf = true := by decide +kernel
theorem r41_i18391_holds : Sausage.Trk.LeafCert.Holds r41_i18391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18391_c0) r41_i18391_c1) r41_i18391_c2) r41_i18391_c3),
    r41_i18391_final⟩
noncomputable def s1_241_leaves : List Sausage.Trk.LeafCert := [r41_i18352_leaf, r41_i18353_leaf, r41_i18354_leaf, r41_i18355_leaf, r41_i18356_leaf, r41_i18357_leaf, r41_i18358_leaf, r41_i18359_leaf, r41_i18360_leaf, r41_i18361_leaf, r41_i18362_leaf, r41_i18363_leaf, r41_i18364_leaf, r41_i18365_leaf, r41_i18366_leaf, r41_i18367_leaf, r41_i18368_leaf, r41_i18369_leaf, r41_i18370_leaf, r41_i18371_leaf, r41_i18372_leaf, r41_i18373_leaf, r41_i18374_leaf, r41_i18375_leaf, r41_i18376_leaf, r41_i18377_leaf, r41_i18378_leaf, r41_i18379_leaf, r41_i18380_leaf, r41_i18381_leaf, r41_i18382_leaf, r41_i18383_leaf, r41_i18384_leaf, r41_i18385_leaf, r41_i18386_leaf, r41_i18387_leaf, r41_i18388_leaf, r41_i18389_leaf, r41_i18390_leaf, r41_i18391_leaf]
theorem s1_241_holds : ∀ L ∈ s1_241_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r41_i18352_holds (Sausage.Trk.holds_cons r41_i18353_holds (Sausage.Trk.holds_cons r41_i18354_holds (Sausage.Trk.holds_cons r41_i18355_holds (Sausage.Trk.holds_cons r41_i18356_holds (Sausage.Trk.holds_cons r41_i18357_holds (Sausage.Trk.holds_cons r41_i18358_holds (Sausage.Trk.holds_cons r41_i18359_holds (Sausage.Trk.holds_cons r41_i18360_holds (Sausage.Trk.holds_cons r41_i18361_holds (Sausage.Trk.holds_cons r41_i18362_holds (Sausage.Trk.holds_cons r41_i18363_holds (Sausage.Trk.holds_cons r41_i18364_holds (Sausage.Trk.holds_cons r41_i18365_holds (Sausage.Trk.holds_cons r41_i18366_holds (Sausage.Trk.holds_cons r41_i18367_holds (Sausage.Trk.holds_cons r41_i18368_holds (Sausage.Trk.holds_cons r41_i18369_holds (Sausage.Trk.holds_cons r41_i18370_holds (Sausage.Trk.holds_cons r41_i18371_holds (Sausage.Trk.holds_cons r41_i18372_holds (Sausage.Trk.holds_cons r41_i18373_holds (Sausage.Trk.holds_cons r41_i18374_holds (Sausage.Trk.holds_cons r41_i18375_holds (Sausage.Trk.holds_cons r41_i18376_holds (Sausage.Trk.holds_cons r41_i18377_holds (Sausage.Trk.holds_cons r41_i18378_holds (Sausage.Trk.holds_cons r41_i18379_holds (Sausage.Trk.holds_cons r41_i18380_holds (Sausage.Trk.holds_cons r41_i18381_holds (Sausage.Trk.holds_cons r41_i18382_holds (Sausage.Trk.holds_cons r41_i18383_holds (Sausage.Trk.holds_cons r41_i18384_holds (Sausage.Trk.holds_cons r41_i18385_holds (Sausage.Trk.holds_cons r41_i18386_holds (Sausage.Trk.holds_cons r41_i18387_holds (Sausage.Trk.holds_cons r41_i18388_holds (Sausage.Trk.holds_cons r41_i18389_holds (Sausage.Trk.holds_cons r41_i18390_holds (Sausage.Trk.holds_cons r41_i18391_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
