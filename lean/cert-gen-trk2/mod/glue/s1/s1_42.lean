-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_42: 104 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_42.lean
import s1.s1_42
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r9_i5983_leaf : Sausage.Trk.LeafCert := ⟨r9_i5983_box, 1, 4, false, [15862244336909], [50113430744731]⟩
theorem r9_i5983_sane : Sausage.Trk.leafSane r9_i5983_leaf = true := by decide +kernel
theorem r9_i5983_holds : Sausage.Trk.LeafCert.Holds r9_i5983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5983_c0),
    r9_i5983_final⟩
noncomputable def r9_i5984_leaf : Sausage.Trk.LeafCert := ⟨r9_i5984_box, 1, 8, false, [662794692425360, 659857445633348, 372843242493969, 177892582503879], [72159076956850, 179947679929409, 248624149266217, 406302110555822]⟩
theorem r9_i5984_sane : Sausage.Trk.leafSane r9_i5984_leaf = true := by decide +kernel
theorem r9_i5984_holds : Sausage.Trk.LeafCert.Holds r9_i5984_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5984_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5984_c0) r9_i5984_c1) r9_i5984_c2) r9_i5984_c3),
    r9_i5984_final⟩
noncomputable def r9_i5985_leaf : Sausage.Trk.LeafCert := ⟨r9_i5985_box, 1, 4, false, [30077986494885], [50113430744731]⟩
theorem r9_i5985_sane : Sausage.Trk.leafSane r9_i5985_leaf = true := by decide +kernel
theorem r9_i5985_holds : Sausage.Trk.LeafCert.Holds r9_i5985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5985_c0),
    r9_i5985_final⟩
noncomputable def r9_i5986_leaf : Sausage.Trk.LeafCert := ⟨r9_i5986_box, 1, 8, false, [709313255453461, 644675627525410, 367653888485224, 176633012022676], [72159076956850, 179947679929409, 248624149266217, 410013589365258]⟩
theorem r9_i5986_sane : Sausage.Trk.leafSane r9_i5986_leaf = true := by decide +kernel
theorem r9_i5986_holds : Sausage.Trk.LeafCert.Holds r9_i5986_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5986_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5986_c0) r9_i5986_c1) r9_i5986_c2) r9_i5986_c3),
    r9_i5986_final⟩
noncomputable def r9_i5987_leaf : Sausage.Trk.LeafCert := ⟨r9_i5987_box, 1, 4, false, [13179133995372], [50113430744731]⟩
theorem r9_i5987_sane : Sausage.Trk.leafSane r9_i5987_leaf = true := by decide +kernel
theorem r9_i5987_holds : Sausage.Trk.LeafCert.Holds r9_i5987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5987_c0),
    r9_i5987_final⟩
noncomputable def r9_i5988_leaf : Sausage.Trk.LeafCert := ⟨r9_i5988_box, 1, 8, false, [655701816164041, 645074338305043, 366930621248315, 176332656897411], [72159076956850, 187370637548281, 252335628075654, 413725068174694]⟩
theorem r9_i5988_sane : Sausage.Trk.leafSane r9_i5988_leaf = true := by decide +kernel
theorem r9_i5988_holds : Sausage.Trk.LeafCert.Holds r9_i5988_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5988_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5988_c0) r9_i5988_c1) r9_i5988_c2) r9_i5988_c3),
    r9_i5988_final⟩
noncomputable def r9_i5989_leaf : Sausage.Trk.LeafCert := ⟨r9_i5989_box, 1, 4, false, [26847024328251], [50113430744731]⟩
theorem r9_i5989_sane : Sausage.Trk.leafSane r9_i5989_leaf = true := by decide +kernel
theorem r9_i5989_holds : Sausage.Trk.LeafCert.Holds r9_i5989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5989_c0),
    r9_i5989_final⟩
noncomputable def r9_i5990_leaf : Sausage.Trk.LeafCert := ⟨r9_i5990_box, 1, 8, false, [747832765561465, 630748746601701, 361873336927367, 175086933949743], [72159076956850, 191082116357718, 252335628075654, 417436546984131]⟩
theorem r9_i5990_sane : Sausage.Trk.leafSane r9_i5990_leaf = true := by decide +kernel
theorem r9_i5990_holds : Sausage.Trk.LeafCert.Holds r9_i5990_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5990_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5990_c0) r9_i5990_c1) r9_i5990_c2) r9_i5990_c3),
    r9_i5990_final⟩
noncomputable def r9_i5991_leaf : Sausage.Trk.LeafCert := ⟨r9_i5991_box, 1, 4, false, [240676209200], [50113430744731]⟩
theorem r9_i5991_sane : Sausage.Trk.leafSane r9_i5991_leaf = true := by decide +kernel
theorem r9_i5991_holds : Sausage.Trk.LeafCert.Holds r9_i5991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5991_c0),
    r9_i5991_final⟩
noncomputable def r9_i5992_leaf : Sausage.Trk.LeafCert := ⟨r9_i5992_box, 1, 8, false, [588148571309646, 630177936144343, 369263071898718, 174253125219676], [72159076956850, 157678807072791, 241201191647345, 435993941031313]⟩
theorem r9_i5992_sane : Sausage.Trk.leafSane r9_i5992_leaf = true := by decide +kernel
theorem r9_i5992_holds : Sausage.Trk.LeafCert.Holds r9_i5992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5992_c0) r9_i5992_c1) r9_i5992_c2) r9_i5992_c3),
    r9_i5992_final⟩
noncomputable def r9_i5993_leaf : Sausage.Trk.LeafCert := ⟨r9_i5993_box, 1, 4, false, [15385992735011], [50113430744731]⟩
theorem r9_i5993_sane : Sausage.Trk.leafSane r9_i5993_leaf = true := by decide +kernel
theorem r9_i5993_holds : Sausage.Trk.LeafCert.Holds r9_i5993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5993_c0),
    r9_i5993_final⟩
noncomputable def r9_i5994_leaf : Sausage.Trk.LeafCert := ⟨r9_i5994_box, 1, 8, false, [643873973981191, 625185794529741, 363814034667127, 172914118267796], [71289287306902, 167943453851152, 244042880806833, 438835630190801]⟩
theorem r9_i5994_sane : Sausage.Trk.leafSane r9_i5994_leaf = true := by decide +kernel
theorem r9_i5994_holds : Sausage.Trk.LeafCert.Holds r9_i5994_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5994_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5994_c0) r9_i5994_c1) r9_i5994_c2) r9_i5994_c3),
    r9_i5994_final⟩
noncomputable def r9_i5995_leaf : Sausage.Trk.LeafCert := ⟨r9_i5995_box, 1, 4, false, [6027027128000], [50113430744731]⟩
theorem r9_i5995_sane : Sausage.Trk.leafSane r9_i5995_leaf = true := by decide +kernel
theorem r9_i5995_holds : Sausage.Trk.LeafCert.Holds r9_i5995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5995_c0),
    r9_i5995_final⟩
noncomputable def r9_i5996_leaf : Sausage.Trk.LeafCert := ⟨r9_i5996_box, 1, 8, false, [540609620866174, 610640355462740, 363825092683129, 172868679168088], [72159076956850, 157678807072791, 241201191647345, 443416898650185]⟩
theorem r9_i5996_sane : Sausage.Trk.leafSane r9_i5996_leaf = true := by decide +kernel
theorem r9_i5996_holds : Sausage.Trk.LeafCert.Holds r9_i5996_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5996_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5996_c0) r9_i5996_c1) r9_i5996_c2) r9_i5996_c3),
    r9_i5996_final⟩
noncomputable def r9_i5997_leaf : Sausage.Trk.LeafCert := ⟨r9_i5997_box, 1, 4, false, [17647191721701], [50113430744731]⟩
theorem r9_i5997_sane : Sausage.Trk.leafSane r9_i5997_leaf = true := by decide +kernel
theorem r9_i5997_holds : Sausage.Trk.LeafCert.Holds r9_i5997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5997_c0),
    r9_i5997_final⟩
noncomputable def r9_i5998_leaf : Sausage.Trk.LeafCert := ⟨r9_i5998_box, 1, 8, false, [650169898352430, 606771754528881, 358504071159280, 171542993229659], [72159076956850, 168813243501100, 244912670456781, 447128377459622]⟩
theorem r9_i5998_sane : Sausage.Trk.leafSane r9_i5998_leaf = true := by decide +kernel
theorem r9_i5998_holds : Sausage.Trk.LeafCert.Holds r9_i5998_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5998_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5998_c0) r9_i5998_c1) r9_i5998_c2) r9_i5998_c3),
    r9_i5998_final⟩
noncomputable def r9_i5999_leaf : Sausage.Trk.LeafCert := ⟨r9_i5999_box, 1, 4, false, [26407856916684], [50113430744731]⟩
theorem r9_i5999_sane : Sausage.Trk.leafSane r9_i5999_leaf = true := by decide +kernel
theorem r9_i5999_holds : Sausage.Trk.LeafCert.Holds r9_i5999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5999_c0),
    r9_i5999_final⟩
noncomputable def r9_i6000_leaf : Sausage.Trk.LeafCert := ⟨r9_i6000_box, 1, 8, false, [676073710700089, 601195595970373, 336560770856692, 159671047979970], [73725121667623, 188936682259054, 278354963875280, 467251816217576]⟩
theorem r9_i6000_sane : Sausage.Trk.leafSane r9_i6000_leaf = true := by decide +kernel
theorem r9_i6000_holds : Sausage.Trk.LeafCert.Holds r9_i6000_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6000_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6000_c0) r9_i6000_c1) r9_i6000_c2) r9_i6000_c3),
    r9_i6000_final⟩
noncomputable def r9_i6001_leaf : Sausage.Trk.LeafCert := ⟨r9_i6001_box, 1, 4, false, [44047153243250], [50113430744731]⟩
theorem r9_i6001_sane : Sausage.Trk.leafSane r9_i6001_leaf = true := by decide +kernel
theorem r9_i6001_holds : Sausage.Trk.LeafCert.Holds r9_i6001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6001_c0),
    r9_i6001_final⟩
noncomputable def r9_i6002_leaf : Sausage.Trk.LeafCert := ⟨r9_i6002_box, 1, 4, false, [31169485050707], [50113430744731]⟩
theorem r9_i6002_sane : Sausage.Trk.leafSane r9_i6002_leaf = true := by decide +kernel
theorem r9_i6002_holds : Sausage.Trk.LeafCert.Holds r9_i6002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6002_c0),
    r9_i6002_final⟩
noncomputable def r9_i6003_leaf : Sausage.Trk.LeafCert := ⟨r9_i6003_box, 1, 8, false, [624255682325046, 581775081878323, 331507631894433, 158410372360626], [73725121667623, 188936682259054, 278354963875280, 474674773836449]⟩
theorem r9_i6003_sane : Sausage.Trk.leafSane r9_i6003_leaf = true := by decide +kernel
theorem r9_i6003_holds : Sausage.Trk.LeafCert.Holds r9_i6003_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6003_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6003_c0) r9_i6003_c1) r9_i6003_c2) r9_i6003_c3),
    r9_i6003_final⟩
noncomputable def r9_i6004_leaf : Sausage.Trk.LeafCert := ⟨r9_i6004_box, 1, 4, false, [44661901975435], [50113430744731]⟩
theorem r9_i6004_sane : Sausage.Trk.leafSane r9_i6004_leaf = true := by decide +kernel
theorem r9_i6004_holds : Sausage.Trk.LeafCert.Holds r9_i6004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6004_c0),
    r9_i6004_final⟩
noncomputable def r9_i6005_leaf : Sausage.Trk.LeafCert := ⟨r9_i6005_box, 1, 4, false, [15142586252873], [50113430744731]⟩
theorem r9_i6005_sane : Sausage.Trk.leafSane r9_i6005_leaf = true := by decide +kernel
theorem r9_i6005_holds : Sausage.Trk.LeafCert.Holds r9_i6005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6005_c0),
    r9_i6005_final⟩
noncomputable def r9_i6006_leaf : Sausage.Trk.LeafCert := ⟨r9_i6006_box, 1, 8, false, [515088989190136, 645556847370442, 378358488147534, 168238662469009], [72159076956850, 157678807072791, 241201191647345, 416192698680267]⟩
theorem r9_i6006_sane : Sausage.Trk.leafSane r9_i6006_leaf = true := by decide +kernel
theorem r9_i6006_holds : Sausage.Trk.LeafCert.Holds r9_i6006_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6006_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6006_c0) r9_i6006_c1) r9_i6006_c2) r9_i6006_c3),
    r9_i6006_final⟩
noncomputable def r9_i6007_leaf : Sausage.Trk.LeafCert := ⟨r9_i6007_box, 1, 4, false, [28269285018900], [50113430744731]⟩
theorem r9_i6007_sane : Sausage.Trk.leafSane r9_i6007_leaf = true := by decide +kernel
theorem r9_i6007_holds : Sausage.Trk.LeafCert.Holds r9_i6007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6007_c0),
    r9_i6007_final⟩
noncomputable def r9_i6008_leaf : Sausage.Trk.LeafCert := ⟨r9_i6008_box, 1, 8, false, [592296407936930, 643117195647453, 373417577198991, 167046378487615], [72159076956850, 168813243501100, 244912670456781, 419904177489703]⟩
theorem r9_i6008_sane : Sausage.Trk.leafSane r9_i6008_leaf = true := by decide +kernel
theorem r9_i6008_holds : Sausage.Trk.LeafCert.Holds r9_i6008_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6008_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6008_c0) r9_i6008_c1) r9_i6008_c2) r9_i6008_c3),
    r9_i6008_final⟩
noncomputable def r9_i6009_leaf : Sausage.Trk.LeafCert := ⟨r9_i6009_box, 1, 4, false, [12190545623184], [50113430744731]⟩
theorem r9_i6009_sane : Sausage.Trk.leafSane r9_i6009_leaf = true := by decide +kernel
theorem r9_i6009_holds : Sausage.Trk.LeafCert.Holds r9_i6009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6009_c0),
    r9_i6009_final⟩
noncomputable def r9_i6010_leaf : Sausage.Trk.LeafCert := ⟨r9_i6010_box, 1, 8, false, [508535598054577, 631809042691725, 373015396315126, 166842098204180], [72159076956850, 157678807072791, 241201191647345, 423615656299139]⟩
theorem r9_i6010_sane : Sausage.Trk.leafSane r9_i6010_leaf = true := by decide +kernel
theorem r9_i6010_holds : Sausage.Trk.LeafCert.Holds r9_i6010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6010_c0) r9_i6010_c1) r9_i6010_c2) r9_i6010_c3),
    r9_i6010_final⟩
noncomputable def r9_i6011_leaf : Sausage.Trk.LeafCert := ⟨r9_i6011_box, 1, 4, false, [24840524882798], [50113430744731]⟩
theorem r9_i6011_sane : Sausage.Trk.leafSane r9_i6011_leaf = true := by decide +kernel
theorem r9_i6011_holds : Sausage.Trk.LeafCert.Holds r9_i6011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6011_c0),
    r9_i6011_final⟩
noncomputable def r9_i6012_leaf : Sausage.Trk.LeafCert := ⟨r9_i6012_box, 1, 8, false, [627829363618120, 629830577278125, 368186629479621, 165661689719905], [72159076956850, 168813243501100, 244912670456781, 427327135108576]⟩
theorem r9_i6012_sane : Sausage.Trk.leafSane r9_i6012_leaf = true := by decide +kernel
theorem r9_i6012_holds : Sausage.Trk.LeafCert.Holds r9_i6012_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6012_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6012_c0) r9_i6012_c1) r9_i6012_c2) r9_i6012_c3),
    r9_i6012_final⟩
noncomputable def r9_i6013_leaf : Sausage.Trk.LeafCert := ⟨r9_i6013_box, 1, 4, false, [7463941732206], [50113430744731]⟩
theorem r9_i6013_sane : Sausage.Trk.leafSane r9_i6013_leaf = true := by decide +kernel
theorem r9_i6013_holds : Sausage.Trk.LeafCert.Holds r9_i6013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6013_c0),
    r9_i6013_final⟩
noncomputable def r9_i6014_leaf : Sausage.Trk.LeafCert := ⟨r9_i6014_box, 1, 8, false, [590746546573280, 618852309135829, 337839430008794, 154673766163664], [72159076956850, 179947679929409, 248624149266217, 445884529155758]⟩
theorem r9_i6014_sane : Sausage.Trk.leafSane r9_i6014_leaf = true := by decide +kernel
theorem r9_i6014_holds : Sausage.Trk.LeafCert.Holds r9_i6014_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6014_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6014_c0) r9_i6014_c1) r9_i6014_c2) r9_i6014_c3),
    r9_i6014_final⟩
noncomputable def r9_i6015_leaf : Sausage.Trk.LeafCert := ⟨r9_i6015_box, 1, 4, false, [20455873734211], [50113430744731]⟩
theorem r9_i6015_sane : Sausage.Trk.leafSane r9_i6015_leaf = true := by decide +kernel
theorem r9_i6015_holds : Sausage.Trk.LeafCert.Holds r9_i6015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6015_c0),
    r9_i6015_final⟩
noncomputable def r9_i6016_leaf : Sausage.Trk.LeafCert := ⟨r9_i6016_box, 1, 8, false, [648793620025022, 609494147547793, 333753066091568, 153666135951849], [72159076956850, 179947679929409, 248624149266217, 449596007965194]⟩
theorem r9_i6016_sane : Sausage.Trk.leafSane r9_i6016_leaf = true := by decide +kernel
theorem r9_i6016_holds : Sausage.Trk.LeafCert.Holds r9_i6016_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6016_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6016_c0) r9_i6016_c1) r9_i6016_c2) r9_i6016_c3),
    r9_i6016_final⟩
noncomputable def r9_i6017_leaf : Sausage.Trk.LeafCert := ⟨r9_i6017_box, 1, 4, false, [4923092089557], [50113430744731]⟩
theorem r9_i6017_sane : Sausage.Trk.leafSane r9_i6017_leaf = true := by decide +kernel
theorem r9_i6017_holds : Sausage.Trk.LeafCert.Holds r9_i6017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6017_c0),
    r9_i6017_final⟩
noncomputable def r9_i6018_leaf : Sausage.Trk.LeafCert := ⟨r9_i6018_box, 1, 8, false, [582831349823071, 604018524910967, 332759735631558, 153396562716871], [72159076956850, 187370637548281, 252335628075654, 453307486774630]⟩
theorem r9_i6018_sane : Sausage.Trk.leafSane r9_i6018_leaf = true := by decide +kernel
theorem r9_i6018_holds : Sausage.Trk.LeafCert.Holds r9_i6018_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6018_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6018_c0) r9_i6018_c1) r9_i6018_c2) r9_i6018_c3),
    r9_i6018_final⟩
noncomputable def r9_i6019_leaf : Sausage.Trk.LeafCert := ⟨r9_i6019_box, 1, 4, false, [17478878027932], [50113430744731]⟩
theorem r9_i6019_sane : Sausage.Trk.leafSane r9_i6019_leaf = true := by decide +kernel
theorem r9_i6019_holds : Sausage.Trk.LeafCert.Holds r9_i6019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6019_c0),
    r9_i6019_final⟩
noncomputable def r9_i6020_leaf : Sausage.Trk.LeafCert := ⟨r9_i6020_box, 1, 8, false, [686939339245383, 596249659053090, 328772048204405, 152398924208028], [72159076956850, 191082116357718, 252335628075654, 457018965584067]⟩
theorem r9_i6020_sane : Sausage.Trk.leafSane r9_i6020_leaf = true := by decide +kernel
theorem r9_i6020_holds : Sausage.Trk.LeafCert.Holds r9_i6020_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6020_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6020_c0) r9_i6020_c1) r9_i6020_c2) r9_i6020_c3),
    r9_i6020_final⟩
noncomputable def r9_i6021_leaf : Sausage.Trk.LeafCert := ⟨r9_i6021_box, 1, 4, false, [7193756033722], [50113430744731]⟩
theorem r9_i6021_sane : Sausage.Trk.leafSane r9_i6021_leaf = true := by decide +kernel
theorem r9_i6021_holds : Sausage.Trk.LeafCert.Holds r9_i6021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6021_c0),
    r9_i6021_final⟩
noncomputable def r9_i6022_leaf : Sausage.Trk.LeafCert := ⟨r9_i6022_box, 1, 8, false, [509877325561231, 584352235669051, 334423366954353, 151352102434611], [72159076956850, 157678807072791, 241201191647345, 475576359631249]⟩
theorem r9_i6022_sane : Sausage.Trk.leafSane r9_i6022_leaf = true := by decide +kernel
theorem r9_i6022_holds : Sausage.Trk.LeafCert.Holds r9_i6022_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6022_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6022_c0) r9_i6022_c1) r9_i6022_c2) r9_i6022_c3),
    r9_i6022_final⟩
noncomputable def r9_i6023_leaf : Sausage.Trk.LeafCert := ⟨r9_i6023_box, 1, 4, false, [20359343007683], [50113430744731]⟩
theorem r9_i6023_sane : Sausage.Trk.leafSane r9_i6023_leaf = true := by decide +kernel
theorem r9_i6023_holds : Sausage.Trk.LeafCert.Holds r9_i6023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6023_c0),
    r9_i6023_final⟩
noncomputable def r9_i6024_leaf : Sausage.Trk.LeafCert := ⟨r9_i6024_box, 1, 8, false, [584438152875031, 579356023059226, 329953773103460, 150279080673577], [72159076956850, 168813243501100, 244912670456781, 479287838440685]⟩
theorem r9_i6024_sane : Sausage.Trk.leafSane r9_i6024_leaf = true := by decide +kernel
theorem r9_i6024_holds : Sausage.Trk.LeafCert.Holds r9_i6024_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6024_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6024_c0) r9_i6024_c1) r9_i6024_c2) r9_i6024_c3),
    r9_i6024_final⟩
noncomputable def r9_i6025_leaf : Sausage.Trk.LeafCert := ⟨r9_i6025_box, 1, 4, false, [4311396254572], [50113430744731]⟩
theorem r9_i6025_sane : Sausage.Trk.leafSane r9_i6025_leaf = true := by decide +kernel
theorem r9_i6025_holds : Sausage.Trk.LeafCert.Holds r9_i6025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6025_c0),
    r9_i6025_final⟩
noncomputable def r9_i6026_leaf : Sausage.Trk.LeafCert := ⟨r9_i6026_box, 1, 8, false, [468614655680851, 567218816765305, 329921127307196, 150224790308742], [72159076956850, 157678807072791, 241201191647345, 482999317250121]⟩
theorem r9_i6026_sane : Sausage.Trk.leafSane r9_i6026_leaf = true := by decide +kernel
theorem r9_i6026_holds : Sausage.Trk.LeafCert.Holds r9_i6026_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6026_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6026_c0) r9_i6026_c1) r9_i6026_c2) r9_i6026_c3),
    r9_i6026_final⟩
noncomputable def r9_i6027_leaf : Sausage.Trk.LeafCert := ⟨r9_i6027_box, 1, 4, false, [17006869478257], [50113430744731]⟩
theorem r9_i6027_sane : Sausage.Trk.leafSane r9_i6027_leaf = true := by decide +kernel
theorem r9_i6027_holds : Sausage.Trk.LeafCert.Holds r9_i6027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6027_c0),
    r9_i6027_final⟩
noncomputable def r9_i6028_leaf : Sausage.Trk.LeafCert := ⟨r9_i6028_box, 1, 8, false, [587243443053219, 561049222707270, 325544682416246, 149161333171298], [72159076956850, 168813243501100, 244912670456781, 486710796059558]⟩
theorem r9_i6028_sane : Sausage.Trk.leafSane r9_i6028_leaf = true := by decide +kernel
theorem r9_i6028_holds : Sausage.Trk.LeafCert.Holds r9_i6028_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6028_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6028_c0) r9_i6028_c1) r9_i6028_c2) r9_i6028_c3),
    r9_i6028_final⟩
noncomputable def r9_i6029_leaf : Sausage.Trk.LeafCert := ⟨r9_i6029_box, 1, 4, false, [32319671470067], [50113430744731]⟩
theorem r9_i6029_sane : Sausage.Trk.leafSane r9_i6029_leaf = true := by decide +kernel
theorem r9_i6029_holds : Sausage.Trk.LeafCert.Holds r9_i6029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6029_c0),
    r9_i6029_final⟩
noncomputable def r9_i6030_leaf : Sausage.Trk.LeafCert := ⟨r9_i6030_box, 1, 8, false, [604131982467509, 547667209148968, 306870245270419, 139424684297717], [73725121667623, 188936682259054, 278354963875280, 506834234817512]⟩
theorem r9_i6030_sane : Sausage.Trk.leafSane r9_i6030_leaf = true := by decide +kernel
theorem r9_i6030_holds : Sausage.Trk.LeafCert.Holds r9_i6030_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6030_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6030_c0) r9_i6030_c1) r9_i6030_c2) r9_i6030_c3),
    r9_i6030_final⟩
noncomputable def r9_i6031_leaf : Sausage.Trk.LeafCert := ⟨r9_i6031_box, 1, 4, false, [46368131549213], [50113430744731]⟩
theorem r9_i6031_sane : Sausage.Trk.leafSane r9_i6031_leaf = true := by decide +kernel
theorem r9_i6031_holds : Sausage.Trk.LeafCert.Holds r9_i6031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6031_c0),
    r9_i6031_final⟩
noncomputable def r9_i6032_leaf : Sausage.Trk.LeafCert := ⟨r9_i6032_box, 1, 4, false, [29621828560618], [50113430744731]⟩
theorem r9_i6032_sane : Sausage.Trk.leafSane r9_i6032_leaf = true := by decide +kernel
theorem r9_i6032_holds : Sausage.Trk.LeafCert.Holds r9_i6032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6032_c0),
    r9_i6032_final⟩
noncomputable def r9_i6033_leaf : Sausage.Trk.LeafCert := ⟨r9_i6033_box, 1, 8, false, [557831202050125, 545495238369373, 302645270776298, 138388964957477], [73725121667623, 188936682259054, 278354963875280, 514257192436385]⟩
theorem r9_i6033_sane : Sausage.Trk.leafSane r9_i6033_leaf = true := by decide +kernel
theorem r9_i6033_holds : Sausage.Trk.LeafCert.Holds r9_i6033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6033_c0) r9_i6033_c1) r9_i6033_c2) r9_i6033_c3),
    r9_i6033_final⟩
noncomputable def r9_i6034_leaf : Sausage.Trk.LeafCert := ⟨r9_i6034_box, 1, 4, false, [42698431453730], [50113430744731]⟩
theorem r9_i6034_sane : Sausage.Trk.leafSane r9_i6034_leaf = true := by decide +kernel
theorem r9_i6034_holds : Sausage.Trk.LeafCert.Holds r9_i6034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6034_c0),
    r9_i6034_final⟩
noncomputable def r9_i6035_leaf : Sausage.Trk.LeafCert := ⟨r9_i6035_box, 1, 4, false, [48730067097734], [44720543913792]⟩
theorem r9_i6035_sane : Sausage.Trk.leafSane r9_i6035_leaf = true := by decide +kernel
theorem r9_i6035_holds : Sausage.Trk.LeafCert.Holds r9_i6035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6035_c0),
    r9_i6035_final⟩
noncomputable def r9_i6036_leaf : Sausage.Trk.LeafCert := ⟨r9_i6036_box, 1, 4, false, [34004963430918], [27582985265804]⟩
theorem r9_i6036_sane : Sausage.Trk.leafSane r9_i6036_leaf = true := by decide +kernel
theorem r9_i6036_holds : Sausage.Trk.LeafCert.Holds r9_i6036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6036_c0),
    r9_i6036_final⟩
noncomputable def r9_i6037_leaf : Sausage.Trk.LeafCert := ⟨r9_i6037_box, 1, 4, false, [55087096075391], [44720543913792]⟩
theorem r9_i6037_sane : Sausage.Trk.leafSane r9_i6037_leaf = true := by decide +kernel
theorem r9_i6037_holds : Sausage.Trk.LeafCert.Holds r9_i6037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6037_c0),
    r9_i6037_final⟩
noncomputable def r9_i6038_leaf : Sausage.Trk.LeafCert := ⟨r9_i6038_box, 1, 4, false, [28868718331428], [27582985265804]⟩
theorem r9_i6038_sane : Sausage.Trk.leafSane r9_i6038_leaf = true := by decide +kernel
theorem r9_i6038_holds : Sausage.Trk.LeafCert.Holds r9_i6038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6038_c0),
    r9_i6038_final⟩
noncomputable def r9_i6039_leaf : Sausage.Trk.LeafCert := ⟨r9_i6039_box, 1, 4, false, [47159235181387], [44720543913792]⟩
theorem r9_i6039_sane : Sausage.Trk.leafSane r9_i6039_leaf = true := by decide +kernel
theorem r9_i6039_holds : Sausage.Trk.LeafCert.Holds r9_i6039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6039_c0),
    r9_i6039_final⟩
noncomputable def r9_i6040_leaf : Sausage.Trk.LeafCert := ⟨r9_i6040_box, 1, 4, false, [29368804126080], [27582985265804]⟩
theorem r9_i6040_sane : Sausage.Trk.leafSane r9_i6040_leaf = true := by decide +kernel
theorem r9_i6040_holds : Sausage.Trk.LeafCert.Holds r9_i6040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6040_c0),
    r9_i6040_final⟩
noncomputable def r9_i6041_leaf : Sausage.Trk.LeafCert := ⟨r9_i6041_box, 1, 4, false, [52861235466299], [44720543913792]⟩
theorem r9_i6041_sane : Sausage.Trk.leafSane r9_i6041_leaf = true := by decide +kernel
theorem r9_i6041_holds : Sausage.Trk.LeafCert.Holds r9_i6041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6041_c0),
    r9_i6041_final⟩
noncomputable def r9_i6042_leaf : Sausage.Trk.LeafCert := ⟨r9_i6042_box, 1, 4, false, [24758161457187], [27582985265804]⟩
theorem r9_i6042_sane : Sausage.Trk.leafSane r9_i6042_leaf = true := by decide +kernel
theorem r9_i6042_holds : Sausage.Trk.LeafCert.Holds r9_i6042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6042_c0),
    r9_i6042_final⟩
noncomputable def r9_i6043_leaf : Sausage.Trk.LeafCert := ⟨r9_i6043_box, 1, 4, false, [38860176167552], [44720543913792]⟩
theorem r9_i6043_sane : Sausage.Trk.leafSane r9_i6043_leaf = true := by decide +kernel
theorem r9_i6043_holds : Sausage.Trk.LeafCert.Holds r9_i6043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6043_c0),
    r9_i6043_final⟩
noncomputable def r9_i6044_leaf : Sausage.Trk.LeafCert := ⟨r9_i6044_box, 1, 4, false, [22265184388901], [27582985265804]⟩
theorem r9_i6044_sane : Sausage.Trk.leafSane r9_i6044_leaf = true := by decide +kernel
theorem r9_i6044_holds : Sausage.Trk.LeafCert.Holds r9_i6044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6044_c0),
    r9_i6044_final⟩
noncomputable def r9_i6045_leaf : Sausage.Trk.LeafCert := ⟨r9_i6045_box, 1, 4, false, [45449257524286], [44720543913792]⟩
theorem r9_i6045_sane : Sausage.Trk.leafSane r9_i6045_leaf = true := by decide +kernel
theorem r9_i6045_holds : Sausage.Trk.LeafCert.Holds r9_i6045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6045_c0),
    r9_i6045_final⟩
noncomputable def r9_i6046_leaf : Sausage.Trk.LeafCert := ⟨r9_i6046_box, 1, 4, false, [15450906892749], [27582985265804]⟩
theorem r9_i6046_sane : Sausage.Trk.leafSane r9_i6046_leaf = true := by decide +kernel
theorem r9_i6046_holds : Sausage.Trk.LeafCert.Holds r9_i6046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6046_c0),
    r9_i6046_final⟩
noncomputable def r9_i6047_leaf : Sausage.Trk.LeafCert := ⟨r9_i6047_box, 1, 4, false, [37403708710174], [44720543913792]⟩
theorem r9_i6047_sane : Sausage.Trk.leafSane r9_i6047_leaf = true := by decide +kernel
theorem r9_i6047_holds : Sausage.Trk.LeafCert.Holds r9_i6047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6047_c0),
    r9_i6047_final⟩
noncomputable def r9_i6048_leaf : Sausage.Trk.LeafCert := ⟨r9_i6048_box, 1, 4, false, [17813564619369], [27582985265804]⟩
theorem r9_i6048_sane : Sausage.Trk.leafSane r9_i6048_leaf = true := by decide +kernel
theorem r9_i6048_holds : Sausage.Trk.LeafCert.Holds r9_i6048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6048_c0),
    r9_i6048_final⟩
noncomputable def r9_i6049_leaf : Sausage.Trk.LeafCert := ⟨r9_i6049_box, 1, 4, false, [43304739298061], [44720543913792]⟩
theorem r9_i6049_sane : Sausage.Trk.leafSane r9_i6049_leaf = true := by decide +kernel
theorem r9_i6049_holds : Sausage.Trk.LeafCert.Holds r9_i6049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6049_c0),
    r9_i6049_final⟩
noncomputable def r9_i6050_leaf : Sausage.Trk.LeafCert := ⟨r9_i6050_box, 1, 4, false, [11334522231585], [27582985265804]⟩
theorem r9_i6050_sane : Sausage.Trk.leafSane r9_i6050_leaf = true := by decide +kernel
theorem r9_i6050_holds : Sausage.Trk.LeafCert.Holds r9_i6050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6050_c0),
    r9_i6050_final⟩
noncomputable def r9_i6051_leaf : Sausage.Trk.LeafCert := ⟨r9_i6051_box, 1, 4, false, [26284331840207], [44720543913792]⟩
theorem r9_i6051_sane : Sausage.Trk.leafSane r9_i6051_leaf = true := by decide +kernel
theorem r9_i6051_holds : Sausage.Trk.LeafCert.Holds r9_i6051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6051_c0),
    r9_i6051_final⟩
noncomputable def r9_i6052_leaf : Sausage.Trk.LeafCert := ⟨r9_i6052_box, 1, 4, false, [17342459216484], [27582985265804]⟩
theorem r9_i6052_sane : Sausage.Trk.leafSane r9_i6052_leaf = true := by decide +kernel
theorem r9_i6052_holds : Sausage.Trk.LeafCert.Holds r9_i6052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6052_c0),
    r9_i6052_final⟩
noncomputable def r9_i6053_leaf : Sausage.Trk.LeafCert := ⟨r9_i6053_box, 1, 4, false, [28987287094154], [41061762949038]⟩
theorem r9_i6053_sane : Sausage.Trk.leafSane r9_i6053_leaf = true := by decide +kernel
theorem r9_i6053_holds : Sausage.Trk.LeafCert.Holds r9_i6053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6053_c0),
    r9_i6053_final⟩
noncomputable def r9_i6054_leaf : Sausage.Trk.LeafCert := ⟨r9_i6054_box, 1, 4, false, [6372536235779], [24187201466205]⟩
theorem r9_i6054_sane : Sausage.Trk.leafSane r9_i6054_leaf = true := by decide +kernel
theorem r9_i6054_holds : Sausage.Trk.LeafCert.Holds r9_i6054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6054_c0),
    r9_i6054_final⟩
noncomputable def r9_i6055_leaf : Sausage.Trk.LeafCert := ⟨r9_i6055_box, 1, 4, false, [31188451257066], [44720543913792]⟩
theorem r9_i6055_sane : Sausage.Trk.leafSane r9_i6055_leaf = true := by decide +kernel
theorem r9_i6055_holds : Sausage.Trk.LeafCert.Holds r9_i6055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6055_c0),
    r9_i6055_final⟩
noncomputable def r9_i6056_leaf : Sausage.Trk.LeafCert := ⟨r9_i6056_box, 1, 4, false, [16463929042735], [27582985265804]⟩
theorem r9_i6056_sane : Sausage.Trk.leafSane r9_i6056_leaf = true := by decide +kernel
theorem r9_i6056_holds : Sausage.Trk.LeafCert.Holds r9_i6056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6056_c0),
    r9_i6056_final⟩
noncomputable def r9_i6057_leaf : Sausage.Trk.LeafCert := ⟨r9_i6057_box, 1, 4, false, [34902868338458], [44720543913792]⟩
theorem r9_i6057_sane : Sausage.Trk.leafSane r9_i6057_leaf = true := by decide +kernel
theorem r9_i6057_holds : Sausage.Trk.LeafCert.Holds r9_i6057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6057_c0),
    r9_i6057_final⟩
noncomputable def r9_i6058_leaf : Sausage.Trk.LeafCert := ⟨r9_i6058_box, 1, 4, false, [12372181983629], [27582985265804]⟩
theorem r9_i6058_sane : Sausage.Trk.leafSane r9_i6058_leaf = true := by decide +kernel
theorem r9_i6058_holds : Sausage.Trk.LeafCert.Holds r9_i6058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6058_c0),
    r9_i6058_final⟩
noncomputable def r9_i6059_leaf : Sausage.Trk.LeafCert := ⟨r9_i6059_box, 1, 4, false, [48867475897503], [44720543913792]⟩
theorem r9_i6059_sane : Sausage.Trk.leafSane r9_i6059_leaf = true := by decide +kernel
theorem r9_i6059_holds : Sausage.Trk.LeafCert.Holds r9_i6059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6059_c0),
    r9_i6059_final⟩
noncomputable def r9_i6060_leaf : Sausage.Trk.LeafCert := ⟨r9_i6060_box, 1, 4, false, [23005470074222], [33173053255028]⟩
theorem r9_i6060_sane : Sausage.Trk.leafSane r9_i6060_leaf = true := by decide +kernel
theorem r9_i6060_holds : Sausage.Trk.LeafCert.Holds r9_i6060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6060_c0),
    r9_i6060_final⟩
noncomputable def r9_i6061_leaf : Sausage.Trk.LeafCert := ⟨r9_i6061_box, 1, 4, false, [44899135989375], [44720543913792]⟩
theorem r9_i6061_sane : Sausage.Trk.leafSane r9_i6061_leaf = true := by decide +kernel
theorem r9_i6061_holds : Sausage.Trk.LeafCert.Holds r9_i6061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6061_c0),
    r9_i6061_final⟩
noncomputable def r9_i6062_leaf : Sausage.Trk.LeafCert := ⟨r9_i6062_box, 1, 4, false, [52945812191468], [44720543913792]⟩
theorem r9_i6062_sane : Sausage.Trk.leafSane r9_i6062_leaf = true := by decide +kernel
theorem r9_i6062_holds : Sausage.Trk.LeafCert.Holds r9_i6062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6062_c0),
    r9_i6062_final⟩
noncomputable def r9_i6063_leaf : Sausage.Trk.LeafCert := ⟨r9_i6063_box, 1, 4, false, [18652154855276], [33173053255028]⟩
theorem r9_i6063_sane : Sausage.Trk.leafSane r9_i6063_leaf = true := by decide +kernel
theorem r9_i6063_holds : Sausage.Trk.LeafCert.Holds r9_i6063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6063_c0),
    r9_i6063_final⟩
noncomputable def r9_i6064_leaf : Sausage.Trk.LeafCert := ⟨r9_i6064_box, 1, 4, false, [45714000016076], [44720543913792]⟩
theorem r9_i6064_sane : Sausage.Trk.leafSane r9_i6064_leaf = true := by decide +kernel
theorem r9_i6064_holds : Sausage.Trk.LeafCert.Holds r9_i6064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6064_c0),
    r9_i6064_final⟩
noncomputable def r9_i6065_leaf : Sausage.Trk.LeafCert := ⟨r9_i6065_box, 1, 4, false, [38114484560954], [44720543913792]⟩
theorem r9_i6065_sane : Sausage.Trk.leafSane r9_i6065_leaf = true := by decide +kernel
theorem r9_i6065_holds : Sausage.Trk.LeafCert.Holds r9_i6065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6065_c0),
    r9_i6065_final⟩
noncomputable def r9_i6066_leaf : Sausage.Trk.LeafCert := ⟨r9_i6066_box, 1, 4, false, [13430279277648], [27582985265804]⟩
theorem r9_i6066_sane : Sausage.Trk.leafSane r9_i6066_leaf = true := by decide +kernel
theorem r9_i6066_holds : Sausage.Trk.LeafCert.Holds r9_i6066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6066_c0),
    r9_i6066_final⟩
noncomputable def r9_i6067_leaf : Sausage.Trk.LeafCert := ⟨r9_i6067_box, 1, 4, false, [43432731152715], [44720543913792]⟩
theorem r9_i6067_sane : Sausage.Trk.leafSane r9_i6067_leaf = true := by decide +kernel
theorem r9_i6067_holds : Sausage.Trk.LeafCert.Holds r9_i6067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6067_c0),
    r9_i6067_final⟩
noncomputable def r9_i6068_leaf : Sausage.Trk.LeafCert := ⟨r9_i6068_box, 1, 4, false, [10232279366684], [27582985265804]⟩
theorem r9_i6068_sane : Sausage.Trk.leafSane r9_i6068_leaf = true := by decide +kernel
theorem r9_i6068_holds : Sausage.Trk.LeafCert.Holds r9_i6068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6068_c0),
    r9_i6068_final⟩
noncomputable def r9_i6069_leaf : Sausage.Trk.LeafCert := ⟨r9_i6069_box, 1, 4, false, [36314544482159], [44720543913792]⟩
theorem r9_i6069_sane : Sausage.Trk.leafSane r9_i6069_leaf = true := by decide +kernel
theorem r9_i6069_holds : Sausage.Trk.LeafCert.Holds r9_i6069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6069_c0),
    r9_i6069_final⟩
noncomputable def r9_i6070_leaf : Sausage.Trk.LeafCert := ⟨r9_i6070_box, 1, 4, false, [9101520080086], [27582985265804]⟩
theorem r9_i6070_sane : Sausage.Trk.leafSane r9_i6070_leaf = true := by decide +kernel
theorem r9_i6070_holds : Sausage.Trk.LeafCert.Holds r9_i6070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6070_c0),
    r9_i6070_final⟩
noncomputable def r9_i6071_leaf : Sausage.Trk.LeafCert := ⟨r9_i6071_box, 1, 4, false, [41086991435966], [44720543913792]⟩
theorem r9_i6071_sane : Sausage.Trk.leafSane r9_i6071_leaf = true := by decide +kernel
theorem r9_i6071_holds : Sausage.Trk.LeafCert.Holds r9_i6071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6071_c0),
    r9_i6071_final⟩
noncomputable def r9_i6072_leaf : Sausage.Trk.LeafCert := ⟨r9_i6072_box, 1, 4, false, [6103349375515], [27582985265804]⟩
theorem r9_i6072_sane : Sausage.Trk.leafSane r9_i6072_leaf = true := by decide +kernel
theorem r9_i6072_holds : Sausage.Trk.LeafCert.Holds r9_i6072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6072_c0),
    r9_i6072_final⟩
noncomputable def r9_i6073_leaf : Sausage.Trk.LeafCert := ⟨r9_i6073_box, 1, 4, false, [29925941778222], [44720543913792]⟩
theorem r9_i6073_sane : Sausage.Trk.leafSane r9_i6073_leaf = true := by decide +kernel
theorem r9_i6073_holds : Sausage.Trk.LeafCert.Holds r9_i6073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6073_c0),
    r9_i6073_final⟩
noncomputable def r9_i6074_leaf : Sausage.Trk.LeafCert := ⟨r9_i6074_box, 1, 4, false, [3007798088664], [27582985265804]⟩
theorem r9_i6074_sane : Sausage.Trk.leafSane r9_i6074_leaf = true := by decide +kernel
theorem r9_i6074_holds : Sausage.Trk.LeafCert.Holds r9_i6074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6074_c0),
    r9_i6074_final⟩
noncomputable def r9_i6075_leaf : Sausage.Trk.LeafCert := ⟨r9_i6075_box, 1, 4, false, [35041155560428], [44720543913792]⟩
theorem r9_i6075_sane : Sausage.Trk.leafSane r9_i6075_leaf = true := by decide +kernel
theorem r9_i6075_holds : Sausage.Trk.LeafCert.Holds r9_i6075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6075_c0),
    r9_i6075_final⟩
noncomputable def r9_i6076_leaf : Sausage.Trk.LeafCert := ⟨r9_i6076_box, 1, 8, false, [734349140912528, 668211490475803, 380116142251017, 169753345162245], [62796426208691, 164409235913633, 224919102980602, 425221720898964]⟩
theorem r9_i6076_sane : Sausage.Trk.leafSane r9_i6076_leaf = true := by decide +kernel
theorem r9_i6076_holds : Sausage.Trk.LeafCert.Holds r9_i6076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6076_c0) r9_i6076_c1) r9_i6076_c2) r9_i6076_c3),
    r9_i6076_final⟩
noncomputable def r9_i6077_leaf : Sausage.Trk.LeafCert := ⟨r9_i6077_box, 1, 4, false, [28426144055360], [44720543913792]⟩
theorem r9_i6077_sane : Sausage.Trk.leafSane r9_i6077_leaf = true := by decide +kernel
theorem r9_i6077_holds : Sausage.Trk.LeafCert.Holds r9_i6077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6077_c0),
    r9_i6077_final⟩
noncomputable def r9_i6078_leaf : Sausage.Trk.LeafCert := ⟨r9_i6078_box, 1, 8, false, [709258340061432, 678789904888767, 378616599746514, 169454952272655], [62796426208691, 171421422308309, 228425196177940, 439721215749361]⟩
theorem r9_i6078_sane : Sausage.Trk.leafSane r9_i6078_leaf = true := by decide +kernel
theorem r9_i6078_holds : Sausage.Trk.LeafCert.Holds r9_i6078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6078_c0) r9_i6078_c1) r9_i6078_c2) r9_i6078_c3),
    r9_i6078_final⟩
noncomputable def r9_i6079_leaf : Sausage.Trk.LeafCert := ⟨r9_i6079_box, 1, 4, false, [33084849711481], [44720543913792]⟩
theorem r9_i6079_sane : Sausage.Trk.leafSane r9_i6079_leaf = true := by decide +kernel
theorem r9_i6079_holds : Sausage.Trk.LeafCert.Holds r9_i6079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6079_c0),
    r9_i6079_final⟩
noncomputable def r9_i6080_leaf : Sausage.Trk.LeafCert := ⟨r9_i6080_box, 1, 8, false, [765579028368987, 660212453483857, 374636348682192, 168398956150742], [62796426208691, 174927515505647, 228425196177940, 432233907293641]⟩
theorem r9_i6080_sane : Sausage.Trk.leafSane r9_i6080_leaf = true := by decide +kernel
theorem r9_i6080_holds : Sausage.Trk.LeafCert.Holds r9_i6080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6080_c0) r9_i6080_c1) r9_i6080_c2) r9_i6080_c3),
    r9_i6080_final⟩
noncomputable def r9_i6081_leaf : Sausage.Trk.LeafCert := ⟨r9_i6081_box, 1, 4, false, [30819626385120], [44720543913792]⟩
theorem r9_i6081_sane : Sausage.Trk.leafSane r9_i6081_leaf = true := by decide +kernel
theorem r9_i6081_holds : Sausage.Trk.LeafCert.Holds r9_i6081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6081_c0),
    r9_i6081_final⟩
noncomputable def r9_i6082_leaf : Sausage.Trk.LeafCert := ⟨r9_i6082_box, 1, 8, false, [667667527560160, 652213445539314, 367927453791692, 167031507504878], [62796426208691, 143372676729604, 217906916585925, 460757774933390]⟩
theorem r9_i6082_sane : Sausage.Trk.leafSane r9_i6082_leaf = true := by decide +kernel
theorem r9_i6082_holds : Sausage.Trk.LeafCert.Holds r9_i6082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6082_c0) r9_i6082_c1) r9_i6082_c2) r9_i6082_c3),
    r9_i6082_final⟩
noncomputable def r9_i6083_leaf : Sausage.Trk.LeafCert := ⟨r9_i6083_box, 1, 4, false, [36139286700943], [44720543913792]⟩
theorem r9_i6083_sane : Sausage.Trk.leafSane r9_i6083_leaf = true := by decide +kernel
theorem r9_i6083_holds : Sausage.Trk.LeafCert.Holds r9_i6083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6083_c0),
    r9_i6083_final⟩
noncomputable def r9_i6084_leaf : Sausage.Trk.LeafCert := ⟨r9_i6084_box, 1, 8, false, [727875572478132, 649218264317034, 375630430142315, 165900057224616], [62796426208691, 153890956321618, 221413009783264, 464263868130728]⟩
theorem r9_i6084_sane : Sausage.Trk.leafSane r9_i6084_leaf = true := by decide +kernel
theorem r9_i6084_holds : Sausage.Trk.LeafCert.Holds r9_i6084_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6084_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6084_c0) r9_i6084_c1) r9_i6084_c2) r9_i6084_c3),
    r9_i6084_final⟩
noncomputable def r9_i6085_leaf : Sausage.Trk.LeafCert := ⟨r9_i6085_box, 1, 4, false, [27813958663802], [44720543913792]⟩
theorem r9_i6085_sane : Sausage.Trk.leafSane r9_i6085_leaf = true := by decide +kernel
theorem r9_i6085_holds : Sausage.Trk.LeafCert.Holds r9_i6085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6085_c0),
    r9_i6085_final⟩
noncomputable def r9_i6086_leaf : Sausage.Trk.LeafCert := ⟨r9_i6086_box, 1, 8, false, [612453388203138, 633715704033569, 363325621961479, 165826318006204], [62796426208691, 143372676729604, 217906916585925, 467769961328066]⟩
theorem r9_i6086_sane : Sausage.Trk.leafSane r9_i6086_leaf = true := by decide +kernel
theorem r9_i6086_holds : Sausage.Trk.LeafCert.Holds r9_i6086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6086_c0) r9_i6086_c1) r9_i6086_c2) r9_i6086_c3),
    r9_i6086_final⟩
noncomputable def s1_42_leaves : List Sausage.Trk.LeafCert := [r9_i5983_leaf, r9_i5984_leaf, r9_i5985_leaf, r9_i5986_leaf, r9_i5987_leaf, r9_i5988_leaf, r9_i5989_leaf, r9_i5990_leaf, r9_i5991_leaf, r9_i5992_leaf, r9_i5993_leaf, r9_i5994_leaf, r9_i5995_leaf, r9_i5996_leaf, r9_i5997_leaf, r9_i5998_leaf, r9_i5999_leaf, r9_i6000_leaf, r9_i6001_leaf, r9_i6002_leaf, r9_i6003_leaf, r9_i6004_leaf, r9_i6005_leaf, r9_i6006_leaf, r9_i6007_leaf, r9_i6008_leaf, r9_i6009_leaf, r9_i6010_leaf, r9_i6011_leaf, r9_i6012_leaf, r9_i6013_leaf, r9_i6014_leaf, r9_i6015_leaf, r9_i6016_leaf, r9_i6017_leaf, r9_i6018_leaf, r9_i6019_leaf, r9_i6020_leaf, r9_i6021_leaf, r9_i6022_leaf, r9_i6023_leaf, r9_i6024_leaf, r9_i6025_leaf, r9_i6026_leaf, r9_i6027_leaf, r9_i6028_leaf, r9_i6029_leaf, r9_i6030_leaf, r9_i6031_leaf, r9_i6032_leaf, r9_i6033_leaf, r9_i6034_leaf, r9_i6035_leaf, r9_i6036_leaf, r9_i6037_leaf, r9_i6038_leaf, r9_i6039_leaf, r9_i6040_leaf, r9_i6041_leaf, r9_i6042_leaf, r9_i6043_leaf, r9_i6044_leaf, r9_i6045_leaf, r9_i6046_leaf, r9_i6047_leaf, r9_i6048_leaf, r9_i6049_leaf, r9_i6050_leaf, r9_i6051_leaf, r9_i6052_leaf, r9_i6053_leaf, r9_i6054_leaf, r9_i6055_leaf, r9_i6056_leaf, r9_i6057_leaf, r9_i6058_leaf, r9_i6059_leaf, r9_i6060_leaf, r9_i6061_leaf, r9_i6062_leaf, r9_i6063_leaf, r9_i6064_leaf, r9_i6065_leaf, r9_i6066_leaf, r9_i6067_leaf, r9_i6068_leaf, r9_i6069_leaf, r9_i6070_leaf, r9_i6071_leaf, r9_i6072_leaf, r9_i6073_leaf, r9_i6074_leaf, r9_i6075_leaf, r9_i6076_leaf, r9_i6077_leaf, r9_i6078_leaf, r9_i6079_leaf, r9_i6080_leaf, r9_i6081_leaf, r9_i6082_leaf, r9_i6083_leaf, r9_i6084_leaf, r9_i6085_leaf, r9_i6086_leaf]
theorem s1_42_holds : ∀ L ∈ s1_42_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r9_i5983_holds (Sausage.Trk.holds_cons r9_i5984_holds (Sausage.Trk.holds_cons r9_i5985_holds (Sausage.Trk.holds_cons r9_i5986_holds (Sausage.Trk.holds_cons r9_i5987_holds (Sausage.Trk.holds_cons r9_i5988_holds (Sausage.Trk.holds_cons r9_i5989_holds (Sausage.Trk.holds_cons r9_i5990_holds (Sausage.Trk.holds_cons r9_i5991_holds (Sausage.Trk.holds_cons r9_i5992_holds (Sausage.Trk.holds_cons r9_i5993_holds (Sausage.Trk.holds_cons r9_i5994_holds (Sausage.Trk.holds_cons r9_i5995_holds (Sausage.Trk.holds_cons r9_i5996_holds (Sausage.Trk.holds_cons r9_i5997_holds (Sausage.Trk.holds_cons r9_i5998_holds (Sausage.Trk.holds_cons r9_i5999_holds (Sausage.Trk.holds_cons r9_i6000_holds (Sausage.Trk.holds_cons r9_i6001_holds (Sausage.Trk.holds_cons r9_i6002_holds (Sausage.Trk.holds_cons r9_i6003_holds (Sausage.Trk.holds_cons r9_i6004_holds (Sausage.Trk.holds_cons r9_i6005_holds (Sausage.Trk.holds_cons r9_i6006_holds (Sausage.Trk.holds_cons r9_i6007_holds (Sausage.Trk.holds_cons r9_i6008_holds (Sausage.Trk.holds_cons r9_i6009_holds (Sausage.Trk.holds_cons r9_i6010_holds (Sausage.Trk.holds_cons r9_i6011_holds (Sausage.Trk.holds_cons r9_i6012_holds (Sausage.Trk.holds_cons r9_i6013_holds (Sausage.Trk.holds_cons r9_i6014_holds (Sausage.Trk.holds_cons r9_i6015_holds (Sausage.Trk.holds_cons r9_i6016_holds (Sausage.Trk.holds_cons r9_i6017_holds (Sausage.Trk.holds_cons r9_i6018_holds (Sausage.Trk.holds_cons r9_i6019_holds (Sausage.Trk.holds_cons r9_i6020_holds (Sausage.Trk.holds_cons r9_i6021_holds (Sausage.Trk.holds_cons r9_i6022_holds (Sausage.Trk.holds_cons r9_i6023_holds (Sausage.Trk.holds_cons r9_i6024_holds (Sausage.Trk.holds_cons r9_i6025_holds (Sausage.Trk.holds_cons r9_i6026_holds (Sausage.Trk.holds_cons r9_i6027_holds (Sausage.Trk.holds_cons r9_i6028_holds (Sausage.Trk.holds_cons r9_i6029_holds (Sausage.Trk.holds_cons r9_i6030_holds (Sausage.Trk.holds_cons r9_i6031_holds (Sausage.Trk.holds_cons r9_i6032_holds (Sausage.Trk.holds_cons r9_i6033_holds (Sausage.Trk.holds_cons r9_i6034_holds (Sausage.Trk.holds_cons r9_i6035_holds (Sausage.Trk.holds_cons r9_i6036_holds (Sausage.Trk.holds_cons r9_i6037_holds (Sausage.Trk.holds_cons r9_i6038_holds (Sausage.Trk.holds_cons r9_i6039_holds (Sausage.Trk.holds_cons r9_i6040_holds (Sausage.Trk.holds_cons r9_i6041_holds (Sausage.Trk.holds_cons r9_i6042_holds (Sausage.Trk.holds_cons r9_i6043_holds (Sausage.Trk.holds_cons r9_i6044_holds (Sausage.Trk.holds_cons r9_i6045_holds (Sausage.Trk.holds_cons r9_i6046_holds (Sausage.Trk.holds_cons r9_i6047_holds (Sausage.Trk.holds_cons r9_i6048_holds (Sausage.Trk.holds_cons r9_i6049_holds (Sausage.Trk.holds_cons r9_i6050_holds (Sausage.Trk.holds_cons r9_i6051_holds (Sausage.Trk.holds_cons r9_i6052_holds (Sausage.Trk.holds_cons r9_i6053_holds (Sausage.Trk.holds_cons r9_i6054_holds (Sausage.Trk.holds_cons r9_i6055_holds (Sausage.Trk.holds_cons r9_i6056_holds (Sausage.Trk.holds_cons r9_i6057_holds (Sausage.Trk.holds_cons r9_i6058_holds (Sausage.Trk.holds_cons r9_i6059_holds (Sausage.Trk.holds_cons r9_i6060_holds (Sausage.Trk.holds_cons r9_i6061_holds (Sausage.Trk.holds_cons r9_i6062_holds (Sausage.Trk.holds_cons r9_i6063_holds (Sausage.Trk.holds_cons r9_i6064_holds (Sausage.Trk.holds_cons r9_i6065_holds (Sausage.Trk.holds_cons r9_i6066_holds (Sausage.Trk.holds_cons r9_i6067_holds (Sausage.Trk.holds_cons r9_i6068_holds (Sausage.Trk.holds_cons r9_i6069_holds (Sausage.Trk.holds_cons r9_i6070_holds (Sausage.Trk.holds_cons r9_i6071_holds (Sausage.Trk.holds_cons r9_i6072_holds (Sausage.Trk.holds_cons r9_i6073_holds (Sausage.Trk.holds_cons r9_i6074_holds (Sausage.Trk.holds_cons r9_i6075_holds (Sausage.Trk.holds_cons r9_i6076_holds (Sausage.Trk.holds_cons r9_i6077_holds (Sausage.Trk.holds_cons r9_i6078_holds (Sausage.Trk.holds_cons r9_i6079_holds (Sausage.Trk.holds_cons r9_i6080_holds (Sausage.Trk.holds_cons r9_i6081_holds (Sausage.Trk.holds_cons r9_i6082_holds (Sausage.Trk.holds_cons r9_i6083_holds (Sausage.Trk.holds_cons r9_i6084_holds (Sausage.Trk.holds_cons r9_i6085_holds (Sausage.Trk.holds_cons r9_i6086_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
