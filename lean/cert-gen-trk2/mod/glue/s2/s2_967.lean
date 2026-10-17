-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_967: 54 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_967.lean
import s2.s2_967
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r106_i57671_leaf : Sausage.Trk.LeafCert := ⟨r106_i57671_box, 1, 8, false, [1037624346765646, 850694519939798, 601307114519117, 291301141743871], [37143561768726, 62798833083500, 72327933857559, 324335695548676]⟩
theorem r106_i57671_sane : Sausage.Trk.leafSane r106_i57671_leaf = true := by decide +kernel
theorem r106_i57671_holds : Sausage.Trk.LeafCert.Holds r106_i57671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57671_c0) r106_i57671_c1) r106_i57671_c2) r106_i57671_c3),
    r106_i57671_final⟩
noncomputable def r106_i57672_leaf : Sausage.Trk.LeafCert := ⟨r106_i57672_box, 1, 4, true, [57072265903637], [13710951046800]⟩
theorem r106_i57672_sane : Sausage.Trk.leafSane r106_i57672_leaf = true := by decide +kernel
theorem r106_i57672_holds : Sausage.Trk.LeafCert.Holds r106_i57672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57672_c0),
    r106_i57672_final⟩
noncomputable def r106_i57673_leaf : Sausage.Trk.LeafCert := ⟨r106_i57673_box, 1, 8, false, [1227130289990457, 962456094883870, 646021633456619, 280156565884450], [33311701476587, 58966972791361, 68496073565419, 350204886129758]⟩
theorem r106_i57673_sane : Sausage.Trk.leafSane r106_i57673_leaf = true := by decide +kernel
theorem r106_i57673_holds : Sausage.Trk.LeafCert.Holds r106_i57673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57673_c0) r106_i57673_c1) r106_i57673_c2) r106_i57673_c3),
    r106_i57673_final⟩
noncomputable def r106_i57674_leaf : Sausage.Trk.LeafCert := ⟨r106_i57674_box, 1, 4, false, [11819379373673], [13710951046800]⟩
theorem r106_i57674_sane : Sausage.Trk.leafSane r106_i57674_leaf = true := by decide +kernel
theorem r106_i57674_holds : Sausage.Trk.LeafCert.Holds r106_i57674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57674_c0),
    r106_i57674_final⟩
noncomputable def r106_i57675_leaf : Sausage.Trk.LeafCert := ⟨r106_i57675_box, 1, 8, false, [547500522487846, 830665438933880, 718818379464342, 441397997597203], [45894142724286, 68989163097379, 81811522564968, 158128747794201]⟩
theorem r106_i57675_sane : Sausage.Trk.leafSane r106_i57675_leaf = true := by decide +kernel
theorem r106_i57675_holds : Sausage.Trk.LeafCert.Holds r106_i57675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57675_c0) r106_i57675_c1) r106_i57675_c2) r106_i57675_c3),
    r106_i57675_final⟩
noncomputable def r106_i57676_leaf : Sausage.Trk.LeafCert := ⟨r106_i57676_box, 1, 8, false, [715348007521677, 987903073425990, 864859317572735, 523688617195225], [45894142724286, 72935019453807, 84113272106218, 159115211883308]⟩
theorem r106_i57676_sane : Sausage.Trk.leafSane r106_i57676_leaf = true := by decide +kernel
theorem r106_i57676_holds : Sausage.Trk.LeafCert.Holds r106_i57676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57676_c0) r106_i57676_c1) r106_i57676_c2) r106_i57676_c3),
    r106_i57676_final⟩
noncomputable def r106_i57677_leaf : Sausage.Trk.LeafCert := ⟨r106_i57677_box, 1, 8, false, [1219609348753337, 972147236217994, 649794414928242, 277876996655200], [33311701476587, 58966972791361, 68496073565419, 356028934355314]⟩
theorem r106_i57677_sane : Sausage.Trk.leafSane r106_i57677_leaf = true := by decide +kernel
theorem r106_i57677_holds : Sausage.Trk.LeafCert.Holds r106_i57677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57677_c0) r106_i57677_c1) r106_i57677_c2) r106_i57677_c3),
    r106_i57677_final⟩
noncomputable def r106_i57678_leaf : Sausage.Trk.LeafCert := ⟨r106_i57678_box, 1, 4, false, [7708908451939], [13710951046800]⟩
theorem r106_i57678_sane : Sausage.Trk.leafSane r106_i57678_leaf = true := by decide +kernel
theorem r106_i57678_holds : Sausage.Trk.LeafCert.Holds r106_i57678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57678_c0),
    r106_i57678_final⟩
noncomputable def r106_i57679_leaf : Sausage.Trk.LeafCert := ⟨r106_i57679_box, 1, 8, false, [601860418442357, 837501977129683, 711696348284325, 439537584219863], [45894142724286, 68989163097379, 81811522564968, 158128747794201]⟩
theorem r106_i57679_sane : Sausage.Trk.leafSane r106_i57679_leaf = true := by decide +kernel
theorem r106_i57679_holds : Sausage.Trk.LeafCert.Holds r106_i57679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57679_c0) r106_i57679_c1) r106_i57679_c2) r106_i57679_c3),
    r106_i57679_final⟩
noncomputable def r106_i57680_leaf : Sausage.Trk.LeafCert := ⟨r106_i57680_box, 1, 8, false, [761689785150517, 992195891607746, 859485361586048, 521521664381321], [45894142724286, 72935019453807, 84113272106218, 159115211883308]⟩
theorem r106_i57680_sane : Sausage.Trk.leafSane r106_i57680_leaf = true := by decide +kernel
theorem r106_i57680_holds : Sausage.Trk.LeafCert.Holds r106_i57680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57680_c0) r106_i57680_c1) r106_i57680_c2) r106_i57680_c3),
    r106_i57680_final⟩
noncomputable def r106_i57681_leaf : Sausage.Trk.LeafCert := ⟨r106_i57681_box, 1, 8, false, [1172010719272471, 947314464279595, 582268111301872, 277184302487266], [32048214951432, 57703486266205, 67232587040264, 364807559493417]⟩
theorem r106_i57681_sane : Sausage.Trk.leafSane r106_i57681_leaf = true := by decide +kernel
theorem r106_i57681_holds : Sausage.Trk.LeafCert.Holds r106_i57681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57681_c0) r106_i57681_c1) r106_i57681_c2) r106_i57681_c3),
    r106_i57681_final⟩
noncomputable def r106_i57682_leaf : Sausage.Trk.LeafCert := ⟨r106_i57682_box, 1, 4, false, [10317335776516], [13710951046800]⟩
theorem r106_i57682_sane : Sausage.Trk.leafSane r106_i57682_leaf = true := by decide +kernel
theorem r106_i57682_holds : Sausage.Trk.LeafCert.Holds r106_i57682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57682_c0),
    r106_i57682_final⟩
noncomputable def r106_i57683_leaf : Sausage.Trk.LeafCert := ⟨r106_i57683_box, 1, 8, false, [980460321183679, 815246701969502, 527282915398752, 275154143870719], [35004636567620, 60659907882394, 70189008656452, 348105041899642]⟩
theorem r106_i57683_sane : Sausage.Trk.leafSane r106_i57683_leaf = true := by decide +kernel
theorem r106_i57683_holds : Sausage.Trk.LeafCert.Holds r106_i57683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57683_c0) r106_i57683_c1) r106_i57683_c2) r106_i57683_c3),
    r106_i57683_final⟩
noncomputable def r106_i57684_leaf : Sausage.Trk.LeafCert := ⟨r106_i57684_box, 1, 4, true, [32938373505545], [13710951046800]⟩
theorem r106_i57684_sane : Sausage.Trk.leafSane r106_i57684_leaf = true := by decide +kernel
theorem r106_i57684_holds : Sausage.Trk.LeafCert.Holds r106_i57684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57684_c0),
    r106_i57684_final⟩
noncomputable def r106_i57685_leaf : Sausage.Trk.LeafCert := ⟨r106_i57685_box, 1, 8, false, [1196522707057373, 922267871173286, 576914312905629, 275048753503690], [33140223993724, 58795495308497, 68324596082556, 371723616761265]⟩
theorem r106_i57685_sane : Sausage.Trk.leafSane r106_i57685_leaf = true := by decide +kernel
theorem r106_i57685_holds : Sausage.Trk.LeafCert.Holds r106_i57685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57685_c0) r106_i57685_c1) r106_i57685_c2) r106_i57685_c3),
    r106_i57685_final⟩
noncomputable def r106_i57686_leaf : Sausage.Trk.LeafCert := ⟨r106_i57686_box, 1, 4, false, [8667885874154], [13710951046800]⟩
theorem r106_i57686_sane : Sausage.Trk.leafSane r106_i57686_leaf = true := by decide +kernel
theorem r106_i57686_holds : Sausage.Trk.LeafCert.Holds r106_i57686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57686_c0),
    r106_i57686_final⟩
noncomputable def r106_i57687_leaf : Sausage.Trk.LeafCert := ⟨r106_i57687_box, 1, 8, false, [955952330506102, 793396502656537, 522705298412005, 273039129469972], [36096645609912, 61751916924685, 71281017698744, 355021099167490]⟩
theorem r106_i57687_sane : Sausage.Trk.leafSane r106_i57687_leaf = true := by decide +kernel
theorem r106_i57687_holds : Sausage.Trk.LeafCert.Holds r106_i57687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57687_c0) r106_i57687_c1) r106_i57687_c2) r106_i57687_c3),
    r106_i57687_final⟩
noncomputable def r106_i57688_leaf : Sausage.Trk.LeafCert := ⟨r106_i57688_box, 1, 4, true, [37212104739259], [13710951046800]⟩
theorem r106_i57688_sane : Sausage.Trk.leafSane r106_i57688_leaf = true := by decide +kernel
theorem r106_i57688_holds : Sausage.Trk.LeafCert.Holds r106_i57688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57688_c0),
    r106_i57688_final⟩
noncomputable def r106_i57689_leaf : Sausage.Trk.LeafCert := ⟨r106_i57689_box, 1, 8, false, [1158101140731541, 948286251797605, 574972412517966, 262763232404190], [33311701476587, 58966972791361, 68496073565419, 381937205907387]⟩
theorem r106_i57689_sane : Sausage.Trk.leafSane r106_i57689_leaf = true := by decide +kernel
theorem r106_i57689_holds : Sausage.Trk.LeafCert.Holds r106_i57689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57689_c0) r106_i57689_c1) r106_i57689_c2) r106_i57689_c3),
    r106_i57689_final⟩
noncomputable def r106_i57690_leaf : Sausage.Trk.LeafCert := ⟨r106_i57690_box, 1, 4, false, [3969676331967], [13710951046800]⟩
theorem r106_i57690_sane : Sausage.Trk.leafSane r106_i57690_leaf = true := by decide +kernel
theorem r106_i57690_holds : Sausage.Trk.LeafCert.Holds r106_i57690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57690_c0),
    r106_i57690_final⟩
noncomputable def r106_i57691_leaf : Sausage.Trk.LeafCert := ⟨r106_i57691_box, 1, 8, false, [561730329243700, 822351707983759, 648692189404249, 414293168157068], [44780247388487, 67875267761581, 80697627229170, 157014852458403]⟩
theorem r106_i57691_sane : Sausage.Trk.leafSane r106_i57691_leaf = true := by decide +kernel
theorem r106_i57691_holds : Sausage.Trk.LeafCert.Holds r106_i57691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57691_c0) r106_i57691_c1) r106_i57691_c2) r106_i57691_c3),
    r106_i57691_final⟩
noncomputable def r106_i57692_leaf : Sausage.Trk.LeafCert := ⟨r106_i57692_box, 1, 8, false, [703082784516440, 1004813569564632, 838926261402516, 504417189394275], [44903555399625, 71944432129146, 83122684781557, 158124624558648]⟩
theorem r106_i57692_sane : Sausage.Trk.leafSane r106_i57692_leaf = true := by decide +kernel
theorem r106_i57692_holds : Sausage.Trk.LeafCert.Holds r106_i57692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57692_c0) r106_i57692_c1) r106_i57692_c2) r106_i57692_c3),
    r106_i57692_final⟩
noncomputable def r106_i57693_leaf : Sausage.Trk.LeafCert := ⟨r106_i57693_box, 1, 8, false, [1218229793717199, 921293508991109, 567839517270550, 260753364880017], [33311701476587, 58966972791361, 68496073565419, 387761254132943]⟩
theorem r106_i57693_sane : Sausage.Trk.leafSane r106_i57693_leaf = true := by decide +kernel
theorem r106_i57693_holds : Sausage.Trk.LeafCert.Holds r106_i57693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57693_c0) r106_i57693_c1) r106_i57693_c2) r106_i57693_c3),
    r106_i57693_final⟩
noncomputable def r106_i57694_leaf : Sausage.Trk.LeafCert := ⟨r106_i57694_box, 1, 4, false, [82590273079], [13710951046800]⟩
theorem r106_i57694_sane : Sausage.Trk.leafSane r106_i57694_leaf = true := by decide +kernel
theorem r106_i57694_holds : Sausage.Trk.LeafCert.Holds r106_i57694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57694_c0),
    r106_i57694_final⟩
noncomputable def r106_i57695_leaf : Sausage.Trk.LeafCert := ⟨r106_i57695_box, 1, 8, false, [629934017532443, 770617397484661, 645510057557349, 420250358631565], [45655686064438, 68750706437532, 81573065905121, 157890291134354]⟩
theorem r106_i57695_sane : Sausage.Trk.leafSane r106_i57695_leaf = true := by decide +kernel
theorem r106_i57695_holds : Sausage.Trk.LeafCert.Holds r106_i57695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57695_c0) r106_i57695_c1) r106_i57695_c2) r106_i57695_c3),
    r106_i57695_final⟩
noncomputable def r106_i57696_leaf : Sausage.Trk.LeafCert := ⟨r106_i57696_box, 1, 8, false, [749835960098867, 1010056585892321, 833083777367650, 502111408027484], [45778994075576, 72819870805097, 83998123457508, 159000063234599]⟩
theorem r106_i57696_sane : Sausage.Trk.leafSane r106_i57696_leaf = true := by decide +kernel
theorem r106_i57696_holds : Sausage.Trk.LeafCert.Holds r106_i57696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57696_c0) r106_i57696_c1) r106_i57696_c2) r106_i57696_c3),
    r106_i57696_final⟩
noncomputable def r106_i57697_leaf : Sausage.Trk.LeafCert := ⟨r106_i57697_box, 1, 8, false, [1116808778372267, 925050099094094, 645999761226210, 326875788675391], [30849639855300, 74025212117000, 91403842568820, 307180550547007]⟩
theorem r106_i57697_sane : Sausage.Trk.leafSane r106_i57697_leaf = true := by decide +kernel
theorem r106_i57697_holds : Sausage.Trk.LeafCert.Holds r106_i57697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57697_c0) r106_i57697_c1) r106_i57697_c2) r106_i57697_c3),
    r106_i57697_final⟩
noncomputable def r106_i57698_leaf : Sausage.Trk.LeafCert := ⟨r106_i57698_box, 1, 8, true, [1145604677414335, 1310092770052238, 1010663921380515, 546424638562014], [31105437988190, 56945751658223, 66289810077022, 277889615608559]⟩
theorem r106_i57698_sane : Sausage.Trk.leafSane r106_i57698_leaf = true := by decide +kernel
theorem r106_i57698_holds : Sausage.Trk.LeafCert.Holds r106_i57698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57698_c0) r106_i57698_c1) r106_i57698_c2) r106_i57698_c3),
    r106_i57698_final⟩
noncomputable def r106_i57699_leaf : Sausage.Trk.LeafCert := ⟨r106_i57699_box, 1, 4, false, [28218567753345], [13710951046800]⟩
theorem r106_i57699_sane : Sausage.Trk.leafSane r106_i57699_leaf = true := by decide +kernel
theorem r106_i57699_holds : Sausage.Trk.LeafCert.Holds r106_i57699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57699_c0),
    r106_i57699_final⟩
noncomputable def r106_i57700_leaf : Sausage.Trk.LeafCert := ⟨r106_i57700_box, 1, 8, true, [1240757382942829, 1321751797385594, 1001773616648526, 541148677894233], [30849639855300, 56070312982272, 65414371401071, 279348680068477]⟩
theorem r106_i57700_sane : Sausage.Trk.leafSane r106_i57700_leaf = true := by decide +kernel
theorem r106_i57700_holds : Sausage.Trk.LeafCert.Holds r106_i57700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57700_c0) r106_i57700_c1) r106_i57700_c2) r106_i57700_c3),
    r106_i57700_final⟩
noncomputable def r106_i57701_leaf : Sausage.Trk.LeafCert := ⟨r106_i57701_box, 1, 4, false, [5243244830690], [13710951046800]⟩
theorem r106_i57701_sane : Sausage.Trk.leafSane r106_i57701_leaf = true := by decide +kernel
theorem r106_i57701_holds : Sausage.Trk.LeafCert.Holds r106_i57701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57701_c0),
    r106_i57701_final⟩
noncomputable def r106_i57702_leaf : Sausage.Trk.LeafCert := ⟨r106_i57702_box, 1, 8, true, [1249659889527625, 1343196389993871, 1049406070324265, 554410829961634], [31452811107785, 57293124777818, 66637183196617, 284061036953710]⟩
theorem r106_i57702_sane : Sausage.Trk.leafSane r106_i57702_leaf = true := by decide +kernel
theorem r106_i57702_holds : Sausage.Trk.LeafCert.Holds r106_i57702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57702_c0) r106_i57702_c1) r106_i57702_c2) r106_i57702_c3),
    r106_i57702_final⟩
noncomputable def r106_i57703_leaf : Sausage.Trk.LeafCert := ⟨r106_i57703_box, 1, 4, false, [30448853987350], [13710951046800]⟩
theorem r106_i57703_sane : Sausage.Trk.leafSane r106_i57703_leaf = true := by decide +kernel
theorem r106_i57703_holds : Sausage.Trk.LeafCert.Holds r106_i57703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57703_c0),
    r106_i57703_final⟩
noncomputable def r106_i57704_leaf : Sausage.Trk.LeafCert := ⟨r106_i57704_box, 1, 4, true, [4523693853383], [13710951046800]⟩
theorem r106_i57704_sane : Sausage.Trk.leafSane r106_i57704_leaf = true := by decide +kernel
theorem r106_i57704_holds : Sausage.Trk.LeafCert.Holds r106_i57704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57704_c0),
    r106_i57704_final⟩
noncomputable def r106_i57705_leaf : Sausage.Trk.LeafCert := ⟨r106_i57705_box, 1, 8, false, [726350337184152, 790005077841953, 575281790196333, 293777989379683], [36029204923955, 78856458779397, 100196455822981, 247662938569766]⟩
theorem r106_i57705_sane : Sausage.Trk.leafSane r106_i57705_leaf = true := by decide +kernel
theorem r106_i57705_holds : Sausage.Trk.LeafCert.Holds r106_i57705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57705_c0) r106_i57705_c1) r106_i57705_c2) r106_i57705_c3),
    r106_i57705_final⟩
noncomputable def r106_i57706_leaf : Sausage.Trk.LeafCert := ⟨r106_i57706_box, 1, 8, false, [735856833358552, 887014526658584, 654440877374334, 333791180611198], [35850857618889, 61691171288922, 71035229707721, 230378139248795]⟩
theorem r106_i57706_sane : Sausage.Trk.leafSane r106_i57706_leaf = true := by decide +kernel
theorem r106_i57706_holds : Sausage.Trk.LeafCert.Holds r106_i57706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57706_c0) r106_i57706_c1) r106_i57706_c2) r106_i57706_c3),
    r106_i57706_final⟩
noncomputable def r106_i57707_leaf : Sausage.Trk.LeafCert := ⟨r106_i57707_box, 1, 8, false, [778427634003598, 874394623062653, 699477072228075, 375098169311813], [37654946840036, 77348150120523, 101822197739062, 206667090896107]⟩
theorem r106_i57707_sane : Sausage.Trk.leafSane r106_i57707_leaf = true := by decide +kernel
theorem r106_i57707_holds : Sausage.Trk.LeafCert.Holds r106_i57707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57707_c0) r106_i57707_c1) r106_i57707_c2) r106_i57707_c3),
    r106_i57707_final⟩
noncomputable def r106_i57708_leaf : Sausage.Trk.LeafCert := ⟨r106_i57708_box, 1, 8, false, [783020459572596, 1190884730129013, 1139472882751402, 786607340735218], [38607550973025, 61265631362684, 73791923061857, 150109148291090]⟩
theorem r106_i57708_sane : Sausage.Trk.leafSane r106_i57708_leaf = true := by decide +kernel
theorem r106_i57708_holds : Sausage.Trk.LeafCert.Holds r106_i57708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57708_c0) r106_i57708_c1) r106_i57708_c2) r106_i57708_c3),
    r106_i57708_final⟩
noncomputable def r106_i57709_leaf : Sausage.Trk.LeafCert := ⟨r106_i57709_box, 1, 8, false, [847597678302240, 795313248320975, 567607915573800, 291416106283571], [36195608296737, 79022862152180, 100362859195764, 250741366055327]⟩
theorem r106_i57709_sane : Sausage.Trk.leafSane r106_i57709_leaf = true := by decide +kernel
theorem r106_i57709_holds : Sausage.Trk.LeafCert.Holds r106_i57709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57709_c0) r106_i57709_c1) r106_i57709_c2) r106_i57709_c3),
    r106_i57709_final⟩
noncomputable def r106_i57710_leaf : Sausage.Trk.LeafCert := ⟨r106_i57710_box, 1, 8, false, [846396624927585, 920153615186882, 679457474964448, 341075845726765], [35850857618889, 61691171288922, 71035229707721, 233290163361573]⟩
theorem r106_i57710_sane : Sausage.Trk.leafSane r106_i57710_leaf = true := by decide +kernel
theorem r106_i57710_holds : Sausage.Trk.LeafCert.Holds r106_i57710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57710_c0) r106_i57710_c1) r106_i57710_c2) r106_i57710_c3),
    r106_i57710_final⟩
noncomputable def r106_i57711_leaf : Sausage.Trk.LeafCert := ⟨r106_i57711_box, 1, 8, false, [854913085098479, 886566684063445, 694024152700179, 372250672992509], [38046586688055, 77739789968543, 102213837587082, 208885036731189]⟩
theorem r106_i57711_sane : Sausage.Trk.leafSane r106_i57711_leaf = true := by decide +kernel
theorem r106_i57711_holds : Sausage.Trk.LeafCert.Holds r106_i57711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57711_c0) r106_i57711_c1) r106_i57711_c2) r106_i57711_c3),
    r106_i57711_final⟩
noncomputable def r106_i57712_leaf : Sausage.Trk.LeafCert := ⟨r106_i57712_box, 1, 8, false, [923123376888425, 1235476578645831, 1147663893120924, 799584870808412], [38607550973025, 61265631362684, 73791923061857, 150109148291090]⟩
theorem r106_i57712_sane : Sausage.Trk.leafSane r106_i57712_leaf = true := by decide +kernel
theorem r106_i57712_holds : Sausage.Trk.LeafCert.Holds r106_i57712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57712_c0) r106_i57712_c1) r106_i57712_c2) r106_i57712_c3),
    r106_i57712_final⟩
noncomputable def r106_i57713_leaf : Sausage.Trk.LeafCert := ⟨r106_i57713_box, 1, 8, false, [1035574240678931, 867214815577182, 591983427559596, 302361902222566], [30849639855300, 72277997649334, 89656628101153, 342707244722900]⟩
theorem r106_i57713_sane : Sausage.Trk.leafSane r106_i57713_leaf = true := by decide +kernel
theorem r106_i57713_holds : Sausage.Trk.LeafCert.Holds r106_i57713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57713_c0) r106_i57713_c1) r106_i57713_c2) r106_i57713_c3),
    r106_i57713_final⟩
noncomputable def r106_i57714_leaf : Sausage.Trk.LeafCert := ⟨r106_i57714_box, 1, 8, true, [1157484892739376, 1359495672865563, 1008323016598812, 526466675760260], [30849639855300, 55458299168647, 64802357587446, 308134482896612]⟩
theorem r106_i57714_sane : Sausage.Trk.leafSane r106_i57714_leaf = true := by decide +kernel
theorem r106_i57714_holds : Sausage.Trk.LeafCert.Holds r106_i57714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57714_c0) r106_i57714_c1) r106_i57714_c2) r106_i57714_c3),
    r106_i57714_final⟩
noncomputable def r106_i57715_leaf : Sausage.Trk.LeafCert := ⟨r106_i57715_box, 1, 4, false, [4786978399054], [13710951046800]⟩
theorem r106_i57715_sane : Sausage.Trk.leafSane r106_i57715_leaf = true := by decide +kernel
theorem r106_i57715_holds : Sausage.Trk.LeafCert.Holds r106_i57715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57715_c0),
    r106_i57715_final⟩
noncomputable def r106_i57716_leaf : Sausage.Trk.LeafCert := ⟨r106_i57716_box, 1, 8, true, [1276139967399488, 1398909978745637, 998897707599206, 521294315153938], [30849639855300, 54582860492696, 63926918911495, 309593547356530]⟩
theorem r106_i57716_sane : Sausage.Trk.leafSane r106_i57716_leaf = true := by decide +kernel
theorem r106_i57716_holds : Sausage.Trk.LeafCert.Holds r106_i57716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57716_c0) r106_i57716_c1) r106_i57716_c2) r106_i57716_c3),
    r106_i57716_final⟩
noncomputable def r106_i57717_leaf : Sausage.Trk.LeafCert := ⟨r106_i57717_box, 1, 8, false, [1141579361850368, 843614427594311, 586055804502225, 299983920509347], [30849639855300, 73370006691625, 90748637143445, 349623301990748]⟩
theorem r106_i57717_sane : Sausage.Trk.leafSane r106_i57717_leaf = true := by decide +kernel
theorem r106_i57717_holds : Sausage.Trk.LeafCert.Holds r106_i57717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57717_c0) r106_i57717_c1) r106_i57717_c2) r106_i57717_c3),
    r106_i57717_final⟩
noncomputable def r106_i57718_leaf : Sausage.Trk.LeafCert := ⟨r106_i57718_box, 1, 8, true, [1306823550537838, 1370259228561865, 996737729298034, 521777624054675], [30849639855300, 56550308210938, 65894366629737, 315050540164460]⟩
theorem r106_i57718_sane : Sausage.Trk.leafSane r106_i57718_leaf = true := by decide +kernel
theorem r106_i57718_holds : Sausage.Trk.LeafCert.Holds r106_i57718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57718_c0) r106_i57718_c1) r106_i57718_c2) r106_i57718_c3),
    r106_i57718_final⟩
noncomputable def r106_i57719_leaf : Sausage.Trk.LeafCert := ⟨r106_i57719_box, 1, 4, false, [15469229782924], [13710951046800]⟩
theorem r106_i57719_sane : Sausage.Trk.leafSane r106_i57719_leaf = true := by decide +kernel
theorem r106_i57719_holds : Sausage.Trk.LeafCert.Holds r106_i57719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57719_c0),
    r106_i57719_final⟩
noncomputable def r106_i57720_leaf : Sausage.Trk.LeafCert := ⟨r106_i57720_box, 1, 4, true, [9872394041081], [13710951046800]⟩
theorem r106_i57720_sane : Sausage.Trk.leafSane r106_i57720_leaf = true := by decide +kernel
theorem r106_i57720_holds : Sausage.Trk.LeafCert.Holds r106_i57720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57720_c0),
    r106_i57720_final⟩
noncomputable def r106_i57721_leaf : Sausage.Trk.LeafCert := ⟨r106_i57721_box, 1, 8, false, [705177603007587, 741472185582388, 523996872944251, 273339166929152], [34281990456288, 77109244311730, 98449241355314, 259893439843434]⟩
theorem r106_i57721_sane : Sausage.Trk.leafSane r106_i57721_leaf = true := by decide +kernel
theorem r106_i57721_holds : Sausage.Trk.LeafCert.Holds r106_i57721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57721_c0) r106_i57721_c1) r106_i57721_c2) r106_i57721_c3),
    r106_i57721_final⟩
noncomputable def r106_i57722_leaf : Sausage.Trk.LeafCert := ⟨r106_i57722_box, 1, 8, false, [767314207412570, 875724118504570, 642732003929568, 323441200178771], [34624676518370, 60464990188403, 69809048607202, 241051578064888]⟩
theorem r106_i57722_sane : Sausage.Trk.leafSane r106_i57722_leaf = true := by decide +kernel
theorem r106_i57722_holds : Sausage.Trk.LeafCert.Holds r106_i57722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57722_c0) r106_i57722_c1) r106_i57722_c2) r106_i57722_c3),
    r106_i57722_final⟩
noncomputable def r106_i57723_leaf : Sausage.Trk.LeafCert := ⟨r106_i57723_box, 1, 8, false, [702048074324001, 805176623734903, 633899634892990, 347540324498518], [35907732372369, 75600935652857, 100074983271395, 206746182415502]⟩
theorem r106_i57723_sane : Sausage.Trk.leafSane r106_i57723_leaf = true := by decide +kernel
theorem r106_i57723_holds : Sausage.Trk.LeafCert.Holds r106_i57723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57723_c0) r106_i57723_c1) r106_i57723_c2) r106_i57723_c3),
    r106_i57723_final⟩
noncomputable def r106_i57724_leaf : Sausage.Trk.LeafCert := ⟨r106_i57724_box, 1, 8, false, [816343658761686, 1283274001434278, 1134069229869157, 794275647557774], [37150094016970, 59808174406628, 72334466105802, 148651691335035]⟩
theorem r106_i57724_sane : Sausage.Trk.leafSane r106_i57724_leaf = true := by decide +kernel
theorem r106_i57724_holds : Sausage.Trk.LeafCert.Holds r106_i57724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57724_c0) r106_i57724_c1) r106_i57724_c2) r106_i57724_c3),
    r106_i57724_final⟩
noncomputable def s2_967_leaves : List Sausage.Trk.LeafCert := [r106_i57671_leaf, r106_i57672_leaf, r106_i57673_leaf, r106_i57674_leaf, r106_i57675_leaf, r106_i57676_leaf, r106_i57677_leaf, r106_i57678_leaf, r106_i57679_leaf, r106_i57680_leaf, r106_i57681_leaf, r106_i57682_leaf, r106_i57683_leaf, r106_i57684_leaf, r106_i57685_leaf, r106_i57686_leaf, r106_i57687_leaf, r106_i57688_leaf, r106_i57689_leaf, r106_i57690_leaf, r106_i57691_leaf, r106_i57692_leaf, r106_i57693_leaf, r106_i57694_leaf, r106_i57695_leaf, r106_i57696_leaf, r106_i57697_leaf, r106_i57698_leaf, r106_i57699_leaf, r106_i57700_leaf, r106_i57701_leaf, r106_i57702_leaf, r106_i57703_leaf, r106_i57704_leaf, r106_i57705_leaf, r106_i57706_leaf, r106_i57707_leaf, r106_i57708_leaf, r106_i57709_leaf, r106_i57710_leaf, r106_i57711_leaf, r106_i57712_leaf, r106_i57713_leaf, r106_i57714_leaf, r106_i57715_leaf, r106_i57716_leaf, r106_i57717_leaf, r106_i57718_leaf, r106_i57719_leaf, r106_i57720_leaf, r106_i57721_leaf, r106_i57722_leaf, r106_i57723_leaf, r106_i57724_leaf]
theorem s2_967_holds : ∀ L ∈ s2_967_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r106_i57671_holds (Sausage.Trk.holds_cons r106_i57672_holds (Sausage.Trk.holds_cons r106_i57673_holds (Sausage.Trk.holds_cons r106_i57674_holds (Sausage.Trk.holds_cons r106_i57675_holds (Sausage.Trk.holds_cons r106_i57676_holds (Sausage.Trk.holds_cons r106_i57677_holds (Sausage.Trk.holds_cons r106_i57678_holds (Sausage.Trk.holds_cons r106_i57679_holds (Sausage.Trk.holds_cons r106_i57680_holds (Sausage.Trk.holds_cons r106_i57681_holds (Sausage.Trk.holds_cons r106_i57682_holds (Sausage.Trk.holds_cons r106_i57683_holds (Sausage.Trk.holds_cons r106_i57684_holds (Sausage.Trk.holds_cons r106_i57685_holds (Sausage.Trk.holds_cons r106_i57686_holds (Sausage.Trk.holds_cons r106_i57687_holds (Sausage.Trk.holds_cons r106_i57688_holds (Sausage.Trk.holds_cons r106_i57689_holds (Sausage.Trk.holds_cons r106_i57690_holds (Sausage.Trk.holds_cons r106_i57691_holds (Sausage.Trk.holds_cons r106_i57692_holds (Sausage.Trk.holds_cons r106_i57693_holds (Sausage.Trk.holds_cons r106_i57694_holds (Sausage.Trk.holds_cons r106_i57695_holds (Sausage.Trk.holds_cons r106_i57696_holds (Sausage.Trk.holds_cons r106_i57697_holds (Sausage.Trk.holds_cons r106_i57698_holds (Sausage.Trk.holds_cons r106_i57699_holds (Sausage.Trk.holds_cons r106_i57700_holds (Sausage.Trk.holds_cons r106_i57701_holds (Sausage.Trk.holds_cons r106_i57702_holds (Sausage.Trk.holds_cons r106_i57703_holds (Sausage.Trk.holds_cons r106_i57704_holds (Sausage.Trk.holds_cons r106_i57705_holds (Sausage.Trk.holds_cons r106_i57706_holds (Sausage.Trk.holds_cons r106_i57707_holds (Sausage.Trk.holds_cons r106_i57708_holds (Sausage.Trk.holds_cons r106_i57709_holds (Sausage.Trk.holds_cons r106_i57710_holds (Sausage.Trk.holds_cons r106_i57711_holds (Sausage.Trk.holds_cons r106_i57712_holds (Sausage.Trk.holds_cons r106_i57713_holds (Sausage.Trk.holds_cons r106_i57714_holds (Sausage.Trk.holds_cons r106_i57715_holds (Sausage.Trk.holds_cons r106_i57716_holds (Sausage.Trk.holds_cons r106_i57717_holds (Sausage.Trk.holds_cons r106_i57718_holds (Sausage.Trk.holds_cons r106_i57719_holds (Sausage.Trk.holds_cons r106_i57720_holds (Sausage.Trk.holds_cons r106_i57721_holds (Sausage.Trk.holds_cons r106_i57722_holds (Sausage.Trk.holds_cons r106_i57723_holds (Sausage.Trk.holds_cons r106_i57724_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
