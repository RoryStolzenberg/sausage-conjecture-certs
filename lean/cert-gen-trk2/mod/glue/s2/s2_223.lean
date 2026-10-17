-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_223: 51 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_223.lean
import s2.s2_223
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r18_i9606_leaf : Sausage.Trk.LeafCert := ⟨r18_i9606_box, 1, 4, true, [59134208066478], [18662570876164]⟩
theorem r18_i9606_sane : Sausage.Trk.leafSane r18_i9606_leaf = true := by decide +kernel
theorem r18_i9606_holds : Sausage.Trk.LeafCert.Holds r18_i9606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i9606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9606_c0),
    r18_i9606_final⟩
noncomputable def r18_i9607_leaf : Sausage.Trk.LeafCert := ⟨r18_i9607_box, 1, 8, false, [933616870364559, 713740945109848, 413361309573860, 210284444850261], [46928039031384, 157175496855799, 203378325086966, 422220983759025]⟩
theorem r18_i9607_sane : Sausage.Trk.leafSane r18_i9607_leaf = true := by decide +kernel
theorem r18_i9607_holds : Sausage.Trk.LeafCert.Holds r18_i9607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9607_c0) r18_i9607_c1) r18_i9607_c2) r18_i9607_c3),
    r18_i9607_final⟩
noncomputable def r18_i9608_leaf : Sausage.Trk.LeafCert := ⟨r18_i9608_box, 1, 4, true, [46292960444370], [18662570876164]⟩
theorem r18_i9608_sane : Sausage.Trk.leafSane r18_i9608_leaf = true := by decide +kernel
theorem r18_i9608_holds : Sausage.Trk.LeafCert.Holds r18_i9608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i9608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9608_c0),
    r18_i9608_final⟩
noncomputable def r18_i9609_leaf : Sausage.Trk.LeafCert := ⟨r18_i9609_box, 1, 8, false, [913216615950020, 689312300291012, 391253762351948, 196054941469148], [51519921015532, 170197573131332, 219483058901008, 433334460469202]⟩
theorem r18_i9609_sane : Sausage.Trk.leafSane r18_i9609_leaf = true := by decide +kernel
theorem r18_i9609_holds : Sausage.Trk.LeafCert.Holds r18_i9609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9609_c0) r18_i9609_c1) r18_i9609_c2) r18_i9609_c3),
    r18_i9609_final⟩
noncomputable def r18_i9610_leaf : Sausage.Trk.LeafCert := ⟨r18_i9610_box, 1, 4, true, [40497757612788], [18662570876164]⟩
theorem r18_i9610_sane : Sausage.Trk.leafSane r18_i9610_leaf = true := by decide +kernel
theorem r18_i9610_holds : Sausage.Trk.LeafCert.Holds r18_i9610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i9610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9610_c0),
    r18_i9610_final⟩
noncomputable def r18_i9611_leaf : Sausage.Trk.LeafCert := ⟨r18_i9611_box, 1, 8, false, [913116874933072, 675151262541303, 385903569861231, 194667168965102], [50353510335772, 172826631710598, 218316648221248, 435278478268803]⟩
theorem r18_i9611_sane : Sausage.Trk.leafSane r18_i9611_leaf = true := by decide +kernel
theorem r18_i9611_holds : Sausage.Trk.LeafCert.Holds r18_i9611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9611_c0) r18_i9611_c1) r18_i9611_c2) r18_i9611_c3),
    r18_i9611_final⟩
noncomputable def r18_i9612_leaf : Sausage.Trk.LeafCert := ⟨r18_i9612_box, 1, 4, true, [56355810920436], [18662570876164]⟩
theorem r18_i9612_sane : Sausage.Trk.leafSane r18_i9612_leaf = true := by decide +kernel
theorem r18_i9612_holds : Sausage.Trk.LeafCert.Holds r18_i9612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i9612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9612_c0),
    r18_i9612_final⟩
noncomputable def r18_i9613_leaf : Sausage.Trk.LeafCert := ⟨r18_i9613_box, 1, 8, false, [940028590858452, 667658114061613, 390067386894828, 194589705054116], [52793946688092, 171471598803892, 220757084573568, 441403289728747]⟩
theorem r18_i9613_sane : Sausage.Trk.leafSane r18_i9613_leaf = true := by decide +kernel
theorem r18_i9613_holds : Sausage.Trk.LeafCert.Holds r18_i9613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9613_c0) r18_i9613_c1) r18_i9613_c2) r18_i9613_c3),
    r18_i9613_final⟩
noncomputable def r18_i9614_leaf : Sausage.Trk.LeafCert := ⟨r18_i9614_box, 1, 4, true, [51242490921146], [18662570876164]⟩
theorem r18_i9614_sane : Sausage.Trk.leafSane r18_i9614_leaf = true := by decide +kernel
theorem r18_i9614_holds : Sausage.Trk.LeafCert.Holds r18_i9614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i9614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9614_c0),
    r18_i9614_final⟩
noncomputable def r18_i9615_leaf : Sausage.Trk.LeafCert := ⟨r18_i9615_box, 1, 8, false, [934851352981709, 654542633280571, 384818948607282, 193215531827551], [51627536008332, 174100657383158, 219590673893808, 443347307528348]⟩
theorem r18_i9615_sane : Sausage.Trk.leafSane r18_i9615_leaf = true := by decide +kernel
theorem r18_i9615_holds : Sausage.Trk.LeafCert.Holds r18_i9615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9615_c0) r18_i9615_c1) r18_i9615_c2) r18_i9615_c3),
    r18_i9615_final⟩
noncomputable def r18_i9616_leaf : Sausage.Trk.LeafCert := ⟨r18_i9616_box, 1, 4, true, [20835539086010], [18662570876164]⟩
theorem r18_i9616_sane : Sausage.Trk.leafSane r18_i9616_leaf = true := by decide +kernel
theorem r18_i9616_holds : Sausage.Trk.LeafCert.Holds r18_i9616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i9616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9616_c0),
    r18_i9616_final⟩
noncomputable def r18_i9617_leaf : Sausage.Trk.LeafCert := ⟨r18_i9617_box, 1, 8, false, [842291492840696, 670254384691635, 382099226480150, 195695033274240], [44379987686264, 144435240130202, 197432871948354, 463839155729309]⟩
theorem r18_i9617_sane : Sausage.Trk.leafSane r18_i9617_leaf = true := by decide +kernel
theorem r18_i9617_holds : Sausage.Trk.LeafCert.Holds r18_i9617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9617_c0) r18_i9617_c1) r18_i9617_c2) r18_i9617_c3),
    r18_i9617_final⟩
noncomputable def r18_i9618_leaf : Sausage.Trk.LeafCert := ⟨r18_i9618_box, 1, 4, true, [21424755921411], [18662570876164]⟩
theorem r18_i9618_sane : Sausage.Trk.leafSane r18_i9618_leaf = true := by decide +kernel
theorem r18_i9618_holds : Sausage.Trk.LeafCert.Holds r18_i9618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i9618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9618_c0),
    r18_i9618_final⟩
noncomputable def r18_i9619_leaf : Sausage.Trk.LeafCert := ⟨r18_i9619_box, 1, 8, false, [874420039222754, 652143777133559, 376798206843580, 194208665046644], [43105962013705, 153353419838120, 199556248069287, 465962531850242]⟩
theorem r18_i9619_sane : Sausage.Trk.leafSane r18_i9619_leaf = true := by decide +kernel
theorem r18_i9619_holds : Sausage.Trk.LeafCert.Holds r18_i9619_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9619_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9619_c0) r18_i9619_c1) r18_i9619_c2) r18_i9619_c3),
    r18_i9619_final⟩
noncomputable def r18_i9620_leaf : Sausage.Trk.LeafCert := ⟨r18_i9620_box, 1, 4, true, [43619274446811], [18662570876164]⟩
theorem r18_i9620_sane : Sausage.Trk.leafSane r18_i9620_leaf = true := by decide +kernel
theorem r18_i9620_holds : Sausage.Trk.LeafCert.Holds r18_i9620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i9620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9620_c0),
    r18_i9620_final⟩
noncomputable def r18_i9621_leaf : Sausage.Trk.LeafCert := ⟨r18_i9621_box, 1, 8, false, [852865419085370, 652245520246197, 376786631748314, 194329442703150], [45654013358824, 145709265802762, 198706897620914, 471907984988854]⟩
theorem r18_i9621_sane : Sausage.Trk.leafSane r18_i9621_leaf = true := by decide +kernel
theorem r18_i9621_holds : Sausage.Trk.LeafCert.Holds r18_i9621_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9621_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9621_c0) r18_i9621_c1) r18_i9621_c2) r18_i9621_c3),
    r18_i9621_final⟩
noncomputable def r18_i9622_leaf : Sausage.Trk.LeafCert := ⟨r18_i9622_box, 1, 4, true, [37547916599891], [18662570876164]⟩
theorem r18_i9622_sane : Sausage.Trk.leafSane r18_i9622_leaf = true := by decide +kernel
theorem r18_i9622_holds : Sausage.Trk.LeafCert.Holds r18_i9622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i9622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9622_c0),
    r18_i9622_final⟩
noncomputable def r18_i9623_leaf : Sausage.Trk.LeafCert := ⟨r18_i9623_box, 1, 8, false, [873811236867834, 634983253008116, 371614287343059, 192856671166717], [44379987686264, 154627445510680, 200830273741847, 474031361109787]⟩
theorem r18_i9623_sane : Sausage.Trk.leafSane r18_i9623_leaf = true := by decide +kernel
theorem r18_i9623_holds : Sausage.Trk.LeafCert.Holds r18_i9623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9623_c0) r18_i9623_c1) r18_i9623_c2) r18_i9623_c3),
    r18_i9623_final⟩
noncomputable def r18_i9624_leaf : Sausage.Trk.LeafCert := ⟨r18_i9624_box, 1, 4, true, [24857895969715], [18662570876164]⟩
theorem r18_i9624_sane : Sausage.Trk.leafSane r18_i9624_leaf = true := by decide +kernel
theorem r18_i9624_holds : Sausage.Trk.LeafCert.Holds r18_i9624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i9624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9624_c0),
    r18_i9624_final⟩
noncomputable def r18_i9625_leaf : Sausage.Trk.LeafCert := ⟨r18_i9625_box, 1, 8, false, [854924000442158, 631692184469726, 354792231192898, 180123823100919], [48971869670413, 167649521786213, 216935007555889, 485144837819964]⟩
theorem r18_i9625_sane : Sausage.Trk.leafSane r18_i9625_leaf = true := by decide +kernel
theorem r18_i9625_holds : Sausage.Trk.LeafCert.Holds r18_i9625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9625_c0) r18_i9625_c1) r18_i9625_c2) r18_i9625_c3),
    r18_i9625_final⟩
noncomputable def r18_i9626_leaf : Sausage.Trk.LeafCert := ⟨r18_i9626_box, 1, 4, true, [19150281187091], [18662570876164]⟩
theorem r18_i9626_sane : Sausage.Trk.leafSane r18_i9626_leaf = true := by decide +kernel
theorem r18_i9626_holds : Sausage.Trk.LeafCert.Holds r18_i9626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i9626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9626_c0),
    r18_i9626_final⟩
noncomputable def r18_i9627_leaf : Sausage.Trk.LeafCert := ⟨r18_i9627_box, 1, 8, false, [865825168020030, 622577010389737, 349880276459942, 178855732100201], [47805458990653, 170278580365479, 215768596876129, 487088855619564]⟩
theorem r18_i9627_sane : Sausage.Trk.leafSane r18_i9627_leaf = true := by decide +kernel
theorem r18_i9627_holds : Sausage.Trk.LeafCert.Holds r18_i9627_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9627_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9627_c0) r18_i9627_c1) r18_i9627_c2) r18_i9627_c3),
    r18_i9627_final⟩
noncomputable def r18_i9628_leaf : Sausage.Trk.LeafCert := ⟨r18_i9628_box, 1, 4, true, [43017215594746], [18662570876164]⟩
theorem r18_i9628_sane : Sausage.Trk.leafSane r18_i9628_leaf = true := by decide +kernel
theorem r18_i9628_holds : Sausage.Trk.LeafCert.Holds r18_i9628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i9628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9628_c0),
    r18_i9628_final⟩
noncomputable def r18_i9629_leaf : Sausage.Trk.LeafCert := ⟨r18_i9629_box, 1, 8, false, [868424052492809, 613045543637629, 349810275185086, 178874054978683], [50245895342973, 168923547458772, 218209033228449, 493213667079509]⟩
theorem r18_i9629_sane : Sausage.Trk.leafSane r18_i9629_leaf = true := by decide +kernel
theorem r18_i9629_holds : Sausage.Trk.LeafCert.Holds r18_i9629_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9629_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9629_c0) r18_i9629_c1) r18_i9629_c2) r18_i9629_c3),
    r18_i9629_final⟩
noncomputable def r18_i9630_leaf : Sausage.Trk.LeafCert := ⟨r18_i9630_box, 1, 4, true, [37892067054834], [18662570876164]⟩
theorem r18_i9630_sane : Sausage.Trk.leafSane r18_i9630_leaf = true := by decide +kernel
theorem r18_i9630_holds : Sausage.Trk.LeafCert.Holds r18_i9630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i9630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9630_c0),
    r18_i9630_final⟩
noncomputable def r18_i9631_leaf : Sausage.Trk.LeafCert := ⟨r18_i9631_box, 1, 8, false, [868670409953378, 604520660525223, 345012248529120, 177617501851456], [49079484663212, 171552606038039, 217042622548688, 495157684879109]⟩
theorem r18_i9631_sane : Sausage.Trk.leafSane r18_i9631_leaf = true := by decide +kernel
theorem r18_i9631_holds : Sausage.Trk.LeafCert.Holds r18_i9631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9631_c0) r18_i9631_c1) r18_i9631_c2) r18_i9631_c3),
    r18_i9631_final⟩
noncomputable def r18_i9632_leaf : Sausage.Trk.LeafCert := ⟨r18_i9632_box, 1, 8, false, [644420181989408, 333507495005045, 185593860118454, 134320874690500], [50113430744731, 436056576579066, 614018295031173, 796619832373816]⟩
theorem r18_i9632_sane : Sausage.Trk.leafSane r18_i9632_leaf = true := by decide +kernel
theorem r18_i9632_holds : Sausage.Trk.LeafCert.Holds r18_i9632_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9632_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9632_c0) r18_i9632_c1) r18_i9632_c2) r18_i9632_c3),
    r18_i9632_final⟩
noncomputable def r18_i9633_leaf : Sausage.Trk.LeafCert := ⟨r18_i9633_box, 1, 8, false, [576859897543144, 449608110716361, 253484769456797, 166376063677214], [55209883609557, 223784222022486, 379076497584758, 495926935366718]⟩
theorem r18_i9633_sane : Sausage.Trk.leafSane r18_i9633_leaf = true := by decide +kernel
theorem r18_i9633_holds : Sausage.Trk.LeafCert.Holds r18_i9633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9633_c0) r18_i9633_c1) r18_i9633_c2) r18_i9633_c3),
    r18_i9633_final⟩
noncomputable def r18_i9634_leaf : Sausage.Trk.LeafCert := ⟨r18_i9634_box, 1, 8, false, [694524488862738, 320956448246806, 181645719508227, 133254192461171], [50113430744731, 456933644882146, 627472405715380, 806362464248587]⟩
theorem r18_i9634_sane : Sausage.Trk.leafSane r18_i9634_leaf = true := by decide +kernel
theorem r18_i9634_holds : Sausage.Trk.LeafCert.Holds r18_i9634_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9634_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9634_c0) r18_i9634_c1) r18_i9634_c2) r18_i9634_c3),
    r18_i9634_final⟩
noncomputable def r18_i9635_leaf : Sausage.Trk.LeafCert := ⟨r18_i9635_box, 1, 8, false, [661495537589651, 432745029935034, 248352317239597, 164974040389559], [53818079056019, 233526853897257, 381396171840656, 498246609622615]⟩
theorem r18_i9635_sane : Sausage.Trk.leafSane r18_i9635_leaf = true := by decide +kernel
theorem r18_i9635_holds : Sausage.Trk.LeafCert.Holds r18_i9635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9635_c0) r18_i9635_c1) r18_i9635_c2) r18_i9635_c3),
    r18_i9635_final⟩
noncomputable def r18_i9636_leaf : Sausage.Trk.LeafCert := ⟨r18_i9636_box, 1, 8, false, [656609794696306, 323185391999502, 182026934945717, 133411860827932], [50113430744731, 448582817560914, 630256014822457, 805434594546228]⟩
theorem r18_i9636_sane : Sausage.Trk.leafSane r18_i9636_leaf = true := by decide +kernel
theorem r18_i9636_holds : Sausage.Trk.LeafCert.Holds r18_i9636_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9636_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9636_c0) r18_i9636_c1) r18_i9636_c2) r18_i9636_c3),
    r18_i9636_final⟩
noncomputable def r18_i9637_leaf : Sausage.Trk.LeafCert := ⟨r18_i9637_box, 1, 8, false, [640077000376246, 435245575351448, 248710456445301, 165137059727863], [56601688163096, 225176026576025, 380468302138297, 504741697539129]⟩
theorem r18_i9637_sane : Sausage.Trk.leafSane r18_i9637_leaf = true := by decide +kernel
theorem r18_i9637_holds : Sausage.Trk.LeafCert.Holds r18_i9637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9637_c0) r18_i9637_c1) r18_i9637_c2) r18_i9637_c3),
    r18_i9637_final⟩
noncomputable def r18_i9638_leaf : Sausage.Trk.LeafCert := ⟨r18_i9638_box, 1, 8, false, [738236370671613, 311161263179546, 178187137584901, 132355390354019], [50113430744731, 469459885863994, 643710125506664, 815177226420998]⟩
theorem r18_i9638_sane : Sausage.Trk.leafSane r18_i9638_leaf = true := by decide +kernel
theorem r18_i9638_holds : Sausage.Trk.LeafCert.Holds r18_i9638_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9638_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9638_c0) r18_i9638_c1) r18_i9638_c2) r18_i9638_c3),
    r18_i9638_final⟩
noncomputable def r18_i9639_leaf : Sausage.Trk.LeafCert := ⟨r18_i9639_box, 1, 8, false, [698467692710250, 420329661597001, 243724741080823, 163749626327728], [55209883609557, 234918658450795, 382787976394194, 507061371795027]⟩
theorem r18_i9639_sane : Sausage.Trk.leafSane r18_i9639_leaf = true := by decide +kernel
theorem r18_i9639_holds : Sausage.Trk.LeafCert.Holds r18_i9639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9639_c0) r18_i9639_c1) r18_i9639_c2) r18_i9639_c3),
    r18_i9639_final⟩
noncomputable def r18_i9640_leaf : Sausage.Trk.LeafCert := ⟨r18_i9640_box, 1, 8, false, [667338969340234, 289764924039391, 164187160725470, 118615414609336], [53230719856172, 488627916880645, 695659541656310, 904853321765862]⟩
theorem r18_i9640_sane : Sausage.Trk.leafSane r18_i9640_leaf = true := by decide +kernel
theorem r18_i9640_holds : Sausage.Trk.LeafCert.Holds r18_i9640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9640_c0) r18_i9640_c1) r18_i9640_c2) r18_i9640_c3),
    r18_i9640_final⟩
noncomputable def r18_i9641_leaf : Sausage.Trk.LeafCert := ⟨r18_i9641_box, 1, 8, false, [622145887726034, 409577563404937, 223987859177343, 148292766868966], [58921362418994, 267084808132577, 441327206999293, 539227521476808]⟩
theorem r18_i9641_sane : Sausage.Trk.leafSane r18_i9641_leaf = true := by decide +kernel
theorem r18_i9641_holds : Sausage.Trk.LeafCert.Holds r18_i9641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9641_c0) r18_i9641_c1) r18_i9641_c2) r18_i9641_c3),
    r18_i9641_final⟩
noncomputable def r18_i9642_leaf : Sausage.Trk.LeafCert := ⟨r18_i9642_box, 1, 8, false, [698585676618897, 279843751688042, 160953122546847, 117762375304196], [51838915302634, 509504985183724, 714058946402740, 914595953640633]⟩
theorem r18_i9642_sane : Sausage.Trk.leafSane r18_i9642_leaf = true := by decide +kernel
theorem r18_i9642_holds : Sausage.Trk.LeafCert.Holds r18_i9642_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9642_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9642_c0) r18_i9642_c1) r18_i9642_c2) r18_i9642_c3),
    r18_i9642_final⟩
noncomputable def r18_i9643_leaf : Sausage.Trk.LeafCert := ⟨r18_i9643_box, 1, 8, false, [663801789820088, 395998492586483, 219740750441054, 147156126034073], [57529557865455, 276827440007347, 444491311601074, 541547195732706]⟩
theorem r18_i9643_sane : Sausage.Trk.leafSane r18_i9643_leaf = true := by decide +kernel
theorem r18_i9643_holds : Sausage.Trk.LeafCert.Holds r18_i9643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9643_c0) r18_i9643_c1) r18_i9643_c2) r18_i9643_c3),
    r18_i9643_final⟩
noncomputable def r18_i9644_leaf : Sausage.Trk.LeafCert := ⟨r18_i9644_box, 1, 8, false, [700943326201507, 280745348704158, 161014750901687, 117817497138151], [54622524409711, 512288594290802, 711897261447595, 917379562747710]⟩
theorem r18_i9644_sane : Sausage.Trk.leafSane r18_i9644_leaf = true := by decide +kernel
theorem r18_i9644_holds : Sausage.Trk.LeafCert.Holds r18_i9644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9644_c0) r18_i9644_c1) r18_i9644_c2) r18_i9644_c3),
    r18_i9644_final⟩
noncomputable def r18_i9645_leaf : Sausage.Trk.LeafCert := ⟨r18_i9645_box, 1, 8, false, [679263428560563, 396223250878379, 219715954261161, 147198289685561], [60313166972532, 268476612686115, 443563441898714, 548042283649220]⟩
theorem r18_i9645_sane : Sausage.Trk.leafSane r18_i9645_leaf = true := by decide +kernel
theorem r18_i9645_holds : Sausage.Trk.LeafCert.Holds r18_i9645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9645_c0) r18_i9645_c1) r18_i9645_c2) r18_i9645_c3),
    r18_i9645_final⟩
noncomputable def r18_i9646_leaf : Sausage.Trk.LeafCert := ⟨r18_i9646_box, 1, 8, false, [742459305373090, 271247322108120, 157869671044594, 116972614645891], [53230719856172, 533165662593881, 730296666194024, 927122194622481]⟩
theorem r18_i9646_sane : Sausage.Trk.leafSane r18_i9646_leaf = true := by decide +kernel
theorem r18_i9646_holds : Sausage.Trk.LeafCert.Holds r18_i9646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9646_c0) r18_i9646_c1) r18_i9646_c2) r18_i9646_c3),
    r18_i9646_final⟩
noncomputable def r18_i9647_leaf : Sausage.Trk.LeafCert := ⟨r18_i9647_box, 1, 8, false, [701737058881676, 383319350500699, 215590926393212, 146073400608408], [58921362418994, 278219244560886, 445883116154612, 550361957905117]⟩
theorem r18_i9647_sane : Sausage.Trk.leafSane r18_i9647_leaf = true := by decide +kernel
theorem r18_i9647_holds : Sausage.Trk.LeafCert.Holds r18_i9647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9647_c0) r18_i9647_c1) r18_i9647_c2) r18_i9647_c3),
    r18_i9647_final⟩
noncomputable def r18_i9648_leaf : Sausage.Trk.LeafCert := ⟨r18_i9648_box, 1, 8, false, [566934218813202, 300024963002585, 167437772406855, 120831238648836], [50113430744731, 468217291691514, 657313446571930, 868362966086200]⟩
theorem r18_i9648_sane : Sausage.Trk.leafSane r18_i9648_leaf = true := by decide +kernel
theorem r18_i9648_holds : Sausage.Trk.LeafCert.Holds r18_i9648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9648_c0) r18_i9648_c1) r18_i9648_c2) r18_i9648_c3),
    r18_i9648_final⟩
noncomputable def r18_i9649_leaf : Sausage.Trk.LeafCert := ⟨r18_i9649_box, 1, 8, false, [529215340384286, 403976658602222, 228693451270406, 150098352861224], [51498404800121, 220072743213050, 375365018775322, 561760063147654]⟩
theorem r18_i9649_sane : Sausage.Trk.leafSane r18_i9649_leaf = true := by decide +kernel
theorem r18_i9649_holds : Sausage.Trk.LeafCert.Holds r18_i9649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9649_c0) r18_i9649_c1) r18_i9649_c2) r18_i9649_c3),
    r18_i9649_final⟩
noncomputable def r18_i9650_leaf : Sausage.Trk.LeafCert := ⟨r18_i9650_box, 1, 8, false, [644815316114298, 288839652240800, 163897721673929, 119881958473815], [50113430744731, 489094359994594, 678190514875010, 878105597960971]⟩
theorem r18_i9650_sane : Sausage.Trk.leafSane r18_i9650_leaf = true := by decide +kernel
theorem r18_i9650_holds : Sausage.Trk.LeafCert.Holds r18_i9650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9650_c0) r18_i9650_c1) r18_i9650_c2) r18_i9650_c3),
    r18_i9650_final⟩
noncomputable def r18_i9651_leaf : Sausage.Trk.LeafCert := ⟨r18_i9651_box, 1, 8, false, [605782110326036, 404410559689470, 224080258590584, 148847876768712], [50113430744731, 229815375087820, 377684693031219, 571502695022425]⟩
theorem r18_i9651_sane : Sausage.Trk.leafSane r18_i9651_leaf = true := by decide +kernel
theorem r18_i9651_holds : Sausage.Trk.LeafCert.Holds r18_i9651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9651_c0) r18_i9651_c1) r18_i9651_c2) r18_i9651_c3),
    r18_i9651_final⟩
noncomputable def r18_i9652_leaf : Sausage.Trk.LeafCert := ⟨r18_i9652_box, 1, 8, false, [575130024534781, 291375763769562, 164433475138271, 120072701995663], [50113430744731, 480743532673362, 666128208744341, 877177728258612]⟩
theorem r18_i9652_sane : Sausage.Trk.leafSane r18_i9652_leaf = true := by decide +kernel
theorem r18_i9652_holds : Sausage.Trk.LeafCert.Holds r18_i9652_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9652_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9652_c0) r18_i9652_c1) r18_i9652_c2) r18_i9652_c3),
    r18_i9652_final⟩
noncomputable def r18_i9653_leaf : Sausage.Trk.LeafCert := ⟨r18_i9653_box, 1, 8, false, [561919244297440, 407684621413993, 224659190846102, 149062784851827], [52890209353660, 221464547766588, 376756823328860, 566863346510629]⟩
theorem r18_i9653_sane : Sausage.Trk.leafSane r18_i9653_leaf = true := by decide +kernel
theorem r18_i9653_holds : Sausage.Trk.LeafCert.Holds r18_i9653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9653_c0) r18_i9653_c1) r18_i9653_c2) r18_i9653_c3),
    r18_i9653_final⟩
noncomputable def r18_i9654_leaf : Sausage.Trk.LeafCert := ⟨r18_i9654_box, 1, 8, false, [642850601971719, 280629681121937, 160984160096143, 119131857944797], [50113430744731, 501620600976442, 687005277047421, 886920360133382]⟩
theorem r18_i9654_sane : Sausage.Trk.leafSane r18_i9654_leaf = true := by decide +kernel
theorem r18_i9654_holds : Sausage.Trk.LeafCert.Holds r18_i9654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9654_c0) r18_i9654_c1) r18_i9654_c2) r18_i9654_c3),
    r18_i9654_final⟩
noncomputable def r18_i9655_leaf : Sausage.Trk.LeafCert := ⟨r18_i9655_box, 1, 8, false, [651269642787929, 392313760499294, 220169440533402, 147824370995593], [51498404800121, 231207179641359, 379076497584758, 576605978385400]⟩
theorem r18_i9655_sane : Sausage.Trk.leafSane r18_i9655_leaf = true := by decide +kernel
theorem r18_i9655_holds : Sausage.Trk.LeafCert.Holds r18_i9655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9655_c0) r18_i9655_c1) r18_i9655_c2) r18_i9655_c3),
    r18_i9655_final⟩
noncomputable def r18_i9656_leaf : Sausage.Trk.LeafCert := ⟨r18_i9656_box, 1, 8, false, [600893073665631, 261734556185568, 148710753532028, 107183479649413], [50113430744731, 520788631993093, 711740526278227, 956805246178278]⟩
theorem r18_i9656_sane : Sausage.Trk.leafSane r18_i9656_leaf = true := by decide +kernel
theorem r18_i9656_holds : Sausage.Trk.LeafCert.Holds r18_i9656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9656_c0) r18_i9656_c1) r18_i9656_c2) r18_i9656_c3),
    r18_i9656_final⟩
noncomputable def s2_223_leaves : List Sausage.Trk.LeafCert := [r18_i9606_leaf, r18_i9607_leaf, r18_i9608_leaf, r18_i9609_leaf, r18_i9610_leaf, r18_i9611_leaf, r18_i9612_leaf, r18_i9613_leaf, r18_i9614_leaf, r18_i9615_leaf, r18_i9616_leaf, r18_i9617_leaf, r18_i9618_leaf, r18_i9619_leaf, r18_i9620_leaf, r18_i9621_leaf, r18_i9622_leaf, r18_i9623_leaf, r18_i9624_leaf, r18_i9625_leaf, r18_i9626_leaf, r18_i9627_leaf, r18_i9628_leaf, r18_i9629_leaf, r18_i9630_leaf, r18_i9631_leaf, r18_i9632_leaf, r18_i9633_leaf, r18_i9634_leaf, r18_i9635_leaf, r18_i9636_leaf, r18_i9637_leaf, r18_i9638_leaf, r18_i9639_leaf, r18_i9640_leaf, r18_i9641_leaf, r18_i9642_leaf, r18_i9643_leaf, r18_i9644_leaf, r18_i9645_leaf, r18_i9646_leaf, r18_i9647_leaf, r18_i9648_leaf, r18_i9649_leaf, r18_i9650_leaf, r18_i9651_leaf, r18_i9652_leaf, r18_i9653_leaf, r18_i9654_leaf, r18_i9655_leaf, r18_i9656_leaf]
theorem s2_223_holds : ∀ L ∈ s2_223_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r18_i9606_holds (Sausage.Trk.holds_cons r18_i9607_holds (Sausage.Trk.holds_cons r18_i9608_holds (Sausage.Trk.holds_cons r18_i9609_holds (Sausage.Trk.holds_cons r18_i9610_holds (Sausage.Trk.holds_cons r18_i9611_holds (Sausage.Trk.holds_cons r18_i9612_holds (Sausage.Trk.holds_cons r18_i9613_holds (Sausage.Trk.holds_cons r18_i9614_holds (Sausage.Trk.holds_cons r18_i9615_holds (Sausage.Trk.holds_cons r18_i9616_holds (Sausage.Trk.holds_cons r18_i9617_holds (Sausage.Trk.holds_cons r18_i9618_holds (Sausage.Trk.holds_cons r18_i9619_holds (Sausage.Trk.holds_cons r18_i9620_holds (Sausage.Trk.holds_cons r18_i9621_holds (Sausage.Trk.holds_cons r18_i9622_holds (Sausage.Trk.holds_cons r18_i9623_holds (Sausage.Trk.holds_cons r18_i9624_holds (Sausage.Trk.holds_cons r18_i9625_holds (Sausage.Trk.holds_cons r18_i9626_holds (Sausage.Trk.holds_cons r18_i9627_holds (Sausage.Trk.holds_cons r18_i9628_holds (Sausage.Trk.holds_cons r18_i9629_holds (Sausage.Trk.holds_cons r18_i9630_holds (Sausage.Trk.holds_cons r18_i9631_holds (Sausage.Trk.holds_cons r18_i9632_holds (Sausage.Trk.holds_cons r18_i9633_holds (Sausage.Trk.holds_cons r18_i9634_holds (Sausage.Trk.holds_cons r18_i9635_holds (Sausage.Trk.holds_cons r18_i9636_holds (Sausage.Trk.holds_cons r18_i9637_holds (Sausage.Trk.holds_cons r18_i9638_holds (Sausage.Trk.holds_cons r18_i9639_holds (Sausage.Trk.holds_cons r18_i9640_holds (Sausage.Trk.holds_cons r18_i9641_holds (Sausage.Trk.holds_cons r18_i9642_holds (Sausage.Trk.holds_cons r18_i9643_holds (Sausage.Trk.holds_cons r18_i9644_holds (Sausage.Trk.holds_cons r18_i9645_holds (Sausage.Trk.holds_cons r18_i9646_holds (Sausage.Trk.holds_cons r18_i9647_holds (Sausage.Trk.holds_cons r18_i9648_holds (Sausage.Trk.holds_cons r18_i9649_holds (Sausage.Trk.holds_cons r18_i9650_holds (Sausage.Trk.holds_cons r18_i9651_holds (Sausage.Trk.holds_cons r18_i9652_holds (Sausage.Trk.holds_cons r18_i9653_holds (Sausage.Trk.holds_cons r18_i9654_holds (Sausage.Trk.holds_cons r18_i9655_holds (Sausage.Trk.holds_cons r18_i9656_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
