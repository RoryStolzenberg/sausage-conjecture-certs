-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_872: 78 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_872.lean
import s6.s6_872
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r190_i62469_leaf : Sausage.Trk.LeafCert := ⟨r190_i62469_box, 1, 4, false, [45212963707884], [25662813984832]⟩
theorem r190_i62469_sane : Sausage.Trk.leafSane r190_i62469_leaf = true := by decide +kernel
theorem r190_i62469_holds : Sausage.Trk.LeafCert.Holds r190_i62469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62469_c0),
    r190_i62469_final⟩
noncomputable def r190_i62470_leaf : Sausage.Trk.LeafCert := ⟨r190_i62470_box, 1, 8, false, [-166785828079952, 397841791410538, 707577202150241, 816453723109541], [32469121923665, 53733417616599, 67849103180580, 76874412510288]⟩
theorem r190_i62470_sane : Sausage.Trk.leafSane r190_i62470_leaf = true := by decide +kernel
theorem r190_i62470_holds : Sausage.Trk.LeafCert.Holds r190_i62470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62470_c0) r190_i62470_c1) r190_i62470_c2) r190_i62470_c3),
    r190_i62470_final⟩
noncomputable def r190_i62471_leaf : Sausage.Trk.LeafCert := ⟨r190_i62471_box, 1, 4, false, [17527814324668], [26659824841101]⟩
theorem r190_i62471_sane : Sausage.Trk.leafSane r190_i62471_leaf = true := by decide +kernel
theorem r190_i62471_holds : Sausage.Trk.LeafCert.Holds r190_i62471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62471_c0),
    r190_i62471_final⟩
noncomputable def r190_i62472_leaf : Sausage.Trk.LeafCert := ⟨r190_i62472_box, 1, 8, false, [-213915719676881, 415094248862295, 715176255357829, 807147013137575], [31846843154647, 53111138847580, 67226824411562, 76252133741270]⟩
theorem r190_i62472_sane : Sausage.Trk.leafSane r190_i62472_leaf = true := by decide +kernel
theorem r190_i62472_holds : Sausage.Trk.LeafCert.Holds r190_i62472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62472_c0) r190_i62472_c1) r190_i62472_c2) r190_i62472_c3),
    r190_i62472_final⟩
noncomputable def r190_i62473_leaf : Sausage.Trk.LeafCert := ⟨r190_i62473_box, 1, 8, false, [-95493127635337, 495151342387817, 794498921013954, 878651034521168], [31667049522742, 54369694270911, 68736163163844, 77990138849679]⟩
theorem r190_i62473_sane : Sausage.Trk.leafSane r190_i62473_leaf = true := by decide +kernel
theorem r190_i62473_holds : Sausage.Trk.LeafCert.Holds r190_i62473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62473_c0) r190_i62473_c1) r190_i62473_c2) r190_i62473_c3),
    r190_i62473_final⟩
noncomputable def r190_i62474_leaf : Sausage.Trk.LeafCert := ⟨r190_i62474_box, 1, 8, false, [-132956769100018, 465030493258204, 747182583506461, 819700751619752], [32206430418455, 53470726111389, 67586411675371, 76611721005079]⟩
theorem r190_i62474_sane : Sausage.Trk.leafSane r190_i62474_leaf = true := by decide +kernel
theorem r190_i62474_holds : Sausage.Trk.LeafCert.Holds r190_i62474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62474_c0) r190_i62474_c1) r190_i62474_c2) r190_i62474_c3),
    r190_i62474_final⟩
noncomputable def r190_i62475_leaf : Sausage.Trk.LeafCert := ⟨r190_i62475_box, 1, 8, false, [-27564629794820, 558728846682397, 826576687825344, 893286869104631], [32026636786551, 54729281534719, 69095750427653, 78349726113487]⟩
theorem r190_i62475_sane : Sausage.Trk.leafSane r190_i62475_leaf = true := by decide +kernel
theorem r190_i62475_holds : Sausage.Trk.LeafCert.Holds r190_i62475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62475_c0) r190_i62475_c1) r190_i62475_c2) r190_i62475_c3),
    r190_i62475_final⟩
noncomputable def r190_i62476_leaf : Sausage.Trk.LeafCert := ⟨r190_i62476_box, 1, 8, false, [-175233734396138, 390476400146441, 690552722532766, 802045609933659], [32357534984516, 56101244620351, 68563987555732, 77382679056865]⟩
theorem r190_i62476_sane : Sausage.Trk.leafSane r190_i62476_leaf = true := by decide +kernel
theorem r190_i62476_holds : Sausage.Trk.LeafCert.Holds r190_i62476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62476_c0) r190_i62476_c1) r190_i62476_c2) r190_i62476_c3),
    r190_i62476_final⟩
noncomputable def r190_i62477_leaf : Sausage.Trk.LeafCert := ⟨r190_i62477_box, 1, 4, false, [66426596243474], [25972740727694]⟩
theorem r190_i62477_sane : Sausage.Trk.leafSane r190_i62477_leaf = true := by decide +kernel
theorem r190_i62477_holds : Sausage.Trk.LeafCert.Holds r190_i62477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62477_c0),
    r190_i62477_final⟩
noncomputable def r190_i62478_leaf : Sausage.Trk.LeafCert := ⟨r190_i62478_box, 1, 8, false, [-122849993693166, 438091355581313, 723719805675441, 822095000484775], [32469121923665, 56212831559500, 68675574494881, 77494265996014]⟩
theorem r190_i62478_sane : Sausage.Trk.leafSane r190_i62478_leaf = true := by decide +kernel
theorem r190_i62478_holds : Sausage.Trk.LeafCert.Holds r190_i62478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62478_c0) r190_i62478_c1) r190_i62478_c2) r190_i62478_c3),
    r190_i62478_final⟩
noncomputable def r190_i62479_leaf : Sausage.Trk.LeafCert := ⟨r190_i62479_box, 1, 4, false, [35706739432081], [26659824841101]⟩
theorem r190_i62479_sane : Sausage.Trk.leafSane r190_i62479_leaf = true := by decide +kernel
theorem r190_i62479_holds : Sausage.Trk.LeafCert.Holds r190_i62479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62479_c0),
    r190_i62479_final⟩
noncomputable def r190_i62480_leaf : Sausage.Trk.LeafCert := ⟨r190_i62480_box, 1, 8, false, [-171526521082794, 453919918346271, 730715446327476, 811488512340483], [31924324840362, 55668034476198, 68130777411578, 76949468912711]⟩
theorem r190_i62480_sane : Sausage.Trk.leafSane r190_i62480_leaf = true := by decide +kernel
theorem r190_i62480_holds : Sausage.Trk.LeafCert.Holds r190_i62480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62480_c0) r190_i62480_c1) r190_i62480_c2) r190_i62480_c3),
    r190_i62480_final⟩
noncomputable def r190_i62481_leaf : Sausage.Trk.LeafCert := ⟨r190_i62481_box, 1, 8, false, [-62880088457429, 535615613999250, 810138719111700, 882815315458467], [31744531208458, 56926589899528, 70259969649586, 78687474021120]⟩
theorem r190_i62481_sane : Sausage.Trk.leafSane r190_i62481_leaf = true := by decide +kernel
theorem r190_i62481_holds : Sausage.Trk.LeafCert.Holds r190_i62481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62481_c0) r190_i62481_c1) r190_i62481_c2) r190_i62481_c3),
    r190_i62481_final⟩
noncomputable def r190_i62482_leaf : Sausage.Trk.LeafCert := ⟨r190_i62482_box, 1, 8, false, [-91507205070412, 502765654049602, 761570490405502, 823483795954199], [32283912104171, 56027621740007, 68490364675387, 77309056176520]⟩
theorem r190_i62482_sane : Sausage.Trk.leafSane r190_i62482_leaf = true := by decide +kernel
theorem r190_i62482_holds : Sausage.Trk.LeafCert.Holds r190_i62482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62482_c0) r190_i62482_c1) r190_i62482_c2) r190_i62482_c3),
    r190_i62482_final⟩
noncomputable def r190_i62483_leaf : Sausage.Trk.LeafCert := ⟨r190_i62483_box, 1, 8, false, [18009641742407, 597549731996031, 841339703204946, 897368213362256], [32104118472267, 57286177163337, 70619556913394, 79047061284928]⟩
theorem r190_i62483_sane : Sausage.Trk.leafSane r190_i62483_leaf = true := by decide +kernel
theorem r190_i62483_holds : Sausage.Trk.LeafCert.Holds r190_i62483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62483_c0) r190_i62483_c1) r190_i62483_c2) r190_i62483_c3),
    r190_i62483_final⟩
noncomputable def r190_i62484_leaf : Sausage.Trk.LeafCert := ⟨r190_i62484_box, 1, 4, false, [50763346852265], [26659824841101]⟩
theorem r190_i62484_sane : Sausage.Trk.leafSane r190_i62484_leaf = true := by decide +kernel
theorem r190_i62484_holds : Sausage.Trk.LeafCert.Holds r190_i62484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62484_c0),
    r190_i62484_final⟩
noncomputable def r190_i62485_leaf : Sausage.Trk.LeafCert := ⟨r190_i62485_box, 1, 4, false, [1887255618772], [26659824841101]⟩
theorem r190_i62485_sane : Sausage.Trk.leafSane r190_i62485_leaf = true := by decide +kernel
theorem r190_i62485_holds : Sausage.Trk.LeafCert.Holds r190_i62485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62485_c0),
    r190_i62485_final⟩
noncomputable def r190_i62486_leaf : Sausage.Trk.LeafCert := ⟨r190_i62486_box, 1, 8, false, [-91427561913959, 496031322036456, 790233053781704, 876392265856919], [31936739970599, 53920210191150, 69005853611700, 77300929927379]⟩
theorem r190_i62486_sane : Sausage.Trk.leafSane r190_i62486_leaf = true := by decide +kernel
theorem r190_i62486_holds : Sausage.Trk.LeafCert.Holds r190_i62486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62486_c0) r190_i62486_c1) r190_i62486_c2) r190_i62486_c3),
    r190_i62486_final⟩
noncomputable def r190_i62487_leaf : Sausage.Trk.LeafCert := ⟨r190_i62487_box, 1, 8, false, [-16884031190918, 544624937102624, 818164332975559, 888943583105451], [32296327234408, 54279797454959, 69365440875509, 77660517191187]⟩
theorem r190_i62487_sane : Sausage.Trk.leafSane r190_i62487_leaf = true := by decide +kernel
theorem r190_i62487_holds : Sausage.Trk.LeafCert.Holds r190_i62487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62487_c0) r190_i62487_c1) r190_i62487_c2) r190_i62487_c3),
    r190_i62487_final⟩
noncomputable def r190_i62488_leaf : Sausage.Trk.LeafCert := ⟨r190_i62488_box, 1, 4, false, [68023343098121], [26659824841101]⟩
theorem r190_i62488_sane : Sausage.Trk.leafSane r190_i62488_leaf = true := by decide +kernel
theorem r190_i62488_holds : Sausage.Trk.LeafCert.Holds r190_i62488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62488_c0),
    r190_i62488_final⟩
noncomputable def r190_i62489_leaf : Sausage.Trk.LeafCert := ⟨r190_i62489_box, 1, 4, false, [19985861220172], [26659824841101]⟩
theorem r190_i62489_sane : Sausage.Trk.leafSane r190_i62489_leaf = true := by decide +kernel
theorem r190_i62489_holds : Sausage.Trk.LeafCert.Holds r190_i62489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62489_c0),
    r190_i62489_final⟩
noncomputable def r190_i62490_leaf : Sausage.Trk.LeafCert := ⟨r190_i62490_box, 1, 8, false, [-47571365796492, 535212612782955, 805678028733456, 880566104936468], [32014221656315, 56477105819767, 70138472967844, 77998265098820]⟩
theorem r190_i62490_sane : Sausage.Trk.leafSane r190_i62490_leaf = true := by decide +kernel
theorem r190_i62490_holds : Sausage.Trk.LeafCert.Holds r190_i62490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62490_c0) r190_i62490_c1) r190_i62490_c2) r190_i62490_c3),
    r190_i62490_final⟩
noncomputable def r190_i62491_leaf : Sausage.Trk.LeafCert := ⟨r190_i62491_box, 1, 8, false, [26616281502013, 582638608831116, 832448406526057, 892946712418630], [32373808920123, 56836693083576, 70498060231652, 78357852362629]⟩
theorem r190_i62491_sane : Sausage.Trk.leafSane r190_i62491_leaf = true := by decide +kernel
theorem r190_i62491_holds : Sausage.Trk.LeafCert.Holds r190_i62491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62491_c0) r190_i62491_c1) r190_i62491_c2) r190_i62491_c3),
    r190_i62491_final⟩
noncomputable def r190_i62492_leaf : Sausage.Trk.LeafCert := ⟨r190_i62492_box, 1, 8, false, [-181662509997854, 369148328384558, 691854450381752, 807005076796107], [32469121923665, 53733417616599, 67849103180580, 76874412510288]⟩
theorem r190_i62492_sane : Sausage.Trk.leafSane r190_i62492_leaf = true := by decide +kernel
theorem r190_i62492_holds : Sausage.Trk.LeafCert.Holds r190_i62492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62492_c0) r190_i62492_c1) r190_i62492_c2) r190_i62492_c3),
    r190_i62492_final⟩
noncomputable def r190_i62493_leaf : Sausage.Trk.LeafCert := ⟨r190_i62493_box, 1, 4, false, [64997152884096], [26381988512449]⟩
theorem r190_i62493_sane : Sausage.Trk.leafSane r190_i62493_leaf = true := by decide +kernel
theorem r190_i62493_holds : Sausage.Trk.LeafCert.Holds r190_i62493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62493_c0),
    r190_i62493_final⟩
noncomputable def r190_i62494_leaf : Sausage.Trk.LeafCert := ⟨r190_i62494_box, 1, 8, false, [-111588920676724, 416675945052724, 707997017751077, 824690334629727], [32469121923665, 53733417616599, 67849103180580, 76874412510288]⟩
theorem r190_i62494_sane : Sausage.Trk.leafSane r190_i62494_leaf = true := by decide +kernel
theorem r190_i62494_holds : Sausage.Trk.LeafCert.Holds r190_i62494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62494_c0) r190_i62494_c1) r190_i62494_c2) r190_i62494_c3),
    r190_i62494_final⟩
noncomputable def r190_i62495_leaf : Sausage.Trk.LeafCert := ⟨r190_i62495_box, 1, 4, false, [18635701242729], [26659824841101]⟩
theorem r190_i62495_sane : Sausage.Trk.leafSane r190_i62495_leaf = true := by decide +kernel
theorem r190_i62495_holds : Sausage.Trk.LeafCert.Holds r190_i62495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62495_c0),
    r190_i62495_final⟩
noncomputable def r190_i62496_leaf : Sausage.Trk.LeafCert := ⟨r190_i62496_box, 1, 8, false, [-181475462057665, 432189821008179, 731644743064126, 814602063619155], [32026636786551, 53290932479485, 67406618043466, 76431927373174]⟩
theorem r190_i62496_sane : Sausage.Trk.leafSane r190_i62496_leaf = true := by decide +kernel
theorem r190_i62496_holds : Sausage.Trk.LeafCert.Holds r190_i62496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62496_c0) r190_i62496_c1) r190_i62496_c2) r190_i62496_c3),
    r190_i62496_final⟩
noncomputable def r190_i62497_leaf : Sausage.Trk.LeafCert := ⟨r190_i62497_box, 1, 8, false, [-44448395367321, 529433917266929, 811010262173269, 886938554946268], [31846843154647, 54549487902815, 68915956795748, 78169932481583]⟩
theorem r190_i62497_sane : Sausage.Trk.leafSane r190_i62497_leaf = true := by decide +kernel
theorem r190_i62497_holds : Sausage.Trk.LeafCert.Holds r190_i62497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62497_c0) r190_i62497_c1) r190_i62497_c2) r190_i62497_c3),
    r190_i62497_final⟩
noncomputable def r190_i62498_leaf : Sausage.Trk.LeafCert := ⟨r190_i62498_box, 1, 8, false, [-74725058710077, 496908269224011, 760772352956603, 824790311283772], [32386224050360, 53650519743293, 67766205307275, 76791514636983]⟩
theorem r190_i62498_sane : Sausage.Trk.leafSane r190_i62498_leaf = true := by decide +kernel
theorem r190_i62498_holds : Sausage.Trk.LeafCert.Holds r190_i62498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62498_c0) r190_i62498_c1) r190_i62498_c2) r190_i62498_c3),
    r190_i62498_final⟩
noncomputable def r190_i62499_leaf : Sausage.Trk.LeafCert := ⟨r190_i62499_box, 1, 8, false, [29674569898224, 577917145683976, 838501048626090, 899182861303297], [32206430418455, 54909075166624, 69275544059557, 78529519745392]⟩
theorem r190_i62499_sane : Sausage.Trk.leafSane r190_i62499_leaf = true := by decide +kernel
theorem r190_i62499_holds : Sausage.Trk.LeafCert.Holds r190_i62499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62499_c0) r190_i62499_c1) r190_i62499_c2) r190_i62499_c3),
    r190_i62499_final⟩
noncomputable def r190_i62500_leaf : Sausage.Trk.LeafCert := ⟨r190_i62500_box, 1, 8, false, [-137436959256526, 409600159533368, 708071035631270, 812668118627231], [32469121923665, 56212831559500, 68675574494881, 77494265996014]⟩
theorem r190_i62500_sane : Sausage.Trk.leafSane r190_i62500_leaf = true := by decide +kernel
theorem r190_i62500_holds : Sausage.Trk.LeafCert.Holds r190_i62500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62500_c0) r190_i62500_c1) r190_i62500_c2) r190_i62500_c3),
    r190_i62500_final⟩
noncomputable def r190_i62501_leaf : Sausage.Trk.LeafCert := ⟨r190_i62501_box, 1, 4, false, [84989382907078], [26659824841101]⟩
theorem r190_i62501_sane : Sausage.Trk.leafSane r190_i62501_leaf = true := by decide +kernel
theorem r190_i62501_holds : Sausage.Trk.LeafCert.Holds r190_i62501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62501_c0),
    r190_i62501_final⟩
noncomputable def r190_i62502_leaf : Sausage.Trk.LeafCert := ⟨r190_i62502_box, 1, 8, false, [-68132224828345, 456757480945122, 724168214378082, 830310484420398], [32469121923665, 56212831559500, 68675574494881, 77494265996014]⟩
theorem r190_i62502_sane : Sausage.Trk.leafSane r190_i62502_leaf = true := by decide +kernel
theorem r190_i62502_holds : Sausage.Trk.LeafCert.Holds r190_i62502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62502_c0) r190_i62502_c1) r190_i62502_c2) r190_i62502_c3),
    r190_i62502_final⟩
noncomputable def r190_i62503_leaf : Sausage.Trk.LeafCert := ⟨r190_i62503_box, 1, 4, false, [36646945610216], [26659824841101]⟩
theorem r190_i62503_sane : Sausage.Trk.leafSane r190_i62503_leaf = true := by decide +kernel
theorem r190_i62503_holds : Sausage.Trk.LeafCert.Holds r190_i62503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62503_c0),
    r190_i62503_final⟩
noncomputable def r190_i62504_leaf : Sausage.Trk.LeafCert := ⟨r190_i62504_box, 1, 8, false, [-152813741559040, 470459285889142, 746589900672307, 818395897850074], [32104118472267, 55847828108102, 68310571043483, 77129262544616]⟩
theorem r190_i62504_sane : Sausage.Trk.leafSane r190_i62504_leaf = true := by decide +kernel
theorem r190_i62504_holds : Sausage.Trk.LeafCert.Holds r190_i62504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62504_c0) r190_i62504_c1) r190_i62504_c2) r190_i62504_c3),
    r190_i62504_final⟩
noncomputable def r190_i62505_leaf : Sausage.Trk.LeafCert := ⟨r190_i62505_box, 1, 8, false, [872790221691, 569054994131913, 826343491288241, 891087975390321], [31924324840362, 57106383531433, 70439763281490, 78867267653024]⟩
theorem r190_i62505_sane : Sausage.Trk.leafSane r190_i62505_leaf = true := by decide +kernel
theorem r190_i62505_holds : Sausage.Trk.LeafCert.Holds r190_i62505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62505_c0) r190_i62505_c1) r190_i62505_c2) r190_i62505_c3),
    r190_i62505_final⟩
noncomputable def r190_i62506_leaf : Sausage.Trk.LeafCert := ⟨r190_i62506_box, 1, 8, false, [-33673001257800, 534062703789434, 774212793872605, 828562555972541], [32463705736075, 56207415371911, 68670158307291, 77488849808424]⟩
theorem r190_i62506_sane : Sausage.Trk.leafSane r190_i62506_leaf = true := by decide +kernel
theorem r190_i62506_holds : Sausage.Trk.LeafCert.Holds r190_i62506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62506_c0) r190_i62506_c1) r190_i62506_c2) r190_i62506_c3),
    r190_i62506_final⟩
noncomputable def r190_i62507_leaf : Sausage.Trk.LeafCert := ⟨r190_i62507_box, 1, 8, false, [74793709324314, 616410037858032, 852145511732738, 903037331887257], [32283912104171, 57465970795241, 70799350545299, 79226854916833]⟩
theorem r190_i62507_sane : Sausage.Trk.leafSane r190_i62507_leaf = true := by decide +kernel
theorem r190_i62507_holds : Sausage.Trk.LeafCert.Holds r190_i62507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62507_c0) r190_i62507_c1) r190_i62507_c2) r190_i62507_c3),
    r190_i62507_final⟩
noncomputable def r190_i62508_leaf : Sausage.Trk.LeafCert := ⟨r190_i62508_box, 1, 4, false, [99359596189905], [18006523973280]⟩
theorem r190_i62508_sane : Sausage.Trk.leafSane r190_i62508_leaf = true := by decide +kernel
theorem r190_i62508_holds : Sausage.Trk.LeafCert.Holds r190_i62508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62508_c0),
    r190_i62508_final⟩
noncomputable def r190_i62509_leaf : Sausage.Trk.LeafCert := ⟨r190_i62509_box, 1, 4, false, [144414978126253], [19353124285042]⟩
theorem r190_i62509_sane : Sausage.Trk.leafSane r190_i62509_leaf = true := by decide +kernel
theorem r190_i62509_holds : Sausage.Trk.LeafCert.Holds r190_i62509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62509_c0),
    r190_i62509_final⟩
noncomputable def r190_i62510_leaf : Sausage.Trk.LeafCert := ⟨r190_i62510_box, 1, 4, false, [121103230299975], [16974357344745]⟩
theorem r190_i62510_sane : Sausage.Trk.leafSane r190_i62510_leaf = true := by decide +kernel
theorem r190_i62510_holds : Sausage.Trk.LeafCert.Holds r190_i62510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62510_c0),
    r190_i62510_final⟩
noncomputable def r190_i62511_leaf : Sausage.Trk.LeafCert := ⟨r190_i62511_box, 1, 4, false, [174554541504049], [19353124285042]⟩
theorem r190_i62511_sane : Sausage.Trk.leafSane r190_i62511_leaf = true := by decide +kernel
theorem r190_i62511_holds : Sausage.Trk.LeafCert.Holds r190_i62511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62511_c0),
    r190_i62511_final⟩
noncomputable def r190_i62512_leaf : Sausage.Trk.LeafCert := ⟨r190_i62512_box, 1, 4, false, [110757868599475], [19353124285042]⟩
theorem r190_i62512_sane : Sausage.Trk.leafSane r190_i62512_leaf = true := by decide +kernel
theorem r190_i62512_holds : Sausage.Trk.LeafCert.Holds r190_i62512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62512_c0),
    r190_i62512_final⟩
noncomputable def r190_i62513_leaf : Sausage.Trk.LeafCert := ⟨r190_i62513_box, 1, 4, false, [155008914038260], [19353124285042]⟩
theorem r190_i62513_sane : Sausage.Trk.leafSane r190_i62513_leaf = true := by decide +kernel
theorem r190_i62513_holds : Sausage.Trk.LeafCert.Holds r190_i62513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62513_c0),
    r190_i62513_final⟩
noncomputable def r190_i62514_leaf : Sausage.Trk.LeafCert := ⟨r190_i62514_box, 1, 4, false, [129095024174832], [19038690601816]⟩
theorem r190_i62514_sane : Sausage.Trk.leafSane r190_i62514_leaf = true := by decide +kernel
theorem r190_i62514_holds : Sausage.Trk.LeafCert.Holds r190_i62514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62514_c0),
    r190_i62514_final⟩
noncomputable def r190_i62515_leaf : Sausage.Trk.LeafCert := ⟨r190_i62515_box, 1, 4, false, [187017538725087], [19353124285042]⟩
theorem r190_i62515_sane : Sausage.Trk.leafSane r190_i62515_leaf = true := by decide +kernel
theorem r190_i62515_holds : Sausage.Trk.LeafCert.Holds r190_i62515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62515_c0),
    r190_i62515_final⟩
noncomputable def r190_i62516_leaf : Sausage.Trk.LeafCert := ⟨r190_i62516_box, 1, 4, false, [101914901419879], [25574868492552]⟩
theorem r190_i62516_sane : Sausage.Trk.leafSane r190_i62516_leaf = true := by decide +kernel
theorem r190_i62516_holds : Sausage.Trk.LeafCert.Holds r190_i62516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62516_c0),
    r190_i62516_final⟩
noncomputable def r190_i62517_leaf : Sausage.Trk.LeafCert := ⟨r190_i62517_box, 1, 4, true, [663982674179257], [23758435534117]⟩
theorem r190_i62517_sane : Sausage.Trk.leafSane r190_i62517_leaf = true := by decide +kernel
theorem r190_i62517_holds : Sausage.Trk.LeafCert.Holds r190_i62517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62517_c0),
    r190_i62517_final⟩
noncomputable def r190_i62518_leaf : Sausage.Trk.LeafCert := ⟨r190_i62518_box, 1, 4, false, [129051724228954], [24837606615026]⟩
theorem r190_i62518_sane : Sausage.Trk.leafSane r190_i62518_leaf = true := by decide +kernel
theorem r190_i62518_holds : Sausage.Trk.LeafCert.Holds r190_i62518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62518_c0),
    r190_i62518_final⟩
noncomputable def r190_i62519_leaf : Sausage.Trk.LeafCert := ⟨r190_i62519_box, 1, 4, true, [691859749638675], [23039261006499]⟩
theorem r190_i62519_sane : Sausage.Trk.leafSane r190_i62519_leaf = true := by decide +kernel
theorem r190_i62519_holds : Sausage.Trk.LeafCert.Holds r190_i62519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62519_c0),
    r190_i62519_final⟩
noncomputable def r190_i62520_leaf : Sausage.Trk.LeafCert := ⟨r190_i62520_box, 1, 4, false, [106319659935177], [26274609006668]⟩
theorem r190_i62520_sane : Sausage.Trk.leafSane r190_i62520_leaf = true := by decide +kernel
theorem r190_i62520_holds : Sausage.Trk.LeafCert.Holds r190_i62520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62520_c0),
    r190_i62520_final⟩
noncomputable def r190_i62521_leaf : Sausage.Trk.LeafCert := ⟨r190_i62521_box, 1, 4, true, [711663282527206], [24143159152579]⟩
theorem r190_i62521_sane : Sausage.Trk.leafSane r190_i62521_leaf = true := by decide +kernel
theorem r190_i62521_holds : Sausage.Trk.LeafCert.Holds r190_i62521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62521_c0),
    r190_i62521_final⟩
noncomputable def r190_i62522_leaf : Sausage.Trk.LeafCert := ⟨r190_i62522_box, 1, 4, false, [141340629221074], [26274609006668]⟩
theorem r190_i62522_sane : Sausage.Trk.leafSane r190_i62522_leaf = true := by decide +kernel
theorem r190_i62522_holds : Sausage.Trk.LeafCert.Holds r190_i62522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62522_c0),
    r190_i62522_final⟩
noncomputable def r190_i62523_leaf : Sausage.Trk.LeafCert := ⟨r190_i62523_box, 1, 4, true, [742090432931815], [24143159152579]⟩
theorem r190_i62523_sane : Sausage.Trk.leafSane r190_i62523_leaf = true := by decide +kernel
theorem r190_i62523_holds : Sausage.Trk.LeafCert.Holds r190_i62523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62523_c0),
    r190_i62523_final⟩
noncomputable def r190_i62524_leaf : Sausage.Trk.LeafCert := ⟨r190_i62524_box, 1, 4, false, [73645236710867], [14703590761966]⟩
theorem r190_i62524_sane : Sausage.Trk.leafSane r190_i62524_leaf = true := by decide +kernel
theorem r190_i62524_holds : Sausage.Trk.LeafCert.Holds r190_i62524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62524_c0),
    r190_i62524_final⟩
noncomputable def r190_i62525_leaf : Sausage.Trk.LeafCert := ⟨r190_i62525_box, 1, 4, false, [113906463337742], [18725135016338]⟩
theorem r190_i62525_sane : Sausage.Trk.leafSane r190_i62525_leaf = true := by decide +kernel
theorem r190_i62525_holds : Sausage.Trk.LeafCert.Holds r190_i62525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62525_c0),
    r190_i62525_final⟩
noncomputable def r190_i62526_leaf : Sausage.Trk.LeafCert := ⟨r190_i62526_box, 1, 4, false, [96259891522493], [13671424133431]⟩
theorem r190_i62526_sane : Sausage.Trk.leafSane r190_i62526_leaf = true := by decide +kernel
theorem r190_i62526_holds : Sausage.Trk.LeafCert.Holds r190_i62526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62526_c0),
    r190_i62526_final⟩
noncomputable def r190_i62527_leaf : Sausage.Trk.LeafCert := ⟨r190_i62527_box, 1, 4, false, [142863261245107], [17733369439177]⟩
theorem r190_i62527_sane : Sausage.Trk.leafSane r190_i62527_leaf = true := by decide +kernel
theorem r190_i62527_holds : Sausage.Trk.LeafCert.Holds r190_i62527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62527_c0),
    r190_i62527_final⟩
noncomputable def r190_i62528_leaf : Sausage.Trk.LeafCert := ⟨r190_i62528_box, 1, 4, false, [79060214709079], [16767924019038]⟩
theorem r190_i62528_sane : Sausage.Trk.leafSane r190_i62528_leaf = true := by decide +kernel
theorem r190_i62528_holds : Sausage.Trk.LeafCert.Holds r190_i62528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62528_c0),
    r190_i62528_final⟩
noncomputable def r190_i62529_leaf : Sausage.Trk.LeafCert := ⟨r190_i62529_box, 1, 4, false, [129624482727602], [19353124285042]⟩
theorem r190_i62529_sane : Sausage.Trk.leafSane r190_i62529_leaf = true := by decide +kernel
theorem r190_i62529_holds : Sausage.Trk.LeafCert.Holds r190_i62529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62529_c0),
    r190_i62529_final⟩
noncomputable def r190_i62530_leaf : Sausage.Trk.LeafCert := ⟨r190_i62530_box, 1, 4, false, [100276245641387], [15735757390502]⟩
theorem r190_i62530_sane : Sausage.Trk.leafSane r190_i62530_leaf = true := by decide +kernel
theorem r190_i62530_holds : Sausage.Trk.LeafCert.Holds r190_i62530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62530_c0),
    r190_i62530_final⟩
noncomputable def r190_i62531_leaf : Sausage.Trk.LeafCert := ⟨r190_i62531_box, 1, 4, false, [154603547725383], [19353124285042]⟩
theorem r190_i62531_sane : Sausage.Trk.leafSane r190_i62531_leaf = true := by decide +kernel
theorem r190_i62531_holds : Sausage.Trk.LeafCert.Holds r190_i62531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62531_c0),
    r190_i62531_final⟩
noncomputable def r190_i62532_leaf : Sausage.Trk.LeafCert := ⟨r190_i62532_box, 1, 4, false, [67082385053051], [23215630484470]⟩
theorem r190_i62532_sane : Sausage.Trk.leafSane r190_i62532_leaf = true := by decide +kernel
theorem r190_i62532_holds : Sausage.Trk.LeafCert.Holds r190_i62532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62532_c0),
    r190_i62532_final⟩
noncomputable def r190_i62533_leaf : Sausage.Trk.LeafCert := ⟨r190_i62533_box, 1, 4, true, [699180644270936], [21547156786696]⟩
theorem r190_i62533_sane : Sausage.Trk.leafSane r190_i62533_leaf = true := by decide +kernel
theorem r190_i62533_holds : Sausage.Trk.LeafCert.Holds r190_i62533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62533_c0),
    r190_i62533_final⟩
noncomputable def r190_i62534_leaf : Sausage.Trk.LeafCert := ⟨r190_i62534_box, 1, 4, false, [94661837075799], [22478368606945]⟩
theorem r190_i62534_sane : Sausage.Trk.leafSane r190_i62534_leaf = true := by decide +kernel
theorem r190_i62534_holds : Sausage.Trk.LeafCert.Holds r190_i62534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62534_c0),
    r190_i62534_final⟩
noncomputable def r190_i62535_leaf : Sausage.Trk.LeafCert := ⟨r190_i62535_box, 1, 4, true, [727600754715605], [20827982259079]⟩
theorem r190_i62535_sane : Sausage.Trk.leafSane r190_i62535_leaf = true := by decide +kernel
theorem r190_i62535_holds : Sausage.Trk.LeafCert.Holds r190_i62535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62535_c0),
    r190_i62535_final⟩
noncomputable def r190_i62536_leaf : Sausage.Trk.LeafCert := ⟨r190_i62536_box, 1, 4, false, [80834726824393], [24690154239521]⟩
theorem r190_i62536_sane : Sausage.Trk.leafSane r190_i62536_leaf = true := by decide +kernel
theorem r190_i62536_holds : Sausage.Trk.LeafCert.Holds r190_i62536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62536_c0),
    r190_i62536_final⟩
noncomputable def r190_i62537_leaf : Sausage.Trk.LeafCert := ⟨r190_i62537_box, 1, 4, true, [750502863079914], [22985505841931]⟩
theorem r190_i62537_sane : Sausage.Trk.leafSane r190_i62537_leaf = true := by decide +kernel
theorem r190_i62537_holds : Sausage.Trk.LeafCert.Holds r190_i62537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62537_c0),
    r190_i62537_final⟩
noncomputable def r190_i62538_leaf : Sausage.Trk.LeafCert := ⟨r190_i62538_box, 1, 4, false, [107897050041978], [23952892361996]⟩
theorem r190_i62538_sane : Sausage.Trk.leafSane r190_i62538_leaf = true := by decide +kernel
theorem r190_i62538_holds : Sausage.Trk.LeafCert.Holds r190_i62538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62538_c0),
    r190_i62538_final⟩
noncomputable def r190_i62539_leaf : Sausage.Trk.LeafCert := ⟨r190_i62539_box, 1, 4, true, [778607493581217], [22266331314313]⟩
theorem r190_i62539_sane : Sausage.Trk.leafSane r190_i62539_leaf = true := by decide +kernel
theorem r190_i62539_holds : Sausage.Trk.LeafCert.Holds r190_i62539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62539_c0),
    r190_i62539_final⟩
noncomputable def r190_i62540_leaf : Sausage.Trk.LeafCert := ⟨r190_i62540_box, 1, 8, false, [1070555148251382, 1415932564362941, 1413031260842056, 1101860201600408], [19353124285042, 39511648818658, 53388400212871, 87413516098868]⟩
theorem r190_i62540_sane : Sausage.Trk.leafSane r190_i62540_leaf = true := by decide +kernel
theorem r190_i62540_holds : Sausage.Trk.LeafCert.Holds r190_i62540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62540_c0) r190_i62540_c1) r190_i62540_c2) r190_i62540_c3),
    r190_i62540_final⟩
noncomputable def r190_i62541_leaf : Sausage.Trk.LeafCert := ⟨r190_i62541_box, 1, 8, false, [1186186493345148, 1512282411476729, 1511606965497362, 1278501426957940], [20941268435222, 44104645273016, 56125640524054, 88666151495511]⟩
theorem r190_i62541_sane : Sausage.Trk.leafSane r190_i62541_leaf = true := by decide +kernel
theorem r190_i62541_holds : Sausage.Trk.LeafCert.Holds r190_i62541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62541_c0) r190_i62541_c1) r190_i62541_c2) r190_i62541_c3),
    r190_i62541_final⟩
noncomputable def r190_i62542_leaf : Sausage.Trk.LeafCert := ⟨r190_i62542_box, 1, 8, false, [1162358664712892, 1474825781306645, 1435898146231693, 1112558592379256], [19353124285042, 41247238578689, 53140458818581, 89810282910340]⟩
theorem r190_i62542_sane : Sausage.Trk.leafSane r190_i62542_leaf = true := by decide +kernel
theorem r190_i62542_holds : Sausage.Trk.LeafCert.Holds r190_i62542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62542_c0) r190_i62542_c1) r190_i62542_c2) r190_i62542_c3),
    r190_i62542_final⟩
noncomputable def r190_i62543_leaf : Sausage.Trk.LeafCert := ⟨r190_i62543_box, 1, 8, false, [1244054537128152, 1569659570864191, 1537181693168667, 1289580058163462], [20693327040932, 45840235033047, 55877699129764, 91062918306983]⟩
theorem r190_i62543_sane : Sausage.Trk.leafSane r190_i62543_leaf = true := by decide +kernel
theorem r190_i62543_holds : Sausage.Trk.LeafCert.Holds r190_i62543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62543_c0) r190_i62543_c1) r190_i62543_c2) r190_i62543_c3),
    r190_i62543_final⟩
noncomputable def r190_i62544_leaf : Sausage.Trk.LeafCert := ⟨r190_i62544_box, 1, 8, false, [1156719889146003, 1467285220928961, 1420061274293155, 1105003931316085], [19353124285042, 40376570389043, 54253321783256, 88278437669252]⟩
theorem r190_i62544_sane : Sausage.Trk.leafSane r190_i62544_leaf = true := by decide +kernel
theorem r190_i62544_holds : Sausage.Trk.LeafCert.Holds r190_i62544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62544_c0) r190_i62544_c1) r190_i62544_c2) r190_i62544_c3),
    r190_i62544_final⟩
noncomputable def r190_i62545_leaf : Sausage.Trk.LeafCert := ⟨r190_i62545_box, 1, 8, false, [1234600469985000, 1561213694239898, 1522541115086625, 1283715392649638], [21673442905795, 44836819743588, 56857814994627, 89398325966083]⟩
theorem r190_i62545_sane : Sausage.Trk.leafSane r190_i62545_leaf = true := by decide +kernel
theorem r190_i62545_holds : Sausage.Trk.LeafCert.Holds r190_i62545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62545_c0) r190_i62545_c1) r190_i62545_c2) r190_i62545_c3),
    r190_i62545_final⟩
noncomputable def r190_i62546_leaf : Sausage.Trk.LeafCert := ⟨r190_i62546_box, 1, 8, false, [1245690885188300, 1521185385356615, 1440260895280922, 1115882154917113], [19353124285042, 42112160149074, 54005380388966, 90675204480725]⟩
theorem r190_i62546_sane : Sausage.Trk.leafSane r190_i62546_leaf = true := by decide +kernel
theorem r190_i62546_holds : Sausage.Trk.LeafCert.Holds r190_i62546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62546_c0) r190_i62546_c1) r190_i62546_c2) r190_i62546_c3),
    r190_i62546_final⟩
noncomputable def s6_872_leaves : List Sausage.Trk.LeafCert := [r190_i62469_leaf, r190_i62470_leaf, r190_i62471_leaf, r190_i62472_leaf, r190_i62473_leaf, r190_i62474_leaf, r190_i62475_leaf, r190_i62476_leaf, r190_i62477_leaf, r190_i62478_leaf, r190_i62479_leaf, r190_i62480_leaf, r190_i62481_leaf, r190_i62482_leaf, r190_i62483_leaf, r190_i62484_leaf, r190_i62485_leaf, r190_i62486_leaf, r190_i62487_leaf, r190_i62488_leaf, r190_i62489_leaf, r190_i62490_leaf, r190_i62491_leaf, r190_i62492_leaf, r190_i62493_leaf, r190_i62494_leaf, r190_i62495_leaf, r190_i62496_leaf, r190_i62497_leaf, r190_i62498_leaf, r190_i62499_leaf, r190_i62500_leaf, r190_i62501_leaf, r190_i62502_leaf, r190_i62503_leaf, r190_i62504_leaf, r190_i62505_leaf, r190_i62506_leaf, r190_i62507_leaf, r190_i62508_leaf, r190_i62509_leaf, r190_i62510_leaf, r190_i62511_leaf, r190_i62512_leaf, r190_i62513_leaf, r190_i62514_leaf, r190_i62515_leaf, r190_i62516_leaf, r190_i62517_leaf, r190_i62518_leaf, r190_i62519_leaf, r190_i62520_leaf, r190_i62521_leaf, r190_i62522_leaf, r190_i62523_leaf, r190_i62524_leaf, r190_i62525_leaf, r190_i62526_leaf, r190_i62527_leaf, r190_i62528_leaf, r190_i62529_leaf, r190_i62530_leaf, r190_i62531_leaf, r190_i62532_leaf, r190_i62533_leaf, r190_i62534_leaf, r190_i62535_leaf, r190_i62536_leaf, r190_i62537_leaf, r190_i62538_leaf, r190_i62539_leaf, r190_i62540_leaf, r190_i62541_leaf, r190_i62542_leaf, r190_i62543_leaf, r190_i62544_leaf, r190_i62545_leaf, r190_i62546_leaf]
theorem s6_872_holds : ∀ L ∈ s6_872_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r190_i62469_holds (Sausage.Trk.holds_cons r190_i62470_holds (Sausage.Trk.holds_cons r190_i62471_holds (Sausage.Trk.holds_cons r190_i62472_holds (Sausage.Trk.holds_cons r190_i62473_holds (Sausage.Trk.holds_cons r190_i62474_holds (Sausage.Trk.holds_cons r190_i62475_holds (Sausage.Trk.holds_cons r190_i62476_holds (Sausage.Trk.holds_cons r190_i62477_holds (Sausage.Trk.holds_cons r190_i62478_holds (Sausage.Trk.holds_cons r190_i62479_holds (Sausage.Trk.holds_cons r190_i62480_holds (Sausage.Trk.holds_cons r190_i62481_holds (Sausage.Trk.holds_cons r190_i62482_holds (Sausage.Trk.holds_cons r190_i62483_holds (Sausage.Trk.holds_cons r190_i62484_holds (Sausage.Trk.holds_cons r190_i62485_holds (Sausage.Trk.holds_cons r190_i62486_holds (Sausage.Trk.holds_cons r190_i62487_holds (Sausage.Trk.holds_cons r190_i62488_holds (Sausage.Trk.holds_cons r190_i62489_holds (Sausage.Trk.holds_cons r190_i62490_holds (Sausage.Trk.holds_cons r190_i62491_holds (Sausage.Trk.holds_cons r190_i62492_holds (Sausage.Trk.holds_cons r190_i62493_holds (Sausage.Trk.holds_cons r190_i62494_holds (Sausage.Trk.holds_cons r190_i62495_holds (Sausage.Trk.holds_cons r190_i62496_holds (Sausage.Trk.holds_cons r190_i62497_holds (Sausage.Trk.holds_cons r190_i62498_holds (Sausage.Trk.holds_cons r190_i62499_holds (Sausage.Trk.holds_cons r190_i62500_holds (Sausage.Trk.holds_cons r190_i62501_holds (Sausage.Trk.holds_cons r190_i62502_holds (Sausage.Trk.holds_cons r190_i62503_holds (Sausage.Trk.holds_cons r190_i62504_holds (Sausage.Trk.holds_cons r190_i62505_holds (Sausage.Trk.holds_cons r190_i62506_holds (Sausage.Trk.holds_cons r190_i62507_holds (Sausage.Trk.holds_cons r190_i62508_holds (Sausage.Trk.holds_cons r190_i62509_holds (Sausage.Trk.holds_cons r190_i62510_holds (Sausage.Trk.holds_cons r190_i62511_holds (Sausage.Trk.holds_cons r190_i62512_holds (Sausage.Trk.holds_cons r190_i62513_holds (Sausage.Trk.holds_cons r190_i62514_holds (Sausage.Trk.holds_cons r190_i62515_holds (Sausage.Trk.holds_cons r190_i62516_holds (Sausage.Trk.holds_cons r190_i62517_holds (Sausage.Trk.holds_cons r190_i62518_holds (Sausage.Trk.holds_cons r190_i62519_holds (Sausage.Trk.holds_cons r190_i62520_holds (Sausage.Trk.holds_cons r190_i62521_holds (Sausage.Trk.holds_cons r190_i62522_holds (Sausage.Trk.holds_cons r190_i62523_holds (Sausage.Trk.holds_cons r190_i62524_holds (Sausage.Trk.holds_cons r190_i62525_holds (Sausage.Trk.holds_cons r190_i62526_holds (Sausage.Trk.holds_cons r190_i62527_holds (Sausage.Trk.holds_cons r190_i62528_holds (Sausage.Trk.holds_cons r190_i62529_holds (Sausage.Trk.holds_cons r190_i62530_holds (Sausage.Trk.holds_cons r190_i62531_holds (Sausage.Trk.holds_cons r190_i62532_holds (Sausage.Trk.holds_cons r190_i62533_holds (Sausage.Trk.holds_cons r190_i62534_holds (Sausage.Trk.holds_cons r190_i62535_holds (Sausage.Trk.holds_cons r190_i62536_holds (Sausage.Trk.holds_cons r190_i62537_holds (Sausage.Trk.holds_cons r190_i62538_holds (Sausage.Trk.holds_cons r190_i62539_holds (Sausage.Trk.holds_cons r190_i62540_holds (Sausage.Trk.holds_cons r190_i62541_holds (Sausage.Trk.holds_cons r190_i62542_holds (Sausage.Trk.holds_cons r190_i62543_holds (Sausage.Trk.holds_cons r190_i62544_holds (Sausage.Trk.holds_cons r190_i62545_holds (Sausage.Trk.holds_cons r190_i62546_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
