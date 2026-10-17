-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_226: 41 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_226.lean
import s2.s2_226
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r18_i9737_leaf : Sausage.Trk.LeafCert := ⟨r18_i9737_box, 1, 8, false, [788475446221529, 429936297898784, 228215595790918, 141840177654842], [56504464569106, 249759965163310, 406263763207822, 556933392381539]⟩
theorem r18_i9737_sane : Sausage.Trk.leafSane r18_i9737_leaf = true := by decide +kernel
theorem r18_i9737_holds : Sausage.Trk.LeafCert.Holds r18_i9737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9737_c0) r18_i9737_c1) r18_i9737_c2) r18_i9737_c3),
    r18_i9737_final⟩
noncomputable def r18_i9738_leaf : Sausage.Trk.LeafCert := ⟨r18_i9738_box, 1, 8, false, [810687873197230, 275123962273733, 152982412418746, 108868064077135], [52169025519397, 585419791429110, 797419603788673, 1056745449206057]⟩
theorem r18_i9738_sane : Sausage.Trk.leafSane r18_i9738_leaf = true := by decide +kernel
theorem r18_i9738_holds : Sausage.Trk.LeafCert.Holds r18_i9738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9738_c0) r18_i9738_c1) r18_i9738_c2) r18_i9738_c3),
    r18_i9738_final⟩
noncomputable def r18_i9739_leaf : Sausage.Trk.LeafCert := ⟨r18_i9739_box, 1, 8, false, [795080972461992, 416647660908291, 224602132113878, 140893165666127], [55189679620104, 258963459806322, 408455071456158, 559124700629876]⟩
theorem r18_i9739_sane : Sausage.Trk.leafSane r18_i9739_leaf = true := by decide +kernel
theorem r18_i9739_holds : Sausage.Trk.LeafCert.Holds r18_i9739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9739_c0) r18_i9739_c1) r18_i9739_c2) r18_i9739_c3),
    r18_i9739_final⟩
noncomputable def r18_i9740_leaf : Sausage.Trk.LeafCert := ⟨r18_i9740_box, 1, 4, false, [1371299395571], [20436408719413]⟩
theorem r18_i9740_sane : Sausage.Trk.leafSane r18_i9740_leaf = true := by decide +kernel
theorem r18_i9740_holds : Sausage.Trk.LeafCert.Holds r18_i9740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i9740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9740_c0),
    r18_i9740_final⟩
noncomputable def r18_i9741_leaf : Sausage.Trk.LeafCert := ⟨r18_i9741_box, 1, 8, false, [788373328460919, 421744058254156, 224541487594648, 140914800322381], [57819249518108, 251074750112311, 407578548156824, 565260363725217]⟩
theorem r18_i9741_sane : Sausage.Trk.leafSane r18_i9741_leaf = true := by decide +kernel
theorem r18_i9741_holds : Sausage.Trk.LeafCert.Holds r18_i9741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9741_c0) r18_i9741_c1) r18_i9741_c2) r18_i9741_c3),
    r18_i9741_final⟩
noncomputable def r18_i9742_leaf : Sausage.Trk.LeafCert := ⟨r18_i9742_box, 1, 4, false, [3407276014293], [19875797295019]⟩
theorem r18_i9742_sane : Sausage.Trk.leafSane r18_i9742_leaf = true := by decide +kernel
theorem r18_i9742_holds : Sausage.Trk.LeafCert.Holds r18_i9742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i9742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9742_c0),
    r18_i9742_final⟩
noncomputable def r18_i9743_leaf : Sausage.Trk.LeafCert := ⟨r18_i9743_box, 1, 8, false, [775128815118438, 408849828909932, 221013707156205, 139975970600415], [56504464569106, 260278244755324, 409769856405160, 567451671973554]⟩
theorem r18_i9743_sane : Sausage.Trk.leafSane r18_i9743_leaf = true := by decide +kernel
theorem r18_i9743_holds : Sausage.Trk.LeafCert.Holds r18_i9743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9743_c0) r18_i9743_c1) r18_i9743_c2) r18_i9743_c3),
    r18_i9743_final⟩
noncomputable def r18_i9744_leaf : Sausage.Trk.LeafCert := ⟨r18_i9744_box, 1, 8, false, [695458408264317, 293886095980444, 158713122905538, 111521678251225], [44720543913792, 506013051823164, 721011260665457, 951780663789527]⟩
theorem r18_i9744_sane : Sausage.Trk.leafSane r18_i9744_leaf = true := by decide +kernel
theorem r18_i9744_holds : Sausage.Trk.LeafCert.Holds r18_i9744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9744_c0) r18_i9744_c1) r18_i9744_c2) r18_i9744_c3),
    r18_i9744_final⟩
noncomputable def r18_i9745_leaf : Sausage.Trk.LeafCert := ⟨r18_i9745_box, 1, 8, false, [699919179012581, 421809063958253, 233215483922889, 143214713913783], [49492278174430, 205349451330360, 343154085655736, 587319533425136]⟩
theorem r18_i9745_sane : Sausage.Trk.leafSane r18_i9745_leaf = true := by decide +kernel
theorem r18_i9745_holds : Sausage.Trk.LeafCert.Holds r18_i9745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9745_c0) r18_i9745_c1) r18_i9745_c2) r18_i9745_c3),
    r18_i9745_final⟩
noncomputable def r18_i9746_leaf : Sausage.Trk.LeafCert := ⟨r18_i9746_box, 1, 8, false, [740880195345891, 284216950055604, 155845787035221, 110762081668421], [44720543913792, 525734826058191, 740733034900484, 960984158432540]⟩
theorem r18_i9746_sane : Sausage.Trk.leafSane r18_i9746_leaf = true := by decide +kernel
theorem r18_i9746_holds : Sausage.Trk.LeafCert.Holds r18_i9746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9746_c0) r18_i9746_c1) r18_i9746_c2) r18_i9746_c3),
    r18_i9746_final⟩
noncomputable def r18_i9747_leaf : Sausage.Trk.LeafCert := ⟨r18_i9747_box, 1, 8, false, [731820118768155, 419723670577486, 229274606893050, 142171266118730], [48177493225428, 214552945973373, 345345393904072, 589510841673473]⟩
theorem r18_i9747_sane : Sausage.Trk.leafSane r18_i9747_leaf = true := by decide +kernel
theorem r18_i9747_holds : Sausage.Trk.LeafCert.Holds r18_i9747_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9747_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9747_c0) r18_i9747_c1) r18_i9747_c2) r18_i9747_c3),
    r18_i9747_final⟩
noncomputable def r18_i9748_leaf : Sausage.Trk.LeafCert := ⟨r18_i9748_box, 1, 8, false, [705077309534707, 286562113450676, 156299391561114, 110920821313890], [44720543913792, 507327836772166, 729338232009135, 956601541935867]⟩
theorem r18_i9748_sane : Sausage.Trk.leafSane r18_i9748_leaf = true := by decide +kernel
theorem r18_i9748_holds : Sausage.Trk.LeafCert.Holds r18_i9748_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9748_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9748_c0) r18_i9748_c1) r18_i9748_c2) r18_i9748_c3),
    r18_i9748_final⟩
noncomputable def r18_i9749_leaf : Sausage.Trk.LeafCert := ⟨r18_i9749_box, 1, 8, false, [702191445436521, 410095279410853, 229766880596124, 142346104283911], [50807063123432, 206664236279362, 344468870604738, 595646504768814]⟩
theorem r18_i9749_sane : Sausage.Trk.leafSane r18_i9749_leaf = true := by decide +kernel
theorem r18_i9749_holds : Sausage.Trk.LeafCert.Holds r18_i9749_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9749_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9749_c0) r18_i9749_c1) r18_i9749_c2) r18_i9749_c3),
    r18_i9749_final⟩
noncomputable def r18_i9750_leaf : Sausage.Trk.LeafCert := ⟨r18_i9750_box, 1, 8, false, [703362534003108, 277207270080393, 153491983208252, 110166711840549], [44720543913792, 527049611007193, 749060006244162, 965805036578880]⟩
theorem r18_i9750_sane : Sausage.Trk.leafSane r18_i9750_leaf = true := by decide +kernel
theorem r18_i9750_holds : Sausage.Trk.LeafCert.Holds r18_i9750_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9750_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9750_c0) r18_i9750_c1) r18_i9750_c2) r18_i9750_c3),
    r18_i9750_final⟩
noncomputable def r18_i9751_leaf : Sausage.Trk.LeafCert := ⟨r18_i9751_box, 1, 8, false, [715397486296123, 408405308839410, 225912385684451, 141311030626401], [49492278174430, 215867730922375, 346660178853074, 597837813017151]⟩
theorem r18_i9751_sane : Sausage.Trk.leafSane r18_i9751_leaf = true := by decide +kernel
theorem r18_i9751_holds : Sausage.Trk.LeafCert.Holds r18_i9751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9751_c0) r18_i9751_c1) r18_i9751_c2) r18_i9751_c3),
    r18_i9751_final⟩
noncomputable def r18_i9752_leaf : Sausage.Trk.LeafCert := ⟨r18_i9752_box, 1, 8, false, [735405021582793, 256889031991841, 141397549240423, 99399863658238], [46062106980910, 597858732306531, 847180219952753, 1119285088275428]⟩
theorem r18_i9752_sane : Sausage.Trk.leafSane r18_i9752_leaf = true := by decide +kernel
theorem r18_i9752_holds : Sausage.Trk.LeafCert.Holds r18_i9752_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9752_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9752_c0) r18_i9752_c1) r18_i9752_c2) r18_i9752_c3),
    r18_i9752_final⟩
noncomputable def r18_i9753_leaf : Sausage.Trk.LeafCert := ⟨r18_i9753_box, 1, 8, false, [733745533132824, 391096666242861, 207322036647788, 129152220208706], [52998371371768, 246253871965971, 402757670010484, 628223954060748]⟩
theorem r18_i9753_sane : Sausage.Trk.leafSane r18_i9753_leaf = true := by decide +kernel
theorem r18_i9753_holds : Sausage.Trk.LeafCert.Holds r18_i9753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9753_c0) r18_i9753_c1) r18_i9753_c2) r18_i9753_c3),
    r18_i9753_final⟩
noncomputable def r18_i9754_leaf : Sausage.Trk.LeafCert := ⟨r18_i9754_box, 1, 8, false, [780098024967555, 249205432805625, 139028021480466, 98785987302040], [44747322031909, 617580506541558, 866901994187780, 1128488582918441]⟩
theorem r18_i9754_sane : Sausage.Trk.leafSane r18_i9754_leaf = true := by decide +kernel
theorem r18_i9754_holds : Sausage.Trk.LeafCert.Holds r18_i9754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9754_c0) r18_i9754_c1) r18_i9754_c2) r18_i9754_c3),
    r18_i9754_final⟩
noncomputable def r18_i9755_leaf : Sausage.Trk.LeafCert := ⟨r18_i9755_box, 1, 8, false, [751422766861172, 379064974209797, 204028872439675, 128293473830181], [51683586422766, 255457366608984, 404948978258820, 630415262309084]⟩
theorem r18_i9755_sane : Sausage.Trk.leafSane r18_i9755_leaf = true := by decide +kernel
theorem r18_i9755_holds : Sausage.Trk.LeafCert.Holds r18_i9755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9755_c0) r18_i9755_c1) r18_i9755_c2) r18_i9755_c3),
    r18_i9755_final⟩
noncomputable def r18_i9756_leaf : Sausage.Trk.LeafCert := ⟨r18_i9756_box, 1, 8, false, [742176900035733, 250417194579921, 139218986252918, 98863465719817], [47376891929912, 609691796847548, 855507191296431, 1127612059619106]⟩
theorem r18_i9756_sane : Sausage.Trk.leafSane r18_i9756_leaf = true := by decide +kernel
theorem r18_i9756_holds : Sausage.Trk.LeafCert.Holds r18_i9756_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9756_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9756_c0) r18_i9756_c1) r18_i9756_c2) r18_i9756_c3),
    r18_i9756_final⟩
noncomputable def r18_i9757_leaf : Sausage.Trk.LeafCert := ⟨r18_i9757_box, 1, 8, false, [739087920706103, 380583288731641, 204190358773734, 128370527662095], [54313156320770, 247568656914973, 404072454959485, 636550925404426]⟩
theorem r18_i9757_sane : Sausage.Trk.leafSane r18_i9757_leaf = true := by decide +kernel
theorem r18_i9757_holds : Sausage.Trk.LeafCert.Holds r18_i9757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9757_c0) r18_i9757_c1) r18_i9757_c2) r18_i9757_c3),
    r18_i9757_final⟩
noncomputable def r18_i9758_leaf : Sausage.Trk.LeafCert := ⟨r18_i9758_box, 1, 8, false, [727902287786606, 242988614481998, 136899513699175, 98254055860575], [46062106980910, 629413571082575, 875228965531458, 1136815554262119]⟩
theorem r18_i9758_sane : Sausage.Trk.leafSane r18_i9758_leaf = true := by decide +kernel
theorem r18_i9758_holds : Sausage.Trk.LeafCert.Holds r18_i9758_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9758_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9758_c0) r18_i9758_c1) r18_i9758_c2) r18_i9758_c3),
    r18_i9758_final⟩
noncomputable def r18_i9759_leaf : Sausage.Trk.LeafCert := ⟨r18_i9759_box, 1, 8, false, [733602808890618, 368974430118013, 200970472325651, 127518679377896], [52998371371768, 256772151557986, 406263763207822, 638742233652762]⟩
theorem r18_i9759_sane : Sausage.Trk.leafSane r18_i9759_leaf = true := by decide +kernel
theorem r18_i9759_holds : Sausage.Trk.LeafCert.Holds r18_i9759_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9759_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9759_c0) r18_i9759_c1) r18_i9759_c2) r18_i9759_c3),
    r18_i9759_final⟩
noncomputable def r18_i9760_leaf : Sausage.Trk.LeafCert := ⟨r18_i9760_box, 1, 8, false, [571878804540078, 330064451510116, 184941071819912, 134156199001716], [52385450829280, 369066747245889, 523535810639669, 665349962330316]⟩
theorem r18_i9760_sane : Sausage.Trk.leafSane r18_i9760_leaf = true := by decide +kernel
theorem r18_i9760_holds : Sausage.Trk.LeafCert.Holds r18_i9760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9760_c0) r18_i9760_c1) r18_i9760_c2) r18_i9760_c3),
    r18_i9760_final⟩
noncomputable def r18_i9761_leaf : Sausage.Trk.LeafCert := ⟨r18_i9761_box, 1, 8, false, [547370542673557, 681924667969550, 393147382119866, 219747701016323], [54358879069730, 157971362813561, 226647832150370, 390524968857138]⟩
theorem r18_i9761_sane : Sausage.Trk.leafSane r18_i9761_leaf = true := by decide +kernel
theorem r18_i9761_holds : Sausage.Trk.LeafCert.Holds r18_i9761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9761_c0) r18_i9761_c1) r18_i9761_c2) r18_i9761_c3),
    r18_i9761_final⟩
noncomputable def r18_i9762_leaf : Sausage.Trk.LeafCert := ⟨r18_i9762_box, 1, 8, false, [620423375975652, 317688952081087, 181013413415531, 133091727470278], [50993646275741, 384415478586617, 536989921323876, 675092594205086]⟩
theorem r18_i9762_sane : Sausage.Trk.leafSane r18_i9762_leaf = true := by decide +kernel
theorem r18_i9762_holds : Sausage.Trk.LeafCert.Holds r18_i9762_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9762_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9762_c0) r18_i9762_c1) r18_i9762_c2) r18_i9762_c3),
    r18_i9762_final⟩
noncomputable def r18_i9763_leaf : Sausage.Trk.LeafCert := ⟨r18_i9763_box, 1, 8, false, [667330032066129, 669299628816735, 385990226975044, 217741052690273], [52967074516191, 167713994688332, 228967506406268, 392844643113036]⟩
theorem r18_i9763_sane : Sausage.Trk.leafSane r18_i9763_leaf = true := by decide +kernel
theorem r18_i9763_holds : Sausage.Trk.LeafCert.Holds r18_i9763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9763_c0) r18_i9763_c1) r18_i9763_c2) r18_i9763_c3),
    r18_i9763_final⟩
noncomputable def r18_i9764_leaf : Sausage.Trk.LeafCert := ⟨r18_i9764_box, 1, 8, false, [600384566536984, 319870915423731, 181392325585442, 133248953688814], [53777255382819, 381592988227736, 539773530430953, 670453245693291]⟩
theorem r18_i9764_sane : Sausage.Trk.leafSane r18_i9764_leaf = true := by decide +kernel
theorem r18_i9764_holds : Sausage.Trk.LeafCert.Holds r18_i9764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9764_c0) r18_i9764_c1) r18_i9764_c2) r18_i9764_c3),
    r18_i9764_final⟩
noncomputable def r18_i9765_leaf : Sausage.Trk.LeafCert := ⟨r18_i9765_box, 1, 8, false, [674993059358362, 660249783654394, 401795314158502, 217836269252667], [55750683623268, 159363167367100, 228039636703909, 399339731029550]⟩
theorem r18_i9765_sane : Sausage.Trk.leafSane r18_i9765_leaf = true := by decide +kernel
theorem r18_i9765_holds : Sausage.Trk.LeafCert.Holds r18_i9765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9765_c0) r18_i9765_c1) r18_i9765_c2) r18_i9765_c3),
    r18_i9765_final⟩
noncomputable def r18_i9766_leaf : Sausage.Trk.LeafCert := ⟨r18_i9766_box, 1, 8, false, [657313599080236, 308014225870748, 177572297776405, 132194665561185], [52385450829280, 396941719568465, 553227641115160, 680195877568061]⟩
theorem r18_i9766_sane : Sausage.Trk.leafSane r18_i9766_leaf = true := by decide +kernel
theorem r18_i9766_holds : Sausage.Trk.LeafCert.Holds r18_i9766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9766_c0) r18_i9766_c1) r18_i9766_c2) r18_i9766_c3),
    r18_i9766_final⟩
noncomputable def r18_i9767_leaf : Sausage.Trk.LeafCert := ⟨r18_i9767_box, 1, 8, false, [742387759727451, 646189251638678, 394511957515310, 215853770302682], [54358879069730, 169105799241870, 230359310959806, 401659405285447]⟩
theorem r18_i9767_sane : Sausage.Trk.leafSane r18_i9767_leaf = true := by decide +kernel
theorem r18_i9767_holds : Sausage.Trk.LeafCert.Holds r18_i9767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9767_c0) r18_i9767_c1) r18_i9767_c2) r18_i9767_c3),
    r18_i9767_final⟩
noncomputable def r18_i9768_leaf : Sausage.Trk.LeafCert := ⟨r18_i9768_box, 1, 8, false, [616070543486976, 287077048833560, 163660103945770, 118485556094802], [57952669043434, 424777810639237, 588486689804805, 764336107983389]⟩
theorem r18_i9768_sane : Sausage.Trk.leafSane r18_i9768_leaf = true := by decide +kernel
theorem r18_i9768_holds : Sausage.Trk.LeafCert.Holds r18_i9768_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9768_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9768_c0) r18_i9768_c1) r18_i9768_c2) r18_i9768_c3),
    r18_i9768_final⟩
noncomputable def r18_i9769_leaf : Sausage.Trk.LeafCert := ⟨r18_i9769_box, 1, 8, false, [672693508541332, 633094470502402, 363847610448334, 199550884014616], [57142488176807, 190446802396129, 257596211155737, 423000408439707]⟩
theorem r18_i9769_sane : Sausage.Trk.leafSane r18_i9769_leaf = true := by decide +kernel
theorem r18_i9769_holds : Sausage.Trk.LeafCert.Holds r18_i9769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9769_c0) r18_i9769_c1) r18_i9769_c2) r18_i9769_c3),
    r18_i9769_final⟩
noncomputable def r18_i9770_leaf : Sausage.Trk.LeafCert := ⟨r18_i9770_box, 1, 8, false, [646082046328078, 277274646301563, 160440725328365, 117634021176836], [56560864489896, 434520442514008, 601940800489012, 770367261048723]⟩
theorem r18_i9770_sane : Sausage.Trk.leafSane r18_i9770_leaf = true := by decide +kernel
theorem r18_i9770_holds : Sausage.Trk.LeafCert.Holds r18_i9770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9770_c0) r18_i9770_c1) r18_i9770_c2) r18_i9770_c3),
    r18_i9770_final⟩
noncomputable def r18_i9771_leaf : Sausage.Trk.LeafCert := ⟨r18_i9771_box, 1, 8, false, [719540913075245, 611506347797501, 357545567030240, 197872667260467], [55750683623268, 200189434270900, 256204406602198, 425320082695604]⟩
theorem r18_i9771_sane : Sausage.Trk.leafSane r18_i9771_leaf = true := by decide +kernel
theorem r18_i9771_holds : Sausage.Trk.LeafCert.Holds r18_i9771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9771_c0) r18_i9771_c1) r18_i9771_c2) r18_i9771_c3),
    r18_i9771_final⟩
noncomputable def r18_i9772_leaf : Sausage.Trk.LeafCert := ⟨r18_i9772_box, 1, 8, false, [650561445453245, 278158969385677, 160502556247889, 117689041284087], [59344473596973, 437304051621085, 604724409596089, 773150870155800]⟩
theorem r18_i9772_sane : Sausage.Trk.leafSane r18_i9772_leaf = true := by decide +kernel
theorem r18_i9772_holds : Sausage.Trk.LeafCert.Holds r18_i9772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9772_c0) r18_i9772_c1) r18_i9772_c2) r18_i9772_c3),
    r18_i9772_final⟩
noncomputable def r18_i9773_leaf : Sausage.Trk.LeafCert := ⟨r18_i9773_box, 1, 8, false, [746929679868645, 612629871675811, 357228989275771, 197836385889441], [58534292730346, 191838606949668, 258988015709275, 431815170612118]⟩
theorem r18_i9773_sane : Sausage.Trk.leafSane r18_i9773_leaf = true := by decide +kernel
theorem r18_i9773_holds : Sausage.Trk.LeafCert.Holds r18_i9773_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9773_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9773_c0) r18_i9773_c1) r18_i9773_c2) r18_i9773_c3),
    r18_i9773_final⟩
noncomputable def r18_i9774_leaf : Sausage.Trk.LeafCert := ⟨r18_i9774_box, 1, 8, false, [680791371908541, 268774107542478, 157371619580370, 116845643693209], [57952669043435, 447046683495856, 618178520280296, 779182023221134]⟩
theorem r18_i9774_sane : Sausage.Trk.leafSane r18_i9774_leaf = true := by decide +kernel
theorem r18_i9774_holds : Sausage.Trk.LeafCert.Holds r18_i9774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9774_c0) r18_i9774_c1) r18_i9774_c2) r18_i9774_c3),
    r18_i9774_final⟩
noncomputable def r18_i9775_leaf : Sausage.Trk.LeafCert := ⟨r18_i9775_box, 1, 8, false, [794227094880224, 605464923439646, 351119897815630, 196178104456770], [57142488176807, 201581238824438, 257596211155737, 434134844868016]⟩
theorem r18_i9775_sane : Sausage.Trk.leafSane r18_i9775_leaf = true := by decide +kernel
theorem r18_i9775_holds : Sausage.Trk.LeafCert.Holds r18_i9775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9775_c0) r18_i9775_c1) r18_i9775_c2) r18_i9775_c3),
    r18_i9775_final⟩
noncomputable def r18_i9776_leaf : Sausage.Trk.LeafCert := ⟨r18_i9776_box, 1, 8, false, [512517000155328, 297133567749151, 166895917097852, 120696141013805], [50113430744731, 375896628913555, 577352253376496, 704320489829397]⟩
theorem r18_i9776_sane : Sausage.Trk.leafSane r18_i9776_leaf = true := by decide +kernel
theorem r18_i9776_holds : Sausage.Trk.LeafCert.Holds r18_i9776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9776_c0) r18_i9776_c1) r18_i9776_c2) r18_i9776_c3),
    r18_i9776_final⟩
noncomputable def r18_i9777_leaf : Sausage.Trk.LeafCert := ⟨r18_i9777_box, 1, 8, false, [577121623458798, 608466324008586, 364948275444657, 199879858268760], [51575269962653, 155187753706484, 223864223043293, 447125020701043]⟩
theorem r18_i9777_sane : Sausage.Trk.leafSane r18_i9777_leaf = true := by decide +kernel
theorem r18_i9777_holds : Sausage.Trk.LeafCert.Holds r18_i9777_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9777_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9777_c0) r18_i9777_c1) r18_i9777_c2) r18_i9777_c3),
    r18_i9777_final⟩
noncomputable def s2_226_leaves : List Sausage.Trk.LeafCert := [r18_i9737_leaf, r18_i9738_leaf, r18_i9739_leaf, r18_i9740_leaf, r18_i9741_leaf, r18_i9742_leaf, r18_i9743_leaf, r18_i9744_leaf, r18_i9745_leaf, r18_i9746_leaf, r18_i9747_leaf, r18_i9748_leaf, r18_i9749_leaf, r18_i9750_leaf, r18_i9751_leaf, r18_i9752_leaf, r18_i9753_leaf, r18_i9754_leaf, r18_i9755_leaf, r18_i9756_leaf, r18_i9757_leaf, r18_i9758_leaf, r18_i9759_leaf, r18_i9760_leaf, r18_i9761_leaf, r18_i9762_leaf, r18_i9763_leaf, r18_i9764_leaf, r18_i9765_leaf, r18_i9766_leaf, r18_i9767_leaf, r18_i9768_leaf, r18_i9769_leaf, r18_i9770_leaf, r18_i9771_leaf, r18_i9772_leaf, r18_i9773_leaf, r18_i9774_leaf, r18_i9775_leaf, r18_i9776_leaf, r18_i9777_leaf]
theorem s2_226_holds : ∀ L ∈ s2_226_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r18_i9737_holds (Sausage.Trk.holds_cons r18_i9738_holds (Sausage.Trk.holds_cons r18_i9739_holds (Sausage.Trk.holds_cons r18_i9740_holds (Sausage.Trk.holds_cons r18_i9741_holds (Sausage.Trk.holds_cons r18_i9742_holds (Sausage.Trk.holds_cons r18_i9743_holds (Sausage.Trk.holds_cons r18_i9744_holds (Sausage.Trk.holds_cons r18_i9745_holds (Sausage.Trk.holds_cons r18_i9746_holds (Sausage.Trk.holds_cons r18_i9747_holds (Sausage.Trk.holds_cons r18_i9748_holds (Sausage.Trk.holds_cons r18_i9749_holds (Sausage.Trk.holds_cons r18_i9750_holds (Sausage.Trk.holds_cons r18_i9751_holds (Sausage.Trk.holds_cons r18_i9752_holds (Sausage.Trk.holds_cons r18_i9753_holds (Sausage.Trk.holds_cons r18_i9754_holds (Sausage.Trk.holds_cons r18_i9755_holds (Sausage.Trk.holds_cons r18_i9756_holds (Sausage.Trk.holds_cons r18_i9757_holds (Sausage.Trk.holds_cons r18_i9758_holds (Sausage.Trk.holds_cons r18_i9759_holds (Sausage.Trk.holds_cons r18_i9760_holds (Sausage.Trk.holds_cons r18_i9761_holds (Sausage.Trk.holds_cons r18_i9762_holds (Sausage.Trk.holds_cons r18_i9763_holds (Sausage.Trk.holds_cons r18_i9764_holds (Sausage.Trk.holds_cons r18_i9765_holds (Sausage.Trk.holds_cons r18_i9766_holds (Sausage.Trk.holds_cons r18_i9767_holds (Sausage.Trk.holds_cons r18_i9768_holds (Sausage.Trk.holds_cons r18_i9769_holds (Sausage.Trk.holds_cons r18_i9770_holds (Sausage.Trk.holds_cons r18_i9771_holds (Sausage.Trk.holds_cons r18_i9772_holds (Sausage.Trk.holds_cons r18_i9773_holds (Sausage.Trk.holds_cons r18_i9774_holds (Sausage.Trk.holds_cons r18_i9775_holds (Sausage.Trk.holds_cons r18_i9776_holds (Sausage.Trk.holds_cons r18_i9777_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
