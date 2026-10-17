-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_43: 42 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_43.lean
import s6.s6_43
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i2212_leaf : Sausage.Trk.LeafCert := ⟨r6_i2212_box, 1, 8, false, [555088902722662, 216815747421944, 120563432755786, 84235060668709], [68157981638000, 519761585959492, 781778246263460, 1024434283011899]⟩
theorem r6_i2212_sane : Sausage.Trk.leafSane r6_i2212_leaf = true := by decide +kernel
theorem r6_i2212_holds : Sausage.Trk.LeafCert.Holds r6_i2212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2212_c0) r6_i2212_c1) r6_i2212_c2) r6_i2212_c3),
    r6_i2212_final⟩
noncomputable def r6_i2213_leaf : Sausage.Trk.LeafCert := ⟨r6_i2213_box, 1, 8, false, [434549773078941, 477688813083320, 273543926329620, 143789304589193], [68209947402551, 184739703191207, 271047108009062, 498070495575323]⟩
theorem r6_i2213_sane : Sausage.Trk.leafSane r6_i2213_leaf = true := by decide +kernel
theorem r6_i2213_holds : Sausage.Trk.LeafCert.Holds r6_i2213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2213_c0) r6_i2213_c1) r6_i2213_c2) r6_i2213_c3),
    r6_i2213_final⟩
noncomputable def r6_i2214_leaf : Sausage.Trk.LeafCert := ⟨r6_i2214_box, 1, 8, false, [606993115850122, 210222234760597, 118509473782965, 83724223238646], [66766177084461, 529504217834262, 795232356947667, 1030465436077233]⟩
theorem r6_i2214_sane : Sausage.Trk.leafSane r6_i2214_leaf = true := by decide +kernel
theorem r6_i2214_holds : Sausage.Trk.LeafCert.Holds r6_i2214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2214_c0) r6_i2214_c1) r6_i2214_c2) r6_i2214_c3),
    r6_i2214_final⟩
noncomputable def r6_i2215_leaf : Sausage.Trk.LeafCert := ⟨r6_i2215_box, 1, 8, false, [375431390562155, 465771853812725, 281539399890694, 147637239691707], [68209947402551, 182513450916846, 272383536719066, 413592048239778]⟩
theorem r6_i2215_sane : Sausage.Trk.leafSane r6_i2215_leaf = true := by decide +kernel
theorem r6_i2215_holds : Sausage.Trk.LeafCert.Holds r6_i2215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2215_c0) r6_i2215_c1) r6_i2215_c2) r6_i2215_c3),
    r6_i2215_final⟩
noncomputable def r6_i2216_leaf : Sausage.Trk.LeafCert := ⟨r6_i2216_box, 1, 8, false, [452222688083412, 201193767445940, 112258441806691, 77677415259825], [68209947402551, 522913184540315, 751666295070048, 1005846352308963]⟩
theorem r6_i2216_sane : Sausage.Trk.leafSane r6_i2216_leaf = true := by decide +kernel
theorem r6_i2216_holds : Sausage.Trk.LeafCert.Holds r6_i2216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2216_c0) r6_i2216_c1) r6_i2216_c2) r6_i2216_c3),
    r6_i2216_final⟩
noncomputable def r6_i2217_leaf : Sausage.Trk.LeafCert := ⟨r6_i2217_box, 1, 8, false, [474232058361548, 459067217209629, 254957610578386, 135246018592792], [68209947402551, 207708594138580, 271743363069888, 536760649227503]⟩
theorem r6_i2217_sane : Sausage.Trk.leafSane r6_i2217_leaf = true := by decide +kernel
theorem r6_i2217_holds : Sausage.Trk.LeafCert.Holds r6_i2217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2217_c0) r6_i2217_c1) r6_i2217_c2) r6_i2217_c3),
    r6_i2217_final⟩
noncomputable def r6_i2218_leaf : Sausage.Trk.LeafCert := ⟨r6_i2218_box, 1, 8, false, [490653562776217, 195417817930675, 110438990147847, 77236876733427], [68209947402551, 548072036000651, 773908178245127, 1016420362343018]⟩
theorem r6_i2218_sane : Sausage.Trk.leafSane r6_i2218_leaf = true := by decide +kernel
theorem r6_i2218_holds : Sausage.Trk.LeafCert.Holds r6_i2218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2218_c0) r6_i2218_c1) r6_i2218_c2) r6_i2218_c3),
    r6_i2218_final⟩
noncomputable def r6_i2219_leaf : Sausage.Trk.LeafCert := ⟨r6_i2219_box, 1, 8, false, [504352164367911, 195603645624195, 110373312123187, 77232629942698], [68209947402551, 546573861950472, 767904014861332, 1018372593290811]⟩
theorem r6_i2219_sane : Sausage.Trk.leafSane r6_i2219_leaf = true := by decide +kernel
theorem r6_i2219_holds : Sausage.Trk.LeafCert.Holds r6_i2219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2219_c0) r6_i2219_c1) r6_i2219_c2) r6_i2219_c3),
    r6_i2219_final⟩
noncomputable def r6_i2220_leaf : Sausage.Trk.LeafCert := ⟨r6_i2220_box, 1, 8, false, [508793569269540, 444570098881918, 250815021468482, 134261369020169], [68505325415769, 209100398692119, 273135167623426, 545575411399914]⟩
theorem r6_i2220_sane : Sausage.Trk.leafSane r6_i2220_leaf = true := by decide +kernel
theorem r6_i2220_holds : Sausage.Trk.LeafCert.Holds r6_i2220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2220_c0) r6_i2220_c1) r6_i2220_c2) r6_i2220_c3),
    r6_i2220_final⟩
noncomputable def r6_i2221_leaf : Sausage.Trk.LeafCert := ⟨r6_i2221_box, 1, 8, false, [560609584278847, 190043313835105, 108595580728350, 76795527143841], [68209947402551, 571732713410808, 790145898036411, 1028946603324865]⟩
theorem r6_i2221_sane : Sausage.Trk.leafSane r6_i2221_leaf = true := by decide +kernel
theorem r6_i2221_holds : Sausage.Trk.LeafCert.Holds r6_i2221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2221_c0) r6_i2221_c1) r6_i2221_c2) r6_i2221_c3),
    r6_i2221_final⟩
noncomputable def r6_i2222_leaf : Sausage.Trk.LeafCert := ⟨r6_i2222_box, 1, 8, false, [600867588355681, 294742337185885, 164998435450224, 116082616199387], [55410675767011, 420950104555063, 601939747787624, 804527864788716]⟩
theorem r6_i2222_sane : Sausage.Trk.leafSane r6_i2222_leaf = true := by decide +kernel
theorem r6_i2222_holds : Sausage.Trk.LeafCert.Holds r6_i2222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2222_c0) r6_i2222_c1) r6_i2222_c2) r6_i2222_c3),
    r6_i2222_final⟩
noncomputable def r6_i2223_leaf : Sausage.Trk.LeafCert := ⟨r6_i2223_box, 1, 8, false, [441727516841959, 627504165263093, 389397953372183, 207795544450901], [57345732937285, 159499384546510, 236227908592456, 382769977241514]⟩
theorem r6_i2223_sane : Sausage.Trk.leafSane r6_i2223_leaf = true := by decide +kernel
theorem r6_i2223_holds : Sausage.Trk.LeafCert.Holds r6_i2223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2223_c0) r6_i2223_c1) r6_i2223_c2) r6_i2223_c3),
    r6_i2223_final⟩
noncomputable def r6_i2224_leaf : Sausage.Trk.LeafCert := ⟨r6_i2224_box, 1, 8, false, [660960292942134, 285234092320907, 161980272074964, 115342017667958], [54095890818010, 430153599198076, 614649335627975, 810225266234390]⟩
theorem r6_i2224_sane : Sausage.Trk.leafSane r6_i2224_leaf = true := by decide +kernel
theorem r6_i2224_holds : Sausage.Trk.LeafCert.Holds r6_i2224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2224_c0) r6_i2224_c1) r6_i2224_c2) r6_i2224_c3),
    r6_i2224_final⟩
noncomputable def r6_i2225_leaf : Sausage.Trk.LeafCert := ⟨r6_i2225_box, 1, 8, false, [674778916019585, 285597237678340, 161885756751066, 115339910789186], [56725460716013, 432783169096079, 617278905525978, 812854836132394]⟩
theorem r6_i2225_sane : Sausage.Trk.leafSane r6_i2225_leaf = true := by decide +kernel
theorem r6_i2225_holds : Sausage.Trk.LeafCert.Holds r6_i2225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2225_c0) r6_i2225_c1) r6_i2225_c2) r6_i2225_c3),
    r6_i2225_final⟩
noncomputable def r6_i2226_leaf : Sausage.Trk.LeafCert := ⟨r6_i2226_box, 1, 8, false, [538187685986248, 632255522268882, 382350186161361, 206069390118191], [58660517886287, 160814169495512, 237542693541458, 387590855387854]⟩
theorem r6_i2226_sane : Sausage.Trk.leafSane r6_i2226_leaf = true := by decide +kernel
theorem r6_i2226_holds : Sausage.Trk.LeafCert.Holds r6_i2226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2226_c0) r6_i2226_c1) r6_i2226_c2) r6_i2226_c3),
    r6_i2226_final⟩
noncomputable def r6_i2227_leaf : Sausage.Trk.LeafCert := ⟨r6_i2227_box, 1, 8, false, [705851991796789, 276500119357144, 158948572192945, 114606096032829], [55410675767011, 441986663739092, 629988493366329, 818552237578068]⟩
theorem r6_i2227_sane : Sausage.Trk.leafSane r6_i2227_leaf = true := by decide +kernel
theorem r6_i2227_holds : Sausage.Trk.LeafCert.Holds r6_i2227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2227_c0) r6_i2227_c1) r6_i2227_c2) r6_i2227_c3),
    r6_i2227_final⟩
noncomputable def r6_i2228_leaf : Sausage.Trk.LeafCert := ⟨r6_i2228_box, 1, 8, false, [533014437390850, 264576550364204, 150221639692413, 105718667474297], [60869629215995, 390820069141885, 564577411157268, 751750605769456]⟩
theorem r6_i2228_sane : Sausage.Trk.leafSane r6_i2228_leaf = true := by decide +kernel
theorem r6_i2228_holds : Sausage.Trk.LeafCert.Holds r6_i2228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2228_c0) r6_i2228_c1) r6_i2228_c2) r6_i2228_c3),
    r6_i2228_final⟩
noncomputable def r6_i2229_leaf : Sausage.Trk.LeafCert := ⟨r6_i2229_box, 1, 8, false, [512562359281030, 615679688116325, 364000675574723, 193023296552316], [59209088933693, 181238537837937, 238091264588864, 418443405412634]⟩
theorem r6_i2229_sane : Sausage.Trk.leafSane r6_i2229_leaf = true := by decide +kernel
theorem r6_i2229_holds : Sausage.Trk.LeafCert.Holds r6_i2229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2229_c0) r6_i2229_c1) r6_i2229_c2) r6_i2229_c3),
    r6_i2229_final⟩
noncomputable def r6_i2230_leaf : Sausage.Trk.LeafCert := ⟨r6_i2230_box, 1, 8, false, [584110990327816, 256596813364757, 147628209251655, 105089743371555], [60869629215995, 412434774728980, 583686063922671, 760835047248090]⟩
theorem r6_i2230_sane : Sausage.Trk.leafSane r6_i2230_leaf = true := by decide +kernel
theorem r6_i2230_holds : Sausage.Trk.LeafCert.Holds r6_i2230_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2230_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2230_c0) r6_i2230_c1) r6_i2230_c2) r6_i2230_c3),
    r6_i2230_final⟩
noncomputable def r6_i2231_leaf : Sausage.Trk.LeafCert := ⟨r6_i2231_box, 1, 8, false, [604688663222797, 256340088178162, 147385153291935, 105046086869618], [60869629215995, 413171413274916, 579916568895622, 763583670310472]⟩
theorem r6_i2231_sane : Sausage.Trk.leafSane r6_i2231_leaf = true := by decide +kernel
theorem r6_i2231_holds : Sausage.Trk.LeafCert.Holds r6_i2231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2231_c0) r6_i2231_c1) r6_i2231_c2) r6_i2231_c3),
    r6_i2231_final⟩
noncomputable def r6_i2232_leaf : Sausage.Trk.LeafCert := ⟨r6_i2232_box, 1, 8, false, [615927375791595, 594634961990350, 357377752499774, 191435899447017], [60523873882695, 182553322786939, 239406049537866, 426770376756312]⟩
theorem r6_i2232_sane : Sausage.Trk.leafSane r6_i2232_leaf = true := by decide +kernel
theorem r6_i2232_holds : Sausage.Trk.LeafCert.Holds r6_i2232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2232_c0) r6_i2232_c1) r6_i2232_c2) r6_i2232_c3),
    r6_i2232_final⟩
noncomputable def r6_i2233_leaf : Sausage.Trk.LeafCert := ⟨r6_i2233_box, 1, 8, false, [634175579405240, 248708648565048, 144861221349808, 104422906468838], [60869629215995, 434786118862010, 599025221661025, 772668111789106]⟩
theorem r6_i2233_sane : Sausage.Trk.leafSane r6_i2233_leaf = true := by decide +kernel
theorem r6_i2233_holds : Sausage.Trk.LeafCert.Holds r6_i2233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2233_c0) r6_i2233_c1) r6_i2233_c2) r6_i2233_c3),
    r6_i2233_final⟩
noncomputable def r6_i2234_leaf : Sausage.Trk.LeafCert := ⟨r6_i2234_box, 1, 8, false, [558389348039430, 266841220171395, 149847298054074, 105253656831229], [50151535971004, 457764083127113, 652778099149027, 883414961728824]⟩
theorem r6_i2234_sane : Sausage.Trk.leafSane r6_i2234_leaf = true := by decide +kernel
theorem r6_i2234_holds : Sausage.Trk.LeafCert.Holds r6_i2234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2234_c0) r6_i2234_c1) r6_i2234_c2) r6_i2234_c3),
    r6_i2234_final⟩
noncomputable def r6_i2235_leaf : Sausage.Trk.LeafCert := ⟨r6_i2235_box, 1, 8, false, [396079524766852, 589841349791761, 350533930777508, 190348420234308], [54716163039282, 156869814648507, 233598338694453, 401176966527539]⟩
theorem r6_i2235_sane : Sausage.Trk.leafSane r6_i2235_leaf = true := by decide +kernel
theorem r6_i2235_holds : Sausage.Trk.LeafCert.Holds r6_i2235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2235_c0) r6_i2235_c1) r6_i2235_c2) r6_i2235_c3),
    r6_i2235_final⟩
noncomputable def r6_i2236_leaf : Sausage.Trk.LeafCert := ⟨r6_i2236_box, 1, 8, false, [607413460610069, 258264191027689, 147109233563558, 104584995649386], [48836751022002, 466967577770126, 665487686989377, 889112363174498]⟩
theorem r6_i2236_sane : Sausage.Trk.leafSane r6_i2236_leaf = true := by decide +kernel
theorem r6_i2236_holds : Sausage.Trk.LeafCert.Holds r6_i2236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2236_c0) r6_i2236_c1) r6_i2236_c2) r6_i2236_c3),
    r6_i2236_final⟩
noncomputable def r6_i2237_leaf : Sausage.Trk.LeafCert := ⟨r6_i2237_box, 1, 8, false, [602962152428119, 259089958194356, 147194927499060, 104625093868444], [51466320920006, 465715560811852, 668117256887381, 891741933072501]⟩
theorem r6_i2237_sane : Sausage.Trk.leafSane r6_i2237_leaf = true := by decide +kernel
theorem r6_i2237_holds : Sausage.Trk.LeafCert.Holds r6_i2237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2237_c0) r6_i2237_c1) r6_i2237_c2) r6_i2237_c3),
    r6_i2237_final⟩
noncomputable def r6_i2238_leaf : Sausage.Trk.LeafCert := ⟨r6_i2238_box, 1, 8, false, [509303563387437, 579745223896946, 344486264804177, 188875664021104], [56030947988284, 158184599597508, 234913123643455, 405997844673879]⟩
theorem r6_i2238_sane : Sausage.Trk.leafSane r6_i2238_leaf = true := by decide +kernel
theorem r6_i2238_holds : Sausage.Trk.LeafCert.Holds r6_i2238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2238_c0) r6_i2238_c1) r6_i2238_c2) r6_i2238_c3),
    r6_i2238_final⟩
noncomputable def r6_i2239_leaf : Sausage.Trk.LeafCert := ⟨r6_i2239_box, 1, 8, false, [650448830924524, 250862372066641, 144526002827926, 103962170664292], [50151535971004, 474919055454865, 680826844727732, 897439334518176]⟩
theorem r6_i2239_sane : Sausage.Trk.leafSane r6_i2239_leaf = true := by decide +kernel
theorem r6_i2239_holds : Sausage.Trk.LeafCert.Holds r6_i2239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2239_c0) r6_i2239_c1) r6_i2239_c2) r6_i2239_c3),
    r6_i2239_final⟩
noncomputable def r6_i2240_leaf : Sausage.Trk.LeafCert := ⟨r6_i2240_box, 1, 8, false, [457655809642422, 240216984559071, 136807149684149, 96150835785601], [59648426935833, 385560929345878, 559318271361261, 746491465973449]⟩
theorem r6_i2240_sane : Sausage.Trk.leafSane r6_i2240_leaf = true := by decide +kernel
theorem r6_i2240_holds : Sausage.Trk.LeafCert.Holds r6_i2240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2240_c0) r6_i2240_c1) r6_i2240_c2) r6_i2240_c3),
    r6_i2240_final⟩
noncomputable def r6_i2241_leaf : Sausage.Trk.LeafCert := ⟨r6_i2241_box, 1, 8, false, [479225789870985, 570649058285509, 322585658545719, 177252580176462], [56579519035690, 178608967939933, 235461694690861, 447760866437740]⟩
theorem r6_i2241_sane : Sausage.Trk.leafSane r6_i2241_leaf = true := by decide +kernel
theorem r6_i2241_holds : Sausage.Trk.LeafCert.Holds r6_i2241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2241_c0) r6_i2241_c1) r6_i2241_c2) r6_i2241_c3),
    r6_i2241_final⟩
noncomputable def r6_i2242_leaf : Sausage.Trk.LeafCert := ⟨r6_i2242_box, 1, 8, false, [525256880223912, 232981474148899, 134442994363967, 95579892144419], [58708657127698, 407175634932973, 578426924126663, 755575907452083]⟩
theorem r6_i2242_sane : Sausage.Trk.leafSane r6_i2242_leaf = true := by decide +kernel
theorem r6_i2242_holds : Sausage.Trk.LeafCert.Holds r6_i2242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2242_c0) r6_i2242_c1) r6_i2242_c2) r6_i2242_c3),
    r6_i2242_final⟩
noncomputable def r6_i2243_leaf : Sausage.Trk.LeafCert := ⟨r6_i2243_box, 1, 8, false, [537138119394041, 233200906911310, 134378260343412, 95578537549291], [60869629215995, 407912273478908, 574657429099615, 758324530514465]⟩
theorem r6_i2243_sane : Sausage.Trk.leafSane r6_i2243_leaf = true := by decide +kernel
theorem r6_i2243_holds : Sausage.Trk.LeafCert.Holds r6_i2243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2243_c0) r6_i2243_c1) r6_i2243_c2) r6_i2243_c3),
    r6_i2243_final⟩
noncomputable def r6_i2244_leaf : Sausage.Trk.LeafCert := ⟨r6_i2244_box, 1, 8, false, [592603971218109, 552007639379234, 316950277755007, 175891872460600], [57894303984692, 179923752888935, 236776479639863, 452581744584079]⟩
theorem r6_i2244_sane : Sausage.Trk.leafSane r6_i2244_leaf = true := by decide +kernel
theorem r6_i2244_holds : Sausage.Trk.LeafCert.Holds r6_i2244_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2244_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2244_c0) r6_i2244_c1) r6_i2244_c2) r6_i2244_c3),
    r6_i2244_final⟩
noncomputable def r6_i2245_leaf : Sausage.Trk.LeafCert := ⟨r6_i2245_box, 1, 8, false, [574971578103865, 226263835194637, 132073910754147, 95012494915381], [60023442076700, 429526979066003, 593766081865018, 767408971993099]⟩
theorem r6_i2245_sane : Sausage.Trk.leafSane r6_i2245_leaf = true := by decide +kernel
theorem r6_i2245_holds : Sausage.Trk.LeafCert.Holds r6_i2245_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2245_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2245_c0) r6_i2245_c1) r6_i2245_c2) r6_i2245_c3),
    r6_i2245_final⟩
noncomputable def r6_i2246_leaf : Sausage.Trk.LeafCert := ⟨r6_i2246_box, 1, 8, false, [651311940142089, 265397816904542, 144889806806213, 100059558390963], [60869629215995, 448163017342519, 657624346129040, 871915312141465]⟩
theorem r6_i2246_sane : Sausage.Trk.leafSane r6_i2246_leaf = true := by decide +kernel
theorem r6_i2246_holds : Sausage.Trk.LeafCert.Holds r6_i2246_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2246_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2246_c0) r6_i2246_c1) r6_i2246_c2) r6_i2246_c3),
    r6_i2246_final⟩
noncomputable def r6_i2247_leaf : Sausage.Trk.LeafCert := ⟨r6_i2247_box, 1, 8, false, [524949158426865, 596965839695354, 344762165501326, 175578617269143], [60869629215995, 164758524342517, 241487048388464, 430012137495919]⟩
theorem r6_i2247_sane : Sausage.Trk.leafSane r6_i2247_leaf = true := by decide +kernel
theorem r6_i2247_holds : Sausage.Trk.LeafCert.Holds r6_i2247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2247_c0) r6_i2247_c1) r6_i2247_c2) r6_i2247_c3),
    r6_i2247_final⟩
noncomputable def r6_i2248_leaf : Sausage.Trk.LeafCert := ⟨r6_i2248_box, 1, 8, false, [682067629329571, 257620486323313, 142534118840271, 99482147941881], [60869629215995, 457366511985532, 663321747574715, 874106620389802]⟩
theorem r6_i2248_sane : Sausage.Trk.leafSane r6_i2248_leaf = true := by decide +kernel
theorem r6_i2248_holds : Sausage.Trk.LeafCert.Holds r6_i2248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2248_c0) r6_i2248_c1) r6_i2248_c2) r6_i2248_c3),
    r6_i2248_final⟩
noncomputable def r6_i2249_leaf : Sausage.Trk.LeafCert := ⟨r6_i2249_box, 1, 4, false, [29040309165259], [29781938285111]⟩
theorem r6_i2249_sane : Sausage.Trk.leafSane r6_i2249_leaf = true := by decide +kernel
theorem r6_i2249_holds : Sausage.Trk.LeafCert.Holds r6_i2249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2249_c0),
    r6_i2249_final⟩
noncomputable def r6_i2250_leaf : Sausage.Trk.LeafCert := ⟨r6_i2250_box, 1, 8, false, [625177500346593, 577834884963653, 339236092957135, 174241119784402], [60869629215995, 166073309291519, 242801833337465, 434923113551919]⟩
theorem r6_i2250_sane : Sausage.Trk.leafSane r6_i2250_leaf = true := by decide +kernel
theorem r6_i2250_holds : Sausage.Trk.LeafCert.Holds r6_i2250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2250_c0) r6_i2250_c1) r6_i2250_c2) r6_i2250_c3),
    r6_i2250_final⟩
noncomputable def r6_i2251_leaf : Sausage.Trk.LeafCert := ⟨r6_i2251_box, 1, 4, false, [10547674513340], [24522798489104]⟩
theorem r6_i2251_sane : Sausage.Trk.leafSane r6_i2251_leaf = true := by decide +kernel
theorem r6_i2251_holds : Sausage.Trk.LeafCert.Holds r6_i2251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2251_c0),
    r6_i2251_final⟩
noncomputable def r6_i2252_leaf : Sausage.Trk.LeafCert := ⟨r6_i2252_box, 1, 4, false, [13898437825293], [44720543913792]⟩
theorem r6_i2252_sane : Sausage.Trk.leafSane r6_i2252_leaf = true := by decide +kernel
theorem r6_i2252_holds : Sausage.Trk.LeafCert.Holds r6_i2252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2252_c0),
    r6_i2252_final⟩
noncomputable def r6_i2253_leaf : Sausage.Trk.LeafCert := ⟨r6_i2253_box, 1, 8, false, [588309355007858, 553917823656190, 323903018015607, 163891907712353], [60869629215995, 186497677633944, 243350404384872, 451751290787346]⟩
theorem r6_i2253_sane : Sausage.Trk.leafSane r6_i2253_leaf = true := by decide +kernel
theorem r6_i2253_holds : Sausage.Trk.LeafCert.Holds r6_i2253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2253_c0) r6_i2253_c1) r6_i2253_c2) r6_i2253_c3),
    r6_i2253_final⟩
noncomputable def s6_43_leaves : List Sausage.Trk.LeafCert := [r6_i2212_leaf, r6_i2213_leaf, r6_i2214_leaf, r6_i2215_leaf, r6_i2216_leaf, r6_i2217_leaf, r6_i2218_leaf, r6_i2219_leaf, r6_i2220_leaf, r6_i2221_leaf, r6_i2222_leaf, r6_i2223_leaf, r6_i2224_leaf, r6_i2225_leaf, r6_i2226_leaf, r6_i2227_leaf, r6_i2228_leaf, r6_i2229_leaf, r6_i2230_leaf, r6_i2231_leaf, r6_i2232_leaf, r6_i2233_leaf, r6_i2234_leaf, r6_i2235_leaf, r6_i2236_leaf, r6_i2237_leaf, r6_i2238_leaf, r6_i2239_leaf, r6_i2240_leaf, r6_i2241_leaf, r6_i2242_leaf, r6_i2243_leaf, r6_i2244_leaf, r6_i2245_leaf, r6_i2246_leaf, r6_i2247_leaf, r6_i2248_leaf, r6_i2249_leaf, r6_i2250_leaf, r6_i2251_leaf, r6_i2252_leaf, r6_i2253_leaf]
theorem s6_43_holds : ∀ L ∈ s6_43_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i2212_holds (Sausage.Trk.holds_cons r6_i2213_holds (Sausage.Trk.holds_cons r6_i2214_holds (Sausage.Trk.holds_cons r6_i2215_holds (Sausage.Trk.holds_cons r6_i2216_holds (Sausage.Trk.holds_cons r6_i2217_holds (Sausage.Trk.holds_cons r6_i2218_holds (Sausage.Trk.holds_cons r6_i2219_holds (Sausage.Trk.holds_cons r6_i2220_holds (Sausage.Trk.holds_cons r6_i2221_holds (Sausage.Trk.holds_cons r6_i2222_holds (Sausage.Trk.holds_cons r6_i2223_holds (Sausage.Trk.holds_cons r6_i2224_holds (Sausage.Trk.holds_cons r6_i2225_holds (Sausage.Trk.holds_cons r6_i2226_holds (Sausage.Trk.holds_cons r6_i2227_holds (Sausage.Trk.holds_cons r6_i2228_holds (Sausage.Trk.holds_cons r6_i2229_holds (Sausage.Trk.holds_cons r6_i2230_holds (Sausage.Trk.holds_cons r6_i2231_holds (Sausage.Trk.holds_cons r6_i2232_holds (Sausage.Trk.holds_cons r6_i2233_holds (Sausage.Trk.holds_cons r6_i2234_holds (Sausage.Trk.holds_cons r6_i2235_holds (Sausage.Trk.holds_cons r6_i2236_holds (Sausage.Trk.holds_cons r6_i2237_holds (Sausage.Trk.holds_cons r6_i2238_holds (Sausage.Trk.holds_cons r6_i2239_holds (Sausage.Trk.holds_cons r6_i2240_holds (Sausage.Trk.holds_cons r6_i2241_holds (Sausage.Trk.holds_cons r6_i2242_holds (Sausage.Trk.holds_cons r6_i2243_holds (Sausage.Trk.holds_cons r6_i2244_holds (Sausage.Trk.holds_cons r6_i2245_holds (Sausage.Trk.holds_cons r6_i2246_holds (Sausage.Trk.holds_cons r6_i2247_holds (Sausage.Trk.holds_cons r6_i2248_holds (Sausage.Trk.holds_cons r6_i2249_holds (Sausage.Trk.holds_cons r6_i2250_holds (Sausage.Trk.holds_cons r6_i2251_holds (Sausage.Trk.holds_cons r6_i2252_holds (Sausage.Trk.holds_cons r6_i2253_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
