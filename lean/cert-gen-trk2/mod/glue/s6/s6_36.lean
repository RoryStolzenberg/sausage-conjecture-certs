-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_36: 61 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_36.lean
import s6.s6_36
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i1854_leaf : Sausage.Trk.LeafCert := ⟨r6_i1854_box, 1, 8, false, [729812442203489, 377918671254216, 201674640821851, 129691800202176], [52091534819905, 301573819101958, 394238667549578, 665896844074682]⟩
theorem r6_i1854_sane : Sausage.Trk.leafSane r6_i1854_leaf = true := by decide +kernel
theorem r6_i1854_holds : Sausage.Trk.LeafCert.Holds r6_i1854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1854_c0) r6_i1854_c1) r6_i1854_c2) r6_i1854_c3),
    r6_i1854_final⟩
noncomputable def r6_i1855_leaf : Sausage.Trk.LeafCert := ⟨r6_i1855_box, 1, 8, false, [753642167543978, 225158553868114, 131366372407468, 94283292370583], [56116781558374, 545602609850062, 727490444070463, 978985030573032]⟩
theorem r6_i1855_sane : Sausage.Trk.leafSane r6_i1855_leaf = true := by decide +kernel
theorem r6_i1855_holds : Sausage.Trk.LeafCert.Holds r6_i1855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1855_c0) r6_i1855_c1) r6_i1855_c2) r6_i1855_c3),
    r6_i1855_final⟩
noncomputable def r6_i1856_leaf : Sausage.Trk.LeafCert := ⟨r6_i1856_box, 1, 4, false, [62697186861481], [41990784471369]⟩
theorem r6_i1856_sane : Sausage.Trk.leafSane r6_i1856_leaf = true := by decide +kernel
theorem r6_i1856_holds : Sausage.Trk.LeafCert.Holds r6_i1856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1856_c0),
    r6_i1856_final⟩
noncomputable def r6_i1857_leaf : Sausage.Trk.LeafCert := ⟨r6_i1857_box, 1, 4, false, [30002233179200], [18662570876164]⟩
theorem r6_i1857_sane : Sausage.Trk.leafSane r6_i1857_leaf = true := by decide +kernel
theorem r6_i1857_holds : Sausage.Trk.LeafCert.Holds r6_i1857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1857_c0),
    r6_i1857_final⟩
noncomputable def r6_i1858_leaf : Sausage.Trk.LeafCert := ⟨r6_i1858_box, 1, 4, false, [74387011504160], [41990784471369]⟩
theorem r6_i1858_sane : Sausage.Trk.leafSane r6_i1858_leaf = true := by decide +kernel
theorem r6_i1858_holds : Sausage.Trk.LeafCert.Holds r6_i1858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1858_c0),
    r6_i1858_final⟩
noncomputable def r6_i1859_leaf : Sausage.Trk.LeafCert := ⟨r6_i1859_box, 1, 8, false, [635008695109527, 393870475456112, 217411116768226, 133824506081633], [57154123308252, 239975219379782, 389546857051077, 484376350303508]⟩
theorem r6_i1859_sane : Sausage.Trk.leafSane r6_i1859_leaf = true := by decide +kernel
theorem r6_i1859_holds : Sausage.Trk.LeafCert.Holds r6_i1859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1859_c0) r6_i1859_c1) r6_i1859_c2) r6_i1859_c3),
    r6_i1859_final⟩
noncomputable def r6_i1860_leaf : Sausage.Trk.LeafCert := ⟨r6_i1860_box, 1, 4, false, [46057385528300], [41990784471369]⟩
theorem r6_i1860_sane : Sausage.Trk.leafSane r6_i1860_leaf = true := by decide +kernel
theorem r6_i1860_holds : Sausage.Trk.LeafCert.Holds r6_i1860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1860_c0),
    r6_i1860_final⟩
noncomputable def r6_i1861_leaf : Sausage.Trk.LeafCert := ⟨r6_i1861_box, 1, 4, false, [11276413681644], [18662570876164]⟩
theorem r6_i1861_sane : Sausage.Trk.leafSane r6_i1861_leaf = true := by decide +kernel
theorem r6_i1861_holds : Sausage.Trk.LeafCert.Holds r6_i1861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1861_c0),
    r6_i1861_final⟩
noncomputable def r6_i1862_leaf : Sausage.Trk.LeafCert := ⟨r6_i1862_box, 1, 4, false, [62061742655727], [41990784471369]⟩
theorem r6_i1862_sane : Sausage.Trk.leafSane r6_i1862_leaf = true := by decide +kernel
theorem r6_i1862_holds : Sausage.Trk.LeafCert.Holds r6_i1862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1862_c0),
    r6_i1862_final⟩
noncomputable def r6_i1863_leaf : Sausage.Trk.LeafCert := ⟨r6_i1863_box, 1, 4, false, [96027571051193], [41990784471369]⟩
theorem r6_i1863_sane : Sausage.Trk.leafSane r6_i1863_leaf = true := by decide +kernel
theorem r6_i1863_holds : Sausage.Trk.LeafCert.Holds r6_i1863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1863_c0),
    r6_i1863_final⟩
noncomputable def r6_i1864_leaf : Sausage.Trk.LeafCert := ⟨r6_i1864_box, 1, 4, false, [22867338114650], [18662570876164]⟩
theorem r6_i1864_sane : Sausage.Trk.leafSane r6_i1864_leaf = true := by decide +kernel
theorem r6_i1864_holds : Sausage.Trk.LeafCert.Holds r6_i1864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1864_c0),
    r6_i1864_final⟩
noncomputable def r6_i1865_leaf : Sausage.Trk.LeafCert := ⟨r6_i1865_box, 1, 4, false, [102475323145588], [41990784471369]⟩
theorem r6_i1865_sane : Sausage.Trk.leafSane r6_i1865_leaf = true := by decide +kernel
theorem r6_i1865_holds : Sausage.Trk.LeafCert.Holds r6_i1865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1865_c0),
    r6_i1865_final⟩
noncomputable def r6_i1866_leaf : Sausage.Trk.LeafCert := ⟨r6_i1866_box, 1, 4, false, [77227039128337], [41990784471369]⟩
theorem r6_i1866_sane : Sausage.Trk.leafSane r6_i1866_leaf = true := by decide +kernel
theorem r6_i1866_holds : Sausage.Trk.LeafCert.Holds r6_i1866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1866_c0),
    r6_i1866_final⟩
noncomputable def r6_i1867_leaf : Sausage.Trk.LeafCert := ⟨r6_i1867_box, 1, 4, false, [2387397362657], [18662570876164]⟩
theorem r6_i1867_sane : Sausage.Trk.leafSane r6_i1867_leaf = true := by decide +kernel
theorem r6_i1867_holds : Sausage.Trk.LeafCert.Holds r6_i1867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1867_c0),
    r6_i1867_final⟩
noncomputable def r6_i1868_leaf : Sausage.Trk.LeafCert := ⟨r6_i1868_box, 1, 4, false, [82919553486909], [41990784471369]⟩
theorem r6_i1868_sane : Sausage.Trk.leafSane r6_i1868_leaf = true := by decide +kernel
theorem r6_i1868_holds : Sausage.Trk.LeafCert.Holds r6_i1868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1868_c0),
    r6_i1868_final⟩
noncomputable def r6_i1869_leaf : Sausage.Trk.LeafCert := ⟨r6_i1869_box, 1, 8, false, [723418603026154, 238273626384831, 130672990185594, 90011957922856], [56116781558374, 613388838747481, 864842506248264, 1192697729618200]⟩
theorem r6_i1869_sane : Sausage.Trk.leafSane r6_i1869_leaf = true := by decide +kernel
theorem r6_i1869_holds : Sausage.Trk.LeafCert.Holds r6_i1869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1869_c0) r6_i1869_c1) r6_i1869_c2) r6_i1869_c3),
    r6_i1869_final⟩
noncomputable def r6_i1870_leaf : Sausage.Trk.LeafCert := ⟨r6_i1870_box, 1, 4, false, [3576269601890], [18662570876164]⟩
theorem r6_i1870_sane : Sausage.Trk.leafSane r6_i1870_leaf = true := by decide +kernel
theorem r6_i1870_holds : Sausage.Trk.LeafCert.Holds r6_i1870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1870_c0),
    r6_i1870_final⟩
noncomputable def r6_i1871_leaf : Sausage.Trk.LeafCert := ⟨r6_i1871_box, 1, 4, false, [18806437702329], [32745314781617]⟩
theorem r6_i1871_sane : Sausage.Trk.leafSane r6_i1871_leaf = true := by decide +kernel
theorem r6_i1871_holds : Sausage.Trk.LeafCert.Holds r6_i1871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1871_c0),
    r6_i1871_final⟩
noncomputable def r6_i1872_leaf : Sausage.Trk.LeafCert := ⟨r6_i1872_box, 1, 8, false, [541556626984650, 368712811020976, 198227377911616, 122321473788231], [57154123308252, 236577817586289, 401200124882822, 504420269975680]⟩
theorem r6_i1872_sane : Sausage.Trk.leafSane r6_i1872_leaf = true := by decide +kernel
theorem r6_i1872_holds : Sausage.Trk.LeafCert.Holds r6_i1872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1872_c0) r6_i1872_c1) r6_i1872_c2) r6_i1872_c3),
    r6_i1872_final⟩
noncomputable def r6_i1873_leaf : Sausage.Trk.LeafCert := ⟨r6_i1873_box, 1, 8, false, [742324155643213, 232229363538544, 128664753315321, 89537841164004], [57154123308252, 635047275180996, 886500942681779, 1204163960671238]⟩
theorem r6_i1873_sane : Sausage.Trk.leafSane r6_i1873_leaf = true := by decide +kernel
theorem r6_i1873_holds : Sausage.Trk.LeafCert.Holds r6_i1873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1873_c0) r6_i1873_c1) r6_i1873_c2) r6_i1873_c3),
    r6_i1873_final⟩
noncomputable def r6_i1874_leaf : Sausage.Trk.LeafCert := ⟨r6_i1874_box, 1, 8, false, [761728556021031, 372134873188378, 195247780798522, 120713294777550], [57052551445036, 276657169986392, 399199684174708, 674201326835828]⟩
theorem r6_i1874_sane : Sausage.Trk.leafSane r6_i1874_leaf = true := by decide +kernel
theorem r6_i1874_holds : Sausage.Trk.LeafCert.Holds r6_i1874_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1874_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1874_c0) r6_i1874_c1) r6_i1874_c2) r6_i1874_c3),
    r6_i1874_final⟩
noncomputable def r6_i1875_leaf : Sausage.Trk.LeafCert := ⟨r6_i1875_box, 1, 4, false, [8735973960112], [37841417471856]⟩
theorem r6_i1875_sane : Sausage.Trk.leafSane r6_i1875_leaf = true := by decide +kernel
theorem r6_i1875_holds : Sausage.Trk.LeafCert.Holds r6_i1875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1875_c0),
    r6_i1875_final⟩
noncomputable def r6_i1876_leaf : Sausage.Trk.LeafCert := ⟨r6_i1876_box, 1, 8, false, [552339211417997, 358759049735797, 195240501516112, 121595127269046], [57154123308252, 237851843258849, 402474150555382, 505694295648239]⟩
theorem r6_i1876_sane : Sausage.Trk.leafSane r6_i1876_leaf = true := by decide +kernel
theorem r6_i1876_holds : Sausage.Trk.LeafCert.Holds r6_i1876_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1876_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1876_c0) r6_i1876_c1) r6_i1876_c2) r6_i1876_c3),
    r6_i1876_final⟩
noncomputable def r6_i1877_leaf : Sausage.Trk.LeafCert := ⟨r6_i1877_box, 1, 4, false, [47851062087235], [41990784471369]⟩
theorem r6_i1877_sane : Sausage.Trk.leafSane r6_i1877_leaf = true := by decide +kernel
theorem r6_i1877_holds : Sausage.Trk.LeafCert.Holds r6_i1877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1877_c0),
    r6_i1877_final⟩
noncomputable def r6_i1878_leaf : Sausage.Trk.LeafCert := ⟨r6_i1878_box, 1, 4, false, [13657364755005], [18662570876164]⟩
theorem r6_i1878_sane : Sausage.Trk.leafSane r6_i1878_leaf = true := by decide +kernel
theorem r6_i1878_holds : Sausage.Trk.LeafCert.Holds r6_i1878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1878_c0),
    r6_i1878_final⟩
noncomputable def r6_i1879_leaf : Sausage.Trk.LeafCert := ⟨r6_i1879_box, 1, 4, false, [59879044873233], [41990784471369]⟩
theorem r6_i1879_sane : Sausage.Trk.leafSane r6_i1879_leaf = true := by decide +kernel
theorem r6_i1879_holds : Sausage.Trk.LeafCert.Holds r6_i1879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1879_c0),
    r6_i1879_final⟩
noncomputable def r6_i1880_leaf : Sausage.Trk.LeafCert := ⟨r6_i1880_box, 1, 4, false, [29450837683396], [41990784471369]⟩
theorem r6_i1880_sane : Sausage.Trk.leafSane r6_i1880_leaf = true := by decide +kernel
theorem r6_i1880_holds : Sausage.Trk.LeafCert.Holds r6_i1880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1880_c0),
    r6_i1880_final⟩
noncomputable def r6_i1881_leaf : Sausage.Trk.LeafCert := ⟨r6_i1881_box, 1, 8, false, [772110531181039, 344366192095924, 179399486929140, 111961235541913], [57154123308252, 308995522589446, 401660371037066, 712900966162106]⟩
theorem r6_i1881_sane : Sausage.Trk.leafSane r6_i1881_leaf = true := by decide +kernel
theorem r6_i1881_holds : Sausage.Trk.LeafCert.Holds r6_i1881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1881_c0) r6_i1881_c1) r6_i1881_c2) r6_i1881_c3),
    r6_i1881_final⟩
noncomputable def r6_i1882_leaf : Sausage.Trk.LeafCert := ⟨r6_i1882_box, 1, 4, false, [46060530000978], [41990784471369]⟩
theorem r6_i1882_sane : Sausage.Trk.leafSane r6_i1882_leaf = true := by decide +kernel
theorem r6_i1882_holds : Sausage.Trk.LeafCert.Holds r6_i1882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1882_c0),
    r6_i1882_final⟩
noncomputable def r6_i1883_leaf : Sausage.Trk.LeafCert := ⟨r6_i1883_box, 1, 8, false, [564459432039303, 268488632100819, 151598904443855, 106818288853926], [64247864344114, 461804107000726, 646633099030407, 872644620110485]⟩
theorem r6_i1883_sane : Sausage.Trk.leafSane r6_i1883_leaf = true := by decide +kernel
theorem r6_i1883_holds : Sausage.Trk.LeafCert.Holds r6_i1883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1883_c0) r6_i1883_c1) r6_i1883_c2) r6_i1883_c3),
    r6_i1883_final⟩
noncomputable def r6_i1884_leaf : Sausage.Trk.LeafCert := ⟨r6_i1884_box, 1, 8, false, [625220867026963, 637008173916472, 353697398069424, 189231331312207], [58582136299935, 196914073258713, 248294506986259, 455764399356848]⟩
theorem r6_i1884_sane : Sausage.Trk.leafSane r6_i1884_leaf = true := by decide +kernel
theorem r6_i1884_holds : Sausage.Trk.LeafCert.Holds r6_i1884_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1884_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1884_c0) r6_i1884_c1) r6_i1884_c2) r6_i1884_c3),
    r6_i1884_final⟩
noncomputable def r6_i1885_leaf : Sausage.Trk.LeafCert := ⟨r6_i1885_box, 1, 8, false, [619187483136844, 259801562802935, 148814813472299, 106141233685457], [63721056101448, 471255268511760, 651725578709512, 870710715690097]⟩
theorem r6_i1885_sane : Sausage.Trk.leafSane r6_i1885_leaf = true := by decide +kernel
theorem r6_i1885_holds : Sausage.Trk.LeafCert.Holds r6_i1885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1885_c0) r6_i1885_c1) r6_i1885_c2) r6_i1885_c3),
    r6_i1885_final⟩
noncomputable def r6_i1886_leaf : Sausage.Trk.LeafCert := ⟨r6_i1886_box, 1, 8, false, [596183091238273, 260054539311391, 148685474364152, 106120058636251], [64554903914096, 475536880520064, 662429778459854, 881219960372185]⟩
theorem r6_i1886_sane : Sausage.Trk.leafSane r6_i1886_leaf = true := by decide +kernel
theorem r6_i1886_holds : Sausage.Trk.LeafCert.Holds r6_i1886_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1886_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1886_c0) r6_i1886_c1) r6_i1886_c2) r6_i1886_c3),
    r6_i1886_final⟩
noncomputable def r6_i1887_leaf : Sausage.Trk.LeafCert := ⟨r6_i1887_box, 1, 8, false, [730937575671609, 614597210860943, 347198157637135, 187647137653352], [58582136299935, 196914073258713, 248294506986259, 462985738524595]⟩
theorem r6_i1887_sane : Sausage.Trk.leafSane r6_i1887_leaf = true := by decide +kernel
theorem r6_i1887_holds : Sausage.Trk.LeafCert.Holds r6_i1887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1887_c0) r6_i1887_c1) r6_i1887_c2) r6_i1887_c3),
    r6_i1887_final⟩
noncomputable def r6_i1888_leaf : Sausage.Trk.LeafCert := ⟨r6_i1888_box, 1, 8, false, [651334910422150, 251748979196879, 145977388720038, 105449347795901], [64554903914096, 483441278357334, 667522258138959, 879286055951797]⟩
theorem r6_i1888_sane : Sausage.Trk.leafSane r6_i1888_leaf = true := by decide +kernel
theorem r6_i1888_holds : Sausage.Trk.LeafCert.Holds r6_i1888_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1888_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1888_c0) r6_i1888_c1) r6_i1888_c2) r6_i1888_c3),
    r6_i1888_final⟩
noncomputable def r6_i1889_leaf : Sausage.Trk.LeafCert := ⟨r6_i1889_box, 1, 8, false, [560141235687017, 242354739454269, 138701019734255, 97798836561140], [64554903914096, 495026185133783, 698898517675137, 950718851869439]⟩
theorem r6_i1889_sane : Sausage.Trk.leafSane r6_i1889_leaf = true := by decide +kernel
theorem r6_i1889_holds : Sausage.Trk.LeafCert.Holds r6_i1889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1889_c0) r6_i1889_c1) r6_i1889_c2) r6_i1889_c3),
    r6_i1889_final⟩
noncomputable def r6_i1890_leaf : Sausage.Trk.LeafCert := ⟨r6_i1890_box, 1, 8, false, [654477814521737, 580682106977688, 321909229568832, 175941914478746], [58582136299935, 196914073258713, 248294506986259, 484649756027837]⟩
theorem r6_i1890_sane : Sausage.Trk.leafSane r6_i1890_leaf = true := by decide +kernel
theorem r6_i1890_holds : Sausage.Trk.LeafCert.Holds r6_i1890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1890_c0) r6_i1890_c1) r6_i1890_c2) r6_i1890_c3),
    r6_i1890_final⟩
noncomputable def r6_i1891_leaf : Sausage.Trk.LeafCert := ⟨r6_i1891_box, 1, 8, false, [468381009533361, 234991673194347, 136289030439020, 97218068302140], [64554903914096, 368641580812744, 503362848187649, 677607526122205]⟩
theorem r6_i1891_sane : Sausage.Trk.leafSane r6_i1891_leaf = true := by decide +kernel
theorem r6_i1891_holds : Sausage.Trk.LeafCert.Holds r6_i1891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1891_c0) r6_i1891_c1) r6_i1891_c2) r6_i1891_c3),
    r6_i1891_final⟩
noncomputable def r6_i1892_leaf : Sausage.Trk.LeafCert := ⟨r6_i1892_box, 1, 8, false, [594301008585951, 234720614753491, 136034445628417, 97163099406472], [64554903914096, 512472521908197, 720562535178378, 958142860828277]⟩
theorem r6_i1892_sane : Sausage.Trk.leafSane r6_i1892_leaf = true := by decide +kernel
theorem r6_i1892_holds : Sausage.Trk.LeafCert.Holds r6_i1892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1892_c0) r6_i1892_c1) r6_i1892_c2) r6_i1892_c3),
    r6_i1892_final⟩
noncomputable def r6_i1893_leaf : Sausage.Trk.LeafCert := ⟨r6_i1893_box, 1, 8, false, [783817702053198, 560691403488138, 315912974140869, 174483855503145], [58582136299935, 196914073258713, 248294506986259, 491871095195585]⟩
theorem r6_i1893_sane : Sausage.Trk.leafSane r6_i1893_leaf = true := by decide +kernel
theorem r6_i1893_holds : Sausage.Trk.LeafCert.Holds r6_i1893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1893_c0) r6_i1893_c1) r6_i1893_c2) r6_i1893_c3),
    r6_i1893_final⟩
noncomputable def r6_i1894_leaf : Sausage.Trk.LeafCert := ⟨r6_i1894_box, 1, 8, false, [522965021449904, 227683537450344, 133688194701094, 96587755276969], [64554903914096, 391659599409938, 519159527617096, 686182866383904]⟩
theorem r6_i1894_sane : Sausage.Trk.leafSane r6_i1894_leaf = true := by decide +kernel
theorem r6_i1894_holds : Sausage.Trk.LeafCert.Holds r6_i1894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1894_c0) r6_i1894_c1) r6_i1894_c2) r6_i1894_c3),
    r6_i1894_final⟩
noncomputable def r6_i1895_leaf : Sausage.Trk.LeafCert := ⟨r6_i1895_box, 1, 8, false, [492812982333082, 243720029503586, 137969562406977, 97030548424390], [58831859968304, 485273459295905, 689145791837258, 940966126031561]⟩
theorem r6_i1895_sane : Sausage.Trk.leafSane r6_i1895_leaf = true := by decide +kernel
theorem r6_i1895_holds : Sausage.Trk.LeafCert.Holds r6_i1895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1895_c0) r6_i1895_c1) r6_i1895_c2) r6_i1895_c3),
    r6_i1895_final⟩
noncomputable def r6_i1896_leaf : Sausage.Trk.LeafCert := ⟨r6_i1896_box, 1, 8, false, [616858940224024, 580205255833510, 319991821273892, 173510780742380], [56423007856971, 194754944815750, 246135378543296, 511375984255863]⟩
theorem r6_i1896_sane : Sausage.Trk.leafSane r6_i1896_leaf = true := by decide +kernel
theorem r6_i1896_holds : Sausage.Trk.LeafCert.Holds r6_i1896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1896_c0) r6_i1896_c1) r6_i1896_c2) r6_i1896_c3),
    r6_i1896_final⟩
noncomputable def r6_i1897_leaf : Sausage.Trk.LeafCert := ⟨r6_i1897_box, 1, 8, false, [552991534474555, 235850825098884, 135435272027385, 96417329961657], [58305051725638, 497392323074503, 690722805269336, 932003563314399]⟩
theorem r6_i1897_sane : Sausage.Trk.leafSane r6_i1897_leaf = true := by decide +kernel
theorem r6_i1897_holds : Sausage.Trk.LeafCert.Holds r6_i1897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1897_c0) r6_i1897_c1) r6_i1897_c2) r6_i1897_c3),
    r6_i1897_final⟩
noncomputable def r6_i1898_leaf : Sausage.Trk.LeafCert := ⟨r6_i1898_box, 1, 8, false, [524551454803299, 236536797608414, 135477438756987, 96437687879641], [60185861062256, 508291477893099, 712163810434453, 953152135877134]⟩
theorem r6_i1898_sane : Sausage.Trk.leafSane r6_i1898_leaf = true := by decide +kernel
theorem r6_i1898_holds : Sausage.Trk.LeafCert.Holds r6_i1898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1898_c0) r6_i1898_c1) r6_i1898_c2) r6_i1898_c3),
    r6_i1898_final⟩
noncomputable def r6_i1899_leaf : Sausage.Trk.LeafCert := ⟨r6_i1899_box, 1, 8, false, [746452277639701, 561121051797536, 314395674699323, 172155965960599], [57777008950924, 196108945909702, 247489379637248, 519951324517563]⟩
theorem r6_i1899_sane : Sausage.Trk.leafSane r6_i1899_leaf = true := by decide +kernel
theorem r6_i1899_holds : Sausage.Trk.LeafCert.Holds r6_i1899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1899_c0) r6_i1899_c1) r6_i1899_c2) r6_i1899_c3),
    r6_i1899_final⟩
noncomputable def r6_i1900_leaf : Sausage.Trk.LeafCert := ⟨r6_i1900_box, 1, 8, false, [585309544677730, 228994062700339, 133008402063783, 95829863287816], [59659052819590, 520410341671697, 713740823866531, 944189573159972]⟩
theorem r6_i1900_sane : Sausage.Trk.leafSane r6_i1900_leaf = true := by decide +kernel
theorem r6_i1900_holds : Sausage.Trk.LeafCert.Holds r6_i1900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1900_c0) r6_i1900_c1) r6_i1900_c2) r6_i1900_c3),
    r6_i1900_final⟩
noncomputable def r6_i1901_leaf : Sausage.Trk.LeafCert := ⟨r6_i1901_box, 1, 8, false, [504634604519433, 220575540689621, 126555336853461, 89088540820049], [64247864344114, 503236938306664, 694561796213069, 962270380980845]⟩
theorem r6_i1901_sane : Sausage.Trk.leafSane r6_i1901_leaf = true := by decide +kernel
theorem r6_i1901_holds : Sausage.Trk.LeafCert.Holds r6_i1901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1901_c0) r6_i1901_c1) r6_i1901_c2) r6_i1901_c3),
    r6_i1901_final⟩
noncomputable def r6_i1902_leaf : Sausage.Trk.LeafCert := ⟨r6_i1902_box, 1, 8, false, [715888273972675, 539428415204365, 293333074929359, 161703812693020], [58582136299935, 196914073258713, 248294506986259, 542420469369816]⟩
theorem r6_i1902_sane : Sausage.Trk.leafSane r6_i1902_leaf = true := by decide +kernel
theorem r6_i1902_holds : Sausage.Trk.LeafCert.Holds r6_i1902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1902_c0) r6_i1902_c1) r6_i1902_c2) r6_i1902_c3),
    r6_i1902_final⟩
noncomputable def r6_i1903_leaf : Sausage.Trk.LeafCert := ⟨r6_i1903_box, 1, 8, false, [408594651996143, 213874187871532, 124350028352903, 88559901185740], [64554903914096, 363225576436933, 497946843811838, 672191521746394]⟩
theorem r6_i1903_sane : Sausage.Trk.leafSane r6_i1903_leaf = true := by decide +kernel
theorem r6_i1903_holds : Sausage.Trk.LeafCert.Holds r6_i1903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1903_c0) r6_i1903_c1) r6_i1903_c2) r6_i1903_c3),
    r6_i1903_final⟩
noncomputable def r6_i1904_leaf : Sausage.Trk.LeafCert := ⟨r6_i1904_box, 1, 8, false, [538427808097907, 214043784101456, 124264068342463, 88546061806753], [64554903914096, 526254956903858, 717579814810263, 974456390826419]⟩
theorem r6_i1904_sane : Sausage.Trk.leafSane r6_i1904_leaf = true := by decide +kernel
theorem r6_i1904_holds : Sausage.Trk.LeafCert.Holds r6_i1904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1904_c0) r6_i1904_c1) r6_i1904_c2) r6_i1904_c3),
    r6_i1904_final⟩
noncomputable def r6_i1905_leaf : Sausage.Trk.LeafCert := ⟨r6_i1905_box, 1, 8, false, [721877396241362, 537792264422761, 288147666048524, 160451344281260], [58582136299935, 196914073258713, 248294506986259, 549641808537563]⟩
theorem r6_i1905_sane : Sausage.Trk.leafSane r6_i1905_leaf = true := by decide +kernel
theorem r6_i1905_holds : Sausage.Trk.LeafCert.Holds r6_i1905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1905_c0) r6_i1905_c1) r6_i1905_c2) r6_i1905_c3),
    r6_i1905_final⟩
noncomputable def r6_i1906_leaf : Sausage.Trk.LeafCert := ⟨r6_i1906_box, 1, 8, false, [461444817102457, 207623439506584, 122115604549404, 88022070557057], [64554903914096, 386243595034128, 513743523241285, 680766862008094]⟩
theorem r6_i1906_sane : Sausage.Trk.leafSane r6_i1906_leaf = true := by decide +kernel
theorem r6_i1906_holds : Sausage.Trk.LeafCert.Holds r6_i1906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1906_c0) r6_i1906_c1) r6_i1906_c2) r6_i1906_c3),
    r6_i1906_final⟩
noncomputable def r6_i1907_leaf : Sausage.Trk.LeafCert := ⟨r6_i1907_box, 1, 4, false, [20414922963794], [47001391670617]⟩
theorem r6_i1907_sane : Sausage.Trk.leafSane r6_i1907_leaf = true := by decide +kernel
theorem r6_i1907_holds : Sausage.Trk.LeafCert.Holds r6_i1907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1907_c0),
    r6_i1907_final⟩
noncomputable def r6_i1908_leaf : Sausage.Trk.LeafCert := ⟨r6_i1908_box, 1, 8, false, [741753410195054, 572728113208737, 314489383593517, 160453823469435], [64554903914096, 204335776746201, 255716210473747, 502768521444272]⟩
theorem r6_i1908_sane : Sausage.Trk.leafSane r6_i1908_leaf = true := by decide +kernel
theorem r6_i1908_holds : Sausage.Trk.LeafCert.Holds r6_i1908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1908_c0) r6_i1908_c1) r6_i1908_c2) r6_i1908_c3),
    r6_i1908_final⟩
noncomputable def r6_i1909_leaf : Sausage.Trk.LeafCert := ⟨r6_i1909_box, 1, 4, false, [31032511901247], [44092701420990]⟩
theorem r6_i1909_sane : Sausage.Trk.leafSane r6_i1909_leaf = true := by decide +kernel
theorem r6_i1909_holds : Sausage.Trk.LeafCert.Holds r6_i1909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1909_c0),
    r6_i1909_final⟩
noncomputable def r6_i1910_leaf : Sausage.Trk.LeafCert := ⟨r6_i1910_box, 1, 4, false, [9473172226680], [47428092671581]⟩
theorem r6_i1910_sane : Sausage.Trk.leafSane r6_i1910_leaf = true := by decide +kernel
theorem r6_i1910_holds : Sausage.Trk.LeafCert.Holds r6_i1910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1910_c0),
    r6_i1910_final⟩
noncomputable def r6_i1911_leaf : Sausage.Trk.LeafCert := ⟨r6_i1911_box, 1, 8, false, [738973914836987, 554258978968364, 309360590669637, 159220003012480], [64554903914096, 204335776746201, 255716210473747, 509989860612019]⟩
theorem r6_i1911_sane : Sausage.Trk.leafSane r6_i1911_leaf = true := by decide +kernel
theorem r6_i1911_holds : Sausage.Trk.LeafCert.Holds r6_i1911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1911_c0) r6_i1911_c1) r6_i1911_c2) r6_i1911_c3),
    r6_i1911_final⟩
noncomputable def r6_i1912_leaf : Sausage.Trk.LeafCert := ⟨r6_i1912_box, 1, 4, false, [21422108775810], [47428092671581]⟩
theorem r6_i1912_sane : Sausage.Trk.leafSane r6_i1912_leaf = true := by decide +kernel
theorem r6_i1912_holds : Sausage.Trk.LeafCert.Holds r6_i1912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1912_c0),
    r6_i1912_final⟩
noncomputable def r6_i1913_leaf : Sausage.Trk.LeafCert := ⟨r6_i1913_box, 1, 4, false, [44309999035468], [47428092671581]⟩
theorem r6_i1913_sane : Sausage.Trk.leafSane r6_i1913_leaf = true := by decide +kernel
theorem r6_i1913_holds : Sausage.Trk.LeafCert.Holds r6_i1913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1913_c0),
    r6_i1913_final⟩
noncomputable def r6_i1914_leaf : Sausage.Trk.LeafCert := ⟨r6_i1914_box, 1, 8, false, [742803067419857, 544118169093733, 286762331391663, 149885675270948], [64554903914096, 204335776746201, 255716210473747, 531653878115261]⟩
theorem r6_i1914_sane : Sausage.Trk.leafSane r6_i1914_leaf = true := by decide +kernel
theorem r6_i1914_holds : Sausage.Trk.LeafCert.Holds r6_i1914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1914_c0) r6_i1914_c1) r6_i1914_c2) r6_i1914_c3),
    r6_i1914_final⟩
noncomputable def s6_36_leaves : List Sausage.Trk.LeafCert := [r6_i1854_leaf, r6_i1855_leaf, r6_i1856_leaf, r6_i1857_leaf, r6_i1858_leaf, r6_i1859_leaf, r6_i1860_leaf, r6_i1861_leaf, r6_i1862_leaf, r6_i1863_leaf, r6_i1864_leaf, r6_i1865_leaf, r6_i1866_leaf, r6_i1867_leaf, r6_i1868_leaf, r6_i1869_leaf, r6_i1870_leaf, r6_i1871_leaf, r6_i1872_leaf, r6_i1873_leaf, r6_i1874_leaf, r6_i1875_leaf, r6_i1876_leaf, r6_i1877_leaf, r6_i1878_leaf, r6_i1879_leaf, r6_i1880_leaf, r6_i1881_leaf, r6_i1882_leaf, r6_i1883_leaf, r6_i1884_leaf, r6_i1885_leaf, r6_i1886_leaf, r6_i1887_leaf, r6_i1888_leaf, r6_i1889_leaf, r6_i1890_leaf, r6_i1891_leaf, r6_i1892_leaf, r6_i1893_leaf, r6_i1894_leaf, r6_i1895_leaf, r6_i1896_leaf, r6_i1897_leaf, r6_i1898_leaf, r6_i1899_leaf, r6_i1900_leaf, r6_i1901_leaf, r6_i1902_leaf, r6_i1903_leaf, r6_i1904_leaf, r6_i1905_leaf, r6_i1906_leaf, r6_i1907_leaf, r6_i1908_leaf, r6_i1909_leaf, r6_i1910_leaf, r6_i1911_leaf, r6_i1912_leaf, r6_i1913_leaf, r6_i1914_leaf]
theorem s6_36_holds : ∀ L ∈ s6_36_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i1854_holds (Sausage.Trk.holds_cons r6_i1855_holds (Sausage.Trk.holds_cons r6_i1856_holds (Sausage.Trk.holds_cons r6_i1857_holds (Sausage.Trk.holds_cons r6_i1858_holds (Sausage.Trk.holds_cons r6_i1859_holds (Sausage.Trk.holds_cons r6_i1860_holds (Sausage.Trk.holds_cons r6_i1861_holds (Sausage.Trk.holds_cons r6_i1862_holds (Sausage.Trk.holds_cons r6_i1863_holds (Sausage.Trk.holds_cons r6_i1864_holds (Sausage.Trk.holds_cons r6_i1865_holds (Sausage.Trk.holds_cons r6_i1866_holds (Sausage.Trk.holds_cons r6_i1867_holds (Sausage.Trk.holds_cons r6_i1868_holds (Sausage.Trk.holds_cons r6_i1869_holds (Sausage.Trk.holds_cons r6_i1870_holds (Sausage.Trk.holds_cons r6_i1871_holds (Sausage.Trk.holds_cons r6_i1872_holds (Sausage.Trk.holds_cons r6_i1873_holds (Sausage.Trk.holds_cons r6_i1874_holds (Sausage.Trk.holds_cons r6_i1875_holds (Sausage.Trk.holds_cons r6_i1876_holds (Sausage.Trk.holds_cons r6_i1877_holds (Sausage.Trk.holds_cons r6_i1878_holds (Sausage.Trk.holds_cons r6_i1879_holds (Sausage.Trk.holds_cons r6_i1880_holds (Sausage.Trk.holds_cons r6_i1881_holds (Sausage.Trk.holds_cons r6_i1882_holds (Sausage.Trk.holds_cons r6_i1883_holds (Sausage.Trk.holds_cons r6_i1884_holds (Sausage.Trk.holds_cons r6_i1885_holds (Sausage.Trk.holds_cons r6_i1886_holds (Sausage.Trk.holds_cons r6_i1887_holds (Sausage.Trk.holds_cons r6_i1888_holds (Sausage.Trk.holds_cons r6_i1889_holds (Sausage.Trk.holds_cons r6_i1890_holds (Sausage.Trk.holds_cons r6_i1891_holds (Sausage.Trk.holds_cons r6_i1892_holds (Sausage.Trk.holds_cons r6_i1893_holds (Sausage.Trk.holds_cons r6_i1894_holds (Sausage.Trk.holds_cons r6_i1895_holds (Sausage.Trk.holds_cons r6_i1896_holds (Sausage.Trk.holds_cons r6_i1897_holds (Sausage.Trk.holds_cons r6_i1898_holds (Sausage.Trk.holds_cons r6_i1899_holds (Sausage.Trk.holds_cons r6_i1900_holds (Sausage.Trk.holds_cons r6_i1901_holds (Sausage.Trk.holds_cons r6_i1902_holds (Sausage.Trk.holds_cons r6_i1903_holds (Sausage.Trk.holds_cons r6_i1904_holds (Sausage.Trk.holds_cons r6_i1905_holds (Sausage.Trk.holds_cons r6_i1906_holds (Sausage.Trk.holds_cons r6_i1907_holds (Sausage.Trk.holds_cons r6_i1908_holds (Sausage.Trk.holds_cons r6_i1909_holds (Sausage.Trk.holds_cons r6_i1910_holds (Sausage.Trk.holds_cons r6_i1911_holds (Sausage.Trk.holds_cons r6_i1912_holds (Sausage.Trk.holds_cons r6_i1913_holds (Sausage.Trk.holds_cons r6_i1914_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
