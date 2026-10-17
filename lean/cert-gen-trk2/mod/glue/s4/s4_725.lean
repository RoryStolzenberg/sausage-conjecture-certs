-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_725: 66 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_725.lean
import s4.s4_725
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r188_i65875_leaf : Sausage.Trk.LeafCert := ⟨r188_i65875_box, 1, 4, true, [431911568085671], [15367417752519]⟩
theorem r188_i65875_sane : Sausage.Trk.leafSane r188_i65875_leaf = true := by decide +kernel
theorem r188_i65875_holds : Sausage.Trk.LeafCert.Holds r188_i65875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65875_c0),
    r188_i65875_final⟩
noncomputable def r188_i65876_leaf : Sausage.Trk.LeafCert := ⟨r188_i65876_box, 1, 8, false, [461762980370294, 730308530551194, 859966188300124, 834671513934533], [35577823448563, 54342821895940, 69002976932953, 78532077707012]⟩
theorem r188_i65876_sane : Sausage.Trk.leafSane r188_i65876_leaf = true := by decide +kernel
theorem r188_i65876_holds : Sausage.Trk.LeafCert.Holds r188_i65876_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65876_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65876_c0) r188_i65876_c1) r188_i65876_c2) r188_i65876_c3),
    r188_i65876_final⟩
noncomputable def r188_i65877_leaf : Sausage.Trk.LeafCert := ⟨r188_i65877_box, 1, 8, false, [541113089281743, 836501382173188, 928332061924702, 892296437303261], [35577823448563, 58577866523842, 70414658475587, 79590838863987]⟩
theorem r188_i65877_sane : Sausage.Trk.leafSane r188_i65877_leaf = true := by decide +kernel
theorem r188_i65877_holds : Sausage.Trk.LeafCert.Holds r188_i65877_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65877_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65877_c0) r188_i65877_c1) r188_i65877_c2) r188_i65877_c3),
    r188_i65877_final⟩
noncomputable def r188_i65878_leaf : Sausage.Trk.LeafCert := ⟨r188_i65878_box, 1, 8, false, [509701421692180, 774647828612240, 876378962219652, 850250255007070], [35577823448563, 55296631431192, 71495203289246, 79803823754015]⟩
theorem r188_i65878_sane : Sausage.Trk.leafSane r188_i65878_leaf = true := by decide +kernel
theorem r188_i65878_holds : Sausage.Trk.LeafCert.Holds r188_i65878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65878_c0) r188_i65878_c1) r188_i65878_c2) r188_i65878_c3),
    r188_i65878_final⟩
noncomputable def r188_i65879_leaf : Sausage.Trk.LeafCert := ⟨r188_i65879_box, 1, 4, true, [444646361089558], [15367417752519]⟩
theorem r188_i65879_sane : Sausage.Trk.leafSane r188_i65879_leaf = true := by decide +kernel
theorem r188_i65879_holds : Sausage.Trk.LeafCert.Holds r188_i65879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65879_c0),
    r188_i65879_final⟩
noncomputable def r188_i65880_leaf : Sausage.Trk.LeafCert := ⟨r188_i65880_box, 1, 4, false, [9169792309748], [25145803439444]⟩
theorem r188_i65880_sane : Sausage.Trk.leafSane r188_i65880_leaf = true := by decide +kernel
theorem r188_i65880_holds : Sausage.Trk.LeafCert.Holds r188_i65880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65880_c0),
    r188_i65880_final⟩
noncomputable def r188_i65881_leaf : Sausage.Trk.LeafCert := ⟨r188_i65881_box, 1, 4, false, [58608585175903], [25145803439444]⟩
theorem r188_i65881_sane : Sausage.Trk.leafSane r188_i65881_leaf = true := by decide +kernel
theorem r188_i65881_holds : Sausage.Trk.LeafCert.Holds r188_i65881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65881_c0),
    r188_i65881_final⟩
noncomputable def r188_i65882_leaf : Sausage.Trk.LeafCert := ⟨r188_i65882_box, 1, 4, false, [58944525864519], [25145803439444]⟩
theorem r188_i65882_sane : Sausage.Trk.leafSane r188_i65882_leaf = true := by decide +kernel
theorem r188_i65882_holds : Sausage.Trk.LeafCert.Holds r188_i65882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65882_c0),
    r188_i65882_final⟩
noncomputable def r188_i65883_leaf : Sausage.Trk.LeafCert := ⟨r188_i65883_box, 1, 4, false, [107921690373673], [25145803439444]⟩
theorem r188_i65883_sane : Sausage.Trk.leafSane r188_i65883_leaf = true := by decide +kernel
theorem r188_i65883_holds : Sausage.Trk.LeafCert.Holds r188_i65883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65883_c0),
    r188_i65883_final⟩
noncomputable def r188_i65884_leaf : Sausage.Trk.LeafCert := ⟨r188_i65884_box, 1, 4, false, [6044274976251], [25145803439444]⟩
theorem r188_i65884_sane : Sausage.Trk.leafSane r188_i65884_leaf = true := by decide +kernel
theorem r188_i65884_holds : Sausage.Trk.LeafCert.Holds r188_i65884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65884_c0),
    r188_i65884_final⟩
noncomputable def r188_i65885_leaf : Sausage.Trk.LeafCert := ⟨r188_i65885_box, 1, 4, false, [55043820639453], [25145803439444]⟩
theorem r188_i65885_sane : Sausage.Trk.leafSane r188_i65885_leaf = true := by decide +kernel
theorem r188_i65885_holds : Sausage.Trk.LeafCert.Holds r188_i65885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65885_c0),
    r188_i65885_final⟩
noncomputable def r188_i65886_leaf : Sausage.Trk.LeafCert := ⟨r188_i65886_box, 1, 4, false, [55238506875167], [25145803439444]⟩
theorem r188_i65886_sane : Sausage.Trk.leafSane r188_i65886_leaf = true := by decide +kernel
theorem r188_i65886_holds : Sausage.Trk.LeafCert.Holds r188_i65886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65886_c0),
    r188_i65886_final⟩
noncomputable def r188_i65887_leaf : Sausage.Trk.LeafCert := ⟨r188_i65887_box, 1, 4, false, [103743414756296], [25145803439444]⟩
theorem r188_i65887_sane : Sausage.Trk.leafSane r188_i65887_leaf = true := by decide +kernel
theorem r188_i65887_holds : Sausage.Trk.LeafCert.Holds r188_i65887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65887_c0),
    r188_i65887_final⟩
noncomputable def r188_i65888_leaf : Sausage.Trk.LeafCert := ⟨r188_i65888_box, 1, 8, false, [26651817268833, 543443467302867, 781692380161155, 750797304121248], [42433503504032, 61198501951409, 75858656988422, 85387757762481]⟩
theorem r188_i65888_sane : Sausage.Trk.leafSane r188_i65888_leaf = true := by decide +kernel
theorem r188_i65888_holds : Sausage.Trk.LeafCert.Holds r188_i65888_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65888_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65888_c0) r188_i65888_c1) r188_i65888_c2) r188_i65888_c3),
    r188_i65888_final⟩
noncomputable def r188_i65889_leaf : Sausage.Trk.LeafCert := ⟨r188_i65889_box, 1, 4, false, [30998909673096], [35623062339092]⟩
theorem r188_i65889_sane : Sausage.Trk.leafSane r188_i65889_leaf = true := by decide +kernel
theorem r188_i65889_holds : Sausage.Trk.LeafCert.Holds r188_i65889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65889_c0),
    r188_i65889_final⟩
noncomputable def r188_i65890_leaf : Sausage.Trk.LeafCert := ⟨r188_i65890_box, 1, 4, false, [22351292705128], [35623062339092]⟩
theorem r188_i65890_sane : Sausage.Trk.leafSane r188_i65890_leaf = true := by decide +kernel
theorem r188_i65890_holds : Sausage.Trk.LeafCert.Holds r188_i65890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65890_c0),
    r188_i65890_final⟩
noncomputable def r188_i65891_leaf : Sausage.Trk.LeafCert := ⟨r188_i65891_box, 1, 4, false, [59598264329423], [35623062339092]⟩
theorem r188_i65891_sane : Sausage.Trk.leafSane r188_i65891_leaf = true := by decide +kernel
theorem r188_i65891_holds : Sausage.Trk.LeafCert.Holds r188_i65891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65891_c0),
    r188_i65891_final⟩
noncomputable def r188_i65892_leaf : Sausage.Trk.LeafCert := ⟨r188_i65892_box, 1, 8, false, [161655394454186, 604056226152385, 791889933044682, 757199435210218], [42433503504032, 61198501951409, 75858656988422, 85387757762481]⟩
theorem r188_i65892_sane : Sausage.Trk.leafSane r188_i65892_leaf = true := by decide +kernel
theorem r188_i65892_holds : Sausage.Trk.LeafCert.Holds r188_i65892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65892_c0) r188_i65892_c1) r188_i65892_c2) r188_i65892_c3),
    r188_i65892_final⟩
noncomputable def r188_i65893_leaf : Sausage.Trk.LeafCert := ⟨r188_i65893_box, 1, 4, false, [27089963262475], [35623062339092]⟩
theorem r188_i65893_sane : Sausage.Trk.leafSane r188_i65893_leaf = true := by decide +kernel
theorem r188_i65893_holds : Sausage.Trk.LeafCert.Holds r188_i65893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65893_c0),
    r188_i65893_final⟩
noncomputable def r188_i65894_leaf : Sausage.Trk.LeafCert := ⟨r188_i65894_box, 1, 4, false, [20517173646037], [35623062339092]⟩
theorem r188_i65894_sane : Sausage.Trk.leafSane r188_i65894_leaf = true := by decide +kernel
theorem r188_i65894_holds : Sausage.Trk.LeafCert.Holds r188_i65894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65894_c0),
    r188_i65894_final⟩
noncomputable def r188_i65895_leaf : Sausage.Trk.LeafCert := ⟨r188_i65895_box, 1, 4, false, [55243912484094], [35623062339092]⟩
theorem r188_i65895_sane : Sausage.Trk.leafSane r188_i65895_leaf = true := by decide +kernel
theorem r188_i65895_holds : Sausage.Trk.LeafCert.Holds r188_i65895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65895_c0),
    r188_i65895_final⟩
noncomputable def r188_i65896_leaf : Sausage.Trk.LeafCert := ⟨r188_i65896_box, 1, 8, false, [878003317873850, 1142653975633811, 1095716274031227, 771227348385876], [29233274884946, 60688998600796, 81536546038991, 129354374138354]⟩
theorem r188_i65896_sane : Sausage.Trk.leafSane r188_i65896_leaf = true := by decide +kernel
theorem r188_i65896_holds : Sausage.Trk.LeafCert.Holds r188_i65896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65896_c0) r188_i65896_c1) r188_i65896_c2) r188_i65896_c3),
    r188_i65896_final⟩
noncomputable def r188_i65897_leaf : Sausage.Trk.LeafCert := ⟨r188_i65897_box, 1, 8, false, [883400234035114, 1268659741274843, 1312974420833222, 1196592458967642], [29939542369707, 52088260941618, 65123914458540, 102854108194893]⟩
theorem r188_i65897_sane : Sausage.Trk.leafSane r188_i65897_leaf = true := by decide +kernel
theorem r188_i65897_holds : Sausage.Trk.LeafCert.Holds r188_i65897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65897_c0) r188_i65897_c1) r188_i65897_c2) r188_i65897_c3),
    r188_i65897_final⟩
noncomputable def r188_i65898_leaf : Sausage.Trk.LeafCert := ⟨r188_i65898_box, 1, 8, false, [998209410539466, 1198455128882831, 1099030712674569, 770719915299145], [29233274884946, 63371217634336, 81536546038991, 132036593171894]⟩
theorem r188_i65898_sane : Sausage.Trk.leafSane r188_i65898_leaf = true := by decide +kernel
theorem r188_i65898_holds : Sausage.Trk.LeafCert.Holds r188_i65898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65898_c0) r188_i65898_c1) r188_i65898_c2) r188_i65898_c3),
    r188_i65898_final⟩
noncomputable def r188_i65899_leaf : Sausage.Trk.LeafCert := ⟨r188_i65899_box, 1, 8, false, [997393552515291, 1279809407904202, 1348461304611469, 1210788969078852], [29939542369707, 54488136780193, 65123914458540, 106053942646326]⟩
theorem r188_i65899_sane : Sausage.Trk.leafSane r188_i65899_leaf = true := by decide +kernel
theorem r188_i65899_holds : Sausage.Trk.LeafCert.Holds r188_i65899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65899_c0) r188_i65899_c1) r188_i65899_c2) r188_i65899_c3),
    r188_i65899_final⟩
noncomputable def r188_i65900_leaf : Sausage.Trk.LeafCert := ⟨r188_i65900_box, 1, 8, false, [930640353352263, 1171907297106158, 1089050290388191, 769633985861195], [29233274884946, 60688998600796, 81536546038991, 129521444549035]⟩
theorem r188_i65900_sane : Sausage.Trk.leafSane r188_i65900_leaf = true := by decide +kernel
theorem r188_i65900_holds : Sausage.Trk.LeafCert.Holds r188_i65900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65900_c0) r188_i65900_c1) r188_i65900_c2) r188_i65900_c3),
    r188_i65900_final⟩
noncomputable def r188_i65901_leaf : Sausage.Trk.LeafCert := ⟨r188_i65901_box, 1, 8, false, [930583137486021, 1207854349237275, 1293480602195923, 1195987393837890], [29939542369707, 52088260941618, 65123914458540, 102854108194893]⟩
theorem r188_i65901_sane : Sausage.Trk.leafSane r188_i65901_leaf = true := by decide +kernel
theorem r188_i65901_holds : Sausage.Trk.LeafCert.Holds r188_i65901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65901_c0) r188_i65901_c1) r188_i65901_c2) r188_i65901_c3),
    r188_i65901_final⟩
noncomputable def r188_i65902_leaf : Sausage.Trk.LeafCert := ⟨r188_i65902_box, 1, 8, false, [1046241825214509, 1208148001981933, 1092063348886698, 767170278778067], [29233274884946, 63371217634336, 81536546038991, 133097736593757]⟩
theorem r188_i65902_sane : Sausage.Trk.leafSane r188_i65902_leaf = true := by decide +kernel
theorem r188_i65902_holds : Sausage.Trk.LeafCert.Holds r188_i65902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65902_c0) r188_i65902_c1) r188_i65902_c2) r188_i65902_c3),
    r188_i65902_final⟩
noncomputable def r188_i65903_leaf : Sausage.Trk.LeafCert := ⟨r188_i65903_box, 1, 8, false, [1039162249442754, 1278493704040186, 1327399337364640, 1208630942810578], [29939542369707, 54488136780193, 65123914458540, 106053942646326]⟩
theorem r188_i65903_sane : Sausage.Trk.leafSane r188_i65903_leaf = true := by decide +kernel
theorem r188_i65903_holds : Sausage.Trk.LeafCert.Holds r188_i65903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65903_c0) r188_i65903_c1) r188_i65903_c2) r188_i65903_c3),
    r188_i65903_final⟩
noncomputable def r188_i65904_leaf : Sausage.Trk.LeafCert := ⟨r188_i65904_box, 1, 8, false, [682629144440550, 979892106363602, 1082972796388694, 953725281145243], [30904249447040, 58201986269261, 79396876510703, 92764066307322]⟩
theorem r188_i65904_sane : Sausage.Trk.leafSane r188_i65904_leaf = true := by decide +kernel
theorem r188_i65904_holds : Sausage.Trk.LeafCert.Holds r188_i65904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65904_c0) r188_i65904_c1) r188_i65904_c2) r188_i65904_c3),
    r188_i65904_final⟩
noncomputable def r188_i65905_leaf : Sausage.Trk.LeafCert := ⟨r188_i65905_box, 1, 4, true, [330185325245039], [11175912639753]⟩
theorem r188_i65905_sane : Sausage.Trk.leafSane r188_i65905_leaf = true := by decide +kernel
theorem r188_i65905_holds : Sausage.Trk.LeafCert.Holds r188_i65905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65905_c0),
    r188_i65905_final⟩
noncomputable def r188_i65906_leaf : Sausage.Trk.LeafCert := ⟨r188_i65906_box, 1, 8, false, [780593922032697, 1047610292282658, 1123264447488287, 977434462535348], [30904249447040, 60117857007505, 83207520601085, 95318560624980]⟩
theorem r188_i65906_sane : Sausage.Trk.leafSane r188_i65906_leaf = true := by decide +kernel
theorem r188_i65906_holds : Sausage.Trk.LeafCert.Holds r188_i65906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65906_c0) r188_i65906_c1) r188_i65906_c2) r188_i65906_c3),
    r188_i65906_final⟩
noncomputable def r188_i65907_leaf : Sausage.Trk.LeafCert := ⟨r188_i65907_box, 1, 4, true, [356019989200973], [11175912639753]⟩
theorem r188_i65907_sane : Sausage.Trk.leafSane r188_i65907_leaf = true := by decide +kernel
theorem r188_i65907_holds : Sausage.Trk.LeafCert.Holds r188_i65907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65907_c0),
    r188_i65907_final⟩
noncomputable def r188_i65908_leaf : Sausage.Trk.LeafCert := ⟨r188_i65908_box, 1, 8, false, [762279264797872, 1039608615658981, 1099202124285256, 960719960386751], [30904249447040, 58201986269261, 79396876510703, 92764066307322]⟩
theorem r188_i65908_sane : Sausage.Trk.leafSane r188_i65908_leaf = true := by decide +kernel
theorem r188_i65908_holds : Sausage.Trk.LeafCert.Holds r188_i65908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65908_c0) r188_i65908_c1) r188_i65908_c2) r188_i65908_c3),
    r188_i65908_final⟩
noncomputable def r188_i65909_leaf : Sausage.Trk.LeafCert := ⟨r188_i65909_box, 1, 4, true, [344233855154849], [11175912639753]⟩
theorem r188_i65909_sane : Sausage.Trk.leafSane r188_i65909_leaf = true := by decide +kernel
theorem r188_i65909_holds : Sausage.Trk.LeafCert.Holds r188_i65909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65909_c0),
    r188_i65909_final⟩
noncomputable def r188_i65910_leaf : Sausage.Trk.LeafCert := ⟨r188_i65910_box, 1, 8, false, [855079252084911, 1105509237388738, 1138978386030436, 984229321942866], [30904249447040, 60117857007505, 83207520601085, 95318560624980]⟩
theorem r188_i65910_sane : Sausage.Trk.leafSane r188_i65910_leaf = true := by decide +kernel
theorem r188_i65910_holds : Sausage.Trk.LeafCert.Holds r188_i65910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65910_c0) r188_i65910_c1) r188_i65910_c2) r188_i65910_c3),
    r188_i65910_final⟩
noncomputable def r188_i65911_leaf : Sausage.Trk.LeafCert := ⟨r188_i65911_box, 1, 4, true, [369923685804138], [11175912639753]⟩
theorem r188_i65911_sane : Sausage.Trk.leafSane r188_i65911_leaf = true := by decide +kernel
theorem r188_i65911_holds : Sausage.Trk.LeafCert.Holds r188_i65911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65911_c0),
    r188_i65911_final⟩
noncomputable def r188_i65912_leaf : Sausage.Trk.LeafCert := ⟨r188_i65912_box, 1, 8, false, [885706072966210, 1209148436243783, 1054647814346177, 707371663685876], [29233274884946, 60688998600796, 81536546038991, 129521444549035]⟩
theorem r188_i65912_sane : Sausage.Trk.leafSane r188_i65912_leaf = true := by decide +kernel
theorem r188_i65912_holds : Sausage.Trk.LeafCert.Holds r188_i65912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65912_c0) r188_i65912_c1) r188_i65912_c2) r188_i65912_c3),
    r188_i65912_final⟩
noncomputable def r188_i65913_leaf : Sausage.Trk.LeafCert := ⟨r188_i65913_box, 1, 8, false, [899605606366282, 1238367751973122, 1306495954865834, 1178305183819072], [29939542369707, 52088260941618, 65123914458540, 102854108194893]⟩
theorem r188_i65913_sane : Sausage.Trk.leafSane r188_i65913_leaf = true := by decide +kernel
theorem r188_i65913_holds : Sausage.Trk.LeafCert.Holds r188_i65913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65913_c0) r188_i65913_c1) r188_i65913_c2) r188_i65913_c3),
    r188_i65913_final⟩
noncomputable def r188_i65914_leaf : Sausage.Trk.LeafCert := ⟨r188_i65914_box, 1, 8, false, [1005145337648111, 1265226990902911, 1056585589316819, 709889510529562], [29233274884946, 63371217634336, 81536546038991, 133097736593757]⟩
theorem r188_i65914_sane : Sausage.Trk.leafSane r188_i65914_leaf = true := by decide +kernel
theorem r188_i65914_holds : Sausage.Trk.LeafCert.Holds r188_i65914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65914_c0) r188_i65914_c1) r188_i65914_c2) r188_i65914_c3),
    r188_i65914_final⟩
noncomputable def r188_i65915_leaf : Sausage.Trk.LeafCert := ⟨r188_i65915_box, 1, 8, false, [1014163474528549, 1314664751064704, 1344469115802042, 1195132452678191], [29939542369707, 54488136780193, 65123914458540, 106053942646326]⟩
theorem r188_i65915_sane : Sausage.Trk.leafSane r188_i65915_leaf = true := by decide +kernel
theorem r188_i65915_holds : Sausage.Trk.LeafCert.Holds r188_i65915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65915_c0) r188_i65915_c1) r188_i65915_c2) r188_i65915_c3),
    r188_i65915_final⟩
noncomputable def r188_i65916_leaf : Sausage.Trk.LeafCert := ⟨r188_i65916_box, 1, 8, false, [992002299805857, 1233145655670387, 1043188081187751, 709200551235668], [29233274884946, 60688998600796, 81536546038991, 129521444549035]⟩
theorem r188_i65916_sane : Sausage.Trk.leafSane r188_i65916_leaf = true := by decide +kernel
theorem r188_i65916_holds : Sausage.Trk.LeafCert.Holds r188_i65916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65916_c0) r188_i65916_c1) r188_i65916_c2) r188_i65916_c3),
    r188_i65916_final⟩
noncomputable def r188_i65917_leaf : Sausage.Trk.LeafCert := ⟨r188_i65917_box, 1, 8, false, [1000653455329326, 1294543856349727, 1315411242761985, 1179782776114665], [29939542369707, 52088260941618, 65123914458540, 102854108194893]⟩
theorem r188_i65917_sane : Sausage.Trk.leafSane r188_i65917_leaf = true := by decide +kernel
theorem r188_i65917_holds : Sausage.Trk.LeafCert.Holds r188_i65917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65917_c0) r188_i65917_c1) r188_i65917_c2) r188_i65917_c3),
    r188_i65917_final⟩
noncomputable def r188_i65918_leaf : Sausage.Trk.LeafCert := ⟨r188_i65918_box, 1, 8, false, [1108105415241335, 1245791516568644, 1043975081236775, 707484835353547], [29233274884946, 63371217634336, 81536546038991, 133097736593757]⟩
theorem r188_i65918_sane : Sausage.Trk.leafSane r188_i65918_leaf = true := by decide +kernel
theorem r188_i65918_holds : Sausage.Trk.LeafCert.Holds r188_i65918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65918_c0) r188_i65918_c1) r188_i65918_c2) r188_i65918_c3),
    r188_i65918_final⟩
noncomputable def r188_i65919_leaf : Sausage.Trk.LeafCert := ⟨r188_i65919_box, 1, 8, false, [1108078351892853, 1364423430272445, 1350286475944517, 1195743055838579], [29939542369707, 54488136780193, 65123914458540, 106053942646326]⟩
theorem r188_i65919_sane : Sausage.Trk.leafSane r188_i65919_leaf = true := by decide +kernel
theorem r188_i65919_holds : Sausage.Trk.LeafCert.Holds r188_i65919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65919_c0) r188_i65919_c1) r188_i65919_c2) r188_i65919_c3),
    r188_i65919_final⟩
noncomputable def r188_i65920_leaf : Sausage.Trk.LeafCert := ⟨r188_i65920_box, 1, 8, false, [691275865462349, 1086054457916919, 1012109205448367, 933018073628324], [30904249447040, 58201986269261, 79396876510703, 92764066307322]⟩
theorem r188_i65920_sane : Sausage.Trk.leafSane r188_i65920_leaf = true := by decide +kernel
theorem r188_i65920_holds : Sausage.Trk.LeafCert.Holds r188_i65920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65920_c0) r188_i65920_c1) r188_i65920_c2) r188_i65920_c3),
    r188_i65920_final⟩
noncomputable def r188_i65921_leaf : Sausage.Trk.LeafCert := ⟨r188_i65921_box, 1, 4, true, [348881855087970], [11175912639753]⟩
theorem r188_i65921_sane : Sausage.Trk.leafSane r188_i65921_leaf = true := by decide +kernel
theorem r188_i65921_holds : Sausage.Trk.LeafCert.Holds r188_i65921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65921_c0),
    r188_i65921_final⟩
noncomputable def r188_i65922_leaf : Sausage.Trk.LeafCert := ⟨r188_i65922_box, 1, 8, false, [794045801750275, 1156301668770891, 1055881626139989, 954237658995243], [30904249447040, 60117857007505, 83207520601085, 95318560624980]⟩
theorem r188_i65922_sane : Sausage.Trk.leafSane r188_i65922_leaf = true := by decide +kernel
theorem r188_i65922_holds : Sausage.Trk.LeafCert.Holds r188_i65922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65922_c0) r188_i65922_c1) r188_i65922_c2) r188_i65922_c3),
    r188_i65922_final⟩
noncomputable def r188_i65923_leaf : Sausage.Trk.LeafCert := ⟨r188_i65923_box, 1, 4, true, [376321842452560], [11175912639753]⟩
theorem r188_i65923_sane : Sausage.Trk.leafSane r188_i65923_leaf = true := by decide +kernel
theorem r188_i65923_holds : Sausage.Trk.LeafCert.Holds r188_i65923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65923_c0),
    r188_i65923_final⟩
noncomputable def r188_i65924_leaf : Sausage.Trk.LeafCert := ⟨r188_i65924_box, 1, 8, false, [821448330151988, 1144296398447177, 1024930270131176, 938688596673816], [30904249447040, 58201986269261, 79396876510703, 92764066307322]⟩
theorem r188_i65924_sane : Sausage.Trk.leafSane r188_i65924_leaf = true := by decide +kernel
theorem r188_i65924_holds : Sausage.Trk.LeafCert.Holds r188_i65924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65924_c0) r188_i65924_c1) r188_i65924_c2) r188_i65924_c3),
    r188_i65924_final⟩
noncomputable def r188_i65925_leaf : Sausage.Trk.LeafCert := ⟨r188_i65925_box, 1, 4, true, [368144161024581], [11175912639753]⟩
theorem r188_i65925_sane : Sausage.Trk.leafSane r188_i65925_leaf = true := by decide +kernel
theorem r188_i65925_holds : Sausage.Trk.LeafCert.Holds r188_i65925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65925_c0),
    r188_i65925_final⟩
noncomputable def r188_i65926_leaf : Sausage.Trk.LeafCert := ⟨r188_i65926_box, 1, 8, false, [921546262198951, 1213529464435853, 1068474293186256, 957899667837862], [30904249447040, 60117857007505, 83207520601085, 95318560624980]⟩
theorem r188_i65926_sane : Sausage.Trk.leafSane r188_i65926_leaf = true := by decide +kernel
theorem r188_i65926_holds : Sausage.Trk.LeafCert.Holds r188_i65926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65926_c0) r188_i65926_c1) r188_i65926_c2) r188_i65926_c3),
    r188_i65926_final⟩
noncomputable def r188_i65927_leaf : Sausage.Trk.LeafCert := ⟨r188_i65927_box, 1, 4, true, [394433877876679], [11175912639753]⟩
theorem r188_i65927_sane : Sausage.Trk.leafSane r188_i65927_leaf = true := by decide +kernel
theorem r188_i65927_holds : Sausage.Trk.LeafCert.Holds r188_i65927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65927_c0),
    r188_i65927_final⟩
noncomputable def r188_i65928_leaf : Sausage.Trk.LeafCert := ⟨r188_i65928_box, 1, 8, false, [804415526751256, 1082454000208898, 1000120601040825, 635809884800648], [34226232459244, 65849594864689, 86697142302885, 134682040812929]⟩
theorem r188_i65928_sane : Sausage.Trk.leafSane r188_i65928_leaf = true := by decide +kernel
theorem r188_i65928_holds : Sausage.Trk.LeafCert.Holds r188_i65928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65928_c0) r188_i65928_c1) r188_i65928_c2) r188_i65928_c3),
    r188_i65928_final⟩
noncomputable def r188_i65929_leaf : Sausage.Trk.LeafCert := ⟨r188_i65929_box, 1, 4, false, [22777356919486], [12367572954300]⟩
theorem r188_i65929_sane : Sausage.Trk.leafSane r188_i65929_leaf = true := by decide +kernel
theorem r188_i65929_holds : Sausage.Trk.LeafCert.Holds r188_i65929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65929_c0),
    r188_i65929_final⟩
noncomputable def r188_i65930_leaf : Sausage.Trk.LeafCert := ⟨r188_i65930_box, 1, 4, false, [20978963364875], [11175912639753]⟩
theorem r188_i65930_sane : Sausage.Trk.leafSane r188_i65930_leaf = true := by decide +kernel
theorem r188_i65930_holds : Sausage.Trk.LeafCert.Holds r188_i65930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65930_c0),
    r188_i65930_final⟩
noncomputable def r188_i65931_leaf : Sausage.Trk.LeafCert := ⟨r188_i65931_box, 1, 4, false, [72263723166132], [12367572954300]⟩
theorem r188_i65931_sane : Sausage.Trk.leafSane r188_i65931_leaf = true := by decide +kernel
theorem r188_i65931_holds : Sausage.Trk.LeafCert.Holds r188_i65931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65931_c0),
    r188_i65931_final⟩
noncomputable def r188_i65932_leaf : Sausage.Trk.LeafCert := ⟨r188_i65932_box, 1, 8, false, [852985077609176, 1079293328379149, 992546008722228, 633480521225611], [34226232459244, 65849594864689, 86697142302885, 134682040812929]⟩
theorem r188_i65932_sane : Sausage.Trk.leafSane r188_i65932_leaf = true := by decide +kernel
theorem r188_i65932_holds : Sausage.Trk.LeafCert.Holds r188_i65932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65932_c0) r188_i65932_c1) r188_i65932_c2) r188_i65932_c3),
    r188_i65932_final⟩
noncomputable def r188_i65933_leaf : Sausage.Trk.LeafCert := ⟨r188_i65933_box, 1, 8, false, [733748491213173, 1079097797425627, 1146354537638900, 1041749010710615], [35577823448563, 59180083006306, 72215736523228, 109945930259581]⟩
theorem r188_i65933_sane : Sausage.Trk.leafSane r188_i65933_leaf = true := by decide +kernel
theorem r188_i65933_holds : Sausage.Trk.LeafCert.Holds r188_i65933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65933_c0) r188_i65933_c1) r188_i65933_c2) r188_i65933_c3),
    r188_i65933_final⟩
noncomputable def r188_i65934_leaf : Sausage.Trk.LeafCert := ⟨r188_i65934_box, 1, 8, false, [891730611160475, 1121282387842482, 992610243530943, 632452494479803], [34226232459244, 68531813898230, 86697142302885, 138258332857650]⟩
theorem r188_i65934_sane : Sausage.Trk.leafSane r188_i65934_leaf = true := by decide +kernel
theorem r188_i65934_holds : Sausage.Trk.LeafCert.Holds r188_i65934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65934_c0) r188_i65934_c1) r188_i65934_c2) r188_i65934_c3),
    r188_i65934_final⟩
noncomputable def r188_i65935_leaf : Sausage.Trk.LeafCert := ⟨r188_i65935_box, 1, 4, false, [6970589442017], [12367572954300]⟩
theorem r188_i65935_sane : Sausage.Trk.leafSane r188_i65935_leaf = true := by decide +kernel
theorem r188_i65935_holds : Sausage.Trk.LeafCert.Holds r188_i65935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65935_c0),
    r188_i65935_final⟩
noncomputable def r188_i65936_leaf : Sausage.Trk.LeafCert := ⟨r188_i65936_box, 1, 8, false, [613314050769823, 940123040619803, 1026516351875696, 886728620912309], [34226232459244, 61691607971062, 82886498212504, 96253688009123]⟩
theorem r188_i65936_sane : Sausage.Trk.leafSane r188_i65936_leaf = true := by decide +kernel
theorem r188_i65936_holds : Sausage.Trk.LeafCert.Holds r188_i65936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65936_c0) r188_i65936_c1) r188_i65936_c2) r188_i65936_c3),
    r188_i65936_final⟩
noncomputable def r188_i65937_leaf : Sausage.Trk.LeafCert := ⟨r188_i65937_box, 1, 4, true, [402113541934973], [12367572954300]⟩
theorem r188_i65937_sane : Sausage.Trk.leafSane r188_i65937_leaf = true := by decide +kernel
theorem r188_i65937_holds : Sausage.Trk.LeafCert.Holds r188_i65937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65937_c0),
    r188_i65937_final⟩
noncomputable def r188_i65938_leaf : Sausage.Trk.LeafCert := ⟨r188_i65938_box, 1, 8, false, [699009801853643, 1011903976981290, 1062406135478487, 905293203023407], [34226232459244, 63607478709305, 86697142302885, 98808182326781]⟩
theorem r188_i65938_sane : Sausage.Trk.leafSane r188_i65938_leaf = true := by decide +kernel
theorem r188_i65938_holds : Sausage.Trk.LeafCert.Holds r188_i65938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65938_c0) r188_i65938_c1) r188_i65938_c2) r188_i65938_c3),
    r188_i65938_final⟩
noncomputable def r188_i65939_leaf : Sausage.Trk.LeafCert := ⟨r188_i65939_box, 1, 4, true, [431852358732567], [12367572954300]⟩
theorem r188_i65939_sane : Sausage.Trk.leafSane r188_i65939_leaf = true := by decide +kernel
theorem r188_i65939_holds : Sausage.Trk.LeafCert.Holds r188_i65939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65939_c0),
    r188_i65939_final⟩
noncomputable def r188_i65940_leaf : Sausage.Trk.LeafCert := ⟨r188_i65940_box, 1, 8, false, [686314514934068, 989662640261716, 1031694146844112, 886897380029247], [34226232459244, 61691607971062, 82886498212504, 96253688009123]⟩
theorem r188_i65940_sane : Sausage.Trk.leafSane r188_i65940_leaf = true := by decide +kernel
theorem r188_i65940_holds : Sausage.Trk.LeafCert.Holds r188_i65940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65940_c0) r188_i65940_c1) r188_i65940_c2) r188_i65940_c3),
    r188_i65940_final⟩
noncomputable def s4_725_leaves : List Sausage.Trk.LeafCert := [r188_i65875_leaf, r188_i65876_leaf, r188_i65877_leaf, r188_i65878_leaf, r188_i65879_leaf, r188_i65880_leaf, r188_i65881_leaf, r188_i65882_leaf, r188_i65883_leaf, r188_i65884_leaf, r188_i65885_leaf, r188_i65886_leaf, r188_i65887_leaf, r188_i65888_leaf, r188_i65889_leaf, r188_i65890_leaf, r188_i65891_leaf, r188_i65892_leaf, r188_i65893_leaf, r188_i65894_leaf, r188_i65895_leaf, r188_i65896_leaf, r188_i65897_leaf, r188_i65898_leaf, r188_i65899_leaf, r188_i65900_leaf, r188_i65901_leaf, r188_i65902_leaf, r188_i65903_leaf, r188_i65904_leaf, r188_i65905_leaf, r188_i65906_leaf, r188_i65907_leaf, r188_i65908_leaf, r188_i65909_leaf, r188_i65910_leaf, r188_i65911_leaf, r188_i65912_leaf, r188_i65913_leaf, r188_i65914_leaf, r188_i65915_leaf, r188_i65916_leaf, r188_i65917_leaf, r188_i65918_leaf, r188_i65919_leaf, r188_i65920_leaf, r188_i65921_leaf, r188_i65922_leaf, r188_i65923_leaf, r188_i65924_leaf, r188_i65925_leaf, r188_i65926_leaf, r188_i65927_leaf, r188_i65928_leaf, r188_i65929_leaf, r188_i65930_leaf, r188_i65931_leaf, r188_i65932_leaf, r188_i65933_leaf, r188_i65934_leaf, r188_i65935_leaf, r188_i65936_leaf, r188_i65937_leaf, r188_i65938_leaf, r188_i65939_leaf, r188_i65940_leaf]
theorem s4_725_holds : ∀ L ∈ s4_725_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r188_i65875_holds (Sausage.Trk.holds_cons r188_i65876_holds (Sausage.Trk.holds_cons r188_i65877_holds (Sausage.Trk.holds_cons r188_i65878_holds (Sausage.Trk.holds_cons r188_i65879_holds (Sausage.Trk.holds_cons r188_i65880_holds (Sausage.Trk.holds_cons r188_i65881_holds (Sausage.Trk.holds_cons r188_i65882_holds (Sausage.Trk.holds_cons r188_i65883_holds (Sausage.Trk.holds_cons r188_i65884_holds (Sausage.Trk.holds_cons r188_i65885_holds (Sausage.Trk.holds_cons r188_i65886_holds (Sausage.Trk.holds_cons r188_i65887_holds (Sausage.Trk.holds_cons r188_i65888_holds (Sausage.Trk.holds_cons r188_i65889_holds (Sausage.Trk.holds_cons r188_i65890_holds (Sausage.Trk.holds_cons r188_i65891_holds (Sausage.Trk.holds_cons r188_i65892_holds (Sausage.Trk.holds_cons r188_i65893_holds (Sausage.Trk.holds_cons r188_i65894_holds (Sausage.Trk.holds_cons r188_i65895_holds (Sausage.Trk.holds_cons r188_i65896_holds (Sausage.Trk.holds_cons r188_i65897_holds (Sausage.Trk.holds_cons r188_i65898_holds (Sausage.Trk.holds_cons r188_i65899_holds (Sausage.Trk.holds_cons r188_i65900_holds (Sausage.Trk.holds_cons r188_i65901_holds (Sausage.Trk.holds_cons r188_i65902_holds (Sausage.Trk.holds_cons r188_i65903_holds (Sausage.Trk.holds_cons r188_i65904_holds (Sausage.Trk.holds_cons r188_i65905_holds (Sausage.Trk.holds_cons r188_i65906_holds (Sausage.Trk.holds_cons r188_i65907_holds (Sausage.Trk.holds_cons r188_i65908_holds (Sausage.Trk.holds_cons r188_i65909_holds (Sausage.Trk.holds_cons r188_i65910_holds (Sausage.Trk.holds_cons r188_i65911_holds (Sausage.Trk.holds_cons r188_i65912_holds (Sausage.Trk.holds_cons r188_i65913_holds (Sausage.Trk.holds_cons r188_i65914_holds (Sausage.Trk.holds_cons r188_i65915_holds (Sausage.Trk.holds_cons r188_i65916_holds (Sausage.Trk.holds_cons r188_i65917_holds (Sausage.Trk.holds_cons r188_i65918_holds (Sausage.Trk.holds_cons r188_i65919_holds (Sausage.Trk.holds_cons r188_i65920_holds (Sausage.Trk.holds_cons r188_i65921_holds (Sausage.Trk.holds_cons r188_i65922_holds (Sausage.Trk.holds_cons r188_i65923_holds (Sausage.Trk.holds_cons r188_i65924_holds (Sausage.Trk.holds_cons r188_i65925_holds (Sausage.Trk.holds_cons r188_i65926_holds (Sausage.Trk.holds_cons r188_i65927_holds (Sausage.Trk.holds_cons r188_i65928_holds (Sausage.Trk.holds_cons r188_i65929_holds (Sausage.Trk.holds_cons r188_i65930_holds (Sausage.Trk.holds_cons r188_i65931_holds (Sausage.Trk.holds_cons r188_i65932_holds (Sausage.Trk.holds_cons r188_i65933_holds (Sausage.Trk.holds_cons r188_i65934_holds (Sausage.Trk.holds_cons r188_i65935_holds (Sausage.Trk.holds_cons r188_i65936_holds (Sausage.Trk.holds_cons r188_i65937_holds (Sausage.Trk.holds_cons r188_i65938_holds (Sausage.Trk.holds_cons r188_i65939_holds (Sausage.Trk.holds_cons r188_i65940_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
