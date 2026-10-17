-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_590: 154 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_590.lean
import s3.s3_590
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r83_i36021_leaf : Sausage.Trk.LeafCert := ⟨r83_i36021_box, 1, 4, false, [13597732724296], [17439473041914]⟩
theorem r83_i36021_sane : Sausage.Trk.leafSane r83_i36021_leaf = true := by decide +kernel
theorem r83_i36021_holds : Sausage.Trk.LeafCert.Holds r83_i36021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36021_c0),
    r83_i36021_final⟩
noncomputable def r83_i36022_leaf : Sausage.Trk.LeafCert := ⟨r83_i36022_box, 1, 4, false, [15195011769181], [17439473041914]⟩
theorem r83_i36022_sane : Sausage.Trk.leafSane r83_i36022_leaf = true := by decide +kernel
theorem r83_i36022_holds : Sausage.Trk.LeafCert.Holds r83_i36022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36022_c0),
    r83_i36022_final⟩
noncomputable def r83_i36023_leaf : Sausage.Trk.LeafCert := ⟨r83_i36023_box, 1, 4, false, [48331150191650], [39238814344307]⟩
theorem r83_i36023_sane : Sausage.Trk.leafSane r83_i36023_leaf = true := by decide +kernel
theorem r83_i36023_holds : Sausage.Trk.LeafCert.Holds r83_i36023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36023_c0),
    r83_i36023_final⟩
noncomputable def r83_i36024_leaf : Sausage.Trk.LeafCert := ⟨r83_i36024_box, 1, 4, false, [38279398901518], [35183767770648]⟩
theorem r83_i36024_sane : Sausage.Trk.leafSane r83_i36024_leaf = true := by decide +kernel
theorem r83_i36024_holds : Sausage.Trk.LeafCert.Holds r83_i36024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36024_c0),
    r83_i36024_final⟩
noncomputable def r83_i36025_leaf : Sausage.Trk.LeafCert := ⟨r83_i36025_box, 1, 4, false, [63515110178739], [39238814344307]⟩
theorem r83_i36025_sane : Sausage.Trk.leafSane r83_i36025_leaf = true := by decide +kernel
theorem r83_i36025_holds : Sausage.Trk.LeafCert.Holds r83_i36025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36025_c0),
    r83_i36025_final⟩
noncomputable def r83_i36026_leaf : Sausage.Trk.LeafCert := ⟨r83_i36026_box, 1, 4, false, [54300193466320], [39238814344307]⟩
theorem r83_i36026_sane : Sausage.Trk.leafSane r83_i36026_leaf = true := by decide +kernel
theorem r83_i36026_holds : Sausage.Trk.LeafCert.Holds r83_i36026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36026_c0),
    r83_i36026_final⟩
noncomputable def r83_i36027_leaf : Sausage.Trk.LeafCert := ⟨r83_i36027_box, 1, 8, false, [821234818242124, 288811380352073, 151715540639791, 104070238028262], [39238814344307, 509583370232597, 794347212440911, 962715909576511]⟩
theorem r83_i36027_sane : Sausage.Trk.leafSane r83_i36027_leaf = true := by decide +kernel
theorem r83_i36027_holds : Sausage.Trk.LeafCert.Holds r83_i36027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36027_c0) r83_i36027_c1) r83_i36027_c2) r83_i36027_c3),
    r83_i36027_final⟩
noncomputable def r83_i36028_leaf : Sausage.Trk.LeafCert := ⟨r83_i36028_box, 1, 8, false, [844549891856414, 280383122310149, 149353321823101, 103451056430777], [39238814344307, 528056921171542, 819389137047037, 974621086848275]⟩
theorem r83_i36028_sane : Sausage.Trk.leafSane r83_i36028_leaf = true := by decide +kernel
theorem r83_i36028_holds : Sausage.Trk.LeafCert.Holds r83_i36028_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36028_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36028_c0) r83_i36028_c1) r83_i36028_c2) r83_i36028_c3),
    r83_i36028_final⟩
noncomputable def r83_i36029_leaf : Sausage.Trk.LeafCert := ⟨r83_i36029_box, 1, 8, false, [778207258583263, 282540449218640, 149739521822597, 103583961848979], [40014357697664, 510814940295193, 795578782503508, 963947479639107]⟩
theorem r83_i36029_sane : Sausage.Trk.leafSane r83_i36029_leaf = true := by decide +kernel
theorem r83_i36029_holds : Sausage.Trk.LeafCert.Holds r83_i36029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36029_c0) r83_i36029_c1) r83_i36029_c2) r83_i36029_c3),
    r83_i36029_final⟩
noncomputable def r83_i36030_leaf : Sausage.Trk.LeafCert := ⟨r83_i36030_box, 1, 8, false, [802499234239550, 274341980810762, 147418094192157, 102968473982333], [39238814344307, 529288491234138, 820620707109633, 975852656910872]⟩
theorem r83_i36030_sane : Sausage.Trk.leafSane r83_i36030_leaf = true := by decide +kernel
theorem r83_i36030_holds : Sausage.Trk.LeafCert.Holds r83_i36030_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36030_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36030_c0) r83_i36030_c1) r83_i36030_c2) r83_i36030_c3),
    r83_i36030_final⟩
noncomputable def r83_i36031_leaf : Sausage.Trk.LeafCert := ⟨r83_i36031_box, 1, 8, false, [850151256413674, 252897519980563, 135508696826345, 93139197302932], [46204491122556, 635752329519893, 960098590328143, 1207632124663615]⟩
theorem r83_i36031_sane : Sausage.Trk.leafSane r83_i36031_leaf = true := by decide +kernel
theorem r83_i36031_holds : Sausage.Trk.LeafCert.Holds r83_i36031_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36031_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36031_c0) r83_i36031_c1) r83_i36031_c2) r83_i36031_c3),
    r83_i36031_final⟩
noncomputable def r83_i36032_leaf : Sausage.Trk.LeafCert := ⟨r83_i36032_box, 1, 8, false, [905936018462659, 246211856710349, 133553738781706, 92637752521526], [44972921059959, 654225880458838, 978615185416302, 1219537301935379]⟩
theorem r83_i36032_sane : Sausage.Trk.leafSane r83_i36032_leaf = true := by decide +kernel
theorem r83_i36032_holds : Sausage.Trk.LeafCert.Holds r83_i36032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36032_c0) r83_i36032_c1) r83_i36032_c2) r83_i36032_c3),
    r83_i36032_final⟩
noncomputable def r83_i36033_leaf : Sausage.Trk.LeafCert := ⟨r83_i36033_box, 1, 4, false, [12049900370125], [17439473041914]⟩
theorem r83_i36033_sane : Sausage.Trk.leafSane r83_i36033_leaf = true := by decide +kernel
theorem r83_i36033_holds : Sausage.Trk.LeafCert.Holds r83_i36033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36033_c0),
    r83_i36033_final⟩
noncomputable def r83_i36034_leaf : Sausage.Trk.LeafCert := ⟨r83_i36034_box, 1, 4, false, [13124970020715], [17439473041914]⟩
theorem r83_i36034_sane : Sausage.Trk.leafSane r83_i36034_leaf = true := by decide +kernel
theorem r83_i36034_holds : Sausage.Trk.LeafCert.Holds r83_i36034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36034_c0),
    r83_i36034_final⟩
noncomputable def r83_i36035_leaf : Sausage.Trk.LeafCert := ⟨r83_i36035_box, 1, 4, false, [29571468870838], [39238814344307]⟩
theorem r83_i36035_sane : Sausage.Trk.leafSane r83_i36035_leaf = true := by decide +kernel
theorem r83_i36035_holds : Sausage.Trk.LeafCert.Holds r83_i36035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36035_c0),
    r83_i36035_final⟩
noncomputable def r83_i36036_leaf : Sausage.Trk.LeafCert := ⟨r83_i36036_box, 1, 4, false, [20436509843611], [35183767770648]⟩
theorem r83_i36036_sane : Sausage.Trk.leafSane r83_i36036_leaf = true := by decide +kernel
theorem r83_i36036_holds : Sausage.Trk.LeafCert.Holds r83_i36036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36036_c0),
    r83_i36036_final⟩
noncomputable def r83_i36037_leaf : Sausage.Trk.LeafCert := ⟨r83_i36037_box, 1, 4, false, [45997285761402], [39238814344307]⟩
theorem r83_i36037_sane : Sausage.Trk.leafSane r83_i36037_leaf = true := by decide +kernel
theorem r83_i36037_holds : Sausage.Trk.LeafCert.Holds r83_i36037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36037_c0),
    r83_i36037_final⟩
noncomputable def r83_i36038_leaf : Sausage.Trk.LeafCert := ⟨r83_i36038_box, 1, 4, false, [37660365375268], [39238814344307]⟩
theorem r83_i36038_sane : Sausage.Trk.leafSane r83_i36038_leaf = true := by decide +kernel
theorem r83_i36038_holds : Sausage.Trk.LeafCert.Holds r83_i36038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36038_c0),
    r83_i36038_final⟩
noncomputable def r83_i36039_leaf : Sausage.Trk.LeafCert := ⟨r83_i36039_box, 1, 4, false, [71969155415021], [39238814344307]⟩
theorem r83_i36039_sane : Sausage.Trk.leafSane r83_i36039_leaf = true := by decide +kernel
theorem r83_i36039_holds : Sausage.Trk.LeafCert.Holds r83_i36039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36039_c0),
    r83_i36039_final⟩
noncomputable def r83_i36040_leaf : Sausage.Trk.LeafCert := ⟨r83_i36040_box, 1, 4, false, [63345642012761], [39238814344307]⟩
theorem r83_i36040_sane : Sausage.Trk.leafSane r83_i36040_leaf = true := by decide +kernel
theorem r83_i36040_holds : Sausage.Trk.LeafCert.Holds r83_i36040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36040_c0),
    r83_i36040_final⟩
noncomputable def r83_i36041_leaf : Sausage.Trk.LeafCert := ⟨r83_i36041_box, 1, 4, false, [78934650398719], [39238814344307]⟩
theorem r83_i36041_sane : Sausage.Trk.leafSane r83_i36041_leaf = true := by decide +kernel
theorem r83_i36041_holds : Sausage.Trk.LeafCert.Holds r83_i36041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36041_c0),
    r83_i36041_final⟩
noncomputable def r83_i36042_leaf : Sausage.Trk.LeafCert := ⟨r83_i36042_box, 1, 4, false, [71853468574763], [39238814344307]⟩
theorem r83_i36042_sane : Sausage.Trk.leafSane r83_i36042_leaf = true := by decide +kernel
theorem r83_i36042_holds : Sausage.Trk.LeafCert.Holds r83_i36042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36042_c0),
    r83_i36042_final⟩
noncomputable def r83_i36043_leaf : Sausage.Trk.LeafCert := ⟨r83_i36043_box, 1, 4, false, [29307526533603], [39238814344307]⟩
theorem r83_i36043_sane : Sausage.Trk.leafSane r83_i36043_leaf = true := by decide +kernel
theorem r83_i36043_holds : Sausage.Trk.LeafCert.Holds r83_i36043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36043_c0),
    r83_i36043_final⟩
noncomputable def r83_i36044_leaf : Sausage.Trk.LeafCert := ⟨r83_i36044_box, 1, 4, false, [19657426483874], [35183767770648]⟩
theorem r83_i36044_sane : Sausage.Trk.leafSane r83_i36044_leaf = true := by decide +kernel
theorem r83_i36044_holds : Sausage.Trk.LeafCert.Holds r83_i36044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36044_c0),
    r83_i36044_final⟩
noncomputable def r83_i36045_leaf : Sausage.Trk.LeafCert := ⟨r83_i36045_box, 1, 4, false, [45305928016080], [39238814344307]⟩
theorem r83_i36045_sane : Sausage.Trk.leafSane r83_i36045_leaf = true := by decide +kernel
theorem r83_i36045_holds : Sausage.Trk.LeafCert.Holds r83_i36045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36045_c0),
    r83_i36045_final⟩
noncomputable def r83_i36046_leaf : Sausage.Trk.LeafCert := ⟨r83_i36046_box, 1, 4, false, [36473049116347], [39238814344307]⟩
theorem r83_i36046_sane : Sausage.Trk.leafSane r83_i36046_leaf = true := by decide +kernel
theorem r83_i36046_holds : Sausage.Trk.LeafCert.Holds r83_i36046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36046_c0),
    r83_i36046_final⟩
noncomputable def r83_i36047_leaf : Sausage.Trk.LeafCert := ⟨r83_i36047_box, 1, 4, true, [72750136071065], [17439473041914]⟩
theorem r83_i36047_sane : Sausage.Trk.leafSane r83_i36047_leaf = true := by decide +kernel
theorem r83_i36047_holds : Sausage.Trk.LeafCert.Holds r83_i36047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36047_c0),
    r83_i36047_final⟩
noncomputable def r83_i36048_leaf : Sausage.Trk.LeafCert := ⟨r83_i36048_box, 1, 4, true, [67602932922488], [17439473041914]⟩
theorem r83_i36048_sane : Sausage.Trk.leafSane r83_i36048_leaf = true := by decide +kernel
theorem r83_i36048_holds : Sausage.Trk.LeafCert.Holds r83_i36048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36048_c0),
    r83_i36048_final⟩
noncomputable def r83_i36049_leaf : Sausage.Trk.LeafCert := ⟨r83_i36049_box, 1, 4, true, [81330369809624], [17439473041914]⟩
theorem r83_i36049_sane : Sausage.Trk.leafSane r83_i36049_leaf = true := by decide +kernel
theorem r83_i36049_holds : Sausage.Trk.LeafCert.Holds r83_i36049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36049_c0),
    r83_i36049_final⟩
noncomputable def r83_i36050_leaf : Sausage.Trk.LeafCert := ⟨r83_i36050_box, 1, 4, true, [77254702964055], [17439473041914]⟩
theorem r83_i36050_sane : Sausage.Trk.leafSane r83_i36050_leaf = true := by decide +kernel
theorem r83_i36050_holds : Sausage.Trk.LeafCert.Holds r83_i36050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36050_c0),
    r83_i36050_final⟩
noncomputable def r83_i36051_leaf : Sausage.Trk.LeafCert := ⟨r83_i36051_box, 1, 4, true, [73700062575367], [17439473041914]⟩
theorem r83_i36051_sane : Sausage.Trk.leafSane r83_i36051_leaf = true := by decide +kernel
theorem r83_i36051_holds : Sausage.Trk.LeafCert.Holds r83_i36051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36051_c0),
    r83_i36051_final⟩
noncomputable def r83_i36052_leaf : Sausage.Trk.LeafCert := ⟨r83_i36052_box, 1, 4, true, [68576062259182], [17439473041914]⟩
theorem r83_i36052_sane : Sausage.Trk.leafSane r83_i36052_leaf = true := by decide +kernel
theorem r83_i36052_holds : Sausage.Trk.LeafCert.Holds r83_i36052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36052_c0),
    r83_i36052_final⟩
noncomputable def r83_i36053_leaf : Sausage.Trk.LeafCert := ⟨r83_i36053_box, 1, 4, true, [72717916681897], [19366059178095]⟩
theorem r83_i36053_sane : Sausage.Trk.leafSane r83_i36053_leaf = true := by decide +kernel
theorem r83_i36053_holds : Sausage.Trk.LeafCert.Holds r83_i36053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36053_c0),
    r83_i36053_final⟩
noncomputable def r83_i36054_leaf : Sausage.Trk.LeafCert := ⟨r83_i36054_box, 1, 4, true, [66661692603471], [17439473041914]⟩
theorem r83_i36054_sane : Sausage.Trk.leafSane r83_i36054_leaf = true := by decide +kernel
theorem r83_i36054_holds : Sausage.Trk.LeafCert.Holds r83_i36054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36054_c0),
    r83_i36054_final⟩
noncomputable def r83_i36055_leaf : Sausage.Trk.LeafCert := ⟨r83_i36055_box, 1, 4, true, [56981596485051], [17439473041914]⟩
theorem r83_i36055_sane : Sausage.Trk.leafSane r83_i36055_leaf = true := by decide +kernel
theorem r83_i36055_holds : Sausage.Trk.LeafCert.Holds r83_i36055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36055_c0),
    r83_i36055_final⟩
noncomputable def r83_i36056_leaf : Sausage.Trk.LeafCert := ⟨r83_i36056_box, 1, 4, true, [51677933789520], [17439473041914]⟩
theorem r83_i36056_sane : Sausage.Trk.leafSane r83_i36056_leaf = true := by decide +kernel
theorem r83_i36056_holds : Sausage.Trk.LeafCert.Holds r83_i36056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36056_c0),
    r83_i36056_final⟩
noncomputable def r83_i36057_leaf : Sausage.Trk.LeafCert := ⟨r83_i36057_box, 1, 4, true, [66208515467766], [17439473041914]⟩
theorem r83_i36057_sane : Sausage.Trk.leafSane r83_i36057_leaf = true := by decide +kernel
theorem r83_i36057_holds : Sausage.Trk.LeafCert.Holds r83_i36057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36057_c0),
    r83_i36057_final⟩
noncomputable def r83_i36058_leaf : Sausage.Trk.LeafCert := ⟨r83_i36058_box, 1, 4, true, [61519107239555], [17439473041914]⟩
theorem r83_i36058_sane : Sausage.Trk.leafSane r83_i36058_leaf = true := by decide +kernel
theorem r83_i36058_holds : Sausage.Trk.LeafCert.Holds r83_i36058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36058_c0),
    r83_i36058_final⟩
noncomputable def r83_i36059_leaf : Sausage.Trk.LeafCert := ⟨r83_i36059_box, 1, 4, true, [54468503506528], [17439473041914]⟩
theorem r83_i36059_sane : Sausage.Trk.leafSane r83_i36059_leaf = true := by decide +kernel
theorem r83_i36059_holds : Sausage.Trk.LeafCert.Holds r83_i36059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36059_c0),
    r83_i36059_final⟩
noncomputable def r83_i36060_leaf : Sausage.Trk.LeafCert := ⟨r83_i36060_box, 1, 4, true, [49500139110472], [17439473041914]⟩
theorem r83_i36060_sane : Sausage.Trk.leafSane r83_i36060_leaf = true := by decide +kernel
theorem r83_i36060_holds : Sausage.Trk.LeafCert.Holds r83_i36060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36060_c0),
    r83_i36060_final⟩
noncomputable def r83_i36061_leaf : Sausage.Trk.LeafCert := ⟨r83_i36061_box, 1, 4, true, [57644713146719], [17439473041914]⟩
theorem r83_i36061_sane : Sausage.Trk.leafSane r83_i36061_leaf = true := by decide +kernel
theorem r83_i36061_holds : Sausage.Trk.LeafCert.Holds r83_i36061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36061_c0),
    r83_i36061_final⟩
noncomputable def r83_i36062_leaf : Sausage.Trk.LeafCert := ⟨r83_i36062_box, 1, 4, true, [53968082181651], [17439473041914]⟩
theorem r83_i36062_sane : Sausage.Trk.leafSane r83_i36062_leaf = true := by decide +kernel
theorem r83_i36062_holds : Sausage.Trk.LeafCert.Holds r83_i36062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36062_c0),
    r83_i36062_final⟩
noncomputable def r83_i36063_leaf : Sausage.Trk.LeafCert := ⟨r83_i36063_box, 1, 4, true, [76670431808890], [24421471876121]⟩
theorem r83_i36063_sane : Sausage.Trk.leafSane r83_i36063_leaf = true := by decide +kernel
theorem r83_i36063_holds : Sausage.Trk.LeafCert.Holds r83_i36063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36063_c0),
    r83_i36063_final⟩
noncomputable def r83_i36064_leaf : Sausage.Trk.LeafCert := ⟨r83_i36064_box, 1, 4, true, [67728545960743], [19495191625735]⟩
theorem r83_i36064_sane : Sausage.Trk.leafSane r83_i36064_leaf = true := by decide +kernel
theorem r83_i36064_holds : Sausage.Trk.LeafCert.Holds r83_i36064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36064_c0),
    r83_i36064_final⟩
noncomputable def r83_i36065_leaf : Sausage.Trk.LeafCert := ⟨r83_i36065_box, 1, 4, true, [77301634572649], [29347752126506]⟩
theorem r83_i36065_sane : Sausage.Trk.leafSane r83_i36065_leaf = true := by decide +kernel
theorem r83_i36065_holds : Sausage.Trk.LeafCert.Holds r83_i36065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36065_c0),
    r83_i36065_final⟩
noncomputable def r83_i36066_leaf : Sausage.Trk.LeafCert := ⟨r83_i36066_box, 1, 4, true, [68747416888825], [24421471876121]⟩
theorem r83_i36066_sane : Sausage.Trk.leafSane r83_i36066_leaf = true := by decide +kernel
theorem r83_i36066_holds : Sausage.Trk.LeafCert.Holds r83_i36066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36066_c0),
    r83_i36066_final⟩
noncomputable def r83_i36067_leaf : Sausage.Trk.LeafCert := ⟨r83_i36067_box, 1, 4, true, [86062568729639], [39238814344307]⟩
theorem r83_i36067_sane : Sausage.Trk.leafSane r83_i36067_leaf = true := by decide +kernel
theorem r83_i36067_holds : Sausage.Trk.LeafCert.Holds r83_i36067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36067_c0),
    r83_i36067_final⟩
noncomputable def r83_i36068_leaf : Sausage.Trk.LeafCert := ⟨r83_i36068_box, 1, 4, true, [92763995505177], [39200312627277]⟩
theorem r83_i36068_sane : Sausage.Trk.leafSane r83_i36068_leaf = true := by decide +kernel
theorem r83_i36068_holds : Sausage.Trk.LeafCert.Holds r83_i36068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36068_c0),
    r83_i36068_final⟩
noncomputable def r83_i36069_leaf : Sausage.Trk.LeafCert := ⟨r83_i36069_box, 1, 4, true, [101608841557255], [39238814344307]⟩
theorem r83_i36069_sane : Sausage.Trk.leafSane r83_i36069_leaf = true := by decide +kernel
theorem r83_i36069_holds : Sausage.Trk.LeafCert.Holds r83_i36069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36069_c0),
    r83_i36069_final⟩
noncomputable def r83_i36070_leaf : Sausage.Trk.LeafCert := ⟨r83_i36070_box, 1, 4, true, [92665778685319], [39238814344307]⟩
theorem r83_i36070_sane : Sausage.Trk.leafSane r83_i36070_leaf = true := by decide +kernel
theorem r83_i36070_holds : Sausage.Trk.LeafCert.Holds r83_i36070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36070_c0),
    r83_i36070_final⟩
noncomputable def r83_i36071_leaf : Sausage.Trk.LeafCert := ⟨r83_i36071_box, 1, 4, true, [55467419729692], [24421471876121]⟩
theorem r83_i36071_sane : Sausage.Trk.leafSane r83_i36071_leaf = true := by decide +kernel
theorem r83_i36071_holds : Sausage.Trk.LeafCert.Holds r83_i36071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36071_c0),
    r83_i36071_final⟩
noncomputable def r83_i36072_leaf : Sausage.Trk.LeafCert := ⟨r83_i36072_box, 1, 4, true, [60582829966454], [19495191625735]⟩
theorem r83_i36072_sane : Sausage.Trk.leafSane r83_i36072_leaf = true := by decide +kernel
theorem r83_i36072_holds : Sausage.Trk.LeafCert.Holds r83_i36072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36072_c0),
    r83_i36072_final⟩
noncomputable def r83_i36073_leaf : Sausage.Trk.LeafCert := ⟨r83_i36073_box, 1, 4, true, [56813417134768], [29347752126506]⟩
theorem r83_i36073_sane : Sausage.Trk.leafSane r83_i36073_leaf = true := by decide +kernel
theorem r83_i36073_holds : Sausage.Trk.LeafCert.Holds r83_i36073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36073_c0),
    r83_i36073_final⟩
noncomputable def r83_i36074_leaf : Sausage.Trk.LeafCert := ⟨r83_i36074_box, 1, 4, true, [61751485411915], [24421471876121]⟩
theorem r83_i36074_sane : Sausage.Trk.leafSane r83_i36074_leaf = true := by decide +kernel
theorem r83_i36074_holds : Sausage.Trk.LeafCert.Holds r83_i36074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36074_c0),
    r83_i36074_final⟩
noncomputable def r83_i36075_leaf : Sausage.Trk.LeafCert := ⟨r83_i36075_box, 1, 8, false, [896101288179921, 314383036593520, 165629027789070, 114280192920178], [45588706091257, 526241849189557, 811048735547085, 976090201699881]⟩
theorem r83_i36075_sane : Sausage.Trk.leafSane r83_i36075_leaf = true := by decide +kernel
theorem r83_i36075_holds : Sausage.Trk.LeafCert.Holds r83_i36075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36075_c0) r83_i36075_c1) r83_i36075_c2) r83_i36075_c3),
    r83_i36075_final⟩
noncomputable def r83_i36076_leaf : Sausage.Trk.LeafCert := ⟨r83_i36076_box, 1, 8, false, [870703315943641, 305329016942689, 163084910821011, 113601283570645], [44357136028661, 544715400128502, 829522286486030, 987995378971646]⟩
theorem r83_i36076_sane : Sausage.Trk.leafSane r83_i36076_leaf = true := by decide +kernel
theorem r83_i36076_holds : Sausage.Trk.LeafCert.Holds r83_i36076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36076_c0) r83_i36076_c1) r83_i36076_c2) r83_i36076_c3),
    r83_i36076_final⟩
noncomputable def r83_i36077_leaf : Sausage.Trk.LeafCert := ⟨r83_i36077_box, 1, 4, false, [16497242100875], [17439473041914]⟩
theorem r83_i36077_sane : Sausage.Trk.leafSane r83_i36077_leaf = true := by decide +kernel
theorem r83_i36077_holds : Sausage.Trk.LeafCert.Holds r83_i36077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36077_c0),
    r83_i36077_final⟩
noncomputable def r83_i36078_leaf : Sausage.Trk.LeafCert := ⟨r83_i36078_box, 1, 4, false, [13042773533920], [17439473041914]⟩
theorem r83_i36078_sane : Sausage.Trk.leafSane r83_i36078_leaf = true := by decide +kernel
theorem r83_i36078_holds : Sausage.Trk.LeafCert.Holds r83_i36078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36078_c0),
    r83_i36078_final⟩
noncomputable def r83_i36079_leaf : Sausage.Trk.LeafCert := ⟨r83_i36079_box, 1, 4, false, [43292343113613], [37646907895840]⟩
theorem r83_i36079_sane : Sausage.Trk.leafSane r83_i36079_leaf = true := by decide +kernel
theorem r83_i36079_holds : Sausage.Trk.LeafCert.Holds r83_i36079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36079_c0),
    r83_i36079_final⟩
noncomputable def r83_i36080_leaf : Sausage.Trk.LeafCert := ⟨r83_i36080_box, 1, 4, false, [33247967963564], [32720627645455]⟩
theorem r83_i36080_sane : Sausage.Trk.leafSane r83_i36080_leaf = true := by decide +kernel
theorem r83_i36080_holds : Sausage.Trk.LeafCert.Holds r83_i36080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36080_c0),
    r83_i36080_final⟩
noncomputable def r83_i36081_leaf : Sausage.Trk.LeafCert := ⟨r83_i36081_box, 1, 4, false, [58892770199634], [39238814344307]⟩
theorem r83_i36081_sane : Sausage.Trk.leafSane r83_i36081_leaf = true := by decide +kernel
theorem r83_i36081_holds : Sausage.Trk.LeafCert.Holds r83_i36081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36081_c0),
    r83_i36081_final⟩
noncomputable def r83_i36082_leaf : Sausage.Trk.LeafCert := ⟨r83_i36082_box, 1, 4, false, [49729445303887], [37646907895840]⟩
theorem r83_i36082_sane : Sausage.Trk.leafSane r83_i36082_leaf = true := by decide +kernel
theorem r83_i36082_holds : Sausage.Trk.LeafCert.Holds r83_i36082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36082_c0),
    r83_i36082_final⟩
noncomputable def r83_i36083_leaf : Sausage.Trk.LeafCert := ⟨r83_i36083_box, 1, 8, false, [828970182754537, 284528180880404, 150522985208745, 103759557224794], [39238814344307, 518820145702069, 806868174743974, 968668498212393]⟩
theorem r83_i36083_sane : Sausage.Trk.leafSane r83_i36083_leaf = true := by decide +kernel
theorem r83_i36083_holds : Sausage.Trk.LeafCert.Holds r83_i36083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36083_c0) r83_i36083_c1) r83_i36083_c2) r83_i36083_c3),
    r83_i36083_final⟩
noncomputable def r83_i36084_leaf : Sausage.Trk.LeafCert := ⟨r83_i36084_box, 1, 8, false, [805751839345942, 276369274370948, 148205860459070, 103144710354737], [39238814344307, 537293696641014, 831910099350100, 980573675484158]⟩
theorem r83_i36084_sane : Sausage.Trk.leafSane r83_i36084_leaf = true := by decide +kernel
theorem r83_i36084_holds : Sausage.Trk.LeafCert.Holds r83_i36084_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36084_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36084_c0) r83_i36084_c1) r83_i36084_c2) r83_i36084_c3),
    r83_i36084_final⟩
noncomputable def r83_i36085_leaf : Sausage.Trk.LeafCert := ⟨r83_i36085_box, 1, 8, false, [753846255530823, 278374323148136, 148567583389022, 103275135649578], [39398572666366, 520051715764665, 808099744806570, 969900068274989]⟩
theorem r83_i36085_sane : Sausage.Trk.leafSane r83_i36085_leaf = true := by decide +kernel
theorem r83_i36085_holds : Sausage.Trk.LeafCert.Holds r83_i36085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36085_c0) r83_i36085_c1) r83_i36085_c2) r83_i36085_c3),
    r83_i36085_final⟩
noncomputable def r83_i36086_leaf : Sausage.Trk.LeafCert := ⟨r83_i36086_box, 1, 8, false, [826451051998812, 270436735048936, 146290378684124, 102663951759376], [39238814344307, 538525266703611, 833141669412696, 981805245546754]⟩
theorem r83_i36086_sane : Sausage.Trk.leafSane r83_i36086_leaf = true := by decide +kernel
theorem r83_i36086_holds : Sausage.Trk.LeafCert.Holds r83_i36086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36086_c0) r83_i36086_c1) r83_i36086_c2) r83_i36086_c3),
    r83_i36086_final⟩
noncomputable def r83_i36087_leaf : Sausage.Trk.LeafCert := ⟨r83_i36087_box, 1, 8, false, [901302840671045, 249504345418830, 134522435850972, 92887670540895], [45588706091257, 644989104989365, 969378409946829, 1213584713299497]⟩
theorem r83_i36087_sane : Sausage.Trk.leafSane r83_i36087_leaf = true := by decide +kernel
theorem r83_i36087_holds : Sausage.Trk.LeafCert.Holds r83_i36087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36087_c0) r83_i36087_c1) r83_i36087_c2) r83_i36087_c3),
    r83_i36087_final⟩
noncomputable def r83_i36088_leaf : Sausage.Trk.LeafCert := ⟨r83_i36088_box, 1, 8, false, [848864872042203, 243015360469391, 132602114049761, 92389426140246], [44357136028661, 663462655928310, 987851960885774, 1225489890571262]⟩
theorem r83_i36088_sane : Sausage.Trk.leafSane r83_i36088_leaf = true := by decide +kernel
theorem r83_i36088_holds : Sausage.Trk.LeafCert.Holds r83_i36088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36088_c0) r83_i36088_c1) r83_i36088_c2) r83_i36088_c3),
    r83_i36088_final⟩
noncomputable def r83_i36089_leaf : Sausage.Trk.LeafCert := ⟨r83_i36089_box, 1, 4, false, [14681148060095], [17439473041914]⟩
theorem r83_i36089_sane : Sausage.Trk.leafSane r83_i36089_leaf = true := by decide +kernel
theorem r83_i36089_holds : Sausage.Trk.LeafCert.Holds r83_i36089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36089_c0),
    r83_i36089_final⟩
noncomputable def r83_i36090_leaf : Sausage.Trk.LeafCert := ⟨r83_i36090_box, 1, 4, false, [10732100556860], [17439473041914]⟩
theorem r83_i36090_sane : Sausage.Trk.leafSane r83_i36090_leaf = true := by decide +kernel
theorem r83_i36090_holds : Sausage.Trk.LeafCert.Holds r83_i36090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36090_c0),
    r83_i36090_final⟩
noncomputable def r83_i36091_leaf : Sausage.Trk.LeafCert := ⟨r83_i36091_box, 1, 4, false, [25001940104220], [37646907895840]⟩
theorem r83_i36091_sane : Sausage.Trk.leafSane r83_i36091_leaf = true := by decide +kernel
theorem r83_i36091_holds : Sausage.Trk.LeafCert.Holds r83_i36091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36091_c0),
    r83_i36091_final⟩
noncomputable def r83_i36092_leaf : Sausage.Trk.LeafCert := ⟨r83_i36092_box, 1, 4, false, [41824226903618], [39238814344307]⟩
theorem r83_i36092_sane : Sausage.Trk.leafSane r83_i36092_leaf = true := by decide +kernel
theorem r83_i36092_holds : Sausage.Trk.LeafCert.Holds r83_i36092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36092_c0),
    r83_i36092_final⟩
noncomputable def r83_i36093_leaf : Sausage.Trk.LeafCert := ⟨r83_i36093_box, 1, 4, false, [33499186581098], [37646907895840]⟩
theorem r83_i36093_sane : Sausage.Trk.leafSane r83_i36093_leaf = true := by decide +kernel
theorem r83_i36093_holds : Sausage.Trk.LeafCert.Holds r83_i36093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36093_c0),
    r83_i36093_final⟩
noncomputable def r83_i36094_leaf : Sausage.Trk.LeafCert := ⟨r83_i36094_box, 1, 4, false, [67639066652067], [39238814344307]⟩
theorem r83_i36094_sane : Sausage.Trk.leafSane r83_i36094_leaf = true := by decide +kernel
theorem r83_i36094_holds : Sausage.Trk.LeafCert.Holds r83_i36094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36094_c0),
    r83_i36094_final⟩
noncomputable def r83_i36095_leaf : Sausage.Trk.LeafCert := ⟨r83_i36095_box, 1, 4, false, [75366596291157], [39238814344307]⟩
theorem r83_i36095_sane : Sausage.Trk.leafSane r83_i36095_leaf = true := by decide +kernel
theorem r83_i36095_holds : Sausage.Trk.LeafCert.Holds r83_i36095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36095_c0),
    r83_i36095_final⟩
noncomputable def r83_i36096_leaf : Sausage.Trk.LeafCert := ⟨r83_i36096_box, 1, 4, false, [68387831028745], [39238814344307]⟩
theorem r83_i36096_sane : Sausage.Trk.leafSane r83_i36096_leaf = true := by decide +kernel
theorem r83_i36096_holds : Sausage.Trk.LeafCert.Holds r83_i36096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36096_c0),
    r83_i36096_final⟩
noncomputable def r83_i36097_leaf : Sausage.Trk.LeafCert := ⟨r83_i36097_box, 1, 4, false, [24473920696269], [37646907895840]⟩
theorem r83_i36097_sane : Sausage.Trk.leafSane r83_i36097_leaf = true := by decide +kernel
theorem r83_i36097_holds : Sausage.Trk.LeafCert.Holds r83_i36097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36097_c0),
    r83_i36097_final⟩
noncomputable def r83_i36098_leaf : Sausage.Trk.LeafCert := ⟨r83_i36098_box, 1, 4, false, [40878711811318], [39238814344307]⟩
theorem r83_i36098_sane : Sausage.Trk.leafSane r83_i36098_leaf = true := by decide +kernel
theorem r83_i36098_holds : Sausage.Trk.LeafCert.Holds r83_i36098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36098_c0),
    r83_i36098_final⟩
noncomputable def r83_i36099_leaf : Sausage.Trk.LeafCert := ⟨r83_i36099_box, 1, 4, false, [32081620013880], [37646907895840]⟩
theorem r83_i36099_sane : Sausage.Trk.leafSane r83_i36099_leaf = true := by decide +kernel
theorem r83_i36099_holds : Sausage.Trk.LeafCert.Holds r83_i36099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36099_c0),
    r83_i36099_final⟩
noncomputable def r83_i36100_leaf : Sausage.Trk.LeafCert := ⟨r83_i36100_box, 1, 4, true, [70146428877661], [17439473041914]⟩
theorem r83_i36100_sane : Sausage.Trk.leafSane r83_i36100_leaf = true := by decide +kernel
theorem r83_i36100_holds : Sausage.Trk.LeafCert.Holds r83_i36100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36100_c0),
    r83_i36100_final⟩
noncomputable def r83_i36101_leaf : Sausage.Trk.LeafCert := ⟨r83_i36101_box, 1, 4, true, [68029361935073], [17439473041914]⟩
theorem r83_i36101_sane : Sausage.Trk.leafSane r83_i36101_leaf = true := by decide +kernel
theorem r83_i36101_holds : Sausage.Trk.LeafCert.Holds r83_i36101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36101_c0),
    r83_i36101_final⟩
noncomputable def r83_i36102_leaf : Sausage.Trk.LeafCert := ⟨r83_i36102_box, 1, 4, true, [79250817980219], [17439473041914]⟩
theorem r83_i36102_sane : Sausage.Trk.leafSane r83_i36102_leaf = true := by decide +kernel
theorem r83_i36102_holds : Sausage.Trk.LeafCert.Holds r83_i36102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36102_c0),
    r83_i36102_final⟩
noncomputable def r83_i36103_leaf : Sausage.Trk.LeafCert := ⟨r83_i36103_box, 1, 4, true, [78309453758876], [17439473041914]⟩
theorem r83_i36103_sane : Sausage.Trk.leafSane r83_i36103_leaf = true := by decide +kernel
theorem r83_i36103_holds : Sausage.Trk.LeafCert.Holds r83_i36103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36103_c0),
    r83_i36103_final⟩
noncomputable def r83_i36104_leaf : Sausage.Trk.LeafCert := ⟨r83_i36104_box, 1, 4, true, [71104223504302], [17439473041914]⟩
theorem r83_i36104_sane : Sausage.Trk.leafSane r83_i36104_leaf = true := by decide +kernel
theorem r83_i36104_holds : Sausage.Trk.LeafCert.Holds r83_i36104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36104_c0),
    r83_i36104_final⟩
noncomputable def r83_i36105_leaf : Sausage.Trk.LeafCert := ⟨r83_i36105_box, 1, 4, true, [81280009446055], [17439473041914]⟩
theorem r83_i36105_sane : Sausage.Trk.leafSane r83_i36105_leaf = true := by decide +kernel
theorem r83_i36105_holds : Sausage.Trk.LeafCert.Holds r83_i36105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36105_c0),
    r83_i36105_final⟩
noncomputable def r83_i36106_leaf : Sausage.Trk.LeafCert := ⟨r83_i36106_box, 1, 4, true, [68624002721345], [17439473041914]⟩
theorem r83_i36106_sane : Sausage.Trk.leafSane r83_i36106_leaf = true := by decide +kernel
theorem r83_i36106_holds : Sausage.Trk.LeafCert.Holds r83_i36106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36106_c0),
    r83_i36106_final⟩
noncomputable def r83_i36107_leaf : Sausage.Trk.LeafCert := ⟨r83_i36107_box, 1, 4, true, [79227430389728], [17439473041914]⟩
theorem r83_i36107_sane : Sausage.Trk.leafSane r83_i36107_leaf = true := by decide +kernel
theorem r83_i36107_holds : Sausage.Trk.LeafCert.Holds r83_i36107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36107_c0),
    r83_i36107_final⟩
noncomputable def r83_i36108_leaf : Sausage.Trk.LeafCert := ⟨r83_i36108_box, 1, 4, true, [54301886089637], [17439473041914]⟩
theorem r83_i36108_sane : Sausage.Trk.leafSane r83_i36108_leaf = true := by decide +kernel
theorem r83_i36108_holds : Sausage.Trk.LeafCert.Holds r83_i36108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36108_c0),
    r83_i36108_final⟩
noncomputable def r83_i36109_leaf : Sausage.Trk.LeafCert := ⟨r83_i36109_box, 1, 4, true, [52089589665529], [17439473041914]⟩
theorem r83_i36109_sane : Sausage.Trk.leafSane r83_i36109_leaf = true := by decide +kernel
theorem r83_i36109_holds : Sausage.Trk.LeafCert.Holds r83_i36109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36109_c0),
    r83_i36109_final⟩
noncomputable def r83_i36110_leaf : Sausage.Trk.LeafCert := ⟨r83_i36110_box, 1, 4, true, [63835041510596], [17439473041914]⟩
theorem r83_i36110_sane : Sausage.Trk.leafSane r83_i36110_leaf = true := by decide +kernel
theorem r83_i36110_holds : Sausage.Trk.LeafCert.Holds r83_i36110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36110_c0),
    r83_i36110_final⟩
noncomputable def r83_i36111_leaf : Sausage.Trk.LeafCert := ⟨r83_i36111_box, 1, 4, true, [62288618583439], [17439473041914]⟩
theorem r83_i36111_sane : Sausage.Trk.leafSane r83_i36111_leaf = true := by decide +kernel
theorem r83_i36111_holds : Sausage.Trk.LeafCert.Holds r83_i36111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36111_c0),
    r83_i36111_final⟩
noncomputable def r83_i36112_leaf : Sausage.Trk.LeafCert := ⟨r83_i36112_box, 1, 4, true, [51954590233162], [17439473041914]⟩
theorem r83_i36112_sane : Sausage.Trk.leafSane r83_i36112_leaf = true := by decide +kernel
theorem r83_i36112_holds : Sausage.Trk.LeafCert.Holds r83_i36112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36112_c0),
    r83_i36112_final⟩
noncomputable def r83_i36113_leaf : Sausage.Trk.LeafCert := ⟨r83_i36113_box, 1, 4, true, [47063216859279], [17439473041914]⟩
theorem r83_i36113_sane : Sausage.Trk.leafSane r83_i36113_leaf = true := by decide +kernel
theorem r83_i36113_holds : Sausage.Trk.LeafCert.Holds r83_i36113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36113_c0),
    r83_i36113_final⟩
noncomputable def r83_i36114_leaf : Sausage.Trk.LeafCert := ⟨r83_i36114_box, 1, 4, true, [55765961333574], [17439473041914]⟩
theorem r83_i36114_sane : Sausage.Trk.leafSane r83_i36114_leaf = true := by decide +kernel
theorem r83_i36114_holds : Sausage.Trk.LeafCert.Holds r83_i36114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36114_c0),
    r83_i36114_final⟩
noncomputable def r83_i36115_leaf : Sausage.Trk.LeafCert := ⟨r83_i36115_box, 1, 4, true, [52244660182037], [17439473041914]⟩
theorem r83_i36115_sane : Sausage.Trk.leafSane r83_i36115_leaf = true := by decide +kernel
theorem r83_i36115_holds : Sausage.Trk.LeafCert.Holds r83_i36115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36115_c0),
    r83_i36115_final⟩
noncomputable def r83_i36116_leaf : Sausage.Trk.LeafCert := ⟨r83_i36116_box, 1, 4, true, [72185121703482], [21958331750928]⟩
theorem r83_i36116_sane : Sausage.Trk.leafSane r83_i36116_leaf = true := by decide +kernel
theorem r83_i36116_holds : Sausage.Trk.LeafCert.Holds r83_i36116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36116_c0),
    r83_i36116_final⟩
noncomputable def r83_i36117_leaf : Sausage.Trk.LeafCert := ⟨r83_i36117_box, 1, 4, true, [73011178360564], [26884612001313]⟩
theorem r83_i36117_sane : Sausage.Trk.leafSane r83_i36117_leaf = true := by decide +kernel
theorem r83_i36117_holds : Sausage.Trk.LeafCert.Holds r83_i36117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36117_c0),
    r83_i36117_final⟩
noncomputable def r83_i36118_leaf : Sausage.Trk.LeafCert := ⟨r83_i36118_box, 1, 4, true, [67553612979845], [21958331750928]⟩
theorem r83_i36118_sane : Sausage.Trk.leafSane r83_i36118_leaf = true := by decide +kernel
theorem r83_i36118_holds : Sausage.Trk.LeafCert.Holds r83_i36118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36118_c0),
    r83_i36118_final⟩
noncomputable def r83_i36119_leaf : Sausage.Trk.LeafCert := ⟨r83_i36119_box, 1, 4, true, [97401179942686], [39238814344307]⟩
theorem r83_i36119_sane : Sausage.Trk.leafSane r83_i36119_leaf = true := by decide +kernel
theorem r83_i36119_holds : Sausage.Trk.LeafCert.Holds r83_i36119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36119_c0),
    r83_i36119_final⟩
noncomputable def r83_i36120_leaf : Sausage.Trk.LeafCert := ⟨r83_i36120_box, 1, 4, true, [97102777909253], [39238814344307]⟩
theorem r83_i36120_sane : Sausage.Trk.leafSane r83_i36120_leaf = true := by decide +kernel
theorem r83_i36120_holds : Sausage.Trk.LeafCert.Holds r83_i36120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36120_c0),
    r83_i36120_final⟩
noncomputable def r83_i36121_leaf : Sausage.Trk.LeafCert := ⟨r83_i36121_box, 1, 4, true, [88288645755796], [39238814344307]⟩
theorem r83_i36121_sane : Sausage.Trk.leafSane r83_i36121_leaf = true := by decide +kernel
theorem r83_i36121_holds : Sausage.Trk.LeafCert.Holds r83_i36121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36121_c0),
    r83_i36121_final⟩
noncomputable def r83_i36122_leaf : Sausage.Trk.LeafCert := ⟨r83_i36122_box, 1, 4, true, [51135272305886], [21958331750928]⟩
theorem r83_i36122_sane : Sausage.Trk.leafSane r83_i36122_leaf = true := by decide +kernel
theorem r83_i36122_holds : Sausage.Trk.LeafCert.Holds r83_i36122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36122_c0),
    r83_i36122_final⟩
noncomputable def r83_i36123_leaf : Sausage.Trk.LeafCert := ⟨r83_i36123_box, 1, 4, true, [52665754339975], [26884612001313]⟩
theorem r83_i36123_sane : Sausage.Trk.leafSane r83_i36123_leaf = true := by decide +kernel
theorem r83_i36123_holds : Sausage.Trk.LeafCert.Holds r83_i36123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36123_c0),
    r83_i36123_final⟩
noncomputable def r83_i36124_leaf : Sausage.Trk.LeafCert := ⟨r83_i36124_box, 1, 4, true, [57157247694893], [21958331750928]⟩
theorem r83_i36124_sane : Sausage.Trk.leafSane r83_i36124_leaf = true := by decide +kernel
theorem r83_i36124_holds : Sausage.Trk.LeafCert.Holds r83_i36124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36124_c0),
    r83_i36124_final⟩
noncomputable def r83_i36125_leaf : Sausage.Trk.LeafCert := ⟨r83_i36125_box, 1, 8, false, [893725122625906, 300966805325529, 158307801461532, 108298199101629], [49299557835001, 579473768332435, 860996467856372, 1091979935576252]⟩
theorem r83_i36125_sane : Sausage.Trk.leafSane r83_i36125_leaf = true := by decide +kernel
theorem r83_i36125_holds : Sausage.Trk.LeafCert.Holds r83_i36125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36125_c0) r83_i36125_c1) r83_i36125_c2) r83_i36125_c3),
    r83_i36125_final⟩
noncomputable def r83_i36126_leaf : Sausage.Trk.LeafCert := ⟨r83_i36126_box, 1, 8, false, [903832552649545, 292579235602788, 155941495092328, 107685759612752], [48067987772405, 597947319271380, 879470018795317, 1103885112848017]⟩
theorem r83_i36126_sane : Sausage.Trk.leafSane r83_i36126_leaf = true := by decide +kernel
theorem r83_i36126_holds : Sausage.Trk.LeafCert.Holds r83_i36126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36126_c0) r83_i36126_c1) r83_i36126_c2) r83_i36126_c3),
    r83_i36126_final⟩
noncomputable def r83_i36127_leaf : Sausage.Trk.LeafCert := ⟨r83_i36127_box, 1, 4, false, [21986207651830], [27729781171250]⟩
theorem r83_i36127_sane : Sausage.Trk.leafSane r83_i36127_leaf = true := by decide +kernel
theorem r83_i36127_holds : Sausage.Trk.LeafCert.Holds r83_i36127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36127_c0),
    r83_i36127_final⟩
noncomputable def r83_i36128_leaf : Sausage.Trk.LeafCert := ⟨r83_i36128_box, 1, 4, false, [15271598927834], [22803500920864]⟩
theorem r83_i36128_sane : Sausage.Trk.leafSane r83_i36128_leaf = true := by decide +kernel
theorem r83_i36128_holds : Sausage.Trk.LeafCert.Holds r83_i36128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36128_c0),
    r83_i36128_final⟩
noncomputable def r83_i36129_leaf : Sausage.Trk.LeafCert := ⟨r83_i36129_box, 1, 4, false, [52840024296388], [39238814344307]⟩
theorem r83_i36129_sane : Sausage.Trk.leafSane r83_i36129_leaf = true := by decide +kernel
theorem r83_i36129_holds : Sausage.Trk.LeafCert.Holds r83_i36129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36129_c0),
    r83_i36129_final⟩
noncomputable def r83_i36130_leaf : Sausage.Trk.LeafCert := ⟨r83_i36130_box, 1, 4, false, [43190557551242], [39238814344307]⟩
theorem r83_i36130_sane : Sausage.Trk.leafSane r83_i36130_leaf = true := by decide +kernel
theorem r83_i36130_holds : Sausage.Trk.LeafCert.Holds r83_i36130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36130_c0),
    r83_i36130_final⟩
noncomputable def r83_i36131_leaf : Sausage.Trk.LeafCert := ⟨r83_i36131_box, 1, 4, false, [68338455617806], [39238814344307]⟩
theorem r83_i36131_sane : Sausage.Trk.leafSane r83_i36131_leaf = true := by decide +kernel
theorem r83_i36131_holds : Sausage.Trk.LeafCert.Holds r83_i36131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36131_c0),
    r83_i36131_final⟩
noncomputable def r83_i36132_leaf : Sausage.Trk.LeafCert := ⟨r83_i36132_box, 1, 4, false, [59582447902923], [39238814344307]⟩
theorem r83_i36132_sane : Sausage.Trk.leafSane r83_i36132_leaf = true := by decide +kernel
theorem r83_i36132_holds : Sausage.Trk.LeafCert.Holds r83_i36132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36132_c0),
    r83_i36132_final⟩
noncomputable def r83_i36133_leaf : Sausage.Trk.LeafCert := ⟨r83_i36133_box, 1, 4, false, [34458122395135], [39238814344307]⟩
theorem r83_i36133_sane : Sausage.Trk.leafSane r83_i36133_leaf = true := by decide +kernel
theorem r83_i36133_holds : Sausage.Trk.LeafCert.Holds r83_i36133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36133_c0),
    r83_i36133_final⟩
noncomputable def r83_i36134_leaf : Sausage.Trk.LeafCert := ⟨r83_i36134_box, 1, 4, false, [50814058479417], [39238814344307]⟩
theorem r83_i36134_sane : Sausage.Trk.leafSane r83_i36134_leaf = true := by decide +kernel
theorem r83_i36134_holds : Sausage.Trk.LeafCert.Holds r83_i36134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36134_c0),
    r83_i36134_final⟩
noncomputable def r83_i36135_leaf : Sausage.Trk.LeafCert := ⟨r83_i36135_box, 1, 4, false, [42392049240783], [39238814344307]⟩
theorem r83_i36135_sane : Sausage.Trk.leafSane r83_i36135_leaf = true := by decide +kernel
theorem r83_i36135_holds : Sausage.Trk.LeafCert.Holds r83_i36135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36135_c0),
    r83_i36135_final⟩
noncomputable def r83_i36136_leaf : Sausage.Trk.LeafCert := ⟨r83_i36136_box, 1, 4, true, [66981025572806], [17439473041914]⟩
theorem r83_i36136_sane : Sausage.Trk.leafSane r83_i36136_leaf = true := by decide +kernel
theorem r83_i36136_holds : Sausage.Trk.LeafCert.Holds r83_i36136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36136_c0),
    r83_i36136_final⟩
noncomputable def r83_i36137_leaf : Sausage.Trk.LeafCert := ⟨r83_i36137_box, 1, 4, true, [61405790833921], [17439473041914]⟩
theorem r83_i36137_sane : Sausage.Trk.leafSane r83_i36137_leaf = true := by decide +kernel
theorem r83_i36137_holds : Sausage.Trk.LeafCert.Holds r83_i36137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36137_c0),
    r83_i36137_final⟩
noncomputable def r83_i36138_leaf : Sausage.Trk.LeafCert := ⟨r83_i36138_box, 1, 4, true, [79914417470207], [17439473041914]⟩
theorem r83_i36138_sane : Sausage.Trk.leafSane r83_i36138_leaf = true := by decide +kernel
theorem r83_i36138_holds : Sausage.Trk.LeafCert.Holds r83_i36138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36138_c0),
    r83_i36138_final⟩
noncomputable def r83_i36139_leaf : Sausage.Trk.LeafCert := ⟨r83_i36139_box, 1, 4, true, [75647670155426], [17439473041914]⟩
theorem r83_i36139_sane : Sausage.Trk.leafSane r83_i36139_leaf = true := by decide +kernel
theorem r83_i36139_holds : Sausage.Trk.LeafCert.Holds r83_i36139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36139_c0),
    r83_i36139_final⟩
noncomputable def r83_i36140_leaf : Sausage.Trk.LeafCert := ⟨r83_i36140_box, 1, 4, true, [87721795446008], [21829199303288]⟩
theorem r83_i36140_sane : Sausage.Trk.leafSane r83_i36140_leaf = true := by decide +kernel
theorem r83_i36140_holds : Sausage.Trk.LeafCert.Holds r83_i36140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36140_c0),
    r83_i36140_final⟩
noncomputable def r83_i36141_leaf : Sausage.Trk.LeafCert := ⟨r83_i36141_box, 1, 4, true, [62414746399988], [17439473041914]⟩
theorem r83_i36141_sane : Sausage.Trk.leafSane r83_i36141_leaf = true := by decide +kernel
theorem r83_i36141_holds : Sausage.Trk.LeafCert.Holds r83_i36141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36141_c0),
    r83_i36141_final⟩
noncomputable def r83_i36142_leaf : Sausage.Trk.LeafCert := ⟨r83_i36142_box, 1, 4, true, [92446330370500], [26755479553673]⟩
theorem r83_i36142_sane : Sausage.Trk.leafSane r83_i36142_leaf = true := by decide +kernel
theorem r83_i36142_holds : Sausage.Trk.LeafCert.Holds r83_i36142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36142_c0),
    r83_i36142_final⟩
noncomputable def r83_i36143_leaf : Sausage.Trk.LeafCert := ⟨r83_i36143_box, 1, 4, true, [82367321694402], [21829199303288]⟩
theorem r83_i36143_sane : Sausage.Trk.leafSane r83_i36143_leaf = true := by decide +kernel
theorem r83_i36143_holds : Sausage.Trk.LeafCert.Holds r83_i36143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36143_c0),
    r83_i36143_final⟩
noncomputable def r83_i36144_leaf : Sausage.Trk.LeafCert := ⟨r83_i36144_box, 1, 4, true, [51529072625627], [17439473041914]⟩
theorem r83_i36144_sane : Sausage.Trk.leafSane r83_i36144_leaf = true := by decide +kernel
theorem r83_i36144_holds : Sausage.Trk.LeafCert.Holds r83_i36144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36144_c0),
    r83_i36144_final⟩
noncomputable def r83_i36145_leaf : Sausage.Trk.LeafCert := ⟨r83_i36145_box, 1, 4, true, [45843076705293], [17439473041914]⟩
theorem r83_i36145_sane : Sausage.Trk.leafSane r83_i36145_leaf = true := by decide +kernel
theorem r83_i36145_holds : Sausage.Trk.LeafCert.Holds r83_i36145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36145_c0),
    r83_i36145_final⟩
noncomputable def r83_i36146_leaf : Sausage.Trk.LeafCert := ⟨r83_i36146_box, 1, 4, true, [61871458865003], [17439473041914]⟩
theorem r83_i36146_sane : Sausage.Trk.leafSane r83_i36146_leaf = true := by decide +kernel
theorem r83_i36146_holds : Sausage.Trk.LeafCert.Holds r83_i36146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36146_c0),
    r83_i36146_final⟩
noncomputable def r83_i36147_leaf : Sausage.Trk.LeafCert := ⟨r83_i36147_box, 1, 4, true, [56902530784348], [17439473041914]⟩
theorem r83_i36147_sane : Sausage.Trk.leafSane r83_i36147_leaf = true := by decide +kernel
theorem r83_i36147_holds : Sausage.Trk.LeafCert.Holds r83_i36147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36147_c0),
    r83_i36147_final⟩
noncomputable def r83_i36148_leaf : Sausage.Trk.LeafCert := ⟨r83_i36148_box, 1, 4, true, [47360675068613], [17439473041914]⟩
theorem r83_i36148_sane : Sausage.Trk.leafSane r83_i36148_leaf = true := by decide +kernel
theorem r83_i36148_holds : Sausage.Trk.LeafCert.Holds r83_i36148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36148_c0),
    r83_i36148_final⟩
noncomputable def r83_i36149_leaf : Sausage.Trk.LeafCert := ⟨r83_i36149_box, 1, 4, true, [56266252081502], [17439473041914]⟩
theorem r83_i36149_sane : Sausage.Trk.leafSane r83_i36149_leaf = true := by decide +kernel
theorem r83_i36149_holds : Sausage.Trk.LeafCert.Holds r83_i36149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36149_c0),
    r83_i36149_final⟩
noncomputable def r83_i36150_leaf : Sausage.Trk.LeafCert := ⟨r83_i36150_box, 1, 4, true, [54655417434036], [17439473041914]⟩
theorem r83_i36150_sane : Sausage.Trk.leafSane r83_i36150_leaf = true := by decide +kernel
theorem r83_i36150_holds : Sausage.Trk.LeafCert.Holds r83_i36150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36150_c0),
    r83_i36150_final⟩
noncomputable def r83_i36151_leaf : Sausage.Trk.LeafCert := ⟨r83_i36151_box, 1, 4, true, [64410935493350], [17439473041914]⟩
theorem r83_i36151_sane : Sausage.Trk.leafSane r83_i36151_leaf = true := by decide +kernel
theorem r83_i36151_holds : Sausage.Trk.LeafCert.Holds r83_i36151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36151_c0),
    r83_i36151_final⟩
noncomputable def r83_i36152_leaf : Sausage.Trk.LeafCert := ⟨r83_i36152_box, 1, 4, true, [81301459549989], [31810892251699]⟩
theorem r83_i36152_sane : Sausage.Trk.leafSane r83_i36152_leaf = true := by decide +kernel
theorem r83_i36152_holds : Sausage.Trk.LeafCert.Holds r83_i36152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36152_c0),
    r83_i36152_final⟩
noncomputable def r83_i36153_leaf : Sausage.Trk.LeafCert := ⟨r83_i36153_box, 1, 4, true, [83284277767950], [36737172502084]⟩
theorem r83_i36153_sane : Sausage.Trk.leafSane r83_i36153_leaf = true := by decide +kernel
theorem r83_i36153_holds : Sausage.Trk.LeafCert.Holds r83_i36153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36153_c0),
    r83_i36153_final⟩
noncomputable def r83_i36154_leaf : Sausage.Trk.LeafCert := ⟨r83_i36154_box, 1, 4, true, [74814818033304], [31810892251699]⟩
theorem r83_i36154_sane : Sausage.Trk.leafSane r83_i36154_leaf = true := by decide +kernel
theorem r83_i36154_holds : Sausage.Trk.LeafCert.Holds r83_i36154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36154_c0),
    r83_i36154_final⟩
noncomputable def r83_i36155_leaf : Sausage.Trk.LeafCert := ⟨r83_i36155_box, 1, 4, true, [104468533108513], [39238814344307]⟩
theorem r83_i36155_sane : Sausage.Trk.leafSane r83_i36155_leaf = true := by decide +kernel
theorem r83_i36155_holds : Sausage.Trk.LeafCert.Holds r83_i36155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36155_c0),
    r83_i36155_final⟩
noncomputable def r83_i36156_leaf : Sausage.Trk.LeafCert := ⟨r83_i36156_box, 1, 4, true, [103713419319113], [39238814344307]⟩
theorem r83_i36156_sane : Sausage.Trk.leafSane r83_i36156_leaf = true := by decide +kernel
theorem r83_i36156_holds : Sausage.Trk.LeafCert.Holds r83_i36156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36156_c0),
    r83_i36156_final⟩
noncomputable def r83_i36157_leaf : Sausage.Trk.LeafCert := ⟨r83_i36157_box, 1, 4, true, [95134637394255], [39238814344307]⟩
theorem r83_i36157_sane : Sausage.Trk.leafSane r83_i36157_leaf = true := by decide +kernel
theorem r83_i36157_holds : Sausage.Trk.LeafCert.Holds r83_i36157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36157_c0),
    r83_i36157_final⟩
noncomputable def r83_i36158_leaf : Sausage.Trk.LeafCert := ⟨r83_i36158_box, 1, 4, true, [72505562090902], [31810892251699]⟩
theorem r83_i36158_sane : Sausage.Trk.leafSane r83_i36158_leaf = true := by decide +kernel
theorem r83_i36158_holds : Sausage.Trk.LeafCert.Holds r83_i36158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36158_c0),
    r83_i36158_final⟩
noncomputable def r83_i36159_leaf : Sausage.Trk.LeafCert := ⟨r83_i36159_box, 1, 4, true, [74609031785233], [36737172502084]⟩
theorem r83_i36159_sane : Sausage.Trk.leafSane r83_i36159_leaf = true := by decide +kernel
theorem r83_i36159_holds : Sausage.Trk.LeafCert.Holds r83_i36159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36159_c0),
    r83_i36159_final⟩
noncomputable def r83_i36160_leaf : Sausage.Trk.LeafCert := ⟨r83_i36160_box, 1, 4, true, [65672496687296], [31810892251699]⟩
theorem r83_i36160_sane : Sausage.Trk.leafSane r83_i36160_leaf = true := by decide +kernel
theorem r83_i36160_holds : Sausage.Trk.LeafCert.Holds r83_i36160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36160_c0),
    r83_i36160_final⟩
noncomputable def r83_i36161_leaf : Sausage.Trk.LeafCert := ⟨r83_i36161_box, 1, 8, false, [900162783383653, 296707101447968, 157113635177277, 107990949893783], [48683772803703, 588710543801907, 870233243325845, 1097932524212135]⟩
theorem r83_i36161_sane : Sausage.Trk.leafSane r83_i36161_leaf = true := by decide +kernel
theorem r83_i36161_holds : Sausage.Trk.LeafCert.Holds r83_i36161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36161_c0) r83_i36161_c1) r83_i36161_c2) r83_i36161_c3),
    r83_i36161_final⟩
noncomputable def r83_i36162_leaf : Sausage.Trk.LeafCert := ⟨r83_i36162_box, 1, 4, false, [8695697597863], [17439473041914]⟩
theorem r83_i36162_sane : Sausage.Trk.leafSane r83_i36162_leaf = true := by decide +kernel
theorem r83_i36162_holds : Sausage.Trk.LeafCert.Holds r83_i36162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36162_c0),
    r83_i36162_final⟩
noncomputable def r83_i36163_leaf : Sausage.Trk.LeafCert := ⟨r83_i36163_box, 1, 4, false, [19960769072506], [25266641046057]⟩
theorem r83_i36163_sane : Sausage.Trk.leafSane r83_i36163_leaf = true := by decide +kernel
theorem r83_i36163_holds : Sausage.Trk.LeafCert.Holds r83_i36163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36163_c0),
    r83_i36163_final⟩
noncomputable def r83_i36164_leaf : Sausage.Trk.LeafCert := ⟨r83_i36164_box, 1, 4, false, [27357135168789], [20340360795672]⟩
theorem r83_i36164_sane : Sausage.Trk.leafSane r83_i36164_leaf = true := by decide +kernel
theorem r83_i36164_holds : Sausage.Trk.LeafCert.Holds r83_i36164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36164_c0),
    r83_i36164_final⟩
noncomputable def r83_i36165_leaf : Sausage.Trk.LeafCert := ⟨r83_i36165_box, 1, 4, false, [48022158252997], [39238814344307]⟩
theorem r83_i36165_sane : Sausage.Trk.leafSane r83_i36165_leaf = true := by decide +kernel
theorem r83_i36165_holds : Sausage.Trk.LeafCert.Holds r83_i36165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36165_c0),
    r83_i36165_final⟩
noncomputable def r83_i36166_leaf : Sausage.Trk.LeafCert := ⟨r83_i36166_box, 1, 4, false, [38194770281132], [39238814344307]⟩
theorem r83_i36166_sane : Sausage.Trk.leafSane r83_i36166_leaf = true := by decide +kernel
theorem r83_i36166_holds : Sausage.Trk.LeafCert.Holds r83_i36166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36166_c0),
    r83_i36166_final⟩
noncomputable def r83_i36167_leaf : Sausage.Trk.LeafCert := ⟨r83_i36167_box, 1, 4, false, [63945113924319], [39238814344307]⟩
theorem r83_i36167_sane : Sausage.Trk.leafSane r83_i36167_leaf = true := by decide +kernel
theorem r83_i36167_holds : Sausage.Trk.LeafCert.Holds r83_i36167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36167_c0),
    r83_i36167_final⟩
noncomputable def r83_i36168_leaf : Sausage.Trk.LeafCert := ⟨r83_i36168_box, 1, 4, false, [55242869061852], [39238814344307]⟩
theorem r83_i36168_sane : Sausage.Trk.leafSane r83_i36168_leaf = true := by decide +kernel
theorem r83_i36168_holds : Sausage.Trk.LeafCert.Holds r83_i36168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36168_c0),
    r83_i36168_final⟩
noncomputable def r83_i36169_leaf : Sausage.Trk.LeafCert := ⟨r83_i36169_box, 1, 8, false, [845673369340698, 268724249772637, 142919393473011, 98175180329776], [41262069316215, 581288840314419, 889128078656292, 1090510820724647]⟩
theorem r83_i36169_sane : Sausage.Trk.leafSane r83_i36169_leaf = true := by decide +kernel
theorem r83_i36169_holds : Sausage.Trk.LeafCert.Holds r83_i36169_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36169_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36169_c0) r83_i36169_c1) r83_i36169_c2) r83_i36169_c3),
    r83_i36169_final⟩
noncomputable def r83_i36170_leaf : Sausage.Trk.LeafCert := ⟨r83_i36170_box, 1, 8, false, [859424061471483, 261382722189871, 140799816993144, 97622757099625], [40030499253619, 599762391253364, 914170003262418, 1102415997996411]⟩
theorem r83_i36170_sane : Sausage.Trk.leafSane r83_i36170_leaf = true := by decide +kernel
theorem r83_i36170_holds : Sausage.Trk.LeafCert.Holds r83_i36170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36170_c0) r83_i36170_c1) r83_i36170_c2) r83_i36170_c3),
    r83_i36170_final⟩
noncomputable def r83_i36171_leaf : Sausage.Trk.LeafCert := ⟨r83_i36171_box, 1, 8, false, [859720012037199, 262780378252770, 141027348939567, 97714074293871], [42493639378812, 582520410377015, 890359648718888, 1091742390787243]⟩
theorem r83_i36171_sane : Sausage.Trk.leafSane r83_i36171_leaf = true := by decide +kernel
theorem r83_i36171_holds : Sausage.Trk.LeafCert.Holds r83_i36171_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36171_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36171_c0) r83_i36171_c1) r83_i36171_c2) r83_i36171_c3),
    r83_i36171_final⟩
noncomputable def r83_i36172_leaf : Sausage.Trk.LeafCert := ⟨r83_i36172_box, 1, 8, false, [846074011922396, 255643408798119, 138944912476898, 97164971207654], [41262069316215, 600993961315960, 915401573325014, 1103647568059008]⟩
theorem r83_i36172_sane : Sausage.Trk.leafSane r83_i36172_leaf = true := by decide +kernel
theorem r83_i36172_holds : Sausage.Trk.LeafCert.Holds r83_i36172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36172_c0) r83_i36172_c1) r83_i36172_c2) r83_i36172_c3),
    r83_i36172_final⟩
noncomputable def r83_i36173_leaf : Sausage.Trk.LeafCert := ⟨r83_i36173_box, 1, 8, false, [904676074980457, 238079902375485, 128845114313272, 88648901538468], [48683772803703, 707457799601715, 1028562917725589, 1335427035811751]⟩
theorem r83_i36173_sane : Sausage.Trk.leafSane r83_i36173_leaf = true := by decide +kernel
theorem r83_i36173_holds : Sausage.Trk.LeafCert.Holds r83_i36173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36173_c0) r83_i36173_c1) r83_i36173_c2) r83_i36173_c3),
    r83_i36173_final⟩
noncomputable def r83_i36174_leaf : Sausage.Trk.LeafCert := ⟨r83_i36174_box, 1, 8, false, [919373147486426, 232123990030785, 127061769888442, 88193055352837], [47452202741107, 725931350540660, 1047036468664534, 1347332213083515]⟩
theorem r83_i36174_sane : Sausage.Trk.leafSane r83_i36174_leaf = true := by decide +kernel
theorem r83_i36174_holds : Sausage.Trk.LeafCert.Holds r83_i36174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36174_c0) r83_i36174_c1) r83_i36174_c2) r83_i36174_c3),
    r83_i36174_final⟩
noncomputable def s3_590_leaves : List Sausage.Trk.LeafCert := [r83_i36021_leaf, r83_i36022_leaf, r83_i36023_leaf, r83_i36024_leaf, r83_i36025_leaf, r83_i36026_leaf, r83_i36027_leaf, r83_i36028_leaf, r83_i36029_leaf, r83_i36030_leaf, r83_i36031_leaf, r83_i36032_leaf, r83_i36033_leaf, r83_i36034_leaf, r83_i36035_leaf, r83_i36036_leaf, r83_i36037_leaf, r83_i36038_leaf, r83_i36039_leaf, r83_i36040_leaf, r83_i36041_leaf, r83_i36042_leaf, r83_i36043_leaf, r83_i36044_leaf, r83_i36045_leaf, r83_i36046_leaf, r83_i36047_leaf, r83_i36048_leaf, r83_i36049_leaf, r83_i36050_leaf, r83_i36051_leaf, r83_i36052_leaf, r83_i36053_leaf, r83_i36054_leaf, r83_i36055_leaf, r83_i36056_leaf, r83_i36057_leaf, r83_i36058_leaf, r83_i36059_leaf, r83_i36060_leaf, r83_i36061_leaf, r83_i36062_leaf, r83_i36063_leaf, r83_i36064_leaf, r83_i36065_leaf, r83_i36066_leaf, r83_i36067_leaf, r83_i36068_leaf, r83_i36069_leaf, r83_i36070_leaf, r83_i36071_leaf, r83_i36072_leaf, r83_i36073_leaf, r83_i36074_leaf, r83_i36075_leaf, r83_i36076_leaf, r83_i36077_leaf, r83_i36078_leaf, r83_i36079_leaf, r83_i36080_leaf, r83_i36081_leaf, r83_i36082_leaf, r83_i36083_leaf, r83_i36084_leaf, r83_i36085_leaf, r83_i36086_leaf, r83_i36087_leaf, r83_i36088_leaf, r83_i36089_leaf, r83_i36090_leaf, r83_i36091_leaf, r83_i36092_leaf, r83_i36093_leaf, r83_i36094_leaf, r83_i36095_leaf, r83_i36096_leaf, r83_i36097_leaf, r83_i36098_leaf, r83_i36099_leaf, r83_i36100_leaf, r83_i36101_leaf, r83_i36102_leaf, r83_i36103_leaf, r83_i36104_leaf, r83_i36105_leaf, r83_i36106_leaf, r83_i36107_leaf, r83_i36108_leaf, r83_i36109_leaf, r83_i36110_leaf, r83_i36111_leaf, r83_i36112_leaf, r83_i36113_leaf, r83_i36114_leaf, r83_i36115_leaf, r83_i36116_leaf, r83_i36117_leaf, r83_i36118_leaf, r83_i36119_leaf, r83_i36120_leaf, r83_i36121_leaf, r83_i36122_leaf, r83_i36123_leaf, r83_i36124_leaf, r83_i36125_leaf, r83_i36126_leaf, r83_i36127_leaf, r83_i36128_leaf, r83_i36129_leaf, r83_i36130_leaf, r83_i36131_leaf, r83_i36132_leaf, r83_i36133_leaf, r83_i36134_leaf, r83_i36135_leaf, r83_i36136_leaf, r83_i36137_leaf, r83_i36138_leaf, r83_i36139_leaf, r83_i36140_leaf, r83_i36141_leaf, r83_i36142_leaf, r83_i36143_leaf, r83_i36144_leaf, r83_i36145_leaf, r83_i36146_leaf, r83_i36147_leaf, r83_i36148_leaf, r83_i36149_leaf, r83_i36150_leaf, r83_i36151_leaf, r83_i36152_leaf, r83_i36153_leaf, r83_i36154_leaf, r83_i36155_leaf, r83_i36156_leaf, r83_i36157_leaf, r83_i36158_leaf, r83_i36159_leaf, r83_i36160_leaf, r83_i36161_leaf, r83_i36162_leaf, r83_i36163_leaf, r83_i36164_leaf, r83_i36165_leaf, r83_i36166_leaf, r83_i36167_leaf, r83_i36168_leaf, r83_i36169_leaf, r83_i36170_leaf, r83_i36171_leaf, r83_i36172_leaf, r83_i36173_leaf, r83_i36174_leaf]
theorem s3_590_holds : ∀ L ∈ s3_590_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r83_i36021_holds (Sausage.Trk.holds_cons r83_i36022_holds (Sausage.Trk.holds_cons r83_i36023_holds (Sausage.Trk.holds_cons r83_i36024_holds (Sausage.Trk.holds_cons r83_i36025_holds (Sausage.Trk.holds_cons r83_i36026_holds (Sausage.Trk.holds_cons r83_i36027_holds (Sausage.Trk.holds_cons r83_i36028_holds (Sausage.Trk.holds_cons r83_i36029_holds (Sausage.Trk.holds_cons r83_i36030_holds (Sausage.Trk.holds_cons r83_i36031_holds (Sausage.Trk.holds_cons r83_i36032_holds (Sausage.Trk.holds_cons r83_i36033_holds (Sausage.Trk.holds_cons r83_i36034_holds (Sausage.Trk.holds_cons r83_i36035_holds (Sausage.Trk.holds_cons r83_i36036_holds (Sausage.Trk.holds_cons r83_i36037_holds (Sausage.Trk.holds_cons r83_i36038_holds (Sausage.Trk.holds_cons r83_i36039_holds (Sausage.Trk.holds_cons r83_i36040_holds (Sausage.Trk.holds_cons r83_i36041_holds (Sausage.Trk.holds_cons r83_i36042_holds (Sausage.Trk.holds_cons r83_i36043_holds (Sausage.Trk.holds_cons r83_i36044_holds (Sausage.Trk.holds_cons r83_i36045_holds (Sausage.Trk.holds_cons r83_i36046_holds (Sausage.Trk.holds_cons r83_i36047_holds (Sausage.Trk.holds_cons r83_i36048_holds (Sausage.Trk.holds_cons r83_i36049_holds (Sausage.Trk.holds_cons r83_i36050_holds (Sausage.Trk.holds_cons r83_i36051_holds (Sausage.Trk.holds_cons r83_i36052_holds (Sausage.Trk.holds_cons r83_i36053_holds (Sausage.Trk.holds_cons r83_i36054_holds (Sausage.Trk.holds_cons r83_i36055_holds (Sausage.Trk.holds_cons r83_i36056_holds (Sausage.Trk.holds_cons r83_i36057_holds (Sausage.Trk.holds_cons r83_i36058_holds (Sausage.Trk.holds_cons r83_i36059_holds (Sausage.Trk.holds_cons r83_i36060_holds (Sausage.Trk.holds_cons r83_i36061_holds (Sausage.Trk.holds_cons r83_i36062_holds (Sausage.Trk.holds_cons r83_i36063_holds (Sausage.Trk.holds_cons r83_i36064_holds (Sausage.Trk.holds_cons r83_i36065_holds (Sausage.Trk.holds_cons r83_i36066_holds (Sausage.Trk.holds_cons r83_i36067_holds (Sausage.Trk.holds_cons r83_i36068_holds (Sausage.Trk.holds_cons r83_i36069_holds (Sausage.Trk.holds_cons r83_i36070_holds (Sausage.Trk.holds_cons r83_i36071_holds (Sausage.Trk.holds_cons r83_i36072_holds (Sausage.Trk.holds_cons r83_i36073_holds (Sausage.Trk.holds_cons r83_i36074_holds (Sausage.Trk.holds_cons r83_i36075_holds (Sausage.Trk.holds_cons r83_i36076_holds (Sausage.Trk.holds_cons r83_i36077_holds (Sausage.Trk.holds_cons r83_i36078_holds (Sausage.Trk.holds_cons r83_i36079_holds (Sausage.Trk.holds_cons r83_i36080_holds (Sausage.Trk.holds_cons r83_i36081_holds (Sausage.Trk.holds_cons r83_i36082_holds (Sausage.Trk.holds_cons r83_i36083_holds (Sausage.Trk.holds_cons r83_i36084_holds (Sausage.Trk.holds_cons r83_i36085_holds (Sausage.Trk.holds_cons r83_i36086_holds (Sausage.Trk.holds_cons r83_i36087_holds (Sausage.Trk.holds_cons r83_i36088_holds (Sausage.Trk.holds_cons r83_i36089_holds (Sausage.Trk.holds_cons r83_i36090_holds (Sausage.Trk.holds_cons r83_i36091_holds (Sausage.Trk.holds_cons r83_i36092_holds (Sausage.Trk.holds_cons r83_i36093_holds (Sausage.Trk.holds_cons r83_i36094_holds (Sausage.Trk.holds_cons r83_i36095_holds (Sausage.Trk.holds_cons r83_i36096_holds (Sausage.Trk.holds_cons r83_i36097_holds (Sausage.Trk.holds_cons r83_i36098_holds (Sausage.Trk.holds_cons r83_i36099_holds (Sausage.Trk.holds_cons r83_i36100_holds (Sausage.Trk.holds_cons r83_i36101_holds (Sausage.Trk.holds_cons r83_i36102_holds (Sausage.Trk.holds_cons r83_i36103_holds (Sausage.Trk.holds_cons r83_i36104_holds (Sausage.Trk.holds_cons r83_i36105_holds (Sausage.Trk.holds_cons r83_i36106_holds (Sausage.Trk.holds_cons r83_i36107_holds (Sausage.Trk.holds_cons r83_i36108_holds (Sausage.Trk.holds_cons r83_i36109_holds (Sausage.Trk.holds_cons r83_i36110_holds (Sausage.Trk.holds_cons r83_i36111_holds (Sausage.Trk.holds_cons r83_i36112_holds (Sausage.Trk.holds_cons r83_i36113_holds (Sausage.Trk.holds_cons r83_i36114_holds (Sausage.Trk.holds_cons r83_i36115_holds (Sausage.Trk.holds_cons r83_i36116_holds (Sausage.Trk.holds_cons r83_i36117_holds (Sausage.Trk.holds_cons r83_i36118_holds (Sausage.Trk.holds_cons r83_i36119_holds (Sausage.Trk.holds_cons r83_i36120_holds (Sausage.Trk.holds_cons r83_i36121_holds (Sausage.Trk.holds_cons r83_i36122_holds (Sausage.Trk.holds_cons r83_i36123_holds (Sausage.Trk.holds_cons r83_i36124_holds (Sausage.Trk.holds_cons r83_i36125_holds (Sausage.Trk.holds_cons r83_i36126_holds (Sausage.Trk.holds_cons r83_i36127_holds (Sausage.Trk.holds_cons r83_i36128_holds (Sausage.Trk.holds_cons r83_i36129_holds (Sausage.Trk.holds_cons r83_i36130_holds (Sausage.Trk.holds_cons r83_i36131_holds (Sausage.Trk.holds_cons r83_i36132_holds (Sausage.Trk.holds_cons r83_i36133_holds (Sausage.Trk.holds_cons r83_i36134_holds (Sausage.Trk.holds_cons r83_i36135_holds (Sausage.Trk.holds_cons r83_i36136_holds (Sausage.Trk.holds_cons r83_i36137_holds (Sausage.Trk.holds_cons r83_i36138_holds (Sausage.Trk.holds_cons r83_i36139_holds (Sausage.Trk.holds_cons r83_i36140_holds (Sausage.Trk.holds_cons r83_i36141_holds (Sausage.Trk.holds_cons r83_i36142_holds (Sausage.Trk.holds_cons r83_i36143_holds (Sausage.Trk.holds_cons r83_i36144_holds (Sausage.Trk.holds_cons r83_i36145_holds (Sausage.Trk.holds_cons r83_i36146_holds (Sausage.Trk.holds_cons r83_i36147_holds (Sausage.Trk.holds_cons r83_i36148_holds (Sausage.Trk.holds_cons r83_i36149_holds (Sausage.Trk.holds_cons r83_i36150_holds (Sausage.Trk.holds_cons r83_i36151_holds (Sausage.Trk.holds_cons r83_i36152_holds (Sausage.Trk.holds_cons r83_i36153_holds (Sausage.Trk.holds_cons r83_i36154_holds (Sausage.Trk.holds_cons r83_i36155_holds (Sausage.Trk.holds_cons r83_i36156_holds (Sausage.Trk.holds_cons r83_i36157_holds (Sausage.Trk.holds_cons r83_i36158_holds (Sausage.Trk.holds_cons r83_i36159_holds (Sausage.Trk.holds_cons r83_i36160_holds (Sausage.Trk.holds_cons r83_i36161_holds (Sausage.Trk.holds_cons r83_i36162_holds (Sausage.Trk.holds_cons r83_i36163_holds (Sausage.Trk.holds_cons r83_i36164_holds (Sausage.Trk.holds_cons r83_i36165_holds (Sausage.Trk.holds_cons r83_i36166_holds (Sausage.Trk.holds_cons r83_i36167_holds (Sausage.Trk.holds_cons r83_i36168_holds (Sausage.Trk.holds_cons r83_i36169_holds (Sausage.Trk.holds_cons r83_i36170_holds (Sausage.Trk.holds_cons r83_i36171_holds (Sausage.Trk.holds_cons r83_i36172_holds (Sausage.Trk.holds_cons r83_i36173_holds (Sausage.Trk.holds_cons r83_i36174_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
