-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_107: 74 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_107.lean
import s0.s0_107
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r8_i8146_leaf : Sausage.Trk.LeafCert := ⟨r8_i8146_box, 1, 4, false, [3211546042960], [19875797295019]⟩
theorem r8_i8146_sane : Sausage.Trk.leafSane r8_i8146_leaf = true := by decide +kernel
theorem r8_i8146_holds : Sausage.Trk.LeafCert.Holds r8_i8146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8146_c0),
    r8_i8146_final⟩
noncomputable def r8_i8147_leaf : Sausage.Trk.LeafCert := ⟨r8_i8147_box, 1, 8, false, [847683787731919, 835267073654021, 497783040065823, 269023789680921], [50173392802131, 142800350718249, 206816310982556, 330919913530212]⟩
theorem r8_i8147_sane : Sausage.Trk.leafSane r8_i8147_leaf = true := by decide +kernel
theorem r8_i8147_holds : Sausage.Trk.LeafCert.Holds r8_i8147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8147_c0) r8_i8147_c1) r8_i8147_c2) r8_i8147_c3),
    r8_i8147_final⟩
noncomputable def r8_i8148_leaf : Sausage.Trk.LeafCert := ⟨r8_i8148_box, 1, 8, false, [707317716913597, 395266714180485, 220581987299989, 162040499125455], [54095890818010, 324970803277932, 474405607734450, 571810928815398]⟩
theorem r8_i8148_sane : Sausage.Trk.leafSane r8_i8148_leaf = true := by decide +kernel
theorem r8_i8148_holds : Sausage.Trk.LeafCert.Holds r8_i8148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8148_c0) r8_i8148_c1) r8_i8148_c2) r8_i8148_c3),
    r8_i8148_final⟩
noncomputable def r8_i8149_leaf : Sausage.Trk.LeafCert := ⟨r8_i8149_box, 1, 8, false, [868550998544427, 802815799703785, 497642058621539, 268987135918894], [52802962700134, 134911641024238, 205939787683221, 337055576625554]⟩
theorem r8_i8149_sane : Sausage.Trk.leafSane r8_i8149_leaf = true := by decide +kernel
theorem r8_i8149_holds : Sausage.Trk.LeafCert.Holds r8_i8149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8149_c0) r8_i8149_c1) r8_i8149_c2) r8_i8149_c3),
    r8_i8149_final⟩
noncomputable def r8_i8150_leaf : Sausage.Trk.LeafCert := ⟨r8_i8150_box, 1, 4, false, [9575430510029], [19875797295019]⟩
theorem r8_i8150_sane : Sausage.Trk.leafSane r8_i8150_leaf = true := by decide +kernel
theorem r8_i8150_holds : Sausage.Trk.LeafCert.Holds r8_i8150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8150_c0),
    r8_i8150_final⟩
noncomputable def r8_i8151_leaf : Sausage.Trk.LeafCert := ⟨r8_i8151_box, 1, 8, false, [915518453995203, 827802391824873, 489470752439410, 266578152750684], [51488177751133, 144115135667251, 208131095931558, 339246884873890]⟩
theorem r8_i8151_sane : Sausage.Trk.leafSane r8_i8151_leaf = true := by decide +kernel
theorem r8_i8151_holds : Sausage.Trk.LeafCert.Holds r8_i8151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8151_c0) r8_i8151_c1) r8_i8151_c2) r8_i8151_c3),
    r8_i8151_final⟩
noncomputable def r8_i8152_leaf : Sausage.Trk.LeafCert := ⟨r8_i8152_box, 1, 8, false, [722285042941480, 350694362117373, 197539648252919, 143161331532119], [58040245665015, 360469996900980, 515079184414152, 652889334003842]⟩
theorem r8_i8152_sane : Sausage.Trk.leafSane r8_i8152_leaf = true := by decide +kernel
theorem r8_i8152_holds : Sausage.Trk.LeafCert.Holds r8_i8152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8152_c0) r8_i8152_c1) r8_i8152_c2) r8_i8152_c3),
    r8_i8152_final⟩
noncomputable def r8_i8153_leaf : Sausage.Trk.LeafCert := ⟨r8_i8153_box, 1, 8, false, [830644655886133, 793263331092128, 452290479625071, 245945522425539], [55135962667903, 161045718717476, 234018138323074, 356177467924116]⟩
theorem r8_i8153_sane : Sausage.Trk.leafSane r8_i8153_leaf = true := by decide +kernel
theorem r8_i8153_holds : Sausage.Trk.LeafCert.Holds r8_i8153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8153_c0) r8_i8153_c1) r8_i8153_c2) r8_i8153_c3),
    r8_i8153_final⟩
noncomputable def r8_i8154_leaf : Sausage.Trk.LeafCert := ⟨r8_i8154_box, 1, 4, false, [11264164187450], [19875797295019]⟩
theorem r8_i8154_sane : Sausage.Trk.leafSane r8_i8154_leaf = true := by decide +kernel
theorem r8_i8154_holds : Sausage.Trk.LeafCert.Holds r8_i8154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8154_c0),
    r8_i8154_final⟩
noncomputable def r8_i8155_leaf : Sausage.Trk.LeafCert := ⟨r8_i8155_box, 1, 8, false, [888950563464847, 791513000035309, 444947194084283, 243914832023210], [54504659572192, 170062123797023, 233386835227363, 358762067553491]⟩
theorem r8_i8155_sane : Sausage.Trk.leafSane r8_i8155_leaf = true := by decide +kernel
theorem r8_i8155_holds : Sausage.Trk.LeafCert.Holds r8_i8155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8155_c0) r8_i8155_c1) r8_i8155_c2) r8_i8155_c3),
    r8_i8155_final⟩
noncomputable def r8_i8156_leaf : Sausage.Trk.LeafCert := ⟨r8_i8156_box, 1, 8, false, [758564175346250, 339876690346039, 193711249905753, 142175349278865], [59355030614017, 372303061441997, 530418342152507, 661216305347520]⟩
theorem r8_i8156_sane : Sausage.Trk.leafSane r8_i8156_leaf = true := by decide +kernel
theorem r8_i8156_holds : Sausage.Trk.LeafCert.Holds r8_i8156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8156_c0) r8_i8156_c1) r8_i8156_c2) r8_i8156_c3),
    r8_i8156_final⟩
noncomputable def r8_i8157_leaf : Sausage.Trk.LeafCert := ⟨r8_i8157_box, 1, 8, false, [905406557888800, 788019852318362, 444502578750509, 243738267555036], [55135962667903, 161045718717476, 234018138323074, 363189654318792]⟩
theorem r8_i8157_sane : Sausage.Trk.leafSane r8_i8157_leaf = true := by decide +kernel
theorem r8_i8157_holds : Sausage.Trk.LeafCert.Holds r8_i8157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8157_c0) r8_i8157_c1) r8_i8157_c2) r8_i8157_c3),
    r8_i8157_final⟩
noncomputable def r8_i8158_leaf : Sausage.Trk.LeafCert := ⟨r8_i8158_box, 1, 4, false, [11216784859635], [19875797295019]⟩
theorem r8_i8158_sane : Sausage.Trk.leafSane r8_i8158_leaf = true := by decide +kernel
theorem r8_i8158_holds : Sausage.Trk.LeafCert.Holds r8_i8158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8158_c0),
    r8_i8158_final⟩
noncomputable def r8_i8159_leaf : Sausage.Trk.LeafCert := ⟨r8_i8159_box, 1, 8, false, [908465591929407, 764308266002123, 437391841322025, 241732762598483], [55135962667903, 170693426892733, 234018138323074, 366405557043878]⟩
theorem r8_i8159_sane : Sausage.Trk.leafSane r8_i8159_leaf = true := by decide +kernel
theorem r8_i8159_holds : Sausage.Trk.LeafCert.Holds r8_i8159_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8159_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8159_c0) r8_i8159_c1) r8_i8159_c2) r8_i8159_c3),
    r8_i8159_final⟩
noncomputable def r8_i8160_leaf : Sausage.Trk.LeafCert := ⟨r8_i8160_box, 1, 4, false, [38525090722415], [35041078081119]⟩
theorem r8_i8160_sane : Sausage.Trk.leafSane r8_i8160_leaf = true := by decide +kernel
theorem r8_i8160_holds : Sausage.Trk.LeafCert.Holds r8_i8160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8160_c0),
    r8_i8160_final⟩
noncomputable def r8_i8161_leaf : Sausage.Trk.LeafCert := ⟨r8_i8161_box, 1, 4, false, [19058871550085], [19875797295019]⟩
theorem r8_i8161_sane : Sausage.Trk.leafSane r8_i8161_leaf = true := by decide +kernel
theorem r8_i8161_holds : Sausage.Trk.LeafCert.Holds r8_i8161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8161_c0),
    r8_i8161_final⟩
noncomputable def r8_i8162_leaf : Sausage.Trk.LeafCert := ⟨r8_i8162_box, 1, 4, false, [41298934259201], [29781938285111]⟩
theorem r8_i8162_sane : Sausage.Trk.leafSane r8_i8162_leaf = true := by decide +kernel
theorem r8_i8162_holds : Sausage.Trk.LeafCert.Holds r8_i8162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8162_c0),
    r8_i8162_final⟩
noncomputable def r8_i8163_leaf : Sausage.Trk.LeafCert := ⟨r8_i8163_box, 1, 4, false, [9408288916239], [19875797295019]⟩
theorem r8_i8163_sane : Sausage.Trk.leafSane r8_i8163_leaf = true := by decide +kernel
theorem r8_i8163_holds : Sausage.Trk.LeafCert.Holds r8_i8163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8163_c0),
    r8_i8163_final⟩
noncomputable def r8_i8164_leaf : Sausage.Trk.LeafCert := ⟨r8_i8164_box, 1, 4, false, [45217979122698], [40300217877126]⟩
theorem r8_i8164_sane : Sausage.Trk.leafSane r8_i8164_leaf = true := by decide +kernel
theorem r8_i8164_holds : Sausage.Trk.LeafCert.Holds r8_i8164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8164_c0),
    r8_i8164_final⟩
noncomputable def r8_i8165_leaf : Sausage.Trk.LeafCert := ⟨r8_i8165_box, 1, 4, false, [15009621219117], [19875797295019]⟩
theorem r8_i8165_sane : Sausage.Trk.leafSane r8_i8165_leaf = true := by decide +kernel
theorem r8_i8165_holds : Sausage.Trk.LeafCert.Holds r8_i8165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8165_c0),
    r8_i8165_final⟩
noncomputable def r8_i8166_leaf : Sausage.Trk.LeafCert := ⟨r8_i8166_box, 1, 4, false, [44155751273319], [35041078081119]⟩
theorem r8_i8166_sane : Sausage.Trk.leafSane r8_i8166_leaf = true := by decide +kernel
theorem r8_i8166_holds : Sausage.Trk.LeafCert.Holds r8_i8166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8166_c0),
    r8_i8166_final⟩
noncomputable def r8_i8167_leaf : Sausage.Trk.LeafCert := ⟨r8_i8167_box, 1, 4, false, [8767858901061], [19875797295019]⟩
theorem r8_i8167_sane : Sausage.Trk.leafSane r8_i8167_leaf = true := by decide +kernel
theorem r8_i8167_holds : Sausage.Trk.LeafCert.Holds r8_i8167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8167_c0),
    r8_i8167_final⟩
noncomputable def r8_i8168_leaf : Sausage.Trk.LeafCert := ⟨r8_i8168_box, 1, 4, false, [58689823049493], [44720543913792]⟩
theorem r8_i8168_sane : Sausage.Trk.leafSane r8_i8168_leaf = true := by decide +kernel
theorem r8_i8168_holds : Sausage.Trk.LeafCert.Holds r8_i8168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8168_c0),
    r8_i8168_final⟩
noncomputable def r8_i8169_leaf : Sausage.Trk.LeafCert := ⟨r8_i8169_box, 1, 4, false, [4604115338396], [19875797295019]⟩
theorem r8_i8169_sane : Sausage.Trk.leafSane r8_i8169_leaf = true := by decide +kernel
theorem r8_i8169_holds : Sausage.Trk.LeafCert.Holds r8_i8169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8169_c0),
    r8_i8169_final⟩
noncomputable def r8_i8170_leaf : Sausage.Trk.LeafCert := ⟨r8_i8170_box, 1, 4, false, [51175008968860], [44720543913792]⟩
theorem r8_i8170_sane : Sausage.Trk.leafSane r8_i8170_leaf = true := by decide +kernel
theorem r8_i8170_holds : Sausage.Trk.LeafCert.Holds r8_i8170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8170_c0),
    r8_i8170_final⟩
noncomputable def r8_i8171_leaf : Sausage.Trk.LeafCert := ⟨r8_i8171_box, 1, 4, false, [6368703613223], [19875797295019]⟩
theorem r8_i8171_sane : Sausage.Trk.leafSane r8_i8171_leaf = true := by decide +kernel
theorem r8_i8171_holds : Sausage.Trk.LeafCert.Holds r8_i8171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8171_c0),
    r8_i8171_final⟩
noncomputable def r8_i8172_leaf : Sausage.Trk.LeafCert := ⟨r8_i8172_box, 1, 4, false, [57186532634340], [44720543913792]⟩
theorem r8_i8172_sane : Sausage.Trk.leafSane r8_i8172_leaf = true := by decide +kernel
theorem r8_i8172_holds : Sausage.Trk.LeafCert.Holds r8_i8172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8172_c0),
    r8_i8172_final⟩
noncomputable def r8_i8173_leaf : Sausage.Trk.LeafCert := ⟨r8_i8173_box, 1, 4, false, [798031605794], [19875797295019]⟩
theorem r8_i8173_sane : Sausage.Trk.leafSane r8_i8173_leaf = true := by decide +kernel
theorem r8_i8173_holds : Sausage.Trk.LeafCert.Holds r8_i8173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8173_c0),
    r8_i8173_final⟩
noncomputable def r8_i8174_leaf : Sausage.Trk.LeafCert := ⟨r8_i8174_box, 1, 4, false, [53298405524205], [44720543913792]⟩
theorem r8_i8174_sane : Sausage.Trk.leafSane r8_i8174_leaf = true := by decide +kernel
theorem r8_i8174_holds : Sausage.Trk.LeafCert.Holds r8_i8174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8174_c0),
    r8_i8174_final⟩
noncomputable def r8_i8175_leaf : Sausage.Trk.LeafCert := ⟨r8_i8175_box, 1, 4, false, [1585550050048], [19875797295019]⟩
theorem r8_i8175_sane : Sausage.Trk.leafSane r8_i8175_leaf = true := by decide +kernel
theorem r8_i8175_holds : Sausage.Trk.LeafCert.Holds r8_i8175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8175_c0),
    r8_i8175_final⟩
noncomputable def r8_i8176_leaf : Sausage.Trk.LeafCert := ⟨r8_i8176_box, 1, 8, false, [724659695641257, 365611524694010, 195822044538917, 138464620021827], [60202809356496, 340350651524372, 514751048337512, 650070498159080]⟩
theorem r8_i8176_sane : Sausage.Trk.leafSane r8_i8176_leaf = true := by decide +kernel
theorem r8_i8176_holds : Sausage.Trk.LeafCert.Holds r8_i8176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8176_c0) r8_i8176_c1) r8_i8176_c2) r8_i8176_c3),
    r8_i8176_final⟩
noncomputable def r8_i8177_leaf : Sausage.Trk.LeafCert := ⟨r8_i8177_box, 1, 8, false, [887955054337951, 786991204696103, 443493982564182, 225330903628341], [58909881238621, 141018559562724, 212046706221708, 375732727369300]⟩
theorem r8_i8177_sane : Sausage.Trk.leafSane r8_i8177_leaf = true := by decide +kernel
theorem r8_i8177_holds : Sausage.Trk.LeafCert.Holds r8_i8177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8177_c0) r8_i8177_c1) r8_i8177_c2) r8_i8177_c3),
    r8_i8177_final⟩
noncomputable def r8_i8178_leaf : Sausage.Trk.LeafCert := ⟨r8_i8178_box, 1, 4, false, [14410453497521], [19875797295019]⟩
theorem r8_i8178_sane : Sausage.Trk.leafSane r8_i8178_leaf = true := by decide +kernel
theorem r8_i8178_holds : Sausage.Trk.LeafCert.Holds r8_i8178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8178_c0),
    r8_i8178_final⟩
noncomputable def r8_i8179_leaf : Sausage.Trk.LeafCert := ⟨r8_i8179_box, 1, 8, false, [873509932564294, 773871437683333, 437126386654291, 223520291608316], [57595096289619, 150222054205737, 214238014470044, 377924035617636]⟩
theorem r8_i8179_sane : Sausage.Trk.leafSane r8_i8179_leaf = true := by decide +kernel
theorem r8_i8179_holds : Sausage.Trk.LeafCert.Holds r8_i8179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8179_c0) r8_i8179_c1) r8_i8179_c2) r8_i8179_c3),
    r8_i8179_final⟩
noncomputable def r8_i8180_leaf : Sausage.Trk.LeafCert := ⟨r8_i8180_box, 1, 4, false, [1296366848316], [19875797295019]⟩
theorem r8_i8180_sane : Sausage.Trk.leafSane r8_i8180_leaf = true := by decide +kernel
theorem r8_i8180_holds : Sausage.Trk.LeafCert.Holds r8_i8180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8180_c0),
    r8_i8180_final⟩
noncomputable def r8_i8181_leaf : Sausage.Trk.LeafCert := ⟨r8_i8181_box, 1, 8, false, [898752392455847, 763664925747121, 436927718311566, 223459755546526], [60224666187622, 142333344511726, 213361491170709, 384059698712978]⟩
theorem r8_i8181_sane : Sausage.Trk.leafSane r8_i8181_leaf = true := by decide +kernel
theorem r8_i8181_holds : Sausage.Trk.LeafCert.Holds r8_i8181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8181_c0) r8_i8181_c1) r8_i8181_c2) r8_i8181_c3),
    r8_i8181_final⟩
noncomputable def r8_i8182_leaf : Sausage.Trk.LeafCert := ⟨r8_i8182_box, 1, 4, false, [13505182996028], [19875797295019]⟩
theorem r8_i8182_sane : Sausage.Trk.leafSane r8_i8182_leaf = true := by decide +kernel
theorem r8_i8182_holds : Sausage.Trk.LeafCert.Holds r8_i8182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8182_c0),
    r8_i8182_final⟩
noncomputable def r8_i8183_leaf : Sausage.Trk.LeafCert := ⟨r8_i8183_box, 1, 8, false, [825634855411303, 751551916284244, 436523138624828, 221668908065802], [58909881238621, 151536839154739, 215552799419046, 386251006961314]⟩
theorem r8_i8183_sane : Sausage.Trk.leafSane r8_i8183_leaf = true := by decide +kernel
theorem r8_i8183_holds : Sausage.Trk.LeafCert.Holds r8_i8183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8183_c0) r8_i8183_c1) r8_i8183_c2) r8_i8183_c3),
    r8_i8183_final⟩
noncomputable def r8_i8184_leaf : Sausage.Trk.LeafCert := ⟨r8_i8184_box, 1, 4, false, [15910949239630], [35041078081119]⟩
theorem r8_i8184_sane : Sausage.Trk.leafSane r8_i8184_leaf = true := by decide +kernel
theorem r8_i8184_holds : Sausage.Trk.LeafCert.Holds r8_i8184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8184_c0),
    r8_i8184_final⟩
noncomputable def r8_i8185_leaf : Sausage.Trk.LeafCert := ⟨r8_i8185_box, 1, 8, false, [905508643907490, 736956419812330, 412078138634750, 205785656025409], [60869629215995, 168057905112152, 241030324717750, 400587981757065]⟩
theorem r8_i8185_sane : Sausage.Trk.leafSane r8_i8185_leaf = true := by decide +kernel
theorem r8_i8185_holds : Sausage.Trk.LeafCert.Holds r8_i8185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8185_c0) r8_i8185_c1) r8_i8185_c2) r8_i8185_c3),
    r8_i8185_final⟩
noncomputable def r8_i8186_leaf : Sausage.Trk.LeafCert := ⟨r8_i8186_box, 1, 4, false, [19303795303877], [29781938285111]⟩
theorem r8_i8186_sane : Sausage.Trk.leafSane r8_i8186_leaf = true := by decide +kernel
theorem r8_i8186_holds : Sausage.Trk.LeafCert.Holds r8_i8186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8186_c0),
    r8_i8186_final⟩
noncomputable def r8_i8187_leaf : Sausage.Trk.LeafCert := ⟨r8_i8187_box, 1, 8, false, [882663183728923, 712330810667706, 406124658016514, 204263539536058], [60869629215995, 177074310191699, 240399021622040, 403172581386440]⟩
theorem r8_i8187_sane : Sausage.Trk.leafSane r8_i8187_leaf = true := by decide +kernel
theorem r8_i8187_holds : Sausage.Trk.LeafCert.Holds r8_i8187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8187_c0) r8_i8187_c1) r8_i8187_c2) r8_i8187_c3),
    r8_i8187_final⟩
noncomputable def r8_i8188_leaf : Sausage.Trk.LeafCert := ⟨r8_i8188_box, 1, 4, false, [26298390906044], [40300217877126]⟩
theorem r8_i8188_sane : Sausage.Trk.leafSane r8_i8188_leaf = true := by decide +kernel
theorem r8_i8188_holds : Sausage.Trk.LeafCert.Holds r8_i8188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8188_c0),
    r8_i8188_final⟩
noncomputable def r8_i8189_leaf : Sausage.Trk.LeafCert := ⟨r8_i8189_box, 1, 8, false, [841426753053457, 713346274134462, 405696063929374, 204095238079372], [60869629215995, 168057905112152, 241030324717750, 407600168151741]⟩
theorem r8_i8189_sane : Sausage.Trk.leafSane r8_i8189_leaf = true := by decide +kernel
theorem r8_i8189_holds : Sausage.Trk.LeafCert.Holds r8_i8189_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8189_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8189_c0) r8_i8189_c1) r8_i8189_c2) r8_i8189_c3),
    r8_i8189_final⟩
noncomputable def r8_i8190_leaf : Sausage.Trk.LeafCert := ⟨r8_i8190_box, 1, 4, false, [25704838144453], [35041078081119]⟩
theorem r8_i8190_sane : Sausage.Trk.leafSane r8_i8190_leaf = true := by decide +kernel
theorem r8_i8190_holds : Sausage.Trk.LeafCert.Holds r8_i8190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8190_c0),
    r8_i8190_final⟩
noncomputable def r8_i8191_leaf : Sausage.Trk.LeafCert := ⟨r8_i8191_box, 1, 8, false, [855898750369199, 689689360462276, 399899287849499, 202589528525788], [60869629215995, 177705613287409, 241030324717750, 410816070876827]⟩
theorem r8_i8191_sane : Sausage.Trk.leafSane r8_i8191_leaf = true := by decide +kernel
theorem r8_i8191_holds : Sausage.Trk.LeafCert.Holds r8_i8191_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8191_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8191_c0) r8_i8191_c1) r8_i8191_c2) r8_i8191_c3),
    r8_i8191_final⟩
noncomputable def r16_i8192_leaf : Sausage.Trk.LeafCert := ⟨r16_i8192_box, 1, 4, false, [4590272997148], [32380113254890]⟩
theorem r16_i8192_sane : Sausage.Trk.leafSane r16_i8192_leaf = true := by decide +kernel
theorem r16_i8192_holds : Sausage.Trk.LeafCert.Holds r16_i8192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8192_c0),
    r16_i8192_final⟩
noncomputable def r16_i8193_leaf : Sausage.Trk.LeafCert := ⟨r16_i8193_box, 1, 8, false, [729258738887028, 546297605029461, 327447759626751, 213468208061119], [59436044091229, 205438738497194, 306482920114123, 356822593272354]⟩
theorem r16_i8193_sane : Sausage.Trk.leafSane r16_i8193_leaf = true := by decide +kernel
theorem r16_i8193_holds : Sausage.Trk.LeafCert.Holds r16_i8193_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8193_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8193_c0) r16_i8193_c1) r16_i8193_c2) r16_i8193_c3),
    r16_i8193_final⟩
noncomputable def r16_i8194_leaf : Sausage.Trk.LeafCert := ⟨r16_i8194_box, 1, 4, false, [6716323682252], [26964108879080]⟩
theorem r16_i8194_sane : Sausage.Trk.leafSane r16_i8194_leaf = true := by decide +kernel
theorem r16_i8194_holds : Sausage.Trk.LeafCert.Holds r16_i8194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8194_c0),
    r16_i8194_final⟩
noncomputable def r16_i8195_leaf : Sausage.Trk.LeafCert := ⟨r16_i8195_box, 1, 8, false, [761622990645039, 540941556316539, 321177191555609, 211746946874905], [58082042997277, 204084737403242, 312350258187918, 359079261762275]⟩
theorem r16_i8195_sane : Sausage.Trk.leafSane r16_i8195_leaf = true := by decide +kernel
theorem r16_i8195_holds : Sausage.Trk.LeafCert.Holds r16_i8195_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8195_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8195_c0) r16_i8195_c1) r16_i8195_c2) r16_i8195_c3),
    r16_i8195_final⟩
noncomputable def r16_i8196_leaf : Sausage.Trk.LeafCert := ⟨r16_i8196_box, 1, 4, false, [27888897114331], [37796117630701]⟩
theorem r16_i8196_sane : Sausage.Trk.leafSane r16_i8196_leaf = true := by decide +kernel
theorem r16_i8196_holds : Sausage.Trk.LeafCert.Holds r16_i8196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8196_c0),
    r16_i8196_final⟩
noncomputable def r16_i8197_leaf : Sausage.Trk.LeafCert := ⟨r16_i8197_box, 1, 4, false, [8244964133173], [21079152298480]⟩
theorem r16_i8197_sane : Sausage.Trk.leafSane r16_i8197_leaf = true := by decide +kernel
theorem r16_i8197_holds : Sausage.Trk.LeafCert.Holds r16_i8197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8197_c0),
    r16_i8197_final⟩
noncomputable def r16_i8198_leaf : Sausage.Trk.LeafCert := ⟨r16_i8198_box, 1, 4, false, [36901256863748], [32380113254890]⟩
theorem r16_i8198_sane : Sausage.Trk.leafSane r16_i8198_leaf = true := by decide +kernel
theorem r16_i8198_holds : Sausage.Trk.LeafCert.Holds r16_i8198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8198_c0),
    r16_i8198_final⟩
noncomputable def r16_i8199_leaf : Sausage.Trk.LeafCert := ⟨r16_i8199_box, 1, 4, false, [1580353418521], [21079152298480]⟩
theorem r16_i8199_sane : Sausage.Trk.leafSane r16_i8199_leaf = true := by decide +kernel
theorem r16_i8199_holds : Sausage.Trk.LeafCert.Holds r16_i8199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8199_c0),
    r16_i8199_final⟩
noncomputable def r16_i8200_leaf : Sausage.Trk.LeafCert := ⟨r16_i8200_box, 1, 4, false, [46676142579562], [47428092671581]⟩
theorem r16_i8200_sane : Sausage.Trk.leafSane r16_i8200_leaf = true := by decide +kernel
theorem r16_i8200_holds : Sausage.Trk.LeafCert.Holds r16_i8200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8200_c0),
    r16_i8200_final⟩
noncomputable def r16_i8201_leaf : Sausage.Trk.LeafCert := ⟨r16_i8201_box, 1, 8, false, [722713050184666, 502251721156668, 289248508609846, 190094158724227], [63471499133961, 209474193539927, 336905451622033, 397068532072181]⟩
theorem r16_i8201_sane : Sausage.Trk.leafSane r16_i8201_leaf = true := by decide +kernel
theorem r16_i8201_holds : Sausage.Trk.LeafCert.Holds r16_i8201_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8201_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8201_c0) r16_i8201_c1) r16_i8201_c2) r16_i8201_c3),
    r16_i8201_final⟩
noncomputable def r16_i8202_leaf : Sausage.Trk.LeafCert := ⟨r16_i8202_box, 1, 4, false, [43792028654535], [47428092671581]⟩
theorem r16_i8202_sane : Sausage.Trk.leafSane r16_i8202_leaf = true := by decide +kernel
theorem r16_i8202_holds : Sausage.Trk.LeafCert.Holds r16_i8202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8202_c0),
    r16_i8202_final⟩
noncomputable def r16_i8203_leaf : Sausage.Trk.LeafCert := ⟨r16_i8203_box, 1, 8, false, [742900883573912, 487209372530199, 284063300634274, 188699132997818], [62593013583032, 208595707988997, 343053350170597, 399703238570998]⟩
theorem r16_i8203_sane : Sausage.Trk.leafSane r16_i8203_leaf = true := by decide +kernel
theorem r16_i8203_holds : Sausage.Trk.LeafCert.Holds r16_i8203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8203_c0) r16_i8203_c1) r16_i8203_c2) r16_i8203_c3),
    r16_i8203_final⟩
noncomputable def r16_i8204_leaf : Sausage.Trk.LeafCert := ⟨r16_i8204_box, 1, 4, false, [71386483941000], [47428092671581]⟩
theorem r16_i8204_sane : Sausage.Trk.leafSane r16_i8204_leaf = true := by decide +kernel
theorem r16_i8204_holds : Sausage.Trk.LeafCert.Holds r16_i8204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8204_c0),
    r16_i8204_final⟩
noncomputable def r16_i8205_leaf : Sausage.Trk.LeafCert := ⟨r16_i8205_box, 1, 4, false, [9034613457384], [21079152298480]⟩
theorem r16_i8205_sane : Sausage.Trk.leafSane r16_i8205_leaf = true := by decide +kernel
theorem r16_i8205_holds : Sausage.Trk.LeafCert.Holds r16_i8205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8205_c0),
    r16_i8205_final⟩
noncomputable def r16_i8206_leaf : Sausage.Trk.LeafCert := ⟨r16_i8206_box, 1, 4, false, [60929073545690], [47428092671581]⟩
theorem r16_i8206_sane : Sausage.Trk.leafSane r16_i8206_leaf = true := by decide +kernel
theorem r16_i8206_holds : Sausage.Trk.LeafCert.Holds r16_i8206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8206_c0),
    r16_i8206_final⟩
noncomputable def r16_i8207_leaf : Sausage.Trk.LeafCert := ⟨r16_i8207_box, 1, 4, false, [3528436608956], [21079152298480]⟩
theorem r16_i8207_sane : Sausage.Trk.leafSane r16_i8207_leaf = true := by decide +kernel
theorem r16_i8207_holds : Sausage.Trk.LeafCert.Holds r16_i8207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8207_c0),
    r16_i8207_final⟩
noncomputable def r16_i8208_leaf : Sausage.Trk.LeafCert := ⟨r16_i8208_box, 1, 8, false, [773237265277686, 363320390116355, 203144233931145, 147210523650712], [53371205572435, 430866345283731, 584346645970799, 787265598462861]⟩
theorem r16_i8208_sane : Sausage.Trk.leafSane r16_i8208_leaf = true := by decide +kernel
theorem r16_i8208_holds : Sausage.Trk.LeafCert.Holds r16_i8208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8208_c0) r16_i8208_c1) r16_i8208_c2) r16_i8208_c3),
    r16_i8208_final⟩
noncomputable def r16_i8209_leaf : Sausage.Trk.LeafCert := ⟨r16_i8209_box, 1, 8, false, [740160327142870, 511963490337722, 286391044717691, 186394723661189], [55825374507356, 232918272982446, 360642963872228, 430239541477785]⟩
theorem r16_i8209_sane : Sausage.Trk.leafSane r16_i8209_leaf = true := by decide +kernel
theorem r16_i8209_holds : Sausage.Trk.LeafCert.Holds r16_i8209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8209_c0) r16_i8209_c1) r16_i8209_c2) r16_i8209_c3),
    r16_i8209_final⟩
noncomputable def r16_i8210_leaf : Sausage.Trk.LeafCert := ⟨r16_i8210_box, 1, 8, false, [813318660392794, 350469749466022, 199065589211354, 146117525391891], [52017204478483, 451176361693020, 597435323212341, 796743606120530]⟩
theorem r16_i8210_sane : Sausage.Trk.leafSane r16_i8210_leaf = true := by decide +kernel
theorem r16_i8210_holds : Sausage.Trk.LeafCert.Holds r16_i8210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8210_c0) r16_i8210_c1) r16_i8210_c2) r16_i8210_c3),
    r16_i8210_final⟩
noncomputable def r16_i8211_leaf : Sausage.Trk.LeafCert := ⟨r16_i8211_box, 1, 8, false, [774942906933887, 493912324231022, 280927547332521, 184911600674305], [54471373413403, 238987876714020, 366510301946022, 432496209967706]⟩
theorem r16_i8211_sane : Sausage.Trk.leafSane r16_i8211_leaf = true := by decide +kernel
theorem r16_i8211_holds : Sausage.Trk.LeafCert.Holds r16_i8211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8211_c0) r16_i8211_c1) r16_i8211_c2) r16_i8211_c3),
    r16_i8211_final⟩
noncomputable def r16_i8212_leaf : Sausage.Trk.LeafCert := ⟨r16_i8212_box, 1, 8, false, [803429903033625, 351349021294967, 199002983148360, 146154411541449], [54725206666388, 453884363880925, 600143325400247, 795840938724561]⟩
theorem r16_i8212_sane : Sausage.Trk.leafSane r16_i8212_leaf = true := by decide +kernel
theorem r16_i8212_holds : Sausage.Trk.LeafCert.Holds r16_i8212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8212_c0) r16_i8212_c1) r16_i8212_c2) r16_i8212_c3),
    r16_i8212_final⟩
noncomputable def r16_i8213_leaf : Sausage.Trk.LeafCert := ⟨r16_i8213_box, 1, 8, false, [793448922618523, 494670654134353, 280682736103935, 184908006414266], [57179375601308, 238686987582031, 376439643301675, 438814881739485]⟩
theorem r16_i8213_sane : Sausage.Trk.leafSane r16_i8213_leaf = true := by decide +kernel
theorem r16_i8213_holds : Sausage.Trk.LeafCert.Holds r16_i8213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8213_c0) r16_i8213_c1) r16_i8213_c2) r16_i8213_c3),
    r16_i8213_final⟩
noncomputable def r16_i8214_leaf : Sausage.Trk.LeafCert := ⟨r16_i8214_box, 1, 8, false, [844402725452790, 339072914195952, 195042666434898, 145072512164573], [53371205572435, 474194380290215, 613232002641789, 805318946382230]⟩
theorem r16_i8214_sane : Sausage.Trk.leafSane r16_i8214_leaf = true := by decide +kernel
theorem r16_i8214_holds : Sausage.Trk.LeafCert.Holds r16_i8214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8214_c0) r16_i8214_c1) r16_i8214_c2) r16_i8214_c3),
    r16_i8214_final⟩
noncomputable def r16_i8215_leaf : Sausage.Trk.LeafCert := ⟨r16_i8215_box, 1, 8, false, [818533739447215, 477437092733691, 275385019330105, 183441395242309], [55825374507356, 248164995239699, 379788662725862, 441071550229406]⟩
theorem r16_i8215_sane : Sausage.Trk.leafSane r16_i8215_leaf = true := by decide +kernel
theorem r16_i8215_holds : Sausage.Trk.LeafCert.Holds r16_i8215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8215_c0) r16_i8215_c1) r16_i8215_c2) r16_i8215_c3),
    r16_i8215_final⟩
noncomputable def r16_i8216_leaf : Sausage.Trk.LeafCert := ⟨r16_i8216_box, 1, 8, false, [782639808746243, 317742538680786, 180630220722766, 130641603620120], [60792909059923, 477870467371155, 670933186658159, 885553078592142]⟩
theorem r16_i8216_sane : Sausage.Trk.leafSane r16_i8216_leaf = true := by decide +kernel
theorem r16_i8216_holds : Sausage.Trk.LeafCert.Holds r16_i8216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8216_c0) r16_i8216_c1) r16_i8216_c2) r16_i8216_c3),
    r16_i8216_final⟩
noncomputable def r16_i8217_leaf : Sausage.Trk.LeafCert := ⟨r16_i8217_box, 1, 8, false, [701675289230577, 450826317401157, 254350587628705, 166935078014318], [60299791017813, 244816294318431, 391504456847863, 470924441745337]⟩
theorem r16_i8217_sane : Sausage.Trk.leafSane r16_i8217_leaf = true := by decide +kernel
theorem r16_i8217_holds : Sausage.Trk.LeafCert.Holds r16_i8217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8217_c0) r16_i8217_c1) r16_i8217_c2) r16_i8217_c3),
    r16_i8217_final⟩
noncomputable def r16_i8218_leaf : Sausage.Trk.LeafCert := ⟨r16_i8218_box, 1, 8, false, [797453732263952, 307461801988122, 177261778394071, 129758291536543], [59438907965971, 498180483780444, 684021863899701, 894094682148174]⟩
theorem r16_i8218_sane : Sausage.Trk.leafSane r16_i8218_leaf = true := by decide +kernel
theorem r16_i8218_holds : Sausage.Trk.LeafCert.Holds r16_i8218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8218_c0) r16_i8218_c1) r16_i8218_c2) r16_i8218_c3),
    r16_i8218_final⟩
noncomputable def r16_i8219_leaf : Sausage.Trk.LeafCert := ⟨r16_i8219_box, 1, 8, false, [749757957082734, 438473151461766, 249792525934828, 165720548651411], [58982343999158, 243498847299776, 397213393928701, 473120186776429]⟩
theorem r16_i8219_sane : Sausage.Trk.leafSane r16_i8219_leaf = true := by decide +kernel
theorem r16_i8219_holds : Sausage.Trk.LeafCert.Holds r16_i8219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8219_c0) r16_i8219_c1) r16_i8219_c2) r16_i8219_c3),
    r16_i8219_final⟩
noncomputable def s0_107_leaves : List Sausage.Trk.LeafCert := [r8_i8146_leaf, r8_i8147_leaf, r8_i8148_leaf, r8_i8149_leaf, r8_i8150_leaf, r8_i8151_leaf, r8_i8152_leaf, r8_i8153_leaf, r8_i8154_leaf, r8_i8155_leaf, r8_i8156_leaf, r8_i8157_leaf, r8_i8158_leaf, r8_i8159_leaf, r8_i8160_leaf, r8_i8161_leaf, r8_i8162_leaf, r8_i8163_leaf, r8_i8164_leaf, r8_i8165_leaf, r8_i8166_leaf, r8_i8167_leaf, r8_i8168_leaf, r8_i8169_leaf, r8_i8170_leaf, r8_i8171_leaf, r8_i8172_leaf, r8_i8173_leaf, r8_i8174_leaf, r8_i8175_leaf, r8_i8176_leaf, r8_i8177_leaf, r8_i8178_leaf, r8_i8179_leaf, r8_i8180_leaf, r8_i8181_leaf, r8_i8182_leaf, r8_i8183_leaf, r8_i8184_leaf, r8_i8185_leaf, r8_i8186_leaf, r8_i8187_leaf, r8_i8188_leaf, r8_i8189_leaf, r8_i8190_leaf, r8_i8191_leaf, r16_i8192_leaf, r16_i8193_leaf, r16_i8194_leaf, r16_i8195_leaf, r16_i8196_leaf, r16_i8197_leaf, r16_i8198_leaf, r16_i8199_leaf, r16_i8200_leaf, r16_i8201_leaf, r16_i8202_leaf, r16_i8203_leaf, r16_i8204_leaf, r16_i8205_leaf, r16_i8206_leaf, r16_i8207_leaf, r16_i8208_leaf, r16_i8209_leaf, r16_i8210_leaf, r16_i8211_leaf, r16_i8212_leaf, r16_i8213_leaf, r16_i8214_leaf, r16_i8215_leaf, r16_i8216_leaf, r16_i8217_leaf, r16_i8218_leaf, r16_i8219_leaf]
theorem s0_107_holds : ∀ L ∈ s0_107_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r8_i8146_holds (Sausage.Trk.holds_cons r8_i8147_holds (Sausage.Trk.holds_cons r8_i8148_holds (Sausage.Trk.holds_cons r8_i8149_holds (Sausage.Trk.holds_cons r8_i8150_holds (Sausage.Trk.holds_cons r8_i8151_holds (Sausage.Trk.holds_cons r8_i8152_holds (Sausage.Trk.holds_cons r8_i8153_holds (Sausage.Trk.holds_cons r8_i8154_holds (Sausage.Trk.holds_cons r8_i8155_holds (Sausage.Trk.holds_cons r8_i8156_holds (Sausage.Trk.holds_cons r8_i8157_holds (Sausage.Trk.holds_cons r8_i8158_holds (Sausage.Trk.holds_cons r8_i8159_holds (Sausage.Trk.holds_cons r8_i8160_holds (Sausage.Trk.holds_cons r8_i8161_holds (Sausage.Trk.holds_cons r8_i8162_holds (Sausage.Trk.holds_cons r8_i8163_holds (Sausage.Trk.holds_cons r8_i8164_holds (Sausage.Trk.holds_cons r8_i8165_holds (Sausage.Trk.holds_cons r8_i8166_holds (Sausage.Trk.holds_cons r8_i8167_holds (Sausage.Trk.holds_cons r8_i8168_holds (Sausage.Trk.holds_cons r8_i8169_holds (Sausage.Trk.holds_cons r8_i8170_holds (Sausage.Trk.holds_cons r8_i8171_holds (Sausage.Trk.holds_cons r8_i8172_holds (Sausage.Trk.holds_cons r8_i8173_holds (Sausage.Trk.holds_cons r8_i8174_holds (Sausage.Trk.holds_cons r8_i8175_holds (Sausage.Trk.holds_cons r8_i8176_holds (Sausage.Trk.holds_cons r8_i8177_holds (Sausage.Trk.holds_cons r8_i8178_holds (Sausage.Trk.holds_cons r8_i8179_holds (Sausage.Trk.holds_cons r8_i8180_holds (Sausage.Trk.holds_cons r8_i8181_holds (Sausage.Trk.holds_cons r8_i8182_holds (Sausage.Trk.holds_cons r8_i8183_holds (Sausage.Trk.holds_cons r8_i8184_holds (Sausage.Trk.holds_cons r8_i8185_holds (Sausage.Trk.holds_cons r8_i8186_holds (Sausage.Trk.holds_cons r8_i8187_holds (Sausage.Trk.holds_cons r8_i8188_holds (Sausage.Trk.holds_cons r8_i8189_holds (Sausage.Trk.holds_cons r8_i8190_holds (Sausage.Trk.holds_cons r8_i8191_holds (Sausage.Trk.holds_cons r16_i8192_holds (Sausage.Trk.holds_cons r16_i8193_holds (Sausage.Trk.holds_cons r16_i8194_holds (Sausage.Trk.holds_cons r16_i8195_holds (Sausage.Trk.holds_cons r16_i8196_holds (Sausage.Trk.holds_cons r16_i8197_holds (Sausage.Trk.holds_cons r16_i8198_holds (Sausage.Trk.holds_cons r16_i8199_holds (Sausage.Trk.holds_cons r16_i8200_holds (Sausage.Trk.holds_cons r16_i8201_holds (Sausage.Trk.holds_cons r16_i8202_holds (Sausage.Trk.holds_cons r16_i8203_holds (Sausage.Trk.holds_cons r16_i8204_holds (Sausage.Trk.holds_cons r16_i8205_holds (Sausage.Trk.holds_cons r16_i8206_holds (Sausage.Trk.holds_cons r16_i8207_holds (Sausage.Trk.holds_cons r16_i8208_holds (Sausage.Trk.holds_cons r16_i8209_holds (Sausage.Trk.holds_cons r16_i8210_holds (Sausage.Trk.holds_cons r16_i8211_holds (Sausage.Trk.holds_cons r16_i8212_holds (Sausage.Trk.holds_cons r16_i8213_holds (Sausage.Trk.holds_cons r16_i8214_holds (Sausage.Trk.holds_cons r16_i8215_holds (Sausage.Trk.holds_cons r16_i8216_holds (Sausage.Trk.holds_cons r16_i8217_holds (Sausage.Trk.holds_cons r16_i8218_holds (Sausage.Trk.holds_cons r16_i8219_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
