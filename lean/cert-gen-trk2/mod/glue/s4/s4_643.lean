-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_643: 75 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_643.lean
import s4.s4_643
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r164_i59952_leaf : Sausage.Trk.LeafCert := ⟨r164_i59952_box, 1, 4, false, [4240031706000], [8601388571130]⟩
theorem r164_i59952_sane : Sausage.Trk.leafSane r164_i59952_leaf = true := by decide +kernel
theorem r164_i59952_holds : Sausage.Trk.LeafCert.Holds r164_i59952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59952_c0),
    r164_i59952_final⟩
noncomputable def r164_i59953_leaf : Sausage.Trk.LeafCert := ⟨r164_i59953_box, 1, 4, true, [230062025734780], [8601388571130]⟩
theorem r164_i59953_sane : Sausage.Trk.leafSane r164_i59953_leaf = true := by decide +kernel
theorem r164_i59953_holds : Sausage.Trk.LeafCert.Holds r164_i59953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59953_c0),
    r164_i59953_final⟩
noncomputable def r164_i59954_leaf : Sausage.Trk.LeafCert := ⟨r164_i59954_box, 1, 4, false, [107607194200899], [15744516066481]⟩
theorem r164_i59954_sane : Sausage.Trk.leafSane r164_i59954_leaf = true := by decide +kernel
theorem r164_i59954_holds : Sausage.Trk.LeafCert.Holds r164_i59954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59954_c0),
    r164_i59954_final⟩
noncomputable def r164_i59955_leaf : Sausage.Trk.LeafCert := ⟨r164_i59955_box, 1, 4, false, [154761630449795], [19353124285042]⟩
theorem r164_i59955_sane : Sausage.Trk.leafSane r164_i59955_leaf = true := by decide +kernel
theorem r164_i59955_holds : Sausage.Trk.LeafCert.Holds r164_i59955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59955_c0),
    r164_i59955_final⟩
noncomputable def r164_i59956_leaf : Sausage.Trk.LeafCert := ⟨r164_i59956_box, 1, 8, false, [789566446684367, 917592203243756, 697467508503248, 361667739705493], [19353124285042, 46527500480036, 57429760493944, 149265614663497]⟩
theorem r164_i59956_sane : Sausage.Trk.leafSane r164_i59956_leaf = true := by decide +kernel
theorem r164_i59956_holds : Sausage.Trk.LeafCert.Holds r164_i59956_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59956_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59956_c0) r164_i59956_c1) r164_i59956_c2) r164_i59956_c3),
    r164_i59956_final⟩
noncomputable def r164_i59957_leaf : Sausage.Trk.LeafCert := ⟨r164_i59957_box, 1, 4, true, [286673320214006], [3255501335221]⟩
theorem r164_i59957_sane : Sausage.Trk.leafSane r164_i59957_leaf = true := by decide +kernel
theorem r164_i59957_holds : Sausage.Trk.LeafCert.Holds r164_i59957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59957_c0),
    r164_i59957_final⟩
noncomputable def r164_i59958_leaf : Sausage.Trk.LeafCert := ⟨r164_i59958_box, 1, 8, false, [856805938820000, 1091317970754358, 1167902891850416, 929329144299057], [19353124285042, 41353765254502, 59334107923592, 93684613321258]⟩
theorem r164_i59958_sane : Sausage.Trk.leafSane r164_i59958_leaf = true := by decide +kernel
theorem r164_i59958_holds : Sausage.Trk.LeafCert.Holds r164_i59958_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59958_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59958_c0) r164_i59958_c1) r164_i59958_c2) r164_i59958_c3),
    r164_i59958_final⟩
noncomputable def r164_i59959_leaf : Sausage.Trk.LeafCert := ⟨r164_i59959_box, 1, 4, false, [144768422814717], [2150347142782]⟩
theorem r164_i59959_sane : Sausage.Trk.leafSane r164_i59959_leaf = true := by decide +kernel
theorem r164_i59959_holds : Sausage.Trk.LeafCert.Holds r164_i59959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59959_c0),
    r164_i59959_final⟩
noncomputable def r164_i59960_leaf : Sausage.Trk.LeafCert := ⟨r164_i59960_box, 1, 8, false, [838781974789164, 925032110680543, 694168358983529, 359610079749375], [19353124285042, 46527500480036, 57429760493944, 151572072184523]⟩
theorem r164_i59960_sane : Sausage.Trk.leafSane r164_i59960_leaf = true := by decide +kernel
theorem r164_i59960_holds : Sausage.Trk.LeafCert.Holds r164_i59960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59960_c0) r164_i59960_c1) r164_i59960_c2) r164_i59960_c3),
    r164_i59960_final⟩
noncomputable def r164_i59961_leaf : Sausage.Trk.LeafCert := ⟨r164_i59961_box, 1, 4, true, [239394009861740], [3255501335221]⟩
theorem r164_i59961_sane : Sausage.Trk.leafSane r164_i59961_leaf = true := by decide +kernel
theorem r164_i59961_holds : Sausage.Trk.LeafCert.Holds r164_i59961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59961_c0),
    r164_i59961_final⟩
noncomputable def r164_i59962_leaf : Sausage.Trk.LeafCert := ⟨r164_i59962_box, 1, 4, false, [66579999167031], [21006059132469]⟩
theorem r164_i59962_sane : Sausage.Trk.leafSane r164_i59962_leaf = true := by decide +kernel
theorem r164_i59962_holds : Sausage.Trk.LeafCert.Holds r164_i59962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59962_c0),
    r164_i59962_final⟩
noncomputable def r164_i59963_leaf : Sausage.Trk.LeafCert := ⟨r164_i59963_box, 1, 4, false, [41881199660233], [20814684040051]⟩
theorem r164_i59963_sane : Sausage.Trk.leafSane r164_i59963_leaf = true := by decide +kernel
theorem r164_i59963_holds : Sausage.Trk.LeafCert.Holds r164_i59963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59963_c0),
    r164_i59963_final⟩
noncomputable def r164_i59964_leaf : Sausage.Trk.LeafCert := ⟨r164_i59964_box, 1, 4, false, [127130323449062], [11175912639753]⟩
theorem r164_i59964_sane : Sausage.Trk.leafSane r164_i59964_leaf = true := by decide +kernel
theorem r164_i59964_holds : Sausage.Trk.LeafCert.Holds r164_i59964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59964_c0),
    r164_i59964_final⟩
noncomputable def r164_i59965_leaf : Sausage.Trk.LeafCert := ⟨r164_i59965_box, 1, 4, false, [141157297198353], [11175912639753]⟩
theorem r164_i59965_sane : Sausage.Trk.leafSane r164_i59965_leaf = true := by decide +kernel
theorem r164_i59965_holds : Sausage.Trk.LeafCert.Holds r164_i59965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59965_c0),
    r164_i59965_final⟩
noncomputable def r164_i59966_leaf : Sausage.Trk.LeafCert := ⟨r164_i59966_box, 1, 8, false, [691952022256423, 953598345781486, 1023650844209432, 804299701707890], [28730599229262, 49858355266177, 63914971318094, 115311000976699]⟩
theorem r164_i59966_sane : Sausage.Trk.leafSane r164_i59966_leaf = true := by decide +kernel
theorem r164_i59966_holds : Sausage.Trk.LeafCert.Holds r164_i59966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59966_c0) r164_i59966_c1) r164_i59966_c2) r164_i59966_c3),
    r164_i59966_final⟩
noncomputable def r164_i59967_leaf : Sausage.Trk.LeafCert := ⟨r164_i59967_box, 1, 8, false, [772309005020589, 1103685846872693, 1087123897944083, 834000886391289], [31201041928871, 54093399894080, 66385414017704, 116369762133674]⟩
theorem r164_i59967_sane : Sausage.Trk.leafSane r164_i59967_leaf = true := by decide +kernel
theorem r164_i59967_holds : Sausage.Trk.LeafCert.Holds r164_i59967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59967_c0) r164_i59967_c1) r164_i59967_c2) r164_i59967_c3),
    r164_i59967_final⟩
noncomputable def r164_i59968_leaf : Sausage.Trk.LeafCert := ⟨r164_i59968_box, 1, 4, false, [150640074618065], [11175912639753]⟩
theorem r164_i59968_sane : Sausage.Trk.leafSane r164_i59968_leaf = true := by decide +kernel
theorem r164_i59968_holds : Sausage.Trk.LeafCert.Holds r164_i59968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59968_c0),
    r164_i59968_final⟩
noncomputable def r164_i59969_leaf : Sausage.Trk.LeafCert := ⟨r164_i59969_box, 1, 4, false, [164463343695992], [11175912639753]⟩
theorem r164_i59969_sane : Sausage.Trk.leafSane r164_i59969_leaf = true := by decide +kernel
theorem r164_i59969_holds : Sausage.Trk.LeafCert.Holds r164_i59969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59969_c0),
    r164_i59969_final⟩
noncomputable def r164_i59970_leaf : Sausage.Trk.LeafCert := ⟨r164_i59970_box, 1, 8, false, [767875879395164, 998264268626703, 1025716025396186, 805194401979424], [28730599229262, 49858355266177, 63914971318094, 117940074162797]⟩
theorem r164_i59970_sane : Sausage.Trk.leafSane r164_i59970_leaf = true := by decide +kernel
theorem r164_i59970_holds : Sausage.Trk.LeafCert.Holds r164_i59970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59970_c0) r164_i59970_c1) r164_i59970_c2) r164_i59970_c3),
    r164_i59970_final⟩
noncomputable def r164_i59971_leaf : Sausage.Trk.LeafCert := ⟨r164_i59971_box, 1, 8, false, [847339510168892, 1085604900304277, 1088371995790127, 834753982348477], [31201041928871, 54093399894080, 66385414017704, 118998835319772]⟩
theorem r164_i59971_sane : Sausage.Trk.leafSane r164_i59971_leaf = true := by decide +kernel
theorem r164_i59971_holds : Sausage.Trk.LeafCert.Holds r164_i59971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59971_c0) r164_i59971_c1) r164_i59971_c2) r164_i59971_c3),
    r164_i59971_final⟩
noncomputable def r164_i59972_leaf : Sausage.Trk.LeafCert := ⟨r164_i59972_box, 1, 4, false, [125645259641223], [11175912639753]⟩
theorem r164_i59972_sane : Sausage.Trk.leafSane r164_i59972_leaf = true := by decide +kernel
theorem r164_i59972_holds : Sausage.Trk.LeafCert.Holds r164_i59972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59972_c0),
    r164_i59972_final⟩
noncomputable def r164_i59973_leaf : Sausage.Trk.LeafCert := ⟨r164_i59973_box, 1, 8, false, [735790956356563, 1054029448137843, 1074719762310300, 771696398468020], [28730599229262, 54385870544035, 63914971318094, 125542097302291]⟩
theorem r164_i59973_sane : Sausage.Trk.leafSane r164_i59973_leaf = true := by decide +kernel
theorem r164_i59973_holds : Sausage.Trk.LeafCert.Holds r164_i59973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59973_c0) r164_i59973_c1) r164_i59973_c2) r164_i59973_c3),
    r164_i59973_final⟩
noncomputable def r164_i59974_leaf : Sausage.Trk.LeafCert := ⟨r164_i59974_box, 1, 8, false, [805141024371236, 1131139922490980, 1153385398249605, 813389370802230], [31201041928871, 58620915171938, 66385414017704, 126600858459266]⟩
theorem r164_i59974_sane : Sausage.Trk.leafSane r164_i59974_leaf = true := by decide +kernel
theorem r164_i59974_holds : Sausage.Trk.LeafCert.Holds r164_i59974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59974_c0) r164_i59974_c1) r164_i59974_c2) r164_i59974_c3),
    r164_i59974_final⟩
noncomputable def r164_i59975_leaf : Sausage.Trk.LeafCert := ⟨r164_i59975_box, 1, 4, false, [149541592095888], [11175912639753]⟩
theorem r164_i59975_sane : Sausage.Trk.leafSane r164_i59975_leaf = true := by decide +kernel
theorem r164_i59975_holds : Sausage.Trk.LeafCert.Holds r164_i59975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59975_c0),
    r164_i59975_final⟩
noncomputable def r164_i59976_leaf : Sausage.Trk.LeafCert := ⟨r164_i59976_box, 1, 8, false, [811596962994187, 1097375964080115, 1076820784297208, 768662722812008], [28730599229262, 54385870544035, 63914971318094, 128171170488389]⟩
theorem r164_i59976_sane : Sausage.Trk.leafSane r164_i59976_leaf = true := by decide +kernel
theorem r164_i59976_holds : Sausage.Trk.LeafCert.Holds r164_i59976_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59976_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59976_c0) r164_i59976_c1) r164_i59976_c2) r164_i59976_c3),
    r164_i59976_final⟩
noncomputable def r164_i59977_leaf : Sausage.Trk.LeafCert := ⟨r164_i59977_box, 1, 8, false, [879276681002101, 1173248551279024, 1155828080497488, 810731684927629], [31201041928871, 58620915171938, 66385414017704, 129229931645364]⟩
theorem r164_i59977_sane : Sausage.Trk.leafSane r164_i59977_leaf = true := by decide +kernel
theorem r164_i59977_holds : Sausage.Trk.LeafCert.Holds r164_i59977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59977_c0) r164_i59977_c1) r164_i59977_c2) r164_i59977_c3),
    r164_i59977_final⟩
noncomputable def r164_i59978_leaf : Sausage.Trk.LeafCert := ⟨r164_i59978_box, 1, 4, false, [126817923219428], [11175912639753]⟩
theorem r164_i59978_sane : Sausage.Trk.leafSane r164_i59978_leaf = true := by decide +kernel
theorem r164_i59978_holds : Sausage.Trk.LeafCert.Holds r164_i59978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59978_c0),
    r164_i59978_final⟩
noncomputable def r164_i59979_leaf : Sausage.Trk.LeafCert := ⟨r164_i59979_box, 1, 4, false, [165628019457707], [11175912639753]⟩
theorem r164_i59979_sane : Sausage.Trk.leafSane r164_i59979_leaf = true := by decide +kernel
theorem r164_i59979_holds : Sausage.Trk.LeafCert.Holds r164_i59979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59979_c0),
    r164_i59979_final⟩
noncomputable def r164_i59980_leaf : Sausage.Trk.LeafCert := ⟨r164_i59980_box, 1, 8, false, [676008998166947, 994330307993240, 1036011650289531, 753012169068458], [27594082509981, 48721838546896, 62778454598813, 119347574478806]⟩
theorem r164_i59980_sane : Sausage.Trk.leafSane r164_i59980_leaf = true := by decide +kernel
theorem r164_i59980_holds : Sausage.Trk.LeafCert.Holds r164_i59980_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59980_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59980_c0) r164_i59980_c1) r164_i59980_c2) r164_i59980_c3),
    r164_i59980_final⟩
noncomputable def r164_i59981_leaf : Sausage.Trk.LeafCert := ⟨r164_i59981_box, 1, 8, false, [828984620428275, 1113124757498868, 1116354997873631, 791015441486324], [30196870354212, 53089228319421, 65381242443045, 120538680780404]⟩
theorem r164_i59981_sane : Sausage.Trk.leafSane r164_i59981_leaf = true := by decide +kernel
theorem r164_i59981_holds : Sausage.Trk.LeafCert.Holds r164_i59981_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59981_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59981_c0) r164_i59981_c1) r164_i59981_c2) r164_i59981_c3),
    r164_i59981_final⟩
noncomputable def r164_i59982_leaf : Sausage.Trk.LeafCert := ⟨r164_i59982_box, 1, 4, false, [135801095317486], [11175912639753]⟩
theorem r164_i59982_sane : Sausage.Trk.leafSane r164_i59982_leaf = true := by decide +kernel
theorem r164_i59982_holds : Sausage.Trk.LeafCert.Holds r164_i59982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59982_c0),
    r164_i59982_final⟩
noncomputable def r164_i59983_leaf : Sausage.Trk.LeafCert := ⟨r164_i59983_box, 1, 4, false, [151134815571624], [11175912639753]⟩
theorem r164_i59983_sane : Sausage.Trk.leafSane r164_i59983_leaf = true := by decide +kernel
theorem r164_i59983_holds : Sausage.Trk.LeafCert.Holds r164_i59983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59983_c0),
    r164_i59983_final⟩
noncomputable def r164_i59984_leaf : Sausage.Trk.LeafCert := ⟨r164_i59984_box, 1, 8, false, [732500705218486, 1049915136650646, 1042256967959175, 751165101882502], [28579984954768, 49707740991683, 63764357043600, 120333476923593]⟩
theorem r164_i59984_sane : Sausage.Trk.leafSane r164_i59984_leaf = true := by decide +kernel
theorem r164_i59984_holds : Sausage.Trk.LeafCert.Holds r164_i59984_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59984_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59984_c0) r164_i59984_c1) r164_i59984_c2) r164_i59984_c3),
    r164_i59984_final⟩
noncomputable def r164_i59985_leaf : Sausage.Trk.LeafCert := ⟨r164_i59985_box, 1, 8, false, [840364823004039, 1123386764081836, 1122841648010358, 789202119272235], [31182772798999, 54075130764208, 66367144887831, 121524583225190]⟩
theorem r164_i59985_sane : Sausage.Trk.leafSane r164_i59985_leaf = true := by decide +kernel
theorem r164_i59985_holds : Sausage.Trk.LeafCert.Holds r164_i59985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59985_c0) r164_i59985_c1) r164_i59985_c2) r164_i59985_c3),
    r164_i59985_final⟩
noncomputable def r164_i59986_leaf : Sausage.Trk.LeafCert := ⟨r164_i59986_box, 1, 4, false, [121086324241150], [11175912639753]⟩
theorem r164_i59986_sane : Sausage.Trk.leafSane r164_i59986_leaf = true := by decide +kernel
theorem r164_i59986_holds : Sausage.Trk.LeafCert.Holds r164_i59986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59986_c0),
    r164_i59986_final⟩
noncomputable def r164_i59987_leaf : Sausage.Trk.LeafCert := ⟨r164_i59987_box, 1, 8, false, [724394669897433, 1095713921125969, 1107357171036756, 717043414498768], [28020378190214, 53675649504987, 63204750279046, 133415331926495]⟩
theorem r164_i59987_sane : Sausage.Trk.leafSane r164_i59987_leaf = true := by decide +kernel
theorem r164_i59987_holds : Sausage.Trk.LeafCert.Holds r164_i59987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59987_c0) r164_i59987_c1) r164_i59987_c2) r164_i59987_c3),
    r164_i59987_final⟩
noncomputable def r164_i59988_leaf : Sausage.Trk.LeafCert := ⟨r164_i59988_box, 1, 8, false, [798206700336547, 1203380360776595, 1179217509931407, 762516814717187], [30623166034445, 58043039277512, 65807538123278, 134606438228093]⟩
theorem r164_i59988_sane : Sausage.Trk.leafSane r164_i59988_leaf = true := by decide +kernel
theorem r164_i59988_holds : Sausage.Trk.LeafCert.Holds r164_i59988_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59988_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59988_c0) r164_i59988_c1) r164_i59988_c2) r164_i59988_c3),
    r164_i59988_final⟩
noncomputable def r164_i59989_leaf : Sausage.Trk.LeafCert := ⟨r164_i59989_box, 1, 4, false, [148191182631452], [11175912639753]⟩
theorem r164_i59989_sane : Sausage.Trk.leafSane r164_i59989_leaf = true := by decide +kernel
theorem r164_i59989_holds : Sausage.Trk.LeafCert.Holds r164_i59989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59989_c0),
    r164_i59989_final⟩
noncomputable def r164_i59990_leaf : Sausage.Trk.LeafCert := ⟨r164_i59990_box, 1, 8, false, [777156540084110, 1122685724217614, 1101812625157037, 714407449835880], [28730599229262, 54385870544035, 63914971318094, 134125552965543]⟩
theorem r164_i59990_sane : Sausage.Trk.leafSane r164_i59990_leaf = true := by decide +kernel
theorem r164_i59990_holds : Sausage.Trk.LeafCert.Holds r164_i59990_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59990_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59990_c0) r164_i59990_c1) r164_i59990_c2) r164_i59990_c3),
    r164_i59990_final⟩
noncomputable def r164_i59991_leaf : Sausage.Trk.LeafCert := ⟨r164_i59991_box, 1, 8, false, [872374605941161, 1225418967238123, 1174219966149855, 759709002084275], [31201041928871, 58620915171938, 66385414017704, 135184314122519]⟩
theorem r164_i59991_sane : Sausage.Trk.leafSane r164_i59991_leaf = true := by decide +kernel
theorem r164_i59991_holds : Sausage.Trk.LeafCert.Holds r164_i59991_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59991_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59991_c0) r164_i59991_c1) r164_i59991_c2) r164_i59991_c3),
    r164_i59991_final⟩
noncomputable def r164_i59992_leaf : Sausage.Trk.LeafCert := ⟨r164_i59992_box, 1, 4, false, [189876773288183], [11175912639753]⟩
theorem r164_i59992_sane : Sausage.Trk.leafSane r164_i59992_leaf = true := by decide +kernel
theorem r164_i59992_holds : Sausage.Trk.LeafCert.Holds r164_i59992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59992_c0),
    r164_i59992_final⟩
noncomputable def r164_i59993_leaf : Sausage.Trk.LeafCert := ⟨r164_i59993_box, 1, 4, false, [203488246861412], [11175912639753]⟩
theorem r164_i59993_sane : Sausage.Trk.leafSane r164_i59993_leaf = true := by decide +kernel
theorem r164_i59993_holds : Sausage.Trk.LeafCert.Holds r164_i59993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59993_c0),
    r164_i59993_final⟩
noncomputable def r164_i59994_leaf : Sausage.Trk.LeafCert := ⟨r164_i59994_box, 1, 8, false, [705120600471167, 1010115744407075, 950005512026454, 679442585346439], [30056437976449, 51184194013365, 65240810065281, 121809929945274]⟩
theorem r164_i59994_sane : Sausage.Trk.leafSane r164_i59994_leaf = true := by decide +kernel
theorem r164_i59994_holds : Sausage.Trk.LeafCert.Holds r164_i59994_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59994_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59994_c0) r164_i59994_c1) r164_i59994_c2) r164_i59994_c3),
    r164_i59994_final⟩
noncomputable def r164_i59995_leaf : Sausage.Trk.LeafCert := ⟨r164_i59995_box, 1, 8, false, [775806315297876, 1079249921494602, 1040686131912185, 710401546833580], [32526880676059, 55419238641267, 67711252764891, 122868691102250]⟩
theorem r164_i59995_sane : Sausage.Trk.leafSane r164_i59995_leaf = true := by decide +kernel
theorem r164_i59995_holds : Sausage.Trk.LeafCert.Holds r164_i59995_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59995_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59995_c0) r164_i59995_c1) r164_i59995_c2) r164_i59995_c3),
    r164_i59995_final⟩
noncomputable def r164_i59996_leaf : Sausage.Trk.LeafCert := ⟨r164_i59996_box, 1, 4, false, [191361858362812], [11175912639753]⟩
theorem r164_i59996_sane : Sausage.Trk.leafSane r164_i59996_leaf = true := by decide +kernel
theorem r164_i59996_holds : Sausage.Trk.LeafCert.Holds r164_i59996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59996_c0),
    r164_i59996_final⟩
noncomputable def r164_i59997_leaf : Sausage.Trk.LeafCert := ⟨r164_i59997_box, 1, 4, false, [205070282981047], [11175912639753]⟩
theorem r164_i59997_sane : Sausage.Trk.leafSane r164_i59997_leaf = true := by decide +kernel
theorem r164_i59997_holds : Sausage.Trk.LeafCert.Holds r164_i59997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59997_c0),
    r164_i59997_final⟩
noncomputable def r164_i59998_leaf : Sausage.Trk.LeafCert := ⟨r164_i59998_box, 1, 8, false, [489835319813806, 905040970375053, 889606523079182, 644142591903105], [35577823448563, 57438587237329, 71495203289246, 128064323169239]⟩
theorem r164_i59998_sane : Sausage.Trk.leafSane r164_i59998_leaf = true := by decide +kernel
theorem r164_i59998_holds : Sausage.Trk.LeafCert.Holds r164_i59998_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59998_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59998_c0) r164_i59998_c1) r164_i59998_c2) r164_i59998_c3),
    r164_i59998_final⟩
noncomputable def r164_i59999_leaf : Sausage.Trk.LeafCert := ⟨r164_i59999_box, 1, 4, false, [45334253241252], [15367417752519]⟩
theorem r164_i59999_sane : Sausage.Trk.leafSane r164_i59999_leaf = true := by decide +kernel
theorem r164_i59999_holds : Sausage.Trk.LeafCert.Holds r164_i59999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59999_c0),
    r164_i59999_final⟩
noncomputable def r164_i60000_leaf : Sausage.Trk.LeafCert := ⟨r164_i60000_box, 1, 4, false, [181342684364923], [11175912639753]⟩
theorem r164_i60000_sane : Sausage.Trk.leafSane r164_i60000_leaf = true := by decide +kernel
theorem r164_i60000_holds : Sausage.Trk.LeafCert.Holds r164_i60000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60000_c0),
    r164_i60000_final⟩
noncomputable def r164_i60001_leaf : Sausage.Trk.LeafCert := ⟨r164_i60001_box, 1, 8, false, [750045772791283, 1081727310340980, 1007319437253243, 644396333741138], [30056437976449, 55711709291222, 65240810065281, 135451391712730]⟩
theorem r164_i60001_sane : Sausage.Trk.leafSane r164_i60001_leaf = true := by decide +kernel
theorem r164_i60001_holds : Sausage.Trk.LeafCert.Holds r164_i60001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60001_c0) r164_i60001_c1) r164_i60001_c2) r164_i60001_c3),
    r164_i60001_final⟩
noncomputable def r164_i60002_leaf : Sausage.Trk.LeafCert := ⟨r164_i60002_box, 1, 8, false, [818306459100265, 1177141218090328, 1077792391211749, 677521448620833], [32526880676059, 59946753919125, 67711252764891, 136510152869706]⟩
theorem r164_i60002_sane : Sausage.Trk.leafSane r164_i60002_leaf = true := by decide +kernel
theorem r164_i60002_holds : Sausage.Trk.LeafCert.Holds r164_i60002_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60002_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60002_c0) r164_i60002_c1) r164_i60002_c2) r164_i60002_c3),
    r164_i60002_final⟩
noncomputable def r164_i60003_leaf : Sausage.Trk.LeafCert := ⟨r164_i60003_box, 1, 4, false, [183408682802823], [11175912639753]⟩
theorem r164_i60003_sane : Sausage.Trk.leafSane r164_i60003_leaf = true := by decide +kernel
theorem r164_i60003_holds : Sausage.Trk.LeafCert.Holds r164_i60003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60003_c0),
    r164_i60003_final⟩
noncomputable def r164_i60004_leaf : Sausage.Trk.LeafCert := ⟨r164_i60004_box, 1, 4, false, [17891320034513], [11175912639753]⟩
theorem r164_i60004_sane : Sausage.Trk.leafSane r164_i60004_leaf = true := by decide +kernel
theorem r164_i60004_holds : Sausage.Trk.LeafCert.Holds r164_i60004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60004_c0),
    r164_i60004_final⟩
noncomputable def r164_i60005_leaf : Sausage.Trk.LeafCert := ⟨r164_i60005_box, 1, 4, false, [74491411688709], [15367417752519]⟩
theorem r164_i60005_sane : Sausage.Trk.leafSane r164_i60005_leaf = true := by decide +kernel
theorem r164_i60005_holds : Sausage.Trk.LeafCert.Holds r164_i60005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60005_c0),
    r164_i60005_final⟩
noncomputable def r164_i60006_leaf : Sausage.Trk.LeafCert := ⟨r164_i60006_box, 1, 4, false, [156403765533548], [11175912639753]⟩
theorem r164_i60006_sane : Sausage.Trk.leafSane r164_i60006_leaf = true := by decide +kernel
theorem r164_i60006_holds : Sausage.Trk.LeafCert.Holds r164_i60006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60006_c0),
    r164_i60006_final⟩
noncomputable def r164_i60007_leaf : Sausage.Trk.LeafCert := ⟨r164_i60007_box, 1, 4, false, [195194897551941], [11175912639753]⟩
theorem r164_i60007_sane : Sausage.Trk.leafSane r164_i60007_leaf = true := by decide +kernel
theorem r164_i60007_holds : Sausage.Trk.LeafCert.Holds r164_i60007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60007_c0),
    r164_i60007_final⟩
noncomputable def r164_i60008_leaf : Sausage.Trk.LeafCert := ⟨r164_i60008_box, 1, 8, false, [698646952246235, 1015985027629103, 966289811417602, 634225006110105], [30223155696079, 51350911732995, 65407527784911, 121976647664904]⟩
theorem r164_i60008_sane : Sausage.Trk.leafSane r164_i60008_leaf = true := by decide +kernel
theorem r164_i60008_holds : Sausage.Trk.LeafCert.Holds r164_i60008_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60008_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60008_c0) r164_i60008_c1) r164_i60008_c2) r164_i60008_c3),
    r164_i60008_final⟩
noncomputable def r164_i60009_leaf : Sausage.Trk.LeafCert := ⟨r164_i60009_box, 1, 8, false, [773693247381832, 1151005617827007, 1054918419334080, 668520051426247], [32801758583003, 55694116548211, 67986130671835, 123143569009194]⟩
theorem r164_i60009_sane : Sausage.Trk.leafSane r164_i60009_leaf = true := by decide +kernel
theorem r164_i60009_holds : Sausage.Trk.LeafCert.Holds r164_i60009_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60009_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60009_c0) r164_i60009_c1) r164_i60009_c2) r164_i60009_c3),
    r164_i60009_final⟩
noncomputable def r164_i60010_leaf : Sausage.Trk.LeafCert := ⟨r164_i60010_box, 1, 4, false, [155661061153548], [11175912639753]⟩
theorem r164_i60010_sane : Sausage.Trk.leafSane r164_i60010_leaf = true := by decide +kernel
theorem r164_i60010_holds : Sausage.Trk.LeafCert.Holds r164_i60010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60010_c0),
    r164_i60010_final⟩
noncomputable def r164_i60011_leaf : Sausage.Trk.LeafCert := ⟨r164_i60011_box, 1, 4, false, [169341372711316], [11175912639753]⟩
theorem r164_i60011_sane : Sausage.Trk.leafSane r164_i60011_leaf = true := by decide +kernel
theorem r164_i60011_holds : Sausage.Trk.LeafCert.Holds r164_i60011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60011_c0),
    r164_i60011_final⟩
noncomputable def r164_i60012_leaf : Sausage.Trk.LeafCert := ⟨r164_i60012_box, 1, 4, false, [6066644869443], [19579484210368]⟩
theorem r164_i60012_sane : Sausage.Trk.leafSane r164_i60012_leaf = true := by decide +kernel
theorem r164_i60012_holds : Sausage.Trk.LeafCert.Holds r164_i60012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60012_c0),
    r164_i60012_final⟩
noncomputable def r164_i60013_leaf : Sausage.Trk.LeafCert := ⟨r164_i60013_box, 1, 4, false, [33095882472039], [23814528838270]⟩
theorem r164_i60013_sane : Sausage.Trk.leafSane r164_i60013_leaf = true := by decide +kernel
theorem r164_i60013_holds : Sausage.Trk.LeafCert.Holds r164_i60013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60013_c0),
    r164_i60013_final⟩
noncomputable def r164_i60014_leaf : Sausage.Trk.LeafCert := ⟨r164_i60014_box, 1, 4, false, [148221032037560], [11175912639753]⟩
theorem r164_i60014_sane : Sausage.Trk.leafSane r164_i60014_leaf = true := by decide +kernel
theorem r164_i60014_holds : Sausage.Trk.LeafCert.Holds r164_i60014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60014_c0),
    r164_i60014_final⟩
noncomputable def r164_i60015_leaf : Sausage.Trk.LeafCert := ⟨r164_i60015_box, 1, 8, false, [744324162532837, 1111014672970953, 1006676118496944, 613514405854578], [30331315883393, 55986587198166, 65515687972225, 135726269619674]⟩
theorem r164_i60015_sane : Sausage.Trk.leafSane r164_i60015_leaf = true := by decide +kernel
theorem r164_i60015_holds : Sausage.Trk.LeafCert.Holds r164_i60015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60015_c0) r164_i60015_c1) r164_i60015_c2) r164_i60015_c3),
    r164_i60015_final⟩
noncomputable def r164_i60016_leaf : Sausage.Trk.LeafCert := ⟨r164_i60016_box, 1, 8, false, [815867871329595, 1244109584272937, 1060601350758735, 649853284681353], [32801758583003, 60221631826069, 67986130671835, 136785030776650]⟩
theorem r164_i60016_sane : Sausage.Trk.leafSane r164_i60016_leaf = true := by decide +kernel
theorem r164_i60016_holds : Sausage.Trk.LeafCert.Holds r164_i60016_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60016_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60016_c0) r164_i60016_c1) r164_i60016_c2) r164_i60016_c3),
    r164_i60016_final⟩
noncomputable def r164_i60017_leaf : Sausage.Trk.LeafCert := ⟨r164_i60017_box, 1, 4, false, [148649140061131], [11175912639753]⟩
theorem r164_i60017_sane : Sausage.Trk.leafSane r164_i60017_leaf = true := by decide +kernel
theorem r164_i60017_holds : Sausage.Trk.LeafCert.Holds r164_i60017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60017_c0),
    r164_i60017_final⟩
noncomputable def r164_i60018_leaf : Sausage.Trk.LeafCert := ⟨r164_i60018_box, 1, 4, false, [30262064309069], [19579484210368]⟩
theorem r164_i60018_sane : Sausage.Trk.leafSane r164_i60018_leaf = true := by decide +kernel
theorem r164_i60018_holds : Sausage.Trk.LeafCert.Holds r164_i60018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60018_c0),
    r164_i60018_final⟩
noncomputable def r164_i60019_leaf : Sausage.Trk.LeafCert := ⟨r164_i60019_box, 1, 4, false, [57024031045261], [23814528838270]⟩
theorem r164_i60019_sane : Sausage.Trk.leafSane r164_i60019_leaf = true := by decide +kernel
theorem r164_i60019_holds : Sausage.Trk.LeafCert.Holds r164_i60019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60019_c0),
    r164_i60019_final⟩
noncomputable def r164_i60020_leaf : Sausage.Trk.LeafCert := ⟨r164_i60020_box, 1, 8, false, [643305574734469, 838498137124782, 668224999240903, 340190062214565], [26758927826505, 64896729709663, 79062198980550, 186290929406228]⟩
theorem r164_i60020_sane : Sausage.Trk.leafSane r164_i60020_leaf = true := by decide +kernel
theorem r164_i60020_holds : Sausage.Trk.LeafCert.Holds r164_i60020_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60020_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60020_c0) r164_i60020_c1) r164_i60020_c2) r164_i60020_c3),
    r164_i60020_final⟩
noncomputable def r164_i60021_leaf : Sausage.Trk.LeafCert := ⟨r164_i60021_box, 1, 8, false, [643067090082320, 900490697359584, 723658359860002, 380075608607990], [27122817329962, 53292755240437, 62307189418794, 179154787864436]⟩
theorem r164_i60021_sane : Sausage.Trk.leafSane r164_i60021_leaf = true := by decide +kernel
theorem r164_i60021_holds : Sausage.Trk.LeafCert.Holds r164_i60021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60021_c0) r164_i60021_c1) r164_i60021_c2) r164_i60021_c3),
    r164_i60021_final⟩
noncomputable def r164_i60022_leaf : Sausage.Trk.LeafCert := ⟨r164_i60022_box, 1, 8, false, [630371455000585, 1002139286016900, 1090792595263490, 776953403880727], [29233274884946, 58174418256851, 81536546038991, 121581647422213]⟩
theorem r164_i60022_sane : Sausage.Trk.leafSane r164_i60022_leaf = true := by decide +kernel
theorem r164_i60022_holds : Sausage.Trk.LeafCert.Holds r164_i60022_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60022_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60022_c0) r164_i60022_c1) r164_i60022_c2) r164_i60022_c3),
    r164_i60022_final⟩
noncomputable def r164_i60023_leaf : Sausage.Trk.LeafCert := ⟨r164_i60023_box, 1, 4, false, [36905627440603], [2793978159938]⟩
theorem r164_i60023_sane : Sausage.Trk.leafSane r164_i60023_leaf = true := by decide +kernel
theorem r164_i60023_holds : Sausage.Trk.LeafCert.Holds r164_i60023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i60023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60023_c0),
    r164_i60023_final⟩
noncomputable def r164_i60024_leaf : Sausage.Trk.LeafCert := ⟨r164_i60024_box, 1, 8, false, [755533045199933, 854293162430746, 665538401043472, 343179451028368], [26758927826505, 64896729709663, 79062198980550, 188920002592326]⟩
theorem r164_i60024_sane : Sausage.Trk.leafSane r164_i60024_leaf = true := by decide +kernel
theorem r164_i60024_holds : Sausage.Trk.LeafCert.Holds r164_i60024_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60024_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60024_c0) r164_i60024_c1) r164_i60024_c2) r164_i60024_c3),
    r164_i60024_final⟩
noncomputable def r164_i60025_leaf : Sausage.Trk.LeafCert := ⟨r164_i60025_box, 1, 8, false, [759392701122765, 918317565235185, 721758665138257, 383548316743343], [27122817329962, 53292755240437, 62307189418794, 181783861050534]⟩
theorem r164_i60025_sane : Sausage.Trk.leafSane r164_i60025_leaf = true := by decide +kernel
theorem r164_i60025_holds : Sausage.Trk.LeafCert.Holds r164_i60025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60025_c0) r164_i60025_c1) r164_i60025_c2) r164_i60025_c3),
    r164_i60025_final⟩
noncomputable def r164_i60026_leaf : Sausage.Trk.LeafCert := ⟨r164_i60026_box, 1, 8, false, [689582489252245, 1045613010426913, 1091760334403741, 775191429540034], [29233274884946, 58174418256851, 81536546038991, 124210720608311]⟩
theorem r164_i60026_sane : Sausage.Trk.leafSane r164_i60026_leaf = true := by decide +kernel
theorem r164_i60026_holds : Sausage.Trk.LeafCert.Holds r164_i60026_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i60026_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i60026_c0) r164_i60026_c1) r164_i60026_c2) r164_i60026_c3),
    r164_i60026_final⟩
noncomputable def s4_643_leaves : List Sausage.Trk.LeafCert := [r164_i59952_leaf, r164_i59953_leaf, r164_i59954_leaf, r164_i59955_leaf, r164_i59956_leaf, r164_i59957_leaf, r164_i59958_leaf, r164_i59959_leaf, r164_i59960_leaf, r164_i59961_leaf, r164_i59962_leaf, r164_i59963_leaf, r164_i59964_leaf, r164_i59965_leaf, r164_i59966_leaf, r164_i59967_leaf, r164_i59968_leaf, r164_i59969_leaf, r164_i59970_leaf, r164_i59971_leaf, r164_i59972_leaf, r164_i59973_leaf, r164_i59974_leaf, r164_i59975_leaf, r164_i59976_leaf, r164_i59977_leaf, r164_i59978_leaf, r164_i59979_leaf, r164_i59980_leaf, r164_i59981_leaf, r164_i59982_leaf, r164_i59983_leaf, r164_i59984_leaf, r164_i59985_leaf, r164_i59986_leaf, r164_i59987_leaf, r164_i59988_leaf, r164_i59989_leaf, r164_i59990_leaf, r164_i59991_leaf, r164_i59992_leaf, r164_i59993_leaf, r164_i59994_leaf, r164_i59995_leaf, r164_i59996_leaf, r164_i59997_leaf, r164_i59998_leaf, r164_i59999_leaf, r164_i60000_leaf, r164_i60001_leaf, r164_i60002_leaf, r164_i60003_leaf, r164_i60004_leaf, r164_i60005_leaf, r164_i60006_leaf, r164_i60007_leaf, r164_i60008_leaf, r164_i60009_leaf, r164_i60010_leaf, r164_i60011_leaf, r164_i60012_leaf, r164_i60013_leaf, r164_i60014_leaf, r164_i60015_leaf, r164_i60016_leaf, r164_i60017_leaf, r164_i60018_leaf, r164_i60019_leaf, r164_i60020_leaf, r164_i60021_leaf, r164_i60022_leaf, r164_i60023_leaf, r164_i60024_leaf, r164_i60025_leaf, r164_i60026_leaf]
theorem s4_643_holds : ∀ L ∈ s4_643_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r164_i59952_holds (Sausage.Trk.holds_cons r164_i59953_holds (Sausage.Trk.holds_cons r164_i59954_holds (Sausage.Trk.holds_cons r164_i59955_holds (Sausage.Trk.holds_cons r164_i59956_holds (Sausage.Trk.holds_cons r164_i59957_holds (Sausage.Trk.holds_cons r164_i59958_holds (Sausage.Trk.holds_cons r164_i59959_holds (Sausage.Trk.holds_cons r164_i59960_holds (Sausage.Trk.holds_cons r164_i59961_holds (Sausage.Trk.holds_cons r164_i59962_holds (Sausage.Trk.holds_cons r164_i59963_holds (Sausage.Trk.holds_cons r164_i59964_holds (Sausage.Trk.holds_cons r164_i59965_holds (Sausage.Trk.holds_cons r164_i59966_holds (Sausage.Trk.holds_cons r164_i59967_holds (Sausage.Trk.holds_cons r164_i59968_holds (Sausage.Trk.holds_cons r164_i59969_holds (Sausage.Trk.holds_cons r164_i59970_holds (Sausage.Trk.holds_cons r164_i59971_holds (Sausage.Trk.holds_cons r164_i59972_holds (Sausage.Trk.holds_cons r164_i59973_holds (Sausage.Trk.holds_cons r164_i59974_holds (Sausage.Trk.holds_cons r164_i59975_holds (Sausage.Trk.holds_cons r164_i59976_holds (Sausage.Trk.holds_cons r164_i59977_holds (Sausage.Trk.holds_cons r164_i59978_holds (Sausage.Trk.holds_cons r164_i59979_holds (Sausage.Trk.holds_cons r164_i59980_holds (Sausage.Trk.holds_cons r164_i59981_holds (Sausage.Trk.holds_cons r164_i59982_holds (Sausage.Trk.holds_cons r164_i59983_holds (Sausage.Trk.holds_cons r164_i59984_holds (Sausage.Trk.holds_cons r164_i59985_holds (Sausage.Trk.holds_cons r164_i59986_holds (Sausage.Trk.holds_cons r164_i59987_holds (Sausage.Trk.holds_cons r164_i59988_holds (Sausage.Trk.holds_cons r164_i59989_holds (Sausage.Trk.holds_cons r164_i59990_holds (Sausage.Trk.holds_cons r164_i59991_holds (Sausage.Trk.holds_cons r164_i59992_holds (Sausage.Trk.holds_cons r164_i59993_holds (Sausage.Trk.holds_cons r164_i59994_holds (Sausage.Trk.holds_cons r164_i59995_holds (Sausage.Trk.holds_cons r164_i59996_holds (Sausage.Trk.holds_cons r164_i59997_holds (Sausage.Trk.holds_cons r164_i59998_holds (Sausage.Trk.holds_cons r164_i59999_holds (Sausage.Trk.holds_cons r164_i60000_holds (Sausage.Trk.holds_cons r164_i60001_holds (Sausage.Trk.holds_cons r164_i60002_holds (Sausage.Trk.holds_cons r164_i60003_holds (Sausage.Trk.holds_cons r164_i60004_holds (Sausage.Trk.holds_cons r164_i60005_holds (Sausage.Trk.holds_cons r164_i60006_holds (Sausage.Trk.holds_cons r164_i60007_holds (Sausage.Trk.holds_cons r164_i60008_holds (Sausage.Trk.holds_cons r164_i60009_holds (Sausage.Trk.holds_cons r164_i60010_holds (Sausage.Trk.holds_cons r164_i60011_holds (Sausage.Trk.holds_cons r164_i60012_holds (Sausage.Trk.holds_cons r164_i60013_holds (Sausage.Trk.holds_cons r164_i60014_holds (Sausage.Trk.holds_cons r164_i60015_holds (Sausage.Trk.holds_cons r164_i60016_holds (Sausage.Trk.holds_cons r164_i60017_holds (Sausage.Trk.holds_cons r164_i60018_holds (Sausage.Trk.holds_cons r164_i60019_holds (Sausage.Trk.holds_cons r164_i60020_holds (Sausage.Trk.holds_cons r164_i60021_holds (Sausage.Trk.holds_cons r164_i60022_holds (Sausage.Trk.holds_cons r164_i60023_holds (Sausage.Trk.holds_cons r164_i60024_holds (Sausage.Trk.holds_cons r164_i60025_holds (Sausage.Trk.holds_cons r164_i60026_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
