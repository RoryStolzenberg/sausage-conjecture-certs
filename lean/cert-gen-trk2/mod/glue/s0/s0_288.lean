-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_288: 41 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_288.lean
import s0.s0_288
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r32_i19461_leaf : Sausage.Trk.LeafCert := ⟨r32_i19461_box, 1, 8, false, [526010578200183, 797716403579213, 589254176477721, 288604668964016], [58117332262156, 118864502578900, 151136063602844, 299270660356719]⟩
theorem r32_i19461_sane : Sausage.Trk.leafSane r32_i19461_leaf = true := by decide +kernel
theorem r32_i19461_holds : Sausage.Trk.LeafCert.Holds r32_i19461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19461_c0) r32_i19461_c1) r32_i19461_c2) r32_i19461_c3),
    r32_i19461_final⟩
noncomputable def r32_i19462_leaf : Sausage.Trk.LeafCert := ⟨r32_i19462_box, 1, 8, true, [678905645885831, 1054564356083247, 889495504696690, 573857871716842], [57939365971318, 83594637286092, 93123738060150, 258353614491806]⟩
theorem r32_i19462_sane : Sausage.Trk.leafSane r32_i19462_leaf = true := by decide +kernel
theorem r32_i19462_holds : Sausage.Trk.LeafCert.Holds r32_i19462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19462_c0) r32_i19462_c1) r32_i19462_c2) r32_i19462_c3),
    r32_i19462_final⟩
noncomputable def r32_i19463_leaf : Sausage.Trk.LeafCert := ⟨r32_i19463_box, 1, 8, false, [585096640873052, 802391124291329, 594975673775841, 286986174228735], [57872116049933, 125285624947681, 150890847390621, 301247557004831]⟩
theorem r32_i19463_sane : Sausage.Trk.leafSane r32_i19463_leaf = true := by decide +kernel
theorem r32_i19463_holds : Sausage.Trk.LeafCert.Holds r32_i19463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19463_c0) r32_i19463_c1) r32_i19463_c2) r32_i19463_c3),
    r32_i19463_final⟩
noncomputable def r32_i19464_leaf : Sausage.Trk.LeafCert := ⟨r32_i19464_box, 1, 4, false, [45807208862968], [19875797295019]⟩
theorem r32_i19464_sane : Sausage.Trk.leafSane r32_i19464_leaf = true := by decide +kernel
theorem r32_i19464_holds : Sausage.Trk.LeafCert.Holds r32_i19464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r32_i19464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19464_c0),
    r32_i19464_final⟩
noncomputable def r32_i19465_leaf : Sausage.Trk.LeafCert := ⟨r32_i19465_box, 1, 4, false, [74571730641014], [19875797295019]⟩
theorem r32_i19465_sane : Sausage.Trk.leafSane r32_i19465_leaf = true := by decide +kernel
theorem r32_i19465_holds : Sausage.Trk.LeafCert.Holds r32_i19465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r32_i19465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19465_c0),
    r32_i19465_final⟩
noncomputable def r32_i19466_leaf : Sausage.Trk.LeafCert := ⟨r32_i19466_box, 1, 8, false, [777623718556572, 825392659764487, 628331176247629, 285878352745563], [57134475166275, 112410827142103, 147662538670051, 284015317396592]⟩
theorem r32_i19466_sane : Sausage.Trk.leafSane r32_i19466_leaf = true := by decide +kernel
theorem r32_i19466_holds : Sausage.Trk.LeafCert.Holds r32_i19466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19466_c0) r32_i19466_c1) r32_i19466_c2) r32_i19466_c3),
    r32_i19466_final⟩
noncomputable def r32_i19467_leaf : Sausage.Trk.LeafCert := ⟨r32_i19467_box, 1, 8, false, [768756841836353, 789441602319388, 560856372408133, 308119646601993], [56381423613516, 82036694928290, 91565795702349, 265189028577629]⟩
theorem r32_i19467_sane : Sausage.Trk.leafSane r32_i19467_leaf = true := by decide +kernel
theorem r32_i19467_holds : Sausage.Trk.LeafCert.Holds r32_i19467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19467_c0) r32_i19467_c1) r32_i19467_c2) r32_i19467_c3),
    r32_i19467_final⟩
noncomputable def r32_i19468_leaf : Sausage.Trk.LeafCert := ⟨r32_i19468_box, 1, 8, false, [842696353245283, 821580280913659, 644052346637554, 285360900747319], [59175968953876, 114452320929704, 149704032457652, 289562904381531]⟩
theorem r32_i19468_sane : Sausage.Trk.leafSane r32_i19468_leaf = true := by decide +kernel
theorem r32_i19468_holds : Sausage.Trk.LeafCert.Holds r32_i19468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19468_c0) r32_i19468_c1) r32_i19468_c2) r32_i19468_c3),
    r32_i19468_final⟩
noncomputable def r32_i19469_leaf : Sausage.Trk.LeafCert := ⟨r32_i19469_box, 1, 8, false, [772926429989384, 774547559132083, 566084754683413, 307759298327321], [57971086469462, 83626357784236, 93155458558294, 270284784630913]⟩
theorem r32_i19469_sane : Sausage.Trk.leafSane r32_i19469_leaf = true := by decide +kernel
theorem r32_i19469_holds : Sausage.Trk.LeafCert.Holds r32_i19469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19469_c0) r32_i19469_c1) r32_i19469_c2) r32_i19469_c3),
    r32_i19469_final⟩
noncomputable def r32_i19470_leaf : Sausage.Trk.LeafCert := ⟨r32_i19470_box, 1, 8, false, [864327216604108, 872481701634530, 639012431208427, 282951545117476], [58449260115277, 124243891683119, 151467991455964, 292342288740270]⟩
theorem r32_i19470_sane : Sausage.Trk.leafSane r32_i19470_leaf = true := by decide +kernel
theorem r32_i19470_holds : Sausage.Trk.LeafCert.Holds r32_i19470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19470_c0) r32_i19470_c1) r32_i19470_c2) r32_i19470_c3),
    r32_i19470_final⟩
noncomputable def r32_i19471_leaf : Sausage.Trk.LeafCert := ⟨r32_i19471_box, 1, 8, false, [826754609831324, 849491554440381, 575156121050306, 305123438981382], [57696208562518, 83351479877292, 92880580651350, 273515999921307]⟩
theorem r32_i19471_sane : Sausage.Trk.leafSane r32_i19471_leaf = true := by decide +kernel
theorem r32_i19471_holds : Sausage.Trk.LeafCert.Holds r32_i19471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19471_c0) r32_i19471_c1) r32_i19471_c2) r32_i19471_c3),
    r32_i19471_final⟩
noncomputable def r32_i19472_leaf : Sausage.Trk.LeafCert := ⟨r32_i19472_box, 1, 8, false, [523889015363558, 746178860762066, 573682694575209, 266621321891108], [61789191141632, 119003433353724, 154255144881673, 282908892102474]⟩
theorem r32_i19472_sane : Sausage.Trk.leafSane r32_i19472_leaf = true := by decide +kernel
theorem r32_i19472_holds : Sausage.Trk.LeafCert.Holds r32_i19472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19472_c0) r32_i19472_c1) r32_i19472_c2) r32_i19472_c3),
    r32_i19472_final⟩
noncomputable def r32_i19473_leaf : Sausage.Trk.LeafCert := ⟨r32_i19473_box, 1, 8, true, [714282510915927, 1009991789605218, 825300934411648, 536220741353500], [62465498015475, 88853777082099, 98382877856157, 249280405610969]⟩
theorem r32_i19473_sane : Sausage.Trk.leafSane r32_i19473_leaf = true := by decide +kernel
theorem r32_i19473_holds : Sausage.Trk.LeafCert.Holds r32_i19473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19473_c0) r32_i19473_c1) r32_i19473_c2) r32_i19473_c3),
    r32_i19473_final⟩
noncomputable def r32_i19474_leaf : Sausage.Trk.LeafCert := ⟨r32_i19474_box, 1, 8, false, [586393461663114, 755589515639978, 569188529784640, 265311295430277], [61789191141632, 119003433353724, 154255144881673, 285131004962809]⟩
theorem r32_i19474_sane : Sausage.Trk.leafSane r32_i19474_leaf = true := by decide +kernel
theorem r32_i19474_holds : Sausage.Trk.LeafCert.Holds r32_i19474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19474_c0) r32_i19474_c1) r32_i19474_c2) r32_i19474_c3),
    r32_i19474_final⟩
noncomputable def r32_i19475_leaf : Sausage.Trk.LeafCert := ⟨r32_i19475_box, 1, 8, false, [590984570114320, 765950334690515, 582653215224384, 263922638710495], [61789191141632, 124474251694640, 156745812718584, 289921078497151]⟩
theorem r32_i19475_sane : Sausage.Trk.leafSane r32_i19475_leaf = true := by decide +kernel
theorem r32_i19475_holds : Sausage.Trk.LeafCert.Holds r32_i19475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19475_c0) r32_i19475_c1) r32_i19475_c2) r32_i19475_c3),
    r32_i19475_final⟩
noncomputable def r32_i19476_leaf : Sausage.Trk.LeafCert := ⟨r32_i19476_box, 1, 8, true, [747524900916601, 977136100172391, 821178790415247, 531230170473469], [62465498015475, 88853777082099, 98382877856157, 256292592005645]⟩
theorem r32_i19476_sane : Sausage.Trk.leafSane r32_i19476_leaf = true := by decide +kernel
theorem r32_i19476_holds : Sausage.Trk.LeafCert.Holds r32_i19476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19476_c0) r32_i19476_c1) r32_i19476_c2) r32_i19476_c3),
    r32_i19476_final⟩
noncomputable def r32_i19477_leaf : Sausage.Trk.LeafCert := ⟨r32_i19477_box, 1, 8, false, [704965613833591, 821278286807257, 592010109826172, 260381126651249], [56345604196874, 111621956172702, 146873667700650, 324598346155781]⟩
theorem r32_i19477_sane : Sausage.Trk.leafSane r32_i19477_leaf = true := by decide +kernel
theorem r32_i19477_holds : Sausage.Trk.LeafCert.Holds r32_i19477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19477_c0) r32_i19477_c1) r32_i19477_c2) r32_i19477_c3),
    r32_i19477_final⟩
noncomputable def r32_i19478_leaf : Sausage.Trk.LeafCert := ⟨r32_i19478_box, 1, 8, false, [689538311680175, 824818638094638, 643651498965775, 297955557952924], [56038291006540, 81693562321313, 91222663095372, 296708710634187]⟩
theorem r32_i19478_sane : Sausage.Trk.leafSane r32_i19478_leaf = true := by decide +kernel
theorem r32_i19478_holds : Sausage.Trk.LeafCert.Holds r32_i19478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19478_c0) r32_i19478_c1) r32_i19478_c2) r32_i19478_c3),
    r32_i19478_final⟩
noncomputable def r32_i19479_leaf : Sausage.Trk.LeafCert := ⟨r32_i19479_box, 1, 8, false, [805142319093753, 834345454585992, 587301859072014, 258198550228842], [55030819247872, 120825450815714, 148049550588560, 326789654404117]⟩
theorem r32_i19479_sane : Sausage.Trk.leafSane r32_i19479_leaf = true := by decide +kernel
theorem r32_i19479_holds : Sausage.Trk.LeafCert.Holds r32_i19479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19479_c0) r32_i19479_c1) r32_i19479_c2) r32_i19479_c3),
    r32_i19479_final⟩
noncomputable def r32_i19480_leaf : Sausage.Trk.LeafCert := ⟨r32_i19480_box, 1, 8, false, [845499787018532, 927111759479026, 662720631577279, 295361373179957], [54723506057538, 80378777372311, 89907878146370, 298900018882524]⟩
theorem r32_i19480_sane : Sausage.Trk.leafSane r32_i19480_leaf = true := by decide +kernel
theorem r32_i19480_holds : Sausage.Trk.LeafCert.Holds r32_i19480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19480_c0) r32_i19480_c1) r32_i19480_c2) r32_i19480_c3),
    r32_i19480_final⟩
noncomputable def r32_i19481_leaf : Sausage.Trk.LeafCert := ⟨r32_i19481_box, 1, 8, false, [852201800023601, 830865471298965, 585421432141321, 257961069033612], [57660389145876, 112936741121703, 148188452649652, 332925317499459]⟩
theorem r32_i19481_sane : Sausage.Trk.leafSane r32_i19481_leaf = true := by decide +kernel
theorem r32_i19481_holds : Sausage.Trk.LeafCert.Holds r32_i19481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19481_c0) r32_i19481_c1) r32_i19481_c2) r32_i19481_c3),
    r32_i19481_final⟩
noncomputable def r32_i19482_leaf : Sausage.Trk.LeafCert := ⟨r32_i19482_box, 1, 8, false, [858438909209867, 948367067482208, 666399055191718, 294864651178315], [57353075955542, 83008347270315, 92537448044374, 305035681977865]⟩
theorem r32_i19482_sane : Sausage.Trk.leafSane r32_i19482_leaf = true := by decide +kernel
theorem r32_i19482_holds : Sausage.Trk.LeafCert.Holds r32_i19482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19482_c0) r32_i19482_c1) r32_i19482_c2) r32_i19482_c3),
    r32_i19482_final⟩
noncomputable def r32_i19483_leaf : Sausage.Trk.LeafCert := ⟨r32_i19483_box, 1, 8, false, [820775244603209, 819740541097926, 580929445080214, 255805240436904], [56345604196874, 122140235764716, 149364335537562, 335116625747795]⟩
theorem r32_i19483_sane : Sausage.Trk.leafSane r32_i19483_leaf = true := by decide +kernel
theorem r32_i19483_holds : Sausage.Trk.LeafCert.Holds r32_i19483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19483_c0) r32_i19483_c1) r32_i19483_c2) r32_i19483_c3),
    r32_i19483_final⟩
noncomputable def r32_i19484_leaf : Sausage.Trk.LeafCert := ⟨r32_i19484_box, 1, 8, false, [866458428813731, 948982863340474, 659573701524270, 292306126285312], [56038291006540, 81693562321313, 91222663095372, 307226990226202]⟩
theorem r32_i19484_sane : Sausage.Trk.leafSane r32_i19484_leaf = true := by decide +kernel
theorem r32_i19484_holds : Sausage.Trk.LeafCert.Holds r32_i19484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19484_c0) r32_i19484_c1) r32_i19484_c2) r32_i19484_c3),
    r32_i19484_final⟩
noncomputable def r32_i19485_leaf : Sausage.Trk.LeafCert := ⟨r32_i19485_box, 1, 8, false, [526377067740032, 749866270220096, 539821095724272, 241434226621665], [61062482303033, 123747542856041, 156019103879985, 327060176189803]⟩
theorem r32_i19485_sane : Sausage.Trk.leafSane r32_i19485_leaf = true := by decide +kernel
theorem r32_i19485_holds : Sausage.Trk.LeafCert.Holds r32_i19485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19485_c0) r32_i19485_c1) r32_i19485_c2) r32_i19485_c3),
    r32_i19485_final⟩
noncomputable def r32_i19486_leaf : Sausage.Trk.LeafCert := ⟨r32_i19486_box, 1, 8, true, [744767243956679, 1024100379658039, 864402942745360, 512142957596353], [61899083372084, 88287362438708, 97816463212767, 284082898828451]⟩
theorem r32_i19486_sane : Sausage.Trk.leafSane r32_i19486_leaf = true := by decide +kernel
theorem r32_i19486_holds : Sausage.Trk.LeafCert.Holds r32_i19486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19486_c0) r32_i19486_c1) r32_i19486_c2) r32_i19486_c3),
    r32_i19486_final⟩
noncomputable def r32_i19487_leaf : Sausage.Trk.LeafCert := ⟨r32_i19487_box, 1, 8, false, [590928787870209, 760713935429868, 535367070546268, 240239816642588], [60869629215995, 129580589114420, 155185811557360, 328448996727512]⟩
theorem r32_i19487_sane : Sausage.Trk.leafSane r32_i19487_leaf = true := by decide +kernel
theorem r32_i19487_holds : Sausage.Trk.LeafCert.Holds r32_i19487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19487_c0) r32_i19487_c1) r32_i19487_c2) r32_i19487_c3),
    r32_i19487_final⟩
noncomputable def r32_i19488_leaf : Sausage.Trk.LeafCert := ⟨r32_i19488_box, 1, 8, false, [654512526061192, 759105342225232, 532598706789382, 239215506540692], [61789191141632, 124474251694640, 156745812718584, 334799071423078]⟩
theorem r32_i19488_sane : Sausage.Trk.leafSane r32_i19488_leaf = true := by decide +kernel
theorem r32_i19488_holds : Sausage.Trk.LeafCert.Holds r32_i19488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19488_c0) r32_i19488_c1) r32_i19488_c2) r32_i19488_c3),
    r32_i19488_final⟩
noncomputable def r32_i19489_leaf : Sausage.Trk.LeafCert := ⟨r32_i19489_box, 1, 8, true, [760652393223515, 1070032952107482, 877559480959589, 506928817597213], [62465498015475, 88853777082099, 98382877856157, 291661499866518]⟩
theorem r32_i19489_sane : Sausage.Trk.leafSane r32_i19489_leaf = true := by decide +kernel
theorem r32_i19489_holds : Sausage.Trk.LeafCert.Holds r32_i19489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19489_c0) r32_i19489_c1) r32_i19489_c2) r32_i19489_c3),
    r32_i19489_final⟩
noncomputable def r32_i19490_leaf : Sausage.Trk.LeafCert := ⟨r32_i19490_box, 1, 8, false, [236475009307649, 470493855163795, 458739758034468, 336847087592329], [60080415582374, 97974830806014, 112049899317651, 225510640490023]⟩
theorem r32_i19490_sane : Sausage.Trk.leafSane r32_i19490_leaf = true := by decide +kernel
theorem r32_i19490_holds : Sausage.Trk.LeafCert.Holds r32_i19490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19490_c0) r32_i19490_c1) r32_i19490_c2) r32_i19490_c3),
    r32_i19490_final⟩
noncomputable def r32_i19491_leaf : Sausage.Trk.LeafCert := ⟨r32_i19491_box, 1, 8, false, [288197687477761, 548517626889645, 484942036675713, 359777199043823], [61527087391357, 88311326807970, 96711459480189, 221034584048389]⟩
theorem r32_i19491_sane : Sausage.Trk.leafSane r32_i19491_leaf = true := by decide +kernel
theorem r32_i19491_holds : Sausage.Trk.LeafCert.Holds r32_i19491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19491_c0) r32_i19491_c1) r32_i19491_c2) r32_i19491_c3),
    r32_i19491_final⟩
noncomputable def r32_i19492_leaf : Sausage.Trk.LeafCert := ⟨r32_i19492_box, 1, 8, false, [282009369426279, 486847139337588, 452962741682645, 333600231457015], [58688611028835, 96583026252475, 110658094764113, 227830314745921]⟩
theorem r32_i19492_sane : Sausage.Trk.leafSane r32_i19492_leaf = true := by decide +kernel
theorem r32_i19492_holds : Sausage.Trk.LeafCert.Holds r32_i19492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19492_c0) r32_i19492_c1) r32_i19492_c2) r32_i19492_c3),
    r32_i19492_final⟩
noncomputable def r32_i19493_leaf : Sausage.Trk.LeafCert := ⟨r32_i19493_box, 1, 8, false, [334592092211573, 545554924931148, 478184431138532, 356265375859111], [60135282837818, 86919522254431, 95319654926651, 223354258304286]⟩
theorem r32_i19493_sane : Sausage.Trk.leafSane r32_i19493_leaf = true := by decide +kernel
theorem r32_i19493_holds : Sausage.Trk.LeafCert.Holds r32_i19493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19493_c0) r32_i19493_c1) r32_i19493_c2) r32_i19493_c3),
    r32_i19493_final⟩
noncomputable def r32_i19494_leaf : Sausage.Trk.LeafCert := ⟨r32_i19494_box, 1, 8, false, [341348882878928, 516757614302897, 459363631035609, 333394006920005], [60486427174056, 98380842397696, 112455910909333, 233339609700578]⟩
theorem r32_i19494_sane : Sausage.Trk.leafSane r32_i19494_leaf = true := by decide +kernel
theorem r32_i19494_holds : Sausage.Trk.LeafCert.Holds r32_i19494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19494_c0) r32_i19494_c1) r32_i19494_c2) r32_i19494_c3),
    r32_i19494_final⟩
noncomputable def r32_i19495_leaf : Sausage.Trk.LeafCert := ⟨r32_i19495_box, 1, 8, false, [351674670759849, 556480737656032, 484198429106306, 355600442174735], [61717292690663, 88501532107276, 96901664779495, 228647746966567]⟩
theorem r32_i19495_sane : Sausage.Trk.leafSane r32_i19495_leaf = true := by decide +kernel
theorem r32_i19495_holds : Sausage.Trk.LeafCert.Holds r32_i19495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19495_c0) r32_i19495_c1) r32_i19495_c2) r32_i19495_c3),
    r32_i19495_final⟩
noncomputable def r32_i19496_leaf : Sausage.Trk.LeafCert := ⟨r32_i19496_box, 1, 8, false, [395021369491587, 539052315131735, 460618588830766, 330197281885080], [60080415582374, 97974830806014, 112049899317651, 236645076918332]⟩
theorem r32_i19496_sane : Sausage.Trk.leafSane r32_i19496_leaf = true := by decide +kernel
theorem r32_i19496_holds : Sausage.Trk.LeafCert.Holds r32_i19496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19496_c0) r32_i19496_c1) r32_i19496_c2) r32_i19496_c3),
    r32_i19496_final⟩
noncomputable def r32_i19497_leaf : Sausage.Trk.LeafCert := ⟨r32_i19497_box, 1, 8, false, [405876942817354, 558492531400711, 480287707127828, 351946951907484], [61527087391357, 88311326807970, 96711459480189, 232169020476698]⟩
theorem r32_i19497_sane : Sausage.Trk.leafSane r32_i19497_leaf = true := by decide +kernel
theorem r32_i19497_holds : Sausage.Trk.LeafCert.Holds r32_i19497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19497_c0) r32_i19497_c1) r32_i19497_c2) r32_i19497_c3),
    r32_i19497_final⟩
noncomputable def r32_i19498_leaf : Sausage.Trk.LeafCert := ⟨r32_i19498_box, 1, 8, true, [216235670229336, 704536737249527, 681473885815520, 508819041024929], [66977595691576, 103634642254853, 118947079426854, 229482762148393]⟩
theorem r32_i19498_sane : Sausage.Trk.leafSane r32_i19498_leaf = true := by decide +kernel
theorem r32_i19498_holds : Sausage.Trk.LeafCert.Holds r32_i19498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19498_c0) r32_i19498_c1) r32_i19498_c2) r32_i19498_c3),
    r32_i19498_final⟩
noncomputable def r32_i19499_leaf : Sausage.Trk.LeafCert := ⟨r32_i19499_box, 1, 8, true, [254927435536239, 757115795110101, 704913312329686, 534056184420765], [68208461208184, 94992700624796, 103392833297016, 223701895404012]⟩
theorem r32_i19499_sane : Sausage.Trk.leafSane r32_i19499_leaf = true := by decide +kernel
theorem r32_i19499_holds : Sausage.Trk.LeafCert.Holds r32_i19499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19499_c0) r32_i19499_c1) r32_i19499_c2) r32_i19499_c3),
    r32_i19499_final⟩
noncomputable def r32_i19500_leaf : Sausage.Trk.LeafCert := ⟨r32_i19500_box, 1, 8, false, [48782541688693, 435769012835144, 452139603728229, 293308718559271], [68209947402551, 106624949850732, 120700018362369, 233827393220012]⟩
theorem r32_i19500_sane : Sausage.Trk.leafSane r32_i19500_leaf = true := by decide +kernel
theorem r32_i19500_holds : Sausage.Trk.LeafCert.Holds r32_i19500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19500_c0) r32_i19500_c1) r32_i19500_c2) r32_i19500_c3),
    r32_i19500_final⟩
noncomputable def r32_i19501_leaf : Sausage.Trk.LeafCert := ⟨r32_i19501_box, 1, 8, true, [368170155298098, 779768591617446, 711503393602540, 503434249163311], [66977595691576, 103634642254853, 118947079426854, 236905719767266]⟩
theorem r32_i19501_sane : Sausage.Trk.leafSane r32_i19501_leaf = true := by decide +kernel
theorem r32_i19501_holds : Sausage.Trk.LeafCert.Holds r32_i19501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19501_c0) r32_i19501_c1) r32_i19501_c2) r32_i19501_c3),
    r32_i19501_final⟩
noncomputable def s0_288_leaves : List Sausage.Trk.LeafCert := [r32_i19461_leaf, r32_i19462_leaf, r32_i19463_leaf, r32_i19464_leaf, r32_i19465_leaf, r32_i19466_leaf, r32_i19467_leaf, r32_i19468_leaf, r32_i19469_leaf, r32_i19470_leaf, r32_i19471_leaf, r32_i19472_leaf, r32_i19473_leaf, r32_i19474_leaf, r32_i19475_leaf, r32_i19476_leaf, r32_i19477_leaf, r32_i19478_leaf, r32_i19479_leaf, r32_i19480_leaf, r32_i19481_leaf, r32_i19482_leaf, r32_i19483_leaf, r32_i19484_leaf, r32_i19485_leaf, r32_i19486_leaf, r32_i19487_leaf, r32_i19488_leaf, r32_i19489_leaf, r32_i19490_leaf, r32_i19491_leaf, r32_i19492_leaf, r32_i19493_leaf, r32_i19494_leaf, r32_i19495_leaf, r32_i19496_leaf, r32_i19497_leaf, r32_i19498_leaf, r32_i19499_leaf, r32_i19500_leaf, r32_i19501_leaf]
theorem s0_288_holds : ∀ L ∈ s0_288_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r32_i19461_holds (Sausage.Trk.holds_cons r32_i19462_holds (Sausage.Trk.holds_cons r32_i19463_holds (Sausage.Trk.holds_cons r32_i19464_holds (Sausage.Trk.holds_cons r32_i19465_holds (Sausage.Trk.holds_cons r32_i19466_holds (Sausage.Trk.holds_cons r32_i19467_holds (Sausage.Trk.holds_cons r32_i19468_holds (Sausage.Trk.holds_cons r32_i19469_holds (Sausage.Trk.holds_cons r32_i19470_holds (Sausage.Trk.holds_cons r32_i19471_holds (Sausage.Trk.holds_cons r32_i19472_holds (Sausage.Trk.holds_cons r32_i19473_holds (Sausage.Trk.holds_cons r32_i19474_holds (Sausage.Trk.holds_cons r32_i19475_holds (Sausage.Trk.holds_cons r32_i19476_holds (Sausage.Trk.holds_cons r32_i19477_holds (Sausage.Trk.holds_cons r32_i19478_holds (Sausage.Trk.holds_cons r32_i19479_holds (Sausage.Trk.holds_cons r32_i19480_holds (Sausage.Trk.holds_cons r32_i19481_holds (Sausage.Trk.holds_cons r32_i19482_holds (Sausage.Trk.holds_cons r32_i19483_holds (Sausage.Trk.holds_cons r32_i19484_holds (Sausage.Trk.holds_cons r32_i19485_holds (Sausage.Trk.holds_cons r32_i19486_holds (Sausage.Trk.holds_cons r32_i19487_holds (Sausage.Trk.holds_cons r32_i19488_holds (Sausage.Trk.holds_cons r32_i19489_holds (Sausage.Trk.holds_cons r32_i19490_holds (Sausage.Trk.holds_cons r32_i19491_holds (Sausage.Trk.holds_cons r32_i19492_holds (Sausage.Trk.holds_cons r32_i19493_holds (Sausage.Trk.holds_cons r32_i19494_holds (Sausage.Trk.holds_cons r32_i19495_holds (Sausage.Trk.holds_cons r32_i19496_holds (Sausage.Trk.holds_cons r32_i19497_holds (Sausage.Trk.holds_cons r32_i19498_holds (Sausage.Trk.holds_cons r32_i19499_holds (Sausage.Trk.holds_cons r32_i19500_holds (Sausage.Trk.holds_cons r32_i19501_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
