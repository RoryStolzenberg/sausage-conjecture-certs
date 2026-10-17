-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_102: 79 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_102.lean
import s3.s3_102
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r11_i5913_leaf : Sausage.Trk.LeafCert := ⟨r11_i5913_box, 1, 8, false, [663776908856823, 368398953138563, 193589054143899, 117275480272200], [60869629215995, 231251187712151, 381911497094433, 670334154393554]⟩
theorem r11_i5913_sane : Sausage.Trk.leafSane r11_i5913_leaf = true := by decide +kernel
theorem r11_i5913_holds : Sausage.Trk.LeafCert.Holds r11_i5913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5913_c0) r11_i5913_c1) r11_i5913_c2) r11_i5913_c3),
    r11_i5913_final⟩
noncomputable def r11_i5914_leaf : Sausage.Trk.LeafCert := ⟨r11_i5914_box, 1, 8, false, [586939617467418, 371378269421555, 194002666421536, 117386399693870], [60869629215995, 223362478018140, 381034973795099, 676469817488895]⟩
theorem r11_i5914_sane : Sausage.Trk.leafSane r11_i5914_leaf = true := by decide +kernel
theorem r11_i5914_holds : Sausage.Trk.LeafCert.Holds r11_i5914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5914_c0) r11_i5914_c1) r11_i5914_c2) r11_i5914_c3),
    r11_i5914_final⟩
noncomputable def r11_i5915_leaf : Sausage.Trk.LeafCert := ⟨r11_i5915_box, 1, 8, false, [636590043720061, 359758195251484, 191075745307275, 116627067878857], [60869629215995, 232565972661153, 383226282043435, 678661125737232]⟩
theorem r11_i5915_sane : Sausage.Trk.leafSane r11_i5915_leaf = true := by decide +kernel
theorem r11_i5915_holds : Sausage.Trk.LeafCert.Holds r11_i5915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5915_c0) r11_i5915_c1) r11_i5915_c2) r11_i5915_c3),
    r11_i5915_final⟩
noncomputable def r11_i5916_leaf : Sausage.Trk.LeafCert := ⟨r11_i5916_box, 1, 8, false, [602063923630939, 221194570654345, 119953071375138, 83043397079877], [60869629215995, 675735102787059, 964131312318609, 1292726390285880]⟩
theorem r11_i5916_sane : Sausage.Trk.leafSane r11_i5916_leaf = true := by decide +kernel
theorem r11_i5916_holds : Sausage.Trk.LeafCert.Holds r11_i5916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5916_c0) r11_i5916_c1) r11_i5916_c2) r11_i5916_c3),
    r11_i5916_final⟩
noncomputable def r11_i5917_leaf : Sausage.Trk.LeafCert := ⟨r11_i5917_box, 1, 4, false, [6948692940312], [31685272614857]⟩
theorem r11_i5917_sane : Sausage.Trk.leafSane r11_i5917_leaf = true := by decide +kernel
theorem r11_i5917_holds : Sausage.Trk.LeafCert.Holds r11_i5917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5917_c0),
    r11_i5917_final⟩
noncomputable def r11_i5918_leaf : Sausage.Trk.LeafCert := ⟨r11_i5918_box, 1, 4, false, [9688090991790], [43168525388399]⟩
theorem r11_i5918_sane : Sausage.Trk.leafSane r11_i5918_leaf = true := by decide +kernel
theorem r11_i5918_holds : Sausage.Trk.LeafCert.Holds r11_i5918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5918_c0),
    r11_i5918_final⟩
noncomputable def r11_i5919_leaf : Sausage.Trk.LeafCert := ⟨r11_i5919_box, 1, 4, false, [9728747660951], [36944412410865]⟩
theorem r11_i5919_sane : Sausage.Trk.leafSane r11_i5919_leaf = true := by decide +kernel
theorem r11_i5919_holds : Sausage.Trk.LeafCert.Holds r11_i5919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5919_c0),
    r11_i5919_final⟩
noncomputable def r11_i5920_leaf : Sausage.Trk.LeafCert := ⟨r11_i5920_box, 1, 4, false, [30918724177754], [44720543913792]⟩
theorem r11_i5920_sane : Sausage.Trk.leafSane r11_i5920_leaf = true := by decide +kernel
theorem r11_i5920_holds : Sausage.Trk.LeafCert.Holds r11_i5920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5920_c0),
    r11_i5920_final⟩
noncomputable def r11_i5921_leaf : Sausage.Trk.LeafCert := ⟨r11_i5921_box, 1, 4, false, [29276737257275], [44257017567781]⟩
theorem r11_i5921_sane : Sausage.Trk.leafSane r11_i5921_leaf = true := by decide +kernel
theorem r11_i5921_holds : Sausage.Trk.LeafCert.Holds r11_i5921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5921_c0),
    r11_i5921_final⟩
noncomputable def r11_i5922_leaf : Sausage.Trk.LeafCert := ⟨r11_i5922_box, 1, 4, false, [56493135954980], [44720543913792]⟩
theorem r11_i5922_sane : Sausage.Trk.leafSane r11_i5922_leaf = true := by decide +kernel
theorem r11_i5922_holds : Sausage.Trk.LeafCert.Holds r11_i5922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5922_c0),
    r11_i5922_final⟩
noncomputable def r11_i5923_leaf : Sausage.Trk.LeafCert := ⟨r11_i5923_box, 1, 4, false, [26558018252844], [44257017567781]⟩
theorem r11_i5923_sane : Sausage.Trk.leafSane r11_i5923_leaf = true := by decide +kernel
theorem r11_i5923_holds : Sausage.Trk.LeafCert.Holds r11_i5923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5923_c0),
    r11_i5923_final⟩
noncomputable def r11_i5924_leaf : Sausage.Trk.LeafCert := ⟨r11_i5924_box, 1, 4, false, [35363831414584], [44720543913792]⟩
theorem r11_i5924_sane : Sausage.Trk.leafSane r11_i5924_leaf = true := by decide +kernel
theorem r11_i5924_holds : Sausage.Trk.LeafCert.Holds r11_i5924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5924_c0),
    r11_i5924_final⟩
noncomputable def r11_i5925_leaf : Sausage.Trk.LeafCert := ⟨r11_i5925_box, 1, 4, false, [28560263133563], [44257017567781]⟩
theorem r11_i5925_sane : Sausage.Trk.leafSane r11_i5925_leaf = true := by decide +kernel
theorem r11_i5925_holds : Sausage.Trk.LeafCert.Holds r11_i5925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5925_c0),
    r11_i5925_final⟩
noncomputable def r11_i5926_leaf : Sausage.Trk.LeafCert := ⟨r11_i5926_box, 1, 4, false, [56808363841412], [44720543913792]⟩
theorem r11_i5926_sane : Sausage.Trk.leafSane r11_i5926_leaf = true := by decide +kernel
theorem r11_i5926_holds : Sausage.Trk.LeafCert.Holds r11_i5926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5926_c0),
    r11_i5926_final⟩
noncomputable def r11_i5927_leaf : Sausage.Trk.LeafCert := ⟨r11_i5927_box, 1, 4, false, [25847307507068], [44257017567781]⟩
theorem r11_i5927_sane : Sausage.Trk.leafSane r11_i5927_leaf = true := by decide +kernel
theorem r11_i5927_holds : Sausage.Trk.LeafCert.Holds r11_i5927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5927_c0),
    r11_i5927_final⟩
noncomputable def r11_i5928_leaf : Sausage.Trk.LeafCert := ⟨r11_i5928_box, 1, 4, false, [74684477541958], [44720543913792]⟩
theorem r11_i5928_sane : Sausage.Trk.leafSane r11_i5928_leaf = true := by decide +kernel
theorem r11_i5928_holds : Sausage.Trk.LeafCert.Holds r11_i5928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5928_c0),
    r11_i5928_final⟩
noncomputable def r11_i5929_leaf : Sausage.Trk.LeafCert := ⟨r11_i5929_box, 1, 4, false, [68457671840404], [44720543913792]⟩
theorem r11_i5929_sane : Sausage.Trk.leafSane r11_i5929_leaf = true := by decide +kernel
theorem r11_i5929_holds : Sausage.Trk.LeafCert.Holds r11_i5929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5929_c0),
    r11_i5929_final⟩
noncomputable def r11_i5930_leaf : Sausage.Trk.LeafCert := ⟨r11_i5930_box, 1, 4, false, [74186086585275], [44720543913792]⟩
theorem r11_i5930_sane : Sausage.Trk.leafSane r11_i5930_leaf = true := by decide +kernel
theorem r11_i5930_holds : Sausage.Trk.LeafCert.Holds r11_i5930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5930_c0),
    r11_i5930_final⟩
noncomputable def r11_i5931_leaf : Sausage.Trk.LeafCert := ⟨r11_i5931_box, 1, 4, false, [68241115540310], [44720543913792]⟩
theorem r11_i5931_sane : Sausage.Trk.leafSane r11_i5931_leaf = true := by decide +kernel
theorem r11_i5931_holds : Sausage.Trk.LeafCert.Holds r11_i5931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5931_c0),
    r11_i5931_final⟩
noncomputable def r11_i5932_leaf : Sausage.Trk.LeafCert := ⟨r11_i5932_box, 1, 8, false, [528652379515318, 232281756808879, 121072405054996, 81957961163440], [60869629215995, 556987846987251, 851150893029416, 1077906506241540]⟩
theorem r11_i5932_sane : Sausage.Trk.leafSane r11_i5932_leaf = true := by decide +kernel
theorem r11_i5932_holds : Sausage.Trk.LeafCert.Holds r11_i5932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5932_c0) r11_i5932_c1) r11_i5932_c2) r11_i5932_c3),
    r11_i5932_final⟩
noncomputable def r11_i5933_leaf : Sausage.Trk.LeafCert := ⟨r11_i5933_box, 1, 4, false, [19047403445459], [44252348738098]⟩
theorem r11_i5933_sane : Sausage.Trk.leafSane r11_i5933_leaf = true := by decide +kernel
theorem r11_i5933_holds : Sausage.Trk.LeafCert.Holds r11_i5933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5933_c0),
    r11_i5933_final⟩
noncomputable def r11_i5934_leaf : Sausage.Trk.LeafCert := ⟨r11_i5934_box, 1, 8, false, [563833790062054, 225615710903002, 119259081443916, 81494077378503], [60481624584647, 576709621222278, 877884853659119, 1090616094081891]⟩
theorem r11_i5934_sane : Sausage.Trk.leafSane r11_i5934_leaf = true := by decide +kernel
theorem r11_i5934_holds : Sausage.Trk.LeafCert.Holds r11_i5934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5934_c0) r11_i5934_c1) r11_i5934_c2) r11_i5934_c3),
    r11_i5934_final⟩
noncomputable def r11_i5935_leaf : Sausage.Trk.LeafCert := ⟨r11_i5935_box, 1, 4, false, [11363042595170], [38993208942091]⟩
theorem r11_i5935_sane : Sausage.Trk.leafSane r11_i5935_leaf = true := by decide +kernel
theorem r11_i5935_holds : Sausage.Trk.LeafCert.Holds r11_i5935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5935_c0),
    r11_i5935_final⟩
noncomputable def r11_i5936_leaf : Sausage.Trk.LeafCert := ⟨r11_i5936_box, 1, 4, false, [18389129161585], [44257017567781]⟩
theorem r11_i5936_sane : Sausage.Trk.leafSane r11_i5936_leaf = true := by decide +kernel
theorem r11_i5936_holds : Sausage.Trk.LeafCert.Holds r11_i5936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5936_c0),
    r11_i5936_final⟩
noncomputable def r11_i5937_leaf : Sausage.Trk.LeafCert := ⟨r11_i5937_box, 1, 4, false, [15855451303696], [44252348738098]⟩
theorem r11_i5937_sane : Sausage.Trk.leafSane r11_i5937_leaf = true := by decide +kernel
theorem r11_i5937_holds : Sausage.Trk.LeafCert.Holds r11_i5937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5937_c0),
    r11_i5937_final⟩
noncomputable def r11_i5938_leaf : Sausage.Trk.LeafCert := ⟨r11_i5938_box, 1, 4, false, [30512282494385], [44720543913792]⟩
theorem r11_i5938_sane : Sausage.Trk.leafSane r11_i5938_leaf = true := by decide +kernel
theorem r11_i5938_holds : Sausage.Trk.LeafCert.Holds r11_i5938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5938_c0),
    r11_i5938_final⟩
noncomputable def r11_i5939_leaf : Sausage.Trk.LeafCert := ⟨r11_i5939_box, 1, 4, false, [39995254006050], [44720543913792]⟩
theorem r11_i5939_sane : Sausage.Trk.leafSane r11_i5939_leaf = true := by decide +kernel
theorem r11_i5939_holds : Sausage.Trk.LeafCert.Holds r11_i5939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5939_c0),
    r11_i5939_final⟩
noncomputable def r11_i5940_leaf : Sausage.Trk.LeafCert := ⟨r11_i5940_box, 1, 8, false, [529157023375947, 252414693288915, 135232889512051, 93978955700274], [68209947402551, 415096615575457, 706890394918382, 864123471695826]⟩
theorem r11_i5940_sane : Sausage.Trk.leafSane r11_i5940_leaf = true := by decide +kernel
theorem r11_i5940_holds : Sausage.Trk.LeafCert.Holds r11_i5940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5940_c0) r11_i5940_c1) r11_i5940_c2) r11_i5940_c3),
    r11_i5940_final⟩
noncomputable def r11_i5941_leaf : Sausage.Trk.LeafCert := ⟨r11_i5941_box, 1, 8, false, [594000415075419, 551423144144672, 303160890445476, 150462997831740], [71289287306902, 177222150874743, 264456014258733, 514920945784246]⟩
theorem r11_i5941_sane : Sausage.Trk.leafSane r11_i5941_leaf = true := by decide +kernel
theorem r11_i5941_holds : Sausage.Trk.LeafCert.Holds r11_i5941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5941_c0) r11_i5941_c1) r11_i5941_c2) r11_i5941_c3),
    r11_i5941_final⟩
noncomputable def r11_i5942_leaf : Sausage.Trk.LeafCert := ⟨r11_i5942_box, 1, 8, false, [571504804110139, 244367706474991, 132937204858038, 93380194281284], [68209947402551, 435973683878537, 712921547983717, 873866103570596]⟩
theorem r11_i5942_sane : Sausage.Trk.leafSane r11_i5942_leaf = true := by decide +kernel
theorem r11_i5942_holds : Sausage.Trk.LeafCert.Holds r11_i5942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5942_c0) r11_i5942_c1) r11_i5942_c2) r11_i5942_c3),
    r11_i5942_final⟩
noncomputable def r11_i5943_leaf : Sausage.Trk.LeafCert := ⟨r11_i5943_box, 1, 8, false, [670992499073118, 566015765664170, 298816462338049, 149365552951664], [69897482753363, 186964782749513, 266775688514631, 517240620040144]⟩
theorem r11_i5943_sane : Sausage.Trk.leafSane r11_i5943_leaf = true := by decide +kernel
theorem r11_i5943_holds : Sausage.Trk.LeafCert.Holds r11_i5943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5943_c0) r11_i5943_c1) r11_i5943_c2) r11_i5943_c3),
    r11_i5943_final⟩
noncomputable def r11_i5944_leaf : Sausage.Trk.LeafCert := ⟨r11_i5944_box, 1, 8, false, [459375647178347, 246226203167273, 133189860157059, 93454300983319], [68209947402551, 416488420128996, 723128114709667, 869226755058801]⟩
theorem r11_i5944_sane : Sausage.Trk.leafSane r11_i5944_leaf = true := by decide +kernel
theorem r11_i5944_holds : Sausage.Trk.LeafCert.Holds r11_i5944_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5944_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5944_c0) r11_i5944_c1) r11_i5944_c2) r11_i5944_c3),
    r11_i5944_final⟩
noncomputable def r11_i5945_leaf : Sausage.Trk.LeafCert := ⟨r11_i5945_box, 1, 8, false, [543183555694413, 548889589457523, 298961712229924, 149378557430879], [72681091860441, 178613955428281, 265847818812272, 523735707956658]⟩
theorem r11_i5945_sane : Sausage.Trk.leafSane r11_i5945_leaf = true := by decide +kernel
theorem r11_i5945_holds : Sausage.Trk.LeafCert.Holds r11_i5945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5945_c0) r11_i5945_c1) r11_i5945_c2) r11_i5945_c3),
    r11_i5945_final⟩
noncomputable def r11_i5946_leaf : Sausage.Trk.LeafCert := ⟨r11_i5946_box, 1, 8, false, [514563315634121, 238427313564035, 130940072440932, 92859804777712], [68209947402551, 437365488432075, 729159267775001, 878969386933571]⟩
theorem r11_i5946_sane : Sausage.Trk.leafSane r11_i5946_leaf = true := by decide +kernel
theorem r11_i5946_holds : Sausage.Trk.LeafCert.Holds r11_i5946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5946_c0) r11_i5946_c1) r11_i5946_c2) r11_i5946_c3),
    r11_i5946_final⟩
noncomputable def r11_i5947_leaf : Sausage.Trk.LeafCert := ⟨r11_i5947_box, 1, 8, false, [618658929034060, 549178852961170, 294712495030428, 148291001868756], [71289287306902, 188356587303052, 268167493068170, 526055382212556]⟩
theorem r11_i5947_sane : Sausage.Trk.leafSane r11_i5947_leaf = true := by decide +kernel
theorem r11_i5947_holds : Sausage.Trk.LeafCert.Holds r11_i5947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5947_c0) r11_i5947_c1) r11_i5947_c2) r11_i5947_c3),
    r11_i5947_final⟩
noncomputable def r11_i5948_leaf : Sausage.Trk.LeafCert := ⟨r11_i5948_box, 1, 4, false, [22343560420454], [50113430744731]⟩
theorem r11_i5948_sane : Sausage.Trk.leafSane r11_i5948_leaf = true := by decide +kernel
theorem r11_i5948_holds : Sausage.Trk.LeafCert.Holds r11_i5948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5948_c0),
    r11_i5948_final⟩
noncomputable def r11_i5949_leaf : Sausage.Trk.LeafCert := ⟨r11_i5949_box, 1, 4, false, [17045009844551], [50113430744731]⟩
theorem r11_i5949_sane : Sausage.Trk.leafSane r11_i5949_leaf = true := by decide +kernel
theorem r11_i5949_holds : Sausage.Trk.LeafCert.Holds r11_i5949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5949_c0),
    r11_i5949_final⟩
noncomputable def r11_i5950_leaf : Sausage.Trk.LeafCert := ⟨r11_i5950_box, 1, 4, false, [29705841832775], [50113430744731]⟩
theorem r11_i5950_sane : Sausage.Trk.leafSane r11_i5950_leaf = true := by decide +kernel
theorem r11_i5950_holds : Sausage.Trk.LeafCert.Holds r11_i5950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5950_c0),
    r11_i5950_final⟩
noncomputable def r11_i5951_leaf : Sausage.Trk.LeafCert := ⟨r11_i5951_box, 1, 4, false, [21372383840851], [50113430744731]⟩
theorem r11_i5951_sane : Sausage.Trk.leafSane r11_i5951_leaf = true := by decide +kernel
theorem r11_i5951_holds : Sausage.Trk.LeafCert.Holds r11_i5951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5951_c0),
    r11_i5951_final⟩
noncomputable def r11_i5952_leaf : Sausage.Trk.LeafCert := ⟨r11_i5952_box, 1, 8, false, [400983463408393, 229846939757465, 123397897240268, 85536138876400], [68209947402551, 409529397361302, 745801975063505, 903073933092752]⟩
theorem r11_i5952_sane : Sausage.Trk.leafSane r11_i5952_leaf = true := by decide +kernel
theorem r11_i5952_holds : Sausage.Trk.LeafCert.Holds r11_i5952_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5952_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5952_c0) r11_i5952_c1) r11_i5952_c2) r11_i5952_c3),
    r11_i5952_final⟩
noncomputable def r11_i5953_leaf : Sausage.Trk.LeafCert := ⟨r11_i5953_box, 1, 8, false, [496069839947264, 506443150721299, 272739301827115, 138503017205195], [68505678199825, 174438541767666, 261672405151656, 571520997628151]⟩
theorem r11_i5953_sane : Sausage.Trk.leafSane r11_i5953_leaf = true := by decide +kernel
theorem r11_i5953_holds : Sausage.Trk.LeafCert.Holds r11_i5953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5953_c0) r11_i5953_c1) r11_i5953_c2) r11_i5953_c3),
    r11_i5953_final⟩
noncomputable def r11_i5954_leaf : Sausage.Trk.LeafCert := ⟨r11_i5954_box, 1, 8, false, [461201018834098, 222533521794712, 121294790434898, 84991657444932], [67924760081025, 430406465664382, 766679043366585, 912836631069678]⟩
theorem r11_i5954_sane : Sausage.Trk.leafSane r11_i5954_leaf = true := by decide +kernel
theorem r11_i5954_holds : Sausage.Trk.LeafCert.Holds r11_i5954_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5954_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5954_c0) r11_i5954_c1) r11_i5954_c2) r11_i5954_c3),
    r11_i5954_final⟩
noncomputable def r11_i5955_leaf : Sausage.Trk.LeafCert := ⟨r11_i5955_box, 1, 8, false, [571889186612436, 489976323124936, 268748755576752, 137495090120605], [68209947402551, 184181173642436, 263992079407554, 573840671884049]⟩
theorem r11_i5955_sane : Sausage.Trk.leafSane r11_i5955_leaf = true := by decide +kernel
theorem r11_i5955_holds : Sausage.Trk.LeafCert.Holds r11_i5955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5955_c0) r11_i5955_c1) r11_i5955_c2) r11_i5955_c3),
    r11_i5955_final⟩
noncomputable def r11_i5956_leaf : Sausage.Trk.LeafCert := ⟨r11_i5956_box, 1, 8, false, [394974193504839, 224580189432118, 121653365361124, 85093152480256], [68209947402551, 410921201914841, 754616737235917, 904465737646290]⟩
theorem r11_i5956_sane : Sausage.Trk.leafSane r11_i5956_leaf = true := by decide +kernel
theorem r11_i5956_holds : Sausage.Trk.LeafCert.Holds r11_i5956_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5956_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5956_c0) r11_i5956_c1) r11_i5956_c2) r11_i5956_c3),
    r11_i5956_final⟩
noncomputable def r11_i5957_leaf : Sausage.Trk.LeafCert := ⟨r11_i5957_box, 1, 8, false, [476724888759528, 500791185663050, 269130811458867, 137577439672041], [69897482753363, 175830346321204, 263064209705195, 580335759800562]⟩
theorem r11_i5957_sane : Sausage.Trk.leafSane r11_i5957_leaf = true := by decide +kernel
theorem r11_i5957_holds : Sausage.Trk.LeafCert.Holds r11_i5957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5957_c0) r11_i5957_c1) r11_i5957_c2) r11_i5957_c3),
    r11_i5957_final⟩
noncomputable def r11_i5958_leaf : Sausage.Trk.LeafCert := ⟨r11_i5958_box, 1, 8, false, [460767326545813, 217478699322702, 119589666143010, 84552278938774], [68209947402551, 431798270217921, 775493805538996, 917919848330497]⟩
theorem r11_i5958_sane : Sausage.Trk.leafSane r11_i5958_leaf = true := by decide +kernel
theorem r11_i5958_holds : Sausage.Trk.LeafCert.Holds r11_i5958_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5958_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5958_c0) r11_i5958_c1) r11_i5958_c2) r11_i5958_c3),
    r11_i5958_final⟩
noncomputable def r11_i5959_leaf : Sausage.Trk.LeafCert := ⟨r11_i5959_box, 1, 8, false, [571974476122036, 484683835858455, 265222891949964, 136577938487479], [68505678199825, 185572978195975, 265383883961092, 582655434056460]⟩
theorem r11_i5959_sane : Sausage.Trk.leafSane r11_i5959_leaf = true := by decide +kernel
theorem r11_i5959_holds : Sausage.Trk.LeafCert.Holds r11_i5959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5959_c0) r11_i5959_c1) r11_i5959_c2) r11_i5959_c3),
    r11_i5959_final⟩
noncomputable def r11_i5960_leaf : Sausage.Trk.LeafCert := ⟨r11_i5960_box, 1, 8, false, [440276972684336, 202757524588357, 110994405187535, 77168729922245], [68209947402551, 496795556694719, 840444684704133, 1042274454548771]⟩
theorem r11_i5960_sane : Sausage.Trk.leafSane r11_i5960_leaf = true := by decide +kernel
theorem r11_i5960_holds : Sausage.Trk.LeafCert.Holds r11_i5960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5960_c0) r11_i5960_c1) r11_i5960_c2) r11_i5960_c3),
    r11_i5960_final⟩
noncomputable def r11_i5961_leaf : Sausage.Trk.LeafCert := ⟨r11_i5961_box, 1, 8, false, [510885447895077, 196869016466752, 109232838310193, 76720249308963], [68209947402551, 506538188569490, 846534785123425, 1052017086423541]⟩
theorem r11_i5961_sane : Sausage.Trk.leafSane r11_i5961_leaf = true := by decide +kernel
theorem r11_i5961_holds : Sausage.Trk.LeafCert.Holds r11_i5961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5961_c0) r11_i5961_c1) r11_i5961_c2) r11_i5961_c3),
    r11_i5961_final⟩
noncomputable def r11_i5962_leaf : Sausage.Trk.LeafCert := ⟨r11_i5962_box, 1, 4, false, [8251617569367], [27523967742234]⟩
theorem r11_i5962_sane : Sausage.Trk.leafSane r11_i5962_leaf = true := by decide +kernel
theorem r11_i5962_holds : Sausage.Trk.LeafCert.Holds r11_i5962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5962_c0),
    r11_i5962_final⟩
noncomputable def r11_i5963_leaf : Sausage.Trk.LeafCert := ⟨r11_i5963_box, 1, 4, true, [75925794501643], [41990784471369]⟩
theorem r11_i5963_sane : Sausage.Trk.leafSane r11_i5963_leaf = true := by decide +kernel
theorem r11_i5963_holds : Sausage.Trk.LeafCert.Holds r11_i5963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5963_c0),
    r11_i5963_final⟩
noncomputable def r11_i5964_leaf : Sausage.Trk.LeafCert := ⟨r11_i5964_box, 1, 4, true, [24179722771793], [21996298966561]⟩
theorem r11_i5964_sane : Sausage.Trk.leafSane r11_i5964_leaf = true := by decide +kernel
theorem r11_i5964_holds : Sausage.Trk.LeafCert.Holds r11_i5964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5964_c0),
    r11_i5964_final⟩
noncomputable def r11_i5965_leaf : Sausage.Trk.LeafCert := ⟨r11_i5965_box, 1, 8, false, [677160705812450, 580573763257099, 313646086291262, 148086097041812], [58057260510039, 136131231542063, 206115872327678, 561879198688983]⟩
theorem r11_i5965_sane : Sausage.Trk.leafSane r11_i5965_leaf = true := by decide +kernel
theorem r11_i5965_holds : Sausage.Trk.LeafCert.Holds r11_i5965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5965_c0) r11_i5965_c1) r11_i5965_c2) r11_i5965_c3),
    r11_i5965_final⟩
noncomputable def r11_i5966_leaf : Sausage.Trk.LeafCert := ⟨r11_i5966_box, 1, 4, true, [34462221888164], [18662570876164]⟩
theorem r11_i5966_sane : Sausage.Trk.leafSane r11_i5966_leaf = true := by decide +kernel
theorem r11_i5966_holds : Sausage.Trk.LeafCert.Holds r11_i5966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5966_c0),
    r11_i5966_final⟩
noncomputable def r11_i5967_leaf : Sausage.Trk.LeafCert := ⟨r11_i5967_box, 1, 4, false, [16682484224916], [23753963835651]⟩
theorem r11_i5967_sane : Sausage.Trk.leafSane r11_i5967_leaf = true := by decide +kernel
theorem r11_i5967_holds : Sausage.Trk.LeafCert.Holds r11_i5967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5967_c0),
    r11_i5967_final⟩
noncomputable def r11_i5968_leaf : Sausage.Trk.LeafCert := ⟨r11_i5968_box, 1, 4, false, [15259638629146], [41990784471369]⟩
theorem r11_i5968_sane : Sausage.Trk.leafSane r11_i5968_leaf = true := by decide +kernel
theorem r11_i5968_holds : Sausage.Trk.LeafCert.Holds r11_i5968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5968_c0),
    r11_i5968_final⟩
noncomputable def r11_i5969_leaf : Sausage.Trk.LeafCert := ⟨r11_i5969_box, 1, 4, false, [30375412142383], [31347202748115]⟩
theorem r11_i5969_sane : Sausage.Trk.leafSane r11_i5969_leaf = true := by decide +kernel
theorem r11_i5969_holds : Sausage.Trk.LeafCert.Holds r11_i5969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5969_c0),
    r11_i5969_final⟩
noncomputable def r11_i5970_leaf : Sausage.Trk.LeafCert := ⟨r11_i5970_box, 1, 4, false, [34160691869552], [41990784471369]⟩
theorem r11_i5970_sane : Sausage.Trk.leafSane r11_i5970_leaf = true := by decide +kernel
theorem r11_i5970_holds : Sausage.Trk.LeafCert.Holds r11_i5970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5970_c0),
    r11_i5970_final⟩
noncomputable def r11_i5971_leaf : Sausage.Trk.LeafCert := ⟨r11_i5971_box, 1, 4, false, [27617162301679], [31347202748115]⟩
theorem r11_i5971_sane : Sausage.Trk.leafSane r11_i5971_leaf = true := by decide +kernel
theorem r11_i5971_holds : Sausage.Trk.LeafCert.Holds r11_i5971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5971_c0),
    r11_i5971_final⟩
noncomputable def r11_i5972_leaf : Sausage.Trk.LeafCert := ⟨r11_i5972_box, 1, 4, false, [38599721700776], [41990784471369]⟩
theorem r11_i5972_sane : Sausage.Trk.leafSane r11_i5972_leaf = true := by decide +kernel
theorem r11_i5972_holds : Sausage.Trk.LeafCert.Holds r11_i5972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5972_c0),
    r11_i5972_final⟩
noncomputable def r11_i5973_leaf : Sausage.Trk.LeafCert := ⟨r11_i5973_box, 1, 4, false, [23770074751798], [31347202748115]⟩
theorem r11_i5973_sane : Sausage.Trk.leafSane r11_i5973_leaf = true := by decide +kernel
theorem r11_i5973_holds : Sausage.Trk.LeafCert.Holds r11_i5973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5973_c0),
    r11_i5973_final⟩
noncomputable def r11_i5974_leaf : Sausage.Trk.LeafCert := ⟨r11_i5974_box, 1, 4, false, [66404177748655], [41990784471369]⟩
theorem r11_i5974_sane : Sausage.Trk.leafSane r11_i5974_leaf = true := by decide +kernel
theorem r11_i5974_holds : Sausage.Trk.LeafCert.Holds r11_i5974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5974_c0),
    r11_i5974_final⟩
noncomputable def r11_i5975_leaf : Sausage.Trk.LeafCert := ⟨r11_i5975_box, 1, 4, false, [39302616897477], [41990784471369]⟩
theorem r11_i5975_sane : Sausage.Trk.leafSane r11_i5975_leaf = true := by decide +kernel
theorem r11_i5975_holds : Sausage.Trk.LeafCert.Holds r11_i5975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5975_c0),
    r11_i5975_final⟩
noncomputable def r11_i5976_leaf : Sausage.Trk.LeafCert := ⟨r11_i5976_box, 1, 4, false, [75848274945841], [41990784471369]⟩
theorem r11_i5976_sane : Sausage.Trk.leafSane r11_i5976_leaf = true := by decide +kernel
theorem r11_i5976_holds : Sausage.Trk.LeafCert.Holds r11_i5976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5976_c0),
    r11_i5976_final⟩
noncomputable def r11_i5977_leaf : Sausage.Trk.LeafCert := ⟨r11_i5977_box, 1, 4, false, [75495301146251], [41990784471369]⟩
theorem r11_i5977_sane : Sausage.Trk.leafSane r11_i5977_leaf = true := by decide +kernel
theorem r11_i5977_holds : Sausage.Trk.LeafCert.Holds r11_i5977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5977_c0),
    r11_i5977_final⟩
noncomputable def r11_i5978_leaf : Sausage.Trk.LeafCert := ⟨r11_i5978_box, 1, 8, false, [623017937722461, 262461518509473, 133896024841955, 89874968808289], [54953981159749, 483286577168571, 754531453969322, 948944314929721]⟩
theorem r11_i5978_sane : Sausage.Trk.leafSane r11_i5978_leaf = true := by decide +kernel
theorem r11_i5978_holds : Sausage.Trk.LeafCert.Holds r11_i5978_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5978_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5978_c0) r11_i5978_c1) r11_i5978_c2) r11_i5978_c3),
    r11_i5978_final⟩
noncomputable def r11_i5979_leaf : Sausage.Trk.LeafCert := ⟨r11_i5979_box, 1, 4, false, [19288943854017], [31347202748115]⟩
theorem r11_i5979_sane : Sausage.Trk.leafSane r11_i5979_leaf = true := by decide +kernel
theorem r11_i5979_holds : Sausage.Trk.LeafCert.Holds r11_i5979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5979_c0),
    r11_i5979_final⟩
noncomputable def r11_i5980_leaf : Sausage.Trk.LeafCert := ⟨r11_i5980_box, 1, 8, false, [633328495748409, 254560126869468, 131838259852264, 89351220828079], [53679955487189, 502396962256967, 780436642644702, 961259896431131]⟩
theorem r11_i5980_sane : Sausage.Trk.leafSane r11_i5980_leaf = true := by decide +kernel
theorem r11_i5980_holds : Sausage.Trk.LeafCert.Holds r11_i5980_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5980_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5980_c0) r11_i5980_c1) r11_i5980_c2) r11_i5980_c3),
    r11_i5980_final⟩
noncomputable def r11_i5981_leaf : Sausage.Trk.LeafCert := ⟨r11_i5981_box, 1, 4, false, [14988376747289], [29658965231155]⟩
theorem r11_i5981_sane : Sausage.Trk.leafSane r11_i5981_leaf = true := by decide +kernel
theorem r11_i5981_holds : Sausage.Trk.LeafCert.Holds r11_i5981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5981_c0),
    r11_i5981_final⟩
noncomputable def r11_i5982_leaf : Sausage.Trk.LeafCert := ⟨r11_i5982_box, 1, 4, false, [13246642718581], [31347202748115]⟩
theorem r11_i5982_sane : Sausage.Trk.leafSane r11_i5982_leaf = true := by decide +kernel
theorem r11_i5982_holds : Sausage.Trk.LeafCert.Holds r11_i5982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5982_c0),
    r11_i5982_final⟩
noncomputable def r11_i5983_leaf : Sausage.Trk.LeafCert := ⟨r11_i5983_box, 1, 8, false, [681026298351950, 228882223912320, 119546079262676, 80638224193204], [57154123308252, 609455536455867, 920282831856554, 1193860530016825]⟩
theorem r11_i5983_sane : Sausage.Trk.leafSane r11_i5983_leaf = true := by decide +kernel
theorem r11_i5983_holds : Sausage.Trk.LeafCert.Holds r11_i5983_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5983_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5983_c0) r11_i5983_c1) r11_i5983_c2) r11_i5983_c3),
    r11_i5983_final⟩
noncomputable def r11_i5984_leaf : Sausage.Trk.LeafCert := ⟨r11_i5984_box, 1, 4, false, [28884361850394], [41990784471369]⟩
theorem r11_i5984_sane : Sausage.Trk.leafSane r11_i5984_leaf = true := by decide +kernel
theorem r11_i5984_holds : Sausage.Trk.LeafCert.Holds r11_i5984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5984_c0),
    r11_i5984_final⟩
noncomputable def r11_i5985_leaf : Sausage.Trk.LeafCert := ⟨r11_i5985_box, 1, 4, false, [33534712713576], [41990784471369]⟩
theorem r11_i5985_sane : Sausage.Trk.leafSane r11_i5985_leaf = true := by decide +kernel
theorem r11_i5985_holds : Sausage.Trk.LeafCert.Holds r11_i5985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5985_c0),
    r11_i5985_final⟩
noncomputable def r11_i5986_leaf : Sausage.Trk.LeafCert := ⟨r11_i5986_box, 1, 8, false, [559273954666176, 287979003587054, 150846887736930, 103924711933473], [64554903914096, 346134944192730, 657191102308139, 776687870663944]⟩
theorem r11_i5986_sane : Sausage.Trk.leafSane r11_i5986_leaf = true := by decide +kernel
theorem r11_i5986_holds : Sausage.Trk.LeafCert.Holds r11_i5986_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5986_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5986_c0) r11_i5986_c1) r11_i5986_c2) r11_i5986_c3),
    r11_i5986_final⟩
noncomputable def r11_i5987_leaf : Sausage.Trk.LeafCert := ⟨r11_i5987_box, 1, 8, false, [621565537214521, 600261566874689, 348639172970748, 166167025752648], [65960072682030, 149018242897582, 228065064016884, 488488800652802]⟩
theorem r11_i5987_sane : Sausage.Trk.leafSane r11_i5987_leaf = true := by decide +kernel
theorem r11_i5987_holds : Sausage.Trk.LeafCert.Holds r11_i5987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5987_c0) r11_i5987_c1) r11_i5987_c2) r11_i5987_c3),
    r11_i5987_final⟩
noncomputable def r11_i5988_leaf : Sausage.Trk.LeafCert := ⟨r11_i5988_box, 1, 8, false, [562945495487911, 278297630828659, 148205523391763, 103239846546052], [64554903914096, 366444960602019, 668165134461918, 786165878321613]⟩
theorem r11_i5988_sane : Sausage.Trk.leafSane r11_i5988_leaf = true := by decide +kernel
theorem r11_i5988_holds : Sausage.Trk.LeafCert.Holds r11_i5988_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5988_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5988_c0) r11_i5988_c1) r11_i5988_c2) r11_i5988_c3),
    r11_i5988_final⟩
noncomputable def r11_i5989_leaf : Sausage.Trk.LeafCert := ⟨r11_i5989_box, 1, 8, false, [663831656829630, 593842554657758, 343570278859171, 164923015638562], [64606071588077, 158496250555250, 230321732506805, 490745469142723]⟩
theorem r11_i5989_sane : Sausage.Trk.leafSane r11_i5989_leaf = true := by decide +kernel
theorem r11_i5989_holds : Sausage.Trk.LeafCert.Holds r11_i5989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5989_c0) r11_i5989_c1) r11_i5989_c2) r11_i5989_c3),
    r11_i5989_final⟩
noncomputable def r11_i5990_leaf : Sausage.Trk.LeafCert := ⟨r11_i5990_box, 1, 8, false, [440562093458176, 281068834517892, 148631455496734, 103359110996359], [64554903914096, 347488945286683, 665766442569839, 781652541341771]⟩
theorem r11_i5990_sane : Sausage.Trk.leafSane r11_i5990_leaf = true := by decide +kernel
theorem r11_i5990_holds : Sausage.Trk.LeafCert.Holds r11_i5990_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5990_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5990_c0) r11_i5990_c1) r11_i5990_c2) r11_i5990_c3),
    r11_i5990_final⟩
noncomputable def r11_i5991_leaf : Sausage.Trk.LeafCert := ⟨r11_i5991_box, 1, 8, false, [560027703078836, 593112583268458, 343986114995740, 164983869579919], [67314073775982, 150372243991534, 229419065110836, 497064140914502]⟩
theorem r11_i5991_sane : Sausage.Trk.leafSane r11_i5991_leaf = true := by decide +kernel
theorem r11_i5991_holds : Sausage.Trk.LeafCert.Holds r11_i5991_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5991_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5991_c0) r11_i5991_c1) r11_i5991_c2) r11_i5991_c3),
    r11_i5991_final⟩
noncomputable def s3_102_leaves : List Sausage.Trk.LeafCert := [r11_i5913_leaf, r11_i5914_leaf, r11_i5915_leaf, r11_i5916_leaf, r11_i5917_leaf, r11_i5918_leaf, r11_i5919_leaf, r11_i5920_leaf, r11_i5921_leaf, r11_i5922_leaf, r11_i5923_leaf, r11_i5924_leaf, r11_i5925_leaf, r11_i5926_leaf, r11_i5927_leaf, r11_i5928_leaf, r11_i5929_leaf, r11_i5930_leaf, r11_i5931_leaf, r11_i5932_leaf, r11_i5933_leaf, r11_i5934_leaf, r11_i5935_leaf, r11_i5936_leaf, r11_i5937_leaf, r11_i5938_leaf, r11_i5939_leaf, r11_i5940_leaf, r11_i5941_leaf, r11_i5942_leaf, r11_i5943_leaf, r11_i5944_leaf, r11_i5945_leaf, r11_i5946_leaf, r11_i5947_leaf, r11_i5948_leaf, r11_i5949_leaf, r11_i5950_leaf, r11_i5951_leaf, r11_i5952_leaf, r11_i5953_leaf, r11_i5954_leaf, r11_i5955_leaf, r11_i5956_leaf, r11_i5957_leaf, r11_i5958_leaf, r11_i5959_leaf, r11_i5960_leaf, r11_i5961_leaf, r11_i5962_leaf, r11_i5963_leaf, r11_i5964_leaf, r11_i5965_leaf, r11_i5966_leaf, r11_i5967_leaf, r11_i5968_leaf, r11_i5969_leaf, r11_i5970_leaf, r11_i5971_leaf, r11_i5972_leaf, r11_i5973_leaf, r11_i5974_leaf, r11_i5975_leaf, r11_i5976_leaf, r11_i5977_leaf, r11_i5978_leaf, r11_i5979_leaf, r11_i5980_leaf, r11_i5981_leaf, r11_i5982_leaf, r11_i5983_leaf, r11_i5984_leaf, r11_i5985_leaf, r11_i5986_leaf, r11_i5987_leaf, r11_i5988_leaf, r11_i5989_leaf, r11_i5990_leaf, r11_i5991_leaf]
theorem s3_102_holds : ∀ L ∈ s3_102_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r11_i5913_holds (Sausage.Trk.holds_cons r11_i5914_holds (Sausage.Trk.holds_cons r11_i5915_holds (Sausage.Trk.holds_cons r11_i5916_holds (Sausage.Trk.holds_cons r11_i5917_holds (Sausage.Trk.holds_cons r11_i5918_holds (Sausage.Trk.holds_cons r11_i5919_holds (Sausage.Trk.holds_cons r11_i5920_holds (Sausage.Trk.holds_cons r11_i5921_holds (Sausage.Trk.holds_cons r11_i5922_holds (Sausage.Trk.holds_cons r11_i5923_holds (Sausage.Trk.holds_cons r11_i5924_holds (Sausage.Trk.holds_cons r11_i5925_holds (Sausage.Trk.holds_cons r11_i5926_holds (Sausage.Trk.holds_cons r11_i5927_holds (Sausage.Trk.holds_cons r11_i5928_holds (Sausage.Trk.holds_cons r11_i5929_holds (Sausage.Trk.holds_cons r11_i5930_holds (Sausage.Trk.holds_cons r11_i5931_holds (Sausage.Trk.holds_cons r11_i5932_holds (Sausage.Trk.holds_cons r11_i5933_holds (Sausage.Trk.holds_cons r11_i5934_holds (Sausage.Trk.holds_cons r11_i5935_holds (Sausage.Trk.holds_cons r11_i5936_holds (Sausage.Trk.holds_cons r11_i5937_holds (Sausage.Trk.holds_cons r11_i5938_holds (Sausage.Trk.holds_cons r11_i5939_holds (Sausage.Trk.holds_cons r11_i5940_holds (Sausage.Trk.holds_cons r11_i5941_holds (Sausage.Trk.holds_cons r11_i5942_holds (Sausage.Trk.holds_cons r11_i5943_holds (Sausage.Trk.holds_cons r11_i5944_holds (Sausage.Trk.holds_cons r11_i5945_holds (Sausage.Trk.holds_cons r11_i5946_holds (Sausage.Trk.holds_cons r11_i5947_holds (Sausage.Trk.holds_cons r11_i5948_holds (Sausage.Trk.holds_cons r11_i5949_holds (Sausage.Trk.holds_cons r11_i5950_holds (Sausage.Trk.holds_cons r11_i5951_holds (Sausage.Trk.holds_cons r11_i5952_holds (Sausage.Trk.holds_cons r11_i5953_holds (Sausage.Trk.holds_cons r11_i5954_holds (Sausage.Trk.holds_cons r11_i5955_holds (Sausage.Trk.holds_cons r11_i5956_holds (Sausage.Trk.holds_cons r11_i5957_holds (Sausage.Trk.holds_cons r11_i5958_holds (Sausage.Trk.holds_cons r11_i5959_holds (Sausage.Trk.holds_cons r11_i5960_holds (Sausage.Trk.holds_cons r11_i5961_holds (Sausage.Trk.holds_cons r11_i5962_holds (Sausage.Trk.holds_cons r11_i5963_holds (Sausage.Trk.holds_cons r11_i5964_holds (Sausage.Trk.holds_cons r11_i5965_holds (Sausage.Trk.holds_cons r11_i5966_holds (Sausage.Trk.holds_cons r11_i5967_holds (Sausage.Trk.holds_cons r11_i5968_holds (Sausage.Trk.holds_cons r11_i5969_holds (Sausage.Trk.holds_cons r11_i5970_holds (Sausage.Trk.holds_cons r11_i5971_holds (Sausage.Trk.holds_cons r11_i5972_holds (Sausage.Trk.holds_cons r11_i5973_holds (Sausage.Trk.holds_cons r11_i5974_holds (Sausage.Trk.holds_cons r11_i5975_holds (Sausage.Trk.holds_cons r11_i5976_holds (Sausage.Trk.holds_cons r11_i5977_holds (Sausage.Trk.holds_cons r11_i5978_holds (Sausage.Trk.holds_cons r11_i5979_holds (Sausage.Trk.holds_cons r11_i5980_holds (Sausage.Trk.holds_cons r11_i5981_holds (Sausage.Trk.holds_cons r11_i5982_holds (Sausage.Trk.holds_cons r11_i5983_holds (Sausage.Trk.holds_cons r11_i5984_holds (Sausage.Trk.holds_cons r11_i5985_holds (Sausage.Trk.holds_cons r11_i5986_holds (Sausage.Trk.holds_cons r11_i5987_holds (Sausage.Trk.holds_cons r11_i5988_holds (Sausage.Trk.holds_cons r11_i5989_holds (Sausage.Trk.holds_cons r11_i5990_holds (Sausage.Trk.holds_cons r11_i5991_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
