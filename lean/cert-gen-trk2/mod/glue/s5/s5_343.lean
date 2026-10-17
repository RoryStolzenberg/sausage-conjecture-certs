-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_343: 137 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_343.lean
import s5.s5_343
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r77_i25494_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r77_i25494_leaf : Sausage.Trk.LeafCert := ⟨r77_i25494_gbox, 3, 0, false, [], []⟩
theorem r77_i25494_holds : Sausage.Trk.LeafCert.Holds r77_i25494_leaf := Or.inl ⟨rfl, r77_i25494_gram⟩
noncomputable def r77_i25495_leaf : Sausage.Trk.LeafCert := ⟨r77_i25495_box, 1, 8, false, [578859832777486, 445405553808097, 280020608490186, 181625675599137], [49632417863827, 202031126411864, 270120951372444, 350590744507676]⟩
theorem r77_i25495_sane : Sausage.Trk.leafSane r77_i25495_leaf = true := by decide +kernel
theorem r77_i25495_holds : Sausage.Trk.LeafCert.Holds r77_i25495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i25495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25495_c0) r77_i25495_c1) r77_i25495_c2) r77_i25495_c3),
    r77_i25495_final⟩
noncomputable def r77_i25496_leaf : Sausage.Trk.LeafCert := ⟨r77_i25496_box, 1, 4, false, [16575992910809], [36464633532608]⟩
theorem r77_i25496_sane : Sausage.Trk.leafSane r77_i25496_leaf = true := by decide +kernel
theorem r77_i25496_holds : Sausage.Trk.LeafCert.Holds r77_i25496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25496_c0),
    r77_i25496_final⟩
noncomputable def r77_i25497_leaf : Sausage.Trk.LeafCert := ⟨r77_i25497_box, 1, 4, false, [16289455691302], [36464633532608]⟩
theorem r77_i25497_sane : Sausage.Trk.leafSane r77_i25497_leaf = true := by decide +kernel
theorem r77_i25497_holds : Sausage.Trk.LeafCert.Holds r77_i25497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25497_c0),
    r77_i25497_final⟩
noncomputable def r77_i25498_leaf : Sausage.Trk.LeafCert := ⟨r77_i25498_box, 1, 4, false, [14000722167350], [36464633532608]⟩
theorem r77_i25498_sane : Sausage.Trk.leafSane r77_i25498_leaf = true := by decide +kernel
theorem r77_i25498_holds : Sausage.Trk.LeafCert.Holds r77_i25498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25498_c0),
    r77_i25498_final⟩
noncomputable def r77_i25499_leaf : Sausage.Trk.LeafCert := ⟨r77_i25499_box, 1, 4, false, [14211726638017], [36464633532608]⟩
theorem r77_i25499_sane : Sausage.Trk.leafSane r77_i25499_leaf = true := by decide +kernel
theorem r77_i25499_holds : Sausage.Trk.LeafCert.Holds r77_i25499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25499_c0),
    r77_i25499_final⟩
noncomputable def r77_i25500_leaf : Sausage.Trk.LeafCert := ⟨r77_i25500_box, 1, 4, false, [11769978318427], [36464633532608]⟩
theorem r77_i25500_sane : Sausage.Trk.leafSane r77_i25500_leaf = true := by decide +kernel
theorem r77_i25500_holds : Sausage.Trk.LeafCert.Holds r77_i25500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25500_c0),
    r77_i25500_final⟩
noncomputable def r77_i25501_leaf : Sausage.Trk.LeafCert := ⟨r77_i25501_box, 1, 8, false, [585655102867997, 412572398965501, 254220754226602, 164651839134022], [54486558409396, 209236160592534, 277325985553114, 357795778688346]⟩
theorem r77_i25501_sane : Sausage.Trk.leafSane r77_i25501_leaf = true := by decide +kernel
theorem r77_i25501_holds : Sausage.Trk.LeafCert.Holds r77_i25501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i25501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25501_c0) r77_i25501_c1) r77_i25501_c2) r77_i25501_c3),
    r77_i25501_final⟩
noncomputable def r77_i25502_leaf : Sausage.Trk.LeafCert := ⟨r77_i25502_box, 1, 4, false, [9408106268847], [36464633532608]⟩
theorem r77_i25502_sane : Sausage.Trk.leafSane r77_i25502_leaf = true := by decide +kernel
theorem r77_i25502_holds : Sausage.Trk.LeafCert.Holds r77_i25502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25502_c0),
    r77_i25502_final⟩
noncomputable def r77_i25503_leaf : Sausage.Trk.LeafCert := ⟨r77_i25503_box, 1, 8, false, [540796941141852, 406560935652057, 250495528150197, 163677226232190], [54486558409396, 209236160592534, 277325985553114, 357795778688346]⟩
theorem r77_i25503_sane : Sausage.Trk.leafSane r77_i25503_leaf = true := by decide +kernel
theorem r77_i25503_holds : Sausage.Trk.LeafCert.Holds r77_i25503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i25503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25503_c0) r77_i25503_c1) r77_i25503_c2) r77_i25503_c3),
    r77_i25503_final⟩
noncomputable def r77_i25504_leaf : Sausage.Trk.LeafCert := ⟨r77_i25504_box, 1, 8, false, [632088962329390, 664330853382675, 380488988396303, 192642608971831], [49632417863827, 143360870408895, 190160878024106, 340700050464388]⟩
theorem r77_i25504_sane : Sausage.Trk.leafSane r77_i25504_leaf = true := by decide +kernel
theorem r77_i25504_holds : Sausage.Trk.LeafCert.Holds r77_i25504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i25504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25504_c0) r77_i25504_c1) r77_i25504_c2) r77_i25504_c3),
    r77_i25504_final⟩
noncomputable def r77_i25505_leaf : Sausage.Trk.LeafCert := ⟨r77_i25505_box, 1, 8, false, [612636376739736, 910534719620063, 552632416810214, 307565031825434], [49632417863827, 127582499616122, 190160878024106, 247780736075460]⟩
theorem r77_i25505_sane : Sausage.Trk.leafSane r77_i25505_leaf = true := by decide +kernel
theorem r77_i25505_holds : Sausage.Trk.LeafCert.Holds r77_i25505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i25505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25505_c0) r77_i25505_c1) r77_i25505_c2) r77_i25505_c3),
    r77_i25505_final⟩
noncomputable def r77_i25506_leaf : Sausage.Trk.LeafCert := ⟨r77_i25506_box, 1, 8, false, [648936928318885, 646800532636752, 374975327456088, 191098898892444], [49632417863827, 143360870408895, 193326841091314, 347031976598804]⟩
theorem r77_i25506_sane : Sausage.Trk.leafSane r77_i25506_leaf = true := by decide +kernel
theorem r77_i25506_holds : Sausage.Trk.LeafCert.Holds r77_i25506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i25506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25506_c0) r77_i25506_c1) r77_i25506_c2) r77_i25506_c3),
    r77_i25506_final⟩
noncomputable def r77_i25507_leaf : Sausage.Trk.LeafCert := ⟨r77_i25507_box, 1, 8, false, [634907833163761, 889240422554541, 544882317186475, 305249516667399], [49632417863827, 127582499616122, 193326841091314, 247780736075460]⟩
theorem r77_i25507_sane : Sausage.Trk.leafSane r77_i25507_leaf = true := by decide +kernel
theorem r77_i25507_holds : Sausage.Trk.LeafCert.Holds r77_i25507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i25507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25507_c0) r77_i25507_c1) r77_i25507_c2) r77_i25507_c3),
    r77_i25507_final⟩
noncomputable def r77_i25508_leaf : Sausage.Trk.LeafCert := ⟨r77_i25508_box, 1, 8, false, [643012769053557, 599924433189217, 344336890424575, 180571803946756], [49632417863827, 145216304139131, 190160878024106, 356906554256658]⟩
theorem r77_i25508_sane : Sausage.Trk.leafSane r77_i25508_leaf = true := by decide +kernel
theorem r77_i25508_holds : Sausage.Trk.LeafCert.Holds r77_i25508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i25508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25508_c0) r77_i25508_c1) r77_i25508_c2) r77_i25508_c3),
    r77_i25508_final⟩
noncomputable def r77_i25509_leaf : Sausage.Trk.LeafCert := ⟨r77_i25509_box, 1, 8, false, [560642144801660, 1058042613296457, 739551427439004, 452515276647152], [49632417863827, 124431234989847, 157857149061404, 197360502055064]⟩
theorem r77_i25509_sane : Sausage.Trk.leafSane r77_i25509_leaf = true := by decide +kernel
theorem r77_i25509_holds : Sausage.Trk.LeafCert.Holds r77_i25509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i25509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25509_c0) r77_i25509_c1) r77_i25509_c2) r77_i25509_c3),
    r77_i25509_final⟩
noncomputable def r77_i25510_leaf : Sausage.Trk.LeafCert := ⟨r77_i25510_box, 1, 8, false, [666459479407830, 583745512419524, 338896017358044, 179137189026700], [49632417863827, 154714193340754, 193326841091314, 363238480391074]⟩
theorem r77_i25510_sane : Sausage.Trk.leafSane r77_i25510_leaf = true := by decide +kernel
theorem r77_i25510_holds : Sausage.Trk.LeafCert.Holds r77_i25510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i25510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25510_c0) r77_i25510_c1) r77_i25510_c2) r77_i25510_c3),
    r77_i25510_final⟩
noncomputable def r77_i25511_leaf : Sausage.Trk.LeafCert := ⟨r77_i25511_box, 1, 8, false, [663460164465116, 1048116173168112, 727776313553783, 449583556798911], [49632417863827, 124431234989847, 157857149061404, 197360502055064]⟩
theorem r77_i25511_sane : Sausage.Trk.leafSane r77_i25511_leaf = true := by decide +kernel
theorem r77_i25511_holds : Sausage.Trk.LeafCert.Holds r77_i25511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i25511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25511_c0) r77_i25511_c1) r77_i25511_c2) r77_i25511_c3),
    r77_i25511_final⟩
noncomputable def r77_i25512_leaf : Sausage.Trk.LeafCert := ⟨r77_i25512_box, 1, 4, false, [11555858631305], [36464633532608]⟩
theorem r77_i25512_sane : Sausage.Trk.leafSane r77_i25512_leaf = true := by decide +kernel
theorem r77_i25512_holds : Sausage.Trk.LeafCert.Holds r77_i25512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25512_c0),
    r77_i25512_final⟩
noncomputable def r77_i25513_leaf : Sausage.Trk.LeafCert := ⟨r77_i25513_box, 1, 4, false, [47261410640155], [43936709760197]⟩
theorem r77_i25513_sane : Sausage.Trk.leafSane r77_i25513_leaf = true := by decide +kernel
theorem r77_i25513_holds : Sausage.Trk.LeafCert.Holds r77_i25513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25513_c0),
    r77_i25513_final⟩
noncomputable def r77_i25514_leaf : Sausage.Trk.LeafCert := ⟨r77_i25514_box, 1, 4, false, [8872170666703], [36464633532608]⟩
theorem r77_i25514_sane : Sausage.Trk.leafSane r77_i25514_leaf = true := by decide +kernel
theorem r77_i25514_holds : Sausage.Trk.LeafCert.Holds r77_i25514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25514_c0),
    r77_i25514_final⟩
noncomputable def r77_i25515_leaf : Sausage.Trk.LeafCert := ⟨r77_i25515_box, 1, 4, false, [45306244720690], [43936709760197]⟩
theorem r77_i25515_sane : Sausage.Trk.leafSane r77_i25515_leaf = true := by decide +kernel
theorem r77_i25515_holds : Sausage.Trk.LeafCert.Holds r77_i25515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25515_c0),
    r77_i25515_final⟩
noncomputable def r77_i25516_leaf : Sausage.Trk.LeafCert := ⟨r77_i25516_box, 1, 4, false, [2802330498806], [36464633532608]⟩
theorem r77_i25516_sane : Sausage.Trk.leafSane r77_i25516_leaf = true := by decide +kernel
theorem r77_i25516_holds : Sausage.Trk.LeafCert.Holds r77_i25516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25516_c0),
    r77_i25516_final⟩
noncomputable def r77_i25517_leaf : Sausage.Trk.LeafCert := ⟨r77_i25517_box, 1, 4, false, [25626444677083], [43936709760197]⟩
theorem r77_i25517_sane : Sausage.Trk.leafSane r77_i25517_leaf = true := by decide +kernel
theorem r77_i25517_holds : Sausage.Trk.LeafCert.Holds r77_i25517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25517_c0),
    r77_i25517_final⟩
noncomputable def r77_i25518_leaf : Sausage.Trk.LeafCert := ⟨r77_i25518_box, 1, 8, false, [693441058124648, 532140960096394, 323946646566520, 162501432626414], [54876791877447, 164270692475273, 203774045468932, 373969853957195]⟩
theorem r77_i25518_sane : Sausage.Trk.leafSane r77_i25518_leaf = true := by decide +kernel
theorem r77_i25518_holds : Sausage.Trk.LeafCert.Holds r77_i25518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i25518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25518_c0) r77_i25518_c1) r77_i25518_c2) r77_i25518_c3),
    r77_i25518_final⟩
noncomputable def r77_i25519_leaf : Sausage.Trk.LeafCert := ⟨r77_i25519_box, 1, 4, false, [23821304318524], [43936709760197]⟩
theorem r77_i25519_sane : Sausage.Trk.leafSane r77_i25519_leaf = true := by decide +kernel
theorem r77_i25519_holds : Sausage.Trk.LeafCert.Holds r77_i25519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25519_c0),
    r77_i25519_final⟩
noncomputable def r77_i25520_leaf : Sausage.Trk.LeafCert := ⟨r77_i25520_box, 1, 8, false, [523160859385207, 606949500285884, 341558920264486, 168305689052866], [49632417863827, 143360870408895, 190160878024106, 366027755002050]⟩
theorem r77_i25520_sane : Sausage.Trk.leafSane r77_i25520_leaf = true := by decide +kernel
theorem r77_i25520_holds : Sausage.Trk.LeafCert.Holds r77_i25520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i25520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25520_c0) r77_i25520_c1) r77_i25520_c2) r77_i25520_c3),
    r77_i25520_final⟩
noncomputable def r77_i25521_leaf : Sausage.Trk.LeafCert := ⟨r77_i25521_box, 1, 8, false, [575219784245718, 836473483431318, 496300259009035, 272703667468236], [49632417863827, 127582499616122, 190160878024106, 247780736075460]⟩
theorem r77_i25521_sane : Sausage.Trk.leafSane r77_i25521_leaf = true := by decide +kernel
theorem r77_i25521_holds : Sausage.Trk.LeafCert.Holds r77_i25521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i25521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25521_c0) r77_i25521_c1) r77_i25521_c2) r77_i25521_c3),
    r77_i25521_final⟩
noncomputable def r77_i25522_leaf : Sausage.Trk.LeafCert := ⟨r77_i25522_box, 1, 8, false, [546827388140936, 601179248873737, 336642503162832, 167030273134261], [49632417863827, 143360870408895, 193326841091314, 372359681136466]⟩
theorem r77_i25522_sane : Sausage.Trk.leafSane r77_i25522_leaf = true := by decide +kernel
theorem r77_i25522_holds : Sausage.Trk.LeafCert.Holds r77_i25522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i25522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25522_c0) r77_i25522_c1) r77_i25522_c2) r77_i25522_c3),
    r77_i25522_final⟩
noncomputable def r77_i25523_leaf : Sausage.Trk.LeafCert := ⟨r77_i25523_box, 1, 8, false, [507158997407598, 813617871943650, 488808919056990, 270569872718506], [49632417863827, 127582499616122, 193326841091314, 247780736075460]⟩
theorem r77_i25523_sane : Sausage.Trk.leafSane r77_i25523_leaf = true := by decide +kernel
theorem r77_i25523_holds : Sausage.Trk.LeafCert.Holds r77_i25523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i25523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25523_c0) r77_i25523_c1) r77_i25523_c2) r77_i25523_c3),
    r77_i25523_final⟩
noncomputable def r77_i25524_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r77_i25524_leaf : Sausage.Trk.LeafCert := ⟨r77_i25524_gbox, 3, 0, false, [], []⟩
theorem r77_i25524_holds : Sausage.Trk.LeafCert.Holds r77_i25524_leaf := Or.inl ⟨rfl, r77_i25524_gram⟩
noncomputable def r77_i25525_leaf : Sausage.Trk.LeafCert := ⟨r77_i25525_box, 1, 8, false, [539265461133181, 548575132498894, 309734906850153, 158392237492958], [49632417863827, 145216304139131, 190160878024106, 382234258794320]⟩
theorem r77_i25525_sane : Sausage.Trk.leafSane r77_i25525_leaf = true := by decide +kernel
theorem r77_i25525_holds : Sausage.Trk.LeafCert.Holds r77_i25525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i25525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25525_c0) r77_i25525_c1) r77_i25525_c2) r77_i25525_c3),
    r77_i25525_final⟩
noncomputable def r77_i25526_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r77_i25526_leaf : Sausage.Trk.LeafCert := ⟨r77_i25526_gbox, 3, 0, false, [], []⟩
theorem r77_i25526_holds : Sausage.Trk.LeafCert.Holds r77_i25526_leaf := Or.inl ⟨rfl, r77_i25526_gram⟩
noncomputable def r77_i25527_leaf : Sausage.Trk.LeafCert := ⟨r77_i25527_box, 1, 8, false, [581218959063113, 1003396918452725, 663452207879711, 400866836397149], [49632417863827, 124431234989847, 157857149061404, 197360502055064]⟩
theorem r77_i25527_sane : Sausage.Trk.leafSane r77_i25527_leaf = true := by decide +kernel
theorem r77_i25527_holds : Sausage.Trk.LeafCert.Holds r77_i25527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i25527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25527_c0) r77_i25527_c1) r77_i25527_c2) r77_i25527_c3),
    r77_i25527_final⟩
noncomputable def r77_i25528_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r77_i25528_leaf : Sausage.Trk.LeafCert := ⟨r77_i25528_gbox, 3, 0, false, [], []⟩
theorem r77_i25528_holds : Sausage.Trk.LeafCert.Holds r77_i25528_leaf := Or.inl ⟨rfl, r77_i25528_gram⟩
noncomputable def r77_i25529_leaf : Sausage.Trk.LeafCert := ⟨r77_i25529_box, 1, 8, false, [561005941921635, 533800308963766, 305189486691193, 157199188978981], [49632417863827, 154714193340754, 193326841091314, 388566184928736]⟩
theorem r77_i25529_sane : Sausage.Trk.leafSane r77_i25529_leaf = true := by decide +kernel
theorem r77_i25529_holds : Sausage.Trk.LeafCert.Holds r77_i25529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i25529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25529_c0) r77_i25529_c1) r77_i25529_c2) r77_i25529_c3),
    r77_i25529_final⟩
noncomputable def r77_i25530_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r77_i25530_leaf : Sausage.Trk.LeafCert := ⟨r77_i25530_gbox, 3, 0, false, [], []⟩
theorem r77_i25530_holds : Sausage.Trk.LeafCert.Holds r77_i25530_leaf := Or.inl ⟨rfl, r77_i25530_gram⟩
noncomputable def r77_i25531_leaf : Sausage.Trk.LeafCert := ⟨r77_i25531_box, 1, 8, false, [517299950410529, 977985754607713, 652992557018876, 398009590448385], [49632417863827, 124431234989847, 157857149061404, 197360502055064]⟩
theorem r77_i25531_sane : Sausage.Trk.leafSane r77_i25531_leaf = true := by decide +kernel
theorem r77_i25531_holds : Sausage.Trk.LeafCert.Holds r77_i25531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i25531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25531_c0) r77_i25531_c1) r77_i25531_c2) r77_i25531_c3),
    r77_i25531_final⟩
noncomputable def r77_i25532_leaf : Sausage.Trk.LeafCert := ⟨r77_i25532_box, 1, 4, false, [39557795952843], [41371372050555]⟩
theorem r77_i25532_sane : Sausage.Trk.leafSane r77_i25532_leaf = true := by decide +kernel
theorem r77_i25532_holds : Sausage.Trk.LeafCert.Holds r77_i25532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25532_c0),
    r77_i25532_final⟩
noncomputable def r77_i25533_leaf : Sausage.Trk.LeafCert := ⟨r77_i25533_box, 1, 4, false, [35281197731621], [43936709760197]⟩
theorem r77_i25533_sane : Sausage.Trk.leafSane r77_i25533_leaf = true := by decide +kernel
theorem r77_i25533_holds : Sausage.Trk.LeafCert.Holds r77_i25533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25533_c0),
    r77_i25533_final⟩
noncomputable def r77_i25534_leaf : Sausage.Trk.LeafCert := ⟨r77_i25534_box, 1, 4, false, [36535078958689], [41371372050555]⟩
theorem r77_i25534_sane : Sausage.Trk.leafSane r77_i25534_leaf = true := by decide +kernel
theorem r77_i25534_holds : Sausage.Trk.LeafCert.Holds r77_i25534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25534_c0),
    r77_i25534_final⟩
noncomputable def r77_i25535_leaf : Sausage.Trk.LeafCert := ⟨r77_i25535_box, 1, 4, false, [33509621433556], [43936709760197]⟩
theorem r77_i25535_sane : Sausage.Trk.leafSane r77_i25535_leaf = true := by decide +kernel
theorem r77_i25535_holds : Sausage.Trk.LeafCert.Holds r77_i25535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25535_c0),
    r77_i25535_final⟩
noncomputable def r77_i25536_leaf : Sausage.Trk.LeafCert := ⟨r77_i25536_box, 1, 4, false, [29902346957639], [41371372050555]⟩
theorem r77_i25536_sane : Sausage.Trk.leafSane r77_i25536_leaf = true := by decide +kernel
theorem r77_i25536_holds : Sausage.Trk.LeafCert.Holds r77_i25536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25536_c0),
    r77_i25536_final⟩
noncomputable def r77_i25537_leaf : Sausage.Trk.LeafCert := ⟨r77_i25537_box, 1, 4, false, [14877004629665], [43936709760197]⟩
theorem r77_i25537_sane : Sausage.Trk.leafSane r77_i25537_leaf = true := by decide +kernel
theorem r77_i25537_holds : Sausage.Trk.LeafCert.Holds r77_i25537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25537_c0),
    r77_i25537_final⟩
noncomputable def r77_i25538_leaf : Sausage.Trk.LeafCert := ⟨r77_i25538_box, 1, 4, false, [27340993503846], [41371372050555]⟩
theorem r77_i25538_sane : Sausage.Trk.leafSane r77_i25538_leaf = true := by decide +kernel
theorem r77_i25538_holds : Sausage.Trk.LeafCert.Holds r77_i25538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25538_c0),
    r77_i25538_final⟩
noncomputable def r77_i25539_leaf : Sausage.Trk.LeafCert := ⟨r77_i25539_box, 1, 4, false, [13153259446951], [43936709760197]⟩
theorem r77_i25539_sane : Sausage.Trk.leafSane r77_i25539_leaf = true := by decide +kernel
theorem r77_i25539_holds : Sausage.Trk.LeafCert.Holds r77_i25539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25539_c0),
    r77_i25539_final⟩
noncomputable def r77_i25540_leaf : Sausage.Trk.LeafCert := ⟨r77_i25540_box, 1, 4, false, [39571985748769], [19407987756965]⟩
theorem r77_i25540_sane : Sausage.Trk.leafSane r77_i25540_leaf = true := by decide +kernel
theorem r77_i25540_holds : Sausage.Trk.LeafCert.Holds r77_i25540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25540_c0),
    r77_i25540_final⟩
noncomputable def r77_i25541_leaf : Sausage.Trk.LeafCert := ⟨r77_i25541_box, 1, 8, false, [724337705698753, 458829762371788, 264884905267798, 155825555120499], [49632417863827, 189705869323863, 300841698801542, 410067271285220]⟩
theorem r77_i25541_sane : Sausage.Trk.leafSane r77_i25541_leaf = true := by decide +kernel
theorem r77_i25541_holds : Sausage.Trk.LeafCert.Holds r77_i25541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i25541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25541_c0) r77_i25541_c1) r77_i25541_c2) r77_i25541_c3),
    r77_i25541_final⟩
noncomputable def r77_i25542_leaf : Sausage.Trk.LeafCert := ⟨r77_i25542_box, 1, 4, false, [35680251734346], [19407987756965]⟩
theorem r77_i25542_sane : Sausage.Trk.leafSane r77_i25542_leaf = true := by decide +kernel
theorem r77_i25542_holds : Sausage.Trk.LeafCert.Holds r77_i25542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25542_c0),
    r77_i25542_final⟩
noncomputable def r77_i25543_leaf : Sausage.Trk.LeafCert := ⟨r77_i25543_box, 1, 8, false, [687286602436325, 462444108993653, 260676905263164, 154733799241167], [49632417863827, 199203758525486, 304007661868750, 416399197419636]⟩
theorem r77_i25543_sane : Sausage.Trk.leafSane r77_i25543_leaf = true := by decide +kernel
theorem r77_i25543_holds : Sausage.Trk.LeafCert.Holds r77_i25543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i25543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25543_c0) r77_i25543_c1) r77_i25543_c2) r77_i25543_c3),
    r77_i25543_final⟩
noncomputable def r77_i25544_leaf : Sausage.Trk.LeafCert := ⟨r77_i25544_box, 1, 4, false, [29554141119160], [19407987756965]⟩
theorem r77_i25544_sane : Sausage.Trk.leafSane r77_i25544_leaf = true := by decide +kernel
theorem r77_i25544_holds : Sausage.Trk.LeafCert.Holds r77_i25544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25544_c0),
    r77_i25544_final⟩
noncomputable def r77_i25545_leaf : Sausage.Trk.LeafCert := ⟨r77_i25545_box, 1, 8, false, [637977243252238, 449437916858034, 282021937560468, 170834911560909], [49632417863827, 189705869323863, 300841698801542, 378578293408774]⟩
theorem r77_i25545_sane : Sausage.Trk.leafSane r77_i25545_leaf = true := by decide +kernel
theorem r77_i25545_holds : Sausage.Trk.LeafCert.Holds r77_i25545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i25545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25545_c0) r77_i25545_c1) r77_i25545_c2) r77_i25545_c3),
    r77_i25545_final⟩
noncomputable def r77_i25546_leaf : Sausage.Trk.LeafCert := ⟨r77_i25546_box, 1, 4, false, [25337833698175], [19407987756965]⟩
theorem r77_i25546_sane : Sausage.Trk.leafSane r77_i25546_leaf = true := by decide +kernel
theorem r77_i25546_holds : Sausage.Trk.LeafCert.Holds r77_i25546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25546_c0),
    r77_i25546_final⟩
noncomputable def r77_i25547_leaf : Sausage.Trk.LeafCert := ⟨r77_i25547_box, 1, 8, false, [646573438659011, 442300088072972, 277432667570030, 169642288779433], [49632417863827, 199203758525486, 304007661868750, 381744256475981]⟩
theorem r77_i25547_sane : Sausage.Trk.leafSane r77_i25547_leaf = true := by decide +kernel
theorem r77_i25547_holds : Sausage.Trk.LeafCert.Holds r77_i25547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i25547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25547_c0) r77_i25547_c1) r77_i25547_c2) r77_i25547_c3),
    r77_i25547_final⟩
noncomputable def r77_i25548_leaf : Sausage.Trk.LeafCert := ⟨r77_i25548_box, 1, 4, false, [50160927271540], [28692963887953]⟩
theorem r77_i25548_sane : Sausage.Trk.leafSane r77_i25548_leaf = true := by decide +kernel
theorem r77_i25548_holds : Sausage.Trk.LeafCert.Holds r77_i25548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25548_c0),
    r77_i25548_final⟩
noncomputable def r77_i25549_leaf : Sausage.Trk.LeafCert := ⟨r77_i25549_box, 1, 4, false, [46529608423033], [36464633532608]⟩
theorem r77_i25549_sane : Sausage.Trk.leafSane r77_i25549_leaf = true := by decide +kernel
theorem r77_i25549_holds : Sausage.Trk.LeafCert.Holds r77_i25549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25549_c0),
    r77_i25549_final⟩
noncomputable def r77_i25550_leaf : Sausage.Trk.LeafCert := ⟨r77_i25550_box, 1, 4, false, [46416789359937], [28692963887953]⟩
theorem r77_i25550_sane : Sausage.Trk.leafSane r77_i25550_leaf = true := by decide +kernel
theorem r77_i25550_holds : Sausage.Trk.LeafCert.Holds r77_i25550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25550_c0),
    r77_i25550_final⟩
noncomputable def r77_i25551_leaf : Sausage.Trk.LeafCert := ⟨r77_i25551_box, 1, 4, false, [43684581252543], [36464633532608]⟩
theorem r77_i25551_sane : Sausage.Trk.leafSane r77_i25551_leaf = true := by decide +kernel
theorem r77_i25551_holds : Sausage.Trk.LeafCert.Holds r77_i25551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25551_c0),
    r77_i25551_final⟩
noncomputable def r77_i25552_leaf : Sausage.Trk.LeafCert := ⟨r77_i25552_box, 1, 4, false, [41832711163228], [28692963887953]⟩
theorem r77_i25552_sane : Sausage.Trk.leafSane r77_i25552_leaf = true := by decide +kernel
theorem r77_i25552_holds : Sausage.Trk.LeafCert.Holds r77_i25552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25552_c0),
    r77_i25552_final⟩
noncomputable def r77_i25553_leaf : Sausage.Trk.LeafCert := ⟨r77_i25553_box, 1, 4, false, [10261773557791], [36464633532608]⟩
theorem r77_i25553_sane : Sausage.Trk.leafSane r77_i25553_leaf = true := by decide +kernel
theorem r77_i25553_holds : Sausage.Trk.LeafCert.Holds r77_i25553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25553_c0),
    r77_i25553_final⟩
noncomputable def r77_i25554_leaf : Sausage.Trk.LeafCert := ⟨r77_i25554_box, 1, 4, false, [38202080668626], [28692963887953]⟩
theorem r77_i25554_sane : Sausage.Trk.leafSane r77_i25554_leaf = true := by decide +kernel
theorem r77_i25554_holds : Sausage.Trk.LeafCert.Holds r77_i25554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25554_c0),
    r77_i25554_final⟩
noncomputable def r77_i25555_leaf : Sausage.Trk.LeafCert := ⟨r77_i25555_box, 1, 4, false, [11807337345844], [36464633532608]⟩
theorem r77_i25555_sane : Sausage.Trk.leafSane r77_i25555_leaf = true := by decide +kernel
theorem r77_i25555_holds : Sausage.Trk.LeafCert.Holds r77_i25555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25555_c0),
    r77_i25555_final⟩
noncomputable def r77_i25556_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i25556_leaf : Sausage.Trk.LeafCert := ⟨r77_i25556_gbox, 3, 0, false, [], []⟩
theorem r77_i25556_holds : Sausage.Trk.LeafCert.Holds r77_i25556_leaf := Or.inl ⟨rfl, r77_i25556_gram⟩
noncomputable def r77_i25557_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i25557_leaf : Sausage.Trk.LeafCert := ⟨r77_i25557_gbox, 3, 0, false, [], []⟩
theorem r77_i25557_holds : Sausage.Trk.LeafCert.Holds r77_i25557_leaf := Or.inl ⟨rfl, r77_i25557_gram⟩
noncomputable def r77_i25558_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i25558_leaf : Sausage.Trk.LeafCert := ⟨r77_i25558_gbox, 3, 0, false, [], []⟩
theorem r77_i25558_holds : Sausage.Trk.LeafCert.Holds r77_i25558_leaf := Or.inl ⟨rfl, r77_i25558_gram⟩
noncomputable def r77_i25559_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i25559_leaf : Sausage.Trk.LeafCert := ⟨r77_i25559_gbox, 3, 0, false, [], []⟩
theorem r77_i25559_holds : Sausage.Trk.LeafCert.Holds r77_i25559_leaf := Or.inl ⟨rfl, r77_i25559_gram⟩
noncomputable def r77_i25560_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i25560_leaf : Sausage.Trk.LeafCert := ⟨r77_i25560_gbox, 3, 0, false, [], []⟩
theorem r77_i25560_holds : Sausage.Trk.LeafCert.Holds r77_i25560_leaf := Or.inl ⟨rfl, r77_i25560_gram⟩
noncomputable def r77_i25561_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i25561_leaf : Sausage.Trk.LeafCert := ⟨r77_i25561_gbox, 3, 0, false, [], []⟩
theorem r77_i25561_holds : Sausage.Trk.LeafCert.Holds r77_i25561_leaf := Or.inl ⟨rfl, r77_i25561_gram⟩
noncomputable def r77_i25562_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i25562_leaf : Sausage.Trk.LeafCert := ⟨r77_i25562_gbox, 3, 0, false, [], []⟩
theorem r77_i25562_holds : Sausage.Trk.LeafCert.Holds r77_i25562_leaf := Or.inl ⟨rfl, r77_i25562_gram⟩
noncomputable def r77_i25563_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i25563_leaf : Sausage.Trk.LeafCert := ⟨r77_i25563_gbox, 3, 0, false, [], []⟩
theorem r77_i25563_holds : Sausage.Trk.LeafCert.Holds r77_i25563_leaf := Or.inl ⟨rfl, r77_i25563_gram⟩
noncomputable def r77_i25564_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i25564_leaf : Sausage.Trk.LeafCert := ⟨r77_i25564_gbox, 3, 0, false, [], []⟩
theorem r77_i25564_holds : Sausage.Trk.LeafCert.Holds r77_i25564_leaf := Or.inl ⟨rfl, r77_i25564_gram⟩
noncomputable def r77_i25565_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i25565_leaf : Sausage.Trk.LeafCert := ⟨r77_i25565_gbox, 3, 0, false, [], []⟩
theorem r77_i25565_holds : Sausage.Trk.LeafCert.Holds r77_i25565_leaf := Or.inl ⟨rfl, r77_i25565_gram⟩
noncomputable def r77_i25566_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i25566_leaf : Sausage.Trk.LeafCert := ⟨r77_i25566_gbox, 3, 0, false, [], []⟩
theorem r77_i25566_holds : Sausage.Trk.LeafCert.Holds r77_i25566_leaf := Or.inl ⟨rfl, r77_i25566_gram⟩
noncomputable def r77_i25567_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i25567_leaf : Sausage.Trk.LeafCert := ⟨r77_i25567_gbox, 3, 0, false, [], []⟩
theorem r77_i25567_holds : Sausage.Trk.LeafCert.Holds r77_i25567_leaf := Or.inl ⟨rfl, r77_i25567_gram⟩
noncomputable def r77_i25568_leaf : Sausage.Trk.LeafCert := ⟨r77_i25568_box, 1, 4, false, [115416047804717], [30849639855300]⟩
theorem r77_i25568_sane : Sausage.Trk.leafSane r77_i25568_leaf = true := by decide +kernel
theorem r77_i25568_holds : Sausage.Trk.LeafCert.Holds r77_i25568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25568_c0),
    r77_i25568_final⟩
noncomputable def r77_i25569_leaf : Sausage.Trk.LeafCert := ⟨r77_i25569_box, 1, 4, false, [111609153339860], [30849639855300]⟩
theorem r77_i25569_sane : Sausage.Trk.leafSane r77_i25569_leaf = true := by decide +kernel
theorem r77_i25569_holds : Sausage.Trk.LeafCert.Holds r77_i25569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25569_c0),
    r77_i25569_final⟩
noncomputable def r77_i25570_leaf : Sausage.Trk.LeafCert := ⟨r77_i25570_box, 1, 4, false, [111051425919183], [30849639855300]⟩
theorem r77_i25570_sane : Sausage.Trk.leafSane r77_i25570_leaf = true := by decide +kernel
theorem r77_i25570_holds : Sausage.Trk.LeafCert.Holds r77_i25570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25570_c0),
    r77_i25570_final⟩
noncomputable def r77_i25571_leaf : Sausage.Trk.LeafCert := ⟨r77_i25571_box, 1, 4, false, [107685393725358], [30849639855300]⟩
theorem r77_i25571_sane : Sausage.Trk.leafSane r77_i25571_leaf = true := by decide +kernel
theorem r77_i25571_holds : Sausage.Trk.LeafCert.Holds r77_i25571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25571_c0),
    r77_i25571_final⟩
noncomputable def r77_i25572_leaf : Sausage.Trk.LeafCert := ⟨r77_i25572_box, 1, 4, false, [39465655786364], [23225534249066]⟩
theorem r77_i25572_sane : Sausage.Trk.leafSane r77_i25572_leaf = true := by decide +kernel
theorem r77_i25572_holds : Sausage.Trk.LeafCert.Holds r77_i25572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25572_c0),
    r77_i25572_final⟩
noncomputable def r77_i25573_leaf : Sausage.Trk.LeafCert := ⟨r77_i25573_box, 1, 4, false, [52596991313616], [23225534249066]⟩
theorem r77_i25573_sane : Sausage.Trk.leafSane r77_i25573_leaf = true := by decide +kernel
theorem r77_i25573_holds : Sausage.Trk.LeafCert.Holds r77_i25573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25573_c0),
    r77_i25573_final⟩
noncomputable def r77_i25574_leaf : Sausage.Trk.LeafCert := ⟨r77_i25574_box, 1, 4, false, [36903260117378], [23225534249066]⟩
theorem r77_i25574_sane : Sausage.Trk.leafSane r77_i25574_leaf = true := by decide +kernel
theorem r77_i25574_holds : Sausage.Trk.LeafCert.Holds r77_i25574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25574_c0),
    r77_i25574_final⟩
noncomputable def r77_i25575_leaf : Sausage.Trk.LeafCert := ⟨r77_i25575_box, 1, 4, false, [50072653345375], [23225534249066]⟩
theorem r77_i25575_sane : Sausage.Trk.leafSane r77_i25575_leaf = true := by decide +kernel
theorem r77_i25575_holds : Sausage.Trk.LeafCert.Holds r77_i25575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25575_c0),
    r77_i25575_final⟩
noncomputable def r77_i25576_leaf : Sausage.Trk.LeafCert := ⟨r77_i25576_box, 1, 8, false, [666881185258596, 313097066743270, 174323374434390, 122834977219185], [41989787580825, 281629321048380, 442684290450513, 547495913930162]⟩
theorem r77_i25576_sane : Sausage.Trk.leafSane r77_i25576_leaf = true := by decide +kernel
theorem r77_i25576_holds : Sausage.Trk.LeafCert.Holds r77_i25576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i25576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25576_c0) r77_i25576_c1) r77_i25576_c2) r77_i25576_c3),
    r77_i25576_final⟩
noncomputable def r77_i25577_leaf : Sausage.Trk.LeafCert := ⟨r77_i25577_box, 1, 4, false, [491028899838], [23225534249066]⟩
theorem r77_i25577_sane : Sausage.Trk.leafSane r77_i25577_leaf = true := by decide +kernel
theorem r77_i25577_holds : Sausage.Trk.LeafCert.Holds r77_i25577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25577_c0),
    r77_i25577_final⟩
noncomputable def r77_i25578_leaf : Sausage.Trk.LeafCert := ⟨r77_i25578_box, 1, 8, false, [666222140289392, 304300611676550, 171331612321577, 122078573190296], [41989787580825, 290365393386714, 454332386901626, 553319962155719]⟩
theorem r77_i25578_sane : Sausage.Trk.leafSane r77_i25578_leaf = true := by decide +kernel
theorem r77_i25578_holds : Sausage.Trk.LeafCert.Holds r77_i25578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i25578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25578_c0) r77_i25578_c1) r77_i25578_c2) r77_i25578_c3),
    r77_i25578_final⟩
noncomputable def r77_i25579_leaf : Sausage.Trk.LeafCert := ⟨r77_i25579_box, 1, 8, false, [673133947578335, 297675704983482, 169265271983299, 121555063764261], [41989787580825, 290365393386714, 456561969431398, 554434753420605]⟩
theorem r77_i25579_sane : Sausage.Trk.leafSane r77_i25579_leaf = true := by decide +kernel
theorem r77_i25579_holds : Sausage.Trk.LeafCert.Holds r77_i25579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i25579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25579_c0) r77_i25579_c1) r77_i25579_c2) r77_i25579_c3),
    r77_i25579_final⟩
noncomputable def r77_i25580_leaf : Sausage.Trk.LeafCert := ⟨r77_i25580_box, 1, 4, false, [55448200531951], [30849639855300]⟩
theorem r77_i25580_sane : Sausage.Trk.leafSane r77_i25580_leaf = true := by decide +kernel
theorem r77_i25580_holds : Sausage.Trk.LeafCert.Holds r77_i25580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25580_c0),
    r77_i25580_final⟩
noncomputable def r77_i25581_leaf : Sausage.Trk.LeafCert := ⟨r77_i25581_box, 1, 4, false, [65650937128496], [30849639855300]⟩
theorem r77_i25581_sane : Sausage.Trk.leafSane r77_i25581_leaf = true := by decide +kernel
theorem r77_i25581_holds : Sausage.Trk.LeafCert.Holds r77_i25581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25581_c0),
    r77_i25581_final⟩
noncomputable def r77_i25582_leaf : Sausage.Trk.LeafCert := ⟨r77_i25582_box, 1, 4, false, [57917762117126], [30849639855300]⟩
theorem r77_i25582_sane : Sausage.Trk.leafSane r77_i25582_leaf = true := by decide +kernel
theorem r77_i25582_holds : Sausage.Trk.LeafCert.Holds r77_i25582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25582_c0),
    r77_i25582_final⟩
noncomputable def r77_i25583_leaf : Sausage.Trk.LeafCert := ⟨r77_i25583_box, 1, 4, false, [66969377105370], [30849639855300]⟩
theorem r77_i25583_sane : Sausage.Trk.leafSane r77_i25583_leaf = true := by decide +kernel
theorem r77_i25583_holds : Sausage.Trk.LeafCert.Holds r77_i25583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25583_c0),
    r77_i25583_final⟩
noncomputable def r77_i25584_leaf : Sausage.Trk.LeafCert := ⟨r77_i25584_box, 1, 4, false, [9320648084493], [30849639855300]⟩
theorem r77_i25584_sane : Sausage.Trk.leafSane r77_i25584_leaf = true := by decide +kernel
theorem r77_i25584_holds : Sausage.Trk.LeafCert.Holds r77_i25584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25584_c0),
    r77_i25584_final⟩
noncomputable def r77_i25585_leaf : Sausage.Trk.LeafCert := ⟨r77_i25585_box, 1, 4, false, [21049101392338], [30849639855300]⟩
theorem r77_i25585_sane : Sausage.Trk.leafSane r77_i25585_leaf = true := by decide +kernel
theorem r77_i25585_holds : Sausage.Trk.LeafCert.Holds r77_i25585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25585_c0),
    r77_i25585_final⟩
noncomputable def r77_i25586_leaf : Sausage.Trk.LeafCert := ⟨r77_i25586_box, 1, 4, false, [11887109274003], [30849639855300]⟩
theorem r77_i25586_sane : Sausage.Trk.leafSane r77_i25586_leaf = true := by decide +kernel
theorem r77_i25586_holds : Sausage.Trk.LeafCert.Holds r77_i25586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25586_c0),
    r77_i25586_final⟩
noncomputable def r77_i25587_leaf : Sausage.Trk.LeafCert := ⟨r77_i25587_box, 1, 4, false, [23530748899143], [30849639855300]⟩
theorem r77_i25587_sane : Sausage.Trk.leafSane r77_i25587_leaf = true := by decide +kernel
theorem r77_i25587_holds : Sausage.Trk.LeafCert.Holds r77_i25587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25587_c0),
    r77_i25587_final⟩
noncomputable def r77_i25588_leaf : Sausage.Trk.LeafCert := ⟨r77_i25588_box, 1, 4, false, [29075633108106], [23225534249066]⟩
theorem r77_i25588_sane : Sausage.Trk.leafSane r77_i25588_leaf = true := by decide +kernel
theorem r77_i25588_holds : Sausage.Trk.LeafCert.Holds r77_i25588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25588_c0),
    r77_i25588_final⟩
noncomputable def r77_i25589_leaf : Sausage.Trk.LeafCert := ⟨r77_i25589_box, 1, 4, false, [42780924770547], [23225534249066]⟩
theorem r77_i25589_sane : Sausage.Trk.leafSane r77_i25589_leaf = true := by decide +kernel
theorem r77_i25589_holds : Sausage.Trk.LeafCert.Holds r77_i25589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25589_c0),
    r77_i25589_final⟩
noncomputable def r77_i25590_leaf : Sausage.Trk.LeafCert := ⟨r77_i25590_box, 1, 4, false, [26191759662681], [23225534249066]⟩
theorem r77_i25590_sane : Sausage.Trk.leafSane r77_i25590_leaf = true := by decide +kernel
theorem r77_i25590_holds : Sausage.Trk.LeafCert.Holds r77_i25590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25590_c0),
    r77_i25590_final⟩
noncomputable def r77_i25591_leaf : Sausage.Trk.LeafCert := ⟨r77_i25591_box, 1, 4, false, [40281009818326], [23225534249066]⟩
theorem r77_i25591_sane : Sausage.Trk.leafSane r77_i25591_leaf = true := by decide +kernel
theorem r77_i25591_holds : Sausage.Trk.LeafCert.Holds r77_i25591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25591_c0),
    r77_i25591_final⟩
noncomputable def r77_i25592_leaf : Sausage.Trk.LeafCert := ⟨r77_i25592_box, 1, 4, false, [47316998952437], [30849639855300]⟩
theorem r77_i25592_sane : Sausage.Trk.leafSane r77_i25592_leaf = true := by decide +kernel
theorem r77_i25592_holds : Sausage.Trk.LeafCert.Holds r77_i25592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25592_c0),
    r77_i25592_final⟩
noncomputable def r77_i25593_leaf : Sausage.Trk.LeafCert := ⟨r77_i25593_box, 1, 4, false, [54800937631495], [30849639855300]⟩
theorem r77_i25593_sane : Sausage.Trk.leafSane r77_i25593_leaf = true := by decide +kernel
theorem r77_i25593_holds : Sausage.Trk.LeafCert.Holds r77_i25593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25593_c0),
    r77_i25593_final⟩
noncomputable def r77_i25594_leaf : Sausage.Trk.LeafCert := ⟨r77_i25594_box, 1, 4, false, [49111921691929], [30849639855300]⟩
theorem r77_i25594_sane : Sausage.Trk.leafSane r77_i25594_leaf = true := by decide +kernel
theorem r77_i25594_holds : Sausage.Trk.LeafCert.Holds r77_i25594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25594_c0),
    r77_i25594_final⟩
noncomputable def r77_i25595_leaf : Sausage.Trk.LeafCert := ⟨r77_i25595_box, 1, 4, false, [56164027758320], [30849639855300]⟩
theorem r77_i25595_sane : Sausage.Trk.leafSane r77_i25595_leaf = true := by decide +kernel
theorem r77_i25595_holds : Sausage.Trk.LeafCert.Holds r77_i25595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25595_c0),
    r77_i25595_final⟩
noncomputable def r77_i25596_leaf : Sausage.Trk.LeafCert := ⟨r77_i25596_box, 1, 4, false, [2220579025760], [30849639855300]⟩
theorem r77_i25596_sane : Sausage.Trk.leafSane r77_i25596_leaf = true := by decide +kernel
theorem r77_i25596_holds : Sausage.Trk.LeafCert.Holds r77_i25596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25596_c0),
    r77_i25596_final⟩
noncomputable def r77_i25597_leaf : Sausage.Trk.LeafCert := ⟨r77_i25597_box, 1, 4, false, [14335072755203], [30849639855300]⟩
theorem r77_i25597_sane : Sausage.Trk.leafSane r77_i25597_leaf = true := by decide +kernel
theorem r77_i25597_holds : Sausage.Trk.LeafCert.Holds r77_i25597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25597_c0),
    r77_i25597_final⟩
noncomputable def r77_i25598_leaf : Sausage.Trk.LeafCert := ⟨r77_i25598_box, 1, 4, false, [4420441932618], [30849639855300]⟩
theorem r77_i25598_sane : Sausage.Trk.leafSane r77_i25598_leaf = true := by decide +kernel
theorem r77_i25598_holds : Sausage.Trk.LeafCert.Holds r77_i25598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25598_c0),
    r77_i25598_final⟩
noncomputable def r77_i25599_leaf : Sausage.Trk.LeafCert := ⟨r77_i25599_box, 1, 4, false, [16411237683061], [30849639855300]⟩
theorem r77_i25599_sane : Sausage.Trk.leafSane r77_i25599_leaf = true := by decide +kernel
theorem r77_i25599_holds : Sausage.Trk.LeafCert.Holds r77_i25599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25599_c0),
    r77_i25599_final⟩
noncomputable def r77_i25600_leaf : Sausage.Trk.LeafCert := ⟨r77_i25600_box, 1, 4, false, [98774990724077], [30849639855300]⟩
theorem r77_i25600_sane : Sausage.Trk.leafSane r77_i25600_leaf = true := by decide +kernel
theorem r77_i25600_holds : Sausage.Trk.LeafCert.Holds r77_i25600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25600_c0),
    r77_i25600_final⟩
noncomputable def r77_i25601_leaf : Sausage.Trk.LeafCert := ⟨r77_i25601_box, 1, 4, false, [114943069226348], [30849639855300]⟩
theorem r77_i25601_sane : Sausage.Trk.leafSane r77_i25601_leaf = true := by decide +kernel
theorem r77_i25601_holds : Sausage.Trk.LeafCert.Holds r77_i25601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25601_c0),
    r77_i25601_final⟩
noncomputable def r77_i25602_leaf : Sausage.Trk.LeafCert := ⟨r77_i25602_box, 1, 4, false, [111490905865571], [30849639855300]⟩
theorem r77_i25602_sane : Sausage.Trk.leafSane r77_i25602_leaf = true := by decide +kernel
theorem r77_i25602_holds : Sausage.Trk.LeafCert.Holds r77_i25602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25602_c0),
    r77_i25602_final⟩
noncomputable def r77_i25603_leaf : Sausage.Trk.LeafCert := ⟨r77_i25603_box, 1, 4, false, [126118384824831], [30849639855300]⟩
theorem r77_i25603_sane : Sausage.Trk.leafSane r77_i25603_leaf = true := by decide +kernel
theorem r77_i25603_holds : Sausage.Trk.LeafCert.Holds r77_i25603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25603_c0),
    r77_i25603_final⟩
noncomputable def r77_i25604_leaf : Sausage.Trk.LeafCert := ⟨r77_i25604_box, 1, 4, false, [87234064698253], [30849639855300]⟩
theorem r77_i25604_sane : Sausage.Trk.leafSane r77_i25604_leaf = true := by decide +kernel
theorem r77_i25604_holds : Sausage.Trk.LeafCert.Holds r77_i25604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25604_c0),
    r77_i25604_final⟩
noncomputable def r77_i25605_leaf : Sausage.Trk.LeafCert := ⟨r77_i25605_box, 1, 4, false, [102432983698580], [30849639855300]⟩
theorem r77_i25605_sane : Sausage.Trk.leafSane r77_i25605_leaf = true := by decide +kernel
theorem r77_i25605_holds : Sausage.Trk.LeafCert.Holds r77_i25605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25605_c0),
    r77_i25605_final⟩
noncomputable def r77_i25606_leaf : Sausage.Trk.LeafCert := ⟨r77_i25606_box, 1, 4, false, [98948130941660], [30849639855300]⟩
theorem r77_i25606_sane : Sausage.Trk.leafSane r77_i25606_leaf = true := by decide +kernel
theorem r77_i25606_holds : Sausage.Trk.LeafCert.Holds r77_i25606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25606_c0),
    r77_i25606_final⟩
noncomputable def r77_i25607_leaf : Sausage.Trk.LeafCert := ⟨r77_i25607_box, 1, 4, false, [112912931284537], [30849639855300]⟩
theorem r77_i25607_sane : Sausage.Trk.leafSane r77_i25607_leaf = true := by decide +kernel
theorem r77_i25607_holds : Sausage.Trk.LeafCert.Holds r77_i25607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25607_c0),
    r77_i25607_final⟩
noncomputable def r77_i25608_leaf : Sausage.Trk.LeafCert := ⟨r77_i25608_box, 1, 4, false, [135575858840952], [30849639855300]⟩
theorem r77_i25608_sane : Sausage.Trk.leafSane r77_i25608_leaf = true := by decide +kernel
theorem r77_i25608_holds : Sausage.Trk.LeafCert.Holds r77_i25608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25608_c0),
    r77_i25608_final⟩
noncomputable def r77_i25609_leaf : Sausage.Trk.LeafCert := ⟨r77_i25609_box, 1, 4, false, [134062552722191], [30849639855300]⟩
theorem r77_i25609_sane : Sausage.Trk.leafSane r77_i25609_leaf = true := by decide +kernel
theorem r77_i25609_holds : Sausage.Trk.LeafCert.Holds r77_i25609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25609_c0),
    r77_i25609_final⟩
noncomputable def r77_i25610_leaf : Sausage.Trk.LeafCert := ⟨r77_i25610_box, 1, 4, false, [132070783146358], [30849639855300]⟩
theorem r77_i25610_sane : Sausage.Trk.leafSane r77_i25610_leaf = true := by decide +kernel
theorem r77_i25610_holds : Sausage.Trk.LeafCert.Holds r77_i25610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25610_c0),
    r77_i25610_final⟩
noncomputable def r77_i25611_leaf : Sausage.Trk.LeafCert := ⟨r77_i25611_box, 1, 4, false, [129665906466706], [30849639855300]⟩
theorem r77_i25611_sane : Sausage.Trk.leafSane r77_i25611_leaf = true := by decide +kernel
theorem r77_i25611_holds : Sausage.Trk.LeafCert.Holds r77_i25611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25611_c0),
    r77_i25611_final⟩
noncomputable def r77_i25612_leaf : Sausage.Trk.LeafCert := ⟨r77_i25612_box, 1, 4, false, [125236138423902], [30849639855300]⟩
theorem r77_i25612_sane : Sausage.Trk.leafSane r77_i25612_leaf = true := by decide +kernel
theorem r77_i25612_holds : Sausage.Trk.LeafCert.Holds r77_i25612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25612_c0),
    r77_i25612_final⟩
noncomputable def r77_i25613_leaf : Sausage.Trk.LeafCert := ⟨r77_i25613_box, 1, 4, false, [122669247930106], [30849639855300]⟩
theorem r77_i25613_sane : Sausage.Trk.leafSane r77_i25613_leaf = true := by decide +kernel
theorem r77_i25613_holds : Sausage.Trk.LeafCert.Holds r77_i25613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25613_c0),
    r77_i25613_final⟩
noncomputable def r77_i25614_leaf : Sausage.Trk.LeafCert := ⟨r77_i25614_box, 1, 4, false, [122025385118829], [30849639855300]⟩
theorem r77_i25614_sane : Sausage.Trk.leafSane r77_i25614_leaf = true := by decide +kernel
theorem r77_i25614_holds : Sausage.Trk.LeafCert.Holds r77_i25614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25614_c0),
    r77_i25614_final⟩
noncomputable def r77_i25615_leaf : Sausage.Trk.LeafCert := ⟨r77_i25615_box, 1, 4, false, [119052360776586], [30849639855300]⟩
theorem r77_i25615_sane : Sausage.Trk.leafSane r77_i25615_leaf = true := by decide +kernel
theorem r77_i25615_holds : Sausage.Trk.LeafCert.Holds r77_i25615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25615_c0),
    r77_i25615_final⟩
noncomputable def r77_i25616_leaf : Sausage.Trk.LeafCert := ⟨r77_i25616_box, 1, 4, false, [86815214254811], [30849639855300]⟩
theorem r77_i25616_sane : Sausage.Trk.leafSane r77_i25616_leaf = true := by decide +kernel
theorem r77_i25616_holds : Sausage.Trk.LeafCert.Holds r77_i25616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25616_c0),
    r77_i25616_final⟩
noncomputable def r77_i25617_leaf : Sausage.Trk.LeafCert := ⟨r77_i25617_box, 1, 4, false, [101115788102452], [30849639855300]⟩
theorem r77_i25617_sane : Sausage.Trk.leafSane r77_i25617_leaf = true := by decide +kernel
theorem r77_i25617_holds : Sausage.Trk.LeafCert.Holds r77_i25617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25617_c0),
    r77_i25617_final⟩
noncomputable def r77_i25618_leaf : Sausage.Trk.LeafCert := ⟨r77_i25618_box, 1, 4, false, [111340375113014], [30849639855300]⟩
theorem r77_i25618_sane : Sausage.Trk.leafSane r77_i25618_leaf = true := by decide +kernel
theorem r77_i25618_holds : Sausage.Trk.LeafCert.Holds r77_i25618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25618_c0),
    r77_i25618_final⟩
noncomputable def r77_i25619_leaf : Sausage.Trk.LeafCert := ⟨r77_i25619_box, 1, 4, false, [124857285983565], [30849639855300]⟩
theorem r77_i25619_sane : Sausage.Trk.leafSane r77_i25619_leaf = true := by decide +kernel
theorem r77_i25619_holds : Sausage.Trk.LeafCert.Holds r77_i25619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25619_c0),
    r77_i25619_final⟩
noncomputable def r77_i25620_leaf : Sausage.Trk.LeafCert := ⟨r77_i25620_box, 1, 4, false, [121366912737759], [30849639855300]⟩
theorem r77_i25620_sane : Sausage.Trk.leafSane r77_i25620_leaf = true := by decide +kernel
theorem r77_i25620_holds : Sausage.Trk.LeafCert.Holds r77_i25620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25620_c0),
    r77_i25620_final⟩
noncomputable def r77_i25621_leaf : Sausage.Trk.LeafCert := ⟨r77_i25621_box, 1, 4, false, [117329668014160], [30849639855300]⟩
theorem r77_i25621_sane : Sausage.Trk.leafSane r77_i25621_leaf = true := by decide +kernel
theorem r77_i25621_holds : Sausage.Trk.LeafCert.Holds r77_i25621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25621_c0),
    r77_i25621_final⟩
noncomputable def r77_i25622_leaf : Sausage.Trk.LeafCert := ⟨r77_i25622_box, 1, 4, false, [114839254586131], [30849639855300]⟩
theorem r77_i25622_sane : Sausage.Trk.leafSane r77_i25622_leaf = true := by decide +kernel
theorem r77_i25622_holds : Sausage.Trk.LeafCert.Holds r77_i25622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25622_c0),
    r77_i25622_final⟩
noncomputable def r77_i25623_leaf : Sausage.Trk.LeafCert := ⟨r77_i25623_box, 1, 4, false, [111467448042589], [30849639855300]⟩
theorem r77_i25623_sane : Sausage.Trk.leafSane r77_i25623_leaf = true := by decide +kernel
theorem r77_i25623_holds : Sausage.Trk.LeafCert.Holds r77_i25623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25623_c0),
    r77_i25623_final⟩
noncomputable def r77_i25624_leaf : Sausage.Trk.LeafCert := ⟨r77_i25624_box, 1, 4, false, [107330799094802], [30849639855300]⟩
theorem r77_i25624_sane : Sausage.Trk.leafSane r77_i25624_leaf = true := by decide +kernel
theorem r77_i25624_holds : Sausage.Trk.LeafCert.Holds r77_i25624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25624_c0),
    r77_i25624_final⟩
noncomputable def r77_i25625_leaf : Sausage.Trk.LeafCert := ⟨r77_i25625_box, 1, 4, false, [64271312260679], [23225534249066]⟩
theorem r77_i25625_sane : Sausage.Trk.leafSane r77_i25625_leaf = true := by decide +kernel
theorem r77_i25625_holds : Sausage.Trk.LeafCert.Holds r77_i25625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25625_c0),
    r77_i25625_final⟩
noncomputable def r77_i25626_leaf : Sausage.Trk.LeafCert := ⟨r77_i25626_box, 1, 4, false, [43301227194413], [23225534249066]⟩
theorem r77_i25626_sane : Sausage.Trk.leafSane r77_i25626_leaf = true := by decide +kernel
theorem r77_i25626_holds : Sausage.Trk.LeafCert.Holds r77_i25626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25626_c0),
    r77_i25626_final⟩
noncomputable def r77_i25627_leaf : Sausage.Trk.LeafCert := ⟨r77_i25627_box, 1, 4, false, [60629758656938], [23225534249066]⟩
theorem r77_i25627_sane : Sausage.Trk.leafSane r77_i25627_leaf = true := by decide +kernel
theorem r77_i25627_holds : Sausage.Trk.LeafCert.Holds r77_i25627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25627_c0),
    r77_i25627_final⟩
noncomputable def r77_i25628_leaf : Sausage.Trk.LeafCert := ⟨r77_i25628_box, 1, 4, false, [40872806590414], [23225534249066]⟩
theorem r77_i25628_sane : Sausage.Trk.leafSane r77_i25628_leaf = true := by decide +kernel
theorem r77_i25628_holds : Sausage.Trk.LeafCert.Holds r77_i25628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25628_c0),
    r77_i25628_final⟩
noncomputable def r77_i25629_leaf : Sausage.Trk.LeafCert := ⟨r77_i25629_box, 1, 4, false, [58363259235751], [23225534249066]⟩
theorem r77_i25629_sane : Sausage.Trk.leafSane r77_i25629_leaf = true := by decide +kernel
theorem r77_i25629_holds : Sausage.Trk.LeafCert.Holds r77_i25629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i25629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25629_c0),
    r77_i25629_final⟩
noncomputable def r77_i25630_leaf : Sausage.Trk.LeafCert := ⟨r77_i25630_box, 1, 8, false, [659670236261671, 305211104914612, 171759861283438, 122191973294923], [41989787580825, 285997357217547, 449024052324991, 550665794867401]⟩
theorem r77_i25630_sane : Sausage.Trk.leafSane r77_i25630_leaf = true := by decide +kernel
theorem r77_i25630_holds : Sausage.Trk.LeafCert.Holds r77_i25630_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i25630_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i25630_c0) r77_i25630_c1) r77_i25630_c2) r77_i25630_c3),
    r77_i25630_final⟩
noncomputable def s5_343_leaves : List Sausage.Trk.LeafCert := [r77_i25494_leaf, r77_i25495_leaf, r77_i25496_leaf, r77_i25497_leaf, r77_i25498_leaf, r77_i25499_leaf, r77_i25500_leaf, r77_i25501_leaf, r77_i25502_leaf, r77_i25503_leaf, r77_i25504_leaf, r77_i25505_leaf, r77_i25506_leaf, r77_i25507_leaf, r77_i25508_leaf, r77_i25509_leaf, r77_i25510_leaf, r77_i25511_leaf, r77_i25512_leaf, r77_i25513_leaf, r77_i25514_leaf, r77_i25515_leaf, r77_i25516_leaf, r77_i25517_leaf, r77_i25518_leaf, r77_i25519_leaf, r77_i25520_leaf, r77_i25521_leaf, r77_i25522_leaf, r77_i25523_leaf, r77_i25524_leaf, r77_i25525_leaf, r77_i25526_leaf, r77_i25527_leaf, r77_i25528_leaf, r77_i25529_leaf, r77_i25530_leaf, r77_i25531_leaf, r77_i25532_leaf, r77_i25533_leaf, r77_i25534_leaf, r77_i25535_leaf, r77_i25536_leaf, r77_i25537_leaf, r77_i25538_leaf, r77_i25539_leaf, r77_i25540_leaf, r77_i25541_leaf, r77_i25542_leaf, r77_i25543_leaf, r77_i25544_leaf, r77_i25545_leaf, r77_i25546_leaf, r77_i25547_leaf, r77_i25548_leaf, r77_i25549_leaf, r77_i25550_leaf, r77_i25551_leaf, r77_i25552_leaf, r77_i25553_leaf, r77_i25554_leaf, r77_i25555_leaf, r77_i25556_leaf, r77_i25557_leaf, r77_i25558_leaf, r77_i25559_leaf, r77_i25560_leaf, r77_i25561_leaf, r77_i25562_leaf, r77_i25563_leaf, r77_i25564_leaf, r77_i25565_leaf, r77_i25566_leaf, r77_i25567_leaf, r77_i25568_leaf, r77_i25569_leaf, r77_i25570_leaf, r77_i25571_leaf, r77_i25572_leaf, r77_i25573_leaf, r77_i25574_leaf, r77_i25575_leaf, r77_i25576_leaf, r77_i25577_leaf, r77_i25578_leaf, r77_i25579_leaf, r77_i25580_leaf, r77_i25581_leaf, r77_i25582_leaf, r77_i25583_leaf, r77_i25584_leaf, r77_i25585_leaf, r77_i25586_leaf, r77_i25587_leaf, r77_i25588_leaf, r77_i25589_leaf, r77_i25590_leaf, r77_i25591_leaf, r77_i25592_leaf, r77_i25593_leaf, r77_i25594_leaf, r77_i25595_leaf, r77_i25596_leaf, r77_i25597_leaf, r77_i25598_leaf, r77_i25599_leaf, r77_i25600_leaf, r77_i25601_leaf, r77_i25602_leaf, r77_i25603_leaf, r77_i25604_leaf, r77_i25605_leaf, r77_i25606_leaf, r77_i25607_leaf, r77_i25608_leaf, r77_i25609_leaf, r77_i25610_leaf, r77_i25611_leaf, r77_i25612_leaf, r77_i25613_leaf, r77_i25614_leaf, r77_i25615_leaf, r77_i25616_leaf, r77_i25617_leaf, r77_i25618_leaf, r77_i25619_leaf, r77_i25620_leaf, r77_i25621_leaf, r77_i25622_leaf, r77_i25623_leaf, r77_i25624_leaf, r77_i25625_leaf, r77_i25626_leaf, r77_i25627_leaf, r77_i25628_leaf, r77_i25629_leaf, r77_i25630_leaf]
theorem s5_343_holds : ∀ L ∈ s5_343_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r77_i25494_holds (Sausage.Trk.holds_cons r77_i25495_holds (Sausage.Trk.holds_cons r77_i25496_holds (Sausage.Trk.holds_cons r77_i25497_holds (Sausage.Trk.holds_cons r77_i25498_holds (Sausage.Trk.holds_cons r77_i25499_holds (Sausage.Trk.holds_cons r77_i25500_holds (Sausage.Trk.holds_cons r77_i25501_holds (Sausage.Trk.holds_cons r77_i25502_holds (Sausage.Trk.holds_cons r77_i25503_holds (Sausage.Trk.holds_cons r77_i25504_holds (Sausage.Trk.holds_cons r77_i25505_holds (Sausage.Trk.holds_cons r77_i25506_holds (Sausage.Trk.holds_cons r77_i25507_holds (Sausage.Trk.holds_cons r77_i25508_holds (Sausage.Trk.holds_cons r77_i25509_holds (Sausage.Trk.holds_cons r77_i25510_holds (Sausage.Trk.holds_cons r77_i25511_holds (Sausage.Trk.holds_cons r77_i25512_holds (Sausage.Trk.holds_cons r77_i25513_holds (Sausage.Trk.holds_cons r77_i25514_holds (Sausage.Trk.holds_cons r77_i25515_holds (Sausage.Trk.holds_cons r77_i25516_holds (Sausage.Trk.holds_cons r77_i25517_holds (Sausage.Trk.holds_cons r77_i25518_holds (Sausage.Trk.holds_cons r77_i25519_holds (Sausage.Trk.holds_cons r77_i25520_holds (Sausage.Trk.holds_cons r77_i25521_holds (Sausage.Trk.holds_cons r77_i25522_holds (Sausage.Trk.holds_cons r77_i25523_holds (Sausage.Trk.holds_cons r77_i25524_holds (Sausage.Trk.holds_cons r77_i25525_holds (Sausage.Trk.holds_cons r77_i25526_holds (Sausage.Trk.holds_cons r77_i25527_holds (Sausage.Trk.holds_cons r77_i25528_holds (Sausage.Trk.holds_cons r77_i25529_holds (Sausage.Trk.holds_cons r77_i25530_holds (Sausage.Trk.holds_cons r77_i25531_holds (Sausage.Trk.holds_cons r77_i25532_holds (Sausage.Trk.holds_cons r77_i25533_holds (Sausage.Trk.holds_cons r77_i25534_holds (Sausage.Trk.holds_cons r77_i25535_holds (Sausage.Trk.holds_cons r77_i25536_holds (Sausage.Trk.holds_cons r77_i25537_holds (Sausage.Trk.holds_cons r77_i25538_holds (Sausage.Trk.holds_cons r77_i25539_holds (Sausage.Trk.holds_cons r77_i25540_holds (Sausage.Trk.holds_cons r77_i25541_holds (Sausage.Trk.holds_cons r77_i25542_holds (Sausage.Trk.holds_cons r77_i25543_holds (Sausage.Trk.holds_cons r77_i25544_holds (Sausage.Trk.holds_cons r77_i25545_holds (Sausage.Trk.holds_cons r77_i25546_holds (Sausage.Trk.holds_cons r77_i25547_holds (Sausage.Trk.holds_cons r77_i25548_holds (Sausage.Trk.holds_cons r77_i25549_holds (Sausage.Trk.holds_cons r77_i25550_holds (Sausage.Trk.holds_cons r77_i25551_holds (Sausage.Trk.holds_cons r77_i25552_holds (Sausage.Trk.holds_cons r77_i25553_holds (Sausage.Trk.holds_cons r77_i25554_holds (Sausage.Trk.holds_cons r77_i25555_holds (Sausage.Trk.holds_cons r77_i25556_holds (Sausage.Trk.holds_cons r77_i25557_holds (Sausage.Trk.holds_cons r77_i25558_holds (Sausage.Trk.holds_cons r77_i25559_holds (Sausage.Trk.holds_cons r77_i25560_holds (Sausage.Trk.holds_cons r77_i25561_holds (Sausage.Trk.holds_cons r77_i25562_holds (Sausage.Trk.holds_cons r77_i25563_holds (Sausage.Trk.holds_cons r77_i25564_holds (Sausage.Trk.holds_cons r77_i25565_holds (Sausage.Trk.holds_cons r77_i25566_holds (Sausage.Trk.holds_cons r77_i25567_holds (Sausage.Trk.holds_cons r77_i25568_holds (Sausage.Trk.holds_cons r77_i25569_holds (Sausage.Trk.holds_cons r77_i25570_holds (Sausage.Trk.holds_cons r77_i25571_holds (Sausage.Trk.holds_cons r77_i25572_holds (Sausage.Trk.holds_cons r77_i25573_holds (Sausage.Trk.holds_cons r77_i25574_holds (Sausage.Trk.holds_cons r77_i25575_holds (Sausage.Trk.holds_cons r77_i25576_holds (Sausage.Trk.holds_cons r77_i25577_holds (Sausage.Trk.holds_cons r77_i25578_holds (Sausage.Trk.holds_cons r77_i25579_holds (Sausage.Trk.holds_cons r77_i25580_holds (Sausage.Trk.holds_cons r77_i25581_holds (Sausage.Trk.holds_cons r77_i25582_holds (Sausage.Trk.holds_cons r77_i25583_holds (Sausage.Trk.holds_cons r77_i25584_holds (Sausage.Trk.holds_cons r77_i25585_holds (Sausage.Trk.holds_cons r77_i25586_holds (Sausage.Trk.holds_cons r77_i25587_holds (Sausage.Trk.holds_cons r77_i25588_holds (Sausage.Trk.holds_cons r77_i25589_holds (Sausage.Trk.holds_cons r77_i25590_holds (Sausage.Trk.holds_cons r77_i25591_holds (Sausage.Trk.holds_cons r77_i25592_holds (Sausage.Trk.holds_cons r77_i25593_holds (Sausage.Trk.holds_cons r77_i25594_holds (Sausage.Trk.holds_cons r77_i25595_holds (Sausage.Trk.holds_cons r77_i25596_holds (Sausage.Trk.holds_cons r77_i25597_holds (Sausage.Trk.holds_cons r77_i25598_holds (Sausage.Trk.holds_cons r77_i25599_holds (Sausage.Trk.holds_cons r77_i25600_holds (Sausage.Trk.holds_cons r77_i25601_holds (Sausage.Trk.holds_cons r77_i25602_holds (Sausage.Trk.holds_cons r77_i25603_holds (Sausage.Trk.holds_cons r77_i25604_holds (Sausage.Trk.holds_cons r77_i25605_holds (Sausage.Trk.holds_cons r77_i25606_holds (Sausage.Trk.holds_cons r77_i25607_holds (Sausage.Trk.holds_cons r77_i25608_holds (Sausage.Trk.holds_cons r77_i25609_holds (Sausage.Trk.holds_cons r77_i25610_holds (Sausage.Trk.holds_cons r77_i25611_holds (Sausage.Trk.holds_cons r77_i25612_holds (Sausage.Trk.holds_cons r77_i25613_holds (Sausage.Trk.holds_cons r77_i25614_holds (Sausage.Trk.holds_cons r77_i25615_holds (Sausage.Trk.holds_cons r77_i25616_holds (Sausage.Trk.holds_cons r77_i25617_holds (Sausage.Trk.holds_cons r77_i25618_holds (Sausage.Trk.holds_cons r77_i25619_holds (Sausage.Trk.holds_cons r77_i25620_holds (Sausage.Trk.holds_cons r77_i25621_holds (Sausage.Trk.holds_cons r77_i25622_holds (Sausage.Trk.holds_cons r77_i25623_holds (Sausage.Trk.holds_cons r77_i25624_holds (Sausage.Trk.holds_cons r77_i25625_holds (Sausage.Trk.holds_cons r77_i25626_holds (Sausage.Trk.holds_cons r77_i25627_holds (Sausage.Trk.holds_cons r77_i25628_holds (Sausage.Trk.holds_cons r77_i25629_holds (Sausage.Trk.holds_cons r77_i25630_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
