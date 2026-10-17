-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_657: 96 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_657.lean
import s5.s5_657
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r165_i55049_leaf : Sausage.Trk.LeafCert := ⟨r165_i55049_box, 1, 8, false, [768321522194205, 1044068785809896, 1014850974377791, 810899255590295], [30331315883393, 51833235186252, 65515687972225, 94957074032893]⟩
theorem r165_i55049_sane : Sausage.Trk.leafSane r165_i55049_leaf = true := by decide +kernel
theorem r165_i55049_holds : Sausage.Trk.LeafCert.Holds r165_i55049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55049_c0) r165_i55049_c1) r165_i55049_c2) r165_i55049_c3),
    r165_i55049_final⟩
noncomputable def r165_i55050_leaf : Sausage.Trk.LeafCert := ⟨r165_i55050_box, 1, 8, false, [840738079598966, 1184418790964576, 1112875964373731, 860100127612117], [31693791751496, 56068279814154, 67986130671835, 96015835189869]⟩
theorem r165_i55050_sane : Sausage.Trk.leafSane r165_i55050_leaf = true := by decide +kernel
theorem r165_i55050_holds : Sausage.Trk.LeafCert.Holds r165_i55050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55050_c0) r165_i55050_c1) r165_i55050_c2) r165_i55050_c3),
    r165_i55050_final⟩
noncomputable def r165_i55051_leaf : Sausage.Trk.LeafCert := ⟨r165_i55051_box, 1, 4, false, [44710217314092], [19579484210368]⟩
theorem r165_i55051_sane : Sausage.Trk.leafSane r165_i55051_leaf = true := by decide +kernel
theorem r165_i55051_holds : Sausage.Trk.LeafCert.Holds r165_i55051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55051_c0),
    r165_i55051_final⟩
noncomputable def r165_i55052_leaf : Sausage.Trk.LeafCert := ⟨r165_i55052_box, 1, 8, false, [722795041647501, 716737054846647, 493949312495531, 231360297186499], [30056437976449, 55711709291222, 65240810065281, 246462406644622]⟩
theorem r165_i55052_sane : Sausage.Trk.leafSane r165_i55052_leaf = true := by decide +kernel
theorem r165_i55052_holds : Sausage.Trk.LeafCert.Holds r165_i55052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55052_c0) r165_i55052_c1) r165_i55052_c2) r165_i55052_c3),
    r165_i55052_final⟩
noncomputable def r165_i55053_leaf : Sausage.Trk.LeafCert := ⟨r165_i55053_box, 1, 8, false, [785263611491229, 820700420829475, 530570333886767, 240051373308795], [32526880676059, 59946753919125, 67711252764891, 247521167801597]⟩
theorem r165_i55053_sane : Sausage.Trk.leafSane r165_i55053_leaf = true := by decide +kernel
theorem r165_i55053_holds : Sausage.Trk.LeafCert.Holds r165_i55053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55053_c0) r165_i55053_c1) r165_i55053_c2) r165_i55053_c3),
    r165_i55053_final⟩
noncomputable def r165_i55054_leaf : Sausage.Trk.LeafCert := ⟨r165_i55054_box, 1, 8, false, [658721834700047, 979326046803662, 953845408891640, 759192082655570], [30056437976449, 49011099888968, 65240810065281, 87040423954930]⟩
theorem r165_i55054_sane : Sausage.Trk.leafSane r165_i55054_leaf = true := by decide +kernel
theorem r165_i55054_holds : Sausage.Trk.LeafCert.Holds r165_i55054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55054_c0) r165_i55054_c1) r165_i55054_c2) r165_i55054_c3),
    r165_i55054_final⟩
noncomputable def r165_i55055_leaf : Sausage.Trk.LeafCert := ⟨r165_i55055_box, 1, 8, false, [730239025836368, 1096403007457115, 1018603267803966, 784691526945303], [31418913844552, 53246144516871, 67711252764891, 88099185111906]⟩
theorem r165_i55055_sane : Sausage.Trk.leafSane r165_i55055_leaf = true := by decide +kernel
theorem r165_i55055_holds : Sausage.Trk.LeafCert.Holds r165_i55055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55055_c0) r165_i55055_c1) r165_i55055_c2) r165_i55055_c3),
    r165_i55055_final⟩
noncomputable def r165_i55056_leaf : Sausage.Trk.LeafCert := ⟨r165_i55056_box, 1, 4, false, [17219590427650], [11175912639753]⟩
theorem r165_i55056_sane : Sausage.Trk.leafSane r165_i55056_leaf = true := by decide +kernel
theorem r165_i55056_holds : Sausage.Trk.LeafCert.Holds r165_i55056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55056_c0),
    r165_i55056_final⟩
noncomputable def r165_i55057_leaf : Sausage.Trk.LeafCert := ⟨r165_i55057_box, 1, 4, false, [53267596544683], [15367417752519]⟩
theorem r165_i55057_sane : Sausage.Trk.leafSane r165_i55057_leaf = true := by decide +kernel
theorem r165_i55057_holds : Sausage.Trk.LeafCert.Holds r165_i55057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55057_c0),
    r165_i55057_final⟩
noncomputable def r165_i55058_leaf : Sausage.Trk.LeafCert := ⟨r165_i55058_box, 1, 8, false, [443523072803876, 807217027659930, 859345862797761, 722948259964819], [35577823448563, 55265493112933, 71495203289246, 93294817178895]⟩
theorem r165_i55058_sane : Sausage.Trk.leafSane r165_i55058_leaf = true := by decide +kernel
theorem r165_i55058_holds : Sausage.Trk.LeafCert.Holds r165_i55058_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55058_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55058_c0) r165_i55058_c1) r165_i55058_c2) r165_i55058_c3),
    r165_i55058_final⟩
noncomputable def r165_i55059_leaf : Sausage.Trk.LeafCert := ⟨r165_i55059_box, 1, 8, false, [516482943875772, 911057990564137, 918540730497045, 751590383599005], [35577823448563, 59500537740835, 73965645988855, 94353578335871]⟩
theorem r165_i55059_sane : Sausage.Trk.leafSane r165_i55059_leaf = true := by decide +kernel
theorem r165_i55059_holds : Sausage.Trk.LeafCert.Holds r165_i55059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55059_c0) r165_i55059_c1) r165_i55059_c2) r165_i55059_c3),
    r165_i55059_final⟩
noncomputable def r165_i55060_leaf : Sausage.Trk.LeafCert := ⟨r165_i55060_box, 1, 8, false, [704610369941695, 690202897628108, 473359572269531, 222520550351682], [30056437976449, 55711709291222, 65240810065281, 270461165030374]⟩
theorem r165_i55060_sane : Sausage.Trk.leafSane r165_i55060_leaf = true := by decide +kernel
theorem r165_i55060_holds : Sausage.Trk.LeafCert.Holds r165_i55060_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55060_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55060_c0) r165_i55060_c1) r165_i55060_c2) r165_i55060_c3),
    r165_i55060_final⟩
noncomputable def r165_i55061_leaf : Sausage.Trk.LeafCert := ⟨r165_i55061_box, 1, 8, false, [686001801107658, 1036769072268819, 994123995552752, 762024220605084], [30056437976449, 51558357279308, 65240810065281, 94682196125949]⟩
theorem r165_i55061_sane : Sausage.Trk.leafSane r165_i55061_leaf = true := by decide +kernel
theorem r165_i55061_holds : Sausage.Trk.LeafCert.Holds r165_i55061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55061_c0) r165_i55061_c1) r165_i55061_c2) r165_i55061_c3),
    r165_i55061_final⟩
noncomputable def r165_i55062_leaf : Sausage.Trk.LeafCert := ⟨r165_i55062_box, 1, 8, false, [754745912987189, 1105450558056056, 1062362007702340, 788763036294705], [31418913844552, 55793401907210, 67711252764891, 95740957282925]⟩
theorem r165_i55062_sane : Sausage.Trk.leafSane r165_i55062_leaf = true := by decide +kernel
theorem r165_i55062_holds : Sausage.Trk.LeafCert.Holds r165_i55062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55062_c0) r165_i55062_c1) r165_i55062_c2) r165_i55062_c3),
    r165_i55062_final⟩
noncomputable def r165_i55063_leaf : Sausage.Trk.LeafCert := ⟨r165_i55063_box, 1, 8, false, [619896594786579, 641957937258590, 434723638667872, 209028986204958], [35577823448563, 61966102515187, 71495203289246, 204167117614871]⟩
theorem r165_i55063_sane : Sausage.Trk.leafSane r165_i55063_leaf = true := by decide +kernel
theorem r165_i55063_holds : Sausage.Trk.LeafCert.Holds r165_i55063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55063_c0) r165_i55063_c1) r165_i55063_c2) r165_i55063_c3),
    r165_i55063_final⟩
noncomputable def r165_i55064_leaf : Sausage.Trk.LeafCert := ⟨r165_i55064_box, 1, 8, false, [470227666387607, 870430882940163, 904953737702761, 726436817557518], [35577823448563, 57812750503272, 71495203289246, 100936589349913]⟩
theorem r165_i55064_sane : Sausage.Trk.leafSane r165_i55064_leaf = true := by decide +kernel
theorem r165_i55064_holds : Sausage.Trk.LeafCert.Holds r165_i55064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55064_c0) r165_i55064_c1) r165_i55064_c2) r165_i55064_c3),
    r165_i55064_final⟩
noncomputable def r165_i55065_leaf : Sausage.Trk.LeafCert := ⟨r165_i55065_box, 1, 8, false, [541396088204039, 942656646957815, 964109281981136, 756103910379765], [35577823448563, 62047795131175, 73965645988855, 101995350506889]⟩
theorem r165_i55065_sane : Sausage.Trk.leafSane r165_i55065_leaf = true := by decide +kernel
theorem r165_i55065_holds : Sausage.Trk.LeafCert.Holds r165_i55065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55065_c0) r165_i55065_c1) r165_i55065_c2) r165_i55065_c3),
    r165_i55065_final⟩
noncomputable def r165_i55066_leaf : Sausage.Trk.LeafCert := ⟨r165_i55066_box, 1, 8, false, [721079857865701, 702797285962833, 509444688622004, 225907239551386], [30331315883393, 55986587198166, 65515687972225, 246737284551566]⟩
theorem r165_i55066_sane : Sausage.Trk.leafSane r165_i55066_leaf = true := by decide +kernel
theorem r165_i55066_holds : Sausage.Trk.LeafCert.Holds r165_i55066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55066_c0) r165_i55066_c1) r165_i55066_c2) r165_i55066_c3),
    r165_i55066_final⟩
noncomputable def r165_i55067_leaf : Sausage.Trk.LeafCert := ⟨r165_i55067_box, 1, 8, false, [833368903993327, 775331004914409, 549675355984670, 236589625859232], [32801758583003, 60221631826069, 67986130671835, 247796045708541]⟩
theorem r165_i55067_sane : Sausage.Trk.leafSane r165_i55067_leaf = true := by decide +kernel
theorem r165_i55067_holds : Sausage.Trk.LeafCert.Holds r165_i55067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55067_c0) r165_i55067_c1) r165_i55067_c2) r165_i55067_c3),
    r165_i55067_final⟩
noncomputable def r165_i55068_leaf : Sausage.Trk.LeafCert := ⟨r165_i55068_box, 1, 8, false, [720339022461323, 1019904179092129, 923134315280540, 718761872833837], [30331315883393, 49285977795912, 65515687972225, 87315301861874]⟩
theorem r165_i55068_sane : Sausage.Trk.leafSane r165_i55068_leaf = true := by decide +kernel
theorem r165_i55068_holds : Sausage.Trk.LeafCert.Holds r165_i55068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55068_c0) r165_i55068_c1) r165_i55068_c2) r165_i55068_c3),
    r165_i55068_final⟩
noncomputable def r165_i55069_leaf : Sausage.Trk.LeafCert := ⟨r165_i55069_box, 1, 8, false, [794934064162959, 1120726490766704, 1023422723894326, 748190414555600], [31693791751496, 53521022423815, 67986130671835, 88374063018850]⟩
theorem r165_i55069_sane : Sausage.Trk.leafSane r165_i55069_leaf = true := by decide +kernel
theorem r165_i55069_holds : Sausage.Trk.LeafCert.Holds r165_i55069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55069_c0) r165_i55069_c1) r165_i55069_c2) r165_i55069_c3),
    r165_i55069_final⟩
noncomputable def r165_i55070_leaf : Sausage.Trk.LeafCert := ⟨r165_i55070_box, 1, 4, false, [74394639156181], [28863844678979]⟩
theorem r165_i55070_sane : Sausage.Trk.leafSane r165_i55070_leaf = true := by decide +kernel
theorem r165_i55070_holds : Sausage.Trk.LeafCert.Holds r165_i55070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55070_c0),
    r165_i55070_final⟩
noncomputable def r165_i55071_leaf : Sausage.Trk.LeafCert := ⟨r165_i55071_box, 1, 4, false, [95614625106231], [28863844678979]⟩
theorem r165_i55071_sane : Sausage.Trk.leafSane r165_i55071_leaf = true := by decide +kernel
theorem r165_i55071_holds : Sausage.Trk.LeafCert.Holds r165_i55071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55071_c0),
    r165_i55071_final⟩
noncomputable def r165_i55072_leaf : Sausage.Trk.LeafCert := ⟨r165_i55072_box, 1, 8, false, [740304332761542, 698920106959303, 506938777373133, 217626831980146], [30331315883393, 55986587198166, 65515687972225, 270736042937318]⟩
theorem r165_i55072_sane : Sausage.Trk.leafSane r165_i55072_leaf = true := by decide +kernel
theorem r165_i55072_holds : Sausage.Trk.LeafCert.Holds r165_i55072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55072_c0) r165_i55072_c1) r165_i55072_c2) r165_i55072_c3),
    r165_i55072_final⟩
noncomputable def r165_i55073_leaf : Sausage.Trk.LeafCert := ⟨r165_i55073_box, 1, 8, false, [747070805436030, 1018509262557747, 957919367466956, 739258151269595], [30331315883393, 51833235186252, 65515687972225, 94957074032893]⟩
theorem r165_i55073_sane : Sausage.Trk.leafSane r165_i55073_leaf = true := by decide +kernel
theorem r165_i55073_holds : Sausage.Trk.LeafCert.Holds r165_i55073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55073_c0) r165_i55073_c1) r165_i55073_c2) r165_i55073_c3),
    r165_i55073_final⟩
noncomputable def r165_i55074_leaf : Sausage.Trk.LeafCert := ⟨r165_i55074_box, 1, 8, false, [818885518628297, 1172592429862596, 1054494624990559, 771019752339633], [31693791751496, 56068279814154, 67986130671835, 96015835189869]⟩
theorem r165_i55074_sane : Sausage.Trk.leafSane r165_i55074_leaf = true := by decide +kernel
theorem r165_i55074_holds : Sausage.Trk.LeafCert.Holds r165_i55074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55074_c0) r165_i55074_c1) r165_i55074_c2) r165_i55074_c3),
    r165_i55074_final⟩
noncomputable def r165_i55075_leaf : Sausage.Trk.LeafCert := ⟨r165_i55075_box, 1, 4, false, [44045250542594], [28863844678979]⟩
theorem r165_i55075_sane : Sausage.Trk.leafSane r165_i55075_leaf = true := by decide +kernel
theorem r165_i55075_holds : Sausage.Trk.LeafCert.Holds r165_i55075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55075_c0),
    r165_i55075_final⟩
noncomputable def r165_i55076_leaf : Sausage.Trk.LeafCert := ⟨r165_i55076_box, 1, 4, false, [140343752199309], [11175912639753]⟩
theorem r165_i55076_sane : Sausage.Trk.leafSane r165_i55076_leaf = true := by decide +kernel
theorem r165_i55076_holds : Sausage.Trk.LeafCert.Holds r165_i55076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55076_c0),
    r165_i55076_final⟩
noncomputable def r165_i55077_leaf : Sausage.Trk.LeafCert := ⟨r165_i55077_box, 1, 4, false, [175941077453530], [11175912639753]⟩
theorem r165_i55077_sane : Sausage.Trk.leafSane r165_i55077_leaf = true := by decide +kernel
theorem r165_i55077_holds : Sausage.Trk.LeafCert.Holds r165_i55077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55077_c0),
    r165_i55077_final⟩
noncomputable def r165_i55078_leaf : Sausage.Trk.LeafCert := ⟨r165_i55078_box, 1, 8, false, [625044460550589, 974659868340022, 880517615039481, 507575344767747], [34226232459244, 64320481661957, 86697142302885, 139348108516834]⟩
theorem r165_i55078_sane : Sausage.Trk.leafSane r165_i55078_leaf = true := by decide +kernel
theorem r165_i55078_holds : Sausage.Trk.LeafCert.Holds r165_i55078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55078_c0) r165_i55078_c1) r165_i55078_c2) r165_i55078_c3),
    r165_i55078_final⟩
noncomputable def r165_i55079_leaf : Sausage.Trk.LeafCert := ⟨r165_i55079_box, 1, 4, false, [22234926878446], [12367572954300]⟩
theorem r165_i55079_sane : Sausage.Trk.leafSane r165_i55079_leaf = true := by decide +kernel
theorem r165_i55079_holds : Sausage.Trk.LeafCert.Holds r165_i55079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55079_c0),
    r165_i55079_final⟩
noncomputable def r165_i55080_leaf : Sausage.Trk.LeafCert := ⟨r165_i55080_box, 1, 4, false, [139952582423590], [11175912639753]⟩
theorem r165_i55080_sane : Sausage.Trk.leafSane r165_i55080_leaf = true := by decide +kernel
theorem r165_i55080_holds : Sausage.Trk.LeafCert.Holds r165_i55080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55080_c0),
    r165_i55080_final⟩
noncomputable def r165_i55081_leaf : Sausage.Trk.LeafCert := ⟨r165_i55081_box, 1, 4, false, [176644893848800], [11175912639753]⟩
theorem r165_i55081_sane : Sausage.Trk.leafSane r165_i55081_leaf = true := by decide +kernel
theorem r165_i55081_holds : Sausage.Trk.LeafCert.Holds r165_i55081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55081_c0),
    r165_i55081_final⟩
noncomputable def r165_i55082_leaf : Sausage.Trk.LeafCert := ⟨r165_i55082_box, 1, 8, false, [702350961328905, 996599440533917, 879211987192261, 505489506128342], [34226232459244, 64320481661957, 86697142302885, 139348108516834]⟩
theorem r165_i55082_sane : Sausage.Trk.leafSane r165_i55082_leaf = true := by decide +kernel
theorem r165_i55082_holds : Sausage.Trk.LeafCert.Holds r165_i55082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55082_c0) r165_i55082_c1) r165_i55082_c2) r165_i55082_c3),
    r165_i55082_final⟩
noncomputable def r165_i55083_leaf : Sausage.Trk.LeafCert := ⟨r165_i55083_box, 1, 4, false, [23378809260943], [12367572954300]⟩
theorem r165_i55083_sane : Sausage.Trk.leafSane r165_i55083_leaf = true := by decide +kernel
theorem r165_i55083_holds : Sausage.Trk.LeafCert.Holds r165_i55083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55083_c0),
    r165_i55083_final⟩
noncomputable def r165_i55084_leaf : Sausage.Trk.LeafCert := ⟨r165_i55084_box, 1, 4, false, [96974883926243], [11175912639753]⟩
theorem r165_i55084_sane : Sausage.Trk.leafSane r165_i55084_leaf = true := by decide +kernel
theorem r165_i55084_holds : Sausage.Trk.LeafCert.Holds r165_i55084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55084_c0),
    r165_i55084_final⟩
noncomputable def r165_i55085_leaf : Sausage.Trk.LeafCert := ⟨r165_i55085_box, 1, 8, false, [651097724037674, 1049802944756947, 886506043118184, 482091626762364], [34226232459244, 70280968403159, 86697142302885, 157229568740440]⟩
theorem r165_i55085_sane : Sausage.Trk.leafSane r165_i55085_leaf = true := by decide +kernel
theorem r165_i55085_holds : Sausage.Trk.LeafCert.Holds r165_i55085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55085_c0) r165_i55085_c1) r165_i55085_c2) r165_i55085_c3),
    r165_i55085_final⟩
noncomputable def r165_i55086_leaf : Sausage.Trk.LeafCert := ⟨r165_i55086_box, 1, 4, false, [57647252030017], [12367572954300]⟩
theorem r165_i55086_sane : Sausage.Trk.leafSane r165_i55086_leaf = true := by decide +kernel
theorem r165_i55086_holds : Sausage.Trk.LeafCert.Holds r165_i55086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55086_c0),
    r165_i55086_final⟩
noncomputable def r165_i55087_leaf : Sausage.Trk.LeafCert := ⟨r165_i55087_box, 1, 4, false, [94195700823853], [11175912639753]⟩
theorem r165_i55087_sane : Sausage.Trk.leafSane r165_i55087_leaf = true := by decide +kernel
theorem r165_i55087_holds : Sausage.Trk.LeafCert.Holds r165_i55087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55087_c0),
    r165_i55087_final⟩
noncomputable def r165_i55088_leaf : Sausage.Trk.LeafCert := ⟨r165_i55088_box, 1, 8, false, [723528503788372, 1059959901215143, 886604035815644, 480054188698047], [34226232459244, 70280968403159, 86697142302885, 157229568740440]⟩
theorem r165_i55088_sane : Sausage.Trk.leafSane r165_i55088_leaf = true := by decide +kernel
theorem r165_i55088_holds : Sausage.Trk.LeafCert.Holds r165_i55088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55088_c0) r165_i55088_c1) r165_i55088_c2) r165_i55088_c3),
    r165_i55088_final⟩
noncomputable def r165_i55089_leaf : Sausage.Trk.LeafCert := ⟨r165_i55089_box, 1, 4, false, [58691932049888], [12367572954300]⟩
theorem r165_i55089_sane : Sausage.Trk.leafSane r165_i55089_leaf = true := by decide +kernel
theorem r165_i55089_holds : Sausage.Trk.LeafCert.Holds r165_i55089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55089_c0),
    r165_i55089_final⟩
noncomputable def r165_i55090_leaf : Sausage.Trk.LeafCert := ⟨r165_i55090_box, 1, 4, false, [130922741824719], [11175912639753]⟩
theorem r165_i55090_sane : Sausage.Trk.leafSane r165_i55090_leaf = true := by decide +kernel
theorem r165_i55090_holds : Sausage.Trk.LeafCert.Holds r165_i55090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55090_c0),
    r165_i55090_final⟩
noncomputable def r165_i55091_leaf : Sausage.Trk.LeafCert := ⟨r165_i55091_box, 1, 4, false, [169780386757088], [11175912639753]⟩
theorem r165_i55091_sane : Sausage.Trk.leafSane r165_i55091_leaf = true := by decide +kernel
theorem r165_i55091_holds : Sausage.Trk.LeafCert.Holds r165_i55091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55091_c0),
    r165_i55091_final⟩
noncomputable def r165_i55092_leaf : Sausage.Trk.LeafCert := ⟨r165_i55092_box, 1, 4, false, [91319516761079], [28863844678979]⟩
theorem r165_i55092_sane : Sausage.Trk.leafSane r165_i55092_leaf = true := by decide +kernel
theorem r165_i55092_holds : Sausage.Trk.LeafCert.Holds r165_i55092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55092_c0),
    r165_i55092_final⟩
noncomputable def r165_i55093_leaf : Sausage.Trk.LeafCert := ⟨r165_i55093_box, 1, 4, false, [84953639924486], [28863844678979]⟩
theorem r165_i55093_sane : Sausage.Trk.leafSane r165_i55093_leaf = true := by decide +kernel
theorem r165_i55093_holds : Sausage.Trk.LeafCert.Holds r165_i55093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55093_c0),
    r165_i55093_final⟩
noncomputable def r165_i55094_leaf : Sausage.Trk.LeafCert := ⟨r165_i55094_box, 1, 4, false, [61827293750291], [11175912639753]⟩
theorem r165_i55094_sane : Sausage.Trk.leafSane r165_i55094_leaf = true := by decide +kernel
theorem r165_i55094_holds : Sausage.Trk.LeafCert.Holds r165_i55094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55094_c0),
    r165_i55094_final⟩
noncomputable def r165_i55095_leaf : Sausage.Trk.LeafCert := ⟨r165_i55095_box, 1, 4, false, [140191820370796], [11175912639753]⟩
theorem r165_i55095_sane : Sausage.Trk.leafSane r165_i55095_leaf = true := by decide +kernel
theorem r165_i55095_holds : Sausage.Trk.LeafCert.Holds r165_i55095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55095_c0),
    r165_i55095_final⟩
noncomputable def r165_i55096_leaf : Sausage.Trk.LeafCert := ⟨r165_i55096_box, 1, 4, false, [104035219957314], [33204360817414]⟩
theorem r165_i55096_sane : Sausage.Trk.leafSane r165_i55096_leaf = true := by decide +kernel
theorem r165_i55096_holds : Sausage.Trk.LeafCert.Holds r165_i55096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55096_c0),
    r165_i55096_final⟩
noncomputable def r165_i55097_leaf : Sausage.Trk.LeafCert := ⟨r165_i55097_box, 1, 4, false, [108762791890514], [33204360817414]⟩
theorem r165_i55097_sane : Sausage.Trk.leafSane r165_i55097_leaf = true := by decide +kernel
theorem r165_i55097_holds : Sausage.Trk.LeafCert.Holds r165_i55097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55097_c0),
    r165_i55097_final⟩
noncomputable def r165_i55098_leaf : Sausage.Trk.LeafCert := ⟨r165_i55098_box, 1, 4, false, [86967040002938], [11175912639753]⟩
theorem r165_i55098_sane : Sausage.Trk.leafSane r165_i55098_leaf = true := by decide +kernel
theorem r165_i55098_holds : Sausage.Trk.LeafCert.Holds r165_i55098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55098_c0),
    r165_i55098_final⟩
noncomputable def r165_i55099_leaf : Sausage.Trk.LeafCert := ⟨r165_i55099_box, 1, 4, false, [117786665982009], [28863844678979]⟩
theorem r165_i55099_sane : Sausage.Trk.leafSane r165_i55099_leaf = true := by decide +kernel
theorem r165_i55099_holds : Sausage.Trk.LeafCert.Holds r165_i55099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55099_c0),
    r165_i55099_final⟩
noncomputable def r165_i55100_leaf : Sausage.Trk.LeafCert := ⟨r165_i55100_box, 1, 4, false, [113659295297112], [28863844678979]⟩
theorem r165_i55100_sane : Sausage.Trk.leafSane r165_i55100_leaf = true := by decide +kernel
theorem r165_i55100_holds : Sausage.Trk.LeafCert.Holds r165_i55100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55100_c0),
    r165_i55100_final⟩
noncomputable def r165_i55101_leaf : Sausage.Trk.LeafCert := ⟨r165_i55101_box, 1, 4, false, [57471201827475], [11175912639753]⟩
theorem r165_i55101_sane : Sausage.Trk.leafSane r165_i55101_leaf = true := by decide +kernel
theorem r165_i55101_holds : Sausage.Trk.LeafCert.Holds r165_i55101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55101_c0),
    r165_i55101_final⟩
noncomputable def r165_i55102_leaf : Sausage.Trk.LeafCert := ⟨r165_i55102_box, 1, 4, false, [122281927793802], [33204360817414]⟩
theorem r165_i55102_sane : Sausage.Trk.leafSane r165_i55102_leaf = true := by decide +kernel
theorem r165_i55102_holds : Sausage.Trk.LeafCert.Holds r165_i55102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55102_c0),
    r165_i55102_final⟩
noncomputable def r165_i55103_leaf : Sausage.Trk.LeafCert := ⟨r165_i55103_box, 1, 4, false, [134426923562028], [33204360817414]⟩
theorem r165_i55103_sane : Sausage.Trk.leafSane r165_i55103_leaf = true := by decide +kernel
theorem r165_i55103_holds : Sausage.Trk.LeafCert.Holds r165_i55103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55103_c0),
    r165_i55103_final⟩
noncomputable def r165_i55104_leaf : Sausage.Trk.LeafCert := ⟨r165_i55104_box, 1, 4, false, [73075871052197], [11175912639753]⟩
theorem r165_i55104_sane : Sausage.Trk.leafSane r165_i55104_leaf = true := by decide +kernel
theorem r165_i55104_holds : Sausage.Trk.LeafCert.Holds r165_i55104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55104_c0),
    r165_i55104_final⟩
noncomputable def r165_i55105_leaf : Sausage.Trk.LeafCert := ⟨r165_i55105_box, 1, 4, false, [147231873397468], [11175912639753]⟩
theorem r165_i55105_sane : Sausage.Trk.leafSane r165_i55105_leaf = true := by decide +kernel
theorem r165_i55105_holds : Sausage.Trk.LeafCert.Holds r165_i55105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55105_c0),
    r165_i55105_final⟩
noncomputable def r165_i55106_leaf : Sausage.Trk.LeafCert := ⟨r165_i55106_box, 1, 8, false, [637627417766359, 931638575799336, 806474109664227, 442452556518867], [34226232459244, 64320481661957, 86697142302885, 139348108516834]⟩
theorem r165_i55106_sane : Sausage.Trk.leafSane r165_i55106_leaf = true := by decide +kernel
theorem r165_i55106_holds : Sausage.Trk.LeafCert.Holds r165_i55106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55106_c0) r165_i55106_c1) r165_i55106_c2) r165_i55106_c3),
    r165_i55106_final⟩
noncomputable def r165_i55107_leaf : Sausage.Trk.LeafCert := ⟨r165_i55107_box, 1, 4, false, [13348193535827], [12367572954300]⟩
theorem r165_i55107_sane : Sausage.Trk.leafSane r165_i55107_leaf = true := by decide +kernel
theorem r165_i55107_holds : Sausage.Trk.LeafCert.Holds r165_i55107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55107_c0),
    r165_i55107_final⟩
noncomputable def r165_i55108_leaf : Sausage.Trk.LeafCert := ⟨r165_i55108_box, 1, 4, false, [42227944244747], [11175912639753]⟩
theorem r165_i55108_sane : Sausage.Trk.leafSane r165_i55108_leaf = true := by decide +kernel
theorem r165_i55108_holds : Sausage.Trk.LeafCert.Holds r165_i55108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55108_c0),
    r165_i55108_final⟩
noncomputable def r165_i55109_leaf : Sausage.Trk.LeafCert := ⟨r165_i55109_box, 1, 4, false, [146295452478328], [11175912639753]⟩
theorem r165_i55109_sane : Sausage.Trk.leafSane r165_i55109_leaf = true := by decide +kernel
theorem r165_i55109_holds : Sausage.Trk.LeafCert.Holds r165_i55109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55109_c0),
    r165_i55109_final⟩
noncomputable def r165_i55110_leaf : Sausage.Trk.LeafCert := ⟨r165_i55110_box, 1, 8, false, [687739934607507, 918489399060860, 805972048190154, 440463348822426], [34226232459244, 64320481661957, 86697142302885, 139348108516834]⟩
theorem r165_i55110_sane : Sausage.Trk.leafSane r165_i55110_leaf = true := by decide +kernel
theorem r165_i55110_holds : Sausage.Trk.LeafCert.Holds r165_i55110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55110_c0) r165_i55110_c1) r165_i55110_c2) r165_i55110_c3),
    r165_i55110_final⟩
noncomputable def r165_i55111_leaf : Sausage.Trk.LeafCert := ⟨r165_i55111_box, 1, 4, false, [16340419433139], [12367572954300]⟩
theorem r165_i55111_sane : Sausage.Trk.leafSane r165_i55111_leaf = true := by decide +kernel
theorem r165_i55111_holds : Sausage.Trk.LeafCert.Holds r165_i55111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55111_c0),
    r165_i55111_final⟩
noncomputable def r165_i55112_leaf : Sausage.Trk.LeafCert := ⟨r165_i55112_box, 1, 4, false, [66171593095963], [11175912639753]⟩
theorem r165_i55112_sane : Sausage.Trk.leafSane r165_i55112_leaf = true := by decide +kernel
theorem r165_i55112_holds : Sausage.Trk.LeafCert.Holds r165_i55112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55112_c0),
    r165_i55112_final⟩
noncomputable def r165_i55113_leaf : Sausage.Trk.LeafCert := ⟨r165_i55113_box, 1, 8, false, [688413024888360, 989287635885330, 809308717950370, 422096788964782], [34226232459244, 70280968403159, 86697142302885, 157229568740440]⟩
theorem r165_i55113_sane : Sausage.Trk.leafSane r165_i55113_leaf = true := by decide +kernel
theorem r165_i55113_holds : Sausage.Trk.LeafCert.Holds r165_i55113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55113_c0) r165_i55113_c1) r165_i55113_c2) r165_i55113_c3),
    r165_i55113_final⟩
noncomputable def r165_i55114_leaf : Sausage.Trk.LeafCert := ⟨r165_i55114_box, 1, 4, false, [49239979560862], [12367572954300]⟩
theorem r165_i55114_sane : Sausage.Trk.leafSane r165_i55114_leaf = true := by decide +kernel
theorem r165_i55114_holds : Sausage.Trk.LeafCert.Holds r165_i55114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55114_c0),
    r165_i55114_final⟩
noncomputable def r165_i55115_leaf : Sausage.Trk.LeafCert := ⟨r165_i55115_box, 1, 4, false, [22088178972810], [11175912639753]⟩
theorem r165_i55115_sane : Sausage.Trk.leafSane r165_i55115_leaf = true := by decide +kernel
theorem r165_i55115_holds : Sausage.Trk.LeafCert.Holds r165_i55115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55115_c0),
    r165_i55115_final⟩
noncomputable def r165_i55116_leaf : Sausage.Trk.LeafCert := ⟨r165_i55116_box, 1, 8, false, [693704054125688, 999117276546979, 805955960769118, 419588775782765], [34226232459244, 70280968403159, 86697142302885, 157229568740440]⟩
theorem r165_i55116_sane : Sausage.Trk.leafSane r165_i55116_leaf = true := by decide +kernel
theorem r165_i55116_holds : Sausage.Trk.LeafCert.Holds r165_i55116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55116_c0) r165_i55116_c1) r165_i55116_c2) r165_i55116_c3),
    r165_i55116_final⟩
noncomputable def r165_i55117_leaf : Sausage.Trk.LeafCert := ⟨r165_i55117_box, 1, 4, false, [50497077289687], [12367572954300]⟩
theorem r165_i55117_sane : Sausage.Trk.leafSane r165_i55117_leaf = true := by decide +kernel
theorem r165_i55117_holds : Sausage.Trk.LeafCert.Holds r165_i55117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55117_c0),
    r165_i55117_final⟩
noncomputable def r165_i55118_leaf : Sausage.Trk.LeafCert := ⟨r165_i55118_box, 1, 4, false, [68025046995417], [11175912639753]⟩
theorem r165_i55118_sane : Sausage.Trk.leafSane r165_i55118_leaf = true := by decide +kernel
theorem r165_i55118_holds : Sausage.Trk.LeafCert.Holds r165_i55118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55118_c0),
    r165_i55118_final⟩
noncomputable def r165_i55119_leaf : Sausage.Trk.LeafCert := ⟨r165_i55119_box, 1, 4, false, [117871382763473], [11175912639753]⟩
theorem r165_i55119_sane : Sausage.Trk.leafSane r165_i55119_leaf = true := by decide +kernel
theorem r165_i55119_holds : Sausage.Trk.LeafCert.Holds r165_i55119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55119_c0),
    r165_i55119_final⟩
noncomputable def r165_i55120_leaf : Sausage.Trk.LeafCert := ⟨r165_i55120_box, 1, 4, false, [77209826206716], [28863844678979]⟩
theorem r165_i55120_sane : Sausage.Trk.leafSane r165_i55120_leaf = true := by decide +kernel
theorem r165_i55120_holds : Sausage.Trk.LeafCert.Holds r165_i55120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55120_c0),
    r165_i55120_final⟩
noncomputable def r165_i55121_leaf : Sausage.Trk.LeafCert := ⟨r165_i55121_box, 1, 4, false, [70319350520766], [28863844678979]⟩
theorem r165_i55121_sane : Sausage.Trk.leafSane r165_i55121_leaf = true := by decide +kernel
theorem r165_i55121_holds : Sausage.Trk.LeafCert.Holds r165_i55121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55121_c0),
    r165_i55121_final⟩
noncomputable def r165_i55122_leaf : Sausage.Trk.LeafCert := ⟨r165_i55122_box, 1, 4, false, [37178238759304], [11175912639753]⟩
theorem r165_i55122_sane : Sausage.Trk.leafSane r165_i55122_leaf = true := by decide +kernel
theorem r165_i55122_holds : Sausage.Trk.LeafCert.Holds r165_i55122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55122_c0),
    r165_i55122_final⟩
noncomputable def r165_i55123_leaf : Sausage.Trk.LeafCert := ⟨r165_i55123_box, 1, 4, false, [42354177138316], [11175912639753]⟩
theorem r165_i55123_sane : Sausage.Trk.leafSane r165_i55123_leaf = true := by decide +kernel
theorem r165_i55123_holds : Sausage.Trk.LeafCert.Holds r165_i55123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55123_c0),
    r165_i55123_final⟩
noncomputable def r165_i55124_leaf : Sausage.Trk.LeafCert := ⟨r165_i55124_box, 1, 4, false, [101630676378995], [35441612958817]⟩
theorem r165_i55124_sane : Sausage.Trk.leafSane r165_i55124_leaf = true := by decide +kernel
theorem r165_i55124_holds : Sausage.Trk.LeafCert.Holds r165_i55124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55124_c0),
    r165_i55124_final⟩
noncomputable def r165_i55125_leaf : Sausage.Trk.LeafCert := ⟨r165_i55125_box, 1, 4, false, [35408631319039], [11175912639753]⟩
theorem r165_i55125_sane : Sausage.Trk.leafSane r165_i55125_leaf = true := by decide +kernel
theorem r165_i55125_holds : Sausage.Trk.LeafCert.Holds r165_i55125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55125_c0),
    r165_i55125_final⟩
noncomputable def r165_i55126_leaf : Sausage.Trk.LeafCert := ⟨r165_i55126_box, 1, 4, false, [97651692539140], [28863844678979]⟩
theorem r165_i55126_sane : Sausage.Trk.leafSane r165_i55126_leaf = true := by decide +kernel
theorem r165_i55126_holds : Sausage.Trk.LeafCert.Holds r165_i55126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55126_c0),
    r165_i55126_final⟩
noncomputable def r165_i55127_leaf : Sausage.Trk.LeafCert := ⟨r165_i55127_box, 1, 4, false, [99532620426161], [28863844678979]⟩
theorem r165_i55127_sane : Sausage.Trk.leafSane r165_i55127_leaf = true := by decide +kernel
theorem r165_i55127_holds : Sausage.Trk.LeafCert.Holds r165_i55127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55127_c0),
    r165_i55127_final⟩
noncomputable def r165_i55128_leaf : Sausage.Trk.LeafCert := ⟨r165_i55128_box, 1, 4, false, [31037614053394], [11175912639753]⟩
theorem r165_i55128_sane : Sausage.Trk.leafSane r165_i55128_leaf = true := by decide +kernel
theorem r165_i55128_holds : Sausage.Trk.LeafCert.Holds r165_i55128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55128_c0),
    r165_i55128_final⟩
noncomputable def r165_i55129_leaf : Sausage.Trk.LeafCert := ⟨r165_i55129_box, 1, 4, false, [112760808943423], [35441612958817]⟩
theorem r165_i55129_sane : Sausage.Trk.leafSane r165_i55129_leaf = true := by decide +kernel
theorem r165_i55129_holds : Sausage.Trk.LeafCert.Holds r165_i55129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55129_c0),
    r165_i55129_final⟩
noncomputable def r165_i55130_leaf : Sausage.Trk.LeafCert := ⟨r165_i55130_box, 1, 4, false, [166285851816574], [11175912639753]⟩
theorem r165_i55130_sane : Sausage.Trk.leafSane r165_i55130_leaf = true := by decide +kernel
theorem r165_i55130_holds : Sausage.Trk.LeafCert.Holds r165_i55130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55130_c0),
    r165_i55130_final⟩
noncomputable def r165_i55131_leaf : Sausage.Trk.LeafCert := ⟨r165_i55131_box, 1, 4, false, [178820629109678], [11175912639753]⟩
theorem r165_i55131_sane : Sausage.Trk.leafSane r165_i55131_leaf = true := by decide +kernel
theorem r165_i55131_holds : Sausage.Trk.LeafCert.Holds r165_i55131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55131_c0),
    r165_i55131_final⟩
noncomputable def r165_i55132_leaf : Sausage.Trk.LeafCert := ⟨r165_i55132_box, 1, 8, false, [491149272064382, 904390292665282, 828724698431059, 518462041975740], [35577823448563, 59319212450287, 71495203289246, 133706198808111]⟩
theorem r165_i55132_sane : Sausage.Trk.leafSane r165_i55132_leaf = true := by decide +kernel
theorem r165_i55132_holds : Sausage.Trk.LeafCert.Holds r165_i55132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55132_c0) r165_i55132_c1) r165_i55132_c2) r165_i55132_c3),
    r165_i55132_final⟩
noncomputable def r165_i55133_leaf : Sausage.Trk.LeafCert := ⟨r165_i55133_box, 1, 4, false, [36586972520259], [15367417752519]⟩
theorem r165_i55133_sane : Sausage.Trk.leafSane r165_i55133_leaf = true := by decide +kernel
theorem r165_i55133_holds : Sausage.Trk.LeafCert.Holds r165_i55133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55133_c0),
    r165_i55133_final⟩
noncomputable def r165_i55134_leaf : Sausage.Trk.LeafCert := ⟨r165_i55134_box, 1, 4, false, [167272249554074], [11175912639753]⟩
theorem r165_i55134_sane : Sausage.Trk.leafSane r165_i55134_leaf = true := by decide +kernel
theorem r165_i55134_holds : Sausage.Trk.LeafCert.Holds r165_i55134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55134_c0),
    r165_i55134_final⟩
noncomputable def r165_i55135_leaf : Sausage.Trk.LeafCert := ⟨r165_i55135_box, 1, 4, false, [179573827323108], [11175912639753]⟩
theorem r165_i55135_sane : Sausage.Trk.leafSane r165_i55135_leaf = true := by decide +kernel
theorem r165_i55135_holds : Sausage.Trk.LeafCert.Holds r165_i55135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55135_c0),
    r165_i55135_final⟩
noncomputable def r165_i55136_leaf : Sausage.Trk.LeafCert := ⟨r165_i55136_box, 1, 8, false, [578930199140839, 923563053944168, 823778902075206, 517238042758644], [35577823448563, 59319212450287, 71495203289246, 133706198808111]⟩
theorem r165_i55136_sane : Sausage.Trk.leafSane r165_i55136_leaf = true := by decide +kernel
theorem r165_i55136_holds : Sausage.Trk.LeafCert.Holds r165_i55136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55136_c0) r165_i55136_c1) r165_i55136_c2) r165_i55136_c3),
    r165_i55136_final⟩
noncomputable def r165_i55137_leaf : Sausage.Trk.LeafCert := ⟨r165_i55137_box, 1, 4, false, [37768324957483], [15367417752519]⟩
theorem r165_i55137_sane : Sausage.Trk.leafSane r165_i55137_leaf = true := by decide +kernel
theorem r165_i55137_holds : Sausage.Trk.LeafCert.Holds r165_i55137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55137_c0),
    r165_i55137_final⟩
noncomputable def r165_i55138_leaf : Sausage.Trk.LeafCert := ⟨r165_i55138_box, 1, 4, false, [163620479093427], [11175912639753]⟩
theorem r165_i55138_sane : Sausage.Trk.leafSane r165_i55138_leaf = true := by decide +kernel
theorem r165_i55138_holds : Sausage.Trk.LeafCert.Holds r165_i55138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55138_c0),
    r165_i55138_final⟩
noncomputable def r165_i55139_leaf : Sausage.Trk.LeafCert := ⟨r165_i55139_box, 1, 4, false, [14064015227512], [11175912639753]⟩
theorem r165_i55139_sane : Sausage.Trk.leafSane r165_i55139_leaf = true := by decide +kernel
theorem r165_i55139_holds : Sausage.Trk.LeafCert.Holds r165_i55139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55139_c0),
    r165_i55139_final⟩
noncomputable def r165_i55140_leaf : Sausage.Trk.LeafCert := ⟨r165_i55140_box, 1, 4, false, [71536073692201], [15367417752519]⟩
theorem r165_i55140_sane : Sausage.Trk.leafSane r165_i55140_leaf = true := by decide +kernel
theorem r165_i55140_holds : Sausage.Trk.LeafCert.Holds r165_i55140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55140_c0),
    r165_i55140_final⟩
noncomputable def r165_i55141_leaf : Sausage.Trk.LeafCert := ⟨r165_i55141_box, 1, 4, false, [164935607024458], [11175912639753]⟩
theorem r165_i55141_sane : Sausage.Trk.leafSane r165_i55141_leaf = true := by decide +kernel
theorem r165_i55141_holds : Sausage.Trk.LeafCert.Holds r165_i55141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55141_c0),
    r165_i55141_final⟩
noncomputable def r165_i55142_leaf : Sausage.Trk.LeafCert := ⟨r165_i55142_box, 1, 4, false, [14757756048509], [11175912639753]⟩
theorem r165_i55142_sane : Sausage.Trk.leafSane r165_i55142_leaf = true := by decide +kernel
theorem r165_i55142_holds : Sausage.Trk.LeafCert.Holds r165_i55142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55142_c0),
    r165_i55142_final⟩
noncomputable def r165_i55143_leaf : Sausage.Trk.LeafCert := ⟨r165_i55143_box, 1, 4, false, [72620675310220], [15367417752519]⟩
theorem r165_i55143_sane : Sausage.Trk.leafSane r165_i55143_leaf = true := by decide +kernel
theorem r165_i55143_holds : Sausage.Trk.LeafCert.Holds r165_i55143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55143_c0),
    r165_i55143_final⟩
noncomputable def r165_i55144_leaf : Sausage.Trk.LeafCert := ⟨r165_i55144_box, 1, 4, false, [132007294249158], [11175912639753]⟩
theorem r165_i55144_sane : Sausage.Trk.leafSane r165_i55144_leaf = true := by decide +kernel
theorem r165_i55144_holds : Sausage.Trk.LeafCert.Holds r165_i55144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55144_c0),
    r165_i55144_final⟩
noncomputable def s5_657_leaves : List Sausage.Trk.LeafCert := [r165_i55049_leaf, r165_i55050_leaf, r165_i55051_leaf, r165_i55052_leaf, r165_i55053_leaf, r165_i55054_leaf, r165_i55055_leaf, r165_i55056_leaf, r165_i55057_leaf, r165_i55058_leaf, r165_i55059_leaf, r165_i55060_leaf, r165_i55061_leaf, r165_i55062_leaf, r165_i55063_leaf, r165_i55064_leaf, r165_i55065_leaf, r165_i55066_leaf, r165_i55067_leaf, r165_i55068_leaf, r165_i55069_leaf, r165_i55070_leaf, r165_i55071_leaf, r165_i55072_leaf, r165_i55073_leaf, r165_i55074_leaf, r165_i55075_leaf, r165_i55076_leaf, r165_i55077_leaf, r165_i55078_leaf, r165_i55079_leaf, r165_i55080_leaf, r165_i55081_leaf, r165_i55082_leaf, r165_i55083_leaf, r165_i55084_leaf, r165_i55085_leaf, r165_i55086_leaf, r165_i55087_leaf, r165_i55088_leaf, r165_i55089_leaf, r165_i55090_leaf, r165_i55091_leaf, r165_i55092_leaf, r165_i55093_leaf, r165_i55094_leaf, r165_i55095_leaf, r165_i55096_leaf, r165_i55097_leaf, r165_i55098_leaf, r165_i55099_leaf, r165_i55100_leaf, r165_i55101_leaf, r165_i55102_leaf, r165_i55103_leaf, r165_i55104_leaf, r165_i55105_leaf, r165_i55106_leaf, r165_i55107_leaf, r165_i55108_leaf, r165_i55109_leaf, r165_i55110_leaf, r165_i55111_leaf, r165_i55112_leaf, r165_i55113_leaf, r165_i55114_leaf, r165_i55115_leaf, r165_i55116_leaf, r165_i55117_leaf, r165_i55118_leaf, r165_i55119_leaf, r165_i55120_leaf, r165_i55121_leaf, r165_i55122_leaf, r165_i55123_leaf, r165_i55124_leaf, r165_i55125_leaf, r165_i55126_leaf, r165_i55127_leaf, r165_i55128_leaf, r165_i55129_leaf, r165_i55130_leaf, r165_i55131_leaf, r165_i55132_leaf, r165_i55133_leaf, r165_i55134_leaf, r165_i55135_leaf, r165_i55136_leaf, r165_i55137_leaf, r165_i55138_leaf, r165_i55139_leaf, r165_i55140_leaf, r165_i55141_leaf, r165_i55142_leaf, r165_i55143_leaf, r165_i55144_leaf]
theorem s5_657_holds : ∀ L ∈ s5_657_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r165_i55049_holds (Sausage.Trk.holds_cons r165_i55050_holds (Sausage.Trk.holds_cons r165_i55051_holds (Sausage.Trk.holds_cons r165_i55052_holds (Sausage.Trk.holds_cons r165_i55053_holds (Sausage.Trk.holds_cons r165_i55054_holds (Sausage.Trk.holds_cons r165_i55055_holds (Sausage.Trk.holds_cons r165_i55056_holds (Sausage.Trk.holds_cons r165_i55057_holds (Sausage.Trk.holds_cons r165_i55058_holds (Sausage.Trk.holds_cons r165_i55059_holds (Sausage.Trk.holds_cons r165_i55060_holds (Sausage.Trk.holds_cons r165_i55061_holds (Sausage.Trk.holds_cons r165_i55062_holds (Sausage.Trk.holds_cons r165_i55063_holds (Sausage.Trk.holds_cons r165_i55064_holds (Sausage.Trk.holds_cons r165_i55065_holds (Sausage.Trk.holds_cons r165_i55066_holds (Sausage.Trk.holds_cons r165_i55067_holds (Sausage.Trk.holds_cons r165_i55068_holds (Sausage.Trk.holds_cons r165_i55069_holds (Sausage.Trk.holds_cons r165_i55070_holds (Sausage.Trk.holds_cons r165_i55071_holds (Sausage.Trk.holds_cons r165_i55072_holds (Sausage.Trk.holds_cons r165_i55073_holds (Sausage.Trk.holds_cons r165_i55074_holds (Sausage.Trk.holds_cons r165_i55075_holds (Sausage.Trk.holds_cons r165_i55076_holds (Sausage.Trk.holds_cons r165_i55077_holds (Sausage.Trk.holds_cons r165_i55078_holds (Sausage.Trk.holds_cons r165_i55079_holds (Sausage.Trk.holds_cons r165_i55080_holds (Sausage.Trk.holds_cons r165_i55081_holds (Sausage.Trk.holds_cons r165_i55082_holds (Sausage.Trk.holds_cons r165_i55083_holds (Sausage.Trk.holds_cons r165_i55084_holds (Sausage.Trk.holds_cons r165_i55085_holds (Sausage.Trk.holds_cons r165_i55086_holds (Sausage.Trk.holds_cons r165_i55087_holds (Sausage.Trk.holds_cons r165_i55088_holds (Sausage.Trk.holds_cons r165_i55089_holds (Sausage.Trk.holds_cons r165_i55090_holds (Sausage.Trk.holds_cons r165_i55091_holds (Sausage.Trk.holds_cons r165_i55092_holds (Sausage.Trk.holds_cons r165_i55093_holds (Sausage.Trk.holds_cons r165_i55094_holds (Sausage.Trk.holds_cons r165_i55095_holds (Sausage.Trk.holds_cons r165_i55096_holds (Sausage.Trk.holds_cons r165_i55097_holds (Sausage.Trk.holds_cons r165_i55098_holds (Sausage.Trk.holds_cons r165_i55099_holds (Sausage.Trk.holds_cons r165_i55100_holds (Sausage.Trk.holds_cons r165_i55101_holds (Sausage.Trk.holds_cons r165_i55102_holds (Sausage.Trk.holds_cons r165_i55103_holds (Sausage.Trk.holds_cons r165_i55104_holds (Sausage.Trk.holds_cons r165_i55105_holds (Sausage.Trk.holds_cons r165_i55106_holds (Sausage.Trk.holds_cons r165_i55107_holds (Sausage.Trk.holds_cons r165_i55108_holds (Sausage.Trk.holds_cons r165_i55109_holds (Sausage.Trk.holds_cons r165_i55110_holds (Sausage.Trk.holds_cons r165_i55111_holds (Sausage.Trk.holds_cons r165_i55112_holds (Sausage.Trk.holds_cons r165_i55113_holds (Sausage.Trk.holds_cons r165_i55114_holds (Sausage.Trk.holds_cons r165_i55115_holds (Sausage.Trk.holds_cons r165_i55116_holds (Sausage.Trk.holds_cons r165_i55117_holds (Sausage.Trk.holds_cons r165_i55118_holds (Sausage.Trk.holds_cons r165_i55119_holds (Sausage.Trk.holds_cons r165_i55120_holds (Sausage.Trk.holds_cons r165_i55121_holds (Sausage.Trk.holds_cons r165_i55122_holds (Sausage.Trk.holds_cons r165_i55123_holds (Sausage.Trk.holds_cons r165_i55124_holds (Sausage.Trk.holds_cons r165_i55125_holds (Sausage.Trk.holds_cons r165_i55126_holds (Sausage.Trk.holds_cons r165_i55127_holds (Sausage.Trk.holds_cons r165_i55128_holds (Sausage.Trk.holds_cons r165_i55129_holds (Sausage.Trk.holds_cons r165_i55130_holds (Sausage.Trk.holds_cons r165_i55131_holds (Sausage.Trk.holds_cons r165_i55132_holds (Sausage.Trk.holds_cons r165_i55133_holds (Sausage.Trk.holds_cons r165_i55134_holds (Sausage.Trk.holds_cons r165_i55135_holds (Sausage.Trk.holds_cons r165_i55136_holds (Sausage.Trk.holds_cons r165_i55137_holds (Sausage.Trk.holds_cons r165_i55138_holds (Sausage.Trk.holds_cons r165_i55139_holds (Sausage.Trk.holds_cons r165_i55140_holds (Sausage.Trk.holds_cons r165_i55141_holds (Sausage.Trk.holds_cons r165_i55142_holds (Sausage.Trk.holds_cons r165_i55143_holds (Sausage.Trk.holds_cons r165_i55144_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
