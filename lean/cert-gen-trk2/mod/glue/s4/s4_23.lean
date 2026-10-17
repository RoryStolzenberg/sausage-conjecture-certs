-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_23: 91 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_23.lean
import s4.s4_23
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r4_i1870_leaf : Sausage.Trk.LeafCert := ⟨r4_i1870_box, 1, 8, false, [769802879235455, 621130129279318, 342268872737412, 191869491966730], [58582136299935, 182821335257942, 248294506986259, 434100381853606]⟩
theorem r4_i1870_sane : Sausage.Trk.leafSane r4_i1870_leaf = true := by decide +kernel
theorem r4_i1870_holds : Sausage.Trk.LeafCert.Holds r4_i1870_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1870_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1870_c0) r4_i1870_c1) r4_i1870_c2) r4_i1870_c3),
    r4_i1870_final⟩
noncomputable def r4_i1871_leaf : Sausage.Trk.LeafCert := ⟨r4_i1871_box, 1, 8, false, [572964127889322, 252584075872860, 148138185556867, 107397413128789], [64554903914096, 393361051757711, 520860979964868, 687884318731677]⟩
theorem r4_i1871_sane : Sausage.Trk.leafSane r4_i1871_leaf = true := by decide +kernel
theorem r4_i1871_holds : Sausage.Trk.LeafCert.Holds r4_i1871_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1871_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1871_c0) r4_i1871_c1) r4_i1871_c2) r4_i1871_c3),
    r4_i1871_final⟩
noncomputable def r4_i1872_leaf : Sausage.Trk.LeafCert := ⟨r4_i1872_box, 1, 4, false, [53416380555004], [47428092671581]⟩
theorem r4_i1872_sane : Sausage.Trk.leafSane r4_i1872_leaf = true := by decide +kernel
theorem r4_i1872_holds : Sausage.Trk.LeafCert.Holds r4_i1872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1872_c0),
    r4_i1872_final⟩
noncomputable def r4_i1873_leaf : Sausage.Trk.LeafCert := ⟨r4_i1873_box, 1, 8, false, [712862320910562, 669686429456999, 383644990269579, 196624288726582], [64554903914096, 150525673322820, 225961824858248, 387227094760315]⟩
theorem r4_i1873_sane : Sausage.Trk.leafSane r4_i1873_leaf = true := by decide +kernel
theorem r4_i1873_holds : Sausage.Trk.LeafCert.Holds r4_i1873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1873_c0) r4_i1873_c1) r4_i1873_c2) r4_i1873_c3),
    r4_i1873_final⟩
noncomputable def r4_i1874_leaf : Sausage.Trk.LeafCert := ⟨r4_i1874_box, 1, 4, false, [65090607019395], [47428092671581]⟩
theorem r4_i1874_sane : Sausage.Trk.leafSane r4_i1874_leaf = true := by decide +kernel
theorem r4_i1874_holds : Sausage.Trk.LeafCert.Holds r4_i1874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1874_c0),
    r4_i1874_final⟩
noncomputable def r4_i1875_leaf : Sausage.Trk.LeafCert := ⟨r4_i1875_box, 1, 4, false, [31214764061665], [47428092671581]⟩
theorem r4_i1875_sane : Sausage.Trk.leafSane r4_i1875_leaf = true := by decide +kernel
theorem r4_i1875_holds : Sausage.Trk.LeafCert.Holds r4_i1875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1875_c0),
    r4_i1875_final⟩
noncomputable def r4_i1876_leaf : Sausage.Trk.LeafCert := ⟨r4_i1876_box, 1, 8, false, [792832482490923, 658773235411996, 376490908551755, 194806388536672], [64554903914096, 161357682074441, 229572494442122, 394448433928063]⟩
theorem r4_i1876_sane : Sausage.Trk.leafSane r4_i1876_leaf = true := by decide +kernel
theorem r4_i1876_holds : Sausage.Trk.LeafCert.Holds r4_i1876_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1876_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1876_c0) r4_i1876_c1) r4_i1876_c2) r4_i1876_c3),
    r4_i1876_final⟩
noncomputable def r4_i1877_leaf : Sausage.Trk.LeafCert := ⟨r4_i1877_box, 1, 4, false, [43492591612817], [47428092671581]⟩
theorem r4_i1877_sane : Sausage.Trk.leafSane r4_i1877_leaf = true := by decide +kernel
theorem r4_i1877_holds : Sausage.Trk.LeafCert.Holds r4_i1877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1877_c0),
    r4_i1877_final⟩
noncomputable def r4_i1878_leaf : Sausage.Trk.LeafCert := ⟨r4_i1878_box, 1, 4, false, [44732366362266], [47428092671581]⟩
theorem r4_i1878_sane : Sausage.Trk.leafSane r4_i1878_leaf = true := by decide +kernel
theorem r4_i1878_holds : Sausage.Trk.LeafCert.Holds r4_i1878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1878_c0),
    r4_i1878_final⟩
noncomputable def r4_i1879_leaf : Sausage.Trk.LeafCert := ⟨r4_i1879_box, 1, 8, false, [709029047730152, 617727029323432, 345639576992610, 182792974891369], [64554903914096, 150525673322820, 225961824858248, 416112451431305]⟩
theorem r4_i1879_sane : Sausage.Trk.leafSane r4_i1879_leaf = true := by decide +kernel
theorem r4_i1879_holds : Sausage.Trk.LeafCert.Holds r4_i1879_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1879_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1879_c0) r4_i1879_c1) r4_i1879_c2) r4_i1879_c3),
    r4_i1879_final⟩
noncomputable def r4_i1880_leaf : Sausage.Trk.LeafCert := ⟨r4_i1880_box, 1, 4, false, [1346287595732], [47428092671581]⟩
theorem r4_i1880_sane : Sausage.Trk.leafSane r4_i1880_leaf = true := by decide +kernel
theorem r4_i1880_holds : Sausage.Trk.LeafCert.Holds r4_i1880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1880_c0),
    r4_i1880_final⟩
noncomputable def r4_i1881_leaf : Sausage.Trk.LeafCert := ⟨r4_i1881_box, 1, 4, false, [22152365312938], [47428092671581]⟩
theorem r4_i1881_sane : Sausage.Trk.leafSane r4_i1881_leaf = true := by decide +kernel
theorem r4_i1881_holds : Sausage.Trk.LeafCert.Holds r4_i1881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1881_c0),
    r4_i1881_final⟩
noncomputable def r4_i1882_leaf : Sausage.Trk.LeafCert := ⟨r4_i1882_box, 1, 8, false, [770637949955133, 603441918471129, 338989060924033, 181122894304659], [64554903914096, 161357682074441, 229572494442122, 423333790599052]⟩
theorem r4_i1882_sane : Sausage.Trk.leafSane r4_i1882_leaf = true := by decide +kernel
theorem r4_i1882_holds : Sausage.Trk.LeafCert.Holds r4_i1882_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1882_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1882_c0) r4_i1882_c1) r4_i1882_c2) r4_i1882_c3),
    r4_i1882_final⟩
noncomputable def r4_i1883_leaf : Sausage.Trk.LeafCert := ⟨r4_i1883_box, 1, 8, false, [589906970877361, 257397811776659, 146942527360497, 104898640001277], [64554903914096, 385895018549351, 544768981163618, 695546914402039]⟩
theorem r4_i1883_sane : Sausage.Trk.leafSane r4_i1883_leaf = true := by decide +kernel
theorem r4_i1883_holds : Sausage.Trk.LeafCert.Holds r4_i1883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1883_c0) r4_i1883_c1) r4_i1883_c2) r4_i1883_c3),
    r4_i1883_final⟩
noncomputable def r4_i1884_leaf : Sausage.Trk.LeafCert := ⟨r4_i1884_box, 1, 4, false, [46992218204188], [47428092671581]⟩
theorem r4_i1884_sane : Sausage.Trk.leafSane r4_i1884_leaf = true := by decide +kernel
theorem r4_i1884_holds : Sausage.Trk.LeafCert.Holds r4_i1884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1884_c0),
    r4_i1884_final⟩
noncomputable def r4_i1885_leaf : Sausage.Trk.LeafCert := ⟨r4_i1885_box, 1, 8, false, [736559117976355, 631498969350793, 341059345029945, 176306127629516], [64554903914096, 179411029993809, 255716210473747, 444997808102294]⟩
theorem r4_i1885_sane : Sausage.Trk.leafSane r4_i1885_leaf = true := by decide +kernel
theorem r4_i1885_holds : Sausage.Trk.LeafCert.Holds r4_i1885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1885_c0) r4_i1885_c1) r4_i1885_c2) r4_i1885_c3),
    r4_i1885_final⟩
noncomputable def r4_i1886_leaf : Sausage.Trk.LeafCert := ⟨r4_i1886_box, 1, 4, false, [59879041944616], [47428092671581]⟩
theorem r4_i1886_sane : Sausage.Trk.leafSane r4_i1886_leaf = true := by decide +kernel
theorem r4_i1886_holds : Sausage.Trk.LeafCert.Holds r4_i1886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1886_c0),
    r4_i1886_final⟩
noncomputable def r4_i1887_leaf : Sausage.Trk.LeafCert := ⟨r4_i1887_box, 1, 4, false, [37313257088963], [47428092671581]⟩
theorem r4_i1887_sane : Sausage.Trk.leafSane r4_i1887_leaf = true := by decide +kernel
theorem r4_i1887_holds : Sausage.Trk.LeafCert.Holds r4_i1887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1887_c0),
    r4_i1887_final⟩
noncomputable def r4_i1888_leaf : Sausage.Trk.LeafCert := ⟨r4_i1888_box, 1, 8, false, [819053484121922, 617957919940686, 335172042914624, 174831890888891], [64554903914096, 190243038745430, 255716210473747, 452219147270041]⟩
theorem r4_i1888_sane : Sausage.Trk.leafSane r4_i1888_leaf = true := by decide +kernel
theorem r4_i1888_holds : Sausage.Trk.LeafCert.Holds r4_i1888_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1888_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1888_c0) r4_i1888_c1) r4_i1888_c2) r4_i1888_c3),
    r4_i1888_final⟩
noncomputable def r4_i1889_leaf : Sausage.Trk.LeafCert := ⟨r4_i1889_box, 1, 4, false, [50088878171989], [47428092671581]⟩
theorem r4_i1889_sane : Sausage.Trk.leafSane r4_i1889_leaf = true := by decide +kernel
theorem r4_i1889_holds : Sausage.Trk.LeafCert.Holds r4_i1889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1889_c0),
    r4_i1889_final⟩
noncomputable def r4_i1890_leaf : Sausage.Trk.LeafCert := ⟨r4_i1890_box, 1, 4, false, [40158393724485], [47428092671581]⟩
theorem r4_i1890_sane : Sausage.Trk.leafSane r4_i1890_leaf = true := by decide +kernel
theorem r4_i1890_holds : Sausage.Trk.LeafCert.Holds r4_i1890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1890_c0),
    r4_i1890_final⟩
noncomputable def r4_i1891_leaf : Sausage.Trk.LeafCert := ⟨r4_i1891_box, 1, 8, false, [729110643684502, 570844862763591, 309412949145475, 164338552024478], [64554903914096, 179411029993809, 255716210473747, 473883164773283]⟩
theorem r4_i1891_sane : Sausage.Trk.leafSane r4_i1891_leaf = true := by decide +kernel
theorem r4_i1891_holds : Sausage.Trk.LeafCert.Holds r4_i1891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1891_c0) r4_i1891_c1) r4_i1891_c2) r4_i1891_c3),
    r4_i1891_final⟩
noncomputable def r4_i1892_leaf : Sausage.Trk.LeafCert := ⟨r4_i1892_box, 1, 4, false, [34779237868677], [47428092671581]⟩
theorem r4_i1892_sane : Sausage.Trk.leafSane r4_i1892_leaf = true := by decide +kernel
theorem r4_i1892_holds : Sausage.Trk.LeafCert.Holds r4_i1892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1892_c0),
    r4_i1892_final⟩
noncomputable def r4_i1893_leaf : Sausage.Trk.LeafCert := ⟨r4_i1893_box, 1, 4, false, [28463144976776], [47428092671581]⟩
theorem r4_i1893_sane : Sausage.Trk.leafSane r4_i1893_leaf = true := by decide +kernel
theorem r4_i1893_holds : Sausage.Trk.LeafCert.Holds r4_i1893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1893_c0),
    r4_i1893_final⟩
noncomputable def r4_i1894_leaf : Sausage.Trk.LeafCert := ⟨r4_i1894_box, 1, 8, false, [761335062723616, 559042465661207, 303968438748041, 162976897165512], [64554903914096, 190243038745430, 255716210473747, 481104503941030]⟩
theorem r4_i1894_sane : Sausage.Trk.leafSane r4_i1894_leaf = true := by decide +kernel
theorem r4_i1894_holds : Sausage.Trk.LeafCert.Holds r4_i1894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1894_c0) r4_i1894_c1) r4_i1894_c2) r4_i1894_c3),
    r4_i1894_final⟩
noncomputable def r4_i1895_leaf : Sausage.Trk.LeafCert := ⟨r4_i1895_box, 1, 4, false, [24137403948631], [47428092671581]⟩
theorem r4_i1895_sane : Sausage.Trk.leafSane r4_i1895_leaf = true := by decide +kernel
theorem r4_i1895_holds : Sausage.Trk.LeafCert.Holds r4_i1895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1895_c0),
    r4_i1895_final⟩
noncomputable def r4_i1896_leaf : Sausage.Trk.LeafCert := ⟨r4_i1896_box, 1, 4, true, [80214111154441], [18662570876164]⟩
theorem r4_i1896_sane : Sausage.Trk.leafSane r4_i1896_leaf = true := by decide +kernel
theorem r4_i1896_holds : Sausage.Trk.LeafCert.Holds r4_i1896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1896_c0),
    r4_i1896_final⟩
noncomputable def r4_i1897_leaf : Sausage.Trk.LeafCert := ⟨r4_i1897_box, 1, 8, false, [758567086799020, 822494247256617, 477550060333933, 259671029894699], [48462701593984, 128133543276967, 194720782269089, 324718696335570]⟩
theorem r4_i1897_sane : Sausage.Trk.leafSane r4_i1897_leaf = true := by decide +kernel
theorem r4_i1897_holds : Sausage.Trk.LeafCert.Holds r4_i1897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1897_c0) r4_i1897_c1) r4_i1897_c2) r4_i1897_c3),
    r4_i1897_final⟩
noncomputable def r4_i1898_leaf : Sausage.Trk.LeafCert := ⟨r4_i1898_box, 1, 4, true, [115143901944712], [21497512563473]⟩
theorem r4_i1898_sane : Sausage.Trk.leafSane r4_i1898_leaf = true := by decide +kernel
theorem r4_i1898_holds : Sausage.Trk.LeafCert.Holds r4_i1898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1898_c0),
    r4_i1898_final⟩
noncomputable def r4_i1899_leaf : Sausage.Trk.LeafCert := ⟨r4_i1899_box, 1, 4, true, [59815129194648], [18662570876164]⟩
theorem r4_i1899_sane : Sausage.Trk.leafSane r4_i1899_leaf = true := by decide +kernel
theorem r4_i1899_holds : Sausage.Trk.LeafCert.Holds r4_i1899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1899_c0),
    r4_i1899_final⟩
noncomputable def r4_i1900_leaf : Sausage.Trk.LeafCert := ⟨r4_i1900_box, 1, 8, false, [828538967855164, 811362800645975, 468449678560680, 257158500755498], [48462701593984, 138325748657444, 198118184062582, 331513499922555]⟩
theorem r4_i1900_sane : Sausage.Trk.leafSane r4_i1900_leaf = true := by decide +kernel
theorem r4_i1900_holds : Sausage.Trk.LeafCert.Holds r4_i1900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1900_c0) r4_i1900_c1) r4_i1900_c2) r4_i1900_c3),
    r4_i1900_final⟩
noncomputable def r4_i1901_leaf : Sausage.Trk.LeafCert := ⟨r4_i1901_box, 1, 4, true, [92653773844812], [21497512563473]⟩
theorem r4_i1901_sane : Sausage.Trk.leafSane r4_i1901_leaf = true := by decide +kernel
theorem r4_i1901_holds : Sausage.Trk.LeafCert.Holds r4_i1901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1901_c0),
    r4_i1901_final⟩
noncomputable def r4_i1902_leaf : Sausage.Trk.LeafCert := ⟨r4_i1902_box, 1, 4, true, [71443865529561], [18662570876164]⟩
theorem r4_i1902_sane : Sausage.Trk.leafSane r4_i1902_leaf = true := by decide +kernel
theorem r4_i1902_holds : Sausage.Trk.LeafCert.Holds r4_i1902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1902_c0),
    r4_i1902_final⟩
noncomputable def r4_i1903_leaf : Sausage.Trk.LeafCert := ⟨r4_i1903_box, 1, 8, false, [741912418707565, 738359956664283, 439519211273155, 240362116596025], [48462701593984, 128133543276967, 194720782269089, 351897910683510]⟩
theorem r4_i1903_sane : Sausage.Trk.leafSane r4_i1903_leaf = true := by decide +kernel
theorem r4_i1903_holds : Sausage.Trk.LeafCert.Holds r4_i1903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1903_c0) r4_i1903_c1) r4_i1903_c2) r4_i1903_c3),
    r4_i1903_final⟩
noncomputable def r4_i1904_leaf : Sausage.Trk.LeafCert := ⟨r4_i1904_box, 1, 4, false, [16285353672699], [41990784471369]⟩
theorem r4_i1904_sane : Sausage.Trk.leafSane r4_i1904_leaf = true := by decide +kernel
theorem r4_i1904_holds : Sausage.Trk.LeafCert.Holds r4_i1904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1904_c0),
    r4_i1904_final⟩
noncomputable def r4_i1905_leaf : Sausage.Trk.LeafCert := ⟨r4_i1905_box, 1, 4, true, [50462208006716], [18662570876164]⟩
theorem r4_i1905_sane : Sausage.Trk.leafSane r4_i1905_leaf = true := by decide +kernel
theorem r4_i1905_holds : Sausage.Trk.LeafCert.Holds r4_i1905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1905_c0),
    r4_i1905_final⟩
noncomputable def r4_i1906_leaf : Sausage.Trk.LeafCert := ⟨r4_i1906_box, 1, 8, false, [821064424042579, 745782555773909, 430959321127580, 238073419372621], [48462701593984, 138325748657444, 198118184062582, 358692714270495]⟩
theorem r4_i1906_sane : Sausage.Trk.leafSane r4_i1906_leaf = true := by decide +kernel
theorem r4_i1906_holds : Sausage.Trk.LeafCert.Holds r4_i1906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1906_c0) r4_i1906_c1) r4_i1906_c2) r4_i1906_c3),
    r4_i1906_final⟩
noncomputable def r4_i1907_leaf : Sausage.Trk.LeafCert := ⟨r4_i1907_box, 1, 8, false, [654988138488161, 307479141804399, 179286417504987, 130186990810116], [57154123308252, 360813561561674, 474996838944345, 623538316257050]⟩
theorem r4_i1907_sane : Sausage.Trk.leafSane r4_i1907_leaf = true := by decide +kernel
theorem r4_i1907_holds : Sausage.Trk.LeafCert.Holds r4_i1907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1907_c0) r4_i1907_c1) r4_i1907_c2) r4_i1907_c3),
    r4_i1907_final⟩
noncomputable def r4_i1908_leaf : Sausage.Trk.LeafCert := ⟨r4_i1908_box, 1, 4, true, [65905336793242], [18662570876164]⟩
theorem r4_i1908_sane : Sausage.Trk.leafSane r4_i1908_leaf = true := by decide +kernel
theorem r4_i1908_holds : Sausage.Trk.LeafCert.Holds r4_i1908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1908_c0),
    r4_i1908_final⟩
noncomputable def r4_i1909_leaf : Sausage.Trk.LeafCert := ⟨r4_i1909_box, 1, 8, false, [769988468959913, 792717105774530, 444702919074001, 232134527677606], [48462701593984, 155312757624907, 216425839479460, 379077125031451]⟩
theorem r4_i1909_sane : Sausage.Trk.leafSane r4_i1909_leaf = true := by decide +kernel
theorem r4_i1909_holds : Sausage.Trk.LeafCert.Holds r4_i1909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1909_c0) r4_i1909_c1) r4_i1909_c2) r4_i1909_c3),
    r4_i1909_final⟩
noncomputable def r4_i1910_leaf : Sausage.Trk.LeafCert := ⟨r4_i1910_box, 1, 4, true, [93931834700475], [18662570876164]⟩
theorem r4_i1910_sane : Sausage.Trk.leafSane r4_i1910_leaf = true := by decide +kernel
theorem r4_i1910_holds : Sausage.Trk.LeafCert.Holds r4_i1910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1910_c0),
    r4_i1910_final⟩
noncomputable def r4_i1911_leaf : Sausage.Trk.LeafCert := ⟨r4_i1911_box, 1, 4, true, [45365824009602], [18662570876164]⟩
theorem r4_i1911_sane : Sausage.Trk.leafSane r4_i1911_leaf = true := by decide +kernel
theorem r4_i1911_holds : Sausage.Trk.LeafCert.Holds r4_i1911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1911_c0),
    r4_i1911_final⟩
noncomputable def r4_i1912_leaf : Sausage.Trk.LeafCert := ⟨r4_i1912_box, 1, 8, false, [865798151479269, 764937715121375, 436587198587828, 230097684512343], [48462701593984, 165504963005385, 216425839479460, 385871928618436]⟩
theorem r4_i1912_sane : Sausage.Trk.leafSane r4_i1912_leaf = true := by decide +kernel
theorem r4_i1912_holds : Sausage.Trk.LeafCert.Holds r4_i1912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1912_c0) r4_i1912_c1) r4_i1912_c2) r4_i1912_c3),
    r4_i1912_final⟩
noncomputable def r4_i1913_leaf : Sausage.Trk.LeafCert := ⟨r4_i1913_box, 1, 4, true, [76814040026761], [21497512563473]⟩
theorem r4_i1913_sane : Sausage.Trk.leafSane r4_i1913_leaf = true := by decide +kernel
theorem r4_i1913_holds : Sausage.Trk.LeafCert.Holds r4_i1913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1913_c0),
    r4_i1913_final⟩
noncomputable def r4_i1914_leaf : Sausage.Trk.LeafCert := ⟨r4_i1914_box, 1, 4, true, [57997040926501], [18662570876164]⟩
theorem r4_i1914_sane : Sausage.Trk.leafSane r4_i1914_leaf = true := by decide +kernel
theorem r4_i1914_holds : Sausage.Trk.LeafCert.Holds r4_i1914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1914_c0),
    r4_i1914_final⟩
noncomputable def r4_i1915_leaf : Sausage.Trk.LeafCert := ⟨r4_i1915_box, 1, 8, false, [770035678911823, 714251560990990, 402110940745864, 215589475813697], [48462701593984, 155312757624907, 216425839479460, 406256339379391]⟩
theorem r4_i1915_sane : Sausage.Trk.leafSane r4_i1915_leaf = true := by decide +kernel
theorem r4_i1915_holds : Sausage.Trk.LeafCert.Holds r4_i1915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1915_c0) r4_i1915_c1) r4_i1915_c2) r4_i1915_c3),
    r4_i1915_final⟩
noncomputable def r4_i1916_leaf : Sausage.Trk.LeafCert := ⟨r4_i1916_box, 1, 4, false, [6294198826746], [41990784471369]⟩
theorem r4_i1916_sane : Sausage.Trk.leafSane r4_i1916_leaf = true := by decide +kernel
theorem r4_i1916_holds : Sausage.Trk.LeafCert.Holds r4_i1916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1916_c0),
    r4_i1916_final⟩
noncomputable def r4_i1917_leaf : Sausage.Trk.LeafCert := ⟨r4_i1917_box, 1, 4, true, [36856816882548], [18662570876164]⟩
theorem r4_i1917_sane : Sausage.Trk.leafSane r4_i1917_leaf = true := by decide +kernel
theorem r4_i1917_holds : Sausage.Trk.LeafCert.Holds r4_i1917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1917_c0),
    r4_i1917_final⟩
noncomputable def r4_i1918_leaf : Sausage.Trk.LeafCert := ⟨r4_i1918_box, 1, 8, false, [874072425207605, 690162187211715, 394653845433397, 213722096824671], [48462701593984, 165504963005385, 216425839479460, 413051142966376]⟩
theorem r4_i1918_sane : Sausage.Trk.leafSane r4_i1918_leaf = true := by decide +kernel
theorem r4_i1918_holds : Sausage.Trk.LeafCert.Holds r4_i1918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1918_c0) r4_i1918_c1) r4_i1918_c2) r4_i1918_c3),
    r4_i1918_final⟩
noncomputable def r4_i1919_leaf : Sausage.Trk.LeafCert := ⟨r4_i1919_box, 1, 8, false, [608100200730196, 272792960370318, 159151042806645, 114989296278545], [57154123308252, 366520645726642, 478801561720990, 626074798108146]⟩
theorem r4_i1919_sane : Sausage.Trk.leafSane r4_i1919_leaf = true := by decide +kernel
theorem r4_i1919_holds : Sausage.Trk.LeafCert.Holds r4_i1919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1919_c0) r4_i1919_c1) r4_i1919_c2) r4_i1919_c3),
    r4_i1919_final⟩
noncomputable def r4_i1920_leaf : Sausage.Trk.LeafCert := ⟨r4_i1920_box, 1, 4, true, [122100753788683], [41577554283291]⟩
theorem r4_i1920_sane : Sausage.Trk.leafSane r4_i1920_leaf = true := by decide +kernel
theorem r4_i1920_holds : Sausage.Trk.LeafCert.Holds r4_i1920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1920_c0),
    r4_i1920_final⟩
noncomputable def r4_i1921_leaf : Sausage.Trk.LeafCert := ⟨r4_i1921_box, 1, 4, false, [22738402690130], [18662570876164]⟩
theorem r4_i1921_sane : Sausage.Trk.leafSane r4_i1921_leaf = true := by decide +kernel
theorem r4_i1921_holds : Sausage.Trk.LeafCert.Holds r4_i1921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1921_c0),
    r4_i1921_final⟩
noncomputable def r4_i1922_leaf : Sausage.Trk.LeafCert := ⟨r4_i1922_box, 1, 4, true, [148541707320167], [41990784471369]⟩
theorem r4_i1922_sane : Sausage.Trk.leafSane r4_i1922_leaf = true := by decide +kernel
theorem r4_i1922_holds : Sausage.Trk.LeafCert.Holds r4_i1922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1922_c0),
    r4_i1922_final⟩
noncomputable def r4_i1923_leaf : Sausage.Trk.LeafCert := ⟨r4_i1923_box, 1, 4, true, [100374092075300], [41577554283291]⟩
theorem r4_i1923_sane : Sausage.Trk.leafSane r4_i1923_leaf = true := by decide +kernel
theorem r4_i1923_holds : Sausage.Trk.LeafCert.Holds r4_i1923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1923_c0),
    r4_i1923_final⟩
noncomputable def r4_i1924_leaf : Sausage.Trk.LeafCert := ⟨r4_i1924_box, 1, 4, false, [2716871779093], [18662570876164]⟩
theorem r4_i1924_sane : Sausage.Trk.leafSane r4_i1924_leaf = true := by decide +kernel
theorem r4_i1924_holds : Sausage.Trk.LeafCert.Holds r4_i1924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1924_c0),
    r4_i1924_final⟩
noncomputable def r4_i1925_leaf : Sausage.Trk.LeafCert := ⟨r4_i1925_box, 1, 4, true, [124767416350719], [41990784471369]⟩
theorem r4_i1925_sane : Sausage.Trk.leafSane r4_i1925_leaf = true := by decide +kernel
theorem r4_i1925_holds : Sausage.Trk.LeafCert.Holds r4_i1925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1925_c0),
    r4_i1925_final⟩
noncomputable def r4_i1926_leaf : Sausage.Trk.LeafCert := ⟨r4_i1926_box, 1, 4, true, [108367905418620], [41577554283291]⟩
theorem r4_i1926_sane : Sausage.Trk.leafSane r4_i1926_leaf = true := by decide +kernel
theorem r4_i1926_holds : Sausage.Trk.LeafCert.Holds r4_i1926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1926_c0),
    r4_i1926_final⟩
noncomputable def r4_i1927_leaf : Sausage.Trk.LeafCert := ⟨r4_i1927_box, 1, 4, false, [14640590917481], [18662570876164]⟩
theorem r4_i1927_sane : Sausage.Trk.leafSane r4_i1927_leaf = true := by decide +kernel
theorem r4_i1927_holds : Sausage.Trk.LeafCert.Holds r4_i1927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1927_c0),
    r4_i1927_final⟩
noncomputable def r4_i1928_leaf : Sausage.Trk.LeafCert := ⟨r4_i1928_box, 1, 4, false, [7902142256754], [41990784471369]⟩
theorem r4_i1928_sane : Sausage.Trk.leafSane r4_i1928_leaf = true := by decide +kernel
theorem r4_i1928_holds : Sausage.Trk.LeafCert.Holds r4_i1928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1928_c0),
    r4_i1928_final⟩
noncomputable def r4_i1929_leaf : Sausage.Trk.LeafCert := ⟨r4_i1929_box, 1, 4, true, [86300535866068], [41577554283291]⟩
theorem r4_i1929_sane : Sausage.Trk.leafSane r4_i1929_leaf = true := by decide +kernel
theorem r4_i1929_holds : Sausage.Trk.LeafCert.Holds r4_i1929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1929_c0),
    r4_i1929_final⟩
noncomputable def r4_i1930_leaf : Sausage.Trk.LeafCert := ⟨r4_i1930_box, 1, 8, false, [921111730710578, 679515714253386, 380228167878860, 200977807341434], [55884405081472, 145747452144932, 205539887550070, 405696836357919]⟩
theorem r4_i1930_sane : Sausage.Trk.leafSane r4_i1930_leaf = true := by decide +kernel
theorem r4_i1930_holds : Sausage.Trk.LeafCert.Holds r4_i1930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1930_c0) r4_i1930_c1) r4_i1930_c2) r4_i1930_c3),
    r4_i1930_final⟩
noncomputable def r4_i1931_leaf : Sausage.Trk.LeafCert := ⟨r4_i1931_box, 1, 8, false, [622472201270647, 277993924097117, 157847263264104, 112313314901236], [57154123308252, 360813561561674, 502176053292286, 650717530604990]⟩
theorem r4_i1931_sane : Sausage.Trk.leafSane r4_i1931_leaf = true := by decide +kernel
theorem r4_i1931_holds : Sausage.Trk.LeafCert.Holds r4_i1931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1931_c0) r4_i1931_c1) r4_i1931_c2) r4_i1931_c3),
    r4_i1931_final⟩
noncomputable def r4_i1932_leaf : Sausage.Trk.LeafCert := ⟨r4_i1932_box, 1, 4, true, [107988524665147], [41577554283291]⟩
theorem r4_i1932_sane : Sausage.Trk.leafSane r4_i1932_leaf = true := by decide +kernel
theorem r4_i1932_holds : Sausage.Trk.LeafCert.Holds r4_i1932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1932_c0),
    r4_i1932_final⟩
noncomputable def r4_i1933_leaf : Sausage.Trk.LeafCert := ⟨r4_i1933_box, 1, 4, false, [14675965921192], [18662570876164]⟩
theorem r4_i1933_sane : Sausage.Trk.leafSane r4_i1933_leaf = true := by decide +kernel
theorem r4_i1933_holds : Sausage.Trk.LeafCert.Holds r4_i1933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1933_c0),
    r4_i1933_final⟩
noncomputable def r4_i1934_leaf : Sausage.Trk.LeafCert := ⟨r4_i1934_box, 1, 4, true, [135316636869858], [41990784471369]⟩
theorem r4_i1934_sane : Sausage.Trk.leafSane r4_i1934_leaf = true := by decide +kernel
theorem r4_i1934_holds : Sausage.Trk.LeafCert.Holds r4_i1934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1934_c0),
    r4_i1934_final⟩
noncomputable def r4_i1935_leaf : Sausage.Trk.LeafCert := ⟨r4_i1935_box, 1, 4, true, [86159756153724], [41577554283291]⟩
theorem r4_i1935_sane : Sausage.Trk.leafSane r4_i1935_leaf = true := by decide +kernel
theorem r4_i1935_holds : Sausage.Trk.LeafCert.Holds r4_i1935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1935_c0),
    r4_i1935_final⟩
noncomputable def r4_i1936_leaf : Sausage.Trk.LeafCert := ⟨r4_i1936_box, 1, 8, false, [960883905808204, 687974230995066, 387081501485897, 194038502013355], [55884405081472, 172926666492873, 223847542966948, 432876050705860]⟩
theorem r4_i1936_sane : Sausage.Trk.leafSane r4_i1936_leaf = true := by decide +kernel
theorem r4_i1936_holds : Sausage.Trk.LeafCert.Holds r4_i1936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1936_c0) r4_i1936_c1) r4_i1936_c2) r4_i1936_c3),
    r4_i1936_final⟩
noncomputable def r4_i1937_leaf : Sausage.Trk.LeafCert := ⟨r4_i1937_box, 1, 4, true, [116868827374210], [41990784471369]⟩
theorem r4_i1937_sane : Sausage.Trk.leafSane r4_i1937_leaf = true := by decide +kernel
theorem r4_i1937_holds : Sausage.Trk.LeafCert.Holds r4_i1937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1937_c0),
    r4_i1937_final⟩
noncomputable def r4_i1938_leaf : Sausage.Trk.LeafCert := ⟨r4_i1938_box, 1, 4, true, [95779804051388], [41577554283291]⟩
theorem r4_i1938_sane : Sausage.Trk.leafSane r4_i1938_leaf = true := by decide +kernel
theorem r4_i1938_holds : Sausage.Trk.LeafCert.Holds r4_i1938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1938_c0),
    r4_i1938_final⟩
noncomputable def r4_i1939_leaf : Sausage.Trk.LeafCert := ⟨r4_i1939_box, 1, 4, false, [7549902887142], [18662570876164]⟩
theorem r4_i1939_sane : Sausage.Trk.leafSane r4_i1939_leaf = true := by decide +kernel
theorem r4_i1939_holds : Sausage.Trk.LeafCert.Holds r4_i1939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1939_c0),
    r4_i1939_final⟩
noncomputable def r4_i1940_leaf : Sausage.Trk.LeafCert := ⟨r4_i1940_box, 1, 4, false, [37034221755309], [41990784471369]⟩
theorem r4_i1940_sane : Sausage.Trk.leafSane r4_i1940_leaf = true := by decide +kernel
theorem r4_i1940_holds : Sausage.Trk.LeafCert.Holds r4_i1940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1940_c0),
    r4_i1940_final⟩
noncomputable def r4_i1941_leaf : Sausage.Trk.LeafCert := ⟨r4_i1941_box, 1, 4, true, [73569987714030], [41577554283291]⟩
theorem r4_i1941_sane : Sausage.Trk.leafSane r4_i1941_leaf = true := by decide +kernel
theorem r4_i1941_holds : Sausage.Trk.LeafCert.Holds r4_i1941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1941_c0),
    r4_i1941_final⟩
noncomputable def r4_i1942_leaf : Sausage.Trk.LeafCert := ⟨r4_i1942_box, 1, 8, false, [945094610924850, 636915938734741, 350617479408353, 181189539649283], [55884405081472, 172926666492873, 223847542966948, 460055265053800]⟩
theorem r4_i1942_sane : Sausage.Trk.leafSane r4_i1942_leaf = true := by decide +kernel
theorem r4_i1942_holds : Sausage.Trk.LeafCert.Holds r4_i1942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1942_c0) r4_i1942_c1) r4_i1942_c2) r4_i1942_c3),
    r4_i1942_final⟩
noncomputable def r4_i1943_leaf : Sausage.Trk.LeafCert := ⟨r4_i1943_box, 1, 4, false, [33542372213605], [41990784471369]⟩
theorem r4_i1943_sane : Sausage.Trk.leafSane r4_i1943_leaf = true := by decide +kernel
theorem r4_i1943_holds : Sausage.Trk.LeafCert.Holds r4_i1943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1943_c0),
    r4_i1943_final⟩
noncomputable def r4_i1944_leaf : Sausage.Trk.LeafCert := ⟨r4_i1944_box, 1, 4, false, [79083078192603], [47428092671581]⟩
theorem r4_i1944_sane : Sausage.Trk.leafSane r4_i1944_leaf = true := by decide +kernel
theorem r4_i1944_holds : Sausage.Trk.LeafCert.Holds r4_i1944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1944_c0),
    r4_i1944_final⟩
noncomputable def r4_i1945_leaf : Sausage.Trk.LeafCert := ⟨r4_i1945_box, 1, 4, false, [54907360505040], [50113430744731]⟩
theorem r4_i1945_sane : Sausage.Trk.leafSane r4_i1945_leaf = true := by decide +kernel
theorem r4_i1945_holds : Sausage.Trk.LeafCert.Holds r4_i1945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1945_c0),
    r4_i1945_final⟩
noncomputable def r4_i1946_leaf : Sausage.Trk.LeafCert := ⟨r4_i1946_box, 1, 8, false, [271517097621083, 615071825860254, 382870800041278, 200817538624591], [72159076956850, 157678807072791, 241201191647345, 328354411649474]⟩
theorem r4_i1946_sane : Sausage.Trk.leafSane r4_i1946_leaf = true := by decide +kernel
theorem r4_i1946_holds : Sausage.Trk.LeafCert.Holds r4_i1946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1946_c0) r4_i1946_c1) r4_i1946_c2) r4_i1946_c3),
    r4_i1946_final⟩
noncomputable def r4_i1947_leaf : Sausage.Trk.LeafCert := ⟨r4_i1947_box, 1, 4, false, [44951865031800], [50113430744731]⟩
theorem r4_i1947_sane : Sausage.Trk.leafSane r4_i1947_leaf = true := by decide +kernel
theorem r4_i1947_holds : Sausage.Trk.LeafCert.Holds r4_i1947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1947_c0),
    r4_i1947_final⟩
noncomputable def r4_i1948_leaf : Sausage.Trk.LeafCert := ⟨r4_i1948_box, 1, 8, false, [658383765117749, 657815882645515, 375014609348816, 193052402465808], [68209947402551, 163479599627976, 239579026583657, 383654920939380]⟩
theorem r4_i1948_sane : Sausage.Trk.leafSane r4_i1948_leaf = true := by decide +kernel
theorem r4_i1948_holds : Sausage.Trk.LeafCert.Holds r4_i1948_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1948_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1948_c0) r4_i1948_c1) r4_i1948_c2) r4_i1948_c3),
    r4_i1948_final⟩
noncomputable def r4_i1949_leaf : Sausage.Trk.LeafCert := ⟨r4_i1949_box, 1, 4, false, [64942795799414], [50113430744731]⟩
theorem r4_i1949_sane : Sausage.Trk.leafSane r4_i1949_leaf = true := by decide +kernel
theorem r4_i1949_holds : Sausage.Trk.LeafCert.Holds r4_i1949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1949_c0),
    r4_i1949_final⟩
noncomputable def r4_i1950_leaf : Sausage.Trk.LeafCert := ⟨r4_i1950_box, 1, 8, false, [411298210312585, 630055857247349, 375742446421695, 198901460795681], [72159076956850, 168813243501100, 244912670456781, 335777369268347]⟩
theorem r4_i1950_sane : Sausage.Trk.leafSane r4_i1950_leaf = true := by decide +kernel
theorem r4_i1950_holds : Sausage.Trk.LeafCert.Holds r4_i1950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1950_c0) r4_i1950_c1) r4_i1950_c2) r4_i1950_c3),
    r4_i1950_final⟩
noncomputable def r4_i1951_leaf : Sausage.Trk.LeafCert := ⟨r4_i1951_box, 1, 4, false, [37987968732827], [50113430744731]⟩
theorem r4_i1951_sane : Sausage.Trk.leafSane r4_i1951_leaf = true := by decide +kernel
theorem r4_i1951_holds : Sausage.Trk.LeafCert.Holds r4_i1951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1951_c0),
    r4_i1951_final⟩
noncomputable def r4_i1952_leaf : Sausage.Trk.LeafCert := ⟨r4_i1952_box, 1, 8, false, [523809995026673, 613109638106125, 343208574030251, 180362435825790], [68209947402551, 152345163199666, 235867547774221, 405923793795998]⟩
theorem r4_i1952_sane : Sausage.Trk.leafSane r4_i1952_leaf = true := by decide +kernel
theorem r4_i1952_holds : Sausage.Trk.LeafCert.Holds r4_i1952_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1952_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1952_c0) r4_i1952_c1) r4_i1952_c2) r4_i1952_c3),
    r4_i1952_final⟩
noncomputable def r4_i1953_leaf : Sausage.Trk.LeafCert := ⟨r4_i1953_box, 1, 4, false, [32253871512168], [50113430744731]⟩
theorem r4_i1953_sane : Sausage.Trk.leafSane r4_i1953_leaf = true := by decide +kernel
theorem r4_i1953_holds : Sausage.Trk.LeafCert.Holds r4_i1953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1953_c0),
    r4_i1953_final⟩
noncomputable def r4_i1954_leaf : Sausage.Trk.LeafCert := ⟨r4_i1954_box, 1, 4, false, [36489565950187], [50113430744731]⟩
theorem r4_i1954_sane : Sausage.Trk.leafSane r4_i1954_leaf = true := by decide +kernel
theorem r4_i1954_holds : Sausage.Trk.LeafCert.Holds r4_i1954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1954_c0),
    r4_i1954_final⟩
noncomputable def r4_i1955_leaf : Sausage.Trk.LeafCert := ⟨r4_i1955_box, 1, 8, false, [661489230409489, 603627971272397, 336439674982500, 178668563290511], [68209947402551, 163479599627976, 239579026583657, 413346751414871]⟩
theorem r4_i1955_sane : Sausage.Trk.leafSane r4_i1955_leaf = true := by decide +kernel
theorem r4_i1955_holds : Sausage.Trk.LeafCert.Holds r4_i1955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1955_c0) r4_i1955_c1) r4_i1955_c2) r4_i1955_c3),
    r4_i1955_final⟩
noncomputable def r4_i1956_leaf : Sausage.Trk.LeafCert := ⟨r4_i1956_box, 1, 4, false, [32278985726795], [50113430744731]⟩
theorem r4_i1956_sane : Sausage.Trk.leafSane r4_i1956_leaf = true := by decide +kernel
theorem r4_i1956_holds : Sausage.Trk.LeafCert.Holds r4_i1956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1956_c0),
    r4_i1956_final⟩
noncomputable def r4_i1957_leaf : Sausage.Trk.LeafCert := ⟨r4_i1957_box, 1, 4, false, [26819362091140], [50113430744731]⟩
theorem r4_i1957_sane : Sausage.Trk.leafSane r4_i1957_leaf = true := by decide +kernel
theorem r4_i1957_holds : Sausage.Trk.LeafCert.Holds r4_i1957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1957_c0),
    r4_i1957_final⟩
noncomputable def r4_i1958_leaf : Sausage.Trk.LeafCert := ⟨r4_i1958_box, 1, 8, false, [615947864766367, 632765436490871, 338925269238180, 174271165699587], [68209947402551, 182036993675157, 271455275291383, 435615624271489]⟩
theorem r4_i1958_sane : Sausage.Trk.leafSane r4_i1958_leaf = true := by decide +kernel
theorem r4_i1958_holds : Sausage.Trk.LeafCert.Holds r4_i1958_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1958_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1958_c0) r4_i1958_c1) r4_i1958_c2) r4_i1958_c3),
    r4_i1958_final⟩
noncomputable def r4_i1959_leaf : Sausage.Trk.LeafCert := ⟨r4_i1959_box, 1, 4, false, [29327756971308], [50113430744731]⟩
theorem r4_i1959_sane : Sausage.Trk.leafSane r4_i1959_leaf = true := by decide +kernel
theorem r4_i1959_holds : Sausage.Trk.LeafCert.Holds r4_i1959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1959_c0),
    r4_i1959_final⟩
noncomputable def r4_i1960_leaf : Sausage.Trk.LeafCert := ⟨r4_i1960_box, 1, 8, false, [373046730181198, 572359283320730, 357635741795650, 179313168249946], [72137914133461, 185227222847407, 276767756341119, 377256050212946]⟩
theorem r4_i1960_sane : Sausage.Trk.leafSane r4_i1960_leaf = true := by decide +kernel
theorem r4_i1960_holds : Sausage.Trk.LeafCert.Holds r4_i1960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1960_c0) r4_i1960_c1) r4_i1960_c2) r4_i1960_c3),
    r4_i1960_final⟩
noncomputable def s4_23_leaves : List Sausage.Trk.LeafCert := [r4_i1870_leaf, r4_i1871_leaf, r4_i1872_leaf, r4_i1873_leaf, r4_i1874_leaf, r4_i1875_leaf, r4_i1876_leaf, r4_i1877_leaf, r4_i1878_leaf, r4_i1879_leaf, r4_i1880_leaf, r4_i1881_leaf, r4_i1882_leaf, r4_i1883_leaf, r4_i1884_leaf, r4_i1885_leaf, r4_i1886_leaf, r4_i1887_leaf, r4_i1888_leaf, r4_i1889_leaf, r4_i1890_leaf, r4_i1891_leaf, r4_i1892_leaf, r4_i1893_leaf, r4_i1894_leaf, r4_i1895_leaf, r4_i1896_leaf, r4_i1897_leaf, r4_i1898_leaf, r4_i1899_leaf, r4_i1900_leaf, r4_i1901_leaf, r4_i1902_leaf, r4_i1903_leaf, r4_i1904_leaf, r4_i1905_leaf, r4_i1906_leaf, r4_i1907_leaf, r4_i1908_leaf, r4_i1909_leaf, r4_i1910_leaf, r4_i1911_leaf, r4_i1912_leaf, r4_i1913_leaf, r4_i1914_leaf, r4_i1915_leaf, r4_i1916_leaf, r4_i1917_leaf, r4_i1918_leaf, r4_i1919_leaf, r4_i1920_leaf, r4_i1921_leaf, r4_i1922_leaf, r4_i1923_leaf, r4_i1924_leaf, r4_i1925_leaf, r4_i1926_leaf, r4_i1927_leaf, r4_i1928_leaf, r4_i1929_leaf, r4_i1930_leaf, r4_i1931_leaf, r4_i1932_leaf, r4_i1933_leaf, r4_i1934_leaf, r4_i1935_leaf, r4_i1936_leaf, r4_i1937_leaf, r4_i1938_leaf, r4_i1939_leaf, r4_i1940_leaf, r4_i1941_leaf, r4_i1942_leaf, r4_i1943_leaf, r4_i1944_leaf, r4_i1945_leaf, r4_i1946_leaf, r4_i1947_leaf, r4_i1948_leaf, r4_i1949_leaf, r4_i1950_leaf, r4_i1951_leaf, r4_i1952_leaf, r4_i1953_leaf, r4_i1954_leaf, r4_i1955_leaf, r4_i1956_leaf, r4_i1957_leaf, r4_i1958_leaf, r4_i1959_leaf, r4_i1960_leaf]
theorem s4_23_holds : ∀ L ∈ s4_23_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r4_i1870_holds (Sausage.Trk.holds_cons r4_i1871_holds (Sausage.Trk.holds_cons r4_i1872_holds (Sausage.Trk.holds_cons r4_i1873_holds (Sausage.Trk.holds_cons r4_i1874_holds (Sausage.Trk.holds_cons r4_i1875_holds (Sausage.Trk.holds_cons r4_i1876_holds (Sausage.Trk.holds_cons r4_i1877_holds (Sausage.Trk.holds_cons r4_i1878_holds (Sausage.Trk.holds_cons r4_i1879_holds (Sausage.Trk.holds_cons r4_i1880_holds (Sausage.Trk.holds_cons r4_i1881_holds (Sausage.Trk.holds_cons r4_i1882_holds (Sausage.Trk.holds_cons r4_i1883_holds (Sausage.Trk.holds_cons r4_i1884_holds (Sausage.Trk.holds_cons r4_i1885_holds (Sausage.Trk.holds_cons r4_i1886_holds (Sausage.Trk.holds_cons r4_i1887_holds (Sausage.Trk.holds_cons r4_i1888_holds (Sausage.Trk.holds_cons r4_i1889_holds (Sausage.Trk.holds_cons r4_i1890_holds (Sausage.Trk.holds_cons r4_i1891_holds (Sausage.Trk.holds_cons r4_i1892_holds (Sausage.Trk.holds_cons r4_i1893_holds (Sausage.Trk.holds_cons r4_i1894_holds (Sausage.Trk.holds_cons r4_i1895_holds (Sausage.Trk.holds_cons r4_i1896_holds (Sausage.Trk.holds_cons r4_i1897_holds (Sausage.Trk.holds_cons r4_i1898_holds (Sausage.Trk.holds_cons r4_i1899_holds (Sausage.Trk.holds_cons r4_i1900_holds (Sausage.Trk.holds_cons r4_i1901_holds (Sausage.Trk.holds_cons r4_i1902_holds (Sausage.Trk.holds_cons r4_i1903_holds (Sausage.Trk.holds_cons r4_i1904_holds (Sausage.Trk.holds_cons r4_i1905_holds (Sausage.Trk.holds_cons r4_i1906_holds (Sausage.Trk.holds_cons r4_i1907_holds (Sausage.Trk.holds_cons r4_i1908_holds (Sausage.Trk.holds_cons r4_i1909_holds (Sausage.Trk.holds_cons r4_i1910_holds (Sausage.Trk.holds_cons r4_i1911_holds (Sausage.Trk.holds_cons r4_i1912_holds (Sausage.Trk.holds_cons r4_i1913_holds (Sausage.Trk.holds_cons r4_i1914_holds (Sausage.Trk.holds_cons r4_i1915_holds (Sausage.Trk.holds_cons r4_i1916_holds (Sausage.Trk.holds_cons r4_i1917_holds (Sausage.Trk.holds_cons r4_i1918_holds (Sausage.Trk.holds_cons r4_i1919_holds (Sausage.Trk.holds_cons r4_i1920_holds (Sausage.Trk.holds_cons r4_i1921_holds (Sausage.Trk.holds_cons r4_i1922_holds (Sausage.Trk.holds_cons r4_i1923_holds (Sausage.Trk.holds_cons r4_i1924_holds (Sausage.Trk.holds_cons r4_i1925_holds (Sausage.Trk.holds_cons r4_i1926_holds (Sausage.Trk.holds_cons r4_i1927_holds (Sausage.Trk.holds_cons r4_i1928_holds (Sausage.Trk.holds_cons r4_i1929_holds (Sausage.Trk.holds_cons r4_i1930_holds (Sausage.Trk.holds_cons r4_i1931_holds (Sausage.Trk.holds_cons r4_i1932_holds (Sausage.Trk.holds_cons r4_i1933_holds (Sausage.Trk.holds_cons r4_i1934_holds (Sausage.Trk.holds_cons r4_i1935_holds (Sausage.Trk.holds_cons r4_i1936_holds (Sausage.Trk.holds_cons r4_i1937_holds (Sausage.Trk.holds_cons r4_i1938_holds (Sausage.Trk.holds_cons r4_i1939_holds (Sausage.Trk.holds_cons r4_i1940_holds (Sausage.Trk.holds_cons r4_i1941_holds (Sausage.Trk.holds_cons r4_i1942_holds (Sausage.Trk.holds_cons r4_i1943_holds (Sausage.Trk.holds_cons r4_i1944_holds (Sausage.Trk.holds_cons r4_i1945_holds (Sausage.Trk.holds_cons r4_i1946_holds (Sausage.Trk.holds_cons r4_i1947_holds (Sausage.Trk.holds_cons r4_i1948_holds (Sausage.Trk.holds_cons r4_i1949_holds (Sausage.Trk.holds_cons r4_i1950_holds (Sausage.Trk.holds_cons r4_i1951_holds (Sausage.Trk.holds_cons r4_i1952_holds (Sausage.Trk.holds_cons r4_i1953_holds (Sausage.Trk.holds_cons r4_i1954_holds (Sausage.Trk.holds_cons r4_i1955_holds (Sausage.Trk.holds_cons r4_i1956_holds (Sausage.Trk.holds_cons r4_i1957_holds (Sausage.Trk.holds_cons r4_i1958_holds (Sausage.Trk.holds_cons r4_i1959_holds (Sausage.Trk.holds_cons r4_i1960_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
