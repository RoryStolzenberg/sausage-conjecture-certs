-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_117: 61 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_117.lean
import s0.s0_117
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r16_i8950_leaf : Sausage.Trk.LeafCert := ⟨r16_i8950_box, 1, 4, false, [8675724850608], [19875797295019]⟩
theorem r16_i8950_sane : Sausage.Trk.leafSane r16_i8950_leaf = true := by decide +kernel
theorem r16_i8950_holds : Sausage.Trk.LeafCert.Holds r16_i8950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8950_c0),
    r16_i8950_final⟩
noncomputable def r16_i8951_leaf : Sausage.Trk.LeafCert := ⟨r16_i8951_box, 1, 8, false, [902994154576606, 738014472420339, 410980173086656, 211820232354235], [56280311340617, 176956014835440, 235162486995788, 392386670056656]⟩
theorem r16_i8951_sane : Sausage.Trk.leafSane r16_i8951_leaf = true := by decide +kernel
theorem r16_i8951_holds : Sausage.Trk.LeafCert.Holds r16_i8951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8951_c0) r16_i8951_c1) r16_i8951_c2) r16_i8951_c3),
    r16_i8951_final⟩
noncomputable def r16_i8952_leaf : Sausage.Trk.LeafCert := ⟨r16_i8952_box, 1, 4, false, [16689882298321], [29781938285111]⟩
theorem r16_i8952_sane : Sausage.Trk.leafSane r16_i8952_leaf = true := by decide +kernel
theorem r16_i8952_holds : Sausage.Trk.LeafCert.Holds r16_i8952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8952_c0),
    r16_i8952_final⟩
noncomputable def r16_i8953_leaf : Sausage.Trk.LeafCert := ⟨r16_i8953_box, 1, 8, false, [696401613502779, 666374381140948, 392630304929499, 198637029720422], [60959159591074, 174843295486699, 243568047239061, 382717641111531]⟩
theorem r16_i8953_sane : Sausage.Trk.leafSane r16_i8953_leaf = true := by decide +kernel
theorem r16_i8953_holds : Sausage.Trk.LeafCert.Holds r16_i8953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8953_c0) r16_i8953_c1) r16_i8953_c2) r16_i8953_c3),
    r16_i8953_final⟩
noncomputable def r16_i8954_leaf : Sausage.Trk.LeafCert := ⟨r16_i8954_box, 1, 4, false, [5764883343489], [24522798489104]⟩
theorem r16_i8954_sane : Sausage.Trk.leafSane r16_i8954_leaf = true := by decide +kernel
theorem r16_i8954_holds : Sausage.Trk.LeafCert.Holds r16_i8954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8954_c0),
    r16_i8954_final⟩
noncomputable def r16_i8955_leaf : Sausage.Trk.LeafCert := ⟨r16_i8955_box, 1, 8, false, [713734191386912, 646122477364055, 387207176056984, 197229889469221], [60869629215995, 173911617488494, 242636369240857, 384270437775204]⟩
theorem r16_i8955_sane : Sausage.Trk.leafSane r16_i8955_leaf = true := by decide +kernel
theorem r16_i8955_holds : Sausage.Trk.LeafCert.Holds r16_i8955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8955_c0) r16_i8955_c1) r16_i8955_c2) r16_i8955_c3),
    r16_i8955_final⟩
noncomputable def r16_i8956_leaf : Sausage.Trk.LeafCert := ⟨r16_i8956_box, 1, 4, false, [26062005298532], [35041078081118]⟩
theorem r16_i8956_sane : Sausage.Trk.leafSane r16_i8956_leaf = true := by decide +kernel
theorem r16_i8956_holds : Sausage.Trk.LeafCert.Holds r16_i8956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8956_c0),
    r16_i8956_final⟩
noncomputable def r16_i8957_leaf : Sausage.Trk.LeafCert := ⟨r16_i8957_box, 1, 8, false, [771955136915785, 653830171087918, 386289477271783, 196994049864533], [62273944540076, 177802016317374, 244882832188063, 391044612455209]⟩
theorem r16_i8957_sane : Sausage.Trk.leafSane r16_i8957_leaf = true := by decide +kernel
theorem r16_i8957_holds : Sausage.Trk.LeafCert.Holds r16_i8957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8957_c0) r16_i8957_c1) r16_i8957_c2) r16_i8957_c3),
    r16_i8957_final⟩
noncomputable def r16_i8958_leaf : Sausage.Trk.LeafCert := ⟨r16_i8958_box, 1, 4, false, [16613563546649], [29781938285111]⟩
theorem r16_i8958_sane : Sausage.Trk.leafSane r16_i8958_leaf = true := by decide +kernel
theorem r16_i8958_holds : Sausage.Trk.LeafCert.Holds r16_i8958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8958_c0),
    r16_i8958_final⟩
noncomputable def r16_i8959_leaf : Sausage.Trk.LeafCert := ⟨r16_i8959_box, 1, 8, false, [772183007418079, 648353075336543, 381014649704884, 195602175430519], [61342266541872, 184323762304802, 243951154189859, 392597409118882]⟩
theorem r16_i8959_sane : Sausage.Trk.leafSane r16_i8959_leaf = true := by decide +kernel
theorem r16_i8959_holds : Sausage.Trk.LeafCert.Holds r16_i8959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8959_c0) r16_i8959_c1) r16_i8959_c2) r16_i8959_c3),
    r16_i8959_final⟩
noncomputable def r16_i8960_leaf : Sausage.Trk.LeafCert := ⟨r16_i8960_box, 1, 8, false, [736998094687556, 391725569788418, 221094753494916, 162466799854799], [63667372810635, 383406868692804, 520552353292188, 693875193611241]⟩
theorem r16_i8960_sane : Sausage.Trk.leafSane r16_i8960_leaf = true := by decide +kernel
theorem r16_i8960_holds : Sausage.Trk.LeafCert.Holds r16_i8960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8960_c0) r16_i8960_c1) r16_i8960_c2) r16_i8960_c3),
    r16_i8960_final⟩
noncomputable def r16_i8961_leaf : Sausage.Trk.LeafCert := ⟨r16_i8961_box, 1, 8, false, [695095613601471, 511006015850710, 301664310808394, 200754446098168], [63792678356379, 215665362126844, 316296764606406, 367803593965967]⟩
theorem r16_i8961_sane : Sausage.Trk.leafSane r16_i8961_leaf = true := by decide +kernel
theorem r16_i8961_holds : Sausage.Trk.LeafCert.Holds r16_i8961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8961_c0) r16_i8961_c1) r16_i8961_c2) r16_i8961_c3),
    r16_i8961_final⟩
noncomputable def r16_i8962_leaf : Sausage.Trk.LeafCert := ⟨r16_i8962_box, 1, 8, false, [809032119978430, 377719293526118, 216582142287770, 161221962277672], [62275568257096, 393149500567574, 534006463976395, 699906346676575]⟩
theorem r16_i8962_sane : Sausage.Trk.leafSane r16_i8962_leaf = true := by decide +kernel
theorem r16_i8962_holds : Sausage.Trk.LeafCert.Holds r16_i8962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8962_c0) r16_i8962_c1) r16_i8962_c2) r16_i8962_c3),
    r16_i8962_final⟩
noncomputable def r16_i8963_leaf : Sausage.Trk.LeafCert := ⟨r16_i8963_box, 1, 8, false, [688428173001084, 493401869530371, 295804057253554, 199114106607780], [62400873802840, 214273557573305, 322327917671740, 370123268221864]⟩
theorem r16_i8963_sane : Sausage.Trk.leafSane r16_i8963_leaf = true := by decide +kernel
theorem r16_i8963_holds : Sausage.Trk.LeafCert.Holds r16_i8963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8963_c0) r16_i8963_c1) r16_i8963_c2) r16_i8963_c3),
    r16_i8963_final⟩
noncomputable def r16_i8964_leaf : Sausage.Trk.LeafCert := ⟨r16_i8964_box, 1, 4, false, [26753350642459], [37510350591221]⟩
theorem r16_i8964_sane : Sausage.Trk.leafSane r16_i8964_leaf = true := by decide +kernel
theorem r16_i8964_holds : Sausage.Trk.LeafCert.Holds r16_i8964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8964_c0),
    r16_i8964_final⟩
noncomputable def r16_i8965_leaf : Sausage.Trk.LeafCert := ⟨r16_i8965_box, 1, 8, false, [793824338790003, 513328084519271, 294924152640525, 198946666860571], [65184482909918, 228191603108692, 332534484397690, 376618356138378]⟩
theorem r16_i8965_sane : Sausage.Trk.leafSane r16_i8965_leaf = true := by decide +kernel
theorem r16_i8965_holds : Sausage.Trk.LeafCert.Holds r16_i8965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8965_c0) r16_i8965_c1) r16_i8965_c2) r16_i8965_c3),
    r16_i8965_final⟩
noncomputable def r16_i8966_leaf : Sausage.Trk.LeafCert := ⟨r16_i8966_box, 1, 4, false, [19669486624717], [31943132377066]⟩
theorem r16_i8966_sane : Sausage.Trk.leafSane r16_i8966_leaf = true := by decide +kernel
theorem r16_i8966_holds : Sausage.Trk.LeafCert.Holds r16_i8966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8966_c0),
    r16_i8966_final⟩
noncomputable def r16_i8967_leaf : Sausage.Trk.LeafCert := ⟨r16_i8967_box, 1, 8, false, [742033835769201, 495154084984871, 289261838394621, 197326908083590], [63792678356379, 226799798555153, 338565637463024, 378938030394276]⟩
theorem r16_i8967_sane : Sausage.Trk.leafSane r16_i8967_leaf = true := by decide +kernel
theorem r16_i8967_holds : Sausage.Trk.LeafCert.Holds r16_i8967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8967_c0) r16_i8967_c1) r16_i8967_c2) r16_i8967_c3),
    r16_i8967_final⟩
noncomputable def r16_i8968_leaf : Sausage.Trk.LeafCert := ⟨r16_i8968_box, 1, 4, false, [27257820630882], [50113430744731]⟩
theorem r16_i8968_sane : Sausage.Trk.leafSane r16_i8968_leaf = true := by decide +kernel
theorem r16_i8968_holds : Sausage.Trk.LeafCert.Holds r16_i8968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8968_c0),
    r16_i8968_final⟩
noncomputable def r16_i8969_leaf : Sausage.Trk.LeafCert := ⟨r16_i8969_box, 1, 8, false, [673047275974848, 463720121488246, 266760664973720, 178676728818305], [67504157165815, 219376840936280, 349700073891333, 411104180076057]⟩
theorem r16_i8969_sane : Sausage.Trk.leafSane r16_i8969_leaf = true := by decide +kernel
theorem r16_i8969_holds : Sausage.Trk.LeafCert.Holds r16_i8969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8969_c0) r16_i8969_c1) r16_i8969_c2) r16_i8969_c3),
    r16_i8969_final⟩
noncomputable def r16_i8970_leaf : Sausage.Trk.LeafCert := ⟨r16_i8970_box, 1, 4, false, [27520307047683], [50113430744731]⟩
theorem r16_i8970_sane : Sausage.Trk.leafSane r16_i8970_leaf = true := by decide +kernel
theorem r16_i8970_holds : Sausage.Trk.LeafCert.Holds r16_i8970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8970_c0),
    r16_i8970_final⟩
noncomputable def r16_i8971_leaf : Sausage.Trk.LeafCert := ⟨r16_i8971_box, 1, 8, false, [695526402167486, 448404975399834, 261909510507619, 177348050317622], [66112352612277, 217985036382742, 355731226956667, 413423854331955]⟩
theorem r16_i8971_sane : Sausage.Trk.leafSane r16_i8971_leaf = true := by decide +kernel
theorem r16_i8971_holds : Sausage.Trk.LeafCert.Holds r16_i8971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8971_c0) r16_i8971_c1) r16_i8971_c2) r16_i8971_c3),
    r16_i8971_final⟩
noncomputable def r16_i8972_leaf : Sausage.Trk.LeafCert := ⟨r16_i8972_box, 1, 4, false, [52771001410334], [50113430744731]⟩
theorem r16_i8972_sane : Sausage.Trk.leafSane r16_i8972_leaf = true := by decide +kernel
theorem r16_i8972_holds : Sausage.Trk.LeafCert.Holds r16_i8972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8972_c0),
    r16_i8972_final⟩
noncomputable def r16_i8973_leaf : Sausage.Trk.LeafCert := ⟨r16_i8973_box, 1, 8, false, [763260930925467, 452342307542238, 260775061972709, 177094760738908], [67910639136238, 230917759335013, 364952471099502, 418933619665353]⟩
theorem r16_i8973_sane : Sausage.Trk.leafSane r16_i8973_leaf = true := by decide +kernel
theorem r16_i8973_holds : Sausage.Trk.LeafCert.Holds r16_i8973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8973_c0) r16_i8973_c1) r16_i8973_c2) r16_i8973_c3),
    r16_i8973_final⟩
noncomputable def r16_i8974_leaf : Sausage.Trk.LeafCert := ⟨r16_i8974_box, 1, 4, false, [46184796766060], [50113430744731]⟩
theorem r16_i8974_sane : Sausage.Trk.leafSane r16_i8974_leaf = true := by decide +kernel
theorem r16_i8974_holds : Sausage.Trk.LeafCert.Holds r16_i8974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8974_c0),
    r16_i8974_final⟩
noncomputable def r16_i8975_leaf : Sausage.Trk.LeafCert := ⟨r16_i8975_box, 1, 8, false, [709902646251784, 437603731882408, 256086831289528, 175782435768839], [67504157165815, 230511277364589, 371968946747951, 422238616504367]⟩
theorem r16_i8975_sane : Sausage.Trk.leafSane r16_i8975_leaf = true := by decide +kernel
theorem r16_i8975_holds : Sausage.Trk.LeafCert.Holds r16_i8975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8975_c0) r16_i8975_c1) r16_i8975_c2) r16_i8975_c3),
    r16_i8975_final⟩
noncomputable def r16_i8976_leaf : Sausage.Trk.LeafCert := ⟨r16_i8976_box, 1, 8, false, [741366652375172, 342108113489429, 193320793524058, 141240452697174], [56245669323147, 443403674876024, 592295487004572, 792832494242465]⟩
theorem r16_i8976_sane : Sausage.Trk.leafSane r16_i8976_leaf = true := by decide +kernel
theorem r16_i8976_holds : Sausage.Trk.LeafCert.Holds r16_i8976_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8976_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8976_c0) r16_i8976_c1) r16_i8976_c2) r16_i8976_c3),
    r16_i8976_final⟩
noncomputable def r16_i8977_leaf : Sausage.Trk.LeafCert := ⟨r16_i8977_box, 1, 8, false, [669889121001048, 464219822845419, 263911575938123, 175218574933313], [60081199546943, 246265255263527, 371968946747951, 443270329757839]⟩
theorem r16_i8977_sane : Sausage.Trk.leafSane r16_i8977_leaf = true := by decide +kernel
theorem r16_i8977_holds : Sausage.Trk.LeafCert.Holds r16_i8977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8977_c0) r16_i8977_c1) r16_i8977_c2) r16_i8977_c3),
    r16_i8977_final⟩
noncomputable def r16_i8978_leaf : Sausage.Trk.LeafCert := ⟨r16_i8978_box, 1, 8, false, [750270562707273, 330004741966060, 189402092312737, 140170543996301], [54853864769608, 464280743179104, 605749597688779, 802575126117236]⟩
theorem r16_i8978_sane : Sausage.Trk.leafSane r16_i8978_leaf = true := by decide +kernel
theorem r16_i8978_holds : Sausage.Trk.LeafCert.Holds r16_i8978_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8978_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8978_c0) r16_i8978_c1) r16_i8978_c2) r16_i8978_c3),
    r16_i8978_final⟩
noncomputable def r16_i8979_leaf : Sausage.Trk.LeafCert := ⟨r16_i8979_box, 1, 8, false, [699484494705172, 447950889580711, 258805229847760, 173805415857015], [58689394993404, 250151186064523, 378000099813285, 445590004013737]⟩
theorem r16_i8979_sane : Sausage.Trk.leafSane r16_i8979_leaf = true := by decide +kernel
theorem r16_i8979_holds : Sausage.Trk.LeafCert.Holds r16_i8979_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8979_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8979_c0) r16_i8979_c1) r16_i8979_c2) r16_i8979_c3),
    r16_i8979_final⟩
noncomputable def r16_i8980_leaf : Sausage.Trk.LeafCert := ⟨r16_i8980_box, 1, 8, false, [783513256464336, 330662058230413, 189303261501740, 140203004482469], [57637473876686, 467064352286181, 608533206795856, 801647256414877]⟩
theorem r16_i8980_sane : Sausage.Trk.leafSane r16_i8980_leaf = true := by decide +kernel
theorem r16_i8980_holds : Sausage.Trk.LeafCert.Holds r16_i8980_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8980_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8980_c0) r16_i8980_c1) r16_i8980_c2) r16_i8980_c3),
    r16_i8980_final⟩
noncomputable def r16_i8981_leaf : Sausage.Trk.LeafCert := ⟨r16_i8981_box, 1, 8, false, [752784830821264, 448344924398076, 258538011454319, 173801998307153], [61473004100481, 255409114377892, 388206666539235, 452085091930250]⟩
theorem r16_i8981_sane : Sausage.Trk.leafSane r16_i8981_leaf = true := by decide +kernel
theorem r16_i8981_holds : Sausage.Trk.LeafCert.Holds r16_i8981_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8981_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8981_c0) r16_i8981_c1) r16_i8981_c2) r16_i8981_c3),
    r16_i8981_final⟩
noncomputable def r16_i8982_leaf : Sausage.Trk.LeafCert := ⟨r16_i8982_box, 1, 8, false, [751155609212158, 319106720977064, 185500413176554, 139144207637382], [56245669323147, 487941420589261, 621987317480063, 811389888289647]⟩
theorem r16_i8982_sane : Sausage.Trk.leafSane r16_i8982_leaf = true := by decide +kernel
theorem r16_i8982_holds : Sausage.Trk.LeafCert.Holds r16_i8982_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8982_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8982_c0) r16_i8982_c1) r16_i8982_c2) r16_i8982_c3),
    r16_i8982_final⟩
noncomputable def r16_i8983_leaf : Sausage.Trk.LeafCert := ⟨r16_i8983_box, 1, 8, false, [712228086350006, 432822066147379, 253588884874242, 172404785145429], [60081199546943, 262677427046371, 394237819604569, 454404766186148]⟩
theorem r16_i8983_sane : Sausage.Trk.leafSane r16_i8983_leaf = true := by decide +kernel
theorem r16_i8983_holds : Sausage.Trk.LeafCert.Holds r16_i8983_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8983_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8983_c0) r16_i8983_c1) r16_i8983_c2) r16_i8983_c3),
    r16_i8983_final⟩
noncomputable def r16_i8984_leaf : Sausage.Trk.LeafCert := ⟨r16_i8984_box, 1, 8, false, [738447225921914, 299767967727332, 172045956339043, 125393339086910], [63667372810635, 490407796963448, 678882027691932, 891170378984528]⟩
theorem r16_i8984_sane : Sausage.Trk.leafSane r16_i8984_leaf = true := by decide +kernel
theorem r16_i8984_holds : Sausage.Trk.LeafCert.Holds r16_i8984_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8984_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8984_c0) r16_i8984_c1) r16_i8984_c2) r16_i8984_c3),
    r16_i8984_final⟩
noncomputable def r16_i8985_leaf : Sausage.Trk.LeafCert := ⟨r16_i8985_box, 1, 8, false, [683403138805863, 412524385529013, 234621867927391, 156844758325187], [63792678356379, 255254469427498, 405372256032878, 486570915867930]⟩
theorem r16_i8985_sane : Sausage.Trk.leafSane r16_i8985_leaf = true := by decide +kernel
theorem r16_i8985_holds : Sausage.Trk.LeafCert.Holds r16_i8985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8985_c0) r16_i8985_c1) r16_i8985_c2) r16_i8985_c3),
    r16_i8985_final⟩
noncomputable def r16_i8986_leaf : Sausage.Trk.LeafCert := ⟨r16_i8986_box, 1, 8, false, [734533757171184, 290052768390033, 168803484507183, 124527982349858], [62275568257096, 511284865266528, 692336138376139, 897818439676255]⟩
theorem r16_i8986_sane : Sausage.Trk.leafSane r16_i8986_leaf = true := by decide +kernel
theorem r16_i8986_holds : Sausage.Trk.LeafCert.Holds r16_i8986_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8986_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8986_c0) r16_i8986_c1) r16_i8986_c2) r16_i8986_c3),
    r16_i8986_final⟩
noncomputable def r16_i8987_leaf : Sausage.Trk.LeafCert := ⟨r16_i8987_box, 1, 8, false, [677454513048903, 410917413655345, 230357496803529, 155688151357961], [62400873802840, 253862664873960, 411403409098213, 488890590123828]⟩
theorem r16_i8987_sane : Sausage.Trk.leafSane r16_i8987_leaf = true := by decide +kernel
theorem r16_i8987_holds : Sausage.Trk.LeafCert.Holds r16_i8987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8987_c0) r16_i8987_c1) r16_i8987_c2) r16_i8987_c3),
    r16_i8987_final⟩
noncomputable def r16_i8988_leaf : Sausage.Trk.LeafCert := ⟨r16_i8988_box, 1, 4, false, [14693114680404], [37510350591221]⟩
theorem r16_i8988_sane : Sausage.Trk.leafSane r16_i8988_leaf = true := by decide +kernel
theorem r16_i8988_holds : Sausage.Trk.LeafCert.Holds r16_i8988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8988_c0),
    r16_i8988_final⟩
noncomputable def r16_i8989_leaf : Sausage.Trk.LeafCert := ⟨r16_i8989_box, 1, 8, false, [742214399842258, 410499253084235, 229807091579478, 155592056947700], [65184482909918, 267780710409346, 421609975824163, 495385678040341]⟩
theorem r16_i8989_sane : Sausage.Trk.leafSane r16_i8989_leaf = true := by decide +kernel
theorem r16_i8989_holds : Sausage.Trk.LeafCert.Holds r16_i8989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8989_c0) r16_i8989_c1) r16_i8989_c2) r16_i8989_c3),
    r16_i8989_final⟩
noncomputable def r16_i8990_leaf : Sausage.Trk.LeafCert := ⟨r16_i8990_box, 1, 4, false, [6565173618015], [31943132377066]⟩
theorem r16_i8990_sane : Sausage.Trk.leafSane r16_i8990_leaf = true := by decide +kernel
theorem r16_i8990_holds : Sausage.Trk.LeafCert.Holds r16_i8990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8990_c0),
    r16_i8990_final⟩
noncomputable def r16_i8991_leaf : Sausage.Trk.LeafCert := ⟨r16_i8991_box, 1, 8, false, [689965883022535, 396911835255395, 225673978291380, 154448347404520], [63792678356379, 266388905855808, 427641128889497, 497705352296239]⟩
theorem r16_i8991_sane : Sausage.Trk.leafSane r16_i8991_leaf = true := by decide +kernel
theorem r16_i8991_holds : Sausage.Trk.LeafCert.Holds r16_i8991_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8991_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8991_c0) r16_i8991_c1) r16_i8991_c2) r16_i8991_c3),
    r16_i8991_final⟩
noncomputable def r16_i8992_leaf : Sausage.Trk.LeafCert := ⟨r16_i8992_box, 1, 4, false, [34732524998470], [50113430744731]⟩
theorem r16_i8992_sane : Sausage.Trk.leafSane r16_i8992_leaf = true := by decide +kernel
theorem r16_i8992_holds : Sausage.Trk.LeafCert.Holds r16_i8992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8992_c0),
    r16_i8992_final⟩
noncomputable def r16_i8993_leaf : Sausage.Trk.LeafCert := ⟨r16_i8993_box, 1, 8, false, [719937084222291, 472742124949873, 263787464952104, 168729732084826], [68209947402551, 223087065614332, 363300886693830, 414807716053391]⟩
theorem r16_i8993_sane : Sausage.Trk.leafSane r16_i8993_leaf = true := by decide +kernel
theorem r16_i8993_holds : Sausage.Trk.LeafCert.Holds r16_i8993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8993_c0) r16_i8993_c1) r16_i8993_c2) r16_i8993_c3),
    r16_i8993_final⟩
noncomputable def r16_i8994_leaf : Sausage.Trk.LeafCert := ⟨r16_i8994_box, 1, 4, false, [27373792413431], [50113430744731]⟩
theorem r16_i8994_sane : Sausage.Trk.leafSane r16_i8994_leaf = true := by decide +kernel
theorem r16_i8994_holds : Sausage.Trk.LeafCert.Holds r16_i8994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8994_c0),
    r16_i8994_final⟩
noncomputable def r16_i8995_leaf : Sausage.Trk.LeafCert := ⟨r16_i8995_box, 1, 8, false, [648990948048207, 457314255486101, 259289983613658, 167494266424750], [68209947402551, 221695261060793, 369332039759164, 417127390309288]⟩
theorem r16_i8995_sane : Sausage.Trk.leafSane r16_i8995_leaf = true := by decide +kernel
theorem r16_i8995_holds : Sausage.Trk.LeafCert.Holds r16_i8995_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8995_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8995_c0) r16_i8995_c1) r16_i8995_c2) r16_i8995_c3),
    r16_i8995_final⟩
noncomputable def r16_i8996_leaf : Sausage.Trk.LeafCert := ⟨r16_i8996_box, 1, 4, false, [52267255098920], [50113430744731]⟩
theorem r16_i8996_sane : Sausage.Trk.leafSane r16_i8996_leaf = true := by decide +kernel
theorem r16_i8996_holds : Sausage.Trk.LeafCert.Holds r16_i8996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8996_c0),
    r16_i8996_final⟩
noncomputable def r16_i8997_leaf : Sausage.Trk.LeafCert := ⟨r16_i8997_box, 1, 8, false, [738573533981847, 462335105955552, 258526124582500, 167341068791160], [68209947402551, 235613306596180, 376340056356462, 423622478225802]⟩
theorem r16_i8997_sane : Sausage.Trk.leafSane r16_i8997_leaf = true := by decide +kernel
theorem r16_i8997_holds : Sausage.Trk.LeafCert.Holds r16_i8997_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8997_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8997_c0) r16_i8997_c1) r16_i8997_c2) r16_i8997_c3),
    r16_i8997_final⟩
noncomputable def r16_i8998_leaf : Sausage.Trk.LeafCert := ⟨r16_i8998_box, 1, 4, false, [45772391781678], [50113430744731]⟩
theorem r16_i8998_sane : Sausage.Trk.leafSane r16_i8998_leaf = true := by decide +kernel
theorem r16_i8998_holds : Sausage.Trk.LeafCert.Holds r16_i8998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8998_c0),
    r16_i8998_final⟩
noncomputable def r16_i8999_leaf : Sausage.Trk.LeafCert := ⟨r16_i8999_box, 1, 8, false, [712035888554451, 447387985665920, 254159484300788, 166119029064667], [68209947402551, 234221502042641, 378659730612360, 425942152481700]⟩
theorem r16_i8999_sane : Sausage.Trk.leafSane r16_i8999_leaf = true := by decide +kernel
theorem r16_i8999_holds : Sausage.Trk.LeafCert.Holds r16_i8999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8999_c0) r16_i8999_c1) r16_i8999_c2) r16_i8999_c3),
    r16_i8999_final⟩
noncomputable def r16_i9000_leaf : Sausage.Trk.LeafCert := ⟨r16_i9000_box, 1, 4, false, [56443853640391], [50113430744731]⟩
theorem r16_i9000_sane : Sausage.Trk.leafSane r16_i9000_leaf = true := by decide +kernel
theorem r16_i9000_holds : Sausage.Trk.LeafCert.Holds r16_i9000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9000_c0),
    r16_i9000_final⟩
noncomputable def r16_i9001_leaf : Sausage.Trk.LeafCert := ⟨r16_i9001_box, 1, 4, false, [6875235326950], [32431811974645]⟩
theorem r16_i9001_sane : Sausage.Trk.leafSane r16_i9001_leaf = true := by decide +kernel
theorem r16_i9001_holds : Sausage.Trk.LeafCert.Holds r16_i9001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9001_c0),
    r16_i9001_final⟩
noncomputable def r16_i9002_leaf : Sausage.Trk.LeafCert := ⟨r16_i9002_box, 1, 4, false, [52313366765978], [50113430744731]⟩
theorem r16_i9002_sane : Sausage.Trk.leafSane r16_i9002_leaf = true := by decide +kernel
theorem r16_i9002_holds : Sausage.Trk.LeafCert.Holds r16_i9002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9002_c0),
    r16_i9002_final⟩
noncomputable def r16_i9003_leaf : Sausage.Trk.LeafCert := ⟨r16_i9003_box, 1, 8, false, [622255754755546, 414813319113610, 230625206467549, 150395119707236], [68209947402551, 225406739870230, 391833451860811, 460427976419379]⟩
theorem r16_i9003_sane : Sausage.Trk.leafSane r16_i9003_leaf = true := by decide +kernel
theorem r16_i9003_holds : Sausage.Trk.LeafCert.Holds r16_i9003_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9003_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9003_c0) r16_i9003_c1) r16_i9003_c2) r16_i9003_c3),
    r16_i9003_final⟩
noncomputable def r16_i9004_leaf : Sausage.Trk.LeafCert := ⟨r16_i9004_box, 1, 4, false, [62949571033521], [50113430744731]⟩
theorem r16_i9004_sane : Sausage.Trk.leafSane r16_i9004_leaf = true := by decide +kernel
theorem r16_i9004_holds : Sausage.Trk.LeafCert.Holds r16_i9004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9004_c0),
    r16_i9004_final⟩
noncomputable def r16_i9005_leaf : Sausage.Trk.LeafCert := ⟨r16_i9005_box, 1, 4, false, [7782167045892], [34057739856337]⟩
theorem r16_i9005_sane : Sausage.Trk.leafSane r16_i9005_leaf = true := by decide +kernel
theorem r16_i9005_holds : Sausage.Trk.LeafCert.Holds r16_i9005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9005_c0),
    r16_i9005_final⟩
noncomputable def r16_i9006_leaf : Sausage.Trk.LeafCert := ⟨r16_i9006_box, 1, 4, false, [62640671091882], [50113430744731]⟩
theorem r16_i9006_sane : Sausage.Trk.leafSane r16_i9006_leaf = true := by decide +kernel
theorem r16_i9006_holds : Sausage.Trk.LeafCert.Holds r16_i9006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9006_c0),
    r16_i9006_final⟩
noncomputable def r16_i9007_leaf : Sausage.Trk.LeafCert := ⟨r16_i9007_box, 1, 4, false, [4571877766028], [32431811974645]⟩
theorem r16_i9007_sane : Sausage.Trk.leafSane r16_i9007_leaf = true := by decide +kernel
theorem r16_i9007_holds : Sausage.Trk.LeafCert.Holds r16_i9007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9007_c0),
    r16_i9007_final⟩
noncomputable def r16_i9008_leaf : Sausage.Trk.LeafCert := ⟨r16_i9008_box, 1, 8, false, [739429719688599, 308126408450638, 169044677776566, 120369673687228], [63667372810635, 502154124492612, 678882027691932, 909722756506171]⟩
theorem r16_i9008_sane : Sausage.Trk.leafSane r16_i9008_leaf = true := by decide +kernel
theorem r16_i9008_holds : Sausage.Trk.LeafCert.Holds r16_i9008_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9008_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9008_c0) r16_i9008_c1) r16_i9008_c2) r16_i9008_c3),
    r16_i9008_final⟩
noncomputable def r16_i9009_leaf : Sausage.Trk.LeafCert := ⟨r16_i9009_box, 1, 8, false, [700535537164854, 418483958331857, 231936023759434, 148272016457719], [67502903034431, 258964694105550, 417011678309869, 490274451845263]⟩
theorem r16_i9009_sane : Sausage.Trk.leafSane r16_i9009_leaf = true := by decide +kernel
theorem r16_i9009_holds : Sausage.Trk.LeafCert.Holds r16_i9009_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9009_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9009_c0) r16_i9009_c1) r16_i9009_c2) r16_i9009_c3),
    r16_i9009_final⟩
noncomputable def r16_i9010_leaf : Sausage.Trk.LeafCert := ⟨r16_i9010_box, 1, 8, false, [684968154765029, 298135905284563, 166000251202793, 119545741516346], [62275568257096, 511896756367382, 692336138376139, 915753909571505]⟩
theorem r16_i9010_sane : Sausage.Trk.leafSane r16_i9010_leaf = true := by decide +kernel
theorem r16_i9010_holds : Sausage.Trk.LeafCert.Holds r16_i9010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9010_c0) r16_i9010_c1) r16_i9010_c2) r16_i9010_c3),
    r16_i9010_final⟩
noncomputable def s0_117_leaves : List Sausage.Trk.LeafCert := [r16_i8950_leaf, r16_i8951_leaf, r16_i8952_leaf, r16_i8953_leaf, r16_i8954_leaf, r16_i8955_leaf, r16_i8956_leaf, r16_i8957_leaf, r16_i8958_leaf, r16_i8959_leaf, r16_i8960_leaf, r16_i8961_leaf, r16_i8962_leaf, r16_i8963_leaf, r16_i8964_leaf, r16_i8965_leaf, r16_i8966_leaf, r16_i8967_leaf, r16_i8968_leaf, r16_i8969_leaf, r16_i8970_leaf, r16_i8971_leaf, r16_i8972_leaf, r16_i8973_leaf, r16_i8974_leaf, r16_i8975_leaf, r16_i8976_leaf, r16_i8977_leaf, r16_i8978_leaf, r16_i8979_leaf, r16_i8980_leaf, r16_i8981_leaf, r16_i8982_leaf, r16_i8983_leaf, r16_i8984_leaf, r16_i8985_leaf, r16_i8986_leaf, r16_i8987_leaf, r16_i8988_leaf, r16_i8989_leaf, r16_i8990_leaf, r16_i8991_leaf, r16_i8992_leaf, r16_i8993_leaf, r16_i8994_leaf, r16_i8995_leaf, r16_i8996_leaf, r16_i8997_leaf, r16_i8998_leaf, r16_i8999_leaf, r16_i9000_leaf, r16_i9001_leaf, r16_i9002_leaf, r16_i9003_leaf, r16_i9004_leaf, r16_i9005_leaf, r16_i9006_leaf, r16_i9007_leaf, r16_i9008_leaf, r16_i9009_leaf, r16_i9010_leaf]
theorem s0_117_holds : ∀ L ∈ s0_117_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r16_i8950_holds (Sausage.Trk.holds_cons r16_i8951_holds (Sausage.Trk.holds_cons r16_i8952_holds (Sausage.Trk.holds_cons r16_i8953_holds (Sausage.Trk.holds_cons r16_i8954_holds (Sausage.Trk.holds_cons r16_i8955_holds (Sausage.Trk.holds_cons r16_i8956_holds (Sausage.Trk.holds_cons r16_i8957_holds (Sausage.Trk.holds_cons r16_i8958_holds (Sausage.Trk.holds_cons r16_i8959_holds (Sausage.Trk.holds_cons r16_i8960_holds (Sausage.Trk.holds_cons r16_i8961_holds (Sausage.Trk.holds_cons r16_i8962_holds (Sausage.Trk.holds_cons r16_i8963_holds (Sausage.Trk.holds_cons r16_i8964_holds (Sausage.Trk.holds_cons r16_i8965_holds (Sausage.Trk.holds_cons r16_i8966_holds (Sausage.Trk.holds_cons r16_i8967_holds (Sausage.Trk.holds_cons r16_i8968_holds (Sausage.Trk.holds_cons r16_i8969_holds (Sausage.Trk.holds_cons r16_i8970_holds (Sausage.Trk.holds_cons r16_i8971_holds (Sausage.Trk.holds_cons r16_i8972_holds (Sausage.Trk.holds_cons r16_i8973_holds (Sausage.Trk.holds_cons r16_i8974_holds (Sausage.Trk.holds_cons r16_i8975_holds (Sausage.Trk.holds_cons r16_i8976_holds (Sausage.Trk.holds_cons r16_i8977_holds (Sausage.Trk.holds_cons r16_i8978_holds (Sausage.Trk.holds_cons r16_i8979_holds (Sausage.Trk.holds_cons r16_i8980_holds (Sausage.Trk.holds_cons r16_i8981_holds (Sausage.Trk.holds_cons r16_i8982_holds (Sausage.Trk.holds_cons r16_i8983_holds (Sausage.Trk.holds_cons r16_i8984_holds (Sausage.Trk.holds_cons r16_i8985_holds (Sausage.Trk.holds_cons r16_i8986_holds (Sausage.Trk.holds_cons r16_i8987_holds (Sausage.Trk.holds_cons r16_i8988_holds (Sausage.Trk.holds_cons r16_i8989_holds (Sausage.Trk.holds_cons r16_i8990_holds (Sausage.Trk.holds_cons r16_i8991_holds (Sausage.Trk.holds_cons r16_i8992_holds (Sausage.Trk.holds_cons r16_i8993_holds (Sausage.Trk.holds_cons r16_i8994_holds (Sausage.Trk.holds_cons r16_i8995_holds (Sausage.Trk.holds_cons r16_i8996_holds (Sausage.Trk.holds_cons r16_i8997_holds (Sausage.Trk.holds_cons r16_i8998_holds (Sausage.Trk.holds_cons r16_i8999_holds (Sausage.Trk.holds_cons r16_i9000_holds (Sausage.Trk.holds_cons r16_i9001_holds (Sausage.Trk.holds_cons r16_i9002_holds (Sausage.Trk.holds_cons r16_i9003_holds (Sausage.Trk.holds_cons r16_i9004_holds (Sausage.Trk.holds_cons r16_i9005_holds (Sausage.Trk.holds_cons r16_i9006_holds (Sausage.Trk.holds_cons r16_i9007_holds (Sausage.Trk.holds_cons r16_i9008_holds (Sausage.Trk.holds_cons r16_i9009_holds (Sausage.Trk.holds_cons r16_i9010_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
