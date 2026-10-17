-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_24: 58 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_24.lean
import s0.s0_24
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r0_i1798_leaf : Sausage.Trk.LeafCert := ⟨r0_i1798_box, 1, 8, false, [740788882973969, 424258769667456, 236584607269816, 174436666891259], [62740130173968, 373822853184478, 480042692055586, 651509792969920]⟩
theorem r0_i1798_sane : Sausage.Trk.leafSane r0_i1798_leaf = true := by decide +kernel
theorem r0_i1798_holds : Sausage.Trk.LeafCert.Holds r0_i1798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1798_c0) r0_i1798_c1) r0_i1798_c2) r0_i1798_c3),
    r0_i1798_final⟩
noncomputable def r0_i1799_leaf : Sausage.Trk.LeafCert := ⟨r0_i1799_box, 1, 8, false, [691124517997250, 557447382822636, 322923240685580, 214296113302317], [64720548058738, 206366858062086, 309801676689893, 352648388827435]⟩
theorem r0_i1799_sane : Sausage.Trk.leafSane r0_i1799_leaf = true := by decide +kernel
theorem r0_i1799_holds : Sausage.Trk.LeafCert.Holds r0_i1799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1799_c0) r0_i1799_c1) r0_i1799_c2) r0_i1799_c3),
    r0_i1799_final⟩
noncomputable def r0_i1800_leaf : Sausage.Trk.LeafCert := ⟨r0_i1800_box, 1, 4, false, [32202958877552], [50113430744731]⟩
theorem r0_i1800_sane : Sausage.Trk.leafSane r0_i1800_leaf = true := by decide +kernel
theorem r0_i1800_holds : Sausage.Trk.LeafCert.Holds r0_i1800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1800_c0),
    r0_i1800_final⟩
noncomputable def r0_i1801_leaf : Sausage.Trk.LeafCert := ⟨r0_i1801_box, 1, 8, false, [540784991057767, 514540269992178, 294392247942456, 191996177370878], [67910639136238, 216979906758459, 320414725386265, 384293150777281]⟩
theorem r0_i1801_sane : Sausage.Trk.leafSane r0_i1801_leaf = true := by decide +kernel
theorem r0_i1801_holds : Sausage.Trk.LeafCert.Holds r0_i1801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1801_c0) r0_i1801_c1) r0_i1801_c2) r0_i1801_c3),
    r0_i1801_final⟩
noncomputable def r0_i1802_leaf : Sausage.Trk.LeafCert := ⟨r0_i1802_box, 1, 4, false, [14925649703459], [50113430744731]⟩
theorem r0_i1802_sane : Sausage.Trk.leafSane r0_i1802_leaf = true := by decide +kernel
theorem r0_i1802_holds : Sausage.Trk.LeafCert.Holds r0_i1802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1802_c0),
    r0_i1802_final⟩
noncomputable def r0_i1803_leaf : Sausage.Trk.LeafCert := ⟨r0_i1803_box, 1, 8, false, [619238417879469, 509056589802169, 288546128536913, 190472747201576], [67040222314636, 218912906085101, 326967266183536, 387134212765114]⟩
theorem r0_i1803_sane : Sausage.Trk.leafSane r0_i1803_leaf = true := by decide +kernel
theorem r0_i1803_holds : Sausage.Trk.LeafCert.Holds r0_i1803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1803_c0) r0_i1803_c1) r0_i1803_c2) r0_i1803_c3),
    r0_i1803_final⟩
noncomputable def r0_i1804_leaf : Sausage.Trk.LeafCert := ⟨r0_i1804_box, 1, 4, false, [18591392303417], [50113430744731]⟩
theorem r0_i1804_sane : Sausage.Trk.leafSane r0_i1804_leaf = true := by decide +kernel
theorem r0_i1804_holds : Sausage.Trk.LeafCert.Holds r0_i1804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1804_c0),
    r0_i1804_final⟩
noncomputable def r0_i1805_leaf : Sausage.Trk.LeafCert := ⟨r0_i1805_box, 1, 8, false, [648188331244534, 515090712714225, 287663313892187, 190271563123604], [67910639136238, 228114343186768, 335260640624011, 391716108396153]⟩
theorem r0_i1805_sane : Sausage.Trk.leafSane r0_i1805_leaf = true := by decide +kernel
theorem r0_i1805_holds : Sausage.Trk.LeafCert.Holds r0_i1805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1805_c0) r0_i1805_c1) r0_i1805_c2) r0_i1805_c3),
    r0_i1805_final⟩
noncomputable def r0_i1806_leaf : Sausage.Trk.LeafCert := ⟨r0_i1806_box, 1, 4, false, [36303762490747], [50113430744731]⟩
theorem r0_i1806_sane : Sausage.Trk.leafSane r0_i1806_leaf = true := by decide +kernel
theorem r0_i1806_holds : Sausage.Trk.LeafCert.Holds r0_i1806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1806_c0),
    r0_i1806_final⟩
noncomputable def r0_i1807_leaf : Sausage.Trk.LeafCert := ⟨r0_i1807_box, 1, 8, false, [755015377424169, 496158040105107, 282018106666265, 188767233436074], [67910639136238, 230917759335013, 342683598242884, 395427587205590]⟩
theorem r0_i1807_sane : Sausage.Trk.leafSane r0_i1807_leaf = true := by decide +kernel
theorem r0_i1807_holds : Sausage.Trk.LeafCert.Holds r0_i1807_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1807_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1807_c0) r0_i1807_c1) r0_i1807_c2) r0_i1807_c3),
    r0_i1807_final⟩
noncomputable def r0_i1808_leaf : Sausage.Trk.LeafCert := ⟨r0_i1808_box, 1, 8, false, [492133394911626, 399885667658957, 215905627018144, 153592607112782], [55318426686480, 372580259011999, 522093995292479, 710262750849277]⟩
theorem r0_i1808_sane : Sausage.Trk.leafSane r0_i1808_leaf = true := by decide +kernel
theorem r0_i1808_holds : Sausage.Trk.LeafCert.Holds r0_i1808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1808_c0) r0_i1808_c1) r0_i1808_c2) r0_i1808_c3),
    r0_i1808_final⟩
noncomputable def r0_i1809_leaf : Sausage.Trk.LeafCert := ⟨r0_i1809_box, 1, 8, false, [447809747826706, 502743171815944, 294335097517886, 189745477980405], [61009069249302, 210078336871522, 343204985974820, 416980688190998]⟩
theorem r0_i1809_sane : Sausage.Trk.leafSane r0_i1809_leaf = true := by decide +kernel
theorem r0_i1809_holds : Sausage.Trk.LeafCert.Holds r0_i1809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1809_c0) r0_i1809_c1) r0_i1809_c2) r0_i1809_c3),
    r0_i1809_final⟩
noncomputable def r0_i1810_leaf : Sausage.Trk.LeafCert := ⟨r0_i1810_box, 1, 8, false, [596918316929979, 383603884932742, 211074848967032, 152338660921919], [53926622132942, 393457327315079, 535548105976686, 720005382724047]⟩
theorem r0_i1810_sane : Sausage.Trk.leafSane r0_i1810_leaf = true := by decide +kernel
theorem r0_i1810_holds : Sausage.Trk.LeafCert.Holds r0_i1810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1810_c0) r0_i1810_c1) r0_i1810_c2) r0_i1810_c3),
    r0_i1810_final⟩
noncomputable def r0_i1811_leaf : Sausage.Trk.LeafCert := ⟨r0_i1811_box, 1, 8, false, [561498797558458, 512939956350674, 288070998280796, 188098753293836], [59617264695763, 219820968746293, 349236139040154, 419300362446896]⟩
theorem r0_i1811_sane : Sausage.Trk.leafSane r0_i1811_leaf = true := by decide +kernel
theorem r0_i1811_holds : Sausage.Trk.LeafCert.Holds r0_i1811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1811_c0) r0_i1811_c1) r0_i1811_c2) r0_i1811_c3),
    r0_i1811_final⟩
noncomputable def r0_i1812_leaf : Sausage.Trk.LeafCert := ⟨r0_i1812_box, 1, 8, false, [570585932869585, 386121814654139, 211337229692827, 152450717483489], [56710231240019, 385106499993847, 538331715083763, 719077513021688]⟩
theorem r0_i1812_sane : Sausage.Trk.leafSane r0_i1812_leaf = true := by decide +kernel
theorem r0_i1812_holds : Sausage.Trk.LeafCert.Holds r0_i1812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1812_c0) r0_i1812_c1) r0_i1812_c2) r0_i1812_c3),
    r0_i1812_final⟩
noncomputable def r0_i1813_leaf : Sausage.Trk.LeafCert := ⟨r0_i1813_box, 1, 8, false, [514046394314382, 499677492333421, 288240892134796, 188190307730649], [62400873802840, 214273557573305, 359442705766104, 425795450363410]⟩
theorem r0_i1813_sane : Sausage.Trk.leafSane r0_i1813_leaf = true := by decide +kernel
theorem r0_i1813_holds : Sausage.Trk.LeafCert.Holds r0_i1813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1813_c0) r0_i1813_c1) r0_i1813_c2) r0_i1813_c3),
    r0_i1813_final⟩
noncomputable def r0_i1814_leaf : Sausage.Trk.LeafCert := ⟨r0_i1814_box, 1, 8, false, [713975576493133, 370601021280822, 206652304253803, 151209977398680], [55318426686480, 405983568296926, 551785825767970, 728820144896458]⟩
theorem r0_i1814_sane : Sausage.Trk.leafSane r0_i1814_leaf = true := by decide +kernel
theorem r0_i1814_holds : Sausage.Trk.LeafCert.Holds r0_i1814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1814_c0) r0_i1814_c1) r0_i1814_c2) r0_i1814_c3),
    r0_i1814_final⟩
noncomputable def r0_i1815_leaf : Sausage.Trk.LeafCert := ⟨r0_i1815_box, 1, 8, false, [632282808659524, 500317486067087, 282173773709586, 186562479427213], [61009069249302, 224016189448076, 365473858831438, 428115124619307]⟩
theorem r0_i1815_sane : Sausage.Trk.leafSane r0_i1815_leaf = true := by decide +kernel
theorem r0_i1815_holds : Sausage.Trk.LeafCert.Holds r0_i1815_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1815_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1815_c0) r0_i1815_c1) r0_i1815_c2) r0_i1815_c3),
    r0_i1815_final⟩
noncomputable def r0_i1816_leaf : Sausage.Trk.LeafCert := ⟨r0_i1816_box, 1, 8, false, [650368652271694, 343687473735632, 189585652339196, 134730602938408], [62740130173968, 425151599313577, 608680535979839, 836431710136573]⟩
theorem r0_i1816_sane : Sausage.Trk.leafSane r0_i1816_leaf = true := by decide +kernel
theorem r0_i1816_holds : Sausage.Trk.LeafCert.Holds r0_i1816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1816_c0) r0_i1816_c1) r0_i1816_c2) r0_i1816_c3),
    r0_i1816_final⟩
noncomputable def r0_i1817_leaf : Sausage.Trk.LeafCert := ⟨r0_i1817_box, 1, 8, false, [544463555479145, 467678677794688, 258247759154487, 168051157296573], [64720548058738, 243481646156449, 376608295259747, 460281274301089]⟩
theorem r0_i1817_sane : Sausage.Trk.leafSane r0_i1817_leaf = true := by decide +kernel
theorem r0_i1817_holds : Sausage.Trk.LeafCert.Holds r0_i1817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1817_c0) r0_i1817_c1) r0_i1817_c2) r0_i1817_c3),
    r0_i1817_final⟩
noncomputable def r0_i1818_leaf : Sausage.Trk.LeafCert := ⟨r0_i1818_box, 1, 8, false, [699705162083814, 331061483255437, 185684349606474, 133740227032760], [61348325620430, 446028667616657, 622134646664046, 842462863201907]⟩
theorem r0_i1818_sane : Sausage.Trk.leafSane r0_i1818_leaf = true := by decide +kernel
theorem r0_i1818_holds : Sausage.Trk.LeafCert.Holds r0_i1818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1818_c0) r0_i1818_c1) r0_i1818_c2) r0_i1818_c3),
    r0_i1818_final⟩
noncomputable def r0_i1819_leaf : Sausage.Trk.LeafCert := ⟨r0_i1819_box, 1, 8, false, [598281183000304, 450579677028432, 253131631112626, 166731973106028], [63328743505199, 253224278031220, 382639448325081, 462600948556987]⟩
theorem r0_i1819_sane : Sausage.Trk.leafSane r0_i1819_leaf = true := by decide +kernel
theorem r0_i1819_holds : Sausage.Trk.LeafCert.Holds r0_i1819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1819_c0) r0_i1819_c1) r0_i1819_c2) r0_i1819_c3),
    r0_i1819_final⟩
noncomputable def r0_i1820_leaf : Sausage.Trk.LeafCert := ⟨r0_i1820_box, 1, 8, false, [682401046837843, 331852314433752, 185573038007481, 133739724701830], [64131934727507, 448812276723734, 624918255771123, 845246472308984]⟩
theorem r0_i1820_sane : Sausage.Trk.leafSane r0_i1820_leaf = true := by decide +kernel
theorem r0_i1820_holds : Sausage.Trk.LeafCert.Holds r0_i1820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1820_c0) r0_i1820_c1) r0_i1820_c2) r0_i1820_c3),
    r0_i1820_final⟩
noncomputable def r0_i1821_leaf : Sausage.Trk.LeafCert := ⟨r0_i1821_box, 1, 8, false, [597956382673785, 451203514791901, 252858392345210, 166692505943126], [66112352612277, 256007887138297, 392846015051031, 469096036473500]⟩
theorem r0_i1821_sane : Sausage.Trk.leafSane r0_i1821_leaf = true := by decide +kernel
theorem r0_i1821_holds : Sausage.Trk.LeafCert.Holds r0_i1821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1821_c0) r0_i1821_c1) r0_i1821_c2) r0_i1821_c3),
    r0_i1821_final⟩
noncomputable def r0_i1822_leaf : Sausage.Trk.LeafCert := ⟨r0_i1822_box, 1, 8, false, [744636122702059, 319821602176105, 181789012697189, 132759692428000], [62740130173968, 469689345026814, 638372366455330, 854989104183754]⟩
theorem r0_i1822_sane : Sausage.Trk.leafSane r0_i1822_leaf = true := by decide +kernel
theorem r0_i1822_holds : Sausage.Trk.LeafCert.Holds r0_i1822_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1822_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1822_c0) r0_i1822_c1) r0_i1822_c2) r0_i1822_c3),
    r0_i1822_final⟩
noncomputable def r0_i1823_leaf : Sausage.Trk.LeafCert := ⟨r0_i1823_box, 1, 8, false, [716470072921866, 434924230794488, 247903002770813, 165388255293968], [64720548058738, 265750519013068, 398877168116365, 471415710729398]⟩
theorem r0_i1823_sane : Sausage.Trk.leafSane r0_i1823_leaf = true := by decide +kernel
theorem r0_i1823_holds : Sausage.Trk.LeafCert.Holds r0_i1823_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1823_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1823_c0) r0_i1823_c1) r0_i1823_c2) r0_i1823_c3),
    r0_i1823_final⟩
noncomputable def r0_i1824_leaf : Sausage.Trk.LeafCert := ⟨r0_i1824_box, 1, 4, false, [32262136165886], [50113430744731]⟩
theorem r0_i1824_sane : Sausage.Trk.leafSane r0_i1824_leaf = true := by decide +kernel
theorem r0_i1824_holds : Sausage.Trk.LeafCert.Holds r0_i1824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1824_c0),
    r0_i1824_final⟩
noncomputable def r0_i1825_leaf : Sausage.Trk.LeafCert := ⟨r0_i1825_box, 1, 4, false, [12889995202904], [22272635886547]⟩
theorem r0_i1825_sane : Sausage.Trk.leafSane r0_i1825_leaf = true := by decide +kernel
theorem r0_i1825_holds : Sausage.Trk.LeafCert.Holds r0_i1825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1825_c0),
    r0_i1825_final⟩
noncomputable def r0_i1826_leaf : Sausage.Trk.LeafCert := ⟨r0_i1826_box, 1, 4, false, [15137312450744], [50113430744731]⟩
theorem r0_i1826_sane : Sausage.Trk.leafSane r0_i1826_leaf = true := by decide +kernel
theorem r0_i1826_holds : Sausage.Trk.LeafCert.Holds r0_i1826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1826_c0),
    r0_i1826_final⟩
noncomputable def r0_i1827_leaf : Sausage.Trk.LeafCert := ⟨r0_i1827_box, 1, 8, false, [711536626816920, 510426726141960, 287324943871859, 180724071558828], [68209947402551, 221053529867694, 340568078986032, 390837748742448]⟩
theorem r0_i1827_sane : Sausage.Trk.leafSane r0_i1827_leaf = true := by decide +kernel
theorem r0_i1827_holds : Sausage.Trk.LeafCert.Holds r0_i1827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1827_c0) r0_i1827_c1) r0_i1827_c2) r0_i1827_c3),
    r0_i1827_final⟩
noncomputable def r0_i1828_leaf : Sausage.Trk.LeafCert := ⟨r0_i1828_box, 1, 4, false, [18432495379225], [50113430744731]⟩
theorem r0_i1828_sane : Sausage.Trk.leafSane r0_i1828_leaf = true := by decide +kernel
theorem r0_i1828_holds : Sausage.Trk.LeafCert.Holds r0_i1828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1828_c0),
    r0_i1828_final⟩
noncomputable def r0_i1829_leaf : Sausage.Trk.LeafCert := ⟨r0_i1829_box, 1, 4, false, [2413543662565], [26864593760490]⟩
theorem r0_i1829_sane : Sausage.Trk.leafSane r0_i1829_leaf = true := by decide +kernel
theorem r0_i1829_holds : Sausage.Trk.LeafCert.Holds r0_i1829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1829_c0),
    r0_i1829_final⟩
noncomputable def r0_i1830_leaf : Sausage.Trk.LeafCert := ⟨r0_i1830_box, 1, 4, false, [36304433205956], [50113430744731]⟩
theorem r0_i1830_sane : Sausage.Trk.leafSane r0_i1830_leaf = true := by decide +kernel
theorem r0_i1830_holds : Sausage.Trk.LeafCert.Holds r0_i1830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1830_c0),
    r0_i1830_final⟩
noncomputable def r0_i1831_leaf : Sausage.Trk.LeafCert := ⟨r0_i1831_box, 1, 8, false, [742751653420023, 514956391567605, 281585964198730, 179223781318162], [68209947402551, 233579770849542, 347421450632938, 399652510914859]⟩
theorem r0_i1831_sane : Sausage.Trk.leafSane r0_i1831_leaf = true := by decide +kernel
theorem r0_i1831_holds : Sausage.Trk.LeafCert.Holds r0_i1831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1831_c0) r0_i1831_c1) r0_i1831_c2) r0_i1831_c3),
    r0_i1831_final⟩
noncomputable def r0_i1832_leaf : Sausage.Trk.LeafCert := ⟨r0_i1832_box, 1, 4, false, [76355803298535], [50113430744731]⟩
theorem r0_i1832_sane : Sausage.Trk.leafSane r0_i1832_leaf = true := by decide +kernel
theorem r0_i1832_holds : Sausage.Trk.LeafCert.Holds r0_i1832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1832_c0),
    r0_i1832_final⟩
noncomputable def r0_i1833_leaf : Sausage.Trk.LeafCert := ⟨r0_i1833_box, 1, 4, false, [33638639690853], [34057739856337]⟩
theorem r0_i1833_sane : Sausage.Trk.leafSane r0_i1833_leaf = true := by decide +kernel
theorem r0_i1833_holds : Sausage.Trk.LeafCert.Holds r0_i1833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1833_c0),
    r0_i1833_final⟩
noncomputable def r0_i1834_leaf : Sausage.Trk.LeafCert := ⟨r0_i1834_box, 1, 4, false, [56702925014802], [50113430744731]⟩
theorem r0_i1834_sane : Sausage.Trk.leafSane r0_i1834_leaf = true := by decide +kernel
theorem r0_i1834_holds : Sausage.Trk.LeafCert.Holds r0_i1834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1834_c0),
    r0_i1834_final⟩
noncomputable def r0_i1835_leaf : Sausage.Trk.LeafCert := ⟨r0_i1835_box, 1, 4, false, [6613406848024], [30576072569926]⟩
theorem r0_i1835_sane : Sausage.Trk.leafSane r0_i1835_leaf = true := by decide +kernel
theorem r0_i1835_holds : Sausage.Trk.LeafCert.Holds r0_i1835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1835_c0),
    r0_i1835_final⟩
noncomputable def r0_i1836_leaf : Sausage.Trk.LeafCert := ⟨r0_i1836_box, 1, 4, false, [54872853539582], [50113430744731]⟩
theorem r0_i1836_sane : Sausage.Trk.leafSane r0_i1836_leaf = true := by decide +kernel
theorem r0_i1836_holds : Sausage.Trk.LeafCert.Holds r0_i1836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1836_c0),
    r0_i1836_final⟩
noncomputable def r0_i1837_leaf : Sausage.Trk.LeafCert := ⟨r0_i1837_box, 1, 4, false, [10561123125529], [34057739856337]⟩
theorem r0_i1837_sane : Sausage.Trk.leafSane r0_i1837_leaf = true := by decide +kernel
theorem r0_i1837_holds : Sausage.Trk.LeafCert.Holds r0_i1837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1837_c0),
    r0_i1837_final⟩
noncomputable def r0_i1838_leaf : Sausage.Trk.LeafCert := ⟨r0_i1838_box, 1, 4, false, [71267137684694], [50113430744731]⟩
theorem r0_i1838_sane : Sausage.Trk.leafSane r0_i1838_leaf = true := by decide +kernel
theorem r0_i1838_holds : Sausage.Trk.LeafCert.Holds r0_i1838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1838_c0),
    r0_i1838_final⟩
noncomputable def r0_i1839_leaf : Sausage.Trk.LeafCert := ⟨r0_i1839_box, 1, 4, false, [11559849077748], [34057739856337]⟩
theorem r0_i1839_sane : Sausage.Trk.leafSane r0_i1839_leaf = true := by decide +kernel
theorem r0_i1839_holds : Sausage.Trk.LeafCert.Holds r0_i1839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1839_c0),
    r0_i1839_final⟩
noncomputable def r0_i1840_leaf : Sausage.Trk.LeafCert := ⟨r0_i1840_box, 1, 8, false, [642599696426035, 356885959872339, 187358557654086, 130206574111600], [62740130173968, 419584381099423, 608680535979839, 834575970731854]⟩
theorem r0_i1840_sane : Sausage.Trk.leafSane r0_i1840_leaf = true := by decide +kernel
theorem r0_i1840_holds : Sausage.Trk.LeafCert.Holds r0_i1840_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1840_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1840_c0) r0_i1840_c1) r0_i1840_c2) r0_i1840_c3),
    r0_i1840_final⟩
noncomputable def r0_i1841_leaf : Sausage.Trk.LeafCert := ⟨r0_i1841_box, 1, 8, false, [596901281593377, 474943826312902, 256784764354172, 159650077991299], [68209947402551, 220303456507255, 385773398330446, 463984810278422]⟩
theorem r0_i1841_sane : Sausage.Trk.leafSane r0_i1841_leaf = true := by decide +kernel
theorem r0_i1841_holds : Sausage.Trk.LeafCert.Holds r0_i1841_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1841_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1841_c0) r0_i1841_c1) r0_i1841_c2) r0_i1841_c3),
    r0_i1841_final⟩
noncomputable def r0_i1842_leaf : Sausage.Trk.LeafCert := ⟨r0_i1842_box, 1, 8, false, [696301234171731, 343623810857225, 183647152718205, 129246735731504], [61348325620430, 440461449402503, 622134646664046, 840607123797188]⟩
theorem r0_i1842_sane : Sausage.Trk.leafSane r0_i1842_leaf = true := by decide +kernel
theorem r0_i1842_holds : Sausage.Trk.LeafCert.Holds r0_i1842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1842_c0) r0_i1842_c1) r0_i1842_c2) r0_i1842_c3),
    r0_i1842_final⟩
noncomputable def r0_i1843_leaf : Sausage.Trk.LeafCert := ⟨r0_i1843_box, 1, 8, false, [661234518855906, 464471377028860, 251982311031920, 158402473465042], [67038968183251, 230046088382025, 388093072586344, 466304484534320]⟩
theorem r0_i1843_sane : Sausage.Trk.leafSane r0_i1843_leaf = true := by decide +kernel
theorem r0_i1843_holds : Sausage.Trk.LeafCert.Holds r0_i1843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1843_c0) r0_i1843_c1) r0_i1843_c2) r0_i1843_c3),
    r0_i1843_final⟩
noncomputable def r0_i1844_leaf : Sausage.Trk.LeafCert := ⟨r0_i1844_box, 1, 8, false, [679726378286019, 345794682590033, 183834138001408, 129330342112958], [64131934727507, 432110622081271, 624918255771123, 839679254094829]⟩
theorem r0_i1844_sane : Sausage.Trk.leafSane r0_i1844_leaf = true := by decide +kernel
theorem r0_i1844_holds : Sausage.Trk.LeafCert.Holds r0_i1844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1844_c0) r0_i1844_c1) r0_i1844_c2) r0_i1844_c3),
    r0_i1844_final⟩
noncomputable def r0_i1845_leaf : Sausage.Trk.LeafCert := ⟨r0_i1845_box, 1, 8, false, [623569280385011, 459622034436755, 252082293143632, 158462096566997], [68209947402551, 221695261060793, 388121973051374, 472799572450834]⟩
theorem r0_i1845_sane : Sausage.Trk.leafSane r0_i1845_leaf = true := by decide +kernel
theorem r0_i1845_holds : Sausage.Trk.LeafCert.Holds r0_i1845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1845_c0) r0_i1845_c1) r0_i1845_c2) r0_i1845_c3),
    r0_i1845_final⟩
noncomputable def r0_i1846_leaf : Sausage.Trk.LeafCert := ⟨r0_i1846_box, 1, 8, false, [725179357090715, 333067032165459, 180218451658472, 128379153207329], [62740130173968, 452987690384350, 638372366455330, 849421885969600]⟩
theorem r0_i1846_sane : Sausage.Trk.leafSane r0_i1846_leaf = true := by decide +kernel
theorem r0_i1846_holds : Sausage.Trk.LeafCert.Holds r0_i1846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1846_c0) r0_i1846_c1) r0_i1846_c2) r0_i1846_c3),
    r0_i1846_final⟩
noncomputable def r0_i1847_leaf : Sausage.Trk.LeafCert := ⟨r0_i1847_box, 1, 8, false, [673031429999117, 449771035879206, 247408482604771, 157226796545851], [68209947402551, 231437892935564, 390441647307272, 475119246706731]⟩
theorem r0_i1847_sane : Sausage.Trk.leafSane r0_i1847_leaf = true := by decide +kernel
theorem r0_i1847_holds : Sausage.Trk.LeafCert.Holds r0_i1847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1847_c0) r0_i1847_c1) r0_i1847_c2) r0_i1847_c3),
    r0_i1847_final⟩
noncomputable def r0_i1848_leaf : Sausage.Trk.LeafCert := ⟨r0_i1848_box, 1, 4, false, [33425311593189], [50113430744731]⟩
theorem r0_i1848_sane : Sausage.Trk.leafSane r0_i1848_leaf = true := by decide +kernel
theorem r0_i1848_holds : Sausage.Trk.LeafCert.Holds r0_i1848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1848_c0),
    r0_i1848_final⟩
noncomputable def r0_i1849_leaf : Sausage.Trk.LeafCert := ⟨r0_i1849_box, 1, 8, false, [627822337500697, 419686219907895, 226328599442363, 142493049720173], [68209947402551, 263604042617345, 423612417347171, 507285396388513]⟩
theorem r0_i1849_sane : Sausage.Trk.leafSane r0_i1849_leaf = true := by decide +kernel
theorem r0_i1849_holds : Sausage.Trk.LeafCert.Holds r0_i1849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1849_c0) r0_i1849_c1) r0_i1849_c2) r0_i1849_c3),
    r0_i1849_final⟩
noncomputable def r0_i1850_leaf : Sausage.Trk.LeafCert := ⟨r0_i1850_box, 1, 8, false, [711552941093661, 297765376333222, 162362708233665, 114274450863670], [68209947402551, 515913553661553, 708721187351406, 966776083084484]⟩
theorem r0_i1850_sane : Sausage.Trk.leafSane r0_i1850_leaf = true := by decide +kernel
theorem r0_i1850_holds : Sausage.Trk.LeafCert.Holds r0_i1850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1850_c0) r0_i1850_c1) r0_i1850_c2) r0_i1850_c3),
    r0_i1850_final⟩
noncomputable def r0_i1851_leaf : Sausage.Trk.LeafCert := ⟨r0_i1851_box, 1, 8, false, [672225930238240, 406576987904926, 222385101935802, 141485686020039], [68209947402551, 262212238063807, 429643570412505, 509605070644411]⟩
theorem r0_i1851_sane : Sausage.Trk.leafSane r0_i1851_leaf = true := by decide +kernel
theorem r0_i1851_holds : Sausage.Trk.LeafCert.Holds r0_i1851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1851_c0) r0_i1851_c1) r0_i1851_c2) r0_i1851_c3),
    r0_i1851_final⟩
noncomputable def r0_i1852_leaf : Sausage.Trk.LeafCert := ⟨r0_i1852_box, 1, 4, false, [16795111156334], [50113430744731]⟩
theorem r0_i1852_sane : Sausage.Trk.leafSane r0_i1852_leaf = true := by decide +kernel
theorem r0_i1852_holds : Sausage.Trk.LeafCert.Holds r0_i1852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1852_c0),
    r0_i1852_final⟩
noncomputable def r0_i1853_leaf : Sausage.Trk.LeafCert := ⟨r0_i1853_box, 1, 8, false, [666854765322632, 419114647890483, 222123533111627, 141441237849285], [68209947402551, 264995847170884, 439850137138455, 516100158560924]⟩
theorem r0_i1853_sane : Sausage.Trk.leafSane r0_i1853_leaf = true := by decide +kernel
theorem r0_i1853_holds : Sausage.Trk.LeafCert.Holds r0_i1853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1853_c0) r0_i1853_c1) r0_i1853_c2) r0_i1853_c3),
    r0_i1853_final⟩
noncomputable def r0_i1854_leaf : Sausage.Trk.LeafCert := ⟨r0_i1854_box, 1, 4, false, [33792074484159], [50113430744731]⟩
theorem r0_i1854_sane : Sausage.Trk.leafSane r0_i1854_leaf = true := by decide +kernel
theorem r0_i1854_holds : Sausage.Trk.LeafCert.Holds r0_i1854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1854_c0),
    r0_i1854_final⟩
noncomputable def r0_i1855_leaf : Sausage.Trk.LeafCert := ⟨r0_i1855_box, 1, 8, false, [709578267166724, 404842249165851, 218286336513006, 140443730705034], [68209947402551, 274738479045655, 445881290203789, 518419832816822]⟩
theorem r0_i1855_sane : Sausage.Trk.leafSane r0_i1855_leaf = true := by decide +kernel
theorem r0_i1855_holds : Sausage.Trk.LeafCert.Holds r0_i1855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1855_c0) r0_i1855_c1) r0_i1855_c2) r0_i1855_c3),
    r0_i1855_final⟩
noncomputable def s0_24_leaves : List Sausage.Trk.LeafCert := [r0_i1798_leaf, r0_i1799_leaf, r0_i1800_leaf, r0_i1801_leaf, r0_i1802_leaf, r0_i1803_leaf, r0_i1804_leaf, r0_i1805_leaf, r0_i1806_leaf, r0_i1807_leaf, r0_i1808_leaf, r0_i1809_leaf, r0_i1810_leaf, r0_i1811_leaf, r0_i1812_leaf, r0_i1813_leaf, r0_i1814_leaf, r0_i1815_leaf, r0_i1816_leaf, r0_i1817_leaf, r0_i1818_leaf, r0_i1819_leaf, r0_i1820_leaf, r0_i1821_leaf, r0_i1822_leaf, r0_i1823_leaf, r0_i1824_leaf, r0_i1825_leaf, r0_i1826_leaf, r0_i1827_leaf, r0_i1828_leaf, r0_i1829_leaf, r0_i1830_leaf, r0_i1831_leaf, r0_i1832_leaf, r0_i1833_leaf, r0_i1834_leaf, r0_i1835_leaf, r0_i1836_leaf, r0_i1837_leaf, r0_i1838_leaf, r0_i1839_leaf, r0_i1840_leaf, r0_i1841_leaf, r0_i1842_leaf, r0_i1843_leaf, r0_i1844_leaf, r0_i1845_leaf, r0_i1846_leaf, r0_i1847_leaf, r0_i1848_leaf, r0_i1849_leaf, r0_i1850_leaf, r0_i1851_leaf, r0_i1852_leaf, r0_i1853_leaf, r0_i1854_leaf, r0_i1855_leaf]
theorem s0_24_holds : ∀ L ∈ s0_24_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r0_i1798_holds (Sausage.Trk.holds_cons r0_i1799_holds (Sausage.Trk.holds_cons r0_i1800_holds (Sausage.Trk.holds_cons r0_i1801_holds (Sausage.Trk.holds_cons r0_i1802_holds (Sausage.Trk.holds_cons r0_i1803_holds (Sausage.Trk.holds_cons r0_i1804_holds (Sausage.Trk.holds_cons r0_i1805_holds (Sausage.Trk.holds_cons r0_i1806_holds (Sausage.Trk.holds_cons r0_i1807_holds (Sausage.Trk.holds_cons r0_i1808_holds (Sausage.Trk.holds_cons r0_i1809_holds (Sausage.Trk.holds_cons r0_i1810_holds (Sausage.Trk.holds_cons r0_i1811_holds (Sausage.Trk.holds_cons r0_i1812_holds (Sausage.Trk.holds_cons r0_i1813_holds (Sausage.Trk.holds_cons r0_i1814_holds (Sausage.Trk.holds_cons r0_i1815_holds (Sausage.Trk.holds_cons r0_i1816_holds (Sausage.Trk.holds_cons r0_i1817_holds (Sausage.Trk.holds_cons r0_i1818_holds (Sausage.Trk.holds_cons r0_i1819_holds (Sausage.Trk.holds_cons r0_i1820_holds (Sausage.Trk.holds_cons r0_i1821_holds (Sausage.Trk.holds_cons r0_i1822_holds (Sausage.Trk.holds_cons r0_i1823_holds (Sausage.Trk.holds_cons r0_i1824_holds (Sausage.Trk.holds_cons r0_i1825_holds (Sausage.Trk.holds_cons r0_i1826_holds (Sausage.Trk.holds_cons r0_i1827_holds (Sausage.Trk.holds_cons r0_i1828_holds (Sausage.Trk.holds_cons r0_i1829_holds (Sausage.Trk.holds_cons r0_i1830_holds (Sausage.Trk.holds_cons r0_i1831_holds (Sausage.Trk.holds_cons r0_i1832_holds (Sausage.Trk.holds_cons r0_i1833_holds (Sausage.Trk.holds_cons r0_i1834_holds (Sausage.Trk.holds_cons r0_i1835_holds (Sausage.Trk.holds_cons r0_i1836_holds (Sausage.Trk.holds_cons r0_i1837_holds (Sausage.Trk.holds_cons r0_i1838_holds (Sausage.Trk.holds_cons r0_i1839_holds (Sausage.Trk.holds_cons r0_i1840_holds (Sausage.Trk.holds_cons r0_i1841_holds (Sausage.Trk.holds_cons r0_i1842_holds (Sausage.Trk.holds_cons r0_i1843_holds (Sausage.Trk.holds_cons r0_i1844_holds (Sausage.Trk.holds_cons r0_i1845_holds (Sausage.Trk.holds_cons r0_i1846_holds (Sausage.Trk.holds_cons r0_i1847_holds (Sausage.Trk.holds_cons r0_i1848_holds (Sausage.Trk.holds_cons r0_i1849_holds (Sausage.Trk.holds_cons r0_i1850_holds (Sausage.Trk.holds_cons r0_i1851_holds (Sausage.Trk.holds_cons r0_i1852_holds (Sausage.Trk.holds_cons r0_i1853_holds (Sausage.Trk.holds_cons r0_i1854_holds (Sausage.Trk.holds_cons r0_i1855_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
