-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_1057: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_1057.lean
import s2.s2_1057
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r122_i61976_leaf : Sausage.Trk.LeafCert := ⟨r122_i61976_box, 1, 8, false, [951115206842072, 1130814105524322, 931144448622792, 616700052194283], [44780247388487, 71612628107734, 80956686526533, 166611924299243]⟩
theorem r122_i61976_sane : Sausage.Trk.leafSane r122_i61976_leaf = true := by decide +kernel
theorem r122_i61976_holds : Sausage.Trk.LeafCert.Holds r122_i61976_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61976_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61976_c0) r122_i61976_c1) r122_i61976_c2) r122_i61976_c3),
    r122_i61976_final⟩
noncomputable def r122_i61977_leaf : Sausage.Trk.LeafCert := ⟨r122_i61977_box, 1, 8, false, [998293217356752, 927720581381141, 650490890972659, 352518917658775], [30849639855300, 54884392399738, 64413493173797, 282366641565533]⟩
theorem r122_i61977_sane : Sausage.Trk.leafSane r122_i61977_leaf = true := by decide +kernel
theorem r122_i61977_holds : Sausage.Trk.LeafCert.Holds r122_i61977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61977_c0) r122_i61977_c1) r122_i61977_c2) r122_i61977_c3),
    r122_i61977_final⟩
noncomputable def r122_i61978_leaf : Sausage.Trk.LeafCert := ⟨r122_i61978_box, 1, 4, true, [24601618527165], [13710951046800]⟩
theorem r122_i61978_sane : Sausage.Trk.leafSane r122_i61978_leaf = true := by decide +kernel
theorem r122_i61978_holds : Sausage.Trk.LeafCert.Holds r122_i61978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i61978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61978_c0),
    r122_i61978_final⟩
noncomputable def r122_i61979_leaf : Sausage.Trk.LeafCert := ⟨r122_i61979_box, 1, 8, false, [1040354635874402, 906005768610725, 661151424833948, 349665663063757], [30849639855300, 54008953723787, 63538054497846, 283825706025451]⟩
theorem r122_i61979_sane : Sausage.Trk.leafSane r122_i61979_leaf = true := by decide +kernel
theorem r122_i61979_holds : Sausage.Trk.LeafCert.Holds r122_i61979_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61979_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61979_c0) r122_i61979_c1) r122_i61979_c2) r122_i61979_c3),
    r122_i61979_final⟩
noncomputable def r122_i61980_leaf : Sausage.Trk.LeafCert := ⟨r122_i61980_box, 1, 8, false, [1058121317569673, 907507519312784, 672030131724133, 349365391079722], [30849639855300, 55976401442030, 65505502216089, 289282698833381]⟩
theorem r122_i61980_sane : Sausage.Trk.leafSane r122_i61980_leaf = true := by decide +kernel
theorem r122_i61980_holds : Sausage.Trk.LeafCert.Holds r122_i61980_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61980_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61980_c0) r122_i61980_c1) r122_i61980_c2) r122_i61980_c3),
    r122_i61980_final⟩
noncomputable def r122_i61981_leaf : Sausage.Trk.LeafCert := ⟨r122_i61981_box, 1, 4, true, [33495941230049], [13710951046800]⟩
theorem r122_i61981_sane : Sausage.Trk.leafSane r122_i61981_leaf = true := by decide +kernel
theorem r122_i61981_holds : Sausage.Trk.LeafCert.Holds r122_i61981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i61981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61981_c0),
    r122_i61981_final⟩
noncomputable def r122_i61982_leaf : Sausage.Trk.LeafCert := ⟨r122_i61982_box, 1, 8, false, [766132596916407, 1000153632321781, 804500852624263, 551445306040345], [37926889694562, 63582161009336, 73111261783395, 154245527168574]⟩
theorem r122_i61982_sane : Sausage.Trk.leafSane r122_i61982_leaf = true := by decide +kernel
theorem r122_i61982_holds : Sausage.Trk.LeafCert.Holds r122_i61982_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61982_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61982_c0) r122_i61982_c1) r122_i61982_c2) r122_i61982_c3),
    r122_i61982_final⟩
noncomputable def r122_i61983_leaf : Sausage.Trk.LeafCert := ⟨r122_i61983_box, 1, 8, false, [994202760439247, 1309644309785484, 1172578932507830, 825536119060550], [40351947246950, 67651325376901, 75536319335782, 155355299268819]⟩
theorem r122_i61983_sane : Sausage.Trk.leafSane r122_i61983_leaf = true := by decide +kernel
theorem r122_i61983_holds : Sausage.Trk.LeafCert.Holds r122_i61983_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61983_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61983_c0) r122_i61983_c1) r122_i61983_c2) r122_i61983_c3),
    r122_i61983_final⟩
noncomputable def r122_i61984_leaf : Sausage.Trk.LeafCert := ⟨r122_i61984_box, 1, 8, false, [870692375784891, 1043948095638739, 812229528344692, 549301020218517], [37489170356587, 63144441671360, 72673542445419, 158476814102337]⟩
theorem r122_i61984_sane : Sausage.Trk.leafSane r122_i61984_leaf = true := by decide +kernel
theorem r122_i61984_holds : Sausage.Trk.LeafCert.Holds r122_i61984_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61984_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61984_c0) r122_i61984_c1) r122_i61984_c2) r122_i61984_c3),
    r122_i61984_final⟩
noncomputable def r122_i61985_leaf : Sausage.Trk.LeafCert := ⟨r122_i61985_box, 1, 8, false, [1130063173207777, 1372063375426950, 1187833610716774, 825278352305596], [39914227908974, 67213606038926, 75098599997807, 159586586202582]⟩
theorem r122_i61985_sane : Sausage.Trk.leafSane r122_i61985_leaf = true := by decide +kernel
theorem r122_i61985_holds : Sausage.Trk.LeafCert.Holds r122_i61985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61985_c0) r122_i61985_c1) r122_i61985_c2) r122_i61985_c3),
    r122_i61985_final⟩
noncomputable def r122_i61986_leaf : Sausage.Trk.LeafCert := ⟨r122_i61986_box, 1, 8, false, [908888754340305, 1028554170644996, 805886741989161, 548547559811563], [38348491675662, 64003762990435, 73532863764494, 154667129149673]⟩
theorem r122_i61986_sane : Sausage.Trk.leafSane r122_i61986_leaf = true := by decide +kernel
theorem r122_i61986_holds : Sausage.Trk.LeafCert.Holds r122_i61986_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61986_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61986_c0) r122_i61986_c1) r122_i61986_c2) r122_i61986_c3),
    r122_i61986_final⟩
noncomputable def r122_i61987_leaf : Sausage.Trk.LeafCert := ⟨r122_i61987_box, 1, 8, false, [1225054055244585, 1372394168398802, 1180453928792187, 820538205166997], [40650241216911, 67949619346862, 75834613305743, 155653593238780]⟩
theorem r122_i61987_sane : Sausage.Trk.leafSane r122_i61987_leaf = true := by decide +kernel
theorem r122_i61987_holds : Sausage.Trk.LeafCert.Holds r122_i61987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61987_c0) r122_i61987_c1) r122_i61987_c2) r122_i61987_c3),
    r122_i61987_final⟩
noncomputable def r122_i61988_leaf : Sausage.Trk.LeafCert := ⟨r122_i61988_box, 1, 8, false, [989206148375792, 901719690035963, 587837128253427, 328765356418371], [30849639855300, 53396939910162, 62926040684220, 312611508853585]⟩
theorem r122_i61988_sane : Sausage.Trk.leafSane r122_i61988_leaf = true := by decide +kernel
theorem r122_i61988_holds : Sausage.Trk.LeafCert.Holds r122_i61988_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61988_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61988_c0) r122_i61988_c1) r122_i61988_c2) r122_i61988_c3),
    r122_i61988_final⟩
noncomputable def r122_i61989_leaf : Sausage.Trk.LeafCert := ⟨r122_i61989_box, 1, 4, true, [8817858565296], [13710951046800]⟩
theorem r122_i61989_sane : Sausage.Trk.leafSane r122_i61989_leaf = true := by decide +kernel
theorem r122_i61989_holds : Sausage.Trk.LeafCert.Holds r122_i61989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i61989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61989_c0),
    r122_i61989_final⟩
noncomputable def r122_i61990_leaf : Sausage.Trk.LeafCert := ⟨r122_i61990_box, 1, 8, false, [1010045512114381, 887580364613042, 585293269065126, 326131748395818], [30849639855300, 52521501234211, 62050602008269, 314070573313504]⟩
theorem r122_i61990_sane : Sausage.Trk.leafSane r122_i61990_leaf = true := by decide +kernel
theorem r122_i61990_holds : Sausage.Trk.LeafCert.Holds r122_i61990_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61990_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61990_c0) r122_i61990_c1) r122_i61990_c2) r122_i61990_c3),
    r122_i61990_final⟩
noncomputable def r122_i61991_leaf : Sausage.Trk.LeafCert := ⟨r122_i61991_box, 1, 8, false, [1041952878268358, 878697429430940, 581611795388812, 326004309286218], [30849639855300, 54488948952453, 64018049726512, 319527566121434]⟩
theorem r122_i61991_sane : Sausage.Trk.leafSane r122_i61991_leaf = true := by decide +kernel
theorem r122_i61991_holds : Sausage.Trk.LeafCert.Holds r122_i61991_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61991_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61991_c0) r122_i61991_c1) r122_i61991_c2) r122_i61991_c3),
    r122_i61991_final⟩
noncomputable def r122_i61992_leaf : Sausage.Trk.LeafCert := ⟨r122_i61992_box, 1, 4, true, [49071342140327], [13710951046800]⟩
theorem r122_i61992_sane : Sausage.Trk.leafSane r122_i61992_leaf = true := by decide +kernel
theorem r122_i61992_holds : Sausage.Trk.LeafCert.Holds r122_i61992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i61992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61992_c0),
    r122_i61992_final⟩
noncomputable def r122_i61993_leaf : Sausage.Trk.LeafCert := ⟨r122_i61993_box, 1, 8, false, [784818090377648, 944013683028865, 762909822180161, 540843099404884], [36439437204986, 62094708519760, 71623809293818, 152758074678998]⟩
theorem r122_i61993_sane : Sausage.Trk.leafSane r122_i61993_leaf = true := by decide +kernel
theorem r122_i61993_holds : Sausage.Trk.LeafCert.Holds r122_i61993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61993_c0) r122_i61993_c1) r122_i61993_c2) r122_i61993_c3),
    r122_i61993_final⟩
noncomputable def r122_i61994_leaf : Sausage.Trk.LeafCert := ⟨r122_i61994_box, 1, 8, false, [1027534050595795, 1388803612996586, 1214787957580215, 816364102808728], [38864494757374, 66163872887325, 74048866846206, 153867846779243]⟩
theorem r122_i61994_sane : Sausage.Trk.leafSane r122_i61994_leaf = true := by decide +kernel
theorem r122_i61994_holds : Sausage.Trk.LeafCert.Holds r122_i61994_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61994_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61994_c0) r122_i61994_c1) r122_i61994_c2) r122_i61994_c3),
    r122_i61994_final⟩
noncomputable def r122_i61995_leaf : Sausage.Trk.LeafCert := ⟨r122_i61995_box, 1, 8, false, [889881134877420, 981501879287968, 758699716160384, 540872801067286], [36001717867011, 61656989181784, 71186089955843, 156989361612761]⟩
theorem r122_i61995_sane : Sausage.Trk.leafSane r122_i61995_leaf = true := by decide +kernel
theorem r122_i61995_holds : Sausage.Trk.LeafCert.Holds r122_i61995_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61995_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61995_c0) r122_i61995_c1) r122_i61995_c2) r122_i61995_c3),
    r122_i61995_final⟩
noncomputable def r122_i61996_leaf : Sausage.Trk.LeafCert := ⟨r122_i61996_box, 1, 8, false, [1165292423224648, 1431530235551419, 1211268116510194, 820944737039243], [38426775419398, 65726153549350, 73611147508230, 158099133713006]⟩
theorem r122_i61996_sane : Sausage.Trk.leafSane r122_i61996_leaf = true := by decide +kernel
theorem r122_i61996_holds : Sausage.Trk.LeafCert.Holds r122_i61996_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61996_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61996_c0) r122_i61996_c1) r122_i61996_c2) r122_i61996_c3),
    r122_i61996_final⟩
noncomputable def r122_i61997_leaf : Sausage.Trk.LeafCert := ⟨r122_i61997_box, 1, 8, false, [953056700565595, 974934695764702, 754761329814258, 537233174598006], [37531446247278, 63186717562051, 72715818336110, 153850083721290]⟩
theorem r122_i61997_sane : Sausage.Trk.leafSane r122_i61997_leaf = true := by decide +kernel
theorem r122_i61997_holds : Sausage.Trk.LeafCert.Holds r122_i61997_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61997_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61997_c0) r122_i61997_c1) r122_i61997_c2) r122_i61997_c3),
    r122_i61997_final⟩
noncomputable def r122_i61998_leaf : Sausage.Trk.LeafCert := ⟨r122_i61998_box, 1, 8, false, [1253986561187728, 1450061474167070, 1201045172314033, 812203996017702], [39956503799665, 67255881929617, 75140875888498, 154959855821535]⟩
theorem r122_i61998_sane : Sausage.Trk.leafSane r122_i61998_leaf = true := by decide +kernel
theorem r122_i61998_holds : Sausage.Trk.LeafCert.Holds r122_i61998_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61998_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61998_c0) r122_i61998_c1) r122_i61998_c2) r122_i61998_c3),
    r122_i61998_final⟩
noncomputable def r122_i61999_leaf : Sausage.Trk.LeafCert := ⟨r122_i61999_box, 1, 8, false, [942974190395384, 831650119147484, 591869455941162, 290502697950229], [35178931043270, 60834202358043, 70363303132102, 320048771301467]⟩
theorem r122_i61999_sane : Sausage.Trk.leafSane r122_i61999_leaf = true := by decide +kernel
theorem r122_i61999_holds : Sausage.Trk.LeafCert.Holds r122_i61999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61999_c0) r122_i61999_c1) r122_i61999_c2) r122_i61999_c3),
    r122_i61999_final⟩
noncomputable def r122_i62000_leaf : Sausage.Trk.LeafCert := ⟨r122_i62000_box, 1, 4, true, [86798966071816], [13710951046800]⟩
theorem r122_i62000_sane : Sausage.Trk.leafSane r122_i62000_leaf = true := by decide +kernel
theorem r122_i62000_holds : Sausage.Trk.LeafCert.Holds r122_i62000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i62000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62000_c0),
    r122_i62000_final⟩
noncomputable def r122_i62001_leaf : Sausage.Trk.LeafCert := ⟨r122_i62001_box, 1, 8, false, [901228692245752, 820943547276947, 586899111857672, 288411373528964], [34303492367319, 59958763682092, 69487864456151, 321507835761386]⟩
theorem r122_i62001_sane : Sausage.Trk.leafSane r122_i62001_leaf = true := by decide +kernel
theorem r122_i62001_holds : Sausage.Trk.LeafCert.Holds r122_i62001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62001_c0) r122_i62001_c1) r122_i62001_c2) r122_i62001_c3),
    r122_i62001_final⟩
noncomputable def r122_i62002_leaf : Sausage.Trk.LeafCert := ⟨r122_i62002_box, 1, 8, false, [914416950425700, 849773390377664, 598793099862240, 288132598979586], [36270940085562, 61926211400335, 71455312174394, 326964828569315]⟩
theorem r122_i62002_sane : Sausage.Trk.leafSane r122_i62002_leaf = true := by decide +kernel
theorem r122_i62002_holds : Sausage.Trk.LeafCert.Holds r122_i62002_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62002_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62002_c0) r122_i62002_c1) r122_i62002_c2) r122_i62002_c3),
    r122_i62002_final⟩
noncomputable def r122_i62003_leaf : Sausage.Trk.LeafCert := ⟨r122_i62003_box, 1, 4, true, [86592588039067], [13710951046800]⟩
theorem r122_i62003_sane : Sausage.Trk.leafSane r122_i62003_leaf = true := by decide +kernel
theorem r122_i62003_holds : Sausage.Trk.LeafCert.Holds r122_i62003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i62003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62003_c0),
    r122_i62003_final⟩
noncomputable def r122_i62004_leaf : Sausage.Trk.LeafCert := ⟨r122_i62004_box, 1, 8, false, [966976288909075, 838503775144793, 593747421424307, 286063680333616], [35395501409611, 61050772724384, 70579873498443, 328423893029234]⟩
theorem r122_i62004_sane : Sausage.Trk.leafSane r122_i62004_leaf = true := by decide +kernel
theorem r122_i62004_holds : Sausage.Trk.LeafCert.Holds r122_i62004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62004_c0) r122_i62004_c1) r122_i62004_c2) r122_i62004_c3),
    r122_i62004_final⟩
noncomputable def r122_i62005_leaf : Sausage.Trk.LeafCert := ⟨r122_i62005_box, 1, 8, false, [660352189793949, 914359708554284, 726806536241596, 448746350459165], [45521106518074, 71909385584698, 81438486358756, 162572751743936]⟩
theorem r122_i62005_sane : Sausage.Trk.leafSane r122_i62005_leaf = true := by decide +kernel
theorem r122_i62005_holds : Sausage.Trk.LeafCert.Holds r122_i62005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62005_c0) r122_i62005_c1) r122_i62005_c2) r122_i62005_c3),
    r122_i62005_final⟩
noncomputable def r122_i62006_leaf : Sausage.Trk.LeafCert := ⟨r122_i62006_box, 1, 8, false, [891231225685650, 1192300499112453, 1019471785875757, 668160746391687], [45644414529212, 75978549952263, 83863543911144, 163682523844181]⟩
theorem r122_i62006_sane : Sausage.Trk.leafSane r122_i62006_leaf = true := by decide +kernel
theorem r122_i62006_holds : Sausage.Trk.LeafCert.Holds r122_i62006_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62006_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62006_c0) r122_i62006_c1) r122_i62006_c2) r122_i62006_c3),
    r122_i62006_final⟩
noncomputable def r122_i62007_leaf : Sausage.Trk.LeafCert := ⟨r122_i62007_box, 1, 8, false, [779267180100421, 955681974745740, 727004256953032, 447136515989692], [45083387180098, 71471666246722, 81000767020781, 166804038677699]⟩
theorem r122_i62007_sane : Sausage.Trk.leafSane r122_i62007_leaf = true := by decide +kernel
theorem r122_i62007_holds : Sausage.Trk.LeafCert.Holds r122_i62007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62007_c0) r122_i62007_c1) r122_i62007_c2) r122_i62007_c3),
    r122_i62007_final⟩
noncomputable def r122_i62008_leaf : Sausage.Trk.LeafCert := ⟨r122_i62008_box, 1, 8, false, [1000509469906086, 1223415876156457, 1014477575263924, 664078338449499], [45206695191236, 75540830614288, 83425824573168, 167913810777944]⟩
theorem r122_i62008_sane : Sausage.Trk.leafSane r122_i62008_leaf = true := by decide +kernel
theorem r122_i62008_holds : Sausage.Trk.LeafCert.Holds r122_i62008_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62008_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62008_c0) r122_i62008_c1) r122_i62008_c2) r122_i62008_c3),
    r122_i62008_final⟩
noncomputable def r122_i62009_leaf : Sausage.Trk.LeafCert := ⟨r122_i62009_box, 1, 8, false, [734170180806303, 888336029963436, 721909192698247, 446863303557933], [45894142724286, 72282421790910, 81811522564968, 162945787950148]⟩
theorem r122_i62009_sane : Sausage.Trk.leafSane r122_i62009_leaf = true := by decide +kernel
theorem r122_i62009_holds : Sausage.Trk.LeafCert.Holds r122_i62009_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62009_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62009_c0) r122_i62009_c1) r122_i62009_c2) r122_i62009_c3),
    r122_i62009_final⟩
noncomputable def r122_i62010_leaf : Sausage.Trk.LeafCert := ⟨r122_i62010_box, 1, 8, false, [967176995175365, 1197761150987169, 1011733008211222, 663924344108504], [45894142724286, 76228278147337, 84113272106218, 163932252039255]⟩
theorem r122_i62010_sane : Sausage.Trk.leafSane r122_i62010_leaf = true := by decide +kernel
theorem r122_i62010_holds : Sausage.Trk.LeafCert.Holds r122_i62010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62010_c0) r122_i62010_c1) r122_i62010_c2) r122_i62010_c3),
    r122_i62010_final⟩
noncomputable def r122_i62011_leaf : Sausage.Trk.LeafCert := ⟨r122_i62011_box, 1, 8, false, [858003877429879, 936808997413822, 728931267945089, 444857173622315], [45894142724286, 72282421790910, 81811522564968, 167614794221886]⟩
theorem r122_i62011_sane : Sausage.Trk.leafSane r122_i62011_leaf = true := by decide +kernel
theorem r122_i62011_holds : Sausage.Trk.LeafCert.Holds r122_i62011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62011_c0) r122_i62011_c1) r122_i62011_c2) r122_i62011_c3),
    r122_i62011_final⟩
noncomputable def r122_i62012_leaf : Sausage.Trk.LeafCert := ⟨r122_i62012_box, 1, 8, false, [987754438935845, 1224844106587912, 1019815260524156, 666206805382212], [45894142724286, 76228278147337, 84113272106218, 168601258310993]⟩
theorem r122_i62012_sane : Sausage.Trk.leafSane r122_i62012_leaf = true := by decide +kernel
theorem r122_i62012_holds : Sausage.Trk.LeafCert.Holds r122_i62012_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62012_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62012_c0) r122_i62012_c1) r122_i62012_c2) r122_i62012_c3),
    r122_i62012_final⟩
noncomputable def r122_i62013_leaf : Sausage.Trk.LeafCert := ⟨r122_i62013_box, 1, 8, false, [908514358113663, 815545146406130, 523793576989745, 272172120574895], [33691478553694, 59346749868467, 68875850642526, 350293638589520]⟩
theorem r122_i62013_sane : Sausage.Trk.leafSane r122_i62013_leaf = true := by decide +kernel
theorem r122_i62013_holds : Sausage.Trk.LeafCert.Holds r122_i62013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62013_c0) r122_i62013_c1) r122_i62013_c2) r122_i62013_c3),
    r122_i62013_final⟩
noncomputable def r122_i62014_leaf : Sausage.Trk.LeafCert := ⟨r122_i62014_box, 1, 4, true, [65129150964820], [13710951046800]⟩
theorem r122_i62014_sane : Sausage.Trk.leafSane r122_i62014_leaf = true := by decide +kernel
theorem r122_i62014_holds : Sausage.Trk.LeafCert.Holds r122_i62014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i62014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62014_c0),
    r122_i62014_final⟩
noncomputable def r122_i62015_leaf : Sausage.Trk.LeafCert := ⟨r122_i62015_box, 1, 8, false, [921409665709254, 806971494511900, 518786259010152, 270224906738998], [32816039877743, 58471311192516, 68000411966575, 351752703049438]⟩
theorem r122_i62015_sane : Sausage.Trk.leafSane r122_i62015_leaf = true := by decide +kernel
theorem r122_i62015_holds : Sausage.Trk.LeafCert.Holds r122_i62015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62015_c0) r122_i62015_c1) r122_i62015_c2) r122_i62015_c3),
    r122_i62015_final⟩
noncomputable def r122_i62016_leaf : Sausage.Trk.LeafCert := ⟨r122_i62016_box, 1, 8, false, [902608263306693, 795413620368232, 519412081748573, 270087145300412], [34783487595985, 60438758910759, 69967859684818, 357209695857368]⟩
theorem r122_i62016_sane : Sausage.Trk.leafSane r122_i62016_leaf = true := by decide +kernel
theorem r122_i62016_holds : Sausage.Trk.LeafCert.Holds r122_i62016_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62016_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62016_c0) r122_i62016_c1) r122_i62016_c2) r122_i62016_c3),
    r122_i62016_final⟩
noncomputable def r122_i62017_leaf : Sausage.Trk.LeafCert := ⟨r122_i62017_box, 1, 4, true, [66742203928985], [13710951046800]⟩
theorem r122_i62017_sane : Sausage.Trk.leafSane r122_i62017_leaf = true := by decide +kernel
theorem r122_i62017_holds : Sausage.Trk.LeafCert.Holds r122_i62017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i62017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62017_c0),
    r122_i62017_final⟩
noncomputable def r122_i62018_leaf : Sausage.Trk.LeafCert := ⟨r122_i62018_box, 1, 8, false, [970368333831424, 798909540078038, 514494292752567, 268159467395932], [33908048920034, 59563320234808, 69092421008867, 358668760317286]⟩
theorem r122_i62018_sane : Sausage.Trk.leafSane r122_i62018_leaf = true := by decide +kernel
theorem r122_i62018_holds : Sausage.Trk.LeafCert.Holds r122_i62018_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62018_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62018_c0) r122_i62018_c1) r122_i62018_c2) r122_i62018_c3),
    r122_i62018_final⟩
noncomputable def r122_i62019_leaf : Sausage.Trk.LeafCert := ⟨r122_i62019_box, 1, 8, false, [673340233262301, 866702218304720, 655479942609777, 428821767069862], [44328649873867, 70716928940491, 80246029714550, 161380295099729]⟩
theorem r122_i62019_sane : Sausage.Trk.leafSane r122_i62019_leaf = true := by decide +kernel
theorem r122_i62019_holds : Sausage.Trk.LeafCert.Holds r122_i62019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62019_c0) r122_i62019_c1) r122_i62019_c2) r122_i62019_c3),
    r122_i62019_final⟩
noncomputable def r122_i62020_leaf : Sausage.Trk.LeafCert := ⟨r122_i62020_box, 1, 8, false, [913645493198486, 1177241084845837, 958475304082225, 643099724808002], [44451957885005, 74786093308056, 82671087266937, 162490067199974]⟩
theorem r122_i62020_sane : Sausage.Trk.leafSane r122_i62020_leaf = true := by decide +kernel
theorem r122_i62020_holds : Sausage.Trk.LeafCert.Holds r122_i62020_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62020_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62020_c0) r122_i62020_c1) r122_i62020_c2) r122_i62020_c3),
    r122_i62020_final⟩
noncomputable def r122_i62021_leaf : Sausage.Trk.LeafCert := ⟨r122_i62021_box, 1, 8, false, [792483021124428, 857174427022760, 655455829683020, 427213488447962], [43890930535891, 70279209602515, 79808310376574, 165611582033492]⟩
theorem r122_i62021_sane : Sausage.Trk.leafSane r122_i62021_leaf = true := by decide +kernel
theorem r122_i62021_holds : Sausage.Trk.LeafCert.Holds r122_i62021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62021_c0) r122_i62021_c1) r122_i62021_c2) r122_i62021_c3),
    r122_i62021_final⟩
noncomputable def r122_i62022_leaf : Sausage.Trk.LeafCert := ⟨r122_i62022_box, 1, 8, false, [985682442723091, 1168828702367345, 955136827699131, 639911082324129], [44014238547030, 74348373970081, 82233367928962, 166721354133737]⟩
theorem r122_i62022_sane : Sausage.Trk.leafSane r122_i62022_leaf = true := by decide +kernel
theorem r122_i62022_holds : Sausage.Trk.LeafCert.Holds r122_i62022_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62022_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62022_c0) r122_i62022_c1) r122_i62022_c2) r122_i62022_c3),
    r122_i62022_final⟩
noncomputable def s2_1057_leaves : List Sausage.Trk.LeafCert := [r122_i61976_leaf, r122_i61977_leaf, r122_i61978_leaf, r122_i61979_leaf, r122_i61980_leaf, r122_i61981_leaf, r122_i61982_leaf, r122_i61983_leaf, r122_i61984_leaf, r122_i61985_leaf, r122_i61986_leaf, r122_i61987_leaf, r122_i61988_leaf, r122_i61989_leaf, r122_i61990_leaf, r122_i61991_leaf, r122_i61992_leaf, r122_i61993_leaf, r122_i61994_leaf, r122_i61995_leaf, r122_i61996_leaf, r122_i61997_leaf, r122_i61998_leaf, r122_i61999_leaf, r122_i62000_leaf, r122_i62001_leaf, r122_i62002_leaf, r122_i62003_leaf, r122_i62004_leaf, r122_i62005_leaf, r122_i62006_leaf, r122_i62007_leaf, r122_i62008_leaf, r122_i62009_leaf, r122_i62010_leaf, r122_i62011_leaf, r122_i62012_leaf, r122_i62013_leaf, r122_i62014_leaf, r122_i62015_leaf, r122_i62016_leaf, r122_i62017_leaf, r122_i62018_leaf, r122_i62019_leaf, r122_i62020_leaf, r122_i62021_leaf, r122_i62022_leaf]
theorem s2_1057_holds : ∀ L ∈ s2_1057_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r122_i61976_holds (Sausage.Trk.holds_cons r122_i61977_holds (Sausage.Trk.holds_cons r122_i61978_holds (Sausage.Trk.holds_cons r122_i61979_holds (Sausage.Trk.holds_cons r122_i61980_holds (Sausage.Trk.holds_cons r122_i61981_holds (Sausage.Trk.holds_cons r122_i61982_holds (Sausage.Trk.holds_cons r122_i61983_holds (Sausage.Trk.holds_cons r122_i61984_holds (Sausage.Trk.holds_cons r122_i61985_holds (Sausage.Trk.holds_cons r122_i61986_holds (Sausage.Trk.holds_cons r122_i61987_holds (Sausage.Trk.holds_cons r122_i61988_holds (Sausage.Trk.holds_cons r122_i61989_holds (Sausage.Trk.holds_cons r122_i61990_holds (Sausage.Trk.holds_cons r122_i61991_holds (Sausage.Trk.holds_cons r122_i61992_holds (Sausage.Trk.holds_cons r122_i61993_holds (Sausage.Trk.holds_cons r122_i61994_holds (Sausage.Trk.holds_cons r122_i61995_holds (Sausage.Trk.holds_cons r122_i61996_holds (Sausage.Trk.holds_cons r122_i61997_holds (Sausage.Trk.holds_cons r122_i61998_holds (Sausage.Trk.holds_cons r122_i61999_holds (Sausage.Trk.holds_cons r122_i62000_holds (Sausage.Trk.holds_cons r122_i62001_holds (Sausage.Trk.holds_cons r122_i62002_holds (Sausage.Trk.holds_cons r122_i62003_holds (Sausage.Trk.holds_cons r122_i62004_holds (Sausage.Trk.holds_cons r122_i62005_holds (Sausage.Trk.holds_cons r122_i62006_holds (Sausage.Trk.holds_cons r122_i62007_holds (Sausage.Trk.holds_cons r122_i62008_holds (Sausage.Trk.holds_cons r122_i62009_holds (Sausage.Trk.holds_cons r122_i62010_holds (Sausage.Trk.holds_cons r122_i62011_holds (Sausage.Trk.holds_cons r122_i62012_holds (Sausage.Trk.holds_cons r122_i62013_holds (Sausage.Trk.holds_cons r122_i62014_holds (Sausage.Trk.holds_cons r122_i62015_holds (Sausage.Trk.holds_cons r122_i62016_holds (Sausage.Trk.holds_cons r122_i62017_holds (Sausage.Trk.holds_cons r122_i62018_holds (Sausage.Trk.holds_cons r122_i62019_holds (Sausage.Trk.holds_cons r122_i62020_holds (Sausage.Trk.holds_cons r122_i62021_holds (Sausage.Trk.holds_cons r122_i62022_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
