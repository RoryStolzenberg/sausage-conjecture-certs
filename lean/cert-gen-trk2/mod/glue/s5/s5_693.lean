-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_693: 84 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_693.lean
import s5.s5_693
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r181_i58358_leaf : Sausage.Trk.LeafCert := ⟨r181_i58358_box, 1, 4, true, [489301377275305], [27939781599382]⟩
theorem r181_i58358_sane : Sausage.Trk.leafSane r181_i58358_leaf = true := by decide +kernel
theorem r181_i58358_holds : Sausage.Trk.LeafCert.Holds r181_i58358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58358_c0),
    r181_i58358_final⟩
noncomputable def r181_i58359_leaf : Sausage.Trk.LeafCert := ⟨r181_i58359_box, 1, 4, false, [33817303927847], [28863844678979]⟩
theorem r181_i58359_sane : Sausage.Trk.leafSane r181_i58359_leaf = true := by decide +kernel
theorem r181_i58359_holds : Sausage.Trk.LeafCert.Holds r181_i58359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58359_c0),
    r181_i58359_final⟩
noncomputable def r181_i58360_leaf : Sausage.Trk.LeafCert := ⟨r181_i58360_box, 1, 4, true, [530677753126933], [27939781599382]⟩
theorem r181_i58360_sane : Sausage.Trk.leafSane r181_i58360_leaf = true := by decide +kernel
theorem r181_i58360_holds : Sausage.Trk.LeafCert.Holds r181_i58360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58360_c0),
    r181_i58360_final⟩
noncomputable def r181_i58361_leaf : Sausage.Trk.LeafCert := ⟨r181_i58361_box, 1, 4, false, [56160121765301], [35441612958817]⟩
theorem r181_i58361_sane : Sausage.Trk.leafSane r181_i58361_leaf = true := by decide +kernel
theorem r181_i58361_holds : Sausage.Trk.LeafCert.Holds r181_i58361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58361_c0),
    r181_i58361_final⟩
noncomputable def r181_i58362_leaf : Sausage.Trk.LeafCert := ⟨r181_i58362_box, 1, 4, false, [90459758976463], [34660718174138]⟩
theorem r181_i58362_sane : Sausage.Trk.leafSane r181_i58362_leaf = true := by decide +kernel
theorem r181_i58362_holds : Sausage.Trk.LeafCert.Holds r181_i58362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58362_c0),
    r181_i58362_final⟩
noncomputable def r181_i58363_leaf : Sausage.Trk.LeafCert := ⟨r181_i58363_box, 1, 8, false, [593436955389751, 932008287473115, 901734791918269, 616499324805273], [34226232459244, 63333276045445, 86697142302885, 110812278243330]⟩
theorem r181_i58363_sane : Sausage.Trk.leafSane r181_i58363_leaf = true := by decide +kernel
theorem r181_i58363_holds : Sausage.Trk.LeafCert.Holds r181_i58363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58363_c0) r181_i58363_c1) r181_i58363_c2) r181_i58363_c3),
    r181_i58363_final⟩
noncomputable def r181_i58364_leaf : Sausage.Trk.LeafCert := ⟨r181_i58364_box, 1, 8, false, [501245434423087, 922919153905353, 1013510454690162, 886922478962396], [35577823448563, 57060381836398, 72215736523228, 90696619443448]⟩
theorem r181_i58364_sane : Sausage.Trk.leafSane r181_i58364_leaf = true := by decide +kernel
theorem r181_i58364_holds : Sausage.Trk.LeafCert.Holds r181_i58364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58364_c0) r181_i58364_c1) r181_i58364_c2) r181_i58364_c3),
    r181_i58364_final⟩
noncomputable def r181_i58365_leaf : Sausage.Trk.LeafCert := ⟨r181_i58365_box, 1, 8, false, [709043174200420, 989115878130078, 912052262364233, 619995973236393], [34226232459244, 65568458573396, 86697142302885, 113792521613931]⟩
theorem r181_i58365_sane : Sausage.Trk.leafSane r181_i58365_leaf = true := by decide +kernel
theorem r181_i58365_holds : Sausage.Trk.LeafCert.Holds r181_i58365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58365_c0) r181_i58365_c1) r181_i58365_c2) r181_i58365_c3),
    r181_i58365_final⟩
noncomputable def r181_i58366_leaf : Sausage.Trk.LeafCert := ⟨r181_i58366_box, 1, 8, false, [590591502555537, 989595032917997, 1044163051308507, 904623960917858], [35577823448563, 59060278368544, 72215736523228, 93363148152976]⟩
theorem r181_i58366_sane : Sausage.Trk.leafSane r181_i58366_leaf = true := by decide +kernel
theorem r181_i58366_holds : Sausage.Trk.LeafCert.Holds r181_i58366_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58366_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58366_c0) r181_i58366_c1) r181_i58366_c2) r181_i58366_c3),
    r181_i58366_final⟩
noncomputable def r181_i58367_leaf : Sausage.Trk.LeafCert := ⟨r181_i58367_box, 1, 8, false, [669619259576381, 958167587693032, 900136667622529, 614316148519555], [34226232459244, 63333276045445, 86697142302885, 110812278243330]⟩
theorem r181_i58367_sane : Sausage.Trk.leafSane r181_i58367_leaf = true := by decide +kernel
theorem r181_i58367_holds : Sausage.Trk.LeafCert.Holds r181_i58367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58367_c0) r181_i58367_c1) r181_i58367_c2) r181_i58367_c3),
    r181_i58367_final⟩
noncomputable def r181_i58368_leaf : Sausage.Trk.LeafCert := ⟨r181_i58368_box, 1, 8, false, [583159065477470, 961218782875740, 1021705983920913, 894160953805014], [35577823448563, 57060381836398, 72215736523228, 90696619443448]⟩
theorem r181_i58368_sane : Sausage.Trk.leafSane r181_i58368_leaf = true := by decide +kernel
theorem r181_i58368_holds : Sausage.Trk.LeafCert.Holds r181_i58368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58368_c0) r181_i58368_c1) r181_i58368_c2) r181_i58368_c3),
    r181_i58368_final⟩
noncomputable def r181_i58369_leaf : Sausage.Trk.LeafCert := ⟨r181_i58369_box, 1, 8, false, [782228067554762, 979075271507467, 910680152221465, 617821300801083], [34226232459244, 65568458573396, 86697142302885, 113792521613931]⟩
theorem r181_i58369_sane : Sausage.Trk.leafSane r181_i58369_leaf = true := by decide +kernel
theorem r181_i58369_holds : Sausage.Trk.LeafCert.Holds r181_i58369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58369_c0) r181_i58369_c1) r181_i58369_c2) r181_i58369_c3),
    r181_i58369_final⟩
noncomputable def r181_i58370_leaf : Sausage.Trk.LeafCert := ⟨r181_i58370_box, 1, 8, false, [695049749136952, 1034720305349378, 1051498786681936, 910598088628373], [35577823448563, 59060278368544, 72215736523228, 93363148152976]⟩
theorem r181_i58370_sane : Sausage.Trk.leafSane r181_i58370_leaf = true := by decide +kernel
theorem r181_i58370_holds : Sausage.Trk.LeafCert.Holds r181_i58370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58370_c0) r181_i58370_c1) r181_i58370_c2) r181_i58370_c3),
    r181_i58370_final⟩
noncomputable def r181_i58371_leaf : Sausage.Trk.LeafCert := ⟨r181_i58371_box, 1, 8, false, [510728882552111, 841291064677533, 907032388596606, 708660766147022], [34226232459244, 60725014385840, 74119172399740, 88156179351437]⟩
theorem r181_i58371_sane : Sausage.Trk.leafSane r181_i58371_leaf = true := by decide +kernel
theorem r181_i58371_holds : Sausage.Trk.LeafCert.Holds r181_i58371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58371_c0) r181_i58371_c1) r181_i58371_c2) r181_i58371_c3),
    r181_i58371_final⟩
noncomputable def r181_i58372_leaf : Sausage.Trk.LeafCert := ⟨r181_i58372_box, 1, 4, true, [279101234785267], [12367572954300]⟩
theorem r181_i58372_sane : Sausage.Trk.leafSane r181_i58372_leaf = true := by decide +kernel
theorem r181_i58372_holds : Sausage.Trk.LeafCert.Holds r181_i58372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58372_c0),
    r181_i58372_final⟩
noncomputable def r181_i58373_leaf : Sausage.Trk.LeafCert := ⟨r181_i58373_box, 1, 8, false, [579294063493790, 901730229510605, 937244652669571, 723880762531642], [34226232459244, 62439939977560, 78692307310993, 90442746807064]⟩
theorem r181_i58373_sane : Sausage.Trk.leafSane r181_i58373_leaf = true := by decide +kernel
theorem r181_i58373_holds : Sausage.Trk.LeafCert.Holds r181_i58373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58373_c0) r181_i58373_c1) r181_i58373_c2) r181_i58373_c3),
    r181_i58373_final⟩
noncomputable def r181_i58374_leaf : Sausage.Trk.LeafCert := ⟨r181_i58374_box, 1, 4, true, [317715316451290], [12367572954300]⟩
theorem r181_i58374_sane : Sausage.Trk.leafSane r181_i58374_leaf = true := by decide +kernel
theorem r181_i58374_holds : Sausage.Trk.LeafCert.Holds r181_i58374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58374_c0),
    r181_i58374_final⟩
noncomputable def r181_i58375_leaf : Sausage.Trk.LeafCert := ⟨r181_i58375_box, 1, 8, false, [581674212800532, 887838817702797, 911341928069140, 706297493533909], [34226232459244, 60725014385840, 74119172399740, 88156179351437]⟩
theorem r181_i58375_sane : Sausage.Trk.leafSane r181_i58375_leaf = true := by decide +kernel
theorem r181_i58375_holds : Sausage.Trk.LeafCert.Holds r181_i58375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58375_c0) r181_i58375_c1) r181_i58375_c2) r181_i58375_c3),
    r181_i58375_final⟩
noncomputable def r181_i58376_leaf : Sausage.Trk.LeafCert := ⟨r181_i58376_box, 1, 4, true, [309960832206926], [12367572954300]⟩
theorem r181_i58376_sane : Sausage.Trk.leafSane r181_i58376_leaf = true := by decide +kernel
theorem r181_i58376_holds : Sausage.Trk.LeafCert.Holds r181_i58376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58376_c0),
    r181_i58376_final⟩
noncomputable def r181_i58377_leaf : Sausage.Trk.LeafCert := ⟨r181_i58377_box, 1, 8, false, [652065655594166, 948603067559915, 936604433028347, 721523599399628], [34226232459244, 62439939977560, 78692307310993, 90442746807064]⟩
theorem r181_i58377_sane : Sausage.Trk.leafSane r181_i58377_leaf = true := by decide +kernel
theorem r181_i58377_holds : Sausage.Trk.LeafCert.Holds r181_i58377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58377_c0) r181_i58377_c1) r181_i58377_c2) r181_i58377_c3),
    r181_i58377_final⟩
noncomputable def r181_i58378_leaf : Sausage.Trk.LeafCert := ⟨r181_i58378_box, 1, 4, true, [347935792619848], [12367572954300]⟩
theorem r181_i58378_sane : Sausage.Trk.leafSane r181_i58378_leaf = true := by decide +kernel
theorem r181_i58378_holds : Sausage.Trk.LeafCert.Holds r181_i58378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58378_c0),
    r181_i58378_final⟩
noncomputable def r181_i58379_leaf : Sausage.Trk.LeafCert := ⟨r181_i58379_box, 1, 4, false, [73584367815312], [28863844678979]⟩
theorem r181_i58379_sane : Sausage.Trk.leafSane r181_i58379_leaf = true := by decide +kernel
theorem r181_i58379_holds : Sausage.Trk.LeafCert.Holds r181_i58379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58379_c0),
    r181_i58379_final⟩
noncomputable def r181_i58380_leaf : Sausage.Trk.LeafCert := ⟨r181_i58380_box, 1, 4, false, [30357843180264], [28863844678979]⟩
theorem r181_i58380_sane : Sausage.Trk.leafSane r181_i58380_leaf = true := by decide +kernel
theorem r181_i58380_holds : Sausage.Trk.LeafCert.Holds r181_i58380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58380_c0),
    r181_i58380_final⟩
noncomputable def r181_i58381_leaf : Sausage.Trk.LeafCert := ⟨r181_i58381_box, 1, 4, false, [110858574293573], [28863844678979]⟩
theorem r181_i58381_sane : Sausage.Trk.leafSane r181_i58381_leaf = true := by decide +kernel
theorem r181_i58381_holds : Sausage.Trk.LeafCert.Holds r181_i58381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58381_c0),
    r181_i58381_final⟩
noncomputable def r181_i58382_leaf : Sausage.Trk.LeafCert := ⟨r181_i58382_box, 1, 4, false, [75662937751651], [28863844678979]⟩
theorem r181_i58382_sane : Sausage.Trk.leafSane r181_i58382_leaf = true := by decide +kernel
theorem r181_i58382_holds : Sausage.Trk.LeafCert.Holds r181_i58382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58382_c0),
    r181_i58382_final⟩
noncomputable def r181_i58383_leaf : Sausage.Trk.LeafCert := ⟨r181_i58383_box, 1, 4, false, [123051673145631], [35441612958817]⟩
theorem r181_i58383_sane : Sausage.Trk.leafSane r181_i58383_leaf = true := by decide +kernel
theorem r181_i58383_holds : Sausage.Trk.LeafCert.Holds r181_i58383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58383_c0),
    r181_i58383_final⟩
noncomputable def r181_i58384_leaf : Sausage.Trk.LeafCert := ⟨r181_i58384_box, 1, 4, false, [153174264312015], [35441612958817]⟩
theorem r181_i58384_sane : Sausage.Trk.leafSane r181_i58384_leaf = true := by decide +kernel
theorem r181_i58384_holds : Sausage.Trk.LeafCert.Holds r181_i58384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58384_c0),
    r181_i58384_final⟩
noncomputable def r181_i58385_leaf : Sausage.Trk.LeafCert := ⟨r181_i58385_box, 1, 8, false, [201458016271744, 734967280392771, 851972572015425, 646196177560357], [40743699089004, 68164493808380, 81558651822280, 95595658773977]⟩
theorem r181_i58385_sane : Sausage.Trk.leafSane r181_i58385_leaf = true := by decide +kernel
theorem r181_i58385_holds : Sausage.Trk.LeafCert.Holds r181_i58385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58385_c0) r181_i58385_c1) r181_i58385_c2) r181_i58385_c3),
    r181_i58385_final⟩
noncomputable def r181_i58386_leaf : Sausage.Trk.LeafCert := ⟨r181_i58386_box, 1, 4, true, [511377478986248], [27939781599382]⟩
theorem r181_i58386_sane : Sausage.Trk.leafSane r181_i58386_leaf = true := by decide +kernel
theorem r181_i58386_holds : Sausage.Trk.LeafCert.Holds r181_i58386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58386_c0),
    r181_i58386_final⟩
noncomputable def r181_i58387_leaf : Sausage.Trk.LeafCert := ⟨r181_i58387_box, 1, 4, false, [29085716649908], [28863844678979]⟩
theorem r181_i58387_sane : Sausage.Trk.leafSane r181_i58387_leaf = true := by decide +kernel
theorem r181_i58387_holds : Sausage.Trk.LeafCert.Holds r181_i58387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58387_c0),
    r181_i58387_final⟩
noncomputable def r181_i58388_leaf : Sausage.Trk.LeafCert := ⟨r181_i58388_box, 1, 4, true, [554177542338025], [27939781599382]⟩
theorem r181_i58388_sane : Sausage.Trk.leafSane r181_i58388_leaf = true := by decide +kernel
theorem r181_i58388_holds : Sausage.Trk.LeafCert.Holds r181_i58388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58388_c0),
    r181_i58388_final⟩
noncomputable def r181_i58389_leaf : Sausage.Trk.LeafCert := ⟨r181_i58389_box, 1, 4, false, [52177097876194], [35441612958817]⟩
theorem r181_i58389_sane : Sausage.Trk.leafSane r181_i58389_leaf = true := by decide +kernel
theorem r181_i58389_holds : Sausage.Trk.LeafCert.Holds r181_i58389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58389_c0),
    r181_i58389_final⟩
noncomputable def r181_i58390_leaf : Sausage.Trk.LeafCert := ⟨r181_i58390_box, 1, 4, false, [95630446256678], [35441612958817]⟩
theorem r181_i58390_sane : Sausage.Trk.leafSane r181_i58390_leaf = true := by decide +kernel
theorem r181_i58390_holds : Sausage.Trk.LeafCert.Holds r181_i58390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58390_c0),
    r181_i58390_final⟩
noncomputable def r181_i58391_leaf : Sausage.Trk.LeafCert := ⟨r181_i58391_box, 1, 8, false, [396044818627267, 771609702935528, 886524578879088, 806434413398532], [35577823448563, 55825182006714, 71495203289246, 90387819486027]⟩
theorem r181_i58391_sane : Sausage.Trk.leafSane r181_i58391_leaf = true := by decide +kernel
theorem r181_i58391_holds : Sausage.Trk.LeafCert.Holds r181_i58391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58391_c0) r181_i58391_c1) r181_i58391_c2) r181_i58391_c3),
    r181_i58391_final⟩
noncomputable def r181_i58392_leaf : Sausage.Trk.LeafCert := ⟨r181_i58392_box, 1, 8, false, [571201586513331, 908129259161929, 1042077446092247, 956282440328462], [35577823448563, 60060226634617, 73965645988855, 91446580643003]⟩
theorem r181_i58392_sane : Sausage.Trk.leafSane r181_i58392_leaf = true := by decide +kernel
theorem r181_i58392_holds : Sausage.Trk.LeafCert.Holds r181_i58392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58392_c0) r181_i58392_c1) r181_i58392_c2) r181_i58392_c3),
    r181_i58392_final⟩
noncomputable def r181_i58393_leaf : Sausage.Trk.LeafCert := ⟨r181_i58393_box, 1, 8, false, [495233702759917, 849816311986416, 931225988106989, 834133592501818], [35577823448563, 57825078538860, 71495203289246, 93054348195555]⟩
theorem r181_i58393_sane : Sausage.Trk.leafSane r181_i58393_leaf = true := by decide +kernel
theorem r181_i58393_holds : Sausage.Trk.LeafCert.Holds r181_i58393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58393_c0) r181_i58393_c1) r181_i58393_c2) r181_i58393_c3),
    r181_i58393_final⟩
noncomputable def r181_i58394_leaf : Sausage.Trk.LeafCert := ⟨r181_i58394_box, 1, 8, false, [678488112474525, 974792033174709, 1065264816667981, 977323686555525], [35577823448563, 62060123166763, 73965645988855, 94113109352531]⟩
theorem r181_i58394_sane : Sausage.Trk.leafSane r181_i58394_leaf = true := by decide +kernel
theorem r181_i58394_holds : Sausage.Trk.LeafCert.Holds r181_i58394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58394_c0) r181_i58394_c1) r181_i58394_c2) r181_i58394_c3),
    r181_i58394_final⟩
noncomputable def r181_i58395_leaf : Sausage.Trk.LeafCert := ⟨r181_i58395_box, 1, 8, false, [462278670751093, 812322873447345, 901425422764723, 820665846558579], [35577823448563, 55825182006714, 71495203289246, 90387819486027]⟩
theorem r181_i58395_sane : Sausage.Trk.leafSane r181_i58395_leaf = true := by decide +kernel
theorem r181_i58395_holds : Sausage.Trk.LeafCert.Holds r181_i58395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58395_c0) r181_i58395_c1) r181_i58395_c2) r181_i58395_c3),
    r181_i58395_final⟩
noncomputable def r181_i58396_leaf : Sausage.Trk.LeafCert := ⟨r181_i58396_box, 1, 8, false, [567560517727910, 958641205166087, 1069437351340952, 992452627667279], [35577823448563, 60060226634617, 73965645988855, 91446580643003]⟩
theorem r181_i58396_sane : Sausage.Trk.leafSane r181_i58396_leaf = true := by decide +kernel
theorem r181_i58396_holds : Sausage.Trk.LeafCert.Holds r181_i58396_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58396_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58396_c0) r181_i58396_c1) r181_i58396_c2) r181_i58396_c3),
    r181_i58396_final⟩
noncomputable def r181_i58397_leaf : Sausage.Trk.LeafCert := ⟨r181_i58397_box, 1, 8, false, [572116885639165, 882753144832562, 934191742506546, 837022503488603], [35577823448563, 57825078538860, 71495203289246, 93054348195555]⟩
theorem r181_i58397_sane : Sausage.Trk.leafSane r181_i58397_leaf = true := by decide +kernel
theorem r181_i58397_holds : Sausage.Trk.LeafCert.Holds r181_i58397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58397_c0) r181_i58397_c1) r181_i58397_c2) r181_i58397_c3),
    r181_i58397_final⟩
noncomputable def r181_i58398_leaf : Sausage.Trk.LeafCert := ⟨r181_i58398_box, 1, 8, false, [675314603176458, 1015067851828375, 1076878961217933, 1000387744022423], [35577823448563, 62060123166763, 73965645988855, 94113109352531]⟩
theorem r181_i58398_sane : Sausage.Trk.leafSane r181_i58398_leaf = true := by decide +kernel
theorem r181_i58398_holds : Sausage.Trk.LeafCert.Holds r181_i58398_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58398_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58398_c0) r181_i58398_c1) r181_i58398_c2) r181_i58398_c3),
    r181_i58398_final⟩
noncomputable def r181_i58399_leaf : Sausage.Trk.LeafCert := ⟨r181_i58399_box, 1, 4, true, [244965010668910], [11175912639753]⟩
theorem r181_i58399_sane : Sausage.Trk.leafSane r181_i58399_leaf = true := by decide +kernel
theorem r181_i58399_holds : Sausage.Trk.LeafCert.Holds r181_i58399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58399_c0),
    r181_i58399_final⟩
noncomputable def r181_i58400_leaf : Sausage.Trk.LeafCert := ⟨r181_i58400_box, 1, 4, true, [388147385297714], [13276978686628]⟩
theorem r181_i58400_sane : Sausage.Trk.leafSane r181_i58400_leaf = true := by decide +kernel
theorem r181_i58400_holds : Sausage.Trk.LeafCert.Holds r181_i58400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58400_c0),
    r181_i58400_final⟩
noncomputable def r181_i58401_leaf : Sausage.Trk.LeafCert := ⟨r181_i58401_box, 1, 4, true, [279541575108134], [11175912639753]⟩
theorem r181_i58401_sane : Sausage.Trk.leafSane r181_i58401_leaf = true := by decide +kernel
theorem r181_i58401_holds : Sausage.Trk.LeafCert.Holds r181_i58401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58401_c0),
    r181_i58401_final⟩
noncomputable def r181_i58402_leaf : Sausage.Trk.LeafCert := ⟨r181_i58402_box, 1, 4, true, [424573057784724], [15367417752519]⟩
theorem r181_i58402_sane : Sausage.Trk.leafSane r181_i58402_leaf = true := by decide +kernel
theorem r181_i58402_holds : Sausage.Trk.LeafCert.Holds r181_i58402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58402_c0),
    r181_i58402_final⟩
noncomputable def r181_i58403_leaf : Sausage.Trk.LeafCert := ⟨r181_i58403_box, 1, 4, true, [275341322415431], [11175912639753]⟩
theorem r181_i58403_sane : Sausage.Trk.leafSane r181_i58403_leaf = true := by decide +kernel
theorem r181_i58403_holds : Sausage.Trk.LeafCert.Holds r181_i58403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58403_c0),
    r181_i58403_final⟩
noncomputable def r181_i58404_leaf : Sausage.Trk.LeafCert := ⟨r181_i58404_box, 1, 4, true, [422618297884298], [13276978686628]⟩
theorem r181_i58404_sane : Sausage.Trk.leafSane r181_i58404_leaf = true := by decide +kernel
theorem r181_i58404_holds : Sausage.Trk.LeafCert.Holds r181_i58404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58404_c0),
    r181_i58404_final⟩
noncomputable def r181_i58405_leaf : Sausage.Trk.LeafCert := ⟨r181_i58405_box, 1, 4, true, [309507106417718], [11175912639753]⟩
theorem r181_i58405_sane : Sausage.Trk.leafSane r181_i58405_leaf = true := by decide +kernel
theorem r181_i58405_holds : Sausage.Trk.LeafCert.Holds r181_i58405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58405_c0),
    r181_i58405_final⟩
noncomputable def r181_i58406_leaf : Sausage.Trk.LeafCert := ⟨r181_i58406_box, 1, 4, true, [458372378650898], [15367417752519]⟩
theorem r181_i58406_sane : Sausage.Trk.leafSane r181_i58406_leaf = true := by decide +kernel
theorem r181_i58406_holds : Sausage.Trk.LeafCert.Holds r181_i58406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58406_c0),
    r181_i58406_final⟩
noncomputable def r181_i58407_leaf : Sausage.Trk.LeafCert := ⟨r181_i58407_box, 1, 4, false, [763556870880], [28863844678979]⟩
theorem r181_i58407_sane : Sausage.Trk.leafSane r181_i58407_leaf = true := by decide +kernel
theorem r181_i58407_holds : Sausage.Trk.LeafCert.Holds r181_i58407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58407_c0),
    r181_i58407_final⟩
noncomputable def r181_i58408_leaf : Sausage.Trk.LeafCert := ⟨r181_i58408_box, 1, 4, false, [59274541390612], [28863844678979]⟩
theorem r181_i58408_sane : Sausage.Trk.leafSane r181_i58408_leaf = true := by decide +kernel
theorem r181_i58408_holds : Sausage.Trk.LeafCert.Holds r181_i58408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58408_c0),
    r181_i58408_final⟩
noncomputable def r181_i58409_leaf : Sausage.Trk.LeafCert := ⟨r181_i58409_box, 1, 4, false, [45382106941115], [28863844678979]⟩
theorem r181_i58409_sane : Sausage.Trk.leafSane r181_i58409_leaf = true := by decide +kernel
theorem r181_i58409_holds : Sausage.Trk.LeafCert.Holds r181_i58409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58409_c0),
    r181_i58409_final⟩
noncomputable def r181_i58410_leaf : Sausage.Trk.LeafCert := ⟨r181_i58410_box, 1, 4, false, [107036465774954], [28863844678979]⟩
theorem r181_i58410_sane : Sausage.Trk.leafSane r181_i58410_leaf = true := by decide +kernel
theorem r181_i58410_holds : Sausage.Trk.LeafCert.Holds r181_i58410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58410_c0),
    r181_i58410_final⟩
noncomputable def r181_i58411_leaf : Sausage.Trk.LeafCert := ⟨r181_i58411_box, 1, 4, true, [391335611405668], [27939781599382]⟩
theorem r181_i58411_sane : Sausage.Trk.leafSane r181_i58411_leaf = true := by decide +kernel
theorem r181_i58411_holds : Sausage.Trk.LeafCert.Holds r181_i58411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58411_c0),
    r181_i58411_final⟩
noncomputable def r181_i58412_leaf : Sausage.Trk.LeafCert := ⟨r181_i58412_box, 1, 4, true, [505894829427522], [27939781599382]⟩
theorem r181_i58412_sane : Sausage.Trk.leafSane r181_i58412_leaf = true := by decide +kernel
theorem r181_i58412_holds : Sausage.Trk.LeafCert.Holds r181_i58412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58412_c0),
    r181_i58412_final⟩
noncomputable def r181_i58413_leaf : Sausage.Trk.LeafCert := ⟨r181_i58413_box, 1, 4, true, [432774861819670], [27939781599382]⟩
theorem r181_i58413_sane : Sausage.Trk.leafSane r181_i58413_leaf = true := by decide +kernel
theorem r181_i58413_holds : Sausage.Trk.LeafCert.Holds r181_i58413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58413_c0),
    r181_i58413_final⟩
noncomputable def r181_i58414_leaf : Sausage.Trk.LeafCert := ⟨r181_i58414_box, 1, 4, true, [547331297942947], [27939781599382]⟩
theorem r181_i58414_sane : Sausage.Trk.leafSane r181_i58414_leaf = true := by decide +kernel
theorem r181_i58414_holds : Sausage.Trk.LeafCert.Holds r181_i58414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58414_c0),
    r181_i58414_final⟩
noncomputable def r181_i58415_leaf : Sausage.Trk.LeafCert := ⟨r181_i58415_box, 1, 8, false, [417719722622337, 820132243497849, 854841098562986, 738718588632601], [35577823448563, 55825182006714, 71495203289246, 90387819486027]⟩
theorem r181_i58415_sane : Sausage.Trk.leafSane r181_i58415_leaf = true := by decide +kernel
theorem r181_i58415_holds : Sausage.Trk.LeafCert.Holds r181_i58415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58415_c0) r181_i58415_c1) r181_i58415_c2) r181_i58415_c3),
    r181_i58415_final⟩
noncomputable def r181_i58416_leaf : Sausage.Trk.LeafCert := ⟨r181_i58416_box, 1, 8, false, [548959587622531, 959739249727930, 1024808618541296, 889571156152118], [35577823448563, 60060226634617, 73965645988855, 91446580643003]⟩
theorem r181_i58416_sane : Sausage.Trk.leafSane r181_i58416_leaf = true := by decide +kernel
theorem r181_i58416_holds : Sausage.Trk.LeafCert.Holds r181_i58416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58416_c0) r181_i58416_c1) r181_i58416_c2) r181_i58416_c3),
    r181_i58416_final⟩
noncomputable def r181_i58417_leaf : Sausage.Trk.LeafCert := ⟨r181_i58417_box, 1, 8, false, [529920843806976, 890765351409874, 886856229673054, 752638225883645], [35577823448563, 57825078538860, 71495203289246, 93054348195555]⟩
theorem r181_i58417_sane : Sausage.Trk.leafSane r181_i58417_leaf = true := by decide +kernel
theorem r181_i58417_holds : Sausage.Trk.LeafCert.Holds r181_i58417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58417_c0) r181_i58417_c1) r181_i58417_c2) r181_i58417_c3),
    r181_i58417_final⟩
noncomputable def r181_i58418_leaf : Sausage.Trk.LeafCert := ⟨r181_i58418_box, 1, 8, false, [637270390993447, 1025837564036218, 1055316820534377, 907226765513085], [35577823448563, 62060123166763, 73965645988855, 94113109352531]⟩
theorem r181_i58418_sane : Sausage.Trk.leafSane r181_i58418_leaf = true := by decide +kernel
theorem r181_i58418_holds : Sausage.Trk.LeafCert.Holds r181_i58418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58418_c0) r181_i58418_c1) r181_i58418_c2) r181_i58418_c3),
    r181_i58418_final⟩
noncomputable def r181_i58419_leaf : Sausage.Trk.LeafCert := ⟨r181_i58419_box, 1, 8, false, [517429135241206, 854230786578448, 856692347223340, 739913108487002], [35577823448563, 55825182006714, 71495203289246, 90387819486027]⟩
theorem r181_i58419_sane : Sausage.Trk.leafSane r181_i58419_leaf = true := by decide +kernel
theorem r181_i58419_holds : Sausage.Trk.LeafCert.Holds r181_i58419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58419_c0) r181_i58419_c1) r181_i58419_c2) r181_i58419_c3),
    r181_i58419_final⟩
noncomputable def r181_i58420_leaf : Sausage.Trk.LeafCert := ⟨r181_i58420_box, 1, 8, false, [633751288293323, 1004549140106780, 1032821469077248, 896616337072116], [35577823448563, 60060226634617, 73965645988855, 91446580643003]⟩
theorem r181_i58420_sane : Sausage.Trk.leafSane r181_i58420_leaf = true := by decide +kernel
theorem r181_i58420_holds : Sausage.Trk.LeafCert.Holds r181_i58420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58420_c0) r181_i58420_c1) r181_i58420_c2) r181_i58420_c3),
    r181_i58420_final⟩
noncomputable def r181_i58421_leaf : Sausage.Trk.LeafCert := ⟨r181_i58421_box, 1, 8, false, [627344617490287, 923789079438504, 884884393238763, 753693756225466], [35577823448563, 57825078538860, 71495203289246, 93054348195555]⟩
theorem r181_i58421_sane : Sausage.Trk.leafSane r181_i58421_leaf = true := by decide +kernel
theorem r181_i58421_holds : Sausage.Trk.LeafCert.Holds r181_i58421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58421_c0) r181_i58421_c1) r181_i58421_c2) r181_i58421_c3),
    r181_i58421_final⟩
noncomputable def r181_i58422_leaf : Sausage.Trk.LeafCert := ⟨r181_i58422_box, 1, 8, false, [739689613550017, 1069521137304737, 1062450097335267, 912994973159801], [35577823448563, 62060123166763, 73965645988855, 94113109352531]⟩
theorem r181_i58422_sane : Sausage.Trk.leafSane r181_i58422_leaf = true := by decide +kernel
theorem r181_i58422_holds : Sausage.Trk.LeafCert.Holds r181_i58422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58422_c0) r181_i58422_c1) r181_i58422_c2) r181_i58422_c3),
    r181_i58422_final⟩
noncomputable def r181_i58423_leaf : Sausage.Trk.LeafCert := ⟨r181_i58423_box, 1, 4, true, [190887218811889], [11175912639753]⟩
theorem r181_i58423_sane : Sausage.Trk.leafSane r181_i58423_leaf = true := by decide +kernel
theorem r181_i58423_holds : Sausage.Trk.LeafCert.Holds r181_i58423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58423_c0),
    r181_i58423_final⟩
noncomputable def r181_i58424_leaf : Sausage.Trk.LeafCert := ⟨r181_i58424_box, 1, 4, true, [293634833783278], [13276978686628]⟩
theorem r181_i58424_sane : Sausage.Trk.leafSane r181_i58424_leaf = true := by decide +kernel
theorem r181_i58424_holds : Sausage.Trk.LeafCert.Holds r181_i58424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58424_c0),
    r181_i58424_final⟩
noncomputable def r181_i58425_leaf : Sausage.Trk.LeafCert := ⟨r181_i58425_box, 1, 4, true, [228860352262477], [11175912639753]⟩
theorem r181_i58425_sane : Sausage.Trk.leafSane r181_i58425_leaf = true := by decide +kernel
theorem r181_i58425_holds : Sausage.Trk.LeafCert.Holds r181_i58425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58425_c0),
    r181_i58425_final⟩
noncomputable def r181_i58426_leaf : Sausage.Trk.LeafCert := ⟨r181_i58426_box, 1, 4, true, [332563980586333], [15367417752519]⟩
theorem r181_i58426_sane : Sausage.Trk.leafSane r181_i58426_leaf = true := by decide +kernel
theorem r181_i58426_holds : Sausage.Trk.LeafCert.Holds r181_i58426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58426_c0),
    r181_i58426_final⟩
noncomputable def r181_i58427_leaf : Sausage.Trk.LeafCert := ⟨r181_i58427_box, 1, 4, true, [218780852679205], [11175912639753]⟩
theorem r181_i58427_sane : Sausage.Trk.leafSane r181_i58427_leaf = true := by decide +kernel
theorem r181_i58427_holds : Sausage.Trk.LeafCert.Holds r181_i58427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58427_c0),
    r181_i58427_final⟩
noncomputable def r181_i58428_leaf : Sausage.Trk.LeafCert := ⟨r181_i58428_box, 1, 4, true, [325417334493244], [13276978686628]⟩
theorem r181_i58428_sane : Sausage.Trk.leafSane r181_i58428_leaf = true := by decide +kernel
theorem r181_i58428_holds : Sausage.Trk.LeafCert.Holds r181_i58428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58428_c0),
    r181_i58428_final⟩
noncomputable def r181_i58429_leaf : Sausage.Trk.LeafCert := ⟨r181_i58429_box, 1, 4, true, [256423282813424], [11175912639753]⟩
theorem r181_i58429_sane : Sausage.Trk.leafSane r181_i58429_leaf = true := by decide +kernel
theorem r181_i58429_holds : Sausage.Trk.LeafCert.Holds r181_i58429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58429_c0),
    r181_i58429_final⟩
noncomputable def r181_i58430_leaf : Sausage.Trk.LeafCert := ⟨r181_i58430_box, 1, 4, true, [363742499806358], [15367417752519]⟩
theorem r181_i58430_sane : Sausage.Trk.leafSane r181_i58430_leaf = true := by decide +kernel
theorem r181_i58430_holds : Sausage.Trk.LeafCert.Holds r181_i58430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58430_c0),
    r181_i58430_final⟩
noncomputable def r181_i58431_leaf : Sausage.Trk.LeafCert := ⟨r181_i58431_box, 1, 8, false, [230286206977642, 705794717836798, 831638577669857, 688769363436784], [40743699089004, 60991057647156, 76661078929687, 95553695126468]⟩
theorem r181_i58431_sane : Sausage.Trk.leafSane r181_i58431_leaf = true := by decide +kernel
theorem r181_i58431_holds : Sausage.Trk.LeafCert.Holds r181_i58431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58431_c0) r181_i58431_c1) r181_i58431_c2) r181_i58431_c3),
    r181_i58431_final⟩
noncomputable def r181_i58432_leaf : Sausage.Trk.LeafCert := ⟨r181_i58432_box, 1, 4, false, [50219527422946], [28863844678979]⟩
theorem r181_i58432_sane : Sausage.Trk.leafSane r181_i58432_leaf = true := by decide +kernel
theorem r181_i58432_holds : Sausage.Trk.LeafCert.Holds r181_i58432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58432_c0),
    r181_i58432_final⟩
noncomputable def r181_i58433_leaf : Sausage.Trk.LeafCert := ⟨r181_i58433_box, 1, 4, false, [35244561275816], [28863844678979]⟩
theorem r181_i58433_sane : Sausage.Trk.leafSane r181_i58433_leaf = true := by decide +kernel
theorem r181_i58433_holds : Sausage.Trk.LeafCert.Holds r181_i58433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58433_c0),
    r181_i58433_final⟩
noncomputable def r181_i58434_leaf : Sausage.Trk.LeafCert := ⟨r181_i58434_box, 1, 4, false, [95208078269810], [28863844678979]⟩
theorem r181_i58434_sane : Sausage.Trk.leafSane r181_i58434_leaf = true := by decide +kernel
theorem r181_i58434_holds : Sausage.Trk.LeafCert.Holds r181_i58434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58434_c0),
    r181_i58434_final⟩
noncomputable def r181_i58435_leaf : Sausage.Trk.LeafCert := ⟨r181_i58435_box, 1, 4, true, [416317262441643], [27939781599382]⟩
theorem r181_i58435_sane : Sausage.Trk.leafSane r181_i58435_leaf = true := by decide +kernel
theorem r181_i58435_holds : Sausage.Trk.LeafCert.Holds r181_i58435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58435_c0),
    r181_i58435_final⟩
noncomputable def r181_i58436_leaf : Sausage.Trk.LeafCert := ⟨r181_i58436_box, 1, 4, true, [527585103328632], [27939781599382]⟩
theorem r181_i58436_sane : Sausage.Trk.leafSane r181_i58436_leaf = true := by decide +kernel
theorem r181_i58436_holds : Sausage.Trk.LeafCert.Holds r181_i58436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58436_c0),
    r181_i58436_final⟩
noncomputable def r181_i58437_leaf : Sausage.Trk.LeafCert := ⟨r181_i58437_box, 1, 4, true, [460158270750135], [27939781599382]⟩
theorem r181_i58437_sane : Sausage.Trk.leafSane r181_i58437_leaf = true := by decide +kernel
theorem r181_i58437_holds : Sausage.Trk.LeafCert.Holds r181_i58437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58437_c0),
    r181_i58437_final⟩
noncomputable def r181_i58438_leaf : Sausage.Trk.LeafCert := ⟨r181_i58438_box, 1, 4, true, [570444126029425], [27939781599382]⟩
theorem r181_i58438_sane : Sausage.Trk.leafSane r181_i58438_leaf = true := by decide +kernel
theorem r181_i58438_holds : Sausage.Trk.LeafCert.Holds r181_i58438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58438_c0),
    r181_i58438_final⟩
noncomputable def r181_i58439_leaf : Sausage.Trk.LeafCert := ⟨r181_i58439_box, 1, 8, false, [713183201101948, 1006178394899028, 912430913617423, 549018829376423], [30279340308027, 60393954507106, 82582611462072, 128779363949756]⟩
theorem r181_i58439_sane : Sausage.Trk.leafSane r181_i58439_leaf = true := by decide +kernel
theorem r181_i58439_holds : Sausage.Trk.LeafCert.Holds r181_i58439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58439_c0) r181_i58439_c1) r181_i58439_c2) r181_i58439_c3),
    r181_i58439_final⟩
noncomputable def r181_i58440_leaf : Sausage.Trk.LeafCert := ⟨r181_i58440_box, 1, 8, false, [880572046836610, 1159449603536246, 1191660250502975, 947896677088428], [30776971210431, 51725751863054, 65961343299263, 102091619809900]⟩
theorem r181_i58440_sane : Sausage.Trk.leafSane r181_i58440_leaf = true := by decide +kernel
theorem r181_i58440_holds : Sausage.Trk.LeafCert.Holds r181_i58440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58440_c0) r181_i58440_c1) r181_i58440_c2) r181_i58440_c3),
    r181_i58440_final⟩
noncomputable def r181_i58441_leaf : Sausage.Trk.LeafCert := ⟨r181_i58441_box, 1, 8, false, [842542539859752, 1051205884551427, 912193798824192, 550467032610304], [30279340308027, 63076173540647, 82582611462072, 132355655994477]⟩
theorem r181_i58441_sane : Sausage.Trk.leafSane r181_i58441_leaf = true := by decide +kernel
theorem r181_i58441_holds : Sausage.Trk.LeafCert.Holds r181_i58441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58441_c0) r181_i58441_c1) r181_i58441_c2) r181_i58441_c3),
    r181_i58441_final⟩
noncomputable def s5_693_leaves : List Sausage.Trk.LeafCert := [r181_i58358_leaf, r181_i58359_leaf, r181_i58360_leaf, r181_i58361_leaf, r181_i58362_leaf, r181_i58363_leaf, r181_i58364_leaf, r181_i58365_leaf, r181_i58366_leaf, r181_i58367_leaf, r181_i58368_leaf, r181_i58369_leaf, r181_i58370_leaf, r181_i58371_leaf, r181_i58372_leaf, r181_i58373_leaf, r181_i58374_leaf, r181_i58375_leaf, r181_i58376_leaf, r181_i58377_leaf, r181_i58378_leaf, r181_i58379_leaf, r181_i58380_leaf, r181_i58381_leaf, r181_i58382_leaf, r181_i58383_leaf, r181_i58384_leaf, r181_i58385_leaf, r181_i58386_leaf, r181_i58387_leaf, r181_i58388_leaf, r181_i58389_leaf, r181_i58390_leaf, r181_i58391_leaf, r181_i58392_leaf, r181_i58393_leaf, r181_i58394_leaf, r181_i58395_leaf, r181_i58396_leaf, r181_i58397_leaf, r181_i58398_leaf, r181_i58399_leaf, r181_i58400_leaf, r181_i58401_leaf, r181_i58402_leaf, r181_i58403_leaf, r181_i58404_leaf, r181_i58405_leaf, r181_i58406_leaf, r181_i58407_leaf, r181_i58408_leaf, r181_i58409_leaf, r181_i58410_leaf, r181_i58411_leaf, r181_i58412_leaf, r181_i58413_leaf, r181_i58414_leaf, r181_i58415_leaf, r181_i58416_leaf, r181_i58417_leaf, r181_i58418_leaf, r181_i58419_leaf, r181_i58420_leaf, r181_i58421_leaf, r181_i58422_leaf, r181_i58423_leaf, r181_i58424_leaf, r181_i58425_leaf, r181_i58426_leaf, r181_i58427_leaf, r181_i58428_leaf, r181_i58429_leaf, r181_i58430_leaf, r181_i58431_leaf, r181_i58432_leaf, r181_i58433_leaf, r181_i58434_leaf, r181_i58435_leaf, r181_i58436_leaf, r181_i58437_leaf, r181_i58438_leaf, r181_i58439_leaf, r181_i58440_leaf, r181_i58441_leaf]
theorem s5_693_holds : ∀ L ∈ s5_693_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r181_i58358_holds (Sausage.Trk.holds_cons r181_i58359_holds (Sausage.Trk.holds_cons r181_i58360_holds (Sausage.Trk.holds_cons r181_i58361_holds (Sausage.Trk.holds_cons r181_i58362_holds (Sausage.Trk.holds_cons r181_i58363_holds (Sausage.Trk.holds_cons r181_i58364_holds (Sausage.Trk.holds_cons r181_i58365_holds (Sausage.Trk.holds_cons r181_i58366_holds (Sausage.Trk.holds_cons r181_i58367_holds (Sausage.Trk.holds_cons r181_i58368_holds (Sausage.Trk.holds_cons r181_i58369_holds (Sausage.Trk.holds_cons r181_i58370_holds (Sausage.Trk.holds_cons r181_i58371_holds (Sausage.Trk.holds_cons r181_i58372_holds (Sausage.Trk.holds_cons r181_i58373_holds (Sausage.Trk.holds_cons r181_i58374_holds (Sausage.Trk.holds_cons r181_i58375_holds (Sausage.Trk.holds_cons r181_i58376_holds (Sausage.Trk.holds_cons r181_i58377_holds (Sausage.Trk.holds_cons r181_i58378_holds (Sausage.Trk.holds_cons r181_i58379_holds (Sausage.Trk.holds_cons r181_i58380_holds (Sausage.Trk.holds_cons r181_i58381_holds (Sausage.Trk.holds_cons r181_i58382_holds (Sausage.Trk.holds_cons r181_i58383_holds (Sausage.Trk.holds_cons r181_i58384_holds (Sausage.Trk.holds_cons r181_i58385_holds (Sausage.Trk.holds_cons r181_i58386_holds (Sausage.Trk.holds_cons r181_i58387_holds (Sausage.Trk.holds_cons r181_i58388_holds (Sausage.Trk.holds_cons r181_i58389_holds (Sausage.Trk.holds_cons r181_i58390_holds (Sausage.Trk.holds_cons r181_i58391_holds (Sausage.Trk.holds_cons r181_i58392_holds (Sausage.Trk.holds_cons r181_i58393_holds (Sausage.Trk.holds_cons r181_i58394_holds (Sausage.Trk.holds_cons r181_i58395_holds (Sausage.Trk.holds_cons r181_i58396_holds (Sausage.Trk.holds_cons r181_i58397_holds (Sausage.Trk.holds_cons r181_i58398_holds (Sausage.Trk.holds_cons r181_i58399_holds (Sausage.Trk.holds_cons r181_i58400_holds (Sausage.Trk.holds_cons r181_i58401_holds (Sausage.Trk.holds_cons r181_i58402_holds (Sausage.Trk.holds_cons r181_i58403_holds (Sausage.Trk.holds_cons r181_i58404_holds (Sausage.Trk.holds_cons r181_i58405_holds (Sausage.Trk.holds_cons r181_i58406_holds (Sausage.Trk.holds_cons r181_i58407_holds (Sausage.Trk.holds_cons r181_i58408_holds (Sausage.Trk.holds_cons r181_i58409_holds (Sausage.Trk.holds_cons r181_i58410_holds (Sausage.Trk.holds_cons r181_i58411_holds (Sausage.Trk.holds_cons r181_i58412_holds (Sausage.Trk.holds_cons r181_i58413_holds (Sausage.Trk.holds_cons r181_i58414_holds (Sausage.Trk.holds_cons r181_i58415_holds (Sausage.Trk.holds_cons r181_i58416_holds (Sausage.Trk.holds_cons r181_i58417_holds (Sausage.Trk.holds_cons r181_i58418_holds (Sausage.Trk.holds_cons r181_i58419_holds (Sausage.Trk.holds_cons r181_i58420_holds (Sausage.Trk.holds_cons r181_i58421_holds (Sausage.Trk.holds_cons r181_i58422_holds (Sausage.Trk.holds_cons r181_i58423_holds (Sausage.Trk.holds_cons r181_i58424_holds (Sausage.Trk.holds_cons r181_i58425_holds (Sausage.Trk.holds_cons r181_i58426_holds (Sausage.Trk.holds_cons r181_i58427_holds (Sausage.Trk.holds_cons r181_i58428_holds (Sausage.Trk.holds_cons r181_i58429_holds (Sausage.Trk.holds_cons r181_i58430_holds (Sausage.Trk.holds_cons r181_i58431_holds (Sausage.Trk.holds_cons r181_i58432_holds (Sausage.Trk.holds_cons r181_i58433_holds (Sausage.Trk.holds_cons r181_i58434_holds (Sausage.Trk.holds_cons r181_i58435_holds (Sausage.Trk.holds_cons r181_i58436_holds (Sausage.Trk.holds_cons r181_i58437_holds (Sausage.Trk.holds_cons r181_i58438_holds (Sausage.Trk.holds_cons r181_i58439_holds (Sausage.Trk.holds_cons r181_i58440_holds (Sausage.Trk.holds_cons r181_i58441_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
