-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_136: 58 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_136.lean
import s0.s0_136
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r16_i10212_leaf : Sausage.Trk.LeafCert := ⟨r16_i10212_box, 1, 4, false, [32376506142581], [21893228591101]⟩
theorem r16_i10212_sane : Sausage.Trk.leafSane r16_i10212_leaf = true := by decide +kernel
theorem r16_i10212_holds : Sausage.Trk.LeafCert.Holds r16_i10212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10212_c0),
    r16_i10212_final⟩
noncomputable def r16_i10213_leaf : Sausage.Trk.LeafCert := ⟨r16_i10213_box, 1, 8, false, [891519438071335, 853744004879464, 507901821009614, 249828318721759], [58252488764120, 150879446680238, 214895406944545, 322483936934727]⟩
theorem r16_i10213_sane : Sausage.Trk.leafSane r16_i10213_leaf = true := by decide +kernel
theorem r16_i10213_holds : Sausage.Trk.LeafCert.Holds r16_i10213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10213_c0) r16_i10213_c1) r16_i10213_c2) r16_i10213_c3),
    r16_i10213_final⟩
noncomputable def r16_i10214_leaf : Sausage.Trk.LeafCert := ⟨r16_i10214_box, 1, 4, false, [25933695188111], [19875797295019]⟩
theorem r16_i10214_sane : Sausage.Trk.leafSane r16_i10214_leaf = true := by decide +kernel
theorem r16_i10214_holds : Sausage.Trk.LeafCert.Holds r16_i10214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10214_c0),
    r16_i10214_final⟩
noncomputable def r16_i10215_leaf : Sausage.Trk.LeafCert := ⟨r16_i10215_box, 1, 8, false, [864225819652754, 849807058209815, 496544540188548, 247839386784945], [56937703815118, 149564661731236, 213580621995543, 324675245183064]⟩
theorem r16_i10215_sane : Sausage.Trk.leafSane r16_i10215_leaf = true := by decide +kernel
theorem r16_i10215_holds : Sausage.Trk.LeafCert.Holds r16_i10215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10215_c0) r16_i10215_c1) r16_i10215_c2) r16_i10215_c3),
    r16_i10215_final⟩
noncomputable def r16_i10216_leaf : Sausage.Trk.LeafCert := ⟨r16_i10216_box, 1, 4, false, [41881145826208], [37670647979122]⟩
theorem r16_i10216_sane : Sausage.Trk.leafSane r16_i10216_leaf = true := by decide +kernel
theorem r16_i10216_holds : Sausage.Trk.LeafCert.Holds r16_i10216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10216_c0),
    r16_i10216_final⟩
noncomputable def r16_i10217_leaf : Sausage.Trk.LeafCert := ⟨r16_i10217_box, 1, 4, false, [1433142543144], [19875797295019]⟩
theorem r16_i10217_sane : Sausage.Trk.leafSane r16_i10217_leaf = true := by decide +kernel
theorem r16_i10217_holds : Sausage.Trk.LeafCert.Holds r16_i10217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10217_c0),
    r16_i10217_final⟩
noncomputable def r16_i10218_leaf : Sausage.Trk.LeafCert := ⟨r16_i10218_box, 1, 4, false, [31112912344760], [32411508183115]⟩
theorem r16_i10218_sane : Sausage.Trk.leafSane r16_i10218_leaf = true := by decide +kernel
theorem r16_i10218_holds : Sausage.Trk.LeafCert.Holds r16_i10218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10218_c0),
    r16_i10218_final⟩
noncomputable def r16_i10219_leaf : Sausage.Trk.LeafCert := ⟨r16_i10219_box, 1, 8, false, [848672957087875, 760888879982200, 444105640051355, 228071283423435], [59689763779492, 141798442103596, 212826588762579, 341354994214646]⟩
theorem r16_i10219_sane : Sausage.Trk.leafSane r16_i10219_leaf = true := by decide +kernel
theorem r16_i10219_holds : Sausage.Trk.LeafCert.Holds r16_i10219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10219_c0) r16_i10219_c1) r16_i10219_c2) r16_i10219_c3),
    r16_i10219_final⟩
noncomputable def r16_i10220_leaf : Sausage.Trk.LeafCert := ⟨r16_i10220_box, 1, 4, false, [47832673209908], [42929787775129]⟩
theorem r16_i10220_sane : Sausage.Trk.leafSane r16_i10220_leaf = true := by decide +kernel
theorem r16_i10220_holds : Sausage.Trk.LeafCert.Holds r16_i10220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10220_c0),
    r16_i10220_final⟩
noncomputable def r16_i10221_leaf : Sausage.Trk.LeafCert := ⟨r16_i10221_box, 1, 4, false, [3461371813668], [19875797295019]⟩
theorem r16_i10221_sane : Sausage.Trk.leafSane r16_i10221_leaf = true := by decide +kernel
theorem r16_i10221_holds : Sausage.Trk.LeafCert.Holds r16_i10221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10221_c0),
    r16_i10221_final⟩
noncomputable def r16_i10222_leaf : Sausage.Trk.LeafCert := ⟨r16_i10222_box, 1, 4, false, [38483524139860], [37670647979122]⟩
theorem r16_i10222_sane : Sausage.Trk.leafSane r16_i10222_leaf = true := by decide +kernel
theorem r16_i10222_holds : Sausage.Trk.LeafCert.Holds r16_i10222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10222_c0),
    r16_i10222_final⟩
noncomputable def r16_i10223_leaf : Sausage.Trk.LeafCert := ⟨r16_i10223_box, 1, 8, false, [869174530657732, 750582853575510, 440731160826454, 225974448460668], [60869629215995, 153631506644612, 217647466908919, 349681965558324]⟩
theorem r16_i10223_sane : Sausage.Trk.leafSane r16_i10223_leaf = true := by decide +kernel
theorem r16_i10223_holds : Sausage.Trk.LeafCert.Holds r16_i10223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10223_c0) r16_i10223_c1) r16_i10223_c2) r16_i10223_c3),
    r16_i10223_final⟩
noncomputable def r16_i10224_leaf : Sausage.Trk.LeafCert := ⟨r16_i10224_box, 1, 4, false, [1775479316138], [19875797295019]⟩
theorem r16_i10224_sane : Sausage.Trk.leafSane r16_i10224_leaf = true := by decide +kernel
theorem r16_i10224_holds : Sausage.Trk.LeafCert.Holds r16_i10224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10224_c0),
    r16_i10224_final⟩
noncomputable def r16_i10225_leaf : Sausage.Trk.LeafCert := ⟨r16_i10225_box, 1, 8, false, [865346520499137, 786245033936207, 446573905689066, 224555094937569], [54308133917114, 157453371425247, 214457145294878, 367624886850456]⟩
theorem r16_i10225_sane : Sausage.Trk.leafSane r16_i10225_leaf = true := by decide +kernel
theorem r16_i10225_holds : Sausage.Trk.LeafCert.Holds r16_i10225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10225_c0) r16_i10225_c1) r16_i10225_c2) r16_i10225_c3),
    r16_i10225_final⟩
noncomputable def r16_i10226_leaf : Sausage.Trk.LeafCert := ⟨r16_i10226_box, 1, 8, false, [758284552794565, 344640404394536, 190287349034998, 136912536689857], [54286277085988, 350211538641885, 508834516067004, 653003618132666]⟩
theorem r16_i10226_sane : Sausage.Trk.leafSane r16_i10226_leaf = true := by decide +kernel
theorem r16_i10226_holds : Sausage.Trk.LeafCert.Holds r16_i10226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10226_c0) r16_i10226_c1) r16_i10226_c2) r16_i10226_c3),
    r16_i10226_final⟩
noncomputable def r16_i10227_leaf : Sausage.Trk.LeafCert := ⟨r16_i10227_box, 1, 8, false, [851650201957775, 778491280111677, 440190915591446, 222780613710751], [52993348968113, 163150772870921, 216648453543214, 369816195098792]⟩
theorem r16_i10227_sane : Sausage.Trk.leafSane r16_i10227_leaf = true := by decide +kernel
theorem r16_i10227_holds : Sausage.Trk.LeafCert.Holds r16_i10227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10227_c0) r16_i10227_c1) r16_i10227_c2) r16_i10227_c3),
    r16_i10227_final⟩
noncomputable def r16_i10228_leaf : Sausage.Trk.LeafCert := ⟨r16_i10228_box, 1, 4, false, [13548993109354], [19875797295019]⟩
theorem r16_i10228_sane : Sausage.Trk.leafSane r16_i10228_leaf = true := by decide +kernel
theorem r16_i10228_holds : Sausage.Trk.LeafCert.Holds r16_i10228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10228_c0),
    r16_i10228_final⟩
noncomputable def r16_i10229_leaf : Sausage.Trk.LeafCert := ⟨r16_i10229_box, 1, 8, false, [871238647616242, 772862250734027, 439817453963808, 222671565489343], [55622918866116, 158768156374249, 215771930243879, 375951858194134]⟩
theorem r16_i10229_sane : Sausage.Trk.leafSane r16_i10229_leaf = true := by decide +kernel
theorem r16_i10229_holds : Sausage.Trk.LeafCert.Holds r16_i10229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10229_c0) r16_i10229_c1) r16_i10229_c2) r16_i10229_c3),
    r16_i10229_final⟩
noncomputable def r16_i10230_leaf : Sausage.Trk.LeafCert := ⟨r16_i10230_box, 1, 4, false, [8945765229558], [19875797295019]⟩
theorem r16_i10230_sane : Sausage.Trk.leafSane r16_i10230_leaf = true := by decide +kernel
theorem r16_i10230_holds : Sausage.Trk.LeafCert.Holds r16_i10230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10230_c0),
    r16_i10230_final⟩
noncomputable def r16_i10231_leaf : Sausage.Trk.LeafCert := ⟨r16_i10231_box, 1, 8, false, [879859611384472, 757573285282504, 433609548618021, 220916641217760], [54308133917114, 167971651017261, 217963238492216, 378143166442470]⟩
theorem r16_i10231_sane : Sausage.Trk.leafSane r16_i10231_leaf = true := by decide +kernel
theorem r16_i10231_holds : Sausage.Trk.LeafCert.Holds r16_i10231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10231_c0) r16_i10231_c1) r16_i10231_c2) r16_i10231_c3),
    r16_i10231_final⟩
noncomputable def r16_i10232_leaf : Sausage.Trk.LeafCert := ⟨r16_i10232_box, 1, 8, false, [752571189250141, 309862595464146, 171552760025242, 121975016187780], [60860201830997, 388340302162937, 550469372785394, 712168940837747]⟩
theorem r16_i10232_sane : Sausage.Trk.leafSane r16_i10232_leaf = true := by decide +kernel
theorem r16_i10232_holds : Sausage.Trk.LeafCert.Holds r16_i10232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10232_c0) r16_i10232_c1) r16_i10232_c2) r16_i10232_c3),
    r16_i10232_final⟩
noncomputable def r16_i10233_leaf : Sausage.Trk.LeafCert := ⟨r16_i10233_box, 1, 8, false, [875805693157136, 722840314439579, 410086422610137, 205311398737285], [58302431212427, 168459855115236, 237184606867598, 392752519922488]⟩
theorem r16_i10233_sane : Sausage.Trk.leafSane r16_i10233_leaf = true := by decide +kernel
theorem r16_i10233_holds : Sausage.Trk.LeafCert.Holds r16_i10233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10233_c0) r16_i10233_c1) r16_i10233_c2) r16_i10233_c3),
    r16_i10233_final⟩
noncomputable def r16_i10234_leaf : Sausage.Trk.LeafCert := ⟨r16_i10234_box, 1, 8, false, [759596510539824, 300713066665912, 168719156602887, 121220562057695], [59545416881995, 397543796805950, 556166774231068, 714360249086084]⟩
theorem r16_i10234_sane : Sausage.Trk.leafSane r16_i10234_leaf = true := by decide +kernel
theorem r16_i10234_holds : Sausage.Trk.LeafCert.Holds r16_i10234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10234_c0) r16_i10234_c1) r16_i10234_c2) r16_i10234_c3),
    r16_i10234_final⟩
noncomputable def r16_i10235_leaf : Sausage.Trk.LeafCert := ⟨r16_i10235_box, 1, 8, false, [860982057931752, 699364869813336, 404378067444031, 203815700652631], [57060193881489, 167217617784297, 235942369536660, 394822915474052]⟩
theorem r16_i10235_sane : Sausage.Trk.leafSane r16_i10235_leaf = true := by decide +kernel
theorem r16_i10235_holds : Sausage.Trk.LeafCert.Holds r16_i10235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10235_c0) r16_i10235_c1) r16_i10235_c2) r16_i10235_c3),
    r16_i10235_final⟩
noncomputable def r16_i10236_leaf : Sausage.Trk.LeafCert := ⟨r16_i10236_box, 1, 4, false, [8876290521268], [21893228591101]⟩
theorem r16_i10236_sane : Sausage.Trk.leafSane r16_i10236_leaf = true := by decide +kernel
theorem r16_i10236_holds : Sausage.Trk.LeafCert.Holds r16_i10236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10236_c0),
    r16_i10236_final⟩
noncomputable def r16_i10237_leaf : Sausage.Trk.LeafCert := ⟨r16_i10237_box, 1, 8, false, [893866513390439, 707977590338995, 403562576488596, 203607462777971], [59617216161429, 180292919656252, 238499391816600, 401079491266166]⟩
theorem r16_i10237_sane : Sausage.Trk.leafSane r16_i10237_leaf = true := by decide +kernel
theorem r16_i10237_holds : Sausage.Trk.LeafCert.Holds r16_i10237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10237_c0) r16_i10237_c1) r16_i10237_c2) r16_i10237_c3),
    r16_i10237_final⟩
noncomputable def r16_i10238_leaf : Sausage.Trk.LeafCert := ⟨r16_i10238_box, 1, 4, false, [8278753207607], [19875797295019]⟩
theorem r16_i10238_sane : Sausage.Trk.leafSane r16_i10238_leaf = true := by decide +kernel
theorem r16_i10238_holds : Sausage.Trk.LeafCert.Holds r16_i10238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10238_c0),
    r16_i10238_final⟩
noncomputable def r16_i10239_leaf : Sausage.Trk.LeafCert := ⟨r16_i10239_box, 1, 8, false, [895350167465606, 685503421152582, 398008586977927, 202128049488796], [58374978830490, 179050682325313, 237257154485661, 403149886817730]⟩
theorem r16_i10239_sane : Sausage.Trk.leafSane r16_i10239_leaf = true := by decide +kernel
theorem r16_i10239_holds : Sausage.Trk.LeafCert.Holds r16_i10239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10239_c0) r16_i10239_c1) r16_i10239_c2) r16_i10239_c3),
    r16_i10239_final⟩
noncomputable def r16_i10240_leaf : Sausage.Trk.LeafCert := ⟨r16_i10240_box, 1, 8, false, [719296006406978, 424269294853760, 235085177854710, 170032259784827], [60115908512947, 365532603369444, 504705172543692, 684222246151912]⟩
theorem r16_i10240_sane : Sausage.Trk.leafSane r16_i10240_leaf = true := by decide +kernel
theorem r16_i10240_holds : Sausage.Trk.LeafCert.Holds r16_i10240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10240_c0) r16_i10240_c1) r16_i10240_c2) r16_i10240_c3),
    r16_i10240_final⟩
noncomputable def r16_i10241_leaf : Sausage.Trk.LeafCert := ⟨r16_i10241_box, 1, 8, false, [686164252118988, 554408650848261, 331175821982875, 214430583213656], [58759043544253, 199345733574408, 298584580399399, 352534923141504]⟩
theorem r16_i10241_sane : Sausage.Trk.leafSane r16_i10241_leaf = true := by decide +kernel
theorem r16_i10241_holds : Sausage.Trk.LeafCert.Holds r16_i10241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10241_c0) r16_i10241_c1) r16_i10241_c2) r16_i10241_c3),
    r16_i10241_final⟩
noncomputable def r16_i10242_leaf : Sausage.Trk.LeafCert := ⟨r16_i10242_box, 1, 8, false, [788307090460983, 408995601653704, 230308473548059, 168753079374809], [58761907418995, 375010611027112, 517793849785234, 690089584225707]⟩
theorem r16_i10242_sane : Sausage.Trk.leafSane r16_i10242_leaf = true := by decide +kernel
theorem r16_i10242_holds : Sausage.Trk.LeafCert.Holds r16_i10242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10242_c0) r16_i10242_c1) r16_i10242_c2) r16_i10242_c3),
    r16_i10242_final⟩
noncomputable def r16_i10243_leaf : Sausage.Trk.LeafCert := ⟨r16_i10243_box, 1, 8, false, [769000441709201, 536613265228698, 324795654297329, 212698466512483], [57405042450300, 197991732480455, 304451918473194, 354791591631425]⟩
theorem r16_i10243_sane : Sausage.Trk.leafSane r16_i10243_leaf = true := by decide +kernel
theorem r16_i10243_holds : Sausage.Trk.LeafCert.Holds r16_i10243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10243_c0) r16_i10243_c1) r16_i10243_c2) r16_i10243_c3),
    r16_i10243_final⟩
noncomputable def r16_i10244_leaf : Sausage.Trk.LeafCert := ⟨r16_i10244_box, 1, 4, false, [17080911065687], [35088115442796]⟩
theorem r16_i10244_sane : Sausage.Trk.leafSane r16_i10244_leaf = true := by decide +kernel
theorem r16_i10244_holds : Sausage.Trk.LeafCert.Holds r16_i10244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10244_c0),
    r16_i10244_final⟩
noncomputable def r16_i10245_leaf : Sausage.Trk.LeafCert := ⟨r16_i10245_box, 1, 8, false, [815687134608443, 550843228014963, 323819815698427, 212515137458965], [60113044638206, 211531743419981, 314381259828847, 361110263403204]⟩
theorem r16_i10245_sane : Sausage.Trk.leafSane r16_i10245_leaf = true := by decide +kernel
theorem r16_i10245_holds : Sausage.Trk.LeafCert.Holds r16_i10245_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10245_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10245_c0) r16_i10245_c1) r16_i10245_c2) r16_i10245_c3),
    r16_i10245_final⟩
noncomputable def r16_i10246_leaf : Sausage.Trk.LeafCert := ⟨r16_i10246_box, 1, 4, false, [18507711249911], [29672111066985]⟩
theorem r16_i10246_sane : Sausage.Trk.leafSane r16_i10246_leaf = true := by decide +kernel
theorem r16_i10246_holds : Sausage.Trk.LeafCert.Holds r16_i10246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10246_c0),
    r16_i10246_final⟩
noncomputable def r16_i10247_leaf : Sausage.Trk.LeafCert := ⟨r16_i10247_box, 1, 8, false, [849365807769881, 531159130855717, 317655300792223, 210804599609274], [58759043544253, 210177742326029, 320248597902641, 363366931893125]⟩
theorem r16_i10247_sane : Sausage.Trk.leafSane r16_i10247_leaf = true := by decide +kernel
theorem r16_i10247_holds : Sausage.Trk.LeafCert.Holds r16_i10247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10247_c0) r16_i10247_c1) r16_i10247_c2) r16_i10247_c3),
    r16_i10247_final⟩
noncomputable def r16_i10248_leaf : Sausage.Trk.LeafCert := ⟨r16_i10248_box, 1, 4, false, [36067735745385], [47428092671581]⟩
theorem r16_i10248_sane : Sausage.Trk.leafSane r16_i10248_leaf = true := by decide +kernel
theorem r16_i10248_holds : Sausage.Trk.LeafCert.Holds r16_i10248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10248_c0),
    r16_i10248_final⟩
noncomputable def r16_i10249_leaf : Sausage.Trk.LeafCert := ⟨r16_i10249_box, 1, 8, false, [695806301234027, 511797104646310, 292554843828193, 190936203514576], [63233460054711, 203820150084866, 329446073375035, 393219823409057]⟩
theorem r16_i10249_sane : Sausage.Trk.leafSane r16_i10249_leaf = true := by decide +kernel
theorem r16_i10249_holds : Sausage.Trk.LeafCert.Holds r16_i10249_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10249_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10249_c0) r16_i10249_c1) r16_i10249_c2) r16_i10249_c3),
    r16_i10249_final⟩
noncomputable def r16_i10250_leaf : Sausage.Trk.LeafCert := ⟨r16_i10250_box, 1, 4, false, [24975514455233], [47428092671581]⟩
theorem r16_i10250_sane : Sausage.Trk.leafSane r16_i10250_leaf = true := by decide +kernel
theorem r16_i10250_holds : Sausage.Trk.LeafCert.Holds r16_i10250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10250_c0),
    r16_i10250_final⟩
noncomputable def r16_i10251_leaf : Sausage.Trk.LeafCert := ⟨r16_i10251_box, 1, 8, false, [700542532313543, 496333691671314, 287279595656973, 189532555910923], [61916013036056, 202502703066211, 335155010455873, 395415568440148]⟩
theorem r16_i10251_sane : Sausage.Trk.leafSane r16_i10251_leaf = true := by decide +kernel
theorem r16_i10251_holds : Sausage.Trk.LeafCert.Holds r16_i10251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10251_c0) r16_i10251_c1) r16_i10251_c2) r16_i10251_c3),
    r16_i10251_final⟩
noncomputable def r16_i10252_leaf : Sausage.Trk.LeafCert := ⟨r16_i10252_box, 1, 4, false, [63888274649187], [47428092671581]⟩
theorem r16_i10252_sane : Sausage.Trk.leafSane r16_i10252_leaf = true := by decide +kernel
theorem r16_i10252_holds : Sausage.Trk.LeafCert.Holds r16_i10252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10252_c0),
    r16_i10252_final⟩
noncomputable def r16_i10253_leaf : Sausage.Trk.LeafCert := ⟨r16_i10253_box, 1, 4, false, [7233884271045], [21079152298480]⟩
theorem r16_i10253_sane : Sausage.Trk.leafSane r16_i10253_leaf = true := by decide +kernel
theorem r16_i10253_holds : Sausage.Trk.LeafCert.Holds r16_i10253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10253_c0),
    r16_i10253_final⟩
noncomputable def r16_i10254_leaf : Sausage.Trk.LeafCert := ⟨r16_i10254_box, 1, 4, false, [53003374102487], [47428092671581]⟩
theorem r16_i10254_sane : Sausage.Trk.leafSane r16_i10254_leaf = true := by decide +kernel
theorem r16_i10254_holds : Sausage.Trk.LeafCert.Holds r16_i10254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10254_c0),
    r16_i10254_final⟩
noncomputable def r16_i10255_leaf : Sausage.Trk.LeafCert := ⟨r16_i10255_box, 1, 4, false, [1672116393026], [21079152298480]⟩
theorem r16_i10255_sane : Sausage.Trk.leafSane r16_i10255_leaf = true := by decide +kernel
theorem r16_i10255_holds : Sausage.Trk.LeafCert.Holds r16_i10255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10255_c0),
    r16_i10255_final⟩
noncomputable def r16_i10256_leaf : Sausage.Trk.LeafCert := ⟨r16_i10256_box, 1, 8, false, [744529515865464, 369665802838143, 205288912072420, 147744992084162], [52694205025459, 419357335985134, 576448306256076, 782977928332012]⟩
theorem r16_i10256_sane : Sausage.Trk.leafSane r16_i10256_leaf = true := by decide +kernel
theorem r16_i10256_holds : Sausage.Trk.LeafCert.Holds r16_i10256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10256_c0) r16_i10256_c1) r16_i10256_c2) r16_i10256_c3),
    r16_i10256_final⟩
noncomputable def r16_i10257_leaf : Sausage.Trk.LeafCert := ⟨r16_i10257_box, 1, 8, false, [662881520747479, 521147697112095, 289353180597897, 187147930029812], [55148373960379, 226825268059659, 352744624157504, 425951871346935]⟩
theorem r16_i10257_sane : Sausage.Trk.leafSane r16_i10257_leaf = true := by decide +kernel
theorem r16_i10257_holds : Sausage.Trk.LeafCert.Holds r16_i10257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10257_c0) r16_i10257_c1) r16_i10257_c2) r16_i10257_c3),
    r16_i10257_final⟩
noncomputable def r16_i10258_leaf : Sausage.Trk.LeafCert := ⟨r16_i10258_box, 1, 8, false, [791904952702375, 356507085380648, 201148568794963, 146646358150231], [51340203931507, 439667352394423, 589536983497618, 792455935989680]⟩
theorem r16_i10258_sane : Sausage.Trk.leafSane r16_i10258_leaf = true := by decide +kernel
theorem r16_i10258_holds : Sausage.Trk.LeafCert.Holds r16_i10258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10258_c0) r16_i10258_c1) r16_i10258_c2) r16_i10258_c3),
    r16_i10258_final⟩
noncomputable def r16_i10259_leaf : Sausage.Trk.LeafCert := ⟨r16_i10259_box, 1, 8, false, [710294054277877, 502656802331318, 283802994016933, 185656412655199], [53794372866427, 232894871791234, 358611962231299, 428208539836856]⟩
theorem r16_i10259_sane : Sausage.Trk.leafSane r16_i10259_leaf = true := by decide +kernel
theorem r16_i10259_holds : Sausage.Trk.LeafCert.Holds r16_i10259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10259_c0) r16_i10259_c1) r16_i10259_c2) r16_i10259_c3),
    r16_i10259_final⟩
noncomputable def r16_i10260_leaf : Sausage.Trk.LeafCert := ⟨r16_i10260_box, 1, 8, false, [796439188421514, 357219675461775, 201049504215372, 146680348684705], [54048206119412, 442375354582328, 592244985685523, 791553268593711]⟩
theorem r16_i10260_sane : Sausage.Trk.leafSane r16_i10260_leaf = true := by decide +kernel
theorem r16_i10260_holds : Sausage.Trk.LeafCert.Holds r16_i10260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10260_c0) r16_i10260_c1) r16_i10260_c2) r16_i10260_c3),
    r16_i10260_final⟩
noncomputable def r16_i10261_leaf : Sausage.Trk.LeafCert := ⟨r16_i10261_box, 1, 8, false, [791707538877865, 503145396623472, 283501797980402, 185648113038985], [56502375054332, 238009987035055, 368541303586951, 434527211608635]⟩
theorem r16_i10261_sane : Sausage.Trk.leafSane r16_i10261_leaf = true := by decide +kernel
theorem r16_i10261_holds : Sausage.Trk.LeafCert.Holds r16_i10261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10261_c0) r16_i10261_c1) r16_i10261_c2) r16_i10261_c3),
    r16_i10261_final⟩
noncomputable def r16_i10262_leaf : Sausage.Trk.LeafCert := ⟨r16_i10262_box, 1, 8, false, [834478015046218, 344662916809346, 197030845579684, 145592928313186], [52694205025459, 462685370991617, 605333662927065, 801031276251380]⟩
theorem r16_i10262_sane : Sausage.Trk.leafSane r16_i10262_leaf = true := by decide +kernel
theorem r16_i10262_holds : Sausage.Trk.LeafCert.Holds r16_i10262_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10262_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10262_c0) r16_i10262_c1) r16_i10262_c2) r16_i10262_c3),
    r16_i10262_final⟩
noncomputable def r16_i10263_leaf : Sausage.Trk.LeafCert := ⟨r16_i10263_box, 1, 8, false, [818998731572721, 485512840867697, 278122420852617, 184173291609329], [55148373960379, 245080881636807, 374408641660746, 436783880098556]⟩
theorem r16_i10263_sane : Sausage.Trk.leafSane r16_i10263_leaf = true := by decide +kernel
theorem r16_i10263_holds : Sausage.Trk.LeafCert.Holds r16_i10263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10263_c0) r16_i10263_c1) r16_i10263_c2) r16_i10263_c3),
    r16_i10263_final⟩
noncomputable def r16_i10264_leaf : Sausage.Trk.LeafCert := ⟨r16_i10264_box, 1, 8, false, [756073668513791, 323303669232049, 182538084490739, 131111275506993], [60115908512947, 466361458072558, 663034846943436, 879460073669356]⟩
theorem r16_i10264_sane : Sausage.Trk.leafSane r16_i10264_leaf = true := by decide +kernel
theorem r16_i10264_holds : Sausage.Trk.LeafCert.Holds r16_i10264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10264_c0) r16_i10264_c1) r16_i10264_c2) r16_i10264_c3),
    r16_i10264_final⟩
noncomputable def r16_i10265_leaf : Sausage.Trk.LeafCert := ⟨r16_i10265_box, 1, 8, false, [645571854912952, 458839217382443, 257001853736067, 167601107560887], [59622790470837, 238723289395644, 383606117133139, 466636771614487]⟩
theorem r16_i10265_sane : Sausage.Trk.leafSane r16_i10265_leaf = true := by decide +kernel
theorem r16_i10265_holds : Sausage.Trk.LeafCert.Holds r16_i10265_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10265_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10265_c0) r16_i10265_c1) r16_i10265_c2) r16_i10265_c3),
    r16_i10265_final⟩
noncomputable def r16_i10266_leaf : Sausage.Trk.LeafCert := ⟨r16_i10266_box, 1, 8, false, [774769219744067, 312774031636510, 179118889329259, 130223443319128], [58761907418995, 486671474481847, 676123524184978, 888001677225387]⟩
theorem r16_i10266_sane : Sausage.Trk.leafSane r16_i10266_leaf = true := by decide +kernel
theorem r16_i10266_holds : Sausage.Trk.LeafCert.Holds r16_i10266_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10266_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10266_c0) r16_i10266_c1) r16_i10266_c2) r16_i10266_c3),
    r16_i10266_final⟩
noncomputable def r16_i10267_leaf : Sausage.Trk.LeafCert := ⟨r16_i10267_box, 1, 8, false, [693800428646521, 446170320590225, 252371527307933, 166379790848067], [58305343452182, 237405842376989, 389315054213978, 468832516645579]⟩
theorem r16_i10267_sane : Sausage.Trk.leafSane r16_i10267_leaf = true := by decide +kernel
theorem r16_i10267_holds : Sausage.Trk.LeafCert.Holds r16_i10267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10267_c0) r16_i10267_c1) r16_i10267_c2) r16_i10267_c3),
    r16_i10267_final⟩
noncomputable def r16_i10268_leaf : Sausage.Trk.LeafCert := ⟨r16_i10268_box, 1, 8, false, [807157603138065, 312396274535075, 178766458880719, 130175670014194], [61469909606900, 489379476669752, 678831526372883, 891646083514929]⟩
theorem r16_i10268_sane : Sausage.Trk.leafSane r16_i10268_leaf = true := by decide +kernel
theorem r16_i10268_holds : Sausage.Trk.LeafCert.Holds r16_i10268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10268_c0) r16_i10268_c1) r16_i10268_c2) r16_i10268_c3),
    r16_i10268_final⟩
noncomputable def r16_i10269_leaf : Sausage.Trk.LeafCert := ⟨r16_i10269_box, 1, 8, false, [755866812659608, 443133636440664, 251764100068894, 166274808715777], [60976791564790, 250909299241218, 399402796562586, 475212111876187]⟩
theorem r16_i10269_sane : Sausage.Trk.leafSane r16_i10269_leaf = true := by decide +kernel
theorem r16_i10269_holds : Sausage.Trk.LeafCert.Holds r16_i10269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10269_c0) r16_i10269_c1) r16_i10269_c2) r16_i10269_c3),
    r16_i10269_final⟩
noncomputable def s0_136_leaves : List Sausage.Trk.LeafCert := [r16_i10212_leaf, r16_i10213_leaf, r16_i10214_leaf, r16_i10215_leaf, r16_i10216_leaf, r16_i10217_leaf, r16_i10218_leaf, r16_i10219_leaf, r16_i10220_leaf, r16_i10221_leaf, r16_i10222_leaf, r16_i10223_leaf, r16_i10224_leaf, r16_i10225_leaf, r16_i10226_leaf, r16_i10227_leaf, r16_i10228_leaf, r16_i10229_leaf, r16_i10230_leaf, r16_i10231_leaf, r16_i10232_leaf, r16_i10233_leaf, r16_i10234_leaf, r16_i10235_leaf, r16_i10236_leaf, r16_i10237_leaf, r16_i10238_leaf, r16_i10239_leaf, r16_i10240_leaf, r16_i10241_leaf, r16_i10242_leaf, r16_i10243_leaf, r16_i10244_leaf, r16_i10245_leaf, r16_i10246_leaf, r16_i10247_leaf, r16_i10248_leaf, r16_i10249_leaf, r16_i10250_leaf, r16_i10251_leaf, r16_i10252_leaf, r16_i10253_leaf, r16_i10254_leaf, r16_i10255_leaf, r16_i10256_leaf, r16_i10257_leaf, r16_i10258_leaf, r16_i10259_leaf, r16_i10260_leaf, r16_i10261_leaf, r16_i10262_leaf, r16_i10263_leaf, r16_i10264_leaf, r16_i10265_leaf, r16_i10266_leaf, r16_i10267_leaf, r16_i10268_leaf, r16_i10269_leaf]
theorem s0_136_holds : ∀ L ∈ s0_136_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r16_i10212_holds (Sausage.Trk.holds_cons r16_i10213_holds (Sausage.Trk.holds_cons r16_i10214_holds (Sausage.Trk.holds_cons r16_i10215_holds (Sausage.Trk.holds_cons r16_i10216_holds (Sausage.Trk.holds_cons r16_i10217_holds (Sausage.Trk.holds_cons r16_i10218_holds (Sausage.Trk.holds_cons r16_i10219_holds (Sausage.Trk.holds_cons r16_i10220_holds (Sausage.Trk.holds_cons r16_i10221_holds (Sausage.Trk.holds_cons r16_i10222_holds (Sausage.Trk.holds_cons r16_i10223_holds (Sausage.Trk.holds_cons r16_i10224_holds (Sausage.Trk.holds_cons r16_i10225_holds (Sausage.Trk.holds_cons r16_i10226_holds (Sausage.Trk.holds_cons r16_i10227_holds (Sausage.Trk.holds_cons r16_i10228_holds (Sausage.Trk.holds_cons r16_i10229_holds (Sausage.Trk.holds_cons r16_i10230_holds (Sausage.Trk.holds_cons r16_i10231_holds (Sausage.Trk.holds_cons r16_i10232_holds (Sausage.Trk.holds_cons r16_i10233_holds (Sausage.Trk.holds_cons r16_i10234_holds (Sausage.Trk.holds_cons r16_i10235_holds (Sausage.Trk.holds_cons r16_i10236_holds (Sausage.Trk.holds_cons r16_i10237_holds (Sausage.Trk.holds_cons r16_i10238_holds (Sausage.Trk.holds_cons r16_i10239_holds (Sausage.Trk.holds_cons r16_i10240_holds (Sausage.Trk.holds_cons r16_i10241_holds (Sausage.Trk.holds_cons r16_i10242_holds (Sausage.Trk.holds_cons r16_i10243_holds (Sausage.Trk.holds_cons r16_i10244_holds (Sausage.Trk.holds_cons r16_i10245_holds (Sausage.Trk.holds_cons r16_i10246_holds (Sausage.Trk.holds_cons r16_i10247_holds (Sausage.Trk.holds_cons r16_i10248_holds (Sausage.Trk.holds_cons r16_i10249_holds (Sausage.Trk.holds_cons r16_i10250_holds (Sausage.Trk.holds_cons r16_i10251_holds (Sausage.Trk.holds_cons r16_i10252_holds (Sausage.Trk.holds_cons r16_i10253_holds (Sausage.Trk.holds_cons r16_i10254_holds (Sausage.Trk.holds_cons r16_i10255_holds (Sausage.Trk.holds_cons r16_i10256_holds (Sausage.Trk.holds_cons r16_i10257_holds (Sausage.Trk.holds_cons r16_i10258_holds (Sausage.Trk.holds_cons r16_i10259_holds (Sausage.Trk.holds_cons r16_i10260_holds (Sausage.Trk.holds_cons r16_i10261_holds (Sausage.Trk.holds_cons r16_i10262_holds (Sausage.Trk.holds_cons r16_i10263_holds (Sausage.Trk.holds_cons r16_i10264_holds (Sausage.Trk.holds_cons r16_i10265_holds (Sausage.Trk.holds_cons r16_i10266_holds (Sausage.Trk.holds_cons r16_i10267_holds (Sausage.Trk.holds_cons r16_i10268_holds (Sausage.Trk.holds_cons r16_i10269_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
