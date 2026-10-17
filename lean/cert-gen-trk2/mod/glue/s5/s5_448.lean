-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_448: 82 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_448.lean
import s5.s5_448
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r93_i35740_leaf : Sausage.Trk.LeafCert := ⟨r93_i35740_box, 1, 8, false, [626423318707715, 995485930431844, 631561975236424, 376766990270960], [49632417863827, 126539734207719, 180017062410019, 218362807989944]⟩
theorem r93_i35740_sane : Sausage.Trk.leafSane r93_i35740_leaf = true := by decide +kernel
theorem r93_i35740_holds : Sausage.Trk.LeafCert.Holds r93_i35740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35740_c0) r93_i35740_c1) r93_i35740_c2) r93_i35740_c3),
    r93_i35740_final⟩
noncomputable def r93_i35741_leaf : Sausage.Trk.LeafCert := ⟨r93_i35741_box, 1, 8, false, [742893122485572, 992290235418288, 629419020725879, 375569807674429], [49632417863827, 130012556448919, 189277921719887, 222993237644879]⟩
theorem r93_i35741_sane : Sausage.Trk.leafSane r93_i35741_leaf = true := by decide +kernel
theorem r93_i35741_holds : Sausage.Trk.LeafCert.Holds r93_i35741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35741_c0) r93_i35741_c1) r93_i35741_c2) r93_i35741_c3),
    r93_i35741_final⟩
noncomputable def r93_i35742_leaf : Sausage.Trk.LeafCert := ⟨r93_i35742_box, 1, 4, false, [59338550551704], [40587365643128]⟩
theorem r93_i35742_sane : Sausage.Trk.leafSane r93_i35742_leaf = true := by decide +kernel
theorem r93_i35742_holds : Sausage.Trk.LeafCert.Holds r93_i35742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35742_c0),
    r93_i35742_final⟩
noncomputable def r93_i35743_leaf : Sausage.Trk.LeafCert := ⟨r93_i35743_box, 1, 4, false, [74374597819047], [40587365643128]⟩
theorem r93_i35743_sane : Sausage.Trk.leafSane r93_i35743_leaf = true := by decide +kernel
theorem r93_i35743_holds : Sausage.Trk.LeafCert.Holds r93_i35743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35743_c0),
    r93_i35743_final⟩
noncomputable def r93_i35744_leaf : Sausage.Trk.LeafCert := ⟨r93_i35744_box, 1, 4, false, [56658118410222], [40587365643128]⟩
theorem r93_i35744_sane : Sausage.Trk.leafSane r93_i35744_leaf = true := by decide +kernel
theorem r93_i35744_holds : Sausage.Trk.LeafCert.Holds r93_i35744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35744_c0),
    r93_i35744_final⟩
noncomputable def r93_i35745_leaf : Sausage.Trk.LeafCert := ⟨r93_i35745_box, 1, 4, false, [76280622603251], [40587365643128]⟩
theorem r93_i35745_sane : Sausage.Trk.leafSane r93_i35745_leaf = true := by decide +kernel
theorem r93_i35745_holds : Sausage.Trk.LeafCert.Holds r93_i35745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35745_c0),
    r93_i35745_final⟩
noncomputable def r93_i35746_leaf : Sausage.Trk.LeafCert := ⟨r93_i35746_box, 1, 4, false, [50508855747653], [43936709760197]⟩
theorem r93_i35746_sane : Sausage.Trk.leafSane r93_i35746_leaf = true := by decide +kernel
theorem r93_i35746_holds : Sausage.Trk.LeafCert.Holds r93_i35746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35746_c0),
    r93_i35746_final⟩
noncomputable def r93_i35747_leaf : Sausage.Trk.LeafCert := ⟨r93_i35747_box, 1, 4, false, [80277912863845], [43936709760197]⟩
theorem r93_i35747_sane : Sausage.Trk.leafSane r93_i35747_leaf = true := by decide +kernel
theorem r93_i35747_holds : Sausage.Trk.LeafCert.Holds r93_i35747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35747_c0),
    r93_i35747_final⟩
noncomputable def r93_i35748_leaf : Sausage.Trk.LeafCert := ⟨r93_i35748_box, 1, 4, false, [48323638832984], [43936709760197]⟩
theorem r93_i35748_sane : Sausage.Trk.leafSane r93_i35748_leaf = true := by decide +kernel
theorem r93_i35748_holds : Sausage.Trk.LeafCert.Holds r93_i35748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35748_c0),
    r93_i35748_final⟩
noncomputable def r93_i35749_leaf : Sausage.Trk.LeafCert := ⟨r93_i35749_box, 1, 4, false, [78130138703224], [43936709760197]⟩
theorem r93_i35749_sane : Sausage.Trk.leafSane r93_i35749_leaf = true := by decide +kernel
theorem r93_i35749_holds : Sausage.Trk.LeafCert.Holds r93_i35749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35749_c0),
    r93_i35749_final⟩
noncomputable def r93_i35750_leaf : Sausage.Trk.LeafCert := ⟨r93_i35750_box, 1, 8, false, [541605166739310, 700515515718133, 406077007445398, 205059478126955], [49632417863827, 134398234822093, 190160878024106, 303351036856512]⟩
theorem r93_i35750_sane : Sausage.Trk.leafSane r93_i35750_leaf = true := by decide +kernel
theorem r93_i35750_holds : Sausage.Trk.LeafCert.Holds r93_i35750_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35750_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35750_c0) r93_i35750_c1) r93_i35750_c2) r93_i35750_c3),
    r93_i35750_final⟩
noncomputable def r93_i35751_leaf : Sausage.Trk.LeafCert := ⟨r93_i35751_box, 1, 8, false, [626944653092725, 694849491331567, 415567834497805, 203829882424609], [49632417863827, 139260185959774, 190160878024106, 309833638373420]⟩
theorem r93_i35751_sane : Sausage.Trk.leafSane r93_i35751_leaf = true := by decide +kernel
theorem r93_i35751_holds : Sausage.Trk.LeafCert.Holds r93_i35751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35751_c0) r93_i35751_c1) r93_i35751_c2) r93_i35751_c3),
    r93_i35751_final⟩
noncomputable def r93_i35752_leaf : Sausage.Trk.LeafCert := ⟨r93_i35752_box, 1, 8, false, [553681119952506, 684219089996962, 407843234081143, 203507316591505], [49632417863827, 134398234822093, 193326841091314, 303351036856512]⟩
theorem r93_i35752_sane : Sausage.Trk.leafSane r93_i35752_leaf = true := by decide +kernel
theorem r93_i35752_holds : Sausage.Trk.LeafCert.Holds r93_i35752_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35752_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35752_c0) r93_i35752_c1) r93_i35752_c2) r93_i35752_c3),
    r93_i35752_final⟩
noncomputable def r93_i35753_leaf : Sausage.Trk.LeafCert := ⟨r93_i35753_box, 1, 8, false, [640963733010449, 679522952203616, 410053427456342, 202288802375590], [49632417863827, 139260185959774, 193326841091314, 309833638373420]⟩
theorem r93_i35753_sane : Sausage.Trk.leafSane r93_i35753_leaf = true := by decide +kernel
theorem r93_i35753_holds : Sausage.Trk.LeafCert.Holds r93_i35753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35753_c0) r93_i35753_c1) r93_i35753_c2) r93_i35753_c3),
    r93_i35753_final⟩
noncomputable def r93_i35754_leaf : Sausage.Trk.LeafCert := ⟨r93_i35754_box, 1, 8, false, [569340470712974, 936196965605780, 579415137708119, 333559203527392], [49632417863827, 126539734207719, 180017062410019, 218362807989944]⟩
theorem r93_i35754_sane : Sausage.Trk.leafSane r93_i35754_leaf = true := by decide +kernel
theorem r93_i35754_holds : Sausage.Trk.LeafCert.Holds r93_i35754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35754_c0) r93_i35754_c1) r93_i35754_c2) r93_i35754_c3),
    r93_i35754_final⟩
noncomputable def r93_i35755_leaf : Sausage.Trk.LeafCert := ⟨r93_i35755_box, 1, 8, false, [690361355263401, 935620521868290, 582609367365487, 332404242899426], [49632417863827, 130012556448919, 189277921719887, 222993237644879]⟩
theorem r93_i35755_sane : Sausage.Trk.leafSane r93_i35755_leaf = true := by decide +kernel
theorem r93_i35755_holds : Sausage.Trk.LeafCert.Holds r93_i35755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35755_c0) r93_i35755_c1) r93_i35755_c2) r93_i35755_c3),
    r93_i35755_final⟩
noncomputable def r93_i35756_leaf : Sausage.Trk.LeafCert := ⟨r93_i35756_box, 1, 8, false, [579121124809469, 910981232712958, 570334782186506, 330982749794820], [49632417863827, 126539734207719, 180017062410019, 218362807989944]⟩
theorem r93_i35756_sane : Sausage.Trk.leafSane r93_i35756_leaf = true := by decide +kernel
theorem r93_i35756_holds : Sausage.Trk.LeafCert.Holds r93_i35756_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35756_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35756_c0) r93_i35756_c1) r93_i35756_c2) r93_i35756_c3),
    r93_i35756_final⟩
noncomputable def r93_i35757_leaf : Sausage.Trk.LeafCert := ⟨r93_i35757_box, 1, 8, false, [622451889517205, 912959798600450, 574334319669589, 330011861967711], [49632417863827, 130012556448919, 189277921719887, 222993237644879]⟩
theorem r93_i35757_sane : Sausage.Trk.leafSane r93_i35757_leaf = true := by decide +kernel
theorem r93_i35757_holds : Sausage.Trk.LeafCert.Holds r93_i35757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35757_c0) r93_i35757_c1) r93_i35757_c2) r93_i35757_c3),
    r93_i35757_final⟩
noncomputable def r93_i35758_leaf : Sausage.Trk.LeafCert := ⟨r93_i35758_box, 1, 4, false, [56713415405450], [43936709760197]⟩
theorem r93_i35758_sane : Sausage.Trk.leafSane r93_i35758_leaf = true := by decide +kernel
theorem r93_i35758_holds : Sausage.Trk.LeafCert.Holds r93_i35758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35758_c0),
    r93_i35758_final⟩
noncomputable def r93_i35759_leaf : Sausage.Trk.LeafCert := ⟨r93_i35759_box, 1, 4, false, [69111920240966], [43936709760197]⟩
theorem r93_i35759_sane : Sausage.Trk.leafSane r93_i35759_leaf = true := by decide +kernel
theorem r93_i35759_holds : Sausage.Trk.LeafCert.Holds r93_i35759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35759_c0),
    r93_i35759_final⟩
noncomputable def r93_i35760_leaf : Sausage.Trk.LeafCert := ⟨r93_i35760_box, 1, 4, false, [54245753662906], [43936709760197]⟩
theorem r93_i35760_sane : Sausage.Trk.leafSane r93_i35760_leaf = true := by decide +kernel
theorem r93_i35760_holds : Sausage.Trk.LeafCert.Holds r93_i35760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35760_c0),
    r93_i35760_final⟩
noncomputable def r93_i35761_leaf : Sausage.Trk.LeafCert := ⟨r93_i35761_box, 1, 4, false, [65775492537355], [43936709760197]⟩
theorem r93_i35761_sane : Sausage.Trk.leafSane r93_i35761_leaf = true := by decide +kernel
theorem r93_i35761_holds : Sausage.Trk.LeafCert.Holds r93_i35761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35761_c0),
    r93_i35761_final⟩
noncomputable def r93_i35762_leaf : Sausage.Trk.LeafCert := ⟨r93_i35762_box, 1, 4, false, [40937890738856], [43936709760197]⟩
theorem r93_i35762_sane : Sausage.Trk.leafSane r93_i35762_leaf = true := by decide +kernel
theorem r93_i35762_holds : Sausage.Trk.LeafCert.Holds r93_i35762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35762_c0),
    r93_i35762_final⟩
noncomputable def r93_i35763_leaf : Sausage.Trk.LeafCert := ⟨r93_i35763_box, 1, 4, false, [70855596616887], [43936709760197]⟩
theorem r93_i35763_sane : Sausage.Trk.leafSane r93_i35763_leaf = true := by decide +kernel
theorem r93_i35763_holds : Sausage.Trk.LeafCert.Holds r93_i35763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35763_c0),
    r93_i35763_final⟩
noncomputable def r93_i35764_leaf : Sausage.Trk.LeafCert := ⟨r93_i35764_box, 1, 4, false, [38905530317470], [43936709760197]⟩
theorem r93_i35764_sane : Sausage.Trk.leafSane r93_i35764_leaf = true := by decide +kernel
theorem r93_i35764_holds : Sausage.Trk.LeafCert.Holds r93_i35764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35764_c0),
    r93_i35764_final⟩
noncomputable def r93_i35765_leaf : Sausage.Trk.LeafCert := ⟨r93_i35765_box, 1, 4, false, [68848664315963], [43936709760197]⟩
theorem r93_i35765_sane : Sausage.Trk.leafSane r93_i35765_leaf = true := by decide +kernel
theorem r93_i35765_holds : Sausage.Trk.LeafCert.Holds r93_i35765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35765_c0),
    r93_i35765_final⟩
noncomputable def r93_i35766_leaf : Sausage.Trk.LeafCert := ⟨r93_i35766_box, 1, 4, false, [20935639732433], [19407987756965]⟩
theorem r93_i35766_sane : Sausage.Trk.leafSane r93_i35766_leaf = true := by decide +kernel
theorem r93_i35766_holds : Sausage.Trk.LeafCert.Holds r93_i35766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35766_c0),
    r93_i35766_final⟩
noncomputable def r93_i35767_leaf : Sausage.Trk.LeafCert := ⟨r93_i35767_box, 1, 4, false, [24988901368206], [19407987756965]⟩
theorem r93_i35767_sane : Sausage.Trk.leafSane r93_i35767_leaf = true := by decide +kernel
theorem r93_i35767_holds : Sausage.Trk.LeafCert.Holds r93_i35767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35767_c0),
    r93_i35767_final⟩
noncomputable def r93_i35768_leaf : Sausage.Trk.LeafCert := ⟨r93_i35768_box, 1, 4, false, [18417298236235], [19407987756965]⟩
theorem r93_i35768_sane : Sausage.Trk.leafSane r93_i35768_leaf = true := by decide +kernel
theorem r93_i35768_holds : Sausage.Trk.LeafCert.Holds r93_i35768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35768_c0),
    r93_i35768_final⟩
noncomputable def r93_i35769_leaf : Sausage.Trk.LeafCert := ⟨r93_i35769_box, 1, 4, false, [22021618861614], [19407987756965]⟩
theorem r93_i35769_sane : Sausage.Trk.leafSane r93_i35769_leaf = true := by decide +kernel
theorem r93_i35769_holds : Sausage.Trk.LeafCert.Holds r93_i35769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35769_c0),
    r93_i35769_final⟩
noncomputable def r93_i35770_leaf : Sausage.Trk.LeafCert := ⟨r93_i35770_box, 1, 8, false, [653264970999694, 438269400644199, 274305089148943, 168829173857946], [49632417863827, 194454813924675, 302424680335146, 385659910157612]⟩
theorem r93_i35770_sane : Sausage.Trk.leafSane r93_i35770_leaf = true := by decide +kernel
theorem r93_i35770_holds : Sausage.Trk.LeafCert.Holds r93_i35770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35770_c0) r93_i35770_c1) r93_i35770_c2) r93_i35770_c3),
    r93_i35770_final⟩
noncomputable def r93_i35771_leaf : Sausage.Trk.LeafCert := ⟨r93_i35771_box, 1, 8, false, [683069529183080, 428319696394763, 270861116116452, 167906463127113], [49632417863827, 194454813924675, 302424680335146, 390290339812546]⟩
theorem r93_i35771_sane : Sausage.Trk.leafSane r93_i35771_leaf = true := by decide +kernel
theorem r93_i35771_holds : Sausage.Trk.LeafCert.Holds r93_i35771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35771_c0) r93_i35771_c1) r93_i35771_c2) r93_i35771_c3),
    r93_i35771_final⟩
noncomputable def r93_i35772_leaf : Sausage.Trk.LeafCert := ⟨r93_i35772_box, 1, 8, false, [672491048634327, 431419557317247, 269934226344896, 167658115565768], [49632417863827, 203952703126298, 305590643402354, 388825873224820]⟩
theorem r93_i35772_sane : Sausage.Trk.leafSane r93_i35772_leaf = true := by decide +kernel
theorem r93_i35772_holds : Sausage.Trk.LeafCert.Holds r93_i35772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35772_c0) r93_i35772_c1) r93_i35772_c2) r93_i35772_c3),
    r93_i35772_final⟩
noncomputable def r93_i35773_leaf : Sausage.Trk.LeafCert := ⟨r93_i35773_box, 1, 8, false, [705684161528973, 421810324023145, 266568073778188, 166743387665336], [49632417863827, 203952703126298, 305590643402354, 393456302879754]⟩
theorem r93_i35773_sane : Sausage.Trk.leafSane r93_i35773_leaf = true := by decide +kernel
theorem r93_i35773_holds : Sausage.Trk.LeafCert.Holds r93_i35773_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35773_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35773_c0) r93_i35773_c1) r93_i35773_c2) r93_i35773_c3),
    r93_i35773_final⟩
noncomputable def r93_i35774_leaf : Sausage.Trk.LeafCert := ⟨r93_i35774_box, 1, 4, false, [56674221996200], [36464633532608]⟩
theorem r93_i35774_sane : Sausage.Trk.leafSane r93_i35774_leaf = true := by decide +kernel
theorem r93_i35774_holds : Sausage.Trk.LeafCert.Holds r93_i35774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35774_c0),
    r93_i35774_final⟩
noncomputable def r93_i35775_leaf : Sausage.Trk.LeafCert := ⟨r93_i35775_box, 1, 4, false, [53442925392763], [36464633532608]⟩
theorem r93_i35775_sane : Sausage.Trk.leafSane r93_i35775_leaf = true := by decide +kernel
theorem r93_i35775_holds : Sausage.Trk.LeafCert.Holds r93_i35775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35775_c0),
    r93_i35775_final⟩
noncomputable def r93_i35776_leaf : Sausage.Trk.LeafCert := ⟨r93_i35776_box, 1, 4, false, [53338971606782], [36464633532608]⟩
theorem r93_i35776_sane : Sausage.Trk.leafSane r93_i35776_leaf = true := by decide +kernel
theorem r93_i35776_holds : Sausage.Trk.LeafCert.Holds r93_i35776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35776_c0),
    r93_i35776_final⟩
noncomputable def r93_i35777_leaf : Sausage.Trk.LeafCert := ⟨r93_i35777_box, 1, 4, false, [50228937330678], [36464633532608]⟩
theorem r93_i35777_sane : Sausage.Trk.leafSane r93_i35777_leaf = true := by decide +kernel
theorem r93_i35777_holds : Sausage.Trk.LeafCert.Holds r93_i35777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35777_c0),
    r93_i35777_final⟩
noncomputable def r93_i35778_leaf : Sausage.Trk.LeafCert := ⟨r93_i35778_box, 1, 4, false, [31388800605889], [36464633532608]⟩
theorem r93_i35778_sane : Sausage.Trk.leafSane r93_i35778_leaf = true := by decide +kernel
theorem r93_i35778_holds : Sausage.Trk.LeafCert.Holds r93_i35778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35778_c0),
    r93_i35778_final⟩
noncomputable def r93_i35779_leaf : Sausage.Trk.LeafCert := ⟨r93_i35779_box, 1, 4, false, [45316722646385], [36464633532608]⟩
theorem r93_i35779_sane : Sausage.Trk.leafSane r93_i35779_leaf = true := by decide +kernel
theorem r93_i35779_holds : Sausage.Trk.LeafCert.Holds r93_i35779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35779_c0),
    r93_i35779_final⟩
noncomputable def r93_i35780_leaf : Sausage.Trk.LeafCert := ⟨r93_i35780_box, 1, 4, false, [28788911953824], [36464633532608]⟩
theorem r93_i35780_sane : Sausage.Trk.leafSane r93_i35780_leaf = true := by decide +kernel
theorem r93_i35780_holds : Sausage.Trk.LeafCert.Holds r93_i35780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35780_c0),
    r93_i35780_final⟩
noncomputable def r93_i35781_leaf : Sausage.Trk.LeafCert := ⟨r93_i35781_box, 1, 4, false, [42760002156300], [36464633532608]⟩
theorem r93_i35781_sane : Sausage.Trk.leafSane r93_i35781_leaf = true := by decide +kernel
theorem r93_i35781_holds : Sausage.Trk.LeafCert.Holds r93_i35781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35781_c0),
    r93_i35781_final⟩
noncomputable def r93_i35782_leaf : Sausage.Trk.LeafCert := ⟨r93_i35782_box, 1, 4, false, [9618163605328], [19407987756965]⟩
theorem r93_i35782_sane : Sausage.Trk.leafSane r93_i35782_leaf = true := by decide +kernel
theorem r93_i35782_holds : Sausage.Trk.LeafCert.Holds r93_i35782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35782_c0),
    r93_i35782_final⟩
noncomputable def r93_i35783_leaf : Sausage.Trk.LeafCert := ⟨r93_i35783_box, 1, 4, false, [12496703746651], [19407987756965]⟩
theorem r93_i35783_sane : Sausage.Trk.leafSane r93_i35783_leaf = true := by decide +kernel
theorem r93_i35783_holds : Sausage.Trk.LeafCert.Holds r93_i35783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35783_c0),
    r93_i35783_final⟩
noncomputable def r93_i35784_leaf : Sausage.Trk.LeafCert := ⟨r93_i35784_box, 1, 4, false, [6830229421652], [19407987756965]⟩
theorem r93_i35784_sane : Sausage.Trk.leafSane r93_i35784_leaf = true := by decide +kernel
theorem r93_i35784_holds : Sausage.Trk.LeafCert.Holds r93_i35784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35784_c0),
    r93_i35784_final⟩
noncomputable def r93_i35785_leaf : Sausage.Trk.LeafCert := ⟨r93_i35785_box, 1, 4, false, [9791508427824], [19407987756965]⟩
theorem r93_i35785_sane : Sausage.Trk.leafSane r93_i35785_leaf = true := by decide +kernel
theorem r93_i35785_holds : Sausage.Trk.LeafCert.Holds r93_i35785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35785_c0),
    r93_i35785_final⟩
noncomputable def r93_i35786_leaf : Sausage.Trk.LeafCert := ⟨r93_i35786_box, 1, 8, false, [600542879960340, 401398668415219, 250125708617519, 149125980626400], [49632417863827, 194454813924675, 302424680335146, 393201722165583]⟩
theorem r93_i35786_sane : Sausage.Trk.leafSane r93_i35786_leaf = true := by decide +kernel
theorem r93_i35786_holds : Sausage.Trk.LeafCert.Holds r93_i35786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35786_c0) r93_i35786_c1) r93_i35786_c2) r93_i35786_c3),
    r93_i35786_final⟩
noncomputable def r93_i35787_leaf : Sausage.Trk.LeafCert := ⟨r93_i35787_box, 1, 8, false, [634540357565879, 393507494282160, 247262444227299, 148370719836752], [49632417863827, 194454813924675, 302424680335146, 399375628372163]⟩
theorem r93_i35787_sane : Sausage.Trk.leafSane r93_i35787_leaf = true := by decide +kernel
theorem r93_i35787_holds : Sausage.Trk.LeafCert.Holds r93_i35787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35787_c0) r93_i35787_c1) r93_i35787_c2) r93_i35787_c3),
    r93_i35787_final⟩
noncomputable def r93_i35788_leaf : Sausage.Trk.LeafCert := ⟨r93_i35788_box, 1, 8, false, [616325474216743, 411588029871490, 246432348354277, 148147560271452], [49632417863827, 203952703126298, 305590643402354, 393201722165583]⟩
theorem r93_i35788_sane : Sausage.Trk.leafSane r93_i35788_leaf = true := by decide +kernel
theorem r93_i35788_holds : Sausage.Trk.LeafCert.Holds r93_i35788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35788_c0) r93_i35788_c1) r93_i35788_c2) r93_i35788_c3),
    r93_i35788_final⟩
noncomputable def r93_i35789_leaf : Sausage.Trk.LeafCert := ⟨r93_i35789_box, 1, 8, false, [652627005554064, 403246331849385, 243627291142543, 147398220524556], [49632417863827, 203952703126298, 305590643402354, 399375628372163]⟩
theorem r93_i35789_sane : Sausage.Trk.leafSane r93_i35789_leaf = true := by decide +kernel
theorem r93_i35789_holds : Sausage.Trk.LeafCert.Holds r93_i35789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35789_c0) r93_i35789_c1) r93_i35789_c2) r93_i35789_c3),
    r93_i35789_final⟩
noncomputable def r93_i35790_leaf : Sausage.Trk.LeafCert := ⟨r93_i35790_box, 1, 4, false, [50678881428673], [36464633532608]⟩
theorem r93_i35790_sane : Sausage.Trk.leafSane r93_i35790_leaf = true := by decide +kernel
theorem r93_i35790_holds : Sausage.Trk.LeafCert.Holds r93_i35790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35790_c0),
    r93_i35790_final⟩
noncomputable def r93_i35791_leaf : Sausage.Trk.LeafCert := ⟨r93_i35791_box, 1, 4, false, [47528923407828], [36464633532608]⟩
theorem r93_i35791_sane : Sausage.Trk.leafSane r93_i35791_leaf = true := by decide +kernel
theorem r93_i35791_holds : Sausage.Trk.LeafCert.Holds r93_i35791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35791_c0),
    r93_i35791_final⟩
noncomputable def r93_i35792_leaf : Sausage.Trk.LeafCert := ⟨r93_i35792_box, 1, 4, false, [47689926264434], [36464633532608]⟩
theorem r93_i35792_sane : Sausage.Trk.leafSane r93_i35792_leaf = true := by decide +kernel
theorem r93_i35792_holds : Sausage.Trk.LeafCert.Holds r93_i35792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35792_c0),
    r93_i35792_final⟩
noncomputable def r93_i35793_leaf : Sausage.Trk.LeafCert := ⟨r93_i35793_box, 1, 4, false, [45140894881461], [36464633532608]⟩
theorem r93_i35793_sane : Sausage.Trk.leafSane r93_i35793_leaf = true := by decide +kernel
theorem r93_i35793_holds : Sausage.Trk.LeafCert.Holds r93_i35793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35793_c0),
    r93_i35793_final⟩
noncomputable def r93_i35794_leaf : Sausage.Trk.LeafCert := ⟨r93_i35794_box, 1, 4, false, [22176795120024], [36464633532608]⟩
theorem r93_i35794_sane : Sausage.Trk.leafSane r93_i35794_leaf = true := by decide +kernel
theorem r93_i35794_holds : Sausage.Trk.LeafCert.Holds r93_i35794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35794_c0),
    r93_i35794_final⟩
noncomputable def r93_i35795_leaf : Sausage.Trk.LeafCert := ⟨r93_i35795_box, 1, 4, false, [36502913763642], [36464633532608]⟩
theorem r93_i35795_sane : Sausage.Trk.leafSane r93_i35795_leaf = true := by decide +kernel
theorem r93_i35795_holds : Sausage.Trk.LeafCert.Holds r93_i35795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35795_c0),
    r93_i35795_final⟩
noncomputable def r93_i35796_leaf : Sausage.Trk.LeafCert := ⟨r93_i35796_box, 1, 4, false, [19690496230439], [36464633532608]⟩
theorem r93_i35796_sane : Sausage.Trk.leafSane r93_i35796_leaf = true := by decide +kernel
theorem r93_i35796_holds : Sausage.Trk.LeafCert.Holds r93_i35796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35796_c0),
    r93_i35796_final⟩
noncomputable def r93_i35797_leaf : Sausage.Trk.LeafCert := ⟨r93_i35797_box, 1, 4, false, [34054703237258], [36464633532608]⟩
theorem r93_i35797_sane : Sausage.Trk.leafSane r93_i35797_leaf = true := by decide +kernel
theorem r93_i35797_holds : Sausage.Trk.LeafCert.Holds r93_i35797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35797_c0),
    r93_i35797_final⟩
noncomputable def r93_i35798_leaf : Sausage.Trk.LeafCert := ⟨r93_i35798_box, 1, 8, false, [637106650632931, 752461664264072, 447629647477163, 234645245280774], [49632417863827, 136829210390934, 190160878024106, 306592337614966]⟩
theorem r93_i35798_sane : Sausage.Trk.leafSane r93_i35798_leaf = true := by decide +kernel
theorem r93_i35798_holds : Sausage.Trk.LeafCert.Holds r93_i35798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35798_c0) r93_i35798_c1) r93_i35798_c2) r93_i35798_c3),
    r93_i35798_final⟩
noncomputable def r93_i35799_leaf : Sausage.Trk.LeafCert := ⟨r93_i35799_box, 1, 8, false, [710465904388866, 749070386295803, 448318302515957, 233126529612256], [49632417863827, 141691161528615, 190160878024106, 313074939131874]⟩
theorem r93_i35799_sane : Sausage.Trk.leafSane r93_i35799_leaf = true := by decide +kernel
theorem r93_i35799_holds : Sausage.Trk.LeafCert.Holds r93_i35799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35799_c0) r93_i35799_c1) r93_i35799_c2) r93_i35799_c3),
    r93_i35799_final⟩
noncomputable def r93_i35800_leaf : Sausage.Trk.LeafCert := ⟨r93_i35800_box, 1, 8, false, [653170811438730, 743690730542423, 441879757921922, 232761442574051], [49632417863827, 136829210390934, 193326841091314, 306592337614966]⟩
theorem r93_i35800_sane : Sausage.Trk.leafSane r93_i35800_leaf = true := by decide +kernel
theorem r93_i35800_holds : Sausage.Trk.LeafCert.Holds r93_i35800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35800_c0) r93_i35800_c1) r93_i35800_c2) r93_i35800_c3),
    r93_i35800_final⟩
noncomputable def r93_i35801_leaf : Sausage.Trk.LeafCert := ⟨r93_i35801_box, 1, 8, false, [723821835979092, 734857438802602, 442640442300196, 231257880792484], [49632417863827, 141691161528615, 193326841091314, 313074939131874]⟩
theorem r93_i35801_sane : Sausage.Trk.leafSane r93_i35801_leaf = true := by decide +kernel
theorem r93_i35801_holds : Sausage.Trk.LeafCert.Holds r93_i35801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35801_c0) r93_i35801_c1) r93_i35801_c2) r93_i35801_c3),
    r93_i35801_final⟩
noncomputable def r93_i35802_leaf : Sausage.Trk.LeafCert := ⟨r93_i35802_box, 1, 8, false, [716055164145040, 1020211900870456, 638112300771267, 378830754156208], [49632417863827, 128276145328319, 184647492064953, 220678022817411]⟩
theorem r93_i35802_sane : Sausage.Trk.leafSane r93_i35802_leaf = true := by decide +kernel
theorem r93_i35802_holds : Sausage.Trk.LeafCert.Holds r93_i35802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35802_c0) r93_i35802_c1) r93_i35802_c2) r93_i35802_c3),
    r93_i35802_final⟩
noncomputable def r93_i35803_leaf : Sausage.Trk.LeafCert := ⟨r93_i35803_box, 1, 8, false, [787007797259710, 1016375105351977, 635847268854677, 377621770290020], [49632417863827, 131748967569520, 190160878024106, 225308452472346]⟩
theorem r93_i35803_sane : Sausage.Trk.leafSane r93_i35803_leaf = true := by decide +kernel
theorem r93_i35803_holds : Sausage.Trk.LeafCert.Holds r93_i35803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35803_c0) r93_i35803_c1) r93_i35803_c2) r93_i35803_c3),
    r93_i35803_final⟩
noncomputable def r93_i35804_leaf : Sausage.Trk.LeafCert := ⟨r93_i35804_box, 1, 8, false, [688557064125144, 993734151571213, 632319609450110, 376166590132113], [49632417863827, 128276145328319, 184647492064953, 220678022817411]⟩
theorem r93_i35804_sane : Sausage.Trk.leafSane r93_i35804_leaf = true := by decide +kernel
theorem r93_i35804_holds : Sausage.Trk.LeafCert.Holds r93_i35804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35804_c0) r93_i35804_c1) r93_i35804_c2) r93_i35804_c3),
    r93_i35804_final⟩
noncomputable def r93_i35805_leaf : Sausage.Trk.LeafCert := ⟨r93_i35805_box, 1, 8, false, [795666672329059, 990927422907742, 626565262972344, 374976604262308], [49632417863827, 131748967569520, 193326841091314, 225308452472346]⟩
theorem r93_i35805_sane : Sausage.Trk.leafSane r93_i35805_leaf = true := by decide +kernel
theorem r93_i35805_holds : Sausage.Trk.LeafCert.Holds r93_i35805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35805_c0) r93_i35805_c1) r93_i35805_c2) r93_i35805_c3),
    r93_i35805_final⟩
noncomputable def r93_i35806_leaf : Sausage.Trk.LeafCert := ⟨r93_i35806_box, 1, 4, false, [67110737416501], [40587365643128]⟩
theorem r93_i35806_sane : Sausage.Trk.leafSane r93_i35806_leaf = true := by decide +kernel
theorem r93_i35806_holds : Sausage.Trk.LeafCert.Holds r93_i35806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35806_c0),
    r93_i35806_final⟩
noncomputable def r93_i35807_leaf : Sausage.Trk.LeafCert := ⟨r93_i35807_box, 1, 4, false, [75176729190847], [40587365643128]⟩
theorem r93_i35807_sane : Sausage.Trk.leafSane r93_i35807_leaf = true := by decide +kernel
theorem r93_i35807_holds : Sausage.Trk.LeafCert.Holds r93_i35807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35807_c0),
    r93_i35807_final⟩
noncomputable def r93_i35808_leaf : Sausage.Trk.LeafCert := ⟨r93_i35808_box, 1, 4, false, [64596461880977], [40587365643128]⟩
theorem r93_i35808_sane : Sausage.Trk.leafSane r93_i35808_leaf = true := by decide +kernel
theorem r93_i35808_holds : Sausage.Trk.LeafCert.Holds r93_i35808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35808_c0),
    r93_i35808_final⟩
noncomputable def r93_i35809_leaf : Sausage.Trk.LeafCert := ⟨r93_i35809_box, 1, 4, false, [76253049275955], [40587365643128]⟩
theorem r93_i35809_sane : Sausage.Trk.leafSane r93_i35809_leaf = true := by decide +kernel
theorem r93_i35809_holds : Sausage.Trk.LeafCert.Holds r93_i35809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35809_c0),
    r93_i35809_final⟩
noncomputable def r93_i35810_leaf : Sausage.Trk.LeafCert := ⟨r93_i35810_box, 1, 4, false, [65689050103843], [43936709760197]⟩
theorem r93_i35810_sane : Sausage.Trk.leafSane r93_i35810_leaf = true := by decide +kernel
theorem r93_i35810_holds : Sausage.Trk.LeafCert.Holds r93_i35810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35810_c0),
    r93_i35810_final⟩
noncomputable def r93_i35811_leaf : Sausage.Trk.LeafCert := ⟨r93_i35811_box, 1, 4, false, [94308134322431], [43936709760197]⟩
theorem r93_i35811_sane : Sausage.Trk.leafSane r93_i35811_leaf = true := by decide +kernel
theorem r93_i35811_holds : Sausage.Trk.LeafCert.Holds r93_i35811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35811_c0),
    r93_i35811_final⟩
noncomputable def r93_i35812_leaf : Sausage.Trk.LeafCert := ⟨r93_i35812_box, 1, 4, false, [63522883186153], [43936709760197]⟩
theorem r93_i35812_sane : Sausage.Trk.leafSane r93_i35812_leaf = true := by decide +kernel
theorem r93_i35812_holds : Sausage.Trk.LeafCert.Holds r93_i35812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35812_c0),
    r93_i35812_final⟩
noncomputable def r93_i35813_leaf : Sausage.Trk.LeafCert := ⟨r93_i35813_box, 1, 4, false, [92178127360093], [43936709760197]⟩
theorem r93_i35813_sane : Sausage.Trk.leafSane r93_i35813_leaf = true := by decide +kernel
theorem r93_i35813_holds : Sausage.Trk.LeafCert.Holds r93_i35813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35813_c0),
    r93_i35813_final⟩
noncomputable def r93_i35814_leaf : Sausage.Trk.LeafCert := ⟨r93_i35814_box, 1, 8, false, [585492643959424, 697898479823294, 404806313116630, 204442448444641], [49632417863827, 136829210390934, 190160878024106, 306592337614966]⟩
theorem r93_i35814_sane : Sausage.Trk.leafSane r93_i35814_leaf = true := by decide +kernel
theorem r93_i35814_holds : Sausage.Trk.LeafCert.Holds r93_i35814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35814_c0) r93_i35814_c1) r93_i35814_c2) r93_i35814_c3),
    r93_i35814_final⟩
noncomputable def r93_i35815_leaf : Sausage.Trk.LeafCert := ⟨r93_i35815_box, 1, 8, false, [655345085630908, 691386956227590, 413682387249866, 203221725373196], [49632417863827, 141691161528615, 190160878024106, 313074939131874]⟩
theorem r93_i35815_sane : Sausage.Trk.leafSane r93_i35815_leaf = true := by decide +kernel
theorem r93_i35815_holds : Sausage.Trk.LeafCert.Holds r93_i35815_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35815_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35815_c0) r93_i35815_c1) r93_i35815_c2) r93_i35815_c3),
    r93_i35815_final⟩
noncomputable def r93_i35816_leaf : Sausage.Trk.LeafCert := ⟨r93_i35816_box, 1, 8, false, [598257671027470, 681828967105373, 406490845077518, 202895849841220], [49632417863827, 136829210390934, 193326841091314, 306592337614966]⟩
theorem r93_i35816_sane : Sausage.Trk.leafSane r93_i35816_leaf = true := by decide +kernel
theorem r93_i35816_holds : Sausage.Trk.LeafCert.Holds r93_i35816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35816_c0) r93_i35816_c1) r93_i35816_c2) r93_i35816_c3),
    r93_i35816_final⟩
noncomputable def r93_i35817_leaf : Sausage.Trk.LeafCert := ⟨r93_i35817_box, 1, 8, false, [669238770308452, 677148281428126, 408547050610964, 201686120086309], [49632417863827, 141691161528615, 193326841091314, 313074939131874]⟩
theorem r93_i35817_sane : Sausage.Trk.leafSane r93_i35817_leaf = true := by decide +kernel
theorem r93_i35817_holds : Sausage.Trk.LeafCert.Holds r93_i35817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35817_c0) r93_i35817_c1) r93_i35817_c2) r93_i35817_c3),
    r93_i35817_final⟩
noncomputable def r93_i35818_leaf : Sausage.Trk.LeafCert := ⟨r93_i35818_box, 1, 8, false, [633568091082468, 935779669059052, 577054086338042, 332979987341000], [49632417863827, 128276145328319, 184647492064953, 220678022817411]⟩
theorem r93_i35818_sane : Sausage.Trk.leafSane r93_i35818_leaf = true := by decide +kernel
theorem r93_i35818_holds : Sausage.Trk.LeafCert.Holds r93_i35818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35818_c0) r93_i35818_c1) r93_i35818_c2) r93_i35818_c3),
    r93_i35818_final⟩
noncomputable def r93_i35819_leaf : Sausage.Trk.LeafCert := ⟨r93_i35819_box, 1, 8, false, [744631620292952, 935578926642359, 580066470193065, 331831934035453], [49632417863827, 131748967569520, 190160878024106, 225308452472346]⟩
theorem r93_i35819_sane : Sausage.Trk.leafSane r93_i35819_leaf = true := by decide +kernel
theorem r93_i35819_holds : Sausage.Trk.LeafCert.Holds r93_i35819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35819_c0) r93_i35819_c1) r93_i35819_c2) r93_i35819_c3),
    r93_i35819_final⟩
noncomputable def r93_i35820_leaf : Sausage.Trk.LeafCert := ⟨r93_i35820_box, 1, 8, false, [639041348654196, 911857341293251, 576412038187838, 330495543910917], [49632417863827, 128276145328319, 184647492064953, 220678022817411]⟩
theorem r93_i35820_sane : Sausage.Trk.leafSane r93_i35820_leaf = true := by decide +kernel
theorem r93_i35820_holds : Sausage.Trk.LeafCert.Holds r93_i35820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35820_c0) r93_i35820_c1) r93_i35820_c2) r93_i35820_c3),
    r93_i35820_final⟩
noncomputable def r93_i35821_leaf : Sausage.Trk.LeafCert := ⟨r93_i35821_box, 1, 8, false, [679214412967767, 918528481916286, 572166313221980, 329506225356277], [49632417863827, 131748967569520, 193326841091314, 225308452472346]⟩
theorem r93_i35821_sane : Sausage.Trk.leafSane r93_i35821_leaf = true := by decide +kernel
theorem r93_i35821_holds : Sausage.Trk.LeafCert.Holds r93_i35821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35821_c0) r93_i35821_c1) r93_i35821_c2) r93_i35821_c3),
    r93_i35821_final⟩
noncomputable def s5_448_leaves : List Sausage.Trk.LeafCert := [r93_i35740_leaf, r93_i35741_leaf, r93_i35742_leaf, r93_i35743_leaf, r93_i35744_leaf, r93_i35745_leaf, r93_i35746_leaf, r93_i35747_leaf, r93_i35748_leaf, r93_i35749_leaf, r93_i35750_leaf, r93_i35751_leaf, r93_i35752_leaf, r93_i35753_leaf, r93_i35754_leaf, r93_i35755_leaf, r93_i35756_leaf, r93_i35757_leaf, r93_i35758_leaf, r93_i35759_leaf, r93_i35760_leaf, r93_i35761_leaf, r93_i35762_leaf, r93_i35763_leaf, r93_i35764_leaf, r93_i35765_leaf, r93_i35766_leaf, r93_i35767_leaf, r93_i35768_leaf, r93_i35769_leaf, r93_i35770_leaf, r93_i35771_leaf, r93_i35772_leaf, r93_i35773_leaf, r93_i35774_leaf, r93_i35775_leaf, r93_i35776_leaf, r93_i35777_leaf, r93_i35778_leaf, r93_i35779_leaf, r93_i35780_leaf, r93_i35781_leaf, r93_i35782_leaf, r93_i35783_leaf, r93_i35784_leaf, r93_i35785_leaf, r93_i35786_leaf, r93_i35787_leaf, r93_i35788_leaf, r93_i35789_leaf, r93_i35790_leaf, r93_i35791_leaf, r93_i35792_leaf, r93_i35793_leaf, r93_i35794_leaf, r93_i35795_leaf, r93_i35796_leaf, r93_i35797_leaf, r93_i35798_leaf, r93_i35799_leaf, r93_i35800_leaf, r93_i35801_leaf, r93_i35802_leaf, r93_i35803_leaf, r93_i35804_leaf, r93_i35805_leaf, r93_i35806_leaf, r93_i35807_leaf, r93_i35808_leaf, r93_i35809_leaf, r93_i35810_leaf, r93_i35811_leaf, r93_i35812_leaf, r93_i35813_leaf, r93_i35814_leaf, r93_i35815_leaf, r93_i35816_leaf, r93_i35817_leaf, r93_i35818_leaf, r93_i35819_leaf, r93_i35820_leaf, r93_i35821_leaf]
theorem s5_448_holds : ∀ L ∈ s5_448_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r93_i35740_holds (Sausage.Trk.holds_cons r93_i35741_holds (Sausage.Trk.holds_cons r93_i35742_holds (Sausage.Trk.holds_cons r93_i35743_holds (Sausage.Trk.holds_cons r93_i35744_holds (Sausage.Trk.holds_cons r93_i35745_holds (Sausage.Trk.holds_cons r93_i35746_holds (Sausage.Trk.holds_cons r93_i35747_holds (Sausage.Trk.holds_cons r93_i35748_holds (Sausage.Trk.holds_cons r93_i35749_holds (Sausage.Trk.holds_cons r93_i35750_holds (Sausage.Trk.holds_cons r93_i35751_holds (Sausage.Trk.holds_cons r93_i35752_holds (Sausage.Trk.holds_cons r93_i35753_holds (Sausage.Trk.holds_cons r93_i35754_holds (Sausage.Trk.holds_cons r93_i35755_holds (Sausage.Trk.holds_cons r93_i35756_holds (Sausage.Trk.holds_cons r93_i35757_holds (Sausage.Trk.holds_cons r93_i35758_holds (Sausage.Trk.holds_cons r93_i35759_holds (Sausage.Trk.holds_cons r93_i35760_holds (Sausage.Trk.holds_cons r93_i35761_holds (Sausage.Trk.holds_cons r93_i35762_holds (Sausage.Trk.holds_cons r93_i35763_holds (Sausage.Trk.holds_cons r93_i35764_holds (Sausage.Trk.holds_cons r93_i35765_holds (Sausage.Trk.holds_cons r93_i35766_holds (Sausage.Trk.holds_cons r93_i35767_holds (Sausage.Trk.holds_cons r93_i35768_holds (Sausage.Trk.holds_cons r93_i35769_holds (Sausage.Trk.holds_cons r93_i35770_holds (Sausage.Trk.holds_cons r93_i35771_holds (Sausage.Trk.holds_cons r93_i35772_holds (Sausage.Trk.holds_cons r93_i35773_holds (Sausage.Trk.holds_cons r93_i35774_holds (Sausage.Trk.holds_cons r93_i35775_holds (Sausage.Trk.holds_cons r93_i35776_holds (Sausage.Trk.holds_cons r93_i35777_holds (Sausage.Trk.holds_cons r93_i35778_holds (Sausage.Trk.holds_cons r93_i35779_holds (Sausage.Trk.holds_cons r93_i35780_holds (Sausage.Trk.holds_cons r93_i35781_holds (Sausage.Trk.holds_cons r93_i35782_holds (Sausage.Trk.holds_cons r93_i35783_holds (Sausage.Trk.holds_cons r93_i35784_holds (Sausage.Trk.holds_cons r93_i35785_holds (Sausage.Trk.holds_cons r93_i35786_holds (Sausage.Trk.holds_cons r93_i35787_holds (Sausage.Trk.holds_cons r93_i35788_holds (Sausage.Trk.holds_cons r93_i35789_holds (Sausage.Trk.holds_cons r93_i35790_holds (Sausage.Trk.holds_cons r93_i35791_holds (Sausage.Trk.holds_cons r93_i35792_holds (Sausage.Trk.holds_cons r93_i35793_holds (Sausage.Trk.holds_cons r93_i35794_holds (Sausage.Trk.holds_cons r93_i35795_holds (Sausage.Trk.holds_cons r93_i35796_holds (Sausage.Trk.holds_cons r93_i35797_holds (Sausage.Trk.holds_cons r93_i35798_holds (Sausage.Trk.holds_cons r93_i35799_holds (Sausage.Trk.holds_cons r93_i35800_holds (Sausage.Trk.holds_cons r93_i35801_holds (Sausage.Trk.holds_cons r93_i35802_holds (Sausage.Trk.holds_cons r93_i35803_holds (Sausage.Trk.holds_cons r93_i35804_holds (Sausage.Trk.holds_cons r93_i35805_holds (Sausage.Trk.holds_cons r93_i35806_holds (Sausage.Trk.holds_cons r93_i35807_holds (Sausage.Trk.holds_cons r93_i35808_holds (Sausage.Trk.holds_cons r93_i35809_holds (Sausage.Trk.holds_cons r93_i35810_holds (Sausage.Trk.holds_cons r93_i35811_holds (Sausage.Trk.holds_cons r93_i35812_holds (Sausage.Trk.holds_cons r93_i35813_holds (Sausage.Trk.holds_cons r93_i35814_holds (Sausage.Trk.holds_cons r93_i35815_holds (Sausage.Trk.holds_cons r93_i35816_holds (Sausage.Trk.holds_cons r93_i35817_holds (Sausage.Trk.holds_cons r93_i35818_holds (Sausage.Trk.holds_cons r93_i35819_holds (Sausage.Trk.holds_cons r93_i35820_holds (Sausage.Trk.holds_cons r93_i35821_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
