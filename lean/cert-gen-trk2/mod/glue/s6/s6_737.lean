-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_737: 102 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_737.lean
import s6.s6_737
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r134_i50679_leaf : Sausage.Trk.LeafCert := ⟨r134_i50679_box, 1, 4, false, [107444265445854], [25145803439444]⟩
theorem r134_i50679_sane : Sausage.Trk.leafSane r134_i50679_leaf = true := by decide +kernel
theorem r134_i50679_holds : Sausage.Trk.LeafCert.Holds r134_i50679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50679_c0),
    r134_i50679_final⟩
noncomputable def r134_i50680_leaf : Sausage.Trk.LeafCert := ⟨r134_i50680_box, 1, 4, false, [22010209008746], [11175912639753]⟩
theorem r134_i50680_sane : Sausage.Trk.leafSane r134_i50680_leaf = true := by decide +kernel
theorem r134_i50680_holds : Sausage.Trk.LeafCert.Holds r134_i50680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50680_c0),
    r134_i50680_final⟩
noncomputable def r134_i50681_leaf : Sausage.Trk.LeafCert := ⟨r134_i50681_box, 1, 4, false, [46934054422249], [11175912639753]⟩
theorem r134_i50681_sane : Sausage.Trk.leafSane r134_i50681_leaf = true := by decide +kernel
theorem r134_i50681_holds : Sausage.Trk.LeafCert.Holds r134_i50681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50681_c0),
    r134_i50681_final⟩
noncomputable def r134_i50682_leaf : Sausage.Trk.LeafCert := ⟨r134_i50682_box, 1, 8, false, [761994697221005, 828327470143604, 505125583964854, 271115676439443], [25145803439444, 83557011345351, 125714041205187, 235631222329756]⟩
theorem r134_i50682_sane : Sausage.Trk.leafSane r134_i50682_leaf = true := by decide +kernel
theorem r134_i50682_holds : Sausage.Trk.LeafCert.Holds r134_i50682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50682_c0) r134_i50682_c1) r134_i50682_c2) r134_i50682_c3),
    r134_i50682_final⟩
noncomputable def r134_i50683_leaf : Sausage.Trk.LeafCert := ⟨r134_i50683_box, 1, 4, false, [59940444957004], [11175912639753]⟩
theorem r134_i50683_sane : Sausage.Trk.leafSane r134_i50683_leaf = true := by decide +kernel
theorem r134_i50683_holds : Sausage.Trk.LeafCert.Holds r134_i50683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50683_c0),
    r134_i50683_final⟩
noncomputable def r134_i50684_leaf : Sausage.Trk.LeafCert := ⟨r134_i50684_box, 1, 8, false, [786217413339635, 1052954139196632, 681903461791851, 393641801126628], [26503881790181, 81992288046556, 127087095547961, 197942381683997]⟩
theorem r134_i50684_sane : Sausage.Trk.leafSane r134_i50684_leaf = true := by decide +kernel
theorem r134_i50684_holds : Sausage.Trk.LeafCert.Holds r134_i50684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50684_c0) r134_i50684_c1) r134_i50684_c2) r134_i50684_c3),
    r134_i50684_final⟩
noncomputable def r134_i50685_leaf : Sausage.Trk.LeafCert := ⟨r134_i50685_box, 1, 4, false, [48337992704658], [11175912639753]⟩
theorem r134_i50685_sane : Sausage.Trk.leafSane r134_i50685_leaf = true := by decide +kernel
theorem r134_i50685_holds : Sausage.Trk.LeafCert.Holds r134_i50685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50685_c0),
    r134_i50685_final⟩
noncomputable def r134_i50686_leaf : Sausage.Trk.LeafCert := ⟨r134_i50686_box, 1, 8, false, [826233182492659, 817753128320844, 516722751993211, 269214535879463], [26116729892193, 84542913790138, 126699943649973, 239246197960641]⟩
theorem r134_i50686_sane : Sausage.Trk.leafSane r134_i50686_leaf = true := by decide +kernel
theorem r134_i50686_holds : Sausage.Trk.LeafCert.Holds r134_i50686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50686_c0) r134_i50686_c1) r134_i50686_c2) r134_i50686_c3),
    r134_i50686_final⟩
noncomputable def r134_i50687_leaf : Sausage.Trk.LeafCert := ⟨r134_i50687_box, 1, 4, false, [61944193032511], [11175912639753]⟩
theorem r134_i50687_sane : Sausage.Trk.leafSane r134_i50687_leaf = true := by decide +kernel
theorem r134_i50687_holds : Sausage.Trk.LeafCert.Holds r134_i50687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50687_c0),
    r134_i50687_final⟩
noncomputable def r134_i50688_leaf : Sausage.Trk.LeafCert := ⟨r134_i50688_box, 1, 8, false, [868994934380478, 1039948123254323, 682402041702173, 391126105141760], [27489784234967, 82978190491343, 128072997992747, 198928284128783]⟩
theorem r134_i50688_sane : Sausage.Trk.leafSane r134_i50688_leaf = true := by decide +kernel
theorem r134_i50688_holds : Sausage.Trk.LeafCert.Holds r134_i50688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50688_c0) r134_i50688_c1) r134_i50688_c2) r134_i50688_c3),
    r134_i50688_final⟩
noncomputable def r134_i50689_leaf : Sausage.Trk.LeafCert := ⟨r134_i50689_box, 1, 4, false, [10339307831365], [11175912639753]⟩
theorem r134_i50689_sane : Sausage.Trk.leafSane r134_i50689_leaf = true := by decide +kernel
theorem r134_i50689_holds : Sausage.Trk.LeafCert.Holds r134_i50689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50689_c0),
    r134_i50689_final⟩
noncomputable def r134_i50690_leaf : Sausage.Trk.LeafCert := ⟨r134_i50690_box, 1, 8, false, [839220012422374, 789506682774568, 469947023159017, 256814649323541], [26178569257384, 95780665795081, 126761783015164, 261824767579178]⟩
theorem r134_i50690_sane : Sausage.Trk.leafSane r134_i50690_leaf = true := by decide +kernel
theorem r134_i50690_holds : Sausage.Trk.LeafCert.Holds r134_i50690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50690_c0) r134_i50690_c1) r134_i50690_c2) r134_i50690_c3),
    r134_i50690_final⟩
noncomputable def r134_i50691_leaf : Sausage.Trk.LeafCert := ⟨r134_i50691_box, 1, 4, false, [13875766413522], [11175912639753]⟩
theorem r134_i50691_sane : Sausage.Trk.leafSane r134_i50691_leaf = true := by decide +kernel
theorem r134_i50691_holds : Sausage.Trk.LeafCert.Holds r134_i50691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50691_c0),
    r134_i50691_final⟩
noncomputable def r134_i50692_leaf : Sausage.Trk.LeafCert := ⟨r134_i50692_box, 1, 8, false, [737522317332777, 1153582309774198, 1001829171229062, 645597008398136], [27922395905974, 79069302221580, 114949113591808, 142190400651207]⟩
theorem r134_i50692_sane : Sausage.Trk.leafSane r134_i50692_leaf = true := by decide +kernel
theorem r134_i50692_holds : Sausage.Trk.LeafCert.Holds r134_i50692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50692_c0) r134_i50692_c1) r134_i50692_c2) r134_i50692_c3),
    r134_i50692_final⟩
noncomputable def r134_i50693_leaf : Sausage.Trk.LeafCert := ⟨r134_i50693_box, 1, 4, false, [9308639654392], [11175912639753]⟩
theorem r134_i50693_sane : Sausage.Trk.leafSane r134_i50693_leaf = true := by decide +kernel
theorem r134_i50693_holds : Sausage.Trk.LeafCert.Holds r134_i50693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50693_c0),
    r134_i50693_final⟩
noncomputable def r134_i50694_leaf : Sausage.Trk.LeafCert := ⟨r134_i50694_box, 1, 8, false, [857199983926180, 778721856941128, 473570042222233, 255032506671204], [27164471702170, 96766568239868, 127747685459950, 265439743210063]⟩
theorem r134_i50694_sane : Sausage.Trk.leafSane r134_i50694_leaf = true := by decide +kernel
theorem r134_i50694_holds : Sausage.Trk.LeafCert.Holds r134_i50694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50694_c0) r134_i50694_c1) r134_i50694_c2) r134_i50694_c3),
    r134_i50694_final⟩
noncomputable def r134_i50695_leaf : Sausage.Trk.LeafCert := ⟨r134_i50695_box, 1, 4, false, [17147005761858], [11175912639753]⟩
theorem r134_i50695_sane : Sausage.Trk.leafSane r134_i50695_leaf = true := by decide +kernel
theorem r134_i50695_holds : Sausage.Trk.LeafCert.Holds r134_i50695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50695_c0),
    r134_i50695_final⟩
noncomputable def r134_i50696_leaf : Sausage.Trk.LeafCert := ⟨r134_i50696_box, 1, 8, false, [816091495803955, 1158574504232263, 990059514560414, 643174730205849], [28908298350761, 80055204666366, 115935016036595, 143176303095994]⟩
theorem r134_i50696_sane : Sausage.Trk.leafSane r134_i50696_leaf = true := by decide +kernel
theorem r134_i50696_holds : Sausage.Trk.LeafCert.Holds r134_i50696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50696_c0) r134_i50696_c1) r134_i50696_c2) r134_i50696_c3),
    r134_i50696_final⟩
noncomputable def r134_i50697_leaf : Sausage.Trk.LeafCert := ⟨r134_i50697_box, 1, 4, false, [24999433462201], [11175912639753]⟩
theorem r134_i50697_sane : Sausage.Trk.leafSane r134_i50697_leaf = true := by decide +kernel
theorem r134_i50697_holds : Sausage.Trk.LeafCert.Holds r134_i50697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50697_c0),
    r134_i50697_final⟩
noncomputable def r134_i50698_leaf : Sausage.Trk.LeafCert := ⟨r134_i50698_box, 1, 8, false, [712468130216082, 762516038690877, 468338178153934, 249528813369531], [25145803439444, 81585206455778, 123742236315613, 249433856556771]⟩
theorem r134_i50698_sane : Sausage.Trk.leafSane r134_i50698_leaf = true := by decide +kernel
theorem r134_i50698_holds : Sausage.Trk.LeafCert.Holds r134_i50698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50698_c0) r134_i50698_c1) r134_i50698_c2) r134_i50698_c3),
    r134_i50698_final⟩
noncomputable def r134_i50699_leaf : Sausage.Trk.LeafCert := ⟨r134_i50699_box, 1, 4, false, [39897084377985], [11175912639753]⟩
theorem r134_i50699_sane : Sausage.Trk.leafSane r134_i50699_leaf = true := by decide +kernel
theorem r134_i50699_holds : Sausage.Trk.LeafCert.Holds r134_i50699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50699_c0),
    r134_i50699_final⟩
noncomputable def r134_i50700_leaf : Sausage.Trk.LeafCert := ⟨r134_i50700_box, 1, 8, false, [741037991534948, 964311238515836, 624411570571955, 362007595660405], [25145803439444, 80020483156982, 125115290658387, 195970576794423]⟩
theorem r134_i50700_sane : Sausage.Trk.leafSane r134_i50700_leaf = true := by decide +kernel
theorem r134_i50700_holds : Sausage.Trk.LeafCert.Holds r134_i50700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50700_c0) r134_i50700_c1) r134_i50700_c2) r134_i50700_c3),
    r134_i50700_final⟩
noncomputable def r134_i50701_leaf : Sausage.Trk.LeafCert := ⟨r134_i50701_box, 1, 4, false, [26991437935483], [11175912639753]⟩
theorem r134_i50701_sane : Sausage.Trk.leafSane r134_i50701_leaf = true := by decide +kernel
theorem r134_i50701_holds : Sausage.Trk.LeafCert.Holds r134_i50701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50701_c0),
    r134_i50701_final⟩
noncomputable def r134_i50702_leaf : Sausage.Trk.LeafCert := ⟨r134_i50702_box, 1, 8, false, [737883684848292, 749655527669928, 462256086168568, 247901144211250], [25145803439444, 82571108900565, 124728138760400, 253048832187656]⟩
theorem r134_i50702_sane : Sausage.Trk.leafSane r134_i50702_leaf = true := by decide +kernel
theorem r134_i50702_holds : Sausage.Trk.LeafCert.Holds r134_i50702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50702_c0) r134_i50702_c1) r134_i50702_c2) r134_i50702_c3),
    r134_i50702_final⟩
noncomputable def r134_i50703_leaf : Sausage.Trk.LeafCert := ⟨r134_i50703_box, 1, 4, false, [42450256430953], [11175912639753]⟩
theorem r134_i50703_sane : Sausage.Trk.leafSane r134_i50703_leaf = true := by decide +kernel
theorem r134_i50703_holds : Sausage.Trk.LeafCert.Holds r134_i50703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50703_c0),
    r134_i50703_final⟩
noncomputable def r134_i50704_leaf : Sausage.Trk.LeafCert := ⟨r134_i50704_box, 1, 8, false, [830371561061061, 944443111063291, 630057183173152, 359883007160699], [25517979345394, 81006385601769, 126101193103174, 196956479239210]⟩
theorem r134_i50704_sane : Sausage.Trk.leafSane r134_i50704_leaf = true := by decide +kernel
theorem r134_i50704_holds : Sausage.Trk.LeafCert.Holds r134_i50704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50704_c0) r134_i50704_c1) r134_i50704_c2) r134_i50704_c3),
    r134_i50704_final⟩
noncomputable def r134_i50705_leaf : Sausage.Trk.LeafCert := ⟨r134_i50705_box, 1, 4, false, [2184972011022], [11175912639753]⟩
theorem r134_i50705_sane : Sausage.Trk.leafSane r134_i50705_leaf = true := by decide +kernel
theorem r134_i50705_holds : Sausage.Trk.LeafCert.Holds r134_i50705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50705_c0),
    r134_i50705_final⟩
noncomputable def r134_i50706_leaf : Sausage.Trk.LeafCert := ⟨r134_i50706_box, 1, 8, false, [744032044192862, 726096373647485, 433411875740627, 237735711790231], [25145803439444, 93808860905508, 124789978125590, 275627401806193]⟩
theorem r134_i50706_sane : Sausage.Trk.leafSane r134_i50706_leaf = true := by decide +kernel
theorem r134_i50706_holds : Sausage.Trk.LeafCert.Holds r134_i50706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50706_c0) r134_i50706_c1) r134_i50706_c2) r134_i50706_c3),
    r134_i50706_final⟩
noncomputable def r134_i50707_leaf : Sausage.Trk.LeafCert := ⟨r134_i50707_box, 1, 4, false, [1949683532884], [11175912639753]⟩
theorem r134_i50707_sane : Sausage.Trk.leafSane r134_i50707_leaf = true := by decide +kernel
theorem r134_i50707_holds : Sausage.Trk.LeafCert.Holds r134_i50707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50707_c0),
    r134_i50707_final⟩
noncomputable def r134_i50708_leaf : Sausage.Trk.LeafCert := ⟨r134_i50708_box, 1, 8, false, [566773526576111, 1062610327872728, 898457243359091, 603526533306253], [25950591016400, 77097497332006, 112977308702235, 140218595761634]⟩
theorem r134_i50708_sane : Sausage.Trk.leafSane r134_i50708_leaf = true := by decide +kernel
theorem r134_i50708_holds : Sausage.Trk.LeafCert.Holds r134_i50708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50708_c0) r134_i50708_c1) r134_i50708_c2) r134_i50708_c3),
    r134_i50708_final⟩
noncomputable def r134_i50709_leaf : Sausage.Trk.LeafCert := ⟨r134_i50709_box, 1, 4, false, [1287051450622], [11175912639753]⟩
theorem r134_i50709_sane : Sausage.Trk.leafSane r134_i50709_leaf = true := by decide +kernel
theorem r134_i50709_holds : Sausage.Trk.LeafCert.Holds r134_i50709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50709_c0),
    r134_i50709_final⟩
noncomputable def r134_i50710_leaf : Sausage.Trk.LeafCert := ⟨r134_i50710_box, 1, 8, false, [803543235611040, 713775513226383, 428346364510074, 236197764319473], [25192666812597, 94794763350295, 125775880570377, 279242377437078]⟩
theorem r134_i50710_sane : Sausage.Trk.leafSane r134_i50710_leaf = true := by decide +kernel
theorem r134_i50710_holds : Sausage.Trk.LeafCert.Holds r134_i50710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50710_c0) r134_i50710_c1) r134_i50710_c2) r134_i50710_c3),
    r134_i50710_final⟩
noncomputable def r134_i50711_leaf : Sausage.Trk.LeafCert := ⟨r134_i50711_box, 1, 4, false, [1982800585105], [11175912639753]⟩
theorem r134_i50711_sane : Sausage.Trk.leafSane r134_i50711_leaf = true := by decide +kernel
theorem r134_i50711_holds : Sausage.Trk.LeafCert.Holds r134_i50711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50711_c0),
    r134_i50711_final⟩
noncomputable def r134_i50712_leaf : Sausage.Trk.LeafCert := ⟨r134_i50712_box, 1, 8, false, [694519264225392, 1055670275178784, 891131613111884, 601117537502358], [26936493461187, 78083399776793, 113963211147022, 141204498206420]⟩
theorem r134_i50712_sane : Sausage.Trk.leafSane r134_i50712_leaf = true := by decide +kernel
theorem r134_i50712_holds : Sausage.Trk.LeafCert.Holds r134_i50712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50712_c0) r134_i50712_c1) r134_i50712_c2) r134_i50712_c3),
    r134_i50712_final⟩
noncomputable def r134_i50713_leaf : Sausage.Trk.LeafCert := ⟨r134_i50713_box, 1, 4, false, [56018951747742], [11175912639753]⟩
theorem r134_i50713_sane : Sausage.Trk.leafSane r134_i50713_leaf = true := by decide +kernel
theorem r134_i50713_holds : Sausage.Trk.LeafCert.Holds r134_i50713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50713_c0),
    r134_i50713_final⟩
noncomputable def r134_i50714_leaf : Sausage.Trk.LeafCert := ⟨r134_i50714_box, 1, 8, false, [800483428206286, 775511118720169, 468210589942839, 227042427177243], [29074437226554, 87500621124498, 129657650984334, 263438792713694]⟩
theorem r134_i50714_sane : Sausage.Trk.leafSane r134_i50714_leaf = true := by decide +kernel
theorem r134_i50714_holds : Sausage.Trk.LeafCert.Holds r134_i50714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50714_c0) r134_i50714_c1) r134_i50714_c2) r134_i50714_c3),
    r134_i50714_final⟩
noncomputable def r134_i50715_leaf : Sausage.Trk.LeafCert := ⟨r134_i50715_box, 1, 4, false, [72298334230870], [11175912639753]⟩
theorem r134_i50715_sane : Sausage.Trk.leafSane r134_i50715_leaf = true := by decide +kernel
theorem r134_i50715_holds : Sausage.Trk.LeafCert.Holds r134_i50715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50715_c0),
    r134_i50715_final⟩
noncomputable def r134_i50716_leaf : Sausage.Trk.LeafCert := ⟨r134_i50716_box, 1, 4, false, [3726989395464], [11175912639753]⟩
theorem r134_i50716_sane : Sausage.Trk.leafSane r134_i50716_leaf = true := by decide +kernel
theorem r134_i50716_holds : Sausage.Trk.LeafCert.Holds r134_i50716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50716_c0),
    r134_i50716_final⟩
noncomputable def r134_i50717_leaf : Sausage.Trk.LeafCert := ⟨r134_i50717_box, 1, 4, false, [62571028013309], [11175912639753]⟩
theorem r134_i50717_sane : Sausage.Trk.leafSane r134_i50717_leaf = true := by decide +kernel
theorem r134_i50717_holds : Sausage.Trk.LeafCert.Holds r134_i50717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50717_c0),
    r134_i50717_final⟩
noncomputable def r134_i50718_leaf : Sausage.Trk.LeafCert := ⟨r134_i50718_box, 1, 8, false, [805725107945483, 761294170106858, 462681449118409, 225579841838552], [30060339671341, 88486523569285, 130643553429121, 264424695158481]⟩
theorem r134_i50718_sane : Sausage.Trk.leafSane r134_i50718_leaf = true := by decide +kernel
theorem r134_i50718_holds : Sausage.Trk.LeafCert.Holds r134_i50718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50718_c0) r134_i50718_c1) r134_i50718_c2) r134_i50718_c3),
    r134_i50718_final⟩
noncomputable def r134_i50719_leaf : Sausage.Trk.LeafCert := ⟨r134_i50719_box, 1, 4, false, [73786622942288], [11175912639753]⟩
theorem r134_i50719_sane : Sausage.Trk.leafSane r134_i50719_leaf = true := by decide +kernel
theorem r134_i50719_holds : Sausage.Trk.LeafCert.Holds r134_i50719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50719_c0),
    r134_i50719_final⟩
noncomputable def r134_i50720_leaf : Sausage.Trk.LeafCert := ⟨r134_i50720_box, 1, 4, false, [13947792651234], [11175912639753]⟩
theorem r134_i50720_sane : Sausage.Trk.leafSane r134_i50720_leaf = true := by decide +kernel
theorem r134_i50720_holds : Sausage.Trk.LeafCert.Holds r134_i50720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50720_c0),
    r134_i50720_final⟩
noncomputable def r134_i50721_leaf : Sausage.Trk.LeafCert := ⟨r134_i50721_box, 1, 4, false, [14153255769594], [11175912639753]⟩
theorem r134_i50721_sane : Sausage.Trk.leafSane r134_i50721_leaf = true := by decide +kernel
theorem r134_i50721_holds : Sausage.Trk.LeafCert.Holds r134_i50721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50721_c0),
    r134_i50721_final⟩
noncomputable def r134_i50722_leaf : Sausage.Trk.LeafCert := ⟨r134_i50722_box, 1, 8, false, [829559840987655, 738453235184509, 430345560845052, 222527337961179], [30122179036531, 99724275574229, 130705392794311, 297317255591502]⟩
theorem r134_i50722_sane : Sausage.Trk.leafSane r134_i50722_leaf = true := by decide +kernel
theorem r134_i50722_holds : Sausage.Trk.LeafCert.Holds r134_i50722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50722_c0) r134_i50722_c1) r134_i50722_c2) r134_i50722_c3),
    r134_i50722_final⟩
noncomputable def r134_i50723_leaf : Sausage.Trk.LeafCert := ⟨r134_i50723_box, 1, 4, false, [23913866954450], [11175912639753]⟩
theorem r134_i50723_sane : Sausage.Trk.leafSane r134_i50723_leaf = true := by decide +kernel
theorem r134_i50723_holds : Sausage.Trk.LeafCert.Holds r134_i50723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50723_c0),
    r134_i50723_final⟩
noncomputable def r134_i50724_leaf : Sausage.Trk.LeafCert := ⟨r134_i50724_box, 1, 4, false, [99901158883348], [25145803439444]⟩
theorem r134_i50724_sane : Sausage.Trk.leafSane r134_i50724_leaf = true := by decide +kernel
theorem r134_i50724_holds : Sausage.Trk.LeafCert.Holds r134_i50724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50724_c0),
    r134_i50724_final⟩
noncomputable def r134_i50725_leaf : Sausage.Trk.LeafCert := ⟨r134_i50725_box, 1, 4, false, [18592223202757], [12465193639372]⟩
theorem r134_i50725_sane : Sausage.Trk.leafSane r134_i50725_leaf = true := by decide +kernel
theorem r134_i50725_holds : Sausage.Trk.LeafCert.Holds r134_i50725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50725_c0),
    r134_i50725_final⟩
noncomputable def r134_i50726_leaf : Sausage.Trk.LeafCert := ⟨r134_i50726_box, 1, 8, false, [868606488614845, 737518036672903, 425088348251926, 221059590376218], [31108081481317, 100710178019015, 131691295239097, 299000174887717]⟩
theorem r134_i50726_sane : Sausage.Trk.leafSane r134_i50726_leaf = true := by decide +kernel
theorem r134_i50726_holds : Sausage.Trk.LeafCert.Holds r134_i50726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50726_c0) r134_i50726_c1) r134_i50726_c2) r134_i50726_c3),
    r134_i50726_final⟩
noncomputable def r134_i50727_leaf : Sausage.Trk.LeafCert := ⟨r134_i50727_box, 1, 4, false, [26811082033722], [11175912639753]⟩
theorem r134_i50727_sane : Sausage.Trk.leafSane r134_i50727_leaf = true := by decide +kernel
theorem r134_i50727_holds : Sausage.Trk.LeafCert.Holds r134_i50727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50727_c0),
    r134_i50727_final⟩
noncomputable def r134_i50728_leaf : Sausage.Trk.LeafCert := ⟨r134_i50728_box, 1, 4, false, [106436098273325], [25145803439444]⟩
theorem r134_i50728_sane : Sausage.Trk.leafSane r134_i50728_leaf = true := by decide +kernel
theorem r134_i50728_holds : Sausage.Trk.LeafCert.Holds r134_i50728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50728_c0),
    r134_i50728_final⟩
noncomputable def r134_i50729_leaf : Sausage.Trk.LeafCert := ⟨r134_i50729_box, 1, 4, false, [37415991298233], [11175912639753]⟩
theorem r134_i50729_sane : Sausage.Trk.leafSane r134_i50729_leaf = true := by decide +kernel
theorem r134_i50729_holds : Sausage.Trk.LeafCert.Holds r134_i50729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50729_c0),
    r134_i50729_final⟩
noncomputable def r134_i50730_leaf : Sausage.Trk.LeafCert := ⟨r134_i50730_box, 1, 8, false, [704653466509505, 725822861719283, 418483986213260, 214745948973107], [27102632336980, 85528816234925, 127685846094760, 261466987824120]⟩
theorem r134_i50730_sane : Sausage.Trk.leafSane r134_i50730_leaf = true := by decide +kernel
theorem r134_i50730_holds : Sausage.Trk.LeafCert.Holds r134_i50730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50730_c0) r134_i50730_c1) r134_i50730_c2) r134_i50730_c3),
    r134_i50730_final⟩
noncomputable def r134_i50731_leaf : Sausage.Trk.LeafCert := ⟨r134_i50731_box, 1, 4, false, [49716280813208], [11175912639753]⟩
theorem r134_i50731_sane : Sausage.Trk.leafSane r134_i50731_leaf = true := by decide +kernel
theorem r134_i50731_holds : Sausage.Trk.LeafCert.Holds r134_i50731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50731_c0),
    r134_i50731_final⟩
noncomputable def r134_i50732_leaf : Sausage.Trk.LeafCert := ⟨r134_i50732_box, 1, 8, false, [764092491811632, 886873509203296, 539913034513068, 308204435241894], [32687749545569, 88176155801945, 133270963303349, 204126249439385]⟩
theorem r134_i50732_sane : Sausage.Trk.leafSane r134_i50732_leaf = true := by decide +kernel
theorem r134_i50732_holds : Sausage.Trk.LeafCert.Holds r134_i50732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50732_c0) r134_i50732_c1) r134_i50732_c2) r134_i50732_c3),
    r134_i50732_final⟩
noncomputable def r134_i50733_leaf : Sausage.Trk.LeafCert := ⟨r134_i50733_box, 1, 4, false, [44476143593931], [11175912639753]⟩
theorem r134_i50733_sane : Sausage.Trk.leafSane r134_i50733_leaf = true := by decide +kernel
theorem r134_i50733_holds : Sausage.Trk.LeafCert.Holds r134_i50733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50733_c0),
    r134_i50733_final⟩
noncomputable def r134_i50734_leaf : Sausage.Trk.LeafCert := ⟨r134_i50734_box, 1, 8, false, [756296848240152, 710142986850304, 413680547397868, 213412411616789], [28088534781767, 86514718679712, 128671748539547, 262452890268907]⟩
theorem r134_i50734_sane : Sausage.Trk.leafSane r134_i50734_leaf = true := by decide +kernel
theorem r134_i50734_holds : Sausage.Trk.LeafCert.Holds r134_i50734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50734_c0) r134_i50734_c1) r134_i50734_c2) r134_i50734_c3),
    r134_i50734_final⟩
noncomputable def r134_i50735_leaf : Sausage.Trk.LeafCert := ⟨r134_i50735_box, 1, 4, false, [57165233328361], [11175912639753]⟩
theorem r134_i50735_sane : Sausage.Trk.leafSane r134_i50735_leaf = true := by decide +kernel
theorem r134_i50735_holds : Sausage.Trk.LeafCert.Holds r134_i50735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50735_c0),
    r134_i50735_final⟩
noncomputable def r134_i50736_leaf : Sausage.Trk.LeafCert := ⟨r134_i50736_box, 1, 8, false, [805898277651471, 870171210776782, 534226045545509, 306491454832978], [33452088495148, 88940494751523, 134035302252928, 204890588388964]⟩
theorem r134_i50736_sane : Sausage.Trk.leafSane r134_i50736_leaf = true := by decide +kernel
theorem r134_i50736_holds : Sausage.Trk.LeafCert.Holds r134_i50736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50736_c0) r134_i50736_c1) r134_i50736_c2) r134_i50736_c3),
    r134_i50736_final⟩
noncomputable def r134_i50737_leaf : Sausage.Trk.LeafCert := ⟨r134_i50737_box, 1, 8, false, [587846037134962, 259161832496814, 143100940124837, 98726262385938], [31384714157488, 285604326403441, 444273861803484, 589039946896202]⟩
theorem r134_i50737_sane : Sausage.Trk.leafSane r134_i50737_leaf = true := by decide +kernel
theorem r134_i50737_holds : Sausage.Trk.LeafCert.Holds r134_i50737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50737_c0) r134_i50737_c1) r134_i50737_c2) r134_i50737_c3),
    r134_i50737_final⟩
noncomputable def r134_i50738_leaf : Sausage.Trk.LeafCert := ⟨r134_i50738_box, 1, 8, false, [768648372434379, 695981116526190, 389079636402130, 206155786216103], [28150374146957, 97752470684655, 128733587904737, 296042467553357]⟩
theorem r134_i50738_sane : Sausage.Trk.leafSane r134_i50738_leaf = true := by decide +kernel
theorem r134_i50738_holds : Sausage.Trk.LeafCert.Holds r134_i50738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50738_c0) r134_i50738_c1) r134_i50738_c2) r134_i50738_c3),
    r134_i50738_final⟩
noncomputable def r134_i50739_leaf : Sausage.Trk.LeafCert := ⟨r134_i50739_box, 1, 4, false, [3999857301282], [11175912639753]⟩
theorem r134_i50739_sane : Sausage.Trk.leafSane r134_i50739_leaf = true := by decide +kernel
theorem r134_i50739_holds : Sausage.Trk.LeafCert.Holds r134_i50739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50739_c0),
    r134_i50739_final⟩
noncomputable def r134_i50740_leaf : Sausage.Trk.LeafCert := ⟨r134_i50740_box, 1, 4, false, [56986526686273], [25145803439444]⟩
theorem r134_i50740_sane : Sausage.Trk.leafSane r134_i50740_leaf = true := by decide +kernel
theorem r134_i50740_holds : Sausage.Trk.LeafCert.Holds r134_i50740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50740_c0),
    r134_i50740_final⟩
noncomputable def r134_i50741_leaf : Sausage.Trk.LeafCert := ⟨r134_i50741_box, 1, 8, false, [609680615186076, 253622593339375, 141258450021009, 98293687845966], [32370616602275, 286590228848228, 450517910620467, 590025849340989]⟩
theorem r134_i50741_sane : Sausage.Trk.leafSane r134_i50741_leaf = true := by decide +kernel
theorem r134_i50741_holds : Sausage.Trk.LeafCert.Holds r134_i50741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50741_c0) r134_i50741_c1) r134_i50741_c2) r134_i50741_c3),
    r134_i50741_final⟩
noncomputable def r134_i50742_leaf : Sausage.Trk.LeafCert := ⟨r134_i50742_box, 1, 8, false, [818466588608975, 681418925767162, 384498808332210, 204886874324021], [29136276591744, 98738373129442, 129719490349524, 297028369998144]⟩
theorem r134_i50742_sane : Sausage.Trk.leafSane r134_i50742_leaf = true := by decide +kernel
theorem r134_i50742_holds : Sausage.Trk.LeafCert.Holds r134_i50742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50742_c0) r134_i50742_c1) r134_i50742_c2) r134_i50742_c3),
    r134_i50742_final⟩
noncomputable def r134_i50743_leaf : Sausage.Trk.LeafCert := ⟨r134_i50743_box, 1, 4, false, [7413716263162], [11175912639753]⟩
theorem r134_i50743_sane : Sausage.Trk.leafSane r134_i50743_leaf = true := by decide +kernel
theorem r134_i50743_holds : Sausage.Trk.LeafCert.Holds r134_i50743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50743_c0),
    r134_i50743_final⟩
noncomputable def r134_i50744_leaf : Sausage.Trk.LeafCert := ⟨r134_i50744_box, 1, 4, false, [63954016722492], [25145803439444]⟩
theorem r134_i50744_sane : Sausage.Trk.leafSane r134_i50744_leaf = true := by decide +kernel
theorem r134_i50744_holds : Sausage.Trk.LeafCert.Holds r134_i50744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50744_c0),
    r134_i50744_final⟩
noncomputable def r142_i50745_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r142_i50745_leaf : Sausage.Trk.LeafCert := ⟨r142_i50745_gbox, 3, 0, false, [], []⟩
theorem r142_i50745_holds : Sausage.Trk.LeafCert.Holds r142_i50745_leaf := Or.inl ⟨rfl, r142_i50745_gram⟩
noncomputable def r142_i50746_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r142_i50746_leaf : Sausage.Trk.LeafCert := ⟨r142_i50746_gbox, 3, 0, false, [], []⟩
theorem r142_i50746_holds : Sausage.Trk.LeafCert.Holds r142_i50746_leaf := Or.inl ⟨rfl, r142_i50746_gram⟩
noncomputable def r142_i50747_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r142_i50747_leaf : Sausage.Trk.LeafCert := ⟨r142_i50747_gbox, 3, 0, false, [], []⟩
theorem r142_i50747_holds : Sausage.Trk.LeafCert.Holds r142_i50747_leaf := Or.inl ⟨rfl, r142_i50747_gram⟩
noncomputable def r142_i50748_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r142_i50748_leaf : Sausage.Trk.LeafCert := ⟨r142_i50748_gbox, 3, 0, false, [], []⟩
theorem r142_i50748_holds : Sausage.Trk.LeafCert.Holds r142_i50748_leaf := Or.inl ⟨rfl, r142_i50748_gram⟩
noncomputable def r142_i50749_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r142_i50749_leaf : Sausage.Trk.LeafCert := ⟨r142_i50749_gbox, 3, 0, false, [], []⟩
theorem r142_i50749_holds : Sausage.Trk.LeafCert.Holds r142_i50749_leaf := Or.inl ⟨rfl, r142_i50749_gram⟩
noncomputable def r142_i50750_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r142_i50750_leaf : Sausage.Trk.LeafCert := ⟨r142_i50750_gbox, 3, 0, false, [], []⟩
theorem r142_i50750_holds : Sausage.Trk.LeafCert.Holds r142_i50750_leaf := Or.inl ⟨rfl, r142_i50750_gram⟩
noncomputable def r142_i50751_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r142_i50751_leaf : Sausage.Trk.LeafCert := ⟨r142_i50751_gbox, 3, 0, false, [], []⟩
theorem r142_i50751_holds : Sausage.Trk.LeafCert.Holds r142_i50751_leaf := Or.inl ⟨rfl, r142_i50751_gram⟩
noncomputable def r142_i50752_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r142_i50752_leaf : Sausage.Trk.LeafCert := ⟨r142_i50752_gbox, 3, 0, false, [], []⟩
theorem r142_i50752_holds : Sausage.Trk.LeafCert.Holds r142_i50752_leaf := Or.inl ⟨rfl, r142_i50752_gram⟩
noncomputable def r142_i50753_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r142_i50753_leaf : Sausage.Trk.LeafCert := ⟨r142_i50753_gbox, 3, 0, false, [], []⟩
theorem r142_i50753_holds : Sausage.Trk.LeafCert.Holds r142_i50753_leaf := Or.inl ⟨rfl, r142_i50753_gram⟩
noncomputable def r142_i50754_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r142_i50754_leaf : Sausage.Trk.LeafCert := ⟨r142_i50754_gbox, 3, 0, false, [], []⟩
theorem r142_i50754_holds : Sausage.Trk.LeafCert.Holds r142_i50754_leaf := Or.inl ⟨rfl, r142_i50754_gram⟩
noncomputable def r142_i50755_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r142_i50755_leaf : Sausage.Trk.LeafCert := ⟨r142_i50755_gbox, 3, 0, false, [], []⟩
theorem r142_i50755_holds : Sausage.Trk.LeafCert.Holds r142_i50755_leaf := Or.inl ⟨rfl, r142_i50755_gram⟩
noncomputable def r142_i50756_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r142_i50756_leaf : Sausage.Trk.LeafCert := ⟨r142_i50756_gbox, 3, 0, false, [], []⟩
theorem r142_i50756_holds : Sausage.Trk.LeafCert.Holds r142_i50756_leaf := Or.inl ⟨rfl, r142_i50756_gram⟩
noncomputable def r142_i50757_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r142_i50757_leaf : Sausage.Trk.LeafCert := ⟨r142_i50757_gbox, 3, 0, false, [], []⟩
theorem r142_i50757_holds : Sausage.Trk.LeafCert.Holds r142_i50757_leaf := Or.inl ⟨rfl, r142_i50757_gram⟩
noncomputable def r142_i50758_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r142_i50758_leaf : Sausage.Trk.LeafCert := ⟨r142_i50758_gbox, 3, 0, false, [], []⟩
theorem r142_i50758_holds : Sausage.Trk.LeafCert.Holds r142_i50758_leaf := Or.inl ⟨rfl, r142_i50758_gram⟩
noncomputable def r142_i50759_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r142_i50759_leaf : Sausage.Trk.LeafCert := ⟨r142_i50759_gbox, 3, 0, false, [], []⟩
theorem r142_i50759_holds : Sausage.Trk.LeafCert.Holds r142_i50759_leaf := Or.inl ⟨rfl, r142_i50759_gram⟩
noncomputable def r142_i50760_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r142_i50760_leaf : Sausage.Trk.LeafCert := ⟨r142_i50760_gbox, 3, 0, false, [], []⟩
theorem r142_i50760_holds : Sausage.Trk.LeafCert.Holds r142_i50760_leaf := Or.inl ⟨rfl, r142_i50760_gram⟩
noncomputable def r142_i50761_leaf : Sausage.Trk.LeafCert := ⟨r142_i50761_box, 1, 4, true, [213011965704275], [8601388571130]⟩
theorem r142_i50761_sane : Sausage.Trk.leafSane r142_i50761_leaf = true := by decide +kernel
theorem r142_i50761_holds : Sausage.Trk.LeafCert.Holds r142_i50761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50761_c0),
    r142_i50761_final⟩
noncomputable def r142_i50762_leaf : Sausage.Trk.LeafCert := ⟨r142_i50762_box, 1, 4, false, [132604633770597], [8601388571130]⟩
theorem r142_i50762_sane : Sausage.Trk.leafSane r142_i50762_leaf = true := by decide +kernel
theorem r142_i50762_holds : Sausage.Trk.LeafCert.Holds r142_i50762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50762_c0),
    r142_i50762_final⟩
noncomputable def r142_i50763_leaf : Sausage.Trk.LeafCert := ⟨r142_i50763_box, 1, 4, false, [59883323889009], [8601388571130]⟩
theorem r142_i50763_sane : Sausage.Trk.leafSane r142_i50763_leaf = true := by decide +kernel
theorem r142_i50763_holds : Sausage.Trk.LeafCert.Holds r142_i50763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50763_c0),
    r142_i50763_final⟩
noncomputable def r142_i50764_leaf : Sausage.Trk.LeafCert := ⟨r142_i50764_box, 1, 8, false, [1040672913439222, 1159166640936094, 875184303588973, 469476816290018], [19353124285042, 60046306515524, 95398013542869, 149070678226721]⟩
theorem r142_i50764_sane : Sausage.Trk.leafSane r142_i50764_leaf = true := by decide +kernel
theorem r142_i50764_holds : Sausage.Trk.LeafCert.Holds r142_i50764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i50764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50764_c0) r142_i50764_c1) r142_i50764_c2) r142_i50764_c3),
    r142_i50764_final⟩
noncomputable def r142_i50765_leaf : Sausage.Trk.LeafCert := ⟨r142_i50765_box, 1, 4, true, [199054587498201], [8601388571130]⟩
theorem r142_i50765_sane : Sausage.Trk.leafSane r142_i50765_leaf = true := by decide +kernel
theorem r142_i50765_holds : Sausage.Trk.LeafCert.Holds r142_i50765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50765_c0),
    r142_i50765_final⟩
noncomputable def r142_i50766_leaf : Sausage.Trk.LeafCert := ⟨r142_i50766_box, 1, 4, false, [118151975939779], [8601388571130]⟩
theorem r142_i50766_sane : Sausage.Trk.leafSane r142_i50766_leaf = true := by decide +kernel
theorem r142_i50766_holds : Sausage.Trk.LeafCert.Holds r142_i50766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50766_c0),
    r142_i50766_final⟩
noncomputable def r142_i50767_leaf : Sausage.Trk.LeafCert := ⟨r142_i50767_box, 1, 4, false, [53184134975688], [8601388571130]⟩
theorem r142_i50767_sane : Sausage.Trk.leafSane r142_i50767_leaf = true := by decide +kernel
theorem r142_i50767_holds : Sausage.Trk.LeafCert.Holds r142_i50767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50767_c0),
    r142_i50767_final⟩
noncomputable def r142_i50768_leaf : Sausage.Trk.LeafCert := ⟨r142_i50768_box, 1, 8, false, [1127739417446674, 1140119583604486, 867848486789497, 500699488320324], [19353124285042, 60911228085909, 96262935113254, 149935599797106]⟩
theorem r142_i50768_sane : Sausage.Trk.leafSane r142_i50768_leaf = true := by decide +kernel
theorem r142_i50768_holds : Sausage.Trk.LeafCert.Holds r142_i50768_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i50768_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50768_c0) r142_i50768_c1) r142_i50768_c2) r142_i50768_c3),
    r142_i50768_final⟩
noncomputable def r142_i50769_leaf : Sausage.Trk.LeafCert := ⟨r142_i50769_box, 1, 4, true, [203178144186202], [8601388571130]⟩
theorem r142_i50769_sane : Sausage.Trk.leafSane r142_i50769_leaf = true := by decide +kernel
theorem r142_i50769_holds : Sausage.Trk.LeafCert.Holds r142_i50769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50769_c0),
    r142_i50769_final⟩
noncomputable def r142_i50770_leaf : Sausage.Trk.LeafCert := ⟨r142_i50770_box, 1, 4, false, [120824059090859], [8601388571130]⟩
theorem r142_i50770_sane : Sausage.Trk.leafSane r142_i50770_leaf = true := by decide +kernel
theorem r142_i50770_holds : Sausage.Trk.LeafCert.Holds r142_i50770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50770_c0),
    r142_i50770_final⟩
noncomputable def r142_i50771_leaf : Sausage.Trk.LeafCert := ⟨r142_i50771_box, 1, 4, false, [33281881228446], [8601388571130]⟩
theorem r142_i50771_sane : Sausage.Trk.leafSane r142_i50771_leaf = true := by decide +kernel
theorem r142_i50771_holds : Sausage.Trk.LeafCert.Holds r142_i50771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50771_c0),
    r142_i50771_final⟩
noncomputable def r142_i50772_leaf : Sausage.Trk.LeafCert := ⟨r142_i50772_box, 1, 8, false, [1016530213165504, 1226243582172930, 1088357410826317, 662466014823931], [19353124285042, 58995025690163, 96028782038085, 122788657592712]⟩
theorem r142_i50772_sane : Sausage.Trk.leafSane r142_i50772_leaf = true := by decide +kernel
theorem r142_i50772_holds : Sausage.Trk.LeafCert.Holds r142_i50772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i50772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50772_c0) r142_i50772_c1) r142_i50772_c2) r142_i50772_c3),
    r142_i50772_final⟩
noncomputable def r142_i50773_leaf : Sausage.Trk.LeafCert := ⟨r142_i50773_box, 1, 4, true, [186455604299573], [8601388571130]⟩
theorem r142_i50773_sane : Sausage.Trk.leafSane r142_i50773_leaf = true := by decide +kernel
theorem r142_i50773_holds : Sausage.Trk.LeafCert.Holds r142_i50773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50773_c0),
    r142_i50773_final⟩
noncomputable def r142_i50774_leaf : Sausage.Trk.LeafCert := ⟨r142_i50774_box, 1, 4, false, [106377530058388], [8601388571130]⟩
theorem r142_i50774_sane : Sausage.Trk.leafSane r142_i50774_leaf = true := by decide +kernel
theorem r142_i50774_holds : Sausage.Trk.LeafCert.Holds r142_i50774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50774_c0),
    r142_i50774_final⟩
noncomputable def r142_i50775_leaf : Sausage.Trk.LeafCert := ⟨r142_i50775_box, 1, 4, false, [20707055745724], [8601388571130]⟩
theorem r142_i50775_sane : Sausage.Trk.leafSane r142_i50775_leaf = true := by decide +kernel
theorem r142_i50775_holds : Sausage.Trk.LeafCert.Holds r142_i50775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50775_c0),
    r142_i50775_final⟩
noncomputable def r142_i50776_leaf : Sausage.Trk.LeafCert := ⟨r142_i50776_box, 1, 8, false, [1123134768883724, 1205218480973881, 1078844169676470, 660527034358662], [19481206468298, 59859947260548, 96893703608470, 123653579163097]⟩
theorem r142_i50776_sane : Sausage.Trk.leafSane r142_i50776_leaf = true := by decide +kernel
theorem r142_i50776_holds : Sausage.Trk.LeafCert.Holds r142_i50776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i50776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50776_c0) r142_i50776_c1) r142_i50776_c2) r142_i50776_c3),
    r142_i50776_final⟩
noncomputable def r142_i50777_leaf : Sausage.Trk.LeafCert := ⟨r142_i50777_box, 1, 4, true, [180200614183945], [8601388571130]⟩
theorem r142_i50777_sane : Sausage.Trk.leafSane r142_i50777_leaf = true := by decide +kernel
theorem r142_i50777_holds : Sausage.Trk.LeafCert.Holds r142_i50777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50777_c0),
    r142_i50777_final⟩
noncomputable def r142_i50778_leaf : Sausage.Trk.LeafCert := ⟨r142_i50778_box, 1, 4, false, [120932655089655], [8601388571130]⟩
theorem r142_i50778_sane : Sausage.Trk.leafSane r142_i50778_leaf = true := by decide +kernel
theorem r142_i50778_holds : Sausage.Trk.LeafCert.Holds r142_i50778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50778_c0),
    r142_i50778_final⟩
noncomputable def r142_i50779_leaf : Sausage.Trk.LeafCert := ⟨r142_i50779_box, 1, 4, false, [35194362557220], [8601388571130]⟩
theorem r142_i50779_sane : Sausage.Trk.leafSane r142_i50779_leaf = true := by decide +kernel
theorem r142_i50779_holds : Sausage.Trk.LeafCert.Holds r142_i50779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50779_c0),
    r142_i50779_final⟩
noncomputable def r142_i50780_leaf : Sausage.Trk.LeafCert := ⟨r142_i50780_box, 1, 8, false, [1049564916709309, 1070222987885416, 797621924832406, 464154588285224], [19353124285042, 58316463374754, 93668170402099, 147340835085951]⟩
theorem r142_i50780_sane : Sausage.Trk.leafSane r142_i50780_leaf = true := by decide +kernel
theorem r142_i50780_holds : Sausage.Trk.LeafCert.Holds r142_i50780_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i50780_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50780_c0) r142_i50780_c1) r142_i50780_c2) r142_i50780_c3),
    r142_i50780_final⟩
noncomputable def s6_737_leaves : List Sausage.Trk.LeafCert := [r134_i50679_leaf, r134_i50680_leaf, r134_i50681_leaf, r134_i50682_leaf, r134_i50683_leaf, r134_i50684_leaf, r134_i50685_leaf, r134_i50686_leaf, r134_i50687_leaf, r134_i50688_leaf, r134_i50689_leaf, r134_i50690_leaf, r134_i50691_leaf, r134_i50692_leaf, r134_i50693_leaf, r134_i50694_leaf, r134_i50695_leaf, r134_i50696_leaf, r134_i50697_leaf, r134_i50698_leaf, r134_i50699_leaf, r134_i50700_leaf, r134_i50701_leaf, r134_i50702_leaf, r134_i50703_leaf, r134_i50704_leaf, r134_i50705_leaf, r134_i50706_leaf, r134_i50707_leaf, r134_i50708_leaf, r134_i50709_leaf, r134_i50710_leaf, r134_i50711_leaf, r134_i50712_leaf, r134_i50713_leaf, r134_i50714_leaf, r134_i50715_leaf, r134_i50716_leaf, r134_i50717_leaf, r134_i50718_leaf, r134_i50719_leaf, r134_i50720_leaf, r134_i50721_leaf, r134_i50722_leaf, r134_i50723_leaf, r134_i50724_leaf, r134_i50725_leaf, r134_i50726_leaf, r134_i50727_leaf, r134_i50728_leaf, r134_i50729_leaf, r134_i50730_leaf, r134_i50731_leaf, r134_i50732_leaf, r134_i50733_leaf, r134_i50734_leaf, r134_i50735_leaf, r134_i50736_leaf, r134_i50737_leaf, r134_i50738_leaf, r134_i50739_leaf, r134_i50740_leaf, r134_i50741_leaf, r134_i50742_leaf, r134_i50743_leaf, r134_i50744_leaf, r142_i50745_leaf, r142_i50746_leaf, r142_i50747_leaf, r142_i50748_leaf, r142_i50749_leaf, r142_i50750_leaf, r142_i50751_leaf, r142_i50752_leaf, r142_i50753_leaf, r142_i50754_leaf, r142_i50755_leaf, r142_i50756_leaf, r142_i50757_leaf, r142_i50758_leaf, r142_i50759_leaf, r142_i50760_leaf, r142_i50761_leaf, r142_i50762_leaf, r142_i50763_leaf, r142_i50764_leaf, r142_i50765_leaf, r142_i50766_leaf, r142_i50767_leaf, r142_i50768_leaf, r142_i50769_leaf, r142_i50770_leaf, r142_i50771_leaf, r142_i50772_leaf, r142_i50773_leaf, r142_i50774_leaf, r142_i50775_leaf, r142_i50776_leaf, r142_i50777_leaf, r142_i50778_leaf, r142_i50779_leaf, r142_i50780_leaf]
theorem s6_737_holds : ∀ L ∈ s6_737_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r134_i50679_holds (Sausage.Trk.holds_cons r134_i50680_holds (Sausage.Trk.holds_cons r134_i50681_holds (Sausage.Trk.holds_cons r134_i50682_holds (Sausage.Trk.holds_cons r134_i50683_holds (Sausage.Trk.holds_cons r134_i50684_holds (Sausage.Trk.holds_cons r134_i50685_holds (Sausage.Trk.holds_cons r134_i50686_holds (Sausage.Trk.holds_cons r134_i50687_holds (Sausage.Trk.holds_cons r134_i50688_holds (Sausage.Trk.holds_cons r134_i50689_holds (Sausage.Trk.holds_cons r134_i50690_holds (Sausage.Trk.holds_cons r134_i50691_holds (Sausage.Trk.holds_cons r134_i50692_holds (Sausage.Trk.holds_cons r134_i50693_holds (Sausage.Trk.holds_cons r134_i50694_holds (Sausage.Trk.holds_cons r134_i50695_holds (Sausage.Trk.holds_cons r134_i50696_holds (Sausage.Trk.holds_cons r134_i50697_holds (Sausage.Trk.holds_cons r134_i50698_holds (Sausage.Trk.holds_cons r134_i50699_holds (Sausage.Trk.holds_cons r134_i50700_holds (Sausage.Trk.holds_cons r134_i50701_holds (Sausage.Trk.holds_cons r134_i50702_holds (Sausage.Trk.holds_cons r134_i50703_holds (Sausage.Trk.holds_cons r134_i50704_holds (Sausage.Trk.holds_cons r134_i50705_holds (Sausage.Trk.holds_cons r134_i50706_holds (Sausage.Trk.holds_cons r134_i50707_holds (Sausage.Trk.holds_cons r134_i50708_holds (Sausage.Trk.holds_cons r134_i50709_holds (Sausage.Trk.holds_cons r134_i50710_holds (Sausage.Trk.holds_cons r134_i50711_holds (Sausage.Trk.holds_cons r134_i50712_holds (Sausage.Trk.holds_cons r134_i50713_holds (Sausage.Trk.holds_cons r134_i50714_holds (Sausage.Trk.holds_cons r134_i50715_holds (Sausage.Trk.holds_cons r134_i50716_holds (Sausage.Trk.holds_cons r134_i50717_holds (Sausage.Trk.holds_cons r134_i50718_holds (Sausage.Trk.holds_cons r134_i50719_holds (Sausage.Trk.holds_cons r134_i50720_holds (Sausage.Trk.holds_cons r134_i50721_holds (Sausage.Trk.holds_cons r134_i50722_holds (Sausage.Trk.holds_cons r134_i50723_holds (Sausage.Trk.holds_cons r134_i50724_holds (Sausage.Trk.holds_cons r134_i50725_holds (Sausage.Trk.holds_cons r134_i50726_holds (Sausage.Trk.holds_cons r134_i50727_holds (Sausage.Trk.holds_cons r134_i50728_holds (Sausage.Trk.holds_cons r134_i50729_holds (Sausage.Trk.holds_cons r134_i50730_holds (Sausage.Trk.holds_cons r134_i50731_holds (Sausage.Trk.holds_cons r134_i50732_holds (Sausage.Trk.holds_cons r134_i50733_holds (Sausage.Trk.holds_cons r134_i50734_holds (Sausage.Trk.holds_cons r134_i50735_holds (Sausage.Trk.holds_cons r134_i50736_holds (Sausage.Trk.holds_cons r134_i50737_holds (Sausage.Trk.holds_cons r134_i50738_holds (Sausage.Trk.holds_cons r134_i50739_holds (Sausage.Trk.holds_cons r134_i50740_holds (Sausage.Trk.holds_cons r134_i50741_holds (Sausage.Trk.holds_cons r134_i50742_holds (Sausage.Trk.holds_cons r134_i50743_holds (Sausage.Trk.holds_cons r134_i50744_holds (Sausage.Trk.holds_cons r142_i50745_holds (Sausage.Trk.holds_cons r142_i50746_holds (Sausage.Trk.holds_cons r142_i50747_holds (Sausage.Trk.holds_cons r142_i50748_holds (Sausage.Trk.holds_cons r142_i50749_holds (Sausage.Trk.holds_cons r142_i50750_holds (Sausage.Trk.holds_cons r142_i50751_holds (Sausage.Trk.holds_cons r142_i50752_holds (Sausage.Trk.holds_cons r142_i50753_holds (Sausage.Trk.holds_cons r142_i50754_holds (Sausage.Trk.holds_cons r142_i50755_holds (Sausage.Trk.holds_cons r142_i50756_holds (Sausage.Trk.holds_cons r142_i50757_holds (Sausage.Trk.holds_cons r142_i50758_holds (Sausage.Trk.holds_cons r142_i50759_holds (Sausage.Trk.holds_cons r142_i50760_holds (Sausage.Trk.holds_cons r142_i50761_holds (Sausage.Trk.holds_cons r142_i50762_holds (Sausage.Trk.holds_cons r142_i50763_holds (Sausage.Trk.holds_cons r142_i50764_holds (Sausage.Trk.holds_cons r142_i50765_holds (Sausage.Trk.holds_cons r142_i50766_holds (Sausage.Trk.holds_cons r142_i50767_holds (Sausage.Trk.holds_cons r142_i50768_holds (Sausage.Trk.holds_cons r142_i50769_holds (Sausage.Trk.holds_cons r142_i50770_holds (Sausage.Trk.holds_cons r142_i50771_holds (Sausage.Trk.holds_cons r142_i50772_holds (Sausage.Trk.holds_cons r142_i50773_holds (Sausage.Trk.holds_cons r142_i50774_holds (Sausage.Trk.holds_cons r142_i50775_holds (Sausage.Trk.holds_cons r142_i50776_holds (Sausage.Trk.holds_cons r142_i50777_holds (Sausage.Trk.holds_cons r142_i50778_holds (Sausage.Trk.holds_cons r142_i50779_holds (Sausage.Trk.holds_cons r142_i50780_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
