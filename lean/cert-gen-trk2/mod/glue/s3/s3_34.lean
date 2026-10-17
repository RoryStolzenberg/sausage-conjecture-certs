-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_34: 64 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_34.lean
import s3.s3_34
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r3_i1893_leaf : Sausage.Trk.LeafCert := ⟨r3_i1893_box, 1, 8, false, [716281478978625, 286654419460485, 149117680311515, 101449153767254], [42436174982022, 501345387132277, 772590263933028, 956810919512949]⟩
theorem r3_i1893_sane : Sausage.Trk.leafSane r3_i1893_leaf = true := by decide +kernel
theorem r3_i1893_holds : Sausage.Trk.LeafCert.Holds r3_i1893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1893_c0) r3_i1893_c1) r3_i1893_c2) r3_i1893_c3),
    r3_i1893_final⟩
noncomputable def r3_i1894_leaf : Sausage.Trk.LeafCert := ⟨r3_i1894_box, 1, 8, false, [736252300553415, 424519728086336, 228689992819545, 132111987087219], [52158673431113, 196454218883385, 328823318806937, 613196383571801]⟩
theorem r3_i1894_sane : Sausage.Trk.leafSane r3_i1894_leaf = true := by decide +kernel
theorem r3_i1894_holds : Sausage.Trk.LeafCert.Holds r3_i1894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1894_c0) r3_i1894_c1) r3_i1894_c2) r3_i1894_c3),
    r3_i1894_final⟩
noncomputable def r3_i1895_leaf : Sausage.Trk.LeafCert := ⟨r3_i1895_box, 1, 8, false, [705477545111751, 289263954429354, 149570147781537, 101588822136809], [44984226327142, 483509027716441, 758151306310685, 945769363684099]⟩
theorem r3_i1895_sane : Sausage.Trk.leafSane r3_i1895_leaf = true := by decide +kernel
theorem r3_i1895_holds : Sausage.Trk.LeafCert.Holds r3_i1895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1895_c0) r3_i1895_c1) r3_i1895_c2) r3_i1895_c3),
    r3_i1895_final⟩
noncomputable def r3_i1896_leaf : Sausage.Trk.LeafCert := ⟨r3_i1896_box, 1, 4, false, [9524742567397], [18662570876164]⟩
theorem r3_i1896_sane : Sausage.Trk.leafSane r3_i1896_leaf = true := by decide +kernel
theorem r3_i1896_holds : Sausage.Trk.LeafCert.Holds r3_i1896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1896_c0),
    r3_i1896_final⟩
noncomputable def r3_i1897_leaf : Sausage.Trk.LeafCert := ⟨r3_i1897_box, 1, 8, false, [737442286200012, 280120092618776, 147091450777601, 100958199796357], [43710200654582, 502619412804837, 780659093192573, 958084945185509]⟩
theorem r3_i1897_sane : Sausage.Trk.leafSane r3_i1897_leaf = true := by decide +kernel
theorem r3_i1897_holds : Sausage.Trk.LeafCert.Holds r3_i1897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1897_c0) r3_i1897_c1) r3_i1897_c2) r3_i1897_c3),
    r3_i1897_final⟩
noncomputable def r3_i1898_leaf : Sausage.Trk.LeafCert := ⟨r3_i1898_box, 1, 8, false, [730539418321000, 413431791066362, 225689259543014, 131381332547928], [53432699103673, 197728244555944, 330097344479497, 621265212831346]⟩
theorem r3_i1898_sane : Sausage.Trk.leafSane r3_i1898_leaf = true := by decide +kernel
theorem r3_i1898_holds : Sausage.Trk.LeafCert.Holds r3_i1898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1898_c0) r3_i1898_c1) r3_i1898_c2) r3_i1898_c3),
    r3_i1898_final⟩
noncomputable def r3_i1899_leaf : Sausage.Trk.LeafCert := ⟨r3_i1899_box, 1, 8, false, [703314781361980, 258161446659169, 135216879884546, 91285347130055], [51131904142070, 608403961331177, 879648838131928, 1187712852201897]⟩
theorem r3_i1899_sane : Sausage.Trk.leafSane r3_i1899_leaf = true := by decide +kernel
theorem r3_i1899_holds : Sausage.Trk.LeafCert.Holds r3_i1899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1899_c0) r3_i1899_c1) r3_i1899_c2) r3_i1899_c3),
    r3_i1899_final⟩
noncomputable def r3_i1900_leaf : Sausage.Trk.LeafCert := ⟨r3_i1900_box, 1, 4, false, [14819686980817], [18662570876164]⟩
theorem r3_i1900_sane : Sausage.Trk.leafSane r3_i1900_leaf = true := by decide +kernel
theorem r3_i1900_holds : Sausage.Trk.LeafCert.Holds r3_i1900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1900_c0),
    r3_i1900_final⟩
noncomputable def r3_i1901_leaf : Sausage.Trk.LeafCert := ⟨r3_i1901_box, 1, 8, false, [767000206297078, 250748312074798, 133136215300280, 90772370530306], [49857878469510, 627514346419573, 898759223220324, 1196631031909815]⟩
theorem r3_i1901_sane : Sausage.Trk.leafSane r3_i1901_leaf = true := by decide +kernel
theorem r3_i1901_holds : Sausage.Trk.LeafCert.Holds r3_i1901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1901_c0) r3_i1901_c1) r3_i1901_c2) r3_i1901_c3),
    r3_i1901_final⟩
noncomputable def r3_i1902_leaf : Sausage.Trk.LeafCert := ⟨r3_i1902_box, 1, 8, false, [760567945852384, 399234070236011, 203609246880646, 119812179377423], [55556075224606, 236090573140798, 386579149296311, 652832737829214]⟩
theorem r3_i1902_sane : Sausage.Trk.leafSane r3_i1902_leaf = true := by decide +kernel
theorem r3_i1902_holds : Sausage.Trk.LeafCert.Holds r3_i1902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1902_c0) r3_i1902_c1) r3_i1902_c2) r3_i1902_c3),
    r3_i1902_final⟩
noncomputable def r3_i1903_leaf : Sausage.Trk.LeafCert := ⟨r3_i1903_box, 1, 8, false, [738117560981003, 252153211197212, 133338918975965, 90840637409080], [52405929814630, 609677987003737, 887717667391473, 1190685578771203]⟩
theorem r3_i1903_sane : Sausage.Trk.leafSane r3_i1903_leaf = true := by decide +kernel
theorem r3_i1903_holds : Sausage.Trk.LeafCert.Holds r3_i1903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1903_c0) r3_i1903_c1) r3_i1903_c2) r3_i1903_c3),
    r3_i1903_final⟩
noncomputable def r3_i1904_leaf : Sausage.Trk.LeafCert := ⟨r3_i1904_box, 1, 4, false, [25377537486793], [18662570876164]⟩
theorem r3_i1904_sane : Sausage.Trk.leafSane r3_i1904_leaf = true := by decide +kernel
theorem r3_i1904_holds : Sausage.Trk.LeafCert.Holds r3_i1904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1904_c0),
    r3_i1904_final⟩
noncomputable def r3_i1905_leaf : Sausage.Trk.LeafCert := ⟨r3_i1905_box, 1, 8, false, [765048700681386, 244959196005425, 131296407038320, 90330871766093], [51131904142070, 628788372092133, 906828052479869, 1201302459375867]⟩
theorem r3_i1905_sane : Sausage.Trk.leafSane r3_i1905_leaf = true := by decide +kernel
theorem r3_i1905_holds : Sausage.Trk.LeafCert.Holds r3_i1905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1905_c0) r3_i1905_c1) r3_i1905_c2) r3_i1905_c3),
    r3_i1905_final⟩
noncomputable def r3_i1906_leaf : Sausage.Trk.LeafCert := ⟨r3_i1906_box, 1, 4, false, [24372432528705], [41990784471369]⟩
theorem r3_i1906_sane : Sausage.Trk.leafSane r3_i1906_leaf = true := by decide +kernel
theorem r3_i1906_holds : Sausage.Trk.LeafCert.Holds r3_i1906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1906_c0),
    r3_i1906_final⟩
noncomputable def r3_i1907_leaf : Sausage.Trk.LeafCert := ⟨r3_i1907_box, 1, 4, false, [50838738447168], [31347202748115]⟩
theorem r3_i1907_sane : Sausage.Trk.leafSane r3_i1907_leaf = true := by decide +kernel
theorem r3_i1907_holds : Sausage.Trk.LeafCert.Holds r3_i1907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1907_c0),
    r3_i1907_final⟩
noncomputable def r3_i1908_leaf : Sausage.Trk.LeafCert := ⟨r3_i1908_box, 1, 4, false, [6416820748613], [41990784471369]⟩
theorem r3_i1908_sane : Sausage.Trk.leafSane r3_i1908_leaf = true := by decide +kernel
theorem r3_i1908_holds : Sausage.Trk.LeafCert.Holds r3_i1908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1908_c0),
    r3_i1908_final⟩
noncomputable def r3_i1909_leaf : Sausage.Trk.LeafCert := ⟨r3_i1909_box, 1, 4, false, [24165445488594], [27960264334409]⟩
theorem r3_i1909_sane : Sausage.Trk.leafSane r3_i1909_leaf = true := by decide +kernel
theorem r3_i1909_holds : Sausage.Trk.LeafCert.Holds r3_i1909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1909_c0),
    r3_i1909_final⟩
noncomputable def r3_i1910_leaf : Sausage.Trk.LeafCert := ⟨r3_i1910_box, 1, 4, false, [39847319864212], [41990784471369]⟩
theorem r3_i1910_sane : Sausage.Trk.leafSane r3_i1910_leaf = true := by decide +kernel
theorem r3_i1910_holds : Sausage.Trk.LeafCert.Holds r3_i1910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1910_c0),
    r3_i1910_final⟩
noncomputable def r3_i1911_leaf : Sausage.Trk.LeafCert := ⟨r3_i1911_box, 1, 4, false, [50397763060677], [31347202748115]⟩
theorem r3_i1911_sane : Sausage.Trk.leafSane r3_i1911_leaf = true := by decide +kernel
theorem r3_i1911_holds : Sausage.Trk.LeafCert.Holds r3_i1911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1911_c0),
    r3_i1911_final⟩
noncomputable def r3_i1912_leaf : Sausage.Trk.LeafCert := ⟨r3_i1912_box, 1, 4, false, [28104679760027], [41990784471369]⟩
theorem r3_i1912_sane : Sausage.Trk.leafSane r3_i1912_leaf = true := by decide +kernel
theorem r3_i1912_holds : Sausage.Trk.LeafCert.Holds r3_i1912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1912_c0),
    r3_i1912_final⟩
noncomputable def r3_i1913_leaf : Sausage.Trk.LeafCert := ⟨r3_i1913_box, 1, 4, false, [27638403776710], [31347202748115]⟩
theorem r3_i1913_sane : Sausage.Trk.leafSane r3_i1913_leaf = true := by decide +kernel
theorem r3_i1913_holds : Sausage.Trk.LeafCert.Holds r3_i1913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1913_c0),
    r3_i1913_final⟩
noncomputable def r3_i1914_leaf : Sausage.Trk.LeafCert := ⟨r3_i1914_box, 1, 4, false, [80435632035133], [41990784471369]⟩
theorem r3_i1914_sane : Sausage.Trk.leafSane r3_i1914_leaf = true := by decide +kernel
theorem r3_i1914_holds : Sausage.Trk.LeafCert.Holds r3_i1914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1914_c0),
    r3_i1914_final⟩
noncomputable def r3_i1915_leaf : Sausage.Trk.LeafCert := ⟨r3_i1915_box, 1, 4, false, [60517248735959], [41990784471369]⟩
theorem r3_i1915_sane : Sausage.Trk.leafSane r3_i1915_leaf = true := by decide +kernel
theorem r3_i1915_holds : Sausage.Trk.LeafCert.Holds r3_i1915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1915_c0),
    r3_i1915_final⟩
noncomputable def r3_i1916_leaf : Sausage.Trk.LeafCert := ⟨r3_i1916_box, 1, 4, false, [56780947631662], [41990784471369]⟩
theorem r3_i1916_sane : Sausage.Trk.leafSane r3_i1916_leaf = true := by decide +kernel
theorem r3_i1916_holds : Sausage.Trk.LeafCert.Holds r3_i1916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1916_c0),
    r3_i1916_final⟩
noncomputable def r3_i1917_leaf : Sausage.Trk.LeafCert := ⟨r3_i1917_box, 1, 4, false, [38096931734610], [41549871508379]⟩
theorem r3_i1917_sane : Sausage.Trk.leafSane r3_i1917_leaf = true := by decide +kernel
theorem r3_i1917_holds : Sausage.Trk.LeafCert.Holds r3_i1917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1917_c0),
    r3_i1917_final⟩
noncomputable def r3_i1918_leaf : Sausage.Trk.LeafCert := ⟨r3_i1918_box, 1, 4, false, [92261425379572], [41990784471369]⟩
theorem r3_i1918_sane : Sausage.Trk.leafSane r3_i1918_leaf = true := by decide +kernel
theorem r3_i1918_holds : Sausage.Trk.LeafCert.Holds r3_i1918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1918_c0),
    r3_i1918_final⟩
noncomputable def r3_i1919_leaf : Sausage.Trk.LeafCert := ⟨r3_i1919_box, 1, 4, false, [71938789342428], [41990784471369]⟩
theorem r3_i1919_sane : Sausage.Trk.leafSane r3_i1919_leaf = true := by decide +kernel
theorem r3_i1919_holds : Sausage.Trk.LeafCert.Holds r3_i1919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1919_c0),
    r3_i1919_final⟩
noncomputable def r3_i1920_leaf : Sausage.Trk.LeafCert := ⟨r3_i1920_box, 1, 8, false, [699119918188720, 272431326106941, 137052209590473, 90627664532110], [51131904142070, 489656705531369, 764298984125613, 951917041499027]⟩
theorem r3_i1920_sane : Sausage.Trk.leafSane r3_i1920_leaf = true := by decide +kernel
theorem r3_i1920_holds : Sausage.Trk.LeafCert.Holds r3_i1920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1920_c0) r3_i1920_c1) r3_i1920_c2) r3_i1920_c3),
    r3_i1920_final⟩
noncomputable def r3_i1921_leaf : Sausage.Trk.LeafCert := ⟨r3_i1921_box, 1, 4, false, [22102701171252], [19466759850677]⟩
theorem r3_i1921_sane : Sausage.Trk.leafSane r3_i1921_leaf = true := by decide +kernel
theorem r3_i1921_holds : Sausage.Trk.LeafCert.Holds r3_i1921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1921_c0),
    r3_i1921_final⟩
noncomputable def r3_i1922_leaf : Sausage.Trk.LeafCert := ⟨r3_i1922_box, 1, 8, false, [718399947849692, 264288129981216, 134952435257786, 90100370225947], [49857878469510, 508767090619765, 790204172800994, 964232623000437]⟩
theorem r3_i1922_sane : Sausage.Trk.leafSane r3_i1922_leaf = true := by decide +kernel
theorem r3_i1922_holds : Sausage.Trk.LeafCert.Holds r3_i1922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1922_c0) r3_i1922_c1) r3_i1922_c2) r3_i1922_c3),
    r3_i1922_final⟩
noncomputable def r3_i1923_leaf : Sausage.Trk.LeafCert := ⟨r3_i1923_box, 1, 8, false, [706775021157892, 388566884207664, 208010175340345, 116474263670225], [57154123308252, 203875922370873, 336245022294425, 660200505659225]⟩
theorem r3_i1923_sane : Sausage.Trk.leafSane r3_i1923_leaf = true := by decide +kernel
theorem r3_i1923_holds : Sausage.Trk.LeafCert.Holds r3_i1923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1923_c0) r3_i1923_c1) r3_i1923_c2) r3_i1923_c3),
    r3_i1923_final⟩
noncomputable def r3_i1924_leaf : Sausage.Trk.LeafCert := ⟨r3_i1924_box, 1, 8, false, [692221647600585, 266618548586586, 135334150836636, 90218161764772], [52405929814630, 490930731203929, 765573009798173, 953191067171587]⟩
theorem r3_i1924_sane : Sausage.Trk.leafSane r3_i1924_leaf = true := by decide +kernel
theorem r3_i1924_holds : Sausage.Trk.LeafCert.Holds r3_i1924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1924_c0) r3_i1924_c1) r3_i1924_c2) r3_i1924_c3),
    r3_i1924_final⟩
noncomputable def r3_i1925_leaf : Sausage.Trk.LeafCert := ⟨r3_i1925_box, 1, 4, false, [35209430898985], [24562862540916]⟩
theorem r3_i1925_sane : Sausage.Trk.leafSane r3_i1925_leaf = true := by decide +kernel
theorem r3_i1925_holds : Sausage.Trk.LeafCert.Holds r3_i1925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1925_c0),
    r3_i1925_final⟩
noncomputable def r3_i1926_leaf : Sausage.Trk.LeafCert := ⟨r3_i1926_box, 1, 8, false, [709801424769451, 258686720194141, 133268067445957, 89693779976124], [51131904142070, 510041116292325, 791478198473553, 965506648672997]⟩
theorem r3_i1926_sane : Sausage.Trk.leafSane r3_i1926_leaf = true := by decide +kernel
theorem r3_i1926_holds : Sausage.Trk.LeafCert.Holds r3_i1926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1926_c0) r3_i1926_c1) r3_i1926_c2) r3_i1926_c3),
    r3_i1926_final⟩
noncomputable def r3_i1927_leaf : Sausage.Trk.LeafCert := ⟨r3_i1927_box, 1, 8, false, [704717570199206, 379039034042587, 205513874078164, 115871977315471], [57154123308252, 205149948043432, 337519047966985, 668269334918770]⟩
theorem r3_i1927_sane : Sausage.Trk.leafSane r3_i1927_leaf = true := by decide +kernel
theorem r3_i1927_holds : Sausage.Trk.LeafCert.Holds r3_i1927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1927_c0) r3_i1927_c1) r3_i1927_c2) r3_i1927_c3),
    r3_i1927_final⟩
noncomputable def r3_i1928_leaf : Sausage.Trk.LeafCert := ⟨r3_i1928_box, 1, 4, false, [10822134740710], [41990784471369]⟩
theorem r3_i1928_sane : Sausage.Trk.leafSane r3_i1928_leaf = true := by decide +kernel
theorem r3_i1928_holds : Sausage.Trk.LeafCert.Holds r3_i1928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1928_c0),
    r3_i1928_final⟩
noncomputable def r3_i1929_leaf : Sausage.Trk.LeafCert := ⟨r3_i1929_box, 1, 4, false, [42890745856299], [33056367024647]⟩
theorem r3_i1929_sane : Sausage.Trk.leafSane r3_i1929_leaf = true := by decide +kernel
theorem r3_i1929_holds : Sausage.Trk.LeafCert.Holds r3_i1929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1929_c0),
    r3_i1929_final⟩
noncomputable def r3_i1930_leaf : Sausage.Trk.LeafCert := ⟨r3_i1930_box, 1, 4, false, [6580328404487], [41990784471369]⟩
theorem r3_i1930_sane : Sausage.Trk.leafSane r3_i1930_leaf = true := by decide +kernel
theorem r3_i1930_holds : Sausage.Trk.LeafCert.Holds r3_i1930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1930_c0),
    r3_i1930_final⟩
noncomputable def r3_i1931_leaf : Sausage.Trk.LeafCert := ⟨r3_i1931_box, 1, 4, false, [15330346780706], [27960264334408]⟩
theorem r3_i1931_sane : Sausage.Trk.leafSane r3_i1931_leaf = true := by decide +kernel
theorem r3_i1931_holds : Sausage.Trk.LeafCert.Holds r3_i1931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1931_c0),
    r3_i1931_final⟩
noncomputable def r3_i1932_leaf : Sausage.Trk.LeafCert := ⟨r3_i1932_box, 1, 4, false, [26234370925832], [41990784471369]⟩
theorem r3_i1932_sane : Sausage.Trk.leafSane r3_i1932_leaf = true := by decide +kernel
theorem r3_i1932_holds : Sausage.Trk.LeafCert.Holds r3_i1932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1932_c0),
    r3_i1932_final⟩
noncomputable def r3_i1933_leaf : Sausage.Trk.LeafCert := ⟨r3_i1933_box, 1, 4, false, [27817217891854], [41990784471369]⟩
theorem r3_i1933_sane : Sausage.Trk.leafSane r3_i1933_leaf = true := by decide +kernel
theorem r3_i1933_holds : Sausage.Trk.LeafCert.Holds r3_i1933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1933_c0),
    r3_i1933_final⟩
noncomputable def r3_i1934_leaf : Sausage.Trk.LeafCert := ⟨r3_i1934_box, 1, 8, false, [557938948819373, 301815083866400, 155351932982766, 105020950407465], [64197259285611, 352904949662493, 625739766851403, 769015197798213]⟩
theorem r3_i1934_sane : Sausage.Trk.leafSane r3_i1934_leaf = true := by decide +kernel
theorem r3_i1934_holds : Sausage.Trk.LeafCert.Holds r3_i1934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1934_c0) r3_i1934_c1) r3_i1934_c2) r3_i1934_c3),
    r3_i1934_final⟩
noncomputable def r3_i1935_leaf : Sausage.Trk.LeafCert := ⟨r3_i1935_box, 1, 8, false, [704628554486005, 626442205027233, 358450735226931, 168571634115666], [64554903914096, 150372243991534, 225808395526963, 468178784243513]⟩
theorem r3_i1935_sane : Sausage.Trk.leafSane r3_i1935_leaf = true := by decide +kernel
theorem r3_i1935_holds : Sausage.Trk.LeafCert.Holds r3_i1935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1935_c0) r3_i1935_c1) r3_i1935_c2) r3_i1935_c3),
    r3_i1935_final⟩
noncomputable def r3_i1936_leaf : Sausage.Trk.LeafCert := ⟨r3_i1936_box, 1, 8, false, [630838584208077, 291707971314884, 152632811179056, 104329335928078], [62843258191659, 373214966071782, 631607104925198, 778493205455881]⟩
theorem r3_i1936_sane : Sausage.Trk.leafSane r3_i1936_leaf = true := by decide +kernel
theorem r3_i1936_holds : Sausage.Trk.LeafCert.Holds r3_i1936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1936_c0) r3_i1936_c1) r3_i1936_c2) r3_i1936_c3),
    r3_i1936_final⟩
noncomputable def r3_i1937_leaf : Sausage.Trk.LeafCert := ⟨r3_i1937_box, 1, 8, false, [721541659083021, 620144891791361, 353203240379968, 167310260886608], [64496409362184, 159850251649203, 228065064016884, 470435452733434]⟩
theorem r3_i1937_sane : Sausage.Trk.leafSane r3_i1937_leaf = true := by decide +kernel
theorem r3_i1937_holds : Sausage.Trk.LeafCert.Holds r3_i1937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1937_c0) r3_i1937_c1) r3_i1937_c2) r3_i1937_c3),
    r3_i1937_final⟩
noncomputable def r3_i1938_leaf : Sausage.Trk.LeafCert := ⟨r3_i1938_box, 1, 8, false, [608373382301519, 293960569867624, 152949890466267, 104439365555244], [64554903914096, 354258950756446, 641536446280850, 773979868476039]⟩
theorem r3_i1938_sane : Sausage.Trk.leafSane r3_i1938_leaf = true := by decide +kernel
theorem r3_i1938_holds : Sausage.Trk.LeafCert.Holds r3_i1938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1938_c0) r3_i1938_c1) r3_i1938_c2) r3_i1938_c3),
    r3_i1938_final⟩
noncomputable def r3_i1939_leaf : Sausage.Trk.LeafCert := ⟨r3_i1939_box, 1, 8, false, [731935094675418, 609074836373721, 353342450018563, 167344917548726], [64554903914096, 151726245085487, 227162396620915, 476754124505213]⟩
theorem r3_i1939_sane : Sausage.Trk.leafSane r3_i1939_leaf = true := by decide +kernel
theorem r3_i1939_holds : Sausage.Trk.LeafCert.Holds r3_i1939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1939_c0) r3_i1939_c1) r3_i1939_c2) r3_i1939_c3),
    r3_i1939_final⟩
noncomputable def r3_i1940_leaf : Sausage.Trk.LeafCert := ⟨r3_i1940_box, 1, 8, false, [640772170568552, 284183152368556, 150286371127566, 103752638075628], [64197259285611, 374568967165735, 647403784354645, 783457876133708]⟩
theorem r3_i1940_sane : Sausage.Trk.leafSane r3_i1940_leaf = true := by decide +kernel
theorem r3_i1940_holds : Sausage.Trk.LeafCert.Holds r3_i1940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1940_c0) r3_i1940_c1) r3_i1940_c2) r3_i1940_c3),
    r3_i1940_final⟩
noncomputable def r3_i1941_leaf : Sausage.Trk.LeafCert := ⟨r3_i1941_box, 1, 8, false, [702843097715970, 612862513165502, 348213376745249, 166095043158913], [64554903914096, 161204252743155, 229419065110836, 479010792995134]⟩
theorem r3_i1941_sane : Sausage.Trk.leafSane r3_i1941_leaf = true := by decide +kernel
theorem r3_i1941_holds : Sausage.Trk.LeafCert.Holds r3_i1941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1941_c0) r3_i1941_c1) r3_i1941_c2) r3_i1941_c3),
    r3_i1941_final⟩
noncomputable def r3_i1942_leaf : Sausage.Trk.LeafCert := ⟨r3_i1942_box, 1, 4, false, [826432258389], [38776174989895]⟩
theorem r3_i1942_sane : Sausage.Trk.leafSane r3_i1942_leaf = true := by decide +kernel
theorem r3_i1942_holds : Sausage.Trk.LeafCert.Holds r3_i1942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1942_c0),
    r3_i1942_final⟩
noncomputable def r3_i1943_leaf : Sausage.Trk.LeafCert := ⟨r3_i1943_box, 1, 8, false, [733323325625749, 599733113810734, 319289810533298, 155045072650040], [64995981724585, 180247142917632, 258660693466874, 495916463759043]⟩
theorem r3_i1943_sane : Sausage.Trk.leafSane r3_i1943_leaf = true := by decide +kernel
theorem r3_i1943_holds : Sausage.Trk.LeafCert.Holds r3_i1943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1943_c0) r3_i1943_c1) r3_i1943_c2) r3_i1943_c3),
    r3_i1943_final⟩
noncomputable def r3_i1944_leaf : Sausage.Trk.LeafCert := ⟨r3_i1944_box, 1, 8, false, [641411082339373, 254755039795669, 135955972408875, 93103703058010], [64554903914096, 452784643739677, 680351144307492, 887139587058680]⟩
theorem r3_i1944_sane : Sausage.Trk.leafSane r3_i1944_leaf = true := by decide +kernel
theorem r3_i1944_holds : Sausage.Trk.LeafCert.Holds r3_i1944_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1944_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1944_c0) r3_i1944_c1) r3_i1944_c2) r3_i1944_c3),
    r3_i1944_final⟩
noncomputable def r3_i1945_leaf : Sausage.Trk.LeafCert := ⟨r3_i1945_box, 1, 8, false, [739937296871783, 591046553732090, 314888720210027, 153974858770478], [64554903914096, 189341332784676, 257361523485868, 498081747060720]⟩
theorem r3_i1945_sane : Sausage.Trk.leafSane r3_i1945_leaf = true := by decide +kernel
theorem r3_i1945_holds : Sausage.Trk.LeafCert.Holds r3_i1945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1945_c0) r3_i1945_c1) r3_i1945_c2) r3_i1945_c3),
    r3_i1945_final⟩
noncomputable def r3_i1946_leaf : Sausage.Trk.LeafCert := ⟨r3_i1946_box, 1, 4, false, [20547950694170], [44192179365706]⟩
theorem r3_i1946_sane : Sausage.Trk.leafSane r3_i1946_leaf = true := by decide +kernel
theorem r3_i1946_holds : Sausage.Trk.LeafCert.Holds r3_i1946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1946_c0),
    r3_i1946_final⟩
noncomputable def r3_i1947_leaf : Sausage.Trk.LeafCert := ⟨r3_i1947_box, 1, 4, false, [717892038906], [38776174989895]⟩
theorem r3_i1947_sane : Sausage.Trk.leafSane r3_i1947_leaf = true := by decide +kernel
theorem r3_i1947_holds : Sausage.Trk.LeafCert.Holds r3_i1947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1947_c0),
    r3_i1947_final⟩
noncomputable def r3_i1948_leaf : Sausage.Trk.LeafCert := ⟨r3_i1948_box, 1, 8, false, [498097527844959, 273084730257979, 141169132572322, 95343203535789], [58781254909801, 347488945286682, 659773127577636, 797495714001180]⟩
theorem r3_i1948_sane : Sausage.Trk.leafSane r3_i1948_leaf = true := by decide +kernel
theorem r3_i1948_holds : Sausage.Trk.LeafCert.Holds r3_i1948_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1948_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1948_c0) r3_i1948_c1) r3_i1948_c2) r3_i1948_c3),
    r3_i1948_final⟩
noncomputable def r3_i1949_leaf : Sausage.Trk.LeafCert := ⟨r3_i1949_box, 1, 8, false, [653747020088239, 578364859934227, 321118395364959, 154907310251250], [63142408268232, 147664241803629, 223100393339057, 523241495397586]⟩
theorem r3_i1949_sane : Sausage.Trk.leafSane r3_i1949_leaf = true := by decide +kernel
theorem r3_i1949_holds : Sausage.Trk.LeafCert.Holds r3_i1949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1949_c0) r3_i1949_c1) r3_i1949_c2) r3_i1949_c3),
    r3_i1949_final⟩
noncomputable def r3_i1950_leaf : Sausage.Trk.LeafCert := ⟨r3_i1950_box, 1, 8, false, [561597421082682, 263979120089523, 138693139044632, 94716967732669], [57427253815848, 367798961695972, 665640465651431, 810584391242722]⟩
theorem r3_i1950_sane : Sausage.Trk.leafSane r3_i1950_leaf = true := by decide +kernel
theorem r3_i1950_holds : Sausage.Trk.LeafCert.Holds r3_i1950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1950_c0) r3_i1950_c1) r3_i1950_c2) r3_i1950_c3),
    r3_i1950_final⟩
noncomputable def r3_i1951_leaf : Sausage.Trk.LeafCert := ⟨r3_i1951_box, 1, 8, false, [640337854646438, 567943479357004, 316328880185116, 153752235831376], [61788407174279, 157142249461297, 225357061828978, 525498163887507]⟩
theorem r3_i1951_sane : Sausage.Trk.leafSane r3_i1951_leaf = true := by decide +kernel
theorem r3_i1951_holds : Sausage.Trk.LeafCert.Holds r3_i1951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1951_c0) r3_i1951_c1) r3_i1951_c2) r3_i1951_c3),
    r3_i1951_final⟩
noncomputable def r3_i1952_leaf : Sausage.Trk.LeafCert := ⟨r3_i1952_box, 1, 8, false, [542894545564814, 266477623962570, 139134495902876, 94854539305686], [60135256003754, 348842946380635, 661127128671589, 798849715095132]⟩
theorem r3_i1952_sane : Sausage.Trk.leafSane r3_i1952_leaf = true := by decide +kernel
theorem r3_i1952_holds : Sausage.Trk.LeafCert.Holds r3_i1952_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1952_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1952_c0) r3_i1952_c1) r3_i1952_c2) r3_i1952_c3),
    r3_i1952_final⟩
noncomputable def r3_i1953_leaf : Sausage.Trk.LeafCert := ⟨r3_i1953_box, 1, 8, false, [608279862478264, 563464020512911, 316764128439680, 153864587493748], [64496409362184, 149018242897582, 224454394433010, 531816835659286]⟩
theorem r3_i1953_sane : Sausage.Trk.leafSane r3_i1953_leaf = true := by decide +kernel
theorem r3_i1953_holds : Sausage.Trk.LeafCert.Holds r3_i1953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1953_c0) r3_i1953_c1) r3_i1953_c2) r3_i1953_c3),
    r3_i1953_final⟩
noncomputable def r3_i1954_leaf : Sausage.Trk.LeafCert := ⟨r3_i1954_box, 1, 8, false, [592527648620139, 257649506473953, 136705748602962, 94232407228688], [58781254909801, 369152962789924, 666994466745384, 811938392336674]⟩
theorem r3_i1954_sane : Sausage.Trk.leafSane r3_i1954_leaf = true := by decide +kernel
theorem r3_i1954_holds : Sausage.Trk.LeafCert.Holds r3_i1954_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1954_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1954_c0) r3_i1954_c1) r3_i1954_c2) r3_i1954_c3),
    r3_i1954_final⟩
noncomputable def r3_i1955_leaf : Sausage.Trk.LeafCert := ⟨r3_i1955_box, 1, 8, false, [661393106248352, 550646807039730, 312076318430039, 152719251525718], [63142408268232, 158496250555250, 226711062922931, 534073504149207]⟩
theorem r3_i1955_sane : Sausage.Trk.leafSane r3_i1955_leaf = true := by decide +kernel
theorem r3_i1955_holds : Sausage.Trk.LeafCert.Holds r3_i1955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1955_c0) r3_i1955_c1) r3_i1955_c2) r3_i1955_c3),
    r3_i1955_final⟩
noncomputable def r3_i1956_leaf : Sausage.Trk.LeafCert := ⟨r3_i1956_box, 1, 8, false, [570160946766424, 238430919585556, 125921499051622, 85270230750175], [64197259285611, 439482473294027, 755723871870855, 942327337824148]⟩
theorem r3_i1956_sane : Sausage.Trk.leafSane r3_i1956_leaf = true := by decide +kernel
theorem r3_i1956_holds : Sausage.Trk.LeafCert.Holds r3_i1956_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1956_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1956_c0) r3_i1956_c1) r3_i1956_c2) r3_i1956_c3),
    r3_i1956_final⟩
noncomputable def s3_34_leaves : List Sausage.Trk.LeafCert := [r3_i1893_leaf, r3_i1894_leaf, r3_i1895_leaf, r3_i1896_leaf, r3_i1897_leaf, r3_i1898_leaf, r3_i1899_leaf, r3_i1900_leaf, r3_i1901_leaf, r3_i1902_leaf, r3_i1903_leaf, r3_i1904_leaf, r3_i1905_leaf, r3_i1906_leaf, r3_i1907_leaf, r3_i1908_leaf, r3_i1909_leaf, r3_i1910_leaf, r3_i1911_leaf, r3_i1912_leaf, r3_i1913_leaf, r3_i1914_leaf, r3_i1915_leaf, r3_i1916_leaf, r3_i1917_leaf, r3_i1918_leaf, r3_i1919_leaf, r3_i1920_leaf, r3_i1921_leaf, r3_i1922_leaf, r3_i1923_leaf, r3_i1924_leaf, r3_i1925_leaf, r3_i1926_leaf, r3_i1927_leaf, r3_i1928_leaf, r3_i1929_leaf, r3_i1930_leaf, r3_i1931_leaf, r3_i1932_leaf, r3_i1933_leaf, r3_i1934_leaf, r3_i1935_leaf, r3_i1936_leaf, r3_i1937_leaf, r3_i1938_leaf, r3_i1939_leaf, r3_i1940_leaf, r3_i1941_leaf, r3_i1942_leaf, r3_i1943_leaf, r3_i1944_leaf, r3_i1945_leaf, r3_i1946_leaf, r3_i1947_leaf, r3_i1948_leaf, r3_i1949_leaf, r3_i1950_leaf, r3_i1951_leaf, r3_i1952_leaf, r3_i1953_leaf, r3_i1954_leaf, r3_i1955_leaf, r3_i1956_leaf]
theorem s3_34_holds : ∀ L ∈ s3_34_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r3_i1893_holds (Sausage.Trk.holds_cons r3_i1894_holds (Sausage.Trk.holds_cons r3_i1895_holds (Sausage.Trk.holds_cons r3_i1896_holds (Sausage.Trk.holds_cons r3_i1897_holds (Sausage.Trk.holds_cons r3_i1898_holds (Sausage.Trk.holds_cons r3_i1899_holds (Sausage.Trk.holds_cons r3_i1900_holds (Sausage.Trk.holds_cons r3_i1901_holds (Sausage.Trk.holds_cons r3_i1902_holds (Sausage.Trk.holds_cons r3_i1903_holds (Sausage.Trk.holds_cons r3_i1904_holds (Sausage.Trk.holds_cons r3_i1905_holds (Sausage.Trk.holds_cons r3_i1906_holds (Sausage.Trk.holds_cons r3_i1907_holds (Sausage.Trk.holds_cons r3_i1908_holds (Sausage.Trk.holds_cons r3_i1909_holds (Sausage.Trk.holds_cons r3_i1910_holds (Sausage.Trk.holds_cons r3_i1911_holds (Sausage.Trk.holds_cons r3_i1912_holds (Sausage.Trk.holds_cons r3_i1913_holds (Sausage.Trk.holds_cons r3_i1914_holds (Sausage.Trk.holds_cons r3_i1915_holds (Sausage.Trk.holds_cons r3_i1916_holds (Sausage.Trk.holds_cons r3_i1917_holds (Sausage.Trk.holds_cons r3_i1918_holds (Sausage.Trk.holds_cons r3_i1919_holds (Sausage.Trk.holds_cons r3_i1920_holds (Sausage.Trk.holds_cons r3_i1921_holds (Sausage.Trk.holds_cons r3_i1922_holds (Sausage.Trk.holds_cons r3_i1923_holds (Sausage.Trk.holds_cons r3_i1924_holds (Sausage.Trk.holds_cons r3_i1925_holds (Sausage.Trk.holds_cons r3_i1926_holds (Sausage.Trk.holds_cons r3_i1927_holds (Sausage.Trk.holds_cons r3_i1928_holds (Sausage.Trk.holds_cons r3_i1929_holds (Sausage.Trk.holds_cons r3_i1930_holds (Sausage.Trk.holds_cons r3_i1931_holds (Sausage.Trk.holds_cons r3_i1932_holds (Sausage.Trk.holds_cons r3_i1933_holds (Sausage.Trk.holds_cons r3_i1934_holds (Sausage.Trk.holds_cons r3_i1935_holds (Sausage.Trk.holds_cons r3_i1936_holds (Sausage.Trk.holds_cons r3_i1937_holds (Sausage.Trk.holds_cons r3_i1938_holds (Sausage.Trk.holds_cons r3_i1939_holds (Sausage.Trk.holds_cons r3_i1940_holds (Sausage.Trk.holds_cons r3_i1941_holds (Sausage.Trk.holds_cons r3_i1942_holds (Sausage.Trk.holds_cons r3_i1943_holds (Sausage.Trk.holds_cons r3_i1944_holds (Sausage.Trk.holds_cons r3_i1945_holds (Sausage.Trk.holds_cons r3_i1946_holds (Sausage.Trk.holds_cons r3_i1947_holds (Sausage.Trk.holds_cons r3_i1948_holds (Sausage.Trk.holds_cons r3_i1949_holds (Sausage.Trk.holds_cons r3_i1950_holds (Sausage.Trk.holds_cons r3_i1951_holds (Sausage.Trk.holds_cons r3_i1952_holds (Sausage.Trk.holds_cons r3_i1953_holds (Sausage.Trk.holds_cons r3_i1954_holds (Sausage.Trk.holds_cons r3_i1955_holds (Sausage.Trk.holds_cons r3_i1956_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
