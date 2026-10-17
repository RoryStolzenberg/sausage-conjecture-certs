-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_85: 56 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_85.lean
import s6.s6_85
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r14_i4311_leaf : Sausage.Trk.LeafCert := ⟨r14_i4311_box, 1, 4, false, [36558424800649], [50113430744731]⟩
theorem r14_i4311_sane : Sausage.Trk.leafSane r14_i4311_leaf = true := by decide +kernel
theorem r14_i4311_holds : Sausage.Trk.LeafCert.Holds r14_i4311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4311_c0),
    r14_i4311_final⟩
noncomputable def r14_i4312_leaf : Sausage.Trk.LeafCert := ⟨r14_i4312_box, 1, 4, false, [44376443563063], [50113430744731]⟩
theorem r14_i4312_sane : Sausage.Trk.leafSane r14_i4312_leaf = true := by decide +kernel
theorem r14_i4312_holds : Sausage.Trk.LeafCert.Holds r14_i4312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4312_c0),
    r14_i4312_final⟩
noncomputable def r14_i4313_leaf : Sausage.Trk.LeafCert := ⟨r14_i4313_box, 1, 8, false, [638416557582280, 289332998824275, 155836990954537, 101873487300449], [68209947402551, 328652113852118, 483664000543768, 701616646151986]⟩
theorem r14_i4313_sane : Sausage.Trk.leafSane r14_i4313_leaf = true := by decide +kernel
theorem r14_i4313_holds : Sausage.Trk.LeafCert.Holds r14_i4313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4313_c0) r14_i4313_c1) r14_i4313_c2) r14_i4313_c3),
    r14_i4313_final⟩
noncomputable def r14_i4314_leaf : Sausage.Trk.LeafCert := ⟨r14_i4314_box, 1, 4, false, [53990065105194], [50113430744731]⟩
theorem r14_i4314_sane : Sausage.Trk.leafSane r14_i4314_leaf = true := by decide +kernel
theorem r14_i4314_holds : Sausage.Trk.LeafCert.Holds r14_i4314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4314_c0),
    r14_i4314_final⟩
noncomputable def r14_i4315_leaf : Sausage.Trk.LeafCert := ⟨r14_i4315_box, 1, 4, false, [48254660493229], [50113430744731]⟩
theorem r14_i4315_sane : Sausage.Trk.leafSane r14_i4315_leaf = true := by decide +kernel
theorem r14_i4315_holds : Sausage.Trk.LeafCert.Holds r14_i4315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4315_c0),
    r14_i4315_final⟩
noncomputable def r14_i4316_leaf : Sausage.Trk.LeafCert := ⟨r14_i4316_box, 1, 8, false, [612619858777578, 281235837425189, 153209448901950, 101203105366237], [68209947402551, 339786550280428, 483664000543768, 709039603770859]⟩
theorem r14_i4316_sane : Sausage.Trk.leafSane r14_i4316_leaf = true := by decide +kernel
theorem r14_i4316_holds : Sausage.Trk.LeafCert.Holds r14_i4316_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4316_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4316_c0) r14_i4316_c1) r14_i4316_c2) r14_i4316_c3),
    r14_i4316_final⟩
noncomputable def r14_i4317_leaf : Sausage.Trk.LeafCert := ⟨r14_i4317_box, 1, 4, false, [57576539302840], [50113430744731]⟩
theorem r14_i4317_sane : Sausage.Trk.leafSane r14_i4317_leaf = true := by decide +kernel
theorem r14_i4317_holds : Sausage.Trk.LeafCert.Holds r14_i4317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4317_c0),
    r14_i4317_final⟩
noncomputable def r14_i4318_leaf : Sausage.Trk.LeafCert := ⟨r14_i4318_box, 1, 8, false, [549668887487012, 202062719779474, 113641154709134, 80169883908852], [68209947402551, 663657364725775, 913982886910813, 1218421234710769]⟩
theorem r14_i4318_sane : Sausage.Trk.leafSane r14_i4318_leaf = true := by decide +kernel
theorem r14_i4318_holds : Sausage.Trk.LeafCert.Holds r14_i4318_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4318_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4318_c0) r14_i4318_c1) r14_i4318_c2) r14_i4318_c3),
    r14_i4318_final⟩
noncomputable def r14_i4319_leaf : Sausage.Trk.LeafCert := ⟨r14_i4319_box, 1, 8, false, [608369988969876, 292301199218253, 155399928532739, 100823216280416], [68209947402551, 319044257333301, 482097681445396, 739639434354268]⟩
theorem r14_i4319_sane : Sausage.Trk.leafSane r14_i4319_leaf = true := by decide +kernel
theorem r14_i4319_holds : Sausage.Trk.LeafCert.Holds r14_i4319_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4319_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4319_c0) r14_i4319_c1) r14_i4319_c2) r14_i4319_c3),
    r14_i4319_final⟩
noncomputable def r14_i4320_leaf : Sausage.Trk.LeafCert := ⟨r14_i4320_box, 1, 8, false, [612663864391756, 196087546972895, 111753849092900, 79700152131776], [68209947402551, 695668869457164, 934859955213893, 1231875345394976]⟩
theorem r14_i4320_sane : Sausage.Trk.leafSane r14_i4320_leaf = true := by decide +kernel
theorem r14_i4320_holds : Sausage.Trk.LeafCert.Holds r14_i4320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4320_c0) r14_i4320_c1) r14_i4320_c2) r14_i4320_c3),
    r14_i4320_final⟩
noncomputable def r14_i4321_leaf : Sausage.Trk.LeafCert := ⟨r14_i4321_box, 1, 8, false, [468320063498758, 283339417354889, 152895549381843, 100191895831170], [68209947402551, 288503562770511, 484970208954935, 600318148122310]⟩
theorem r14_i4321_sane : Sausage.Trk.leafSane r14_i4321_leaf = true := by decide +kernel
theorem r14_i4321_holds : Sausage.Trk.LeafCert.Holds r14_i4321_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4321_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4321_c0) r14_i4321_c1) r14_i4321_c2) r14_i4321_c3),
    r14_i4321_final⟩
noncomputable def r14_i4322_leaf : Sausage.Trk.LeafCert := ⟨r14_i4322_box, 1, 8, false, [504153248377217, 284655932157891, 152950231272672, 100202182641663], [68209947402551, 320436061886840, 483489485998934, 748454196526680]⟩
theorem r14_i4322_sane : Sausage.Trk.leafSane r14_i4322_leaf = true := by decide +kernel
theorem r14_i4322_holds : Sausage.Trk.LeafCert.Holds r14_i4322_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4322_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4322_c0) r14_i4322_c1) r14_i4322_c2) r14_i4322_c3),
    r14_i4322_final⟩
noncomputable def r14_i4323_leaf : Sausage.Trk.LeafCert := ⟨r14_i4323_box, 1, 8, false, [384702996321123, 276003598618611, 150502831793827, 99576057003753], [69523446048432, 289895367324050, 486362013508474, 605421431485285]⟩
theorem r14_i4323_sane : Sausage.Trk.leafSane r14_i4323_leaf = true := by decide +kernel
theorem r14_i4323_holds : Sausage.Trk.LeafCert.Holds r14_i4323_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4323_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4323_c0) r14_i4323_c1) r14_i4323_c2) r14_i4323_c3),
    r14_i4323_final⟩
noncomputable def r14_i4324_leaf : Sausage.Trk.LeafCert := ⟨r14_i4324_box, 1, 8, false, [605550212728857, 183082926295443, 104480484878619, 73855890859117], [68209947402551, 671079068213263, 921404590398301, 1225842938198257]⟩
theorem r14_i4324_sane : Sausage.Trk.leafSane r14_i4324_leaf = true := by decide +kernel
theorem r14_i4324_holds : Sausage.Trk.LeafCert.Holds r14_i4324_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4324_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4324_c0) r14_i4324_c1) r14_i4324_c2) r14_i4324_c3),
    r14_i4324_final⟩
noncomputable def r14_i4325_leaf : Sausage.Trk.LeafCert := ⟨r14_i4325_box, 1, 8, false, [601441948569173, 264527518727354, 142834684549864, 93348171308163], [68209947402551, 360199683732328, 483664000543768, 780794860753295]⟩
theorem r14_i4325_sane : Sausage.Trk.leafSane r14_i4325_leaf = true := by decide +kernel
theorem r14_i4325_holds : Sausage.Trk.LeafCert.Holds r14_i4325_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4325_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4325_c0) r14_i4325_c1) r14_i4325_c2) r14_i4325_c3),
    r14_i4325_final⟩
noncomputable def r14_i4326_leaf : Sausage.Trk.LeafCert := ⟨r14_i4326_box, 1, 4, false, [14981549241867], [50113430744731]⟩
theorem r14_i4326_sane : Sausage.Trk.leafSane r14_i4326_leaf = true := by decide +kernel
theorem r14_i4326_holds : Sausage.Trk.LeafCert.Holds r14_i4326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4326_c0),
    r14_i4326_final⟩
noncomputable def r14_i4327_leaf : Sausage.Trk.LeafCert := ⟨r14_i4327_box, 1, 8, false, [491504256276118, 257574811432208, 140561494409902, 92774522558970], [68209947402551, 360199683732328, 483664000543768, 788217818372168]⟩
theorem r14_i4327_sane : Sausage.Trk.leafSane r14_i4327_leaf = true := by decide +kernel
theorem r14_i4327_holds : Sausage.Trk.LeafCert.Holds r14_i4327_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4327_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4327_c0) r14_i4327_c1) r14_i4327_c2) r14_i4327_c3),
    r14_i4327_final⟩
noncomputable def r14_i4328_leaf : Sausage.Trk.LeafCert := ⟨r14_i4328_box, 1, 8, false, [766461974775396, 264076926568427, 151720698496996, 109293851676060], [60869629215995, 540344729929906, 732045636274892, 979100155501593]⟩
theorem r14_i4328_sane : Sausage.Trk.leafSane r14_i4328_leaf = true := by decide +kernel
theorem r14_i4328_holds : Sausage.Trk.LeafCert.Holds r14_i4328_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4328_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4328_c0) r14_i4328_c1) r14_i4328_c2) r14_i4328_c3),
    r14_i4328_final⟩
noncomputable def r14_i4329_leaf : Sausage.Trk.LeafCert := ⟨r14_i4329_box, 1, 8, false, [755189714615106, 413030262902108, 220879366809132, 144337111928399], [57407825585860, 285724258153445, 421797442661207, 581364012350443]⟩
theorem r14_i4329_sane : Sausage.Trk.leafSane r14_i4329_leaf = true := by decide +kernel
theorem r14_i4329_holds : Sausage.Trk.LeafCert.Holds r14_i4329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4329_c0) r14_i4329_c1) r14_i4329_c2) r14_i4329_c3),
    r14_i4329_final⟩
noncomputable def r14_i4330_leaf : Sausage.Trk.LeafCert := ⟨r14_i4330_box, 1, 4, false, [3864828665277], [44720543913792]⟩
theorem r14_i4330_sane : Sausage.Trk.leafSane r14_i4330_leaf = true := by decide +kernel
theorem r14_i4330_holds : Sausage.Trk.LeafCert.Holds r14_i4330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4330_c0),
    r14_i4330_final⟩
noncomputable def r14_i4331_leaf : Sausage.Trk.LeafCert := ⟨r14_i4331_box, 1, 8, false, [615397671432416, 387669005863621, 218776532835399, 144388239037203], [60869629215995, 254549131813814, 385391951702834, 478831836341726]⟩
theorem r14_i4331_sane : Sausage.Trk.leafSane r14_i4331_leaf = true := by decide +kernel
theorem r14_i4331_holds : Sausage.Trk.LeafCert.Holds r14_i4331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4331_c0) r14_i4331_c1) r14_i4331_c2) r14_i4331_c3),
    r14_i4331_final⟩
noncomputable def r14_i4332_leaf : Sausage.Trk.LeafCert := ⟨r14_i4332_box, 1, 4, false, [4569577456220], [44720543913792]⟩
theorem r14_i4332_sane : Sausage.Trk.leafSane r14_i4332_leaf = true := by decide +kernel
theorem r14_i4332_holds : Sausage.Trk.LeafCert.Holds r14_i4332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4332_c0),
    r14_i4332_final⟩
noncomputable def r14_i4333_leaf : Sausage.Trk.LeafCert := ⟨r14_i4333_box, 1, 8, false, [751917141537697, 400903826388718, 216965764704518, 143329923961736], [57407825585860, 285724258153445, 421797442661207, 588376198745120]⟩
theorem r14_i4333_sane : Sausage.Trk.leafSane r14_i4333_leaf = true := by decide +kernel
theorem r14_i4333_holds : Sausage.Trk.LeafCert.Holds r14_i4333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4333_c0) r14_i4333_c1) r14_i4333_c2) r14_i4333_c3),
    r14_i4333_final⟩
noncomputable def r14_i4334_leaf : Sausage.Trk.LeafCert := ⟨r14_i4334_box, 1, 4, false, [24395079425204], [44720543913792]⟩
theorem r14_i4334_sane : Sausage.Trk.leafSane r14_i4334_leaf = true := by decide +kernel
theorem r14_i4334_holds : Sausage.Trk.LeafCert.Holds r14_i4334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4334_c0),
    r14_i4334_final⟩
noncomputable def r14_i4335_leaf : Sausage.Trk.LeafCert := ⟨r14_i4335_box, 1, 8, false, [612925091356880, 376272533936287, 214936850340223, 143382765514599], [60869629215995, 255427561952585, 393282568236281, 483216359677835]⟩
theorem r14_i4335_sane : Sausage.Trk.leafSane r14_i4335_leaf = true := by decide +kernel
theorem r14_i4335_holds : Sausage.Trk.LeafCert.Holds r14_i4335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4335_c0) r14_i4335_c1) r14_i4335_c2) r14_i4335_c3),
    r14_i4335_final⟩
noncomputable def r14_i4336_leaf : Sausage.Trk.LeafCert := ⟨r14_i4336_box, 1, 4, false, [38272323428362], [44720543913792]⟩
theorem r14_i4336_sane : Sausage.Trk.leafSane r14_i4336_leaf = true := by decide +kernel
theorem r14_i4336_holds : Sausage.Trk.LeafCert.Holds r14_i4336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4336_c0),
    r14_i4336_final⟩
noncomputable def r14_i4337_leaf : Sausage.Trk.LeafCert := ⟨r14_i4337_box, 1, 8, false, [737279233638906, 371860016816268, 202000008285796, 132935703608354], [57407825585860, 293320793414344, 421797442661207, 618762339788717]⟩
theorem r14_i4337_sane : Sausage.Trk.leafSane r14_i4337_leaf = true := by decide +kernel
theorem r14_i4337_holds : Sausage.Trk.LeafCert.Holds r14_i4337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4337_c0) r14_i4337_c1) r14_i4337_c2) r14_i4337_c3),
    r14_i4337_final⟩
noncomputable def r14_i4338_leaf : Sausage.Trk.LeafCert := ⟨r14_i4338_box, 1, 4, false, [54318502792225], [44720543913792]⟩
theorem r14_i4338_sane : Sausage.Trk.leafSane r14_i4338_leaf = true := by decide +kernel
theorem r14_i4338_holds : Sausage.Trk.LeafCert.Holds r14_i4338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4338_c0),
    r14_i4338_final⟩
noncomputable def r14_i4339_leaf : Sausage.Trk.LeafCert := ⟨r14_i4339_box, 1, 4, false, [40034993274264], [44720543913792]⟩
theorem r14_i4339_sane : Sausage.Trk.leafSane r14_i4339_leaf = true := by decide +kernel
theorem r14_i4339_holds : Sausage.Trk.LeafCert.Holds r14_i4339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4339_c0),
    r14_i4339_final⟩
noncomputable def r14_i4340_leaf : Sausage.Trk.LeafCert := ⟨r14_i4340_box, 1, 8, false, [734793865329590, 360932046647607, 198402706208034, 132015210621409], [57407825585860, 303839073006358, 421797442661207, 625774526183393]⟩
theorem r14_i4340_sane : Sausage.Trk.leafSane r14_i4340_leaf = true := by decide +kernel
theorem r14_i4340_holds : Sausage.Trk.LeafCert.Holds r14_i4340_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4340_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4340_c0) r14_i4340_c1) r14_i4340_c2) r14_i4340_c3),
    r14_i4340_final⟩
noncomputable def r14_i4341_leaf : Sausage.Trk.LeafCert := ⟨r14_i4341_box, 1, 4, false, [58249814465637], [44720543913792]⟩
theorem r14_i4341_sane : Sausage.Trk.leafSane r14_i4341_leaf = true := by decide +kernel
theorem r14_i4341_holds : Sausage.Trk.LeafCert.Holds r14_i4341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4341_c0),
    r14_i4341_final⟩
noncomputable def r14_i4342_leaf : Sausage.Trk.LeafCert := ⟨r14_i4342_box, 1, 8, false, [588575795368179, 240476124345900, 138355676104097, 99352254615665], [55032098520662, 532923026442418, 724623932787404, 971678452014105]⟩
theorem r14_i4342_sane : Sausage.Trk.leafSane r14_i4342_leaf = true := by decide +kernel
theorem r14_i4342_holds : Sausage.Trk.LeafCert.Holds r14_i4342_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4342_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4342_c0) r14_i4342_c1) r14_i4342_c2) r14_i4342_c3),
    r14_i4342_final⟩
noncomputable def r14_i4343_leaf : Sausage.Trk.LeafCert := ⟨r14_i4343_box, 1, 8, false, [695879701115185, 375633460640859, 201448260793826, 131608972590553], [56094947476294, 284411380043879, 420484564551642, 654847789117424]⟩
theorem r14_i4343_sane : Sausage.Trk.leafSane r14_i4343_leaf = true := by decide +kernel
theorem r14_i4343_holds : Sausage.Trk.LeafCert.Holds r14_i4343_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4343_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4343_c0) r14_i4343_c1) r14_i4343_c2) r14_i4343_c3),
    r14_i4343_final⟩
noncomputable def r14_i4344_leaf : Sausage.Trk.LeafCert := ⟨r14_i4344_box, 1, 8, false, [661231548416334, 233069204881291, 135915010223227, 98744078673757], [53717313571660, 563163080269459, 744345707022431, 984388039854455]⟩
theorem r14_i4344_sane : Sausage.Trk.leafSane r14_i4344_leaf = true := by decide +kernel
theorem r14_i4344_holds : Sausage.Trk.LeafCert.Holds r14_i4344_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4344_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4344_c0) r14_i4344_c1) r14_i4344_c2) r14_i4344_c3),
    r14_i4344_final⟩
noncomputable def r14_i4345_leaf : Sausage.Trk.LeafCert := ⟨r14_i4345_box, 1, 8, false, [522554625980190, 351477230003722, 199473555860951, 131628390227985], [60869629215995, 251043038616476, 400585022224633, 503374488723093]⟩
theorem r14_i4345_sane : Sausage.Trk.leafSane r14_i4345_leaf = true := by decide +kernel
theorem r14_i4345_holds : Sausage.Trk.LeafCert.Holds r14_i4345_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4345_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4345_c0) r14_i4345_c1) r14_i4345_c2) r14_i4345_c3),
    r14_i4345_final⟩
noncomputable def r14_i4346_leaf : Sausage.Trk.LeafCert := ⟨r14_i4346_box, 1, 8, false, [695869518355033, 365282605413682, 198077706284654, 130751341107682], [57407825585860, 285724258153445, 421797442661207, 663172853621666]⟩
theorem r14_i4346_sane : Sausage.Trk.leafSane r14_i4346_leaf = true := by decide +kernel
theorem r14_i4346_holds : Sausage.Trk.LeafCert.Holds r14_i4346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4346_c0) r14_i4346_c1) r14_i4346_c2) r14_i4346_c3),
    r14_i4346_final⟩
noncomputable def r14_i4347_leaf : Sausage.Trk.LeafCert := ⟨r14_i4347_box, 1, 8, false, [546677477213625, 341646513227408, 196168302419661, 130772584385869], [60869629215995, 252357823565478, 408911993568311, 508195366869433]⟩
theorem r14_i4347_sane : Sausage.Trk.leafSane r14_i4347_leaf = true := by decide +kernel
theorem r14_i4347_holds : Sausage.Trk.LeafCert.Holds r14_i4347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4347_c0) r14_i4347_c1) r14_i4347_c2) r14_i4347_c3),
    r14_i4347_final⟩
noncomputable def r14_i4348_leaf : Sausage.Trk.LeafCert := ⟨r14_i4348_box, 1, 8, false, [639275737685507, 217454062043133, 126877018067924, 91217896255257], [60869629215995, 540344729929906, 732045636274892, 979100155501593]⟩
theorem r14_i4348_sane : Sausage.Trk.leafSane r14_i4348_leaf = true := by decide +kernel
theorem r14_i4348_holds : Sausage.Trk.LeafCert.Holds r14_i4348_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4348_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4348_c0) r14_i4348_c1) r14_i4348_c2) r14_i4348_c3),
    r14_i4348_final⟩
noncomputable def r14_i4349_leaf : Sausage.Trk.LeafCert := ⟨r14_i4349_box, 1, 8, false, [688816275118209, 339091597651796, 184713408910219, 121536699461515], [57407825585860, 323108588036634, 421797442661207, 693558994665263]⟩
theorem r14_i4349_sane : Sausage.Trk.leafSane r14_i4349_leaf = true := by decide +kernel
theorem r14_i4349_holds : Sausage.Trk.LeafCert.Holds r14_i4349_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4349_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4349_c0) r14_i4349_c1) r14_i4349_c2) r14_i4349_c3),
    r14_i4349_final⟩
noncomputable def r14_i4350_leaf : Sausage.Trk.LeafCert := ⟨r14_i4350_box, 1, 8, false, [678042966473065, 211158822137841, 124754106479589, 90693681428186], [60869629215995, 570584783756947, 751767410509919, 991809743341943]⟩
theorem r14_i4350_sane : Sausage.Trk.leafSane r14_i4350_leaf = true := by decide +kernel
theorem r14_i4350_holds : Sausage.Trk.LeafCert.Holds r14_i4350_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4350_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4350_c0) r14_i4350_c1) r14_i4350_c2) r14_i4350_c3),
    r14_i4350_final⟩
noncomputable def r14_i4351_leaf : Sausage.Trk.LeafCert := ⟨r14_i4351_box, 1, 8, false, [697722174330579, 329720648106440, 181601986187579, 120749079526334], [57407825585860, 323108588036634, 421797442661207, 700571181059939]⟩
theorem r14_i4351_sane : Sausage.Trk.leafSane r14_i4351_leaf = true := by decide +kernel
theorem r14_i4351_holds : Sausage.Trk.LeafCert.Holds r14_i4351_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4351_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4351_c0) r14_i4351_c1) r14_i4351_c2) r14_i4351_c3),
    r14_i4351_final⟩
noncomputable def r14_i4352_leaf : Sausage.Trk.LeafCert := ⟨r14_i4352_box, 1, 8, false, [654029083474476, 335893821817874, 178730574563455, 114373145272813], [62465498015475, 283183801544291, 434446565446558, 603366208122657]⟩
theorem r14_i4352_sane : Sausage.Trk.leafSane r14_i4352_leaf = true := by decide +kernel
theorem r14_i4352_holds : Sausage.Trk.LeafCert.Holds r14_i4352_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4352_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4352_c0) r14_i4352_c1) r14_i4352_c2) r14_i4352_c3),
    r14_i4352_final⟩
noncomputable def r14_i4353_leaf : Sausage.Trk.LeafCert := ⟨r14_i4353_box, 1, 4, false, [69925490583986], [44720543913792]⟩
theorem r14_i4353_sane : Sausage.Trk.leafSane r14_i4353_leaf = true := by decide +kernel
theorem r14_i4353_holds : Sausage.Trk.LeafCert.Holds r14_i4353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4353_c0),
    r14_i4353_final⟩
noncomputable def r14_i4354_leaf : Sausage.Trk.LeafCert := ⟨r14_i4354_box, 1, 4, false, [76621065765950], [44720543913792]⟩
theorem r14_i4354_sane : Sausage.Trk.leafSane r14_i4354_leaf = true := by decide +kernel
theorem r14_i4354_holds : Sausage.Trk.LeafCert.Holds r14_i4354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4354_c0),
    r14_i4354_final⟩
noncomputable def r14_i4355_leaf : Sausage.Trk.LeafCert := ⟨r14_i4355_box, 1, 8, false, [625714850462146, 326846267220657, 175875059379416, 113644904594783], [62465498015475, 283183801544291, 434446565446558, 610378394517333]⟩
theorem r14_i4355_sane : Sausage.Trk.leafSane r14_i4355_leaf = true := by decide +kernel
theorem r14_i4355_holds : Sausage.Trk.LeafCert.Holds r14_i4355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4355_c0) r14_i4355_c1) r14_i4355_c2) r14_i4355_c3),
    r14_i4355_final⟩
noncomputable def r14_i4356_leaf : Sausage.Trk.LeafCert := ⟨r14_i4356_box, 1, 4, false, [70223971851435], [44720543913792]⟩
theorem r14_i4356_sane : Sausage.Trk.leafSane r14_i4356_leaf = true := by decide +kernel
theorem r14_i4356_holds : Sausage.Trk.LeafCert.Holds r14_i4356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4356_c0),
    r14_i4356_final⟩
noncomputable def r14_i4357_leaf : Sausage.Trk.LeafCert := ⟨r14_i4357_box, 1, 8, false, [702197802004662, 215395794783343, 121493640962257, 85947518335868], [60869629215995, 674212012643234, 920027407092118, 1222949461021384]⟩
theorem r14_i4357_sane : Sausage.Trk.leafSane r14_i4357_leaf = true := by decide +kernel
theorem r14_i4357_holds : Sausage.Trk.LeafCert.Holds r14_i4357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4357_c0) r14_i4357_c1) r14_i4357_c2) r14_i4357_c3),
    r14_i4357_final⟩
noncomputable def r14_i4358_leaf : Sausage.Trk.LeafCert := ⟨r14_i4358_box, 1, 8, false, [565139995112419, 328972161283243, 177718810550642, 113001033311725], [60869629215995, 256989344515198, 430336327634153, 584765622028423]⟩
theorem r14_i4358_sane : Sausage.Trk.leafSane r14_i4358_leaf = true := by decide +kernel
theorem r14_i4358_holds : Sausage.Trk.LeafCert.Holds r14_i4358_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4358_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4358_c0) r14_i4358_c1) r14_i4358_c2) r14_i4358_c3),
    r14_i4358_final⟩
noncomputable def r14_i4359_leaf : Sausage.Trk.LeafCert := ⟨r14_i4359_box, 1, 4, false, [9391797800481], [43168525388399]⟩
theorem r14_i4359_sane : Sausage.Trk.leafSane r14_i4359_leaf = true := by decide +kernel
theorem r14_i4359_holds : Sausage.Trk.LeafCert.Holds r14_i4359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4359_c0),
    r14_i4359_final⟩
noncomputable def r14_i4360_leaf : Sausage.Trk.LeafCert := ⟨r14_i4360_box, 1, 8, false, [554912437514643, 315608984090203, 176316845145804, 113052135264663], [60869629215995, 257891744875403, 430731432772674, 543974401311578]⟩
theorem r14_i4360_sane : Sausage.Trk.leafSane r14_i4360_leaf = true := by decide +kernel
theorem r14_i4360_holds : Sausage.Trk.LeafCert.Holds r14_i4360_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4360_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4360_c0) r14_i4360_c1) r14_i4360_c2) r14_i4360_c3),
    r14_i4360_final⟩
noncomputable def r14_i4361_leaf : Sausage.Trk.LeafCert := ⟨r14_i4361_box, 1, 8, false, [557753598066509, 320543162800192, 175069107478766, 112327776264609], [60869629215995, 258304129464200, 431651112583155, 589586500174763]⟩
theorem r14_i4361_sane : Sausage.Trk.leafSane r14_i4361_leaf = true := by decide +kernel
theorem r14_i4361_holds : Sausage.Trk.LeafCert.Holds r14_i4361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4361_c0) r14_i4361_c1) r14_i4361_c2) r14_i4361_c3),
    r14_i4361_final⟩
noncomputable def r14_i4362_leaf : Sausage.Trk.LeafCert := ⟨r14_i4362_box, 1, 4, false, [30700193037446], [44720543913792]⟩
theorem r14_i4362_sane : Sausage.Trk.leafSane r14_i4362_leaf = true := by decide +kernel
theorem r14_i4362_holds : Sausage.Trk.LeafCert.Holds r14_i4362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4362_c0),
    r14_i4362_final⟩
noncomputable def r14_i4363_leaf : Sausage.Trk.LeafCert := ⟨r14_i4363_box, 1, 8, false, [601290454114618, 300355966181711, 163752946731287, 104860149986609], [60869629215995, 281143959283450, 432406723185717, 636525510817535]⟩
theorem r14_i4363_sane : Sausage.Trk.leafSane r14_i4363_leaf = true := by decide +kernel
theorem r14_i4363_holds : Sausage.Trk.LeafCert.Holds r14_i4363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4363_c0) r14_i4363_c1) r14_i4363_c2) r14_i4363_c3),
    r14_i4363_final⟩
noncomputable def r14_i4364_leaf : Sausage.Trk.LeafCert := ⟨r14_i4364_box, 1, 4, false, [40723177078014], [44720543913792]⟩
theorem r14_i4364_sane : Sausage.Trk.leafSane r14_i4364_leaf = true := by decide +kernel
theorem r14_i4364_holds : Sausage.Trk.LeafCert.Holds r14_i4364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4364_c0),
    r14_i4364_final⟩
noncomputable def r14_i4365_leaf : Sausage.Trk.LeafCert := ⟨r14_i4365_box, 1, 8, false, [595880539830367, 299084926377506, 161282862788383, 104236876729084], [61740440703635, 282458744232452, 433721508134719, 641346388963875]⟩
theorem r14_i4365_sane : Sausage.Trk.leafSane r14_i4365_leaf = true := by decide +kernel
theorem r14_i4365_holds : Sausage.Trk.LeafCert.Holds r14_i4365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4365_c0) r14_i4365_c1) r14_i4365_c2) r14_i4365_c3),
    r14_i4365_final⟩
noncomputable def r14_i4366_leaf : Sausage.Trk.LeafCert := ⟨r14_i4366_box, 1, 8, false, [630205674130467, 237963829762661, 138982408216417, 101216722263516], [68209947402551, 510373790681863, 698207282108767, 914882967191151]⟩
theorem r14_i4366_sane : Sausage.Trk.leafSane r14_i4366_leaf = true := by decide +kernel
theorem r14_i4366_holds : Sausage.Trk.LeafCert.Holds r14_i4366_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4366_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4366_c0) r14_i4366_c1) r14_i4366_c2) r14_i4366_c3),
    r14_i4366_final⟩
noncomputable def s6_85_leaves : List Sausage.Trk.LeafCert := [r14_i4311_leaf, r14_i4312_leaf, r14_i4313_leaf, r14_i4314_leaf, r14_i4315_leaf, r14_i4316_leaf, r14_i4317_leaf, r14_i4318_leaf, r14_i4319_leaf, r14_i4320_leaf, r14_i4321_leaf, r14_i4322_leaf, r14_i4323_leaf, r14_i4324_leaf, r14_i4325_leaf, r14_i4326_leaf, r14_i4327_leaf, r14_i4328_leaf, r14_i4329_leaf, r14_i4330_leaf, r14_i4331_leaf, r14_i4332_leaf, r14_i4333_leaf, r14_i4334_leaf, r14_i4335_leaf, r14_i4336_leaf, r14_i4337_leaf, r14_i4338_leaf, r14_i4339_leaf, r14_i4340_leaf, r14_i4341_leaf, r14_i4342_leaf, r14_i4343_leaf, r14_i4344_leaf, r14_i4345_leaf, r14_i4346_leaf, r14_i4347_leaf, r14_i4348_leaf, r14_i4349_leaf, r14_i4350_leaf, r14_i4351_leaf, r14_i4352_leaf, r14_i4353_leaf, r14_i4354_leaf, r14_i4355_leaf, r14_i4356_leaf, r14_i4357_leaf, r14_i4358_leaf, r14_i4359_leaf, r14_i4360_leaf, r14_i4361_leaf, r14_i4362_leaf, r14_i4363_leaf, r14_i4364_leaf, r14_i4365_leaf, r14_i4366_leaf]
theorem s6_85_holds : ∀ L ∈ s6_85_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r14_i4311_holds (Sausage.Trk.holds_cons r14_i4312_holds (Sausage.Trk.holds_cons r14_i4313_holds (Sausage.Trk.holds_cons r14_i4314_holds (Sausage.Trk.holds_cons r14_i4315_holds (Sausage.Trk.holds_cons r14_i4316_holds (Sausage.Trk.holds_cons r14_i4317_holds (Sausage.Trk.holds_cons r14_i4318_holds (Sausage.Trk.holds_cons r14_i4319_holds (Sausage.Trk.holds_cons r14_i4320_holds (Sausage.Trk.holds_cons r14_i4321_holds (Sausage.Trk.holds_cons r14_i4322_holds (Sausage.Trk.holds_cons r14_i4323_holds (Sausage.Trk.holds_cons r14_i4324_holds (Sausage.Trk.holds_cons r14_i4325_holds (Sausage.Trk.holds_cons r14_i4326_holds (Sausage.Trk.holds_cons r14_i4327_holds (Sausage.Trk.holds_cons r14_i4328_holds (Sausage.Trk.holds_cons r14_i4329_holds (Sausage.Trk.holds_cons r14_i4330_holds (Sausage.Trk.holds_cons r14_i4331_holds (Sausage.Trk.holds_cons r14_i4332_holds (Sausage.Trk.holds_cons r14_i4333_holds (Sausage.Trk.holds_cons r14_i4334_holds (Sausage.Trk.holds_cons r14_i4335_holds (Sausage.Trk.holds_cons r14_i4336_holds (Sausage.Trk.holds_cons r14_i4337_holds (Sausage.Trk.holds_cons r14_i4338_holds (Sausage.Trk.holds_cons r14_i4339_holds (Sausage.Trk.holds_cons r14_i4340_holds (Sausage.Trk.holds_cons r14_i4341_holds (Sausage.Trk.holds_cons r14_i4342_holds (Sausage.Trk.holds_cons r14_i4343_holds (Sausage.Trk.holds_cons r14_i4344_holds (Sausage.Trk.holds_cons r14_i4345_holds (Sausage.Trk.holds_cons r14_i4346_holds (Sausage.Trk.holds_cons r14_i4347_holds (Sausage.Trk.holds_cons r14_i4348_holds (Sausage.Trk.holds_cons r14_i4349_holds (Sausage.Trk.holds_cons r14_i4350_holds (Sausage.Trk.holds_cons r14_i4351_holds (Sausage.Trk.holds_cons r14_i4352_holds (Sausage.Trk.holds_cons r14_i4353_holds (Sausage.Trk.holds_cons r14_i4354_holds (Sausage.Trk.holds_cons r14_i4355_holds (Sausage.Trk.holds_cons r14_i4356_holds (Sausage.Trk.holds_cons r14_i4357_holds (Sausage.Trk.holds_cons r14_i4358_holds (Sausage.Trk.holds_cons r14_i4359_holds (Sausage.Trk.holds_cons r14_i4360_holds (Sausage.Trk.holds_cons r14_i4361_holds (Sausage.Trk.holds_cons r14_i4362_holds (Sausage.Trk.holds_cons r14_i4363_holds (Sausage.Trk.holds_cons r14_i4364_holds (Sausage.Trk.holds_cons r14_i4365_holds (Sausage.Trk.holds_cons r14_i4366_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
