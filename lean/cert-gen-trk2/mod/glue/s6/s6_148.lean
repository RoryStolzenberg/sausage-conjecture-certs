-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_148: 49 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_148.lean
import s6.s6_148
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r22_i7624_leaf : Sausage.Trk.LeafCert := ⟨r22_i7624_box, 1, 8, false, [625063489079213, 215992925021960, 123157744127022, 87614034602193], [68209947402551, 524632901896877, 739683067233840, 971212193613828]⟩
theorem r22_i7624_sane : Sausage.Trk.leafSane r22_i7624_leaf = true := by decide +kernel
theorem r22_i7624_holds : Sausage.Trk.LeafCert.Holds r22_i7624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7624_c0) r22_i7624_c1) r22_i7624_c2) r22_i7624_c3),
    r22_i7624_final⟩
noncomputable def r22_i7625_leaf : Sausage.Trk.LeafCert := ⟨r22_i7625_box, 1, 8, false, [523102195176514, 210068073726880, 121212037201709, 87109228427211], [68209947402551, 523241097343338, 745714220299174, 973531867869726]⟩
theorem r22_i7625_sane : Sausage.Trk.leafSane r22_i7625_leaf = true := by decide +kernel
theorem r22_i7625_holds : Sausage.Trk.LeafCert.Holds r22_i7625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7625_c0) r22_i7625_c1) r22_i7625_c2) r22_i7625_c3),
    r22_i7625_final⟩
noncomputable def r22_i7626_leaf : Sausage.Trk.LeafCert := ⟨r22_i7626_box, 1, 4, false, [49161929554], [45266219174731]⟩
theorem r22_i7626_sane : Sausage.Trk.leafSane r22_i7626_leaf = true := by decide +kernel
theorem r22_i7626_holds : Sausage.Trk.LeafCert.Holds r22_i7626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7626_c0),
    r22_i7626_final⟩
noncomputable def r22_i7627_leaf : Sausage.Trk.LeafCert := ⟨r22_i7627_box, 1, 8, false, [581176225268615, 204149818034697, 119111705673535, 86579685060013], [68209947402551, 535767338325186, 761951940090458, 982346630042137]⟩
theorem r22_i7627_sane : Sausage.Trk.leafSane r22_i7627_leaf = true := by decide +kernel
theorem r22_i7627_holds : Sausage.Trk.LeafCert.Holds r22_i7627_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7627_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7627_c0) r22_i7627_c1) r22_i7627_c2) r22_i7627_c3),
    r22_i7627_final⟩
noncomputable def r22_i7628_leaf : Sausage.Trk.LeafCert := ⟨r22_i7628_box, 1, 4, false, [16036379881289], [50113430744731]⟩
theorem r22_i7628_sane : Sausage.Trk.leafSane r22_i7628_leaf = true := by decide +kernel
theorem r22_i7628_holds : Sausage.Trk.LeafCert.Holds r22_i7628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7628_c0),
    r22_i7628_final⟩
noncomputable def r22_i7629_leaf : Sausage.Trk.LeafCert := ⟨r22_i7629_box, 1, 4, false, [20893613875522], [50113430744731]⟩
theorem r22_i7629_sane : Sausage.Trk.leafSane r22_i7629_leaf = true := by decide +kernel
theorem r22_i7629_holds : Sausage.Trk.LeafCert.Holds r22_i7629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7629_c0),
    r22_i7629_final⟩
noncomputable def r22_i7630_leaf : Sausage.Trk.LeafCert := ⟨r22_i7630_box, 1, 8, false, [602276271613271, 196577895348250, 112391720207366, 79842207803148], [67462079361230, 570990012754247, 823191340446158, 1079410562876675]⟩
theorem r22_i7630_sane : Sausage.Trk.leafSane r22_i7630_leaf = true := by decide +kernel
theorem r22_i7630_holds : Sausage.Trk.LeafCert.Holds r22_i7630_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7630_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7630_c0) r22_i7630_c1) r22_i7630_c2) r22_i7630_c3),
    r22_i7630_final⟩
noncomputable def r22_i7631_leaf : Sausage.Trk.LeafCert := ⟨r22_i7631_box, 1, 8, false, [529075671799353, 191185608456259, 110609447871729, 79381945208306], [66070274807692, 577057540080165, 829222493511492, 1085441715942009]⟩
theorem r22_i7631_sane : Sausage.Trk.leafSane r22_i7631_leaf = true := by decide +kernel
theorem r22_i7631_holds : Sausage.Trk.LeafCert.Holds r22_i7631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7631_c0) r22_i7631_c1) r22_i7631_c2) r22_i7631_c3),
    r22_i7631_final⟩
noncomputable def r22_i7632_leaf : Sausage.Trk.LeafCert := ⟨r22_i7632_box, 1, 8, false, [600248573002904, 191346460535469, 110553957939866, 79388603264588], [68209947402551, 572418191568370, 839429060237442, 1088225325049086]⟩
theorem r22_i7632_sane : Sausage.Trk.leafSane r22_i7632_leaf = true := by decide +kernel
theorem r22_i7632_holds : Sausage.Trk.LeafCert.Holds r22_i7632_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7632_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7632_c0) r22_i7632_c1) r22_i7632_c2) r22_i7632_c3),
    r22_i7632_final⟩
noncomputable def r22_i7633_leaf : Sausage.Trk.LeafCert := ⟨r22_i7633_box, 1, 8, false, [545922163679184, 186145147620078, 108811522859237, 78931885753984], [67462079361230, 582160823443140, 845460213302776, 1094256478114420]⟩
theorem r22_i7633_sane : Sausage.Trk.leafSane r22_i7633_leaf = true := by decide +kernel
theorem r22_i7633_holds : Sausage.Trk.LeafCert.Holds r22_i7633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7633_c0) r22_i7633_c1) r22_i7633_c2) r22_i7633_c3),
    r22_i7633_final⟩
noncomputable def r22_i7634_leaf : Sausage.Trk.LeafCert := ⟨r22_i7634_box, 1, 8, false, [457530136752246, 179086208871077, 103588952837114, 73625104487086], [68209947402551, 506445343079261, 674413748522057, 875791107794675]⟩
theorem r22_i7634_sane : Sausage.Trk.leafSane r22_i7634_leaf = true := by decide +kernel
theorem r22_i7634_holds : Sausage.Trk.LeafCert.Holds r22_i7634_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7634_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7634_c0) r22_i7634_c1) r22_i7634_c2) r22_i7634_c3),
    r22_i7634_final⟩
noncomputable def r22_i7635_leaf : Sausage.Trk.LeafCert := ⟨r22_i7635_box, 1, 8, false, [475409632574431, 174281703777032, 101883565643839, 73206887963559], [68209947402551, 530106020489418, 690651468313341, 884605869967086]⟩
theorem r22_i7635_sane : Sausage.Trk.leafSane r22_i7635_leaf = true := by decide +kernel
theorem r22_i7635_holds : Sausage.Trk.LeafCert.Holds r22_i7635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7635_c0) r22_i7635_c1) r22_i7635_c2) r22_i7635_c3),
    r22_i7635_final⟩
noncomputable def r22_i7636_leaf : Sausage.Trk.LeafCert := ⟨r22_i7636_box, 1, 8, false, [675482271906265, 257947967836921, 150318188810659, 108919022634612], [57842312731633, 465015379469252, 648555787743040, 848605113120969]⟩
theorem r22_i7636_sane : Sausage.Trk.leafSane r22_i7636_leaf = true := by decide +kernel
theorem r22_i7636_holds : Sausage.Trk.LeafCert.Holds r22_i7636_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7636_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7636_c0) r22_i7636_c1) r22_i7636_c2) r22_i7636_c3),
    r22_i7636_final⟩
noncomputable def r22_i7637_leaf : Sausage.Trk.LeafCert := ⟨r22_i7637_box, 1, 8, false, [643421498816199, 250539658168025, 147780858437426, 108260582241498], [56600075400695, 470849315292541, 655293038380953, 853988141555037]⟩
theorem r22_i7637_sane : Sausage.Trk.leafSane r22_i7637_leaf = true := by decide +kernel
theorem r22_i7637_holds : Sausage.Trk.LeafCert.Holds r22_i7637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7637_c0) r22_i7637_c1) r22_i7637_c2) r22_i7637_c3),
    r22_i7637_final⟩
noncomputable def r22_i7638_leaf : Sausage.Trk.LeafCert := ⟨r22_i7638_box, 1, 4, false, [6926165153763], [19875797295019]⟩
theorem r22_i7638_sane : Sausage.Trk.leafSane r22_i7638_leaf = true := by decide +kernel
theorem r22_i7638_holds : Sausage.Trk.LeafCert.Holds r22_i7638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7638_c0),
    r22_i7638_final⟩
noncomputable def r22_i7639_leaf : Sausage.Trk.LeafCert := ⟨r22_i7639_box, 1, 4, false, [2249108701893], [19875797295019]⟩
theorem r22_i7639_sane : Sausage.Trk.leafSane r22_i7639_leaf = true := by decide +kernel
theorem r22_i7639_holds : Sausage.Trk.LeafCert.Holds r22_i7639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7639_c0),
    r22_i7639_final⟩
noncomputable def r22_i7640_leaf : Sausage.Trk.LeafCert := ⟨r22_i7640_box, 1, 8, false, [547764565865990, 233918118822032, 137846054231105, 99817176924383], [60869629215995, 387969009905018, 511171124463426, 664186934964363]⟩
theorem r22_i7640_sane : Sausage.Trk.leafSane r22_i7640_leaf = true := by decide +kernel
theorem r22_i7640_holds : Sausage.Trk.LeafCert.Holds r22_i7640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7640_c0) r22_i7640_c1) r22_i7640_c2) r22_i7640_c3),
    r22_i7640_final⟩
noncomputable def r22_i7641_leaf : Sausage.Trk.LeafCert := ⟨r22_i7641_box, 1, 8, false, [578290421362301, 226940047803666, 135308885699740, 99189550023103], [60869629215995, 410320354038048, 526510282201780, 672513906308041]⟩
theorem r22_i7641_sane : Sausage.Trk.leafSane r22_i7641_leaf = true := by decide +kernel
theorem r22_i7641_holds : Sausage.Trk.LeafCert.Holds r22_i7641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7641_c0) r22_i7641_c1) r22_i7641_c2) r22_i7641_c3),
    r22_i7641_final⟩
noncomputable def r22_i7642_leaf : Sausage.Trk.LeafCert := ⟨r22_i7642_box, 1, 8, false, [633210810653234, 234149157272805, 136792045493519, 98940634342226], [52583172935626, 501829358041302, 698997666506973, 918198063017380]⟩
theorem r22_i7642_sane : Sausage.Trk.leafSane r22_i7642_leaf = true := by decide +kernel
theorem r22_i7642_holds : Sausage.Trk.LeafCert.Holds r22_i7642_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7642_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7642_c0) r22_i7642_c1) r22_i7642_c2) r22_i7642_c3),
    r22_i7642_final⟩
noncomputable def r22_i7643_leaf : Sausage.Trk.LeafCert := ⟨r22_i7643_box, 1, 8, false, [604813853410875, 227439013710692, 134482262010056, 98344215734226], [51340935604687, 510525019357873, 711402433303517, 926893724333951]⟩
theorem r22_i7643_sane : Sausage.Trk.leafSane r22_i7643_leaf = true := by decide +kernel
theorem r22_i7643_holds : Sausage.Trk.LeafCert.Holds r22_i7643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7643_c0) r22_i7643_c1) r22_i7643_c2) r22_i7643_c3),
    r22_i7643_final⟩
noncomputable def r22_i7644_leaf : Sausage.Trk.LeafCert := ⟨r22_i7644_box, 1, 8, false, [667818392125647, 227628217582997, 134429909300059, 98356161245040], [53897957884628, 511533882324710, 714733296842797, 930031127558396]⟩
theorem r22_i7644_sane : Sausage.Trk.leafSane r22_i7644_leaf = true := by decide +kernel
theorem r22_i7644_holds : Sausage.Trk.LeafCert.Holds r22_i7644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7644_c0) r22_i7644_c1) r22_i7644_c2) r22_i7644_c3),
    r22_i7644_final⟩
noncomputable def r22_i7645_leaf : Sausage.Trk.LeafCert := ⟨r22_i7645_box, 1, 8, false, [625115686019314, 221178893714724, 132176918591937, 97764796899258], [52655720553689, 520229543641281, 726741591041872, 938726788874967]⟩
theorem r22_i7645_sane : Sausage.Trk.leafSane r22_i7645_leaf = true := by decide +kernel
theorem r22_i7645_holds : Sausage.Trk.LeafCert.Holds r22_i7645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7645_c0) r22_i7645_c1) r22_i7645_c2) r22_i7645_c3),
    r22_i7645_final⟩
noncomputable def r22_i7646_leaf : Sausage.Trk.LeafCert := ⟨r22_i7646_box, 1, 8, false, [491985835773568, 212861983422373, 125754977576885, 90925860505864], [60869629215995, 382709870109010, 505911984667419, 658927795168356]⟩
theorem r22_i7646_sane : Sausage.Trk.leafSane r22_i7646_leaf = true := by decide +kernel
theorem r22_i7646_holds : Sausage.Trk.LeafCert.Holds r22_i7646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7646_c0) r22_i7646_c1) r22_i7646_c2) r22_i7646_c3),
    r22_i7646_final⟩
noncomputable def r22_i7647_leaf : Sausage.Trk.LeafCert := ⟨r22_i7647_box, 1, 8, false, [517961653310694, 206898272043550, 123576104355535, 90390381467758], [60869629215995, 405061214242041, 521251142405773, 667254766512034]⟩
theorem r22_i7647_sane : Sausage.Trk.leafSane r22_i7647_leaf = true := by decide +kernel
theorem r22_i7647_holds : Sausage.Trk.LeafCert.Holds r22_i7647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7647_c0) r22_i7647_c1) r22_i7647_c2) r22_i7647_c3),
    r22_i7647_final⟩
noncomputable def r22_i7648_leaf : Sausage.Trk.LeafCert := ⟨r22_i7648_box, 1, 4, false, [9660757902411], [32611277976345]⟩
theorem r22_i7648_sane : Sausage.Trk.leafSane r22_i7648_leaf = true := by decide +kernel
theorem r22_i7648_holds : Sausage.Trk.LeafCert.Holds r22_i7648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7648_c0),
    r22_i7648_final⟩
noncomputable def r22_i7649_leaf : Sausage.Trk.LeafCert := ⟨r22_i7649_box, 1, 8, false, [634175600144605, 228081752024630, 130863410104859, 93710773138888], [60869629215995, 477861501687217, 699703552213902, 907659442933573]⟩
theorem r22_i7649_sane : Sausage.Trk.leafSane r22_i7649_leaf = true := by decide +kernel
theorem r22_i7649_holds : Sausage.Trk.LeafCert.Holds r22_i7649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7649_c0) r22_i7649_c1) r22_i7649_c2) r22_i7649_c3),
    r22_i7649_final⟩
noncomputable def r22_i7650_leaf : Sausage.Trk.LeafCert := ⟨r22_i7650_box, 1, 4, false, [17996830336104], [37870417772352]⟩
theorem r22_i7650_sane : Sausage.Trk.leafSane r22_i7650_leaf = true := by decide +kernel
theorem r22_i7650_holds : Sausage.Trk.LeafCert.Holds r22_i7650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7650_c0),
    r22_i7650_final⟩
noncomputable def r22_i7651_leaf : Sausage.Trk.LeafCert := ⟨r22_i7651_box, 1, 4, false, [9670162980844], [32901468448597]⟩
theorem r22_i7651_sane : Sausage.Trk.leafSane r22_i7651_leaf = true := by decide +kernel
theorem r22_i7651_holds : Sausage.Trk.LeafCert.Holds r22_i7651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7651_c0),
    r22_i7651_final⟩
noncomputable def r22_i7652_leaf : Sausage.Trk.LeafCert := ⟨r22_i7652_box, 1, 4, false, [22803845410843], [44720543913792]⟩
theorem r22_i7652_sane : Sausage.Trk.leafSane r22_i7652_leaf = true := by decide +kernel
theorem r22_i7652_holds : Sausage.Trk.LeafCert.Holds r22_i7652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7652_c0),
    r22_i7652_final⟩
noncomputable def r22_i7653_leaf : Sausage.Trk.LeafCert := ⟨r22_i7653_box, 1, 4, false, [30947307958799], [44720543913792]⟩
theorem r22_i7653_sane : Sausage.Trk.leafSane r22_i7653_leaf = true := by decide +kernel
theorem r22_i7653_holds : Sausage.Trk.LeafCert.Holds r22_i7653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7653_c0),
    r22_i7653_final⟩
noncomputable def r22_i7654_leaf : Sausage.Trk.LeafCert := ⟨r22_i7654_box, 1, 8, false, [672907946926667, 213103339843825, 121233674841413, 85863902079490], [59595359330302, 517231283770385, 773207620719942, 1009301051332299]⟩
theorem r22_i7654_sane : Sausage.Trk.leafSane r22_i7654_leaf = true := by decide +kernel
theorem r22_i7654_holds : Sausage.Trk.LeafCert.Holds r22_i7654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7654_c0) r22_i7654_c1) r22_i7654_c2) r22_i7654_c3),
    r22_i7654_final⟩
noncomputable def r22_i7655_leaf : Sausage.Trk.LeafCert := ⟨r22_i7655_box, 1, 8, false, [610994263537997, 207511330362068, 119401323093105, 85393797341306], [58353121999364, 525926945086955, 778590649154010, 1014595285452386]⟩
theorem r22_i7655_sane : Sausage.Trk.leafSane r22_i7655_leaf = true := by decide +kernel
theorem r22_i7655_holds : Sausage.Trk.LeafCert.Holds r22_i7655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7655_c0) r22_i7655_c1) r22_i7655_c2) r22_i7655_c3),
    r22_i7655_final⟩
noncomputable def r22_i7656_leaf : Sausage.Trk.LeafCert := ⟨r22_i7656_box, 1, 8, false, [664849073531783, 207691646076827, 119347399266075, 85400883462838], [60869629215995, 518546068719386, 788546778458297, 1017628022675977]⟩
theorem r22_i7656_sane : Sausage.Trk.leafSane r22_i7656_leaf = true := by decide +kernel
theorem r22_i7656_holds : Sausage.Trk.LeafCert.Holds r22_i7656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7656_c0) r22_i7656_c1) r22_i7656_c2) r22_i7656_c3),
    r22_i7656_final⟩
noncomputable def r22_i7657_leaf : Sausage.Trk.LeafCert := ⟨r22_i7657_box, 1, 8, false, [591006152656609, 202288804001988, 117554027775594, 84934216946553], [59667906948365, 527241730035957, 793929806892364, 1022922256796064]⟩
theorem r22_i7657_sane : Sausage.Trk.leafSane r22_i7657_leaf = true := by decide +kernel
theorem r22_i7657_holds : Sausage.Trk.LeafCert.Holds r22_i7657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7657_c0) r22_i7657_c1) r22_i7657_c2) r22_i7657_c3),
    r22_i7657_final⟩
noncomputable def r22_i7658_leaf : Sausage.Trk.LeafCert := ⟨r22_i7658_box, 1, 8, false, [515134028937477, 194054059553787, 111719214058818, 79172008719958], [60869629215995, 472115246641132, 623366106778246, 804430662857888]⟩
theorem r22_i7658_sane : Sausage.Trk.leafSane r22_i7658_leaf = true := by decide +kernel
theorem r22_i7658_holds : Sausage.Trk.LeafCert.Holds r22_i7658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7658_c0) r22_i7658_c1) r22_i7658_c2) r22_i7658_c3),
    r22_i7658_final⟩
noncomputable def r22_i7659_leaf : Sausage.Trk.LeafCert := ⟨r22_i7659_box, 1, 8, false, [539069305909229, 189086514559920, 109969243919692, 78745154559396], [60869629215995, 489657311036842, 638705264516600, 812757634201566]⟩
theorem r22_i7659_sane : Sausage.Trk.leafSane r22_i7659_leaf = true := by decide +kernel
theorem r22_i7659_holds : Sausage.Trk.LeafCert.Holds r22_i7659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7659_c0) r22_i7659_c1) r22_i7659_c2) r22_i7659_c3),
    r22_i7659_final⟩
noncomputable def r22_i7660_leaf : Sausage.Trk.LeafCert := ⟨r22_i7660_box, 1, 8, false, [632465111390135, 247484049899705, 142362388756061, 102028161519008], [63667372810635, 527512552006735, 718464446291868, 969096384406075]⟩
theorem r22_i7660_sane : Sausage.Trk.leafSane r22_i7660_leaf = true := by decide +kernel
theorem r22_i7660_holds : Sausage.Trk.LeafCert.Holds r22_i7660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7660_c0) r22_i7660_c1) r22_i7660_c2) r22_i7660_c3),
    r22_i7660_final⟩
noncomputable def r22_i7661_leaf : Sausage.Trk.LeafCert := ⟨r22_i7661_box, 1, 8, false, [410740325744343, 357257744814299, 194070378362602, 128843600220444], [68209947402551, 289471054067065, 415851631495701, 522726004619128]⟩
theorem r22_i7661_sane : Sausage.Trk.leafSane r22_i7661_leaf = true := by decide +kernel
theorem r22_i7661_holds : Sausage.Trk.LeafCert.Holds r22_i7661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7661_c0) r22_i7661_c1) r22_i7661_c2) r22_i7661_c3),
    r22_i7661_final⟩
noncomputable def r22_i7662_leaf : Sausage.Trk.LeafCert := ⟨r22_i7662_box, 1, 8, false, [598240857913757, 239855155064292, 139798686863167, 101374835769199], [62275568257096, 548389620309814, 739341514594948, 978839016280845]⟩
theorem r22_i7662_sane : Sausage.Trk.leafSane r22_i7662_leaf = true := by decide +kernel
theorem r22_i7662_holds : Sausage.Trk.LeafCert.Holds r22_i7662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7662_c0) r22_i7662_c1) r22_i7662_c2) r22_i7662_c3),
    r22_i7662_final⟩
noncomputable def r22_i7663_leaf : Sausage.Trk.LeafCert := ⟨r22_i7663_box, 1, 8, false, [460714757273223, 345900550050125, 190661425054823, 127961008911758], [68209947402551, 295665510526885, 429772028924793, 529222190086038]⟩
theorem r22_i7663_sane : Sausage.Trk.leafSane r22_i7663_leaf = true := by decide +kernel
theorem r22_i7663_holds : Sausage.Trk.LeafCert.Holds r22_i7663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7663_c0) r22_i7663_c1) r22_i7663_c2) r22_i7663_c3),
    r22_i7663_final⟩
noncomputable def r22_i7664_leaf : Sausage.Trk.LeafCert := ⟨r22_i7664_box, 1, 8, false, [705753505886808, 239559765326029, 139566031981639, 101344694085971], [65059177364174, 562307665845200, 742125123702025, 985334104197359]⟩
theorem r22_i7664_sane : Sausage.Trk.leafSane r22_i7664_leaf = true := by decide +kernel
theorem r22_i7664_holds : Sausage.Trk.LeafCert.Holds r22_i7664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7664_c0) r22_i7664_c1) r22_i7664_c2) r22_i7664_c3),
    r22_i7664_final⟩
noncomputable def r22_i7665_leaf : Sausage.Trk.LeafCert := ⟨r22_i7665_box, 1, 8, false, [501517838687482, 345521719337993, 190275409218885, 127899715276873], [68209947402551, 290862858620604, 424666393668112, 527829287982103]⟩
theorem r22_i7665_sane : Sausage.Trk.leafSane r22_i7665_leaf = true := by decide +kernel
theorem r22_i7665_holds : Sausage.Trk.LeafCert.Holds r22_i7665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7665_c0) r22_i7665_c1) r22_i7665_c2) r22_i7665_c3),
    r22_i7665_final⟩
noncomputable def r22_i7666_leaf : Sausage.Trk.LeafCert := ⟨r22_i7666_box, 1, 8, false, [659448556851335, 232269859220539, 137073763771043, 100697626007679], [63667372810635, 583184734148280, 763002192005105, 995076736072129]⟩
theorem r22_i7666_sane : Sausage.Trk.leafSane r22_i7666_leaf = true := by decide +kernel
theorem r22_i7666_holds : Sausage.Trk.LeafCert.Holds r22_i7666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7666_c0) r22_i7666_c1) r22_i7666_c2) r22_i7666_c3),
    r22_i7666_final⟩
noncomputable def r22_i7667_leaf : Sausage.Trk.LeafCert := ⟨r22_i7667_box, 1, 8, false, [538671527664592, 334675872768295, 186965990078964, 127026215833328], [68209947402551, 297359044087514, 438586791097205, 534325473449013]⟩
theorem r22_i7667_sane : Sausage.Trk.leafSane r22_i7667_leaf = true := by decide +kernel
theorem r22_i7667_holds : Sausage.Trk.LeafCert.Holds r22_i7667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7667_c0) r22_i7667_c1) r22_i7667_c2) r22_i7667_c3),
    r22_i7667_final⟩
noncomputable def r22_i7668_leaf : Sausage.Trk.LeafCert := ⟨r22_i7668_box, 1, 8, false, [609013424426333, 224222907230798, 130495484933791, 93483540683176], [68209947402551, 534934255494223, 725886149779356, 976518087893563]⟩
theorem r22_i7668_sane : Sausage.Trk.leafSane r22_i7668_leaf = true := by decide +kernel
theorem r22_i7668_holds : Sausage.Trk.LeafCert.Holds r22_i7668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7668_c0) r22_i7668_c1) r22_i7668_c2) r22_i7668_c3),
    r22_i7668_final⟩
noncomputable def r22_i7669_leaf : Sausage.Trk.LeafCert := ⟨r22_i7669_box, 1, 4, false, [19580639390581], [50113430744731]⟩
theorem r22_i7669_sane : Sausage.Trk.leafSane r22_i7669_leaf = true := by decide +kernel
theorem r22_i7669_holds : Sausage.Trk.LeafCert.Holds r22_i7669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7669_c0),
    r22_i7669_final⟩
noncomputable def r22_i7670_leaf : Sausage.Trk.LeafCert := ⟨r22_i7670_box, 1, 8, false, [590409362970958, 224355143463314, 129461316349641, 92656558050913], [56245669323147, 520090848519247, 711042742804380, 961674680918587]⟩
theorem r22_i7670_sane : Sausage.Trk.leafSane r22_i7670_leaf = true := by decide +kernel
theorem r22_i7670_holds : Sausage.Trk.LeafCert.Holds r22_i7670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7670_c0) r22_i7670_c1) r22_i7670_c2) r22_i7670_c3),
    r22_i7670_final⟩
noncomputable def r22_i7671_leaf : Sausage.Trk.LeafCert := ⟨r22_i7671_box, 1, 8, false, [385734599392021, 323548036929058, 176543294068344, 117280749791153], [67398378055102, 285759575257629, 431934706336592, 548706356285182]⟩
theorem r22_i7671_sane : Sausage.Trk.leafSane r22_i7671_leaf = true := by decide +kernel
theorem r22_i7671_holds : Sausage.Trk.LeafCert.Holds r22_i7671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7671_c0) r22_i7671_c1) r22_i7671_c2) r22_i7671_c3),
    r22_i7671_final⟩
noncomputable def r22_i7672_leaf : Sausage.Trk.LeafCert := ⟨r22_i7672_box, 1, 8, false, [573503009026148, 217456186241299, 127129712075057, 92064985498473], [54853864769608, 540967916822326, 731919811107460, 971417312793357]⟩
theorem r22_i7672_sane : Sausage.Trk.leafSane r22_i7672_leaf = true := by decide +kernel
theorem r22_i7672_holds : Sausage.Trk.LeafCert.Holds r22_i7672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7672_c0) r22_i7672_c1) r22_i7672_c2) r22_i7672_c3),
    r22_i7672_final⟩
noncomputable def s6_148_leaves : List Sausage.Trk.LeafCert := [r22_i7624_leaf, r22_i7625_leaf, r22_i7626_leaf, r22_i7627_leaf, r22_i7628_leaf, r22_i7629_leaf, r22_i7630_leaf, r22_i7631_leaf, r22_i7632_leaf, r22_i7633_leaf, r22_i7634_leaf, r22_i7635_leaf, r22_i7636_leaf, r22_i7637_leaf, r22_i7638_leaf, r22_i7639_leaf, r22_i7640_leaf, r22_i7641_leaf, r22_i7642_leaf, r22_i7643_leaf, r22_i7644_leaf, r22_i7645_leaf, r22_i7646_leaf, r22_i7647_leaf, r22_i7648_leaf, r22_i7649_leaf, r22_i7650_leaf, r22_i7651_leaf, r22_i7652_leaf, r22_i7653_leaf, r22_i7654_leaf, r22_i7655_leaf, r22_i7656_leaf, r22_i7657_leaf, r22_i7658_leaf, r22_i7659_leaf, r22_i7660_leaf, r22_i7661_leaf, r22_i7662_leaf, r22_i7663_leaf, r22_i7664_leaf, r22_i7665_leaf, r22_i7666_leaf, r22_i7667_leaf, r22_i7668_leaf, r22_i7669_leaf, r22_i7670_leaf, r22_i7671_leaf, r22_i7672_leaf]
theorem s6_148_holds : ∀ L ∈ s6_148_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r22_i7624_holds (Sausage.Trk.holds_cons r22_i7625_holds (Sausage.Trk.holds_cons r22_i7626_holds (Sausage.Trk.holds_cons r22_i7627_holds (Sausage.Trk.holds_cons r22_i7628_holds (Sausage.Trk.holds_cons r22_i7629_holds (Sausage.Trk.holds_cons r22_i7630_holds (Sausage.Trk.holds_cons r22_i7631_holds (Sausage.Trk.holds_cons r22_i7632_holds (Sausage.Trk.holds_cons r22_i7633_holds (Sausage.Trk.holds_cons r22_i7634_holds (Sausage.Trk.holds_cons r22_i7635_holds (Sausage.Trk.holds_cons r22_i7636_holds (Sausage.Trk.holds_cons r22_i7637_holds (Sausage.Trk.holds_cons r22_i7638_holds (Sausage.Trk.holds_cons r22_i7639_holds (Sausage.Trk.holds_cons r22_i7640_holds (Sausage.Trk.holds_cons r22_i7641_holds (Sausage.Trk.holds_cons r22_i7642_holds (Sausage.Trk.holds_cons r22_i7643_holds (Sausage.Trk.holds_cons r22_i7644_holds (Sausage.Trk.holds_cons r22_i7645_holds (Sausage.Trk.holds_cons r22_i7646_holds (Sausage.Trk.holds_cons r22_i7647_holds (Sausage.Trk.holds_cons r22_i7648_holds (Sausage.Trk.holds_cons r22_i7649_holds (Sausage.Trk.holds_cons r22_i7650_holds (Sausage.Trk.holds_cons r22_i7651_holds (Sausage.Trk.holds_cons r22_i7652_holds (Sausage.Trk.holds_cons r22_i7653_holds (Sausage.Trk.holds_cons r22_i7654_holds (Sausage.Trk.holds_cons r22_i7655_holds (Sausage.Trk.holds_cons r22_i7656_holds (Sausage.Trk.holds_cons r22_i7657_holds (Sausage.Trk.holds_cons r22_i7658_holds (Sausage.Trk.holds_cons r22_i7659_holds (Sausage.Trk.holds_cons r22_i7660_holds (Sausage.Trk.holds_cons r22_i7661_holds (Sausage.Trk.holds_cons r22_i7662_holds (Sausage.Trk.holds_cons r22_i7663_holds (Sausage.Trk.holds_cons r22_i7664_holds (Sausage.Trk.holds_cons r22_i7665_holds (Sausage.Trk.holds_cons r22_i7666_holds (Sausage.Trk.holds_cons r22_i7667_holds (Sausage.Trk.holds_cons r22_i7668_holds (Sausage.Trk.holds_cons r22_i7669_holds (Sausage.Trk.holds_cons r22_i7670_holds (Sausage.Trk.holds_cons r22_i7671_holds (Sausage.Trk.holds_cons r22_i7672_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
