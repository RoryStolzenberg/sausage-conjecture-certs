-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_679: 59 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_679.lean
import s3.s3_679
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r107_i48268_leaf : Sausage.Trk.LeafCert := ⟨r107_i48268_box, 1, 4, false, [5150922543272], [46645065400762]⟩
theorem r107_i48268_sane : Sausage.Trk.leafSane r107_i48268_leaf = true := by decide +kernel
theorem r107_i48268_holds : Sausage.Trk.LeafCert.Holds r107_i48268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48268_c0),
    r107_i48268_final⟩
noncomputable def r107_i48269_leaf : Sausage.Trk.LeafCert := ⟨r107_i48269_box, 1, 8, false, [-251947713706185, 296475481074672, 402017335490664, 291832866848117], [52794119490591, 76000165276840, 88711499331274, 136419970207612]⟩
theorem r107_i48269_sane : Sausage.Trk.leafSane r107_i48269_leaf = true := by decide +kernel
theorem r107_i48269_holds : Sausage.Trk.LeafCert.Holds r107_i48269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48269_c0) r107_i48269_c1) r107_i48269_c2) r107_i48269_c3),
    r107_i48269_final⟩
noncomputable def r107_i48270_leaf : Sausage.Trk.LeafCert := ⟨r107_i48270_box, 1, 4, false, [23527575319832], [46645065400762]⟩
theorem r107_i48270_sane : Sausage.Trk.leafSane r107_i48270_leaf = true := by decide +kernel
theorem r107_i48270_holds : Sausage.Trk.LeafCert.Holds r107_i48270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48270_c0),
    r107_i48270_final⟩
noncomputable def r107_i48271_leaf : Sausage.Trk.LeafCert := ⟨r107_i48271_box, 1, 8, false, [-326582705679084, 312377338618025, 402557807665488, 274300878589212], [52794119490591, 76000165276840, 88711499331274, 146805004609948]⟩
theorem r107_i48271_sane : Sausage.Trk.leafSane r107_i48271_leaf = true := by decide +kernel
theorem r107_i48271_holds : Sausage.Trk.LeafCert.Holds r107_i48271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48271_c0) r107_i48271_c1) r107_i48271_c2) r107_i48271_c3),
    r107_i48271_final⟩
noncomputable def r107_i48272_leaf : Sausage.Trk.LeafCert := ⟨r107_i48272_box, 1, 4, false, [1928277352864], [46645065400762]⟩
theorem r107_i48272_sane : Sausage.Trk.leafSane r107_i48272_leaf = true := by decide +kernel
theorem r107_i48272_holds : Sausage.Trk.LeafCert.Holds r107_i48272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48272_c0),
    r107_i48272_final⟩
noncomputable def r107_i48273_leaf : Sausage.Trk.LeafCert := ⟨r107_i48273_box, 1, 8, false, [-237706838369100, 325831297183541, 401115847539272, 274742776002107], [52794119490591, 76000165276840, 88711499331274, 149139507745817]⟩
theorem r107_i48273_sane : Sausage.Trk.leafSane r107_i48273_leaf = true := by decide +kernel
theorem r107_i48273_holds : Sausage.Trk.LeafCert.Holds r107_i48273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48273_c0) r107_i48273_c1) r107_i48273_c2) r107_i48273_c3),
    r107_i48273_final⟩
noncomputable def r107_i48274_leaf : Sausage.Trk.LeafCert := ⟨r107_i48274_box, 1, 8, false, [60869757405918, 759026059820761, 837786196957409, 676079408704793], [52794119490591, 79946021633268, 91013248872523, 150454793197959]⟩
theorem r107_i48274_sane : Sausage.Trk.leafSane r107_i48274_leaf = true := by decide +kernel
theorem r107_i48274_holds : Sausage.Trk.LeafCert.Holds r107_i48274_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48274_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48274_c0) r107_i48274_c1) r107_i48274_c2) r107_i48274_c3),
    r107_i48274_final⟩
noncomputable def r107_i48275_leaf : Sausage.Trk.LeafCert := ⟨r107_i48275_box, 1, 8, false, [946625390755791, 769642720177626, 503081281631507, 205596809013099], [40514557876480, 87303178323686, 104681808775506, 431457655199959]⟩
theorem r107_i48275_sane : Sausage.Trk.leafSane r107_i48275_leaf = true := by decide +kernel
theorem r107_i48275_holds : Sausage.Trk.LeafCert.Holds r107_i48275_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48275_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48275_c0) r107_i48275_c1) r107_i48275_c2) r107_i48275_c3),
    r107_i48275_final⟩
noncomputable def r107_i48276_leaf : Sausage.Trk.LeafCert := ⟨r107_i48276_box, 1, 8, false, [1027071640354091, 834600161527827, 588408632115219, 232000756812075], [40396235939335, 66236549609369, 75580608028168, 411087980489611]⟩
theorem r107_i48276_sane : Sausage.Trk.leafSane r107_i48276_leaf = true := by decide +kernel
theorem r107_i48276_holds : Sausage.Trk.LeafCert.Holds r107_i48276_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48276_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48276_c0) r107_i48276_c1) r107_i48276_c2) r107_i48276_c3),
    r107_i48276_final⟩
noncomputable def r107_i48277_leaf : Sausage.Trk.LeafCert := ⟨r107_i48277_box, 1, 8, false, [921961981981817, 771162802760854, 501916345683959, 204328764918347], [40514557876480, 87303178323686, 104681808775506, 434369679312738]⟩
theorem r107_i48277_sane : Sausage.Trk.leafSane r107_i48277_leaf = true := by decide +kernel
theorem r107_i48277_holds : Sausage.Trk.LeafCert.Holds r107_i48277_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48277_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48277_c0) r107_i48277_c1) r107_i48277_c2) r107_i48277_c3),
    r107_i48277_final⟩
noncomputable def r107_i48278_leaf : Sausage.Trk.LeafCert := ⟨r107_i48278_box, 1, 8, false, [920005934160078, 834837565373984, 587359499427935, 230537550600003], [40396235939335, 66236549609369, 75580608028168, 414000004602390]⟩
theorem r107_i48278_sane : Sausage.Trk.leafSane r107_i48278_leaf = true := by decide +kernel
theorem r107_i48278_holds : Sausage.Trk.LeafCert.Holds r107_i48278_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48278_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48278_c0) r107_i48278_c1) r107_i48278_c2) r107_i48278_c3),
    r107_i48278_final⟩
noncomputable def r107_i48279_leaf : Sausage.Trk.LeafCert := ⟨r107_i48279_box, 1, 8, false, [852040092867448, 757486239370522, 498097531566639, 204216977615237], [40514557876480, 87303178323686, 104681808775506, 437281703425516]⟩
theorem r107_i48279_sane : Sausage.Trk.leafSane r107_i48279_leaf = true := by decide +kernel
theorem r107_i48279_holds : Sausage.Trk.LeafCert.Holds r107_i48279_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48279_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48279_c0) r107_i48279_c1) r107_i48279_c2) r107_i48279_c3),
    r107_i48279_final⟩
noncomputable def r107_i48280_leaf : Sausage.Trk.LeafCert := ⟨r107_i48280_box, 1, 8, false, [862327146278133, 833864138908243, 584213056316730, 230262730218249], [40396235939335, 66236549609369, 75580608028168, 416912028715168]⟩
theorem r107_i48280_sane : Sausage.Trk.leafSane r107_i48280_leaf = true := by decide +kernel
theorem r107_i48280_holds : Sausage.Trk.LeafCert.Holds r107_i48280_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48280_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48280_c0) r107_i48280_c1) r107_i48280_c2) r107_i48280_c3),
    r107_i48280_final⟩
noncomputable def r107_i48281_leaf : Sausage.Trk.LeafCert := ⟨r107_i48281_box, 1, 8, false, [879543852606157, 759406013990142, 497023994276853, 202959116954427], [40514557876480, 87303178323686, 104681808775506, 440193727538294]⟩
theorem r107_i48281_sane : Sausage.Trk.leafSane r107_i48281_leaf = true := by decide +kernel
theorem r107_i48281_holds : Sausage.Trk.LeafCert.Holds r107_i48281_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48281_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48281_c0) r107_i48281_c1) r107_i48281_c2) r107_i48281_c3),
    r107_i48281_final⟩
noncomputable def r107_i48282_leaf : Sausage.Trk.LeafCert := ⟨r107_i48282_box, 1, 8, false, [890211845827351, 834272993383127, 583181380039000, 228812697868391], [40396235939335, 66236549609369, 75580608028168, 419824052827946]⟩
theorem r107_i48282_sane : Sausage.Trk.leafSane r107_i48282_leaf = true := by decide +kernel
theorem r107_i48282_holds : Sausage.Trk.LeafCert.Holds r107_i48282_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48282_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48282_c0) r107_i48282_c1) r107_i48282_c2) r107_i48282_c3),
    r107_i48282_final⟩
noncomputable def r107_i48283_leaf : Sausage.Trk.LeafCert := ⟨r107_i48283_box, 1, 4, false, [41495467132311], [32342397491274]⟩
theorem r107_i48283_sane : Sausage.Trk.leafSane r107_i48283_leaf = true := by decide +kernel
theorem r107_i48283_holds : Sausage.Trk.LeafCert.Holds r107_i48283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48283_c0),
    r107_i48283_final⟩
noncomputable def r107_i48284_leaf : Sausage.Trk.LeafCert := ⟨r107_i48284_box, 1, 4, false, [6160391409328], [35175994040946]⟩
theorem r107_i48284_sane : Sausage.Trk.leafSane r107_i48284_leaf = true := by decide +kernel
theorem r107_i48284_holds : Sausage.Trk.LeafCert.Holds r107_i48284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48284_c0),
    r107_i48284_final⟩
noncomputable def r107_i48285_leaf : Sausage.Trk.LeafCert := ⟨r107_i48285_box, 1, 4, false, [60288732537610], [34271664720730]⟩
theorem r107_i48285_sane : Sausage.Trk.leafSane r107_i48285_leaf = true := by decide +kernel
theorem r107_i48285_holds : Sausage.Trk.LeafCert.Holds r107_i48285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48285_c0),
    r107_i48285_final⟩
noncomputable def r107_i48286_leaf : Sausage.Trk.LeafCert := ⟨r107_i48286_box, 1, 4, false, [62358219778144], [40100773846093]⟩
theorem r107_i48286_sane : Sausage.Trk.leafSane r107_i48286_leaf = true := by decide +kernel
theorem r107_i48286_holds : Sausage.Trk.LeafCert.Holds r107_i48286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48286_c0),
    r107_i48286_final⟩
noncomputable def r107_i48287_leaf : Sausage.Trk.LeafCert := ⟨r107_i48287_box, 1, 4, false, [38529779343726], [32342397491274]⟩
theorem r107_i48287_sane : Sausage.Trk.leafSane r107_i48287_leaf = true := by decide +kernel
theorem r107_i48287_holds : Sausage.Trk.LeafCert.Holds r107_i48287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48287_c0),
    r107_i48287_final⟩
noncomputable def r107_i48288_leaf : Sausage.Trk.LeafCert := ⟨r107_i48288_box, 1, 4, false, [6796275778164], [35175994040946]⟩
theorem r107_i48288_sane : Sausage.Trk.leafSane r107_i48288_leaf = true := by decide +kernel
theorem r107_i48288_holds : Sausage.Trk.LeafCert.Holds r107_i48288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48288_c0),
    r107_i48288_final⟩
noncomputable def r107_i48289_leaf : Sausage.Trk.LeafCert := ⟨r107_i48289_box, 1, 4, false, [56346377233373], [34271664720730]⟩
theorem r107_i48289_sane : Sausage.Trk.leafSane r107_i48289_leaf = true := by decide +kernel
theorem r107_i48289_holds : Sausage.Trk.LeafCert.Holds r107_i48289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48289_c0),
    r107_i48289_final⟩
noncomputable def r107_i48290_leaf : Sausage.Trk.LeafCert := ⟨r107_i48290_box, 1, 4, false, [60534150750816], [40100773846093]⟩
theorem r107_i48290_sane : Sausage.Trk.leafSane r107_i48290_leaf = true := by decide +kernel
theorem r107_i48290_holds : Sausage.Trk.LeafCert.Holds r107_i48290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48290_c0),
    r107_i48290_final⟩
noncomputable def r107_i48291_leaf : Sausage.Trk.LeafCert := ⟨r107_i48291_box, 1, 8, false, [840438199083378, 714412703389886, 462560849085612, 192332481676747], [40514557876480, 87303178323686, 104681808775506, 468731563843520]⟩
theorem r107_i48291_sane : Sausage.Trk.leafSane r107_i48291_leaf = true := by decide +kernel
theorem r107_i48291_holds : Sausage.Trk.LeafCert.Holds r107_i48291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48291_c0) r107_i48291_c1) r107_i48291_c2) r107_i48291_c3),
    r107_i48291_final⟩
noncomputable def r107_i48292_leaf : Sausage.Trk.LeafCert := ⟨r107_i48292_box, 1, 8, false, [952802231723281, 837580740423233, 553149740691729, 220000009381137], [40396235939335, 66236549609369, 75580608028168, 442820300267240]⟩
theorem r107_i48292_sane : Sausage.Trk.leafSane r107_i48292_leaf = true := by decide +kernel
theorem r107_i48292_holds : Sausage.Trk.LeafCert.Holds r107_i48292_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48292_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48292_c0) r107_i48292_c1) r107_i48292_c2) r107_i48292_c3),
    r107_i48292_final⟩
noncomputable def r107_i48293_leaf : Sausage.Trk.LeafCert := ⟨r107_i48293_box, 1, 8, false, [896293011997878, 717221721926072, 461683102754841, 191146675202551], [40514557876480, 87303178323686, 104681808775506, 471643587956298]⟩
theorem r107_i48293_sane : Sausage.Trk.leafSane r107_i48293_leaf = true := by decide +kernel
theorem r107_i48293_holds : Sausage.Trk.LeafCert.Holds r107_i48293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48293_c0) r107_i48293_c1) r107_i48293_c2) r107_i48293_c3),
    r107_i48293_final⟩
noncomputable def r107_i48294_leaf : Sausage.Trk.LeafCert := ⟨r107_i48294_box, 1, 8, false, [926114859386034, 838635079605966, 552355991255265, 218613350187804], [40396235939335, 66236549609369, 75580608028168, 445732324380019]⟩
theorem r107_i48294_sane : Sausage.Trk.leafSane r107_i48294_leaf = true := by decide +kernel
theorem r107_i48294_holds : Sausage.Trk.LeafCert.Holds r107_i48294_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48294_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48294_c0) r107_i48294_c1) r107_i48294_c2) r107_i48294_c3),
    r107_i48294_final⟩
noncomputable def r107_i48295_leaf : Sausage.Trk.LeafCert := ⟨r107_i48295_box, 1, 8, false, [851687438455376, 695127304547986, 458170080031936, 191128639729367], [40514557876480, 87303178323686, 104681808775506, 474555612069076]⟩
theorem r107_i48295_sane : Sausage.Trk.leafSane r107_i48295_leaf = true := by decide +kernel
theorem r107_i48295_holds : Sausage.Trk.LeafCert.Holds r107_i48295_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48295_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48295_c0) r107_i48295_c1) r107_i48295_c2) r107_i48295_c3),
    r107_i48295_final⟩
noncomputable def r107_i48296_leaf : Sausage.Trk.LeafCert := ⟨r107_i48296_box, 1, 8, false, [892099627694699, 819759125732767, 547825065575910, 218444851205939], [40396235939335, 66236549609369, 75580608028168, 448644348492797]⟩
theorem r107_i48296_sane : Sausage.Trk.leafSane r107_i48296_leaf = true := by decide +kernel
theorem r107_i48296_holds : Sausage.Trk.LeafCert.Holds r107_i48296_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48296_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48296_c0) r107_i48296_c1) r107_i48296_c2) r107_i48296_c3),
    r107_i48296_final⟩
noncomputable def r107_i48297_leaf : Sausage.Trk.LeafCert := ⟨r107_i48297_box, 1, 8, false, [879174067119218, 698566903084551, 457373503566934, 189951696827836], [40514557876480, 87303178323686, 104681808775506, 477467636181854]⟩
theorem r107_i48297_sane : Sausage.Trk.leafSane r107_i48297_leaf = true := by decide +kernel
theorem r107_i48297_holds : Sausage.Trk.LeafCert.Holds r107_i48297_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48297_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48297_c0) r107_i48297_c1) r107_i48297_c2) r107_i48297_c3),
    r107_i48297_final⟩
noncomputable def r107_i48298_leaf : Sausage.Trk.LeafCert := ⟨r107_i48298_box, 1, 8, false, [919783829548863, 821658722203806, 547134125197809, 217069933009501], [40396235939335, 66236549609369, 75580608028168, 451556372605575]⟩
theorem r107_i48298_sane : Sausage.Trk.leafSane r107_i48298_leaf = true := by decide +kernel
theorem r107_i48298_holds : Sausage.Trk.LeafCert.Holds r107_i48298_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48298_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48298_c0) r107_i48298_c1) r107_i48298_c2) r107_i48298_c3),
    r107_i48298_final⟩
noncomputable def r107_i48299_leaf : Sausage.Trk.LeafCert := ⟨r107_i48299_box, 1, 4, false, [33491451060187], [32342397491274]⟩
theorem r107_i48299_sane : Sausage.Trk.leafSane r107_i48299_leaf = true := by decide +kernel
theorem r107_i48299_holds : Sausage.Trk.LeafCert.Holds r107_i48299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48299_c0),
    r107_i48299_final⟩
noncomputable def r107_i48300_leaf : Sausage.Trk.LeafCert := ⟨r107_i48300_box, 1, 4, false, [2594309497758], [35175994040946]⟩
theorem r107_i48300_sane : Sausage.Trk.leafSane r107_i48300_leaf = true := by decide +kernel
theorem r107_i48300_holds : Sausage.Trk.LeafCert.Holds r107_i48300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48300_c0),
    r107_i48300_final⟩
noncomputable def r107_i48301_leaf : Sausage.Trk.LeafCert := ⟨r107_i48301_box, 1, 4, false, [52173409972018], [34271664720730]⟩
theorem r107_i48301_sane : Sausage.Trk.leafSane r107_i48301_leaf = true := by decide +kernel
theorem r107_i48301_holds : Sausage.Trk.LeafCert.Holds r107_i48301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48301_c0),
    r107_i48301_final⟩
noncomputable def r107_i48302_leaf : Sausage.Trk.LeafCert := ⟨r107_i48302_box, 1, 4, false, [54984810588265], [40100773846093]⟩
theorem r107_i48302_sane : Sausage.Trk.leafSane r107_i48302_leaf = true := by decide +kernel
theorem r107_i48302_holds : Sausage.Trk.LeafCert.Holds r107_i48302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48302_c0),
    r107_i48302_final⟩
noncomputable def r107_i48303_leaf : Sausage.Trk.LeafCert := ⟨r107_i48303_box, 1, 4, false, [30737304415835], [32342397491274]⟩
theorem r107_i48303_sane : Sausage.Trk.leafSane r107_i48303_leaf = true := by decide +kernel
theorem r107_i48303_holds : Sausage.Trk.LeafCert.Holds r107_i48303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48303_c0),
    r107_i48303_final⟩
noncomputable def r107_i48304_leaf : Sausage.Trk.LeafCert := ⟨r107_i48304_box, 1, 4, false, [7787176073998], [35175994040946]⟩
theorem r107_i48304_sane : Sausage.Trk.leafSane r107_i48304_leaf = true := by decide +kernel
theorem r107_i48304_holds : Sausage.Trk.LeafCert.Holds r107_i48304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48304_c0),
    r107_i48304_final⟩
noncomputable def r107_i48305_leaf : Sausage.Trk.LeafCert := ⟨r107_i48305_box, 1, 4, false, [48442128894403], [34271664720730]⟩
theorem r107_i48305_sane : Sausage.Trk.leafSane r107_i48305_leaf = true := by decide +kernel
theorem r107_i48305_holds : Sausage.Trk.LeafCert.Holds r107_i48305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48305_c0),
    r107_i48305_final⟩
noncomputable def r107_i48306_leaf : Sausage.Trk.LeafCert := ⟨r107_i48306_box, 1, 4, false, [53281714759265], [40100773846093]⟩
theorem r107_i48306_sane : Sausage.Trk.leafSane r107_i48306_leaf = true := by decide +kernel
theorem r107_i48306_holds : Sausage.Trk.LeafCert.Holds r107_i48306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48306_c0),
    r107_i48306_final⟩
noncomputable def r107_i48307_leaf : Sausage.Trk.LeafCert := ⟨r107_i48307_box, 1, 8, false, [1162780332044371, 883278908474402, 603521994769588, 256803775497178], [39121635641416, 64776906956190, 74306007730248, 370341987004912]⟩
theorem r107_i48307_sane : Sausage.Trk.leafSane r107_i48307_leaf = true := by decide +kernel
theorem r107_i48307_holds : Sausage.Trk.LeafCert.Holds r107_i48307_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48307_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48307_c0) r107_i48307_c1) r107_i48307_c2) r107_i48307_c3),
    r107_i48307_final⟩
noncomputable def r107_i48308_leaf : Sausage.Trk.LeafCert := ⟨r107_i48308_box, 1, 4, false, [1496103226767], [13710951046800]⟩
theorem r107_i48308_sane : Sausage.Trk.leafSane r107_i48308_leaf = true := by decide +kernel
theorem r107_i48308_holds : Sausage.Trk.LeafCert.Holds r107_i48308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48308_c0),
    r107_i48308_final⟩
noncomputable def r107_i48309_leaf : Sausage.Trk.LeafCert := ⟨r107_i48309_box, 1, 8, false, [1106666908271854, 874800087886305, 588404398230331, 255052005508097], [38029626599124, 63684897913898, 73213998687957, 372162002075398]⟩
theorem r107_i48309_sane : Sausage.Trk.leafSane r107_i48309_leaf = true := by decide +kernel
theorem r107_i48309_holds : Sausage.Trk.LeafCert.Holds r107_i48309_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48309_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48309_c0) r107_i48309_c1) r107_i48309_c2) r107_i48309_c3),
    r107_i48309_final⟩
noncomputable def r107_i48310_leaf : Sausage.Trk.LeafCert := ⟨r107_i48310_box, 1, 8, false, [1232982105325928, 1015576583542014, 666079982824132, 269263345404778], [40454684151512, 67754062281463, 75639056240344, 373600595538679]⟩
theorem r107_i48310_sane : Sausage.Trk.leafSane r107_i48310_leaf = true := by decide +kernel
theorem r107_i48310_holds : Sausage.Trk.LeafCert.Holds r107_i48310_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48310_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48310_c0) r107_i48310_c1) r107_i48310_c2) r107_i48310_c3),
    r107_i48310_final⟩
noncomputable def r107_i48311_leaf : Sausage.Trk.LeafCert := ⟨r107_i48311_box, 1, 8, false, [1097003187351752, 884872315478227, 598405474581726, 254839687513481], [40137176641972, 65792447956745, 75321548730804, 377181576231024]⟩
theorem r107_i48311_sane : Sausage.Trk.leafSane r107_i48311_leaf = true := by decide +kernel
theorem r107_i48311_holds : Sausage.Trk.LeafCert.Holds r107_i48311_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48311_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48311_c0) r107_i48311_c1) r107_i48311_c2) r107_i48311_c3),
    r107_i48311_final⟩
noncomputable def r107_i48312_leaf : Sausage.Trk.LeafCert := ⟨r107_i48312_box, 1, 8, false, [1231226094747326, 1048503768015029, 667089091586894, 268956152930152], [41989787580825, 69738304313172, 77623298272053, 378496861683166]⟩
theorem r107_i48312_sane : Sausage.Trk.leafSane r107_i48312_leaf = true := by decide +kernel
theorem r107_i48312_holds : Sausage.Trk.LeafCert.Holds r107_i48312_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48312_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48312_c0) r107_i48312_c1) r107_i48312_c2) r107_i48312_c3),
    r107_i48312_final⟩
noncomputable def r107_i48313_leaf : Sausage.Trk.LeafCert := ⟨r107_i48313_box, 1, 8, false, [1046615372057509, 877525870960444, 594839170176727, 253104727457912], [39121635641416, 64776906956190, 74306007730248, 379078059343246]⟩
theorem r107_i48313_sane : Sausage.Trk.leafSane r107_i48313_leaf = true := by decide +kernel
theorem r107_i48313_holds : Sausage.Trk.LeafCert.Holds r107_i48313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48313_c0) r107_i48313_c1) r107_i48313_c2) r107_i48313_c3),
    r107_i48313_final⟩
noncomputable def r107_i48314_leaf : Sausage.Trk.LeafCert := ⟨r107_i48314_box, 1, 8, false, [1101861671536687, 962987747974747, 662747030766302, 267105448975739], [41546693193804, 68846071323755, 76731065282636, 380516652806527]⟩
theorem r107_i48314_sane : Sausage.Trk.leafSane r107_i48314_leaf = true := by decide +kernel
theorem r107_i48314_holds : Sausage.Trk.LeafCert.Holds r107_i48314_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48314_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48314_c0) r107_i48314_c1) r107_i48314_c2) r107_i48314_c3),
    r107_i48314_final⟩
noncomputable def r107_i48315_leaf : Sausage.Trk.LeafCert := ⟨r107_i48315_box, 1, 8, false, [576936817689666, 659816511973526, 482752703181779, 230185161741808], [47095688621691, 73483967688315, 83013068462374, 256325719849787]⟩
theorem r107_i48315_sane : Sausage.Trk.leafSane r107_i48315_leaf = true := by decide +kernel
theorem r107_i48315_holds : Sausage.Trk.LeafCert.Holds r107_i48315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48315_c0) r107_i48315_c1) r107_i48315_c2) r107_i48315_c3),
    r107_i48315_final⟩
noncomputable def r107_i48316_leaf : Sausage.Trk.LeafCert := ⟨r107_i48316_box, 1, 8, false, [686609854953241, 727185699937530, 535546581936400, 244439789510712], [47095688621691, 77429824044742, 85314818003623, 257641005301929]⟩
theorem r107_i48316_sane : Sausage.Trk.leafSane r107_i48316_leaf = true := by decide +kernel
theorem r107_i48316_holds : Sausage.Trk.LeafCert.Holds r107_i48316_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48316_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48316_c0) r107_i48316_c1) r107_i48316_c2) r107_i48316_c3),
    r107_i48316_final⟩
noncomputable def r107_i48317_leaf : Sausage.Trk.LeafCert := ⟨r107_i48317_box, 1, 8, false, [523568246642958, 629496275933226, 484002702023894, 227466521095946], [48541285469610, 74929564536234, 84458665310293, 229444539989676]⟩
theorem r107_i48317_sane : Sausage.Trk.leafSane r107_i48317_leaf = true := by decide +kernel
theorem r107_i48317_holds : Sausage.Trk.LeafCert.Holds r107_i48317_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48317_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48317_c0) r107_i48317_c1) r107_i48317_c2) r107_i48317_c3),
    r107_i48317_final⟩
noncomputable def r107_i48318_leaf : Sausage.Trk.LeafCert := ⟨r107_i48318_box, 1, 4, false, [19068219587282], [30849639855300]⟩
theorem r107_i48318_sane : Sausage.Trk.leafSane r107_i48318_leaf = true := by decide +kernel
theorem r107_i48318_holds : Sausage.Trk.LeafCert.Holds r107_i48318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48318_c0),
    r107_i48318_final⟩
noncomputable def r107_i48319_leaf : Sausage.Trk.LeafCert := ⟨r107_i48319_box, 1, 8, false, [568863250689382, 655200505213316, 480705257270058, 228709461821011], [47441444969766, 73829724036390, 83358824810449, 261241793213462]⟩
theorem r107_i48319_sane : Sausage.Trk.leafSane r107_i48319_leaf = true := by decide +kernel
theorem r107_i48319_holds : Sausage.Trk.LeafCert.Holds r107_i48319_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48319_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48319_c0) r107_i48319_c1) r107_i48319_c2) r107_i48319_c3),
    r107_i48319_final⟩
noncomputable def r107_i48320_leaf : Sausage.Trk.LeafCert := ⟨r107_i48320_box, 1, 8, false, [682667475991190, 720542665182474, 540454724259625, 242820813625676], [47441444969766, 77775580392817, 85660574351698, 262557078665604]⟩
theorem r107_i48320_sane : Sausage.Trk.leafSane r107_i48320_leaf = true := by decide +kernel
theorem r107_i48320_holds : Sausage.Trk.LeafCert.Holds r107_i48320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48320_c0) r107_i48320_c1) r107_i48320_c2) r107_i48320_c3),
    r107_i48320_final⟩
noncomputable def r107_i48321_leaf : Sausage.Trk.LeafCert := ⟨r107_i48321_box, 1, 8, false, [501559027386386, 636302682972794, 486430852079238, 226077599180189], [48829995061787, 75218274128412, 84747374902470, 233883477378955]⟩
theorem r107_i48321_sane : Sausage.Trk.leafSane r107_i48321_leaf = true := by decide +kernel
theorem r107_i48321_holds : Sausage.Trk.LeafCert.Holds r107_i48321_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48321_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48321_c0) r107_i48321_c1) r107_i48321_c2) r107_i48321_c3),
    r107_i48321_final⟩
noncomputable def r107_i48322_leaf : Sausage.Trk.LeafCert := ⟨r107_i48322_box, 1, 4, false, [25733861969416], [30849639855300]⟩
theorem r107_i48322_sane : Sausage.Trk.leafSane r107_i48322_leaf = true := by decide +kernel
theorem r107_i48322_holds : Sausage.Trk.LeafCert.Holds r107_i48322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48322_c0),
    r107_i48322_final⟩
noncomputable def r107_i48323_leaf : Sausage.Trk.LeafCert := ⟨r107_i48323_box, 1, 8, false, [1083488961189850, 859157743498046, 524592051966833, 241285981033053], [37634183151840, 63289454466613, 72818555240672, 400586854292965]⟩
theorem r107_i48323_sane : Sausage.Trk.leafSane r107_i48323_leaf = true := by decide +kernel
theorem r107_i48323_holds : Sausage.Trk.LeafCert.Holds r107_i48323_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48323_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48323_c0) r107_i48323_c1) r107_i48323_c2) r107_i48323_c3),
    r107_i48323_final⟩
noncomputable def r107_i48324_leaf : Sausage.Trk.LeafCert := ⟨r107_i48324_box, 1, 8, false, [1228200016901277, 951755620563090, 625989483160332, 256532669146956], [40059240704227, 67358618834179, 75243612793060, 402025447756245]⟩
theorem r107_i48324_sane : Sausage.Trk.leafSane r107_i48324_leaf = true := by decide +kernel
theorem r107_i48324_holds : Sausage.Trk.LeafCert.Holds r107_i48324_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48324_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48324_c0) r107_i48324_c1) r107_i48324_c2) r107_i48324_c3),
    r107_i48324_final⟩
noncomputable def r107_i48325_leaf : Sausage.Trk.LeafCert := ⟨r107_i48325_box, 1, 8, false, [1030778922774448, 853283703717540, 520445350202698, 239645544210959], [36542174109548, 62197445424322, 71726546198380, 402406869363451]⟩
theorem r107_i48325_sane : Sausage.Trk.leafSane r107_i48325_leaf = true := by decide +kernel
theorem r107_i48325_holds : Sausage.Trk.LeafCert.Holds r107_i48325_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48325_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48325_c0) r107_i48325_c1) r107_i48325_c2) r107_i48325_c3),
    r107_i48325_final⟩
noncomputable def r107_i48326_leaf : Sausage.Trk.LeafCert := ⟨r107_i48326_box, 1, 8, false, [1166152443198484, 942812333798948, 622166904977859, 254769371041202], [38967231661936, 66266609791887, 74151603750768, 403845462826732]⟩
theorem r107_i48326_sane : Sausage.Trk.leafSane r107_i48326_leaf = true := by decide +kernel
theorem r107_i48326_holds : Sausage.Trk.LeafCert.Holds r107_i48326_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48326_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48326_c0) r107_i48326_c1) r107_i48326_c2) r107_i48326_c3),
    r107_i48326_final⟩
noncomputable def s3_679_leaves : List Sausage.Trk.LeafCert := [r107_i48268_leaf, r107_i48269_leaf, r107_i48270_leaf, r107_i48271_leaf, r107_i48272_leaf, r107_i48273_leaf, r107_i48274_leaf, r107_i48275_leaf, r107_i48276_leaf, r107_i48277_leaf, r107_i48278_leaf, r107_i48279_leaf, r107_i48280_leaf, r107_i48281_leaf, r107_i48282_leaf, r107_i48283_leaf, r107_i48284_leaf, r107_i48285_leaf, r107_i48286_leaf, r107_i48287_leaf, r107_i48288_leaf, r107_i48289_leaf, r107_i48290_leaf, r107_i48291_leaf, r107_i48292_leaf, r107_i48293_leaf, r107_i48294_leaf, r107_i48295_leaf, r107_i48296_leaf, r107_i48297_leaf, r107_i48298_leaf, r107_i48299_leaf, r107_i48300_leaf, r107_i48301_leaf, r107_i48302_leaf, r107_i48303_leaf, r107_i48304_leaf, r107_i48305_leaf, r107_i48306_leaf, r107_i48307_leaf, r107_i48308_leaf, r107_i48309_leaf, r107_i48310_leaf, r107_i48311_leaf, r107_i48312_leaf, r107_i48313_leaf, r107_i48314_leaf, r107_i48315_leaf, r107_i48316_leaf, r107_i48317_leaf, r107_i48318_leaf, r107_i48319_leaf, r107_i48320_leaf, r107_i48321_leaf, r107_i48322_leaf, r107_i48323_leaf, r107_i48324_leaf, r107_i48325_leaf, r107_i48326_leaf]
theorem s3_679_holds : ∀ L ∈ s3_679_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r107_i48268_holds (Sausage.Trk.holds_cons r107_i48269_holds (Sausage.Trk.holds_cons r107_i48270_holds (Sausage.Trk.holds_cons r107_i48271_holds (Sausage.Trk.holds_cons r107_i48272_holds (Sausage.Trk.holds_cons r107_i48273_holds (Sausage.Trk.holds_cons r107_i48274_holds (Sausage.Trk.holds_cons r107_i48275_holds (Sausage.Trk.holds_cons r107_i48276_holds (Sausage.Trk.holds_cons r107_i48277_holds (Sausage.Trk.holds_cons r107_i48278_holds (Sausage.Trk.holds_cons r107_i48279_holds (Sausage.Trk.holds_cons r107_i48280_holds (Sausage.Trk.holds_cons r107_i48281_holds (Sausage.Trk.holds_cons r107_i48282_holds (Sausage.Trk.holds_cons r107_i48283_holds (Sausage.Trk.holds_cons r107_i48284_holds (Sausage.Trk.holds_cons r107_i48285_holds (Sausage.Trk.holds_cons r107_i48286_holds (Sausage.Trk.holds_cons r107_i48287_holds (Sausage.Trk.holds_cons r107_i48288_holds (Sausage.Trk.holds_cons r107_i48289_holds (Sausage.Trk.holds_cons r107_i48290_holds (Sausage.Trk.holds_cons r107_i48291_holds (Sausage.Trk.holds_cons r107_i48292_holds (Sausage.Trk.holds_cons r107_i48293_holds (Sausage.Trk.holds_cons r107_i48294_holds (Sausage.Trk.holds_cons r107_i48295_holds (Sausage.Trk.holds_cons r107_i48296_holds (Sausage.Trk.holds_cons r107_i48297_holds (Sausage.Trk.holds_cons r107_i48298_holds (Sausage.Trk.holds_cons r107_i48299_holds (Sausage.Trk.holds_cons r107_i48300_holds (Sausage.Trk.holds_cons r107_i48301_holds (Sausage.Trk.holds_cons r107_i48302_holds (Sausage.Trk.holds_cons r107_i48303_holds (Sausage.Trk.holds_cons r107_i48304_holds (Sausage.Trk.holds_cons r107_i48305_holds (Sausage.Trk.holds_cons r107_i48306_holds (Sausage.Trk.holds_cons r107_i48307_holds (Sausage.Trk.holds_cons r107_i48308_holds (Sausage.Trk.holds_cons r107_i48309_holds (Sausage.Trk.holds_cons r107_i48310_holds (Sausage.Trk.holds_cons r107_i48311_holds (Sausage.Trk.holds_cons r107_i48312_holds (Sausage.Trk.holds_cons r107_i48313_holds (Sausage.Trk.holds_cons r107_i48314_holds (Sausage.Trk.holds_cons r107_i48315_holds (Sausage.Trk.holds_cons r107_i48316_holds (Sausage.Trk.holds_cons r107_i48317_holds (Sausage.Trk.holds_cons r107_i48318_holds (Sausage.Trk.holds_cons r107_i48319_holds (Sausage.Trk.holds_cons r107_i48320_holds (Sausage.Trk.holds_cons r107_i48321_holds (Sausage.Trk.holds_cons r107_i48322_holds (Sausage.Trk.holds_cons r107_i48323_holds (Sausage.Trk.holds_cons r107_i48324_holds (Sausage.Trk.holds_cons r107_i48325_holds (Sausage.Trk.holds_cons r107_i48326_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
