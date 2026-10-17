-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_28: 103 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_28.lean
import s0.s0_28
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r0_i2057_leaf : Sausage.Trk.LeafCert := ⟨r0_i2057_box, 1, 8, false, [550986518639474, 532234186831956, 303862269702732, 193815860749707], [62680860357972, 203267550388127, 316949075548614, 387749209682129]⟩
theorem r0_i2057_sane : Sausage.Trk.leafSane r0_i2057_leaf = true := by decide +kernel
theorem r0_i2057_holds : Sausage.Trk.LeafCert.Holds r0_i2057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2057_c0) r0_i2057_c1) r0_i2057_c2) r0_i2057_c3),
    r0_i2057_final⟩
noncomputable def r0_i2058_leaf : Sausage.Trk.LeafCert := ⟨r0_i2058_box, 1, 4, false, [54390286384404], [47428092671581]⟩
theorem r0_i2058_sane : Sausage.Trk.leafSane r0_i2058_leaf = true := by decide +kernel
theorem r0_i2058_holds : Sausage.Trk.LeafCert.Holds r0_i2058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2058_c0),
    r0_i2058_final⟩
noncomputable def r0_i2059_leaf : Sausage.Trk.LeafCert := ⟨r0_i2059_box, 1, 8, false, [647669046080817, 514580449761305, 298076172064955, 192363747285864], [63471499133961, 204058189164116, 322657728354792, 389944670438560]⟩
theorem r0_i2059_sane : Sausage.Trk.leafSane r0_i2059_leaf = true := by decide +kernel
theorem r0_i2059_holds : Sausage.Trk.LeafCert.Holds r0_i2059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2059_c0) r0_i2059_c1) r0_i2059_c2) r0_i2059_c3),
    r0_i2059_final⟩
noncomputable def r0_i2060_leaf : Sausage.Trk.LeafCert := ⟨r0_i2060_box, 1, 4, false, [56243825860067], [47428092671581]⟩
theorem r0_i2060_sane : Sausage.Trk.leafSane r0_i2060_leaf = true := by decide +kernel
theorem r0_i2060_holds : Sausage.Trk.LeafCert.Holds r0_i2060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2060_c0),
    r0_i2060_final⟩
noncomputable def r0_i2061_leaf : Sausage.Trk.LeafCert := ⟨r0_i2061_box, 1, 8, false, [651785401805851, 534075531487786, 296952055046584, 192104376182537], [62680860357972, 214099559139748, 331391753884108, 394970548849876]⟩
theorem r0_i2061_sane : Sausage.Trk.leafSane r0_i2061_leaf = true := by decide +kernel
theorem r0_i2061_holds : Sausage.Trk.LeafCert.Holds r0_i2061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2061_c0) r0_i2061_c1) r0_i2061_c2) r0_i2061_c3),
    r0_i2061_final⟩
noncomputable def r0_i2062_leaf : Sausage.Trk.LeafCert := ⟨r0_i2062_box, 1, 4, false, [77664164238595], [47428092671581]⟩
theorem r0_i2062_sane : Sausage.Trk.leafSane r0_i2062_leaf = true := by decide +kernel
theorem r0_i2062_holds : Sausage.Trk.LeafCert.Holds r0_i2062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2062_c0),
    r0_i2062_final⟩
noncomputable def r0_i2063_leaf : Sausage.Trk.LeafCert := ⟨r0_i2063_box, 1, 4, false, [11919946184674], [21079152298480]⟩
theorem r0_i2063_sane : Sausage.Trk.leafSane r0_i2063_leaf = true := by decide +kernel
theorem r0_i2063_holds : Sausage.Trk.LeafCert.Holds r0_i2063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2063_c0),
    r0_i2063_final⟩
noncomputable def r0_i2064_leaf : Sausage.Trk.LeafCert := ⟨r0_i2064_box, 1, 8, false, [510175350825152, 399430209543994, 214193215674785, 149999609537906], [55402207213364, 378737303166555, 550270951772992, 764021913016675]⟩
theorem r0_i2064_sane : Sausage.Trk.leafSane r0_i2064_leaf = true := by decide +kernel
theorem r0_i2064_holds : Sausage.Trk.LeafCert.Holds r0_i2064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2064_c0) r0_i2064_c1) r0_i2064_c2) r0_i2064_c3),
    r0_i2064_final⟩
noncomputable def r0_i2065_leaf : Sausage.Trk.LeafCert := ⟨r0_i2065_box, 1, 8, false, [493970345110473, 511300400924732, 301300708816798, 190213961633044], [57856376148285, 207869252744323, 341009948009915, 421438534367093]⟩
theorem r0_i2065_sane : Sausage.Trk.leafSane r0_i2065_leaf = true := by decide +kernel
theorem r0_i2065_holds : Sausage.Trk.LeafCert.Holds r0_i2065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2065_c0) r0_i2065_c1) r0_i2065_c2) r0_i2065_c3),
    r0_i2065_final⟩
noncomputable def r0_i2066_leaf : Sausage.Trk.LeafCert := ⟨r0_i2066_box, 1, 8, false, [652182056595492, 383923405714323, 209631881630434, 148862562914311], [54048206119412, 399047319575844, 563359629014534, 773499920674343]⟩
theorem r0_i2066_sane : Sausage.Trk.leafSane r0_i2066_leaf = true := by decide +kernel
theorem r0_i2066_holds : Sausage.Trk.LeafCert.Holds r0_i2066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2066_c0) r0_i2066_c1) r0_i2066_c2) r0_i2066_c3),
    r0_i2066_final⟩
noncomputable def r0_i2067_leaf : Sausage.Trk.LeafCert := ⟨r0_i2067_box, 1, 8, false, [592030074891085, 541211333483181, 295178359809074, 188666836472860], [56502375054332, 217347260401991, 346877286083709, 423695202857014]⟩
theorem r0_i2067_sane : Sausage.Trk.leafSane r0_i2067_leaf = true := by decide +kernel
theorem r0_i2067_holds : Sausage.Trk.LeafCert.Holds r0_i2067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2067_c0) r0_i2067_c1) r0_i2067_c2) r0_i2067_c3),
    r0_i2067_final⟩
noncomputable def r0_i2068_leaf : Sausage.Trk.LeafCert := ⟨r0_i2068_box, 1, 8, false, [661263608926009, 385583908256520, 209688347028682, 148911788744930], [56756208307317, 401755321763750, 566067631202439, 772597253278375]⟩
theorem r0_i2068_sane : Sausage.Trk.leafSane r0_i2068_leaf = true := by decide +kernel
theorem r0_i2068_holds : Sausage.Trk.LeafCert.Holds r0_i2068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2068_c0) r0_i2068_c1) r0_i2068_c2) r0_i2068_c3),
    r0_i2068_final⟩
noncomputable def r0_i2069_leaf : Sausage.Trk.LeafCert := ⟨r0_i2069_box, 1, 8, false, [615332166558091, 522774675885419, 295075685292937, 188679575118754], [59210377242237, 219053971719718, 356806627439362, 430013874628793]⟩
theorem r0_i2069_sane : Sausage.Trk.leafSane r0_i2069_leaf = true := by decide +kernel
theorem r0_i2069_holds : Sausage.Trk.LeafCert.Holds r0_i2069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2069_c0) r0_i2069_c1) r0_i2069_c2) r0_i2069_c3),
    r0_i2069_final⟩
noncomputable def r0_i2070_leaf : Sausage.Trk.LeafCert := ⟨r0_i2070_box, 1, 8, false, [766566302321318, 370813223372406, 205263638034471, 147786458665181], [55402207213364, 422065338173039, 579156308443981, 782075260936043]⟩
theorem r0_i2070_sane : Sausage.Trk.leafSane r0_i2070_leaf = true := by decide +kernel
theorem r0_i2070_holds : Sausage.Trk.LeafCert.Holds r0_i2070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2070_c0) r0_i2070_c1) r0_i2070_c2) r0_i2070_c3),
    r0_i2070_final⟩
noncomputable def r0_i2071_leaf : Sausage.Trk.LeafCert := ⟨r0_i2071_box, 1, 8, false, [710903514008602, 522259499238906, 289145814030539, 187149935631022], [57856376148285, 228531979377386, 362673965513156, 432270543118714]⟩
theorem r0_i2071_sane : Sausage.Trk.leafSane r0_i2071_leaf = true := by decide +kernel
theorem r0_i2071_holds : Sausage.Trk.LeafCert.Holds r0_i2071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2071_c0) r0_i2071_c1) r0_i2071_c2) r0_i2071_c3),
    r0_i2071_final⟩
noncomputable def r0_i2072_leaf : Sausage.Trk.LeafCert := ⟨r0_i2072_box, 1, 8, false, [688563008158649, 346911311784101, 189855048928845, 132929526149839], [62823910700852, 425741425253979, 636857492460352, 860504058354019]⟩
theorem r0_i2072_sane : Sausage.Trk.leafSane r0_i2072_leaf = true := by decide +kernel
theorem r0_i2072_holds : Sausage.Trk.LeafCert.Holds r0_i2072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2072_c0) r0_i2072_c1) r0_i2072_c2) r0_i2072_c3),
    r0_i2072_final⟩
noncomputable def r0_i2073_leaf : Sausage.Trk.LeafCert := ⟨r0_i2073_box, 1, 8, false, [548995848116168, 491925803059367, 266925651153204, 170106213856789], [61467045732158, 240365278999186, 373505974264777, 463563012845619]⟩
theorem r0_i2073_sane : Sausage.Trk.leafSane r0_i2073_leaf = true := by decide +kernel
theorem r0_i2073_holds : Sausage.Trk.LeafCert.Holds r0_i2073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2073_c0) r0_i2073_c1) r0_i2073_c2) r0_i2073_c3),
    r0_i2073_final⟩
noncomputable def r0_i2074_leaf : Sausage.Trk.LeafCert := ⟨r0_i2074_box, 1, 8, false, [735357155967350, 334648095617337, 186113045653523, 132013179588299], [61469909606900, 446051441663268, 649946169701894, 869982066011687]⟩
theorem r0_i2074_sane : Sausage.Trk.leafSane r0_i2074_leaf = true := by decide +kernel
theorem r0_i2074_holds : Sausage.Trk.LeafCert.Holds r0_i2074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2074_c0) r0_i2074_c1) r0_i2074_c2) r0_i2074_c3),
    r0_i2074_final⟩
noncomputable def r0_i2075_leaf : Sausage.Trk.LeafCert := ⟨r0_i2075_box, 1, 8, false, [631301269939597, 474200313951299, 261847798782870, 168843056332185], [60940237489492, 240040736414299, 377897180052301, 464441026583395]⟩
theorem r0_i2075_sane : Sausage.Trk.leafSane r0_i2075_leaf = true := by decide +kernel
theorem r0_i2075_holds : Sausage.Trk.LeafCert.Holds r0_i2075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2075_c0) r0_i2075_c1) r0_i2075_c2) r0_i2075_c3),
    r0_i2075_final⟩
noncomputable def r0_i2076_leaf : Sausage.Trk.LeafCert := ⟨r0_i2076_box, 1, 8, false, [715628876457319, 334884598508364, 185866340470860, 131975377410506], [64177911794805, 448759443851174, 652654171889799, 872690068199592]⟩
theorem r0_i2076_sane : Sausage.Trk.leafSane r0_i2076_leaf = true := by decide +kernel
theorem r0_i2076_holds : Sausage.Trk.LeafCert.Holds r0_i2076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2076_c0) r0_i2076_c1) r0_i2076_c2) r0_i2076_c3),
    r0_i2076_final⟩
noncomputable def r0_i2077_leaf : Sausage.Trk.LeafCert := ⟨r0_i2077_box, 1, 8, false, [664994562410985, 474382698356572, 261378197572077, 168752037637306], [62680860357972, 252411102376621, 389162467226086, 471998166639180]⟩
theorem r0_i2077_sane : Sausage.Trk.leafSane r0_i2077_leaf = true := by decide +kernel
theorem r0_i2077_holds : Sausage.Trk.LeafCert.Holds r0_i2077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2077_c0) r0_i2077_c1) r0_i2077_c2) r0_i2077_c3),
    r0_i2077_final⟩
noncomputable def r0_i2078_leaf : Sausage.Trk.LeafCert := ⟨r0_i2078_box, 1, 4, false, [16923633678643], [40504119818606]⟩
theorem r0_i2078_sane : Sausage.Trk.leafSane r0_i2078_leaf = true := by decide +kernel
theorem r0_i2078_holds : Sausage.Trk.LeafCert.Holds r0_i2078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2078_c0),
    r0_i2078_final⟩
noncomputable def r0_i2079_leaf : Sausage.Trk.LeafCert := ⟨r0_i2079_box, 1, 8, false, [735381871427871, 457752183849719, 256459575338614, 167502968039780], [62294238583445, 252226746259873, 393693859481748, 473016366845095]⟩
theorem r0_i2079_sane : Sausage.Trk.leafSane r0_i2079_leaf = true := by decide +kernel
theorem r0_i2079_holds : Sausage.Trk.LeafCert.Holds r0_i2079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2079_c0) r0_i2079_c1) r0_i2079_c2) r0_i2079_c3),
    r0_i2079_final⟩
noncomputable def r0_i2080_leaf : Sausage.Trk.LeafCert := ⟨r0_i2080_box, 1, 4, false, [43248326582293], [47428092671581]⟩
theorem r0_i2080_sane : Sausage.Trk.leafSane r0_i2080_leaf = true := by decide +kernel
theorem r0_i2080_holds : Sausage.Trk.LeafCert.Holds r0_i2080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2080_c0),
    r0_i2080_final⟩
noncomputable def r0_i2081_leaf : Sausage.Trk.LeafCert := ⟨r0_i2081_box, 1, 4, false, [25810066866326], [22605169296820]⟩
theorem r0_i2081_sane : Sausage.Trk.leafSane r0_i2081_leaf = true := by decide +kernel
theorem r0_i2081_holds : Sausage.Trk.LeafCert.Holds r0_i2081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2081_c0),
    r0_i2081_final⟩
noncomputable def r0_i2082_leaf : Sausage.Trk.LeafCert := ⟨r0_i2082_box, 1, 4, false, [54390286384404], [47428092671581]⟩
theorem r0_i2082_sane : Sausage.Trk.leafSane r0_i2082_leaf = true := by decide +kernel
theorem r0_i2082_holds : Sausage.Trk.LeafCert.Holds r0_i2082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2082_c0),
    r0_i2082_final⟩
noncomputable def r0_i2083_leaf : Sausage.Trk.LeafCert := ⟨r0_i2083_box, 1, 4, false, [27482085240883], [21079152298480]⟩
theorem r0_i2083_sane : Sausage.Trk.leafSane r0_i2083_leaf = true := by decide +kernel
theorem r0_i2083_holds : Sausage.Trk.LeafCert.Holds r0_i2083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2083_c0),
    r0_i2083_final⟩
noncomputable def r0_i2084_leaf : Sausage.Trk.LeafCert := ⟨r0_i2084_box, 1, 4, false, [55988857991290], [47428092671581]⟩
theorem r0_i2084_sane : Sausage.Trk.leafSane r0_i2084_leaf = true := by decide +kernel
theorem r0_i2084_holds : Sausage.Trk.LeafCert.Holds r0_i2084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2084_c0),
    r0_i2084_final⟩
noncomputable def r0_i2085_leaf : Sausage.Trk.LeafCert := ⟨r0_i2085_box, 1, 4, false, [39464068741006], [27460427800077]⟩
theorem r0_i2085_sane : Sausage.Trk.leafSane r0_i2085_leaf = true := by decide +kernel
theorem r0_i2085_holds : Sausage.Trk.LeafCert.Holds r0_i2085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2085_c0),
    r0_i2085_final⟩
noncomputable def r0_i2086_leaf : Sausage.Trk.LeafCert := ⟨r0_i2086_box, 1, 4, false, [77569512575305], [47428092671581]⟩
theorem r0_i2086_sane : Sausage.Trk.leafSane r0_i2086_leaf = true := by decide +kernel
theorem r0_i2086_holds : Sausage.Trk.LeafCert.Holds r0_i2086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2086_c0),
    r0_i2086_final⟩
noncomputable def r0_i2087_leaf : Sausage.Trk.LeafCert := ⟨r0_i2087_box, 1, 4, false, [44523307463541], [22605169296820]⟩
theorem r0_i2087_sane : Sausage.Trk.leafSane r0_i2087_leaf = true := by decide +kernel
theorem r0_i2087_holds : Sausage.Trk.LeafCert.Holds r0_i2087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2087_c0),
    r0_i2087_final⟩
noncomputable def r0_i2088_leaf : Sausage.Trk.LeafCert := ⟨r0_i2088_box, 1, 4, false, [74026704893967], [47428092671581]⟩
theorem r0_i2088_sane : Sausage.Trk.leafSane r0_i2088_leaf = true := by decide +kernel
theorem r0_i2088_holds : Sausage.Trk.LeafCert.Holds r0_i2088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2088_c0),
    r0_i2088_final⟩
noncomputable def r0_i2089_leaf : Sausage.Trk.LeafCert := ⟨r0_i2089_box, 1, 4, false, [29150550174050], [27460427800077]⟩
theorem r0_i2089_sane : Sausage.Trk.leafSane r0_i2089_leaf = true := by decide +kernel
theorem r0_i2089_holds : Sausage.Trk.LeafCert.Holds r0_i2089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2089_c0),
    r0_i2089_final⟩
noncomputable def r0_i2090_leaf : Sausage.Trk.LeafCert := ⟨r0_i2090_box, 1, 4, false, [84815810284235], [47428092671581]⟩
theorem r0_i2090_sane : Sausage.Trk.leafSane r0_i2090_leaf = true := by decide +kernel
theorem r0_i2090_holds : Sausage.Trk.LeafCert.Holds r0_i2090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2090_c0),
    r0_i2090_final⟩
noncomputable def r0_i2091_leaf : Sausage.Trk.LeafCert := ⟨r0_i2091_box, 1, 4, false, [39944250701165], [29821525625070]⟩
theorem r0_i2091_sane : Sausage.Trk.leafSane r0_i2091_leaf = true := by decide +kernel
theorem r0_i2091_holds : Sausage.Trk.LeafCert.Holds r0_i2091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2091_c0),
    r0_i2091_final⟩
noncomputable def r0_i2092_leaf : Sausage.Trk.LeafCert := ⟨r0_i2092_box, 1, 4, false, [71240157541170], [47428092671581]⟩
theorem r0_i2092_sane : Sausage.Trk.leafSane r0_i2092_leaf = true := by decide +kernel
theorem r0_i2092_holds : Sausage.Trk.LeafCert.Holds r0_i2092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2092_c0),
    r0_i2092_final⟩
noncomputable def r0_i2093_leaf : Sausage.Trk.LeafCert := ⟨r0_i2093_box, 1, 4, false, [26598026849294], [27460427800077]⟩
theorem r0_i2093_sane : Sausage.Trk.leafSane r0_i2093_leaf = true := by decide +kernel
theorem r0_i2093_holds : Sausage.Trk.LeafCert.Holds r0_i2093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2093_c0),
    r0_i2093_final⟩
noncomputable def r0_i2094_leaf : Sausage.Trk.LeafCert := ⟨r0_i2094_box, 1, 4, false, [97727868059772], [47428092671581]⟩
theorem r0_i2094_sane : Sausage.Trk.leafSane r0_i2094_leaf = true := by decide +kernel
theorem r0_i2094_holds : Sausage.Trk.LeafCert.Holds r0_i2094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2094_c0),
    r0_i2094_final⟩
noncomputable def r0_i2095_leaf : Sausage.Trk.LeafCert := ⟨r0_i2095_box, 1, 4, false, [45636192317973], [29821525625070]⟩
theorem r0_i2095_sane : Sausage.Trk.leafSane r0_i2095_leaf = true := by decide +kernel
theorem r0_i2095_holds : Sausage.Trk.LeafCert.Holds r0_i2095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2095_c0),
    r0_i2095_final⟩
noncomputable def r0_i2096_leaf : Sausage.Trk.LeafCert := ⟨r0_i2096_box, 1, 8, false, [699732145472587, 355908773483860, 185895179446378, 127545559414662], [62823910700852, 445532634553947, 636857492460352, 890190872303971]⟩
theorem r0_i2096_sane : Sausage.Trk.leafSane r0_i2096_leaf = true := by decide +kernel
theorem r0_i2096_holds : Sausage.Trk.LeafCert.Holds r0_i2096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2096_c0) r0_i2096_c1) r0_i2096_c2) r0_i2096_c3),
    r0_i2096_final⟩
noncomputable def r0_i2097_leaf : Sausage.Trk.LeafCert := ⟨r0_i2097_box, 1, 8, false, [600101150640821, 496530169988055, 262929785215472, 160439121401362], [64554903914096, 225121674113253, 388014070097339, 468442656454517]⟩
theorem r0_i2097_sane : Sausage.Trk.leafSane r0_i2097_leaf = true := by decide +kernel
theorem r0_i2097_holds : Sausage.Trk.LeafCert.Holds r0_i2097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2097_c0) r0_i2097_c1) r0_i2097_c2) r0_i2097_c3),
    r0_i2097_final⟩
noncomputable def r0_i2098_leaf : Sausage.Trk.LeafCert := ⟨r0_i2098_box, 1, 8, false, [728692509871644, 343361242418684, 182396490734760, 126673666017579], [61469909606900, 465842650963236, 649946169701894, 896058210377766]⟩
theorem r0_i2098_sane : Sausage.Trk.leafSane r0_i2098_leaf = true := by decide +kernel
theorem r0_i2098_holds : Sausage.Trk.LeafCert.Holds r0_i2098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2098_c0) r0_i2098_c1) r0_i2098_c2) r0_i2098_c3),
    r0_i2098_final⟩
noncomputable def r0_i2099_leaf : Sausage.Trk.LeafCert := ⟨r0_i2099_box, 1, 8, false, [712691411995505, 484476689141797, 258247141489555, 159265257383838], [63924078541820, 234599681770922, 393881408171133, 470699324944438]⟩
theorem r0_i2099_sane : Sausage.Trk.leafSane r0_i2099_leaf = true := by decide +kernel
theorem r0_i2099_holds : Sausage.Trk.LeafCert.Holds r0_i2099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2099_c0) r0_i2099_c1) r0_i2099_c2) r0_i2099_c3),
    r0_i2099_final⟩
noncomputable def r0_i2100_leaf : Sausage.Trk.LeafCert := ⟨r0_i2100_box, 1, 8, false, [710489444092884, 344789618404664, 182414284570771, 126706470768814], [64177911794805, 457718644399521, 652654171889799, 898766212565671]⟩
theorem r0_i2100_sane : Sausage.Trk.leafSane r0_i2100_leaf = true := by decide +kernel
theorem r0_i2100_holds : Sausage.Trk.LeafCert.Holds r0_i2100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2100_c0) r0_i2100_c1) r0_i2100_c2) r0_i2100_c3),
    r0_i2100_final⟩
noncomputable def r0_i2101_leaf : Sausage.Trk.LeafCert := ⟨r0_i2101_box, 1, 8, false, [740462154172163, 480335813686815, 258121392325086, 159261263065400], [64554903914096, 226475675207206, 397125429710928, 477017996716217]⟩
theorem r0_i2101_sane : Sausage.Trk.leafSane r0_i2101_leaf = true := by decide +kernel
theorem r0_i2101_holds : Sausage.Trk.LeafCert.Holds r0_i2101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2101_c0) r0_i2101_c1) r0_i2101_c2) r0_i2101_c3),
    r0_i2101_final⟩
noncomputable def r0_i2102_leaf : Sausage.Trk.LeafCert := ⟨r0_i2102_box, 1, 4, false, [16692781363000], [40504119818606]⟩
theorem r0_i2102_sane : Sausage.Trk.leafSane r0_i2102_leaf = true := by decide +kernel
theorem r0_i2102_holds : Sausage.Trk.LeafCert.Holds r0_i2102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2102_c0),
    r0_i2102_final⟩
noncomputable def r0_i2103_leaf : Sausage.Trk.LeafCert := ⟨r0_i2103_box, 1, 4, false, [16605031605270], [21079152298480]⟩
theorem r0_i2103_sane : Sausage.Trk.leafSane r0_i2103_leaf = true := by decide +kernel
theorem r0_i2103_holds : Sausage.Trk.LeafCert.Holds r0_i2103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2103_c0),
    r0_i2103_final⟩
noncomputable def r0_i2104_leaf : Sausage.Trk.LeafCert := ⟨r0_i2104_box, 1, 4, false, [27055263846848], [47428092671581]⟩
theorem r0_i2104_sane : Sausage.Trk.leafSane r0_i2104_leaf = true := by decide +kernel
theorem r0_i2104_holds : Sausage.Trk.LeafCert.Holds r0_i2104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2104_c0),
    r0_i2104_final⟩
noncomputable def r0_i2105_leaf : Sausage.Trk.LeafCert := ⟨r0_i2105_box, 1, 4, false, [9694629457000], [22605169296820]⟩
theorem r0_i2105_sane : Sausage.Trk.leafSane r0_i2105_leaf = true := by decide +kernel
theorem r0_i2105_holds : Sausage.Trk.LeafCert.Holds r0_i2105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2105_c0),
    r0_i2105_final⟩
noncomputable def r0_i2106_leaf : Sausage.Trk.LeafCert := ⟨r0_i2106_box, 1, 4, false, [39990778354027], [47428092671581]⟩
theorem r0_i2106_sane : Sausage.Trk.leafSane r0_i2106_leaf = true := by decide +kernel
theorem r0_i2106_holds : Sausage.Trk.LeafCert.Holds r0_i2106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2106_c0),
    r0_i2106_final⟩
noncomputable def r0_i2107_leaf : Sausage.Trk.LeafCert := ⟨r0_i2107_box, 1, 4, false, [11268111833412], [21079152298480]⟩
theorem r0_i2107_sane : Sausage.Trk.leafSane r0_i2107_leaf = true := by decide +kernel
theorem r0_i2107_holds : Sausage.Trk.LeafCert.Holds r0_i2107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2107_c0),
    r0_i2107_final⟩
noncomputable def r0_i2108_leaf : Sausage.Trk.LeafCert := ⟨r0_i2108_box, 1, 4, false, [57752964981507], [47428092671581]⟩
theorem r0_i2108_sane : Sausage.Trk.leafSane r0_i2108_leaf = true := by decide +kernel
theorem r0_i2108_holds : Sausage.Trk.LeafCert.Holds r0_i2108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2108_c0),
    r0_i2108_final⟩
noncomputable def r0_i2109_leaf : Sausage.Trk.LeafCert := ⟨r0_i2109_box, 1, 4, false, [21368064584909], [27460427800077]⟩
theorem r0_i2109_sane : Sausage.Trk.leafSane r0_i2109_leaf = true := by decide +kernel
theorem r0_i2109_holds : Sausage.Trk.LeafCert.Holds r0_i2109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2109_c0),
    r0_i2109_final⟩
noncomputable def r0_i2110_leaf : Sausage.Trk.LeafCert := ⟨r0_i2110_box, 1, 4, false, [78373308780456], [47428092671581]⟩
theorem r0_i2110_sane : Sausage.Trk.leafSane r0_i2110_leaf = true := by decide +kernel
theorem r0_i2110_holds : Sausage.Trk.LeafCert.Holds r0_i2110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2110_c0),
    r0_i2110_final⟩
noncomputable def r0_i2111_leaf : Sausage.Trk.LeafCert := ⟨r0_i2111_box, 1, 4, false, [32398806033251], [25112483423004]⟩
theorem r0_i2111_sane : Sausage.Trk.leafSane r0_i2111_leaf = true := by decide +kernel
theorem r0_i2111_holds : Sausage.Trk.LeafCert.Holds r0_i2111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2111_c0),
    r0_i2111_final⟩
noncomputable def r0_i2112_leaf : Sausage.Trk.LeafCert := ⟨r0_i2112_box, 1, 4, false, [34549189640951], [35293366126736]⟩
theorem r0_i2112_sane : Sausage.Trk.leafSane r0_i2112_leaf = true := by decide +kernel
theorem r0_i2112_holds : Sausage.Trk.LeafCert.Holds r0_i2112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2112_c0),
    r0_i2112_final⟩
noncomputable def r0_i2113_leaf : Sausage.Trk.LeafCert := ⟨r0_i2113_box, 1, 4, false, [11852503661882], [18662570876164]⟩
theorem r0_i2113_sane : Sausage.Trk.leafSane r0_i2113_leaf = true := by decide +kernel
theorem r0_i2113_holds : Sausage.Trk.LeafCert.Holds r0_i2113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2113_c0),
    r0_i2113_final⟩
noncomputable def r0_i2114_leaf : Sausage.Trk.LeafCert := ⟨r0_i2114_box, 1, 4, false, [39451053680656], [30197263436497]⟩
theorem r0_i2114_sane : Sausage.Trk.leafSane r0_i2114_leaf = true := by decide +kernel
theorem r0_i2114_holds : Sausage.Trk.LeafCert.Holds r0_i2114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2114_c0),
    r0_i2114_final⟩
noncomputable def r0_i2115_leaf : Sausage.Trk.LeafCert := ⟨r0_i2115_box, 1, 4, false, [9025057174698], [18662570876164]⟩
theorem r0_i2115_sane : Sausage.Trk.leafSane r0_i2115_leaf = true := by decide +kernel
theorem r0_i2115_holds : Sausage.Trk.LeafCert.Holds r0_i2115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2115_c0),
    r0_i2115_final⟩
noncomputable def r0_i2116_leaf : Sausage.Trk.LeafCert := ⟨r0_i2116_box, 1, 4, false, [41451749594737], [40389468816975]⟩
theorem r0_i2116_sane : Sausage.Trk.leafSane r0_i2116_leaf = true := by decide +kernel
theorem r0_i2116_holds : Sausage.Trk.LeafCert.Holds r0_i2116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2116_c0),
    r0_i2116_final⟩
noncomputable def r0_i2117_leaf : Sausage.Trk.LeafCert := ⟨r0_i2117_box, 1, 4, false, [28130789165848], [18662570876164]⟩
theorem r0_i2117_sane : Sausage.Trk.leafSane r0_i2117_leaf = true := by decide +kernel
theorem r0_i2117_holds : Sausage.Trk.LeafCert.Holds r0_i2117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2117_c0),
    r0_i2117_final⟩
noncomputable def r0_i2118_leaf : Sausage.Trk.LeafCert := ⟨r0_i2118_box, 1, 4, false, [64853899234095], [35293366126736]⟩
theorem r0_i2118_sane : Sausage.Trk.leafSane r0_i2118_leaf = true := by decide +kernel
theorem r0_i2118_holds : Sausage.Trk.LeafCert.Holds r0_i2118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2118_c0),
    r0_i2118_final⟩
noncomputable def r0_i2119_leaf : Sausage.Trk.LeafCert := ⟨r0_i2119_box, 1, 4, false, [55035480793177], [18662570876164]⟩
theorem r0_i2119_sane : Sausage.Trk.leafSane r0_i2119_leaf = true := by decide +kernel
theorem r0_i2119_holds : Sausage.Trk.LeafCert.Holds r0_i2119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2119_c0),
    r0_i2119_final⟩
noncomputable def r0_i2120_leaf : Sausage.Trk.LeafCert := ⟨r0_i2120_box, 1, 4, false, [79203478440703], [41990784471369]⟩
theorem r0_i2120_sane : Sausage.Trk.leafSane r0_i2120_leaf = true := by decide +kernel
theorem r0_i2120_holds : Sausage.Trk.LeafCert.Holds r0_i2120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2120_c0),
    r0_i2120_final⟩
noncomputable def r0_i2121_leaf : Sausage.Trk.LeafCert := ⟨r0_i2121_box, 1, 4, false, [21062646491811], [18662570876164]⟩
theorem r0_i2121_sane : Sausage.Trk.leafSane r0_i2121_leaf = true := by decide +kernel
theorem r0_i2121_holds : Sausage.Trk.LeafCert.Holds r0_i2121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2121_c0),
    r0_i2121_final⟩
noncomputable def r0_i2122_leaf : Sausage.Trk.LeafCert := ⟨r0_i2122_box, 1, 4, false, [82787684897695], [41990784471369]⟩
theorem r0_i2122_sane : Sausage.Trk.leafSane r0_i2122_leaf = true := by decide +kernel
theorem r0_i2122_holds : Sausage.Trk.LeafCert.Holds r0_i2122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2122_c0),
    r0_i2122_final⟩
noncomputable def r0_i2123_leaf : Sausage.Trk.LeafCert := ⟨r0_i2123_box, 1, 4, false, [39624717518869], [18662570876164]⟩
theorem r0_i2123_sane : Sausage.Trk.leafSane r0_i2123_leaf = true := by decide +kernel
theorem r0_i2123_holds : Sausage.Trk.LeafCert.Holds r0_i2123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2123_c0),
    r0_i2123_final⟩
noncomputable def r0_i2124_leaf : Sausage.Trk.LeafCert := ⟨r0_i2124_box, 1, 4, false, [84317608900580], [41990784471369]⟩
theorem r0_i2124_sane : Sausage.Trk.leafSane r0_i2124_leaf = true := by decide +kernel
theorem r0_i2124_holds : Sausage.Trk.LeafCert.Holds r0_i2124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2124_c0),
    r0_i2124_final⟩
noncomputable def r0_i2125_leaf : Sausage.Trk.LeafCert := ⟨r0_i2125_box, 1, 4, false, [26240960589640], [18662570876164]⟩
theorem r0_i2125_sane : Sausage.Trk.leafSane r0_i2125_leaf = true := by decide +kernel
theorem r0_i2125_holds : Sausage.Trk.LeafCert.Holds r0_i2125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2125_c0),
    r0_i2125_final⟩
noncomputable def r0_i2126_leaf : Sausage.Trk.LeafCert := ⟨r0_i2126_box, 1, 4, false, [103101507032326], [41990784471369]⟩
theorem r0_i2126_sane : Sausage.Trk.leafSane r0_i2126_leaf = true := by decide +kernel
theorem r0_i2126_holds : Sausage.Trk.LeafCert.Holds r0_i2126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2126_c0),
    r0_i2126_final⟩
noncomputable def r0_i2127_leaf : Sausage.Trk.LeafCert := ⟨r0_i2127_box, 1, 4, false, [44167242191781], [18662570876164]⟩
theorem r0_i2127_sane : Sausage.Trk.leafSane r0_i2127_leaf = true := by decide +kernel
theorem r0_i2127_holds : Sausage.Trk.LeafCert.Holds r0_i2127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2127_c0),
    r0_i2127_final⟩
noncomputable def r0_i2128_leaf : Sausage.Trk.LeafCert := ⟨r0_i2128_box, 1, 8, false, [682468262923242, 429251382018476, 229449104068436, 160442300362352], [48058065234606, 377434614743588, 549723445044498, 763927515304866]⟩
theorem r0_i2128_sane : Sausage.Trk.leafSane r0_i2128_leaf = true := by decide +kernel
theorem r0_i2128_holds : Sausage.Trk.LeafCert.Holds r0_i2128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2128_c0) r0_i2128_c1) r0_i2128_c2) r0_i2128_c3),
    r0_i2128_final⟩
noncomputable def r0_i2129_leaf : Sausage.Trk.LeafCert := ⟨r0_i2129_box, 1, 8, false, [685970790478011, 584601304745767, 346891487266951, 212526070750299], [47719809448708, 192018491258816, 325114443929202, 397660246075563]⟩
theorem r0_i2129_sane : Sausage.Trk.leafSane r0_i2129_leaf = true := by decide +kernel
theorem r0_i2129_holds : Sausage.Trk.LeafCert.Holds r0_i2129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2129_c0) r0_i2129_c1) r0_i2129_c2) r0_i2129_c3),
    r0_i2129_final⟩
noncomputable def r0_i2130_leaf : Sausage.Trk.LeafCert := ⟨r0_i2130_box, 1, 8, false, [778428868580634, 413417894486222, 224819339366587, 159292265348587], [46784039562046, 396544999831983, 562039026545909, 772845695012784]⟩
theorem r0_i2130_sane : Sausage.Trk.leafSane r0_i2130_leaf = true := by decide +kernel
theorem r0_i2130_holds : Sausage.Trk.LeafCert.Holds r0_i2130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2130_c0) r0_i2130_c1) r0_i2130_c2) r0_i2130_c3),
    r0_i2130_final⟩
noncomputable def r0_i2131_leaf : Sausage.Trk.LeafCert := ⟨r0_i2131_box, 1, 8, false, [763740432995548, 568467351915447, 340290854984167, 210868696752466], [46445783776148, 200936670966734, 330635221843627, 399783622196495]⟩
theorem r0_i2131_sane : Sausage.Trk.leafSane r0_i2131_leaf = true := by decide +kernel
theorem r0_i2131_holds : Sausage.Trk.LeafCert.Holds r0_i2131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2131_c0) r0_i2131_c1) r0_i2131_c2) r0_i2131_c3),
    r0_i2131_final⟩
noncomputable def r0_i2132_leaf : Sausage.Trk.LeafCert := ⟨r0_i2132_box, 1, 8, false, [812838254118841, 415116125572738, 224876944315051, 159342105668488], [49332090907165, 399093051177103, 564587077891028, 771996344564410]⟩
theorem r0_i2132_sane : Sausage.Trk.leafSane r0_i2132_leaf = true := by decide +kernel
theorem r0_i2132_holds : Sausage.Trk.LeafCert.Holds r0_i2132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2132_c0) r0_i2132_c1) r0_i2132_c2) r0_i2132_c3),
    r0_i2132_final⟩
noncomputable def r0_i2133_leaf : Sausage.Trk.LeafCert := ⟨r0_i2133_box, 1, 8, false, [784534248070524, 583627017412823, 340143422498364, 210868541940238], [48993835121268, 196120548734783, 337918177316033, 405729075335107]⟩
theorem r0_i2133_sane : Sausage.Trk.leafSane r0_i2133_leaf = true := by decide +kernel
theorem r0_i2133_holds : Sausage.Trk.LeafCert.Holds r0_i2133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2133_c0) r0_i2133_c1) r0_i2133_c2) r0_i2133_c3),
    r0_i2133_final⟩
noncomputable def r0_i2134_leaf : Sausage.Trk.LeafCert := ⟨r0_i2134_box, 1, 4, false, [7053547822419], [18662570876164]⟩
theorem r0_i2134_sane : Sausage.Trk.leafSane r0_i2134_leaf = true := by decide +kernel
theorem r0_i2134_holds : Sausage.Trk.LeafCert.Holds r0_i2134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2134_c0),
    r0_i2134_final⟩
noncomputable def r0_i2135_leaf : Sausage.Trk.LeafCert := ⟨r0_i2135_box, 1, 4, false, [18560763864174], [18662570876164]⟩
theorem r0_i2135_sane : Sausage.Trk.leafSane r0_i2135_leaf = true := by decide +kernel
theorem r0_i2135_holds : Sausage.Trk.LeafCert.Holds r0_i2135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2135_c0),
    r0_i2135_final⟩
noncomputable def r0_i2136_leaf : Sausage.Trk.LeafCert := ⟨r0_i2136_box, 1, 4, false, [12144795711060], [35293366126736]⟩
theorem r0_i2136_sane : Sausage.Trk.leafSane r0_i2136_leaf = true := by decide +kernel
theorem r0_i2136_holds : Sausage.Trk.LeafCert.Holds r0_i2136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2136_c0),
    r0_i2136_final⟩
noncomputable def r0_i2137_leaf : Sausage.Trk.LeafCert := ⟨r0_i2137_box, 1, 4, false, [8732786411111], [18662570876164]⟩
theorem r0_i2137_sane : Sausage.Trk.leafSane r0_i2137_leaf = true := by decide +kernel
theorem r0_i2137_holds : Sausage.Trk.LeafCert.Holds r0_i2137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2137_c0),
    r0_i2137_final⟩
noncomputable def r0_i2138_leaf : Sausage.Trk.LeafCert := ⟨r0_i2138_box, 1, 4, false, [17501801632099], [30197263436497]⟩
theorem r0_i2138_sane : Sausage.Trk.leafSane r0_i2138_leaf = true := by decide +kernel
theorem r0_i2138_holds : Sausage.Trk.LeafCert.Holds r0_i2138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2138_c0),
    r0_i2138_final⟩
noncomputable def r0_i2139_leaf : Sausage.Trk.LeafCert := ⟨r0_i2139_box, 1, 4, false, [16432269970490], [18662570876164]⟩
theorem r0_i2139_sane : Sausage.Trk.leafSane r0_i2139_leaf = true := by decide +kernel
theorem r0_i2139_holds : Sausage.Trk.LeafCert.Holds r0_i2139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2139_c0),
    r0_i2139_final⟩
noncomputable def r0_i2140_leaf : Sausage.Trk.LeafCert := ⟨r0_i2140_box, 1, 4, false, [26730512624693], [40389468816975]⟩
theorem r0_i2140_sane : Sausage.Trk.leafSane r0_i2140_leaf = true := by decide +kernel
theorem r0_i2140_holds : Sausage.Trk.LeafCert.Holds r0_i2140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2140_c0),
    r0_i2140_final⟩
noncomputable def r0_i2141_leaf : Sausage.Trk.LeafCert := ⟨r0_i2141_box, 1, 4, false, [18656016330993], [18662570876164]⟩
theorem r0_i2141_sane : Sausage.Trk.leafSane r0_i2141_leaf = true := by decide +kernel
theorem r0_i2141_holds : Sausage.Trk.LeafCert.Holds r0_i2141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2141_c0),
    r0_i2141_final⟩
noncomputable def r0_i2142_leaf : Sausage.Trk.LeafCert := ⟨r0_i2142_box, 1, 4, false, [43674950935855], [35293366126736]⟩
theorem r0_i2142_sane : Sausage.Trk.leafSane r0_i2142_leaf = true := by decide +kernel
theorem r0_i2142_holds : Sausage.Trk.LeafCert.Holds r0_i2142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2142_c0),
    r0_i2142_final⟩
noncomputable def r0_i2143_leaf : Sausage.Trk.LeafCert := ⟨r0_i2143_box, 1, 4, false, [32786597388678], [18662570876164]⟩
theorem r0_i2143_sane : Sausage.Trk.leafSane r0_i2143_leaf = true := by decide +kernel
theorem r0_i2143_holds : Sausage.Trk.LeafCert.Holds r0_i2143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2143_c0),
    r0_i2143_final⟩
noncomputable def r0_i2144_leaf : Sausage.Trk.LeafCert := ⟨r0_i2144_box, 1, 4, false, [71951556908853], [41990784471369]⟩
theorem r0_i2144_sane : Sausage.Trk.leafSane r0_i2144_leaf = true := by decide +kernel
theorem r0_i2144_holds : Sausage.Trk.LeafCert.Holds r0_i2144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2144_c0),
    r0_i2144_final⟩
noncomputable def r0_i2145_leaf : Sausage.Trk.LeafCert := ⟨r0_i2145_box, 1, 4, false, [64031976136098], [18662570876164]⟩
theorem r0_i2145_sane : Sausage.Trk.leafSane r0_i2145_leaf = true := by decide +kernel
theorem r0_i2145_holds : Sausage.Trk.LeafCert.Holds r0_i2145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2145_c0),
    r0_i2145_final⟩
noncomputable def r0_i2146_leaf : Sausage.Trk.LeafCert := ⟨r0_i2146_box, 1, 4, false, [82787684897695], [41990784471369]⟩
theorem r0_i2146_sane : Sausage.Trk.leafSane r0_i2146_leaf = true := by decide +kernel
theorem r0_i2146_holds : Sausage.Trk.LeafCert.Holds r0_i2146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2146_c0),
    r0_i2146_final⟩
noncomputable def r0_i2147_leaf : Sausage.Trk.LeafCert := ⟨r0_i2147_box, 1, 4, false, [62221790672219], [18662570876164]⟩
theorem r0_i2147_sane : Sausage.Trk.leafSane r0_i2147_leaf = true := by decide +kernel
theorem r0_i2147_holds : Sausage.Trk.LeafCert.Holds r0_i2147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2147_c0),
    r0_i2147_final⟩
noncomputable def r0_i2148_leaf : Sausage.Trk.LeafCert := ⟨r0_i2148_box, 1, 4, false, [84054572389147], [41990784471369]⟩
theorem r0_i2148_sane : Sausage.Trk.leafSane r0_i2148_leaf = true := by decide +kernel
theorem r0_i2148_holds : Sausage.Trk.LeafCert.Holds r0_i2148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2148_c0),
    r0_i2148_final⟩
noncomputable def r0_i2149_leaf : Sausage.Trk.LeafCert := ⟨r0_i2149_box, 1, 4, false, [65474025052699], [18662570876164]⟩
theorem r0_i2149_sane : Sausage.Trk.leafSane r0_i2149_leaf = true := by decide +kernel
theorem r0_i2149_holds : Sausage.Trk.LeafCert.Holds r0_i2149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2149_c0),
    r0_i2149_final⟩
noncomputable def r0_i2150_leaf : Sausage.Trk.LeafCert := ⟨r0_i2150_box, 1, 4, false, [103001254818475], [41990784471369]⟩
theorem r0_i2150_sane : Sausage.Trk.leafSane r0_i2150_leaf = true := by decide +kernel
theorem r0_i2150_holds : Sausage.Trk.LeafCert.Holds r0_i2150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2150_c0),
    r0_i2150_final⟩
noncomputable def r0_i2151_leaf : Sausage.Trk.LeafCert := ⟨r0_i2151_box, 1, 4, false, [72552484615549], [18662570876164]⟩
theorem r0_i2151_sane : Sausage.Trk.leafSane r0_i2151_leaf = true := by decide +kernel
theorem r0_i2151_holds : Sausage.Trk.LeafCert.Holds r0_i2151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2151_c0),
    r0_i2151_final⟩
noncomputable def r0_i2152_leaf : Sausage.Trk.LeafCert := ⟨r0_i2152_box, 1, 4, false, [101226647775692], [41990784471369]⟩
theorem r0_i2152_sane : Sausage.Trk.leafSane r0_i2152_leaf = true := by decide +kernel
theorem r0_i2152_holds : Sausage.Trk.LeafCert.Holds r0_i2152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2152_c0),
    r0_i2152_final⟩
noncomputable def r0_i2153_leaf : Sausage.Trk.LeafCert := ⟨r0_i2153_box, 1, 4, false, [58307011380598], [18662570876164]⟩
theorem r0_i2153_sane : Sausage.Trk.leafSane r0_i2153_leaf = true := by decide +kernel
theorem r0_i2153_holds : Sausage.Trk.LeafCert.Holds r0_i2153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2153_c0),
    r0_i2153_final⟩
noncomputable def r0_i2154_leaf : Sausage.Trk.LeafCert := ⟨r0_i2154_box, 1, 4, false, [110417014103455], [41990784471369]⟩
theorem r0_i2154_sane : Sausage.Trk.leafSane r0_i2154_leaf = true := by decide +kernel
theorem r0_i2154_holds : Sausage.Trk.LeafCert.Holds r0_i2154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2154_c0),
    r0_i2154_final⟩
noncomputable def r0_i2155_leaf : Sausage.Trk.LeafCert := ⟨r0_i2155_box, 1, 4, false, [68761344317554], [21201275343727]⟩
theorem r0_i2155_sane : Sausage.Trk.leafSane r0_i2155_leaf = true := by decide +kernel
theorem r0_i2155_holds : Sausage.Trk.LeafCert.Holds r0_i2155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2155_c0),
    r0_i2155_final⟩
noncomputable def r0_i2156_leaf : Sausage.Trk.LeafCert := ⟨r0_i2156_box, 1, 4, false, [98267947552868], [41990784471369]⟩
theorem r0_i2156_sane : Sausage.Trk.leafSane r0_i2156_leaf = true := by decide +kernel
theorem r0_i2156_holds : Sausage.Trk.LeafCert.Holds r0_i2156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2156_c0),
    r0_i2156_final⟩
noncomputable def r0_i2157_leaf : Sausage.Trk.LeafCert := ⟨r0_i2157_box, 1, 4, false, [55320569905048], [18662570876164]⟩
theorem r0_i2157_sane : Sausage.Trk.leafSane r0_i2157_leaf = true := by decide +kernel
theorem r0_i2157_holds : Sausage.Trk.LeafCert.Holds r0_i2157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2157_c0),
    r0_i2157_final⟩
noncomputable def r0_i2158_leaf : Sausage.Trk.LeafCert := ⟨r0_i2158_box, 1, 4, false, [121524816983920], [41990784471369]⟩
theorem r0_i2158_sane : Sausage.Trk.leafSane r0_i2158_leaf = true := by decide +kernel
theorem r0_i2158_holds : Sausage.Trk.LeafCert.Holds r0_i2158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2158_c0),
    r0_i2158_final⟩
noncomputable def r0_i2159_leaf : Sausage.Trk.LeafCert := ⟨r0_i2159_box, 1, 4, false, [70357699624081], [21201275343727]⟩
theorem r0_i2159_sane : Sausage.Trk.leafSane r0_i2159_leaf = true := by decide +kernel
theorem r0_i2159_holds : Sausage.Trk.LeafCert.Holds r0_i2159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2159_c0),
    r0_i2159_final⟩
noncomputable def s0_28_leaves : List Sausage.Trk.LeafCert := [r0_i2057_leaf, r0_i2058_leaf, r0_i2059_leaf, r0_i2060_leaf, r0_i2061_leaf, r0_i2062_leaf, r0_i2063_leaf, r0_i2064_leaf, r0_i2065_leaf, r0_i2066_leaf, r0_i2067_leaf, r0_i2068_leaf, r0_i2069_leaf, r0_i2070_leaf, r0_i2071_leaf, r0_i2072_leaf, r0_i2073_leaf, r0_i2074_leaf, r0_i2075_leaf, r0_i2076_leaf, r0_i2077_leaf, r0_i2078_leaf, r0_i2079_leaf, r0_i2080_leaf, r0_i2081_leaf, r0_i2082_leaf, r0_i2083_leaf, r0_i2084_leaf, r0_i2085_leaf, r0_i2086_leaf, r0_i2087_leaf, r0_i2088_leaf, r0_i2089_leaf, r0_i2090_leaf, r0_i2091_leaf, r0_i2092_leaf, r0_i2093_leaf, r0_i2094_leaf, r0_i2095_leaf, r0_i2096_leaf, r0_i2097_leaf, r0_i2098_leaf, r0_i2099_leaf, r0_i2100_leaf, r0_i2101_leaf, r0_i2102_leaf, r0_i2103_leaf, r0_i2104_leaf, r0_i2105_leaf, r0_i2106_leaf, r0_i2107_leaf, r0_i2108_leaf, r0_i2109_leaf, r0_i2110_leaf, r0_i2111_leaf, r0_i2112_leaf, r0_i2113_leaf, r0_i2114_leaf, r0_i2115_leaf, r0_i2116_leaf, r0_i2117_leaf, r0_i2118_leaf, r0_i2119_leaf, r0_i2120_leaf, r0_i2121_leaf, r0_i2122_leaf, r0_i2123_leaf, r0_i2124_leaf, r0_i2125_leaf, r0_i2126_leaf, r0_i2127_leaf, r0_i2128_leaf, r0_i2129_leaf, r0_i2130_leaf, r0_i2131_leaf, r0_i2132_leaf, r0_i2133_leaf, r0_i2134_leaf, r0_i2135_leaf, r0_i2136_leaf, r0_i2137_leaf, r0_i2138_leaf, r0_i2139_leaf, r0_i2140_leaf, r0_i2141_leaf, r0_i2142_leaf, r0_i2143_leaf, r0_i2144_leaf, r0_i2145_leaf, r0_i2146_leaf, r0_i2147_leaf, r0_i2148_leaf, r0_i2149_leaf, r0_i2150_leaf, r0_i2151_leaf, r0_i2152_leaf, r0_i2153_leaf, r0_i2154_leaf, r0_i2155_leaf, r0_i2156_leaf, r0_i2157_leaf, r0_i2158_leaf, r0_i2159_leaf]
theorem s0_28_holds : ∀ L ∈ s0_28_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r0_i2057_holds (Sausage.Trk.holds_cons r0_i2058_holds (Sausage.Trk.holds_cons r0_i2059_holds (Sausage.Trk.holds_cons r0_i2060_holds (Sausage.Trk.holds_cons r0_i2061_holds (Sausage.Trk.holds_cons r0_i2062_holds (Sausage.Trk.holds_cons r0_i2063_holds (Sausage.Trk.holds_cons r0_i2064_holds (Sausage.Trk.holds_cons r0_i2065_holds (Sausage.Trk.holds_cons r0_i2066_holds (Sausage.Trk.holds_cons r0_i2067_holds (Sausage.Trk.holds_cons r0_i2068_holds (Sausage.Trk.holds_cons r0_i2069_holds (Sausage.Trk.holds_cons r0_i2070_holds (Sausage.Trk.holds_cons r0_i2071_holds (Sausage.Trk.holds_cons r0_i2072_holds (Sausage.Trk.holds_cons r0_i2073_holds (Sausage.Trk.holds_cons r0_i2074_holds (Sausage.Trk.holds_cons r0_i2075_holds (Sausage.Trk.holds_cons r0_i2076_holds (Sausage.Trk.holds_cons r0_i2077_holds (Sausage.Trk.holds_cons r0_i2078_holds (Sausage.Trk.holds_cons r0_i2079_holds (Sausage.Trk.holds_cons r0_i2080_holds (Sausage.Trk.holds_cons r0_i2081_holds (Sausage.Trk.holds_cons r0_i2082_holds (Sausage.Trk.holds_cons r0_i2083_holds (Sausage.Trk.holds_cons r0_i2084_holds (Sausage.Trk.holds_cons r0_i2085_holds (Sausage.Trk.holds_cons r0_i2086_holds (Sausage.Trk.holds_cons r0_i2087_holds (Sausage.Trk.holds_cons r0_i2088_holds (Sausage.Trk.holds_cons r0_i2089_holds (Sausage.Trk.holds_cons r0_i2090_holds (Sausage.Trk.holds_cons r0_i2091_holds (Sausage.Trk.holds_cons r0_i2092_holds (Sausage.Trk.holds_cons r0_i2093_holds (Sausage.Trk.holds_cons r0_i2094_holds (Sausage.Trk.holds_cons r0_i2095_holds (Sausage.Trk.holds_cons r0_i2096_holds (Sausage.Trk.holds_cons r0_i2097_holds (Sausage.Trk.holds_cons r0_i2098_holds (Sausage.Trk.holds_cons r0_i2099_holds (Sausage.Trk.holds_cons r0_i2100_holds (Sausage.Trk.holds_cons r0_i2101_holds (Sausage.Trk.holds_cons r0_i2102_holds (Sausage.Trk.holds_cons r0_i2103_holds (Sausage.Trk.holds_cons r0_i2104_holds (Sausage.Trk.holds_cons r0_i2105_holds (Sausage.Trk.holds_cons r0_i2106_holds (Sausage.Trk.holds_cons r0_i2107_holds (Sausage.Trk.holds_cons r0_i2108_holds (Sausage.Trk.holds_cons r0_i2109_holds (Sausage.Trk.holds_cons r0_i2110_holds (Sausage.Trk.holds_cons r0_i2111_holds (Sausage.Trk.holds_cons r0_i2112_holds (Sausage.Trk.holds_cons r0_i2113_holds (Sausage.Trk.holds_cons r0_i2114_holds (Sausage.Trk.holds_cons r0_i2115_holds (Sausage.Trk.holds_cons r0_i2116_holds (Sausage.Trk.holds_cons r0_i2117_holds (Sausage.Trk.holds_cons r0_i2118_holds (Sausage.Trk.holds_cons r0_i2119_holds (Sausage.Trk.holds_cons r0_i2120_holds (Sausage.Trk.holds_cons r0_i2121_holds (Sausage.Trk.holds_cons r0_i2122_holds (Sausage.Trk.holds_cons r0_i2123_holds (Sausage.Trk.holds_cons r0_i2124_holds (Sausage.Trk.holds_cons r0_i2125_holds (Sausage.Trk.holds_cons r0_i2126_holds (Sausage.Trk.holds_cons r0_i2127_holds (Sausage.Trk.holds_cons r0_i2128_holds (Sausage.Trk.holds_cons r0_i2129_holds (Sausage.Trk.holds_cons r0_i2130_holds (Sausage.Trk.holds_cons r0_i2131_holds (Sausage.Trk.holds_cons r0_i2132_holds (Sausage.Trk.holds_cons r0_i2133_holds (Sausage.Trk.holds_cons r0_i2134_holds (Sausage.Trk.holds_cons r0_i2135_holds (Sausage.Trk.holds_cons r0_i2136_holds (Sausage.Trk.holds_cons r0_i2137_holds (Sausage.Trk.holds_cons r0_i2138_holds (Sausage.Trk.holds_cons r0_i2139_holds (Sausage.Trk.holds_cons r0_i2140_holds (Sausage.Trk.holds_cons r0_i2141_holds (Sausage.Trk.holds_cons r0_i2142_holds (Sausage.Trk.holds_cons r0_i2143_holds (Sausage.Trk.holds_cons r0_i2144_holds (Sausage.Trk.holds_cons r0_i2145_holds (Sausage.Trk.holds_cons r0_i2146_holds (Sausage.Trk.holds_cons r0_i2147_holds (Sausage.Trk.holds_cons r0_i2148_holds (Sausage.Trk.holds_cons r0_i2149_holds (Sausage.Trk.holds_cons r0_i2150_holds (Sausage.Trk.holds_cons r0_i2151_holds (Sausage.Trk.holds_cons r0_i2152_holds (Sausage.Trk.holds_cons r0_i2153_holds (Sausage.Trk.holds_cons r0_i2154_holds (Sausage.Trk.holds_cons r0_i2155_holds (Sausage.Trk.holds_cons r0_i2156_holds (Sausage.Trk.holds_cons r0_i2157_holds (Sausage.Trk.holds_cons r0_i2158_holds (Sausage.Trk.holds_cons r0_i2159_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
