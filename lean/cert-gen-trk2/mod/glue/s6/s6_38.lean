-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_38: 45 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_38.lean
import s6.s6_38
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i1977_leaf : Sausage.Trk.LeafCert := ⟨r6_i1977_box, 1, 4, false, [1409903681266], [45266219174730]⟩
theorem r6_i1977_sane : Sausage.Trk.leafSane r6_i1977_leaf = true := by decide +kernel
theorem r6_i1977_holds : Sausage.Trk.LeafCert.Holds r6_i1977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1977_c0),
    r6_i1977_final⟩
noncomputable def r6_i1978_leaf : Sausage.Trk.LeafCert := ⟨r6_i1978_box, 1, 8, false, [690013306497192, 551950874903123, 304310374889407, 157001590080166], [68209947402551, 211554583993414, 271281035134149, 502248002684109]⟩
theorem r6_i1978_sane : Sausage.Trk.leafSane r6_i1978_leaf = true := by decide +kernel
theorem r6_i1978_holds : Sausage.Trk.LeafCert.Holds r6_i1978_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1978_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1978_c0) r6_i1978_c1) r6_i1978_c2) r6_i1978_c3),
    r6_i1978_final⟩
noncomputable def r6_i1979_leaf : Sausage.Trk.LeafCert := ⟨r6_i1979_box, 1, 4, false, [20238294912730], [39699000960576]⟩
theorem r6_i1979_sane : Sausage.Trk.leafSane r6_i1979_leaf = true := by decide +kernel
theorem r6_i1979_holds : Sausage.Trk.LeafCert.Holds r6_i1979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1979_c0),
    r6_i1979_final⟩
noncomputable def r6_i1980_leaf : Sausage.Trk.LeafCert := ⟨r6_i1980_box, 1, 8, false, [400143154811163, 513475551635327, 313624138575727, 161363909156427], [70746109579923, 183835418293869, 275375951787580, 401844597325461]⟩
theorem r6_i1980_sane : Sausage.Trk.leafSane r6_i1980_leaf = true := by decide +kernel
theorem r6_i1980_holds : Sausage.Trk.LeafCert.Holds r6_i1980_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1980_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1980_c0) r6_i1980_c1) r6_i1980_c2) r6_i1980_c3),
    r6_i1980_final⟩
noncomputable def r6_i1981_leaf : Sausage.Trk.LeafCert := ⟨r6_i1981_box, 1, 4, false, [24038324901885], [50113430744731]⟩
theorem r6_i1981_sane : Sausage.Trk.leafSane r6_i1981_leaf = true := by decide +kernel
theorem r6_i1981_holds : Sausage.Trk.LeafCert.Holds r6_i1981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1981_c0),
    r6_i1981_final⟩
noncomputable def r6_i1982_leaf : Sausage.Trk.LeafCert := ⟨r6_i1982_box, 1, 8, false, [624531875971794, 521976725272042, 281454525465442, 147204974394838], [68209947402551, 211728824150648, 271455275291383, 524691115697961]⟩
theorem r6_i1982_sane : Sausage.Trk.leafSane r6_i1982_leaf = true := by decide +kernel
theorem r6_i1982_holds : Sausage.Trk.LeafCert.Holds r6_i1982_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1982_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1982_c0) r6_i1982_c1) r6_i1982_c2) r6_i1982_c3),
    r6_i1982_final⟩
noncomputable def r6_i1983_leaf : Sausage.Trk.LeafCert := ⟨r6_i1983_box, 1, 4, false, [28643561781793], [50113430744731]⟩
theorem r6_i1983_sane : Sausage.Trk.leafSane r6_i1983_leaf = true := by decide +kernel
theorem r6_i1983_holds : Sausage.Trk.LeafCert.Holds r6_i1983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1983_c0),
    r6_i1983_final⟩
noncomputable def r6_i1984_leaf : Sausage.Trk.LeafCert := ⟨r6_i1984_box, 1, 4, false, [30798206693841], [50113430744731]⟩
theorem r6_i1984_sane : Sausage.Trk.leafSane r6_i1984_leaf = true := by decide +kernel
theorem r6_i1984_holds : Sausage.Trk.LeafCert.Holds r6_i1984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1984_c0),
    r6_i1984_final⟩
noncomputable def r6_i1985_leaf : Sausage.Trk.LeafCert := ⟨r6_i1985_box, 1, 8, false, [672220738113598, 521883988260000, 276618575294894, 146053762426804], [68209947402551, 217165725317923, 271455275291383, 532114073316834]⟩
theorem r6_i1985_sane : Sausage.Trk.leafSane r6_i1985_leaf = true := by decide +kernel
theorem r6_i1985_holds : Sausage.Trk.LeafCert.Holds r6_i1985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1985_c0) r6_i1985_c1) r6_i1985_c2) r6_i1985_c3),
    r6_i1985_final⟩
noncomputable def r6_i1986_leaf : Sausage.Trk.LeafCert := ⟨r6_i1986_box, 1, 4, false, [36742592956366], [50113430744731]⟩
theorem r6_i1986_sane : Sausage.Trk.leafSane r6_i1986_leaf = true := by decide +kernel
theorem r6_i1986_holds : Sausage.Trk.LeafCert.Holds r6_i1986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1986_c0),
    r6_i1986_final⟩
noncomputable def r6_i1987_leaf : Sausage.Trk.LeafCert := ⟨r6_i1987_box, 1, 8, false, [451714150854141, 226573133205476, 123692690478573, 84980463572455], [67462079361230, 513498465468568, 758813471130073, 1012603944306820]⟩
theorem r6_i1987_sane : Sausage.Trk.leafSane r6_i1987_leaf = true := by decide +kernel
theorem r6_i1987_holds : Sausage.Trk.LeafCert.Holds r6_i1987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1987_c0) r6_i1987_c1) r6_i1987_c2) r6_i1987_c3),
    r6_i1987_final⟩
noncomputable def r6_i1988_leaf : Sausage.Trk.LeafCert := ⟨r6_i1988_box, 1, 8, false, [573934347378752, 520486458806168, 280204896765625, 145372934592626], [66651898494603, 207379170332798, 267105621473533, 550033292355602]⟩
theorem r6_i1988_sane : Sausage.Trk.leafSane r6_i1988_leaf = true := by decide +kernel
theorem r6_i1988_holds : Sausage.Trk.LeafCert.Holds r6_i1988_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1988_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1988_c0) r6_i1988_c1) r6_i1988_c2) r6_i1988_c3),
    r6_i1988_final⟩
noncomputable def r6_i1989_leaf : Sausage.Trk.LeafCert := ⟨r6_i1989_box, 1, 8, false, [530738691100865, 219478832461933, 121546422708640, 84461902005998], [66070274807692, 523241097343338, 772267581814280, 1018635097372154]⟩
theorem r6_i1989_sane : Sausage.Trk.leafSane r6_i1989_leaf = true := by decide +kernel
theorem r6_i1989_holds : Sausage.Trk.LeafCert.Holds r6_i1989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1989_c0) r6_i1989_c1) r6_i1989_c2) r6_i1989_c3),
    r6_i1989_final⟩
noncomputable def r6_i1990_leaf : Sausage.Trk.LeafCert := ⟨r6_i1990_box, 1, 8, false, [287092258484183, 488423469686046, 280693617117143, 149274340769212], [68209947402551, 179660004633253, 271200538126964, 410181786059021]⟩
theorem r6_i1990_sane : Sausage.Trk.leafSane r6_i1990_leaf = true := by decide +kernel
theorem r6_i1990_holds : Sausage.Trk.LeafCert.Holds r6_i1990_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1990_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1990_c0) r6_i1990_c1) r6_i1990_c2) r6_i1990_c3),
    r6_i1990_final⟩
noncomputable def r6_i1991_leaf : Sausage.Trk.LeafCert := ⟨r6_i1991_box, 1, 8, false, [493637665845618, 220292638367369, 121622979689996, 84493249973281], [68209947402551, 514890270022106, 775051190921357, 1021418706479232]⟩
theorem r6_i1991_sane : Sausage.Trk.leafSane r6_i1991_leaf = true := by decide +kernel
theorem r6_i1991_holds : Sausage.Trk.LeafCert.Holds r6_i1991_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1991_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1991_c0) r6_i1991_c1) r6_i1991_c2) r6_i1991_c3),
    r6_i1991_final⟩
noncomputable def r6_i1992_leaf : Sausage.Trk.LeafCert := ⟨r6_i1992_box, 1, 8, false, [603605464793118, 521051990908419, 275711827593090, 144308415178657], [68043703048142, 208770974886337, 268497426027071, 558848054528013]⟩
theorem r6_i1992_sane : Sausage.Trk.leafSane r6_i1992_leaf = true := by decide +kernel
theorem r6_i1992_holds : Sausage.Trk.LeafCert.Holds r6_i1992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1992_c0) r6_i1992_c1) r6_i1992_c2) r6_i1992_c3),
    r6_i1992_final⟩
noncomputable def r6_i1993_leaf : Sausage.Trk.LeafCert := ⟨r6_i1993_box, 1, 8, false, [601062709668476, 213461194413926, 119525832425343, 83978725784135], [67462079361230, 524632901896877, 788505301605564, 1027449859544566]⟩
theorem r6_i1993_sane : Sausage.Trk.leafSane r6_i1993_leaf = true := by decide +kernel
theorem r6_i1993_holds : Sausage.Trk.LeafCert.Holds r6_i1993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1993_c0) r6_i1993_c1) r6_i1993_c2) r6_i1993_c3),
    r6_i1993_final⟩
noncomputable def r6_i1994_leaf : Sausage.Trk.LeafCert := ⟨r6_i1994_box, 1, 8, false, [357412622593369, 472832433435900, 276227391409574, 148181218142865], [68209947402551, 181051809186792, 272592342680503, 411573590612560]⟩
theorem r6_i1994_sane : Sausage.Trk.leafSane r6_i1994_leaf = true := by decide +kernel
theorem r6_i1994_holds : Sausage.Trk.LeafCert.Holds r6_i1994_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1994_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1994_c0) r6_i1994_c1) r6_i1994_c2) r6_i1994_c3),
    r6_i1994_final⟩
noncomputable def r6_i1995_leaf : Sausage.Trk.LeafCert := ⟨r6_i1995_box, 1, 8, false, [473121126655283, 204232444948598, 113195636081641, 77899939235874], [68209947402551, 565422794540092, 823764350295209, 1106681170158256]⟩
theorem r6_i1995_sane : Sausage.Trk.leafSane r6_i1995_leaf = true := by decide +kernel
theorem r6_i1995_holds : Sausage.Trk.LeafCert.Holds r6_i1995_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1995_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1995_c0) r6_i1995_c1) r6_i1995_c2) r6_i1995_c3),
    r6_i1995_final⟩
noncomputable def r6_i1996_leaf : Sausage.Trk.LeafCert := ⟨r6_i1996_box, 1, 8, false, [632162848933695, 498543759590704, 256014054527124, 135494453765413], [68209947402551, 215599680607150, 269889230580610, 582508731938170]⟩
theorem r6_i1996_sane : Sausage.Trk.leafSane r6_i1996_leaf = true := by decide +kernel
theorem r6_i1996_holds : Sausage.Trk.LeafCert.Holds r6_i1996_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1996_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1996_c0) r6_i1996_c1) r6_i1996_c2) r6_i1996_c3),
    r6_i1996_final⟩
noncomputable def r6_i1997_leaf : Sausage.Trk.LeafCert := ⟨r6_i1997_box, 1, 8, false, [475832746159619, 198257369960377, 111339749273401, 77456400118193], [68209947402551, 534350501391974, 761777546199775, 1010653340550965]⟩
theorem r6_i1997_sane : Sausage.Trk.leafSane r6_i1997_leaf = true := by decide +kernel
theorem r6_i1997_holds : Sausage.Trk.LeafCert.Holds r6_i1997_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1997_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1997_c0) r6_i1997_c1) r6_i1997_c2) r6_i1997_c3),
    r6_i1997_final⟩
noncomputable def r6_i1998_leaf : Sausage.Trk.LeafCert := ⟨r6_i1998_box, 1, 8, false, [524172661985316, 198527736744829, 111288916749852, 77453414182909], [68209947402551, 577949035521940, 840002070086493, 1115495932330667]⟩
theorem r6_i1998_sane : Sausage.Trk.leafSane r6_i1998_leaf = true := by decide +kernel
theorem r6_i1998_holds : Sausage.Trk.LeafCert.Holds r6_i1998_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1998_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1998_c0) r6_i1998_c1) r6_i1998_c2) r6_i1998_c3),
    r6_i1998_final⟩
noncomputable def r6_i1999_leaf : Sausage.Trk.LeafCert := ⟨r6_i1999_box, 1, 8, false, [648128057300043, 482758728588153, 251844298058433, 134507415681583], [68209947402551, 216991485160689, 271281035134149, 591323494110582]⟩
theorem r6_i1999_sane : Sausage.Trk.leafSane r6_i1999_leaf = true := by decide +kernel
theorem r6_i1999_holds : Sausage.Trk.LeafCert.Holds r6_i1999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1999_c0) r6_i1999_c1) r6_i1999_c2) r6_i1999_c3),
    r6_i1999_final⟩
noncomputable def r6_i2000_leaf : Sausage.Trk.LeafCert := ⟨r6_i2000_box, 1, 8, false, [545808262843568, 192777223638955, 109475717283377, 77013339891035], [68209947402551, 558011178802131, 778015265991059, 1023179581532813]⟩
theorem r6_i2000_sane : Sausage.Trk.leafSane r6_i2000_leaf = true := by decide +kernel
theorem r6_i2000_holds : Sausage.Trk.LeafCert.Holds r6_i2000_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2000_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2000_c0) r6_i2000_c1) r6_i2000_c2) r6_i2000_c3),
    r6_i2000_final⟩
noncomputable def r6_i2001_leaf : Sausage.Trk.LeafCert := ⟨r6_i2001_box, 1, 8, false, [572807044093932, 299768453902418, 166557286447051, 116457072109433], [56068068241512, 416348357233557, 595584953867449, 801679164065879]⟩
theorem r6_i2001_sane : Sausage.Trk.leafSane r6_i2001_leaf = true := by decide +kernel
theorem r6_i2001_holds : Sausage.Trk.LeafCert.Holds r6_i2001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2001_c0) r6_i2001_c1) r6_i2001_c2) r6_i2001_c3),
    r6_i2001_final⟩
noncomputable def r6_i2002_leaf : Sausage.Trk.LeafCert := ⟨r6_i2002_box, 1, 8, false, [672279002214958, 719205591366852, 403053590305819, 208558604465038], [52145570225634, 182580489974196, 231027745880805, 425803560683175]⟩
theorem r6_i2002_sane : Sausage.Trk.leafSane r6_i2002_leaf = true := by decide +kernel
theorem r6_i2002_holds : Sausage.Trk.LeafCert.Holds r6_i2002_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2002_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2002_c0) r6_i2002_c1) r6_i2002_c2) r6_i2002_c3),
    r6_i2002_final⟩
noncomputable def r6_i2003_leaf : Sausage.Trk.LeafCert := ⟨r6_i2003_box, 1, 8, false, [626778684353629, 289901059346555, 163473132419585, 115710942706291], [54753283292510, 425551851876569, 608294541707799, 807376565511553]⟩
theorem r6_i2003_sane : Sausage.Trk.leafSane r6_i2003_leaf = true := by decide +kernel
theorem r6_i2003_holds : Sausage.Trk.LeafCert.Holds r6_i2003_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2003_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2003_c0) r6_i2003_c1) r6_i2003_c2) r6_i2003_c3),
    r6_i2003_final⟩
noncomputable def r6_i2004_leaf : Sausage.Trk.LeafCert := ⟨r6_i2004_box, 1, 8, false, [643358037771637, 290403143927004, 163402511720496, 115710925657290], [57382853190514, 428181421774573, 610924111605803, 810006135409557]⟩
theorem r6_i2004_sane : Sausage.Trk.leafSane r6_i2004_leaf = true := by decide +kernel
theorem r6_i2004_holds : Sausage.Trk.LeafCert.Holds r6_i2004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2004_c0) r6_i2004_c1) r6_i2004_c2) r6_i2004_c3),
    r6_i2004_final⟩
noncomputable def r6_i2005_leaf : Sausage.Trk.LeafCert := ⟨r6_i2005_box, 1, 8, false, [749755952931093, 693811297211664, 395799512491584, 206823643472938], [53460355174635, 183895274923198, 232342530829806, 434130532026853]⟩
theorem r6_i2005_sane : Sausage.Trk.leafSane r6_i2005_leaf = true := by decide +kernel
theorem r6_i2005_holds : Sausage.Trk.LeafCert.Holds r6_i2005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2005_c0) r6_i2005_c1) r6_i2005_c2) r6_i2005_c3),
    r6_i2005_final⟩
noncomputable def r6_i2006_leaf : Sausage.Trk.LeafCert := ⟨r6_i2006_box, 1, 8, false, [700206181471086, 280966185237477, 160401465011636, 114971645407527], [56068068241512, 437384916417585, 623633699446154, 815703536855231]⟩
theorem r6_i2006_sane : Sausage.Trk.leafSane r6_i2006_leaf = true := by decide +kernel
theorem r6_i2006_holds : Sausage.Trk.LeafCert.Holds r6_i2006_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2006_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2006_c0) r6_i2006_c1) r6_i2006_c2) r6_i2006_c3),
    r6_i2006_final⟩
noncomputable def r6_i2007_leaf : Sausage.Trk.LeafCert := ⟨r6_i2007_box, 1, 8, false, [590340183828556, 268782918188173, 151558923503128, 106036456076861], [60869629215995, 461528605098308, 655103781482844, 885172166883290]⟩
theorem r6_i2007_sane : Sausage.Trk.leafSane r6_i2007_leaf = true := by decide +kernel
theorem r6_i2007_holds : Sausage.Trk.LeafCert.Holds r6_i2007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2007_c0) r6_i2007_c1) r6_i2007_c2) r6_i2007_c3),
    r6_i2007_final⟩
noncomputable def r6_i2008_leaf : Sausage.Trk.LeafCert := ⟨r6_i2008_box, 1, 8, false, [675400419818024, 663616254781322, 365369012161817, 193346855972843], [53543087222940, 183978006971502, 232425262878111, 455249823259186]⟩
theorem r6_i2008_sane : Sausage.Trk.leafSane r6_i2008_leaf = true := by decide +kernel
theorem r6_i2008_holds : Sausage.Trk.LeafCert.Holds r6_i2008_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2008_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2008_c0) r6_i2008_c1) r6_i2008_c2) r6_i2008_c3),
    r6_i2008_final⟩
noncomputable def r6_i2009_leaf : Sausage.Trk.LeafCert := ⟨r6_i2009_box, 1, 8, false, [552012958388932, 260517191185253, 148911688009825, 105403105177430], [60869629215995, 400189863895442, 572860852895919, 755688635448487]⟩
theorem r6_i2009_sane : Sausage.Trk.leafSane r6_i2009_leaf = true := by decide +kernel
theorem r6_i2009_holds : Sausage.Trk.LeafCert.Holds r6_i2009_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2009_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2009_c0) r6_i2009_c1) r6_i2009_c2) r6_i2009_c3),
    r6_i2009_final⟩
noncomputable def r6_i2010_leaf : Sausage.Trk.LeafCert := ⟨r6_i2010_box, 1, 8, false, [639964152431021, 260360523921922, 148686379481562, 105360964280567], [60869629215995, 475513679938637, 670442939221198, 893499138226968]⟩
theorem r6_i2010_sane : Sausage.Trk.leafSane r6_i2010_leaf = true := by decide +kernel
theorem r6_i2010_holds : Sausage.Trk.LeafCert.Holds r6_i2010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2010_c0) r6_i2010_c1) r6_i2010_c2) r6_i2010_c3),
    r6_i2010_final⟩
noncomputable def r6_i2011_leaf : Sausage.Trk.LeafCert := ⟨r6_i2011_box, 1, 8, false, [772837199372823, 640604318073155, 358704581976017, 191755766091686], [53543087222940, 183978006971502, 232425262878111, 462262009653862]⟩
theorem r6_i2011_sane : Sausage.Trk.leafSane r6_i2011_leaf = true := by decide +kernel
theorem r6_i2011_holds : Sausage.Trk.LeafCert.Holds r6_i2011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2011_c0) r6_i2011_c1) r6_i2011_c2) r6_i2011_c3),
    r6_i2011_final⟩
noncomputable def r6_i2012_leaf : Sausage.Trk.LeafCert := ⟨r6_i2012_box, 1, 8, false, [623313976864901, 252458635717628, 146110376359425, 104733409414600], [60869629215995, 422541208028472, 588200010634273, 767521699989503]⟩
theorem r6_i2012_sane : Sausage.Trk.leafSane r6_i2012_leaf = true := by decide +kernel
theorem r6_i2012_holds : Sausage.Trk.LeafCert.Holds r6_i2012_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2012_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2012_c0) r6_i2012_c1) r6_i2012_c2) r6_i2012_c3),
    r6_i2012_final⟩
noncomputable def r6_i2013_leaf : Sausage.Trk.LeafCert := ⟨r6_i2013_box, 1, 8, false, [523159087929593, 271374544054362, 151261357610869, 105591721459375], [50808928445505, 451010325506294, 646423305228851, 880566261005986]⟩
theorem r6_i2013_sane : Sausage.Trk.leafSane r6_i2013_leaf = true := by decide +kernel
theorem r6_i2013_holds : Sausage.Trk.LeafCert.Holds r6_i2013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2013_c0) r6_i2013_c1) r6_i2013_c2) r6_i2013_c3),
    r6_i2013_final⟩
noncomputable def r6_i2014_leaf : Sausage.Trk.LeafCert := ⟨r6_i2014_box, 1, 8, false, [628429492656690, 664730950701690, 363741182446995, 191042166953067], [49516000327630, 179950920076192, 228398175982801, 479271481942581]⟩
theorem r6_i2014_sane : Sausage.Trk.leafSane r6_i2014_leaf = true := by decide +kernel
theorem r6_i2014_holds : Sausage.Trk.LeafCert.Holds r6_i2014_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2014_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2014_c0) r6_i2014_c1) r6_i2014_c2) r6_i2014_c3),
    r6_i2014_final⟩
noncomputable def r6_i2015_leaf : Sausage.Trk.LeafCert := ⟨r6_i2015_box, 1, 8, false, [588505492149987, 262474251325618, 148463588538839, 104918091676245], [49494143496503, 462365830448619, 659132893069202, 886263662451661]⟩
theorem r6_i2015_sane : Sausage.Trk.leafSane r6_i2015_leaf = true := by decide +kernel
theorem r6_i2015_holds : Sausage.Trk.LeafCert.Holds r6_i2015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2015_c0) r6_i2015_c1) r6_i2015_c2) r6_i2015_c3),
    r6_i2015_final⟩
noncomputable def r6_i2016_leaf : Sausage.Trk.LeafCert := ⟨r6_i2016_box, 1, 8, false, [567605592603028, 263436102920216, 148573046978121, 104960248034528], [52123713394507, 461113813490346, 661762462967206, 888893232349664]⟩
theorem r6_i2016_sane : Sausage.Trk.leafSane r6_i2016_leaf = true := by decide +kernel
theorem r6_i2016_holds : Sausage.Trk.LeafCert.Holds r6_i2016_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2016_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2016_c0) r6_i2016_c1) r6_i2016_c2) r6_i2016_c3),
    r6_i2016_final⟩
noncomputable def r6_i2017_leaf : Sausage.Trk.LeafCert := ⟨r6_i2017_box, 1, 8, false, [752199345028780, 642404931818707, 357517435107259, 189561939258904], [50830785276632, 181265705025194, 229712960931803, 487598453286259]⟩
theorem r6_i2017_sane : Sausage.Trk.leafSane r6_i2017_leaf = true := by decide +kernel
theorem r6_i2017_holds : Sausage.Trk.LeafCert.Holds r6_i2017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2017_c0) r6_i2017_c1) r6_i2017_c2) r6_i2017_c3),
    r6_i2017_final⟩
noncomputable def r6_i2018_leaf : Sausage.Trk.LeafCert := ⟨r6_i2018_box, 1, 8, false, [632563329186912, 254901676443086, 145846233011860, 104292411391487], [50808928445505, 470317308133358, 674472050807556, 894590633795339]⟩
theorem r6_i2018_sane : Sausage.Trk.leafSane r6_i2018_leaf = true := by decide +kernel
theorem r6_i2018_holds : Sausage.Trk.LeafCert.Holds r6_i2018_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2018_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2018_c0) r6_i2018_c1) r6_i2018_c2) r6_i2018_c3),
    r6_i2018_final⟩
noncomputable def r6_i2019_leaf : Sausage.Trk.LeafCert := ⟨r6_i2019_box, 1, 8, false, [523357182265012, 244031021136863, 138026173549619, 96439318372511], [56068068241512, 484318210881006, 680503799662417, 950844641771633]⟩
theorem r6_i2019_sane : Sausage.Trk.leafSane r6_i2019_leaf = true := by decide +kernel
theorem r6_i2019_holds : Sausage.Trk.LeafCert.Holds r6_i2019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2019_c0) r6_i2019_c1) r6_i2019_c2) r6_i2019_c3),
    r6_i2019_final⟩
noncomputable def r6_i2020_leaf : Sausage.Trk.LeafCert := ⟨r6_i2020_box, 1, 8, false, [682716166704051, 601033197345850, 331487116697508, 177548074273092], [52145570225634, 182580489974196, 231027745880805, 509949797419290]⟩
theorem r6_i2020_sane : Sausage.Trk.leafSane r6_i2020_leaf = true := by decide +kernel
theorem r6_i2020_holds : Sausage.Trk.LeafCert.Holds r6_i2020_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2020_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2020_c0) r6_i2020_c1) r6_i2020_c2) r6_i2020_c3),
    r6_i2020_final⟩
noncomputable def r6_i2021_leaf : Sausage.Trk.LeafCert := ⟨r6_i2021_box, 1, 8, false, [489955051902437, 236536224167718, 135613016656688, 95864368134672], [59241044555244, 394930724099434, 567601713099912, 750429495652480]⟩
theorem r6_i2021_sane : Sausage.Trk.leafSane r6_i2021_leaf = true := by decide +kernel
theorem r6_i2021_holds : Sausage.Trk.LeafCert.Holds r6_i2021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2021_c0) r6_i2021_c1) r6_i2021_c2) r6_i2021_c3),
    r6_i2021_final⟩
noncomputable def s6_38_leaves : List Sausage.Trk.LeafCert := [r6_i1977_leaf, r6_i1978_leaf, r6_i1979_leaf, r6_i1980_leaf, r6_i1981_leaf, r6_i1982_leaf, r6_i1983_leaf, r6_i1984_leaf, r6_i1985_leaf, r6_i1986_leaf, r6_i1987_leaf, r6_i1988_leaf, r6_i1989_leaf, r6_i1990_leaf, r6_i1991_leaf, r6_i1992_leaf, r6_i1993_leaf, r6_i1994_leaf, r6_i1995_leaf, r6_i1996_leaf, r6_i1997_leaf, r6_i1998_leaf, r6_i1999_leaf, r6_i2000_leaf, r6_i2001_leaf, r6_i2002_leaf, r6_i2003_leaf, r6_i2004_leaf, r6_i2005_leaf, r6_i2006_leaf, r6_i2007_leaf, r6_i2008_leaf, r6_i2009_leaf, r6_i2010_leaf, r6_i2011_leaf, r6_i2012_leaf, r6_i2013_leaf, r6_i2014_leaf, r6_i2015_leaf, r6_i2016_leaf, r6_i2017_leaf, r6_i2018_leaf, r6_i2019_leaf, r6_i2020_leaf, r6_i2021_leaf]
theorem s6_38_holds : ∀ L ∈ s6_38_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i1977_holds (Sausage.Trk.holds_cons r6_i1978_holds (Sausage.Trk.holds_cons r6_i1979_holds (Sausage.Trk.holds_cons r6_i1980_holds (Sausage.Trk.holds_cons r6_i1981_holds (Sausage.Trk.holds_cons r6_i1982_holds (Sausage.Trk.holds_cons r6_i1983_holds (Sausage.Trk.holds_cons r6_i1984_holds (Sausage.Trk.holds_cons r6_i1985_holds (Sausage.Trk.holds_cons r6_i1986_holds (Sausage.Trk.holds_cons r6_i1987_holds (Sausage.Trk.holds_cons r6_i1988_holds (Sausage.Trk.holds_cons r6_i1989_holds (Sausage.Trk.holds_cons r6_i1990_holds (Sausage.Trk.holds_cons r6_i1991_holds (Sausage.Trk.holds_cons r6_i1992_holds (Sausage.Trk.holds_cons r6_i1993_holds (Sausage.Trk.holds_cons r6_i1994_holds (Sausage.Trk.holds_cons r6_i1995_holds (Sausage.Trk.holds_cons r6_i1996_holds (Sausage.Trk.holds_cons r6_i1997_holds (Sausage.Trk.holds_cons r6_i1998_holds (Sausage.Trk.holds_cons r6_i1999_holds (Sausage.Trk.holds_cons r6_i2000_holds (Sausage.Trk.holds_cons r6_i2001_holds (Sausage.Trk.holds_cons r6_i2002_holds (Sausage.Trk.holds_cons r6_i2003_holds (Sausage.Trk.holds_cons r6_i2004_holds (Sausage.Trk.holds_cons r6_i2005_holds (Sausage.Trk.holds_cons r6_i2006_holds (Sausage.Trk.holds_cons r6_i2007_holds (Sausage.Trk.holds_cons r6_i2008_holds (Sausage.Trk.holds_cons r6_i2009_holds (Sausage.Trk.holds_cons r6_i2010_holds (Sausage.Trk.holds_cons r6_i2011_holds (Sausage.Trk.holds_cons r6_i2012_holds (Sausage.Trk.holds_cons r6_i2013_holds (Sausage.Trk.holds_cons r6_i2014_holds (Sausage.Trk.holds_cons r6_i2015_holds (Sausage.Trk.holds_cons r6_i2016_holds (Sausage.Trk.holds_cons r6_i2017_holds (Sausage.Trk.holds_cons r6_i2018_holds (Sausage.Trk.holds_cons r6_i2019_holds (Sausage.Trk.holds_cons r6_i2020_holds (Sausage.Trk.holds_cons r6_i2021_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
