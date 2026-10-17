-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_707: 52 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_707.lean
import s4.s4_707
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r180_i64541_leaf : Sausage.Trk.LeafCert := ⟨r180_i64541_box, 1, 4, true, [402380788563929], [15367417752519]⟩
theorem r180_i64541_sane : Sausage.Trk.leafSane r180_i64541_leaf = true := by decide +kernel
theorem r180_i64541_holds : Sausage.Trk.LeafCert.Holds r180_i64541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64541_c0),
    r180_i64541_final⟩
noncomputable def r180_i64542_leaf : Sausage.Trk.LeafCert := ⟨r180_i64542_box, 1, 8, false, [738622042806753, 1076830667193578, 1094608048761087, 834204400385510], [30264625763749, 50698739820671, 65448997852581, 101991007639779]⟩
theorem r180_i64542_sane : Sausage.Trk.leafSane r180_i64542_leaf = true := by decide +kernel
theorem r180_i64542_holds : Sausage.Trk.LeafCert.Holds r180_i64542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64542_c0) r180_i64542_c1) r180_i64542_c2) r180_i64542_c3),
    r180_i64542_final⟩
noncomputable def r180_i64543_leaf : Sausage.Trk.LeafCert := ⟨r180_i64543_box, 1, 8, false, [920737235062639, 1253005771722971, 1296927934462997, 1071728319845857], [32801758583003, 55000474568217, 67986130671835, 103116458916399]⟩
theorem r180_i64543_sane : Sausage.Trk.leafSane r180_i64543_leaf = true := by decide +kernel
theorem r180_i64543_holds : Sausage.Trk.LeafCert.Holds r180_i64543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64543_c0) r180_i64543_c1) r180_i64543_c2) r180_i64543_c3),
    r180_i64543_final⟩
noncomputable def r180_i64544_leaf : Sausage.Trk.LeafCert := ⟨r180_i64544_box, 1, 8, false, [857260597787463, 1111106288251209, 1112140537179746, 852105632516582], [29964641283927, 52798631179424, 65149013372759, 104890857611391]⟩
theorem r180_i64544_sane : Sausage.Trk.leafSane r180_i64544_leaf = true := by decide +kernel
theorem r180_i64544_holds : Sausage.Trk.LeafCert.Holds r180_i64544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64544_c0) r180_i64544_c1) r180_i64544_c2) r180_i64544_c3),
    r180_i64544_final⟩
noncomputable def r180_i64545_leaf : Sausage.Trk.LeafCert := ⟨r180_i64545_box, 1, 8, false, [970951225737675, 1318947430443189, 1321545055818733, 1095079736822156], [32567429128159, 57166020951948, 67751801216991, 106081963912988]⟩
theorem r180_i64545_sane : Sausage.Trk.leafSane r180_i64545_leaf = true := by decide +kernel
theorem r180_i64545_holds : Sausage.Trk.LeafCert.Holds r180_i64545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64545_c0) r180_i64545_c1) r180_i64545_c2) r180_i64545_c3),
    r180_i64545_final⟩
noncomputable def r180_i64546_leaf : Sausage.Trk.LeafCert := ⟨r180_i64546_box, 1, 4, false, [25725763871707], [25145803439444]⟩
theorem r180_i64546_sane : Sausage.Trk.leafSane r180_i64546_leaf = true := by decide +kernel
theorem r180_i64546_holds : Sausage.Trk.LeafCert.Holds r180_i64546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64546_c0),
    r180_i64546_final⟩
noncomputable def r180_i64547_leaf : Sausage.Trk.LeafCert := ⟨r180_i64547_box, 1, 4, false, [73629323384241], [25145803439444]⟩
theorem r180_i64547_sane : Sausage.Trk.leafSane r180_i64547_leaf = true := by decide +kernel
theorem r180_i64547_holds : Sausage.Trk.LeafCert.Holds r180_i64547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64547_c0),
    r180_i64547_final⟩
noncomputable def r180_i64548_leaf : Sausage.Trk.LeafCert := ⟨r180_i64548_box, 1, 4, false, [76125724369628], [25145803439444]⟩
theorem r180_i64548_sane : Sausage.Trk.leafSane r180_i64548_leaf = true := by decide +kernel
theorem r180_i64548_holds : Sausage.Trk.LeafCert.Holds r180_i64548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64548_c0),
    r180_i64548_final⟩
noncomputable def r180_i64549_leaf : Sausage.Trk.LeafCert := ⟨r180_i64549_box, 1, 4, false, [124757776739517], [25145803439444]⟩
theorem r180_i64549_sane : Sausage.Trk.leafSane r180_i64549_leaf = true := by decide +kernel
theorem r180_i64549_holds : Sausage.Trk.LeafCert.Holds r180_i64549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64549_c0),
    r180_i64549_final⟩
noncomputable def r180_i64550_leaf : Sausage.Trk.LeafCert := ⟨r180_i64550_box, 1, 8, false, [691943442428788, 908614123426810, 1060649313788943, 911035729679217], [30331315883393, 48363306578919, 63023461615932, 72552562389991]⟩
theorem r180_i64550_sane : Sausage.Trk.leafSane r180_i64550_leaf = true := by decide +kernel
theorem r180_i64550_holds : Sausage.Trk.LeafCert.Holds r180_i64550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64550_c0) r180_i64550_c1) r180_i64550_c2) r180_i64550_c3),
    r180_i64550_final⟩
noncomputable def r180_i64551_leaf : Sausage.Trk.LeafCert := ⟨r180_i64551_box, 1, 8, false, [842811910916221, 1020628954038289, 1123176674458068, 995738379372598], [30771120534503, 52598351206822, 64435143158567, 73611323546967]⟩
theorem r180_i64551_sane : Sausage.Trk.leafSane r180_i64551_leaf = true := by decide +kernel
theorem r180_i64551_holds : Sausage.Trk.LeafCert.Holds r180_i64551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64551_c0) r180_i64551_c1) r180_i64551_c2) r180_i64551_c3),
    r180_i64551_final⟩
noncomputable def r180_i64552_leaf : Sausage.Trk.LeafCert := ⟨r180_i64552_box, 1, 8, false, [737381030486713, 941332648992198, 1079875374157968, 923447638091700], [30249476314233, 49235276545012, 65433848403065, 73742468867834]⟩
theorem r180_i64552_sane : Sausage.Trk.leafSane r180_i64552_leaf = true := by decide +kernel
theorem r180_i64552_holds : Sausage.Trk.LeafCert.Holds r180_i64552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64552_c0) r180_i64552_c1) r180_i64552_c2) r180_i64552_c3),
    r180_i64552_final⟩
noncomputable def r180_i64553_leaf : Sausage.Trk.LeafCert := ⟨r180_i64553_box, 1, 8, false, [902024696259819, 1071298479454047, 1166621440118909, 1056471247570113], [32801758583003, 53552160742074, 66978635252573, 74883069593970]⟩
theorem r180_i64553_sane : Sausage.Trk.leafSane r180_i64553_leaf = true := by decide +kernel
theorem r180_i64553_holds : Sausage.Trk.LeafCert.Holds r180_i64553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64553_c0) r180_i64553_c1) r180_i64553_c2) r180_i64553_c3),
    r180_i64553_final⟩
noncomputable def r180_i64554_leaf : Sausage.Trk.LeafCert := ⟨r180_i64554_box, 1, 8, false, [-56533400327724, 480457281005019, 765368353519330, 743445631180366], [42158625597088, 60923624044465, 75583779081478, 85112879855537]⟩
theorem r180_i64554_sane : Sausage.Trk.leafSane r180_i64554_leaf = true := by decide +kernel
theorem r180_i64554_holds : Sausage.Trk.LeafCert.Holds r180_i64554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64554_c0) r180_i64554_c1) r180_i64554_c2) r180_i64554_c3),
    r180_i64554_final⟩
noncomputable def r180_i64555_leaf : Sausage.Trk.LeafCert := ⟨r180_i64555_box, 1, 4, false, [29437868692468], [34523550711316]⟩
theorem r180_i64555_sane : Sausage.Trk.leafSane r180_i64555_leaf = true := by decide +kernel
theorem r180_i64555_holds : Sausage.Trk.LeafCert.Holds r180_i64555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64555_c0),
    r180_i64555_final⟩
noncomputable def r180_i64556_leaf : Sausage.Trk.LeafCert := ⟨r180_i64556_box, 1, 4, false, [9059331180225], [34523550711316]⟩
theorem r180_i64556_sane : Sausage.Trk.leafSane r180_i64556_leaf = true := by decide +kernel
theorem r180_i64556_holds : Sausage.Trk.LeafCert.Holds r180_i64556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64556_c0),
    r180_i64556_final⟩
noncomputable def r180_i64557_leaf : Sausage.Trk.LeafCert := ⟨r180_i64557_box, 1, 4, false, [58754277994824], [34523550711316]⟩
theorem r180_i64557_sane : Sausage.Trk.leafSane r180_i64557_leaf = true := by decide +kernel
theorem r180_i64557_holds : Sausage.Trk.LeafCert.Holds r180_i64557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64557_c0),
    r180_i64557_final⟩
noncomputable def r180_i64558_leaf : Sausage.Trk.LeafCert := ⟨r180_i64558_box, 1, 8, false, [747498827382210, 1060951848721508, 1103896807865081, 776233872499764], [29233274884946, 60688998600796, 81536546038991, 124096227766157]⟩
theorem r180_i64558_sane : Sausage.Trk.leafSane r180_i64558_leaf = true := by decide +kernel
theorem r180_i64558_holds : Sausage.Trk.LeafCert.Holds r180_i64558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64558_c0) r180_i64558_c1) r180_i64558_c2) r180_i64558_c3),
    r180_i64558_final⟩
noncomputable def r180_i64559_leaf : Sausage.Trk.LeafCert := ⟨r180_i64559_box, 1, 8, false, [870712867481166, 1198091166994523, 1302474768515859, 1192868913196941], [29939542369707, 52088260941618, 65123914458540, 102854108194893]⟩
theorem r180_i64559_sane : Sausage.Trk.leafSane r180_i64559_leaf = true := by decide +kernel
theorem r180_i64559_holds : Sausage.Trk.LeafCert.Holds r180_i64559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64559_c0) r180_i64559_c1) r180_i64559_c2) r180_i64559_c3),
    r180_i64559_final⟩
noncomputable def r180_i64560_leaf : Sausage.Trk.LeafCert := ⟨r180_i64560_box, 1, 8, false, [870617246834775, 1126608061110148, 1110379664153403, 775157159325880], [28992294268652, 63130237018042, 81295565422697, 126537466183404]⟩
theorem r180_i64560_sane : Sausage.Trk.leafSane r180_i64560_leaf = true := by decide +kernel
theorem r180_i64560_holds : Sausage.Trk.LeafCert.Holds r180_i64560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64560_c0) r180_i64560_c1) r180_i64560_c2) r180_i64560_c3),
    r180_i64560_final⟩
noncomputable def r180_i64561_leaf : Sausage.Trk.LeafCert := ⟨r180_i64561_box, 1, 8, false, [924849212551392, 1265471434367265, 1336199178109026, 1207518909639059], [29726945496941, 54275539907427, 64911317585773, 105841345773560]⟩
theorem r180_i64561_sane : Sausage.Trk.leafSane r180_i64561_leaf = true := by decide +kernel
theorem r180_i64561_holds : Sausage.Trk.LeafCert.Holds r180_i64561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64561_c0) r180_i64561_c1) r180_i64561_c2) r180_i64561_c3),
    r180_i64561_final⟩
noncomputable def r180_i64562_leaf : Sausage.Trk.LeafCert := ⟨r180_i64562_box, 1, 8, false, [776620227134660, 1104546027076038, 1103577344857193, 774018061270695], [29233274884946, 60688998600796, 81536546038991, 126725300952255]⟩
theorem r180_i64562_sane : Sausage.Trk.leafSane r180_i64562_leaf = true := by decide +kernel
theorem r180_i64562_holds : Sausage.Trk.LeafCert.Holds r180_i64562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64562_c0) r180_i64562_c1) r180_i64562_c2) r180_i64562_c3),
    r180_i64562_final⟩
noncomputable def r180_i64563_leaf : Sausage.Trk.LeafCert := ⟨r180_i64563_box, 1, 8, false, [919429171082644, 1243739525712818, 1309076077900044, 1196416305211001], [29939542369707, 52088260941618, 65123914458540, 102854108194893]⟩
theorem r180_i64563_sane : Sausage.Trk.leafSane r180_i64563_leaf = true := by decide +kernel
theorem r180_i64563_holds : Sausage.Trk.LeafCert.Holds r180_i64563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64563_c0) r180_i64563_c1) r180_i64563_c2) r180_i64563_c3),
    r180_i64563_final⟩
noncomputable def r180_i64564_leaf : Sausage.Trk.LeafCert := ⟨r180_i64564_box, 1, 8, false, [909653796348483, 1170228516734749, 1106190850094572, 772315654813330], [29233274884946, 63371217634336, 81536546038991, 129407519985796]⟩
theorem r180_i64564_sane : Sausage.Trk.leafSane r180_i64564_leaf = true := by decide +kernel
theorem r180_i64564_holds : Sausage.Trk.LeafCert.Holds r180_i64564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64564_c0) r180_i64564_c1) r180_i64564_c2) r180_i64564_c3),
    r180_i64564_final⟩
noncomputable def r180_i64565_leaf : Sausage.Trk.LeafCert := ⟨r180_i64565_box, 1, 8, false, [1034245276173243, 1319499578815011, 1344614114889484, 1211199332886175], [29939542369707, 54488136780193, 65123914458540, 106053942646326]⟩
theorem r180_i64565_sane : Sausage.Trk.leafSane r180_i64565_leaf = true := by decide +kernel
theorem r180_i64565_holds : Sausage.Trk.LeafCert.Holds r180_i64565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64565_c0) r180_i64565_c1) r180_i64565_c2) r180_i64565_c3),
    r180_i64565_final⟩
noncomputable def r180_i64566_leaf : Sausage.Trk.LeafCert := ⟨r180_i64566_box, 1, 8, false, [651744217657842, 897578431370148, 1068928231184167, 945775301472828], [30074068443215, 57371805265437, 78566695506879, 91933885303498]⟩
theorem r180_i64566_sane : Sausage.Trk.leafSane r180_i64566_leaf = true := by decide +kernel
theorem r180_i64566_holds : Sausage.Trk.LeafCert.Holds r180_i64566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64566_c0) r180_i64566_c1) r180_i64566_c2) r180_i64566_c3),
    r180_i64566_final⟩
noncomputable def r180_i64567_leaf : Sausage.Trk.LeafCert := ⟨r180_i64567_box, 1, 4, false, [67718790208574], [2793978159938]⟩
theorem r180_i64567_sane : Sausage.Trk.leafSane r180_i64567_leaf = true := by decide +kernel
theorem r180_i64567_holds : Sausage.Trk.LeafCert.Holds r180_i64567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64567_c0),
    r180_i64567_final⟩
noncomputable def r180_i64568_leaf : Sausage.Trk.LeafCert := ⟨r180_i64568_box, 1, 8, false, [750654499712048, 954318102076594, 1107726513548995, 967706504412255], [30074068443215, 59287676003680, 82377339597260, 94488379621156]⟩
theorem r180_i64568_sane : Sausage.Trk.leafSane r180_i64568_leaf = true := by decide +kernel
theorem r180_i64568_holds : Sausage.Trk.LeafCert.Holds r180_i64568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64568_c0) r180_i64568_c1) r180_i64568_c2) r180_i64568_c3),
    r180_i64568_final⟩
noncomputable def r180_i64569_leaf : Sausage.Trk.LeafCert := ⟨r180_i64569_box, 1, 4, false, [87214522185704], [2793978159938]⟩
theorem r180_i64569_sane : Sausage.Trk.leafSane r180_i64569_leaf = true := by decide +kernel
theorem r180_i64569_holds : Sausage.Trk.LeafCert.Holds r180_i64569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64569_c0),
    r180_i64569_final⟩
noncomputable def r180_i64570_leaf : Sausage.Trk.LeafCert := ⟨r180_i64570_box, 1, 8, false, [663465195681323, 935581814611063, 1070064990581011, 948287947850537], [30904249447040, 58201986269261, 79396876510703, 92764066307322]⟩
theorem r180_i64570_sane : Sausage.Trk.leafSane r180_i64570_leaf = true := by decide +kernel
theorem r180_i64570_holds : Sausage.Trk.LeafCert.Holds r180_i64570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64570_c0) r180_i64570_c1) r180_i64570_c2) r180_i64570_c3),
    r180_i64570_final⟩
noncomputable def r180_i64571_leaf : Sausage.Trk.LeafCert := ⟨r180_i64571_box, 1, 4, true, [310093238912867], [11175912639753]⟩
theorem r180_i64571_sane : Sausage.Trk.leafSane r180_i64571_leaf = true := by decide +kernel
theorem r180_i64571_holds : Sausage.Trk.LeafCert.Holds r180_i64571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64571_c0),
    r180_i64571_final⟩
noncomputable def r180_i64572_leaf : Sausage.Trk.LeafCert := ⟨r180_i64572_box, 1, 8, false, [762465725006982, 990758632266539, 1108975800391164, 970654530736555], [30904249447040, 60117857007505, 83207520601085, 95318560624980]⟩
theorem r180_i64572_sane : Sausage.Trk.leafSane r180_i64572_leaf = true := by decide +kernel
theorem r180_i64572_holds : Sausage.Trk.LeafCert.Holds r180_i64572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64572_c0) r180_i64572_c1) r180_i64572_c2) r180_i64572_c3),
    r180_i64572_final⟩
noncomputable def r180_i64573_leaf : Sausage.Trk.LeafCert := ⟨r180_i64573_box, 1, 4, true, [337839650807207], [11175912639753]⟩
theorem r180_i64573_sane : Sausage.Trk.leafSane r180_i64573_leaf = true := by decide +kernel
theorem r180_i64573_holds : Sausage.Trk.LeafCert.Holds r180_i64573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64573_c0),
    r180_i64573_final⟩
noncomputable def r180_i64574_leaf : Sausage.Trk.LeafCert := ⟨r180_i64574_box, 1, 8, false, [702487635917682, 1124369533787958, 1065526674811876, 712157336146362], [27750127736185, 59205851452035, 80053398890230, 128038297400275]⟩
theorem r180_i64574_sane : Sausage.Trk.leafSane r180_i64574_leaf = true := by decide +kernel
theorem r180_i64574_holds : Sausage.Trk.LeafCert.Holds r180_i64574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64574_c0) r180_i64574_c1) r180_i64574_c2) r180_i64574_c3),
    r180_i64574_final⟩
noncomputable def r180_i64575_leaf : Sausage.Trk.LeafCert := ⟨r180_i64575_box, 1, 8, false, [866941416107186, 1216292886241787, 1280708157404827, 1166396488796649], [28615535350538, 50764253922449, 63799907439370, 101530101175723]⟩
theorem r180_i64575_sane : Sausage.Trk.leafSane r180_i64575_leaf = true := by decide +kernel
theorem r180_i64575_holds : Sausage.Trk.LeafCert.Holds r180_i64575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64575_c0) r180_i64575_c1) r180_i64575_c2) r180_i64575_c3),
    r180_i64575_final⟩
noncomputable def r180_i64576_leaf : Sausage.Trk.LeafCert := ⟨r180_i64576_box, 1, 8, false, [825252426030379, 1189778063239777, 1065864128723351, 710518147396376], [27414850356993, 61552793106383, 79718121511038, 131279312065803]⟩
theorem r180_i64576_sane : Sausage.Trk.leafSane r180_i64576_leaf = true := by decide +kernel
theorem r180_i64576_holds : Sausage.Trk.LeafCert.Holds r180_i64576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64576_c0) r180_i64576_c1) r180_i64576_c2) r180_i64576_c3),
    r180_i64576_final⟩
noncomputable def r180_i64577_leaf : Sausage.Trk.LeafCert := ⟨r180_i64577_box, 1, 8, false, [981985830870902, 1214600572506061, 1314807809337825, 1181286566362178], [28315550870716, 52864145281202, 63499922959548, 104429951147335]⟩
theorem r180_i64577_sane : Sausage.Trk.leafSane r180_i64577_leaf = true := by decide +kernel
theorem r180_i64577_holds : Sausage.Trk.LeafCert.Holds r180_i64577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64577_c0) r180_i64577_c1) r180_i64577_c2) r180_i64577_c3),
    r180_i64577_final⟩
noncomputable def r180_i64578_leaf : Sausage.Trk.LeafCert := ⟨r180_i64578_box, 1, 8, false, [805256183228073, 1176788905712881, 1061474319206177, 709738442324660], [28736030180972, 60191753896822, 81039301335017, 129024199845061]⟩
theorem r180_i64578_sane : Sausage.Trk.leafSane r180_i64578_leaf = true := by decide +kernel
theorem r180_i64578_holds : Sausage.Trk.LeafCert.Holds r180_i64578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64578_c0) r180_i64578_c1) r180_i64578_c2) r180_i64578_c3),
    r180_i64578_final⟩
noncomputable def r180_i64579_leaf : Sausage.Trk.LeafCert := ⟨r180_i64579_box, 1, 8, false, [913110340520958, 1180430521983978, 1296322238881720, 1174026046233282], [29601437795325, 51750156367235, 64785809884157, 102516003620510]⟩
theorem r180_i64579_sane : Sausage.Trk.leafSane r180_i64579_leaf = true := by decide +kernel
theorem r180_i64579_holds : Sausage.Trk.LeafCert.Holds r180_i64579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64579_c0) r180_i64579_c1) r180_i64579_c2) r180_i64579_c3),
    r180_i64579_final⟩
noncomputable def r180_i64580_leaf : Sausage.Trk.LeafCert := ⟨r180_i64580_box, 1, 8, false, [933493522318598, 1229940713747469, 1061602794324613, 708111579177131], [28400752801780, 62538695551170, 80704023955825, 132265214510590]⟩
theorem r180_i64580_sane : Sausage.Trk.leafSane r180_i64580_leaf = true := by decide +kernel
theorem r180_i64580_holds : Sausage.Trk.LeafCert.Holds r180_i64580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64580_c0) r180_i64580_c1) r180_i64580_c2) r180_i64580_c3),
    r180_i64580_final⟩
noncomputable def r180_i64581_leaf : Sausage.Trk.LeafCert := ⟨r180_i64581_box, 1, 8, false, [1026769927625763, 1253740055021537, 1330770260596267, 1189513575569590], [29301453315503, 53850047725989, 64485825404335, 105415853592122]⟩
theorem r180_i64581_sane : Sausage.Trk.leafSane r180_i64581_leaf = true := by decide +kernel
theorem r180_i64581_holds : Sausage.Trk.LeafCert.Holds r180_i64581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64581_c0) r180_i64581_c1) r180_i64581_c2) r180_i64581_c3),
    r180_i64581_final⟩
noncomputable def r180_i64582_leaf : Sausage.Trk.LeafCert := ⟨r180_i64582_box, 1, 8, false, [614809940467449, 995218111657886, 1010160392628581, 916064375169995], [28830405136735, 56128141958957, 77323032200399, 90690221997018]⟩
theorem r180_i64582_sane : Sausage.Trk.leafSane r180_i64582_leaf = true := by decide +kernel
theorem r180_i64582_holds : Sausage.Trk.LeafCert.Holds r180_i64582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64582_c0) r180_i64582_c1) r180_i64582_c2) r180_i64582_c3),
    r180_i64582_final⟩
noncomputable def r180_i64583_leaf : Sausage.Trk.LeafCert := ⟨r180_i64583_box, 1, 8, false, [769434550409171, 1136640410593484, 1060010568851975, 985204117454889], [29446164874948, 48145088429858, 62142354812736, 71440059948464]⟩
theorem r180_i64583_sane : Sausage.Trk.leafSane r180_i64583_leaf = true := by decide +kernel
theorem r180_i64583_holds : Sausage.Trk.LeafCert.Holds r180_i64583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64583_c0) r180_i64583_c1) r180_i64583_c2) r180_i64583_c3),
    r180_i64583_final⟩
noncomputable def r180_i64584_leaf : Sausage.Trk.LeafCert := ⟨r180_i64584_box, 1, 8, false, [715957859736540, 1051620968472207, 1022085184796607, 936000889859337], [28590921294455, 57804528854920, 80894192448500, 93005232472395]⟩
theorem r180_i64584_sane : Sausage.Trk.leafSane r180_i64584_leaf = true := by decide +kernel
theorem r180_i64584_holds : Sausage.Trk.LeafCert.Holds r180_i64584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64584_c0) r180_i64584_c1) r180_i64584_c2) r180_i64584_c3),
    r180_i64584_final⟩
noncomputable def r180_i64585_leaf : Sausage.Trk.LeafCert := ⟨r180_i64585_box, 1, 8, false, [859859296810320, 1195137205767855, 1094592408488863, 1003607296733753], [29287718700272, 49645648322613, 64472090789104, 73512261705126]⟩
theorem r180_i64585_sane : Sausage.Trk.leafSane r180_i64585_leaf = true := by decide +kernel
theorem r180_i64585_holds : Sausage.Trk.LeafCert.Holds r180_i64585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64585_c0) r180_i64585_c1) r180_i64585_c2) r180_i64585_c3),
    r180_i64585_final⟩
noncomputable def r180_i64586_leaf : Sausage.Trk.LeafCert := ⟨r180_i64586_box, 1, 8, false, [632358700740052, 1040818649331660, 999138912019206, 925716370881696], [30663268830745, 57961005652967, 79155895894409, 92523085691028]⟩
theorem r180_i64586_sane : Sausage.Trk.leafSane r180_i64586_leaf = true := by decide +kernel
theorem r180_i64586_holds : Sausage.Trk.LeafCert.Holds r180_i64586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64586_c0) r180_i64586_c1) r180_i64586_c2) r180_i64586_c3),
    r180_i64586_final⟩
noncomputable def r180_i64587_leaf : Sausage.Trk.LeafCert := ⟨r180_i64587_box, 1, 4, true, [325991928045481], [11175912639753]⟩
theorem r180_i64587_sane : Sausage.Trk.leafSane r180_i64587_leaf = true := by decide +kernel
theorem r180_i64587_holds : Sausage.Trk.LeafCert.Holds r180_i64587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64587_c0),
    r180_i64587_final⟩
noncomputable def r180_i64588_leaf : Sausage.Trk.LeafCert := ⟨r180_i64588_box, 1, 8, false, [733586653920555, 1095575343520586, 1038269957526713, 945721679490851], [30423784988465, 59637392548930, 82727056142510, 94838096166405]⟩
theorem r180_i64588_sane : Sausage.Trk.leafSane r180_i64588_leaf = true := by decide +kernel
theorem r180_i64588_holds : Sausage.Trk.LeafCert.Holds r180_i64588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64588_c0) r180_i64588_c1) r180_i64588_c2) r180_i64588_c3),
    r180_i64588_final⟩
noncomputable def r180_i64589_leaf : Sausage.Trk.LeafCert := ⟨r180_i64589_box, 1, 4, true, [352138089572688], [11175912639753]⟩
theorem r180_i64589_sane : Sausage.Trk.leafSane r180_i64589_leaf = true := by decide +kernel
theorem r180_i64589_holds : Sausage.Trk.LeafCert.Holds r180_i64589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64589_c0),
    r180_i64589_final⟩
noncomputable def r180_i64590_leaf : Sausage.Trk.LeafCert := ⟨r180_i64590_box, 1, 8, false, [755544046344178, 1075149166687453, 1031389729885877, 649420874741275], [30279340308027, 61735064023877, 82582611462072, 130567509972116]⟩
theorem r180_i64590_sane : Sausage.Trk.leafSane r180_i64590_leaf = true := by decide +kernel
theorem r180_i64590_holds : Sausage.Trk.LeafCert.Holds r180_i64590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64590_c0) r180_i64590_c1) r180_i64590_c2) r180_i64590_c3),
    r180_i64590_final⟩
noncomputable def r180_i64591_leaf : Sausage.Trk.LeafCert := ⟨r180_i64591_box, 1, 8, false, [873157275403190, 1229023756928053, 1259418129234514, 1101835153855436], [30776971210431, 52925689782342, 65961343299263, 103691537035617]⟩
theorem r180_i64591_sane : Sausage.Trk.leafSane r180_i64591_leaf = true := by decide +kernel
theorem r180_i64591_holds : Sausage.Trk.LeafCert.Holds r180_i64591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64591_c0) r180_i64591_c1) r180_i64591_c2) r180_i64591_c3),
    r180_i64591_final⟩
noncomputable def r180_i64592_leaf : Sausage.Trk.LeafCert := ⟨r180_i64592_box, 1, 8, false, [851750752578916, 1132242459321935, 1028657691110118, 648591438834160], [30279340308027, 64417283057417, 82582611462072, 134143802016837]⟩
theorem r180_i64592_sane : Sausage.Trk.leafSane r180_i64592_leaf = true := by decide +kernel
theorem r180_i64592_holds : Sausage.Trk.LeafCert.Holds r180_i64592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64592_c0) r180_i64592_c1) r180_i64592_c2) r180_i64592_c3),
    r180_i64592_final⟩
noncomputable def s4_707_leaves : List Sausage.Trk.LeafCert := [r180_i64541_leaf, r180_i64542_leaf, r180_i64543_leaf, r180_i64544_leaf, r180_i64545_leaf, r180_i64546_leaf, r180_i64547_leaf, r180_i64548_leaf, r180_i64549_leaf, r180_i64550_leaf, r180_i64551_leaf, r180_i64552_leaf, r180_i64553_leaf, r180_i64554_leaf, r180_i64555_leaf, r180_i64556_leaf, r180_i64557_leaf, r180_i64558_leaf, r180_i64559_leaf, r180_i64560_leaf, r180_i64561_leaf, r180_i64562_leaf, r180_i64563_leaf, r180_i64564_leaf, r180_i64565_leaf, r180_i64566_leaf, r180_i64567_leaf, r180_i64568_leaf, r180_i64569_leaf, r180_i64570_leaf, r180_i64571_leaf, r180_i64572_leaf, r180_i64573_leaf, r180_i64574_leaf, r180_i64575_leaf, r180_i64576_leaf, r180_i64577_leaf, r180_i64578_leaf, r180_i64579_leaf, r180_i64580_leaf, r180_i64581_leaf, r180_i64582_leaf, r180_i64583_leaf, r180_i64584_leaf, r180_i64585_leaf, r180_i64586_leaf, r180_i64587_leaf, r180_i64588_leaf, r180_i64589_leaf, r180_i64590_leaf, r180_i64591_leaf, r180_i64592_leaf]
theorem s4_707_holds : ∀ L ∈ s4_707_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r180_i64541_holds (Sausage.Trk.holds_cons r180_i64542_holds (Sausage.Trk.holds_cons r180_i64543_holds (Sausage.Trk.holds_cons r180_i64544_holds (Sausage.Trk.holds_cons r180_i64545_holds (Sausage.Trk.holds_cons r180_i64546_holds (Sausage.Trk.holds_cons r180_i64547_holds (Sausage.Trk.holds_cons r180_i64548_holds (Sausage.Trk.holds_cons r180_i64549_holds (Sausage.Trk.holds_cons r180_i64550_holds (Sausage.Trk.holds_cons r180_i64551_holds (Sausage.Trk.holds_cons r180_i64552_holds (Sausage.Trk.holds_cons r180_i64553_holds (Sausage.Trk.holds_cons r180_i64554_holds (Sausage.Trk.holds_cons r180_i64555_holds (Sausage.Trk.holds_cons r180_i64556_holds (Sausage.Trk.holds_cons r180_i64557_holds (Sausage.Trk.holds_cons r180_i64558_holds (Sausage.Trk.holds_cons r180_i64559_holds (Sausage.Trk.holds_cons r180_i64560_holds (Sausage.Trk.holds_cons r180_i64561_holds (Sausage.Trk.holds_cons r180_i64562_holds (Sausage.Trk.holds_cons r180_i64563_holds (Sausage.Trk.holds_cons r180_i64564_holds (Sausage.Trk.holds_cons r180_i64565_holds (Sausage.Trk.holds_cons r180_i64566_holds (Sausage.Trk.holds_cons r180_i64567_holds (Sausage.Trk.holds_cons r180_i64568_holds (Sausage.Trk.holds_cons r180_i64569_holds (Sausage.Trk.holds_cons r180_i64570_holds (Sausage.Trk.holds_cons r180_i64571_holds (Sausage.Trk.holds_cons r180_i64572_holds (Sausage.Trk.holds_cons r180_i64573_holds (Sausage.Trk.holds_cons r180_i64574_holds (Sausage.Trk.holds_cons r180_i64575_holds (Sausage.Trk.holds_cons r180_i64576_holds (Sausage.Trk.holds_cons r180_i64577_holds (Sausage.Trk.holds_cons r180_i64578_holds (Sausage.Trk.holds_cons r180_i64579_holds (Sausage.Trk.holds_cons r180_i64580_holds (Sausage.Trk.holds_cons r180_i64581_holds (Sausage.Trk.holds_cons r180_i64582_holds (Sausage.Trk.holds_cons r180_i64583_holds (Sausage.Trk.holds_cons r180_i64584_holds (Sausage.Trk.holds_cons r180_i64585_holds (Sausage.Trk.holds_cons r180_i64586_holds (Sausage.Trk.holds_cons r180_i64587_holds (Sausage.Trk.holds_cons r180_i64588_holds (Sausage.Trk.holds_cons r180_i64589_holds (Sausage.Trk.holds_cons r180_i64590_holds (Sausage.Trk.holds_cons r180_i64591_holds (Sausage.Trk.holds_cons r180_i64592_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
