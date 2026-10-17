-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_105: 110 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_105.lean
import s1.s1_105
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r25_i14346_leaf : Sausage.Trk.LeafCert := ⟨r25_i14346_box, 1, 4, false, [38951727205615], [50113430744731]⟩
theorem r25_i14346_sane : Sausage.Trk.leafSane r25_i14346_leaf = true := by decide +kernel
theorem r25_i14346_holds : Sausage.Trk.LeafCert.Holds r25_i14346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14346_c0),
    r25_i14346_final⟩
noncomputable def r25_i14347_leaf : Sausage.Trk.LeafCert := ⟨r25_i14347_box, 1, 8, false, [913988029487189, 621779575787526, 349670198605912, 171908157679299], [72159076956850, 196649334571872, 254191367480372, 428570983412440]⟩
theorem r25_i14347_sane : Sausage.Trk.leafSane r25_i14347_leaf = true := by decide +kernel
theorem r25_i14347_holds : Sausage.Trk.LeafCert.Holds r25_i14347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14347_c0) r25_i14347_c1) r25_i14347_c2) r25_i14347_c3),
    r25_i14347_final⟩
noncomputable def r25_i14348_leaf : Sausage.Trk.LeafCert := ⟨r25_i14348_box, 1, 4, false, [9455000024298], [49900551160987]⟩
theorem r25_i14348_sane : Sausage.Trk.leafSane r25_i14348_leaf = true := by decide +kernel
theorem r25_i14348_holds : Sausage.Trk.LeafCert.Holds r25_i14348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14348_c0),
    r25_i14348_final⟩
noncomputable def r25_i14349_leaf : Sausage.Trk.LeafCert := ⟨r25_i14349_box, 1, 8, false, [722282421826060, 606567064855023, 355971937358103, 170917071266114], [70593385030133, 178381988002692, 247058457339500, 445562685532905]⟩
theorem r25_i14349_sane : Sausage.Trk.leafSane r25_i14349_leaf = true := by decide +kernel
theorem r25_i14349_holds : Sausage.Trk.LeafCert.Holds r25_i14349_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14349_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14349_c0) r25_i14349_c1) r25_i14349_c2) r25_i14349_c3),
    r25_i14349_final⟩
noncomputable def r25_i14350_leaf : Sausage.Trk.LeafCert := ⟨r25_i14350_box, 1, 4, false, [753049395275], [44333332946833]⟩
theorem r25_i14350_sane : Sausage.Trk.leafSane r25_i14350_leaf = true := by decide +kernel
theorem r25_i14350_holds : Sausage.Trk.LeafCert.Holds r25_i14350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14350_c0),
    r25_i14350_final⟩
noncomputable def r25_i14351_leaf : Sausage.Trk.LeafCert := ⟨r25_i14351_box, 1, 8, false, [799008658697994, 614987644467868, 351025544885842, 169631863304583], [69201580476594, 188124619877462, 249378131595398, 447882359788802]⟩
theorem r25_i14351_sane : Sausage.Trk.leafSane r25_i14351_leaf = true := by decide +kernel
theorem r25_i14351_holds : Sausage.Trk.LeafCert.Holds r25_i14351_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14351_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14351_c0) r25_i14351_c1) r25_i14351_c2) r25_i14351_c3),
    r25_i14351_final⟩
noncomputable def r25_i14352_leaf : Sausage.Trk.LeafCert := ⟨r25_i14352_box, 1, 4, false, [14680769935038], [50113430744731]⟩
theorem r25_i14352_sane : Sausage.Trk.leafSane r25_i14352_leaf = true := by decide +kernel
theorem r25_i14352_holds : Sausage.Trk.LeafCert.Holds r25_i14352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14352_c0),
    r25_i14352_final⟩
noncomputable def r25_i14353_leaf : Sausage.Trk.LeafCert := ⟨r25_i14353_box, 1, 8, false, [723261756151812, 604610208134907, 350897272904589, 169571089833643], [71985189583671, 179773792556230, 248450261893039, 454377447705316]⟩
theorem r25_i14353_sane : Sausage.Trk.leafSane r25_i14353_leaf = true := by decide +kernel
theorem r25_i14353_holds : Sausage.Trk.LeafCert.Holds r25_i14353_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14353_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14353_c0) r25_i14353_c1) r25_i14353_c2) r25_i14353_c3),
    r25_i14353_final⟩
noncomputable def r25_i14354_leaf : Sausage.Trk.LeafCert := ⟨r25_i14354_box, 1, 4, false, [6221084746164], [49900551160987]⟩
theorem r25_i14354_sane : Sausage.Trk.leafSane r25_i14354_leaf = true := by decide +kernel
theorem r25_i14354_holds : Sausage.Trk.LeafCert.Holds r25_i14354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14354_c0),
    r25_i14354_final⟩
noncomputable def r25_i14355_leaf : Sausage.Trk.LeafCert := ⟨r25_i14355_box, 1, 8, false, [858972312555959, 617961704972631, 346063826835993, 168298525537473], [70593385030133, 189516424431001, 250769936148937, 456697121961214]⟩
theorem r25_i14355_sane : Sausage.Trk.leafSane r25_i14355_leaf = true := by decide +kernel
theorem r25_i14355_holds : Sausage.Trk.LeafCert.Holds r25_i14355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14355_c0) r25_i14355_c1) r25_i14355_c2) r25_i14355_c3),
    r25_i14355_final⟩
noncomputable def r25_i14356_leaf : Sausage.Trk.LeafCert := ⟨r25_i14356_box, 1, 4, false, [35601172932878], [50113430744731]⟩
theorem r25_i14356_sane : Sausage.Trk.leafSane r25_i14356_leaf = true := by decide +kernel
theorem r25_i14356_holds : Sausage.Trk.LeafCert.Holds r25_i14356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14356_c0),
    r25_i14356_final⟩
noncomputable def r25_i14357_leaf : Sausage.Trk.LeafCert := ⟨r25_i14357_box, 1, 4, false, [27083655855412], [50113430744731]⟩
theorem r25_i14357_sane : Sausage.Trk.leafSane r25_i14357_leaf = true := by decide +kernel
theorem r25_i14357_holds : Sausage.Trk.LeafCert.Holds r25_i14357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14357_c0),
    r25_i14357_final⟩
noncomputable def r25_i14358_leaf : Sausage.Trk.LeafCert := ⟨r25_i14358_box, 1, 4, false, [39580079092187], [50113430744731]⟩
theorem r25_i14358_sane : Sausage.Trk.leafSane r25_i14358_leaf = true := by decide +kernel
theorem r25_i14358_holds : Sausage.Trk.LeafCert.Holds r25_i14358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14358_c0),
    r25_i14358_final⟩
noncomputable def r25_i14359_leaf : Sausage.Trk.LeafCert := ⟨r25_i14359_box, 1, 4, false, [31293394581276], [50113430744731]⟩
theorem r25_i14359_sane : Sausage.Trk.leafSane r25_i14359_leaf = true := by decide +kernel
theorem r25_i14359_holds : Sausage.Trk.LeafCert.Holds r25_i14359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14359_c0),
    r25_i14359_final⟩
noncomputable def r25_i14360_leaf : Sausage.Trk.LeafCert := ⟨r25_i14360_box, 1, 4, false, [25578246303072], [50113430744731]⟩
theorem r25_i14360_sane : Sausage.Trk.leafSane r25_i14360_leaf = true := by decide +kernel
theorem r25_i14360_holds : Sausage.Trk.LeafCert.Holds r25_i14360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14360_c0),
    r25_i14360_final⟩
noncomputable def r25_i14361_leaf : Sausage.Trk.LeafCert := ⟨r25_i14361_box, 1, 8, false, [718604522290535, 635955479872658, 366078754957056, 165184466436354], [72159076956850, 179947679929409, 248624149266217, 427327135108576]⟩
theorem r25_i14361_sane : Sausage.Trk.leafSane r25_i14361_leaf = true := by decide +kernel
theorem r25_i14361_holds : Sausage.Trk.LeafCert.Holds r25_i14361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14361_c0) r25_i14361_c1) r25_i14361_c2) r25_i14361_c3),
    r25_i14361_final⟩
noncomputable def r25_i14362_leaf : Sausage.Trk.LeafCert := ⟨r25_i14362_box, 1, 4, false, [23080464476027], [50113430744731]⟩
theorem r25_i14362_sane : Sausage.Trk.leafSane r25_i14362_leaf = true := by decide +kernel
theorem r25_i14362_holds : Sausage.Trk.LeafCert.Holds r25_i14362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14362_c0),
    r25_i14362_final⟩
noncomputable def r25_i14363_leaf : Sausage.Trk.LeafCert := ⟨r25_i14363_box, 1, 8, false, [803681487563776, 623867994968916, 361564942803043, 164037724210153], [72159076956850, 185514898143563, 250479888670936, 431038613918012]⟩
theorem r25_i14363_sane : Sausage.Trk.leafSane r25_i14363_leaf = true := by decide +kernel
theorem r25_i14363_holds : Sausage.Trk.LeafCert.Holds r25_i14363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14363_c0) r25_i14363_c1) r25_i14363_c2) r25_i14363_c3),
    r25_i14363_final⟩
noncomputable def r25_i14364_leaf : Sausage.Trk.LeafCert := ⟨r25_i14364_box, 1, 4, false, [28369028018441], [50113430744731]⟩
theorem r25_i14364_sane : Sausage.Trk.leafSane r25_i14364_leaf = true := by decide +kernel
theorem r25_i14364_holds : Sausage.Trk.LeafCert.Holds r25_i14364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14364_c0),
    r25_i14364_final⟩
noncomputable def r25_i14365_leaf : Sausage.Trk.LeafCert := ⟨r25_i14365_box, 1, 8, false, [706352347384458, 615106333695983, 361072702269695, 163824503679979], [72159076956850, 179947679929409, 248624149266217, 434750092727449]⟩
theorem r25_i14365_sane : Sausage.Trk.leafSane r25_i14365_leaf = true := by decide +kernel
theorem r25_i14365_holds : Sausage.Trk.LeafCert.Holds r25_i14365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14365_c0) r25_i14365_c1) r25_i14365_c2) r25_i14365_c3),
    r25_i14365_final⟩
noncomputable def r25_i14366_leaf : Sausage.Trk.LeafCert := ⟨r25_i14366_box, 1, 4, false, [25923038872338], [50113430744731]⟩
theorem r25_i14366_sane : Sausage.Trk.leafSane r25_i14366_leaf = true := by decide +kernel
theorem r25_i14366_holds : Sausage.Trk.LeafCert.Holds r25_i14366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14366_c0),
    r25_i14366_final⟩
noncomputable def r25_i14367_leaf : Sausage.Trk.LeafCert := ⟨r25_i14367_box, 1, 8, false, [902856651036526, 649659436704992, 356658833441361, 162689073160075], [72159076956850, 191082116357718, 252335628075654, 438461571536885]⟩
theorem r25_i14367_sane : Sausage.Trk.leafSane r25_i14367_leaf = true := by decide +kernel
theorem r25_i14367_holds : Sausage.Trk.LeafCert.Holds r25_i14367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14367_c0) r25_i14367_c1) r25_i14367_c2) r25_i14367_c3),
    r25_i14367_final⟩
noncomputable def r25_i14368_leaf : Sausage.Trk.LeafCert := ⟨r25_i14368_box, 1, 4, false, [22247353012150], [50113430744731]⟩
theorem r25_i14368_sane : Sausage.Trk.leafSane r25_i14368_leaf = true := by decide +kernel
theorem r25_i14368_holds : Sausage.Trk.LeafCert.Holds r25_i14368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14368_c0),
    r25_i14368_final⟩
noncomputable def r25_i14369_leaf : Sausage.Trk.LeafCert := ⟨r25_i14369_box, 1, 8, false, [779132495188226, 609968609377828, 327262516816496, 152042504865722], [72159076956850, 185514898143563, 250479888670936, 457018965584067]⟩
theorem r25_i14369_sane : Sausage.Trk.leafSane r25_i14369_leaf = true := by decide +kernel
theorem r25_i14369_holds : Sausage.Trk.LeafCert.Holds r25_i14369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14369_c0) r25_i14369_c1) r25_i14369_c2) r25_i14369_c3),
    r25_i14369_final⟩
noncomputable def r25_i14370_leaf : Sausage.Trk.LeafCert := ⟨r25_i14370_box, 1, 4, false, [19304948651342], [50113430744731]⟩
theorem r25_i14370_sane : Sausage.Trk.leafSane r25_i14370_leaf = true := by decide +kernel
theorem r25_i14370_holds : Sausage.Trk.LeafCert.Holds r25_i14370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14370_c0),
    r25_i14370_final⟩
noncomputable def r25_i14371_leaf : Sausage.Trk.LeafCert := ⟨r25_i14371_box, 1, 8, false, [876469195854278, 590323245690526, 323346739076453, 151070685592570], [72159076956850, 185514898143563, 250479888670936, 460730444393503]⟩
theorem r25_i14371_sane : Sausage.Trk.leafSane r25_i14371_leaf = true := by decide +kernel
theorem r25_i14371_holds : Sausage.Trk.LeafCert.Holds r25_i14371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14371_c0) r25_i14371_c1) r25_i14371_c2) r25_i14371_c3),
    r25_i14371_final⟩
noncomputable def r25_i14372_leaf : Sausage.Trk.LeafCert := ⟨r25_i14372_box, 1, 4, false, [32248556965030], [50113430744731]⟩
theorem r25_i14372_sane : Sausage.Trk.leafSane r25_i14372_leaf = true := by decide +kernel
theorem r25_i14372_holds : Sausage.Trk.LeafCert.Holds r25_i14372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14372_c0),
    r25_i14372_final⟩
noncomputable def r25_i14373_leaf : Sausage.Trk.LeafCert := ⟨r25_i14373_box, 1, 8, false, [848466163455532, 590848323093097, 322571909444202, 150796980838824], [72159076956850, 196649334571872, 254191367480372, 464441923202939]⟩
theorem r25_i14373_sane : Sausage.Trk.leafSane r25_i14373_leaf = true := by decide +kernel
theorem r25_i14373_holds : Sausage.Trk.LeafCert.Holds r25_i14373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14373_c0) r25_i14373_c1) r25_i14373_c2) r25_i14373_c3),
    r25_i14373_final⟩
noncomputable def r25_i14374_leaf : Sausage.Trk.LeafCert := ⟨r25_i14374_box, 1, 4, false, [29101220557499], [50113430744731]⟩
theorem r25_i14374_sane : Sausage.Trk.leafSane r25_i14374_leaf = true := by decide +kernel
theorem r25_i14374_holds : Sausage.Trk.LeafCert.Holds r25_i14374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14374_c0),
    r25_i14374_final⟩
noncomputable def r25_i14375_leaf : Sausage.Trk.LeafCert := ⟨r25_i14375_box, 1, 8, false, [907272163850450, 572345187940436, 318829186065502, 149834710376667], [72159076956850, 196649334571872, 254191367480372, 468153402012376]⟩
theorem r25_i14375_sane : Sausage.Trk.leafSane r25_i14375_leaf = true := by decide +kernel
theorem r25_i14375_holds : Sausage.Trk.LeafCert.Holds r25_i14375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14375_c0) r25_i14375_c1) r25_i14375_c2) r25_i14375_c3),
    r25_i14375_final⟩
noncomputable def r25_i14376_leaf : Sausage.Trk.LeafCert := ⟨r25_i14376_box, 1, 4, false, [17855305239472], [50113430744731]⟩
theorem r25_i14376_sane : Sausage.Trk.leafSane r25_i14376_leaf = true := by decide +kernel
theorem r25_i14376_holds : Sausage.Trk.LeafCert.Holds r25_i14376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14376_c0),
    r25_i14376_final⟩
noncomputable def r25_i14377_leaf : Sausage.Trk.LeafCert := ⟨r25_i14377_box, 1, 8, false, [681221561790034, 584413003827676, 323477935559507, 148667689056725], [72159076956850, 179947679929409, 248624149266217, 486710796059558]⟩
theorem r25_i14377_sane : Sausage.Trk.leafSane r25_i14377_leaf = true := by decide +kernel
theorem r25_i14377_holds : Sausage.Trk.LeafCert.Holds r25_i14377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14377_c0) r25_i14377_c1) r25_i14377_c2) r25_i14377_c3),
    r25_i14377_final⟩
noncomputable def r25_i14378_leaf : Sausage.Trk.LeafCert := ⟨r25_i14378_box, 1, 4, false, [15411601223588], [50113430744731]⟩
theorem r25_i14378_sane : Sausage.Trk.leafSane r25_i14378_leaf = true := by decide +kernel
theorem r25_i14378_holds : Sausage.Trk.LeafCert.Holds r25_i14378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14378_c0),
    r25_i14378_final⟩
noncomputable def r25_i14379_leaf : Sausage.Trk.LeafCert := ⟨r25_i14379_box, 1, 8, false, [879173542677942, 585030845724018, 319393057660641, 147635169411246], [72159076956850, 191082116357718, 252335628075654, 490422274868994]⟩
theorem r25_i14379_sane : Sausage.Trk.leafSane r25_i14379_leaf = true := by decide +kernel
theorem r25_i14379_holds : Sausage.Trk.LeafCert.Holds r25_i14379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14379_c0) r25_i14379_c1) r25_i14379_c2) r25_i14379_c3),
    r25_i14379_final⟩
noncomputable def r25_i14380_leaf : Sausage.Trk.LeafCert := ⟨r25_i14380_box, 1, 4, false, [17356531460905], [50113430744731]⟩
theorem r25_i14380_sane : Sausage.Trk.leafSane r25_i14380_leaf = true := by decide +kernel
theorem r25_i14380_holds : Sausage.Trk.LeafCert.Holds r25_i14380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14380_c0),
    r25_i14380_final⟩
noncomputable def r25_i14381_leaf : Sausage.Trk.LeafCert := ⟨r25_i14381_box, 1, 8, false, [729768246800821, 566216792603185, 319247769437943, 147568798293574], [72159076956850, 179947679929409, 248624149266217, 494133753678430]⟩
theorem r25_i14381_sane : Sausage.Trk.leafSane r25_i14381_leaf = true := by decide +kernel
theorem r25_i14381_holds : Sausage.Trk.LeafCert.Holds r25_i14381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14381_c0) r25_i14381_c1) r25_i14381_c2) r25_i14381_c3),
    r25_i14381_final⟩
noncomputable def r25_i14382_leaf : Sausage.Trk.LeafCert := ⟨r25_i14382_box, 1, 4, false, [15133816135162], [50113430744731]⟩
theorem r25_i14382_sane : Sausage.Trk.leafSane r25_i14382_leaf = true := by decide +kernel
theorem r25_i14382_holds : Sausage.Trk.LeafCert.Holds r25_i14382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14382_c0),
    r25_i14382_final⟩
noncomputable def r25_i14383_leaf : Sausage.Trk.LeafCert := ⟨r25_i14383_box, 1, 8, false, [870575047595562, 567335066898784, 315246002329607, 146545396772574], [72159076956850, 191082116357718, 252335628075654, 497845232487867]⟩
theorem r25_i14383_sane : Sausage.Trk.leafSane r25_i14383_leaf = true := by decide +kernel
theorem r25_i14383_holds : Sausage.Trk.LeafCert.Holds r25_i14383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14383_c0) r25_i14383_c1) r25_i14383_c2) r25_i14383_c3),
    r25_i14383_final⟩
noncomputable def r25_i14384_leaf : Sausage.Trk.LeafCert := ⟨r25_i14384_box, 1, 4, false, [41346620975099], [50113430744731]⟩
theorem r25_i14384_sane : Sausage.Trk.leafSane r25_i14384_leaf = true := by decide +kernel
theorem r25_i14384_holds : Sausage.Trk.LeafCert.Holds r25_i14384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14384_c0),
    r25_i14384_final⟩
noncomputable def r25_i14385_leaf : Sausage.Trk.LeafCert := ⟨r25_i14385_box, 1, 4, false, [38224402076219], [50113430744731]⟩
theorem r25_i14385_sane : Sausage.Trk.leafSane r25_i14385_leaf = true := by decide +kernel
theorem r25_i14385_holds : Sausage.Trk.LeafCert.Holds r25_i14385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14385_c0),
    r25_i14385_final⟩
noncomputable def r25_i14386_leaf : Sausage.Trk.LeafCert := ⟨r25_i14386_box, 1, 4, false, [40499124359341], [50113430744731]⟩
theorem r25_i14386_sane : Sausage.Trk.leafSane r25_i14386_leaf = true := by decide +kernel
theorem r25_i14386_holds : Sausage.Trk.LeafCert.Holds r25_i14386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14386_c0),
    r25_i14386_final⟩
noncomputable def r25_i14387_leaf : Sausage.Trk.LeafCert := ⟨r25_i14387_box, 1, 4, false, [37633450698649], [50113430744731]⟩
theorem r25_i14387_sane : Sausage.Trk.leafSane r25_i14387_leaf = true := by decide +kernel
theorem r25_i14387_holds : Sausage.Trk.LeafCert.Holds r25_i14387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14387_c0),
    r25_i14387_final⟩
noncomputable def r25_i14388_leaf : Sausage.Trk.LeafCert := ⟨r25_i14388_box, 1, 4, false, [51203974966650], [44720543913792]⟩
theorem r25_i14388_sane : Sausage.Trk.leafSane r25_i14388_leaf = true := by decide +kernel
theorem r25_i14388_holds : Sausage.Trk.LeafCert.Holds r25_i14388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14388_c0),
    r25_i14388_final⟩
noncomputable def r25_i14389_leaf : Sausage.Trk.LeafCert := ⟨r25_i14389_box, 1, 4, false, [22000504516822], [27582985265804]⟩
theorem r25_i14389_sane : Sausage.Trk.leafSane r25_i14389_leaf = true := by decide +kernel
theorem r25_i14389_holds : Sausage.Trk.LeafCert.Holds r25_i14389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14389_c0),
    r25_i14389_final⟩
noncomputable def r25_i14390_leaf : Sausage.Trk.LeafCert := ⟨r25_i14390_box, 1, 4, false, [47849544824925], [44720543913792]⟩
theorem r25_i14390_sane : Sausage.Trk.leafSane r25_i14390_leaf = true := by decide +kernel
theorem r25_i14390_holds : Sausage.Trk.LeafCert.Holds r25_i14390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14390_c0),
    r25_i14390_final⟩
noncomputable def r25_i14391_leaf : Sausage.Trk.LeafCert := ⟨r25_i14391_box, 1, 4, false, [15999154962028], [26816771364208]⟩
theorem r25_i14391_sane : Sausage.Trk.leafSane r25_i14391_leaf = true := by decide +kernel
theorem r25_i14391_holds : Sausage.Trk.LeafCert.Holds r25_i14391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14391_c0),
    r25_i14391_final⟩
noncomputable def r25_i14392_leaf : Sausage.Trk.LeafCert := ⟨r25_i14392_box, 1, 4, false, [47850184540669], [44720543913792]⟩
theorem r25_i14392_sane : Sausage.Trk.leafSane r25_i14392_leaf = true := by decide +kernel
theorem r25_i14392_holds : Sausage.Trk.LeafCert.Holds r25_i14392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14392_c0),
    r25_i14392_final⟩
noncomputable def r25_i14393_leaf : Sausage.Trk.LeafCert := ⟨r25_i14393_box, 1, 4, false, [18174263798726], [27582985265804]⟩
theorem r25_i14393_sane : Sausage.Trk.leafSane r25_i14393_leaf = true := by decide +kernel
theorem r25_i14393_holds : Sausage.Trk.LeafCert.Holds r25_i14393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14393_c0),
    r25_i14393_final⟩
noncomputable def r25_i14394_leaf : Sausage.Trk.LeafCert := ⟨r25_i14394_box, 1, 4, false, [46225605991104], [44720543913792]⟩
theorem r25_i14394_sane : Sausage.Trk.leafSane r25_i14394_leaf = true := by decide +kernel
theorem r25_i14394_holds : Sausage.Trk.LeafCert.Holds r25_i14394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14394_c0),
    r25_i14394_final⟩
noncomputable def r25_i14395_leaf : Sausage.Trk.LeafCert := ⟨r25_i14395_box, 1, 4, false, [13664306049112], [27582985265804]⟩
theorem r25_i14395_sane : Sausage.Trk.leafSane r25_i14395_leaf = true := by decide +kernel
theorem r25_i14395_holds : Sausage.Trk.LeafCert.Holds r25_i14395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14395_c0),
    r25_i14395_final⟩
noncomputable def r25_i14396_leaf : Sausage.Trk.LeafCert := ⟨r25_i14396_box, 1, 4, false, [46951153450322], [44720543913792]⟩
theorem r25_i14396_sane : Sausage.Trk.leafSane r25_i14396_leaf = true := by decide +kernel
theorem r25_i14396_holds : Sausage.Trk.LeafCert.Holds r25_i14396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14396_c0),
    r25_i14396_final⟩
noncomputable def r25_i14397_leaf : Sausage.Trk.LeafCert := ⟨r25_i14397_box, 1, 4, false, [9272836934916], [27582985265804]⟩
theorem r25_i14397_sane : Sausage.Trk.leafSane r25_i14397_leaf = true := by decide +kernel
theorem r25_i14397_holds : Sausage.Trk.LeafCert.Holds r25_i14397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14397_c0),
    r25_i14397_final⟩
noncomputable def r25_i14398_leaf : Sausage.Trk.LeafCert := ⟨r25_i14398_box, 1, 4, false, [43492843415670], [44720543913792]⟩
theorem r25_i14398_sane : Sausage.Trk.leafSane r25_i14398_leaf = true := by decide +kernel
theorem r25_i14398_holds : Sausage.Trk.LeafCert.Holds r25_i14398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14398_c0),
    r25_i14398_final⟩
noncomputable def r25_i14399_leaf : Sausage.Trk.LeafCert := ⟨r25_i14399_box, 1, 4, false, [5330479646379], [27582985265804]⟩
theorem r25_i14399_sane : Sausage.Trk.leafSane r25_i14399_leaf = true := by decide +kernel
theorem r25_i14399_holds : Sausage.Trk.LeafCert.Holds r25_i14399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14399_c0),
    r25_i14399_final⟩
noncomputable def r25_i14400_leaf : Sausage.Trk.LeafCert := ⟨r25_i14400_box, 1, 4, false, [43675220062839], [44720543913792]⟩
theorem r25_i14400_sane : Sausage.Trk.leafSane r25_i14400_leaf = true := by decide +kernel
theorem r25_i14400_holds : Sausage.Trk.LeafCert.Holds r25_i14400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14400_c0),
    r25_i14400_final⟩
noncomputable def r25_i14401_leaf : Sausage.Trk.LeafCert := ⟨r25_i14401_box, 1, 4, false, [5630068789904], [27582985265804]⟩
theorem r25_i14401_sane : Sausage.Trk.leafSane r25_i14401_leaf = true := by decide +kernel
theorem r25_i14401_holds : Sausage.Trk.LeafCert.Holds r25_i14401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14401_c0),
    r25_i14401_final⟩
noncomputable def r25_i14402_leaf : Sausage.Trk.LeafCert := ⟨r25_i14402_box, 1, 4, false, [40365690324501], [44720543913792]⟩
theorem r25_i14402_sane : Sausage.Trk.leafSane r25_i14402_leaf = true := by decide +kernel
theorem r25_i14402_holds : Sausage.Trk.LeafCert.Holds r25_i14402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14402_c0),
    r25_i14402_final⟩
noncomputable def r25_i14403_leaf : Sausage.Trk.LeafCert := ⟨r25_i14403_box, 1, 4, false, [1834900750582], [27582985265804]⟩
theorem r25_i14403_sane : Sausage.Trk.leafSane r25_i14403_leaf = true := by decide +kernel
theorem r25_i14403_holds : Sausage.Trk.LeafCert.Holds r25_i14403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14403_c0),
    r25_i14403_final⟩
noncomputable def r25_i14404_leaf : Sausage.Trk.LeafCert := ⟨r25_i14404_box, 1, 4, false, [25854682986191], [38432193051035]⟩
theorem r25_i14404_sane : Sausage.Trk.leafSane r25_i14404_leaf = true := by decide +kernel
theorem r25_i14404_holds : Sausage.Trk.LeafCert.Holds r25_i14404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14404_c0),
    r25_i14404_final⟩
noncomputable def r25_i14405_leaf : Sausage.Trk.LeafCert := ⟨r25_i14405_box, 1, 8, false, [873401416570352, 692586330890398, 406146786240192, 189009841598962], [61290087784291, 162902897489232, 223412764556201, 430187297501068]⟩
theorem r25_i14405_sane : Sausage.Trk.leafSane r25_i14405_leaf = true := by decide +kernel
theorem r25_i14405_holds : Sausage.Trk.LeafCert.Holds r25_i14405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14405_c0) r25_i14405_c1) r25_i14405_c2) r25_i14405_c3),
    r25_i14405_final⟩
noncomputable def r25_i14406_leaf : Sausage.Trk.LeafCert := ⟨r25_i14406_box, 1, 4, false, [18883037073874], [33173053255027]⟩
theorem r25_i14406_sane : Sausage.Trk.leafSane r25_i14406_leaf = true := by decide +kernel
theorem r25_i14406_holds : Sausage.Trk.LeafCert.Holds r25_i14406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14406_c0),
    r25_i14406_final⟩
noncomputable def r25_i14407_leaf : Sausage.Trk.LeafCert := ⟨r25_i14407_box, 1, 8, false, [943012061416743, 682319373482690, 400824644165353, 187649359446521], [60869629215995, 172106392132245, 225604072804537, 432378605749404]⟩
theorem r25_i14407_sane : Sausage.Trk.leafSane r25_i14407_leaf = true := by decide +kernel
theorem r25_i14407_holds : Sausage.Trk.LeafCert.Holds r25_i14407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14407_c0) r25_i14407_c1) r25_i14407_c2) r25_i14407_c3),
    r25_i14407_final⟩
noncomputable def r25_i14408_leaf : Sausage.Trk.LeafCert := ⟨r25_i14408_box, 1, 4, false, [27578806564469], [43691332847042]⟩
theorem r25_i14408_sane : Sausage.Trk.leafSane r25_i14408_leaf = true := by decide +kernel
theorem r25_i14408_holds : Sausage.Trk.LeafCert.Holds r25_i14408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14408_c0),
    r25_i14408_final⟩
noncomputable def r25_i14409_leaf : Sausage.Trk.LeafCert := ⟨r25_i14409_box, 1, 4, false, [5105056364829], [26816771364208]⟩
theorem r25_i14409_sane : Sausage.Trk.leafSane r25_i14409_leaf = true := by decide +kernel
theorem r25_i14409_holds : Sausage.Trk.LeafCert.Holds r25_i14409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14409_c0),
    r25_i14409_final⟩
noncomputable def r25_i14410_leaf : Sausage.Trk.LeafCert := ⟨r25_i14410_box, 1, 4, false, [21000945531248], [38432193051035]⟩
theorem r25_i14410_sane : Sausage.Trk.leafSane r25_i14410_leaf = true := by decide +kernel
theorem r25_i14410_holds : Sausage.Trk.LeafCert.Holds r25_i14410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14410_c0),
    r25_i14410_final⟩
noncomputable def r25_i14411_leaf : Sausage.Trk.LeafCert := ⟨r25_i14411_box, 1, 8, false, [926613446739713, 668982661199597, 395573287631845, 186219834530849], [61290087784291, 173421177081247, 226918857753539, 440705577093082]⟩
theorem r25_i14411_sane : Sausage.Trk.leafSane r25_i14411_leaf = true := by decide +kernel
theorem r25_i14411_holds : Sausage.Trk.LeafCert.Holds r25_i14411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14411_c0) r25_i14411_c1) r25_i14411_c2) r25_i14411_c3),
    r25_i14411_final⟩
noncomputable def r25_i14412_leaf : Sausage.Trk.LeafCert := ⟨r25_i14412_box, 1, 4, false, [47869895719845], [44720543913792]⟩
theorem r25_i14412_sane : Sausage.Trk.leafSane r25_i14412_leaf = true := by decide +kernel
theorem r25_i14412_holds : Sausage.Trk.LeafCert.Holds r25_i14412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14412_c0),
    r25_i14412_final⟩
noncomputable def r25_i14413_leaf : Sausage.Trk.LeafCert := ⟨r25_i14413_box, 1, 4, false, [39641799542023], [44720543913792]⟩
theorem r25_i14413_sane : Sausage.Trk.leafSane r25_i14413_leaf = true := by decide +kernel
theorem r25_i14413_holds : Sausage.Trk.LeafCert.Holds r25_i14413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14413_c0),
    r25_i14413_final⟩
noncomputable def r25_i14414_leaf : Sausage.Trk.LeafCert := ⟨r25_i14414_box, 1, 4, false, [53530069224638], [44720543913792]⟩
theorem r25_i14414_sane : Sausage.Trk.leafSane r25_i14414_leaf = true := by decide +kernel
theorem r25_i14414_holds : Sausage.Trk.LeafCert.Holds r25_i14414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14414_c0),
    r25_i14414_final⟩
noncomputable def r25_i14415_leaf : Sausage.Trk.LeafCert := ⟨r25_i14415_box, 1, 4, false, [40769149163197], [44720543913792]⟩
theorem r25_i14415_sane : Sausage.Trk.leafSane r25_i14415_leaf = true := by decide +kernel
theorem r25_i14415_holds : Sausage.Trk.LeafCert.Holds r25_i14415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14415_c0),
    r25_i14415_final⟩
noncomputable def r25_i14416_leaf : Sausage.Trk.LeafCert := ⟨r25_i14416_box, 1, 4, false, [40459929822191], [44720543913792]⟩
theorem r25_i14416_sane : Sausage.Trk.leafSane r25_i14416_leaf = true := by decide +kernel
theorem r25_i14416_holds : Sausage.Trk.LeafCert.Holds r25_i14416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14416_c0),
    r25_i14416_final⟩
noncomputable def r25_i14417_leaf : Sausage.Trk.LeafCert := ⟨r25_i14417_box, 1, 4, false, [5249259134942], [27582985265804]⟩
theorem r25_i14417_sane : Sausage.Trk.leafSane r25_i14417_leaf = true := by decide +kernel
theorem r25_i14417_holds : Sausage.Trk.LeafCert.Holds r25_i14417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14417_c0),
    r25_i14417_final⟩
noncomputable def r25_i14418_leaf : Sausage.Trk.LeafCert := ⟨r25_i14418_box, 1, 4, false, [39334820002218], [44720543913792]⟩
theorem r25_i14418_sane : Sausage.Trk.leafSane r25_i14418_leaf = true := by decide +kernel
theorem r25_i14418_holds : Sausage.Trk.LeafCert.Holds r25_i14418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14418_c0),
    r25_i14418_final⟩
noncomputable def r25_i14419_leaf : Sausage.Trk.LeafCert := ⟨r25_i14419_box, 1, 4, false, [2002660655612], [27582985265804]⟩
theorem r25_i14419_sane : Sausage.Trk.leafSane r25_i14419_leaf = true := by decide +kernel
theorem r25_i14419_holds : Sausage.Trk.LeafCert.Holds r25_i14419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14419_c0),
    r25_i14419_final⟩
noncomputable def r25_i14420_leaf : Sausage.Trk.LeafCert := ⟨r25_i14420_box, 1, 4, false, [37177103505256], [44720543913792]⟩
theorem r25_i14420_sane : Sausage.Trk.leafSane r25_i14420_leaf = true := by decide +kernel
theorem r25_i14420_holds : Sausage.Trk.LeafCert.Holds r25_i14420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14420_c0),
    r25_i14420_final⟩
noncomputable def r25_i14421_leaf : Sausage.Trk.LeafCert := ⟨r25_i14421_box, 1, 4, false, [1367918036641], [27582985265804]⟩
theorem r25_i14421_sane : Sausage.Trk.leafSane r25_i14421_leaf = true := by decide +kernel
theorem r25_i14421_holds : Sausage.Trk.LeafCert.Holds r25_i14421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14421_c0),
    r25_i14421_final⟩
noncomputable def r25_i14422_leaf : Sausage.Trk.LeafCert := ⟨r25_i14422_box, 1, 4, false, [36445727011732], [44720543913792]⟩
theorem r25_i14422_sane : Sausage.Trk.leafSane r25_i14422_leaf = true := by decide +kernel
theorem r25_i14422_holds : Sausage.Trk.LeafCert.Holds r25_i14422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14422_c0),
    r25_i14422_final⟩
noncomputable def r25_i14423_leaf : Sausage.Trk.LeafCert := ⟨r25_i14423_box, 1, 8, false, [986850681468098, 702105228318175, 414310817590943, 179407056812466], [62796426208691, 174927515505647, 228425196177940, 425696842960009]⟩
theorem r25_i14423_sane : Sausage.Trk.leafSane r25_i14423_leaf = true := by decide +kernel
theorem r25_i14423_holds : Sausage.Trk.LeafCert.Holds r25_i14423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14423_c0) r25_i14423_c1) r25_i14423_c2) r25_i14423_c3),
    r25_i14423_final⟩
noncomputable def r25_i14424_leaf : Sausage.Trk.LeafCert := ⟨r25_i14424_box, 1, 4, false, [36650206449288], [44720543913792]⟩
theorem r25_i14424_sane : Sausage.Trk.leafSane r25_i14424_leaf = true := by decide +kernel
theorem r25_i14424_holds : Sausage.Trk.LeafCert.Holds r25_i14424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14424_c0),
    r25_i14424_final⟩
noncomputable def r25_i14425_leaf : Sausage.Trk.LeafCert := ⟨r25_i14425_box, 1, 8, false, [813572114243004, 645316182932505, 373344308684712, 168027755763315], [62796426208691, 169668375709640, 226672149579271, 432040446978806]⟩
theorem r25_i14425_sane : Sausage.Trk.leafSane r25_i14425_leaf = true := by decide +kernel
theorem r25_i14425_holds : Sausage.Trk.LeafCert.Holds r25_i14425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14425_c0) r25_i14425_c1) r25_i14425_c2) r25_i14425_c3),
    r25_i14425_final⟩
noncomputable def r25_i14426_leaf : Sausage.Trk.LeafCert := ⟨r25_i14426_box, 1, 4, false, [33612012306161], [44720543913792]⟩
theorem r25_i14426_sane : Sausage.Trk.leafSane r25_i14426_leaf = true := by decide +kernel
theorem r25_i14426_holds : Sausage.Trk.LeafCert.Holds r25_i14426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14426_c0),
    r25_i14426_final⟩
noncomputable def r25_i14427_leaf : Sausage.Trk.LeafCert := ⟨r25_i14427_box, 1, 8, false, [864106004457550, 642647548913913, 369287799350064, 166997899626993], [62796426208691, 169668375709640, 226672149579271, 435353079861309]⟩
theorem r25_i14427_sane : Sausage.Trk.leafSane r25_i14427_leaf = true := by decide +kernel
theorem r25_i14427_holds : Sausage.Trk.LeafCert.Holds r25_i14427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14427_c0) r25_i14427_c1) r25_i14427_c2) r25_i14427_c3),
    r25_i14427_final⟩
noncomputable def r25_i14428_leaf : Sausage.Trk.LeafCert := ⟨r25_i14428_box, 1, 4, false, [33647480700325], [44720543913792]⟩
theorem r25_i14428_sane : Sausage.Trk.leafSane r25_i14428_leaf = true := by decide +kernel
theorem r25_i14428_holds : Sausage.Trk.LeafCert.Holds r25_i14428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14428_c0),
    r25_i14428_final⟩
noncomputable def r25_i14429_leaf : Sausage.Trk.LeafCert := ⟨r25_i14429_box, 1, 8, false, [848596279190661, 662175606500707, 368202091798033, 166695724705909], [62796426208691, 180186655301654, 230178242776609, 439052633373482]⟩
theorem r25_i14429_sane : Sausage.Trk.leafSane r25_i14429_leaf = true := by decide +kernel
theorem r25_i14429_holds : Sausage.Trk.LeafCert.Holds r25_i14429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14429_c0) r25_i14429_c1) r25_i14429_c2) r25_i14429_c3),
    r25_i14429_final⟩
noncomputable def r25_i14430_leaf : Sausage.Trk.LeafCert := ⟨r25_i14430_box, 1, 4, false, [30989510264833], [44720543913792]⟩
theorem r25_i14430_sane : Sausage.Trk.leafSane r25_i14430_leaf = true := by decide +kernel
theorem r25_i14430_holds : Sausage.Trk.LeafCert.Holds r25_i14430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14430_c0),
    r25_i14430_final⟩
noncomputable def r25_i14431_leaf : Sausage.Trk.LeafCert := ⟨r25_i14431_box, 1, 8, false, [934587407037678, 642802137328965, 364433945631156, 165675669335703], [62796426208691, 180186655301654, 230178242776609, 442365266255985]⟩
theorem r25_i14431_sane : Sausage.Trk.leafSane r25_i14431_leaf = true := by decide +kernel
theorem r25_i14431_holds : Sausage.Trk.LeafCert.Holds r25_i14431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14431_c0) r25_i14431_c1) r25_i14431_c2) r25_i14431_c3),
    r25_i14431_final⟩
noncomputable def r25_i14432_leaf : Sausage.Trk.LeafCert := ⟨r25_i14432_box, 1, 4, false, [32003022578760], [44720543913792]⟩
theorem r25_i14432_sane : Sausage.Trk.leafSane r25_i14432_leaf = true := by decide +kernel
theorem r25_i14432_holds : Sausage.Trk.LeafCert.Holds r25_i14432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14432_c0),
    r25_i14432_final⟩
noncomputable def r25_i14433_leaf : Sausage.Trk.LeafCert := ⟨r25_i14433_box, 1, 8, false, [823972499115569, 640657963708883, 368738766197794, 164191562096786], [62796426208691, 164409235913633, 224919102980602, 471276054525404]⟩
theorem r25_i14433_sane : Sausage.Trk.leafSane r25_i14433_leaf = true := by decide +kernel
theorem r25_i14433_holds : Sausage.Trk.LeafCert.Holds r25_i14433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14433_c0) r25_i14433_c1) r25_i14433_c2) r25_i14433_c3),
    r25_i14433_final⟩
noncomputable def r25_i14434_leaf : Sausage.Trk.LeafCert := ⟨r25_i14434_box, 1, 4, false, [31041941177637], [44720543913792]⟩
theorem r25_i14434_sane : Sausage.Trk.leafSane r25_i14434_leaf = true := by decide +kernel
theorem r25_i14434_holds : Sausage.Trk.LeafCert.Holds r25_i14434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14434_c0),
    r25_i14434_final⟩
noncomputable def r25_i14435_leaf : Sausage.Trk.LeafCert := ⟨r25_i14435_box, 1, 8, false, [923010986966834, 654097853452109, 364354641283172, 163101024747736], [62796426208691, 174927515505647, 228425196177940, 474782147722742]⟩
theorem r25_i14435_sane : Sausage.Trk.leafSane r25_i14435_leaf = true := by decide +kernel
theorem r25_i14435_holds : Sausage.Trk.LeafCert.Holds r25_i14435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14435_c0) r25_i14435_c1) r25_i14435_c2) r25_i14435_c3),
    r25_i14435_final⟩
noncomputable def r25_i14436_leaf : Sausage.Trk.LeafCert := ⟨r25_i14436_box, 1, 4, false, [28808953019201], [44720543913792]⟩
theorem r25_i14436_sane : Sausage.Trk.leafSane r25_i14436_leaf = true := by decide +kernel
theorem r25_i14436_holds : Sausage.Trk.LeafCert.Holds r25_i14436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14436_c0),
    r25_i14436_final⟩
noncomputable def r25_i14437_leaf : Sausage.Trk.LeafCert := ⟨r25_i14437_box, 1, 8, false, [791644663452095, 621354251797214, 364289149961137, 163015565353063], [62796426208691, 164409235913633, 224919102980602, 478288240920080]⟩
theorem r25_i14437_sane : Sausage.Trk.leafSane r25_i14437_leaf = true := by decide +kernel
theorem r25_i14437_holds : Sausage.Trk.LeafCert.Holds r25_i14437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14437_c0) r25_i14437_c1) r25_i14437_c2) r25_i14437_c3),
    r25_i14437_final⟩
noncomputable def r25_i14438_leaf : Sausage.Trk.LeafCert := ⟨r25_i14438_box, 1, 4, false, [28237214513740], [44720543913792]⟩
theorem r25_i14438_sane : Sausage.Trk.leafSane r25_i14438_leaf = true := by decide +kernel
theorem r25_i14438_holds : Sausage.Trk.LeafCert.Holds r25_i14438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14438_c0),
    r25_i14438_final⟩
noncomputable def r25_i14439_leaf : Sausage.Trk.LeafCert := ⟨r25_i14439_box, 1, 8, false, [992507773598694, 660400986870671, 359990532866401, 161934362662529], [62796426208691, 174927515505647, 228425196177940, 481794334117419]⟩
theorem r25_i14439_sane : Sausage.Trk.leafSane r25_i14439_leaf = true := by decide +kernel
theorem r25_i14439_holds : Sausage.Trk.LeafCert.Holds r25_i14439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14439_c0) r25_i14439_c1) r25_i14439_c2) r25_i14439_c3),
    r25_i14439_final⟩
noncomputable def r25_i14440_leaf : Sausage.Trk.LeafCert := ⟨r25_i14440_box, 1, 4, false, [56781856638825], [44720543913792]⟩
theorem r25_i14440_sane : Sausage.Trk.leafSane r25_i14440_leaf = true := by decide +kernel
theorem r25_i14440_holds : Sausage.Trk.LeafCert.Holds r25_i14440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14440_c0),
    r25_i14440_final⟩
noncomputable def r25_i14441_leaf : Sausage.Trk.LeafCert := ⟨r25_i14441_box, 1, 4, false, [53502807815690], [44720543913792]⟩
theorem r25_i14441_sane : Sausage.Trk.leafSane r25_i14441_leaf = true := by decide +kernel
theorem r25_i14441_holds : Sausage.Trk.LeafCert.Holds r25_i14441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14441_c0),
    r25_i14441_final⟩
noncomputable def r25_i14442_leaf : Sausage.Trk.LeafCert := ⟨r25_i14442_box, 1, 4, false, [56081584503156], [44720543913792]⟩
theorem r25_i14442_sane : Sausage.Trk.leafSane r25_i14442_leaf = true := by decide +kernel
theorem r25_i14442_holds : Sausage.Trk.LeafCert.Holds r25_i14442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14442_c0),
    r25_i14442_final⟩
noncomputable def r25_i14443_leaf : Sausage.Trk.LeafCert := ⟨r25_i14443_box, 1, 4, false, [53064916887026], [44720543913792]⟩
theorem r25_i14443_sane : Sausage.Trk.leafSane r25_i14443_leaf = true := by decide +kernel
theorem r25_i14443_holds : Sausage.Trk.LeafCert.Holds r25_i14443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14443_c0),
    r25_i14443_final⟩
noncomputable def r25_i14444_leaf : Sausage.Trk.LeafCert := ⟨r25_i14444_box, 1, 4, false, [76538942664447], [50113430744731]⟩
theorem r25_i14444_sane : Sausage.Trk.leafSane r25_i14444_leaf = true := by decide +kernel
theorem r25_i14444_holds : Sausage.Trk.LeafCert.Holds r25_i14444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14444_c0),
    r25_i14444_final⟩
noncomputable def r25_i14445_leaf : Sausage.Trk.LeafCert := ⟨r25_i14445_box, 1, 4, false, [28640604198764], [48896129881924]⟩
theorem r25_i14445_sane : Sausage.Trk.leafSane r25_i14445_leaf = true := by decide +kernel
theorem r25_i14445_holds : Sausage.Trk.LeafCert.Holds r25_i14445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14445_c0),
    r25_i14445_final⟩
noncomputable def r25_i14446_leaf : Sausage.Trk.LeafCert := ⟨r25_i14446_box, 1, 4, false, [71283977153013], [50113430744731]⟩
theorem r25_i14446_sane : Sausage.Trk.leafSane r25_i14446_leaf = true := by decide +kernel
theorem r25_i14446_holds : Sausage.Trk.LeafCert.Holds r25_i14446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14446_c0),
    r25_i14446_final⟩
noncomputable def r25_i14447_leaf : Sausage.Trk.LeafCert := ⟨r25_i14447_box, 1, 4, false, [25033879258177], [45416971282133]⟩
theorem r25_i14447_sane : Sausage.Trk.leafSane r25_i14447_leaf = true := by decide +kernel
theorem r25_i14447_holds : Sausage.Trk.LeafCert.Holds r25_i14447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14447_c0),
    r25_i14447_final⟩
noncomputable def r25_i14448_leaf : Sausage.Trk.LeafCert := ⟨r25_i14448_box, 1, 4, false, [77043491872971], [50113430744731]⟩
theorem r25_i14448_sane : Sausage.Trk.leafSane r25_i14448_leaf = true := by decide +kernel
theorem r25_i14448_holds : Sausage.Trk.LeafCert.Holds r25_i14448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14448_c0),
    r25_i14448_final⟩
noncomputable def r25_i14449_leaf : Sausage.Trk.LeafCert := ⟨r25_i14449_box, 1, 4, false, [28335274123961], [48896129881924]⟩
theorem r25_i14449_sane : Sausage.Trk.leafSane r25_i14449_leaf = true := by decide +kernel
theorem r25_i14449_holds : Sausage.Trk.LeafCert.Holds r25_i14449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14449_c0),
    r25_i14449_final⟩
noncomputable def r25_i14450_leaf : Sausage.Trk.LeafCert := ⟨r25_i14450_box, 1, 4, false, [74433589310302], [50113430744731]⟩
theorem r25_i14450_sane : Sausage.Trk.leafSane r25_i14450_leaf = true := by decide +kernel
theorem r25_i14450_holds : Sausage.Trk.LeafCert.Holds r25_i14450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14450_c0),
    r25_i14450_final⟩
noncomputable def r25_i14451_leaf : Sausage.Trk.LeafCert := ⟨r25_i14451_box, 1, 4, false, [28237333971795], [48896129881924]⟩
theorem r25_i14451_sane : Sausage.Trk.leafSane r25_i14451_leaf = true := by decide +kernel
theorem r25_i14451_holds : Sausage.Trk.LeafCert.Holds r25_i14451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14451_c0),
    r25_i14451_final⟩
noncomputable def r25_i14452_leaf : Sausage.Trk.LeafCert := ⟨r25_i14452_box, 1, 4, false, [65126975968748], [50113430744731]⟩
theorem r25_i14452_sane : Sausage.Trk.leafSane r25_i14452_leaf = true := by decide +kernel
theorem r25_i14452_holds : Sausage.Trk.LeafCert.Holds r25_i14452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14452_c0),
    r25_i14452_final⟩
noncomputable def r25_i14453_leaf : Sausage.Trk.LeafCert := ⟨r25_i14453_box, 1, 4, false, [23432927519149], [48896129881924]⟩
theorem r25_i14453_sane : Sausage.Trk.leafSane r25_i14453_leaf = true := by decide +kernel
theorem r25_i14453_holds : Sausage.Trk.LeafCert.Holds r25_i14453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14453_c0),
    r25_i14453_final⟩
noncomputable def r25_i14454_leaf : Sausage.Trk.LeafCert := ⟨r25_i14454_box, 1, 4, false, [64372111771605], [50113430744731]⟩
theorem r25_i14454_sane : Sausage.Trk.leafSane r25_i14454_leaf = true := by decide +kernel
theorem r25_i14454_holds : Sausage.Trk.LeafCert.Holds r25_i14454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14454_c0),
    r25_i14454_final⟩
noncomputable def r25_i14455_leaf : Sausage.Trk.LeafCert := ⟨r25_i14455_box, 1, 4, false, [22885947056318], [48896129881924]⟩
theorem r25_i14455_sane : Sausage.Trk.leafSane r25_i14455_leaf = true := by decide +kernel
theorem r25_i14455_holds : Sausage.Trk.LeafCert.Holds r25_i14455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14455_c0),
    r25_i14455_final⟩
noncomputable def s1_105_leaves : List Sausage.Trk.LeafCert := [r25_i14346_leaf, r25_i14347_leaf, r25_i14348_leaf, r25_i14349_leaf, r25_i14350_leaf, r25_i14351_leaf, r25_i14352_leaf, r25_i14353_leaf, r25_i14354_leaf, r25_i14355_leaf, r25_i14356_leaf, r25_i14357_leaf, r25_i14358_leaf, r25_i14359_leaf, r25_i14360_leaf, r25_i14361_leaf, r25_i14362_leaf, r25_i14363_leaf, r25_i14364_leaf, r25_i14365_leaf, r25_i14366_leaf, r25_i14367_leaf, r25_i14368_leaf, r25_i14369_leaf, r25_i14370_leaf, r25_i14371_leaf, r25_i14372_leaf, r25_i14373_leaf, r25_i14374_leaf, r25_i14375_leaf, r25_i14376_leaf, r25_i14377_leaf, r25_i14378_leaf, r25_i14379_leaf, r25_i14380_leaf, r25_i14381_leaf, r25_i14382_leaf, r25_i14383_leaf, r25_i14384_leaf, r25_i14385_leaf, r25_i14386_leaf, r25_i14387_leaf, r25_i14388_leaf, r25_i14389_leaf, r25_i14390_leaf, r25_i14391_leaf, r25_i14392_leaf, r25_i14393_leaf, r25_i14394_leaf, r25_i14395_leaf, r25_i14396_leaf, r25_i14397_leaf, r25_i14398_leaf, r25_i14399_leaf, r25_i14400_leaf, r25_i14401_leaf, r25_i14402_leaf, r25_i14403_leaf, r25_i14404_leaf, r25_i14405_leaf, r25_i14406_leaf, r25_i14407_leaf, r25_i14408_leaf, r25_i14409_leaf, r25_i14410_leaf, r25_i14411_leaf, r25_i14412_leaf, r25_i14413_leaf, r25_i14414_leaf, r25_i14415_leaf, r25_i14416_leaf, r25_i14417_leaf, r25_i14418_leaf, r25_i14419_leaf, r25_i14420_leaf, r25_i14421_leaf, r25_i14422_leaf, r25_i14423_leaf, r25_i14424_leaf, r25_i14425_leaf, r25_i14426_leaf, r25_i14427_leaf, r25_i14428_leaf, r25_i14429_leaf, r25_i14430_leaf, r25_i14431_leaf, r25_i14432_leaf, r25_i14433_leaf, r25_i14434_leaf, r25_i14435_leaf, r25_i14436_leaf, r25_i14437_leaf, r25_i14438_leaf, r25_i14439_leaf, r25_i14440_leaf, r25_i14441_leaf, r25_i14442_leaf, r25_i14443_leaf, r25_i14444_leaf, r25_i14445_leaf, r25_i14446_leaf, r25_i14447_leaf, r25_i14448_leaf, r25_i14449_leaf, r25_i14450_leaf, r25_i14451_leaf, r25_i14452_leaf, r25_i14453_leaf, r25_i14454_leaf, r25_i14455_leaf]
theorem s1_105_holds : ∀ L ∈ s1_105_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r25_i14346_holds (Sausage.Trk.holds_cons r25_i14347_holds (Sausage.Trk.holds_cons r25_i14348_holds (Sausage.Trk.holds_cons r25_i14349_holds (Sausage.Trk.holds_cons r25_i14350_holds (Sausage.Trk.holds_cons r25_i14351_holds (Sausage.Trk.holds_cons r25_i14352_holds (Sausage.Trk.holds_cons r25_i14353_holds (Sausage.Trk.holds_cons r25_i14354_holds (Sausage.Trk.holds_cons r25_i14355_holds (Sausage.Trk.holds_cons r25_i14356_holds (Sausage.Trk.holds_cons r25_i14357_holds (Sausage.Trk.holds_cons r25_i14358_holds (Sausage.Trk.holds_cons r25_i14359_holds (Sausage.Trk.holds_cons r25_i14360_holds (Sausage.Trk.holds_cons r25_i14361_holds (Sausage.Trk.holds_cons r25_i14362_holds (Sausage.Trk.holds_cons r25_i14363_holds (Sausage.Trk.holds_cons r25_i14364_holds (Sausage.Trk.holds_cons r25_i14365_holds (Sausage.Trk.holds_cons r25_i14366_holds (Sausage.Trk.holds_cons r25_i14367_holds (Sausage.Trk.holds_cons r25_i14368_holds (Sausage.Trk.holds_cons r25_i14369_holds (Sausage.Trk.holds_cons r25_i14370_holds (Sausage.Trk.holds_cons r25_i14371_holds (Sausage.Trk.holds_cons r25_i14372_holds (Sausage.Trk.holds_cons r25_i14373_holds (Sausage.Trk.holds_cons r25_i14374_holds (Sausage.Trk.holds_cons r25_i14375_holds (Sausage.Trk.holds_cons r25_i14376_holds (Sausage.Trk.holds_cons r25_i14377_holds (Sausage.Trk.holds_cons r25_i14378_holds (Sausage.Trk.holds_cons r25_i14379_holds (Sausage.Trk.holds_cons r25_i14380_holds (Sausage.Trk.holds_cons r25_i14381_holds (Sausage.Trk.holds_cons r25_i14382_holds (Sausage.Trk.holds_cons r25_i14383_holds (Sausage.Trk.holds_cons r25_i14384_holds (Sausage.Trk.holds_cons r25_i14385_holds (Sausage.Trk.holds_cons r25_i14386_holds (Sausage.Trk.holds_cons r25_i14387_holds (Sausage.Trk.holds_cons r25_i14388_holds (Sausage.Trk.holds_cons r25_i14389_holds (Sausage.Trk.holds_cons r25_i14390_holds (Sausage.Trk.holds_cons r25_i14391_holds (Sausage.Trk.holds_cons r25_i14392_holds (Sausage.Trk.holds_cons r25_i14393_holds (Sausage.Trk.holds_cons r25_i14394_holds (Sausage.Trk.holds_cons r25_i14395_holds (Sausage.Trk.holds_cons r25_i14396_holds (Sausage.Trk.holds_cons r25_i14397_holds (Sausage.Trk.holds_cons r25_i14398_holds (Sausage.Trk.holds_cons r25_i14399_holds (Sausage.Trk.holds_cons r25_i14400_holds (Sausage.Trk.holds_cons r25_i14401_holds (Sausage.Trk.holds_cons r25_i14402_holds (Sausage.Trk.holds_cons r25_i14403_holds (Sausage.Trk.holds_cons r25_i14404_holds (Sausage.Trk.holds_cons r25_i14405_holds (Sausage.Trk.holds_cons r25_i14406_holds (Sausage.Trk.holds_cons r25_i14407_holds (Sausage.Trk.holds_cons r25_i14408_holds (Sausage.Trk.holds_cons r25_i14409_holds (Sausage.Trk.holds_cons r25_i14410_holds (Sausage.Trk.holds_cons r25_i14411_holds (Sausage.Trk.holds_cons r25_i14412_holds (Sausage.Trk.holds_cons r25_i14413_holds (Sausage.Trk.holds_cons r25_i14414_holds (Sausage.Trk.holds_cons r25_i14415_holds (Sausage.Trk.holds_cons r25_i14416_holds (Sausage.Trk.holds_cons r25_i14417_holds (Sausage.Trk.holds_cons r25_i14418_holds (Sausage.Trk.holds_cons r25_i14419_holds (Sausage.Trk.holds_cons r25_i14420_holds (Sausage.Trk.holds_cons r25_i14421_holds (Sausage.Trk.holds_cons r25_i14422_holds (Sausage.Trk.holds_cons r25_i14423_holds (Sausage.Trk.holds_cons r25_i14424_holds (Sausage.Trk.holds_cons r25_i14425_holds (Sausage.Trk.holds_cons r25_i14426_holds (Sausage.Trk.holds_cons r25_i14427_holds (Sausage.Trk.holds_cons r25_i14428_holds (Sausage.Trk.holds_cons r25_i14429_holds (Sausage.Trk.holds_cons r25_i14430_holds (Sausage.Trk.holds_cons r25_i14431_holds (Sausage.Trk.holds_cons r25_i14432_holds (Sausage.Trk.holds_cons r25_i14433_holds (Sausage.Trk.holds_cons r25_i14434_holds (Sausage.Trk.holds_cons r25_i14435_holds (Sausage.Trk.holds_cons r25_i14436_holds (Sausage.Trk.holds_cons r25_i14437_holds (Sausage.Trk.holds_cons r25_i14438_holds (Sausage.Trk.holds_cons r25_i14439_holds (Sausage.Trk.holds_cons r25_i14440_holds (Sausage.Trk.holds_cons r25_i14441_holds (Sausage.Trk.holds_cons r25_i14442_holds (Sausage.Trk.holds_cons r25_i14443_holds (Sausage.Trk.holds_cons r25_i14444_holds (Sausage.Trk.holds_cons r25_i14445_holds (Sausage.Trk.holds_cons r25_i14446_holds (Sausage.Trk.holds_cons r25_i14447_holds (Sausage.Trk.holds_cons r25_i14448_holds (Sausage.Trk.holds_cons r25_i14449_holds (Sausage.Trk.holds_cons r25_i14450_holds (Sausage.Trk.holds_cons r25_i14451_holds (Sausage.Trk.holds_cons r25_i14452_holds (Sausage.Trk.holds_cons r25_i14453_holds (Sausage.Trk.holds_cons r25_i14454_holds (Sausage.Trk.holds_cons r25_i14455_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
