-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_366: 55 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_366.lean
import s4.s4_366
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r84_i33972_leaf : Sausage.Trk.LeafCert := ⟨r84_i33972_box, 1, 8, false, [758680056704596, 535210656434695, 350798594720113, 236122912317384], [49632417863827, 184956924723052, 273400419290034, 330663860727701]⟩
theorem r84_i33972_sane : Sausage.Trk.leafSane r84_i33972_leaf = true := by decide +kernel
theorem r84_i33972_holds : Sausage.Trk.LeafCert.Holds r84_i33972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33972_c0) r84_i33972_c1) r84_i33972_c2) r84_i33972_c3),
    r84_i33972_final⟩
noncomputable def r84_i33973_leaf : Sausage.Trk.LeafCert := ⟨r84_i33973_box, 1, 8, false, [644593832433879, 439835093873640, 258130499000352, 157011027650115], [49632417863827, 210507786166952, 341393825676939, 411616340343725]⟩
theorem r84_i33973_sane : Sausage.Trk.leafSane r84_i33973_leaf = true := by decide +kernel
theorem r84_i33973_holds : Sausage.Trk.LeafCert.Holds r84_i33973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33973_c0) r84_i33973_c1) r84_i33973_c2) r84_i33973_c3),
    r84_i33973_final⟩
noncomputable def r84_i33974_leaf : Sausage.Trk.LeafCert := ⟨r84_i33974_box, 1, 4, false, [11795746106113], [21820815506152]⟩
theorem r84_i33974_sane : Sausage.Trk.leafSane r84_i33974_leaf = true := by decide +kernel
theorem r84_i33974_holds : Sausage.Trk.LeafCert.Holds r84_i33974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i33974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33974_c0),
    r84_i33974_final⟩
noncomputable def r84_i33975_leaf : Sausage.Trk.LeafCert := ⟨r84_i33975_box, 1, 4, false, [6148722825450], [27889751778673]⟩
theorem r84_i33975_sane : Sausage.Trk.leafSane r84_i33975_leaf = true := by decide +kernel
theorem r84_i33975_holds : Sausage.Trk.LeafCert.Holds r84_i33975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i33975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33975_c0),
    r84_i33975_final⟩
noncomputable def r84_i33976_leaf : Sausage.Trk.LeafCert := ⟨r84_i33976_box, 1, 4, false, [22915762888135], [26569760106964]⟩
theorem r84_i33976_sane : Sausage.Trk.leafSane r84_i33976_leaf = true := by decide +kernel
theorem r84_i33976_holds : Sausage.Trk.LeafCert.Holds r84_i33976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i33976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33976_c0),
    r84_i33976_final⟩
noncomputable def r84_i33977_leaf : Sausage.Trk.LeafCert := ⟨r84_i33977_box, 1, 4, false, [42493814749678], [36464633532608]⟩
theorem r84_i33977_sane : Sausage.Trk.leafSane r84_i33977_leaf = true := by decide +kernel
theorem r84_i33977_holds : Sausage.Trk.LeafCert.Holds r84_i33977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i33977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33977_c0),
    r84_i33977_final⟩
noncomputable def r84_i33978_leaf : Sausage.Trk.LeafCert := ⟨r84_i33978_box, 1, 4, false, [54047106766515], [36464633532608]⟩
theorem r84_i33978_sane : Sausage.Trk.leafSane r84_i33978_leaf = true := by decide +kernel
theorem r84_i33978_holds : Sausage.Trk.LeafCert.Holds r84_i33978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i33978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33978_c0),
    r84_i33978_final⟩
noncomputable def r84_i33979_leaf : Sausage.Trk.LeafCert := ⟨r84_i33979_box, 1, 4, false, [32898588150248], [36464633532608]⟩
theorem r84_i33979_sane : Sausage.Trk.leafSane r84_i33979_leaf = true := by decide +kernel
theorem r84_i33979_holds : Sausage.Trk.LeafCert.Holds r84_i33979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i33979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33979_c0),
    r84_i33979_final⟩
noncomputable def r84_i33980_leaf : Sausage.Trk.LeafCert := ⟨r84_i33980_box, 1, 4, false, [46217351856378], [36464633532608]⟩
theorem r84_i33980_sane : Sausage.Trk.leafSane r84_i33980_leaf = true := by decide +kernel
theorem r84_i33980_holds : Sausage.Trk.LeafCert.Holds r84_i33980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i33980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33980_c0),
    r84_i33980_final⟩
noncomputable def r84_i33981_leaf : Sausage.Trk.LeafCert := ⟨r84_i33981_box, 1, 8, false, [484752271190985, 1071210668964331, 671787696096096, 405753517828992], [49632417863827, 125038801501032, 182647227654838, 213034422265345]⟩
theorem r84_i33981_sane : Sausage.Trk.leafSane r84_i33981_leaf = true := by decide +kernel
theorem r84_i33981_holds : Sausage.Trk.LeafCert.Holds r84_i33981_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33981_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33981_c0) r84_i33981_c1) r84_i33981_c2) r84_i33981_c3),
    r84_i33981_final⟩
noncomputable def r84_i33982_leaf : Sausage.Trk.LeafCert := ⟨r84_i33982_box, 1, 8, false, [612759780298900, 1061146989441289, 665010501012761, 405643326531762], [49632417863827, 125038801501032, 182647227654838, 217086048213413]⟩
theorem r84_i33982_sane : Sausage.Trk.leafSane r84_i33982_leaf = true := by decide +kernel
theorem r84_i33982_holds : Sausage.Trk.LeafCert.Holds r84_i33982_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33982_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33982_c0) r84_i33982_c1) r84_i33982_c2) r84_i33982_c3),
    r84_i33982_final⟩
noncomputable def r84_i33983_leaf : Sausage.Trk.LeafCert := ⟨r84_i33983_box, 1, 8, false, [599193427766930, 1068965031735620, 661708909653410, 403138913575356], [49632417863827, 128426588355302, 185813190722046, 216200385332553]⟩
theorem r84_i33983_sane : Sausage.Trk.leafSane r84_i33983_leaf = true := by decide +kernel
theorem r84_i33983_holds : Sausage.Trk.LeafCert.Holds r84_i33983_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33983_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33983_c0) r84_i33983_c1) r84_i33983_c2) r84_i33983_c3),
    r84_i33983_final⟩
noncomputable def r84_i33984_leaf : Sausage.Trk.LeafCert := ⟨r84_i33984_box, 1, 8, false, [718732432919137, 1061486558241082, 663235212518635, 403027258264950], [49632417863827, 132478214303370, 185813190722046, 220252011280620]⟩
theorem r84_i33984_sane : Sausage.Trk.leafSane r84_i33984_leaf = true := by decide +kernel
theorem r84_i33984_holds : Sausage.Trk.LeafCert.Holds r84_i33984_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33984_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33984_c0) r84_i33984_c1) r84_i33984_c2) r84_i33984_c3),
    r84_i33984_final⟩
noncomputable def r84_i33985_leaf : Sausage.Trk.LeafCert := ⟨r84_i33985_box, 1, 8, false, [321053444424029, 1146523287562445, 920536218552534, 597372608002230], [49632417863827, 124431234989847, 151986019351737, 183828951889691]⟩
theorem r84_i33985_sane : Sausage.Trk.leafSane r84_i33985_leaf = true := by decide +kernel
theorem r84_i33985_holds : Sausage.Trk.LeafCert.Holds r84_i33985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33985_c0) r84_i33985_c1) r84_i33985_c2) r84_i33985_c3),
    r84_i33985_final⟩
noncomputable def r84_i33986_leaf : Sausage.Trk.LeafCert := ⟨r84_i33986_box, 1, 8, false, [437059089483250, 1223235584495941, 908587723770051, 596813568047568], [49632417863827, 126220525735885, 158063458273838, 186867671350742]⟩
theorem r84_i33986_sane : Sausage.Trk.leafSane r84_i33986_leaf = true := by decide +kernel
theorem r84_i33986_holds : Sausage.Trk.LeafCert.Holds r84_i33986_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33986_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33986_c0) r84_i33986_c1) r84_i33986_c2) r84_i33986_c3),
    r84_i33986_final⟩
noncomputable def r84_i33987_leaf : Sausage.Trk.LeafCert := ⟨r84_i33987_box, 1, 8, false, [427390438104908, 1179457605216692, 905279834692241, 594955396200019], [49632417863827, 124431234989847, 157857149061404, 186994914956899]⟩
theorem r84_i33987_sane : Sausage.Trk.leafSane r84_i33987_leaf = true := by decide +kernel
theorem r84_i33987_holds : Sausage.Trk.LeafCert.Holds r84_i33987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33987_c0) r84_i33987_c1) r84_i33987_c2) r84_i33987_c3),
    r84_i33987_final⟩
noncomputable def r84_i33988_leaf : Sausage.Trk.LeafCert := ⟨r84_i33988_box, 1, 8, false, [541653875505104, 1247202364005896, 893672992334332, 594409604141210], [49632417863827, 127469954450897, 164395384408254, 190033634417949]⟩
theorem r84_i33988_sane : Sausage.Trk.leafSane r84_i33988_leaf = true := by decide +kernel
theorem r84_i33988_holds : Sausage.Trk.LeafCert.Holds r84_i33988_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33988_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33988_c0) r84_i33988_c1) r84_i33988_c2) r84_i33988_c3),
    r84_i33988_final⟩
noncomputable def r84_i33989_leaf : Sausage.Trk.LeafCert := ⟨r84_i33989_box, 1, 8, false, [532337508606458, 998603349799470, 597888279614094, 379889854094943], [49425682640612, 127532027306138, 194986593921091, 231135639619427]⟩
theorem r84_i33989_sane : Sausage.Trk.leafSane r84_i33989_leaf = true := by decide +kernel
theorem r84_i33989_holds : Sausage.Trk.LeafCert.Holds r84_i33989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33989_c0) r84_i33989_c1) r84_i33989_c2) r84_i33989_c3),
    r84_i33989_final⟩
noncomputable def r84_i33990_leaf : Sausage.Trk.LeafCert := ⟨r84_i33990_box, 1, 8, false, [663550004805298, 987207736578560, 600031076059186, 380185874194440], [48919229397104, 131077200010697, 194777763527538, 234680812323986]⟩
theorem r84_i33990_sane : Sausage.Trk.leafSane r84_i33990_leaf = true := by decide +kernel
theorem r84_i33990_holds : Sausage.Trk.LeafCert.Holds r84_i33990_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33990_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33990_c0) r84_i33990_c1) r84_i33990_c2) r84_i33990_c3),
    r84_i33990_final⟩
noncomputable def r84_i33991_leaf : Sausage.Trk.LeafCert := ⟨r84_i33991_box, 1, 8, false, [648831350070103, 978801672080663, 618524406000077, 377034931454428], [49632417863827, 128426588355302, 196178777820211, 235196163735799]⟩
theorem r84_i33991_sane : Sausage.Trk.leafSane r84_i33991_leaf = true := by decide +kernel
theorem r84_i33991_holds : Sausage.Trk.LeafCert.Holds r84_i33991_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33991_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33991_c0) r84_i33991_c1) r84_i33991_c2) r84_i33991_c3),
    r84_i33991_final⟩
noncomputable def r84_i33992_leaf : Sausage.Trk.LeafCert := ⟨r84_i33992_box, 1, 8, false, [759583276069630, 968718003923427, 611435635053809, 377350036395781], [49632417863827, 132264436160900, 195964999677740, 239034011541397]⟩
theorem r84_i33992_sane : Sausage.Trk.leafSane r84_i33992_leaf = true := by decide +kernel
theorem r84_i33992_holds : Sausage.Trk.LeafCert.Holds r84_i33992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33992_c0) r84_i33992_c1) r84_i33992_c2) r84_i33992_c3),
    r84_i33992_final⟩
noncomputable def r84_i33993_leaf : Sausage.Trk.LeafCert := ⟨r84_i33993_box, 1, 8, false, [326151226204143, 1090124295030979, 819693053080709, 563380926826125], [49632417863827, 123789900562436, 151344684924327, 183187617462281]⟩
theorem r84_i33993_sane : Sausage.Trk.leafSane r84_i33993_leaf = true := by decide +kernel
theorem r84_i33993_holds : Sausage.Trk.LeafCert.Holds r84_i33993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33993_c0) r84_i33993_c1) r84_i33993_c2) r84_i33993_c3),
    r84_i33993_final⟩
noncomputable def r84_i33994_leaf : Sausage.Trk.LeafCert := ⟨r84_i33994_box, 1, 8, false, [457020032668215, 1164627517813136, 808944994437350, 562474592076098], [49632417863827, 126448780090856, 161093909861864, 188885216451751]⟩
theorem r84_i33994_sane : Sausage.Trk.leafSane r84_i33994_leaf = true := by decide +kernel
theorem r84_i33994_holds : Sausage.Trk.LeafCert.Holds r84_i33994_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33994_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33994_c0) r84_i33994_c1) r84_i33994_c2) r84_i33994_c3),
    r84_i33994_final⟩
noncomputable def r84_i33995_leaf : Sausage.Trk.LeafCert := ⟨r84_i33995_box, 1, 8, false, [428831886008177, 1103813623245723, 811794867533612, 560316897614836], [49632417863827, 124431234989847, 157857149061404, 186994914956899]⟩
theorem r84_i33995_sane : Sausage.Trk.leafSane r84_i33995_leaf = true := by decide +kernel
theorem r84_i33995_holds : Sausage.Trk.LeafCert.Holds r84_i33995_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33995_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33995_c0) r84_i33995_c1) r84_i33995_c2) r84_i33995_c3),
    r84_i33995_final⟩
noncomputable def r84_i33996_leaf : Sausage.Trk.LeafCert := ⟨r84_i33996_box, 1, 8, false, [589639985154873, 1148974511436340, 801248914260161, 559430787835921], [49632417863827, 127469954450897, 165960400957540, 193072353879000]⟩
theorem r84_i33996_sane : Sausage.Trk.leafSane r84_i33996_leaf = true := by decide +kernel
theorem r84_i33996_holds : Sausage.Trk.LeafCert.Holds r84_i33996_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33996_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33996_c0) r84_i33996_c1) r84_i33996_c2) r84_i33996_c3),
    r84_i33996_final⟩
noncomputable def r84_i33997_leaf : Sausage.Trk.LeafCert := ⟨r84_i33997_box, 1, 8, false, [547750799128268, 998216601894396, 609684731818770, 351943987556978], [49632417863827, 126220525735885, 183828951889691, 239543851037860]⟩
theorem r84_i33997_sane : Sausage.Trk.leafSane r84_i33997_leaf = true := by decide +kernel
theorem r84_i33997_holds : Sausage.Trk.LeafCert.Holds r84_i33997_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33997_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33997_c0) r84_i33997_c1) r84_i33997_c2) r84_i33997_c3),
    r84_i33997_final⟩
noncomputable def r84_i33998_leaf : Sausage.Trk.LeafCert := ⟨r84_i33998_box, 1, 8, false, [665935436927569, 992721206290739, 608260004563260, 352970007910754], [49632417863827, 126220525735885, 183828951889691, 243595476985927]⟩
theorem r84_i33998_sane : Sausage.Trk.leafSane r84_i33998_leaf = true := by decide +kernel
theorem r84_i33998_holds : Sausage.Trk.LeafCert.Holds r84_i33998_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33998_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33998_c0) r84_i33998_c1) r84_i33998_c2) r84_i33998_c3),
    r84_i33998_final⟩
noncomputable def r84_i33999_leaf : Sausage.Trk.LeafCert := ⟨r84_i33999_box, 1, 8, false, [623654785924682, 997653897933958, 606832359996789, 356678968118946], [49632417863827, 129608312590155, 186994914956899, 242709814105067]⟩
theorem r84_i33999_sane : Sausage.Trk.leafSane r84_i33999_leaf = true := by decide +kernel
theorem r84_i33999_holds : Sausage.Trk.LeafCert.Holds r84_i33999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i33999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i33999_c0) r84_i33999_c1) r84_i33999_c2) r84_i33999_c3),
    r84_i33999_final⟩
noncomputable def r84_i34000_leaf : Sausage.Trk.LeafCert := ⟨r84_i34000_box, 1, 8, false, [733310013318584, 988061674435084, 602977839381216, 357590076479374], [49632417863827, 133659938538223, 186994914956899, 246761440053135]⟩
theorem r84_i34000_sane : Sausage.Trk.leafSane r84_i34000_leaf = true := by decide +kernel
theorem r84_i34000_holds : Sausage.Trk.LeafCert.Holds r84_i34000_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34000_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34000_c0) r84_i34000_c1) r84_i34000_c2) r84_i34000_c3),
    r84_i34000_final⟩
noncomputable def r84_i34001_leaf : Sausage.Trk.LeafCert := ⟨r84_i34001_box, 1, 8, false, [340454325174327, 1133662727431803, 813935046915469, 533070524640309], [49632417863827, 124431234989847, 157857149061404, 197360502055064]⟩
theorem r84_i34001_sane : Sausage.Trk.leafSane r84_i34001_leaf = true := by decide +kernel
theorem r84_i34001_holds : Sausage.Trk.LeafCert.Holds r84_i34001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34001_c0) r84_i34001_c1) r84_i34001_c2) r84_i34001_c3),
    r84_i34001_final⟩
noncomputable def r84_i34002_leaf : Sausage.Trk.LeafCert := ⟨r84_i34002_box, 1, 8, false, [480747016964886, 1182124204988085, 805007954282802, 531828586473241], [49632417863827, 126220525735885, 165960400957540, 201412128003131]⟩
theorem r84_i34002_sane : Sausage.Trk.leafSane r84_i34002_leaf = true := by decide +kernel
theorem r84_i34002_holds : Sausage.Trk.LeafCert.Holds r84_i34002_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34002_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34002_c0) r84_i34002_c1) r84_i34002_c2) r84_i34002_c3),
    r84_i34002_final⟩
noncomputable def r84_i34003_leaf : Sausage.Trk.LeafCert := ⟨r84_i34003_box, 1, 8, false, [438527212117017, 1129544949309021, 813194365819416, 529797566267911], [49632417863827, 124431234989847, 157857149061404, 197360502055064]⟩
theorem r84_i34003_sane : Sausage.Trk.leafSane r84_i34003_leaf = true := by decide +kernel
theorem r84_i34003_holds : Sausage.Trk.LeafCert.Holds r84_i34003_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34003_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34003_c0) r84_i34003_c1) r84_i34003_c2) r84_i34003_c3),
    r84_i34003_final⟩
noncomputable def r84_i34004_leaf : Sausage.Trk.LeafCert := ⟨r84_i34004_box, 1, 8, false, [596644635082460, 1172197880718359, 803937756940451, 528581117946301], [49632417863827, 127469954450897, 165960400957540, 201412128003131]⟩
theorem r84_i34004_sane : Sausage.Trk.leafSane r84_i34004_leaf = true := by decide +kernel
theorem r84_i34004_holds : Sausage.Trk.LeafCert.Holds r84_i34004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34004_c0) r84_i34004_c1) r84_i34004_c2) r84_i34004_c3),
    r84_i34004_final⟩
noncomputable def r84_i34005_leaf : Sausage.Trk.LeafCert := ⟨r84_i34005_box, 1, 8, false, [578072628299924, 916199224184080, 534232107676856, 325990221109933], [53591997360232, 134737061486808, 202489250951716, 252897522035192]⟩
theorem r84_i34005_sane : Sausage.Trk.leafSane r84_i34005_leaf = true := by decide +kernel
theorem r84_i34005_holds : Sausage.Trk.LeafCert.Holds r84_i34005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34005_c0) r84_i34005_c1) r84_i34005_c2) r84_i34005_c3),
    r84_i34005_final⟩
noncomputable def r84_i34006_leaf : Sausage.Trk.LeafCert := ⟨r84_i34006_box, 1, 4, false, [18660822400482], [30019008803854]⟩
theorem r84_i34006_sane : Sausage.Trk.leafSane r84_i34006_leaf = true := by decide +kernel
theorem r84_i34006_holds : Sausage.Trk.LeafCert.Holds r84_i34006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34006_c0),
    r84_i34006_final⟩
noncomputable def r84_i34007_leaf : Sausage.Trk.LeafCert := ⟨r84_i34007_box, 1, 8, false, [615592447785576, 890036849500867, 526822436201245, 323661848255192], [54486558409396, 135631622535972, 203383812000881, 256260727498820]⟩
theorem r84_i34007_sane : Sausage.Trk.leafSane r84_i34007_leaf = true := by decide +kernel
theorem r84_i34007_holds : Sausage.Trk.LeafCert.Holds r84_i34007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34007_c0) r84_i34007_c1) r84_i34007_c2) r84_i34007_c3),
    r84_i34007_final⟩
noncomputable def r84_i34008_leaf : Sausage.Trk.LeafCert := ⟨r84_i34008_box, 1, 4, false, [17601198525343], [33721975425550]⟩
theorem r84_i34008_sane : Sausage.Trk.leafSane r84_i34008_leaf = true := by decide +kernel
theorem r84_i34008_holds : Sausage.Trk.LeafCert.Holds r84_i34008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34008_c0),
    r84_i34008_final⟩
noncomputable def r84_i34009_leaf : Sausage.Trk.LeafCert := ⟨r84_i34009_box, 1, 4, false, [33085658155913], [41371372050555]⟩
theorem r84_i34009_sane : Sausage.Trk.leafSane r84_i34009_leaf = true := by decide +kernel
theorem r84_i34009_holds : Sausage.Trk.LeafCert.Holds r84_i34009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34009_c0),
    r84_i34009_final⟩
noncomputable def r84_i34010_leaf : Sausage.Trk.LeafCert := ⟨r84_i34010_box, 1, 4, false, [67178202432488], [39852012320030]⟩
theorem r84_i34010_sane : Sausage.Trk.leafSane r84_i34010_leaf = true := by decide +kernel
theorem r84_i34010_holds : Sausage.Trk.LeafCert.Holds r84_i34010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34010_c0),
    r84_i34010_final⟩
noncomputable def r84_i34011_leaf : Sausage.Trk.LeafCert := ⟨r84_i34011_box, 1, 4, false, [43476047017220], [43554978941726]⟩
theorem r84_i34011_sane : Sausage.Trk.leafSane r84_i34011_leaf = true := by decide +kernel
theorem r84_i34011_holds : Sausage.Trk.LeafCert.Holds r84_i34011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34011_c0),
    r84_i34011_final⟩
noncomputable def r84_i34012_leaf : Sausage.Trk.LeafCert := ⟨r84_i34012_box, 1, 4, false, [76308541099512], [42035619211200]⟩
theorem r84_i34012_sane : Sausage.Trk.leafSane r84_i34012_leaf = true := by decide +kernel
theorem r84_i34012_holds : Sausage.Trk.LeafCert.Holds r84_i34012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34012_c0),
    r84_i34012_final⟩
noncomputable def r84_i34013_leaf : Sausage.Trk.LeafCert := ⟨r84_i34013_box, 1, 8, false, [681032797960096, 487175722093871, 328363422323196, 207976590750811], [49632417863827, 173358192437245, 291074880933786, 341142781017578]⟩
theorem r84_i34013_sane : Sausage.Trk.leafSane r84_i34013_leaf = true := by decide +kernel
theorem r84_i34013_holds : Sausage.Trk.LeafCert.Holds r84_i34013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34013_c0) r84_i34013_c1) r84_i34013_c2) r84_i34013_c3),
    r84_i34013_final⟩
noncomputable def r84_i34014_leaf : Sausage.Trk.LeafCert := ⟨r84_i34014_box, 1, 4, false, [9288462107268], [16206503792270]⟩
theorem r84_i34014_sane : Sausage.Trk.leafSane r84_i34014_leaf = true := by decide +kernel
theorem r84_i34014_holds : Sausage.Trk.LeafCert.Holds r84_i34014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34014_c0),
    r84_i34014_final⟩
noncomputable def r84_i34015_leaf : Sausage.Trk.LeafCert := ⟨r84_i34015_box, 1, 8, false, [712278940176575, 483332286247864, 321791037123591, 206274662484943], [49632417863827, 182856081638868, 297157874183755, 347474707151993]⟩
theorem r84_i34015_sane : Sausage.Trk.leafSane r84_i34015_leaf = true := by decide +kernel
theorem r84_i34015_holds : Sausage.Trk.LeafCert.Holds r84_i34015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34015_c0) r84_i34015_c1) r84_i34015_c2) r84_i34015_c3),
    r84_i34015_final⟩
noncomputable def r84_i34016_leaf : Sausage.Trk.LeafCert := ⟨r84_i34016_box, 1, 4, false, [6668546930572], [16206503792270]⟩
theorem r84_i34016_sane : Sausage.Trk.leafSane r84_i34016_leaf = true := by decide +kernel
theorem r84_i34016_holds : Sausage.Trk.LeafCert.Holds r84_i34016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34016_c0),
    r84_i34016_final⟩
noncomputable def r84_i34017_leaf : Sausage.Trk.LeafCert := ⟨r84_i34017_box, 1, 8, false, [722102006190290, 588526589925788, 394700483154016, 279356984860242], [49632417863827, 175459035521428, 237689162669889, 300144380148798]⟩
theorem r84_i34017_sane : Sausage.Trk.leafSane r84_i34017_leaf = true := by decide +kernel
theorem r84_i34017_holds : Sausage.Trk.LeafCert.Holds r84_i34017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34017_c0) r84_i34017_c1) r84_i34017_c2) r84_i34017_c3),
    r84_i34017_final⟩
noncomputable def r84_i34018_leaf : Sausage.Trk.LeafCert := ⟨r84_i34018_box, 1, 4, false, [22615346310272], [19407987756965]⟩
theorem r84_i34018_sane : Sausage.Trk.leafSane r84_i34018_leaf = true := by decide +kernel
theorem r84_i34018_holds : Sausage.Trk.LeafCert.Holds r84_i34018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34018_c0),
    r84_i34018_final⟩
noncomputable def r84_i34019_leaf : Sausage.Trk.LeafCert := ⟨r84_i34019_box, 1, 8, false, [773274441629447, 570119955936912, 386608499866965, 277057908576763], [49632417863827, 184956924723052, 244021088804305, 303310343216006]⟩
theorem r84_i34019_sane : Sausage.Trk.leafSane r84_i34019_leaf = true := by decide +kernel
theorem r84_i34019_holds : Sausage.Trk.LeafCert.Holds r84_i34019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34019_c0) r84_i34019_c1) r84_i34019_c2) r84_i34019_c3),
    r84_i34019_final⟩
noncomputable def r84_i34020_leaf : Sausage.Trk.LeafCert := ⟨r84_i34020_box, 1, 4, false, [6558318055326], [19407987756965]⟩
theorem r84_i34020_sane : Sausage.Trk.leafSane r84_i34020_leaf = true := by decide +kernel
theorem r84_i34020_holds : Sausage.Trk.LeafCert.Holds r84_i34020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34020_c0),
    r84_i34020_final⟩
noncomputable def r84_i34021_leaf : Sausage.Trk.LeafCert := ⟨r84_i34021_box, 1, 8, false, [647435875568018, 464666713716380, 289539844121939, 183604308840867], [49632417863827, 205948866581669, 308466801305531, 375988232006938]⟩
theorem r84_i34021_sane : Sausage.Trk.leafSane r84_i34021_leaf = true := by decide +kernel
theorem r84_i34021_holds : Sausage.Trk.LeafCert.Holds r84_i34021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34021_c0) r84_i34021_c1) r84_i34021_c2) r84_i34021_c3),
    r84_i34021_final⟩
noncomputable def r84_i34022_leaf : Sausage.Trk.LeafCert := ⟨r84_i34022_box, 1, 8, false, [681124970283800, 455735702060085, 285060909238925, 182423529910533], [49515795668066, 205273595590325, 318595866175700, 380715128946350]⟩
theorem r84_i34022_sane : Sausage.Trk.leafSane r84_i34022_leaf = true := by decide +kernel
theorem r84_i34022_holds : Sausage.Trk.LeafCert.Holds r84_i34022_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34022_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34022_c0) r84_i34022_c1) r84_i34022_c2) r84_i34022_c3),
    r84_i34022_final⟩
noncomputable def r84_i34023_leaf : Sausage.Trk.LeafCert := ⟨r84_i34023_box, 1, 8, false, [698550904659714, 450186294522721, 284219857857524, 182246177921945], [49632417863827, 212960512456959, 315978326012405, 380333793646604]⟩
theorem r84_i34023_sane : Sausage.Trk.leafSane r84_i34023_leaf = true := by decide +kernel
theorem r84_i34023_holds : Sausage.Trk.LeafCert.Holds r84_i34023_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34023_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34023_c0) r84_i34023_c1) r84_i34023_c2) r84_i34023_c3),
    r84_i34023_final⟩
noncomputable def r84_i34024_leaf : Sausage.Trk.LeafCert := ⟨r84_i34024_box, 1, 4, false, [3200536878992], [16206503792270]⟩
theorem r84_i34024_sane : Sausage.Trk.leafSane r84_i34024_leaf = true := by decide +kernel
theorem r84_i34024_holds : Sausage.Trk.LeafCert.Holds r84_i34024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34024_c0),
    r84_i34024_final⟩
noncomputable def r84_i34025_leaf : Sausage.Trk.LeafCert := ⟨r84_i34025_box, 1, 8, false, [686859719275306, 522037790730896, 349147588025434, 248527932925956], [49632417863827, 190907985110831, 242333776397778, 303438451893998]⟩
theorem r84_i34025_sane : Sausage.Trk.leafSane r84_i34025_leaf = true := by decide +kernel
theorem r84_i34025_holds : Sausage.Trk.LeafCert.Holds r84_i34025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34025_c0) r84_i34025_c1) r84_i34025_c2) r84_i34025_c3),
    r84_i34025_final⟩
noncomputable def r84_i34026_leaf : Sausage.Trk.LeafCert := ⟨r84_i34026_box, 1, 8, false, [762327025683030, 522410777750853, 346143432803174, 246778370332802], [49632417863827, 206608035659593, 255332742981162, 311035250546625]⟩
theorem r84_i34026_sane : Sausage.Trk.leafSane r84_i34026_leaf = true := by decide +kernel
theorem r84_i34026_holds : Sausage.Trk.LeafCert.Holds r84_i34026_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34026_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34026_c0) r84_i34026_c1) r84_i34026_c2) r84_i34026_c3),
    r84_i34026_final⟩
noncomputable def s4_366_leaves : List Sausage.Trk.LeafCert := [r84_i33972_leaf, r84_i33973_leaf, r84_i33974_leaf, r84_i33975_leaf, r84_i33976_leaf, r84_i33977_leaf, r84_i33978_leaf, r84_i33979_leaf, r84_i33980_leaf, r84_i33981_leaf, r84_i33982_leaf, r84_i33983_leaf, r84_i33984_leaf, r84_i33985_leaf, r84_i33986_leaf, r84_i33987_leaf, r84_i33988_leaf, r84_i33989_leaf, r84_i33990_leaf, r84_i33991_leaf, r84_i33992_leaf, r84_i33993_leaf, r84_i33994_leaf, r84_i33995_leaf, r84_i33996_leaf, r84_i33997_leaf, r84_i33998_leaf, r84_i33999_leaf, r84_i34000_leaf, r84_i34001_leaf, r84_i34002_leaf, r84_i34003_leaf, r84_i34004_leaf, r84_i34005_leaf, r84_i34006_leaf, r84_i34007_leaf, r84_i34008_leaf, r84_i34009_leaf, r84_i34010_leaf, r84_i34011_leaf, r84_i34012_leaf, r84_i34013_leaf, r84_i34014_leaf, r84_i34015_leaf, r84_i34016_leaf, r84_i34017_leaf, r84_i34018_leaf, r84_i34019_leaf, r84_i34020_leaf, r84_i34021_leaf, r84_i34022_leaf, r84_i34023_leaf, r84_i34024_leaf, r84_i34025_leaf, r84_i34026_leaf]
theorem s4_366_holds : ∀ L ∈ s4_366_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r84_i33972_holds (Sausage.Trk.holds_cons r84_i33973_holds (Sausage.Trk.holds_cons r84_i33974_holds (Sausage.Trk.holds_cons r84_i33975_holds (Sausage.Trk.holds_cons r84_i33976_holds (Sausage.Trk.holds_cons r84_i33977_holds (Sausage.Trk.holds_cons r84_i33978_holds (Sausage.Trk.holds_cons r84_i33979_holds (Sausage.Trk.holds_cons r84_i33980_holds (Sausage.Trk.holds_cons r84_i33981_holds (Sausage.Trk.holds_cons r84_i33982_holds (Sausage.Trk.holds_cons r84_i33983_holds (Sausage.Trk.holds_cons r84_i33984_holds (Sausage.Trk.holds_cons r84_i33985_holds (Sausage.Trk.holds_cons r84_i33986_holds (Sausage.Trk.holds_cons r84_i33987_holds (Sausage.Trk.holds_cons r84_i33988_holds (Sausage.Trk.holds_cons r84_i33989_holds (Sausage.Trk.holds_cons r84_i33990_holds (Sausage.Trk.holds_cons r84_i33991_holds (Sausage.Trk.holds_cons r84_i33992_holds (Sausage.Trk.holds_cons r84_i33993_holds (Sausage.Trk.holds_cons r84_i33994_holds (Sausage.Trk.holds_cons r84_i33995_holds (Sausage.Trk.holds_cons r84_i33996_holds (Sausage.Trk.holds_cons r84_i33997_holds (Sausage.Trk.holds_cons r84_i33998_holds (Sausage.Trk.holds_cons r84_i33999_holds (Sausage.Trk.holds_cons r84_i34000_holds (Sausage.Trk.holds_cons r84_i34001_holds (Sausage.Trk.holds_cons r84_i34002_holds (Sausage.Trk.holds_cons r84_i34003_holds (Sausage.Trk.holds_cons r84_i34004_holds (Sausage.Trk.holds_cons r84_i34005_holds (Sausage.Trk.holds_cons r84_i34006_holds (Sausage.Trk.holds_cons r84_i34007_holds (Sausage.Trk.holds_cons r84_i34008_holds (Sausage.Trk.holds_cons r84_i34009_holds (Sausage.Trk.holds_cons r84_i34010_holds (Sausage.Trk.holds_cons r84_i34011_holds (Sausage.Trk.holds_cons r84_i34012_holds (Sausage.Trk.holds_cons r84_i34013_holds (Sausage.Trk.holds_cons r84_i34014_holds (Sausage.Trk.holds_cons r84_i34015_holds (Sausage.Trk.holds_cons r84_i34016_holds (Sausage.Trk.holds_cons r84_i34017_holds (Sausage.Trk.holds_cons r84_i34018_holds (Sausage.Trk.holds_cons r84_i34019_holds (Sausage.Trk.holds_cons r84_i34020_holds (Sausage.Trk.holds_cons r84_i34021_holds (Sausage.Trk.holds_cons r84_i34022_holds (Sausage.Trk.holds_cons r84_i34023_holds (Sausage.Trk.holds_cons r84_i34024_holds (Sausage.Trk.holds_cons r84_i34025_holds (Sausage.Trk.holds_cons r84_i34026_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
