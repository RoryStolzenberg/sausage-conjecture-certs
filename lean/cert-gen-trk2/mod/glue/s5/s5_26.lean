-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_26: 131 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_26.lean
import s5.s5_26
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r5_i1836_leaf : Sausage.Trk.LeafCert := ⟨r5_i1836_box, 1, 4, false, [2282698242275], [50113430744731]⟩
theorem r5_i1836_sane : Sausage.Trk.leafSane r5_i1836_leaf = true := by decide +kernel
theorem r5_i1836_holds : Sausage.Trk.LeafCert.Holds r5_i1836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1836_c0),
    r5_i1836_final⟩
noncomputable def r5_i1837_leaf : Sausage.Trk.LeafCert := ⟨r5_i1837_box, 1, 8, false, [532859976799195, 225674072797305, 121644252599928, 82959042783417], [68209947402551, 387086637131506, 572471313202485, 709357729941846]⟩
theorem r5_i1837_sane : Sausage.Trk.leafSane r5_i1837_leaf = true := by decide +kernel
theorem r5_i1837_holds : Sausage.Trk.LeafCert.Holds r5_i1837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1837_c0) r5_i1837_c1) r5_i1837_c2) r5_i1837_c3),
    r5_i1837_final⟩
noncomputable def r5_i1838_leaf : Sausage.Trk.LeafCert := ⟨r5_i1838_box, 1, 8, false, [459327983253371, 478924167751722, 273167675432003, 135029718239646], [72159076956850, 168813243501100, 244912670456781, 430461841039031]⟩
theorem r5_i1838_sane : Sausage.Trk.leafSane r5_i1838_leaf = true := by decide +kernel
theorem r5_i1838_holds : Sausage.Trk.LeafCert.Holds r5_i1838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1838_c0) r5_i1838_c1) r5_i1838_c2) r5_i1838_c3),
    r5_i1838_final⟩
noncomputable def r5_i1839_leaf : Sausage.Trk.LeafCert := ⟨r5_i1839_box, 1, 4, false, [4755663930628], [50113430744731]⟩
theorem r5_i1839_sane : Sausage.Trk.leafSane r5_i1839_leaf = true := by decide +kernel
theorem r5_i1839_holds : Sausage.Trk.LeafCert.Holds r5_i1839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1839_c0),
    r5_i1839_final⟩
noncomputable def r5_i1840_leaf : Sausage.Trk.LeafCert := ⟨r5_i1840_box, 1, 4, false, [56387291624215], [50113430744731]⟩
theorem r5_i1840_sane : Sausage.Trk.leafSane r5_i1840_leaf = true := by decide +kernel
theorem r5_i1840_holds : Sausage.Trk.LeafCert.Holds r5_i1840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1840_c0),
    r5_i1840_final⟩
noncomputable def r5_i1841_leaf : Sausage.Trk.LeafCert := ⟨r5_i1841_box, 1, 8, false, [448240595107165, 507865176457724, 281820135628754, 131166680583903], [73725121667623, 188936682259054, 278354963875280, 461715953195366]⟩
theorem r5_i1841_sane : Sausage.Trk.leafSane r5_i1841_leaf = true := by decide +kernel
theorem r5_i1841_holds : Sausage.Trk.LeafCert.Holds r5_i1841_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1841_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1841_c0) r5_i1841_c1) r5_i1841_c2) r5_i1841_c3),
    r5_i1841_final⟩
noncomputable def r5_i1842_leaf : Sausage.Trk.LeafCert := ⟨r5_i1842_box, 1, 4, false, [30785412138454], [50113430744731]⟩
theorem r5_i1842_sane : Sausage.Trk.leafSane r5_i1842_leaf = true := by decide +kernel
theorem r5_i1842_holds : Sausage.Trk.LeafCert.Holds r5_i1842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1842_c0),
    r5_i1842_final⟩
noncomputable def r5_i1843_leaf : Sausage.Trk.LeafCert := ⟨r5_i1843_box, 1, 8, false, [367475939673752, 491826924545210, 291850637999504, 134535099554711], [73725121667623, 188484878073060, 278354963875280, 419563475395992]⟩
theorem r5_i1843_sane : Sausage.Trk.leafSane r5_i1843_leaf = true := by decide +kernel
theorem r5_i1843_holds : Sausage.Trk.LeafCert.Holds r5_i1843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1843_c0) r5_i1843_c1) r5_i1843_c2) r5_i1843_c3),
    r5_i1843_final⟩
noncomputable def r5_i1844_leaf : Sausage.Trk.LeafCert := ⟨r5_i1844_box, 1, 4, false, [67732774777500], [50113430744731]⟩
theorem r5_i1844_sane : Sausage.Trk.leafSane r5_i1844_leaf = true := by decide +kernel
theorem r5_i1844_holds : Sausage.Trk.LeafCert.Holds r5_i1844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1844_c0),
    r5_i1844_final⟩
noncomputable def r5_i1845_leaf : Sausage.Trk.LeafCert := ⟨r5_i1845_box, 1, 4, false, [39962047643059], [50113430744731]⟩
theorem r5_i1845_sane : Sausage.Trk.leafSane r5_i1845_leaf = true := by decide +kernel
theorem r5_i1845_holds : Sausage.Trk.LeafCert.Holds r5_i1845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1845_c0),
    r5_i1845_final⟩
noncomputable def r5_i1846_leaf : Sausage.Trk.LeafCert := ⟨r5_i1846_box, 1, 4, false, [35776004536537], [50113430744731]⟩
theorem r5_i1846_sane : Sausage.Trk.leafSane r5_i1846_leaf = true := by decide +kernel
theorem r5_i1846_holds : Sausage.Trk.LeafCert.Holds r5_i1846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1846_c0),
    r5_i1846_final⟩
noncomputable def r5_i1847_leaf : Sausage.Trk.LeafCert := ⟨r5_i1847_box, 1, 8, false, [459481683802936, 456440007113742, 256591191864049, 122968253908555], [73725121667623, 188936682259054, 278354963875280, 483988589081913]⟩
theorem r5_i1847_sane : Sausage.Trk.leafSane r5_i1847_leaf = true := by decide +kernel
theorem r5_i1847_holds : Sausage.Trk.LeafCert.Holds r5_i1847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1847_c0) r5_i1847_c1) r5_i1847_c2) r5_i1847_c3),
    r5_i1847_final⟩
noncomputable def r5_i1848_leaf : Sausage.Trk.LeafCert := ⟨r5_i1848_box, 1, 4, false, [24575887703915], [50113430744731]⟩
theorem r5_i1848_sane : Sausage.Trk.leafSane r5_i1848_leaf = true := by decide +kernel
theorem r5_i1848_holds : Sausage.Trk.LeafCert.Holds r5_i1848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1848_c0),
    r5_i1848_final⟩
noncomputable def r5_i1849_leaf : Sausage.Trk.LeafCert := ⟨r5_i1849_box, 1, 4, false, [45403787351247], [50113430744731]⟩
theorem r5_i1849_sane : Sausage.Trk.leafSane r5_i1849_leaf = true := by decide +kernel
theorem r5_i1849_holds : Sausage.Trk.LeafCert.Holds r5_i1849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1849_c0),
    r5_i1849_final⟩
noncomputable def r5_i1850_leaf : Sausage.Trk.LeafCert := ⟨r5_i1850_box, 1, 4, false, [33124699315789], [50113430744731]⟩
theorem r5_i1850_sane : Sausage.Trk.leafSane r5_i1850_leaf = true := by decide +kernel
theorem r5_i1850_holds : Sausage.Trk.LeafCert.Holds r5_i1850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1850_c0),
    r5_i1850_final⟩
noncomputable def r5_i1851_leaf : Sausage.Trk.LeafCert := ⟨r5_i1851_box, 1, 4, false, [63533844420995], [44720543913792]⟩
theorem r5_i1851_sane : Sausage.Trk.leafSane r5_i1851_leaf = true := by decide +kernel
theorem r5_i1851_holds : Sausage.Trk.LeafCert.Holds r5_i1851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1851_c0),
    r5_i1851_final⟩
noncomputable def r5_i1852_leaf : Sausage.Trk.LeafCert := ⟨r5_i1852_box, 1, 8, false, [529831387103429, 653868319509159, 368183243223644, 184602139064344], [62796426208691, 143372676729604, 217906916585925, 349784166228020]⟩
theorem r5_i1852_sane : Sausage.Trk.leafSane r5_i1852_leaf = true := by decide +kernel
theorem r5_i1852_holds : Sausage.Trk.LeafCert.Holds r5_i1852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1852_c0) r5_i1852_c1) r5_i1852_c2) r5_i1852_c3),
    r5_i1852_final⟩
noncomputable def r5_i1853_leaf : Sausage.Trk.LeafCert := ⟨r5_i1853_box, 1, 4, false, [41331026565670], [44720543913792]⟩
theorem r5_i1853_sane : Sausage.Trk.leafSane r5_i1853_leaf = true := by decide +kernel
theorem r5_i1853_holds : Sausage.Trk.LeafCert.Holds r5_i1853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1853_c0),
    r5_i1853_final⟩
noncomputable def r5_i1854_leaf : Sausage.Trk.LeafCert := ⟨r5_i1854_box, 1, 4, false, [67459444495968], [44720543913792]⟩
theorem r5_i1854_sane : Sausage.Trk.leafSane r5_i1854_leaf = true := by decide +kernel
theorem r5_i1854_holds : Sausage.Trk.LeafCert.Holds r5_i1854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1854_c0),
    r5_i1854_final⟩
noncomputable def r5_i1855_leaf : Sausage.Trk.LeafCert := ⟨r5_i1855_box, 1, 8, false, [628668233496539, 647279609952589, 365428940283233, 183017785408454], [62796426208691, 153890956321618, 221413009783264, 356796352622696]⟩
theorem r5_i1855_sane : Sausage.Trk.leafSane r5_i1855_leaf = true := by decide +kernel
theorem r5_i1855_holds : Sausage.Trk.LeafCert.Holds r5_i1855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1855_c0) r5_i1855_c1) r5_i1855_c2) r5_i1855_c3),
    r5_i1855_final⟩
noncomputable def r5_i1856_leaf : Sausage.Trk.LeafCert := ⟨r5_i1856_box, 1, 4, false, [42834188017497], [44720543913792]⟩
theorem r5_i1856_sane : Sausage.Trk.leafSane r5_i1856_leaf = true := by decide +kernel
theorem r5_i1856_holds : Sausage.Trk.LeafCert.Holds r5_i1856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1856_c0),
    r5_i1856_final⟩
noncomputable def r5_i1857_leaf : Sausage.Trk.LeafCert := ⟨r5_i1857_box, 1, 4, false, [25625121557190], [44720543913792]⟩
theorem r5_i1857_sane : Sausage.Trk.leafSane r5_i1857_leaf = true := by decide +kernel
theorem r5_i1857_holds : Sausage.Trk.LeafCert.Holds r5_i1857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1857_c0),
    r5_i1857_final⟩
noncomputable def r5_i1858_leaf : Sausage.Trk.LeafCert := ⟨r5_i1858_box, 1, 8, false, [548319016567701, 594463457414559, 344309231969610, 172342882693594], [62796426208691, 143372676729604, 217906916585925, 369659963523038]⟩
theorem r5_i1858_sane : Sausage.Trk.leafSane r5_i1858_leaf = true := by decide +kernel
theorem r5_i1858_holds : Sausage.Trk.LeafCert.Holds r5_i1858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1858_c0) r5_i1858_c1) r5_i1858_c2) r5_i1858_c3),
    r5_i1858_final⟩
noncomputable def r5_i1859_leaf : Sausage.Trk.LeafCert := ⟨r5_i1859_box, 1, 4, false, [25230576430639], [44720543913792]⟩
theorem r5_i1859_sane : Sausage.Trk.leafSane r5_i1859_leaf = true := by decide +kernel
theorem r5_i1859_holds : Sausage.Trk.LeafCert.Holds r5_i1859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1859_c0),
    r5_i1859_final⟩
noncomputable def r5_i1860_leaf : Sausage.Trk.LeafCert := ⟨r5_i1860_box, 1, 4, false, [24789834329392], [44720543913792]⟩
theorem r5_i1860_sane : Sausage.Trk.leafSane r5_i1860_leaf = true := by decide +kernel
theorem r5_i1860_holds : Sausage.Trk.LeafCert.Holds r5_i1860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1860_c0),
    r5_i1860_final⟩
noncomputable def r5_i1861_leaf : Sausage.Trk.LeafCert := ⟨r5_i1861_box, 1, 8, false, [650088219819003, 600323615415447, 346276537139915, 170876407570753], [62796426208691, 153890956321618, 221413009783264, 376672149917715]⟩
theorem r5_i1861_sane : Sausage.Trk.leafSane r5_i1861_leaf = true := by decide +kernel
theorem r5_i1861_holds : Sausage.Trk.LeafCert.Holds r5_i1861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1861_c0) r5_i1861_c1) r5_i1861_c2) r5_i1861_c3),
    r5_i1861_final⟩
noncomputable def r5_i1862_leaf : Sausage.Trk.LeafCert := ⟨r5_i1862_box, 1, 4, false, [22552595777433], [44720543913792]⟩
theorem r5_i1862_sane : Sausage.Trk.leafSane r5_i1862_leaf = true := by decide +kernel
theorem r5_i1862_holds : Sausage.Trk.LeafCert.Holds r5_i1862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1862_c0),
    r5_i1862_final⟩
noncomputable def r5_i1863_leaf : Sausage.Trk.LeafCert := ⟨r5_i1863_box, 1, 4, false, [77979343947796], [44720543913792]⟩
theorem r5_i1863_sane : Sausage.Trk.leafSane r5_i1863_leaf = true := by decide +kernel
theorem r5_i1863_holds : Sausage.Trk.LeafCert.Holds r5_i1863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1863_c0),
    r5_i1863_final⟩
noncomputable def r5_i1864_leaf : Sausage.Trk.LeafCert := ⟨r5_i1864_box, 1, 8, false, [612126934432884, 603444152788711, 341689778562764, 166126539224940], [64193943205997, 170074306808038, 246802830853985, 407279174382735]⟩
theorem r5_i1864_sane : Sausage.Trk.leafSane r5_i1864_leaf = true := by decide +kernel
theorem r5_i1864_holds : Sausage.Trk.LeafCert.Holds r5_i1864_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1864_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1864_c0) r5_i1864_c1) r5_i1864_c2) r5_i1864_c3),
    r5_i1864_final⟩
noncomputable def r5_i1865_leaf : Sausage.Trk.LeafCert := ⟨r5_i1865_box, 1, 4, false, [49700266086350], [44720543913792]⟩
theorem r5_i1865_sane : Sausage.Trk.leafSane r5_i1865_leaf = true := by decide +kernel
theorem r5_i1865_holds : Sausage.Trk.LeafCert.Holds r5_i1865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1865_c0),
    r5_i1865_final⟩
noncomputable def r5_i1866_leaf : Sausage.Trk.LeafCert := ⟨r5_i1866_box, 1, 4, false, [90890609723212], [44720543913792]⟩
theorem r5_i1866_sane : Sausage.Trk.leafSane r5_i1866_leaf = true := by decide +kernel
theorem r5_i1866_holds : Sausage.Trk.LeafCert.Holds r5_i1866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1866_c0),
    r5_i1866_final⟩
noncomputable def r5_i1867_leaf : Sausage.Trk.LeafCert := ⟨r5_i1867_box, 1, 4, false, [63885899361025], [44720543913792]⟩
theorem r5_i1867_sane : Sausage.Trk.leafSane r5_i1867_leaf = true := by decide +kernel
theorem r5_i1867_holds : Sausage.Trk.LeafCert.Holds r5_i1867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1867_c0),
    r5_i1867_final⟩
noncomputable def r5_i1868_leaf : Sausage.Trk.LeafCert := ⟨r5_i1868_box, 1, 4, false, [51705789083370], [44720543913792]⟩
theorem r5_i1868_sane : Sausage.Trk.leafSane r5_i1868_leaf = true := by decide +kernel
theorem r5_i1868_holds : Sausage.Trk.LeafCert.Holds r5_i1868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1868_c0),
    r5_i1868_final⟩
noncomputable def r5_i1869_leaf : Sausage.Trk.LeafCert := ⟨r5_i1869_box, 1, 8, false, [639692781645157, 563007073212427, 315061395946062, 155424802630851], [64193943205997, 172818939305615, 246802830853985, 427154971677754]⟩
theorem r5_i1869_sane : Sausage.Trk.leafSane r5_i1869_leaf = true := by decide +kernel
theorem r5_i1869_holds : Sausage.Trk.LeafCert.Holds r5_i1869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1869_c0) r5_i1869_c1) r5_i1869_c2) r5_i1869_c3),
    r5_i1869_final⟩
noncomputable def r5_i1870_leaf : Sausage.Trk.LeafCert := ⟨r5_i1870_box, 1, 4, false, [47895497558315], [44720543913792]⟩
theorem r5_i1870_sane : Sausage.Trk.leafSane r5_i1870_leaf = true := by decide +kernel
theorem r5_i1870_holds : Sausage.Trk.LeafCert.Holds r5_i1870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1870_c0),
    r5_i1870_final⟩
noncomputable def r5_i1871_leaf : Sausage.Trk.LeafCert := ⟨r5_i1871_box, 1, 4, false, [62705622305278], [44720543913792]⟩
theorem r5_i1871_sane : Sausage.Trk.leafSane r5_i1871_leaf = true := by decide +kernel
theorem r5_i1871_holds : Sausage.Trk.LeafCert.Holds r5_i1871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1871_c0),
    r5_i1871_final⟩
noncomputable def r5_i1872_leaf : Sausage.Trk.LeafCert := ⟨r5_i1872_box, 1, 4, false, [56645395542301], [44720543913792]⟩
theorem r5_i1872_sane : Sausage.Trk.leafSane r5_i1872_leaf = true := by decide +kernel
theorem r5_i1872_holds : Sausage.Trk.LeafCert.Holds r5_i1872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1872_c0),
    r5_i1872_final⟩
noncomputable def r5_i1873_leaf : Sausage.Trk.LeafCert := ⟨r5_i1873_box, 1, 4, false, [54223400665636], [44720543913792]⟩
theorem r5_i1873_sane : Sausage.Trk.leafSane r5_i1873_leaf = true := by decide +kernel
theorem r5_i1873_holds : Sausage.Trk.LeafCert.Holds r5_i1873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1873_c0),
    r5_i1873_final⟩
noncomputable def r5_i1874_leaf : Sausage.Trk.LeafCert := ⟨r5_i1874_box, 1, 8, false, [553761871300857, 607722252052476, 332089555407230, 160994662551656], [62796426208691, 143372676729604, 217906916585925, 377832911806725]⟩
theorem r5_i1874_sane : Sausage.Trk.leafSane r5_i1874_leaf = true := by decide +kernel
theorem r5_i1874_holds : Sausage.Trk.LeafCert.Holds r5_i1874_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1874_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1874_c0) r5_i1874_c1) r5_i1874_c2) r5_i1874_c3),
    r5_i1874_final⟩
noncomputable def r5_i1875_leaf : Sausage.Trk.LeafCert := ⟨r5_i1875_box, 1, 4, false, [30938164812301], [44720543913792]⟩
theorem r5_i1875_sane : Sausage.Trk.leafSane r5_i1875_leaf = true := by decide +kernel
theorem r5_i1875_holds : Sausage.Trk.LeafCert.Holds r5_i1875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1875_c0),
    r5_i1875_final⟩
noncomputable def r5_i1876_leaf : Sausage.Trk.LeafCert := ⟨r5_i1876_box, 1, 4, false, [57181614851087], [44720543913792]⟩
theorem r5_i1876_sane : Sausage.Trk.leafSane r5_i1876_leaf = true := by decide +kernel
theorem r5_i1876_holds : Sausage.Trk.LeafCert.Holds r5_i1876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1876_c0),
    r5_i1876_final⟩
noncomputable def r5_i1877_leaf : Sausage.Trk.LeafCert := ⟨r5_i1877_box, 1, 8, false, [547010583470823, 600398520207604, 329876826796384, 159689865716264], [62796426208691, 153890956321618, 221413009783264, 384845098201401]⟩
theorem r5_i1877_sane : Sausage.Trk.leafSane r5_i1877_leaf = true := by decide +kernel
theorem r5_i1877_holds : Sausage.Trk.LeafCert.Holds r5_i1877_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1877_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1877_c0) r5_i1877_c1) r5_i1877_c2) r5_i1877_c3),
    r5_i1877_final⟩
noncomputable def r5_i1878_leaf : Sausage.Trk.LeafCert := ⟨r5_i1878_box, 1, 4, false, [32266471597221], [44720543913792]⟩
theorem r5_i1878_sane : Sausage.Trk.leafSane r5_i1878_leaf = true := by decide +kernel
theorem r5_i1878_holds : Sausage.Trk.LeafCert.Holds r5_i1878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1878_c0),
    r5_i1878_final⟩
noncomputable def r5_i1879_leaf : Sausage.Trk.LeafCert := ⟨r5_i1879_box, 1, 4, false, [17154001756023], [44720543913792]⟩
theorem r5_i1879_sane : Sausage.Trk.leafSane r5_i1879_leaf = true := by decide +kernel
theorem r5_i1879_holds : Sausage.Trk.LeafCert.Holds r5_i1879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1879_c0),
    r5_i1879_final⟩
noncomputable def r5_i1880_leaf : Sausage.Trk.LeafCert := ⟨r5_i1880_box, 1, 8, false, [498212432982559, 551321084839778, 310994683427439, 150946110917431], [62796426208691, 143372676729604, 217906916585925, 397708709101743]⟩
theorem r5_i1880_sane : Sausage.Trk.leafSane r5_i1880_leaf = true := by decide +kernel
theorem r5_i1880_holds : Sausage.Trk.LeafCert.Holds r5_i1880_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1880_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1880_c0) r5_i1880_c1) r5_i1880_c2) r5_i1880_c3),
    r5_i1880_final⟩
noncomputable def r5_i1881_leaf : Sausage.Trk.LeafCert := ⟨r5_i1881_box, 1, 4, false, [16757963021247], [44720543913792]⟩
theorem r5_i1881_sane : Sausage.Trk.leafSane r5_i1881_leaf = true := by decide +kernel
theorem r5_i1881_holds : Sausage.Trk.LeafCert.Holds r5_i1881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1881_c0),
    r5_i1881_final⟩
noncomputable def r5_i1882_leaf : Sausage.Trk.LeafCert := ⟨r5_i1882_box, 1, 8, false, [600872280345090, 244264188929325, 131069315171864, 89182714333546], [60869629215995, 362909133644805, 549350900193784, 670730396476749]⟩
theorem r5_i1882_sane : Sausage.Trk.leafSane r5_i1882_leaf = true := by decide +kernel
theorem r5_i1882_holds : Sausage.Trk.LeafCert.Holds r5_i1882_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1882_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1882_c0) r5_i1882_c1) r5_i1882_c2) r5_i1882_c3),
    r5_i1882_final⟩
noncomputable def r5_i1883_leaf : Sausage.Trk.LeafCert := ⟨r5_i1883_box, 1, 8, false, [554842085076113, 539833847276813, 313643555299905, 149729936768999], [62796426208691, 153890956321618, 221413009783264, 404720895496419]⟩
theorem r5_i1883_sane : Sausage.Trk.leafSane r5_i1883_leaf = true := by decide +kernel
theorem r5_i1883_holds : Sausage.Trk.LeafCert.Holds r5_i1883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1883_c0) r5_i1883_c1) r5_i1883_c2) r5_i1883_c3),
    r5_i1883_final⟩
noncomputable def r5_i1884_leaf : Sausage.Trk.LeafCert := ⟨r5_i1884_box, 1, 4, false, [14592719005771], [44720543913792]⟩
theorem r5_i1884_sane : Sausage.Trk.leafSane r5_i1884_leaf = true := by decide +kernel
theorem r5_i1884_holds : Sausage.Trk.LeafCert.Holds r5_i1884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1884_c0),
    r5_i1884_final⟩
noncomputable def r5_i1885_leaf : Sausage.Trk.LeafCert := ⟨r5_i1885_box, 1, 4, false, [70596188939074], [44720543913792]⟩
theorem r5_i1885_sane : Sausage.Trk.leafSane r5_i1885_leaf = true := by decide +kernel
theorem r5_i1885_holds : Sausage.Trk.LeafCert.Holds r5_i1885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1885_c0),
    r5_i1885_final⟩
noncomputable def r5_i1886_leaf : Sausage.Trk.LeafCert := ⟨r5_i1886_box, 1, 8, false, [553615171948363, 564085384906111, 310471569777364, 145429529616445], [64193943205997, 170074306808038, 246802830853985, 435327919961440]⟩
theorem r5_i1886_sane : Sausage.Trk.leafSane r5_i1886_leaf = true := by decide +kernel
theorem r5_i1886_holds : Sausage.Trk.LeafCert.Holds r5_i1886_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1886_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1886_c0) r5_i1886_c1) r5_i1886_c2) r5_i1886_c3),
    r5_i1886_final⟩
noncomputable def r5_i1887_leaf : Sausage.Trk.LeafCert := ⟨r5_i1887_box, 1, 4, false, [46343786472845], [44720543913792]⟩
theorem r5_i1887_sane : Sausage.Trk.leafSane r5_i1887_leaf = true := by decide +kernel
theorem r5_i1887_holds : Sausage.Trk.LeafCert.Holds r5_i1887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1887_c0),
    r5_i1887_final⟩
noncomputable def r5_i1888_leaf : Sausage.Trk.LeafCert := ⟨r5_i1888_box, 1, 4, false, [80854843894379], [44720543913792]⟩
theorem r5_i1888_sane : Sausage.Trk.leafSane r5_i1888_leaf = true := by decide +kernel
theorem r5_i1888_holds : Sausage.Trk.LeafCert.Holds r5_i1888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1888_c0),
    r5_i1888_final⟩
noncomputable def r5_i1889_leaf : Sausage.Trk.LeafCert := ⟨r5_i1889_box, 1, 4, false, [54966970857867], [44720543913792]⟩
theorem r5_i1889_sane : Sausage.Trk.leafSane r5_i1889_leaf = true := by decide +kernel
theorem r5_i1889_holds : Sausage.Trk.LeafCert.Holds r5_i1889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1889_c0),
    r5_i1889_final⟩
noncomputable def r5_i1890_leaf : Sausage.Trk.LeafCert := ⟨r5_i1890_box, 1, 4, false, [45541804609780], [44720543913792]⟩
theorem r5_i1890_sane : Sausage.Trk.leafSane r5_i1890_leaf = true := by decide +kernel
theorem r5_i1890_holds : Sausage.Trk.LeafCert.Holds r5_i1890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1890_c0),
    r5_i1890_final⟩
noncomputable def r5_i1891_leaf : Sausage.Trk.LeafCert := ⟨r5_i1891_box, 1, 8, false, [564060377085825, 528039511502404, 286929936395027, 136578303561075], [64193943205997, 172818939305615, 246802830853985, 455203717256459]⟩
theorem r5_i1891_sane : Sausage.Trk.leafSane r5_i1891_leaf = true := by decide +kernel
theorem r5_i1891_holds : Sausage.Trk.LeafCert.Holds r5_i1891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1891_c0) r5_i1891_c1) r5_i1891_c2) r5_i1891_c3),
    r5_i1891_final⟩
noncomputable def r5_i1892_leaf : Sausage.Trk.LeafCert := ⟨r5_i1892_box, 1, 4, false, [39606346347941], [44720543913792]⟩
theorem r5_i1892_sane : Sausage.Trk.leafSane r5_i1892_leaf = true := by decide +kernel
theorem r5_i1892_holds : Sausage.Trk.LeafCert.Holds r5_i1892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1892_c0),
    r5_i1892_final⟩
noncomputable def r5_i1893_leaf : Sausage.Trk.LeafCert := ⟨r5_i1893_box, 1, 4, false, [55926648103334], [44720543913792]⟩
theorem r5_i1893_sane : Sausage.Trk.leafSane r5_i1893_leaf = true := by decide +kernel
theorem r5_i1893_holds : Sausage.Trk.LeafCert.Holds r5_i1893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1893_c0),
    r5_i1893_final⟩
noncomputable def r5_i1894_leaf : Sausage.Trk.LeafCert := ⟨r5_i1894_box, 1, 4, false, [47521887567778], [44720543913792]⟩
theorem r5_i1894_sane : Sausage.Trk.leafSane r5_i1894_leaf = true := by decide +kernel
theorem r5_i1894_holds : Sausage.Trk.LeafCert.Holds r5_i1894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1894_c0),
    r5_i1894_final⟩
noncomputable def r5_i1895_leaf : Sausage.Trk.LeafCert := ⟨r5_i1895_box, 1, 4, false, [44697224357606], [50113430744731]⟩
theorem r5_i1895_sane : Sausage.Trk.leafSane r5_i1895_leaf = true := by decide +kernel
theorem r5_i1895_holds : Sausage.Trk.LeafCert.Holds r5_i1895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1895_c0),
    r5_i1895_final⟩
noncomputable def r5_i1896_leaf : Sausage.Trk.LeafCert := ⟨r5_i1896_box, 1, 4, false, [29461891817387], [48896129881924]⟩
theorem r5_i1896_sane : Sausage.Trk.leafSane r5_i1896_leaf = true := by decide +kernel
theorem r5_i1896_holds : Sausage.Trk.LeafCert.Holds r5_i1896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1896_c0),
    r5_i1896_final⟩
noncomputable def r5_i1897_leaf : Sausage.Trk.LeafCert := ⟨r5_i1897_box, 1, 4, false, [65690184057050], [50113430744731]⟩
theorem r5_i1897_sane : Sausage.Trk.leafSane r5_i1897_leaf = true := by decide +kernel
theorem r5_i1897_holds : Sausage.Trk.LeafCert.Holds r5_i1897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1897_c0),
    r5_i1897_final⟩
noncomputable def r5_i1898_leaf : Sausage.Trk.LeafCert := ⟨r5_i1898_box, 1, 4, false, [11508013537994], [48896129881924]⟩
theorem r5_i1898_sane : Sausage.Trk.leafSane r5_i1898_leaf = true := by decide +kernel
theorem r5_i1898_holds : Sausage.Trk.LeafCert.Holds r5_i1898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1898_c0),
    r5_i1898_final⟩
noncomputable def r5_i1899_leaf : Sausage.Trk.LeafCert := ⟨r5_i1899_box, 1, 4, false, [20489216003438], [50113430744731]⟩
theorem r5_i1899_sane : Sausage.Trk.leafSane r5_i1899_leaf = true := by decide +kernel
theorem r5_i1899_holds : Sausage.Trk.LeafCert.Holds r5_i1899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1899_c0),
    r5_i1899_final⟩
noncomputable def r5_i1900_leaf : Sausage.Trk.LeafCert := ⟨r5_i1900_box, 1, 4, false, [12941042334944], [48896129881924]⟩
theorem r5_i1900_sane : Sausage.Trk.leafSane r5_i1900_leaf = true := by decide +kernel
theorem r5_i1900_holds : Sausage.Trk.LeafCert.Holds r5_i1900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1900_c0),
    r5_i1900_final⟩
noncomputable def r5_i1901_leaf : Sausage.Trk.LeafCert := ⟨r5_i1901_box, 1, 4, false, [46287474845704], [50113430744731]⟩
theorem r5_i1901_sane : Sausage.Trk.leafSane r5_i1901_leaf = true := by decide +kernel
theorem r5_i1901_holds : Sausage.Trk.LeafCert.Holds r5_i1901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1901_c0),
    r5_i1901_final⟩
noncomputable def r5_i1902_leaf : Sausage.Trk.LeafCert := ⟨r5_i1902_box, 1, 8, false, [606516162879072, 380353793663690, 199738059872415, 125397241847674], [70535030590122, 242049060328897, 401052814700605, 492651925316208]⟩
theorem r5_i1902_sane : Sausage.Trk.leafSane r5_i1902_leaf = true := by decide +kernel
theorem r5_i1902_holds : Sausage.Trk.LeafCert.Holds r5_i1902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1902_c0) r5_i1902_c1) r5_i1902_c2) r5_i1902_c3),
    r5_i1902_final⟩
noncomputable def r5_i1903_leaf : Sausage.Trk.LeafCert := ⟨r5_i1903_box, 1, 4, false, [37103669777463], [50113430744731]⟩
theorem r5_i1903_sane : Sausage.Trk.leafSane r5_i1903_leaf = true := by decide +kernel
theorem r5_i1903_holds : Sausage.Trk.LeafCert.Holds r5_i1903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1903_c0),
    r5_i1903_final⟩
noncomputable def r5_i1904_leaf : Sausage.Trk.LeafCert := ⟨r5_i1904_box, 1, 4, false, [24265090060852], [48896129881924]⟩
theorem r5_i1904_sane : Sausage.Trk.leafSane r5_i1904_leaf = true := by decide +kernel
theorem r5_i1904_holds : Sausage.Trk.LeafCert.Holds r5_i1904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1904_c0),
    r5_i1904_final⟩
noncomputable def r5_i1905_leaf : Sausage.Trk.LeafCert := ⟨r5_i1905_box, 1, 4, false, [58451700780857], [50113430744731]⟩
theorem r5_i1905_sane : Sausage.Trk.leafSane r5_i1905_leaf = true := by decide +kernel
theorem r5_i1905_holds : Sausage.Trk.LeafCert.Holds r5_i1905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1905_c0),
    r5_i1905_final⟩
noncomputable def r5_i1906_leaf : Sausage.Trk.LeafCert := ⟨r5_i1906_box, 1, 8, false, [387677571703595, 349892609020542, 192493487730315, 120174354474463], [70535030590122, 230914623900588, 381696087101994, 454546794152566]⟩
theorem r5_i1906_sane : Sausage.Trk.leafSane r5_i1906_leaf = true := by decide +kernel
theorem r5_i1906_holds : Sausage.Trk.LeafCert.Holds r5_i1906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1906_c0) r5_i1906_c1) r5_i1906_c2) r5_i1906_c3),
    r5_i1906_final⟩
noncomputable def r5_i1907_leaf : Sausage.Trk.LeafCert := ⟨r5_i1907_box, 1, 4, false, [12044312385594], [50113430744731]⟩
theorem r5_i1907_sane : Sausage.Trk.leafSane r5_i1907_leaf = true := by decide +kernel
theorem r5_i1907_holds : Sausage.Trk.LeafCert.Holds r5_i1907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1907_c0),
    r5_i1907_final⟩
noncomputable def r5_i1908_leaf : Sausage.Trk.LeafCert := ⟨r5_i1908_box, 1, 4, false, [8085951060126], [48896129881924]⟩
theorem r5_i1908_sane : Sausage.Trk.leafSane r5_i1908_leaf = true := by decide +kernel
theorem r5_i1908_holds : Sausage.Trk.LeafCert.Holds r5_i1908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1908_c0),
    r5_i1908_final⟩
noncomputable def r5_i1909_leaf : Sausage.Trk.LeafCert := ⟨r5_i1909_box, 1, 4, false, [38235575275911], [50113430744731]⟩
theorem r5_i1909_sane : Sausage.Trk.leafSane r5_i1909_leaf = true := by decide +kernel
theorem r5_i1909_holds : Sausage.Trk.LeafCert.Holds r5_i1909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1909_c0),
    r5_i1909_final⟩
noncomputable def r5_i1910_leaf : Sausage.Trk.LeafCert := ⟨r5_i1910_box, 1, 8, false, [450144063213343, 343435381183048, 188876881672672, 119265568480180], [70535030590122, 242049060328897, 396542002339740, 461969751771439]⟩
theorem r5_i1910_sane : Sausage.Trk.leafSane r5_i1910_leaf = true := by decide +kernel
theorem r5_i1910_holds : Sausage.Trk.LeafCert.Holds r5_i1910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1910_c0) r5_i1910_c1) r5_i1910_c2) r5_i1910_c3),
    r5_i1910_final⟩
noncomputable def r5_i1911_leaf : Sausage.Trk.LeafCert := ⟨r5_i1911_box, 1, 4, false, [89052800733487], [50113430744731]⟩
theorem r5_i1911_sane : Sausage.Trk.leafSane r5_i1911_leaf = true := by decide +kernel
theorem r5_i1911_holds : Sausage.Trk.LeafCert.Holds r5_i1911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1911_c0),
    r5_i1911_final⟩
noncomputable def r5_i1912_leaf : Sausage.Trk.LeafCert := ⟨r5_i1912_box, 1, 4, false, [43664143473355], [50113430744731]⟩
theorem r5_i1912_sane : Sausage.Trk.leafSane r5_i1912_leaf = true := by decide +kernel
theorem r5_i1912_holds : Sausage.Trk.LeafCert.Holds r5_i1912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1912_c0),
    r5_i1912_final⟩
noncomputable def r5_i1913_leaf : Sausage.Trk.LeafCert := ⟨r5_i1913_box, 1, 4, false, [97457037411450], [50113430744731]⟩
theorem r5_i1913_sane : Sausage.Trk.leafSane r5_i1913_leaf = true := by decide +kernel
theorem r5_i1913_holds : Sausage.Trk.LeafCert.Holds r5_i1913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1913_c0),
    r5_i1913_final⟩
noncomputable def r5_i1914_leaf : Sausage.Trk.LeafCert := ⟨r5_i1914_box, 1, 4, false, [63136978439574], [50113430744731]⟩
theorem r5_i1914_sane : Sausage.Trk.leafSane r5_i1914_leaf = true := by decide +kernel
theorem r5_i1914_holds : Sausage.Trk.LeafCert.Holds r5_i1914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1914_c0),
    r5_i1914_final⟩
noncomputable def r5_i1915_leaf : Sausage.Trk.LeafCert := ⟨r5_i1915_box, 1, 4, false, [20803810992469], [50113430744731]⟩
theorem r5_i1915_sane : Sausage.Trk.leafSane r5_i1915_leaf = true := by decide +kernel
theorem r5_i1915_holds : Sausage.Trk.LeafCert.Holds r5_i1915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1915_c0),
    r5_i1915_final⟩
noncomputable def r5_i1916_leaf : Sausage.Trk.LeafCert := ⟨r5_i1916_box, 1, 4, false, [74755263087453], [50113430744731]⟩
theorem r5_i1916_sane : Sausage.Trk.leafSane r5_i1916_leaf = true := by decide +kernel
theorem r5_i1916_holds : Sausage.Trk.LeafCert.Holds r5_i1916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1916_c0),
    r5_i1916_final⟩
noncomputable def r5_i1917_leaf : Sausage.Trk.LeafCert := ⟨r5_i1917_box, 1, 4, false, [81610053384620], [50113430744731]⟩
theorem r5_i1917_sane : Sausage.Trk.leafSane r5_i1917_leaf = true := by decide +kernel
theorem r5_i1917_holds : Sausage.Trk.LeafCert.Holds r5_i1917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1917_c0),
    r5_i1917_final⟩
noncomputable def r5_i1918_leaf : Sausage.Trk.LeafCert := ⟨r5_i1918_box, 1, 4, false, [41002441001324], [50113430744731]⟩
theorem r5_i1918_sane : Sausage.Trk.leafSane r5_i1918_leaf = true := by decide +kernel
theorem r5_i1918_holds : Sausage.Trk.LeafCert.Holds r5_i1918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1918_c0),
    r5_i1918_final⟩
noncomputable def r5_i1919_leaf : Sausage.Trk.LeafCert := ⟨r5_i1919_box, 1, 4, false, [94356981489970], [50113430744731]⟩
theorem r5_i1919_sane : Sausage.Trk.leafSane r5_i1919_leaf = true := by decide +kernel
theorem r5_i1919_holds : Sausage.Trk.LeafCert.Holds r5_i1919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1919_c0),
    r5_i1919_final⟩
noncomputable def r5_i1920_leaf : Sausage.Trk.LeafCert := ⟨r5_i1920_box, 1, 4, false, [54900921157295], [50113430744731]⟩
theorem r5_i1920_sane : Sausage.Trk.leafSane r5_i1920_leaf = true := by decide +kernel
theorem r5_i1920_holds : Sausage.Trk.LeafCert.Holds r5_i1920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1920_c0),
    r5_i1920_final⟩
noncomputable def r5_i1921_leaf : Sausage.Trk.LeafCert := ⟨r5_i1921_box, 1, 4, false, [17630385308536], [50113430744731]⟩
theorem r5_i1921_sane : Sausage.Trk.leafSane r5_i1921_leaf = true := by decide +kernel
theorem r5_i1921_holds : Sausage.Trk.LeafCert.Holds r5_i1921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1921_c0),
    r5_i1921_final⟩
noncomputable def r5_i1922_leaf : Sausage.Trk.LeafCert := ⟨r5_i1922_box, 1, 4, false, [66917302775478], [50113430744731]⟩
theorem r5_i1922_sane : Sausage.Trk.leafSane r5_i1922_leaf = true := by decide +kernel
theorem r5_i1922_holds : Sausage.Trk.LeafCert.Holds r5_i1922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1922_c0),
    r5_i1922_final⟩
noncomputable def r5_i1923_leaf : Sausage.Trk.LeafCert := ⟨r5_i1923_box, 1, 4, false, [37267560538784], [50113430744731]⟩
theorem r5_i1923_sane : Sausage.Trk.leafSane r5_i1923_leaf = true := by decide +kernel
theorem r5_i1923_holds : Sausage.Trk.LeafCert.Holds r5_i1923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1923_c0),
    r5_i1923_final⟩
noncomputable def r5_i1924_leaf : Sausage.Trk.LeafCert := ⟨r5_i1924_box, 1, 4, false, [19571175487775], [48896129881924]⟩
theorem r5_i1924_sane : Sausage.Trk.leafSane r5_i1924_leaf = true := by decide +kernel
theorem r5_i1924_holds : Sausage.Trk.LeafCert.Holds r5_i1924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1924_c0),
    r5_i1924_final⟩
noncomputable def r5_i1925_leaf : Sausage.Trk.LeafCert := ⟨r5_i1925_box, 1, 4, false, [58621207799229], [50113430744731]⟩
theorem r5_i1925_sane : Sausage.Trk.leafSane r5_i1925_leaf = true := by decide +kernel
theorem r5_i1925_holds : Sausage.Trk.LeafCert.Holds r5_i1925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1925_c0),
    r5_i1925_final⟩
noncomputable def r5_i1926_leaf : Sausage.Trk.LeafCert := ⟨r5_i1926_box, 1, 4, false, [2615742250647], [48896129881924]⟩
theorem r5_i1926_sane : Sausage.Trk.leafSane r5_i1926_leaf = true := by decide +kernel
theorem r5_i1926_holds : Sausage.Trk.LeafCert.Holds r5_i1926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1926_c0),
    r5_i1926_final⟩
noncomputable def r5_i1927_leaf : Sausage.Trk.LeafCert := ⟨r5_i1927_box, 1, 4, false, [11935382947021], [50113430744731]⟩
theorem r5_i1927_sane : Sausage.Trk.leafSane r5_i1927_leaf = true := by decide +kernel
theorem r5_i1927_holds : Sausage.Trk.LeafCert.Holds r5_i1927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1927_c0),
    r5_i1927_final⟩
noncomputable def r5_i1928_leaf : Sausage.Trk.LeafCert := ⟨r5_i1928_box, 1, 4, false, [1546585767144], [48896129881924]⟩
theorem r5_i1928_sane : Sausage.Trk.leafSane r5_i1928_leaf = true := by decide +kernel
theorem r5_i1928_holds : Sausage.Trk.LeafCert.Holds r5_i1928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1928_c0),
    r5_i1928_final⟩
noncomputable def r5_i1929_leaf : Sausage.Trk.LeafCert := ⟨r5_i1929_box, 1, 4, false, [38533903289719], [50113430744731]⟩
theorem r5_i1929_sane : Sausage.Trk.leafSane r5_i1929_leaf = true := by decide +kernel
theorem r5_i1929_holds : Sausage.Trk.LeafCert.Holds r5_i1929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1929_c0),
    r5_i1929_final⟩
noncomputable def r5_i1930_leaf : Sausage.Trk.LeafCert := ⟨r5_i1930_box, 1, 8, false, [531059395897399, 350473160590491, 181205622911082, 110632892898726], [70535030590122, 242049060328897, 401052814700605, 524323211156732]⟩
theorem r5_i1930_sane : Sausage.Trk.leafSane r5_i1930_leaf = true := by decide +kernel
theorem r5_i1930_holds : Sausage.Trk.LeafCert.Holds r5_i1930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1930_c0) r5_i1930_c1) r5_i1930_c2) r5_i1930_c3),
    r5_i1930_final⟩
noncomputable def r5_i1931_leaf : Sausage.Trk.LeafCert := ⟨r5_i1931_box, 1, 4, false, [28745035876613], [50113430744731]⟩
theorem r5_i1931_sane : Sausage.Trk.leafSane r5_i1931_leaf = true := by decide +kernel
theorem r5_i1931_holds : Sausage.Trk.LeafCert.Holds r5_i1931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1931_c0),
    r5_i1931_final⟩
noncomputable def r5_i1932_leaf : Sausage.Trk.LeafCert := ⟨r5_i1932_box, 1, 8, false, [546875304599646, 323430418872531, 170461088068095, 103367330462927], [70535030590122, 230914623900588, 397341335891169, 514165018870255]⟩
theorem r5_i1932_sane : Sausage.Trk.leafSane r5_i1932_leaf = true := by decide +kernel
theorem r5_i1932_holds : Sausage.Trk.LeafCert.Holds r5_i1932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1932_c0) r5_i1932_c1) r5_i1932_c2) r5_i1932_c3),
    r5_i1932_final⟩
noncomputable def r5_i1933_leaf : Sausage.Trk.LeafCert := ⟨r5_i1933_box, 1, 4, false, [26423907341173], [50113430744731]⟩
theorem r5_i1933_sane : Sausage.Trk.leafSane r5_i1933_leaf = true := by decide +kernel
theorem r5_i1933_holds : Sausage.Trk.LeafCert.Holds r5_i1933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1933_c0),
    r5_i1933_final⟩
noncomputable def r5_i1934_leaf : Sausage.Trk.LeafCert := ⟨r5_i1934_box, 1, 8, false, [356109990185894, 320993892532964, 174652985908600, 106254066194293], [70535030590122, 230914623900588, 397341335891169, 477169141181511]⟩
theorem r5_i1934_sane : Sausage.Trk.leafSane r5_i1934_leaf = true := by decide +kernel
theorem r5_i1934_holds : Sausage.Trk.LeafCert.Holds r5_i1934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1934_c0) r5_i1934_c1) r5_i1934_c2) r5_i1934_c3),
    r5_i1934_final⟩
noncomputable def r5_i1935_leaf : Sausage.Trk.LeafCert := ⟨r5_i1935_box, 1, 4, false, [3294481941063], [50113430744731]⟩
theorem r5_i1935_sane : Sausage.Trk.leafSane r5_i1935_leaf = true := by decide +kernel
theorem r5_i1935_holds : Sausage.Trk.LeafCert.Holds r5_i1935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1935_c0),
    r5_i1935_final⟩
noncomputable def r5_i1936_leaf : Sausage.Trk.LeafCert := ⟨r5_i1936_box, 1, 8, false, [588860744599065, 322354371471464, 167464821159249, 102627700961002], [70535030590122, 242049060328897, 401052814700605, 525299455298564]⟩
theorem r5_i1936_sane : Sausage.Trk.leafSane r5_i1936_leaf = true := by decide +kernel
theorem r5_i1936_holds : Sausage.Trk.LeafCert.Holds r5_i1936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1936_c0) r5_i1936_c1) r5_i1936_c2) r5_i1936_c3),
    r5_i1936_final⟩
noncomputable def r5_i1937_leaf : Sausage.Trk.LeafCert := ⟨r5_i1937_box, 1, 4, false, [30529293619728], [50113430744731]⟩
theorem r5_i1937_sane : Sausage.Trk.leafSane r5_i1937_leaf = true := by decide +kernel
theorem r5_i1937_holds : Sausage.Trk.LeafCert.Holds r5_i1937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1937_c0),
    r5_i1937_final⟩
noncomputable def r5_i1938_leaf : Sausage.Trk.LeafCert := ⟨r5_i1938_box, 1, 8, false, [374734011632696, 315982710007473, 171610959244770, 105493384362045], [70535030590122, 242049060328897, 401052814700605, 484592098800384]⟩
theorem r5_i1938_sane : Sausage.Trk.leafSane r5_i1938_leaf = true := by decide +kernel
theorem r5_i1938_holds : Sausage.Trk.LeafCert.Holds r5_i1938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1938_c0) r5_i1938_c1) r5_i1938_c2) r5_i1938_c3),
    r5_i1938_final⟩
noncomputable def r5_i1939_leaf : Sausage.Trk.LeafCert := ⟨r5_i1939_box, 1, 4, false, [81758640917714], [50113430744731]⟩
theorem r5_i1939_sane : Sausage.Trk.leafSane r5_i1939_leaf = true := by decide +kernel
theorem r5_i1939_holds : Sausage.Trk.LeafCert.Holds r5_i1939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1939_c0),
    r5_i1939_final⟩
noncomputable def r5_i1940_leaf : Sausage.Trk.LeafCert := ⟨r5_i1940_box, 1, 4, false, [34875325553446], [50113430744731]⟩
theorem r5_i1940_sane : Sausage.Trk.leafSane r5_i1940_leaf = true := by decide +kernel
theorem r5_i1940_holds : Sausage.Trk.LeafCert.Holds r5_i1940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1940_c0),
    r5_i1940_final⟩
noncomputable def r5_i1941_leaf : Sausage.Trk.LeafCert := ⟨r5_i1941_box, 1, 4, false, [93780375226071], [50113430744731]⟩
theorem r5_i1941_sane : Sausage.Trk.leafSane r5_i1941_leaf = true := by decide +kernel
theorem r5_i1941_holds : Sausage.Trk.LeafCert.Holds r5_i1941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1941_c0),
    r5_i1941_final⟩
noncomputable def r5_i1942_leaf : Sausage.Trk.LeafCert := ⟨r5_i1942_box, 1, 4, false, [54786697721041], [50113430744731]⟩
theorem r5_i1942_sane : Sausage.Trk.leafSane r5_i1942_leaf = true := by decide +kernel
theorem r5_i1942_holds : Sausage.Trk.LeafCert.Holds r5_i1942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1942_c0),
    r5_i1942_final⟩
noncomputable def r5_i1943_leaf : Sausage.Trk.LeafCert := ⟨r5_i1943_box, 1, 4, false, [10235541280060], [50113430744731]⟩
theorem r5_i1943_sane : Sausage.Trk.leafSane r5_i1943_leaf = true := by decide +kernel
theorem r5_i1943_holds : Sausage.Trk.LeafCert.Holds r5_i1943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1943_c0),
    r5_i1943_final⟩
noncomputable def r5_i1944_leaf : Sausage.Trk.LeafCert := ⟨r5_i1944_box, 1, 4, false, [65247409049259], [50113430744731]⟩
theorem r5_i1944_sane : Sausage.Trk.leafSane r5_i1944_leaf = true := by decide +kernel
theorem r5_i1944_holds : Sausage.Trk.LeafCert.Holds r5_i1944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1944_c0),
    r5_i1944_final⟩
noncomputable def r5_i1945_leaf : Sausage.Trk.LeafCert := ⟨r5_i1945_box, 1, 4, false, [75281659720673], [50113430744731]⟩
theorem r5_i1945_sane : Sausage.Trk.leafSane r5_i1945_leaf = true := by decide +kernel
theorem r5_i1945_holds : Sausage.Trk.LeafCert.Holds r5_i1945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1945_c0),
    r5_i1945_final⟩
noncomputable def r5_i1946_leaf : Sausage.Trk.LeafCert := ⟨r5_i1946_box, 1, 4, false, [31726737814911], [50113430744731]⟩
theorem r5_i1946_sane : Sausage.Trk.leafSane r5_i1946_leaf = true := by decide +kernel
theorem r5_i1946_holds : Sausage.Trk.LeafCert.Holds r5_i1946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1946_c0),
    r5_i1946_final⟩
noncomputable def r5_i1947_leaf : Sausage.Trk.LeafCert := ⟨r5_i1947_box, 1, 4, false, [87598032649246], [50113430744731]⟩
theorem r5_i1947_sane : Sausage.Trk.leafSane r5_i1947_leaf = true := by decide +kernel
theorem r5_i1947_holds : Sausage.Trk.LeafCert.Holds r5_i1947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1947_c0),
    r5_i1947_final⟩
noncomputable def r5_i1948_leaf : Sausage.Trk.LeafCert := ⟨r5_i1948_box, 1, 4, false, [47467187048299], [50113430744731]⟩
theorem r5_i1948_sane : Sausage.Trk.leafSane r5_i1948_leaf = true := by decide +kernel
theorem r5_i1948_holds : Sausage.Trk.LeafCert.Holds r5_i1948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1948_c0),
    r5_i1948_final⟩
noncomputable def r5_i1949_leaf : Sausage.Trk.LeafCert := ⟨r5_i1949_box, 1, 4, false, [6332669014662], [50113430744731]⟩
theorem r5_i1949_sane : Sausage.Trk.leafSane r5_i1949_leaf = true := by decide +kernel
theorem r5_i1949_holds : Sausage.Trk.LeafCert.Holds r5_i1949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1949_c0),
    r5_i1949_final⟩
noncomputable def r5_i1950_leaf : Sausage.Trk.LeafCert := ⟨r5_i1950_box, 1, 4, false, [58260787259401], [50113430744731]⟩
theorem r5_i1950_sane : Sausage.Trk.leafSane r5_i1950_leaf = true := by decide +kernel
theorem r5_i1950_holds : Sausage.Trk.LeafCert.Holds r5_i1950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1950_c0),
    r5_i1950_final⟩
noncomputable def r5_i1951_leaf : Sausage.Trk.LeafCert := ⟨r5_i1951_box, 1, 4, false, [71135492683282], [44720543913792]⟩
theorem r5_i1951_sane : Sausage.Trk.leafSane r5_i1951_leaf = true := by decide +kernel
theorem r5_i1951_holds : Sausage.Trk.LeafCert.Holds r5_i1951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1951_c0),
    r5_i1951_final⟩
noncomputable def r5_i1952_leaf : Sausage.Trk.LeafCert := ⟨r5_i1952_box, 1, 4, false, [58283767324192], [37244831173104]⟩
theorem r5_i1952_sane : Sausage.Trk.leafSane r5_i1952_leaf = true := by decide +kernel
theorem r5_i1952_holds : Sausage.Trk.LeafCert.Holds r5_i1952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1952_c0),
    r5_i1952_final⟩
noncomputable def r5_i1953_leaf : Sausage.Trk.LeafCert := ⟨r5_i1953_box, 1, 4, false, [89592210641708], [44720543913792]⟩
theorem r5_i1953_sane : Sausage.Trk.leafSane r5_i1953_leaf = true := by decide +kernel
theorem r5_i1953_holds : Sausage.Trk.LeafCert.Holds r5_i1953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1953_c0),
    r5_i1953_final⟩
noncomputable def r5_i1954_leaf : Sausage.Trk.LeafCert := ⟨r5_i1954_box, 1, 4, false, [30613157179950], [37244831173104]⟩
theorem r5_i1954_sane : Sausage.Trk.leafSane r5_i1954_leaf = true := by decide +kernel
theorem r5_i1954_holds : Sausage.Trk.LeafCert.Holds r5_i1954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1954_c0),
    r5_i1954_final⟩
noncomputable def r5_i1955_leaf : Sausage.Trk.LeafCert := ⟨r5_i1955_box, 1, 4, false, [48191140727718], [44720543913792]⟩
theorem r5_i1955_sane : Sausage.Trk.leafSane r5_i1955_leaf = true := by decide +kernel
theorem r5_i1955_holds : Sausage.Trk.LeafCert.Holds r5_i1955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1955_c0),
    r5_i1955_final⟩
noncomputable def r5_i1956_leaf : Sausage.Trk.LeafCert := ⟨r5_i1956_box, 1, 4, false, [37361698356133], [37244831173104]⟩
theorem r5_i1956_sane : Sausage.Trk.leafSane r5_i1956_leaf = true := by decide +kernel
theorem r5_i1956_holds : Sausage.Trk.LeafCert.Holds r5_i1956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1956_c0),
    r5_i1956_final⟩
noncomputable def r5_i1957_leaf : Sausage.Trk.LeafCert := ⟨r5_i1957_box, 1, 4, false, [70993560784502], [44720543913792]⟩
theorem r5_i1957_sane : Sausage.Trk.leafSane r5_i1957_leaf = true := by decide +kernel
theorem r5_i1957_holds : Sausage.Trk.LeafCert.Holds r5_i1957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1957_c0),
    r5_i1957_final⟩
noncomputable def r5_i1958_leaf : Sausage.Trk.LeafCert := ⟨r5_i1958_box, 1, 4, false, [10986858176938], [37244831173104]⟩
theorem r5_i1958_sane : Sausage.Trk.leafSane r5_i1958_leaf = true := by decide +kernel
theorem r5_i1958_holds : Sausage.Trk.LeafCert.Holds r5_i1958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1958_c0),
    r5_i1958_final⟩
noncomputable def r5_i1959_leaf : Sausage.Trk.LeafCert := ⟨r5_i1959_box, 1, 4, false, [62791920382458], [44720543913792]⟩
theorem r5_i1959_sane : Sausage.Trk.leafSane r5_i1959_leaf = true := by decide +kernel
theorem r5_i1959_holds : Sausage.Trk.LeafCert.Holds r5_i1959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1959_c0),
    r5_i1959_final⟩
noncomputable def r5_i1960_leaf : Sausage.Trk.LeafCert := ⟨r5_i1960_box, 1, 4, false, [47235015824856], [37244831173104]⟩
theorem r5_i1960_sane : Sausage.Trk.leafSane r5_i1960_leaf = true := by decide +kernel
theorem r5_i1960_holds : Sausage.Trk.LeafCert.Holds r5_i1960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1960_c0),
    r5_i1960_final⟩
noncomputable def r5_i1961_leaf : Sausage.Trk.LeafCert := ⟨r5_i1961_box, 1, 4, false, [81622574730427], [44720543913792]⟩
theorem r5_i1961_sane : Sausage.Trk.leafSane r5_i1961_leaf = true := by decide +kernel
theorem r5_i1961_holds : Sausage.Trk.LeafCert.Holds r5_i1961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1961_c0),
    r5_i1961_final⟩
noncomputable def r5_i1962_leaf : Sausage.Trk.LeafCert := ⟨r5_i1962_box, 1, 4, false, [39055228478913], [44720543913792]⟩
theorem r5_i1962_sane : Sausage.Trk.leafSane r5_i1962_leaf = true := by decide +kernel
theorem r5_i1962_holds : Sausage.Trk.LeafCert.Holds r5_i1962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1962_c0),
    r5_i1962_final⟩
noncomputable def r5_i1963_leaf : Sausage.Trk.LeafCert := ⟨r5_i1963_box, 1, 4, false, [25948024553967], [37244831173104]⟩
theorem r5_i1963_sane : Sausage.Trk.leafSane r5_i1963_leaf = true := by decide +kernel
theorem r5_i1963_holds : Sausage.Trk.LeafCert.Holds r5_i1963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1963_c0),
    r5_i1963_final⟩
noncomputable def r5_i1964_leaf : Sausage.Trk.LeafCert := ⟨r5_i1964_box, 1, 4, false, [62264353265736], [44720543913792]⟩
theorem r5_i1964_sane : Sausage.Trk.leafSane r5_i1964_leaf = true := by decide +kernel
theorem r5_i1964_holds : Sausage.Trk.LeafCert.Holds r5_i1964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1964_c0),
    r5_i1964_final⟩
noncomputable def r5_i1965_leaf : Sausage.Trk.LeafCert := ⟨r5_i1965_box, 1, 4, false, [113573382493203], [44720543913792]⟩
theorem r5_i1965_sane : Sausage.Trk.leafSane r5_i1965_leaf = true := by decide +kernel
theorem r5_i1965_holds : Sausage.Trk.LeafCert.Holds r5_i1965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1965_c0),
    r5_i1965_final⟩
noncomputable def r5_i1966_leaf : Sausage.Trk.LeafCert := ⟨r5_i1966_box, 1, 4, false, [69001883363791], [44720543913792]⟩
theorem r5_i1966_sane : Sausage.Trk.leafSane r5_i1966_leaf = true := by decide +kernel
theorem r5_i1966_holds : Sausage.Trk.LeafCert.Holds r5_i1966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1966_c0),
    r5_i1966_final⟩
noncomputable def s5_26_leaves : List Sausage.Trk.LeafCert := [r5_i1836_leaf, r5_i1837_leaf, r5_i1838_leaf, r5_i1839_leaf, r5_i1840_leaf, r5_i1841_leaf, r5_i1842_leaf, r5_i1843_leaf, r5_i1844_leaf, r5_i1845_leaf, r5_i1846_leaf, r5_i1847_leaf, r5_i1848_leaf, r5_i1849_leaf, r5_i1850_leaf, r5_i1851_leaf, r5_i1852_leaf, r5_i1853_leaf, r5_i1854_leaf, r5_i1855_leaf, r5_i1856_leaf, r5_i1857_leaf, r5_i1858_leaf, r5_i1859_leaf, r5_i1860_leaf, r5_i1861_leaf, r5_i1862_leaf, r5_i1863_leaf, r5_i1864_leaf, r5_i1865_leaf, r5_i1866_leaf, r5_i1867_leaf, r5_i1868_leaf, r5_i1869_leaf, r5_i1870_leaf, r5_i1871_leaf, r5_i1872_leaf, r5_i1873_leaf, r5_i1874_leaf, r5_i1875_leaf, r5_i1876_leaf, r5_i1877_leaf, r5_i1878_leaf, r5_i1879_leaf, r5_i1880_leaf, r5_i1881_leaf, r5_i1882_leaf, r5_i1883_leaf, r5_i1884_leaf, r5_i1885_leaf, r5_i1886_leaf, r5_i1887_leaf, r5_i1888_leaf, r5_i1889_leaf, r5_i1890_leaf, r5_i1891_leaf, r5_i1892_leaf, r5_i1893_leaf, r5_i1894_leaf, r5_i1895_leaf, r5_i1896_leaf, r5_i1897_leaf, r5_i1898_leaf, r5_i1899_leaf, r5_i1900_leaf, r5_i1901_leaf, r5_i1902_leaf, r5_i1903_leaf, r5_i1904_leaf, r5_i1905_leaf, r5_i1906_leaf, r5_i1907_leaf, r5_i1908_leaf, r5_i1909_leaf, r5_i1910_leaf, r5_i1911_leaf, r5_i1912_leaf, r5_i1913_leaf, r5_i1914_leaf, r5_i1915_leaf, r5_i1916_leaf, r5_i1917_leaf, r5_i1918_leaf, r5_i1919_leaf, r5_i1920_leaf, r5_i1921_leaf, r5_i1922_leaf, r5_i1923_leaf, r5_i1924_leaf, r5_i1925_leaf, r5_i1926_leaf, r5_i1927_leaf, r5_i1928_leaf, r5_i1929_leaf, r5_i1930_leaf, r5_i1931_leaf, r5_i1932_leaf, r5_i1933_leaf, r5_i1934_leaf, r5_i1935_leaf, r5_i1936_leaf, r5_i1937_leaf, r5_i1938_leaf, r5_i1939_leaf, r5_i1940_leaf, r5_i1941_leaf, r5_i1942_leaf, r5_i1943_leaf, r5_i1944_leaf, r5_i1945_leaf, r5_i1946_leaf, r5_i1947_leaf, r5_i1948_leaf, r5_i1949_leaf, r5_i1950_leaf, r5_i1951_leaf, r5_i1952_leaf, r5_i1953_leaf, r5_i1954_leaf, r5_i1955_leaf, r5_i1956_leaf, r5_i1957_leaf, r5_i1958_leaf, r5_i1959_leaf, r5_i1960_leaf, r5_i1961_leaf, r5_i1962_leaf, r5_i1963_leaf, r5_i1964_leaf, r5_i1965_leaf, r5_i1966_leaf]
theorem s5_26_holds : ∀ L ∈ s5_26_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r5_i1836_holds (Sausage.Trk.holds_cons r5_i1837_holds (Sausage.Trk.holds_cons r5_i1838_holds (Sausage.Trk.holds_cons r5_i1839_holds (Sausage.Trk.holds_cons r5_i1840_holds (Sausage.Trk.holds_cons r5_i1841_holds (Sausage.Trk.holds_cons r5_i1842_holds (Sausage.Trk.holds_cons r5_i1843_holds (Sausage.Trk.holds_cons r5_i1844_holds (Sausage.Trk.holds_cons r5_i1845_holds (Sausage.Trk.holds_cons r5_i1846_holds (Sausage.Trk.holds_cons r5_i1847_holds (Sausage.Trk.holds_cons r5_i1848_holds (Sausage.Trk.holds_cons r5_i1849_holds (Sausage.Trk.holds_cons r5_i1850_holds (Sausage.Trk.holds_cons r5_i1851_holds (Sausage.Trk.holds_cons r5_i1852_holds (Sausage.Trk.holds_cons r5_i1853_holds (Sausage.Trk.holds_cons r5_i1854_holds (Sausage.Trk.holds_cons r5_i1855_holds (Sausage.Trk.holds_cons r5_i1856_holds (Sausage.Trk.holds_cons r5_i1857_holds (Sausage.Trk.holds_cons r5_i1858_holds (Sausage.Trk.holds_cons r5_i1859_holds (Sausage.Trk.holds_cons r5_i1860_holds (Sausage.Trk.holds_cons r5_i1861_holds (Sausage.Trk.holds_cons r5_i1862_holds (Sausage.Trk.holds_cons r5_i1863_holds (Sausage.Trk.holds_cons r5_i1864_holds (Sausage.Trk.holds_cons r5_i1865_holds (Sausage.Trk.holds_cons r5_i1866_holds (Sausage.Trk.holds_cons r5_i1867_holds (Sausage.Trk.holds_cons r5_i1868_holds (Sausage.Trk.holds_cons r5_i1869_holds (Sausage.Trk.holds_cons r5_i1870_holds (Sausage.Trk.holds_cons r5_i1871_holds (Sausage.Trk.holds_cons r5_i1872_holds (Sausage.Trk.holds_cons r5_i1873_holds (Sausage.Trk.holds_cons r5_i1874_holds (Sausage.Trk.holds_cons r5_i1875_holds (Sausage.Trk.holds_cons r5_i1876_holds (Sausage.Trk.holds_cons r5_i1877_holds (Sausage.Trk.holds_cons r5_i1878_holds (Sausage.Trk.holds_cons r5_i1879_holds (Sausage.Trk.holds_cons r5_i1880_holds (Sausage.Trk.holds_cons r5_i1881_holds (Sausage.Trk.holds_cons r5_i1882_holds (Sausage.Trk.holds_cons r5_i1883_holds (Sausage.Trk.holds_cons r5_i1884_holds (Sausage.Trk.holds_cons r5_i1885_holds (Sausage.Trk.holds_cons r5_i1886_holds (Sausage.Trk.holds_cons r5_i1887_holds (Sausage.Trk.holds_cons r5_i1888_holds (Sausage.Trk.holds_cons r5_i1889_holds (Sausage.Trk.holds_cons r5_i1890_holds (Sausage.Trk.holds_cons r5_i1891_holds (Sausage.Trk.holds_cons r5_i1892_holds (Sausage.Trk.holds_cons r5_i1893_holds (Sausage.Trk.holds_cons r5_i1894_holds (Sausage.Trk.holds_cons r5_i1895_holds (Sausage.Trk.holds_cons r5_i1896_holds (Sausage.Trk.holds_cons r5_i1897_holds (Sausage.Trk.holds_cons r5_i1898_holds (Sausage.Trk.holds_cons r5_i1899_holds (Sausage.Trk.holds_cons r5_i1900_holds (Sausage.Trk.holds_cons r5_i1901_holds (Sausage.Trk.holds_cons r5_i1902_holds (Sausage.Trk.holds_cons r5_i1903_holds (Sausage.Trk.holds_cons r5_i1904_holds (Sausage.Trk.holds_cons r5_i1905_holds (Sausage.Trk.holds_cons r5_i1906_holds (Sausage.Trk.holds_cons r5_i1907_holds (Sausage.Trk.holds_cons r5_i1908_holds (Sausage.Trk.holds_cons r5_i1909_holds (Sausage.Trk.holds_cons r5_i1910_holds (Sausage.Trk.holds_cons r5_i1911_holds (Sausage.Trk.holds_cons r5_i1912_holds (Sausage.Trk.holds_cons r5_i1913_holds (Sausage.Trk.holds_cons r5_i1914_holds (Sausage.Trk.holds_cons r5_i1915_holds (Sausage.Trk.holds_cons r5_i1916_holds (Sausage.Trk.holds_cons r5_i1917_holds (Sausage.Trk.holds_cons r5_i1918_holds (Sausage.Trk.holds_cons r5_i1919_holds (Sausage.Trk.holds_cons r5_i1920_holds (Sausage.Trk.holds_cons r5_i1921_holds (Sausage.Trk.holds_cons r5_i1922_holds (Sausage.Trk.holds_cons r5_i1923_holds (Sausage.Trk.holds_cons r5_i1924_holds (Sausage.Trk.holds_cons r5_i1925_holds (Sausage.Trk.holds_cons r5_i1926_holds (Sausage.Trk.holds_cons r5_i1927_holds (Sausage.Trk.holds_cons r5_i1928_holds (Sausage.Trk.holds_cons r5_i1929_holds (Sausage.Trk.holds_cons r5_i1930_holds (Sausage.Trk.holds_cons r5_i1931_holds (Sausage.Trk.holds_cons r5_i1932_holds (Sausage.Trk.holds_cons r5_i1933_holds (Sausage.Trk.holds_cons r5_i1934_holds (Sausage.Trk.holds_cons r5_i1935_holds (Sausage.Trk.holds_cons r5_i1936_holds (Sausage.Trk.holds_cons r5_i1937_holds (Sausage.Trk.holds_cons r5_i1938_holds (Sausage.Trk.holds_cons r5_i1939_holds (Sausage.Trk.holds_cons r5_i1940_holds (Sausage.Trk.holds_cons r5_i1941_holds (Sausage.Trk.holds_cons r5_i1942_holds (Sausage.Trk.holds_cons r5_i1943_holds (Sausage.Trk.holds_cons r5_i1944_holds (Sausage.Trk.holds_cons r5_i1945_holds (Sausage.Trk.holds_cons r5_i1946_holds (Sausage.Trk.holds_cons r5_i1947_holds (Sausage.Trk.holds_cons r5_i1948_holds (Sausage.Trk.holds_cons r5_i1949_holds (Sausage.Trk.holds_cons r5_i1950_holds (Sausage.Trk.holds_cons r5_i1951_holds (Sausage.Trk.holds_cons r5_i1952_holds (Sausage.Trk.holds_cons r5_i1953_holds (Sausage.Trk.holds_cons r5_i1954_holds (Sausage.Trk.holds_cons r5_i1955_holds (Sausage.Trk.holds_cons r5_i1956_holds (Sausage.Trk.holds_cons r5_i1957_holds (Sausage.Trk.holds_cons r5_i1958_holds (Sausage.Trk.holds_cons r5_i1959_holds (Sausage.Trk.holds_cons r5_i1960_holds (Sausage.Trk.holds_cons r5_i1961_holds (Sausage.Trk.holds_cons r5_i1962_holds (Sausage.Trk.holds_cons r5_i1963_holds (Sausage.Trk.holds_cons r5_i1964_holds (Sausage.Trk.holds_cons r5_i1965_holds (Sausage.Trk.holds_cons r5_i1966_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
