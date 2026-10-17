-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_836: 72 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_836.lean
import s6.s6_836
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r174_i60225_leaf : Sausage.Trk.LeafCert := ⟨r174_i60225_box, 1, 4, false, [18590264833778], [19992535336849]⟩
theorem r174_i60225_sane : Sausage.Trk.leafSane r174_i60225_leaf = true := by decide +kernel
theorem r174_i60225_holds : Sausage.Trk.LeafCert.Holds r174_i60225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60225_c0),
    r174_i60225_final⟩
noncomputable def r174_i60226_leaf : Sausage.Trk.LeafCert := ⟨r174_i60226_box, 1, 4, false, [3076071111594], [21078740808441]⟩
theorem r174_i60226_sane : Sausage.Trk.leafSane r174_i60226_leaf = true := by decide +kernel
theorem r174_i60226_holds : Sausage.Trk.LeafCert.Holds r174_i60226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60226_c0),
    r174_i60226_final⟩
noncomputable def r174_i60227_leaf : Sausage.Trk.LeafCert := ⟨r174_i60227_box, 1, 4, false, [44146331148697], [11175912639753]⟩
theorem r174_i60227_sane : Sausage.Trk.leafSane r174_i60227_leaf = true := by decide +kernel
theorem r174_i60227_holds : Sausage.Trk.LeafCert.Holds r174_i60227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60227_c0),
    r174_i60227_final⟩
noncomputable def r174_i60228_leaf : Sausage.Trk.LeafCert := ⟨r174_i60228_box, 1, 4, false, [31724482844758], [22325507100397]⟩
theorem r174_i60228_sane : Sausage.Trk.leafSane r174_i60228_leaf = true := by decide +kernel
theorem r174_i60228_holds : Sausage.Trk.LeafCert.Holds r174_i60228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60228_c0),
    r174_i60228_final⟩
noncomputable def r174_i60229_leaf : Sausage.Trk.LeafCert := ⟨r174_i60229_box, 1, 4, false, [7843250094188], [22134132007980]⟩
theorem r174_i60229_sane : Sausage.Trk.leafSane r174_i60229_leaf = true := by decide +kernel
theorem r174_i60229_holds : Sausage.Trk.LeafCert.Holds r174_i60229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60229_c0),
    r174_i60229_final⟩
noncomputable def r174_i60230_leaf : Sausage.Trk.LeafCert := ⟨r174_i60230_box, 1, 4, false, [63819288342775], [11175912639753]⟩
theorem r174_i60230_sane : Sausage.Trk.leafSane r174_i60230_leaf = true := by decide +kernel
theorem r174_i60230_holds : Sausage.Trk.LeafCert.Holds r174_i60230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60230_c0),
    r174_i60230_final⟩
noncomputable def r174_i60231_leaf : Sausage.Trk.LeafCert := ⟨r174_i60231_box, 1, 4, false, [78471199653074], [11175912639753]⟩
theorem r174_i60231_sane : Sausage.Trk.leafSane r174_i60231_leaf = true := by decide +kernel
theorem r174_i60231_holds : Sausage.Trk.LeafCert.Holds r174_i60231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60231_c0),
    r174_i60231_final⟩
noncomputable def r174_i60232_leaf : Sausage.Trk.LeafCert := ⟨r174_i60232_box, 1, 8, false, [885040619940951, 1185959337112784, 1050989367895078, 685968468348169], [28730599229262, 51738980479135, 63914971318094, 126125966836959]⟩
theorem r174_i60232_sane : Sausage.Trk.leafSane r174_i60232_leaf = true := by decide +kernel
theorem r174_i60232_holds : Sausage.Trk.LeafCert.Holds r174_i60232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60232_c0) r174_i60232_c1) r174_i60232_c2) r174_i60232_c3),
    r174_i60232_final⟩
noncomputable def r174_i60233_leaf : Sausage.Trk.LeafCert := ⟨r174_i60233_box, 1, 8, false, [953545253661281, 1305912212353380, 1118235192519407, 732440884388896], [31201041928871, 55974025107037, 66385414017704, 127184727993935]⟩
theorem r174_i60233_sane : Sausage.Trk.leafSane r174_i60233_leaf = true := by decide +kernel
theorem r174_i60233_holds : Sausage.Trk.LeafCert.Holds r174_i60233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60233_c0) r174_i60233_c1) r174_i60233_c2) r174_i60233_c3),
    r174_i60233_final⟩
noncomputable def r174_i60234_leaf : Sausage.Trk.LeafCert := ⟨r174_i60234_box, 1, 4, false, [69191325070415], [11175912639753]⟩
theorem r174_i60234_sane : Sausage.Trk.leafSane r174_i60234_leaf = true := by decide +kernel
theorem r174_i60234_holds : Sausage.Trk.LeafCert.Holds r174_i60234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60234_c0),
    r174_i60234_final⟩
noncomputable def r174_i60235_leaf : Sausage.Trk.LeafCert := ⟨r174_i60235_box, 1, 4, false, [83906321095897], [11175912639753]⟩
theorem r174_i60235_sane : Sausage.Trk.leafSane r174_i60235_leaf = true := by decide +kernel
theorem r174_i60235_holds : Sausage.Trk.LeafCert.Holds r174_i60235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60235_c0),
    r174_i60235_final⟩
noncomputable def r174_i60236_leaf : Sausage.Trk.LeafCert := ⟨r174_i60236_box, 1, 8, false, [1003704769620088, 1203763054067111, 1040129636180568, 683660658479697], [28730599229262, 51738980479135, 63914971318094, 126125966836959]⟩
theorem r174_i60236_sane : Sausage.Trk.leafSane r174_i60236_leaf = true := by decide +kernel
theorem r174_i60236_holds : Sausage.Trk.LeafCert.Holds r174_i60236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60236_c0) r174_i60236_c1) r174_i60236_c2) r174_i60236_c3),
    r174_i60236_final⟩
noncomputable def r174_i60237_leaf : Sausage.Trk.LeafCert := ⟨r174_i60237_box, 1, 8, false, [1071276436722916, 1328088997930967, 1109971961297468, 729963825479189], [31201041928871, 55974025107037, 66385414017704, 127184727993935]⟩
theorem r174_i60237_sane : Sausage.Trk.leafSane r174_i60237_leaf = true := by decide +kernel
theorem r174_i60237_holds : Sausage.Trk.LeafCert.Holds r174_i60237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60237_c0) r174_i60237_c1) r174_i60237_c2) r174_i60237_c3),
    r174_i60237_final⟩
noncomputable def r174_i60238_leaf : Sausage.Trk.LeafCert := ⟨r174_i60238_box, 1, 4, false, [59620145096249], [11175912639753]⟩
theorem r174_i60238_sane : Sausage.Trk.leafSane r174_i60238_leaf = true := by decide +kernel
theorem r174_i60238_holds : Sausage.Trk.LeafCert.Holds r174_i60238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60238_c0),
    r174_i60238_final⟩
noncomputable def r174_i60239_leaf : Sausage.Trk.LeafCert := ⟨r174_i60239_box, 1, 8, false, [931790539206951, 1236551089860891, 1036138296823430, 650197784736012], [28730599229262, 54385870544035, 63914971318094, 142125139094127]⟩
theorem r174_i60239_sane : Sausage.Trk.leafSane r174_i60239_leaf = true := by decide +kernel
theorem r174_i60239_holds : Sausage.Trk.LeafCert.Holds r174_i60239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60239_c0) r174_i60239_c1) r174_i60239_c2) r174_i60239_c3),
    r174_i60239_final⟩
noncomputable def r174_i60240_leaf : Sausage.Trk.LeafCert := ⟨r174_i60240_box, 1, 8, false, [999958482956087, 1358919545064815, 1166557973304191, 697908395121000], [31201041928871, 58620915171938, 66385414017704, 143183900251103]⟩
theorem r174_i60240_sane : Sausage.Trk.leafSane r174_i60240_leaf = true := by decide +kernel
theorem r174_i60240_holds : Sausage.Trk.LeafCert.Holds r174_i60240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60240_c0) r174_i60240_c1) r174_i60240_c2) r174_i60240_c3),
    r174_i60240_final⟩
noncomputable def r174_i60241_leaf : Sausage.Trk.LeafCert := ⟨r174_i60241_box, 1, 4, false, [64867792236571], [11175912639753]⟩
theorem r174_i60241_sane : Sausage.Trk.leafSane r174_i60241_leaf = true := by decide +kernel
theorem r174_i60241_holds : Sausage.Trk.LeafCert.Holds r174_i60241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60241_c0),
    r174_i60241_final⟩
noncomputable def r174_i60242_leaf : Sausage.Trk.LeafCert := ⟨r174_i60242_box, 1, 8, false, [1049318172821106, 1240869273032473, 1024321716484788, 658082923042330], [28730599229262, 54385870544035, 63914971318094, 142125139094127]⟩
theorem r174_i60242_sane : Sausage.Trk.leafSane r174_i60242_leaf = true := by decide +kernel
theorem r174_i60242_holds : Sausage.Trk.LeafCert.Holds r174_i60242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60242_c0) r174_i60242_c1) r174_i60242_c2) r174_i60242_c3),
    r174_i60242_final⟩
noncomputable def r174_i60243_leaf : Sausage.Trk.LeafCert := ⟨r174_i60243_box, 1, 8, false, [1116792078422856, 1372668546254545, 1155023650137725, 706054212441812], [31201041928871, 58620915171938, 66385414017704, 143183900251103]⟩
theorem r174_i60243_sane : Sausage.Trk.leafSane r174_i60243_leaf = true := by decide +kernel
theorem r174_i60243_holds : Sausage.Trk.LeafCert.Holds r174_i60243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60243_c0) r174_i60243_c1) r174_i60243_c2) r174_i60243_c3),
    r174_i60243_final⟩
noncomputable def r174_i60244_leaf : Sausage.Trk.LeafCert := ⟨r174_i60244_box, 1, 4, false, [54031175023686], [11175912639753]⟩
theorem r174_i60244_sane : Sausage.Trk.leafSane r174_i60244_leaf = true := by decide +kernel
theorem r174_i60244_holds : Sausage.Trk.LeafCert.Holds r174_i60244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60244_c0),
    r174_i60244_final⟩
noncomputable def r174_i60245_leaf : Sausage.Trk.LeafCert := ⟨r174_i60245_box, 1, 4, false, [69002867644668], [11175912639753]⟩
theorem r174_i60245_sane : Sausage.Trk.leafSane r174_i60245_leaf = true := by decide +kernel
theorem r174_i60245_holds : Sausage.Trk.LeafCert.Holds r174_i60245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60245_c0),
    r174_i60245_final⟩
noncomputable def r174_i60246_leaf : Sausage.Trk.LeafCert := ⟨r174_i60246_box, 1, 8, false, [913350032271556, 1200808314309399, 947431410245784, 667472693207974], [27412357983213, 50420739233086, 62596730072045, 124807725590910]⟩
theorem r174_i60246_sane : Sausage.Trk.leafSane r174_i60246_leaf = true := by decide +kernel
theorem r174_i60246_holds : Sausage.Trk.LeafCert.Holds r174_i60246_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60246_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60246_c0) r174_i60246_c1) r174_i60246_c2) r174_i60246_c3),
    r174_i60246_final⟩
noncomputable def r174_i60247_leaf : Sausage.Trk.LeafCert := ⟨r174_i60247_box, 1, 8, false, [985543977387140, 1304645430125446, 1101719947084247, 718751886039732], [30015145827444, 54788129005610, 65199517916277, 125998831892508]⟩
theorem r174_i60247_sane : Sausage.Trk.leafSane r174_i60247_leaf = true := by decide +kernel
theorem r174_i60247_holds : Sausage.Trk.LeafCert.Holds r174_i60247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60247_c0) r174_i60247_c1) r174_i60247_c2) r174_i60247_c3),
    r174_i60247_final⟩
noncomputable def r174_i60248_leaf : Sausage.Trk.LeafCert := ⟨r174_i60248_box, 1, 4, false, [59260494034965], [11175912639753]⟩
theorem r174_i60248_sane : Sausage.Trk.leafSane r174_i60248_leaf = true := by decide +kernel
theorem r174_i60248_holds : Sausage.Trk.LeafCert.Holds r174_i60248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60248_c0),
    r174_i60248_final⟩
noncomputable def r174_i60249_leaf : Sausage.Trk.LeafCert := ⟨r174_i60249_box, 1, 4, false, [74331064665021], [11175912639753]⟩
theorem r174_i60249_sane : Sausage.Trk.leafSane r174_i60249_leaf = true := by decide +kernel
theorem r174_i60249_holds : Sausage.Trk.LeafCert.Holds r174_i60249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60249_c0),
    r174_i60249_final⟩
noncomputable def r174_i60250_leaf : Sausage.Trk.LeafCert := ⟨r174_i60250_box, 1, 8, false, [1041573834405669, 1168484477622912, 947918348743151, 694586884228666], [28398260428000, 51406641677873, 63582632516832, 125793628035697]⟩
theorem r174_i60250_sane : Sausage.Trk.leafSane r174_i60250_leaf = true := by decide +kernel
theorem r174_i60250_holds : Sausage.Trk.LeafCert.Holds r174_i60250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60250_c0) r174_i60250_c1) r174_i60250_c2) r174_i60250_c3),
    r174_i60250_final⟩
noncomputable def r174_i60251_leaf : Sausage.Trk.LeafCert := ⟨r174_i60251_box, 1, 8, false, [1112482705056635, 1336350949899550, 1101818276983327, 747667273955168], [31001048272231, 55774031450397, 66185420361063, 126984734337294]⟩
theorem r174_i60251_sane : Sausage.Trk.leafSane r174_i60251_leaf = true := by decide +kernel
theorem r174_i60251_holds : Sausage.Trk.LeafCert.Holds r174_i60251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60251_c0) r174_i60251_c1) r174_i60251_c2) r174_i60251_c3),
    r174_i60251_final⟩
noncomputable def r174_i60252_leaf : Sausage.Trk.LeafCert := ⟨r174_i60252_box, 1, 4, false, [50207495464154], [11175912639753]⟩
theorem r174_i60252_sane : Sausage.Trk.leafSane r174_i60252_leaf = true := by decide +kernel
theorem r174_i60252_holds : Sausage.Trk.LeafCert.Holds r174_i60252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60252_c0),
    r174_i60252_final⟩
noncomputable def r174_i60253_leaf : Sausage.Trk.LeafCert := ⟨r174_i60253_box, 1, 8, false, [964886351878871, 1172604301427133, 985708985039593, 662544455695814], [27912332116249, 53567603431023, 63096704205082, 141306871981115]⟩
theorem r174_i60253_sane : Sausage.Trk.leafSane r174_i60253_leaf = true := by decide +kernel
theorem r174_i60253_holds : Sausage.Trk.LeafCert.Holds r174_i60253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60253_c0) r174_i60253_c1) r174_i60253_c2) r174_i60253_c3),
    r174_i60253_final⟩
noncomputable def r174_i60254_leaf : Sausage.Trk.LeafCert := ⟨r174_i60254_box, 1, 8, false, [1036611261477711, 1416555698404138, 1149516556293950, 716832663407484], [30515119960481, 57934993203547, 65699492049313, 142497978282712]⟩
theorem r174_i60254_sane : Sausage.Trk.leafSane r174_i60254_leaf = true := by decide +kernel
theorem r174_i60254_holds : Sausage.Trk.LeafCert.Holds r174_i60254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60254_c0) r174_i60254_c1) r174_i60254_c2) r174_i60254_c3),
    r174_i60254_final⟩
noncomputable def r174_i60255_leaf : Sausage.Trk.LeafCert := ⟨r174_i60255_box, 1, 4, false, [55305742674006], [11175912639753]⟩
theorem r174_i60255_sane : Sausage.Trk.leafSane r174_i60255_leaf = true := by decide +kernel
theorem r174_i60255_holds : Sausage.Trk.LeafCert.Holds r174_i60255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60255_c0),
    r174_i60255_final⟩
noncomputable def r174_i60256_leaf : Sausage.Trk.LeafCert := ⟨r174_i60256_box, 1, 8, false, [1090167492737617, 1177135159504001, 1003581003335962, 658552278752877], [28730599229262, 54385870544035, 63914971318094, 142125139094127]⟩
theorem r174_i60256_sane : Sausage.Trk.leafSane r174_i60256_leaf = true := by decide +kernel
theorem r174_i60256_holds : Sausage.Trk.LeafCert.Holds r174_i60256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60256_c0) r174_i60256_c1) r174_i60256_c2) r174_i60256_c3),
    r174_i60256_final⟩
noncomputable def r174_i60257_leaf : Sausage.Trk.LeafCert := ⟨r174_i60257_box, 1, 8, false, [1167794228697054, 1382715024323517, 1159571866466367, 712354765373000], [31201041928871, 58620915171938, 66385414017704, 143183900251103]⟩
theorem r174_i60257_sane : Sausage.Trk.leafSane r174_i60257_leaf = true := by decide +kernel
theorem r174_i60257_holds : Sausage.Trk.LeafCert.Holds r174_i60257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60257_c0) r174_i60257_c1) r174_i60257_c2) r174_i60257_c3),
    r174_i60257_final⟩
noncomputable def r174_i60258_leaf : Sausage.Trk.LeafCert := ⟨r174_i60258_box, 1, 4, false, [60524480634964], [11175912639753]⟩
theorem r174_i60258_sane : Sausage.Trk.leafSane r174_i60258_leaf = true := by decide +kernel
theorem r174_i60258_holds : Sausage.Trk.LeafCert.Holds r174_i60258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60258_c0),
    r174_i60258_final⟩
noncomputable def r174_i60259_leaf : Sausage.Trk.LeafCert := ⟨r174_i60259_box, 1, 4, false, [73053656368100], [11175912639753]⟩
theorem r174_i60259_sane : Sausage.Trk.leafSane r174_i60259_leaf = true := by decide +kernel
theorem r174_i60259_holds : Sausage.Trk.LeafCert.Holds r174_i60259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60259_c0),
    r174_i60259_final⟩
noncomputable def r174_i60260_leaf : Sausage.Trk.LeafCert := ⟨r174_i60260_box, 1, 8, false, [662714839026974, 1009101452460444, 895013346349128, 555980370668127], [38019463211983, 61760852213707, 73936843052666, 136147838571531]⟩
theorem r174_i60260_sane : Sausage.Trk.leafSane r174_i60260_leaf = true := by decide +kernel
theorem r174_i60260_holds : Sausage.Trk.LeafCert.Holds r174_i60260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60260_c0) r174_i60260_c1) r174_i60260_c2) r174_i60260_c3),
    r174_i60260_final⟩
noncomputable def r174_i60261_leaf : Sausage.Trk.LeafCert := ⟨r174_i60261_box, 1, 4, false, [4697748172017], [25133976806199]⟩
theorem r174_i60261_sane : Sausage.Trk.leafSane r174_i60261_leaf = true := by decide +kernel
theorem r174_i60261_holds : Sausage.Trk.LeafCert.Holds r174_i60261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60261_c0),
    r174_i60261_final⟩
noncomputable def r174_i60262_leaf : Sausage.Trk.LeafCert := ⟨r174_i60262_box, 1, 4, false, [56558837665268], [11175912639753]⟩
theorem r174_i60262_sane : Sausage.Trk.leafSane r174_i60262_leaf = true := by decide +kernel
theorem r174_i60262_holds : Sausage.Trk.LeafCert.Holds r174_i60262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60262_c0),
    r174_i60262_final⟩
noncomputable def r174_i60263_leaf : Sausage.Trk.LeafCert := ⟨r174_i60263_box, 1, 4, false, [68920799838676], [11175912639753]⟩
theorem r174_i60263_sane : Sausage.Trk.leafSane r174_i60263_leaf = true := by decide +kernel
theorem r174_i60263_holds : Sausage.Trk.LeafCert.Holds r174_i60263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60263_c0),
    r174_i60263_final⟩
noncomputable def r174_i60264_leaf : Sausage.Trk.LeafCert := ⟨r174_i60264_box, 1, 8, false, [765384339594959, 1035186102390780, 894990543032159, 560722536721454], [38019463211983, 61760852213707, 73936843052666, 136147838571531]⟩
theorem r174_i60264_sane : Sausage.Trk.leafSane r174_i60264_leaf = true := by decide +kernel
theorem r174_i60264_holds : Sausage.Trk.LeafCert.Holds r174_i60264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60264_c0) r174_i60264_c1) r174_i60264_c2) r174_i60264_c3),
    r174_i60264_final⟩
noncomputable def r174_i60265_leaf : Sausage.Trk.LeafCert := ⟨r174_i60265_box, 1, 4, false, [2267834519396], [25133976806199]⟩
theorem r174_i60265_sane : Sausage.Trk.leafSane r174_i60265_leaf = true := by decide +kernel
theorem r174_i60265_holds : Sausage.Trk.LeafCert.Holds r174_i60265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60265_c0),
    r174_i60265_final⟩
noncomputable def r174_i60266_leaf : Sausage.Trk.LeafCert := ⟨r174_i60266_box, 1, 4, false, [57478623419351], [11175912639753]⟩
theorem r174_i60266_sane : Sausage.Trk.leafSane r174_i60266_leaf = true := by decide +kernel
theorem r174_i60266_holds : Sausage.Trk.LeafCert.Holds r174_i60266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60266_c0),
    r174_i60266_final⟩
noncomputable def r174_i60267_leaf : Sausage.Trk.LeafCert := ⟨r174_i60267_box, 1, 4, false, [4193419613010], [20898932178296]⟩
theorem r174_i60267_sane : Sausage.Trk.leafSane r174_i60267_leaf = true := by decide +kernel
theorem r174_i60267_holds : Sausage.Trk.LeafCert.Holds r174_i60267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60267_c0),
    r174_i60267_final⟩
noncomputable def r174_i60268_leaf : Sausage.Trk.LeafCert := ⟨r174_i60268_box, 1, 4, false, [31653515476229], [25133976806199]⟩
theorem r174_i60268_sane : Sausage.Trk.leafSane r174_i60268_leaf = true := by decide +kernel
theorem r174_i60268_holds : Sausage.Trk.LeafCert.Holds r174_i60268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60268_c0),
    r174_i60268_final⟩
noncomputable def r174_i60269_leaf : Sausage.Trk.LeafCert := ⟨r174_i60269_box, 1, 4, false, [53479040221710], [11175912639753]⟩
theorem r174_i60269_sane : Sausage.Trk.leafSane r174_i60269_leaf = true := by decide +kernel
theorem r174_i60269_holds : Sausage.Trk.LeafCert.Holds r174_i60269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60269_c0),
    r174_i60269_final⟩
noncomputable def r174_i60270_leaf : Sausage.Trk.LeafCert := ⟨r174_i60270_box, 1, 4, false, [1818579733469], [20898932178296]⟩
theorem r174_i60270_sane : Sausage.Trk.leafSane r174_i60270_leaf = true := by decide +kernel
theorem r174_i60270_holds : Sausage.Trk.LeafCert.Holds r174_i60270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60270_c0),
    r174_i60270_final⟩
noncomputable def r174_i60271_leaf : Sausage.Trk.LeafCert := ⟨r174_i60271_box, 1, 4, false, [29225210750523], [25133976806199]⟩
theorem r174_i60271_sane : Sausage.Trk.leafSane r174_i60271_leaf = true := by decide +kernel
theorem r174_i60271_holds : Sausage.Trk.LeafCert.Holds r174_i60271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60271_c0),
    r174_i60271_final⟩
noncomputable def r174_i60272_leaf : Sausage.Trk.LeafCert := ⟨r174_i60272_box, 1, 4, false, [52388924484155], [11175912639753]⟩
theorem r174_i60272_sane : Sausage.Trk.leafSane r174_i60272_leaf = true := by decide +kernel
theorem r174_i60272_holds : Sausage.Trk.LeafCert.Holds r174_i60272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60272_c0),
    r174_i60272_final⟩
noncomputable def r174_i60273_leaf : Sausage.Trk.LeafCert := ⟨r174_i60273_box, 1, 4, false, [65284004527934], [11175912639753]⟩
theorem r174_i60273_sane : Sausage.Trk.leafSane r174_i60273_leaf = true := by decide +kernel
theorem r174_i60273_holds : Sausage.Trk.LeafCert.Holds r174_i60273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60273_c0),
    r174_i60273_final⟩
noncomputable def r174_i60274_leaf : Sausage.Trk.LeafCert := ⟨r174_i60274_box, 1, 8, false, [686950237039269, 1006203955943908, 853745617758796, 529257758830615], [37217041284384, 60958430286108, 73134421125067, 135345416643932]⟩
theorem r174_i60274_sane : Sausage.Trk.leafSane r174_i60274_leaf = true := by decide +kernel
theorem r174_i60274_holds : Sausage.Trk.LeafCert.Holds r174_i60274_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60274_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60274_c0) r174_i60274_c1) r174_i60274_c2) r174_i60274_c3),
    r174_i60274_final⟩
noncomputable def r174_i60275_leaf : Sausage.Trk.LeafCert := ⟨r174_i60275_box, 1, 8, false, [761016367978182, 1123826961830167, 962151236965716, 566248721505710], [37349386429006, 65325820058632, 75737208969299, 136536522945530]⟩
theorem r174_i60275_sane : Sausage.Trk.leafSane r174_i60275_leaf = true := by decide +kernel
theorem r174_i60275_holds : Sausage.Trk.LeafCert.Holds r174_i60275_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60275_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60275_c0) r174_i60275_c1) r174_i60275_c2) r174_i60275_c3),
    r174_i60275_final⟩
noncomputable def r174_i60276_leaf : Sausage.Trk.LeafCert := ⟨r174_i60276_box, 1, 4, false, [48517920836339], [11175912639753]⟩
theorem r174_i60276_sane : Sausage.Trk.leafSane r174_i60276_leaf = true := by decide +kernel
theorem r174_i60276_holds : Sausage.Trk.LeafCert.Holds r174_i60276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60276_c0),
    r174_i60276_final⟩
noncomputable def r174_i60277_leaf : Sausage.Trk.LeafCert := ⟨r174_i60277_box, 1, 4, false, [61361152765468], [11175912639753]⟩
theorem r174_i60277_sane : Sausage.Trk.leafSane r174_i60277_leaf = true := by decide +kernel
theorem r174_i60277_holds : Sausage.Trk.LeafCert.Holds r174_i60277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60277_c0),
    r174_i60277_final⟩
noncomputable def r174_i60278_leaf : Sausage.Trk.LeafCert := ⟨r174_i60278_box, 1, 8, false, [764283340097249, 1008264037706547, 847098321896522, 527605727250724], [37915535824369, 61656924826092, 73832915665052, 136043911183917]⟩
theorem r174_i60278_sane : Sausage.Trk.leafSane r174_i60278_leaf = true := by decide +kernel
theorem r174_i60278_holds : Sausage.Trk.LeafCert.Holds r174_i60278_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60278_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60278_c0) r174_i60278_c1) r174_i60278_c2) r174_i60278_c3),
    r174_i60278_final⟩
noncomputable def r174_i60279_leaf : Sausage.Trk.LeafCert := ⟨r174_i60279_box, 1, 8, false, [871821685600771, 1131427242651024, 955793430152411, 564457933707758], [38019463211983, 65995896841609, 76407285752275, 137206599728506]⟩
theorem r174_i60279_sane : Sausage.Trk.leafSane r174_i60279_leaf = true := by decide +kernel
theorem r174_i60279_holds : Sausage.Trk.LeafCert.Holds r174_i60279_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60279_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60279_c0) r174_i60279_c1) r174_i60279_c2) r174_i60279_c3),
    r174_i60279_final⟩
noncomputable def r174_i60280_leaf : Sausage.Trk.LeafCert := ⟨r174_i60280_box, 1, 4, false, [49254440951042], [11175912639753]⟩
theorem r174_i60280_sane : Sausage.Trk.leafSane r174_i60280_leaf = true := by decide +kernel
theorem r174_i60280_holds : Sausage.Trk.LeafCert.Holds r174_i60280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60280_c0),
    r174_i60280_final⟩
noncomputable def r174_i60281_leaf : Sausage.Trk.LeafCert := ⟨r174_i60281_box, 1, 8, false, [709574845534901, 1090170052576294, 869973213335146, 505355435318223], [37717015417421, 64105294484045, 73634395258104, 151844563034137]⟩
theorem r174_i60281_sane : Sausage.Trk.leafSane r174_i60281_leaf = true := by decide +kernel
theorem r174_i60281_holds : Sausage.Trk.LeafCert.Holds r174_i60281_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60281_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60281_c0) r174_i60281_c1) r174_i60281_c2) r174_i60281_c3),
    r174_i60281_final⟩
noncomputable def r174_i60282_leaf : Sausage.Trk.LeafCert := ⟨r174_i60282_box, 1, 4, false, [21252866592172], [24453566206438]⟩
theorem r174_i60282_sane : Sausage.Trk.leafSane r174_i60282_leaf = true := by decide +kernel
theorem r174_i60282_holds : Sausage.Trk.LeafCert.Holds r174_i60282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60282_c0),
    r174_i60282_final⟩
noncomputable def r174_i60283_leaf : Sausage.Trk.LeafCert := ⟨r174_i60283_box, 1, 4, false, [45391776610626], [11175912639753]⟩
theorem r174_i60283_sane : Sausage.Trk.leafSane r174_i60283_leaf = true := by decide +kernel
theorem r174_i60283_holds : Sausage.Trk.LeafCert.Holds r174_i60283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60283_c0),
    r174_i60283_final⟩
noncomputable def r174_i60284_leaf : Sausage.Trk.LeafCert := ⟨r174_i60284_box, 1, 8, false, [809677619969639, 1084777366994451, 861320282598427, 503732345845520], [38019463211983, 64407742278607, 73936843052666, 152147010828699]⟩
theorem r174_i60284_sane : Sausage.Trk.leafSane r174_i60284_leaf = true := by decide +kernel
theorem r174_i60284_holds : Sausage.Trk.LeafCert.Holds r174_i60284_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60284_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60284_c0) r174_i60284_c1) r174_i60284_c2) r174_i60284_c3),
    r174_i60284_final⟩
noncomputable def r174_i60285_leaf : Sausage.Trk.LeafCert := ⟨r174_i60285_box, 1, 4, false, [23425888174800], [25133976806199]⟩
theorem r174_i60285_sane : Sausage.Trk.leafSane r174_i60285_leaf = true := by decide +kernel
theorem r174_i60285_holds : Sausage.Trk.LeafCert.Holds r174_i60285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60285_c0),
    r174_i60285_final⟩
noncomputable def r174_i60286_leaf : Sausage.Trk.LeafCert := ⟨r174_i60286_box, 1, 8, false, [845946960535444, 828365168649475, 586000116874114, 302210002296243], [26758927826505, 64896729709663, 79062198980550, 228161036333792]⟩
theorem r174_i60286_sane : Sausage.Trk.leafSane r174_i60286_leaf = true := by decide +kernel
theorem r174_i60286_holds : Sausage.Trk.LeafCert.Holds r174_i60286_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60286_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60286_c0) r174_i60286_c1) r174_i60286_c2) r174_i60286_c3),
    r174_i60286_final⟩
noncomputable def r174_i60287_leaf : Sausage.Trk.LeafCert := ⟨r174_i60287_box, 1, 8, false, [905556598154229, 997595715902242, 690356674416985, 337707861431738], [27122817329962, 53292755240437, 62307189418794, 217309319243935]⟩
theorem r174_i60287_sane : Sausage.Trk.leafSane r174_i60287_leaf = true := by decide +kernel
theorem r174_i60287_holds : Sausage.Trk.LeafCert.Holds r174_i60287_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60287_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60287_c0) r174_i60287_c1) r174_i60287_c2) r174_i60287_c3),
    r174_i60287_final⟩
noncomputable def r174_i60288_leaf : Sausage.Trk.LeafCert := ⟨r174_i60288_box, 1, 8, false, [836160570225405, 1097437434307881, 1022787704071135, 837838637140408], [29476285312712, 57018701129349, 81779556466757, 104032040300577]⟩
theorem r174_i60288_sane : Sausage.Trk.leafSane r174_i60288_leaf = true := by decide +kernel
theorem r174_i60288_holds : Sausage.Trk.LeafCert.Holds r174_i60288_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60288_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60288_c0) r174_i60288_c1) r174_i60288_c2) r174_i60288_c3),
    r174_i60288_final⟩
noncomputable def r174_i60289_leaf : Sausage.Trk.LeafCert := ⟨r174_i60289_box, 1, 8, false, [830676351776506, 1211689452965655, 1219816229324205, 1036071367680810], [30221487521031, 49690816029252, 65405859609863, 86793740222951]⟩
theorem r174_i60289_sane : Sausage.Trk.leafSane r174_i60289_leaf = true := by decide +kernel
theorem r174_i60289_holds : Sausage.Trk.LeafCert.Holds r174_i60289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60289_c0) r174_i60289_c1) r174_i60289_c2) r174_i60289_c3),
    r174_i60289_final⟩
noncomputable def r174_i60290_leaf : Sausage.Trk.LeafCert := ⟨r174_i60290_box, 1, 8, false, [898858195099365, 837639720982956, 590846498942171, 299909732833198], [26758927826505, 64896729709663, 79062198980550, 230790109519890]⟩
theorem r174_i60290_sane : Sausage.Trk.leafSane r174_i60290_leaf = true := by decide +kernel
theorem r174_i60290_holds : Sausage.Trk.LeafCert.Holds r174_i60290_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60290_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60290_c0) r174_i60290_c1) r174_i60290_c2) r174_i60290_c3),
    r174_i60290_final⟩
noncomputable def r174_i60291_leaf : Sausage.Trk.LeafCert := ⟨r174_i60291_box, 1, 8, false, [976528578892520, 977458479596394, 695113589958204, 335383912329971], [27122817329962, 53292755240437, 62307189418794, 219938392430033]⟩
theorem r174_i60291_sane : Sausage.Trk.leafSane r174_i60291_leaf = true := by decide +kernel
theorem r174_i60291_holds : Sausage.Trk.LeafCert.Holds r174_i60291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60291_c0) r174_i60291_c1) r174_i60291_c2) r174_i60291_c3),
    r174_i60291_final⟩
noncomputable def r174_i60292_leaf : Sausage.Trk.LeafCert := ⟨r174_i60292_box, 1, 8, false, [970810900082900, 1087619348115001, 1022118397562300, 839855876359205], [29757797718172, 57300213534808, 82061068872217, 104313552706037]⟩
theorem r174_i60292_sane : Sausage.Trk.leafSane r174_i60292_leaf = true := by decide +kernel
theorem r174_i60292_holds : Sausage.Trk.LeafCert.Holds r174_i60292_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60292_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60292_c0) r174_i60292_c1) r174_i60292_c2) r174_i60292_c3),
    r174_i60292_final⟩
noncomputable def r174_i60293_leaf : Sausage.Trk.LeafCert := ⟨r174_i60293_box, 1, 8, false, [966167013951256, 1271536594109567, 1236506277955120, 1040434339901062], [30266042759892, 49735371268113, 65450414848725, 86838295461813]⟩
theorem r174_i60293_sane : Sausage.Trk.leafSane r174_i60293_leaf = true := by decide +kernel
theorem r174_i60293_holds : Sausage.Trk.LeafCert.Holds r174_i60293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60293_c0) r174_i60293_c1) r174_i60293_c2) r174_i60293_c3),
    r174_i60293_final⟩
noncomputable def r174_i60294_leaf : Sausage.Trk.LeafCert := ⟨r174_i60294_box, 1, 8, false, [893542172299787, 820345601054994, 559920285785786, 287675728636211], [26758927826505, 64896729709663, 79062198980550, 248277679085348]⟩
theorem r174_i60294_sane : Sausage.Trk.leafSane r174_i60294_leaf = true := by decide +kernel
theorem r174_i60294_holds : Sausage.Trk.LeafCert.Holds r174_i60294_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60294_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60294_c0) r174_i60294_c1) r174_i60294_c2) r174_i60294_c3),
    r174_i60294_final⟩
noncomputable def r174_i60295_leaf : Sausage.Trk.LeafCert := ⟨r174_i60295_box, 1, 8, false, [937458855334103, 983284001111673, 690843997457475, 341260118555037], [27122817329962, 53292755240437, 62307189418794, 235308388033249]⟩
theorem r174_i60295_sane : Sausage.Trk.leafSane r174_i60295_leaf = true := by decide +kernel
theorem r174_i60295_holds : Sausage.Trk.LeafCert.Holds r174_i60295_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60295_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60295_c0) r174_i60295_c1) r174_i60295_c2) r174_i60295_c3),
    r174_i60295_final⟩
noncomputable def r174_i60296_leaf : Sausage.Trk.LeafCert := ⟨r174_i60296_box, 1, 8, false, [853389196952681, 1142209609281597, 1043769184928472, 927437994072763], [29746369868173, 58244947099544, 82049641022218, 102166283773774]⟩
theorem r174_i60296_sane : Sausage.Trk.leafSane r174_i60296_leaf = true := by decide +kernel
theorem r174_i60296_holds : Sausage.Trk.LeafCert.Holds r174_i60296_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60296_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60296_c0) r174_i60296_c1) r174_i60296_c2) r174_i60296_c3),
    r174_i60296_final⟩
noncomputable def s6_836_leaves : List Sausage.Trk.LeafCert := [r174_i60225_leaf, r174_i60226_leaf, r174_i60227_leaf, r174_i60228_leaf, r174_i60229_leaf, r174_i60230_leaf, r174_i60231_leaf, r174_i60232_leaf, r174_i60233_leaf, r174_i60234_leaf, r174_i60235_leaf, r174_i60236_leaf, r174_i60237_leaf, r174_i60238_leaf, r174_i60239_leaf, r174_i60240_leaf, r174_i60241_leaf, r174_i60242_leaf, r174_i60243_leaf, r174_i60244_leaf, r174_i60245_leaf, r174_i60246_leaf, r174_i60247_leaf, r174_i60248_leaf, r174_i60249_leaf, r174_i60250_leaf, r174_i60251_leaf, r174_i60252_leaf, r174_i60253_leaf, r174_i60254_leaf, r174_i60255_leaf, r174_i60256_leaf, r174_i60257_leaf, r174_i60258_leaf, r174_i60259_leaf, r174_i60260_leaf, r174_i60261_leaf, r174_i60262_leaf, r174_i60263_leaf, r174_i60264_leaf, r174_i60265_leaf, r174_i60266_leaf, r174_i60267_leaf, r174_i60268_leaf, r174_i60269_leaf, r174_i60270_leaf, r174_i60271_leaf, r174_i60272_leaf, r174_i60273_leaf, r174_i60274_leaf, r174_i60275_leaf, r174_i60276_leaf, r174_i60277_leaf, r174_i60278_leaf, r174_i60279_leaf, r174_i60280_leaf, r174_i60281_leaf, r174_i60282_leaf, r174_i60283_leaf, r174_i60284_leaf, r174_i60285_leaf, r174_i60286_leaf, r174_i60287_leaf, r174_i60288_leaf, r174_i60289_leaf, r174_i60290_leaf, r174_i60291_leaf, r174_i60292_leaf, r174_i60293_leaf, r174_i60294_leaf, r174_i60295_leaf, r174_i60296_leaf]
theorem s6_836_holds : ∀ L ∈ s6_836_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r174_i60225_holds (Sausage.Trk.holds_cons r174_i60226_holds (Sausage.Trk.holds_cons r174_i60227_holds (Sausage.Trk.holds_cons r174_i60228_holds (Sausage.Trk.holds_cons r174_i60229_holds (Sausage.Trk.holds_cons r174_i60230_holds (Sausage.Trk.holds_cons r174_i60231_holds (Sausage.Trk.holds_cons r174_i60232_holds (Sausage.Trk.holds_cons r174_i60233_holds (Sausage.Trk.holds_cons r174_i60234_holds (Sausage.Trk.holds_cons r174_i60235_holds (Sausage.Trk.holds_cons r174_i60236_holds (Sausage.Trk.holds_cons r174_i60237_holds (Sausage.Trk.holds_cons r174_i60238_holds (Sausage.Trk.holds_cons r174_i60239_holds (Sausage.Trk.holds_cons r174_i60240_holds (Sausage.Trk.holds_cons r174_i60241_holds (Sausage.Trk.holds_cons r174_i60242_holds (Sausage.Trk.holds_cons r174_i60243_holds (Sausage.Trk.holds_cons r174_i60244_holds (Sausage.Trk.holds_cons r174_i60245_holds (Sausage.Trk.holds_cons r174_i60246_holds (Sausage.Trk.holds_cons r174_i60247_holds (Sausage.Trk.holds_cons r174_i60248_holds (Sausage.Trk.holds_cons r174_i60249_holds (Sausage.Trk.holds_cons r174_i60250_holds (Sausage.Trk.holds_cons r174_i60251_holds (Sausage.Trk.holds_cons r174_i60252_holds (Sausage.Trk.holds_cons r174_i60253_holds (Sausage.Trk.holds_cons r174_i60254_holds (Sausage.Trk.holds_cons r174_i60255_holds (Sausage.Trk.holds_cons r174_i60256_holds (Sausage.Trk.holds_cons r174_i60257_holds (Sausage.Trk.holds_cons r174_i60258_holds (Sausage.Trk.holds_cons r174_i60259_holds (Sausage.Trk.holds_cons r174_i60260_holds (Sausage.Trk.holds_cons r174_i60261_holds (Sausage.Trk.holds_cons r174_i60262_holds (Sausage.Trk.holds_cons r174_i60263_holds (Sausage.Trk.holds_cons r174_i60264_holds (Sausage.Trk.holds_cons r174_i60265_holds (Sausage.Trk.holds_cons r174_i60266_holds (Sausage.Trk.holds_cons r174_i60267_holds (Sausage.Trk.holds_cons r174_i60268_holds (Sausage.Trk.holds_cons r174_i60269_holds (Sausage.Trk.holds_cons r174_i60270_holds (Sausage.Trk.holds_cons r174_i60271_holds (Sausage.Trk.holds_cons r174_i60272_holds (Sausage.Trk.holds_cons r174_i60273_holds (Sausage.Trk.holds_cons r174_i60274_holds (Sausage.Trk.holds_cons r174_i60275_holds (Sausage.Trk.holds_cons r174_i60276_holds (Sausage.Trk.holds_cons r174_i60277_holds (Sausage.Trk.holds_cons r174_i60278_holds (Sausage.Trk.holds_cons r174_i60279_holds (Sausage.Trk.holds_cons r174_i60280_holds (Sausage.Trk.holds_cons r174_i60281_holds (Sausage.Trk.holds_cons r174_i60282_holds (Sausage.Trk.holds_cons r174_i60283_holds (Sausage.Trk.holds_cons r174_i60284_holds (Sausage.Trk.holds_cons r174_i60285_holds (Sausage.Trk.holds_cons r174_i60286_holds (Sausage.Trk.holds_cons r174_i60287_holds (Sausage.Trk.holds_cons r174_i60288_holds (Sausage.Trk.holds_cons r174_i60289_holds (Sausage.Trk.holds_cons r174_i60290_holds (Sausage.Trk.holds_cons r174_i60291_holds (Sausage.Trk.holds_cons r174_i60292_holds (Sausage.Trk.holds_cons r174_i60293_holds (Sausage.Trk.holds_cons r174_i60294_holds (Sausage.Trk.holds_cons r174_i60295_holds (Sausage.Trk.holds_cons r174_i60296_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
