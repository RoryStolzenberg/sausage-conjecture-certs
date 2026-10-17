-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_124: 23 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_124.lean
import s7.s7_124
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r31_i6640_leaf : Sausage.Trk.LeafCert := ⟨r31_i6640_box, 1, 16, false, [-49331646384653, 645367516838563, 822257184664999, 624703705434164, 627303815392755, 472549521025354, 415185761599148, 343950851826769, 358091399816014, 261193560161907, 297316439433218, 252639092280961, 207438708883356, 227675113063229, 218153670804734, 179775882318265, 146294405043739, 200438495800249, 176663149635085, 141734623981591, 119308902846187, 148142727740400, 158207099373948, 127970684909441, 105835817622885, 92735667266930, 129391150798333, 130178299103441, 106930506243059, 90080846907488, 78688128365844, 69894225332124], [73571623628349, 102764290919016, 116437216109539, 151947941248906, 129559336256841, 144431072423785, 175276154844111, 161052424610368, 179714995486532, 230000255902862, 179423392816592, 216683733975600, 275817875413074, 199543977042456, 233888291502064, 276267879533352, 334977217081285, 221414177287961, 264571372439090, 310644594289620, 350432158588108, 245033993553106, 273546254613912, 319482675211877, 367636716114572, 413515536185142, 270403425837892, 305777349724695, 349136146721708, 386590889660676, 431303299051486, 456381128666331]⟩
theorem r31_i6640_sane : Sausage.Trk.leafSane r31_i6640_leaf = true := by decide +kernel
theorem r31_i6640_holds : Sausage.Trk.LeafCert.Holds r31_i6640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r31_i6640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6640_c0) r31_i6640_c1) r31_i6640_c2) r31_i6640_c3) r31_i6640_c4) r31_i6640_c5) r31_i6640_c6) r31_i6640_c7) r31_i6640_c8) r31_i6640_c9) r31_i6640_c10) r31_i6640_c11) r31_i6640_c12) r31_i6640_c13) r31_i6640_c14) r31_i6640_c15) r31_i6640_c16) r31_i6640_c17) r31_i6640_c18) r31_i6640_c19) r31_i6640_c20) r31_i6640_c21) r31_i6640_c22) r31_i6640_c23) r31_i6640_c24) r31_i6640_c25) r31_i6640_c26) r31_i6640_c27) r31_i6640_c28) r31_i6640_c29) r31_i6640_c30) r31_i6640_c31),
    r31_i6640_final⟩
noncomputable def r31_i6641_leaf : Sausage.Trk.LeafCert := ⟨r31_i6641_box, 1, 8, false, [-29157860674305, 219555759789586, 124250578274782, 85424525455020], [72268861700145, 159749662682164, 198241215114252, 243731231624902]⟩
theorem r31_i6641_sane : Sausage.Trk.leafSane r31_i6641_leaf = true := by decide +kernel
theorem r31_i6641_holds : Sausage.Trk.LeafCert.Holds r31_i6641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r31_i6641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6641_c0) r31_i6641_c1) r31_i6641_c2) r31_i6641_c3),
    r31_i6641_final⟩
noncomputable def r31_i6642_leaf : Sausage.Trk.LeafCert := ⟨r31_i6642_box, 1, 8, false, [71226106434016, 215620324807231, 123307072361502, 86627276607453], [71831457695235, 162811490716534, 207135096547424, 247959470339033]⟩
theorem r31_i6642_sane : Sausage.Trk.leafSane r31_i6642_leaf = true := by decide +kernel
theorem r31_i6642_holds : Sausage.Trk.LeafCert.Holds r31_i6642_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r31_i6642_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6642_c0) r31_i6642_c1) r31_i6642_c2) r31_i6642_c3),
    r31_i6642_final⟩
noncomputable def r31_i6643_leaf : Sausage.Trk.LeafCert := ⟨r31_i6643_box, 1, 8, false, [31019635716892, 215339211243713, 123085696278485, 89400667802067], [72852067040025, 160332868022044, 198824420454132, 244314436964782]⟩
theorem r31_i6643_sane : Sausage.Trk.leafSane r31_i6643_leaf = true := by decide +kernel
theorem r31_i6643_holds : Sausage.Trk.LeafCert.Holds r31_i6643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r31_i6643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6643_c0) r31_i6643_c1) r31_i6643_c2) r31_i6643_c3),
    r31_i6643_final⟩
noncomputable def r31_i6644_leaf : Sausage.Trk.LeafCert := ⟨r31_i6644_box, 1, 8, false, [124843391954311, 211508013179813, 122155593275810, 89283795962830], [72414663035115, 163394696056414, 207718301887304, 248542675678913]⟩
theorem r31_i6644_sane : Sausage.Trk.leafSane r31_i6644_leaf = true := by decide +kernel
theorem r31_i6644_holds : Sausage.Trk.LeafCert.Holds r31_i6644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r31_i6644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6644_c0) r31_i6644_c1) r31_i6644_c2) r31_i6644_c3),
    r31_i6644_final⟩
noncomputable def r31_i6645_leaf : Sausage.Trk.LeafCert := ⟨r31_i6645_box, 1, 8, false, [143405101781708, 221220047340986, 131519012241596, 93646156625677], [72268861700145, 165711317267605, 235566356866580, 278723552017709]⟩
theorem r31_i6645_sane : Sausage.Trk.leafSane r31_i6645_leaf = true := by decide +kernel
theorem r31_i6645_holds : Sausage.Trk.LeafCert.Holds r31_i6645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r31_i6645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6645_c0) r31_i6645_c1) r31_i6645_c2) r31_i6645_c3),
    r31_i6645_final⟩
noncomputable def r31_i6646_leaf : Sausage.Trk.LeafCert := ⟨r31_i6646_box, 1, 8, false, [194643905176420, 217848819412735, 132905689438073, 93177540853190], [72268861700145, 165711317267605, 235566356866580, 278723552017709]⟩
theorem r31_i6646_sane : Sausage.Trk.leafSane r31_i6646_leaf = true := by decide +kernel
theorem r31_i6646_holds : Sausage.Trk.LeafCert.Holds r31_i6646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r31_i6646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6646_c0) r31_i6646_c1) r31_i6646_c2) r31_i6646_c3),
    r31_i6646_final⟩
noncomputable def r31_i6647_leaf : Sausage.Trk.LeafCert := ⟨r31_i6647_box, 1, 8, false, [177346644760210, 216761334946258, 130479040003459, 95145858265888], [72268861700145, 165711317267605, 241787213825301, 281833980497070]⟩
theorem r31_i6647_sane : Sausage.Trk.leafSane r31_i6647_leaf = true := by decide +kernel
theorem r31_i6647_holds : Sausage.Trk.LeafCert.Holds r31_i6647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r31_i6647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6647_c0) r31_i6647_c1) r31_i6647_c2) r31_i6647_c3),
    r31_i6647_final⟩
noncomputable def r31_i6648_leaf : Sausage.Trk.LeafCert := ⟨r31_i6648_box, 1, 8, false, [250361163413450, 218149317471573, 132588169512529, 94662136271764], [72852067040025, 170960165326526, 244314436964782, 283972400076630]⟩
theorem r31_i6648_sane : Sausage.Trk.leafSane r31_i6648_leaf = true := by decide +kernel
theorem r31_i6648_holds : Sausage.Trk.LeafCert.Holds r31_i6648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r31_i6648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6648_c0) r31_i6648_c1) r31_i6648_c2) r31_i6648_c3),
    r31_i6648_final⟩
noncomputable def r31_i6649_leaf : Sausage.Trk.LeafCert := ⟨r31_i6649_box, 1, 8, false, [-29366720206472, 226306142032023, 124741691529935, 82426949291984], [72268861700145, 159749662682164, 198241215114252, 243731231624902]⟩
theorem r31_i6649_sane : Sausage.Trk.leafSane r31_i6649_leaf = true := by decide +kernel
theorem r31_i6649_holds : Sausage.Trk.LeafCert.Holds r31_i6649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r31_i6649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6649_c0) r31_i6649_c1) r31_i6649_c2) r31_i6649_c3),
    r31_i6649_final⟩
noncomputable def r31_i6650_leaf : Sausage.Trk.LeafCert := ⟨r31_i6650_box, 1, 8, false, [72660679263528, 222746868375593, 123948686220119, 83491541337652], [71831457695235, 162811490716534, 207135096547424, 247959470339033]⟩
theorem r31_i6650_sane : Sausage.Trk.leafSane r31_i6650_leaf = true := by decide +kernel
theorem r31_i6650_holds : Sausage.Trk.LeafCert.Holds r31_i6650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r31_i6650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6650_c0) r31_i6650_c1) r31_i6650_c2) r31_i6650_c3),
    r31_i6650_final⟩
noncomputable def r31_i6651_leaf : Sausage.Trk.LeafCert := ⟨r31_i6651_box, 1, 8, false, [32130950228347, 221716040452154, 123585041684540, 86389456793995], [72852067040025, 160332868022044, 198824420454132, 244314436964782]⟩
theorem r31_i6651_sane : Sausage.Trk.leafSane r31_i6651_leaf = true := by decide +kernel
theorem r31_i6651_holds : Sausage.Trk.LeafCert.Holds r31_i6651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r31_i6651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6651_c0) r31_i6651_c1) r31_i6651_c2) r31_i6651_c3),
    r31_i6651_final⟩
noncomputable def r31_i6652_leaf : Sausage.Trk.LeafCert := ⟨r31_i6652_box, 1, 8, false, [125979097269660, 218251202268902, 122803922633711, 86285323071241], [72414663035115, 163394696056414, 207718301887304, 248542675678913]⟩
theorem r31_i6652_sane : Sausage.Trk.leafSane r31_i6652_leaf = true := by decide +kernel
theorem r31_i6652_holds : Sausage.Trk.LeafCert.Holds r31_i6652_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r31_i6652_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6652_c0) r31_i6652_c1) r31_i6652_c2) r31_i6652_c3),
    r31_i6652_final⟩
noncomputable def r31_i6653_leaf : Sausage.Trk.LeafCert := ⟨r31_i6653_box, 1, 8, false, [125123275666375, 197695139234836, 119322847064061, 86241426389794], [72268861700145, 165711317267605, 235566356866580, 278723552017709]⟩
theorem r31_i6653_sane : Sausage.Trk.leafSane r31_i6653_leaf = true := by decide +kernel
theorem r31_i6653_holds : Sausage.Trk.LeafCert.Holds r31_i6653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r31_i6653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6653_c0) r31_i6653_c1) r31_i6653_c2) r31_i6653_c3),
    r31_i6653_final⟩
noncomputable def r31_i6654_leaf : Sausage.Trk.LeafCert := ⟨r31_i6654_box, 1, 8, false, [176129886960602, 195077718696182, 120882674079434, 85805523677913], [72268861700145, 165711317267605, 235566356866580, 278723552017709]⟩
theorem r31_i6654_sane : Sausage.Trk.leafSane r31_i6654_leaf = true := by decide +kernel
theorem r31_i6654_holds : Sausage.Trk.LeafCert.Holds r31_i6654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r31_i6654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6654_c0) r31_i6654_c1) r31_i6654_c2) r31_i6654_c3),
    r31_i6654_final⟩
noncomputable def r31_i6655_leaf : Sausage.Trk.LeafCert := ⟨r31_i6655_box, 1, 8, false, [156146207258510, 193956550616073, 118394778347085, 87521227576005], [72268861700145, 165711317267605, 241787213825301, 281833980497070]⟩
theorem r31_i6655_sane : Sausage.Trk.leafSane r31_i6655_leaf = true := by decide +kernel
theorem r31_i6655_holds : Sausage.Trk.LeafCert.Holds r31_i6655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r31_i6655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6655_c0) r31_i6655_c1) r31_i6655_c2) r31_i6655_c3),
    r31_i6655_final⟩
noncomputable def r31_i6656_leaf : Sausage.Trk.LeafCert := ⟨r31_i6656_box, 1, 8, false, [228530802670148, 195350165752014, 120563517149297, 87074279947096], [72852067040025, 170960165326526, 244314436964782, 283972400076630]⟩
theorem r31_i6656_sane : Sausage.Trk.leafSane r31_i6656_leaf = true := by decide +kernel
theorem r31_i6656_holds : Sausage.Trk.LeafCert.Holds r31_i6656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r31_i6656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6656_c0) r31_i6656_c1) r31_i6656_c2) r31_i6656_c3),
    r31_i6656_final⟩
noncomputable def r31_i6657_leaf : Sausage.Trk.LeafCert := ⟨r31_i6657_box, 1, 8, false, [-122290628134250, 204091427679973, 112708741979681, 71907688618589], [73338071489925, 160818872471944, 199310424904032, 244800441414682]⟩
theorem r31_i6657_sane : Sausage.Trk.leafSane r31_i6657_leaf = true := by decide +kernel
theorem r31_i6657_holds : Sausage.Trk.LeafCert.Holds r31_i6657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r31_i6657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6657_c0) r31_i6657_c1) r31_i6657_c2) r31_i6657_c3),
    r31_i6657_final⟩
noncomputable def r31_i6658_leaf : Sausage.Trk.LeafCert := ⟨r31_i6658_box, 1, 8, false, [-44991747855027, 200825634260384, 111963339741889, 71907688618589], [72900667485015, 160381468467034, 198873020899122, 244363037409772]⟩
theorem r31_i6658_sane : Sausage.Trk.leafSane r31_i6658_leaf = true := by decide +kernel
theorem r31_i6658_holds : Sausage.Trk.LeafCert.Holds r31_i6658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r31_i6658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6658_c0) r31_i6658_c1) r31_i6658_c2) r31_i6658_c3),
    r31_i6658_final⟩
noncomputable def r31_i6659_leaf : Sausage.Trk.LeafCert := ⟨r31_i6659_box, 1, 8, false, [-58750790758803, 199980911352563, 111762939927049, 71907688618589], [73338071489925, 160818872471944, 199310424904032, 244800441414682]⟩
theorem r31_i6659_sane : Sausage.Trk.leafSane r31_i6659_leaf = true := by decide +kernel
theorem r31_i6659_holds : Sausage.Trk.LeafCert.Holds r31_i6659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r31_i6659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6659_c0) r31_i6659_c1) r31_i6659_c2) r31_i6659_c3),
    r31_i6659_final⟩
noncomputable def r31_i6660_leaf : Sausage.Trk.LeafCert := ⟨r31_i6660_box, 1, 8, false, [54168708117395, 196807963328033, 111028629601222, 71907688618589], [73338071489925, 164318104511225, 206308888982594, 248299673453963]⟩
theorem r31_i6660_sane : Sausage.Trk.leafSane r31_i6660_leaf = true := by decide +kernel
theorem r31_i6660_holds : Sausage.Trk.LeafCert.Holds r31_i6660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r31_i6660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6660_c0) r31_i6660_c1) r31_i6660_c2) r31_i6660_c3),
    r31_i6660_final⟩
noncomputable def r31_i6661_leaf : Sausage.Trk.LeafCert := ⟨r31_i6661_box, 1, 16, false, [889176240912388, 1121872811037832, 835957823998746, 640341477298979, 472229234740241, 398373081256398, 328621297240575, 292340819977206, 240042701679585, 231333779353962, 190376683580250, 175798269479451, 172497828746956, 145591863507967, 134340534849334, 130710816016421, 129357473414317, 102336934431191, 102190776356095, 102695006341791, 100773641417164, 83215121355347, 78272438726547, 79814573158180, 79960685062480, 80114210107196, 63826392761521, 61332008246644, 63456814111886, 63544310699610, 63854891842491, 62142567961832], [81013837500252, 198301717603126, 271041176462782, 324531437250750, 375241337854188, 416032956562784, 462398855614484, 492712821837963, 541579333266225, 567562732886349, 583152772658424, 650109936235323, 663101636045386, 676093335855448, 748904235856875, 762762048987608, 769690955552975, 819166743244750, 864741470836082, 872536490722119, 877733170646144, 882929850570169, 982213204871180, 987409884795205, 992606564719230, 996071018001913, 997803244643255, 1112578911130890, 1115177251092902, 1117775591054915, 1119507817696256, 1120373931016927]⟩
theorem r31_i6661_sane : Sausage.Trk.leafSane r31_i6661_leaf = true := by decide +kernel
theorem r31_i6661_holds : Sausage.Trk.LeafCert.Holds r31_i6661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r31_i6661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6661_c0) r31_i6661_c1) r31_i6661_c2) r31_i6661_c3) r31_i6661_c4) r31_i6661_c5) r31_i6661_c6) r31_i6661_c7) r31_i6661_c8) r31_i6661_c9) r31_i6661_c10) r31_i6661_c11) r31_i6661_c12) r31_i6661_c13) r31_i6661_c14) r31_i6661_c15) r31_i6661_c16) r31_i6661_c17) r31_i6661_c18) r31_i6661_c19) r31_i6661_c20) r31_i6661_c21) r31_i6661_c22) r31_i6661_c23) r31_i6661_c24) r31_i6661_c25) r31_i6661_c26) r31_i6661_c27) r31_i6661_c28) r31_i6661_c29) r31_i6661_c30) r31_i6661_c31),
    r31_i6661_final⟩
noncomputable def r31_i6662_leaf : Sausage.Trk.LeafCert := ⟨r31_i6662_box, 1, 16, false, [997847349330251, 1056575467494747, 810369580284565, 601979097930697, 453749522929190, 380779873135327, 316537672478147, 280845028338592, 234375136101507, 222215881259223, 186575115948535, 171863167434504, 167168920376588, 143059393552351, 132604320191790, 127921292812479, 126386316979309, 101601267893245, 101127976109704, 101408641616654, 99006071963454, 82585588570206, 77896560260305, 79240335834549, 79299386410680, 79417511468020, 63569329834411, 61237060808089, 63320658574298, 63381094250584, 63688184094075, 61969763105726], [80766816184254, 198054696287128, 277381390240059, 330212927518700, 374994316538190, 438718494300737, 466762898863778, 515141980946185, 541332311950227, 587077416850177, 614524479790147, 659230093444924, 682102645894899, 704975198344874, 751292108578187, 775689497858161, 787888192498147, 837363980189923, 870422961104032, 884146492574017, 893295513554007, 902444534533997, 984601077592492, 993750098572482, 1002899119552472, 1008998466872465, 1012048140532462, 1113649336833547, 1118223847323542, 1122798357813537, 1125848031473534, 1127372868303532]⟩
theorem r31_i6662_sane : Sausage.Trk.leafSane r31_i6662_leaf = true := by decide +kernel
theorem r31_i6662_holds : Sausage.Trk.LeafCert.Holds r31_i6662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r31_i6662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6662_c0) r31_i6662_c1) r31_i6662_c2) r31_i6662_c3) r31_i6662_c4) r31_i6662_c5) r31_i6662_c6) r31_i6662_c7) r31_i6662_c8) r31_i6662_c9) r31_i6662_c10) r31_i6662_c11) r31_i6662_c12) r31_i6662_c13) r31_i6662_c14) r31_i6662_c15) r31_i6662_c16) r31_i6662_c17) r31_i6662_c18) r31_i6662_c19) r31_i6662_c20) r31_i6662_c21) r31_i6662_c22) r31_i6662_c23) r31_i6662_c24) r31_i6662_c25) r31_i6662_c26) r31_i6662_c27) r31_i6662_c28) r31_i6662_c29) r31_i6662_c30) r31_i6662_c31),
    r31_i6662_final⟩
noncomputable def s7_124_leaves : List Sausage.Trk.LeafCert := [r31_i6640_leaf, r31_i6641_leaf, r31_i6642_leaf, r31_i6643_leaf, r31_i6644_leaf, r31_i6645_leaf, r31_i6646_leaf, r31_i6647_leaf, r31_i6648_leaf, r31_i6649_leaf, r31_i6650_leaf, r31_i6651_leaf, r31_i6652_leaf, r31_i6653_leaf, r31_i6654_leaf, r31_i6655_leaf, r31_i6656_leaf, r31_i6657_leaf, r31_i6658_leaf, r31_i6659_leaf, r31_i6660_leaf, r31_i6661_leaf, r31_i6662_leaf]
theorem s7_124_holds : ∀ L ∈ s7_124_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r31_i6640_holds (Sausage.Trk.holds_cons r31_i6641_holds (Sausage.Trk.holds_cons r31_i6642_holds (Sausage.Trk.holds_cons r31_i6643_holds (Sausage.Trk.holds_cons r31_i6644_holds (Sausage.Trk.holds_cons r31_i6645_holds (Sausage.Trk.holds_cons r31_i6646_holds (Sausage.Trk.holds_cons r31_i6647_holds (Sausage.Trk.holds_cons r31_i6648_holds (Sausage.Trk.holds_cons r31_i6649_holds (Sausage.Trk.holds_cons r31_i6650_holds (Sausage.Trk.holds_cons r31_i6651_holds (Sausage.Trk.holds_cons r31_i6652_holds (Sausage.Trk.holds_cons r31_i6653_holds (Sausage.Trk.holds_cons r31_i6654_holds (Sausage.Trk.holds_cons r31_i6655_holds (Sausage.Trk.holds_cons r31_i6656_holds (Sausage.Trk.holds_cons r31_i6657_holds (Sausage.Trk.holds_cons r31_i6658_holds (Sausage.Trk.holds_cons r31_i6659_holds (Sausage.Trk.holds_cons r31_i6660_holds (Sausage.Trk.holds_cons r31_i6661_holds (Sausage.Trk.holds_cons r31_i6662_holds Sausage.Trk.holds_nil)))))))))))))))))))))))
end Sausage.Cert.Trk.Run
