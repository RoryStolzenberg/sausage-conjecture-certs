-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_37: 62 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_37.lean
import s6.s6_37
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i1915_leaf : Sausage.Trk.LeafCert := ⟨r6_i1915_box, 1, 4, false, [6873850270881], [47428092671581]⟩
theorem r6_i1915_sane : Sausage.Trk.leafSane r6_i1915_leaf = true := by decide +kernel
theorem r6_i1915_holds : Sausage.Trk.LeafCert.Holds r6_i1915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1915_c0),
    r6_i1915_final⟩
noncomputable def r6_i1916_leaf : Sausage.Trk.LeafCert := ⟨r6_i1916_box, 1, 4, false, [19947068248799], [47428092671581]⟩
theorem r6_i1916_sane : Sausage.Trk.leafSane r6_i1916_leaf = true := by decide +kernel
theorem r6_i1916_holds : Sausage.Trk.LeafCert.Holds r6_i1916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1916_c0),
    r6_i1916_final⟩
noncomputable def r6_i1917_leaf : Sausage.Trk.LeafCert := ⟨r6_i1917_box, 1, 8, false, [750997268592891, 526412675283188, 282002674589131, 148741138001197], [64554903914096, 204335776746201, 255716210473747, 538875217283009]⟩
theorem r6_i1917_sane : Sausage.Trk.leafSane r6_i1917_leaf = true := by decide +kernel
theorem r6_i1917_holds : Sausage.Trk.LeafCert.Holds r6_i1917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1917_c0) r6_i1917_c1) r6_i1917_c2) r6_i1917_c3),
    r6_i1917_final⟩
noncomputable def r6_i1918_leaf : Sausage.Trk.LeafCert := ⟨r6_i1918_box, 1, 4, false, [5800217886812], [47428092671581]⟩
theorem r6_i1918_sane : Sausage.Trk.leafSane r6_i1918_leaf = true := by decide +kernel
theorem r6_i1918_holds : Sausage.Trk.LeafCert.Holds r6_i1918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1918_c0),
    r6_i1918_final⟩
noncomputable def r6_i1919_leaf : Sausage.Trk.LeafCert := ⟨r6_i1919_box, 1, 8, false, [537447168070882, 220312134963682, 121707613190312, 84088874356783], [64554903914096, 522778843101364, 785574348683935, 1040471226435002]⟩
theorem r6_i1919_sane : Sausage.Trk.leafSane r6_i1919_leaf = true := by decide +kernel
theorem r6_i1919_holds : Sausage.Trk.LeafCert.Holds r6_i1919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1919_c0) r6_i1919_c1) r6_i1919_c2) r6_i1919_c3),
    r6_i1919_final⟩
noncomputable def r6_i1920_leaf : Sausage.Trk.LeafCert := ⟨r6_i1920_box, 1, 8, false, [714974374129744, 542562215821442, 285005142613708, 147669076870386], [63844711344459, 202176648303238, 253557082030784, 558380106343287]⟩
theorem r6_i1920_sane : Sausage.Trk.leafSane r6_i1920_leaf = true := by decide +kernel
theorem r6_i1920_holds : Sausage.Trk.LeafCert.Holds r6_i1920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1920_c0) r6_i1920_c1) r6_i1920_c2) r6_i1920_c3),
    r6_i1920_final⟩
noncomputable def r6_i1921_leaf : Sausage.Trk.LeafCert := ⟨r6_i1921_box, 1, 8, false, [597169680347438, 213839817833331, 119712937730804, 83606815172297], [64554903914096, 530482876618894, 788329244632731, 1036199738284305]⟩
theorem r6_i1921_sane : Sausage.Trk.leafSane r6_i1921_leaf = true := by decide +kernel
theorem r6_i1921_holds : Sausage.Trk.LeafCert.Holds r6_i1921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1921_c0) r6_i1921_c1) r6_i1921_c2) r6_i1921_c3),
    r6_i1921_final⟩
noncomputable def r6_i1922_leaf : Sausage.Trk.LeafCert := ⟨r6_i1922_box, 1, 8, false, [569905683758256, 214435384661179, 119735300479928, 83620661106242], [64554903914096, 524132844195317, 801371028113382, 1049046566696702]⟩
theorem r6_i1922_sane : Sausage.Trk.leafSane r6_i1922_leaf = true := by decide +kernel
theorem r6_i1922_holds : Sausage.Trk.LeafCert.Holds r6_i1922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1922_c0) r6_i1922_c1) r6_i1922_c2) r6_i1922_c3),
    r6_i1922_final⟩
noncomputable def r6_i1923_leaf : Sausage.Trk.LeafCert := ⟨r6_i1923_box, 1, 8, false, [716740886694564, 525391135311863, 280585970084964, 146611973001072], [64554903914096, 203530649397190, 254911083124736, 566955446604987]⟩
theorem r6_i1923_sane : Sausage.Trk.leafSane r6_i1923_leaf = true := by decide +kernel
theorem r6_i1923_holds : Sausage.Trk.LeafCert.Holds r6_i1923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1923_c0) r6_i1923_c1) r6_i1923_c2) r6_i1923_c3),
    r6_i1923_final⟩
noncomputable def r6_i1924_leaf : Sausage.Trk.LeafCert := ⟨r6_i1924_box, 1, 8, false, [633335483447670, 208194531637932, 117784809785457, 83142252348891], [64554903914096, 531836877712846, 804125924062178, 1044775078546005]⟩
theorem r6_i1924_sane : Sausage.Trk.leafSane r6_i1924_leaf = true := by decide +kernel
theorem r6_i1924_holds : Sausage.Trk.LeafCert.Holds r6_i1924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1924_c0) r6_i1924_c1) r6_i1924_c2) r6_i1924_c3),
    r6_i1924_final⟩
noncomputable def r6_i1925_leaf : Sausage.Trk.LeafCert := ⟨r6_i1925_box, 1, 4, false, [7347932454868], [47001391670617]⟩
theorem r6_i1925_sane : Sausage.Trk.leafSane r6_i1925_leaf = true := by decide +kernel
theorem r6_i1925_holds : Sausage.Trk.LeafCert.Holds r6_i1925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1925_c0),
    r6_i1925_final⟩
noncomputable def r6_i1926_leaf : Sausage.Trk.LeafCert := ⟨r6_i1926_box, 1, 8, false, [706258190269640, 504574087601968, 261795823582710, 138194027547478], [64554903914096, 204335776746201, 255716210473747, 589424591457240]⟩
theorem r6_i1926_sane : Sausage.Trk.leafSane r6_i1926_leaf = true := by decide +kernel
theorem r6_i1926_holds : Sausage.Trk.LeafCert.Holds r6_i1926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1926_c0) r6_i1926_c1) r6_i1926_c2) r6_i1926_c3),
    r6_i1926_final⟩
noncomputable def r6_i1927_leaf : Sausage.Trk.LeafCert := ⟨r6_i1927_box, 1, 8, false, [468325626500112, 194266576802940, 110192021517242, 77052821000460], [64554903914096, 455297650825711, 618904274871605, 822034309477150]⟩
theorem r6_i1927_sane : Sausage.Trk.leafSane r6_i1927_leaf = true := by decide +kernel
theorem r6_i1927_holds : Sausage.Trk.LeafCert.Holds r6_i1927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1927_c0) r6_i1927_c1) r6_i1927_c2) r6_i1927_c3),
    r6_i1927_final⟩
noncomputable def r6_i1928_leaf : Sausage.Trk.LeafCert := ⟨r6_i1928_box, 1, 8, false, [588822678683724, 194409879961466, 110106930305351, 77038038380706], [64554903914096, 574682218369548, 851341198346440, 1117705689231542]⟩
theorem r6_i1928_sane : Sausage.Trk.leafSane r6_i1928_leaf = true := by decide +kernel
theorem r6_i1928_holds : Sausage.Trk.LeafCert.Holds r6_i1928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1928_c0) r6_i1928_c1) r6_i1928_c2) r6_i1928_c3),
    r6_i1928_final⟩
noncomputable def r6_i1929_leaf : Sausage.Trk.LeafCert := ⟨r6_i1929_box, 1, 8, false, [739942876643792, 489133792676053, 257679342172864, 137209886607494], [64554903914096, 204335776746201, 255716210473747, 596645930624987]⟩
theorem r6_i1929_sane : Sausage.Trk.leafSane r6_i1929_leaf = true := by decide +kernel
theorem r6_i1929_holds : Sausage.Trk.LeafCert.Holds r6_i1929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1929_c0) r6_i1929_c1) r6_i1929_c2) r6_i1929_c3),
    r6_i1929_final⟩
noncomputable def r6_i1930_leaf : Sausage.Trk.LeafCert := ⟨r6_i1930_box, 1, 8, false, [508535270302147, 189099587778600, 108406114138480, 76624816396304], [64554903914096, 469893792025971, 634700954301053, 830609649738850]⟩
theorem r6_i1930_sane : Sausage.Trk.leafSane r6_i1930_leaf = true := by decide +kernel
theorem r6_i1930_holds : Sausage.Trk.LeafCert.Holds r6_i1930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1930_c0) r6_i1930_c1) r6_i1930_c2) r6_i1930_c3),
    r6_i1930_final⟩
noncomputable def r6_i1931_leaf : Sausage.Trk.LeafCert := ⟨r6_i1931_box, 1, 4, true, [40072884828527], [18662570876164]⟩
theorem r6_i1931_sane : Sausage.Trk.leafSane r6_i1931_leaf = true := by decide +kernel
theorem r6_i1931_holds : Sausage.Trk.LeafCert.Holds r6_i1931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1931_c0),
    r6_i1931_final⟩
noncomputable def r6_i1932_leaf : Sausage.Trk.LeafCert := ⟨r6_i1932_box, 1, 8, false, [814463669894258, 719794729877806, 399956958176464, 210684450048732], [48462701593984, 170935822968811, 216425839479460, 433435553727332]⟩
theorem r6_i1932_sane : Sausage.Trk.leafSane r6_i1932_leaf = true := by decide +kernel
theorem r6_i1932_holds : Sausage.Trk.LeafCert.Holds r6_i1932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1932_c0) r6_i1932_c1) r6_i1932_c2) r6_i1932_c3),
    r6_i1932_final⟩
noncomputable def r6_i1933_leaf : Sausage.Trk.LeafCert := ⟨r6_i1933_box, 1, 4, true, [63426766710857], [18662570876164]⟩
theorem r6_i1933_sane : Sausage.Trk.leafSane r6_i1933_leaf = true := by decide +kernel
theorem r6_i1933_holds : Sausage.Trk.LeafCert.Holds r6_i1933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1933_c0),
    r6_i1933_final⟩
noncomputable def r6_i1934_leaf : Sausage.Trk.LeafCert := ⟨r6_i1934_box, 1, 4, true, [23079711867986], [18662570876164]⟩
theorem r6_i1934_sane : Sausage.Trk.leafSane r6_i1934_leaf = true := by decide +kernel
theorem r6_i1934_holds : Sausage.Trk.LeafCert.Holds r6_i1934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1934_c0),
    r6_i1934_final⟩
noncomputable def r6_i1935_leaf : Sausage.Trk.LeafCert := ⟨r6_i1935_box, 1, 8, false, [906742766467918, 695345117848686, 393077816422656, 208980552346895], [48462701593984, 170935822968811, 216425839479460, 440230357314317]⟩
theorem r6_i1935_sane : Sausage.Trk.leafSane r6_i1935_leaf = true := by decide +kernel
theorem r6_i1935_holds : Sausage.Trk.LeafCert.Holds r6_i1935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1935_c0) r6_i1935_c1) r6_i1935_c2) r6_i1935_c3),
    r6_i1935_final⟩
noncomputable def r6_i1936_leaf : Sausage.Trk.LeafCert := ⟨r6_i1936_box, 1, 4, true, [44141278279879], [18662570876164]⟩
theorem r6_i1936_sane : Sausage.Trk.leafSane r6_i1936_leaf = true := by decide +kernel
theorem r6_i1936_holds : Sausage.Trk.LeafCert.Holds r6_i1936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1936_c0),
    r6_i1936_final⟩
noncomputable def r6_i1937_leaf : Sausage.Trk.LeafCert := ⟨r6_i1937_box, 1, 4, true, [44386815199821], [18662570876164]⟩
theorem r6_i1937_sane : Sausage.Trk.leafSane r6_i1937_leaf = true := by decide +kernel
theorem r6_i1937_holds : Sausage.Trk.LeafCert.Holds r6_i1937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1937_c0),
    r6_i1937_final⟩
noncomputable def r6_i1938_leaf : Sausage.Trk.LeafCert := ⟨r6_i1938_box, 1, 8, false, [817484613713637, 667141679576769, 363741994493163, 196199788476794], [48462701593984, 170935822968811, 216425839479460, 460614768075272]⟩
theorem r6_i1938_sane : Sausage.Trk.leafSane r6_i1938_leaf = true := by decide +kernel
theorem r6_i1938_holds : Sausage.Trk.LeafCert.Holds r6_i1938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1938_c0) r6_i1938_c1) r6_i1938_c2) r6_i1938_c3),
    r6_i1938_final⟩
noncomputable def r6_i1939_leaf : Sausage.Trk.LeafCert := ⟨r6_i1939_box, 1, 8, false, [526614404398968, 253259728146850, 146236146165782, 104044035096436], [57154123308252, 342904307321600, 461980026902933, 616048066877075]⟩
theorem r6_i1939_sane : Sausage.Trk.leafSane r6_i1939_leaf = true := by decide +kernel
theorem r6_i1939_holds : Sausage.Trk.LeafCert.Holds r6_i1939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1939_c0) r6_i1939_c1) r6_i1939_c2) r6_i1939_c3),
    r6_i1939_final⟩
noncomputable def r6_i1940_leaf : Sausage.Trk.LeafCert := ⟨r6_i1940_box, 1, 4, true, [26277670130854], [18662570876164]⟩
theorem r6_i1940_sane : Sausage.Trk.leafSane r6_i1940_leaf = true := by decide +kernel
theorem r6_i1940_holds : Sausage.Trk.LeafCert.Holds r6_i1940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1940_c0),
    r6_i1940_final⟩
noncomputable def r6_i1941_leaf : Sausage.Trk.LeafCert := ⟨r6_i1941_box, 1, 8, false, [938566900532612, 644883592811741, 357388427375107, 194629514284907], [48462701593984, 170935822968811, 216425839479460, 467409571662258]⟩
theorem r6_i1941_sane : Sausage.Trk.leafSane r6_i1941_leaf = true := by decide +kernel
theorem r6_i1941_holds : Sausage.Trk.LeafCert.Holds r6_i1941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1941_c0) r6_i1941_c1) r6_i1941_c2) r6_i1941_c3),
    r6_i1941_final⟩
noncomputable def r6_i1942_leaf : Sausage.Trk.LeafCert := ⟨r6_i1942_box, 1, 8, false, [571599814525819, 245766748407358, 143589718663552, 103405967479852], [57154123308252, 364562743755115, 476843659749463, 624116896136619]⟩
theorem r6_i1942_sane : Sausage.Trk.leafSane r6_i1942_leaf = true := by decide +kernel
theorem r6_i1942_holds : Sausage.Trk.LeafCert.Holds r6_i1942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1942_c0) r6_i1942_c1) r6_i1942_c2) r6_i1942_c3),
    r6_i1942_final⟩
noncomputable def r6_i1943_leaf : Sausage.Trk.LeafCert := ⟨r6_i1943_box, 1, 4, true, [9810655599824], [18662570876164]⟩
theorem r6_i1943_sane : Sausage.Trk.leafSane r6_i1943_leaf = true := by decide +kernel
theorem r6_i1943_holds : Sausage.Trk.LeafCert.Holds r6_i1943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1943_c0),
    r6_i1943_final⟩
noncomputable def r6_i1944_leaf : Sausage.Trk.LeafCert := ⟨r6_i1944_box, 1, 8, false, [772535859512507, 664619712832850, 369288791481732, 193413641340956], [46513476742974, 168986598117800, 214476614628450, 485844757572203]⟩
theorem r6_i1944_sane : Sausage.Trk.leafSane r6_i1944_leaf = true := by decide +kernel
theorem r6_i1944_holds : Sausage.Trk.LeafCert.Holds r6_i1944_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1944_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1944_c0) r6_i1944_c1) r6_i1944_c2) r6_i1944_c3),
    r6_i1944_final⟩
noncomputable def r6_i1945_leaf : Sausage.Trk.LeafCert := ⟨r6_i1945_box, 1, 4, true, [33548538193693], [18662570876164]⟩
theorem r6_i1945_sane : Sausage.Trk.leafSane r6_i1945_leaf = true := by decide +kernel
theorem r6_i1945_holds : Sausage.Trk.LeafCert.Holds r6_i1945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1945_c0),
    r6_i1945_final⟩
noncomputable def r6_i1946_leaf : Sausage.Trk.LeafCert := ⟨r6_i1946_box, 1, 8, true, [933696517344793, 438679634068175, 228801831784088, 144112296351275], [46659278077944, 461251957768434, 682674395465733, 910615080660708]⟩
theorem r6_i1946_sane : Sausage.Trk.leafSane r6_i1946_leaf = true := by decide +kernel
theorem r6_i1946_holds : Sausage.Trk.LeafCert.Holds r6_i1946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1946_c0) r6_i1946_c1) r6_i1946_c2) r6_i1946_c3),
    r6_i1946_final⟩
noncomputable def r6_i1947_leaf : Sausage.Trk.LeafCert := ⟨r6_i1947_box, 1, 8, false, [866859089193207, 643549541043547, 363211379014968, 191954573753581], [47787502415534, 170260623790360, 215750640301010, 493913586831748]⟩
theorem r6_i1947_sane : Sausage.Trk.leafSane r6_i1947_leaf = true := by decide +kernel
theorem r6_i1947_holds : Sausage.Trk.LeafCert.Holds r6_i1947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1947_c0) r6_i1947_c1) r6_i1947_c2) r6_i1947_c3),
    r6_i1947_final⟩
noncomputable def r6_i1948_leaf : Sausage.Trk.LeafCert := ⟨r6_i1948_box, 1, 4, true, [14715929633839], [18662570876164]⟩
theorem r6_i1948_sane : Sausage.Trk.leafSane r6_i1948_leaf = true := by decide +kernel
theorem r6_i1948_holds : Sausage.Trk.LeafCert.Holds r6_i1948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1948_c0),
    r6_i1948_final⟩
noncomputable def r6_i1949_leaf : Sausage.Trk.LeafCert := ⟨r6_i1949_box, 1, 4, true, [25133992862340], [18662570876164]⟩
theorem r6_i1949_sane : Sausage.Trk.leafSane r6_i1949_leaf = true := by decide +kernel
theorem r6_i1949_holds : Sausage.Trk.LeafCert.Holds r6_i1949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1949_c0),
    r6_i1949_final⟩
noncomputable def r6_i1950_leaf : Sausage.Trk.LeafCert := ⟨r6_i1950_box, 1, 8, false, [821463647779581, 604876433045434, 338408577316381, 180526966074140], [48462701593984, 170935822968811, 216425839479460, 514973196771153]⟩
theorem r6_i1950_sane : Sausage.Trk.leafSane r6_i1950_leaf = true := by decide +kernel
theorem r6_i1950_holds : Sausage.Trk.LeafCert.Holds r6_i1950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1950_c0) r6_i1950_c1) r6_i1950_c2) r6_i1950_c3),
    r6_i1950_final⟩
noncomputable def r6_i1951_leaf : Sausage.Trk.LeafCert := ⟨r6_i1951_box, 1, 8, false, [465296378294878, 230421273017227, 133406266441663, 94773197019176], [57154123308252, 337808204631361, 456883924212694, 610951964186836]⟩
theorem r6_i1951_sane : Sausage.Trk.leafSane r6_i1951_leaf = true := by decide +kernel
theorem r6_i1951_holds : Sausage.Trk.LeafCert.Holds r6_i1951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1951_c0) r6_i1951_c1) r6_i1951_c2) r6_i1951_c3),
    r6_i1951_final⟩
noncomputable def r6_i1952_leaf : Sausage.Trk.LeafCert := ⟨r6_i1952_box, 1, 4, true, [7249827979151], [18662570876164]⟩
theorem r6_i1952_sane : Sausage.Trk.leafSane r6_i1952_leaf = true := by decide +kernel
theorem r6_i1952_holds : Sausage.Trk.LeafCert.Holds r6_i1952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1952_c0),
    r6_i1952_final⟩
noncomputable def r6_i1953_leaf : Sausage.Trk.LeafCert := ⟨r6_i1953_box, 1, 8, false, [907570081102145, 587552429385103, 332775808389038, 179176499332944], [48462701593984, 170935822968811, 216425839479460, 521768000358139]⟩
theorem r6_i1953_sane : Sausage.Trk.leafSane r6_i1953_leaf = true := by decide +kernel
theorem r6_i1953_holds : Sausage.Trk.LeafCert.Holds r6_i1953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1953_c0) r6_i1953_c1) r6_i1953_c2) r6_i1953_c3),
    r6_i1953_final⟩
noncomputable def r6_i1954_leaf : Sausage.Trk.LeafCert := ⟨r6_i1954_box, 1, 8, false, [522884841491386, 224016749938367, 131133421723160, 94228813085803], [57154123308252, 359466641064876, 471747557059224, 619020793446381]⟩
theorem r6_i1954_sane : Sausage.Trk.leafSane r6_i1954_leaf = true := by decide +kernel
theorem r6_i1954_holds : Sausage.Trk.LeafCert.Holds r6_i1954_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1954_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1954_c0) r6_i1954_c1) r6_i1954_c2) r6_i1954_c3),
    r6_i1954_final⟩
noncomputable def r6_i1955_leaf : Sausage.Trk.LeafCert := ⟨r6_i1955_box, 1, 4, true, [70459991592564], [26323954694642]⟩
theorem r6_i1955_sane : Sausage.Trk.leafSane r6_i1955_leaf = true := by decide +kernel
theorem r6_i1955_holds : Sausage.Trk.LeafCert.Holds r6_i1955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1955_c0),
    r6_i1955_final⟩
noncomputable def r6_i1956_leaf : Sausage.Trk.LeafCert := ⟨r6_i1956_box, 1, 4, false, [13612037319539], [18662570876164]⟩
theorem r6_i1956_sane : Sausage.Trk.leafSane r6_i1956_leaf = true := by decide +kernel
theorem r6_i1956_holds : Sausage.Trk.LeafCert.Holds r6_i1956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1956_c0),
    r6_i1956_final⟩
noncomputable def r6_i1957_leaf : Sausage.Trk.LeafCert := ⟨r6_i1957_box, 1, 4, true, [79948960954332], [24452884891745]⟩
theorem r6_i1957_sane : Sausage.Trk.leafSane r6_i1957_leaf = true := by decide +kernel
theorem r6_i1957_holds : Sausage.Trk.LeafCert.Holds r6_i1957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1957_c0),
    r6_i1957_final⟩
noncomputable def r6_i1958_leaf : Sausage.Trk.LeafCert := ⟨r6_i1958_box, 1, 4, true, [70925794036433], [31420057384881]⟩
theorem r6_i1958_sane : Sausage.Trk.leafSane r6_i1958_leaf = true := by decide +kernel
theorem r6_i1958_holds : Sausage.Trk.LeafCert.Holds r6_i1958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1958_c0),
    r6_i1958_final⟩
noncomputable def r6_i1959_leaf : Sausage.Trk.LeafCert := ⟨r6_i1959_box, 1, 8, false, [964305748065214, 642779194486626, 358100341567325, 176983732033111], [55884405081472, 178357526456299, 223847542966948, 487234479401741]⟩
theorem r6_i1959_sane : Sausage.Trk.leafSane r6_i1959_leaf = true := by decide +kernel
theorem r6_i1959_holds : Sausage.Trk.LeafCert.Holds r6_i1959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1959_c0) r6_i1959_c1) r6_i1959_c2) r6_i1959_c3),
    r6_i1959_final⟩
noncomputable def r6_i1960_leaf : Sausage.Trk.LeafCert := ⟨r6_i1960_box, 1, 4, true, [87752683005130], [29548987581983]⟩
theorem r6_i1960_sane : Sausage.Trk.leafSane r6_i1960_leaf = true := by decide +kernel
theorem r6_i1960_holds : Sausage.Trk.LeafCert.Holds r6_i1960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1960_c0),
    r6_i1960_final⟩
noncomputable def r6_i1961_leaf : Sausage.Trk.LeafCert := ⟨r6_i1961_box, 1, 4, true, [98302113942502], [41577554283291]⟩
theorem r6_i1961_sane : Sausage.Trk.leafSane r6_i1961_leaf = true := by decide +kernel
theorem r6_i1961_holds : Sausage.Trk.LeafCert.Holds r6_i1961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1961_c0),
    r6_i1961_final⟩
noncomputable def r6_i1962_leaf : Sausage.Trk.LeafCert := ⟨r6_i1962_box, 1, 4, false, [6317876813752], [18662570876164]⟩
theorem r6_i1962_sane : Sausage.Trk.leafSane r6_i1962_leaf = true := by decide +kernel
theorem r6_i1962_holds : Sausage.Trk.LeafCert.Holds r6_i1962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1962_c0),
    r6_i1962_final⟩
noncomputable def r6_i1963_leaf : Sausage.Trk.LeafCert := ⟨r6_i1963_box, 1, 4, false, [6496685348093], [41990784471369]⟩
theorem r6_i1963_sane : Sausage.Trk.leafSane r6_i1963_leaf = true := by decide +kernel
theorem r6_i1963_holds : Sausage.Trk.LeafCert.Holds r6_i1963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1963_c0),
    r6_i1963_final⟩
noncomputable def r6_i1964_leaf : Sausage.Trk.LeafCert := ⟨r6_i1964_box, 1, 4, true, [74650732662618], [41577554283291]⟩
theorem r6_i1964_sane : Sausage.Trk.leafSane r6_i1964_leaf = true := by decide +kernel
theorem r6_i1964_holds : Sausage.Trk.LeafCert.Holds r6_i1964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1964_c0),
    r6_i1964_final⟩
noncomputable def r6_i1965_leaf : Sausage.Trk.LeafCert := ⟨r6_i1965_box, 1, 8, false, [948492350907048, 584841585123094, 326086629858038, 165605586794420], [55884405081472, 178357526456299, 223847542966948, 514413693749682]⟩
theorem r6_i1965_sane : Sausage.Trk.leafSane r6_i1965_leaf = true := by decide +kernel
theorem r6_i1965_holds : Sausage.Trk.LeafCert.Holds r6_i1965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1965_c0) r6_i1965_c1) r6_i1965_c2) r6_i1965_c3),
    r6_i1965_final⟩
noncomputable def r6_i1966_leaf : Sausage.Trk.LeafCert := ⟨r6_i1966_box, 1, 4, false, [1978246204202], [41990784471369]⟩
theorem r6_i1966_sane : Sausage.Trk.leafSane r6_i1966_leaf = true := by decide +kernel
theorem r6_i1966_holds : Sausage.Trk.LeafCert.Holds r6_i1966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1966_c0),
    r6_i1966_final⟩
noncomputable def r6_i1967_leaf : Sausage.Trk.LeafCert := ⟨r6_i1967_box, 1, 4, true, [35091547541869], [18662570876164]⟩
theorem r6_i1967_sane : Sausage.Trk.leafSane r6_i1967_leaf = true := by decide +kernel
theorem r6_i1967_holds : Sausage.Trk.LeafCert.Holds r6_i1967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1967_c0),
    r6_i1967_final⟩
noncomputable def r6_i1968_leaf : Sausage.Trk.LeafCert := ⟨r6_i1968_box, 1, 8, false, [510912615011047, 534171084798502, 287541071180479, 158786979512726], [62013804114192, 208177977119662, 262467527093122, 535504609850746]⟩
theorem r6_i1968_sane : Sausage.Trk.leafSane r6_i1968_leaf = true := by decide +kernel
theorem r6_i1968_holds : Sausage.Trk.LeafCert.Holds r6_i1968_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1968_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1968_c0) r6_i1968_c1) r6_i1968_c2) r6_i1968_c3),
    r6_i1968_final⟩
noncomputable def r6_i1969_leaf : Sausage.Trk.LeafCert := ⟨r6_i1969_box, 1, 8, false, [435605307101837, 218728144966211, 125900436731668, 89190202118494], [68209947402551, 426187404659829, 607593883565014, 800689682188566]⟩
theorem r6_i1969_sane : Sausage.Trk.leafSane r6_i1969_leaf = true := by decide +kernel
theorem r6_i1969_holds : Sausage.Trk.LeafCert.Holds r6_i1969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1969_c0) r6_i1969_c1) r6_i1969_c2) r6_i1969_c3),
    r6_i1969_final⟩
noncomputable def r6_i1970_leaf : Sausage.Trk.LeafCert := ⟨r6_i1970_box, 1, 8, false, [471000294697033, 219038622212317, 125854772090145, 89190366148866], [66999398641436, 512895311861278, 703847206146412, 965613580688927]⟩
theorem r6_i1970_sane : Sausage.Trk.leafSane r6_i1970_leaf = true := by decide +kernel
theorem r6_i1970_holds : Sausage.Trk.LeafCert.Holds r6_i1970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1970_c0) r6_i1970_c1) r6_i1970_c2) r6_i1970_c3),
    r6_i1970_final⟩
noncomputable def r6_i1971_leaf : Sausage.Trk.LeafCert := ⟨r6_i1971_box, 1, 8, false, [662619201391914, 532006396160050, 282266440560444, 157526768882519], [63405608667731, 209569781673201, 263859331646661, 544319372023158]⟩
theorem r6_i1971_sane : Sausage.Trk.leafSane r6_i1971_leaf = true := by decide +kernel
theorem r6_i1971_holds : Sausage.Trk.LeafCert.Holds r6_i1971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1971_c0) r6_i1971_c1) r6_i1971_c2) r6_i1971_c3),
    r6_i1971_final⟩
noncomputable def r6_i1972_leaf : Sausage.Trk.LeafCert := ⟨r6_i1972_box, 1, 8, false, [495637514337320, 212070068656895, 123558465096555, 88631500985172], [68209947402551, 449848082069986, 631254560975171, 813215923170413]⟩
theorem r6_i1972_sane : Sausage.Trk.leafSane r6_i1972_leaf = true := by decide +kernel
theorem r6_i1972_holds : Sausage.Trk.LeafCert.Holds r6_i1972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1972_c0) r6_i1972_c1) r6_i1972_c2) r6_i1972_c3),
    r6_i1972_final⟩
noncomputable def r6_i1973_leaf : Sausage.Trk.LeafCert := ⟨r6_i1973_box, 1, 8, false, [519192741293651, 249516732235674, 135761294733541, 93392018185524], [68209947402551, 476347303113620, 691433842711168, 928530187305310]⟩
theorem r6_i1973_sane : Sausage.Trk.leafSane r6_i1973_leaf = true := by decide +kernel
theorem r6_i1973_holds : Sausage.Trk.LeafCert.Holds r6_i1973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1973_c0) r6_i1973_c1) r6_i1973_c2) r6_i1973_c3),
    r6_i1973_final⟩
noncomputable def r6_i1974_leaf : Sausage.Trk.LeafCert := ⟨r6_i1974_box, 1, 8, false, [585250119633244, 570995931513343, 309542136100154, 158247983896929], [68209947402551, 210162779439875, 269889230580610, 493433240511698]⟩
theorem r6_i1974_sane : Sausage.Trk.leafSane r6_i1974_leaf = true := by decide +kernel
theorem r6_i1974_holds : Sausage.Trk.LeafCert.Holds r6_i1974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1974_c0) r6_i1974_c1) r6_i1974_c2) r6_i1974_c3),
    r6_i1974_final⟩
noncomputable def r6_i1975_leaf : Sausage.Trk.LeafCert := ⟨r6_i1975_box, 1, 8, false, [571891806902844, 241696467951336, 133412018420840, 92821755636984], [68209947402551, 486089934988390, 697464995776502, 930849861561208]⟩
theorem r6_i1975_sane : Sausage.Trk.leafSane r6_i1975_leaf = true := by decide +kernel
theorem r6_i1975_holds : Sausage.Trk.LeafCert.Holds r6_i1975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1975_c0) r6_i1975_c1) r6_i1975_c2) r6_i1975_c3),
    r6_i1975_final⟩
noncomputable def r6_i1976_leaf : Sausage.Trk.LeafCert := ⟨r6_i1976_box, 1, 8, false, [309834637745446, 531058751000107, 318922070445428, 162646169990025], [69354305026384, 182443613740330, 273984147234041, 396741313962487]⟩
theorem r6_i1976_sane : Sausage.Trk.leafSane r6_i1976_leaf = true := by decide +kernel
theorem r6_i1976_holds : Sausage.Trk.LeafCert.Holds r6_i1976_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1976_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1976_c0) r6_i1976_c1) r6_i1976_c2) r6_i1976_c3),
    r6_i1976_final⟩
noncomputable def s6_37_leaves : List Sausage.Trk.LeafCert := [r6_i1915_leaf, r6_i1916_leaf, r6_i1917_leaf, r6_i1918_leaf, r6_i1919_leaf, r6_i1920_leaf, r6_i1921_leaf, r6_i1922_leaf, r6_i1923_leaf, r6_i1924_leaf, r6_i1925_leaf, r6_i1926_leaf, r6_i1927_leaf, r6_i1928_leaf, r6_i1929_leaf, r6_i1930_leaf, r6_i1931_leaf, r6_i1932_leaf, r6_i1933_leaf, r6_i1934_leaf, r6_i1935_leaf, r6_i1936_leaf, r6_i1937_leaf, r6_i1938_leaf, r6_i1939_leaf, r6_i1940_leaf, r6_i1941_leaf, r6_i1942_leaf, r6_i1943_leaf, r6_i1944_leaf, r6_i1945_leaf, r6_i1946_leaf, r6_i1947_leaf, r6_i1948_leaf, r6_i1949_leaf, r6_i1950_leaf, r6_i1951_leaf, r6_i1952_leaf, r6_i1953_leaf, r6_i1954_leaf, r6_i1955_leaf, r6_i1956_leaf, r6_i1957_leaf, r6_i1958_leaf, r6_i1959_leaf, r6_i1960_leaf, r6_i1961_leaf, r6_i1962_leaf, r6_i1963_leaf, r6_i1964_leaf, r6_i1965_leaf, r6_i1966_leaf, r6_i1967_leaf, r6_i1968_leaf, r6_i1969_leaf, r6_i1970_leaf, r6_i1971_leaf, r6_i1972_leaf, r6_i1973_leaf, r6_i1974_leaf, r6_i1975_leaf, r6_i1976_leaf]
theorem s6_37_holds : ∀ L ∈ s6_37_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i1915_holds (Sausage.Trk.holds_cons r6_i1916_holds (Sausage.Trk.holds_cons r6_i1917_holds (Sausage.Trk.holds_cons r6_i1918_holds (Sausage.Trk.holds_cons r6_i1919_holds (Sausage.Trk.holds_cons r6_i1920_holds (Sausage.Trk.holds_cons r6_i1921_holds (Sausage.Trk.holds_cons r6_i1922_holds (Sausage.Trk.holds_cons r6_i1923_holds (Sausage.Trk.holds_cons r6_i1924_holds (Sausage.Trk.holds_cons r6_i1925_holds (Sausage.Trk.holds_cons r6_i1926_holds (Sausage.Trk.holds_cons r6_i1927_holds (Sausage.Trk.holds_cons r6_i1928_holds (Sausage.Trk.holds_cons r6_i1929_holds (Sausage.Trk.holds_cons r6_i1930_holds (Sausage.Trk.holds_cons r6_i1931_holds (Sausage.Trk.holds_cons r6_i1932_holds (Sausage.Trk.holds_cons r6_i1933_holds (Sausage.Trk.holds_cons r6_i1934_holds (Sausage.Trk.holds_cons r6_i1935_holds (Sausage.Trk.holds_cons r6_i1936_holds (Sausage.Trk.holds_cons r6_i1937_holds (Sausage.Trk.holds_cons r6_i1938_holds (Sausage.Trk.holds_cons r6_i1939_holds (Sausage.Trk.holds_cons r6_i1940_holds (Sausage.Trk.holds_cons r6_i1941_holds (Sausage.Trk.holds_cons r6_i1942_holds (Sausage.Trk.holds_cons r6_i1943_holds (Sausage.Trk.holds_cons r6_i1944_holds (Sausage.Trk.holds_cons r6_i1945_holds (Sausage.Trk.holds_cons r6_i1946_holds (Sausage.Trk.holds_cons r6_i1947_holds (Sausage.Trk.holds_cons r6_i1948_holds (Sausage.Trk.holds_cons r6_i1949_holds (Sausage.Trk.holds_cons r6_i1950_holds (Sausage.Trk.holds_cons r6_i1951_holds (Sausage.Trk.holds_cons r6_i1952_holds (Sausage.Trk.holds_cons r6_i1953_holds (Sausage.Trk.holds_cons r6_i1954_holds (Sausage.Trk.holds_cons r6_i1955_holds (Sausage.Trk.holds_cons r6_i1956_holds (Sausage.Trk.holds_cons r6_i1957_holds (Sausage.Trk.holds_cons r6_i1958_holds (Sausage.Trk.holds_cons r6_i1959_holds (Sausage.Trk.holds_cons r6_i1960_holds (Sausage.Trk.holds_cons r6_i1961_holds (Sausage.Trk.holds_cons r6_i1962_holds (Sausage.Trk.holds_cons r6_i1963_holds (Sausage.Trk.holds_cons r6_i1964_holds (Sausage.Trk.holds_cons r6_i1965_holds (Sausage.Trk.holds_cons r6_i1966_holds (Sausage.Trk.holds_cons r6_i1967_holds (Sausage.Trk.holds_cons r6_i1968_holds (Sausage.Trk.holds_cons r6_i1969_holds (Sausage.Trk.holds_cons r6_i1970_holds (Sausage.Trk.holds_cons r6_i1971_holds (Sausage.Trk.holds_cons r6_i1972_holds (Sausage.Trk.holds_cons r6_i1973_holds (Sausage.Trk.holds_cons r6_i1974_holds (Sausage.Trk.holds_cons r6_i1975_holds (Sausage.Trk.holds_cons r6_i1976_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
