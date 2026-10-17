-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_155: 81 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_155.lean
import s0.s0_155
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r16_i11456_leaf : Sausage.Trk.LeafCert := ⟨r16_i11456_box, 1, 4, true, [56343467918599], [18662570876164]⟩
theorem r16_i11456_sane : Sausage.Trk.leafSane r16_i11456_leaf = true := by decide +kernel
theorem r16_i11456_holds : Sausage.Trk.LeafCert.Holds r16_i11456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11456_c0),
    r16_i11456_final⟩
noncomputable def r16_i11457_leaf : Sausage.Trk.LeafCert := ⟨r16_i11457_box, 1, 8, false, [701650584051241, 929521004829171, 591140362220915, 316162607608582], [44602438234135, 119177177226878, 181884148930443, 256307798899361]⟩
theorem r16_i11457_sane : Sausage.Trk.leafSane r16_i11457_leaf = true := by decide +kernel
theorem r16_i11457_holds : Sausage.Trk.LeafCert.Holds r16_i11457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11457_c0) r16_i11457_c1) r16_i11457_c2) r16_i11457_c3),
    r16_i11457_final⟩
noncomputable def r16_i11458_leaf : Sausage.Trk.LeafCert := ⟨r16_i11458_box, 1, 4, true, [48400261976481], [18662570876164]⟩
theorem r16_i11458_sane : Sausage.Trk.leafSane r16_i11458_leaf = true := by decide +kernel
theorem r16_i11458_holds : Sausage.Trk.LeafCert.Holds r16_i11458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11458_c0),
    r16_i11458_final⟩
noncomputable def r16_i11459_leaf : Sausage.Trk.LeafCert := ⟨r16_i11459_box, 1, 8, false, [828849755235199, 924487685281327, 582623967569989, 313491516496594], [43328412561575, 117903151554318, 184007525051376, 258431175020294]⟩
theorem r16_i11459_sane : Sausage.Trk.leafSane r16_i11459_leaf = true := by decide +kernel
theorem r16_i11459_holds : Sausage.Trk.LeafCert.Holds r16_i11459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11459_c0) r16_i11459_c1) r16_i11459_c2) r16_i11459_c3),
    r16_i11459_final⟩
noncomputable def r16_i11460_leaf : Sausage.Trk.LeafCert := ⟨r16_i11460_box, 1, 4, true, [117683673659157], [18662570876164]⟩
theorem r16_i11460_sane : Sausage.Trk.leafSane r16_i11460_leaf = true := by decide +kernel
theorem r16_i11460_holds : Sausage.Trk.LeafCert.Holds r16_i11460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11460_c0),
    r16_i11460_final⟩
noncomputable def r16_i11461_leaf : Sausage.Trk.LeafCert := ⟨r16_i11461_box, 1, 8, false, [829997897435480, 944190434243084, 583258577650243, 313368309601053], [45876463906694, 130643408279915, 186555576396495, 264376628158906]⟩
theorem r16_i11461_sane : Sausage.Trk.leafSane r16_i11461_leaf = true := by decide +kernel
theorem r16_i11461_holds : Sausage.Trk.LeafCert.Holds r16_i11461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11461_c0) r16_i11461_c1) r16_i11461_c2) r16_i11461_c3),
    r16_i11461_final⟩
noncomputable def r16_i11462_leaf : Sausage.Trk.LeafCert := ⟨r16_i11462_box, 1, 4, true, [123038580885550], [18662570876164]⟩
theorem r16_i11462_sane : Sausage.Trk.leafSane r16_i11462_leaf = true := by decide +kernel
theorem r16_i11462_holds : Sausage.Trk.LeafCert.Holds r16_i11462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11462_c0),
    r16_i11462_final⟩
noncomputable def r16_i11463_leaf : Sausage.Trk.LeafCert := ⟨r16_i11463_box, 1, 8, false, [960271389088826, 927381788857351, 573384412816576, 310732292107937], [44602438234135, 129369382607356, 188678952517428, 266500004279839]⟩
theorem r16_i11463_sane : Sausage.Trk.leafSane r16_i11463_leaf = true := by decide +kernel
theorem r16_i11463_holds : Sausage.Trk.LeafCert.Holds r16_i11463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11463_c0) r16_i11463_c1) r16_i11463_c2) r16_i11463_c3),
    r16_i11463_final⟩
noncomputable def r16_i11464_leaf : Sausage.Trk.LeafCert := ⟨r16_i11464_box, 1, 4, true, [90502395665338], [18662570876164]⟩
theorem r16_i11464_sane : Sausage.Trk.leafSane r16_i11464_leaf = true := by decide +kernel
theorem r16_i11464_holds : Sausage.Trk.LeafCert.Holds r16_i11464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11464_c0),
    r16_i11464_final⟩
noncomputable def r16_i11465_leaf : Sausage.Trk.LeafCert := ⟨r16_i11465_box, 1, 8, false, [735559389003411, 877442328335716, 543378760850920, 293007394628745], [49767412622386, 124342151615130, 194326792400745, 281673526187201]⟩
theorem r16_i11465_sane : Sausage.Trk.leafSane r16_i11465_leaf = true := by decide +kernel
theorem r16_i11465_holds : Sausage.Trk.LeafCert.Holds r16_i11465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11465_c0) r16_i11465_c1) r16_i11465_c2) r16_i11465_c3),
    r16_i11465_final⟩
noncomputable def r16_i11466_leaf : Sausage.Trk.LeafCert := ⟨r16_i11466_box, 1, 4, true, [78457023338523], [18662570876164]⟩
theorem r16_i11466_sane : Sausage.Trk.leafSane r16_i11466_leaf = true := by decide +kernel
theorem r16_i11466_holds : Sausage.Trk.LeafCert.Holds r16_i11466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11466_c0),
    r16_i11466_final⟩
noncomputable def r16_i11467_leaf : Sausage.Trk.LeafCert := ⟨r16_i11467_box, 1, 8, false, [833422205649483, 864135130675839, 535367778075895, 290627169562611], [48601001942626, 123175740935370, 193160381720985, 283617543986801]⟩
theorem r16_i11467_sane : Sausage.Trk.leafSane r16_i11467_leaf = true := by decide +kernel
theorem r16_i11467_holds : Sausage.Trk.LeafCert.Holds r16_i11467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11467_c0) r16_i11467_c1) r16_i11467_c2) r16_i11467_c3),
    r16_i11467_final⟩
noncomputable def r16_i11468_leaf : Sausage.Trk.LeafCert := ⟨r16_i11468_box, 1, 4, true, [113969581027203], [18662570876164]⟩
theorem r16_i11468_sane : Sausage.Trk.leafSane r16_i11468_leaf = true := by decide +kernel
theorem r16_i11468_holds : Sausage.Trk.LeafCert.Holds r16_i11468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11468_c0),
    r16_i11468_final⟩
noncomputable def r16_i11469_leaf : Sausage.Trk.LeafCert := ⟨r16_i11469_box, 1, 4, false, [2968632870396], [18662570876164]⟩
theorem r16_i11469_sane : Sausage.Trk.leafSane r16_i11469_leaf = true := by decide +kernel
theorem r16_i11469_holds : Sausage.Trk.LeafCert.Holds r16_i11469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11469_c0),
    r16_i11469_final⟩
noncomputable def r16_i11470_leaf : Sausage.Trk.LeafCert := ⟨r16_i11470_box, 1, 4, true, [106110079086460], [18662570876164]⟩
theorem r16_i11470_sane : Sausage.Trk.leafSane r16_i11470_leaf = true := by decide +kernel
theorem r16_i11470_holds : Sausage.Trk.LeafCert.Holds r16_i11470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11470_c0),
    r16_i11470_final⟩
noncomputable def r16_i11471_leaf : Sausage.Trk.LeafCert := ⟨r16_i11471_box, 1, 4, false, [12218791718755], [18662570876164]⟩
theorem r16_i11471_sane : Sausage.Trk.leafSane r16_i11471_leaf = true := by decide +kernel
theorem r16_i11471_holds : Sausage.Trk.LeafCert.Holds r16_i11471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11471_c0),
    r16_i11471_final⟩
noncomputable def r16_i11472_leaf : Sausage.Trk.LeafCert := ⟨r16_i11472_box, 1, 4, true, [64066299613630], [18662570876164]⟩
theorem r16_i11472_sane : Sausage.Trk.leafSane r16_i11472_leaf = true := by decide +kernel
theorem r16_i11472_holds : Sausage.Trk.LeafCert.Holds r16_i11472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11472_c0),
    r16_i11472_final⟩
noncomputable def r16_i11473_leaf : Sausage.Trk.LeafCert := ⟨r16_i11473_box, 1, 8, false, [755472081531711, 882251508145866, 535831421980815, 286651172382540], [42054386889015, 137013536642714, 193408570254359, 308118176250123]⟩
theorem r16_i11473_sane : Sausage.Trk.leafSane r16_i11473_leaf = true := by decide +kernel
theorem r16_i11473_holds : Sausage.Trk.LeafCert.Holds r16_i11473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11473_c0) r16_i11473_c1) r16_i11473_c2) r16_i11473_c3),
    r16_i11473_final⟩
noncomputable def r16_i11474_leaf : Sausage.Trk.LeafCert := ⟨r16_i11474_box, 1, 4, true, [68927986908572], [18662570876164]⟩
theorem r16_i11474_sane : Sausage.Trk.leafSane r16_i11474_leaf = true := by decide +kernel
theorem r16_i11474_holds : Sausage.Trk.LeafCert.Holds r16_i11474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11474_c0),
    r16_i11474_final⟩
noncomputable def r16_i11475_leaf : Sausage.Trk.LeafCert := ⟨r16_i11475_box, 1, 8, false, [899679717963180, 886448896278078, 537739829641443, 284157099786825], [41990784471369, 142534314557139, 195531946375292, 310241552371056]⟩
theorem r16_i11475_sane : Sausage.Trk.leafSane r16_i11475_leaf = true := by decide +kernel
theorem r16_i11475_holds : Sausage.Trk.LeafCert.Holds r16_i11475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11475_c0) r16_i11475_c1) r16_i11475_c2) r16_i11475_c3),
    r16_i11475_final⟩
noncomputable def r16_i11476_leaf : Sausage.Trk.LeafCert := ⟨r16_i11476_box, 1, 4, true, [81290764121652], [18662570876164]⟩
theorem r16_i11476_sane : Sausage.Trk.leafSane r16_i11476_leaf = true := by decide +kernel
theorem r16_i11476_holds : Sausage.Trk.LeafCert.Holds r16_i11476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11476_c0),
    r16_i11476_final⟩
noncomputable def r16_i11477_leaf : Sausage.Trk.LeafCert := ⟨r16_i11477_box, 1, 8, false, [867511319668394, 866185899528642, 536967138014264, 284040438515219], [43328412561575, 138287562315274, 194682595926918, 316187005509668]⟩
theorem r16_i11477_sane : Sausage.Trk.leafSane r16_i11477_leaf = true := by decide +kernel
theorem r16_i11477_holds : Sausage.Trk.LeafCert.Holds r16_i11477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11477_c0) r16_i11477_c1) r16_i11477_c2) r16_i11477_c3),
    r16_i11477_final⟩
noncomputable def r16_i11478_leaf : Sausage.Trk.LeafCert := ⟨r16_i11478_box, 1, 4, true, [85596275376455], [18662570876164]⟩
theorem r16_i11478_sane : Sausage.Trk.leafSane r16_i11478_leaf = true := by decide +kernel
theorem r16_i11478_holds : Sausage.Trk.LeafCert.Holds r16_i11478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11478_c0),
    r16_i11478_final⟩
noncomputable def r16_i11479_leaf : Sausage.Trk.LeafCert := ⟨r16_i11479_box, 1, 8, false, [963287991716272, 904289786115631, 528609037196291, 281577875875648], [42054386889015, 147205742023192, 196805972047851, 318310381630600]⟩
theorem r16_i11479_sane : Sausage.Trk.leafSane r16_i11479_leaf = true := by decide +kernel
theorem r16_i11479_holds : Sausage.Trk.LeafCert.Holds r16_i11479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11479_c0) r16_i11479_c1) r16_i11479_c2) r16_i11479_c3),
    r16_i11479_final⟩
noncomputable def r16_i11480_leaf : Sausage.Trk.LeafCert := ⟨r16_i11480_box, 1, 4, true, [65508392353693], [18662570876164]⟩
theorem r16_i11480_sane : Sausage.Trk.leafSane r16_i11480_leaf = true := by decide +kernel
theorem r16_i11480_holds : Sausage.Trk.LeafCert.Holds r16_i11480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11480_c0),
    r16_i11480_final⟩
noncomputable def r16_i11481_leaf : Sausage.Trk.LeafCert := ⟨r16_i11481_box, 1, 8, false, [774269516720596, 831093353360355, 490848155835979, 260303459062492], [47219361277267, 148973314617951, 215182499162743, 333483903537962]⟩
theorem r16_i11481_sane : Sausage.Trk.leafSane r16_i11481_leaf = true := by decide +kernel
theorem r16_i11481_holds : Sausage.Trk.LeafCert.Holds r16_i11481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11481_c0) r16_i11481_c1) r16_i11481_c2) r16_i11481_c3),
    r16_i11481_final⟩
noncomputable def r16_i11482_leaf : Sausage.Trk.LeafCert := ⟨r16_i11482_box, 1, 4, true, [62043710258524], [18662570876164]⟩
theorem r16_i11482_sane : Sausage.Trk.leafSane r16_i11482_leaf = true := by decide +kernel
theorem r16_i11482_holds : Sausage.Trk.LeafCert.Holds r16_i11482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11482_c0),
    r16_i11482_final⟩
noncomputable def r16_i11483_leaf : Sausage.Trk.LeafCert := ⟨r16_i11483_box, 1, 8, false, [851353414390918, 813871794272632, 483294582198065, 258218302432012], [46052950597507, 147806903938191, 214016088482983, 335427921337563]⟩
theorem r16_i11483_sane : Sausage.Trk.leafSane r16_i11483_leaf = true := by decide +kernel
theorem r16_i11483_holds : Sausage.Trk.LeafCert.Holds r16_i11483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11483_c0) r16_i11483_c1) r16_i11483_c2) r16_i11483_c3),
    r16_i11483_final⟩
noncomputable def r16_i11484_leaf : Sausage.Trk.LeafCert := ⟨r16_i11484_box, 1, 4, true, [79865428894342], [18662570876164]⟩
theorem r16_i11484_sane : Sausage.Trk.leafSane r16_i11484_leaf = true := by decide +kernel
theorem r16_i11484_holds : Sausage.Trk.LeafCert.Holds r16_i11484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11484_c0),
    r16_i11484_final⟩
noncomputable def r16_i11485_leaf : Sausage.Trk.LeafCert := ⟨r16_i11485_box, 1, 8, false, [868409864191371, 830478637773668, 482275038604314, 257971240025480], [48493386949827, 160439545670988, 216456524835303, 341552732797507]⟩
theorem r16_i11485_sane : Sausage.Trk.leafSane r16_i11485_leaf = true := by decide +kernel
theorem r16_i11485_holds : Sausage.Trk.LeafCert.Holds r16_i11485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11485_c0) r16_i11485_c1) r16_i11485_c2) r16_i11485_c3),
    r16_i11485_final⟩
noncomputable def r16_i11486_leaf : Sausage.Trk.LeafCert := ⟨r16_i11486_box, 1, 4, true, [81167532070453], [18662570876164]⟩
theorem r16_i11486_sane : Sausage.Trk.leafSane r16_i11486_leaf = true := by decide +kernel
theorem r16_i11486_holds : Sausage.Trk.LeafCert.Holds r16_i11486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11486_c0),
    r16_i11486_final⟩
noncomputable def r16_i11487_leaf : Sausage.Trk.LeafCert := ⟨r16_i11487_box, 1, 8, false, [943778845716993, 827215892975724, 474966451954364, 255911925100770], [47326976270066, 159273134991228, 215290114155542, 343496750597107]⟩
theorem r16_i11487_sane : Sausage.Trk.leafSane r16_i11487_leaf = true := by decide +kernel
theorem r16_i11487_holds : Sausage.Trk.LeafCert.Holds r16_i11487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11487_c0) r16_i11487_c1) r16_i11487_c2) r16_i11487_c3),
    r16_i11487_final⟩
noncomputable def r16_i11488_leaf : Sausage.Trk.LeafCert := ⟨r16_i11488_box, 1, 4, true, [102929348818553], [18662570876164]⟩
theorem r16_i11488_sane : Sausage.Trk.leafSane r16_i11488_leaf = true := by decide +kernel
theorem r16_i11488_holds : Sausage.Trk.LeafCert.Holds r16_i11488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11488_c0),
    r16_i11488_final⟩
noncomputable def r16_i11489_leaf : Sausage.Trk.LeafCert := ⟨r16_i11489_box, 1, 8, false, [883633754795481, 922231655959353, 549008781825536, 266684025887303], [52024141721623, 126598880714366, 196583521499981, 303311920986785]⟩
theorem r16_i11489_sane : Sausage.Trk.leafSane r16_i11489_leaf = true := by decide +kernel
theorem r16_i11489_holds : Sausage.Trk.LeafCert.Holds r16_i11489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11489_c0) r16_i11489_c1) r16_i11489_c2) r16_i11489_c3),
    r16_i11489_final⟩
noncomputable def r16_i11490_leaf : Sausage.Trk.LeafCert := ⟨r16_i11490_box, 1, 4, true, [98574844012723], [18662570876164]⟩
theorem r16_i11490_sane : Sausage.Trk.leafSane r16_i11490_leaf = true := by decide +kernel
theorem r16_i11490_holds : Sausage.Trk.LeafCert.Holds r16_i11490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11490_c0),
    r16_i11490_final⟩
noncomputable def r16_i11491_leaf : Sausage.Trk.LeafCert := ⟨r16_i11491_box, 1, 8, false, [1000129150395426, 919751873254264, 541584584293571, 264590322813360], [50750116049063, 125324855041806, 195309495827421, 305435297107718]⟩
theorem r16_i11491_sane : Sausage.Trk.leafSane r16_i11491_leaf = true := by decide +kernel
theorem r16_i11491_holds : Sausage.Trk.LeafCert.Holds r16_i11491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11491_c0) r16_i11491_c1) r16_i11491_c2) r16_i11491_c3),
    r16_i11491_final⟩
noncomputable def r16_i11492_leaf : Sausage.Trk.LeafCert := ⟨r16_i11492_box, 1, 4, true, [110980122049006], [18662570876164]⟩
theorem r16_i11492_sane : Sausage.Trk.leafSane r16_i11492_leaf = true := by decide +kernel
theorem r16_i11492_holds : Sausage.Trk.LeafCert.Holds r16_i11492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11492_c0),
    r16_i11492_final⟩
noncomputable def r16_i11493_leaf : Sausage.Trk.LeafCert := ⟨r16_i11493_box, 1, 4, false, [18528488651226], [18662570876164]⟩
theorem r16_i11493_sane : Sausage.Trk.leafSane r16_i11493_leaf = true := by decide +kernel
theorem r16_i11493_holds : Sausage.Trk.LeafCert.Holds r16_i11493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11493_c0),
    r16_i11493_final⟩
noncomputable def r16_i11494_leaf : Sausage.Trk.LeafCert := ⟨r16_i11494_box, 1, 4, true, [107958504002711], [18662570876164]⟩
theorem r16_i11494_sane : Sausage.Trk.leafSane r16_i11494_leaf = true := by decide +kernel
theorem r16_i11494_holds : Sausage.Trk.LeafCert.Holds r16_i11494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11494_c0),
    r16_i11494_final⟩
noncomputable def r16_i11495_leaf : Sausage.Trk.LeafCert := ⟨r16_i11495_box, 1, 4, false, [9173615128127], [18662570876164]⟩
theorem r16_i11495_sane : Sausage.Trk.leafSane r16_i11495_leaf = true := by decide +kernel
theorem r16_i11495_holds : Sausage.Trk.LeafCert.Holds r16_i11495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11495_c0),
    r16_i11495_final⟩
noncomputable def r16_i11496_leaf : Sausage.Trk.LeafCert := ⟨r16_i11496_box, 1, 4, true, [97822478791169], [23775903349523]⟩
theorem r16_i11496_sane : Sausage.Trk.leafSane r16_i11496_leaf = true := by decide +kernel
theorem r16_i11496_holds : Sausage.Trk.LeafCert.Holds r16_i11496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11496_c0),
    r16_i11496_final⟩
noncomputable def r16_i11497_leaf : Sausage.Trk.LeafCert := ⟨r16_i11497_box, 1, 4, false, [22467108420447], [18662570876164]⟩
theorem r16_i11497_sane : Sausage.Trk.leafSane r16_i11497_leaf = true := by decide +kernel
theorem r16_i11497_holds : Sausage.Trk.LeafCert.Holds r16_i11497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11497_c0),
    r16_i11497_final⟩
noncomputable def r16_i11498_leaf : Sausage.Trk.LeafCert := ⟨r16_i11498_box, 1, 4, true, [94009065662083], [18679800659284]⟩
theorem r16_i11498_sane : Sausage.Trk.leafSane r16_i11498_leaf = true := by decide +kernel
theorem r16_i11498_holds : Sausage.Trk.LeafCert.Holds r16_i11498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11498_c0),
    r16_i11498_final⟩
noncomputable def r16_i11499_leaf : Sausage.Trk.LeafCert := ⟨r16_i11499_box, 1, 4, false, [8090820200451], [18662570876164]⟩
theorem r16_i11499_sane : Sausage.Trk.leafSane r16_i11499_leaf = true := by decide +kernel
theorem r16_i11499_holds : Sausage.Trk.LeafCert.Holds r16_i11499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11499_c0),
    r16_i11499_final⟩
noncomputable def r16_i11500_leaf : Sausage.Trk.LeafCert := ⟨r16_i11500_box, 1, 4, true, [107681183271808], [28872006039762]⟩
theorem r16_i11500_sane : Sausage.Trk.leafSane r16_i11500_leaf = true := by decide +kernel
theorem r16_i11500_holds : Sausage.Trk.LeafCert.Holds r16_i11500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11500_c0),
    r16_i11500_final⟩
noncomputable def r16_i11501_leaf : Sausage.Trk.LeafCert := ⟨r16_i11501_box, 1, 4, false, [28751190107286], [18662570876164]⟩
theorem r16_i11501_sane : Sausage.Trk.leafSane r16_i11501_leaf = true := by decide +kernel
theorem r16_i11501_holds : Sausage.Trk.LeafCert.Holds r16_i11501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11501_c0),
    r16_i11501_final⟩
noncomputable def r16_i11502_leaf : Sausage.Trk.LeafCert := ⟨r16_i11502_box, 1, 4, true, [104978208319383], [23775903349523]⟩
theorem r16_i11502_sane : Sausage.Trk.leafSane r16_i11502_leaf = true := by decide +kernel
theorem r16_i11502_holds : Sausage.Trk.LeafCert.Holds r16_i11502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11502_c0),
    r16_i11502_final⟩
noncomputable def r16_i11503_leaf : Sausage.Trk.LeafCert := ⟨r16_i11503_box, 1, 4, false, [17580259591910], [18662570876164]⟩
theorem r16_i11503_sane : Sausage.Trk.leafSane r16_i11503_leaf = true := by decide +kernel
theorem r16_i11503_holds : Sausage.Trk.LeafCert.Holds r16_i11503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11503_c0),
    r16_i11503_final⟩
noncomputable def r16_i11504_leaf : Sausage.Trk.LeafCert := ⟨r16_i11504_box, 1, 4, true, [73836793481323], [18662570876164]⟩
theorem r16_i11504_sane : Sausage.Trk.leafSane r16_i11504_leaf = true := by decide +kernel
theorem r16_i11504_holds : Sausage.Trk.LeafCert.Holds r16_i11504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11504_c0),
    r16_i11504_final⟩
noncomputable def r16_i11505_leaf : Sausage.Trk.LeafCert := ⟨r16_i11505_box, 1, 8, false, [916036006693008, 859939434047359, 478117578413224, 237639271339690], [49476090376503, 144435240130202, 200830273741847, 355122298337547]⟩
theorem r16_i11505_sane : Sausage.Trk.leafSane r16_i11505_leaf = true := by decide +kernel
theorem r16_i11505_holds : Sausage.Trk.LeafCert.Holds r16_i11505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11505_c0) r16_i11505_c1) r16_i11505_c2) r16_i11505_c3),
    r16_i11505_final⟩
noncomputable def r16_i11506_leaf : Sausage.Trk.LeafCert := ⟨r16_i11506_box, 1, 4, true, [69847029372061], [18662570876164]⟩
theorem r16_i11506_sane : Sausage.Trk.leafSane r16_i11506_leaf = true := by decide +kernel
theorem r16_i11506_holds : Sausage.Trk.LeafCert.Holds r16_i11506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11506_c0),
    r16_i11506_final⟩
noncomputable def r16_i11507_leaf : Sausage.Trk.LeafCert := ⟨r16_i11507_box, 1, 8, false, [967559188158989, 837971378137225, 471695359904600, 235793504436181], [48202064703943, 149956018044627, 202953649862780, 357245674458480]⟩
theorem r16_i11507_sane : Sausage.Trk.leafSane r16_i11507_leaf = true := by decide +kernel
theorem r16_i11507_holds : Sausage.Trk.LeafCert.Holds r16_i11507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11507_c0) r16_i11507_c1) r16_i11507_c2) r16_i11507_c3),
    r16_i11507_final⟩
noncomputable def r16_i11508_leaf : Sausage.Trk.LeafCert := ⟨r16_i11508_box, 1, 4, true, [84914330149488], [18662570876164]⟩
theorem r16_i11508_sane : Sausage.Trk.leafSane r16_i11508_leaf = true := by decide +kernel
theorem r16_i11508_holds : Sausage.Trk.LeafCert.Holds r16_i11508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11508_c0),
    r16_i11508_final⟩
noncomputable def r16_i11509_leaf : Sausage.Trk.LeafCert := ⟨r16_i11509_box, 1, 8, false, [953056295318515, 834173223036584, 470925643427951, 235668630900880], [50750116049063, 145709265802762, 202104299414406, 363191127597092]⟩
theorem r16_i11509_sane : Sausage.Trk.leafSane r16_i11509_leaf = true := by decide +kernel
theorem r16_i11509_holds : Sausage.Trk.LeafCert.Holds r16_i11509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11509_c0) r16_i11509_c1) r16_i11509_c2) r16_i11509_c3),
    r16_i11509_final⟩
noncomputable def r16_i11510_leaf : Sausage.Trk.LeafCert := ⟨r16_i11510_box, 1, 4, true, [81669198071662], [18662570876164]⟩
theorem r16_i11510_sane : Sausage.Trk.leafSane r16_i11510_leaf = true := by decide +kernel
theorem r16_i11510_holds : Sausage.Trk.LeafCert.Holds r16_i11510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11510_c0),
    r16_i11510_final⟩
noncomputable def r16_i11511_leaf : Sausage.Trk.LeafCert := ⟨r16_i11511_box, 1, 8, false, [934020384453370, 820573565950392, 464688437829934, 233843004785812], [49476090376503, 154627445510680, 204227675535339, 365314503718024]⟩
theorem r16_i11511_sane : Sausage.Trk.leafSane r16_i11511_leaf = true := by decide +kernel
theorem r16_i11511_holds : Sausage.Trk.LeafCert.Holds r16_i11511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11511_c0) r16_i11511_c1) r16_i11511_c2) r16_i11511_c3),
    r16_i11511_final⟩
noncomputable def r16_i11512_leaf : Sausage.Trk.LeafCert := ⟨r16_i11512_box, 1, 4, true, [68178283702343], [18662570876164]⟩
theorem r16_i11512_sane : Sausage.Trk.leafSane r16_i11512_leaf = true := by decide +kernel
theorem r16_i11512_holds : Sausage.Trk.LeafCert.Holds r16_i11512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11512_c0),
    r16_i11512_final⟩
noncomputable def r16_i11513_leaf : Sausage.Trk.LeafCert := ⟨r16_i11513_box, 1, 8, false, [895311079553282, 792365186077494, 431880934939354, 217519917469246], [54014164864252, 155768118204936, 221977302749728, 376517659588868]⟩
theorem r16_i11513_sane : Sausage.Trk.leafSane r16_i11513_leaf = true := by decide +kernel
theorem r16_i11513_holds : Sausage.Trk.LeafCert.Holds r16_i11513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11513_c0) r16_i11513_c1) r16_i11513_c2) r16_i11513_c3),
    r16_i11513_final⟩
noncomputable def r16_i11514_leaf : Sausage.Trk.LeafCert := ⟨r16_i11514_box, 1, 4, true, [61408429319201], [18662570876164]⟩
theorem r16_i11514_sane : Sausage.Trk.leafSane r16_i11514_leaf = true := by decide +kernel
theorem r16_i11514_holds : Sausage.Trk.LeafCert.Holds r16_i11514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11514_c0),
    r16_i11514_final⟩
noncomputable def r16_i11515_leaf : Sausage.Trk.LeafCert := ⟨r16_i11515_box, 1, 8, false, [934027171126721, 767169448025821, 426135290507091, 215961139790830], [52847754184492, 154601707525176, 220810892069968, 378461677388468]⟩
theorem r16_i11515_sane : Sausage.Trk.leafSane r16_i11515_leaf = true := by decide +kernel
theorem r16_i11515_holds : Sausage.Trk.LeafCert.Holds r16_i11515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11515_c0) r16_i11515_c1) r16_i11515_c2) r16_i11515_c3),
    r16_i11515_final⟩
noncomputable def r16_i11516_leaf : Sausage.Trk.LeafCert := ⟨r16_i11516_box, 1, 4, true, [77193844650562], [18662570876164]⟩
theorem r16_i11516_sane : Sausage.Trk.leafSane r16_i11516_leaf = true := by decide +kernel
theorem r16_i11516_holds : Sausage.Trk.LeafCert.Holds r16_i11516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11516_c0),
    r16_i11516_final⟩
noncomputable def r16_i11517_leaf : Sausage.Trk.LeafCert := ⟨r16_i11517_box, 1, 4, false, [3713222030936], [18662570876164]⟩
theorem r16_i11517_sane : Sausage.Trk.leafSane r16_i11517_leaf = true := by decide +kernel
theorem r16_i11517_holds : Sausage.Trk.LeafCert.Holds r16_i11517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11517_c0),
    r16_i11517_final⟩
noncomputable def r16_i11518_leaf : Sausage.Trk.LeafCert := ⟨r16_i11518_box, 1, 4, true, [71280647732235], [18662570876164]⟩
theorem r16_i11518_sane : Sausage.Trk.leafSane r16_i11518_leaf = true := by decide +kernel
theorem r16_i11518_holds : Sausage.Trk.LeafCert.Holds r16_i11518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11518_c0),
    r16_i11518_final⟩
noncomputable def r16_i11519_leaf : Sausage.Trk.LeafCert := ⟨r16_i11519_box, 1, 8, false, [931456690808134, 743074817058208, 419671238359503, 214193718197403], [54121779857051, 166067938578213, 222084917742527, 386530506648013]⟩
theorem r16_i11519_sane : Sausage.Trk.leafSane r16_i11519_leaf = true := by decide +kernel
theorem r16_i11519_holds : Sausage.Trk.LeafCert.Holds r16_i11519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11519_c0) r16_i11519_c1) r16_i11519_c2) r16_i11519_c3),
    r16_i11519_final⟩
noncomputable def r16_i11520_leaf : Sausage.Trk.LeafCert := ⟨r16_i11520_box, 1, 8, false, [729148618486652, 450285322882525, 249303693812233, 181894429231406], [55728056222227, 346769546154566, 467956240820783, 643862644845130]⟩
theorem r16_i11520_sane : Sausage.Trk.leafSane r16_i11520_leaf = true := by decide +kernel
theorem r16_i11520_holds : Sausage.Trk.LeafCert.Holds r16_i11520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11520_c0) r16_i11520_c1) r16_i11520_c2) r16_i11520_c3),
    r16_i11520_final⟩
noncomputable def r16_i11521_leaf : Sausage.Trk.LeafCert := ⟨r16_i11521_box, 1, 8, false, [707993457537327, 574820762164812, 351770910561207, 227937441508472], [56276708205340, 190041571673947, 285270236308865, 332601018147202]⟩
theorem r16_i11521_sane : Sausage.Trk.leafSane r16_i11521_leaf = true := by decide +kernel
theorem r16_i11521_holds : Sausage.Trk.LeafCert.Holds r16_i11521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11521_c0) r16_i11521_c1) r16_i11521_c2) r16_i11521_c3),
    r16_i11521_final⟩
noncomputable def r16_i11522_leaf : Sausage.Trk.LeafCert := ⟨r16_i11522_box, 1, 8, false, [787663814842016, 433527639103099, 244078447506640, 180451998846505], [54374055128274, 356247553812234, 481044918062325, 649729982918924]⟩
theorem r16_i11522_sane : Sausage.Trk.leafSane r16_i11522_leaf = true := by decide +kernel
theorem r16_i11522_holds : Sausage.Trk.LeafCert.Holds r16_i11522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11522_c0) r16_i11522_c1) r16_i11522_c2) r16_i11522_c3),
    r16_i11522_final⟩
noncomputable def r16_i11523_leaf : Sausage.Trk.LeafCert := ⟨r16_i11523_box, 1, 8, false, [819160015185022, 564992072241363, 344835696342007, 226003485179009], [54922707111387, 195509397141542, 291137574382660, 334857686637123]⟩
theorem r16_i11523_sane : Sausage.Trk.leafSane r16_i11523_leaf = true := by decide +kernel
theorem r16_i11523_holds : Sausage.Trk.LeafCert.Holds r16_i11523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11523_c0) r16_i11523_c1) r16_i11523_c2) r16_i11523_c3),
    r16_i11523_final⟩
noncomputable def r16_i11524_leaf : Sausage.Trk.LeafCert := ⟨r16_i11524_box, 1, 4, false, [46811026214], [21079152298480]⟩
theorem r16_i11524_sane : Sausage.Trk.leafSane r16_i11524_leaf = true := by decide +kernel
theorem r16_i11524_holds : Sausage.Trk.LeafCert.Holds r16_i11524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11524_c0),
    r16_i11524_final⟩
noncomputable def r16_i11525_leaf : Sausage.Trk.LeafCert := ⟨r16_i11525_box, 1, 8, false, [828633253351141, 567312576867146, 344027541487595, 225884772714892], [57630709299292, 202227581519520, 301066915738313, 341176358408902]⟩
theorem r16_i11525_sane : Sausage.Trk.leafSane r16_i11525_leaf = true := by decide +kernel
theorem r16_i11525_holds : Sausage.Trk.LeafCert.Holds r16_i11525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11525_c0) r16_i11525_c1) r16_i11525_c2) r16_i11525_c3),
    r16_i11525_final⟩
noncomputable def r16_i11526_leaf : Sausage.Trk.LeafCert := ⟨r16_i11526_box, 1, 8, false, [873281620248943, 417690440534234, 238583673843816, 179001569120945], [55728056222227, 379265572409429, 496841597491772, 658305323180624]⟩
theorem r16_i11526_sane : Sausage.Trk.leafSane r16_i11526_leaf = true := by decide +kernel
theorem r16_i11526_holds : Sausage.Trk.LeafCert.Holds r16_i11526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11526_c0) r16_i11526_c1) r16_i11526_c2) r16_i11526_c3),
    r16_i11526_final⟩
noncomputable def r16_i11527_leaf : Sausage.Trk.LeafCert := ⟨r16_i11527_box, 1, 8, false, [873057475900012, 560810591949050, 337325945496007, 223975124465387], [56276708205340, 207695406987116, 306934253812107, 343433026898823]⟩
theorem r16_i11527_sane : Sausage.Trk.leafSane r16_i11527_leaf = true := by decide +kernel
theorem r16_i11527_holds : Sausage.Trk.LeafCert.Holds r16_i11527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11527_c0) r16_i11527_c1) r16_i11527_c2) r16_i11527_c3),
    r16_i11527_final⟩
noncomputable def r16_i11528_leaf : Sausage.Trk.LeafCert := ⟨r16_i11528_box, 1, 4, false, [16072153874914], [41807515854056]⟩
theorem r16_i11528_sane : Sausage.Trk.leafSane r16_i11528_leaf = true := by decide +kernel
theorem r16_i11528_holds : Sausage.Trk.LeafCert.Holds r16_i11528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11528_c0),
    r16_i11528_final⟩
noncomputable def r16_i11529_leaf : Sausage.Trk.LeafCert := ⟨r16_i11529_box, 1, 8, false, [750708733711411, 510958938621717, 307566791716017, 201120834010082], [59887377789213, 200474067819368, 317766262563728, 374725496625728]⟩
theorem r16_i11529_sane : Sausage.Trk.leafSane r16_i11529_leaf = true := by decide +kernel
theorem r16_i11529_holds : Sausage.Trk.LeafCert.Holds r16_i11529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11529_c0) r16_i11529_c1) r16_i11529_c2) r16_i11529_c3),
    r16_i11529_final⟩
noncomputable def r16_i11530_leaf : Sausage.Trk.LeafCert := ⟨r16_i11530_box, 1, 4, false, [3322773705972], [36391511478245]⟩
theorem r16_i11530_sane : Sausage.Trk.leafSane r16_i11530_leaf = true := by decide +kernel
theorem r16_i11530_holds : Sausage.Trk.LeafCert.Holds r16_i11530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11530_c0),
    r16_i11530_final⟩
noncomputable def r16_i11531_leaf : Sausage.Trk.LeafCert := ⟨r16_i11531_box, 1, 8, false, [715590956757529, 517647417740618, 301919026693885, 199581833037708], [58533376695261, 199120066725416, 323633600637523, 376982165115649]⟩
theorem r16_i11531_sane : Sausage.Trk.leafSane r16_i11531_leaf = true := by decide +kernel
theorem r16_i11531_holds : Sausage.Trk.LeafCert.Holds r16_i11531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11531_c0) r16_i11531_c1) r16_i11531_c2) r16_i11531_c3),
    r16_i11531_final⟩
noncomputable def r16_i11532_leaf : Sausage.Trk.LeafCert := ⟨r16_i11532_box, 1, 4, false, [38983059838670], [47223520229866]⟩
theorem r16_i11532_sane : Sausage.Trk.leafSane r16_i11532_leaf = true := by decide +kernel
theorem r16_i11532_holds : Sausage.Trk.LeafCert.Holds r16_i11532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11532_c0),
    r16_i11532_final⟩
noncomputable def r16_i11533_leaf : Sausage.Trk.LeafCert := ⟨r16_i11533_box, 1, 4, false, [1161179749173], [21079152298480]⟩
theorem r16_i11533_sane : Sausage.Trk.leafSane r16_i11533_leaf = true := by decide +kernel
theorem r16_i11533_holds : Sausage.Trk.LeafCert.Holds r16_i11533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11533_c0),
    r16_i11533_final⟩
noncomputable def r16_i11534_leaf : Sausage.Trk.LeafCert := ⟨r16_i11534_box, 1, 4, false, [35144272686489], [41807515854056]⟩
theorem r16_i11534_sane : Sausage.Trk.leafSane r16_i11534_leaf = true := by decide +kernel
theorem r16_i11534_holds : Sausage.Trk.LeafCert.Holds r16_i11534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11534_c0),
    r16_i11534_final⟩
noncomputable def r16_i11535_leaf : Sausage.Trk.LeafCert := ⟨r16_i11535_box, 1, 8, false, [815602670018835, 498873499672018, 295293759460272, 197823120424014], [59887377789213, 211306076570989, 339430280066970, 385557505377349]⟩
theorem r16_i11535_sane : Sausage.Trk.leafSane r16_i11535_leaf = true := by decide +kernel
theorem r16_i11535_holds : Sausage.Trk.LeafCert.Holds r16_i11535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11535_c0) r16_i11535_c1) r16_i11535_c2) r16_i11535_c3),
    r16_i11535_final⟩
noncomputable def r16_i11536_leaf : Sausage.Trk.LeafCert := ⟨r16_i11536_box, 1, 8, false, [698752994028146, 391226711298135, 217048202470597, 157485672038433], [48306352734739, 406010283146066, 539699374533167, 724632452517198]⟩
theorem r16_i11536_sane : Sausage.Trk.leafSane r16_i11536_leaf = true := by decide +kernel
theorem r16_i11536_holds : Sausage.Trk.LeafCert.Holds r16_i11536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11536_c0) r16_i11536_c1) r16_i11536_c2) r16_i11536_c3),
    r16_i11536_final⟩
noncomputable def s0_155_leaves : List Sausage.Trk.LeafCert := [r16_i11456_leaf, r16_i11457_leaf, r16_i11458_leaf, r16_i11459_leaf, r16_i11460_leaf, r16_i11461_leaf, r16_i11462_leaf, r16_i11463_leaf, r16_i11464_leaf, r16_i11465_leaf, r16_i11466_leaf, r16_i11467_leaf, r16_i11468_leaf, r16_i11469_leaf, r16_i11470_leaf, r16_i11471_leaf, r16_i11472_leaf, r16_i11473_leaf, r16_i11474_leaf, r16_i11475_leaf, r16_i11476_leaf, r16_i11477_leaf, r16_i11478_leaf, r16_i11479_leaf, r16_i11480_leaf, r16_i11481_leaf, r16_i11482_leaf, r16_i11483_leaf, r16_i11484_leaf, r16_i11485_leaf, r16_i11486_leaf, r16_i11487_leaf, r16_i11488_leaf, r16_i11489_leaf, r16_i11490_leaf, r16_i11491_leaf, r16_i11492_leaf, r16_i11493_leaf, r16_i11494_leaf, r16_i11495_leaf, r16_i11496_leaf, r16_i11497_leaf, r16_i11498_leaf, r16_i11499_leaf, r16_i11500_leaf, r16_i11501_leaf, r16_i11502_leaf, r16_i11503_leaf, r16_i11504_leaf, r16_i11505_leaf, r16_i11506_leaf, r16_i11507_leaf, r16_i11508_leaf, r16_i11509_leaf, r16_i11510_leaf, r16_i11511_leaf, r16_i11512_leaf, r16_i11513_leaf, r16_i11514_leaf, r16_i11515_leaf, r16_i11516_leaf, r16_i11517_leaf, r16_i11518_leaf, r16_i11519_leaf, r16_i11520_leaf, r16_i11521_leaf, r16_i11522_leaf, r16_i11523_leaf, r16_i11524_leaf, r16_i11525_leaf, r16_i11526_leaf, r16_i11527_leaf, r16_i11528_leaf, r16_i11529_leaf, r16_i11530_leaf, r16_i11531_leaf, r16_i11532_leaf, r16_i11533_leaf, r16_i11534_leaf, r16_i11535_leaf, r16_i11536_leaf]
theorem s0_155_holds : ∀ L ∈ s0_155_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r16_i11456_holds (Sausage.Trk.holds_cons r16_i11457_holds (Sausage.Trk.holds_cons r16_i11458_holds (Sausage.Trk.holds_cons r16_i11459_holds (Sausage.Trk.holds_cons r16_i11460_holds (Sausage.Trk.holds_cons r16_i11461_holds (Sausage.Trk.holds_cons r16_i11462_holds (Sausage.Trk.holds_cons r16_i11463_holds (Sausage.Trk.holds_cons r16_i11464_holds (Sausage.Trk.holds_cons r16_i11465_holds (Sausage.Trk.holds_cons r16_i11466_holds (Sausage.Trk.holds_cons r16_i11467_holds (Sausage.Trk.holds_cons r16_i11468_holds (Sausage.Trk.holds_cons r16_i11469_holds (Sausage.Trk.holds_cons r16_i11470_holds (Sausage.Trk.holds_cons r16_i11471_holds (Sausage.Trk.holds_cons r16_i11472_holds (Sausage.Trk.holds_cons r16_i11473_holds (Sausage.Trk.holds_cons r16_i11474_holds (Sausage.Trk.holds_cons r16_i11475_holds (Sausage.Trk.holds_cons r16_i11476_holds (Sausage.Trk.holds_cons r16_i11477_holds (Sausage.Trk.holds_cons r16_i11478_holds (Sausage.Trk.holds_cons r16_i11479_holds (Sausage.Trk.holds_cons r16_i11480_holds (Sausage.Trk.holds_cons r16_i11481_holds (Sausage.Trk.holds_cons r16_i11482_holds (Sausage.Trk.holds_cons r16_i11483_holds (Sausage.Trk.holds_cons r16_i11484_holds (Sausage.Trk.holds_cons r16_i11485_holds (Sausage.Trk.holds_cons r16_i11486_holds (Sausage.Trk.holds_cons r16_i11487_holds (Sausage.Trk.holds_cons r16_i11488_holds (Sausage.Trk.holds_cons r16_i11489_holds (Sausage.Trk.holds_cons r16_i11490_holds (Sausage.Trk.holds_cons r16_i11491_holds (Sausage.Trk.holds_cons r16_i11492_holds (Sausage.Trk.holds_cons r16_i11493_holds (Sausage.Trk.holds_cons r16_i11494_holds (Sausage.Trk.holds_cons r16_i11495_holds (Sausage.Trk.holds_cons r16_i11496_holds (Sausage.Trk.holds_cons r16_i11497_holds (Sausage.Trk.holds_cons r16_i11498_holds (Sausage.Trk.holds_cons r16_i11499_holds (Sausage.Trk.holds_cons r16_i11500_holds (Sausage.Trk.holds_cons r16_i11501_holds (Sausage.Trk.holds_cons r16_i11502_holds (Sausage.Trk.holds_cons r16_i11503_holds (Sausage.Trk.holds_cons r16_i11504_holds (Sausage.Trk.holds_cons r16_i11505_holds (Sausage.Trk.holds_cons r16_i11506_holds (Sausage.Trk.holds_cons r16_i11507_holds (Sausage.Trk.holds_cons r16_i11508_holds (Sausage.Trk.holds_cons r16_i11509_holds (Sausage.Trk.holds_cons r16_i11510_holds (Sausage.Trk.holds_cons r16_i11511_holds (Sausage.Trk.holds_cons r16_i11512_holds (Sausage.Trk.holds_cons r16_i11513_holds (Sausage.Trk.holds_cons r16_i11514_holds (Sausage.Trk.holds_cons r16_i11515_holds (Sausage.Trk.holds_cons r16_i11516_holds (Sausage.Trk.holds_cons r16_i11517_holds (Sausage.Trk.holds_cons r16_i11518_holds (Sausage.Trk.holds_cons r16_i11519_holds (Sausage.Trk.holds_cons r16_i11520_holds (Sausage.Trk.holds_cons r16_i11521_holds (Sausage.Trk.holds_cons r16_i11522_holds (Sausage.Trk.holds_cons r16_i11523_holds (Sausage.Trk.holds_cons r16_i11524_holds (Sausage.Trk.holds_cons r16_i11525_holds (Sausage.Trk.holds_cons r16_i11526_holds (Sausage.Trk.holds_cons r16_i11527_holds (Sausage.Trk.holds_cons r16_i11528_holds (Sausage.Trk.holds_cons r16_i11529_holds (Sausage.Trk.holds_cons r16_i11530_holds (Sausage.Trk.holds_cons r16_i11531_holds (Sausage.Trk.holds_cons r16_i11532_holds (Sausage.Trk.holds_cons r16_i11533_holds (Sausage.Trk.holds_cons r16_i11534_holds (Sausage.Trk.holds_cons r16_i11535_holds (Sausage.Trk.holds_cons r16_i11536_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
