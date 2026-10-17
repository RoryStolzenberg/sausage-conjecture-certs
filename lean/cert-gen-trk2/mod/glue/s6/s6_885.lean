-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_885: 66 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_885.lean
import s6.s6_885
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r190_i63514_leaf : Sausage.Trk.LeafCert := ⟨r190_i63514_box, 1, 8, false, [752029737783914, 1086429661854486, 1067794426156427, 892289193612101], [32445363416581, 52288626443220, 67629735505413, 77081639697996]⟩
theorem r190_i63514_sane : Sausage.Trk.leafSane r190_i63514_leaf = true := by decide +kernel
theorem r190_i63514_holds : Sausage.Trk.LeafCert.Holds r190_i63514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63514_c0) r190_i63514_c1) r190_i63514_c2) r190_i63514_c3),
    r190_i63514_final⟩
noncomputable def r190_i63515_leaf : Sausage.Trk.LeafCert := ⟨r190_i63515_box, 1, 8, true, [1192217870720505, 1434249748416933, 1461046539169473, 1240265363738801], [34226232459244, 56656016215744, 70232523349645, 78272745999593]⟩
theorem r190_i63515_sane : Sausage.Trk.leafSane r190_i63515_leaf = true := by decide +kernel
theorem r190_i63515_holds : Sausage.Trk.LeafCert.Holds r190_i63515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63515_c0) r190_i63515_c1) r190_i63515_c2) r190_i63515_c3),
    r190_i63515_final⟩
noncomputable def r190_i63516_leaf : Sausage.Trk.LeafCert := ⟨r190_i63516_box, 1, 4, false, [28444950207386], [25145803439444]⟩
theorem r190_i63516_sane : Sausage.Trk.leafSane r190_i63516_leaf = true := by decide +kernel
theorem r190_i63516_holds : Sausage.Trk.LeafCert.Holds r190_i63516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63516_c0),
    r190_i63516_final⟩
noncomputable def r190_i63517_leaf : Sausage.Trk.LeafCert := ⟨r190_i63517_box, 1, 4, false, [83248803623441], [25145803439444]⟩
theorem r190_i63517_sane : Sausage.Trk.leafSane r190_i63517_leaf = true := by decide +kernel
theorem r190_i63517_holds : Sausage.Trk.LeafCert.Holds r190_i63517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63517_c0),
    r190_i63517_final⟩
noncomputable def r190_i63518_leaf : Sausage.Trk.LeafCert := ⟨r190_i63518_box, 1, 4, false, [65928013525262], [25145803439444]⟩
theorem r190_i63518_sane : Sausage.Trk.leafSane r190_i63518_leaf = true := by decide +kernel
theorem r190_i63518_holds : Sausage.Trk.LeafCert.Holds r190_i63518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63518_c0),
    r190_i63518_final⟩
noncomputable def r190_i63519_leaf : Sausage.Trk.LeafCert := ⟨r190_i63519_box, 1, 4, false, [119065469218893], [25145803439444]⟩
theorem r190_i63519_sane : Sausage.Trk.leafSane r190_i63519_leaf = true := by decide +kernel
theorem r190_i63519_holds : Sausage.Trk.LeafCert.Holds r190_i63519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63519_c0),
    r190_i63519_final⟩
noncomputable def r190_i63520_leaf : Sausage.Trk.LeafCert := ⟨r190_i63520_box, 1, 4, false, [40116606859176], [26251732163615]⟩
theorem r190_i63520_sane : Sausage.Trk.leafSane r190_i63520_leaf = true := by decide +kernel
theorem r190_i63520_holds : Sausage.Trk.LeafCert.Holds r190_i63520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63520_c0),
    r190_i63520_final⟩
noncomputable def r190_i63521_leaf : Sausage.Trk.LeafCert := ⟨r190_i63521_box, 1, 4, false, [89557623640902], [26251732163615]⟩
theorem r190_i63521_sane : Sausage.Trk.leafSane r190_i63521_leaf = true := by decide +kernel
theorem r190_i63521_holds : Sausage.Trk.LeafCert.Holds r190_i63521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63521_c0),
    r190_i63521_final⟩
noncomputable def r190_i63522_leaf : Sausage.Trk.LeafCert := ⟨r190_i63522_box, 1, 4, false, [80398677274547], [25575361208754]⟩
theorem r190_i63522_sane : Sausage.Trk.leafSane r190_i63522_leaf = true := by decide +kernel
theorem r190_i63522_holds : Sausage.Trk.LeafCert.Holds r190_i63522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63522_c0),
    r190_i63522_final⟩
noncomputable def r190_i63523_leaf : Sausage.Trk.LeafCert := ⟨r190_i63523_box, 1, 4, false, [135057128585052], [26104741787242]⟩
theorem r190_i63523_sane : Sausage.Trk.leafSane r190_i63523_leaf = true := by decide +kernel
theorem r190_i63523_holds : Sausage.Trk.LeafCert.Holds r190_i63523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63523_c0),
    r190_i63523_final⟩
noncomputable def r190_i63524_leaf : Sausage.Trk.LeafCert := ⟨r190_i63524_box, 1, 4, false, [1460809924288], [35853864909092]⟩
theorem r190_i63524_sane : Sausage.Trk.leafSane r190_i63524_leaf = true := by decide +kernel
theorem r190_i63524_holds : Sausage.Trk.LeafCert.Holds r190_i63524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63524_c0),
    r190_i63524_final⟩
noncomputable def r190_i63525_leaf : Sausage.Trk.LeafCert := ⟨r190_i63525_box, 1, 4, false, [34104843427586], [35857918274802]⟩
theorem r190_i63525_sane : Sausage.Trk.leafSane r190_i63525_leaf = true := by decide +kernel
theorem r190_i63525_holds : Sausage.Trk.LeafCert.Holds r190_i63525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63525_c0),
    r190_i63525_final⟩
noncomputable def r190_i63526_leaf : Sausage.Trk.LeafCert := ⟨r190_i63526_box, 1, 4, false, [34542937224832], [34996402113232]⟩
theorem r190_i63526_sane : Sausage.Trk.leafSane r190_i63526_leaf = true := by decide +kernel
theorem r190_i63526_holds : Sausage.Trk.LeafCert.Holds r190_i63526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63526_c0),
    r190_i63526_final⟩
noncomputable def r190_i63527_leaf : Sausage.Trk.LeafCert := ⟨r190_i63527_box, 1, 4, false, [75192092892411], [35525782691720]⟩
theorem r190_i63527_sane : Sausage.Trk.leafSane r190_i63527_leaf = true := by decide +kernel
theorem r190_i63527_holds : Sausage.Trk.LeafCert.Holds r190_i63527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63527_c0),
    r190_i63527_final⟩
noncomputable def r190_i63528_leaf : Sausage.Trk.LeafCert := ⟨r190_i63528_box, 1, 4, false, [2991634363478], [36238649311771]⟩
theorem r190_i63528_sane : Sausage.Trk.leafSane r190_i63528_leaf = true := by decide +kernel
theorem r190_i63528_holds : Sausage.Trk.LeafCert.Holds r190_i63528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63528_c0),
    r190_i63528_final⟩
noncomputable def r190_i63529_leaf : Sausage.Trk.LeafCert := ⟨r190_i63529_box, 1, 4, false, [34946863802692], [36238649311771]⟩
theorem r190_i63529_sane : Sausage.Trk.leafSane r190_i63529_leaf = true := by decide +kernel
theorem r190_i63529_holds : Sausage.Trk.LeafCert.Holds r190_i63529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63529_c0),
    r190_i63529_final⟩
noncomputable def r190_i63530_leaf : Sausage.Trk.LeafCert := ⟨r190_i63530_box, 1, 4, false, [45747640761770], [36238649311771]⟩
theorem r190_i63530_sane : Sausage.Trk.leafSane r190_i63530_leaf = true := by decide +kernel
theorem r190_i63530_holds : Sausage.Trk.LeafCert.Holds r190_i63530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63530_c0),
    r190_i63530_final⟩
noncomputable def r190_i63531_leaf : Sausage.Trk.LeafCert := ⟨r190_i63531_box, 1, 4, false, [79422839847907], [36238649311771]⟩
theorem r190_i63531_sane : Sausage.Trk.leafSane r190_i63531_leaf = true := by decide +kernel
theorem r190_i63531_holds : Sausage.Trk.LeafCert.Holds r190_i63531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63531_c0),
    r190_i63531_final⟩
noncomputable def r190_i63532_leaf : Sausage.Trk.LeafCert := ⟨r190_i63532_box, 1, 8, false, [568290990240464, 1000488208113812, 960946983608846, 730548812399708], [38762692366525, 61129752094585, 74680072207208, 112821999220122]⟩
theorem r190_i63532_sane : Sausage.Trk.leafSane r190_i63532_leaf = true := by decide +kernel
theorem r190_i63532_holds : Sausage.Trk.LeafCert.Holds r190_i63532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63532_c0) r190_i63532_c1) r190_i63532_c2) r190_i63532_c3),
    r190_i63532_final⟩
noncomputable def r190_i63533_leaf : Sausage.Trk.LeafCert := ⟨r190_i63533_box, 1, 4, false, [43735870129844], [25145803439444]⟩
theorem r190_i63533_sane : Sausage.Trk.leafSane r190_i63533_leaf = true := by decide +kernel
theorem r190_i63533_holds : Sausage.Trk.LeafCert.Holds r190_i63533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63533_c0),
    r190_i63533_final⟩
noncomputable def r190_i63534_leaf : Sausage.Trk.LeafCert := ⟨r190_i63534_box, 1, 4, false, [28785173710011], [22671910877177]⟩
theorem r190_i63534_sane : Sausage.Trk.leafSane r190_i63534_leaf = true := by decide +kernel
theorem r190_i63534_holds : Sausage.Trk.LeafCert.Holds r190_i63534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63534_c0),
    r190_i63534_final⟩
noncomputable def r190_i63535_leaf : Sausage.Trk.LeafCert := ⟨r190_i63535_box, 1, 4, false, [81080894533331], [25145803439444]⟩
theorem r190_i63535_sane : Sausage.Trk.leafSane r190_i63535_leaf = true := by decide +kernel
theorem r190_i63535_holds : Sausage.Trk.LeafCert.Holds r190_i63535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63535_c0),
    r190_i63535_final⟩
noncomputable def r190_i63536_leaf : Sausage.Trk.LeafCert := ⟨r190_i63536_box, 1, 4, false, [5864389842496], [25145803439444]⟩
theorem r190_i63536_sane : Sausage.Trk.leafSane r190_i63536_leaf = true := by decide +kernel
theorem r190_i63536_holds : Sausage.Trk.LeafCert.Holds r190_i63536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63536_c0),
    r190_i63536_final⟩
noncomputable def r190_i63537_leaf : Sausage.Trk.LeafCert := ⟨r190_i63537_box, 1, 4, false, [59326948459309], [25145803439444]⟩
theorem r190_i63537_sane : Sausage.Trk.leafSane r190_i63537_leaf = true := by decide +kernel
theorem r190_i63537_holds : Sausage.Trk.LeafCert.Holds r190_i63537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63537_c0),
    r190_i63537_final⟩
noncomputable def r190_i63538_leaf : Sausage.Trk.LeafCert := ⟨r190_i63538_box, 1, 4, false, [43095213024747], [25071786715752]⟩
theorem r190_i63538_sane : Sausage.Trk.leafSane r190_i63538_leaf = true := by decide +kernel
theorem r190_i63538_holds : Sausage.Trk.LeafCert.Holds r190_i63538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63538_c0),
    r190_i63538_final⟩
noncomputable def r190_i63539_leaf : Sausage.Trk.LeafCert := ⟨r190_i63539_box, 1, 4, false, [95311129602928], [25145803439444]⟩
theorem r190_i63539_sane : Sausage.Trk.leafSane r190_i63539_leaf = true := by decide +kernel
theorem r190_i63539_holds : Sausage.Trk.LeafCert.Holds r190_i63539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63539_c0),
    r190_i63539_final⟩
noncomputable def r190_i63540_leaf : Sausage.Trk.LeafCert := ⟨r190_i63540_box, 1, 8, false, [75014525352253, 620602676932618, 802118309210642, 748649460952240], [41877442415509, 60738787602279, 75559520538279, 84960158993148]⟩
theorem r190_i63540_sane : Sausage.Trk.leafSane r190_i63540_leaf = true := by decide +kernel
theorem r190_i63540_holds : Sausage.Trk.LeafCert.Holds r190_i63540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63540_c0) r190_i63540_c1) r190_i63540_c2) r190_i63540_c3),
    r190_i63540_final⟩
noncomputable def r190_i63541_leaf : Sausage.Trk.LeafCert := ⟨r190_i63541_box, 1, 4, false, [4166877258071], [33928198563487]⟩
theorem r190_i63541_sane : Sausage.Trk.leafSane r190_i63541_leaf = true := by decide +kernel
theorem r190_i63541_holds : Sausage.Trk.LeafCert.Holds r190_i63541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63541_c0),
    r190_i63541_final⟩
noncomputable def r190_i63542_leaf : Sausage.Trk.LeafCert := ⟨r190_i63542_box, 1, 8, false, [184887537189275, 688573437868583, 839226721622781, 770916067806072], [41663076716544, 62239347495034, 77580456557227, 87032360749810]⟩
theorem r190_i63542_sane : Sausage.Trk.leafSane r190_i63542_leaf = true := by decide +kernel
theorem r190_i63542_holds : Sausage.Trk.LeafCert.Holds r190_i63542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63542_c0) r190_i63542_c1) r190_i63542_c2) r190_i63542_c3),
    r190_i63542_final⟩
noncomputable def r190_i63543_leaf : Sausage.Trk.LeafCert := ⟨r190_i63543_box, 1, 4, false, [39604288173170], [33070735767627]⟩
theorem r190_i63543_sane : Sausage.Trk.leafSane r190_i63543_leaf = true := by decide +kernel
theorem r190_i63543_holds : Sausage.Trk.LeafCert.Holds r190_i63543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63543_c0),
    r190_i63543_final⟩
noncomputable def r190_i63544_leaf : Sausage.Trk.LeafCert := ⟨r190_i63544_box, 1, 8, false, [207075138215512, 656829842224676, 815234573710664, 758341123156390], [42306173813439, 61167519000209, 75988251936209, 85388890391078]⟩
theorem r190_i63544_sane : Sausage.Trk.leafSane r190_i63544_leaf = true := by decide +kernel
theorem r190_i63544_holds : Sausage.Trk.LeafCert.Holds r190_i63544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63544_c0) r190_i63544_c1) r190_i63544_c2) r190_i63544_c3),
    r190_i63544_final⟩
noncomputable def r190_i63545_leaf : Sausage.Trk.LeafCert := ⟨r190_i63545_box, 1, 4, false, [21202324878551], [35643124155207]⟩
theorem r190_i63545_sane : Sausage.Trk.leafSane r190_i63545_leaf = true := by decide +kernel
theorem r190_i63545_holds : Sausage.Trk.LeafCert.Holds r190_i63545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63545_c0),
    r190_i63545_final⟩
noncomputable def r190_i63546_leaf : Sausage.Trk.LeafCert := ⟨r190_i63546_box, 1, 4, false, [15529022254034], [34256280780859]⟩
theorem r190_i63546_sane : Sausage.Trk.leafSane r190_i63546_leaf = true := by decide +kernel
theorem r190_i63546_holds : Sausage.Trk.LeafCert.Holds r190_i63546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63546_c0),
    r190_i63546_final⟩
noncomputable def r190_i63547_leaf : Sausage.Trk.LeafCert := ⟨r190_i63547_box, 1, 4, false, [55940134572977], [34785661359347]⟩
theorem r190_i63547_sane : Sausage.Trk.leafSane r190_i63547_leaf = true := by decide +kernel
theorem r190_i63547_holds : Sausage.Trk.LeafCert.Holds r190_i63547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63547_c0),
    r190_i63547_final⟩
noncomputable def r190_i63548_leaf : Sausage.Trk.LeafCert := ⟨r190_i63548_box, 1, 8, false, [919485275540080, 1102393846653950, 959313569987711, 653635922541833], [28805078626090, 58919692825169, 81108349780135, 127305102267818]⟩
theorem r190_i63548_sane : Sausage.Trk.leafSane r190_i63548_leaf = true := by decide +kernel
theorem r190_i63548_holds : Sausage.Trk.LeafCert.Holds r190_i63548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63548_c0) r190_i63548_c1) r190_i63548_c2) r190_i63548_c3),
    r190_i63548_final⟩
noncomputable def r190_i63549_leaf : Sausage.Trk.LeafCert := ⟨r190_i63549_box, 1, 8, false, [927812439604427, 1329790154162207, 1358963717523589, 1151510125436926], [29818889076191, 50767669728814, 65003261165023, 101133537675660]⟩
theorem r190_i63549_sane : Sausage.Trk.leafSane r190_i63549_leaf = true := by decide +kernel
theorem r190_i63549_holds : Sausage.Trk.LeafCert.Holds r190_i63549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63549_c0) r190_i63549_c1) r190_i63549_c2) r190_i63549_c3),
    r190_i63549_final⟩
noncomputable def r190_i63550_leaf : Sausage.Trk.LeafCert := ⟨r190_i63550_box, 1, 8, false, [1039576112049499, 1145016313185606, 962268834711292, 656529664969092], [28469801246897, 61266634479517, 80773072400942, 130546116933347]⟩
theorem r190_i63550_sane : Sausage.Trk.leafSane r190_i63550_leaf = true := by decide +kernel
theorem r190_i63550_holds : Sausage.Trk.LeafCert.Holds r190_i63550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63550_c0) r190_i63550_c1) r190_i63550_c2) r190_i63550_c3),
    r190_i63550_final⟩
noncomputable def r190_i63551_leaf : Sausage.Trk.LeafCert := ⟨r190_i63551_box, 1, 8, false, [1044650393384071, 1404547335619797, 1394413519949627, 1163821512463964], [29518904596369, 52867561087567, 64703276685201, 104033387647271]⟩
theorem r190_i63551_sane : Sausage.Trk.leafSane r190_i63551_leaf = true := by decide +kernel
theorem r190_i63551_holds : Sausage.Trk.LeafCert.Holds r190_i63551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63551_c0) r190_i63551_c1) r190_i63551_c2) r190_i63551_c3),
    r190_i63551_final⟩
noncomputable def r190_i63552_leaf : Sausage.Trk.LeafCert := ⟨r190_i63552_box, 1, 8, false, [1035931871077128, 1101936179499649, 965662387229464, 659085151396580], [29233274884946, 59347889084025, 81536546038991, 127733298526675]⟩
theorem r190_i63552_sane : Sausage.Trk.leafSane r190_i63552_leaf = true := by decide +kernel
theorem r190_i63552_holds : Sausage.Trk.LeafCert.Holds r190_i63552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63552_c0) r190_i63552_c1) r190_i63552_c2) r190_i63552_c3),
    r190_i63552_final⟩
noncomputable def r190_i63553_leaf : Sausage.Trk.LeafCert := ⟨r190_i63553_box, 1, 8, false, [1062030208386461, 1387536356073360, 1370752805560740, 1152653926276918], [29939542369707, 50888323022330, 65123914458540, 101254190969176]⟩
theorem r190_i63553_sane : Sausage.Trk.leafSane r190_i63553_leaf = true := by decide +kernel
theorem r190_i63553_holds : Sausage.Trk.LeafCert.Holds r190_i63553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63553_c0) r190_i63553_c1) r190_i63553_c2) r190_i63553_c3),
    r190_i63553_final⟩
noncomputable def r190_i63554_leaf : Sausage.Trk.LeafCert := ⟨r190_i63554_box, 1, 8, false, [1102160691783955, 1140594639043750, 969661944678043, 657908148959615], [29233274884946, 62030108117566, 81536546038991, 131309590571396]⟩
theorem r190_i63554_sane : Sausage.Trk.leafSane r190_i63554_leaf = true := by decide +kernel
theorem r190_i63554_holds : Sausage.Trk.LeafCert.Holds r190_i63554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63554_c0) r190_i63554_c1) r190_i63554_c2) r190_i63554_c3),
    r190_i63554_final⟩
noncomputable def r190_i63555_leaf : Sausage.Trk.LeafCert := ⟨r190_i63555_box, 1, 8, false, [1179779421581481, 1459961833819748, 1399574564721578, 1165195372536936], [29939542369707, 53288198860906, 65123914458540, 104454025420610]⟩
theorem r190_i63555_sane : Sausage.Trk.leafSane r190_i63555_leaf = true := by decide +kernel
theorem r190_i63555_holds : Sausage.Trk.LeafCert.Holds r190_i63555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63555_c0) r190_i63555_c1) r190_i63555_c2) r190_i63555_c3),
    r190_i63555_final⟩
noncomputable def r190_i63556_leaf : Sausage.Trk.LeafCert := ⟨r190_i63556_box, 1, 8, false, [761305724811058, 1064236333061979, 947900675355392, 879827993418922], [30642313994545, 57341341211066, 77538382109673, 91703851380560]⟩
theorem r190_i63556_sane : Sausage.Trk.leafSane r190_i63556_leaf = true := by decide +kernel
theorem r190_i63556_holds : Sausage.Trk.LeafCert.Holds r190_i63556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63556_c0) r190_i63556_c1) r190_i63556_c2) r190_i63556_c3),
    r190_i63556_final⟩
noncomputable def r190_i63557_leaf : Sausage.Trk.LeafCert := ⟨r190_i63557_box, 1, 8, false, [599394244349854, 975977770391254, 1053720143958064, 923704677565985], [33946881200695, 52774267074795, 66610955558685, 76037123013604]⟩
theorem r190_i63557_sane : Sausage.Trk.leafSane r190_i63557_leaf = true := by decide +kernel
theorem r190_i63557_holds : Sausage.Trk.LeafCert.Holds r190_i63557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63557_c0) r190_i63557_c1) r190_i63557_c2) r190_i63557_c3),
    r190_i63557_final⟩
noncomputable def r190_i63558_leaf : Sausage.Trk.LeafCert := ⟨r190_i63558_box, 1, 8, false, [843267064184562, 1078510025809454, 979592311728048, 889698395913821], [30447733372693, 58703405564036, 81494854754014, 93584797391804]⟩
theorem r190_i63558_sane : Sausage.Trk.leafSane r190_i63558_leaf = true := by decide +kernel
theorem r190_i63558_holds : Sausage.Trk.LeafCert.Holds r190_i63558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63558_c0) r190_i63558_c1) r190_i63558_c2) r190_i63558_c3),
    r190_i63558_final⟩
noncomputable def r190_i63559_leaf : Sausage.Trk.LeafCert := ⟨r190_i63559_box, 1, 4, true, [167584316917357], [11175912639753]⟩
theorem r190_i63559_sane : Sausage.Trk.leafSane r190_i63559_leaf = true := by decide +kernel
theorem r190_i63559_holds : Sausage.Trk.LeafCert.Holds r190_i63559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63559_c0),
    r190_i63559_final⟩
noncomputable def r190_i63560_leaf : Sausage.Trk.LeafCert := ⟨r190_i63560_box, 1, 8, false, [897311787793698, 1066455234061150, 957173770447265, 878474880136943], [30904249447040, 57603276663560, 77800317562167, 91965786833054]⟩
theorem r190_i63560_sane : Sausage.Trk.leafSane r190_i63560_leaf = true := by decide +kernel
theorem r190_i63560_holds : Sausage.Trk.LeafCert.Holds r190_i63560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63560_c0) r190_i63560_c1) r190_i63560_c2) r190_i63560_c3),
    r190_i63560_final⟩
noncomputable def r190_i63561_leaf : Sausage.Trk.LeafCert := ⟨r190_i63561_box, 1, 8, false, [721877438163559, 1030113432892590, 1070058544963872, 933435339417868], [33946881200695, 52774267074795, 66610955558685, 76037123013604]⟩
theorem r190_i63561_sane : Sausage.Trk.leafSane r190_i63561_leaf = true := by decide +kernel
theorem r190_i63561_holds : Sausage.Trk.LeafCert.Holds r190_i63561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63561_c0) r190_i63561_c1) r190_i63561_c2) r190_i63561_c3),
    r190_i63561_final⟩
noncomputable def r190_i63562_leaf : Sausage.Trk.LeafCert := ⟨r190_i63562_box, 1, 8, false, [979777128740489, 1120596306863950, 990624207583168, 889134837347010], [30904249447040, 59159921638383, 81951370828361, 94041313466151]⟩
theorem r190_i63562_sane : Sausage.Trk.leafSane r190_i63562_leaf = true := by decide +kernel
theorem r190_i63562_holds : Sausage.Trk.LeafCert.Holds r190_i63562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63562_c0) r190_i63562_c1) r190_i63562_c2) r190_i63562_c3),
    r190_i63562_final⟩
noncomputable def r190_i63563_leaf : Sausage.Trk.LeafCert := ⟨r190_i63563_box, 1, 4, true, [78915604633097], [11175912639753]⟩
theorem r190_i63563_sane : Sausage.Trk.leafSane r190_i63563_leaf = true := by decide +kernel
theorem r190_i63563_holds : Sausage.Trk.LeafCert.Holds r190_i63563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63563_c0),
    r190_i63563_final⟩
noncomputable def r190_i63564_leaf : Sausage.Trk.LeafCert := ⟨r190_i63564_box, 1, 8, false, [943323781672596, 982272985962085, 899178385480064, 640169759759627], [27227634714431, 57342248913510, 79530905868476, 125727658356160]⟩
theorem r190_i63564_sane : Sausage.Trk.leafSane r190_i63564_leaf = true := by decide +kernel
theorem r190_i63564_holds : Sausage.Trk.LeafCert.Holds r190_i63564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63564_c0) r190_i63564_c1) r190_i63564_c2) r190_i63564_c3),
    r190_i63564_final⟩
noncomputable def r190_i63565_leaf : Sausage.Trk.LeafCert := ⟨r190_i63565_box, 1, 8, false, [959893047139644, 1419650499117286, 1428164233205244, 1118706354005555], [28407494449966, 49356275102589, 63591866538798, 99722143049435]⟩
theorem r190_i63565_sane : Sausage.Trk.leafSane r190_i63565_leaf = true := by decide +kernel
theorem r190_i63565_holds : Sausage.Trk.LeafCert.Holds r190_i63565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63565_c0) r190_i63565_c1) r190_i63565_c2) r190_i63565_c3),
    r190_i63565_final⟩
noncomputable def r190_i63566_leaf : Sausage.Trk.LeafCert := ⟨r190_i63566_box, 1, 8, false, [1016589489602536, 1019931516073777, 902023912463834, 638750562040596], [26892357335238, 59689190567858, 79195628489283, 128968673021688]⟩
theorem r190_i63566_sane : Sausage.Trk.leafSane r190_i63566_leaf = true := by decide +kernel
theorem r190_i63566_holds : Sausage.Trk.LeafCert.Holds r190_i63566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63566_c0) r190_i63566_c1) r190_i63566_c2) r190_i63566_c3),
    r190_i63566_final⟩
noncomputable def r190_i63567_leaf : Sausage.Trk.LeafCert := ⟨r190_i63567_box, 1, 8, false, [1078418637038279, 1493471665626966, 1454655890917652, 1128613254401548], [28107509970144, 51456166461342, 63291882058976, 102621993021046]⟩
theorem r190_i63567_sane : Sausage.Trk.leafSane r190_i63567_leaf = true := by decide +kernel
theorem r190_i63567_holds : Sausage.Trk.LeafCert.Holds r190_i63567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63567_c0) r190_i63567_c1) r190_i63567_c2) r190_i63567_c3),
    r190_i63567_final⟩
noncomputable def r190_i63568_leaf : Sausage.Trk.LeafCert := ⟨r190_i63568_box, 1, 8, false, [982336933018975, 981968037496529, 911215987250199, 655241454673066], [28213537159218, 58328151358297, 80516808313263, 126713560800946]⟩
theorem r190_i63568_sane : Sausage.Trk.leafSane r190_i63568_leaf = true := by decide +kernel
theorem r190_i63568_holds : Sausage.Trk.LeafCert.Holds r190_i63568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63568_c0) r190_i63568_c1) r190_i63568_c2) r190_i63568_c3),
    r190_i63568_final⟩
noncomputable def r190_i63569_leaf : Sausage.Trk.LeafCert := ⟨r190_i63569_box, 1, 8, false, [1100291347561897, 1502927892480811, 1438735513002358, 1118577349912703], [29393396894753, 50342177547376, 64577768983585, 100708045494222]⟩
theorem r190_i63569_sane : Sausage.Trk.leafSane r190_i63569_leaf = true := by decide +kernel
theorem r190_i63569_holds : Sausage.Trk.LeafCert.Holds r190_i63569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63569_c0) r190_i63569_c1) r190_i63569_c2) r190_i63569_c3),
    r190_i63569_final⟩
noncomputable def r190_i63570_leaf : Sausage.Trk.LeafCert := ⟨r190_i63570_box, 1, 8, false, [1086412122284688, 1019681825280248, 911728631558298, 653224037717919], [27878259780025, 60675093012645, 80181530934070, 129954575466475]⟩
theorem r190_i63570_sane : Sausage.Trk.leafSane r190_i63570_leaf = true := by decide +kernel
theorem r190_i63570_holds : Sausage.Trk.LeafCert.Holds r190_i63570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63570_c0) r190_i63570_c1) r190_i63570_c2) r190_i63570_c3),
    r190_i63570_final⟩
noncomputable def r190_i63571_leaf : Sausage.Trk.LeafCert := ⟨r190_i63571_box, 1, 8, false, [1216394194837068, 1580499451584795, 1461718745845432, 1149416575995710], [29093412414931, 52442068906129, 64277784503763, 103607895465833]⟩
theorem r190_i63571_sane : Sausage.Trk.leafSane r190_i63571_leaf = true := by decide +kernel
theorem r190_i63571_holds : Sausage.Trk.LeafCert.Holds r190_i63571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63571_c0) r190_i63571_c1) r190_i63571_c2) r190_i63571_c3),
    r190_i63571_final⟩
noncomputable def r190_i63572_leaf : Sausage.Trk.LeafCert := ⟨r190_i63572_box, 1, 8, false, [783319172464887, 1009236383613681, 886860554590556, 813338498577891], [29109617403951, 55808644620471, 76005685519078, 90171154789965]⟩
theorem r190_i63572_sane : Sausage.Trk.leafSane r190_i63572_leaf = true := by decide +kernel
theorem r190_i63572_holds : Sausage.Trk.LeafCert.Holds r190_i63572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63572_c0) r190_i63572_c1) r190_i63572_c2) r190_i63572_c3),
    r190_i63572_final⟩
noncomputable def r190_i63573_leaf : Sausage.Trk.LeafCert := ⟨r190_i63573_box, 1, 8, false, [622301306007229, 1043912135737856, 1094556574035200, 908284616979543], [32721445705828, 51548831579927, 65385520063818, 74811687518737]⟩
theorem r190_i63573_sane : Sausage.Trk.leafSane r190_i63573_leaf = true := by decide +kernel
theorem r190_i63573_holds : Sausage.Trk.LeafCert.Holds r190_i63573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63573_c0) r190_i63573_c1) r190_i63573_c2) r190_i63573_c3),
    r190_i63573_final⟩
noncomputable def r190_i63574_leaf : Sausage.Trk.LeafCert := ⟨r190_i63574_box, 1, 8, false, [865182845463918, 1041092352113816, 915174506775763, 823333782836818], [28915036782098, 57170708973441, 79962158163419, 92052100801210]⟩
theorem r190_i63574_sane : Sausage.Trk.leafSane r190_i63574_leaf = true := by decide +kernel
theorem r190_i63574_holds : Sausage.Trk.LeafCert.Holds r190_i63574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63574_c0) r190_i63574_c1) r190_i63574_c2) r190_i63574_c3),
    r190_i63574_final⟩
noncomputable def r190_i63575_leaf : Sausage.Trk.LeafCert := ⟨r190_i63575_box, 1, 8, true, [1167762038678906, 1409263380930221, 1430022507455501, 1222246080167710], [32882948096793, 52383414923273, 67809785965918, 75964207373833]⟩
theorem r190_i63575_sane : Sausage.Trk.leafSane r190_i63575_leaf = true := by decide +kernel
theorem r190_i63575_holds : Sausage.Trk.LeafCert.Holds r190_i63575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63575_c0) r190_i63575_c1) r190_i63575_c2) r190_i63575_c3),
    r190_i63575_final⟩
noncomputable def r190_i63576_leaf : Sausage.Trk.LeafCert := ⟨r190_i63576_box, 1, 8, false, [899802320820180, 1006486486945368, 904689429937686, 815000614117173], [30067552773072, 56766579989593, 76963620888200, 91129090159087]⟩
theorem r190_i63576_sane : Sausage.Trk.leafSane r190_i63576_leaf = true := by decide +kernel
theorem r190_i63576_holds : Sausage.Trk.LeafCert.Holds r190_i63576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63576_c0) r190_i63576_c1) r190_i63576_c2) r190_i63576_c3),
    r190_i63576_final⟩
noncomputable def r190_i63577_leaf : Sausage.Trk.LeafCert := ⟨r190_i63577_box, 1, 8, false, [754429524205170, 1107355417215958, 1118355328146933, 923390293532010], [33578908501688, 52406294375787, 66242982859678, 75669150314597]⟩
theorem r190_i63577_sane : Sausage.Trk.leafSane r190_i63577_leaf = true := by decide +kernel
theorem r190_i63577_holds : Sausage.Trk.LeafCert.Holds r190_i63577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63577_c0) r190_i63577_c1) r190_i63577_c2) r190_i63577_c3),
    r190_i63577_final⟩
noncomputable def r190_i63578_leaf : Sausage.Trk.LeafCert := ⟨r190_i63578_box, 1, 8, false, [979899973975907, 1012603023794946, 929300235986708, 824942406944996], [29872972151220, 58128644342563, 80920093532541, 93010036170331]⟩
theorem r190_i63578_sane : Sausage.Trk.leafSane r190_i63578_leaf = true := by decide +kernel
theorem r190_i63578_holds : Sausage.Trk.LeafCert.Holds r190_i63578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63578_c0) r190_i63578_c1) r190_i63578_c2) r190_i63578_c3),
    r190_i63578_final⟩
noncomputable def r190_i63579_leaf : Sausage.Trk.LeafCert := ⟨r190_i63579_box, 1, 8, true, [1101470248743152, 1398822518422694, 1441422705553836, 1233001682320334], [33740410892653, 53240877719133, 68667248761778, 76821670169693]⟩
theorem r190_i63579_sane : Sausage.Trk.leafSane r190_i63579_leaf = true := by decide +kernel
theorem r190_i63579_holds : Sausage.Trk.LeafCert.Holds r190_i63579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63579_c0) r190_i63579_c1) r190_i63579_c2) r190_i63579_c3),
    r190_i63579_final⟩
noncomputable def s6_885_leaves : List Sausage.Trk.LeafCert := [r190_i63514_leaf, r190_i63515_leaf, r190_i63516_leaf, r190_i63517_leaf, r190_i63518_leaf, r190_i63519_leaf, r190_i63520_leaf, r190_i63521_leaf, r190_i63522_leaf, r190_i63523_leaf, r190_i63524_leaf, r190_i63525_leaf, r190_i63526_leaf, r190_i63527_leaf, r190_i63528_leaf, r190_i63529_leaf, r190_i63530_leaf, r190_i63531_leaf, r190_i63532_leaf, r190_i63533_leaf, r190_i63534_leaf, r190_i63535_leaf, r190_i63536_leaf, r190_i63537_leaf, r190_i63538_leaf, r190_i63539_leaf, r190_i63540_leaf, r190_i63541_leaf, r190_i63542_leaf, r190_i63543_leaf, r190_i63544_leaf, r190_i63545_leaf, r190_i63546_leaf, r190_i63547_leaf, r190_i63548_leaf, r190_i63549_leaf, r190_i63550_leaf, r190_i63551_leaf, r190_i63552_leaf, r190_i63553_leaf, r190_i63554_leaf, r190_i63555_leaf, r190_i63556_leaf, r190_i63557_leaf, r190_i63558_leaf, r190_i63559_leaf, r190_i63560_leaf, r190_i63561_leaf, r190_i63562_leaf, r190_i63563_leaf, r190_i63564_leaf, r190_i63565_leaf, r190_i63566_leaf, r190_i63567_leaf, r190_i63568_leaf, r190_i63569_leaf, r190_i63570_leaf, r190_i63571_leaf, r190_i63572_leaf, r190_i63573_leaf, r190_i63574_leaf, r190_i63575_leaf, r190_i63576_leaf, r190_i63577_leaf, r190_i63578_leaf, r190_i63579_leaf]
theorem s6_885_holds : ∀ L ∈ s6_885_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r190_i63514_holds (Sausage.Trk.holds_cons r190_i63515_holds (Sausage.Trk.holds_cons r190_i63516_holds (Sausage.Trk.holds_cons r190_i63517_holds (Sausage.Trk.holds_cons r190_i63518_holds (Sausage.Trk.holds_cons r190_i63519_holds (Sausage.Trk.holds_cons r190_i63520_holds (Sausage.Trk.holds_cons r190_i63521_holds (Sausage.Trk.holds_cons r190_i63522_holds (Sausage.Trk.holds_cons r190_i63523_holds (Sausage.Trk.holds_cons r190_i63524_holds (Sausage.Trk.holds_cons r190_i63525_holds (Sausage.Trk.holds_cons r190_i63526_holds (Sausage.Trk.holds_cons r190_i63527_holds (Sausage.Trk.holds_cons r190_i63528_holds (Sausage.Trk.holds_cons r190_i63529_holds (Sausage.Trk.holds_cons r190_i63530_holds (Sausage.Trk.holds_cons r190_i63531_holds (Sausage.Trk.holds_cons r190_i63532_holds (Sausage.Trk.holds_cons r190_i63533_holds (Sausage.Trk.holds_cons r190_i63534_holds (Sausage.Trk.holds_cons r190_i63535_holds (Sausage.Trk.holds_cons r190_i63536_holds (Sausage.Trk.holds_cons r190_i63537_holds (Sausage.Trk.holds_cons r190_i63538_holds (Sausage.Trk.holds_cons r190_i63539_holds (Sausage.Trk.holds_cons r190_i63540_holds (Sausage.Trk.holds_cons r190_i63541_holds (Sausage.Trk.holds_cons r190_i63542_holds (Sausage.Trk.holds_cons r190_i63543_holds (Sausage.Trk.holds_cons r190_i63544_holds (Sausage.Trk.holds_cons r190_i63545_holds (Sausage.Trk.holds_cons r190_i63546_holds (Sausage.Trk.holds_cons r190_i63547_holds (Sausage.Trk.holds_cons r190_i63548_holds (Sausage.Trk.holds_cons r190_i63549_holds (Sausage.Trk.holds_cons r190_i63550_holds (Sausage.Trk.holds_cons r190_i63551_holds (Sausage.Trk.holds_cons r190_i63552_holds (Sausage.Trk.holds_cons r190_i63553_holds (Sausage.Trk.holds_cons r190_i63554_holds (Sausage.Trk.holds_cons r190_i63555_holds (Sausage.Trk.holds_cons r190_i63556_holds (Sausage.Trk.holds_cons r190_i63557_holds (Sausage.Trk.holds_cons r190_i63558_holds (Sausage.Trk.holds_cons r190_i63559_holds (Sausage.Trk.holds_cons r190_i63560_holds (Sausage.Trk.holds_cons r190_i63561_holds (Sausage.Trk.holds_cons r190_i63562_holds (Sausage.Trk.holds_cons r190_i63563_holds (Sausage.Trk.holds_cons r190_i63564_holds (Sausage.Trk.holds_cons r190_i63565_holds (Sausage.Trk.holds_cons r190_i63566_holds (Sausage.Trk.holds_cons r190_i63567_holds (Sausage.Trk.holds_cons r190_i63568_holds (Sausage.Trk.holds_cons r190_i63569_holds (Sausage.Trk.holds_cons r190_i63570_holds (Sausage.Trk.holds_cons r190_i63571_holds (Sausage.Trk.holds_cons r190_i63572_holds (Sausage.Trk.holds_cons r190_i63573_holds (Sausage.Trk.holds_cons r190_i63574_holds (Sausage.Trk.holds_cons r190_i63575_holds (Sausage.Trk.holds_cons r190_i63576_holds (Sausage.Trk.holds_cons r190_i63577_holds (Sausage.Trk.holds_cons r190_i63578_holds (Sausage.Trk.holds_cons r190_i63579_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
