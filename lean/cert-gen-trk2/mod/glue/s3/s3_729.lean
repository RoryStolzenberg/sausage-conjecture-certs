-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_729: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_729.lean
import s3.s3_729
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r115_i50968_leaf : Sausage.Trk.LeafCert := ⟨r115_i50968_box, 1, 8, false, [1006934688911590, 845513510293764, 520447734683860, 239700325973800], [35450165067256, 61105436382030, 70634537156088, 399858848264770]⟩
theorem r115_i50968_sane : Sausage.Trk.leafSane r115_i50968_leaf = true := by decide +kernel
theorem r115_i50968_holds : Sausage.Trk.LeafCert.Holds r115_i50968_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50968_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50968_c0) r115_i50968_c1) r115_i50968_c2) r115_i50968_c3),
    r115_i50968_final⟩
noncomputable def r115_i50969_leaf : Sausage.Trk.LeafCert := ⟨r115_i50969_box, 1, 8, false, [1096050051934292, 931488279195845, 622829459026523, 254870327235900], [37875222619644, 65174600749595, 73059594708476, 401297441728051]⟩
theorem r115_i50969_sane : Sausage.Trk.leafSane r115_i50969_leaf = true := by decide +kernel
theorem r115_i50969_holds : Sausage.Trk.LeafCert.Holds r115_i50969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50969_c0) r115_i50969_c1) r115_i50969_c2) r115_i50969_c3),
    r115_i50969_final⟩
noncomputable def r115_i50970_leaf : Sausage.Trk.LeafCert := ⟨r115_i50970_box, 1, 8, false, [992848160969062, 839065857799658, 516529160294683, 238091400753685], [34358156024964, 60013427339738, 69542528113797, 401678863335256]⟩
theorem r115_i50970_sane : Sausage.Trk.leafSane r115_i50970_leaf = true := by decide +kernel
theorem r115_i50970_holds : Sausage.Trk.LeafCert.Holds r115_i50970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50970_c0) r115_i50970_c1) r115_i50970_c2) r115_i50970_c3),
    r115_i50970_final⟩
noncomputable def r115_i50971_leaf : Sausage.Trk.LeafCert := ⟨r115_i50971_box, 1, 8, false, [499080371577429, 631697900099317, 448494862821790, 215453530218010], [47530954566843, 73919233633467, 83448334407526, 244504556631274]⟩
theorem r115_i50971_sane : Sausage.Trk.leafSane r115_i50971_leaf = true := by decide +kernel
theorem r115_i50971_holds : Sausage.Trk.LeafCert.Holds r115_i50971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50971_c0) r115_i50971_c1) r115_i50971_c2) r115_i50971_c3),
    r115_i50971_final⟩
noncomputable def r115_i50972_leaf : Sausage.Trk.LeafCert := ⟨r115_i50972_box, 1, 4, false, [25223368491555], [30849639855300]⟩
theorem r115_i50972_sane : Sausage.Trk.leafSane r115_i50972_leaf = true := by decide +kernel
theorem r115_i50972_holds : Sausage.Trk.LeafCert.Holds r115_i50972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50972_c0),
    r115_i50972_final⟩
noncomputable def r115_i50973_leaf : Sausage.Trk.LeafCert := ⟨r115_i50973_box, 1, 8, false, [590174080715862, 648010929265132, 447236836867549, 214390523635741], [47530954566843, 73919233633467, 83448334407526, 247992791920387]⟩
theorem r115_i50973_sane : Sausage.Trk.leafSane r115_i50973_leaf = true := by decide +kernel
theorem r115_i50973_holds : Sausage.Trk.LeafCert.Holds r115_i50973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50973_c0) r115_i50973_c1) r115_i50973_c2) r115_i50973_c3),
    r115_i50973_final⟩
noncomputable def r115_i50974_leaf : Sausage.Trk.LeafCert := ⟨r115_i50974_box, 1, 8, false, [663961819162106, 652318331465361, 427983474568260, 192369240965061], [48361530227959, 103666224419082, 124207967975785, 389808652347599]⟩
theorem r115_i50974_sane : Sausage.Trk.leafSane r115_i50974_leaf = true := by decide +kernel
theorem r115_i50974_holds : Sausage.Trk.LeafCert.Holds r115_i50974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50974_c0) r115_i50974_c1) r115_i50974_c2) r115_i50974_c3),
    r115_i50974_final⟩
noncomputable def r115_i50975_leaf : Sausage.Trk.LeafCert := ⟨r115_i50975_box, 1, 8, false, [624129148067679, 689488971753843, 524691680347662, 260211711930771], [49069092904404, 74724364219178, 84253464993237, 264592894378327]⟩
theorem r115_i50975_sane : Sausage.Trk.leafSane r115_i50975_leaf = true := by decide +kernel
theorem r115_i50975_holds : Sausage.Trk.LeafCert.Holds r115_i50975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50975_c0) r115_i50975_c1) r115_i50975_c2) r115_i50975_c3),
    r115_i50975_final⟩
noncomputable def r115_i50976_leaf : Sausage.Trk.LeafCert := ⟨r115_i50976_box, 1, 8, false, [646830374835107, 643991465121759, 423477505710805, 191092897796245], [47551205038345, 102855899229469, 123397642786171, 397641795847197]⟩
theorem r115_i50976_sane : Sausage.Trk.leafSane r115_i50976_leaf = true := by decide +kernel
theorem r115_i50976_holds : Sausage.Trk.LeafCert.Holds r115_i50976_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50976_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50976_c0) r115_i50976_c1) r115_i50976_c2) r115_i50976_c3),
    r115_i50976_final⟩
noncomputable def r115_i50977_leaf : Sausage.Trk.LeafCert := ⟨r115_i50977_box, 1, 8, false, [646968633820182, 723599182565104, 525331398468930, 258310914469525], [48404177898873, 74059449213646, 83588549987705, 265295280732515]⟩
theorem r115_i50977_sane : Sausage.Trk.leafSane r115_i50977_leaf = true := by decide +kernel
theorem r115_i50977_holds : Sausage.Trk.LeafCert.Holds r115_i50977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50977_c0) r115_i50977_c1) r115_i50977_c2) r115_i50977_c3),
    r115_i50977_final⟩
noncomputable def r115_i50978_leaf : Sausage.Trk.LeafCert := ⟨r115_i50978_box, 1, 8, false, [638657674632748, 638928697763459, 425367996321311, 191011579311834], [50924955729910, 107809784040779, 128351527597482, 382363249411809]⟩
theorem r115_i50978_sane : Sausage.Trk.leafSane r115_i50978_leaf = true := by decide +kernel
theorem r115_i50978_holds : Sausage.Trk.LeafCert.Holds r115_i50978_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50978_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50978_c0) r115_i50978_c1) r115_i50978_c2) r115_i50978_c3),
    r115_i50978_final⟩
noncomputable def r115_i50979_leaf : Sausage.Trk.LeafCert := ⟨r115_i50979_box, 1, 8, false, [534439856274590, 666651265804526, 514731670583026, 250912504264862], [56973404804674, 83361683871298, 92890784645357, 271857984494991]⟩
theorem r115_i50979_sane : Sausage.Trk.leafSane r115_i50979_leaf = true := by decide +kernel
theorem r115_i50979_holds : Sausage.Trk.LeafCert.Holds r115_i50979_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50979_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50979_c0) r115_i50979_c1) r115_i50979_c2) r115_i50979_c3),
    r115_i50979_final⟩
noncomputable def r115_i50980_leaf : Sausage.Trk.LeafCert := ⟨r115_i50980_box, 1, 8, false, [643026686949598, 647829562148010, 430159497927374, 189746488378134], [50114630540296, 106999458851166, 127541202407869, 383713791394498]⟩
theorem r115_i50980_sane : Sausage.Trk.leafSane r115_i50980_leaf = true := by decide +kernel
theorem r115_i50980_holds : Sausage.Trk.LeafCert.Holds r115_i50980_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50980_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50980_c0) r115_i50980_c1) r115_i50980_c2) r115_i50980_c3),
    r115_i50980_final⟩
noncomputable def r115_i50981_leaf : Sausage.Trk.LeafCert := ⟨r115_i50981_box, 1, 8, false, [591748195064995, 702168354979664, 519886868859119, 249159154127011], [56308489799142, 82696768865766, 92225869639825, 272966176170876]⟩
theorem r115_i50981_sane : Sausage.Trk.leafSane r115_i50981_leaf = true := by decide +kernel
theorem r115_i50981_holds : Sausage.Trk.LeafCert.Holds r115_i50981_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50981_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50981_c0) r115_i50981_c1) r115_i50981_c2) r115_i50981_c3),
    r115_i50981_final⟩
noncomputable def r115_i50982_leaf : Sausage.Trk.LeafCert := ⟨r115_i50982_box, 1, 8, false, [775085172330703, 726878434812948, 470394100582422, 189285357250352], [49632417863827, 105895046277438, 126436789834141, 440411921876877]⟩
theorem r115_i50982_sane : Sausage.Trk.leafSane r115_i50982_leaf = true := by decide +kernel
theorem r115_i50982_holds : Sausage.Trk.LeafCert.Holds r115_i50982_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50982_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50982_c0) r115_i50982_c1) r115_i50982_c2) r115_i50982_c3),
    r115_i50982_final⟩
noncomputable def r115_i50983_leaf : Sausage.Trk.LeafCert := ⟨r115_i50983_box, 1, 8, false, [834418858273309, 754871933194878, 521803081929070, 215535293718783], [49632417863827, 75716169421153, 85245270195212, 412631658497408]⟩
theorem r115_i50983_sane : Sausage.Trk.leafSane r115_i50983_leaf = true := by decide +kernel
theorem r115_i50983_holds : Sausage.Trk.LeafCert.Holds r115_i50983_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50983_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50983_c0) r115_i50983_c1) r115_i50983_c2) r115_i50983_c3),
    r115_i50983_final⟩
noncomputable def r115_i50984_leaf : Sausage.Trk.LeafCert := ⟨r115_i50984_box, 1, 8, false, [772552914100080, 713676046943488, 465399979178019, 187934637343698], [49632417863827, 105895046277438, 126436789834141, 446743848011292]⟩
theorem r115_i50984_sane : Sausage.Trk.leafSane r115_i50984_leaf = true := by decide +kernel
theorem r115_i50984_holds : Sausage.Trk.LeafCert.Holds r115_i50984_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50984_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50984_c0) r115_i50984_c1) r115_i50984_c2) r115_i50984_c3),
    r115_i50984_final⟩
noncomputable def r115_i50985_leaf : Sausage.Trk.LeafCert := ⟨r115_i50985_box, 1, 8, false, [756734823694793, 743230148525080, 523457762641254, 213806081472312], [49632417863827, 75716169421153, 85245270195212, 418963584631823]⟩
theorem r115_i50985_sane : Sausage.Trk.leafSane r115_i50985_leaf = true := by decide +kernel
theorem r115_i50985_holds : Sausage.Trk.LeafCert.Holds r115_i50985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50985_c0) r115_i50985_c1) r115_i50985_c2) r115_i50985_c3),
    r115_i50985_final⟩
noncomputable def r115_i50986_leaf : Sausage.Trk.LeafCert := ⟨r115_i50986_box, 1, 8, false, [803078802157033, 719437404372332, 465440823650751, 186720428997754], [49632417863827, 105895046277438, 126436789834141, 449909811078500]⟩
theorem r115_i50986_sane : Sausage.Trk.leafSane r115_i50986_leaf = true := by decide +kernel
theorem r115_i50986_holds : Sausage.Trk.LeafCert.Holds r115_i50986_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50986_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50986_c0) r115_i50986_c1) r115_i50986_c2) r115_i50986_c3),
    r115_i50986_final⟩
noncomputable def r115_i50987_leaf : Sausage.Trk.LeafCert := ⟨r115_i50987_box, 1, 8, false, [589799021358783, 652560602361514, 428826808184924, 179568117080542], [49632417863827, 106487596572343, 127029340129046, 392630024500860]⟩
theorem r115_i50987_sane : Sausage.Trk.leafSane r115_i50987_leaf = true := by decide +kernel
theorem r115_i50987_holds : Sausage.Trk.LeafCert.Holds r115_i50987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50987_c0) r115_i50987_c1) r115_i50987_c2) r115_i50987_c3),
    r115_i50987_final⟩
noncomputable def r115_i50988_leaf : Sausage.Trk.LeafCert := ⟨r115_i50988_box, 1, 8, false, [602525688459588, 633763207311645, 498350268498458, 236674209943721], [49632417863827, 75991047328097, 85520148102156, 265859577487246]⟩
theorem r115_i50988_sane : Sausage.Trk.leafSane r115_i50988_leaf = true := by decide +kernel
theorem r115_i50988_holds : Sausage.Trk.LeafCert.Holds r115_i50988_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50988_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50988_c0) r115_i50988_c1) r115_i50988_c2) r115_i50988_c3),
    r115_i50988_final⟩
noncomputable def r115_i50989_leaf : Sausage.Trk.LeafCert := ⟨r115_i50989_box, 1, 4, false, [20303678418603], [38888856391534]⟩
theorem r115_i50989_sane : Sausage.Trk.leafSane r115_i50989_leaf = true := by decide +kernel
theorem r115_i50989_holds : Sausage.Trk.LeafCert.Holds r115_i50989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50989_c0),
    r115_i50989_final⟩
noncomputable def r115_i50990_leaf : Sausage.Trk.LeafCert := ⟨r115_i50990_box, 1, 4, false, [1675290031458], [47722289685019]⟩
theorem r115_i50990_sane : Sausage.Trk.leafSane r115_i50990_leaf = true := by decide +kernel
theorem r115_i50990_holds : Sausage.Trk.LeafCert.Holds r115_i50990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50990_c0),
    r115_i50990_final⟩
noncomputable def r115_i50991_leaf : Sausage.Trk.LeafCert := ⟨r115_i50991_box, 1, 4, false, [17541242768077], [38888856391534]⟩
theorem r115_i50991_sane : Sausage.Trk.leafSane r115_i50991_leaf = true := by decide +kernel
theorem r115_i50991_holds : Sausage.Trk.LeafCert.Holds r115_i50991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50991_c0),
    r115_i50991_final⟩
noncomputable def r115_i50992_leaf : Sausage.Trk.LeafCert := ⟨r115_i50992_box, 1, 8, false, [338549609969696, 626346232163490, 474019082729086, 234173484091338], [60550083798065, 86938362864689, 96467463638748, 205984349794685]⟩
theorem r115_i50992_sane : Sausage.Trk.leafSane r115_i50992_leaf = true := by decide +kernel
theorem r115_i50992_holds : Sausage.Trk.LeafCert.Holds r115_i50992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50992_c0) r115_i50992_c1) r115_i50992_c2) r115_i50992_c3),
    r115_i50992_final⟩
noncomputable def r115_i50993_leaf : Sausage.Trk.LeafCert := ⟨r115_i50993_box, 1, 8, false, [788156248797827, 680764727853888, 444948594217059, 176516862373909], [49632417863827, 105029765801076, 125571509357779, 480070968660774]⟩
theorem r115_i50993_sane : Sausage.Trk.leafSane r115_i50993_leaf = true := by decide +kernel
theorem r115_i50993_holds : Sausage.Trk.LeafCert.Holds r115_i50993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50993_c0) r115_i50993_c1) r115_i50993_c2) r115_i50993_c3),
    r115_i50993_final⟩
noncomputable def r115_i50994_leaf : Sausage.Trk.LeafCert := ⟨r115_i50994_box, 1, 8, false, [782217833149459, 752211565647277, 494734814652820, 203741068090912], [49632417863827, 75716169421153, 85245270195212, 445884028817118]⟩
theorem r115_i50994_sane : Sausage.Trk.leafSane r115_i50994_leaf = true := by decide +kernel
theorem r115_i50994_holds : Sausage.Trk.LeafCert.Holds r115_i50994_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50994_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50994_c0) r115_i50994_c1) r115_i50994_c2) r115_i50994_c3),
    r115_i50994_final⟩
noncomputable def r115_i50995_leaf : Sausage.Trk.LeafCert := ⟨r115_i50995_box, 1, 8, false, [784572304113751, 664892728627088, 440642794654240, 175345321194476], [49632417863827, 105895046277438, 126436789834141, 487268175271551]⟩
theorem r115_i50995_sane : Sausage.Trk.leafSane r115_i50995_leaf = true := by decide +kernel
theorem r115_i50995_holds : Sausage.Trk.LeafCert.Holds r115_i50995_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50995_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50995_c0) r115_i50995_c1) r115_i50995_c2) r115_i50995_c3),
    r115_i50995_final⟩
noncomputable def r115_i50996_leaf : Sausage.Trk.LeafCert := ⟨r115_i50996_box, 1, 8, false, [778856872659006, 739930878282627, 489369318167399, 202203588638855], [49632417863827, 75716169421153, 85245270195212, 452215954951533]⟩
theorem r115_i50996_sane : Sausage.Trk.leafSane r115_i50996_leaf = true := by decide +kernel
theorem r115_i50996_holds : Sausage.Trk.LeafCert.Holds r115_i50996_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50996_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50996_c0) r115_i50996_c1) r115_i50996_c2) r115_i50996_c3),
    r115_i50996_final⟩
noncomputable def r115_i50997_leaf : Sausage.Trk.LeafCert := ⟨r115_i50997_box, 1, 8, false, [817371316148150, 668847654686879, 435990319554969, 174212907460119], [49632417863827, 105029765801076, 125571509357779, 489568857862397]⟩
theorem r115_i50997_sane : Sausage.Trk.leafSane r115_i50997_leaf = true := by decide +kernel
theorem r115_i50997_holds : Sausage.Trk.LeafCert.Holds r115_i50997_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50997_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50997_c0) r115_i50997_c1) r115_i50997_c2) r115_i50997_c3),
    r115_i50997_final⟩
noncomputable def r115_i50998_leaf : Sausage.Trk.LeafCert := ⟨r115_i50998_box, 1, 8, false, [603529235021905, 612937531262492, 386167759778054, 167591280669377], [49632417863827, 106487596572343, 127029340129046, 392630024500860]⟩
theorem r115_i50998_sane : Sausage.Trk.leafSane r115_i50998_leaf = true := by decide +kernel
theorem r115_i50998_holds : Sausage.Trk.LeafCert.Holds r115_i50998_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50998_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50998_c0) r115_i50998_c1) r115_i50998_c2) r115_i50998_c3),
    r115_i50998_final⟩
noncomputable def r115_i50999_leaf : Sausage.Trk.LeafCert := ⟨r115_i50999_box, 1, 8, false, [538755799549658, 638275344870139, 475925726836134, 223602506157524], [49632417863827, 75991047328097, 85520148102156, 265859577487246]⟩
theorem r115_i50999_sane : Sausage.Trk.leafSane r115_i50999_leaf = true := by decide +kernel
theorem r115_i50999_holds : Sausage.Trk.LeafCert.Holds r115_i50999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50999_c0) r115_i50999_c1) r115_i50999_c2) r115_i50999_c3),
    r115_i50999_final⟩
noncomputable def r115_i51000_leaf : Sausage.Trk.LeafCert := ⟨r115_i51000_box, 1, 4, false, [12567602407634], [38888856391534]⟩
theorem r115_i51000_sane : Sausage.Trk.leafSane r115_i51000_leaf = true := by decide +kernel
theorem r115_i51000_holds : Sausage.Trk.LeafCert.Holds r115_i51000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51000_c0),
    r115_i51000_final⟩
noncomputable def r115_i51001_leaf : Sausage.Trk.LeafCert := ⟨r115_i51001_box, 1, 4, false, [3510442421899], [47722289685019]⟩
theorem r115_i51001_sane : Sausage.Trk.leafSane r115_i51001_leaf = true := by decide +kernel
theorem r115_i51001_holds : Sausage.Trk.LeafCert.Holds r115_i51001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51001_c0),
    r115_i51001_final⟩
noncomputable def r115_i51002_leaf : Sausage.Trk.LeafCert := ⟨r115_i51002_box, 1, 4, false, [10066817923190], [38888856391534]⟩
theorem r115_i51002_sane : Sausage.Trk.leafSane r115_i51002_leaf = true := by decide +kernel
theorem r115_i51002_holds : Sausage.Trk.LeafCert.Holds r115_i51002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51002_c0),
    r115_i51002_final⟩
noncomputable def r115_i51003_leaf : Sausage.Trk.LeafCert := ⟨r115_i51003_box, 1, 4, false, [736228636933], [47722289685019]⟩
theorem r115_i51003_sane : Sausage.Trk.leafSane r115_i51003_leaf = true := by decide +kernel
theorem r115_i51003_holds : Sausage.Trk.LeafCert.Holds r115_i51003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51003_c0),
    r115_i51003_final⟩
noncomputable def r115_i51004_leaf : Sausage.Trk.LeafCert := ⟨r115_i51004_box, 1, 8, false, [875776068247985, 775435243579303, 502842350591450, 237315169352763], [44340939849245, 71914505329149, 82156115364542, 369187212505453]⟩
theorem r115_i51004_sane : Sausage.Trk.leafSane r115_i51004_leaf = true := by decide +kernel
theorem r115_i51004_holds : Sausage.Trk.LeafCert.Holds r115_i51004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51004_c0) r115_i51004_c1) r115_i51004_c2) r115_i51004_c3),
    r115_i51004_final⟩
noncomputable def r115_i51005_leaf : Sausage.Trk.LeafCert := ⟨r115_i51005_box, 1, 8, false, [998957325977222, 845166856237573, 591607760758138, 253580238883435], [46577985842815, 73740204884222, 81762357931647, 368662158997927]⟩
theorem r115_i51005_sane : Sausage.Trk.leafSane r115_i51005_leaf = true := by decide +kernel
theorem r115_i51005_holds : Sausage.Trk.LeafCert.Holds r115_i51005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51005_c0) r115_i51005_c1) r115_i51005_c2) r115_i51005_c3),
    r115_i51005_final⟩
noncomputable def r115_i51006_leaf : Sausage.Trk.LeafCert := ⟨r115_i51006_box, 1, 8, false, [863122768871743, 767256259038169, 498907512939631, 235616375507738], [43153703699042, 70727269178946, 80968879214339, 371165939422457]⟩
theorem r115_i51006_sane : Sausage.Trk.leafSane r115_i51006_leaf = true := by decide +kernel
theorem r115_i51006_holds : Sausage.Trk.LeafCert.Holds r115_i51006_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51006_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51006_c0) r115_i51006_c1) r115_i51006_c2) r115_i51006_c3),
    r115_i51006_final⟩
noncomputable def r115_i51007_leaf : Sausage.Trk.LeafCert := ⟨r115_i51007_box, 1, 8, false, [841643685373049, 767809690889463, 504894584064147, 235379373767076], [45528175999448, 73101741479352, 83343351514745, 376706374790071]⟩
theorem r115_i51007_sane : Sausage.Trk.leafSane r115_i51007_leaf = true := by decide +kernel
theorem r115_i51007_holds : Sausage.Trk.LeafCert.Holds r115_i51007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51007_c0) r115_i51007_c1) r115_i51007_c2) r115_i51007_c3),
    r115_i51007_final⟩
noncomputable def r115_i51008_leaf : Sausage.Trk.LeafCert := ⟨r115_i51008_box, 1, 8, false, [963206933955305, 834308856076473, 595696746006993, 251385981505862], [47765221993018, 74927441034425, 82949594081850, 376181321282546]⟩
theorem r115_i51008_sane : Sausage.Trk.leafSane r115_i51008_leaf = true := by decide +kernel
theorem r115_i51008_holds : Sausage.Trk.LeafCert.Holds r115_i51008_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51008_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51008_c0) r115_i51008_c1) r115_i51008_c2) r115_i51008_c3),
    r115_i51008_final⟩
noncomputable def r115_i51009_leaf : Sausage.Trk.LeafCert := ⟨r115_i51009_box, 1, 8, false, [797473046025516, 760299532748503, 501098741578730, 233697962981381], [44340939849245, 71914505329149, 82156115364542, 378685101707076]⟩
theorem r115_i51009_sane : Sausage.Trk.leafSane r115_i51009_leaf = true := by decide +kernel
theorem r115_i51009_holds : Sausage.Trk.LeafCert.Holds r115_i51009_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51009_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51009_c0) r115_i51009_c1) r115_i51009_c2) r115_i51009_c3),
    r115_i51009_final⟩
noncomputable def r115_i51010_leaf : Sausage.Trk.LeafCert := ⟨r115_i51010_box, 1, 8, false, [480087265954661, 622757573984103, 450361995469727, 223728840222198], [49632417863827, 77964149897946, 88205759933339, 274180392956983]⟩
theorem r115_i51010_sane : Sausage.Trk.leafSane r115_i51010_leaf = true := by decide +kernel
theorem r115_i51010_holds : Sausage.Trk.LeafCert.Holds r115_i51010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51010_c0) r115_i51010_c1) r115_i51010_c2) r115_i51010_c3),
    r115_i51010_final⟩
noncomputable def r115_i51011_leaf : Sausage.Trk.LeafCert := ⟨r115_i51011_box, 1, 8, false, [720287724135531, 876864465034041, 609197306169243, 300774100996211], [49632417863827, 79607721872017, 87629874919443, 266763746123226]⟩
theorem r115_i51011_sane : Sausage.Trk.leafSane r115_i51011_leaf = true := by decide +kernel
theorem r115_i51011_holds : Sausage.Trk.LeafCert.Holds r115_i51011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51011_c0) r115_i51011_c1) r115_i51011_c2) r115_i51011_c3),
    r115_i51011_final⟩
noncomputable def r115_i51012_leaf : Sausage.Trk.LeafCert := ⟨r115_i51012_box, 1, 8, false, [548802449849607, 636178089413552, 451189281667760, 222255612944840], [49632417863827, 77510330347298, 87751940382691, 275639841215146]⟩
theorem r115_i51012_sane : Sausage.Trk.leafSane r115_i51012_leaf = true := by decide +kernel
theorem r115_i51012_holds : Sausage.Trk.LeafCert.Holds r115_i51012_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51012_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51012_c0) r115_i51012_c1) r115_i51012_c2) r115_i51012_c3),
    r115_i51012_final⟩
noncomputable def r115_i51013_leaf : Sausage.Trk.LeafCert := ⟨r115_i51013_box, 1, 8, false, [777199048543287, 853792130839011, 609477555195574, 298491740970153], [49632417863827, 79347849695800, 87370002743226, 266967006670749]⟩
theorem r115_i51013_sane : Sausage.Trk.leafSane r115_i51013_leaf = true := by decide +kernel
theorem r115_i51013_holds : Sausage.Trk.LeafCert.Holds r115_i51013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51013_c0) r115_i51013_c1) r115_i51013_c2) r115_i51013_c3),
    r115_i51013_final⟩
noncomputable def r115_i51014_leaf : Sausage.Trk.LeafCert := ⟨r115_i51014_box, 1, 8, false, [449483500076723, 598420450648848, 431011516278291, 215291687358001], [56809777359021, 85171158995494, 95412769030887, 253732486752688]⟩
theorem r115_i51014_sane : Sausage.Trk.leafSane r115_i51014_leaf = true := by decide +kernel
theorem r115_i51014_holds : Sausage.Trk.LeafCert.Holds r115_i51014_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51014_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51014_c0) r115_i51014_c1) r115_i51014_c2) r115_i51014_c3),
    r115_i51014_final⟩
noncomputable def s3_729_leaves : List Sausage.Trk.LeafCert := [r115_i50968_leaf, r115_i50969_leaf, r115_i50970_leaf, r115_i50971_leaf, r115_i50972_leaf, r115_i50973_leaf, r115_i50974_leaf, r115_i50975_leaf, r115_i50976_leaf, r115_i50977_leaf, r115_i50978_leaf, r115_i50979_leaf, r115_i50980_leaf, r115_i50981_leaf, r115_i50982_leaf, r115_i50983_leaf, r115_i50984_leaf, r115_i50985_leaf, r115_i50986_leaf, r115_i50987_leaf, r115_i50988_leaf, r115_i50989_leaf, r115_i50990_leaf, r115_i50991_leaf, r115_i50992_leaf, r115_i50993_leaf, r115_i50994_leaf, r115_i50995_leaf, r115_i50996_leaf, r115_i50997_leaf, r115_i50998_leaf, r115_i50999_leaf, r115_i51000_leaf, r115_i51001_leaf, r115_i51002_leaf, r115_i51003_leaf, r115_i51004_leaf, r115_i51005_leaf, r115_i51006_leaf, r115_i51007_leaf, r115_i51008_leaf, r115_i51009_leaf, r115_i51010_leaf, r115_i51011_leaf, r115_i51012_leaf, r115_i51013_leaf, r115_i51014_leaf]
theorem s3_729_holds : ∀ L ∈ s3_729_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r115_i50968_holds (Sausage.Trk.holds_cons r115_i50969_holds (Sausage.Trk.holds_cons r115_i50970_holds (Sausage.Trk.holds_cons r115_i50971_holds (Sausage.Trk.holds_cons r115_i50972_holds (Sausage.Trk.holds_cons r115_i50973_holds (Sausage.Trk.holds_cons r115_i50974_holds (Sausage.Trk.holds_cons r115_i50975_holds (Sausage.Trk.holds_cons r115_i50976_holds (Sausage.Trk.holds_cons r115_i50977_holds (Sausage.Trk.holds_cons r115_i50978_holds (Sausage.Trk.holds_cons r115_i50979_holds (Sausage.Trk.holds_cons r115_i50980_holds (Sausage.Trk.holds_cons r115_i50981_holds (Sausage.Trk.holds_cons r115_i50982_holds (Sausage.Trk.holds_cons r115_i50983_holds (Sausage.Trk.holds_cons r115_i50984_holds (Sausage.Trk.holds_cons r115_i50985_holds (Sausage.Trk.holds_cons r115_i50986_holds (Sausage.Trk.holds_cons r115_i50987_holds (Sausage.Trk.holds_cons r115_i50988_holds (Sausage.Trk.holds_cons r115_i50989_holds (Sausage.Trk.holds_cons r115_i50990_holds (Sausage.Trk.holds_cons r115_i50991_holds (Sausage.Trk.holds_cons r115_i50992_holds (Sausage.Trk.holds_cons r115_i50993_holds (Sausage.Trk.holds_cons r115_i50994_holds (Sausage.Trk.holds_cons r115_i50995_holds (Sausage.Trk.holds_cons r115_i50996_holds (Sausage.Trk.holds_cons r115_i50997_holds (Sausage.Trk.holds_cons r115_i50998_holds (Sausage.Trk.holds_cons r115_i50999_holds (Sausage.Trk.holds_cons r115_i51000_holds (Sausage.Trk.holds_cons r115_i51001_holds (Sausage.Trk.holds_cons r115_i51002_holds (Sausage.Trk.holds_cons r115_i51003_holds (Sausage.Trk.holds_cons r115_i51004_holds (Sausage.Trk.holds_cons r115_i51005_holds (Sausage.Trk.holds_cons r115_i51006_holds (Sausage.Trk.holds_cons r115_i51007_holds (Sausage.Trk.holds_cons r115_i51008_holds (Sausage.Trk.holds_cons r115_i51009_holds (Sausage.Trk.holds_cons r115_i51010_holds (Sausage.Trk.holds_cons r115_i51011_holds (Sausage.Trk.holds_cons r115_i51012_holds (Sausage.Trk.holds_cons r115_i51013_holds (Sausage.Trk.holds_cons r115_i51014_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
