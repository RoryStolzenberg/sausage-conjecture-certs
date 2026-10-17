-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_96: 90 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_96.lean
import s0.s0_96
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r8_i7336_leaf : Sausage.Trk.LeafCert := ⟨r8_i7336_box, 1, 4, false, [37969348365351], [47428092671581]⟩
theorem r8_i7336_sane : Sausage.Trk.leafSane r8_i7336_leaf = true := by decide +kernel
theorem r8_i7336_holds : Sausage.Trk.LeafCert.Holds r8_i7336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7336_c0),
    r8_i7336_final⟩
noncomputable def r8_i7337_leaf : Sausage.Trk.LeafCert := ⟨r8_i7337_box, 1, 8, false, [833918626781413, 774693140506489, 426815606212573, 219563932615498], [64554903914096, 166773686450251, 231377829234059, 354731068505452]⟩
theorem r8_i7337_sane : Sausage.Trk.leafSane r8_i7337_leaf = true := by decide +kernel
theorem r8_i7337_holds : Sausage.Trk.LeafCert.Holds r8_i7337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7337_c0) r8_i7337_c1) r8_i7337_c2) r8_i7337_c3),
    r8_i7337_final⟩
noncomputable def r8_i7338_leaf : Sausage.Trk.LeafCert := ⟨r8_i7338_box, 1, 4, false, [48957403461353], [47428092671581]⟩
theorem r8_i7338_sane : Sausage.Trk.leafSane r8_i7338_leaf = true := by decide +kernel
theorem r8_i7338_holds : Sausage.Trk.LeafCert.Holds r8_i7338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7338_c0),
    r8_i7338_final⟩
noncomputable def r8_i7339_leaf : Sausage.Trk.LeafCert := ⟨r8_i7339_box, 1, 8, false, [856776735368805, 747787665153962, 420655407286549, 217884876544454], [64554903914096, 167363960906500, 231968103690307, 355657555236860]⟩
theorem r8_i7339_sane : Sausage.Trk.leafSane r8_i7339_leaf = true := by decide +kernel
theorem r8_i7339_holds : Sausage.Trk.LeafCert.Holds r8_i7339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7339_c0) r8_i7339_c1) r8_i7339_c2) r8_i7339_c3),
    r8_i7339_final⟩
noncomputable def r8_i7340_leaf : Sausage.Trk.LeafCert := ⟨r8_i7340_box, 1, 4, false, [35010935509195], [47428092671581]⟩
theorem r8_i7340_sane : Sausage.Trk.leafSane r8_i7340_leaf = true := by decide +kernel
theorem r8_i7340_holds : Sausage.Trk.LeafCert.Holds r8_i7340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7340_c0),
    r8_i7340_final⟩
noncomputable def r8_i7341_leaf : Sausage.Trk.LeafCert := ⟨r8_i7341_box, 1, 8, false, [892070502387777, 766372088124171, 419678837167374, 217528021112694], [64554903914096, 173995025617999, 234988498817932, 361952407673200]⟩
theorem r8_i7341_sane : Sausage.Trk.leafSane r8_i7341_leaf = true := by decide +kernel
theorem r8_i7341_holds : Sausage.Trk.LeafCert.Holds r8_i7341_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7341_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7341_c0) r8_i7341_c1) r8_i7341_c2) r8_i7341_c3),
    r8_i7341_final⟩
noncomputable def r8_i7342_leaf : Sausage.Trk.LeafCert := ⟨r8_i7342_box, 1, 4, false, [46591910650593], [47428092671581]⟩
theorem r8_i7342_sane : Sausage.Trk.leafSane r8_i7342_leaf = true := by decide +kernel
theorem r8_i7342_holds : Sausage.Trk.LeafCert.Holds r8_i7342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7342_c0),
    r8_i7342_final⟩
noncomputable def r8_i7343_leaf : Sausage.Trk.LeafCert := ⟨r8_i7343_box, 1, 8, false, [854137055179798, 739659555829588, 413705396517561, 215869429039960], [64554903914096, 178195969658121, 235578773274181, 362878894404607]⟩
theorem r8_i7343_sane : Sausage.Trk.leafSane r8_i7343_leaf = true := by decide +kernel
theorem r8_i7343_holds : Sausage.Trk.LeafCert.Holds r8_i7343_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7343_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7343_c0) r8_i7343_c1) r8_i7343_c2) r8_i7343_c3),
    r8_i7343_final⟩
noncomputable def r8_i7344_leaf : Sausage.Trk.LeafCert := ⟨r8_i7344_box, 1, 8, false, [617440671443435, 357934153888348, 190586351946386, 134149246938168], [64554903914096, 343452244534076, 526155268948819, 660673919581293]⟩
theorem r8_i7344_sane : Sausage.Trk.leafSane r8_i7344_leaf = true := by decide +kernel
theorem r8_i7344_holds : Sausage.Trk.LeafCert.Holds r8_i7344_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7344_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7344_c0) r8_i7344_c1) r8_i7344_c2) r8_i7344_c3),
    r8_i7344_final⟩
noncomputable def r8_i7345_leaf : Sausage.Trk.LeafCert := ⟨r8_i7345_box, 1, 8, false, [775941616519025, 741782685518291, 416488126962180, 215260773827573], [64521711891436, 143627541051023, 222674362170324, 382134297280455]⟩
theorem r8_i7345_sane : Sausage.Trk.leafSane r8_i7345_leaf = true := by decide +kernel
theorem r8_i7345_holds : Sausage.Trk.LeafCert.Holds r8_i7345_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7345_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7345_c0) r8_i7345_c1) r8_i7345_c2) r8_i7345_c3),
    r8_i7345_final⟩
noncomputable def r8_i7346_leaf : Sausage.Trk.LeafCert := ⟨r8_i7346_box, 1, 8, false, [694256945775430, 344881264727179, 186895235280870, 133184474524665], [64222561814863, 358548676801566, 532022607022614, 666541257655088]⟩
theorem r8_i7346_sane : Sausage.Trk.leafSane r8_i7346_leaf = true := by decide +kernel
theorem r8_i7346_holds : Sausage.Trk.LeafCert.Holds r8_i7346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7346_c0) r8_i7346_c1) r8_i7346_c2) r8_i7346_c3),
    r8_i7346_final⟩
noncomputable def r8_i7347_leaf : Sausage.Trk.LeafCert := ⟨r8_i7347_box, 1, 8, false, [819061486297214, 729390734348813, 415551631230488, 213482401056352], [63167710797483, 153105548708691, 224931030660246, 384390965770376]⟩
theorem r8_i7347_sane : Sausage.Trk.leafSane r8_i7347_leaf = true := by decide +kernel
theorem r8_i7347_holds : Sausage.Trk.LeafCert.Holds r8_i7347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7347_c0) r8_i7347_c1) r8_i7347_c2) r8_i7347_c3),
    r8_i7347_final⟩
noncomputable def r8_i7348_leaf : Sausage.Trk.LeafCert := ⟨r8_i7348_box, 1, 8, false, [638347604534854, 347642250810419, 187205067730643, 133279499968087], [64554903914096, 344806245628029, 541951948378266, 669249259842993]⟩
theorem r8_i7348_sane : Sausage.Trk.leafSane r8_i7348_leaf = true := by decide +kernel
theorem r8_i7348_holds : Sausage.Trk.LeafCert.Holds r8_i7348_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7348_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7348_c0) r8_i7348_c1) r8_i7348_c2) r8_i7348_c3),
    r8_i7348_final⟩
noncomputable def r8_i7349_leaf : Sausage.Trk.LeafCert := ⟨r8_i7349_box, 1, 8, false, [796085597130352, 719307284399924, 415710459153657, 213441479153893], [64554903914096, 144981542144975, 224028363264277, 390709637542155]⟩
theorem r8_i7349_sane : Sausage.Trk.leafSane r8_i7349_leaf = true := by decide +kernel
theorem r8_i7349_holds : Sausage.Trk.LeafCert.Holds r8_i7349_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7349_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7349_c0) r8_i7349_c1) r8_i7349_c2) r8_i7349_c3),
    r8_i7349_final⟩
noncomputable def r8_i7350_leaf : Sausage.Trk.LeafCert := ⟨r8_i7350_box, 1, 8, false, [684630126718267, 335076427163937, 183603821087956, 132323097205949], [64554903914096, 365116262037318, 547819286452061, 675116597916788]⟩
theorem r8_i7350_sane : Sausage.Trk.leafSane r8_i7350_leaf = true := by decide +kernel
theorem r8_i7350_holds : Sausage.Trk.LeafCert.Holds r8_i7350_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7350_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7350_c0) r8_i7350_c1) r8_i7350_c2) r8_i7350_c3),
    r8_i7350_final⟩
noncomputable def r8_i7351_leaf : Sausage.Trk.LeafCert := ⟨r8_i7351_box, 1, 8, false, [761675449986519, 707938096640436, 409253709555593, 211682872635760], [64521711891436, 154459549802644, 226285031754198, 392966306032076]⟩
theorem r8_i7351_sane : Sausage.Trk.leafSane r8_i7351_leaf = true := by decide +kernel
theorem r8_i7351_holds : Sausage.Trk.LeafCert.Holds r8_i7351_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7351_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7351_c0) r8_i7351_c1) r8_i7351_c2) r8_i7351_c3),
    r8_i7351_final⟩
noncomputable def r8_i7352_leaf : Sausage.Trk.LeafCert := ⟨r8_i7352_box, 1, 4, false, [1782508653145], [44293389482711]⟩
theorem r8_i7352_sane : Sausage.Trk.leafSane r8_i7352_leaf = true := by decide +kernel
theorem r8_i7352_holds : Sausage.Trk.LeafCert.Holds r8_i7352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7352_c0),
    r8_i7352_final⟩
noncomputable def r8_i7353_leaf : Sausage.Trk.LeafCert := ⟨r8_i7353_box, 1, 8, false, [848167242114235, 697043086492850, 386463157873793, 196242667466854], [64554903914096, 173995025617999, 255716210473747, 412501781847431]⟩
theorem r8_i7353_sane : Sausage.Trk.leafSane r8_i7353_leaf = true := by decide +kernel
theorem r8_i7353_holds : Sausage.Trk.LeafCert.Holds r8_i7353_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7353_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7353_c0) r8_i7353_c1) r8_i7353_c2) r8_i7353_c3),
    r8_i7353_final⟩
noncomputable def r8_i7354_leaf : Sausage.Trk.LeafCert := ⟨r8_i7354_box, 1, 4, false, [11326881768070], [38877385106901]⟩
theorem r8_i7354_sane : Sausage.Trk.leafSane r8_i7354_leaf = true := by decide +kernel
theorem r8_i7354_holds : Sausage.Trk.LeafCert.Holds r8_i7354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7354_c0),
    r8_i7354_final⟩
noncomputable def r8_i7355_leaf : Sausage.Trk.LeafCert := ⟨r8_i7355_box, 1, 8, false, [827631208778056, 672758398692240, 380602680436323, 194752631660967], [64554903914096, 182924933427446, 256214912203259, 413336695852101]⟩
theorem r8_i7355_sane : Sausage.Trk.leafSane r8_i7355_leaf = true := by decide +kernel
theorem r8_i7355_holds : Sausage.Trk.LeafCert.Holds r8_i7355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7355_c0) r8_i7355_c1) r8_i7355_c2) r8_i7355_c3),
    r8_i7355_final⟩
noncomputable def r8_i7356_leaf : Sausage.Trk.LeafCert := ⟨r8_i7356_box, 1, 4, false, [7681362549491], [47428092671581]⟩
theorem r8_i7356_sane : Sausage.Trk.leafSane r8_i7356_leaf = true := by decide +kernel
theorem r8_i7356_holds : Sausage.Trk.LeafCert.Holds r8_i7356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7356_c0),
    r8_i7356_final⟩
noncomputable def r8_i7357_leaf : Sausage.Trk.LeafCert := ⟨r8_i7357_box, 1, 8, false, [756906022127019, 674031998887180, 380251272236553, 194601991404675], [64554903914096, 173995025617999, 255716210473747, 419723121015178]⟩
theorem r8_i7357_sane : Sausage.Trk.leafSane r8_i7357_leaf = true := by decide +kernel
theorem r8_i7357_holds : Sausage.Trk.LeafCert.Holds r8_i7357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7357_c0) r8_i7357_c1) r8_i7357_c2) r8_i7357_c3),
    r8_i7357_final⟩
noncomputable def r8_i7358_leaf : Sausage.Trk.LeafCert := ⟨r8_i7358_box, 1, 4, false, [21587181617768], [44293389482711]⟩
theorem r8_i7358_sane : Sausage.Trk.leafSane r8_i7358_leaf = true := by decide +kernel
theorem r8_i7358_holds : Sausage.Trk.LeafCert.Holds r8_i7358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7358_c0),
    r8_i7358_final⟩
noncomputable def r8_i7359_leaf : Sausage.Trk.LeafCert := ⟨r8_i7359_box, 1, 8, false, [808254264569548, 650955440228616, 374549151902857, 193128309266243], [64554903914096, 183016506154183, 256306484929995, 420649607746585]⟩
theorem r8_i7359_sane : Sausage.Trk.leafSane r8_i7359_leaf = true := by decide +kernel
theorem r8_i7359_holds : Sausage.Trk.LeafCert.Holds r8_i7359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7359_c0) r8_i7359_c1) r8_i7359_c2) r8_i7359_c3),
    r8_i7359_final⟩
noncomputable def r8_i7360_leaf : Sausage.Trk.LeafCert := ⟨r8_i7360_box, 1, 4, true, [88614706099555], [18662570876164]⟩
theorem r8_i7360_sane : Sausage.Trk.leafSane r8_i7360_leaf = true := by decide +kernel
theorem r8_i7360_holds : Sausage.Trk.LeafCert.Holds r8_i7360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7360_c0),
    r8_i7360_final⟩
noncomputable def r8_i7361_leaf : Sausage.Trk.LeafCert := ⟨r8_i7361_box, 1, 8, false, [757203225152631, 945723503500208, 591540530071418, 315997349127690], [48462701593984, 123037440586728, 185744412290292, 266962865846196]⟩
theorem r8_i7361_sane : Sausage.Trk.leafSane r8_i7361_leaf = true := by decide +kernel
theorem r8_i7361_holds : Sausage.Trk.LeafCert.Holds r8_i7361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7361_c0) r8_i7361_c1) r8_i7361_c2) r8_i7361_c3),
    r8_i7361_final⟩
noncomputable def r8_i7362_leaf : Sausage.Trk.LeafCert := ⟨r8_i7362_box, 1, 4, true, [112545480716800], [18662570876164]⟩
theorem r8_i7362_sane : Sausage.Trk.leafSane r8_i7362_leaf = true := by decide +kernel
theorem r8_i7362_holds : Sausage.Trk.LeafCert.Holds r8_i7362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7362_c0),
    r8_i7362_final⟩
noncomputable def r8_i7363_leaf : Sausage.Trk.LeafCert := ⟨r8_i7363_box, 1, 8, false, [890736483546006, 952819107899971, 582687833058903, 313286618674545], [48424515251814, 133191459625035, 189103627741614, 270322081297518]⟩
theorem r8_i7363_sane : Sausage.Trk.leafSane r8_i7363_leaf = true := by decide +kernel
theorem r8_i7363_holds : Sausage.Trk.LeafCert.Holds r8_i7363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7363_c0) r8_i7363_c1) r8_i7363_c2) r8_i7363_c3),
    r8_i7363_final⟩
noncomputable def r8_i7364_leaf : Sausage.Trk.LeafCert := ⟨r8_i7364_box, 1, 4, true, [104047698971858], [18662570876164]⟩
theorem r8_i7364_sane : Sausage.Trk.leafSane r8_i7364_leaf = true := by decide +kernel
theorem r8_i7364_holds : Sausage.Trk.LeafCert.Holds r8_i7364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7364_c0),
    r8_i7364_final⟩
noncomputable def r8_i7365_leaf : Sausage.Trk.LeafCert := ⟨r8_i7365_box, 1, 8, false, [915095612896661, 941965450365234, 582502489863033, 313246343555490], [48462701593984, 123037440586728, 189141814083785, 273757669433181]⟩
theorem r8_i7365_sane : Sausage.Trk.leafSane r8_i7365_leaf = true := by decide +kernel
theorem r8_i7365_holds : Sausage.Trk.LeafCert.Holds r8_i7365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7365_c0) r8_i7365_c1) r8_i7365_c2) r8_i7365_c3),
    r8_i7365_final⟩
noncomputable def r8_i7366_leaf : Sausage.Trk.LeafCert := ⟨r8_i7366_box, 1, 4, true, [121683762542609], [18662570876164]⟩
theorem r8_i7366_sane : Sausage.Trk.leafSane r8_i7366_leaf = true := by decide +kernel
theorem r8_i7366_holds : Sausage.Trk.LeafCert.Holds r8_i7366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7366_c0),
    r8_i7366_final⟩
noncomputable def r8_i7367_leaf : Sausage.Trk.LeafCert := ⟨r8_i7367_box, 1, 4, false, [10253319202422], [18662570876164]⟩
theorem r8_i7367_sane : Sausage.Trk.leafSane r8_i7367_leaf = true := by decide +kernel
theorem r8_i7367_holds : Sausage.Trk.LeafCert.Holds r8_i7367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7367_c0),
    r8_i7367_final⟩
noncomputable def r8_i7368_leaf : Sausage.Trk.LeafCert := ⟨r8_i7368_box, 1, 4, true, [87706099482927], [18662570876164]⟩
theorem r8_i7368_sane : Sausage.Trk.leafSane r8_i7368_leaf = true := by decide +kernel
theorem r8_i7368_holds : Sausage.Trk.LeafCert.Holds r8_i7368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7368_c0),
    r8_i7368_final⟩
noncomputable def r8_i7369_leaf : Sausage.Trk.LeafCert := ⟨r8_i7369_box, 1, 8, false, [840745799395225, 919101458037141, 541652933883447, 292004791524242], [48462701593984, 143421851347683, 199816884959328, 294142080194137]⟩
theorem r8_i7369_sane : Sausage.Trk.leafSane r8_i7369_leaf = true := by decide +kernel
theorem r8_i7369_holds : Sausage.Trk.LeafCert.Holds r8_i7369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7369_c0) r8_i7369_c1) r8_i7369_c2) r8_i7369_c3),
    r8_i7369_final⟩
noncomputable def r8_i7370_leaf : Sausage.Trk.LeafCert := ⟨r8_i7370_box, 1, 4, true, [112451771134507], [18662570876164]⟩
theorem r8_i7370_sane : Sausage.Trk.leafSane r8_i7370_leaf = true := by decide +kernel
theorem r8_i7370_holds : Sausage.Trk.LeafCert.Holds r8_i7370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7370_c0),
    r8_i7370_final⟩
noncomputable def r8_i7371_leaf : Sausage.Trk.LeafCert := ⟨r8_i7371_box, 1, 8, false, [883007861000082, 872642496693721, 533416529518269, 289602661699736], [50864394651518, 145823544405216, 202218578016861, 293249686910942]⟩
theorem r8_i7371_sane : Sausage.Trk.leafSane r8_i7371_leaf = true := by decide +kernel
theorem r8_i7371_holds : Sausage.Trk.LeafCert.Holds r8_i7371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7371_c0) r8_i7371_c1) r8_i7371_c2) r8_i7371_c3),
    r8_i7371_final⟩
noncomputable def r8_i7372_leaf : Sausage.Trk.LeafCert := ⟨r8_i7372_box, 1, 4, true, [94002281157278], [18662570876164]⟩
theorem r8_i7372_sane : Sausage.Trk.leafSane r8_i7372_leaf = true := by decide +kernel
theorem r8_i7372_holds : Sausage.Trk.LeafCert.Holds r8_i7372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7372_c0),
    r8_i7372_final⟩
noncomputable def r8_i7373_leaf : Sausage.Trk.LeafCert := ⟨r8_i7373_box, 1, 8, false, [992345318172751, 921601572165883, 542943952755437, 289149443678785], [48462701593984, 150216654934668, 203214286752820, 300936883781122]⟩
theorem r8_i7373_sane : Sausage.Trk.leafSane r8_i7373_leaf = true := by decide +kernel
theorem r8_i7373_holds : Sausage.Trk.LeafCert.Holds r8_i7373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7373_c0) r8_i7373_c1) r8_i7373_c2) r8_i7373_c3),
    r8_i7373_final⟩
noncomputable def r8_i7374_leaf : Sausage.Trk.LeafCert := ⟨r8_i7374_box, 1, 4, true, [112230877562468], [18662570876164]⟩
theorem r8_i7374_sane : Sausage.Trk.leafSane r8_i7374_leaf = true := by decide +kernel
theorem r8_i7374_holds : Sausage.Trk.LeafCert.Holds r8_i7374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7374_c0),
    r8_i7374_final⟩
noncomputable def r8_i7375_leaf : Sausage.Trk.LeafCert := ⟨r8_i7375_box, 1, 4, false, [2244567779886], [18662570876164]⟩
theorem r8_i7375_sane : Sausage.Trk.leafSane r8_i7375_leaf = true := by decide +kernel
theorem r8_i7375_holds : Sausage.Trk.LeafCert.Holds r8_i7375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7375_c0),
    r8_i7375_final⟩
noncomputable def r8_i7376_leaf : Sausage.Trk.LeafCert := ⟨r8_i7376_box, 1, 4, true, [27342452293704], [18662570876164]⟩
theorem r8_i7376_sane : Sausage.Trk.leafSane r8_i7376_leaf = true := by decide +kernel
theorem r8_i7376_holds : Sausage.Trk.LeafCert.Holds r8_i7376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7376_c0),
    r8_i7376_final⟩
noncomputable def r8_i7377_leaf : Sausage.Trk.LeafCert := ⟨r8_i7377_box, 1, 8, false, [821785416846423, 874185848019096, 545328906949657, 286489892911082], [47150489579254, 121725228571997, 191709869357612, 320009082527347]⟩
theorem r8_i7377_sane : Sausage.Trk.leafSane r8_i7377_leaf = true := by decide +kernel
theorem r8_i7377_holds : Sausage.Trk.LeafCert.Holds r8_i7377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7377_c0) r8_i7377_c1) r8_i7377_c2) r8_i7377_c3),
    r8_i7377_final⟩
noncomputable def r8_i7378_leaf : Sausage.Trk.LeafCert := ⟨r8_i7378_box, 1, 4, true, [75489682640571], [18662570876164]⟩
theorem r8_i7378_sane : Sausage.Trk.leafSane r8_i7378_leaf = true := by decide +kernel
theorem r8_i7378_holds : Sausage.Trk.LeafCert.Holds r8_i7378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7378_c0),
    r8_i7378_final⟩
noncomputable def r8_i7379_leaf : Sausage.Trk.LeafCert := ⟨r8_i7379_box, 1, 8, false, [932435560249382, 871928161877693, 536464389795653, 283960396147072], [45876463906694, 130643408279915, 193833245478545, 322132458648280]⟩
theorem r8_i7379_sane : Sausage.Trk.leafSane r8_i7379_leaf = true := by decide +kernel
theorem r8_i7379_holds : Sausage.Trk.LeafCert.Holds r8_i7379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7379_c0) r8_i7379_c1) r8_i7379_c2) r8_i7379_c3),
    r8_i7379_final⟩
noncomputable def r8_i7380_leaf : Sausage.Trk.LeafCert := ⟨r8_i7380_box, 1, 4, true, [35850402696534], [18662570876164]⟩
theorem r8_i7380_sane : Sausage.Trk.leafSane r8_i7380_leaf = true := by decide +kernel
theorem r8_i7380_holds : Sausage.Trk.LeafCert.Holds r8_i7380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7380_c0),
    r8_i7380_final⟩
noncomputable def r8_i7381_leaf : Sausage.Trk.LeafCert := ⟨r8_i7381_box, 1, 8, false, [1004800515515377, 866661315845624, 536303908931229, 283916996208865], [48424515251814, 122999254244557, 192983895030172, 328077911786892]⟩
theorem r8_i7381_sane : Sausage.Trk.leafSane r8_i7381_leaf = true := by decide +kernel
theorem r8_i7381_holds : Sausage.Trk.LeafCert.Holds r8_i7381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7381_c0) r8_i7381_c1) r8_i7381_c2) r8_i7381_c3),
    r8_i7381_final⟩
noncomputable def r8_i7382_leaf : Sausage.Trk.LeafCert := ⟨r8_i7382_box, 1, 4, true, [81115361097630], [18662570876164]⟩
theorem r8_i7382_sane : Sausage.Trk.leafSane r8_i7382_leaf = true := by decide +kernel
theorem r8_i7382_holds : Sausage.Trk.LeafCert.Holds r8_i7382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7382_c0),
    r8_i7382_final⟩
noncomputable def r8_i7383_leaf : Sausage.Trk.LeafCert := ⟨r8_i7383_box, 1, 8, false, [1013625393253099, 872855584956195, 527724640490761, 281419011688642], [47150489579254, 131917433952475, 195107271151105, 330201287907824]⟩
theorem r8_i7383_sane : Sausage.Trk.leafSane r8_i7383_leaf = true := by decide +kernel
theorem r8_i7383_holds : Sausage.Trk.LeafCert.Holds r8_i7383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7383_c0) r8_i7383_c1) r8_i7383_c2) r8_i7383_c3),
    r8_i7383_final⟩
noncomputable def r8_i7384_leaf : Sausage.Trk.LeafCert := ⟨r8_i7384_box, 1, 4, true, [54577354809783], [18662570876164]⟩
theorem r8_i7384_sane : Sausage.Trk.leafSane r8_i7384_leaf = true := by decide +kernel
theorem r8_i7384_holds : Sausage.Trk.LeafCert.Holds r8_i7384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7384_c0),
    r8_i7384_final⟩
noncomputable def r8_i7385_leaf : Sausage.Trk.LeafCert := ⟨r8_i7385_box, 1, 8, false, [851321460985604, 862766679637911, 489331467112812, 259864121482520], [48462701593984, 150216654934668, 216425839479460, 348500508890018]⟩
theorem r8_i7385_sane : Sausage.Trk.leafSane r8_i7385_leaf = true := by decide +kernel
theorem r8_i7385_holds : Sausage.Trk.LeafCert.Holds r8_i7385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7385_c0) r8_i7385_c1) r8_i7385_c2) r8_i7385_c3),
    r8_i7385_final⟩
noncomputable def r8_i7386_leaf : Sausage.Trk.LeafCert := ⟨r8_i7386_box, 1, 4, true, [74951530032291], [18662570876164]⟩
theorem r8_i7386_sane : Sausage.Trk.leafSane r8_i7386_leaf = true := by decide +kernel
theorem r8_i7386_holds : Sausage.Trk.LeafCert.Holds r8_i7386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7386_c0),
    r8_i7386_final⟩
noncomputable def r8_i7387_leaf : Sausage.Trk.LeafCert := ⟨r8_i7387_box, 1, 8, false, [907736090438660, 834209201688168, 481557747019788, 257754788358758], [50864394651518, 155545118610195, 218827532536994, 347608115606823]⟩
theorem r8_i7387_sane : Sausage.Trk.leafSane r8_i7387_leaf = true := by decide +kernel
theorem r8_i7387_holds : Sausage.Trk.LeafCert.Holds r8_i7387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7387_c0) r8_i7387_c1) r8_i7387_c2) r8_i7387_c3),
    r8_i7387_final⟩
noncomputable def r8_i7388_leaf : Sausage.Trk.LeafCert := ⟨r8_i7388_box, 1, 4, true, [60471499217051], [18662570876164]⟩
theorem r8_i7388_sane : Sausage.Trk.leafSane r8_i7388_leaf = true := by decide +kernel
theorem r8_i7388_holds : Sausage.Trk.LeafCert.Holds r8_i7388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7388_c0),
    r8_i7388_final⟩
noncomputable def r8_i7389_leaf : Sausage.Trk.LeafCert := ⟨r8_i7389_box, 1, 8, false, [992221024681698, 855477860285869, 481138823335742, 257568840677663], [48462701593984, 150216654934668, 216425839479460, 355295312477003]⟩
theorem r8_i7389_sane : Sausage.Trk.leafSane r8_i7389_leaf = true := by decide +kernel
theorem r8_i7389_holds : Sausage.Trk.LeafCert.Holds r8_i7389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7389_c0) r8_i7389_c1) r8_i7389_c2) r8_i7389_c3),
    r8_i7389_final⟩
noncomputable def r8_i7390_leaf : Sausage.Trk.LeafCert := ⟨r8_i7390_box, 1, 4, true, [79720414129063], [18662570876164]⟩
theorem r8_i7390_sane : Sausage.Trk.leafSane r8_i7390_leaf = true := by decide +kernel
theorem r8_i7390_holds : Sausage.Trk.LeafCert.Holds r8_i7390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7390_c0),
    r8_i7390_final⟩
noncomputable def r8_i7391_leaf : Sausage.Trk.LeafCert := ⟨r8_i7391_box, 1, 8, false, [992934084661494, 808098342574529, 473607306646097, 255485275021512], [50864394651518, 155545118610195, 218827532536994, 354402919193808]⟩
theorem r8_i7391_sane : Sausage.Trk.leafSane r8_i7391_leaf = true := by decide +kernel
theorem r8_i7391_holds : Sausage.Trk.LeafCert.Holds r8_i7391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7391_c0) r8_i7391_c1) r8_i7391_c2) r8_i7391_c3),
    r8_i7391_final⟩
noncomputable def r8_i7392_leaf : Sausage.Trk.LeafCert := ⟨r8_i7392_box, 1, 4, true, [104573613870160], [23775903349523]⟩
theorem r8_i7392_sane : Sausage.Trk.leafSane r8_i7392_leaf = true := by decide +kernel
theorem r8_i7392_holds : Sausage.Trk.LeafCert.Holds r8_i7392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7392_c0),
    r8_i7392_final⟩
noncomputable def r8_i7393_leaf : Sausage.Trk.LeafCert := ⟨r8_i7393_box, 1, 4, false, [27908383290670], [18662570876164]⟩
theorem r8_i7393_sane : Sausage.Trk.leafSane r8_i7393_leaf = true := by decide +kernel
theorem r8_i7393_holds : Sausage.Trk.LeafCert.Holds r8_i7393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7393_c0),
    r8_i7393_final⟩
noncomputable def r8_i7394_leaf : Sausage.Trk.LeafCert := ⟨r8_i7394_box, 1, 4, true, [113551256558119], [18679800659284]⟩
theorem r8_i7394_sane : Sausage.Trk.leafSane r8_i7394_leaf = true := by decide +kernel
theorem r8_i7394_holds : Sausage.Trk.LeafCert.Holds r8_i7394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7394_c0),
    r8_i7394_final⟩
noncomputable def r8_i7395_leaf : Sausage.Trk.LeafCert := ⟨r8_i7395_box, 1, 4, false, [33783350496451], [18662570876164]⟩
theorem r8_i7395_sane : Sausage.Trk.leafSane r8_i7395_leaf = true := by decide +kernel
theorem r8_i7395_holds : Sausage.Trk.LeafCert.Holds r8_i7395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7395_c0),
    r8_i7395_final⟩
noncomputable def r8_i7396_leaf : Sausage.Trk.LeafCert := ⟨r8_i7396_box, 1, 4, true, [111362339723283], [28872006039762]⟩
theorem r8_i7396_sane : Sausage.Trk.leafSane r8_i7396_leaf = true := by decide +kernel
theorem r8_i7396_holds : Sausage.Trk.LeafCert.Holds r8_i7396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7396_c0),
    r8_i7396_final⟩
noncomputable def r8_i7397_leaf : Sausage.Trk.LeafCert := ⟨r8_i7397_box, 1, 4, false, [24549370411924], [18662570876164]⟩
theorem r8_i7397_sane : Sausage.Trk.leafSane r8_i7397_leaf = true := by decide +kernel
theorem r8_i7397_holds : Sausage.Trk.LeafCert.Holds r8_i7397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7397_c0),
    r8_i7397_final⟩
noncomputable def r8_i7398_leaf : Sausage.Trk.LeafCert := ⟨r8_i7398_box, 1, 4, true, [116631621337793], [23775903349523]⟩
theorem r8_i7398_sane : Sausage.Trk.leafSane r8_i7398_leaf = true := by decide +kernel
theorem r8_i7398_holds : Sausage.Trk.LeafCert.Holds r8_i7398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7398_c0),
    r8_i7398_final⟩
noncomputable def r8_i7399_leaf : Sausage.Trk.LeafCert := ⟨r8_i7399_box, 1, 4, false, [28720043988712], [18662570876164]⟩
theorem r8_i7399_sane : Sausage.Trk.leafSane r8_i7399_leaf = true := by decide +kernel
theorem r8_i7399_holds : Sausage.Trk.LeafCert.Holds r8_i7399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7399_c0),
    r8_i7399_final⟩
noncomputable def r8_i7400_leaf : Sausage.Trk.LeafCert := ⟨r8_i7400_box, 1, 4, true, [115374904062617], [41577554283291]⟩
theorem r8_i7400_sane : Sausage.Trk.leafSane r8_i7400_leaf = true := by decide +kernel
theorem r8_i7400_holds : Sausage.Trk.LeafCert.Holds r8_i7400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7400_c0),
    r8_i7400_final⟩
noncomputable def r8_i7401_leaf : Sausage.Trk.LeafCert := ⟨r8_i7401_box, 1, 4, false, [17342041337774], [18662570876164]⟩
theorem r8_i7401_sane : Sausage.Trk.leafSane r8_i7401_leaf = true := by decide +kernel
theorem r8_i7401_holds : Sausage.Trk.LeafCert.Holds r8_i7401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7401_c0),
    r8_i7401_final⟩
noncomputable def r8_i7402_leaf : Sausage.Trk.LeafCert := ⟨r8_i7402_box, 1, 4, true, [117881021253326], [39064211420239]⟩
theorem r8_i7402_sane : Sausage.Trk.leafSane r8_i7402_leaf = true := by decide +kernel
theorem r8_i7402_holds : Sausage.Trk.LeafCert.Holds r8_i7402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7402_c0),
    r8_i7402_final⟩
noncomputable def r8_i7403_leaf : Sausage.Trk.LeafCert := ⟨r8_i7403_box, 1, 4, false, [29274632092332], [18662570876164]⟩
theorem r8_i7403_sane : Sausage.Trk.leafSane r8_i7403_leaf = true := by decide +kernel
theorem r8_i7403_holds : Sausage.Trk.LeafCert.Holds r8_i7403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7403_c0),
    r8_i7403_final⟩
noncomputable def r8_i7404_leaf : Sausage.Trk.LeafCert := ⟨r8_i7404_box, 1, 4, true, [113961047330293], [41577554283291]⟩
theorem r8_i7404_sane : Sausage.Trk.leafSane r8_i7404_leaf = true := by decide +kernel
theorem r8_i7404_holds : Sausage.Trk.LeafCert.Holds r8_i7404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7404_c0),
    r8_i7404_final⟩
noncomputable def r8_i7405_leaf : Sausage.Trk.LeafCert := ⟨r8_i7405_box, 1, 4, false, [13355530474048], [18662570876164]⟩
theorem r8_i7405_sane : Sausage.Trk.leafSane r8_i7405_leaf = true := by decide +kernel
theorem r8_i7405_holds : Sausage.Trk.LeafCert.Holds r8_i7405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7405_c0),
    r8_i7405_final⟩
noncomputable def r8_i7406_leaf : Sausage.Trk.LeafCert := ⟨r8_i7406_box, 1, 4, true, [117669569547765], [41577554283291]⟩
theorem r8_i7406_sane : Sausage.Trk.leafSane r8_i7406_leaf = true := by decide +kernel
theorem r8_i7406_holds : Sausage.Trk.LeafCert.Holds r8_i7406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7406_c0),
    r8_i7406_final⟩
noncomputable def r8_i7407_leaf : Sausage.Trk.LeafCert := ⟨r8_i7407_box, 1, 4, false, [24218775161139], [18662570876164]⟩
theorem r8_i7407_sane : Sausage.Trk.leafSane r8_i7407_leaf = true := by decide +kernel
theorem r8_i7407_holds : Sausage.Trk.LeafCert.Holds r8_i7407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7407_c0),
    r8_i7407_final⟩
noncomputable def r8_i7408_leaf : Sausage.Trk.LeafCert := ⟨r8_i7408_box, 1, 4, true, [64078847605152], [18662570876164]⟩
theorem r8_i7408_sane : Sausage.Trk.leafSane r8_i7408_leaf = true := by decide +kernel
theorem r8_i7408_holds : Sausage.Trk.LeafCert.Holds r8_i7408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7408_c0),
    r8_i7408_final⟩
noncomputable def r8_i7409_leaf : Sausage.Trk.LeafCert := ⟨r8_i7409_box, 1, 4, false, [701178494748], [18662570876164]⟩
theorem r8_i7409_sane : Sausage.Trk.leafSane r8_i7409_leaf = true := by decide +kernel
theorem r8_i7409_holds : Sausage.Trk.LeafCert.Holds r8_i7409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7409_c0),
    r8_i7409_final⟩
noncomputable def r8_i7410_leaf : Sausage.Trk.LeafCert := ⟨r8_i7410_box, 1, 4, true, [82513844587665], [18662570876164]⟩
theorem r8_i7410_sane : Sausage.Trk.leafSane r8_i7410_leaf = true := by decide +kernel
theorem r8_i7410_holds : Sausage.Trk.LeafCert.Holds r8_i7410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7410_c0),
    r8_i7410_final⟩
noncomputable def r8_i7411_leaf : Sausage.Trk.LeafCert := ⟨r8_i7411_box, 1, 4, false, [5736100776157], [18662570876164]⟩
theorem r8_i7411_sane : Sausage.Trk.leafSane r8_i7411_leaf = true := by decide +kernel
theorem r8_i7411_holds : Sausage.Trk.LeafCert.Holds r8_i7411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7411_c0),
    r8_i7411_final⟩
noncomputable def r8_i7412_leaf : Sausage.Trk.LeafCert := ⟨r8_i7412_box, 1, 4, true, [63249159979070], [18662570876164]⟩
theorem r8_i7412_sane : Sausage.Trk.leafSane r8_i7412_leaf = true := by decide +kernel
theorem r8_i7412_holds : Sausage.Trk.LeafCert.Holds r8_i7412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7412_c0),
    r8_i7412_final⟩
noncomputable def r8_i7413_leaf : Sausage.Trk.LeafCert := ⟨r8_i7413_box, 1, 4, false, [11714233162509], [18662570876164]⟩
theorem r8_i7413_sane : Sausage.Trk.leafSane r8_i7413_leaf = true := by decide +kernel
theorem r8_i7413_holds : Sausage.Trk.LeafCert.Holds r8_i7413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7413_c0),
    r8_i7413_final⟩
noncomputable def r8_i7414_leaf : Sausage.Trk.LeafCert := ⟨r8_i7414_box, 1, 4, true, [81029532518845], [18662570876164]⟩
theorem r8_i7414_sane : Sausage.Trk.leafSane r8_i7414_leaf = true := by decide +kernel
theorem r8_i7414_holds : Sausage.Trk.LeafCert.Holds r8_i7414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7414_c0),
    r8_i7414_final⟩
noncomputable def r8_i7415_leaf : Sausage.Trk.LeafCert := ⟨r8_i7415_box, 1, 4, false, [7487866727789], [18662570876164]⟩
theorem r8_i7415_sane : Sausage.Trk.leafSane r8_i7415_leaf = true := by decide +kernel
theorem r8_i7415_holds : Sausage.Trk.LeafCert.Holds r8_i7415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7415_c0),
    r8_i7415_final⟩
noncomputable def r8_i7416_leaf : Sausage.Trk.LeafCert := ⟨r8_i7416_box, 1, 4, true, [68967913632570], [23775903349523]⟩
theorem r8_i7416_sane : Sausage.Trk.leafSane r8_i7416_leaf = true := by decide +kernel
theorem r8_i7416_holds : Sausage.Trk.LeafCert.Holds r8_i7416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7416_c0),
    r8_i7416_final⟩
noncomputable def r8_i7417_leaf : Sausage.Trk.LeafCert := ⟨r8_i7417_box, 1, 4, false, [5148018800694], [18662570876164]⟩
theorem r8_i7417_sane : Sausage.Trk.leafSane r8_i7417_leaf = true := by decide +kernel
theorem r8_i7417_holds : Sausage.Trk.LeafCert.Holds r8_i7417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7417_c0),
    r8_i7417_final⟩
noncomputable def r8_i7418_leaf : Sausage.Trk.LeafCert := ⟨r8_i7418_box, 1, 4, true, [79356252875837], [18679800659284]⟩
theorem r8_i7418_sane : Sausage.Trk.leafSane r8_i7418_leaf = true := by decide +kernel
theorem r8_i7418_holds : Sausage.Trk.LeafCert.Holds r8_i7418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7418_c0),
    r8_i7418_final⟩
noncomputable def r8_i7419_leaf : Sausage.Trk.LeafCert := ⟨r8_i7419_box, 1, 4, false, [18140498020880], [18662570876164]⟩
theorem r8_i7419_sane : Sausage.Trk.leafSane r8_i7419_leaf = true := by decide +kernel
theorem r8_i7419_holds : Sausage.Trk.LeafCert.Holds r8_i7419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7419_c0),
    r8_i7419_final⟩
noncomputable def r8_i7420_leaf : Sausage.Trk.LeafCert := ⟨r8_i7420_box, 1, 4, true, [79191733786408], [28872006039762]⟩
theorem r8_i7420_sane : Sausage.Trk.leafSane r8_i7420_leaf = true := by decide +kernel
theorem r8_i7420_holds : Sausage.Trk.LeafCert.Holds r8_i7420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7420_c0),
    r8_i7420_final⟩
noncomputable def r8_i7421_leaf : Sausage.Trk.LeafCert := ⟨r8_i7421_box, 1, 4, false, [1342289907224], [18662570876164]⟩
theorem r8_i7421_sane : Sausage.Trk.leafSane r8_i7421_leaf = true := by decide +kernel
theorem r8_i7421_holds : Sausage.Trk.LeafCert.Holds r8_i7421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7421_c0),
    r8_i7421_final⟩
noncomputable def r8_i7422_leaf : Sausage.Trk.LeafCert := ⟨r8_i7422_box, 1, 4, true, [85463477770712], [23775903349523]⟩
theorem r8_i7422_sane : Sausage.Trk.leafSane r8_i7422_leaf = true := by decide +kernel
theorem r8_i7422_holds : Sausage.Trk.LeafCert.Holds r8_i7422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7422_c0),
    r8_i7422_final⟩
noncomputable def r8_i7423_leaf : Sausage.Trk.LeafCert := ⟨r8_i7423_box, 1, 4, false, [13456638175524], [18662570876164]⟩
theorem r8_i7423_sane : Sausage.Trk.leafSane r8_i7423_leaf = true := by decide +kernel
theorem r8_i7423_holds : Sausage.Trk.LeafCert.Holds r8_i7423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7423_c0),
    r8_i7423_final⟩
noncomputable def r8_i7424_leaf : Sausage.Trk.LeafCert := ⟨r8_i7424_box, 1, 8, false, [743114548956459, 452633108932986, 248808209090114, 181884041602364], [61144060598037, 357601554906187, 473372245196593, 649278649220940]⟩
theorem r8_i7424_sane : Sausage.Trk.leafSane r8_i7424_leaf = true := by decide +kernel
theorem r8_i7424_holds : Sausage.Trk.LeafCert.Holds r8_i7424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7424_c0) r8_i7424_c1) r8_i7424_c2) r8_i7424_c3),
    r8_i7424_final⟩
noncomputable def r8_i7425_leaf : Sausage.Trk.LeafCert := ⟨r8_i7425_box, 1, 8, false, [753420411942860, 570778552034441, 350656674127962, 227754160470590], [61692712581150, 195457576049757, 305128919020170, 345238361690760]⟩
theorem r8_i7425_sane : Sausage.Trk.leafSane r8_i7425_leaf = true := by decide +kernel
theorem r8_i7425_holds : Sausage.Trk.LeafCert.Holds r8_i7425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7425_c0) r8_i7425_c1) r8_i7425_c2) r8_i7425_c3),
    r8_i7425_final⟩
noncomputable def s0_96_leaves : List Sausage.Trk.LeafCert := [r8_i7336_leaf, r8_i7337_leaf, r8_i7338_leaf, r8_i7339_leaf, r8_i7340_leaf, r8_i7341_leaf, r8_i7342_leaf, r8_i7343_leaf, r8_i7344_leaf, r8_i7345_leaf, r8_i7346_leaf, r8_i7347_leaf, r8_i7348_leaf, r8_i7349_leaf, r8_i7350_leaf, r8_i7351_leaf, r8_i7352_leaf, r8_i7353_leaf, r8_i7354_leaf, r8_i7355_leaf, r8_i7356_leaf, r8_i7357_leaf, r8_i7358_leaf, r8_i7359_leaf, r8_i7360_leaf, r8_i7361_leaf, r8_i7362_leaf, r8_i7363_leaf, r8_i7364_leaf, r8_i7365_leaf, r8_i7366_leaf, r8_i7367_leaf, r8_i7368_leaf, r8_i7369_leaf, r8_i7370_leaf, r8_i7371_leaf, r8_i7372_leaf, r8_i7373_leaf, r8_i7374_leaf, r8_i7375_leaf, r8_i7376_leaf, r8_i7377_leaf, r8_i7378_leaf, r8_i7379_leaf, r8_i7380_leaf, r8_i7381_leaf, r8_i7382_leaf, r8_i7383_leaf, r8_i7384_leaf, r8_i7385_leaf, r8_i7386_leaf, r8_i7387_leaf, r8_i7388_leaf, r8_i7389_leaf, r8_i7390_leaf, r8_i7391_leaf, r8_i7392_leaf, r8_i7393_leaf, r8_i7394_leaf, r8_i7395_leaf, r8_i7396_leaf, r8_i7397_leaf, r8_i7398_leaf, r8_i7399_leaf, r8_i7400_leaf, r8_i7401_leaf, r8_i7402_leaf, r8_i7403_leaf, r8_i7404_leaf, r8_i7405_leaf, r8_i7406_leaf, r8_i7407_leaf, r8_i7408_leaf, r8_i7409_leaf, r8_i7410_leaf, r8_i7411_leaf, r8_i7412_leaf, r8_i7413_leaf, r8_i7414_leaf, r8_i7415_leaf, r8_i7416_leaf, r8_i7417_leaf, r8_i7418_leaf, r8_i7419_leaf, r8_i7420_leaf, r8_i7421_leaf, r8_i7422_leaf, r8_i7423_leaf, r8_i7424_leaf, r8_i7425_leaf]
theorem s0_96_holds : ∀ L ∈ s0_96_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r8_i7336_holds (Sausage.Trk.holds_cons r8_i7337_holds (Sausage.Trk.holds_cons r8_i7338_holds (Sausage.Trk.holds_cons r8_i7339_holds (Sausage.Trk.holds_cons r8_i7340_holds (Sausage.Trk.holds_cons r8_i7341_holds (Sausage.Trk.holds_cons r8_i7342_holds (Sausage.Trk.holds_cons r8_i7343_holds (Sausage.Trk.holds_cons r8_i7344_holds (Sausage.Trk.holds_cons r8_i7345_holds (Sausage.Trk.holds_cons r8_i7346_holds (Sausage.Trk.holds_cons r8_i7347_holds (Sausage.Trk.holds_cons r8_i7348_holds (Sausage.Trk.holds_cons r8_i7349_holds (Sausage.Trk.holds_cons r8_i7350_holds (Sausage.Trk.holds_cons r8_i7351_holds (Sausage.Trk.holds_cons r8_i7352_holds (Sausage.Trk.holds_cons r8_i7353_holds (Sausage.Trk.holds_cons r8_i7354_holds (Sausage.Trk.holds_cons r8_i7355_holds (Sausage.Trk.holds_cons r8_i7356_holds (Sausage.Trk.holds_cons r8_i7357_holds (Sausage.Trk.holds_cons r8_i7358_holds (Sausage.Trk.holds_cons r8_i7359_holds (Sausage.Trk.holds_cons r8_i7360_holds (Sausage.Trk.holds_cons r8_i7361_holds (Sausage.Trk.holds_cons r8_i7362_holds (Sausage.Trk.holds_cons r8_i7363_holds (Sausage.Trk.holds_cons r8_i7364_holds (Sausage.Trk.holds_cons r8_i7365_holds (Sausage.Trk.holds_cons r8_i7366_holds (Sausage.Trk.holds_cons r8_i7367_holds (Sausage.Trk.holds_cons r8_i7368_holds (Sausage.Trk.holds_cons r8_i7369_holds (Sausage.Trk.holds_cons r8_i7370_holds (Sausage.Trk.holds_cons r8_i7371_holds (Sausage.Trk.holds_cons r8_i7372_holds (Sausage.Trk.holds_cons r8_i7373_holds (Sausage.Trk.holds_cons r8_i7374_holds (Sausage.Trk.holds_cons r8_i7375_holds (Sausage.Trk.holds_cons r8_i7376_holds (Sausage.Trk.holds_cons r8_i7377_holds (Sausage.Trk.holds_cons r8_i7378_holds (Sausage.Trk.holds_cons r8_i7379_holds (Sausage.Trk.holds_cons r8_i7380_holds (Sausage.Trk.holds_cons r8_i7381_holds (Sausage.Trk.holds_cons r8_i7382_holds (Sausage.Trk.holds_cons r8_i7383_holds (Sausage.Trk.holds_cons r8_i7384_holds (Sausage.Trk.holds_cons r8_i7385_holds (Sausage.Trk.holds_cons r8_i7386_holds (Sausage.Trk.holds_cons r8_i7387_holds (Sausage.Trk.holds_cons r8_i7388_holds (Sausage.Trk.holds_cons r8_i7389_holds (Sausage.Trk.holds_cons r8_i7390_holds (Sausage.Trk.holds_cons r8_i7391_holds (Sausage.Trk.holds_cons r8_i7392_holds (Sausage.Trk.holds_cons r8_i7393_holds (Sausage.Trk.holds_cons r8_i7394_holds (Sausage.Trk.holds_cons r8_i7395_holds (Sausage.Trk.holds_cons r8_i7396_holds (Sausage.Trk.holds_cons r8_i7397_holds (Sausage.Trk.holds_cons r8_i7398_holds (Sausage.Trk.holds_cons r8_i7399_holds (Sausage.Trk.holds_cons r8_i7400_holds (Sausage.Trk.holds_cons r8_i7401_holds (Sausage.Trk.holds_cons r8_i7402_holds (Sausage.Trk.holds_cons r8_i7403_holds (Sausage.Trk.holds_cons r8_i7404_holds (Sausage.Trk.holds_cons r8_i7405_holds (Sausage.Trk.holds_cons r8_i7406_holds (Sausage.Trk.holds_cons r8_i7407_holds (Sausage.Trk.holds_cons r8_i7408_holds (Sausage.Trk.holds_cons r8_i7409_holds (Sausage.Trk.holds_cons r8_i7410_holds (Sausage.Trk.holds_cons r8_i7411_holds (Sausage.Trk.holds_cons r8_i7412_holds (Sausage.Trk.holds_cons r8_i7413_holds (Sausage.Trk.holds_cons r8_i7414_holds (Sausage.Trk.holds_cons r8_i7415_holds (Sausage.Trk.holds_cons r8_i7416_holds (Sausage.Trk.holds_cons r8_i7417_holds (Sausage.Trk.holds_cons r8_i7418_holds (Sausage.Trk.holds_cons r8_i7419_holds (Sausage.Trk.holds_cons r8_i7420_holds (Sausage.Trk.holds_cons r8_i7421_holds (Sausage.Trk.holds_cons r8_i7422_holds (Sausage.Trk.holds_cons r8_i7423_holds (Sausage.Trk.holds_cons r8_i7424_holds (Sausage.Trk.holds_cons r8_i7425_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
