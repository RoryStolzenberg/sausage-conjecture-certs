-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_207: 66 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_207.lean
import s0.s0_207
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r24_i15942_leaf : Sausage.Trk.LeafCert := ⟨r24_i15942_box, 1, 4, false, [13335900238746], [39699000960576]⟩
theorem r24_i15942_sane : Sausage.Trk.leafSane r24_i15942_leaf = true := by decide +kernel
theorem r24_i15942_holds : Sausage.Trk.LeafCert.Holds r24_i15942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15942_c0),
    r24_i15942_final⟩
noncomputable def r24_i15943_leaf : Sausage.Trk.LeafCert := ⟨r24_i15943_box, 1, 8, false, [875296430694405, 739496027161894, 425511148550733, 221920015300275], [68209947402551, 184182427773821, 245435939491757, 348685566943680]⟩
theorem r24_i15943_sane : Sausage.Trk.leafSane r24_i15943_leaf = true := by decide +kernel
theorem r24_i15943_holds : Sausage.Trk.LeafCert.Holds r24_i15943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15943_c0) r24_i15943_c1) r24_i15943_c2) r24_i15943_c3),
    r24_i15943_final⟩
noncomputable def r24_i15944_leaf : Sausage.Trk.LeafCert := ⟨r24_i15944_box, 1, 4, false, [39004482569582], [50113430744731]⟩
theorem r24_i15944_sane : Sausage.Trk.leafSane r24_i15944_leaf = true := by decide +kernel
theorem r24_i15944_holds : Sausage.Trk.LeafCert.Holds r24_i15944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15944_c0),
    r24_i15944_final⟩
noncomputable def r24_i15945_leaf : Sausage.Trk.LeafCert := ⟨r24_i15945_box, 1, 8, false, [787374924812923, 686463249193705, 403632206549376, 205224582331590], [68209947402551, 174614036056285, 243290505393093, 368809005701634]⟩
theorem r24_i15945_sane : Sausage.Trk.leafSane r24_i15945_leaf = true := by decide +kernel
theorem r24_i15945_holds : Sausage.Trk.LeafCert.Holds r24_i15945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15945_c0) r24_i15945_c1) r24_i15945_c2) r24_i15945_c3),
    r24_i15945_final⟩
noncomputable def r24_i15946_leaf : Sausage.Trk.LeafCert := ⟨r24_i15946_box, 1, 4, false, [29606808761016], [50113430744731]⟩
theorem r24_i15946_sane : Sausage.Trk.leafSane r24_i15946_leaf = true := by decide +kernel
theorem r24_i15946_holds : Sausage.Trk.LeafCert.Holds r24_i15946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15946_c0),
    r24_i15946_final⟩
noncomputable def r24_i15947_leaf : Sausage.Trk.LeafCert := ⟨r24_i15947_box, 1, 8, false, [776123965089398, 663115502938417, 397662146377970, 203655645315602], [68209947402551, 174439795899050, 243116265235859, 372346244353836]⟩
theorem r24_i15947_sane : Sausage.Trk.leafSane r24_i15947_leaf = true := by decide +kernel
theorem r24_i15947_holds : Sausage.Trk.LeafCert.Holds r24_i15947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15947_c0) r24_i15947_c1) r24_i15947_c2) r24_i15947_c3),
    r24_i15947_final⟩
noncomputable def r24_i15948_leaf : Sausage.Trk.LeafCert := ⟨r24_i15948_box, 1, 4, false, [40083665433838], [50113430744731]⟩
theorem r24_i15948_sane : Sausage.Trk.leafSane r24_i15948_leaf = true := by decide +kernel
theorem r24_i15948_holds : Sausage.Trk.LeafCert.Holds r24_i15948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15948_c0),
    r24_i15948_final⟩
noncomputable def r24_i15949_leaf : Sausage.Trk.LeafCert := ⟨r24_i15949_box, 1, 8, false, [845597874231777, 670806939450941, 396669147669037, 203301027436806], [68209947402551, 185748472484594, 247001984202530, 376231963320507]⟩
theorem r24_i15949_sane : Sausage.Trk.leafSane r24_i15949_leaf = true := by decide +kernel
theorem r24_i15949_holds : Sausage.Trk.LeafCert.Holds r24_i15949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15949_c0) r24_i15949_c1) r24_i15949_c2) r24_i15949_c3),
    r24_i15949_final⟩
noncomputable def r24_i15950_leaf : Sausage.Trk.LeafCert := ⟨r24_i15950_box, 1, 4, false, [31131698004067], [50113430744731]⟩
theorem r24_i15950_sane : Sausage.Trk.leafSane r24_i15950_leaf = true := by decide +kernel
theorem r24_i15950_holds : Sausage.Trk.LeafCert.Holds r24_i15950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15950_c0),
    r24_i15950_final⟩
noncomputable def r24_i15951_leaf : Sausage.Trk.LeafCert := ⟨r24_i15951_box, 1, 8, false, [870021844488172, 648170652018431, 390869798337306, 201751374619520], [68209947402551, 185748472484594, 247001984202530, 379943442129943]⟩
theorem r24_i15951_sane : Sausage.Trk.leafSane r24_i15951_leaf = true := by decide +kernel
theorem r24_i15951_holds : Sausage.Trk.LeafCert.Holds r24_i15951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15951_c0) r24_i15951_c1) r24_i15951_c2) r24_i15951_c3),
    r24_i15951_final⟩
noncomputable def r24_i15952_leaf : Sausage.Trk.LeafCert := ⟨r24_i15952_box, 1, 8, false, [643420794882803, 318678679828626, 176191443785608, 127316926080645], [67462079361230, 381704593472992, 552253387357304, 685993809076421]⟩
theorem r24_i15952_sane : Sausage.Trk.leafSane r24_i15952_leaf = true := by decide +kernel
theorem r24_i15952_holds : Sausage.Trk.LeafCert.Holds r24_i15952_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15952_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15952_c0) r24_i15952_c1) r24_i15952_c2) r24_i15952_c3),
    r24_i15952_final⟩
noncomputable def r24_i15953_leaf : Sausage.Trk.LeafCert := ⟨r24_i15953_box, 1, 8, false, [700307433649127, 671977841469407, 382224042317862, 201027285266592], [66651898494603, 170264382238434, 238940851575243, 394151182359275]⟩
theorem r24_i15953_sane : Sausage.Trk.leafSane r24_i15953_leaf = true := by decide +kernel
theorem r24_i15953_holds : Sausage.Trk.LeafCert.Holds r24_i15953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15953_c0) r24_i15953_c1) r24_i15953_c2) r24_i15953_c3),
    r24_i15953_final⟩
noncomputable def r24_i15954_leaf : Sausage.Trk.LeafCert := ⟨r24_i15954_box, 1, 8, false, [700030673090887, 307760904876539, 172880961259813, 126395816042705], [66070274807692, 391447225347763, 558284540422638, 692024962141755]⟩
theorem r24_i15954_sane : Sausage.Trk.leafSane r24_i15954_leaf = true := by decide +kernel
theorem r24_i15954_holds : Sausage.Trk.LeafCert.Holds r24_i15954_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15954_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15954_c0) r24_i15954_c1) r24_i15954_c2) r24_i15954_c3),
    r24_i15954_final⟩
noncomputable def r24_i15955_leaf : Sausage.Trk.LeafCert := ⟨r24_i15955_box, 1, 8, false, [762067116965441, 663996937264734, 376404052896170, 199367683941792], [65260093941064, 180007014113205, 241260525831141, 396470856615173]⟩
theorem r24_i15955_sane : Sausage.Trk.leafSane r24_i15955_leaf = true := by decide +kernel
theorem r24_i15955_holds : Sausage.Trk.LeafCert.Holds r24_i15955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15955_c0) r24_i15955_c1) r24_i15955_c2) r24_i15955_c3),
    r24_i15955_final⟩
noncomputable def r24_i15956_leaf : Sausage.Trk.LeafCert := ⟨r24_i15956_box, 1, 8, false, [654009795849897, 309525653292887, 173039557763405, 126474814680163], [68209947402551, 394230834454840, 568491107148588, 694808571248832]⟩
theorem r24_i15956_sane : Sausage.Trk.leafSane r24_i15956_leaf = true := by decide +kernel
theorem r24_i15956_holds : Sausage.Trk.LeafCert.Holds r24_i15956_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15956_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15956_c0) r24_i15956_c1) r24_i15956_c2) r24_i15956_c3),
    r24_i15956_final⟩
noncomputable def r24_i15957_leaf : Sausage.Trk.LeafCert := ⟨r24_i15957_box, 1, 8, false, [719780859747135, 651339588922953, 393387835809803, 199311348089138], [68043703048142, 171656186791973, 240332656128782, 402965944531686]⟩
theorem r24_i15957_sane : Sausage.Trk.leafSane r24_i15957_leaf = true := by decide +kernel
theorem r24_i15957_holds : Sausage.Trk.LeafCert.Holds r24_i15957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15957_c0) r24_i15957_c1) r24_i15957_c2) r24_i15957_c3),
    r24_i15957_final⟩
noncomputable def r24_i15958_leaf : Sausage.Trk.LeafCert := ⟨r24_i15958_box, 1, 8, false, [703430916730930, 299012153451012, 169810396749921, 125561834385767], [67462079361230, 403973466329610, 574522260213922, 700839724314166]⟩
theorem r24_i15958_sane : Sausage.Trk.leafSane r24_i15958_leaf = true := by decide +kernel
theorem r24_i15958_holds : Sausage.Trk.LeafCert.Holds r24_i15958_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15958_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15958_c0) r24_i15958_c1) r24_i15958_c2) r24_i15958_c3),
    r24_i15958_final⟩
noncomputable def r24_i15959_leaf : Sausage.Trk.LeafCert := ⟨r24_i15959_box, 1, 8, false, [805691624327873, 644235502939997, 387316940144395, 197670328741105], [66651898494603, 181398818666743, 242652330384679, 405285618787584]⟩
theorem r24_i15959_sane : Sausage.Trk.leafSane r24_i15959_leaf = true := by decide +kernel
theorem r24_i15959_holds : Sausage.Trk.LeafCert.Holds r24_i15959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15959_c0) r24_i15959_c1) r24_i15959_c2) r24_i15959_c3),
    r24_i15959_final⟩
noncomputable def r24_i15960_leaf : Sausage.Trk.LeafCert := ⟨r24_i15960_box, 1, 4, false, [17678515982770], [39699000960576]⟩
theorem r24_i15960_sane : Sausage.Trk.leafSane r24_i15960_leaf = true := by decide +kernel
theorem r24_i15960_holds : Sausage.Trk.LeafCert.Holds r24_i15960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15960_c0),
    r24_i15960_final⟩
noncomputable def r24_i15961_leaf : Sausage.Trk.LeafCert := ⟨r24_i15961_box, 1, 8, false, [777376157084384, 609612153553626, 362222899927793, 183273095466268], [68209947402551, 202739821821003, 269889230580610, 426626621941843]⟩
theorem r24_i15961_sane : Sausage.Trk.leafSane r24_i15961_leaf = true := by decide +kernel
theorem r24_i15961_holds : Sausage.Trk.LeafCert.Holds r24_i15961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15961_c0) r24_i15961_c1) r24_i15961_c2) r24_i15961_c3),
    r24_i15961_final⟩
noncomputable def r24_i15962_leaf : Sausage.Trk.LeafCert := ⟨r24_i15962_box, 1, 8, false, [683464634694892, 268300875663606, 153197714653002, 111895697097647], [68209947402551, 441552189275154, 608389504350029, 774967751564881]⟩
theorem r24_i15962_sane : Sausage.Trk.leafSane r24_i15962_leaf = true := by decide +kernel
theorem r24_i15962_holds : Sausage.Trk.LeafCert.Holds r24_i15962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15962_c0) r24_i15962_c1) r24_i15962_c2) r24_i15962_c3),
    r24_i15962_final⟩
noncomputable def r24_i15963_leaf : Sausage.Trk.LeafCert := ⟨r24_i15963_box, 1, 8, false, [791443546914104, 606863344551159, 356803796563230, 181881659973980], [68043703048142, 201348017267464, 268497426027071, 428946296197741]⟩
theorem r24_i15963_sane : Sausage.Trk.leafSane r24_i15963_leaf = true := by decide +kernel
theorem r24_i15963_holds : Sausage.Trk.LeafCert.Holds r24_i15963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15963_c0) r24_i15963_c1) r24_i15963_c2) r24_i15963_c3),
    r24_i15963_final⟩
noncomputable def r24_i15964_leaf : Sausage.Trk.LeafCert := ⟨r24_i15964_box, 1, 4, false, [19227322173116], [45266219174730]⟩
theorem r24_i15964_sane : Sausage.Trk.leafSane r24_i15964_leaf = true := by decide +kernel
theorem r24_i15964_holds : Sausage.Trk.LeafCert.Holds r24_i15964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15964_c0),
    r24_i15964_final⟩
noncomputable def r24_i15965_leaf : Sausage.Trk.LeafCert := ⟨r24_i15965_box, 1, 8, false, [798483767992380, 607761887613837, 356319157630172, 181724664348540], [68209947402551, 204131626374541, 271281035134149, 435441384114254]⟩
theorem r24_i15965_sane : Sausage.Trk.leafSane r24_i15965_leaf = true := by decide +kernel
theorem r24_i15965_holds : Sausage.Trk.LeafCert.Holds r24_i15965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15965_c0) r24_i15965_c1) r24_i15965_c2) r24_i15965_c3),
    r24_i15965_final⟩
noncomputable def r24_i15966_leaf : Sausage.Trk.LeafCert := ⟨r24_i15966_box, 1, 4, false, [8998086696470], [39699000960576]⟩
theorem r24_i15966_sane : Sausage.Trk.leafSane r24_i15966_leaf = true := by decide +kernel
theorem r24_i15966_holds : Sausage.Trk.LeafCert.Holds r24_i15966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15966_c0),
    r24_i15966_final⟩
noncomputable def r24_i15967_leaf : Sausage.Trk.LeafCert := ⟨r24_i15967_box, 1, 8, false, [852630337085196, 587282035355744, 351041620989027, 180348627349536], [68209947402551, 213874258249312, 269889230580610, 437761058370152]⟩
theorem r24_i15967_sane : Sausage.Trk.leafSane r24_i15967_leaf = true := by decide +kernel
theorem r24_i15967_holds : Sausage.Trk.LeafCert.Holds r24_i15967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15967_c0) r24_i15967_c1) r24_i15967_c2) r24_i15967_c3),
    r24_i15967_final⟩
noncomputable def r24_i15968_leaf : Sausage.Trk.LeafCert := ⟨r24_i15968_box, 1, 4, false, [44358610413921], [19875797295019]⟩
theorem r24_i15968_sane : Sausage.Trk.leafSane r24_i15968_leaf = true := by decide +kernel
theorem r24_i15968_holds : Sausage.Trk.LeafCert.Holds r24_i15968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15968_c0),
    r24_i15968_final⟩
noncomputable def r24_i15969_leaf : Sausage.Trk.LeafCert := ⟨r24_i15969_box, 1, 8, false, [938432478734125, 877684257544610, 539656875813201, 296144342336492], [52145570225634, 150031667937759, 199993222776160, 278547646394974]⟩
theorem r24_i15969_sane : Sausage.Trk.leafSane r24_i15969_leaf = true := by decide +kernel
theorem r24_i15969_holds : Sausage.Trk.LeafCert.Holds r24_i15969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15969_c0) r24_i15969_c1) r24_i15969_c2) r24_i15969_c3),
    r24_i15969_final⟩
noncomputable def r24_i15970_leaf : Sausage.Trk.LeafCert := ⟨r24_i15970_box, 1, 4, false, [40947793942800], [19875797295019]⟩
theorem r24_i15970_sane : Sausage.Trk.leafSane r24_i15970_leaf = true := by decide +kernel
theorem r24_i15970_holds : Sausage.Trk.LeafCert.Holds r24_i15970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15970_c0),
    r24_i15970_final⟩
noncomputable def r24_i15971_leaf : Sausage.Trk.LeafCert := ⟨r24_i15971_box, 1, 8, false, [962143694570243, 897750656781563, 546369204275513, 293602623755404], [50830785276632, 148716882988757, 202184531024497, 280738954643311]⟩
theorem r24_i15971_sane : Sausage.Trk.leafSane r24_i15971_leaf = true := by decide +kernel
theorem r24_i15971_holds : Sausage.Trk.LeafCert.Holds r24_i15971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15971_c0) r24_i15971_c1) r24_i15971_c2) r24_i15971_c3),
    r24_i15971_final⟩
noncomputable def r24_i15972_leaf : Sausage.Trk.LeafCert := ⟨r24_i15972_box, 1, 4, false, [42092579088948], [19875797295019]⟩
theorem r24_i15972_sane : Sausage.Trk.leafSane r24_i15972_leaf = true := by decide +kernel
theorem r24_i15972_holds : Sausage.Trk.LeafCert.Holds r24_i15972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15972_c0),
    r24_i15972_final⟩
noncomputable def r24_i15973_leaf : Sausage.Trk.LeafCert := ⟨r24_i15973_box, 1, 8, false, [978908228281325, 919404304566548, 564114822907945, 299625540840451], [53460355174635, 151346452886761, 204814100922500, 286874617738652]⟩
theorem r24_i15973_sane : Sausage.Trk.leafSane r24_i15973_leaf = true := by decide +kernel
theorem r24_i15973_holds : Sausage.Trk.LeafCert.Holds r24_i15973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15973_c0) r24_i15973_c1) r24_i15973_c2) r24_i15973_c3),
    r24_i15973_final⟩
noncomputable def r24_i15974_leaf : Sausage.Trk.LeafCert := ⟨r24_i15974_box, 1, 4, false, [38965634501101], [19875797295019]⟩
theorem r24_i15974_sane : Sausage.Trk.leafSane r24_i15974_leaf = true := by decide +kernel
theorem r24_i15974_holds : Sausage.Trk.LeafCert.Holds r24_i15974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15974_c0),
    r24_i15974_final⟩
noncomputable def r24_i15975_leaf : Sausage.Trk.LeafCert := ⟨r24_i15975_box, 1, 8, false, [972945825007302, 900062029191683, 559583924025119, 296942552689590], [52145570225634, 160549947529773, 207005409170836, 289065925986989]⟩
theorem r24_i15975_sane : Sausage.Trk.leafSane r24_i15975_leaf = true := by decide +kernel
theorem r24_i15975_holds : Sausage.Trk.LeafCert.Holds r24_i15975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15975_c0) r24_i15975_c1) r24_i15975_c2) r24_i15975_c3),
    r24_i15975_final⟩
noncomputable def r24_i15976_leaf : Sausage.Trk.LeafCert := ⟨r24_i15976_box, 1, 4, false, [32935941718449], [19875797295019]⟩
theorem r24_i15976_sane : Sausage.Trk.leafSane r24_i15976_leaf = true := by decide +kernel
theorem r24_i15976_holds : Sausage.Trk.LeafCert.Holds r24_i15976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15976_c0),
    r24_i15976_final⟩
noncomputable def r24_i15977_leaf : Sausage.Trk.LeafCert := ⟨r24_i15977_box, 1, 8, false, [960021102755694, 855999077875742, 504942521185545, 273204927543227], [55135962667903, 153022060380028, 213531927446997, 304952195933043]⟩
theorem r24_i15977_sane : Sausage.Trk.leafSane r24_i15977_leaf = true := by decide +kernel
theorem r24_i15977_holds : Sausage.Trk.LeafCert.Holds r24_i15977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15977_c0) r24_i15977_c1) r24_i15977_c2) r24_i15977_c3),
    r24_i15977_final⟩
noncomputable def r24_i15978_leaf : Sausage.Trk.LeafCert := ⟨r24_i15978_box, 1, 4, false, [28352023956291], [19875797295019]⟩
theorem r24_i15978_sane : Sausage.Trk.leafSane r24_i15978_leaf = true := by decide +kernel
theorem r24_i15978_holds : Sausage.Trk.LeafCert.Holds r24_i15978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15978_c0),
    r24_i15978_final⟩
noncomputable def r24_i15979_leaf : Sausage.Trk.LeafCert := ⟨r24_i15979_box, 1, 8, false, [934420215263980, 834272239331869, 497313214125434, 270954451054147], [55135962667903, 153022060380028, 213531927446997, 308264828815546]⟩
theorem r24_i15979_sane : Sausage.Trk.leafSane r24_i15979_leaf = true := by decide +kernel
theorem r24_i15979_holds : Sausage.Trk.LeafCert.Holds r24_i15979_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15979_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15979_c0) r24_i15979_c1) r24_i15979_c2) r24_i15979_c3),
    r24_i15979_final⟩
noncomputable def r24_i15980_leaf : Sausage.Trk.LeafCert := ⟨r24_i15980_box, 1, 4, false, [34162416262911], [23761253417192]⟩
theorem r24_i15980_sane : Sausage.Trk.leafSane r24_i15980_leaf = true := by decide +kernel
theorem r24_i15980_holds : Sausage.Trk.LeafCert.Holds r24_i15980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15980_c0),
    r24_i15980_final⟩
noncomputable def r24_i15981_leaf : Sausage.Trk.LeafCert := ⟨r24_i15981_box, 1, 8, false, [963072539837624, 836066584483564, 495899345339093, 270502679050678], [55135962667903, 163540339972043, 217038020644335, 311964382327719]⟩
theorem r24_i15981_sane : Sausage.Trk.leafSane r24_i15981_leaf = true := by decide +kernel
theorem r24_i15981_holds : Sausage.Trk.LeafCert.Holds r24_i15981_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15981_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15981_c0) r24_i15981_c1) r24_i15981_c2) r24_i15981_c3),
    r24_i15981_final⟩
noncomputable def r24_i15982_leaf : Sausage.Trk.LeafCert := ⟨r24_i15982_box, 1, 4, false, [31279743430620], [19875797295019]⟩
theorem r24_i15982_sane : Sausage.Trk.leafSane r24_i15982_leaf = true := by decide +kernel
theorem r24_i15982_holds : Sausage.Trk.LeafCert.Holds r24_i15982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15982_c0),
    r24_i15982_final⟩
noncomputable def r24_i15983_leaf : Sausage.Trk.LeafCert := ⟨r24_i15983_box, 1, 8, false, [981404300185424, 815471908262883, 488529319825311, 268282922664335], [55135962667903, 163540339972043, 217038020644335, 315277015210223]⟩
theorem r24_i15983_sane : Sausage.Trk.leafSane r24_i15983_leaf = true := by decide +kernel
theorem r24_i15983_holds : Sausage.Trk.LeafCert.Holds r24_i15983_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15983_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15983_c0) r24_i15983_c1) r24_i15983_c2) r24_i15983_c3),
    r24_i15983_final⟩
noncomputable def r24_i15984_leaf : Sausage.Trk.LeafCert := ⟨r24_i15984_box, 1, 4, false, [12849510423395], [19875797295019]⟩
theorem r24_i15984_sane : Sausage.Trk.leafSane r24_i15984_leaf = true := by decide +kernel
theorem r24_i15984_holds : Sausage.Trk.LeafCert.Holds r24_i15984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15984_c0),
    r24_i15984_final⟩
noncomputable def r24_i15985_leaf : Sausage.Trk.LeafCert := ⟨r24_i15985_box, 1, 8, false, [932382936831590, 845972349515495, 493721208447920, 267822234135802], [49516000327630, 147402098039755, 207911965106724, 332015567654380]⟩
theorem r24_i15985_sane : Sausage.Trk.leafSane r24_i15985_leaf = true := by decide +kernel
theorem r24_i15985_holds : Sausage.Trk.LeafCert.Holds r24_i15985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15985_c0) r24_i15985_c1) r24_i15985_c2) r24_i15985_c3),
    r24_i15985_final⟩
noncomputable def r24_i15986_leaf : Sausage.Trk.LeafCert := ⟨r24_i15986_box, 1, 4, false, [21137525908281], [19875797295019]⟩
theorem r24_i15986_sane : Sausage.Trk.leafSane r24_i15986_leaf = true := by decide +kernel
theorem r24_i15986_holds : Sausage.Trk.LeafCert.Holds r24_i15986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15986_c0),
    r24_i15986_final⟩
noncomputable def r24_i15987_leaf : Sausage.Trk.LeafCert := ⟨r24_i15987_box, 1, 8, false, [937227006517090, 829204367614062, 489263836828116, 265454848891171], [48201215378628, 156605592682768, 210103273355060, 334206875902717]⟩
theorem r24_i15987_sane : Sausage.Trk.leafSane r24_i15987_leaf = true := by decide +kernel
theorem r24_i15987_holds : Sausage.Trk.LeafCert.Holds r24_i15987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15987_c0) r24_i15987_c1) r24_i15987_c2) r24_i15987_c3),
    r24_i15987_final⟩
noncomputable def r24_i15988_leaf : Sausage.Trk.LeafCert := ⟨r24_i15988_box, 1, 4, false, [18641390517089], [19875797295019]⟩
theorem r24_i15988_sane : Sausage.Trk.leafSane r24_i15988_leaf = true := by decide +kernel
theorem r24_i15988_holds : Sausage.Trk.LeafCert.Holds r24_i15988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15988_c0),
    r24_i15988_final⟩
noncomputable def r24_i15989_leaf : Sausage.Trk.LeafCert := ⟨r24_i15989_box, 1, 8, false, [899206880421555, 819388843224295, 485539661964981, 265391730075671], [50830785276632, 148716882988757, 209226750055726, 340342538998059]⟩
theorem r24_i15989_sane : Sausage.Trk.leafSane r24_i15989_leaf = true := by decide +kernel
theorem r24_i15989_holds : Sausage.Trk.LeafCert.Holds r24_i15989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15989_c0) r24_i15989_c1) r24_i15989_c2) r24_i15989_c3),
    r24_i15989_final⟩
noncomputable def r24_i15990_leaf : Sausage.Trk.LeafCert := ⟨r24_i15990_box, 1, 4, false, [23620382994245], [19875797295019]⟩
theorem r24_i15990_sane : Sausage.Trk.leafSane r24_i15990_leaf = true := by decide +kernel
theorem r24_i15990_holds : Sausage.Trk.LeafCert.Holds r24_i15990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15990_c0),
    r24_i15990_final⟩
noncomputable def r24_i15991_leaf : Sausage.Trk.LeafCert := ⟨r24_i15991_box, 1, 8, false, [929215240286730, 803852478985551, 481285269267648, 263054049349343], [49516000327630, 157920377631770, 211418058304062, 342533847246395]⟩
theorem r24_i15991_sane : Sausage.Trk.leafSane r24_i15991_leaf = true := by decide +kernel
theorem r24_i15991_holds : Sausage.Trk.LeafCert.Holds r24_i15991_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15991_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15991_c0) r24_i15991_c1) r24_i15991_c2) r24_i15991_c3),
    r24_i15991_final⟩
noncomputable def r24_i15992_leaf : Sausage.Trk.LeafCert := ⟨r24_i15992_box, 1, 4, false, [18993640194284], [19875797295019]⟩
theorem r24_i15992_sane : Sausage.Trk.leafSane r24_i15992_leaf = true := by decide +kernel
theorem r24_i15992_holds : Sausage.Trk.LeafCert.Holds r24_i15992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15992_c0),
    r24_i15992_final⟩
noncomputable def r24_i15993_leaf : Sausage.Trk.LeafCert := ⟨r24_i15993_box, 1, 8, false, [962525906760206, 777239827098266, 441406336503435, 242913572061128], [53883540906723, 174409954455308, 232765716561894, 359797265329273]⟩
theorem r24_i15993_sane : Sausage.Trk.leafSane r24_i15993_leaf = true := by decide +kernel
theorem r24_i15993_holds : Sausage.Trk.LeafCert.Holds r24_i15993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15993_c0) r24_i15993_c1) r24_i15993_c2) r24_i15993_c3),
    r24_i15993_final⟩
noncomputable def r24_i15994_leaf : Sausage.Trk.LeafCert := ⟨r24_i15994_box, 1, 4, false, [15190246343816], [19875797295019]⟩
theorem r24_i15994_sane : Sausage.Trk.leafSane r24_i15994_leaf = true := by decide +kernel
theorem r24_i15994_holds : Sausage.Trk.LeafCert.Holds r24_i15994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15994_c0),
    r24_i15994_final⟩
noncomputable def r24_i15995_leaf : Sausage.Trk.LeafCert := ⟨r24_i15995_box, 1, 8, false, [950744490421877, 758876106883392, 434570227503380, 240938521089186], [52641303575784, 178576146866615, 231523479230955, 361867660880838]⟩
theorem r24_i15995_sane : Sausage.Trk.leafSane r24_i15995_leaf = true := by decide +kernel
theorem r24_i15995_holds : Sausage.Trk.LeafCert.Holds r24_i15995_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15995_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15995_c0) r24_i15995_c1) r24_i15995_c2) r24_i15995_c3),
    r24_i15995_final⟩
noncomputable def r24_i15996_leaf : Sausage.Trk.LeafCert := ⟨r24_i15996_box, 1, 4, false, [14796720025869], [19875797295019]⟩
theorem r24_i15996_sane : Sausage.Trk.leafSane r24_i15996_leaf = true := by decide +kernel
theorem r24_i15996_holds : Sausage.Trk.LeafCert.Holds r24_i15996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15996_c0),
    r24_i15996_final⟩
noncomputable def r24_i15997_leaf : Sausage.Trk.LeafCert := ⟨r24_i15997_box, 1, 8, false, [929176486926650, 750660172221010, 433962255885800, 240743877755539], [55135962667903, 175662376216488, 234018138323074, 368061873485129]⟩
theorem r24_i15997_sane : Sausage.Trk.leafSane r24_i15997_leaf = true := by decide +kernel
theorem r24_i15997_holds : Sausage.Trk.LeafCert.Holds r24_i15997_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15997_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15997_c0) r24_i15997_c1) r24_i15997_c2) r24_i15997_c3),
    r24_i15997_final⟩
noncomputable def r24_i15998_leaf : Sausage.Trk.LeafCert := ⟨r24_i15998_box, 1, 4, false, [12147137771076], [19875797295019]⟩
theorem r24_i15998_sane : Sausage.Trk.leafSane r24_i15998_leaf = true := by decide +kernel
theorem r24_i15998_holds : Sausage.Trk.LeafCert.Holds r24_i15998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15998_c0),
    r24_i15998_final⟩
noncomputable def r24_i15999_leaf : Sausage.Trk.LeafCert := ⟨r24_i15999_box, 1, 8, false, [949761117686957, 733160013489749, 427339382251316, 238793154480178], [53956088524786, 184391008273348, 232838264179957, 370194632224516]⟩
theorem r24_i15999_sane : Sausage.Trk.leafSane r24_i15999_leaf = true := by decide +kernel
theorem r24_i15999_holds : Sausage.Trk.LeafCert.Holds r24_i15999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15999_c0) r24_i15999_c1) r24_i15999_c2) r24_i15999_c3),
    r24_i15999_final⟩
noncomputable def r24_i16000_leaf : Sausage.Trk.LeafCert := ⟨r24_i16000_box, 1, 4, false, [36350714564437], [27152368387108]⟩
theorem r24_i16000_sane : Sausage.Trk.leafSane r24_i16000_leaf = true := by decide +kernel
theorem r24_i16000_holds : Sausage.Trk.LeafCert.Holds r24_i16000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16000_c0),
    r24_i16000_final⟩
noncomputable def r24_i16001_leaf : Sausage.Trk.LeafCert := ⟨r24_i16001_box, 1, 4, false, [2417561566338], [19875797295019]⟩
theorem r24_i16001_sane : Sausage.Trk.leafSane r24_i16001_leaf = true := by decide +kernel
theorem r24_i16001_holds : Sausage.Trk.LeafCert.Holds r24_i16001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16001_c0),
    r24_i16001_final⟩
noncomputable def r24_i16002_leaf : Sausage.Trk.LeafCert := ⟨r24_i16002_box, 1, 4, false, [28237052195161], [21893228591101]⟩
theorem r24_i16002_sane : Sausage.Trk.leafSane r24_i16002_leaf = true := by decide +kernel
theorem r24_i16002_holds : Sausage.Trk.LeafCert.Holds r24_i16002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16002_c0),
    r24_i16002_final⟩
noncomputable def r24_i16003_leaf : Sausage.Trk.LeafCert := ⟨r24_i16003_box, 1, 8, false, [889319780019848, 838047465741507, 500495506453933, 247675012014271], [58252488764120, 156138586476245, 216648453543214, 327743076730735]⟩
theorem r24_i16003_sane : Sausage.Trk.leafSane r24_i16003_leaf = true := by decide +kernel
theorem r24_i16003_holds : Sausage.Trk.LeafCert.Holds r24_i16003_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16003_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16003_c0) r24_i16003_c1) r24_i16003_c2) r24_i16003_c3),
    r24_i16003_final⟩
noncomputable def r24_i16004_leaf : Sausage.Trk.LeafCert := ⟨r24_i16004_box, 1, 4, false, [39421627227919], [32411508183115]⟩
theorem r24_i16004_sane : Sausage.Trk.leafSane r24_i16004_leaf = true := by decide +kernel
theorem r24_i16004_holds : Sausage.Trk.LeafCert.Holds r24_i16004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16004_c0),
    r24_i16004_final⟩
noncomputable def r24_i16005_leaf : Sausage.Trk.LeafCert := ⟨r24_i16005_box, 1, 4, false, [5392366125397], [19875797295019]⟩
theorem r24_i16005_sane : Sausage.Trk.leafSane r24_i16005_leaf = true := by decide +kernel
theorem r24_i16005_holds : Sausage.Trk.LeafCert.Holds r24_i16005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16005_c0),
    r24_i16005_final⟩
noncomputable def r24_i16006_leaf : Sausage.Trk.LeafCert := ⟨r24_i16006_box, 1, 4, false, [31693838905577], [27152368387108]⟩
theorem r24_i16006_sane : Sausage.Trk.leafSane r24_i16006_leaf = true := by decide +kernel
theorem r24_i16006_holds : Sausage.Trk.LeafCert.Holds r24_i16006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16006_c0),
    r24_i16006_final⟩
noncomputable def r24_i16007_leaf : Sausage.Trk.LeafCert := ⟨r24_i16007_box, 1, 8, false, [962285587347728, 821286218497126, 492959369478378, 245401517541460], [59567273713122, 167971651017261, 221469331689554, 336070048074413]⟩
theorem r24_i16007_sane : Sausage.Trk.leafSane r24_i16007_leaf = true := by decide +kernel
theorem r24_i16007_holds : Sausage.Trk.LeafCert.Holds r24_i16007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16007_c0) r24_i16007_c1) r24_i16007_c2) r24_i16007_c3),
    r24_i16007_final⟩
noncomputable def s0_207_leaves : List Sausage.Trk.LeafCert := [r24_i15942_leaf, r24_i15943_leaf, r24_i15944_leaf, r24_i15945_leaf, r24_i15946_leaf, r24_i15947_leaf, r24_i15948_leaf, r24_i15949_leaf, r24_i15950_leaf, r24_i15951_leaf, r24_i15952_leaf, r24_i15953_leaf, r24_i15954_leaf, r24_i15955_leaf, r24_i15956_leaf, r24_i15957_leaf, r24_i15958_leaf, r24_i15959_leaf, r24_i15960_leaf, r24_i15961_leaf, r24_i15962_leaf, r24_i15963_leaf, r24_i15964_leaf, r24_i15965_leaf, r24_i15966_leaf, r24_i15967_leaf, r24_i15968_leaf, r24_i15969_leaf, r24_i15970_leaf, r24_i15971_leaf, r24_i15972_leaf, r24_i15973_leaf, r24_i15974_leaf, r24_i15975_leaf, r24_i15976_leaf, r24_i15977_leaf, r24_i15978_leaf, r24_i15979_leaf, r24_i15980_leaf, r24_i15981_leaf, r24_i15982_leaf, r24_i15983_leaf, r24_i15984_leaf, r24_i15985_leaf, r24_i15986_leaf, r24_i15987_leaf, r24_i15988_leaf, r24_i15989_leaf, r24_i15990_leaf, r24_i15991_leaf, r24_i15992_leaf, r24_i15993_leaf, r24_i15994_leaf, r24_i15995_leaf, r24_i15996_leaf, r24_i15997_leaf, r24_i15998_leaf, r24_i15999_leaf, r24_i16000_leaf, r24_i16001_leaf, r24_i16002_leaf, r24_i16003_leaf, r24_i16004_leaf, r24_i16005_leaf, r24_i16006_leaf, r24_i16007_leaf]
theorem s0_207_holds : ∀ L ∈ s0_207_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r24_i15942_holds (Sausage.Trk.holds_cons r24_i15943_holds (Sausage.Trk.holds_cons r24_i15944_holds (Sausage.Trk.holds_cons r24_i15945_holds (Sausage.Trk.holds_cons r24_i15946_holds (Sausage.Trk.holds_cons r24_i15947_holds (Sausage.Trk.holds_cons r24_i15948_holds (Sausage.Trk.holds_cons r24_i15949_holds (Sausage.Trk.holds_cons r24_i15950_holds (Sausage.Trk.holds_cons r24_i15951_holds (Sausage.Trk.holds_cons r24_i15952_holds (Sausage.Trk.holds_cons r24_i15953_holds (Sausage.Trk.holds_cons r24_i15954_holds (Sausage.Trk.holds_cons r24_i15955_holds (Sausage.Trk.holds_cons r24_i15956_holds (Sausage.Trk.holds_cons r24_i15957_holds (Sausage.Trk.holds_cons r24_i15958_holds (Sausage.Trk.holds_cons r24_i15959_holds (Sausage.Trk.holds_cons r24_i15960_holds (Sausage.Trk.holds_cons r24_i15961_holds (Sausage.Trk.holds_cons r24_i15962_holds (Sausage.Trk.holds_cons r24_i15963_holds (Sausage.Trk.holds_cons r24_i15964_holds (Sausage.Trk.holds_cons r24_i15965_holds (Sausage.Trk.holds_cons r24_i15966_holds (Sausage.Trk.holds_cons r24_i15967_holds (Sausage.Trk.holds_cons r24_i15968_holds (Sausage.Trk.holds_cons r24_i15969_holds (Sausage.Trk.holds_cons r24_i15970_holds (Sausage.Trk.holds_cons r24_i15971_holds (Sausage.Trk.holds_cons r24_i15972_holds (Sausage.Trk.holds_cons r24_i15973_holds (Sausage.Trk.holds_cons r24_i15974_holds (Sausage.Trk.holds_cons r24_i15975_holds (Sausage.Trk.holds_cons r24_i15976_holds (Sausage.Trk.holds_cons r24_i15977_holds (Sausage.Trk.holds_cons r24_i15978_holds (Sausage.Trk.holds_cons r24_i15979_holds (Sausage.Trk.holds_cons r24_i15980_holds (Sausage.Trk.holds_cons r24_i15981_holds (Sausage.Trk.holds_cons r24_i15982_holds (Sausage.Trk.holds_cons r24_i15983_holds (Sausage.Trk.holds_cons r24_i15984_holds (Sausage.Trk.holds_cons r24_i15985_holds (Sausage.Trk.holds_cons r24_i15986_holds (Sausage.Trk.holds_cons r24_i15987_holds (Sausage.Trk.holds_cons r24_i15988_holds (Sausage.Trk.holds_cons r24_i15989_holds (Sausage.Trk.holds_cons r24_i15990_holds (Sausage.Trk.holds_cons r24_i15991_holds (Sausage.Trk.holds_cons r24_i15992_holds (Sausage.Trk.holds_cons r24_i15993_holds (Sausage.Trk.holds_cons r24_i15994_holds (Sausage.Trk.holds_cons r24_i15995_holds (Sausage.Trk.holds_cons r24_i15996_holds (Sausage.Trk.holds_cons r24_i15997_holds (Sausage.Trk.holds_cons r24_i15998_holds (Sausage.Trk.holds_cons r24_i15999_holds (Sausage.Trk.holds_cons r24_i16000_holds (Sausage.Trk.holds_cons r24_i16001_holds (Sausage.Trk.holds_cons r24_i16002_holds (Sausage.Trk.holds_cons r24_i16003_holds (Sausage.Trk.holds_cons r24_i16004_holds (Sausage.Trk.holds_cons r24_i16005_holds (Sausage.Trk.holds_cons r24_i16006_holds (Sausage.Trk.holds_cons r24_i16007_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
