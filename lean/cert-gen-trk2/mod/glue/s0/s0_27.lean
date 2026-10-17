-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_27: 75 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_27.lean
import s0.s0_27
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r0_i1982_leaf : Sausage.Trk.LeafCert := ⟨r0_i1982_box, 1, 4, false, [1504969507535], [39699000960576]⟩
theorem r0_i1982_sane : Sausage.Trk.leafSane r0_i1982_leaf = true := by decide +kernel
theorem r0_i1982_holds : Sausage.Trk.LeafCert.Holds r0_i1982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1982_c0),
    r0_i1982_final⟩
noncomputable def r0_i1983_leaf : Sausage.Trk.LeafCert := ⟨r0_i1983_box, 1, 8, false, [735844513574395, 631136914227659, 368115254485292, 184767224323205], [68209947402551, 197172603606848, 269889230580610, 421059403727689]⟩
theorem r0_i1983_sane : Sausage.Trk.leafSane r0_i1983_leaf = true := by decide +kernel
theorem r0_i1983_holds : Sausage.Trk.LeafCert.Holds r0_i1983_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1983_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1983_c0) r0_i1983_c1) r0_i1983_c2) r0_i1983_c3),
    r0_i1983_final⟩
noncomputable def r0_i1984_leaf : Sausage.Trk.LeafCert := ⟨r0_i1984_box, 1, 4, false, [13653013869293], [19875797295019]⟩
theorem r0_i1984_sane : Sausage.Trk.leafSane r0_i1984_leaf = true := by decide +kernel
theorem r0_i1984_holds : Sausage.Trk.LeafCert.Holds r0_i1984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1984_c0),
    r0_i1984_final⟩
noncomputable def r0_i1985_leaf : Sausage.Trk.LeafCert := ⟨r0_i1985_box, 1, 8, false, [543662489079565, 884986412553663, 566227499133011, 304161727136891], [52145570225634, 134254248549737, 189474943184146, 262770227006953]⟩
theorem r0_i1985_sane : Sausage.Trk.leafSane r0_i1985_leaf = true := by decide +kernel
theorem r0_i1985_holds : Sausage.Trk.LeafCert.Holds r0_i1985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1985_c0) r0_i1985_c1) r0_i1985_c2) r0_i1985_c3),
    r0_i1985_final⟩
noncomputable def r0_i1986_leaf : Sausage.Trk.LeafCert := ⟨r0_i1986_box, 1, 4, false, [16737700532863], [19875797295019]⟩
theorem r0_i1986_sane : Sausage.Trk.leafSane r0_i1986_leaf = true := by decide +kernel
theorem r0_i1986_holds : Sausage.Trk.LeafCert.Holds r0_i1986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1986_c0),
    r0_i1986_final⟩
noncomputable def r0_i1987_leaf : Sausage.Trk.LeafCert := ⟨r0_i1987_box, 1, 8, false, [624247550521083, 884865454257256, 557290981299500, 301485409152037], [50830785276632, 132939463600735, 191666251432482, 264961535255289]⟩
theorem r0_i1987_sane : Sausage.Trk.leafSane r0_i1987_leaf = true := by decide +kernel
theorem r0_i1987_holds : Sausage.Trk.LeafCert.Holds r0_i1987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1987_c0) r0_i1987_c1) r0_i1987_c2) r0_i1987_c3),
    r0_i1987_final⟩
noncomputable def r0_i1988_leaf : Sausage.Trk.LeafCert := ⟨r0_i1988_box, 1, 4, false, [10747560539375], [19875797295019]⟩
theorem r0_i1988_sane : Sausage.Trk.leafSane r0_i1988_leaf = true := by decide +kernel
theorem r0_i1988_holds : Sausage.Trk.LeafCert.Holds r0_i1988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1988_c0),
    r0_i1988_final⟩
noncomputable def r0_i1989_leaf : Sausage.Trk.LeafCert := ⟨r0_i1989_box, 1, 8, false, [660671228629986, 894829957649868, 556729965832832, 301411382968204], [53460355174635, 135569033498739, 194295821330486, 271097198350631]⟩
theorem r0_i1989_sane : Sausage.Trk.leafSane r0_i1989_leaf = true := by decide +kernel
theorem r0_i1989_holds : Sausage.Trk.LeafCert.Holds r0_i1989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1989_c0) r0_i1989_c1) r0_i1989_c2) r0_i1989_c3),
    r0_i1989_final⟩
noncomputable def r0_i1990_leaf : Sausage.Trk.LeafCert := ⟨r0_i1990_box, 1, 4, false, [30553458343426], [19875797295019]⟩
theorem r0_i1990_sane : Sausage.Trk.leafSane r0_i1990_leaf = true := by decide +kernel
theorem r0_i1990_holds : Sausage.Trk.LeafCert.Holds r0_i1990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1990_c0),
    r0_i1990_final⟩
noncomputable def r0_i1991_leaf : Sausage.Trk.LeafCert := ⟨r0_i1991_box, 1, 8, false, [743397103633886, 893904244569237, 548111329871581, 298771040617302], [52145570225634, 144772528141752, 196487129578822, 273288506598967]⟩
theorem r0_i1991_sane : Sausage.Trk.leafSane r0_i1991_leaf = true := by decide +kernel
theorem r0_i1991_holds : Sausage.Trk.LeafCert.Holds r0_i1991_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1991_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1991_c0) r0_i1991_c1) r0_i1991_c2) r0_i1991_c3),
    r0_i1991_final⟩
noncomputable def r0_i1992_leaf : Sausage.Trk.LeafCert := ⟨r0_i1992_box, 1, 4, false, [29449573685856], [19875797295019]⟩
theorem r0_i1992_sane : Sausage.Trk.leafSane r0_i1992_leaf = true := by decide +kernel
theorem r0_i1992_holds : Sausage.Trk.LeafCert.Holds r0_i1992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1992_c0),
    r0_i1992_final⟩
noncomputable def r0_i1993_leaf : Sausage.Trk.LeafCert := ⟨r0_i1993_box, 1, 8, false, [625070153988834, 856458382230312, 516179797197349, 280898292413693], [55135962667903, 137244640992007, 208272787650990, 289561697174691]⟩
theorem r0_i1993_sane : Sausage.Trk.leafSane r0_i1993_leaf = true := by decide +kernel
theorem r0_i1993_holds : Sausage.Trk.LeafCert.Holds r0_i1993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1993_c0) r0_i1993_c1) r0_i1993_c2) r0_i1993_c3),
    r0_i1993_final⟩
noncomputable def r0_i1994_leaf : Sausage.Trk.LeafCert := ⟨r0_i1994_box, 1, 4, false, [17709496778561], [19875797295019]⟩
theorem r0_i1994_sane : Sausage.Trk.leafSane r0_i1994_leaf = true := by decide +kernel
theorem r0_i1994_holds : Sausage.Trk.LeafCert.Holds r0_i1994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1994_c0),
    r0_i1994_final⟩
noncomputable def r0_i1995_leaf : Sausage.Trk.LeafCert := ⟨r0_i1995_box, 1, 8, false, [704184174432909, 846982196764990, 507970576719248, 278534375500633], [55135962667903, 137244640992007, 208272787650990, 292777599899777]⟩
theorem r0_i1995_sane : Sausage.Trk.leafSane r0_i1995_leaf = true := by decide +kernel
theorem r0_i1995_holds : Sausage.Trk.LeafCert.Holds r0_i1995_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1995_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1995_c0) r0_i1995_c1) r0_i1995_c2) r0_i1995_c3),
    r0_i1995_final⟩
noncomputable def r0_i1996_leaf : Sausage.Trk.LeafCert := ⟨r0_i1996_box, 1, 4, false, [16553938529687], [23761253417192]⟩
theorem r0_i1996_sane : Sausage.Trk.leafSane r0_i1996_leaf = true := by decide +kernel
theorem r0_i1996_holds : Sausage.Trk.LeafCert.Holds r0_i1996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1996_c0),
    r0_i1996_final⟩
noncomputable def r0_i1997_leaf : Sausage.Trk.LeafCert := ⟨r0_i1997_box, 1, 8, false, [738525510003256, 842439607010232, 507084118042202, 278057758160901], [55135962667903, 147762920584021, 211778880848328, 296573883569368]⟩
theorem r0_i1997_sane : Sausage.Trk.leafSane r0_i1997_leaf = true := by decide +kernel
theorem r0_i1997_holds : Sausage.Trk.LeafCert.Holds r0_i1997_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1997_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1997_c0) r0_i1997_c1) r0_i1997_c2) r0_i1997_c3),
    r0_i1997_final⟩
noncomputable def r0_i1998_leaf : Sausage.Trk.LeafCert := ⟨r0_i1998_box, 1, 4, false, [35349183521834], [19875797295019]⟩
theorem r0_i1998_sane : Sausage.Trk.leafSane r0_i1998_leaf = true := by decide +kernel
theorem r0_i1998_holds : Sausage.Trk.LeafCert.Holds r0_i1998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1998_c0),
    r0_i1998_final⟩
noncomputable def r0_i1999_leaf : Sausage.Trk.LeafCert := ⟨r0_i1999_box, 1, 8, false, [787927483081141, 841352975482778, 509138248841115, 275726979462455], [55135962667903, 147762920584021, 211778880848328, 299789786294453]⟩
theorem r0_i1999_sane : Sausage.Trk.leafSane r0_i1999_leaf = true := by decide +kernel
theorem r0_i1999_holds : Sausage.Trk.LeafCert.Holds r0_i1999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1999_c0) r0_i1999_c1) r0_i1999_c2) r0_i1999_c3),
    r0_i1999_final⟩
noncomputable def r0_i2000_leaf : Sausage.Trk.LeafCert := ⟨r0_i2000_box, 1, 8, false, [567143112489367, 428524187156800, 231850198520052, 164913879933500], [50808928445505, 295388141925392, 436057713388564, 550993500456203]⟩
theorem r0_i2000_sane : Sausage.Trk.leafSane r0_i2000_leaf = true := by decide +kernel
theorem r0_i2000_holds : Sausage.Trk.LeafCert.Holds r0_i2000_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2000_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2000_c0) r0_i2000_c1) r0_i2000_c2) r0_i2000_c3),
    r0_i2000_final⟩
noncomputable def r0_i2001_leaf : Sausage.Trk.LeafCert := ⟨r0_i2001_box, 1, 8, false, [564150174341558, 832243276911248, 509902836792511, 275272053131982], [49516000327630, 131624678651734, 202652825310717, 316238148266359]⟩
theorem r0_i2001_sane : Sausage.Trk.leafSane r0_i2001_leaf = true := by decide +kernel
theorem r0_i2001_holds : Sausage.Trk.LeafCert.Holds r0_i2001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2001_c0) r0_i2001_c1) r0_i2001_c2) r0_i2001_c3),
    r0_i2001_final⟩
noncomputable def r0_i2002_leaf : Sausage.Trk.LeafCert := ⟨r0_i2002_box, 1, 8, false, [649511404505240, 411919399887956, 226920265964201, 163636785465228], [49494143496503, 304591636568404, 448767301228915, 556690901901878]⟩
theorem r0_i2002_sane : Sausage.Trk.leafSane r0_i2002_leaf = true := by decide +kernel
theorem r0_i2002_holds : Sausage.Trk.LeafCert.Holds r0_i2002_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2002_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2002_c0) r0_i2002_c1) r0_i2002_c2) r0_i2002_c3),
    r0_i2002_final⟩
noncomputable def r0_i2003_leaf : Sausage.Trk.LeafCert := ⟨r0_i2003_box, 1, 8, false, [651381087954316, 827152940265151, 511118585873814, 272784482716399], [48201215378628, 140828173294746, 204844133559053, 318429456514695]⟩
theorem r0_i2003_sane : Sausage.Trk.leafSane r0_i2003_leaf = true := by decide +kernel
theorem r0_i2003_holds : Sausage.Trk.LeafCert.Holds r0_i2003_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2003_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2003_c0) r0_i2003_c1) r0_i2003_c2) r0_i2003_c3),
    r0_i2003_final⟩
noncomputable def r0_i2004_leaf : Sausage.Trk.LeafCert := ⟨r0_i2004_box, 1, 8, false, [613379022093792, 414479620493487, 227189505671876, 163751003825131], [52123713394507, 307221206466408, 451396871126919, 559320471799881]⟩
theorem r0_i2004_sane : Sausage.Trk.leafSane r0_i2004_leaf = true := by decide +kernel
theorem r0_i2004_holds : Sausage.Trk.LeafCert.Holds r0_i2004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2004_c0) r0_i2004_c1) r0_i2004_c2) r0_i2004_c3),
    r0_i2004_final⟩
noncomputable def r0_i2005_leaf : Sausage.Trk.LeafCert := ⟨r0_i2005_box, 1, 8, false, [715042435961360, 820753405824807, 510696936026421, 272720404328268], [50830785276632, 132939463600735, 203967610259719, 324565119610037]⟩
theorem r0_i2005_sane : Sausage.Trk.leafSane r0_i2005_leaf = true := by decide +kernel
theorem r0_i2005_holds : Sausage.Trk.LeafCert.Holds r0_i2005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2005_c0) r0_i2005_c1) r0_i2005_c2) r0_i2005_c3),
    r0_i2005_final⟩
noncomputable def r0_i2006_leaf : Sausage.Trk.LeafCert := ⟨r0_i2006_box, 1, 4, false, [2923695531978], [19875797295019]⟩
theorem r0_i2006_sane : Sausage.Trk.leafSane r0_i2006_leaf = true := by decide +kernel
theorem r0_i2006_holds : Sausage.Trk.LeafCert.Holds r0_i2006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2006_c0),
    r0_i2006_final⟩
noncomputable def r0_i2007_leaf : Sausage.Trk.LeafCert := ⟨r0_i2007_box, 1, 8, false, [764691449915647, 819654814534928, 502107858032741, 270264862107034], [49516000327630, 142142958243748, 206158918508055, 326756427858373]⟩
theorem r0_i2007_sane : Sausage.Trk.leafSane r0_i2007_leaf = true := by decide +kernel
theorem r0_i2007_holds : Sausage.Trk.LeafCert.Holds r0_i2007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2007_c0) r0_i2007_c1) r0_i2007_c2) r0_i2007_c3),
    r0_i2007_final⟩
noncomputable def r0_i2008_leaf : Sausage.Trk.LeafCert := ⟨r0_i2008_box, 1, 4, false, [1756595369558], [19875797295019]⟩
theorem r0_i2008_sane : Sausage.Trk.leafSane r0_i2008_leaf = true := by decide +kernel
theorem r0_i2008_holds : Sausage.Trk.LeafCert.Holds r0_i2008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2008_c0),
    r0_i2008_final⟩
noncomputable def r0_i2009_leaf : Sausage.Trk.LeafCert := ⟨r0_i2009_box, 1, 8, false, [670120837885434, 806753202745797, 464779969487294, 249338443587626], [53738445670597, 159648201720170, 232620621325768, 344261671334795]⟩
theorem r0_i2009_sane : Sausage.Trk.leafSane r0_i2009_leaf = true := by decide +kernel
theorem r0_i2009_holds : Sausage.Trk.LeafCert.Holds r0_i2009_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2009_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2009_c0) r0_i2009_c1) r0_i2009_c2) r0_i2009_c3),
    r0_i2009_final⟩
noncomputable def r0_i2010_leaf : Sausage.Trk.LeafCert := ⟨r0_i2010_box, 1, 8, false, [718779440464996, 355600126264950, 199630625067876, 143660465599864], [54753283292510, 351923894732469, 497767849252295, 646096278434000]⟩
theorem r0_i2010_sane : Sausage.Trk.leafSane r0_i2010_leaf = true := by decide +kernel
theorem r0_i2010_holds : Sausage.Trk.LeafCert.Holds r0_i2010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2010_c0) r0_i2010_c1) r0_i2010_c2) r0_i2010_c3),
    r0_i2010_final⟩
noncomputable def r0_i2011_leaf : Sausage.Trk.LeafCert := ⟨r0_i2011_box, 1, 8, false, [708342500617045, 790438928389437, 457058794588428, 247268796181536], [52532482148690, 162689906051498, 231414657803861, 346271610537974]⟩
theorem r0_i2011_sane : Sausage.Trk.leafSane r0_i2011_leaf = true := by decide +kernel
theorem r0_i2011_holds : Sausage.Trk.LeafCert.Holds r0_i2011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2011_c0) r0_i2011_c1) r0_i2011_c2) r0_i2011_c3),
    r0_i2011_final⟩
noncomputable def r0_i2012_leaf : Sausage.Trk.LeafCert := ⟨r0_i2012_box, 1, 8, false, [710071970912440, 356404295879124, 199518427609860, 143660058075328], [57382853190514, 354553464630472, 507409605544975, 648725848332003]⟩
theorem r0_i2012_sane : Sausage.Trk.leafSane r0_i2012_leaf = true := by decide +kernel
theorem r0_i2012_holds : Sausage.Trk.LeafCert.Holds r0_i2012_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2012_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2012_c0) r0_i2012_c1) r0_i2012_c2) r0_i2012_c3),
    r0_i2012_final⟩
noncomputable def r0_i2013_leaf : Sausage.Trk.LeafCert := ⟨r0_i2013_box, 1, 8, false, [766730226939570, 806649609223079, 456341569564611, 247065388028618], [55053230619599, 160962986669172, 233935406274770, 352588642678473]⟩
theorem r0_i2013_sane : Sausage.Trk.leafSane r0_i2013_leaf = true := by decide +kernel
theorem r0_i2013_holds : Sausage.Trk.LeafCert.Holds r0_i2013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2013_c0) r0_i2013_c1) r0_i2013_c2) r0_i2013_c3),
    r0_i2013_final⟩
noncomputable def r0_i2014_leaf : Sausage.Trk.LeafCert := ⟨r0_i2014_box, 1, 4, false, [5537222807944], [19875797295019]⟩
theorem r0_i2014_sane : Sausage.Trk.leafSane r0_i2014_leaf = true := by decide +kernel
theorem r0_i2014_holds : Sausage.Trk.LeafCert.Holds r0_i2014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2014_c0),
    r0_i2014_final⟩
noncomputable def r0_i2015_leaf : Sausage.Trk.LeafCert := ⟨r0_i2015_box, 1, 8, false, [838738922407038, 798886979725776, 448876377815308, 245021872015357], [53847267097692, 169404731322522, 232729442752863, 354598581881652]⟩
theorem r0_i2015_sane : Sausage.Trk.leafSane r0_i2015_leaf = true := by decide +kernel
theorem r0_i2015_holds : Sausage.Trk.LeafCert.Holds r0_i2015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2015_c0) r0_i2015_c1) r0_i2015_c2) r0_i2015_c3),
    r0_i2015_final⟩
noncomputable def r0_i2016_leaf : Sausage.Trk.LeafCert := ⟨r0_i2016_box, 1, 4, false, [48543209581423], [27152368387108]⟩
theorem r0_i2016_sane : Sausage.Trk.leafSane r0_i2016_leaf = true := by decide +kernel
theorem r0_i2016_holds : Sausage.Trk.LeafCert.Holds r0_i2016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2016_c0),
    r0_i2016_final⟩
noncomputable def r0_i2017_leaf : Sausage.Trk.LeafCert := ⟨r0_i2017_box, 1, 4, false, [31464952146185], [19875797295019]⟩
theorem r0_i2017_sane : Sausage.Trk.leafSane r0_i2017_leaf = true := by decide +kernel
theorem r0_i2017_holds : Sausage.Trk.LeafCert.Holds r0_i2017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2017_c0),
    r0_i2017_final⟩
noncomputable def r0_i2018_leaf : Sausage.Trk.LeafCert := ⟨r0_i2018_box, 1, 4, false, [29014865540573], [21893228591101]⟩
theorem r0_i2018_sane : Sausage.Trk.leafSane r0_i2018_leaf = true := by decide +kernel
theorem r0_i2018_holds : Sausage.Trk.LeafCert.Holds r0_i2018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2018_c0),
    r0_i2018_final⟩
noncomputable def r0_i2019_leaf : Sausage.Trk.LeafCert := ⟨r0_i2019_box, 1, 8, false, [868862606468292, 890144127198809, 518833107090140, 254236695926592], [58252488764120, 140361167088223, 211389313747207, 311965657342713]⟩
theorem r0_i2019_sane : Sausage.Trk.leafSane r0_i2019_leaf = true := by decide +kernel
theorem r0_i2019_holds : Sausage.Trk.LeafCert.Holds r0_i2019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2019_c0) r0_i2019_c1) r0_i2019_c2) r0_i2019_c3),
    r0_i2019_final⟩
noncomputable def r0_i2020_leaf : Sausage.Trk.LeafCert := ⟨r0_i2020_box, 1, 4, false, [35967873748975], [32411508183115]⟩
theorem r0_i2020_sane : Sausage.Trk.leafSane r0_i2020_leaf = true := by decide +kernel
theorem r0_i2020_holds : Sausage.Trk.LeafCert.Holds r0_i2020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2020_c0),
    r0_i2020_final⟩
noncomputable def r0_i2021_leaf : Sausage.Trk.LeafCert := ⟨r0_i2021_box, 1, 4, false, [20582568574257], [19875797295019]⟩
theorem r0_i2021_sane : Sausage.Trk.leafSane r0_i2021_leaf = true := by decide +kernel
theorem r0_i2021_holds : Sausage.Trk.LeafCert.Holds r0_i2021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2021_c0),
    r0_i2021_final⟩
noncomputable def r0_i2022_leaf : Sausage.Trk.LeafCert := ⟨r0_i2022_box, 1, 4, false, [40730253459094], [27152368387108]⟩
theorem r0_i2022_sane : Sausage.Trk.leafSane r0_i2022_leaf = true := by decide +kernel
theorem r0_i2022_holds : Sausage.Trk.LeafCert.Holds r0_i2022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2022_c0),
    r0_i2022_final⟩
noncomputable def r0_i2023_leaf : Sausage.Trk.LeafCert := ⟨r0_i2023_box, 1, 4, false, [8158767271013], [19875797295019]⟩
theorem r0_i2023_sane : Sausage.Trk.leafSane r0_i2023_leaf = true := by decide +kernel
theorem r0_i2023_holds : Sausage.Trk.LeafCert.Holds r0_i2023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2023_c0),
    r0_i2023_final⟩
noncomputable def r0_i2024_leaf : Sausage.Trk.LeafCert := ⟨r0_i2024_box, 1, 4, false, [70777846571935], [44720543913792]⟩
theorem r0_i2024_sane : Sausage.Trk.leafSane r0_i2024_leaf = true := by decide +kernel
theorem r0_i2024_holds : Sausage.Trk.LeafCert.Holds r0_i2024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2024_c0),
    r0_i2024_final⟩
noncomputable def r0_i2025_leaf : Sausage.Trk.LeafCert := ⟨r0_i2025_box, 1, 4, false, [27696242836518], [19875797295019]⟩
theorem r0_i2025_sane : Sausage.Trk.leafSane r0_i2025_leaf = true := by decide +kernel
theorem r0_i2025_holds : Sausage.Trk.LeafCert.Holds r0_i2025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2025_c0),
    r0_i2025_final⟩
noncomputable def r0_i2026_leaf : Sausage.Trk.LeafCert := ⟨r0_i2026_box, 1, 4, false, [45967400482175], [42929787775129]⟩
theorem r0_i2026_sane : Sausage.Trk.leafSane r0_i2026_leaf = true := by decide +kernel
theorem r0_i2026_holds : Sausage.Trk.LeafCert.Holds r0_i2026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2026_c0),
    r0_i2026_final⟩
noncomputable def r0_i2027_leaf : Sausage.Trk.LeafCert := ⟨r0_i2027_box, 1, 4, false, [14604776673925], [19875797295019]⟩
theorem r0_i2027_sane : Sausage.Trk.leafSane r0_i2027_leaf = true := by decide +kernel
theorem r0_i2027_holds : Sausage.Trk.LeafCert.Holds r0_i2027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2027_c0),
    r0_i2027_final⟩
noncomputable def r0_i2028_leaf : Sausage.Trk.LeafCert := ⟨r0_i2028_box, 1, 4, false, [56573652157819], [44720543913792]⟩
theorem r0_i2028_sane : Sausage.Trk.leafSane r0_i2028_leaf = true := by decide +kernel
theorem r0_i2028_holds : Sausage.Trk.LeafCert.Holds r0_i2028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2028_c0),
    r0_i2028_final⟩
noncomputable def r0_i2029_leaf : Sausage.Trk.LeafCert := ⟨r0_i2029_box, 1, 4, false, [6651158615870], [19875797295019]⟩
theorem r0_i2029_sane : Sausage.Trk.leafSane r0_i2029_leaf = true := by decide +kernel
theorem r0_i2029_holds : Sausage.Trk.LeafCert.Holds r0_i2029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2029_c0),
    r0_i2029_final⟩
noncomputable def r0_i2030_leaf : Sausage.Trk.LeafCert := ⟨r0_i2030_box, 1, 4, false, [50877375919698], [44720543913792]⟩
theorem r0_i2030_sane : Sausage.Trk.leafSane r0_i2030_leaf = true := by decide +kernel
theorem r0_i2030_holds : Sausage.Trk.LeafCert.Holds r0_i2030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2030_c0),
    r0_i2030_final⟩
noncomputable def r0_i2031_leaf : Sausage.Trk.LeafCert := ⟨r0_i2031_box, 1, 4, false, [8959348787858], [19875797295019]⟩
theorem r0_i2031_sane : Sausage.Trk.leafSane r0_i2031_leaf = true := by decide +kernel
theorem r0_i2031_holds : Sausage.Trk.LeafCert.Holds r0_i2031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2031_c0),
    r0_i2031_final⟩
noncomputable def r0_i2032_leaf : Sausage.Trk.LeafCert := ⟨r0_i2032_box, 1, 4, false, [13167934905134], [19875797295019]⟩
theorem r0_i2032_sane : Sausage.Trk.leafSane r0_i2032_leaf = true := by decide +kernel
theorem r0_i2032_holds : Sausage.Trk.LeafCert.Holds r0_i2032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2032_c0),
    r0_i2032_final⟩
noncomputable def r0_i2033_leaf : Sausage.Trk.LeafCert := ⟨r0_i2033_box, 1, 8, false, [728911833472539, 814574178970378, 453980980471116, 228203482713085], [56937703815118, 139046382139222, 210074528798205, 363242270353783]⟩
theorem r0_i2033_sane : Sausage.Trk.leafSane r0_i2033_leaf = true := by decide +kernel
theorem r0_i2033_holds : Sausage.Trk.LeafCert.Holds r0_i2033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2033_c0) r0_i2033_c1) r0_i2033_c2) r0_i2033_c3),
    r0_i2033_final⟩
noncomputable def r0_i2034_leaf : Sausage.Trk.LeafCert := ⟨r0_i2034_box, 1, 4, false, [1215881385583], [19875797295019]⟩
theorem r0_i2034_sane : Sausage.Trk.leafSane r0_i2034_leaf = true := by decide +kernel
theorem r0_i2034_holds : Sausage.Trk.LeafCert.Holds r0_i2034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2034_c0),
    r0_i2034_final⟩
noncomputable def r0_i2035_leaf : Sausage.Trk.LeafCert := ⟨r0_i2035_box, 1, 8, false, [827071615803001, 799705150116783, 447327289381341, 226362378821290], [55622918866116, 148249876782234, 212265837046541, 365433578602119]⟩
theorem r0_i2035_sane : Sausage.Trk.leafSane r0_i2035_leaf = true := by decide +kernel
theorem r0_i2035_holds : Sausage.Trk.LeafCert.Holds r0_i2035_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2035_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2035_c0) r0_i2035_c1) r0_i2035_c2) r0_i2035_c3),
    r0_i2035_final⟩
noncomputable def r0_i2036_leaf : Sausage.Trk.LeafCert := ⟨r0_i2036_box, 1, 8, false, [691129031440578, 370979680890190, 197563305313859, 138905903163361], [59545416881995, 334434119253864, 507081469468335, 645907012487241]⟩
theorem r0_i2036_sane : Sausage.Trk.leafSane r0_i2036_leaf = true := by decide +kernel
theorem r0_i2036_holds : Sausage.Trk.LeafCert.Holds r0_i2036_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2036_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2036_c0) r0_i2036_c1) r0_i2036_c2) r0_i2036_c3),
    r0_i2036_final⟩
noncomputable def r0_i2037_leaf : Sausage.Trk.LeafCert := ⟨r0_i2037_box, 1, 8, false, [862296158120809, 799383339932623, 446901336621296, 226279518720064], [58252488764120, 140361167088223, 211389313747207, 371569241697461]⟩
theorem r0_i2037_sane : Sausage.Trk.leafSane r0_i2037_leaf = true := by decide +kernel
theorem r0_i2037_holds : Sausage.Trk.LeafCert.Holds r0_i2037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2037_c0) r0_i2037_c1) r0_i2037_c2) r0_i2037_c3),
    r0_i2037_final⟩
noncomputable def r0_i2038_leaf : Sausage.Trk.LeafCert := ⟨r0_i2038_box, 1, 4, false, [14438350692468], [19875797295019]⟩
theorem r0_i2038_sane : Sausage.Trk.leafSane r0_i2038_leaf = true := by decide +kernel
theorem r0_i2038_holds : Sausage.Trk.LeafCert.Holds r0_i2038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2038_c0),
    r0_i2038_final⟩
noncomputable def r0_i2039_leaf : Sausage.Trk.LeafCert := ⟨r0_i2039_box, 1, 8, false, [866936532345745, 785618856777174, 440441168269396, 224458857345820], [56937703815118, 149564661731236, 213580621995543, 373760549945797]⟩
theorem r0_i2039_sane : Sausage.Trk.leafSane r0_i2039_leaf = true := by decide +kernel
theorem r0_i2039_holds : Sausage.Trk.LeafCert.Holds r0_i2039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2039_c0) r0_i2039_c1) r0_i2039_c2) r0_i2039_c3),
    r0_i2039_final⟩
noncomputable def r0_i2040_leaf : Sausage.Trk.LeafCert := ⟨r0_i2040_box, 1, 4, false, [26286373574575], [27152368387108]⟩
theorem r0_i2040_sane : Sausage.Trk.leafSane r0_i2040_leaf = true := by decide +kernel
theorem r0_i2040_holds : Sausage.Trk.LeafCert.Holds r0_i2040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2040_c0),
    r0_i2040_final⟩
noncomputable def r0_i2041_leaf : Sausage.Trk.LeafCert := ⟨r0_i2041_box, 1, 4, false, [5161938337185], [19875797295019]⟩
theorem r0_i2041_sane : Sausage.Trk.leafSane r0_i2041_leaf = true := by decide +kernel
theorem r0_i2041_holds : Sausage.Trk.LeafCert.Holds r0_i2041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2041_c0),
    r0_i2041_final⟩
noncomputable def r0_i2042_leaf : Sausage.Trk.LeafCert := ⟨r0_i2042_box, 1, 4, false, [5962817513774], [21893228591101]⟩
theorem r0_i2042_sane : Sausage.Trk.leafSane r0_i2042_leaf = true := by decide +kernel
theorem r0_i2042_holds : Sausage.Trk.LeafCert.Holds r0_i2042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2042_c0),
    r0_i2042_final⟩
noncomputable def r0_i2043_leaf : Sausage.Trk.LeafCert := ⟨r0_i2043_box, 1, 8, false, [840075219642655, 739474500954122, 416034908207092, 206832592985248], [59544668543366, 169702092446175, 238426844198537, 390682124370923]⟩
theorem r0_i2043_sane : Sausage.Trk.leafSane r0_i2043_leaf = true := by decide +kernel
theorem r0_i2043_holds : Sausage.Trk.LeafCert.Holds r0_i2043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2043_c0) r0_i2043_c1) r0_i2043_c2) r0_i2043_c3),
    r0_i2043_final⟩
noncomputable def r0_i2044_leaf : Sausage.Trk.LeafCert := ⟨r0_i2044_box, 1, 4, false, [13003488922114], [32411508183115]⟩
theorem r0_i2044_sane : Sausage.Trk.leafSane r0_i2044_leaf = true := by decide +kernel
theorem r0_i2044_holds : Sausage.Trk.LeafCert.Holds r0_i2044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2044_c0),
    r0_i2044_final⟩
noncomputable def r0_i2045_leaf : Sausage.Trk.LeafCert := ⟨r0_i2045_box, 1, 8, false, [883498711262285, 749442704018774, 415384078601035, 206642495939358], [60869629215995, 167975173063848, 240947592669446, 396999156511423]⟩
theorem r0_i2045_sane : Sausage.Trk.leafSane r0_i2045_leaf = true := by decide +kernel
theorem r0_i2045_holds : Sausage.Trk.LeafCert.Holds r0_i2045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2045_c0) r0_i2045_c1) r0_i2045_c2) r0_i2045_c3),
    r0_i2045_final⟩
noncomputable def r0_i2046_leaf : Sausage.Trk.LeafCert := ⟨r0_i2046_box, 1, 4, false, [18396651647287], [27152368387108]⟩
theorem r0_i2046_sane : Sausage.Trk.leafSane r0_i2046_leaf = true := by decide +kernel
theorem r0_i2046_holds : Sausage.Trk.LeafCert.Holds r0_i2046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2046_c0),
    r0_i2046_final⟩
noncomputable def r0_i2047_leaf : Sausage.Trk.LeafCert := ⟨r0_i2047_box, 1, 8, false, [898829616371055, 724224662204418, 409348897046683, 205112039273670], [60859453492368, 176416917717198, 239741629147539, 399009095714601]⟩
theorem r0_i2047_sane : Sausage.Trk.leafSane r0_i2047_leaf = true := by decide +kernel
theorem r0_i2047_holds : Sausage.Trk.LeafCert.Holds r0_i2047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2047_c0) r0_i2047_c1) r0_i2047_c2) r0_i2047_c3),
    r0_i2047_final⟩
noncomputable def r0_i2048_leaf : Sausage.Trk.LeafCert := ⟨r0_i2048_box, 1, 4, false, [1406455150602], [40504119818606]⟩
theorem r0_i2048_sane : Sausage.Trk.leafSane r0_i2048_leaf = true := by decide +kernel
theorem r0_i2048_holds : Sausage.Trk.LeafCert.Holds r0_i2048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2048_c0),
    r0_i2048_final⟩
noncomputable def r0_i2049_leaf : Sausage.Trk.LeafCert := ⟨r0_i2049_box, 1, 8, false, [482741457581022, 580635250205943, 344915077935623, 217992413157614], [61467045732158, 182594565657207, 286849904251810, 348021586161662]⟩
theorem r0_i2049_sane : Sausage.Trk.leafSane r0_i2049_leaf = true := by decide +kernel
theorem r0_i2049_holds : Sausage.Trk.LeafCert.Holds r0_i2049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2049_c0) r0_i2049_c1) r0_i2049_c2) r0_i2049_c3),
    r0_i2049_final⟩
noncomputable def r0_i2050_leaf : Sausage.Trk.LeafCert := ⟨r0_i2050_box, 1, 4, false, [7324107799375], [35088115442796]⟩
theorem r0_i2050_sane : Sausage.Trk.leafSane r0_i2050_leaf = true := by decide +kernel
theorem r0_i2050_holds : Sausage.Trk.LeafCert.Holds r0_i2050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2050_c0),
    r0_i2050_final⟩
noncomputable def r0_i2051_leaf : Sausage.Trk.LeafCert := ⟨r0_i2051_box, 1, 8, false, [597556408227874, 563856007541257, 337873683236786, 216194902699521], [60113044638206, 192072573314876, 292717242325605, 350278254651583]⟩
theorem r0_i2051_sane : Sausage.Trk.leafSane r0_i2051_leaf = true := by decide +kernel
theorem r0_i2051_holds : Sausage.Trk.LeafCert.Holds r0_i2051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2051_c0) r0_i2051_c1) r0_i2051_c2) r0_i2051_c3),
    r0_i2051_final⟩
noncomputable def r0_i2052_leaf : Sausage.Trk.LeafCert := ⟨r0_i2052_box, 1, 4, false, [9774948089911], [45920124194417]⟩
theorem r0_i2052_sane : Sausage.Trk.leafSane r0_i2052_leaf = true := by decide +kernel
theorem r0_i2052_holds : Sausage.Trk.LeafCert.Holds r0_i2052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2052_c0),
    r0_i2052_final⟩
noncomputable def r0_i2053_leaf : Sausage.Trk.LeafCert := ⟨r0_i2053_box, 1, 8, false, [628937060081628, 562215398325241, 337087131301786, 216032271591735], [62680860357972, 194640389034643, 302506397213119, 356456739955224]⟩
theorem r0_i2053_sane : Sausage.Trk.leafSane r0_i2053_leaf = true := by decide +kernel
theorem r0_i2053_holds : Sausage.Trk.LeafCert.Holds r0_i2053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2053_c0) r0_i2053_c1) r0_i2053_c2) r0_i2053_c3),
    r0_i2053_final⟩
noncomputable def r0_i2054_leaf : Sausage.Trk.LeafCert := ⟨r0_i2054_box, 1, 4, false, [36388707545891], [40504119818606]⟩
theorem r0_i2054_sane : Sausage.Trk.leafSane r0_i2054_leaf = true := by decide +kernel
theorem r0_i2054_holds : Sausage.Trk.LeafCert.Holds r0_i2054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2054_c0),
    r0_i2054_final⟩
noncomputable def r0_i2055_leaf : Sausage.Trk.LeafCert := ⟨r0_i2055_box, 1, 4, false, [17104998111914], [21079152298480]⟩
theorem r0_i2055_sane : Sausage.Trk.leafSane r0_i2055_leaf = true := by decide +kernel
theorem r0_i2055_holds : Sausage.Trk.LeafCert.Holds r0_i2055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2055_c0),
    r0_i2055_final⟩
noncomputable def r0_i2056_leaf : Sausage.Trk.LeafCert := ⟨r0_i2056_box, 1, 4, false, [49961816169187], [47428092671581]⟩
theorem r0_i2056_sane : Sausage.Trk.leafSane r0_i2056_leaf = true := by decide +kernel
theorem r0_i2056_holds : Sausage.Trk.LeafCert.Holds r0_i2056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2056_c0),
    r0_i2056_final⟩
noncomputable def s0_27_leaves : List Sausage.Trk.LeafCert := [r0_i1982_leaf, r0_i1983_leaf, r0_i1984_leaf, r0_i1985_leaf, r0_i1986_leaf, r0_i1987_leaf, r0_i1988_leaf, r0_i1989_leaf, r0_i1990_leaf, r0_i1991_leaf, r0_i1992_leaf, r0_i1993_leaf, r0_i1994_leaf, r0_i1995_leaf, r0_i1996_leaf, r0_i1997_leaf, r0_i1998_leaf, r0_i1999_leaf, r0_i2000_leaf, r0_i2001_leaf, r0_i2002_leaf, r0_i2003_leaf, r0_i2004_leaf, r0_i2005_leaf, r0_i2006_leaf, r0_i2007_leaf, r0_i2008_leaf, r0_i2009_leaf, r0_i2010_leaf, r0_i2011_leaf, r0_i2012_leaf, r0_i2013_leaf, r0_i2014_leaf, r0_i2015_leaf, r0_i2016_leaf, r0_i2017_leaf, r0_i2018_leaf, r0_i2019_leaf, r0_i2020_leaf, r0_i2021_leaf, r0_i2022_leaf, r0_i2023_leaf, r0_i2024_leaf, r0_i2025_leaf, r0_i2026_leaf, r0_i2027_leaf, r0_i2028_leaf, r0_i2029_leaf, r0_i2030_leaf, r0_i2031_leaf, r0_i2032_leaf, r0_i2033_leaf, r0_i2034_leaf, r0_i2035_leaf, r0_i2036_leaf, r0_i2037_leaf, r0_i2038_leaf, r0_i2039_leaf, r0_i2040_leaf, r0_i2041_leaf, r0_i2042_leaf, r0_i2043_leaf, r0_i2044_leaf, r0_i2045_leaf, r0_i2046_leaf, r0_i2047_leaf, r0_i2048_leaf, r0_i2049_leaf, r0_i2050_leaf, r0_i2051_leaf, r0_i2052_leaf, r0_i2053_leaf, r0_i2054_leaf, r0_i2055_leaf, r0_i2056_leaf]
theorem s0_27_holds : ∀ L ∈ s0_27_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r0_i1982_holds (Sausage.Trk.holds_cons r0_i1983_holds (Sausage.Trk.holds_cons r0_i1984_holds (Sausage.Trk.holds_cons r0_i1985_holds (Sausage.Trk.holds_cons r0_i1986_holds (Sausage.Trk.holds_cons r0_i1987_holds (Sausage.Trk.holds_cons r0_i1988_holds (Sausage.Trk.holds_cons r0_i1989_holds (Sausage.Trk.holds_cons r0_i1990_holds (Sausage.Trk.holds_cons r0_i1991_holds (Sausage.Trk.holds_cons r0_i1992_holds (Sausage.Trk.holds_cons r0_i1993_holds (Sausage.Trk.holds_cons r0_i1994_holds (Sausage.Trk.holds_cons r0_i1995_holds (Sausage.Trk.holds_cons r0_i1996_holds (Sausage.Trk.holds_cons r0_i1997_holds (Sausage.Trk.holds_cons r0_i1998_holds (Sausage.Trk.holds_cons r0_i1999_holds (Sausage.Trk.holds_cons r0_i2000_holds (Sausage.Trk.holds_cons r0_i2001_holds (Sausage.Trk.holds_cons r0_i2002_holds (Sausage.Trk.holds_cons r0_i2003_holds (Sausage.Trk.holds_cons r0_i2004_holds (Sausage.Trk.holds_cons r0_i2005_holds (Sausage.Trk.holds_cons r0_i2006_holds (Sausage.Trk.holds_cons r0_i2007_holds (Sausage.Trk.holds_cons r0_i2008_holds (Sausage.Trk.holds_cons r0_i2009_holds (Sausage.Trk.holds_cons r0_i2010_holds (Sausage.Trk.holds_cons r0_i2011_holds (Sausage.Trk.holds_cons r0_i2012_holds (Sausage.Trk.holds_cons r0_i2013_holds (Sausage.Trk.holds_cons r0_i2014_holds (Sausage.Trk.holds_cons r0_i2015_holds (Sausage.Trk.holds_cons r0_i2016_holds (Sausage.Trk.holds_cons r0_i2017_holds (Sausage.Trk.holds_cons r0_i2018_holds (Sausage.Trk.holds_cons r0_i2019_holds (Sausage.Trk.holds_cons r0_i2020_holds (Sausage.Trk.holds_cons r0_i2021_holds (Sausage.Trk.holds_cons r0_i2022_holds (Sausage.Trk.holds_cons r0_i2023_holds (Sausage.Trk.holds_cons r0_i2024_holds (Sausage.Trk.holds_cons r0_i2025_holds (Sausage.Trk.holds_cons r0_i2026_holds (Sausage.Trk.holds_cons r0_i2027_holds (Sausage.Trk.holds_cons r0_i2028_holds (Sausage.Trk.holds_cons r0_i2029_holds (Sausage.Trk.holds_cons r0_i2030_holds (Sausage.Trk.holds_cons r0_i2031_holds (Sausage.Trk.holds_cons r0_i2032_holds (Sausage.Trk.holds_cons r0_i2033_holds (Sausage.Trk.holds_cons r0_i2034_holds (Sausage.Trk.holds_cons r0_i2035_holds (Sausage.Trk.holds_cons r0_i2036_holds (Sausage.Trk.holds_cons r0_i2037_holds (Sausage.Trk.holds_cons r0_i2038_holds (Sausage.Trk.holds_cons r0_i2039_holds (Sausage.Trk.holds_cons r0_i2040_holds (Sausage.Trk.holds_cons r0_i2041_holds (Sausage.Trk.holds_cons r0_i2042_holds (Sausage.Trk.holds_cons r0_i2043_holds (Sausage.Trk.holds_cons r0_i2044_holds (Sausage.Trk.holds_cons r0_i2045_holds (Sausage.Trk.holds_cons r0_i2046_holds (Sausage.Trk.holds_cons r0_i2047_holds (Sausage.Trk.holds_cons r0_i2048_holds (Sausage.Trk.holds_cons r0_i2049_holds (Sausage.Trk.holds_cons r0_i2050_holds (Sausage.Trk.holds_cons r0_i2051_holds (Sausage.Trk.holds_cons r0_i2052_holds (Sausage.Trk.holds_cons r0_i2053_holds (Sausage.Trk.holds_cons r0_i2054_holds (Sausage.Trk.holds_cons r0_i2055_holds (Sausage.Trk.holds_cons r0_i2056_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
