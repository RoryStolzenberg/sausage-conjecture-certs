-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_355: 167 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_355.lean
import s6.s6_355
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r70_i18030_leaf : Sausage.Trk.LeafCert := ⟨r70_i18030_box, 1, 4, false, [58888112986027], [39238814344307]⟩
theorem r70_i18030_sane : Sausage.Trk.leafSane r70_i18030_leaf = true := by decide +kernel
theorem r70_i18030_holds : Sausage.Trk.LeafCert.Holds r70_i18030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18030_c0),
    r70_i18030_final⟩
noncomputable def r70_i18031_leaf : Sausage.Trk.LeafCert := ⟨r70_i18031_box, 1, 4, false, [68216325784368], [39238814344307]⟩
theorem r70_i18031_sane : Sausage.Trk.leafSane r70_i18031_leaf = true := by decide +kernel
theorem r70_i18031_holds : Sausage.Trk.LeafCert.Holds r70_i18031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18031_c0),
    r70_i18031_final⟩
noncomputable def r70_i18032_leaf : Sausage.Trk.LeafCert := ⟨r70_i18032_box, 1, 4, true, [98631278031277], [17439473041914]⟩
theorem r70_i18032_sane : Sausage.Trk.leafSane r70_i18032_leaf = true := by decide +kernel
theorem r70_i18032_holds : Sausage.Trk.LeafCert.Holds r70_i18032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18032_c0),
    r70_i18032_final⟩
noncomputable def r70_i18033_leaf : Sausage.Trk.LeafCert := ⟨r70_i18033_box, 1, 4, true, [118065475315128], [17439473041914]⟩
theorem r70_i18033_sane : Sausage.Trk.leafSane r70_i18033_leaf = true := by decide +kernel
theorem r70_i18033_holds : Sausage.Trk.LeafCert.Holds r70_i18033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18033_c0),
    r70_i18033_final⟩
noncomputable def r70_i18034_leaf : Sausage.Trk.LeafCert := ⟨r70_i18034_box, 1, 4, true, [80983759658761], [17439473041914]⟩
theorem r70_i18034_sane : Sausage.Trk.leafSane r70_i18034_leaf = true := by decide +kernel
theorem r70_i18034_holds : Sausage.Trk.LeafCert.Holds r70_i18034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18034_c0),
    r70_i18034_final⟩
noncomputable def r70_i18035_leaf : Sausage.Trk.LeafCert := ⟨r70_i18035_box, 1, 4, true, [97492203526998], [17439473041914]⟩
theorem r70_i18035_sane : Sausage.Trk.leafSane r70_i18035_leaf = true := by decide +kernel
theorem r70_i18035_holds : Sausage.Trk.LeafCert.Holds r70_i18035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18035_c0),
    r70_i18035_final⟩
noncomputable def r70_i18036_leaf : Sausage.Trk.LeafCert := ⟨r70_i18036_box, 1, 8, false, [590458451443728, 296489048583407, 171964601852948, 122839662023226], [53408386190862, 325237116521108, 436937312238526, 582412201336421]⟩
theorem r70_i18036_sane : Sausage.Trk.leafSane r70_i18036_leaf = true := by decide +kernel
theorem r70_i18036_holds : Sausage.Trk.LeafCert.Holds r70_i18036_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18036_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18036_c0) r70_i18036_c1) r70_i18036_c2) r70_i18036_c3),
    r70_i18036_final⟩
noncomputable def r70_i18037_leaf : Sausage.Trk.LeafCert := ⟨r70_i18037_box, 1, 8, false, [609888378114508, 287836981761963, 169055198678876, 122131700282360], [53408386190862, 339276958611221, 449349346550075, 589940812312279]⟩
theorem r70_i18037_sane : Sausage.Trk.leafSane r70_i18037_leaf = true := by decide +kernel
theorem r70_i18037_holds : Sausage.Trk.LeafCert.Holds r70_i18037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18037_c0) r70_i18037_c1) r70_i18037_c2) r70_i18037_c3),
    r70_i18037_final⟩
noncomputable def r70_i18038_leaf : Sausage.Trk.LeafCert := ⟨r70_i18038_box, 1, 8, false, [632153143511562, 287102932013740, 168637115529403, 122041046562896], [53408386190862, 339650302578068, 451305629635483, 590212145066198]⟩
theorem r70_i18038_sane : Sausage.Trk.leafSane r70_i18038_leaf = true := by decide +kernel
theorem r70_i18038_holds : Sausage.Trk.LeafCert.Holds r70_i18038_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18038_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18038_c0) r70_i18038_c1) r70_i18038_c2) r70_i18038_c3),
    r70_i18038_final⟩
noncomputable def r70_i18039_leaf : Sausage.Trk.LeafCert := ⟨r70_i18039_box, 1, 8, false, [661446698361080, 278844517502203, 165809174093164, 121339884752586], [53408386190862, 358573568003873, 463717663947032, 597740756042056]⟩
theorem r70_i18039_sane : Sausage.Trk.leafSane r70_i18039_leaf = true := by decide +kernel
theorem r70_i18039_holds : Sausage.Trk.LeafCert.Holds r70_i18039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18039_c0) r70_i18039_c1) r70_i18039_c2) r70_i18039_c3),
    r70_i18039_final⟩
noncomputable def r70_i18040_leaf : Sausage.Trk.LeafCert := ⟨r70_i18040_box, 1, 4, true, [61611600602791], [17439473041914]⟩
theorem r70_i18040_sane : Sausage.Trk.leafSane r70_i18040_leaf = true := by decide +kernel
theorem r70_i18040_holds : Sausage.Trk.LeafCert.Holds r70_i18040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18040_c0),
    r70_i18040_final⟩
noncomputable def r70_i18041_leaf : Sausage.Trk.LeafCert := ⟨r70_i18041_box, 1, 4, true, [84825796349334], [17439473041914]⟩
theorem r70_i18041_sane : Sausage.Trk.leafSane r70_i18041_leaf = true := by decide +kernel
theorem r70_i18041_holds : Sausage.Trk.LeafCert.Holds r70_i18041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18041_c0),
    r70_i18041_final⟩
noncomputable def r70_i18042_leaf : Sausage.Trk.LeafCert := ⟨r70_i18042_box, 1, 4, true, [44784228960029], [17439473041914]⟩
theorem r70_i18042_sane : Sausage.Trk.leafSane r70_i18042_leaf = true := by decide +kernel
theorem r70_i18042_holds : Sausage.Trk.LeafCert.Holds r70_i18042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18042_c0),
    r70_i18042_final⟩
noncomputable def r70_i18043_leaf : Sausage.Trk.LeafCert := ⟨r70_i18043_box, 1, 4, true, [64889311303706], [17439473041914]⟩
theorem r70_i18043_sane : Sausage.Trk.leafSane r70_i18043_leaf = true := by decide +kernel
theorem r70_i18043_holds : Sausage.Trk.LeafCert.Holds r70_i18043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18043_c0),
    r70_i18043_final⟩
noncomputable def r70_i18044_leaf : Sausage.Trk.LeafCert := ⟨r70_i18044_box, 1, 4, true, [110646488291059], [20783353650897]⟩
theorem r70_i18044_sane : Sausage.Trk.leafSane r70_i18044_leaf = true := by decide +kernel
theorem r70_i18044_holds : Sausage.Trk.LeafCert.Holds r70_i18044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18044_c0),
    r70_i18044_final⟩
noncomputable def r70_i18045_leaf : Sausage.Trk.LeafCert := ⟨r70_i18045_box, 1, 4, true, [122744927311428], [17439473041914]⟩
theorem r70_i18045_sane : Sausage.Trk.leafSane r70_i18045_leaf = true := by decide +kernel
theorem r70_i18045_holds : Sausage.Trk.LeafCert.Holds r70_i18045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18045_c0),
    r70_i18045_final⟩
noncomputable def r70_i18046_leaf : Sausage.Trk.LeafCert := ⟨r70_i18046_box, 1, 4, true, [104335814214141], [25709633901283]⟩
theorem r70_i18046_sane : Sausage.Trk.leafSane r70_i18046_leaf = true := by decide +kernel
theorem r70_i18046_holds : Sausage.Trk.LeafCert.Holds r70_i18046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18046_c0),
    r70_i18046_final⟩
noncomputable def r70_i18047_leaf : Sausage.Trk.LeafCert := ⟨r70_i18047_box, 1, 4, true, [112513228194725], [21349765640804]⟩
theorem r70_i18047_sane : Sausage.Trk.leafSane r70_i18047_leaf = true := by decide +kernel
theorem r70_i18047_holds : Sausage.Trk.LeafCert.Holds r70_i18047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18047_c0),
    r70_i18047_final⟩
noncomputable def r70_i18048_leaf : Sausage.Trk.LeafCert := ⟨r70_i18048_box, 1, 4, false, [12550571904338], [39238814344307]⟩
theorem r70_i18048_sane : Sausage.Trk.leafSane r70_i18048_leaf = true := by decide +kernel
theorem r70_i18048_holds : Sausage.Trk.LeafCert.Holds r70_i18048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18048_c0),
    r70_i18048_final⟩
noncomputable def r70_i18049_leaf : Sausage.Trk.LeafCert := ⟨r70_i18049_box, 1, 4, false, [9432045792281], [39238814344307]⟩
theorem r70_i18049_sane : Sausage.Trk.leafSane r70_i18049_leaf = true := by decide +kernel
theorem r70_i18049_holds : Sausage.Trk.LeafCert.Holds r70_i18049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18049_c0),
    r70_i18049_final⟩
noncomputable def r70_i18050_leaf : Sausage.Trk.LeafCert := ⟨r70_i18050_box, 1, 4, false, [1831564448899], [39238814344307]⟩
theorem r70_i18050_sane : Sausage.Trk.leafSane r70_i18050_leaf = true := by decide +kernel
theorem r70_i18050_holds : Sausage.Trk.LeafCert.Holds r70_i18050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18050_c0),
    r70_i18050_final⟩
noncomputable def r70_i18051_leaf : Sausage.Trk.LeafCert := ⟨r70_i18051_box, 1, 4, false, [22694499543064], [39238814344307]⟩
theorem r70_i18051_sane : Sausage.Trk.leafSane r70_i18051_leaf = true := by decide +kernel
theorem r70_i18051_holds : Sausage.Trk.LeafCert.Holds r70_i18051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18051_c0),
    r70_i18051_final⟩
noncomputable def r70_i18052_leaf : Sausage.Trk.LeafCert := ⟨r70_i18052_box, 1, 4, true, [68654867053417], [17439473041914]⟩
theorem r70_i18052_sane : Sausage.Trk.leafSane r70_i18052_leaf = true := by decide +kernel
theorem r70_i18052_holds : Sausage.Trk.LeafCert.Holds r70_i18052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18052_c0),
    r70_i18052_final⟩
noncomputable def r70_i18053_leaf : Sausage.Trk.LeafCert := ⟨r70_i18053_box, 1, 4, true, [102507770860551], [17439473041914]⟩
theorem r70_i18053_sane : Sausage.Trk.leafSane r70_i18053_leaf = true := by decide +kernel
theorem r70_i18053_holds : Sausage.Trk.LeafCert.Holds r70_i18053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18053_c0),
    r70_i18053_final⟩
noncomputable def r70_i18054_leaf : Sausage.Trk.LeafCert := ⟨r70_i18054_box, 1, 4, true, [64485460176516], [17439473041914]⟩
theorem r70_i18054_sane : Sausage.Trk.leafSane r70_i18054_leaf = true := by decide +kernel
theorem r70_i18054_holds : Sausage.Trk.LeafCert.Holds r70_i18054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18054_c0),
    r70_i18054_final⟩
noncomputable def r70_i18055_leaf : Sausage.Trk.LeafCert := ⟨r70_i18055_box, 1, 4, true, [80251124711360], [17439473041914]⟩
theorem r70_i18055_sane : Sausage.Trk.leafSane r70_i18055_leaf = true := by decide +kernel
theorem r70_i18055_holds : Sausage.Trk.LeafCert.Holds r70_i18055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18055_c0),
    r70_i18055_final⟩
noncomputable def r70_i18056_leaf : Sausage.Trk.LeafCert := ⟨r70_i18056_box, 1, 8, false, [568929351223672, 240544965722657, 136196476916892, 95323363090372], [53408386190862, 381113161352145, 540829050487752, 713779674680031]⟩
theorem r70_i18056_sane : Sausage.Trk.leafSane r70_i18056_leaf = true := by decide +kernel
theorem r70_i18056_holds : Sausage.Trk.LeafCert.Holds r70_i18056_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18056_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18056_c0) r70_i18056_c1) r70_i18056_c2) r70_i18056_c3),
    r70_i18056_final⟩
noncomputable def r70_i18057_leaf : Sausage.Trk.LeafCert := ⟨r70_i18057_box, 1, 8, false, [602192851946485, 234250715239442, 134166548451404, 94833034627904], [53408386190862, 400036426777950, 554443325224963, 721308285655888]⟩
theorem r70_i18057_sane : Sausage.Trk.leafSane r70_i18057_leaf = true := by decide +kernel
theorem r70_i18057_holds : Sausage.Trk.LeafCert.Holds r70_i18057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18057_c0) r70_i18057_c1) r70_i18057_c2) r70_i18057_c3),
    r70_i18057_final⟩
noncomputable def r70_i18058_leaf : Sausage.Trk.LeafCert := ⟨r70_i18058_box, 1, 8, false, [593826291617380, 234134436625094, 133992123478304, 94799817992656], [53408386190862, 392197291915512, 548628994217529, 721579618409808]⟩
theorem r70_i18058_sane : Sausage.Trk.leafSane r70_i18058_leaf = true := by decide +kernel
theorem r70_i18058_holds : Sausage.Trk.LeafCert.Holds r70_i18058_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18058_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18058_c0) r70_i18058_c1) r70_i18058_c2) r70_i18058_c3),
    r70_i18058_final⟩
noncomputable def r70_i18059_leaf : Sausage.Trk.LeafCert := ⟨r70_i18059_box, 1, 8, false, [625734380725270, 228070965662603, 132007892712070, 94313256756127], [53408386190862, 411120557341317, 564296644086206, 729108229385665]⟩
theorem r70_i18059_sane : Sausage.Trk.leafSane r70_i18059_leaf = true := by decide +kernel
theorem r70_i18059_holds : Sausage.Trk.LeafCert.Holds r70_i18059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18059_c0) r70_i18059_c1) r70_i18059_c2) r70_i18059_c3),
    r70_i18059_final⟩
noncomputable def r70_i18060_leaf : Sausage.Trk.LeafCert := ⟨r70_i18060_box, 1, 4, false, [58607676487811], [36464633532608]⟩
theorem r70_i18060_sane : Sausage.Trk.leafSane r70_i18060_leaf = true := by decide +kernel
theorem r70_i18060_holds : Sausage.Trk.LeafCert.Holds r70_i18060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18060_c0),
    r70_i18060_final⟩
noncomputable def r70_i18061_leaf : Sausage.Trk.LeafCert := ⟨r70_i18061_box, 1, 4, false, [62598906088798], [36464633532608]⟩
theorem r70_i18061_sane : Sausage.Trk.leafSane r70_i18061_leaf = true := by decide +kernel
theorem r70_i18061_holds : Sausage.Trk.LeafCert.Holds r70_i18061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18061_c0),
    r70_i18061_final⟩
noncomputable def r70_i18062_leaf : Sausage.Trk.LeafCert := ⟨r70_i18062_box, 1, 4, false, [64028035766849], [36464633532608]⟩
theorem r70_i18062_sane : Sausage.Trk.leafSane r70_i18062_leaf = true := by decide +kernel
theorem r70_i18062_holds : Sausage.Trk.LeafCert.Holds r70_i18062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18062_c0),
    r70_i18062_final⟩
noncomputable def r70_i18063_leaf : Sausage.Trk.LeafCert := ⟨r70_i18063_box, 1, 4, false, [83086542161312], [36464633532608]⟩
theorem r70_i18063_sane : Sausage.Trk.leafSane r70_i18063_leaf = true := by decide +kernel
theorem r70_i18063_holds : Sausage.Trk.LeafCert.Holds r70_i18063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18063_c0),
    r70_i18063_final⟩
noncomputable def r70_i18064_leaf : Sausage.Trk.LeafCert := ⟨r70_i18064_box, 1, 4, false, [93619356314690], [36464633532608]⟩
theorem r70_i18064_sane : Sausage.Trk.leafSane r70_i18064_leaf = true := by decide +kernel
theorem r70_i18064_holds : Sausage.Trk.LeafCert.Holds r70_i18064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18064_c0),
    r70_i18064_final⟩
noncomputable def r70_i18065_leaf : Sausage.Trk.LeafCert := ⟨r70_i18065_box, 1, 4, false, [96277351682563], [36464633532608]⟩
theorem r70_i18065_sane : Sausage.Trk.leafSane r70_i18065_leaf = true := by decide +kernel
theorem r70_i18065_holds : Sausage.Trk.LeafCert.Holds r70_i18065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18065_c0),
    r70_i18065_final⟩
noncomputable def r70_i18066_leaf : Sausage.Trk.LeafCert := ⟨r70_i18066_box, 1, 4, false, [117836437347218], [36464633532608]⟩
theorem r70_i18066_sane : Sausage.Trk.leafSane r70_i18066_leaf = true := by decide +kernel
theorem r70_i18066_holds : Sausage.Trk.LeafCert.Holds r70_i18066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18066_c0),
    r70_i18066_final⟩
noncomputable def r70_i18067_leaf : Sausage.Trk.LeafCert := ⟨r70_i18067_box, 1, 4, false, [130591448468220], [36464633532608]⟩
theorem r70_i18067_sane : Sausage.Trk.leafSane r70_i18067_leaf = true := by decide +kernel
theorem r70_i18067_holds : Sausage.Trk.LeafCert.Holds r70_i18067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18067_c0),
    r70_i18067_final⟩
noncomputable def r70_i18068_leaf : Sausage.Trk.LeafCert := ⟨r70_i18068_box, 1, 8, false, [839768378974914, 299098032569384, 166348981851391, 115837591262055], [44304775606204, 538151167224664, 760685541739212, 1064410566427665]⟩
theorem r70_i18068_sane : Sausage.Trk.leafSane r70_i18068_leaf = true := by decide +kernel
theorem r70_i18068_holds : Sausage.Trk.LeafCert.Holds r70_i18068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18068_c0) r70_i18068_c1) r70_i18068_c2) r70_i18068_c3),
    r70_i18068_final⟩
noncomputable def r70_i18069_leaf : Sausage.Trk.LeafCert := ⟨r70_i18069_box, 1, 4, false, [8562398650965], [16206503792270]⟩
theorem r70_i18069_sane : Sausage.Trk.leafSane r70_i18069_leaf = true := by decide +kernel
theorem r70_i18069_holds : Sausage.Trk.LeafCert.Holds r70_i18069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18069_c0),
    r70_i18069_final⟩
noncomputable def r70_i18070_leaf : Sausage.Trk.LeafCert := ⟨r70_i18070_box, 1, 4, false, [1578451251267], [19903009102926]⟩
theorem r70_i18070_sane : Sausage.Trk.leafSane r70_i18070_leaf = true := by decide +kernel
theorem r70_i18070_holds : Sausage.Trk.LeafCert.Holds r70_i18070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18070_c0),
    r70_i18070_final⟩
noncomputable def r70_i18071_leaf : Sausage.Trk.LeafCert := ⟨r70_i18071_box, 1, 4, false, [26678314250665], [16206503792270]⟩
theorem r70_i18071_sane : Sausage.Trk.leafSane r70_i18071_leaf = true := by decide +kernel
theorem r70_i18071_holds : Sausage.Trk.LeafCert.Holds r70_i18071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18071_c0),
    r70_i18071_final⟩
noncomputable def r70_i18072_leaf : Sausage.Trk.LeafCert := ⟨r70_i18072_box, 1, 4, false, [41094591448586], [36464633532608]⟩
theorem r70_i18072_sane : Sausage.Trk.leafSane r70_i18072_leaf = true := by decide +kernel
theorem r70_i18072_holds : Sausage.Trk.LeafCert.Holds r70_i18072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18072_c0),
    r70_i18072_final⟩
noncomputable def r70_i18073_leaf : Sausage.Trk.LeafCert := ⟨r70_i18073_box, 1, 4, false, [44995379586872], [36464633532608]⟩
theorem r70_i18073_sane : Sausage.Trk.leafSane r70_i18073_leaf = true := by decide +kernel
theorem r70_i18073_holds : Sausage.Trk.LeafCert.Holds r70_i18073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18073_c0),
    r70_i18073_final⟩
noncomputable def r70_i18074_leaf : Sausage.Trk.LeafCert := ⟨r70_i18074_box, 1, 4, false, [46899186099377], [36464633532608]⟩
theorem r70_i18074_sane : Sausage.Trk.leafSane r70_i18074_leaf = true := by decide +kernel
theorem r70_i18074_holds : Sausage.Trk.LeafCert.Holds r70_i18074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18074_c0),
    r70_i18074_final⟩
noncomputable def r70_i18075_leaf : Sausage.Trk.LeafCert := ⟨r70_i18075_box, 1, 4, false, [66023205523744], [36464633532608]⟩
theorem r70_i18075_sane : Sausage.Trk.leafSane r70_i18075_leaf = true := by decide +kernel
theorem r70_i18075_holds : Sausage.Trk.LeafCert.Holds r70_i18075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18075_c0),
    r70_i18075_final⟩
noncomputable def r70_i18076_leaf : Sausage.Trk.LeafCert := ⟨r70_i18076_box, 1, 4, false, [113487541105764], [36464633532608]⟩
theorem r70_i18076_sane : Sausage.Trk.leafSane r70_i18076_leaf = true := by decide +kernel
theorem r70_i18076_holds : Sausage.Trk.LeafCert.Holds r70_i18076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18076_c0),
    r70_i18076_final⟩
noncomputable def r70_i18077_leaf : Sausage.Trk.LeafCert := ⟨r70_i18077_box, 1, 4, false, [115293629738501], [36464633532608]⟩
theorem r70_i18077_sane : Sausage.Trk.leafSane r70_i18077_leaf = true := by decide +kernel
theorem r70_i18077_holds : Sausage.Trk.LeafCert.Holds r70_i18077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18077_c0),
    r70_i18077_final⟩
noncomputable def r70_i18078_leaf : Sausage.Trk.LeafCert := ⟨r70_i18078_box, 1, 4, false, [116205853246788], [36464633532608]⟩
theorem r70_i18078_sane : Sausage.Trk.leafSane r70_i18078_leaf = true := by decide +kernel
theorem r70_i18078_holds : Sausage.Trk.LeafCert.Holds r70_i18078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18078_c0),
    r70_i18078_final⟩
noncomputable def r70_i18079_leaf : Sausage.Trk.LeafCert := ⟨r70_i18079_box, 1, 4, false, [130779543891428], [36464633532608]⟩
theorem r70_i18079_sane : Sausage.Trk.leafSane r70_i18079_leaf = true := by decide +kernel
theorem r70_i18079_holds : Sausage.Trk.LeafCert.Holds r70_i18079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18079_c0),
    r70_i18079_final⟩
noncomputable def r70_i18080_leaf : Sausage.Trk.LeafCert := ⟨r70_i18080_box, 1, 4, false, [139978675679434], [36464633532608]⟩
theorem r70_i18080_sane : Sausage.Trk.leafSane r70_i18080_leaf = true := by decide +kernel
theorem r70_i18080_holds : Sausage.Trk.LeafCert.Holds r70_i18080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18080_c0),
    r70_i18080_final⟩
noncomputable def r70_i18081_leaf : Sausage.Trk.LeafCert := ⟨r70_i18081_box, 1, 4, false, [133642124358189], [36464633532608]⟩
theorem r70_i18081_sane : Sausage.Trk.leafSane r70_i18081_leaf = true := by decide +kernel
theorem r70_i18081_holds : Sausage.Trk.LeafCert.Holds r70_i18081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18081_c0),
    r70_i18081_final⟩
noncomputable def r70_i18082_leaf : Sausage.Trk.LeafCert := ⟨r70_i18082_box, 1, 4, false, [141813788232561], [36464633532608]⟩
theorem r70_i18082_sane : Sausage.Trk.leafSane r70_i18082_leaf = true := by decide +kernel
theorem r70_i18082_holds : Sausage.Trk.LeafCert.Holds r70_i18082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18082_c0),
    r70_i18082_final⟩
noncomputable def r70_i18083_leaf : Sausage.Trk.LeafCert := ⟨r70_i18083_box, 1, 4, false, [139630012658908], [36464633532608]⟩
theorem r70_i18083_sane : Sausage.Trk.leafSane r70_i18083_leaf = true := by decide +kernel
theorem r70_i18083_holds : Sausage.Trk.LeafCert.Holds r70_i18083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18083_c0),
    r70_i18083_final⟩
noncomputable def r70_i18084_leaf : Sausage.Trk.LeafCert := ⟨r70_i18084_box, 1, 4, false, [59874352464799], [36464633532608]⟩
theorem r70_i18084_sane : Sausage.Trk.leafSane r70_i18084_leaf = true := by decide +kernel
theorem r70_i18084_holds : Sausage.Trk.LeafCert.Holds r70_i18084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18084_c0),
    r70_i18084_final⟩
noncomputable def r70_i18085_leaf : Sausage.Trk.LeafCert := ⟨r70_i18085_box, 1, 4, false, [63020917930956], [36464633532608]⟩
theorem r70_i18085_sane : Sausage.Trk.leafSane r70_i18085_leaf = true := by decide +kernel
theorem r70_i18085_holds : Sausage.Trk.LeafCert.Holds r70_i18085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18085_c0),
    r70_i18085_final⟩
noncomputable def r70_i18086_leaf : Sausage.Trk.LeafCert := ⟨r70_i18086_box, 1, 4, false, [64499055083236], [36464633532608]⟩
theorem r70_i18086_sane : Sausage.Trk.leafSane r70_i18086_leaf = true := by decide +kernel
theorem r70_i18086_holds : Sausage.Trk.LeafCert.Holds r70_i18086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18086_c0),
    r70_i18086_final⟩
noncomputable def r70_i18087_leaf : Sausage.Trk.LeafCert := ⟨r70_i18087_box, 1, 4, false, [82943790844063], [36464633532608]⟩
theorem r70_i18087_sane : Sausage.Trk.leafSane r70_i18087_leaf = true := by decide +kernel
theorem r70_i18087_holds : Sausage.Trk.LeafCert.Holds r70_i18087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18087_c0),
    r70_i18087_final⟩
noncomputable def r70_i18088_leaf : Sausage.Trk.LeafCert := ⟨r70_i18088_box, 1, 4, false, [95761275698733], [36464633532608]⟩
theorem r70_i18088_sane : Sausage.Trk.leafSane r70_i18088_leaf = true := by decide +kernel
theorem r70_i18088_holds : Sausage.Trk.LeafCert.Holds r70_i18088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18088_c0),
    r70_i18088_final⟩
noncomputable def r70_i18089_leaf : Sausage.Trk.LeafCert := ⟨r70_i18089_box, 1, 4, false, [97620786645708], [36464633532608]⟩
theorem r70_i18089_sane : Sausage.Trk.leafSane r70_i18089_leaf = true := by decide +kernel
theorem r70_i18089_holds : Sausage.Trk.LeafCert.Holds r70_i18089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18089_c0),
    r70_i18089_final⟩
noncomputable def r70_i18090_leaf : Sausage.Trk.LeafCert := ⟨r70_i18090_box, 1, 4, false, [99082622954856], [36464633532608]⟩
theorem r70_i18090_sane : Sausage.Trk.leafSane r70_i18090_leaf = true := by decide +kernel
theorem r70_i18090_holds : Sausage.Trk.LeafCert.Holds r70_i18090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18090_c0),
    r70_i18090_final⟩
noncomputable def r70_i18091_leaf : Sausage.Trk.LeafCert := ⟨r70_i18091_box, 1, 4, false, [111992086551141], [36464633532608]⟩
theorem r70_i18091_sane : Sausage.Trk.leafSane r70_i18091_leaf = true := by decide +kernel
theorem r70_i18091_holds : Sausage.Trk.LeafCert.Holds r70_i18091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18091_c0),
    r70_i18091_final⟩
noncomputable def r70_i18092_leaf : Sausage.Trk.LeafCert := ⟨r70_i18092_box, 1, 4, true, [104659784016782], [16206503792270]⟩
theorem r70_i18092_sane : Sausage.Trk.leafSane r70_i18092_leaf = true := by decide +kernel
theorem r70_i18092_holds : Sausage.Trk.LeafCert.Holds r70_i18092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18092_c0),
    r70_i18092_final⟩
noncomputable def r70_i18093_leaf : Sausage.Trk.LeafCert := ⟨r70_i18093_box, 1, 4, true, [135648356352772], [16206503792270]⟩
theorem r70_i18093_sane : Sausage.Trk.leafSane r70_i18093_leaf = true := by decide +kernel
theorem r70_i18093_holds : Sausage.Trk.LeafCert.Holds r70_i18093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18093_c0),
    r70_i18093_final⟩
noncomputable def r70_i18094_leaf : Sausage.Trk.LeafCert := ⟨r70_i18094_box, 1, 4, true, [111518226051698], [16206503792270]⟩
theorem r70_i18094_sane : Sausage.Trk.leafSane r70_i18094_leaf = true := by decide +kernel
theorem r70_i18094_holds : Sausage.Trk.LeafCert.Holds r70_i18094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18094_c0),
    r70_i18094_final⟩
noncomputable def r70_i18095_leaf : Sausage.Trk.LeafCert := ⟨r70_i18095_box, 1, 4, true, [134302142270002], [16206503792270]⟩
theorem r70_i18095_sane : Sausage.Trk.leafSane r70_i18095_leaf = true := by decide +kernel
theorem r70_i18095_holds : Sausage.Trk.LeafCert.Holds r70_i18095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18095_c0),
    r70_i18095_final⟩
noncomputable def r70_i18096_leaf : Sausage.Trk.LeafCert := ⟨r70_i18096_box, 1, 4, true, [104707384763251], [16206503792270]⟩
theorem r70_i18096_sane : Sausage.Trk.leafSane r70_i18096_leaf = true := by decide +kernel
theorem r70_i18096_holds : Sausage.Trk.LeafCert.Holds r70_i18096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18096_c0),
    r70_i18096_final⟩
noncomputable def r70_i18097_leaf : Sausage.Trk.LeafCert := ⟨r70_i18097_box, 1, 8, false, [611170622701308, 289697648657013, 165266354439047, 116674769847246], [49632417863827, 335127372286495, 466034548292746, 615440776308858]⟩
theorem r70_i18097_sane : Sausage.Trk.leafSane r70_i18097_leaf = true := by decide +kernel
theorem r70_i18097_holds : Sausage.Trk.LeafCert.Holds r70_i18097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18097_c0) r70_i18097_c1) r70_i18097_c2) r70_i18097_c3),
    r70_i18097_final⟩
noncomputable def r70_i18098_leaf : Sausage.Trk.LeafCert := ⟨r70_i18098_box, 1, 4, true, [112474963130893], [16206503792270]⟩
theorem r70_i18098_sane : Sausage.Trk.leafSane r70_i18098_leaf = true := by decide +kernel
theorem r70_i18098_holds : Sausage.Trk.LeafCert.Holds r70_i18098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18098_c0),
    r70_i18098_final⟩
noncomputable def r70_i18099_leaf : Sausage.Trk.LeafCert := ⟨r70_i18099_box, 1, 4, false, [7671856092106], [34984469309803]⟩
theorem r70_i18099_sane : Sausage.Trk.leafSane r70_i18099_leaf = true := by decide +kernel
theorem r70_i18099_holds : Sausage.Trk.LeafCert.Holds r70_i18099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18099_c0),
    r70_i18099_final⟩
noncomputable def r70_i18100_leaf : Sausage.Trk.LeafCert := ⟨r70_i18100_box, 1, 4, true, [74892735584028], [16206503792270]⟩
theorem r70_i18100_sane : Sausage.Trk.leafSane r70_i18100_leaf = true := by decide +kernel
theorem r70_i18100_holds : Sausage.Trk.LeafCert.Holds r70_i18100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18100_c0),
    r70_i18100_final⟩
noncomputable def r70_i18101_leaf : Sausage.Trk.LeafCert := ⟨r70_i18101_box, 1, 4, true, [99701286476735], [16206503792270]⟩
theorem r70_i18101_sane : Sausage.Trk.leafSane r70_i18101_leaf = true := by decide +kernel
theorem r70_i18101_holds : Sausage.Trk.LeafCert.Holds r70_i18101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18101_c0),
    r70_i18101_final⟩
noncomputable def r70_i18102_leaf : Sausage.Trk.LeafCert := ⟨r70_i18102_box, 1, 4, true, [75340167473883], [16206503792270]⟩
theorem r70_i18102_sane : Sausage.Trk.leafSane r70_i18102_leaf = true := by decide +kernel
theorem r70_i18102_holds : Sausage.Trk.LeafCert.Holds r70_i18102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18102_c0),
    r70_i18102_final⟩
noncomputable def r70_i18103_leaf : Sausage.Trk.LeafCert := ⟨r70_i18103_box, 1, 4, true, [99711487748008], [16206503792270]⟩
theorem r70_i18103_sane : Sausage.Trk.leafSane r70_i18103_leaf = true := by decide +kernel
theorem r70_i18103_holds : Sausage.Trk.LeafCert.Holds r70_i18103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18103_c0),
    r70_i18103_final⟩
noncomputable def r70_i18104_leaf : Sausage.Trk.LeafCert := ⟨r70_i18104_box, 1, 4, true, [81500873117093], [16206503792270]⟩
theorem r70_i18104_sane : Sausage.Trk.leafSane r70_i18104_leaf = true := by decide +kernel
theorem r70_i18104_holds : Sausage.Trk.LeafCert.Holds r70_i18104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18104_c0),
    r70_i18104_final⟩
noncomputable def r70_i18105_leaf : Sausage.Trk.LeafCert := ⟨r70_i18105_box, 1, 8, false, [531931311223476, 261709106793931, 149782771112252, 105593361687774], [49632417863827, 330378427685684, 461285603691934, 610691831708047]⟩
theorem r70_i18105_sane : Sausage.Trk.leafSane r70_i18105_leaf = true := by decide +kernel
theorem r70_i18105_holds : Sausage.Trk.LeafCert.Holds r70_i18105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18105_c0) r70_i18105_c1) r70_i18105_c2) r70_i18105_c3),
    r70_i18105_final⟩
noncomputable def r70_i18106_leaf : Sausage.Trk.LeafCert := ⟨r70_i18106_box, 1, 4, true, [110349523960874], [16206503792270]⟩
theorem r70_i18106_sane : Sausage.Trk.leafSane r70_i18106_leaf = true := by decide +kernel
theorem r70_i18106_holds : Sausage.Trk.LeafCert.Holds r70_i18106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18106_c0),
    r70_i18106_final⟩
noncomputable def r70_i18107_leaf : Sausage.Trk.LeafCert := ⟨r70_i18107_box, 1, 8, false, [582179926155164, 254504706266057, 147286300897732, 105004135745479], [49632417863827, 341063553037510, 475136692110968, 618210993992665]⟩
theorem r70_i18107_sane : Sausage.Trk.leafSane r70_i18107_leaf = true := by decide +kernel
theorem r70_i18107_holds : Sausage.Trk.LeafCert.Holds r70_i18107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18107_c0) r70_i18107_c1) r70_i18107_c2) r70_i18107_c3),
    r70_i18107_final⟩
noncomputable def r70_i18108_leaf : Sausage.Trk.LeafCert := ⟨r70_i18108_box, 1, 4, true, [130654897861675], [24416625184229]⟩
theorem r70_i18108_sane : Sausage.Trk.leafSane r70_i18108_leaf = true := by decide +kernel
theorem r70_i18108_holds : Sausage.Trk.LeafCert.Holds r70_i18108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18108_c0),
    r70_i18108_final⟩
noncomputable def r70_i18109_leaf : Sausage.Trk.LeafCert := ⟨r70_i18109_box, 1, 4, true, [146608223457132], [23009433044136]⟩
theorem r70_i18109_sane : Sausage.Trk.leafSane r70_i18109_leaf = true := by decide +kernel
theorem r70_i18109_holds : Sausage.Trk.LeafCert.Holds r70_i18109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18109_c0),
    r70_i18109_final⟩
noncomputable def r70_i18110_leaf : Sausage.Trk.LeafCert := ⟨r70_i18110_box, 1, 4, true, [152414798818381], [29165569785041]⟩
theorem r70_i18110_sane : Sausage.Trk.leafSane r70_i18110_leaf = true := by decide +kernel
theorem r70_i18110_holds : Sausage.Trk.LeafCert.Holds r70_i18110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18110_c0),
    r70_i18110_final⟩
noncomputable def r70_i18111_leaf : Sausage.Trk.LeafCert := ⟨r70_i18111_box, 1, 4, true, [157466223347191], [27758377644948]⟩
theorem r70_i18111_sane : Sausage.Trk.leafSane r70_i18111_leaf = true := by decide +kernel
theorem r70_i18111_holds : Sausage.Trk.LeafCert.Holds r70_i18111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18111_c0),
    r70_i18111_final⟩
noncomputable def r70_i18112_leaf : Sausage.Trk.LeafCert := ⟨r70_i18112_box, 1, 4, true, [137639780075055], [36464633532608]⟩
theorem r70_i18112_sane : Sausage.Trk.leafSane r70_i18112_leaf = true := by decide +kernel
theorem r70_i18112_holds : Sausage.Trk.LeafCert.Holds r70_i18112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18112_c0),
    r70_i18112_final⟩
noncomputable def r70_i18113_leaf : Sausage.Trk.LeafCert := ⟨r70_i18113_box, 1, 4, false, [26505970292219], [36464633532608]⟩
theorem r70_i18113_sane : Sausage.Trk.leafSane r70_i18113_leaf = true := by decide +kernel
theorem r70_i18113_holds : Sausage.Trk.LeafCert.Holds r70_i18113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18113_c0),
    r70_i18113_final⟩
noncomputable def r70_i18114_leaf : Sausage.Trk.LeafCert := ⟨r70_i18114_box, 1, 4, true, [151244006213829], [36464633532608]⟩
theorem r70_i18114_sane : Sausage.Trk.leafSane r70_i18114_leaf = true := by decide +kernel
theorem r70_i18114_holds : Sausage.Trk.LeafCert.Holds r70_i18114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18114_c0),
    r70_i18114_final⟩
noncomputable def r70_i18115_leaf : Sausage.Trk.LeafCert := ⟨r70_i18115_box, 1, 4, false, [41717629875484], [36464633532608]⟩
theorem r70_i18115_sane : Sausage.Trk.leafSane r70_i18115_leaf = true := by decide +kernel
theorem r70_i18115_holds : Sausage.Trk.LeafCert.Holds r70_i18115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18115_c0),
    r70_i18115_final⟩
noncomputable def r70_i18116_leaf : Sausage.Trk.LeafCert := ⟨r70_i18116_box, 1, 4, true, [94949810978157], [16206503792270]⟩
theorem r70_i18116_sane : Sausage.Trk.leafSane r70_i18116_leaf = true := by decide +kernel
theorem r70_i18116_holds : Sausage.Trk.LeafCert.Holds r70_i18116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18116_c0),
    r70_i18116_final⟩
noncomputable def r70_i18117_leaf : Sausage.Trk.LeafCert := ⟨r70_i18117_box, 1, 4, true, [118154712901435], [16206503792270]⟩
theorem r70_i18117_sane : Sausage.Trk.leafSane r70_i18117_leaf = true := by decide +kernel
theorem r70_i18117_holds : Sausage.Trk.LeafCert.Holds r70_i18117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18117_c0),
    r70_i18117_final⟩
noncomputable def r70_i18118_leaf : Sausage.Trk.LeafCert := ⟨r70_i18118_box, 1, 4, true, [93873429981117], [16206503792270]⟩
theorem r70_i18118_sane : Sausage.Trk.leafSane r70_i18118_leaf = true := by decide +kernel
theorem r70_i18118_holds : Sausage.Trk.LeafCert.Holds r70_i18118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18118_c0),
    r70_i18118_final⟩
noncomputable def r70_i18119_leaf : Sausage.Trk.LeafCert := ⟨r70_i18119_box, 1, 4, true, [116548653289662], [16206503792270]⟩
theorem r70_i18119_sane : Sausage.Trk.leafSane r70_i18119_leaf = true := by decide +kernel
theorem r70_i18119_holds : Sausage.Trk.LeafCert.Holds r70_i18119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18119_c0),
    r70_i18119_final⟩
noncomputable def r70_i18120_leaf : Sausage.Trk.LeafCert := ⟨r70_i18120_box, 1, 4, true, [121280898404303], [24416625184229]⟩
theorem r70_i18120_sane : Sausage.Trk.leafSane r70_i18120_leaf = true := by decide +kernel
theorem r70_i18120_holds : Sausage.Trk.LeafCert.Holds r70_i18120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18120_c0),
    r70_i18120_final⟩
noncomputable def r70_i18121_leaf : Sausage.Trk.LeafCert := ⟨r70_i18121_box, 1, 8, false, [581464498950605, 236921840886980, 132377008999086, 91715439916136], [49632417863827, 385782781361819, 541520935512347, 727646284273382]⟩
theorem r70_i18121_sane : Sausage.Trk.leafSane r70_i18121_leaf = true := by decide +kernel
theorem r70_i18121_holds : Sausage.Trk.LeafCert.Holds r70_i18121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18121_c0) r70_i18121_c1) r70_i18121_c2) r70_i18121_c3),
    r70_i18121_final⟩
noncomputable def r70_i18122_leaf : Sausage.Trk.LeafCert := ⟨r70_i18122_box, 1, 4, true, [123919209738976], [29165569785041]⟩
theorem r70_i18122_sane : Sausage.Trk.leafSane r70_i18122_leaf = true := by decide +kernel
theorem r70_i18122_holds : Sausage.Trk.LeafCert.Holds r70_i18122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18122_c0),
    r70_i18122_final⟩
noncomputable def r70_i18123_leaf : Sausage.Trk.LeafCert := ⟨r70_i18123_box, 1, 8, false, [620521446643772, 230995510292884, 130387493894396, 91247020382027], [49632417863827, 396467906713645, 549040097796965, 731999483490793]⟩
theorem r70_i18123_sane : Sausage.Trk.leafSane r70_i18123_leaf = true := by decide +kernel
theorem r70_i18123_holds : Sausage.Trk.LeafCert.Holds r70_i18123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18123_c0) r70_i18123_c1) r70_i18123_c2) r70_i18123_c3),
    r70_i18123_final⟩
noncomputable def r70_i18124_leaf : Sausage.Trk.LeafCert := ⟨r70_i18124_box, 1, 4, false, [60971073066667], [36464633532608]⟩
theorem r70_i18124_sane : Sausage.Trk.leafSane r70_i18124_leaf = true := by decide +kernel
theorem r70_i18124_holds : Sausage.Trk.LeafCert.Holds r70_i18124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18124_c0),
    r70_i18124_final⟩
noncomputable def r70_i18125_leaf : Sausage.Trk.LeafCert := ⟨r70_i18125_box, 1, 4, false, [63593490153662], [36464633532608]⟩
theorem r70_i18125_sane : Sausage.Trk.leafSane r70_i18125_leaf = true := by decide +kernel
theorem r70_i18125_holds : Sausage.Trk.LeafCert.Holds r70_i18125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18125_c0),
    r70_i18125_final⟩
noncomputable def r70_i18126_leaf : Sausage.Trk.LeafCert := ⟨r70_i18126_box, 1, 4, false, [74224771032871], [36464633532608]⟩
theorem r70_i18126_sane : Sausage.Trk.leafSane r70_i18126_leaf = true := by decide +kernel
theorem r70_i18126_holds : Sausage.Trk.LeafCert.Holds r70_i18126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18126_c0),
    r70_i18126_final⟩
noncomputable def r70_i18127_leaf : Sausage.Trk.LeafCert := ⟨r70_i18127_box, 1, 4, false, [103883006695327], [36464633532608]⟩
theorem r70_i18127_sane : Sausage.Trk.leafSane r70_i18127_leaf = true := by decide +kernel
theorem r70_i18127_holds : Sausage.Trk.LeafCert.Holds r70_i18127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18127_c0),
    r70_i18127_final⟩
noncomputable def r70_i18128_leaf : Sausage.Trk.LeafCert := ⟨r70_i18128_box, 1, 4, false, [95245851659342], [36464633532608]⟩
theorem r70_i18128_sane : Sausage.Trk.leafSane r70_i18128_leaf = true := by decide +kernel
theorem r70_i18128_holds : Sausage.Trk.LeafCert.Holds r70_i18128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18128_c0),
    r70_i18128_final⟩
noncomputable def r70_i18129_leaf : Sausage.Trk.LeafCert := ⟨r70_i18129_box, 1, 4, false, [112177291244226], [36464633532608]⟩
theorem r70_i18129_sane : Sausage.Trk.leafSane r70_i18129_leaf = true := by decide +kernel
theorem r70_i18129_holds : Sausage.Trk.LeafCert.Holds r70_i18129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18129_c0),
    r70_i18129_final⟩
noncomputable def r70_i18130_leaf : Sausage.Trk.LeafCert := ⟨r70_i18130_box, 1, 4, false, [125339324019655], [36464633532608]⟩
theorem r70_i18130_sane : Sausage.Trk.leafSane r70_i18130_leaf = true := by decide +kernel
theorem r70_i18130_holds : Sausage.Trk.LeafCert.Holds r70_i18130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18130_c0),
    r70_i18130_final⟩
noncomputable def r70_i18131_leaf : Sausage.Trk.LeafCert := ⟨r70_i18131_box, 1, 4, false, [126398125167651], [36464633532608]⟩
theorem r70_i18131_sane : Sausage.Trk.leafSane r70_i18131_leaf = true := by decide +kernel
theorem r70_i18131_holds : Sausage.Trk.LeafCert.Holds r70_i18131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18131_c0),
    r70_i18131_final⟩
noncomputable def r70_i18132_leaf : Sausage.Trk.LeafCert := ⟨r70_i18132_box, 1, 4, false, [2495389519125], [16206503792270]⟩
theorem r70_i18132_sane : Sausage.Trk.leafSane r70_i18132_leaf = true := by decide +kernel
theorem r70_i18132_holds : Sausage.Trk.LeafCert.Holds r70_i18132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18132_c0),
    r70_i18132_final⟩
noncomputable def r70_i18133_leaf : Sausage.Trk.LeafCert := ⟨r70_i18133_box, 1, 4, false, [13843532958513], [16206503792270]⟩
theorem r70_i18133_sane : Sausage.Trk.leafSane r70_i18133_leaf = true := by decide +kernel
theorem r70_i18133_holds : Sausage.Trk.LeafCert.Holds r70_i18133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18133_c0),
    r70_i18133_final⟩
noncomputable def r70_i18134_leaf : Sausage.Trk.LeafCert := ⟨r70_i18134_box, 1, 4, false, [14504128704119], [17528536802520]⟩
theorem r70_i18134_sane : Sausage.Trk.leafSane r70_i18134_leaf = true := by decide +kernel
theorem r70_i18134_holds : Sausage.Trk.LeafCert.Holds r70_i18134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18134_c0),
    r70_i18134_final⟩
noncomputable def r70_i18135_leaf : Sausage.Trk.LeafCert := ⟨r70_i18135_box, 1, 4, false, [30752438826069], [16206503792270]⟩
theorem r70_i18135_sane : Sausage.Trk.leafSane r70_i18135_leaf = true := by decide +kernel
theorem r70_i18135_holds : Sausage.Trk.LeafCert.Holds r70_i18135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18135_c0),
    r70_i18135_final⟩
noncomputable def r70_i18136_leaf : Sausage.Trk.LeafCert := ⟨r70_i18136_box, 1, 4, false, [43407223184684], [36464633532608]⟩
theorem r70_i18136_sane : Sausage.Trk.leafSane r70_i18136_leaf = true := by decide +kernel
theorem r70_i18136_holds : Sausage.Trk.LeafCert.Holds r70_i18136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18136_c0),
    r70_i18136_final⟩
noncomputable def r70_i18137_leaf : Sausage.Trk.LeafCert := ⟨r70_i18137_box, 1, 4, false, [45960104051819], [36464633532608]⟩
theorem r70_i18137_sane : Sausage.Trk.leafSane r70_i18137_leaf = true := by decide +kernel
theorem r70_i18137_holds : Sausage.Trk.LeafCert.Holds r70_i18137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18137_c0),
    r70_i18137_final⟩
noncomputable def r70_i18138_leaf : Sausage.Trk.LeafCert := ⟨r70_i18138_box, 1, 4, false, [57126686488783], [36464633532608]⟩
theorem r70_i18138_sane : Sausage.Trk.leafSane r70_i18138_leaf = true := by decide +kernel
theorem r70_i18138_holds : Sausage.Trk.LeafCert.Holds r70_i18138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18138_c0),
    r70_i18138_final⟩
noncomputable def r70_i18139_leaf : Sausage.Trk.LeafCert := ⟨r70_i18139_box, 1, 4, false, [84380339883227], [36464633532608]⟩
theorem r70_i18139_sane : Sausage.Trk.leafSane r70_i18139_leaf = true := by decide +kernel
theorem r70_i18139_holds : Sausage.Trk.LeafCert.Holds r70_i18139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18139_c0),
    r70_i18139_final⟩
noncomputable def r70_i18140_leaf : Sausage.Trk.LeafCert := ⟨r70_i18140_box, 1, 4, false, [114648536406129], [36464633532608]⟩
theorem r70_i18140_sane : Sausage.Trk.leafSane r70_i18140_leaf = true := by decide +kernel
theorem r70_i18140_holds : Sausage.Trk.LeafCert.Holds r70_i18140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18140_c0),
    r70_i18140_final⟩
noncomputable def r70_i18141_leaf : Sausage.Trk.LeafCert := ⟨r70_i18141_box, 1, 4, false, [112471868496302], [36464633532608]⟩
theorem r70_i18141_sane : Sausage.Trk.leafSane r70_i18141_leaf = true := by decide +kernel
theorem r70_i18141_holds : Sausage.Trk.LeafCert.Holds r70_i18141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18141_c0),
    r70_i18141_final⟩
noncomputable def r70_i18142_leaf : Sausage.Trk.LeafCert := ⟨r70_i18142_box, 1, 4, false, [123977224375530], [36464633532608]⟩
theorem r70_i18142_sane : Sausage.Trk.leafSane r70_i18142_leaf = true := by decide +kernel
theorem r70_i18142_holds : Sausage.Trk.LeafCert.Holds r70_i18142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18142_c0),
    r70_i18142_final⟩
noncomputable def r70_i18143_leaf : Sausage.Trk.LeafCert := ⟨r70_i18143_box, 1, 4, false, [126943860967903], [36464633532608]⟩
theorem r70_i18143_sane : Sausage.Trk.leafSane r70_i18143_leaf = true := by decide +kernel
theorem r70_i18143_holds : Sausage.Trk.LeafCert.Holds r70_i18143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18143_c0),
    r70_i18143_final⟩
noncomputable def r70_i18144_leaf : Sausage.Trk.LeafCert := ⟨r70_i18144_box, 1, 4, false, [137448698138963], [36464633532608]⟩
theorem r70_i18144_sane : Sausage.Trk.leafSane r70_i18144_leaf = true := by decide +kernel
theorem r70_i18144_holds : Sausage.Trk.LeafCert.Holds r70_i18144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18144_c0),
    r70_i18144_final⟩
noncomputable def r70_i18145_leaf : Sausage.Trk.LeafCert := ⟨r70_i18145_box, 1, 4, false, [129883204561177], [36464633532608]⟩
theorem r70_i18145_sane : Sausage.Trk.leafSane r70_i18145_leaf = true := by decide +kernel
theorem r70_i18145_holds : Sausage.Trk.LeafCert.Holds r70_i18145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18145_c0),
    r70_i18145_final⟩
noncomputable def r70_i18146_leaf : Sausage.Trk.LeafCert := ⟨r70_i18146_box, 1, 4, false, [141765792922438], [36464633532608]⟩
theorem r70_i18146_sane : Sausage.Trk.leafSane r70_i18146_leaf = true := by decide +kernel
theorem r70_i18146_holds : Sausage.Trk.LeafCert.Holds r70_i18146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18146_c0),
    r70_i18146_final⟩
noncomputable def r70_i18147_leaf : Sausage.Trk.LeafCert := ⟨r70_i18147_box, 1, 4, false, [136535928694192], [36464633532608]⟩
theorem r70_i18147_sane : Sausage.Trk.leafSane r70_i18147_leaf = true := by decide +kernel
theorem r70_i18147_holds : Sausage.Trk.LeafCert.Holds r70_i18147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18147_c0),
    r70_i18147_final⟩
noncomputable def r70_i18148_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r70_i18148_leaf : Sausage.Trk.LeafCert := ⟨r70_i18148_gbox, 3, 0, false, [], []⟩
theorem r70_i18148_holds : Sausage.Trk.LeafCert.Holds r70_i18148_leaf := Or.inl ⟨rfl, r70_i18148_gram⟩
noncomputable def r70_i18149_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r70_i18149_leaf : Sausage.Trk.LeafCert := ⟨r70_i18149_gbox, 3, 0, false, [], []⟩
theorem r70_i18149_holds : Sausage.Trk.LeafCert.Holds r70_i18149_leaf := Or.inl ⟨rfl, r70_i18149_gram⟩
noncomputable def r70_i18150_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r70_i18150_leaf : Sausage.Trk.LeafCert := ⟨r70_i18150_gbox, 3, 0, false, [], []⟩
theorem r70_i18150_holds : Sausage.Trk.LeafCert.Holds r70_i18150_leaf := Or.inl ⟨rfl, r70_i18150_gram⟩
noncomputable def r70_i18151_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r70_i18151_leaf : Sausage.Trk.LeafCert := ⟨r70_i18151_gbox, 3, 0, false, [], []⟩
theorem r70_i18151_holds : Sausage.Trk.LeafCert.Holds r70_i18151_leaf := Or.inl ⟨rfl, r70_i18151_gram⟩
noncomputable def r70_i18152_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r70_i18152_leaf : Sausage.Trk.LeafCert := ⟨r70_i18152_gbox, 3, 0, false, [], []⟩
theorem r70_i18152_holds : Sausage.Trk.LeafCert.Holds r70_i18152_leaf := Or.inl ⟨rfl, r70_i18152_gram⟩
noncomputable def r70_i18153_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r70_i18153_leaf : Sausage.Trk.LeafCert := ⟨r70_i18153_gbox, 3, 0, false, [], []⟩
theorem r70_i18153_holds : Sausage.Trk.LeafCert.Holds r70_i18153_leaf := Or.inl ⟨rfl, r70_i18153_gram⟩
noncomputable def r70_i18154_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r70_i18154_leaf : Sausage.Trk.LeafCert := ⟨r70_i18154_gbox, 3, 0, false, [], []⟩
theorem r70_i18154_holds : Sausage.Trk.LeafCert.Holds r70_i18154_leaf := Or.inl ⟨rfl, r70_i18154_gram⟩
noncomputable def r70_i18155_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r70_i18155_leaf : Sausage.Trk.LeafCert := ⟨r70_i18155_gbox, 3, 0, false, [], []⟩
theorem r70_i18155_holds : Sausage.Trk.LeafCert.Holds r70_i18155_leaf := Or.inl ⟨rfl, r70_i18155_gram⟩
noncomputable def r70_i18156_leaf : Sausage.Trk.LeafCert := ⟨r70_i18156_box, 1, 8, false, [749142803715745, 302210065857463, 170697488063424, 119863454017566], [36883072118716, 471355835837272, 664203396401868, 938241607140369]⟩
theorem r70_i18156_sane : Sausage.Trk.leafSane r70_i18156_leaf = true := by decide +kernel
theorem r70_i18156_holds : Sausage.Trk.LeafCert.Holds r70_i18156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18156_c0) r70_i18156_c1) r70_i18156_c2) r70_i18156_c3),
    r70_i18156_final⟩
noncomputable def r70_i18157_leaf : Sausage.Trk.LeafCert := ⟨r70_i18157_box, 1, 8, false, [862133768254576, 292903708270929, 167701618416946, 119151057483802], [36464633532608, 489164378090316, 682011938654911, 946552260191789]⟩
theorem r70_i18157_sane : Sausage.Trk.leafSane r70_i18157_leaf = true := by decide +kernel
theorem r70_i18157_holds : Sausage.Trk.LeafCert.Holds r70_i18157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18157_c0) r70_i18157_c1) r70_i18157_c2) r70_i18157_c3),
    r70_i18157_final⟩
noncomputable def r70_i18158_leaf : Sausage.Trk.LeafCert := ⟨r70_i18158_box, 1, 8, false, [800204806972692, 293574911985381, 167737291811436, 119174341080004], [38070308268919, 491538850390721, 684386410955317, 948926732492195]⟩
theorem r70_i18158_sane : Sausage.Trk.leafSane r70_i18158_leaf = true := by decide +kernel
theorem r70_i18158_holds : Sausage.Trk.LeafCert.Holds r70_i18158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18158_c0) r70_i18158_c1) r70_i18158_c2) r70_i18158_c3),
    r70_i18158_final⟩
noncomputable def r70_i18159_leaf : Sausage.Trk.LeafCert := ⟨r70_i18159_box, 1, 4, false, [475531672086], [16206503792270]⟩
theorem r70_i18159_sane : Sausage.Trk.leafSane r70_i18159_leaf = true := by decide +kernel
theorem r70_i18159_holds : Sausage.Trk.LeafCert.Holds r70_i18159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18159_c0),
    r70_i18159_final⟩
noncomputable def r70_i18160_leaf : Sausage.Trk.LeafCert := ⟨r70_i18160_box, 1, 4, false, [49140063533069], [36464633532608]⟩
theorem r70_i18160_sane : Sausage.Trk.leafSane r70_i18160_leaf = true := by decide +kernel
theorem r70_i18160_holds : Sausage.Trk.LeafCert.Holds r70_i18160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18160_c0),
    r70_i18160_final⟩
noncomputable def r70_i18161_leaf : Sausage.Trk.LeafCert := ⟨r70_i18161_box, 1, 4, false, [72781353137372], [36464633532608]⟩
theorem r70_i18161_sane : Sausage.Trk.leafSane r70_i18161_leaf = true := by decide +kernel
theorem r70_i18161_holds : Sausage.Trk.LeafCert.Holds r70_i18161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18161_c0),
    r70_i18161_final⟩
noncomputable def r70_i18162_leaf : Sausage.Trk.LeafCert := ⟨r70_i18162_box, 1, 4, false, [74179036056734], [36464633532608]⟩
theorem r70_i18162_sane : Sausage.Trk.leafSane r70_i18162_leaf = true := by decide +kernel
theorem r70_i18162_holds : Sausage.Trk.LeafCert.Holds r70_i18162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18162_c0),
    r70_i18162_final⟩
noncomputable def r70_i18163_leaf : Sausage.Trk.LeafCert := ⟨r70_i18163_box, 1, 4, false, [92211749073371], [36464633532608]⟩
theorem r70_i18163_sane : Sausage.Trk.leafSane r70_i18163_leaf = true := by decide +kernel
theorem r70_i18163_holds : Sausage.Trk.LeafCert.Holds r70_i18163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18163_c0),
    r70_i18163_final⟩
noncomputable def r70_i18164_leaf : Sausage.Trk.LeafCert := ⟨r70_i18164_box, 1, 4, false, [104600434723887], [36464633532608]⟩
theorem r70_i18164_sane : Sausage.Trk.leafSane r70_i18164_leaf = true := by decide +kernel
theorem r70_i18164_holds : Sausage.Trk.LeafCert.Holds r70_i18164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18164_c0),
    r70_i18164_final⟩
noncomputable def r70_i18165_leaf : Sausage.Trk.LeafCert := ⟨r70_i18165_box, 1, 4, false, [106182101213962], [36464633532608]⟩
theorem r70_i18165_sane : Sausage.Trk.leafSane r70_i18165_leaf = true := by decide +kernel
theorem r70_i18165_holds : Sausage.Trk.LeafCert.Holds r70_i18165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18165_c0),
    r70_i18165_final⟩
noncomputable def r70_i18166_leaf : Sausage.Trk.LeafCert := ⟨r70_i18166_box, 1, 4, false, [107548575940559], [36464633532608]⟩
theorem r70_i18166_sane : Sausage.Trk.leafSane r70_i18166_leaf = true := by decide +kernel
theorem r70_i18166_holds : Sausage.Trk.LeafCert.Holds r70_i18166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18166_c0),
    r70_i18166_final⟩
noncomputable def r70_i18167_leaf : Sausage.Trk.LeafCert := ⟨r70_i18167_box, 1, 4, false, [120730835498766], [36464633532608]⟩
theorem r70_i18167_sane : Sausage.Trk.leafSane r70_i18167_leaf = true := by decide +kernel
theorem r70_i18167_holds : Sausage.Trk.LeafCert.Holds r70_i18167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18167_c0),
    r70_i18167_final⟩
noncomputable def r70_i18168_leaf : Sausage.Trk.LeafCert := ⟨r70_i18168_box, 1, 8, false, [804349840802268, 270220513351902, 148707886225954, 102618426344162], [44304775606204, 597524795124568, 849745983589068, 1183157822227473]⟩
theorem r70_i18168_sane : Sausage.Trk.leafSane r70_i18168_leaf = true := by decide +kernel
theorem r70_i18168_holds : Sausage.Trk.LeafCert.Holds r70_i18168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18168_c0) r70_i18168_c1) r70_i18168_c2) r70_i18168_c3),
    r70_i18168_final⟩
noncomputable def r70_i18169_leaf : Sausage.Trk.LeafCert := ⟨r70_i18169_box, 1, 4, false, [1036094064456], [16206503792270]⟩
theorem r70_i18169_sane : Sausage.Trk.leafSane r70_i18169_leaf = true := by decide +kernel
theorem r70_i18169_holds : Sausage.Trk.LeafCert.Holds r70_i18169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18169_c0),
    r70_i18169_final⟩
noncomputable def r70_i18170_leaf : Sausage.Trk.LeafCert := ⟨r70_i18170_box, 1, 8, false, [827368989007621, 263327751739710, 146423508034495, 102087026499470], [45492011756407, 617707809678017, 869928998142517, 1193842947579299]⟩
theorem r70_i18170_sane : Sausage.Trk.leafSane r70_i18170_leaf = true := by decide +kernel
theorem r70_i18170_holds : Sausage.Trk.LeafCert.Holds r70_i18170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18170_c0) r70_i18170_c1) r70_i18170_c2) r70_i18170_c3),
    r70_i18170_final⟩
noncomputable def r70_i18171_leaf : Sausage.Trk.LeafCert := ⟨r70_i18171_box, 1, 4, false, [36108806295732], [16206503792270]⟩
theorem r70_i18171_sane : Sausage.Trk.leafSane r70_i18171_leaf = true := by decide +kernel
theorem r70_i18171_holds : Sausage.Trk.LeafCert.Holds r70_i18171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18171_c0),
    r70_i18171_final⟩
noncomputable def r70_i18172_leaf : Sausage.Trk.LeafCert := ⟨r70_i18172_box, 1, 4, false, [34451278698459], [36464633532608]⟩
theorem r70_i18172_sane : Sausage.Trk.leafSane r70_i18172_leaf = true := by decide +kernel
theorem r70_i18172_holds : Sausage.Trk.LeafCert.Holds r70_i18172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18172_c0),
    r70_i18172_final⟩
noncomputable def r70_i18173_leaf : Sausage.Trk.LeafCert := ⟨r70_i18173_box, 1, 4, false, [55468127472383], [36464633532608]⟩
theorem r70_i18173_sane : Sausage.Trk.leafSane r70_i18173_leaf = true := by decide +kernel
theorem r70_i18173_holds : Sausage.Trk.LeafCert.Holds r70_i18173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18173_c0),
    r70_i18173_final⟩
noncomputable def r70_i18174_leaf : Sausage.Trk.LeafCert := ⟨r70_i18174_box, 1, 4, false, [56879996350682], [36464633532608]⟩
theorem r70_i18174_sane : Sausage.Trk.leafSane r70_i18174_leaf = true := by decide +kernel
theorem r70_i18174_holds : Sausage.Trk.LeafCert.Holds r70_i18174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18174_c0),
    r70_i18174_final⟩
noncomputable def r70_i18175_leaf : Sausage.Trk.LeafCert := ⟨r70_i18175_box, 1, 4, false, [75616155780907], [36464633532608]⟩
theorem r70_i18175_sane : Sausage.Trk.leafSane r70_i18175_leaf = true := by decide +kernel
theorem r70_i18175_holds : Sausage.Trk.LeafCert.Holds r70_i18175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18175_c0),
    r70_i18175_final⟩
noncomputable def r70_i18176_leaf : Sausage.Trk.LeafCert := ⟨r70_i18176_box, 1, 4, true, [88143168183039], [16206503792270]⟩
theorem r70_i18176_sane : Sausage.Trk.leafSane r70_i18176_leaf = true := by decide +kernel
theorem r70_i18176_holds : Sausage.Trk.LeafCert.Holds r70_i18176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18176_c0),
    r70_i18176_final⟩
noncomputable def r70_i18177_leaf : Sausage.Trk.LeafCert := ⟨r70_i18177_box, 1, 4, true, [117331685565690], [16206503792270]⟩
theorem r70_i18177_sane : Sausage.Trk.leafSane r70_i18177_leaf = true := by decide +kernel
theorem r70_i18177_holds : Sausage.Trk.LeafCert.Holds r70_i18177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18177_c0),
    r70_i18177_final⟩
noncomputable def r70_i18178_leaf : Sausage.Trk.LeafCert := ⟨r70_i18178_box, 1, 4, true, [88109814902522], [16206503792270]⟩
theorem r70_i18178_sane : Sausage.Trk.leafSane r70_i18178_leaf = true := by decide +kernel
theorem r70_i18178_holds : Sausage.Trk.LeafCert.Holds r70_i18178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18178_c0),
    r70_i18178_final⟩
noncomputable def r70_i18179_leaf : Sausage.Trk.LeafCert := ⟨r70_i18179_box, 1, 4, true, [116693732484858], [16206503792270]⟩
theorem r70_i18179_sane : Sausage.Trk.leafSane r70_i18179_leaf = true := by decide +kernel
theorem r70_i18179_holds : Sausage.Trk.LeafCert.Holds r70_i18179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18179_c0),
    r70_i18179_final⟩
noncomputable def r70_i18180_leaf : Sausage.Trk.LeafCert := ⟨r70_i18180_box, 1, 4, true, [92400953903272], [16206503792270]⟩
theorem r70_i18180_sane : Sausage.Trk.leafSane r70_i18180_leaf = true := by decide +kernel
theorem r70_i18180_holds : Sausage.Trk.LeafCert.Holds r70_i18180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18180_c0),
    r70_i18180_final⟩
noncomputable def r70_i18181_leaf : Sausage.Trk.LeafCert := ⟨r70_i18181_box, 1, 8, false, [555038548560591, 290971184846532, 168596001337216, 120058673817888], [49632417863827, 304275013479836, 410630194616610, 547372570363892]⟩
theorem r70_i18181_sane : Sausage.Trk.leafSane r70_i18181_leaf = true := by decide +kernel
theorem r70_i18181_holds : Sausage.Trk.LeafCert.Holds r70_i18181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18181_c0) r70_i18181_c1) r70_i18181_c2) r70_i18181_c3),
    r70_i18181_final⟩
noncomputable def r70_i18182_leaf : Sausage.Trk.LeafCert := ⟨r70_i18182_box, 1, 4, true, [92414929873155], [16206503792270]⟩
theorem r70_i18182_sane : Sausage.Trk.leafSane r70_i18182_leaf = true := by decide +kernel
theorem r70_i18182_holds : Sausage.Trk.LeafCert.Holds r70_i18182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18182_c0),
    r70_i18182_final⟩
noncomputable def r70_i18183_leaf : Sausage.Trk.LeafCert := ⟨r70_i18183_box, 1, 8, false, [600820277187871, 282222490423472, 165517489743527, 119328563101215], [49632417863827, 315735848499848, 424481283035644, 554891732648510]⟩
theorem r70_i18183_sane : Sausage.Trk.leafSane r70_i18183_leaf = true := by decide +kernel
theorem r70_i18183_holds : Sausage.Trk.LeafCert.Holds r70_i18183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18183_c0) r70_i18183_c1) r70_i18183_c2) r70_i18183_c3),
    r70_i18183_final⟩
noncomputable def r70_i18184_leaf : Sausage.Trk.LeafCert := ⟨r70_i18184_box, 1, 4, true, [54522706281489], [16206503792270]⟩
theorem r70_i18184_sane : Sausage.Trk.leafSane r70_i18184_leaf = true := by decide +kernel
theorem r70_i18184_holds : Sausage.Trk.LeafCert.Holds r70_i18184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18184_c0),
    r70_i18184_final⟩
noncomputable def r70_i18185_leaf : Sausage.Trk.LeafCert := ⟨r70_i18185_box, 1, 4, true, [80506384384790], [16206503792270]⟩
theorem r70_i18185_sane : Sausage.Trk.leafSane r70_i18185_leaf = true := by decide +kernel
theorem r70_i18185_holds : Sausage.Trk.LeafCert.Holds r70_i18185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18185_c0),
    r70_i18185_final⟩
noncomputable def r70_i18186_leaf : Sausage.Trk.LeafCert := ⟨r70_i18186_box, 1, 4, true, [55731362209450], [16206503792270]⟩
theorem r70_i18186_sane : Sausage.Trk.leafSane r70_i18186_leaf = true := by decide +kernel
theorem r70_i18186_holds : Sausage.Trk.LeafCert.Holds r70_i18186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18186_c0),
    r70_i18186_final⟩
noncomputable def r70_i18187_leaf : Sausage.Trk.LeafCert := ⟨r70_i18187_box, 1, 4, true, [81235184624300], [16206503792270]⟩
theorem r70_i18187_sane : Sausage.Trk.leafSane r70_i18187_leaf = true := by decide +kernel
theorem r70_i18187_holds : Sausage.Trk.LeafCert.Holds r70_i18187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18187_c0),
    r70_i18187_final⟩
noncomputable def r70_i18188_leaf : Sausage.Trk.LeafCert := ⟨r70_i18188_box, 1, 4, true, [98965673064370], [16206503792270]⟩
theorem r70_i18188_sane : Sausage.Trk.leafSane r70_i18188_leaf = true := by decide +kernel
theorem r70_i18188_holds : Sausage.Trk.LeafCert.Holds r70_i18188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18188_c0),
    r70_i18188_final⟩
noncomputable def r70_i18189_leaf : Sausage.Trk.LeafCert := ⟨r70_i18189_box, 1, 4, true, [117315966048619], [16206503792270]⟩
theorem r70_i18189_sane : Sausage.Trk.leafSane r70_i18189_leaf = true := by decide +kernel
theorem r70_i18189_holds : Sausage.Trk.LeafCert.Holds r70_i18189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18189_c0),
    r70_i18189_final⟩
noncomputable def r70_i18190_leaf : Sausage.Trk.LeafCert := ⟨r70_i18190_box, 1, 4, true, [106046206359347], [16206503792270]⟩
theorem r70_i18190_sane : Sausage.Trk.leafSane r70_i18190_leaf = true := by decide +kernel
theorem r70_i18190_holds : Sausage.Trk.LeafCert.Holds r70_i18190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18190_c0),
    r70_i18190_final⟩
noncomputable def r70_i18191_leaf : Sausage.Trk.LeafCert := ⟨r70_i18191_box, 1, 4, true, [132597292016275], [16206503792270]⟩
theorem r70_i18191_sane : Sausage.Trk.leafSane r70_i18191_leaf = true := by decide +kernel
theorem r70_i18191_holds : Sausage.Trk.LeafCert.Holds r70_i18191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18191_c0),
    r70_i18191_final⟩
noncomputable def r70_i18192_leaf : Sausage.Trk.LeafCert := ⟨r70_i18192_box, 1, 4, true, [109306192466310], [19071107410876]⟩
theorem r70_i18192_sane : Sausage.Trk.leafSane r70_i18192_leaf = true := by decide +kernel
theorem r70_i18192_holds : Sausage.Trk.LeafCert.Holds r70_i18192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18192_c0),
    r70_i18192_final⟩
noncomputable def r70_i18193_leaf : Sausage.Trk.LeafCert := ⟨r70_i18193_box, 1, 8, false, [594718869080495, 260936406613374, 147223988309856, 102927334564074], [49632417863827, 360455076824157, 509861304840270, 678760037653013]⟩
theorem r70_i18193_sane : Sausage.Trk.leafSane r70_i18193_leaf = true := by decide +kernel
theorem r70_i18193_holds : Sausage.Trk.LeafCert.Holds r70_i18193_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18193_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18193_c0) r70_i18193_c1) r70_i18193_c2) r70_i18193_c3),
    r70_i18193_final⟩
noncomputable def r70_i18194_leaf : Sausage.Trk.LeafCert := ⟨r70_i18194_box, 1, 4, true, [130324165159398], [23820052011688]⟩
theorem r70_i18194_sane : Sausage.Trk.leafSane r70_i18194_leaf = true := by decide +kernel
theorem r70_i18194_holds : Sausage.Trk.LeafCert.Holds r70_i18194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18194_c0),
    r70_i18194_final⟩
noncomputable def r70_i18195_leaf : Sausage.Trk.LeafCert := ⟨r70_i18195_box, 1, 4, false, [2323951859792], [34984469309803]⟩
theorem r70_i18195_sane : Sausage.Trk.leafSane r70_i18195_leaf = true := by decide +kernel
theorem r70_i18195_holds : Sausage.Trk.LeafCert.Holds r70_i18195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18195_c0),
    r70_i18195_final⟩
noncomputable def r70_i18196_leaf : Sausage.Trk.LeafCert := ⟨r70_i18196_box, 1, 4, true, [64768397200831], [16206503792270]⟩
theorem r70_i18196_sane : Sausage.Trk.leafSane r70_i18196_leaf = true := by decide +kernel
theorem r70_i18196_holds : Sausage.Trk.LeafCert.Holds r70_i18196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18196_c0),
    r70_i18196_final⟩
noncomputable def s6_355_leaves : List Sausage.Trk.LeafCert := [r70_i18030_leaf, r70_i18031_leaf, r70_i18032_leaf, r70_i18033_leaf, r70_i18034_leaf, r70_i18035_leaf, r70_i18036_leaf, r70_i18037_leaf, r70_i18038_leaf, r70_i18039_leaf, r70_i18040_leaf, r70_i18041_leaf, r70_i18042_leaf, r70_i18043_leaf, r70_i18044_leaf, r70_i18045_leaf, r70_i18046_leaf, r70_i18047_leaf, r70_i18048_leaf, r70_i18049_leaf, r70_i18050_leaf, r70_i18051_leaf, r70_i18052_leaf, r70_i18053_leaf, r70_i18054_leaf, r70_i18055_leaf, r70_i18056_leaf, r70_i18057_leaf, r70_i18058_leaf, r70_i18059_leaf, r70_i18060_leaf, r70_i18061_leaf, r70_i18062_leaf, r70_i18063_leaf, r70_i18064_leaf, r70_i18065_leaf, r70_i18066_leaf, r70_i18067_leaf, r70_i18068_leaf, r70_i18069_leaf, r70_i18070_leaf, r70_i18071_leaf, r70_i18072_leaf, r70_i18073_leaf, r70_i18074_leaf, r70_i18075_leaf, r70_i18076_leaf, r70_i18077_leaf, r70_i18078_leaf, r70_i18079_leaf, r70_i18080_leaf, r70_i18081_leaf, r70_i18082_leaf, r70_i18083_leaf, r70_i18084_leaf, r70_i18085_leaf, r70_i18086_leaf, r70_i18087_leaf, r70_i18088_leaf, r70_i18089_leaf, r70_i18090_leaf, r70_i18091_leaf, r70_i18092_leaf, r70_i18093_leaf, r70_i18094_leaf, r70_i18095_leaf, r70_i18096_leaf, r70_i18097_leaf, r70_i18098_leaf, r70_i18099_leaf, r70_i18100_leaf, r70_i18101_leaf, r70_i18102_leaf, r70_i18103_leaf, r70_i18104_leaf, r70_i18105_leaf, r70_i18106_leaf, r70_i18107_leaf, r70_i18108_leaf, r70_i18109_leaf, r70_i18110_leaf, r70_i18111_leaf, r70_i18112_leaf, r70_i18113_leaf, r70_i18114_leaf, r70_i18115_leaf, r70_i18116_leaf, r70_i18117_leaf, r70_i18118_leaf, r70_i18119_leaf, r70_i18120_leaf, r70_i18121_leaf, r70_i18122_leaf, r70_i18123_leaf, r70_i18124_leaf, r70_i18125_leaf, r70_i18126_leaf, r70_i18127_leaf, r70_i18128_leaf, r70_i18129_leaf, r70_i18130_leaf, r70_i18131_leaf, r70_i18132_leaf, r70_i18133_leaf, r70_i18134_leaf, r70_i18135_leaf, r70_i18136_leaf, r70_i18137_leaf, r70_i18138_leaf, r70_i18139_leaf, r70_i18140_leaf, r70_i18141_leaf, r70_i18142_leaf, r70_i18143_leaf, r70_i18144_leaf, r70_i18145_leaf, r70_i18146_leaf, r70_i18147_leaf, r70_i18148_leaf, r70_i18149_leaf, r70_i18150_leaf, r70_i18151_leaf, r70_i18152_leaf, r70_i18153_leaf, r70_i18154_leaf, r70_i18155_leaf, r70_i18156_leaf, r70_i18157_leaf, r70_i18158_leaf, r70_i18159_leaf, r70_i18160_leaf, r70_i18161_leaf, r70_i18162_leaf, r70_i18163_leaf, r70_i18164_leaf, r70_i18165_leaf, r70_i18166_leaf, r70_i18167_leaf, r70_i18168_leaf, r70_i18169_leaf, r70_i18170_leaf, r70_i18171_leaf, r70_i18172_leaf, r70_i18173_leaf, r70_i18174_leaf, r70_i18175_leaf, r70_i18176_leaf, r70_i18177_leaf, r70_i18178_leaf, r70_i18179_leaf, r70_i18180_leaf, r70_i18181_leaf, r70_i18182_leaf, r70_i18183_leaf, r70_i18184_leaf, r70_i18185_leaf, r70_i18186_leaf, r70_i18187_leaf, r70_i18188_leaf, r70_i18189_leaf, r70_i18190_leaf, r70_i18191_leaf, r70_i18192_leaf, r70_i18193_leaf, r70_i18194_leaf, r70_i18195_leaf, r70_i18196_leaf]
theorem s6_355_holds : ∀ L ∈ s6_355_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r70_i18030_holds (Sausage.Trk.holds_cons r70_i18031_holds (Sausage.Trk.holds_cons r70_i18032_holds (Sausage.Trk.holds_cons r70_i18033_holds (Sausage.Trk.holds_cons r70_i18034_holds (Sausage.Trk.holds_cons r70_i18035_holds (Sausage.Trk.holds_cons r70_i18036_holds (Sausage.Trk.holds_cons r70_i18037_holds (Sausage.Trk.holds_cons r70_i18038_holds (Sausage.Trk.holds_cons r70_i18039_holds (Sausage.Trk.holds_cons r70_i18040_holds (Sausage.Trk.holds_cons r70_i18041_holds (Sausage.Trk.holds_cons r70_i18042_holds (Sausage.Trk.holds_cons r70_i18043_holds (Sausage.Trk.holds_cons r70_i18044_holds (Sausage.Trk.holds_cons r70_i18045_holds (Sausage.Trk.holds_cons r70_i18046_holds (Sausage.Trk.holds_cons r70_i18047_holds (Sausage.Trk.holds_cons r70_i18048_holds (Sausage.Trk.holds_cons r70_i18049_holds (Sausage.Trk.holds_cons r70_i18050_holds (Sausage.Trk.holds_cons r70_i18051_holds (Sausage.Trk.holds_cons r70_i18052_holds (Sausage.Trk.holds_cons r70_i18053_holds (Sausage.Trk.holds_cons r70_i18054_holds (Sausage.Trk.holds_cons r70_i18055_holds (Sausage.Trk.holds_cons r70_i18056_holds (Sausage.Trk.holds_cons r70_i18057_holds (Sausage.Trk.holds_cons r70_i18058_holds (Sausage.Trk.holds_cons r70_i18059_holds (Sausage.Trk.holds_cons r70_i18060_holds (Sausage.Trk.holds_cons r70_i18061_holds (Sausage.Trk.holds_cons r70_i18062_holds (Sausage.Trk.holds_cons r70_i18063_holds (Sausage.Trk.holds_cons r70_i18064_holds (Sausage.Trk.holds_cons r70_i18065_holds (Sausage.Trk.holds_cons r70_i18066_holds (Sausage.Trk.holds_cons r70_i18067_holds (Sausage.Trk.holds_cons r70_i18068_holds (Sausage.Trk.holds_cons r70_i18069_holds (Sausage.Trk.holds_cons r70_i18070_holds (Sausage.Trk.holds_cons r70_i18071_holds (Sausage.Trk.holds_cons r70_i18072_holds (Sausage.Trk.holds_cons r70_i18073_holds (Sausage.Trk.holds_cons r70_i18074_holds (Sausage.Trk.holds_cons r70_i18075_holds (Sausage.Trk.holds_cons r70_i18076_holds (Sausage.Trk.holds_cons r70_i18077_holds (Sausage.Trk.holds_cons r70_i18078_holds (Sausage.Trk.holds_cons r70_i18079_holds (Sausage.Trk.holds_cons r70_i18080_holds (Sausage.Trk.holds_cons r70_i18081_holds (Sausage.Trk.holds_cons r70_i18082_holds (Sausage.Trk.holds_cons r70_i18083_holds (Sausage.Trk.holds_cons r70_i18084_holds (Sausage.Trk.holds_cons r70_i18085_holds (Sausage.Trk.holds_cons r70_i18086_holds (Sausage.Trk.holds_cons r70_i18087_holds (Sausage.Trk.holds_cons r70_i18088_holds (Sausage.Trk.holds_cons r70_i18089_holds (Sausage.Trk.holds_cons r70_i18090_holds (Sausage.Trk.holds_cons r70_i18091_holds (Sausage.Trk.holds_cons r70_i18092_holds (Sausage.Trk.holds_cons r70_i18093_holds (Sausage.Trk.holds_cons r70_i18094_holds (Sausage.Trk.holds_cons r70_i18095_holds (Sausage.Trk.holds_cons r70_i18096_holds (Sausage.Trk.holds_cons r70_i18097_holds (Sausage.Trk.holds_cons r70_i18098_holds (Sausage.Trk.holds_cons r70_i18099_holds (Sausage.Trk.holds_cons r70_i18100_holds (Sausage.Trk.holds_cons r70_i18101_holds (Sausage.Trk.holds_cons r70_i18102_holds (Sausage.Trk.holds_cons r70_i18103_holds (Sausage.Trk.holds_cons r70_i18104_holds (Sausage.Trk.holds_cons r70_i18105_holds (Sausage.Trk.holds_cons r70_i18106_holds (Sausage.Trk.holds_cons r70_i18107_holds (Sausage.Trk.holds_cons r70_i18108_holds (Sausage.Trk.holds_cons r70_i18109_holds (Sausage.Trk.holds_cons r70_i18110_holds (Sausage.Trk.holds_cons r70_i18111_holds (Sausage.Trk.holds_cons r70_i18112_holds (Sausage.Trk.holds_cons r70_i18113_holds (Sausage.Trk.holds_cons r70_i18114_holds (Sausage.Trk.holds_cons r70_i18115_holds (Sausage.Trk.holds_cons r70_i18116_holds (Sausage.Trk.holds_cons r70_i18117_holds (Sausage.Trk.holds_cons r70_i18118_holds (Sausage.Trk.holds_cons r70_i18119_holds (Sausage.Trk.holds_cons r70_i18120_holds (Sausage.Trk.holds_cons r70_i18121_holds (Sausage.Trk.holds_cons r70_i18122_holds (Sausage.Trk.holds_cons r70_i18123_holds (Sausage.Trk.holds_cons r70_i18124_holds (Sausage.Trk.holds_cons r70_i18125_holds (Sausage.Trk.holds_cons r70_i18126_holds (Sausage.Trk.holds_cons r70_i18127_holds (Sausage.Trk.holds_cons r70_i18128_holds (Sausage.Trk.holds_cons r70_i18129_holds (Sausage.Trk.holds_cons r70_i18130_holds (Sausage.Trk.holds_cons r70_i18131_holds (Sausage.Trk.holds_cons r70_i18132_holds (Sausage.Trk.holds_cons r70_i18133_holds (Sausage.Trk.holds_cons r70_i18134_holds (Sausage.Trk.holds_cons r70_i18135_holds (Sausage.Trk.holds_cons r70_i18136_holds (Sausage.Trk.holds_cons r70_i18137_holds (Sausage.Trk.holds_cons r70_i18138_holds (Sausage.Trk.holds_cons r70_i18139_holds (Sausage.Trk.holds_cons r70_i18140_holds (Sausage.Trk.holds_cons r70_i18141_holds (Sausage.Trk.holds_cons r70_i18142_holds (Sausage.Trk.holds_cons r70_i18143_holds (Sausage.Trk.holds_cons r70_i18144_holds (Sausage.Trk.holds_cons r70_i18145_holds (Sausage.Trk.holds_cons r70_i18146_holds (Sausage.Trk.holds_cons r70_i18147_holds (Sausage.Trk.holds_cons r70_i18148_holds (Sausage.Trk.holds_cons r70_i18149_holds (Sausage.Trk.holds_cons r70_i18150_holds (Sausage.Trk.holds_cons r70_i18151_holds (Sausage.Trk.holds_cons r70_i18152_holds (Sausage.Trk.holds_cons r70_i18153_holds (Sausage.Trk.holds_cons r70_i18154_holds (Sausage.Trk.holds_cons r70_i18155_holds (Sausage.Trk.holds_cons r70_i18156_holds (Sausage.Trk.holds_cons r70_i18157_holds (Sausage.Trk.holds_cons r70_i18158_holds (Sausage.Trk.holds_cons r70_i18159_holds (Sausage.Trk.holds_cons r70_i18160_holds (Sausage.Trk.holds_cons r70_i18161_holds (Sausage.Trk.holds_cons r70_i18162_holds (Sausage.Trk.holds_cons r70_i18163_holds (Sausage.Trk.holds_cons r70_i18164_holds (Sausage.Trk.holds_cons r70_i18165_holds (Sausage.Trk.holds_cons r70_i18166_holds (Sausage.Trk.holds_cons r70_i18167_holds (Sausage.Trk.holds_cons r70_i18168_holds (Sausage.Trk.holds_cons r70_i18169_holds (Sausage.Trk.holds_cons r70_i18170_holds (Sausage.Trk.holds_cons r70_i18171_holds (Sausage.Trk.holds_cons r70_i18172_holds (Sausage.Trk.holds_cons r70_i18173_holds (Sausage.Trk.holds_cons r70_i18174_holds (Sausage.Trk.holds_cons r70_i18175_holds (Sausage.Trk.holds_cons r70_i18176_holds (Sausage.Trk.holds_cons r70_i18177_holds (Sausage.Trk.holds_cons r70_i18178_holds (Sausage.Trk.holds_cons r70_i18179_holds (Sausage.Trk.holds_cons r70_i18180_holds (Sausage.Trk.holds_cons r70_i18181_holds (Sausage.Trk.holds_cons r70_i18182_holds (Sausage.Trk.holds_cons r70_i18183_holds (Sausage.Trk.holds_cons r70_i18184_holds (Sausage.Trk.holds_cons r70_i18185_holds (Sausage.Trk.holds_cons r70_i18186_holds (Sausage.Trk.holds_cons r70_i18187_holds (Sausage.Trk.holds_cons r70_i18188_holds (Sausage.Trk.holds_cons r70_i18189_holds (Sausage.Trk.holds_cons r70_i18190_holds (Sausage.Trk.holds_cons r70_i18191_holds (Sausage.Trk.holds_cons r70_i18192_holds (Sausage.Trk.holds_cons r70_i18193_holds (Sausage.Trk.holds_cons r70_i18194_holds (Sausage.Trk.holds_cons r70_i18195_holds (Sausage.Trk.holds_cons r70_i18196_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
