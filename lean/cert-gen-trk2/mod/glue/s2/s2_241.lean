-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_241: 61 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_241.lean
import s2.s2_241
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r18_i10350_leaf : Sausage.Trk.LeafCert := ⟨r18_i10350_box, 1, 4, true, [47045378584190], [18662570876164]⟩
theorem r18_i10350_sane : Sausage.Trk.leafSane r18_i10350_leaf = true := by decide +kernel
theorem r18_i10350_holds : Sausage.Trk.LeafCert.Holds r18_i10350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i10350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10350_c0),
    r18_i10350_final⟩
noncomputable def r18_i10351_leaf : Sausage.Trk.LeafCert := ⟨r18_i10351_box, 1, 8, false, [798210930082817, 672613500870395, 421186132655890, 223819069716910], [52048163467810, 164023588724793, 220011301353286, 380743048132801]⟩
theorem r18_i10351_sane : Sausage.Trk.leafSane r18_i10351_leaf = true := by decide +kernel
theorem r18_i10351_holds : Sausage.Trk.LeafCert.Holds r18_i10351_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10351_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10351_c0) r18_i10351_c1) r18_i10351_c2) r18_i10351_c3),
    r18_i10351_final⟩
noncomputable def r18_i10352_leaf : Sausage.Trk.LeafCert := ⟨r18_i10352_box, 1, 4, true, [8163449904151], [18662570876164]⟩
theorem r18_i10352_sane : Sausage.Trk.leafSane r18_i10352_leaf = true := by decide +kernel
theorem r18_i10352_holds : Sausage.Trk.LeafCert.Holds r18_i10352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i10352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10352_c0),
    r18_i10352_final⟩
noncomputable def r18_i10353_leaf : Sausage.Trk.LeafCert := ⟨r18_i10353_box, 1, 8, false, [754249129134392, 738113864696402, 428998622232667, 224379682888515], [41990784471369, 146781066799005, 206195447756812, 426602563798176]⟩
theorem r18_i10353_sane : Sausage.Trk.leafSane r18_i10353_leaf = true := by decide +kernel
theorem r18_i10353_holds : Sausage.Trk.LeafCert.Holds r18_i10353_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10353_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10353_c0) r18_i10353_c1) r18_i10353_c2) r18_i10353_c3),
    r18_i10353_final⟩
noncomputable def r18_i10354_leaf : Sausage.Trk.LeafCert := ⟨r18_i10354_box, 1, 4, true, [16016795119327], [18662570876164]⟩
theorem r18_i10354_sane : Sausage.Trk.leafSane r18_i10354_leaf = true := by decide +kernel
theorem r18_i10354_holds : Sausage.Trk.LeafCert.Holds r18_i10354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i10354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10354_c0),
    r18_i10354_final⟩
noncomputable def r18_i10355_leaf : Sausage.Trk.LeafCert := ⟨r18_i10355_box, 1, 8, false, [861617904810971, 721493939746889, 421931097511923, 222553853426499], [41990784471369, 155699246506923, 204921422084252, 428725939919109]⟩
theorem r18_i10355_sane : Sausage.Trk.leafSane r18_i10355_leaf = true := by decide +kernel
theorem r18_i10355_holds : Sausage.Trk.LeafCert.Holds r18_i10355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10355_c0) r18_i10355_c1) r18_i10355_c2) r18_i10355_c3),
    r18_i10355_final⟩
noncomputable def r18_i10356_leaf : Sausage.Trk.LeafCert := ⟨r18_i10356_box, 1, 4, true, [16556466651533], [18662570876164]⟩
theorem r18_i10356_sane : Sausage.Trk.leafSane r18_i10356_leaf = true := by decide +kernel
theorem r18_i10356_holds : Sausage.Trk.LeafCert.Holds r18_i10356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i10356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10356_c0),
    r18_i10356_final⟩
noncomputable def r18_i10357_leaf : Sausage.Trk.LeafCert := ⟨r18_i10357_box, 1, 8, false, [884272601881378, 715303108142147, 422129209043222, 222657598867116], [41990784471369, 148055092471565, 207469473429372, 434671393057721]⟩
theorem r18_i10357_sane : Sausage.Trk.leafSane r18_i10357_leaf = true := by decide +kernel
theorem r18_i10357_holds : Sausage.Trk.LeafCert.Holds r18_i10357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10357_c0) r18_i10357_c1) r18_i10357_c2) r18_i10357_c3),
    r18_i10357_final⟩
noncomputable def r18_i10358_leaf : Sausage.Trk.LeafCert := ⟨r18_i10358_box, 1, 4, true, [21748001891045], [18662570876164]⟩
theorem r18_i10358_sane : Sausage.Trk.leafSane r18_i10358_leaf = true := by decide +kernel
theorem r18_i10358_holds : Sausage.Trk.LeafCert.Holds r18_i10358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i10358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10358_c0),
    r18_i10358_final⟩
noncomputable def r18_i10359_leaf : Sausage.Trk.LeafCert := ⟨r18_i10359_box, 1, 8, false, [917161806546257, 698328232660354, 415254762611424, 220851155860712], [41990784471369, 156973272179483, 206195447756812, 436794769178654]⟩
theorem r18_i10359_sane : Sausage.Trk.leafSane r18_i10359_leaf = true := by decide +kernel
theorem r18_i10359_holds : Sausage.Trk.LeafCert.Holds r18_i10359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10359_c0) r18_i10359_c1) r18_i10359_c2) r18_i10359_c3),
    r18_i10359_final⟩
noncomputable def r18_i10360_leaf : Sausage.Trk.LeafCert := ⟨r18_i10360_box, 1, 4, true, [2438601466072], [18662570876164]⟩
theorem r18_i10360_sane : Sausage.Trk.leafSane r18_i10360_leaf = true := by decide +kernel
theorem r18_i10360_holds : Sausage.Trk.LeafCert.Holds r18_i10360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i10360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10360_c0),
    r18_i10360_final⟩
noncomputable def r18_i10361_leaf : Sausage.Trk.LeafCert := ⟨r18_i10361_box, 1, 8, false, [596733455750612, 649907030596006, 382020892698474, 208129561777084], [49100894459951, 154077855638373, 217064032345427, 387784324013844]⟩
theorem r18_i10361_sane : Sausage.Trk.leafSane r18_i10361_leaf = true := by decide +kernel
theorem r18_i10361_holds : Sausage.Trk.LeafCert.Holds r18_i10361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10361_c0) r18_i10361_c1) r18_i10361_c2) r18_i10361_c3),
    r18_i10361_final⟩
noncomputable def r18_i10362_leaf : Sausage.Trk.LeafCert := ⟨r18_i10362_box, 1, 4, true, [9654216865545], [18662570876164]⟩
theorem r18_i10362_sane : Sausage.Trk.leafSane r18_i10362_leaf = true := by decide +kernel
theorem r18_i10362_holds : Sausage.Trk.LeafCert.Holds r18_i10362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i10362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10362_c0),
    r18_i10362_final⟩
noncomputable def r18_i10363_leaf : Sausage.Trk.LeafCert := ⟨r18_i10363_box, 1, 8, false, [668317063430667, 633961039695411, 383537642925453, 206540813930419], [48226086450130, 160201511707114, 216189224335606, 393907980082585]⟩
theorem r18_i10363_sane : Sausage.Trk.leafSane r18_i10363_leaf = true := by decide +kernel
theorem r18_i10363_holds : Sausage.Trk.LeafCert.Holds r18_i10363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10363_c0) r18_i10363_c1) r18_i10363_c2) r18_i10363_c3),
    r18_i10363_final⟩
noncomputable def r18_i10364_leaf : Sausage.Trk.LeafCert := ⟨r18_i10364_box, 1, 4, true, [19808906265377], [18662570876164]⟩
theorem r18_i10364_sane : Sausage.Trk.leafSane r18_i10364_leaf = true := by decide +kernel
theorem r18_i10364_holds : Sausage.Trk.LeafCert.Holds r18_i10364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i10364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10364_c0),
    r18_i10364_final⟩
noncomputable def r18_i10365_leaf : Sausage.Trk.LeafCert := ⟨r18_i10365_box, 1, 8, false, [695391740897356, 628993447057256, 375761827284607, 206545856258769], [50374920132510, 155351881310933, 218338058017986, 392455751479896]⟩
theorem r18_i10365_sane : Sausage.Trk.leafSane r18_i10365_leaf = true := by decide +kernel
theorem r18_i10365_holds : Sausage.Trk.LeafCert.Holds r18_i10365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10365_c0) r18_i10365_c1) r18_i10365_c2) r18_i10365_c3),
    r18_i10365_final⟩
noncomputable def r18_i10366_leaf : Sausage.Trk.LeafCert := ⟨r18_i10366_box, 1, 4, true, [24610631835669], [18662570876164]⟩
theorem r18_i10366_sane : Sausage.Trk.leafSane r18_i10366_leaf = true := by decide +kernel
theorem r18_i10366_holds : Sausage.Trk.LeafCert.Holds r18_i10366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i10366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10366_c0),
    r18_i10366_final⟩
noncomputable def r18_i10367_leaf : Sausage.Trk.LeafCert := ⟨r18_i10367_box, 1, 8, false, [758222864995924, 613927003004485, 377367772331793, 204973835650846], [49500112122690, 161475537379674, 217463250008166, 398579407548637]⟩
theorem r18_i10367_sane : Sausage.Trk.leafSane r18_i10367_leaf = true := by decide +kernel
theorem r18_i10367_holds : Sausage.Trk.LeafCert.Holds r18_i10367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10367_c0) r18_i10367_c1) r18_i10367_c2) r18_i10367_c3),
    r18_i10367_final⟩
noncomputable def r18_i10368_leaf : Sausage.Trk.LeafCert := ⟨r18_i10368_box, 1, 4, true, [43404655894345], [18662570876164]⟩
theorem r18_i10368_sane : Sausage.Trk.leafSane r18_i10368_leaf = true := by decide +kernel
theorem r18_i10368_holds : Sausage.Trk.LeafCert.Holds r18_i10368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i10368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10368_c0),
    r18_i10368_final⟩
noncomputable def r18_i10369_leaf : Sausage.Trk.LeafCert := ⟨r18_i10369_box, 1, 8, false, [901168811131052, 745752416132185, 420114088074206, 205869801768540], [48202064703943, 156750821631613, 216165202589419, 421796308534839]⟩
theorem r18_i10369_sane : Sausage.Trk.leafSane r18_i10369_leaf = true := by decide +kernel
theorem r18_i10369_holds : Sausage.Trk.LeafCert.Holds r18_i10369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10369_c0) r18_i10369_c1) r18_i10369_c2) r18_i10369_c3),
    r18_i10369_final⟩
noncomputable def r18_i10370_leaf : Sausage.Trk.LeafCert := ⟨r18_i10370_box, 1, 4, true, [38546985942502], [18662570876164]⟩
theorem r18_i10370_sane : Sausage.Trk.leafSane r18_i10370_leaf = true := by decide +kernel
theorem r18_i10370_holds : Sausage.Trk.LeafCert.Holds r18_i10370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i10370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10370_c0),
    r18_i10370_final⟩
noncomputable def r18_i10371_leaf : Sausage.Trk.LeafCert := ⟨r18_i10371_box, 1, 8, false, [942514415290309, 737183911498352, 414103275084205, 204347818408311], [46928039031384, 165669001339531, 214891176916860, 423919684655771]⟩
theorem r18_i10371_sane : Sausage.Trk.leafSane r18_i10371_leaf = true := by decide +kernel
theorem r18_i10371_holds : Sausage.Trk.LeafCert.Holds r18_i10371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10371_c0) r18_i10371_c1) r18_i10371_c2) r18_i10371_c3),
    r18_i10371_final⟩
noncomputable def r18_i10372_leaf : Sausage.Trk.LeafCert := ⟨r18_i10372_box, 1, 4, true, [58467166370011], [18662570876164]⟩
theorem r18_i10372_sane : Sausage.Trk.leafSane r18_i10372_leaf = true := by decide +kernel
theorem r18_i10372_holds : Sausage.Trk.LeafCert.Holds r18_i10372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i10372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10372_c0),
    r18_i10372_final⟩
noncomputable def r18_i10373_leaf : Sausage.Trk.LeafCert := ⟨r18_i10373_box, 1, 8, false, [958188728738899, 728888619587324, 413935899610604, 204316254979474], [49476090376503, 158024847304172, 217439228261979, 429865137794383]⟩
theorem r18_i10373_sane : Sausage.Trk.leafSane r18_i10373_leaf = true := by decide +kernel
theorem r18_i10373_holds : Sausage.Trk.LeafCert.Holds r18_i10373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10373_c0) r18_i10373_c1) r18_i10373_c2) r18_i10373_c3),
    r18_i10373_final⟩
noncomputable def r18_i10374_leaf : Sausage.Trk.LeafCert := ⟨r18_i10374_box, 1, 4, true, [52595416943497], [18662570876164]⟩
theorem r18_i10374_sane : Sausage.Trk.leafSane r18_i10374_leaf = true := by decide +kernel
theorem r18_i10374_holds : Sausage.Trk.LeafCert.Holds r18_i10374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i10374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10374_c0),
    r18_i10374_final⟩
noncomputable def r18_i10375_leaf : Sausage.Trk.LeafCert := ⟨r18_i10375_box, 1, 8, false, [959422325491575, 713721852778040, 408074146828551, 202809351802099], [48202064703943, 166943027012090, 216165202589419, 431988513915316]⟩
theorem r18_i10375_sane : Sausage.Trk.leafSane r18_i10375_leaf = true := by decide +kernel
theorem r18_i10375_holds : Sausage.Trk.LeafCert.Holds r18_i10375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10375_c0) r18_i10375_c1) r18_i10375_c2) r18_i10375_c3),
    r18_i10375_final⟩
noncomputable def r18_i10376_leaf : Sausage.Trk.LeafCert := ⟨r18_i10376_box, 1, 4, true, [40439018296864], [18662570876164]⟩
theorem r18_i10376_sane : Sausage.Trk.leafSane r18_i10376_leaf = true := by decide +kernel
theorem r18_i10376_holds : Sausage.Trk.LeafCert.Holds r18_i10376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i10376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10376_c0),
    r18_i10376_final⟩
noncomputable def r18_i10377_leaf : Sausage.Trk.LeafCert := ⟨r18_i10377_box, 1, 8, false, [691524428990077, 657720498558797, 385324053471155, 191528621017798], [56745048495309, 161722009673731, 224708186380785, 415812888810158]⟩
theorem r18_i10377_sane : Sausage.Trk.leafSane r18_i10377_leaf = true := by decide +kernel
theorem r18_i10377_holds : Sausage.Trk.LeafCert.Holds r18_i10377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10377_c0) r18_i10377_c1) r18_i10377_c2) r18_i10377_c3),
    r18_i10377_final⟩
noncomputable def r18_i10378_leaf : Sausage.Trk.LeafCert := ⟨r18_i10378_box, 1, 4, true, [41340189311902], [18662570876164]⟩
theorem r18_i10378_sane : Sausage.Trk.leafSane r18_i10378_leaf = true := by decide +kernel
theorem r18_i10378_holds : Sausage.Trk.LeafCert.Holds r18_i10378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i10378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10378_c0),
    r18_i10378_final⟩
noncomputable def r18_i10379_leaf : Sausage.Trk.LeafCert := ⟨r18_i10379_box, 1, 8, false, [730506990075835, 638677549506529, 380089848596379, 190202035097707], [55870240485489, 167845665742473, 223833378370965, 420080627410550]⟩
theorem r18_i10379_sane : Sausage.Trk.leafSane r18_i10379_leaf = true := by decide +kernel
theorem r18_i10379_holds : Sausage.Trk.LeafCert.Holds r18_i10379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10379_c0) r18_i10379_c1) r18_i10379_c2) r18_i10379_c3),
    r18_i10379_final⟩
noncomputable def r18_i10380_leaf : Sausage.Trk.LeafCert := ⟨r18_i10380_box, 1, 4, true, [51356255937145], [18662570876164]⟩
theorem r18_i10380_sane : Sausage.Trk.leafSane r18_i10380_leaf = true := by decide +kernel
theorem r18_i10380_holds : Sausage.Trk.LeafCert.Holds r18_i10380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i10380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10380_c0),
    r18_i10380_final⟩
noncomputable def r18_i10381_leaf : Sausage.Trk.LeafCert := ⟨r18_i10381_box, 1, 8, false, [754767880286338, 637285783085959, 379501055901393, 190093448881516], [57154123308252, 162996035346291, 225982212053345, 420484316276210]⟩
theorem r18_i10381_sane : Sausage.Trk.leafSane r18_i10381_leaf = true := by decide +kernel
theorem r18_i10381_holds : Sausage.Trk.LeafCert.Holds r18_i10381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10381_c0) r18_i10381_c1) r18_i10381_c2) r18_i10381_c3),
    r18_i10381_final⟩
noncomputable def r18_i10382_leaf : Sausage.Trk.LeafCert := ⟨r18_i10382_box, 1, 4, true, [52811244582614], [18662570876164]⟩
theorem r18_i10382_sane : Sausage.Trk.leafSane r18_i10382_leaf = true := by decide +kernel
theorem r18_i10382_holds : Sausage.Trk.LeafCert.Holds r18_i10382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i10382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10382_c0),
    r18_i10382_final⟩
noncomputable def r18_i10383_leaf : Sausage.Trk.LeafCert := ⟨r18_i10383_box, 1, 8, false, [802303803604298, 619102312368829, 374398683299653, 188779907543872], [57144266158048, 169119691415032, 225107404043524, 426607972344951]⟩
theorem r18_i10383_sane : Sausage.Trk.leafSane r18_i10383_leaf = true := by decide +kernel
theorem r18_i10383_holds : Sausage.Trk.LeafCert.Holds r18_i10383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10383_c0) r18_i10383_c1) r18_i10383_c2) r18_i10383_c3),
    r18_i10383_final⟩
noncomputable def r18_i10384_leaf : Sausage.Trk.LeafCert := ⟨r18_i10384_box, 1, 4, true, [12371629534285], [18662570876164]⟩
theorem r18_i10384_sane : Sausage.Trk.leafSane r18_i10384_leaf = true := by decide +kernel
theorem r18_i10384_holds : Sausage.Trk.LeafCert.Holds r18_i10384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i10384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10384_c0),
    r18_i10384_final⟩
noncomputable def r18_i10385_leaf : Sausage.Trk.LeafCert := ⟨r18_i10385_box, 1, 8, false, [849904691150176, 663774340492666, 379983507339356, 188867651460580], [45654013358824, 154202770286493, 213617151244300, 473606685885600]⟩
theorem r18_i10385_sane : Sausage.Trk.leafSane r18_i10385_leaf = true := by decide +kernel
theorem r18_i10385_holds : Sausage.Trk.LeafCert.Holds r18_i10385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10385_c0) r18_i10385_c1) r18_i10385_c2) r18_i10385_c3),
    r18_i10385_final⟩
noncomputable def r18_i10386_leaf : Sausage.Trk.LeafCert := ⟨r18_i10386_box, 1, 4, true, [14309175345451], [18662570876164]⟩
theorem r18_i10386_sane : Sausage.Trk.leafSane r18_i10386_leaf = true := by decide +kernel
theorem r18_i10386_holds : Sausage.Trk.LeafCert.Holds r18_i10386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i10386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10386_c0),
    r18_i10386_final⟩
noncomputable def r18_i10387_leaf : Sausage.Trk.LeafCert := ⟨r18_i10387_box, 1, 8, false, [860100174691638, 650192549763588, 374486225112126, 187480401620635], [44379987686264, 163120949994411, 212343125571740, 475730062006533]⟩
theorem r18_i10387_sane : Sausage.Trk.leafSane r18_i10387_leaf = true := by decide +kernel
theorem r18_i10387_holds : Sausage.Trk.LeafCert.Holds r18_i10387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10387_c0) r18_i10387_c1) r18_i10387_c2) r18_i10387_c3),
    r18_i10387_final⟩
noncomputable def r18_i10388_leaf : Sausage.Trk.LeafCert := ⟨r18_i10388_box, 1, 4, true, [31165797336657], [18662570876164]⟩
theorem r18_i10388_sane : Sausage.Trk.leafSane r18_i10388_leaf = true := by decide +kernel
theorem r18_i10388_holds : Sausage.Trk.LeafCert.Holds r18_i10388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i10388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10388_c0),
    r18_i10388_final⟩
noncomputable def r18_i10389_leaf : Sausage.Trk.LeafCert := ⟨r18_i10389_box, 1, 8, false, [873366940349964, 643609282649094, 374611603087654, 187546334827782], [46928039031384, 155476795959053, 214891176916860, 481675515145145]⟩
theorem r18_i10389_sane : Sausage.Trk.leafSane r18_i10389_leaf = true := by decide +kernel
theorem r18_i10389_holds : Sausage.Trk.LeafCert.Holds r18_i10389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10389_c0) r18_i10389_c1) r18_i10389_c2) r18_i10389_c3),
    r18_i10389_final⟩
noncomputable def r18_i10390_leaf : Sausage.Trk.LeafCert := ⟨r18_i10390_box, 1, 4, true, [31015346153258], [18662570876164]⟩
theorem r18_i10390_sane : Sausage.Trk.leafSane r18_i10390_leaf = true := by decide +kernel
theorem r18_i10390_holds : Sausage.Trk.LeafCert.Holds r18_i10390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i10390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10390_c0),
    r18_i10390_final⟩
noncomputable def r18_i10391_leaf : Sausage.Trk.LeafCert := ⟨r18_i10391_box, 1, 8, false, [901814502019634, 646921167869282, 369242496393903, 186171823293975], [45654013358824, 164394975666971, 213617151244300, 483798891266078]⟩
theorem r18_i10391_sane : Sausage.Trk.leafSane r18_i10391_leaf = true := by decide +kernel
theorem r18_i10391_holds : Sausage.Trk.LeafCert.Holds r18_i10391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10391_c0) r18_i10391_c1) r18_i10391_c2) r18_i10391_c3),
    r18_i10391_final⟩
noncomputable def r18_i10392_leaf : Sausage.Trk.LeafCert := ⟨r18_i10392_box, 1, 4, true, [16779650956472], [18662570876164]⟩
theorem r18_i10392_sane : Sausage.Trk.leafSane r18_i10392_leaf = true := by decide +kernel
theorem r18_i10392_holds : Sausage.Trk.LeafCert.Holds r18_i10392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i10392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10392_c0),
    r18_i10392_final⟩
noncomputable def r18_i10393_leaf : Sausage.Trk.LeafCert := ⟨r18_i10393_box, 1, 8, false, [667929238739778, 586069752897252, 345752214305197, 176062545545963], [54196997150189, 159173958328612, 222160135035665, 433649248225993]⟩
theorem r18_i10393_sane : Sausage.Trk.leafSane r18_i10393_leaf = true := by decide +kernel
theorem r18_i10393_holds : Sausage.Trk.LeafCert.Holds r18_i10393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10393_c0) r18_i10393_c1) r18_i10393_c2) r18_i10393_c3),
    r18_i10393_final⟩
noncomputable def r18_i10394_leaf : Sausage.Trk.LeafCert := ⟨r18_i10394_box, 1, 4, true, [12802184162232], [18662570876164]⟩
theorem r18_i10394_sane : Sausage.Trk.leafSane r18_i10394_leaf = true := by decide +kernel
theorem r18_i10394_holds : Sausage.Trk.LeafCert.Holds r18_i10394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i10394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10394_c0),
    r18_i10394_final⟩
noncomputable def r18_i10395_leaf : Sausage.Trk.LeafCert := ⟨r18_i10395_box, 1, 8, false, [694650154748494, 571471247132118, 340967376559603, 174848977058321], [53322189140369, 165297614397353, 221285327025845, 439772904294735]⟩
theorem r18_i10395_sane : Sausage.Trk.leafSane r18_i10395_leaf = true := by decide +kernel
theorem r18_i10395_holds : Sausage.Trk.LeafCert.Holds r18_i10395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10395_c0) r18_i10395_c1) r18_i10395_c2) r18_i10395_c3),
    r18_i10395_final⟩
noncomputable def r18_i10396_leaf : Sausage.Trk.LeafCert := ⟨r18_i10396_box, 1, 4, true, [38279395226421], [18662570876164]⟩
theorem r18_i10396_sane : Sausage.Trk.leafSane r18_i10396_leaf = true := by decide +kernel
theorem r18_i10396_holds : Sausage.Trk.LeafCert.Holds r18_i10396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i10396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10396_c0),
    r18_i10396_final⟩
noncomputable def r18_i10397_leaf : Sausage.Trk.LeafCert := ⟨r18_i10397_box, 1, 8, false, [698295275035601, 579695485520919, 340764379152906, 174837109586999], [55471022822749, 160447984001172, 223434160708225, 438320675692046]⟩
theorem r18_i10397_sane : Sausage.Trk.leafSane r18_i10397_leaf = true := by decide +kernel
theorem r18_i10397_holds : Sausage.Trk.LeafCert.Holds r18_i10397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10397_c0) r18_i10397_c1) r18_i10397_c2) r18_i10397_c3),
    r18_i10397_final⟩
noncomputable def r18_i10398_leaf : Sausage.Trk.LeafCert := ⟨r18_i10398_box, 1, 4, true, [32956178865047], [18662570876164]⟩
theorem r18_i10398_sane : Sausage.Trk.leafSane r18_i10398_leaf = true := by decide +kernel
theorem r18_i10398_holds : Sausage.Trk.LeafCert.Holds r18_i10398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i10398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10398_c0),
    r18_i10398_final⟩
noncomputable def r18_i10399_leaf : Sausage.Trk.LeafCert := ⟨r18_i10399_box, 1, 8, false, [748897270100870, 576924236505931, 336093240826582, 173634630485730], [54596214812929, 166571640069913, 222559352698405, 444444331760787]⟩
theorem r18_i10399_sane : Sausage.Trk.leafSane r18_i10399_leaf = true := by decide +kernel
theorem r18_i10399_holds : Sausage.Trk.LeafCert.Holds r18_i10399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10399_c0) r18_i10399_c1) r18_i10399_c2) r18_i10399_c3),
    r18_i10399_final⟩
noncomputable def r18_i10400_leaf : Sausage.Trk.LeafCert := ⟨r18_i10400_box, 1, 8, false, [716098779023671, 322304099710174, 180951839127964, 130651469892974], [47428092671581, 461673059302226, 654735778589231, 859460065873230]⟩
theorem r18_i10400_sane : Sausage.Trk.leafSane r18_i10400_leaf = true := by decide +kernel
theorem r18_i10400_holds : Sausage.Trk.LeafCert.Holds r18_i10400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10400_c0) r18_i10400_c1) r18_i10400_c2) r18_i10400_c3),
    r18_i10400_final⟩
noncomputable def r18_i10401_leaf : Sausage.Trk.LeafCert := ⟨r18_i10401_box, 1, 8, false, [647208335863426, 453148771634592, 255224188838808, 166046617600352], [50860703829529, 237784320186062, 390380726770416, 500497153797326]⟩
theorem r18_i10401_sane : Sausage.Trk.leafSane r18_i10401_leaf = true := by decide +kernel
theorem r18_i10401_holds : Sausage.Trk.LeafCert.Holds r18_i10401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10401_c0) r18_i10401_c1) r18_i10401_c2) r18_i10401_c3),
    r18_i10401_final⟩
noncomputable def r18_i10402_leaf : Sausage.Trk.LeafCert := ⟨r18_i10402_box, 1, 8, false, [743285695289208, 311166973034714, 177370726808092, 129694101446555], [47428092671581, 481983075711515, 667824455830773, 868938073530898]⟩
theorem r18_i10402_sane : Sausage.Trk.leafSane r18_i10402_leaf = true := by decide +kernel
theorem r18_i10402_holds : Sausage.Trk.LeafCert.Holds r18_i10402_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10402_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10402_c0) r18_i10402_c1) r18_i10402_c2) r18_i10402_c3),
    r18_i10402_final⟩
noncomputable def r18_i10403_leaf : Sausage.Trk.LeafCert := ⟨r18_i10403_box, 1, 8, false, [699766469485980, 438703133035573, 250411218031898, 164744539504468], [49506702735577, 247262327843731, 392637395260337, 502753822287247]⟩
theorem r18_i10403_sane : Sausage.Trk.leafSane r18_i10403_leaf = true := by decide +kernel
theorem r18_i10403_holds : Sausage.Trk.LeafCert.Holds r18_i10403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10403_c0) r18_i10403_c1) r18_i10403_c2) r18_i10403_c3),
    r18_i10403_final⟩
noncomputable def r18_i10404_leaf : Sausage.Trk.LeafCert := ⟨r18_i10404_box, 1, 8, false, [765211832856536, 312385379930184, 177519131593784, 129789689243203], [47428092671581, 484691077899421, 670532458018678, 868035406134930]⟩
theorem r18_i10404_sane : Sausage.Trk.leafSane r18_i10404_leaf = true := by decide +kernel
theorem r18_i10404_holds : Sausage.Trk.LeafCert.Holds r18_i10404_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10404_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10404_c0) r18_i10404_c1) r18_i10404_c2) r18_i10404_c3),
    r18_i10404_final⟩
noncomputable def r18_i10405_leaf : Sausage.Trk.LeafCert := ⟨r18_i10405_box, 1, 8, false, [743095541096681, 439896523113221, 250469318539859, 164831051955704], [52214704923482, 239138321280015, 391734727864369, 509072494059026]⟩
theorem r18_i10405_sane : Sausage.Trk.leafSane r18_i10405_leaf = true := by decide +kernel
theorem r18_i10405_holds : Sausage.Trk.LeafCert.Holds r18_i10405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10405_c0) r18_i10405_c1) r18_i10405_c2) r18_i10405_c3),
    r18_i10405_final⟩
noncomputable def r18_i10406_leaf : Sausage.Trk.LeafCert := ⟨r18_i10406_box, 1, 8, false, [783321814692124, 301715752508230, 174034887686269, 128841278499851], [47428092671581, 505001094308710, 683621135260220, 877513413792598]⟩
theorem r18_i10406_sane : Sausage.Trk.leafSane r18_i10406_leaf = true := by decide +kernel
theorem r18_i10406_holds : Sausage.Trk.LeafCert.Holds r18_i10406_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10406_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10406_c0) r18_i10406_c1) r18_i10406_c2) r18_i10406_c3),
    r18_i10406_final⟩
noncomputable def r18_i10407_leaf : Sausage.Trk.LeafCert := ⟨r18_i10407_box, 1, 8, false, [769991558640708, 424918826981769, 245792823498005, 163542298777853], [50860703829529, 248616328937683, 393991396354290, 511329162548947]⟩
theorem r18_i10407_sane : Sausage.Trk.leafSane r18_i10407_leaf = true := by decide +kernel
theorem r18_i10407_holds : Sausage.Trk.LeafCert.Holds r18_i10407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10407_c0) r18_i10407_c1) r18_i10407_c2) r18_i10407_c3),
    r18_i10407_final⟩
noncomputable def r18_i10408_leaf : Sausage.Trk.LeafCert := ⟨r18_i10408_box, 1, 8, false, [722014103294626, 283530609250156, 161703974369015, 116548362854703], [52017204478483, 508677181389650, 719793248596023, 936151001910606]⟩
theorem r18_i10408_sane : Sausage.Trk.leafSane r18_i10408_leaf = true := by decide +kernel
theorem r18_i10408_holds : Sausage.Trk.LeafCert.Holds r18_i10408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10408_c0) r18_i10408_c1) r18_i10408_c2) r18_i10408_c3),
    r18_i10408_final⟩
noncomputable def r18_i10409_leaf : Sausage.Trk.LeafCert := ⟨r18_i10409_box, 1, 8, false, [664234591191993, 413818526441823, 227821819208517, 149435507788610], [55353397377636, 272967705197095, 440620629431663, 541151592335464]⟩
theorem r18_i10409_sane : Sausage.Trk.leafSane r18_i10409_leaf = true := by decide +kernel
theorem r18_i10409_holds : Sausage.Trk.LeafCert.Holds r18_i10409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10409_c0) r18_i10409_c1) r18_i10409_c2) r18_i10409_c3),
    r18_i10409_final⟩
noncomputable def r18_i10410_leaf : Sausage.Trk.LeafCert := ⟨r18_i10410_box, 1, 8, false, [731055124141589, 274525022781334, 158719572388287, 115767276468289], [50663203384530, 528987197798939, 734619787218165, 945629009568274]⟩
theorem r18_i10410_sane : Sausage.Trk.leafSane r18_i10410_leaf = true := by decide +kernel
theorem r18_i10410_holds : Sausage.Trk.LeafCert.Holds r18_i10410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10410_c0) r18_i10410_c1) r18_i10410_c2) r18_i10410_c3),
    r18_i10410_final⟩
noncomputable def s2_241_leaves : List Sausage.Trk.LeafCert := [r18_i10350_leaf, r18_i10351_leaf, r18_i10352_leaf, r18_i10353_leaf, r18_i10354_leaf, r18_i10355_leaf, r18_i10356_leaf, r18_i10357_leaf, r18_i10358_leaf, r18_i10359_leaf, r18_i10360_leaf, r18_i10361_leaf, r18_i10362_leaf, r18_i10363_leaf, r18_i10364_leaf, r18_i10365_leaf, r18_i10366_leaf, r18_i10367_leaf, r18_i10368_leaf, r18_i10369_leaf, r18_i10370_leaf, r18_i10371_leaf, r18_i10372_leaf, r18_i10373_leaf, r18_i10374_leaf, r18_i10375_leaf, r18_i10376_leaf, r18_i10377_leaf, r18_i10378_leaf, r18_i10379_leaf, r18_i10380_leaf, r18_i10381_leaf, r18_i10382_leaf, r18_i10383_leaf, r18_i10384_leaf, r18_i10385_leaf, r18_i10386_leaf, r18_i10387_leaf, r18_i10388_leaf, r18_i10389_leaf, r18_i10390_leaf, r18_i10391_leaf, r18_i10392_leaf, r18_i10393_leaf, r18_i10394_leaf, r18_i10395_leaf, r18_i10396_leaf, r18_i10397_leaf, r18_i10398_leaf, r18_i10399_leaf, r18_i10400_leaf, r18_i10401_leaf, r18_i10402_leaf, r18_i10403_leaf, r18_i10404_leaf, r18_i10405_leaf, r18_i10406_leaf, r18_i10407_leaf, r18_i10408_leaf, r18_i10409_leaf, r18_i10410_leaf]
theorem s2_241_holds : ∀ L ∈ s2_241_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r18_i10350_holds (Sausage.Trk.holds_cons r18_i10351_holds (Sausage.Trk.holds_cons r18_i10352_holds (Sausage.Trk.holds_cons r18_i10353_holds (Sausage.Trk.holds_cons r18_i10354_holds (Sausage.Trk.holds_cons r18_i10355_holds (Sausage.Trk.holds_cons r18_i10356_holds (Sausage.Trk.holds_cons r18_i10357_holds (Sausage.Trk.holds_cons r18_i10358_holds (Sausage.Trk.holds_cons r18_i10359_holds (Sausage.Trk.holds_cons r18_i10360_holds (Sausage.Trk.holds_cons r18_i10361_holds (Sausage.Trk.holds_cons r18_i10362_holds (Sausage.Trk.holds_cons r18_i10363_holds (Sausage.Trk.holds_cons r18_i10364_holds (Sausage.Trk.holds_cons r18_i10365_holds (Sausage.Trk.holds_cons r18_i10366_holds (Sausage.Trk.holds_cons r18_i10367_holds (Sausage.Trk.holds_cons r18_i10368_holds (Sausage.Trk.holds_cons r18_i10369_holds (Sausage.Trk.holds_cons r18_i10370_holds (Sausage.Trk.holds_cons r18_i10371_holds (Sausage.Trk.holds_cons r18_i10372_holds (Sausage.Trk.holds_cons r18_i10373_holds (Sausage.Trk.holds_cons r18_i10374_holds (Sausage.Trk.holds_cons r18_i10375_holds (Sausage.Trk.holds_cons r18_i10376_holds (Sausage.Trk.holds_cons r18_i10377_holds (Sausage.Trk.holds_cons r18_i10378_holds (Sausage.Trk.holds_cons r18_i10379_holds (Sausage.Trk.holds_cons r18_i10380_holds (Sausage.Trk.holds_cons r18_i10381_holds (Sausage.Trk.holds_cons r18_i10382_holds (Sausage.Trk.holds_cons r18_i10383_holds (Sausage.Trk.holds_cons r18_i10384_holds (Sausage.Trk.holds_cons r18_i10385_holds (Sausage.Trk.holds_cons r18_i10386_holds (Sausage.Trk.holds_cons r18_i10387_holds (Sausage.Trk.holds_cons r18_i10388_holds (Sausage.Trk.holds_cons r18_i10389_holds (Sausage.Trk.holds_cons r18_i10390_holds (Sausage.Trk.holds_cons r18_i10391_holds (Sausage.Trk.holds_cons r18_i10392_holds (Sausage.Trk.holds_cons r18_i10393_holds (Sausage.Trk.holds_cons r18_i10394_holds (Sausage.Trk.holds_cons r18_i10395_holds (Sausage.Trk.holds_cons r18_i10396_holds (Sausage.Trk.holds_cons r18_i10397_holds (Sausage.Trk.holds_cons r18_i10398_holds (Sausage.Trk.holds_cons r18_i10399_holds (Sausage.Trk.holds_cons r18_i10400_holds (Sausage.Trk.holds_cons r18_i10401_holds (Sausage.Trk.holds_cons r18_i10402_holds (Sausage.Trk.holds_cons r18_i10403_holds (Sausage.Trk.holds_cons r18_i10404_holds (Sausage.Trk.holds_cons r18_i10405_holds (Sausage.Trk.holds_cons r18_i10406_holds (Sausage.Trk.holds_cons r18_i10407_holds (Sausage.Trk.holds_cons r18_i10408_holds (Sausage.Trk.holds_cons r18_i10409_holds (Sausage.Trk.holds_cons r18_i10410_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
