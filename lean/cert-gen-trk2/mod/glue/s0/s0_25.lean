-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_25: 78 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_25.lean
import s0.s0_25
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r0_i1856_leaf : Sausage.Trk.LeafCert := ⟨r0_i1856_box, 1, 4, false, [14352168749358], [23065978617416]⟩
theorem r0_i1856_sane : Sausage.Trk.leafSane r0_i1856_leaf = true := by decide +kernel
theorem r0_i1856_holds : Sausage.Trk.LeafCert.Holds r0_i1856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1856_c0),
    r0_i1856_final⟩
noncomputable def r0_i1857_leaf : Sausage.Trk.LeafCert := ⟨r0_i1857_box, 1, 8, false, [638422016317754, 625375042994927, 381072376890068, 243899834053916], [54561031702459, 170193106073953, 275275751233435, 323156763927583]⟩
theorem r0_i1857_sane : Sausage.Trk.leafSane r0_i1857_leaf = true := by decide +kernel
theorem r0_i1857_holds : Sausage.Trk.LeafCert.Holds r0_i1857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1857_c0) r0_i1857_c1) r0_i1857_c2) r0_i1857_c3),
    r0_i1857_final⟩
noncomputable def r0_i1858_leaf : Sausage.Trk.LeafCert := ⟨r0_i1858_box, 1, 4, false, [1895775348784], [19875797295019]⟩
theorem r0_i1858_sane : Sausage.Trk.leafSane r0_i1858_leaf = true := by decide +kernel
theorem r0_i1858_holds : Sausage.Trk.LeafCert.Holds r0_i1858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1858_c0),
    r0_i1858_final⟩
noncomputable def r0_i1859_leaf : Sausage.Trk.LeafCert := ⟨r0_i1859_box, 1, 8, false, [719186194705666, 613655067504087, 373552757468508, 241831907683392], [53246246753457, 179396600716966, 280973152679110, 325348072175919]⟩
theorem r0_i1859_sane : Sausage.Trk.leafSane r0_i1859_leaf = true := by decide +kernel
theorem r0_i1859_holds : Sausage.Trk.LeafCert.Holds r0_i1859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1859_c0) r0_i1859_c1) r0_i1859_c2) r0_i1859_c3),
    r0_i1859_final⟩
noncomputable def r0_i1860_leaf : Sausage.Trk.LeafCert := ⟨r0_i1860_box, 1, 4, false, [3930958248893], [28325118413423]⟩
theorem r0_i1860_sane : Sausage.Trk.leafSane r0_i1860_leaf = true := by decide +kernel
theorem r0_i1860_holds : Sausage.Trk.LeafCert.Holds r0_i1860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1860_c0),
    r0_i1860_final⟩
noncomputable def r0_i1861_leaf : Sausage.Trk.LeafCert := ⟨r0_i1861_box, 1, 8, false, [773226185017299, 621845135270331, 380975404262064, 241734220100151], [55875816651461, 182026170614969, 289465003517399, 331483735271261]⟩
theorem r0_i1861_sane : Sausage.Trk.leafSane r0_i1861_leaf = true := by decide +kernel
theorem r0_i1861_holds : Sausage.Trk.LeafCert.Holds r0_i1861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1861_c0) r0_i1861_c1) r0_i1861_c2) r0_i1861_c3),
    r0_i1861_final⟩
noncomputable def r0_i1862_leaf : Sausage.Trk.LeafCert := ⟨r0_i1862_box, 1, 4, false, [23648002311166], [23065978617416]⟩
theorem r0_i1862_sane : Sausage.Trk.leafSane r0_i1862_leaf = true := by decide +kernel
theorem r0_i1862_holds : Sausage.Trk.LeafCert.Holds r0_i1862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1862_c0),
    r0_i1862_final⟩
noncomputable def r0_i1863_leaf : Sausage.Trk.LeafCert := ⟨r0_i1863_box, 1, 4, false, [15936309589762], [19875797295019]⟩
theorem r0_i1863_sane : Sausage.Trk.leafSane r0_i1863_leaf = true := by decide +kernel
theorem r0_i1863_holds : Sausage.Trk.LeafCert.Holds r0_i1863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1863_c0),
    r0_i1863_final⟩
noncomputable def r0_i1864_leaf : Sausage.Trk.LeafCert := ⟨r0_i1864_box, 1, 4, false, [54785410391953], [44720543913792]⟩
theorem r0_i1864_sane : Sausage.Trk.leafSane r0_i1864_leaf = true := by decide +kernel
theorem r0_i1864_holds : Sausage.Trk.LeafCert.Holds r0_i1864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1864_c0),
    r0_i1864_final⟩
noncomputable def r0_i1865_leaf : Sausage.Trk.LeafCert := ⟨r0_i1865_box, 1, 4, false, [26619068936743], [19875797295019]⟩
theorem r0_i1865_sane : Sausage.Trk.leafSane r0_i1865_leaf = true := by decide +kernel
theorem r0_i1865_holds : Sausage.Trk.LeafCert.Holds r0_i1865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1865_c0),
    r0_i1865_final⟩
noncomputable def r0_i1866_leaf : Sausage.Trk.LeafCert := ⟨r0_i1866_box, 1, 4, false, [45465474068519], [44720543913792]⟩
theorem r0_i1866_sane : Sausage.Trk.leafSane r0_i1866_leaf = true := by decide +kernel
theorem r0_i1866_holds : Sausage.Trk.LeafCert.Holds r0_i1866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1866_c0),
    r0_i1866_final⟩
noncomputable def r0_i1867_leaf : Sausage.Trk.LeafCert := ⟨r0_i1867_box, 1, 4, false, [7755609310309], [19875797295019]⟩
theorem r0_i1867_sane : Sausage.Trk.leafSane r0_i1867_leaf = true := by decide +kernel
theorem r0_i1867_holds : Sausage.Trk.LeafCert.Holds r0_i1867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1867_c0),
    r0_i1867_final⟩
noncomputable def r0_i1868_leaf : Sausage.Trk.LeafCert := ⟨r0_i1868_box, 1, 4, false, [48567036502585], [44720543913792]⟩
theorem r0_i1868_sane : Sausage.Trk.leafSane r0_i1868_leaf = true := by decide +kernel
theorem r0_i1868_holds : Sausage.Trk.LeafCert.Holds r0_i1868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1868_c0),
    r0_i1868_final⟩
noncomputable def r0_i1869_leaf : Sausage.Trk.LeafCert := ⟨r0_i1869_box, 1, 4, false, [8123826144797], [19875797295019]⟩
theorem r0_i1869_sane : Sausage.Trk.leafSane r0_i1869_leaf = true := by decide +kernel
theorem r0_i1869_holds : Sausage.Trk.LeafCert.Holds r0_i1869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1869_c0),
    r0_i1869_final⟩
noncomputable def r0_i1870_leaf : Sausage.Trk.LeafCert := ⟨r0_i1870_box, 1, 4, false, [64273356269509], [44720543913792]⟩
theorem r0_i1870_sane : Sausage.Trk.leafSane r0_i1870_leaf = true := by decide +kernel
theorem r0_i1870_holds : Sausage.Trk.LeafCert.Holds r0_i1870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1870_c0),
    r0_i1870_final⟩
noncomputable def r0_i1871_leaf : Sausage.Trk.LeafCert := ⟨r0_i1871_box, 1, 4, false, [32227284308207], [19875797295019]⟩
theorem r0_i1871_sane : Sausage.Trk.leafSane r0_i1871_leaf = true := by decide +kernel
theorem r0_i1871_holds : Sausage.Trk.LeafCert.Holds r0_i1871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1871_c0),
    r0_i1871_final⟩
noncomputable def r0_i1872_leaf : Sausage.Trk.LeafCert := ⟨r0_i1872_box, 1, 8, false, [655137300677754, 432544453875312, 232593698272128, 165098029531325], [48034284404413, 370363977954311, 520729419100692, 709655660311549]⟩
theorem r0_i1872_sane : Sausage.Trk.leafSane r0_i1872_leaf = true := by decide +kernel
theorem r0_i1872_holds : Sausage.Trk.LeafCert.Holds r0_i1872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1872_c0) r0_i1872_c1) r0_i1872_c2) r0_i1872_c3),
    r0_i1872_final⟩
noncomputable def r0_i1873_leaf : Sausage.Trk.LeafCert := ⟨r0_i1873_box, 1, 8, false, [656742227926896, 559941246863166, 339291818601224, 212333061307805], [51054938505121, 191134692273030, 327867149193507, 394447325606791]⟩
theorem r0_i1873_sane : Sausage.Trk.leafSane r0_i1873_leaf = true := by decide +kernel
theorem r0_i1873_holds : Sausage.Trk.LeafCert.Holds r0_i1873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1873_c0) r0_i1873_c1) r0_i1873_c2) r0_i1873_c3),
    r0_i1873_final⟩
noncomputable def r0_i1874_leaf : Sausage.Trk.LeafCert := ⟨r0_i1874_box, 1, 8, false, [718721510073971, 415727380252290, 227640459743544, 163818552619796], [46719499455411, 390085752189338, 533439006941043, 718859154954562]⟩
theorem r0_i1874_sane : Sausage.Trk.leafSane r0_i1874_leaf = true := by decide +kernel
theorem r0_i1874_holds : Sausage.Trk.LeafCert.Holds r0_i1874_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1874_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1874_c0) r0_i1874_c1) r0_i1874_c2) r0_i1874_c3),
    r0_i1874_final⟩
noncomputable def r0_i1875_leaf : Sausage.Trk.LeafCert := ⟨r0_i1875_box, 1, 8, false, [726372749049979, 557454452632251, 332501405443962, 210562121749666], [49740153556119, 200338186916042, 330077249719899, 396638633855128]⟩
theorem r0_i1875_sane : Sausage.Trk.leafSane r0_i1875_leaf = true := by decide +kernel
theorem r0_i1875_holds : Sausage.Trk.LeafCert.Holds r0_i1875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1875_c0) r0_i1875_c1) r0_i1875_c2) r0_i1875_c3),
    r0_i1875_final⟩
noncomputable def r0_i1876_leaf : Sausage.Trk.LeafCert := ⟨r0_i1876_box, 1, 8, false, [711990375915537, 418333747851302, 227910395043179, 163933013810892], [49349069353415, 382197042495327, 536068576839047, 717982631655227]⟩
theorem r0_i1876_sane : Sausage.Trk.leafSane r0_i1876_leaf = true := by decide +kernel
theorem r0_i1876_holds : Sausage.Trk.LeafCert.Holds r0_i1876_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1876_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1876_c0) r0_i1876_c1) r0_i1876_c2) r0_i1876_c3),
    r0_i1876_final⟩
noncomputable def r0_i1877_leaf : Sausage.Trk.LeafCert := ⟨r0_i1877_box, 1, 8, false, [753225200434693, 558363353240887, 332650764581000, 210646108724046], [52369723454122, 192449477222031, 332706819617903, 402774296950469]⟩
theorem r0_i1877_sane : Sausage.Trk.leafSane r0_i1877_leaf = true := by decide +kernel
theorem r0_i1877_holds : Sausage.Trk.LeafCert.Holds r0_i1877_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1877_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1877_c0) r0_i1877_c1) r0_i1877_c2) r0_i1877_c3),
    r0_i1877_final⟩
noncomputable def r0_i1878_leaf : Sausage.Trk.LeafCert := ⟨r0_i1878_box, 1, 8, false, [834377798286512, 402267901507268, 223099541328070, 162666332203182], [48034284404413, 401918816730354, 548778164679397, 727186126298240]⟩
theorem r0_i1878_sane : Sausage.Trk.leafSane r0_i1878_leaf = true := by decide +kernel
theorem r0_i1878_holds : Sausage.Trk.LeafCert.Holds r0_i1878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1878_c0) r0_i1878_c1) r0_i1878_c2) r0_i1878_c3),
    r0_i1878_final⟩
noncomputable def r0_i1879_leaf : Sausage.Trk.LeafCert := ⟨r0_i1879_box, 1, 8, false, [829284857696053, 552832703457593, 326065118196242, 208894842765814], [51054938505121, 201652971865044, 334898127866239, 404965605198806]⟩
theorem r0_i1879_sane : Sausage.Trk.leafSane r0_i1879_leaf = true := by decide +kernel
theorem r0_i1879_holds : Sausage.Trk.LeafCert.Holds r0_i1879_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1879_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1879_c0) r0_i1879_c1) r0_i1879_c2) r0_i1879_c3),
    r0_i1879_final⟩
noncomputable def r0_i1880_leaf : Sausage.Trk.LeafCert := ⟨r0_i1880_box, 1, 8, false, [795394018455374, 371576421496105, 204207104995489, 144813430826194], [55455987891901, 422627239837742, 607315959788052, 835824619598845]⟩
theorem r0_i1880_sane : Sausage.Trk.leafSane r0_i1880_leaf = true := by decide +kernel
theorem r0_i1880_holds : Sausage.Trk.LeafCert.Holds r0_i1880_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1880_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1880_c0) r0_i1880_c1) r0_i1880_c2) r0_i1880_c3),
    r0_i1880_final⟩
noncomputable def r0_i1881_leaf : Sausage.Trk.LeafCert := ⟨r0_i1881_box, 1, 8, false, [717031851591575, 546788785549481, 297460024279093, 188468839083725], [54561031702459, 226290597231363, 359421987969550, 435351746242403]⟩
theorem r0_i1881_sane : Sausage.Trk.leafSane r0_i1881_leaf = true := by decide +kernel
theorem r0_i1881_holds : Sausage.Trk.LeafCert.Holds r0_i1881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1881_c0) r0_i1881_c1) r0_i1881_c2) r0_i1881_c3),
    r0_i1881_final⟩
noncomputable def r0_i1882_leaf : Sausage.Trk.LeafCert := ⟨r0_i1882_box, 1, 8, false, [819264159161670, 358548974279626, 200208724801710, 143803073861155], [54141202942899, 442349014072769, 620025547628403, 841522021044520]⟩
theorem r0_i1882_sane : Sausage.Trk.leafSane r0_i1882_leaf = true := by decide +kernel
theorem r0_i1882_holds : Sausage.Trk.LeafCert.Holds r0_i1882_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1882_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1882_c0) r0_i1882_c1) r0_i1882_c2) r0_i1882_c3),
    r0_i1882_final⟩
noncomputable def r0_i1883_leaf : Sausage.Trk.LeafCert := ⟨r0_i1883_box, 1, 8, false, [778587110201332, 527482233509607, 291907289092387, 187045376624538], [53246246753457, 230724327959639, 365119389415224, 437543054490739]⟩
theorem r0_i1883_sane : Sausage.Trk.leafSane r0_i1883_leaf = true := by decide +kernel
theorem r0_i1883_holds : Sausage.Trk.LeafCert.Holds r0_i1883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1883_c0) r0_i1883_c1) r0_i1883_c2) r0_i1883_c3),
    r0_i1883_final⟩
noncomputable def r0_i1884_leaf : Sausage.Trk.LeafCert := ⟨r0_i1884_box, 1, 8, false, [809346246285700, 359364508619176, 200094711195355, 143802589189957], [56770772840903, 444978583970773, 622655117526407, 844151590942523]⟩
theorem r0_i1884_sane : Sausage.Trk.leafSane r0_i1884_leaf = true := by decide +kernel
theorem r0_i1884_holds : Sausage.Trk.LeafCert.Holds r0_i1884_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1884_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1884_c0) r0_i1884_c1) r0_i1884_c2) r0_i1884_c3),
    r0_i1884_final⟩
noncomputable def r0_i1885_leaf : Sausage.Trk.LeafCert := ⟨r0_i1885_box, 1, 8, false, [820940332723524, 528281848260197, 291582141275030, 186992685447359], [55875816651461, 233353897857643, 374761145707904, 443678717586081]⟩
theorem r0_i1885_sane : Sausage.Trk.leafSane r0_i1885_leaf = true := by decide +kernel
theorem r0_i1885_holds : Sausage.Trk.LeafCert.Holds r0_i1885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1885_c0) r0_i1885_c1) r0_i1885_c2) r0_i1885_c3),
    r0_i1885_final⟩
noncomputable def r0_i1886_leaf : Sausage.Trk.LeafCert := ⟨r0_i1886_box, 1, 8, false, [846061002316705, 346923995679258, 196210752119499, 142802251758811], [55455987891901, 464700358205800, 635364705366757, 853355085585536]⟩
theorem r0_i1886_sane : Sausage.Trk.leafSane r0_i1886_leaf = true := by decide +kernel
theorem r0_i1886_holds : Sausage.Trk.LeafCert.Holds r0_i1886_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1886_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1886_c0) r0_i1886_c1) r0_i1886_c2) r0_i1886_c3),
    r0_i1886_final⟩
noncomputable def r0_i1887_leaf : Sausage.Trk.LeafCert := ⟨r0_i1887_box, 1, 4, false, [10256798035087], [19875797295019]⟩
theorem r0_i1887_sane : Sausage.Trk.leafSane r0_i1887_leaf = true := by decide +kernel
theorem r0_i1887_holds : Sausage.Trk.LeafCert.Holds r0_i1887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1887_c0),
    r0_i1887_final⟩
noncomputable def r0_i1888_leaf : Sausage.Trk.LeafCert := ⟨r0_i1888_box, 1, 4, false, [62008889045492], [44720543913792]⟩
theorem r0_i1888_sane : Sausage.Trk.leafSane r0_i1888_leaf = true := by decide +kernel
theorem r0_i1888_holds : Sausage.Trk.LeafCert.Holds r0_i1888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1888_c0),
    r0_i1888_final⟩
noncomputable def r0_i1889_leaf : Sausage.Trk.LeafCert := ⟨r0_i1889_box, 1, 4, false, [52267694074940], [19875797295019]⟩
theorem r0_i1889_sane : Sausage.Trk.leafSane r0_i1889_leaf = true := by decide +kernel
theorem r0_i1889_holds : Sausage.Trk.LeafCert.Holds r0_i1889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1889_c0),
    r0_i1889_final⟩
noncomputable def r0_i1890_leaf : Sausage.Trk.LeafCert := ⟨r0_i1890_box, 1, 4, false, [45681831985946], [44720543913792]⟩
theorem r0_i1890_sane : Sausage.Trk.leafSane r0_i1890_leaf = true := by decide +kernel
theorem r0_i1890_holds : Sausage.Trk.LeafCert.Holds r0_i1890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1890_c0),
    r0_i1890_final⟩
noncomputable def r0_i1891_leaf : Sausage.Trk.LeafCert := ⟨r0_i1891_box, 1, 4, false, [29607241489282], [19875797295019]⟩
theorem r0_i1891_sane : Sausage.Trk.leafSane r0_i1891_leaf = true := by decide +kernel
theorem r0_i1891_holds : Sausage.Trk.LeafCert.Holds r0_i1891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1891_c0),
    r0_i1891_final⟩
noncomputable def r0_i1892_leaf : Sausage.Trk.LeafCert := ⟨r0_i1892_box, 1, 4, false, [48398484989261], [44720543913792]⟩
theorem r0_i1892_sane : Sausage.Trk.leafSane r0_i1892_leaf = true := by decide +kernel
theorem r0_i1892_holds : Sausage.Trk.LeafCert.Holds r0_i1892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1892_c0),
    r0_i1892_final⟩
noncomputable def r0_i1893_leaf : Sausage.Trk.LeafCert := ⟨r0_i1893_box, 1, 4, false, [37225752438970], [19875797295019]⟩
theorem r0_i1893_sane : Sausage.Trk.leafSane r0_i1893_leaf = true := by decide +kernel
theorem r0_i1893_holds : Sausage.Trk.LeafCert.Holds r0_i1893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1893_c0),
    r0_i1893_final⟩
noncomputable def r0_i1894_leaf : Sausage.Trk.LeafCert := ⟨r0_i1894_box, 1, 4, false, [64268942012689], [44720543913792]⟩
theorem r0_i1894_sane : Sausage.Trk.leafSane r0_i1894_leaf = true := by decide +kernel
theorem r0_i1894_holds : Sausage.Trk.LeafCert.Holds r0_i1894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1894_c0),
    r0_i1894_final⟩
noncomputable def r0_i1895_leaf : Sausage.Trk.LeafCert := ⟨r0_i1895_box, 1, 4, false, [33266224450888], [19875797295019]⟩
theorem r0_i1895_sane : Sausage.Trk.leafSane r0_i1895_leaf = true := by decide +kernel
theorem r0_i1895_holds : Sausage.Trk.LeafCert.Holds r0_i1895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1895_c0),
    r0_i1895_final⟩
noncomputable def r0_i1896_leaf : Sausage.Trk.LeafCert := ⟨r0_i1896_box, 1, 4, false, [103281650302892], [44720543913792]⟩
theorem r0_i1896_sane : Sausage.Trk.leafSane r0_i1896_leaf = true := by decide +kernel
theorem r0_i1896_holds : Sausage.Trk.LeafCert.Holds r0_i1896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1896_c0),
    r0_i1896_final⟩
noncomputable def r0_i1897_leaf : Sausage.Trk.LeafCert := ⟨r0_i1897_box, 1, 4, false, [56513188865683], [20808548753165]⟩
theorem r0_i1897_sane : Sausage.Trk.leafSane r0_i1897_leaf = true := by decide +kernel
theorem r0_i1897_holds : Sausage.Trk.LeafCert.Holds r0_i1897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1897_c0),
    r0_i1897_final⟩
noncomputable def r0_i1898_leaf : Sausage.Trk.LeafCert := ⟨r0_i1898_box, 1, 4, false, [84223628953948], [44720543913792]⟩
theorem r0_i1898_sane : Sausage.Trk.leafSane r0_i1898_leaf = true := by decide +kernel
theorem r0_i1898_holds : Sausage.Trk.LeafCert.Holds r0_i1898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1898_c0),
    r0_i1898_final⟩
noncomputable def r0_i1899_leaf : Sausage.Trk.LeafCert := ⟨r0_i1899_box, 1, 4, false, [32741050712346], [19875797295019]⟩
theorem r0_i1899_sane : Sausage.Trk.leafSane r0_i1899_leaf = true := by decide +kernel
theorem r0_i1899_holds : Sausage.Trk.LeafCert.Holds r0_i1899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1899_c0),
    r0_i1899_final⟩
noncomputable def r0_i1900_leaf : Sausage.Trk.LeafCert := ⟨r0_i1900_box, 1, 4, false, [82637737402596], [44720543913792]⟩
theorem r0_i1900_sane : Sausage.Trk.leafSane r0_i1900_leaf = true := by decide +kernel
theorem r0_i1900_holds : Sausage.Trk.LeafCert.Holds r0_i1900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1900_c0),
    r0_i1900_final⟩
noncomputable def r0_i1901_leaf : Sausage.Trk.LeafCert := ⟨r0_i1901_box, 1, 4, false, [34927052258366], [20808548753165]⟩
theorem r0_i1901_sane : Sausage.Trk.leafSane r0_i1901_leaf = true := by decide +kernel
theorem r0_i1901_holds : Sausage.Trk.LeafCert.Holds r0_i1901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1901_c0),
    r0_i1901_final⟩
noncomputable def r0_i1902_leaf : Sausage.Trk.LeafCert := ⟨r0_i1902_box, 1, 4, false, [94617388892364], [44720543913792]⟩
theorem r0_i1902_sane : Sausage.Trk.leafSane r0_i1902_leaf = true := by decide +kernel
theorem r0_i1902_holds : Sausage.Trk.LeafCert.Holds r0_i1902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1902_c0),
    r0_i1902_final⟩
noncomputable def r0_i1903_leaf : Sausage.Trk.LeafCert := ⟨r0_i1903_box, 1, 4, false, [31972168273995], [20808548753165]⟩
theorem r0_i1903_sane : Sausage.Trk.leafSane r0_i1903_leaf = true := by decide +kernel
theorem r0_i1903_holds : Sausage.Trk.LeafCert.Holds r0_i1903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1903_c0),
    r0_i1903_final⟩
noncomputable def r0_i1904_leaf : Sausage.Trk.LeafCert := ⟨r0_i1904_box, 1, 8, false, [782503491016752, 385818424089979, 201770943379067, 139947406888885], [55455987891901, 417368100041735, 607315959788052, 834071573000176]⟩
theorem r0_i1904_sane : Sausage.Trk.leafSane r0_i1904_leaf = true := by decide +kernel
theorem r0_i1904_holds : Sausage.Trk.LeafCert.Holds r0_i1904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1904_c0) r0_i1904_c1) r0_i1904_c2) r0_i1904_c3),
    r0_i1904_final⟩
noncomputable def r0_i1905_leaf : Sausage.Trk.LeafCert := ⟨r0_i1905_box, 1, 4, false, [22027151512138], [19875797295019]⟩
theorem r0_i1905_sane : Sausage.Trk.leafSane r0_i1905_leaf = true := by decide +kernel
theorem r0_i1905_holds : Sausage.Trk.LeafCert.Holds r0_i1905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1905_c0),
    r0_i1905_final⟩
noncomputable def r0_i1906_leaf : Sausage.Trk.LeafCert := ⟨r0_i1906_box, 1, 8, false, [827689278188195, 372136246452199, 197968148195709, 138968236601244], [54141202942899, 437089874276762, 620025547628403, 839768974445851]⟩
theorem r0_i1906_sane : Sausage.Trk.leafSane r0_i1906_leaf = true := by decide +kernel
theorem r0_i1906_holds : Sausage.Trk.LeafCert.Holds r0_i1906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1906_c0) r0_i1906_c1) r0_i1906_c2) r0_i1906_c3),
    r0_i1906_final⟩
noncomputable def r0_i1907_leaf : Sausage.Trk.LeafCert := ⟨r0_i1907_box, 1, 4, false, [3472837037139], [19875797295019]⟩
theorem r0_i1907_sane : Sausage.Trk.leafSane r0_i1907_leaf = true := by decide +kernel
theorem r0_i1907_holds : Sausage.Trk.LeafCert.Holds r0_i1907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1907_c0),
    r0_i1907_final⟩
noncomputable def r0_i1908_leaf : Sausage.Trk.LeafCert := ⟨r0_i1908_box, 1, 8, false, [800958478894985, 374381090203384, 198160349247069, 139053619771246], [56770772840903, 429201164582751, 622655117526407, 838892451146516]⟩
theorem r0_i1908_sane : Sausage.Trk.leafSane r0_i1908_leaf = true := by decide +kernel
theorem r0_i1908_holds : Sausage.Trk.LeafCert.Holds r0_i1908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1908_c0) r0_i1908_c1) r0_i1908_c2) r0_i1908_c3),
    r0_i1908_final⟩
noncomputable def r0_i1909_leaf : Sausage.Trk.LeafCert := ⟨r0_i1909_box, 1, 4, false, [7374200403061], [19875797295019]⟩
theorem r0_i1909_sane : Sausage.Trk.leafSane r0_i1909_leaf = true := by decide +kernel
theorem r0_i1909_holds : Sausage.Trk.LeafCert.Holds r0_i1909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1909_c0),
    r0_i1909_final⟩
noncomputable def r0_i1910_leaf : Sausage.Trk.LeafCert := ⟨r0_i1910_box, 1, 4, false, [55531003788], [23065978617416]⟩
theorem r0_i1910_sane : Sausage.Trk.leafSane r0_i1910_leaf = true := by decide +kernel
theorem r0_i1910_holds : Sausage.Trk.LeafCert.Holds r0_i1910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1910_c0),
    r0_i1910_final⟩
noncomputable def r0_i1911_leaf : Sausage.Trk.LeafCert := ⟨r0_i1911_box, 1, 4, false, [11956935206363], [19875797295019]⟩
theorem r0_i1911_sane : Sausage.Trk.leafSane r0_i1911_leaf = true := by decide +kernel
theorem r0_i1911_holds : Sausage.Trk.LeafCert.Holds r0_i1911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1911_c0),
    r0_i1911_final⟩
noncomputable def r0_i1912_leaf : Sausage.Trk.LeafCert := ⟨r0_i1912_box, 1, 4, false, [36198784257465], [44720543913792]⟩
theorem r0_i1912_sane : Sausage.Trk.leafSane r0_i1912_leaf = true := by decide +kernel
theorem r0_i1912_holds : Sausage.Trk.LeafCert.Holds r0_i1912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1912_c0),
    r0_i1912_final⟩
noncomputable def r0_i1913_leaf : Sausage.Trk.LeafCert := ⟨r0_i1913_box, 1, 4, false, [34756951092244], [19875797295019]⟩
theorem r0_i1913_sane : Sausage.Trk.leafSane r0_i1913_leaf = true := by decide +kernel
theorem r0_i1913_holds : Sausage.Trk.LeafCert.Holds r0_i1913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1913_c0),
    r0_i1913_final⟩
noncomputable def r0_i1914_leaf : Sausage.Trk.LeafCert := ⟨r0_i1914_box, 1, 4, false, [27293178946943], [44720543913792]⟩
theorem r0_i1914_sane : Sausage.Trk.leafSane r0_i1914_leaf = true := by decide +kernel
theorem r0_i1914_holds : Sausage.Trk.LeafCert.Holds r0_i1914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1914_c0),
    r0_i1914_final⟩
noncomputable def r0_i1915_leaf : Sausage.Trk.LeafCert := ⟨r0_i1915_box, 1, 4, false, [12202611631581], [19875797295019]⟩
theorem r0_i1915_sane : Sausage.Trk.leafSane r0_i1915_leaf = true := by decide +kernel
theorem r0_i1915_holds : Sausage.Trk.LeafCert.Holds r0_i1915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1915_c0),
    r0_i1915_final⟩
noncomputable def r0_i1916_leaf : Sausage.Trk.LeafCert := ⟨r0_i1916_box, 1, 4, false, [46926405033715], [44720543913792]⟩
theorem r0_i1916_sane : Sausage.Trk.leafSane r0_i1916_leaf = true := by decide +kernel
theorem r0_i1916_holds : Sausage.Trk.LeafCert.Holds r0_i1916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1916_c0),
    r0_i1916_final⟩
noncomputable def r0_i1917_leaf : Sausage.Trk.LeafCert := ⟨r0_i1917_box, 1, 4, false, [19118143182747], [19875797295019]⟩
theorem r0_i1917_sane : Sausage.Trk.leafSane r0_i1917_leaf = true := by decide +kernel
theorem r0_i1917_holds : Sausage.Trk.LeafCert.Holds r0_i1917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1917_c0),
    r0_i1917_final⟩
noncomputable def r0_i1918_leaf : Sausage.Trk.LeafCert := ⟨r0_i1918_box, 1, 4, false, [61874746517807], [44720543913792]⟩
theorem r0_i1918_sane : Sausage.Trk.leafSane r0_i1918_leaf = true := by decide +kernel
theorem r0_i1918_holds : Sausage.Trk.LeafCert.Holds r0_i1918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1918_c0),
    r0_i1918_final⟩
noncomputable def r0_i1919_leaf : Sausage.Trk.LeafCert := ⟨r0_i1919_box, 1, 4, false, [16207896029625], [19875797295019]⟩
theorem r0_i1919_sane : Sausage.Trk.leafSane r0_i1919_leaf = true := by decide +kernel
theorem r0_i1919_holds : Sausage.Trk.LeafCert.Holds r0_i1919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1919_c0),
    r0_i1919_final⟩
noncomputable def r0_i1920_leaf : Sausage.Trk.LeafCert := ⟨r0_i1920_box, 1, 8, false, [453581913131622, 453965043893992, 246684412225233, 177078220482595], [65607594087897, 282117843901527, 388337682772635, 493630122320124]⟩
theorem r0_i1920_sane : Sausage.Trk.leafSane r0_i1920_leaf = true := by decide +kernel
theorem r0_i1920_holds : Sausage.Trk.LeafCert.Holds r0_i1920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1920_c0) r0_i1920_c1) r0_i1920_c2) r0_i1920_c3),
    r0_i1920_final⟩
noncomputable def r0_i1921_leaf : Sausage.Trk.LeafCert := ⟨r0_i1921_box, 1, 8, false, [350912856687502, 771127360275108, 498334735847326, 275343479085109], [62013804114192, 146744918770737, 206139868811507, 273845353785483]⟩
theorem r0_i1921_sane : Sausage.Trk.leafSane r0_i1921_leaf = true := by decide +kernel
theorem r0_i1921_holds : Sausage.Trk.LeafCert.Holds r0_i1921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1921_c0) r0_i1921_c1) r0_i1921_c2) r0_i1921_c3),
    r0_i1921_final⟩
noncomputable def r0_i1922_leaf : Sausage.Trk.LeafCert := ⟨r0_i1922_box, 1, 8, false, [547888271474528, 435310308454255, 241122150107363, 175612613340929], [64215789534358, 291860475776298, 394368835837969, 499661275385458]⟩
theorem r0_i1922_sane : Sausage.Trk.leafSane r0_i1922_leaf = true := by decide +kernel
theorem r0_i1922_holds : Sausage.Trk.LeafCert.Holds r0_i1922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1922_c0) r0_i1922_c1) r0_i1922_c2) r0_i1922_c3),
    r0_i1922_final⟩
noncomputable def r0_i1923_leaf : Sausage.Trk.LeafCert := ⟨r0_i1923_box, 1, 8, false, [451820588409409, 773041046741719, 489721066540278, 272809032614277], [60621999560654, 147532828662021, 208459543067405, 276165028041381]⟩
theorem r0_i1923_sane : Sausage.Trk.leafSane r0_i1923_leaf = true := by decide +kernel
theorem r0_i1923_holds : Sausage.Trk.LeafCert.Holds r0_i1923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1923_c0) r0_i1923_c1) r0_i1923_c2) r0_i1923_c3),
    r0_i1923_final⟩
noncomputable def r0_i1924_leaf : Sausage.Trk.LeafCert := ⟨r0_i1924_box, 1, 8, false, [557735584159800, 436750680891706, 240931655810685, 175612617198016], [66999398641436, 294644084883375, 404575402563919, 502444884492536]⟩
theorem r0_i1924_sane : Sausage.Trk.leafSane r0_i1924_leaf = true := by decide +kernel
theorem r0_i1924_holds : Sausage.Trk.LeafCert.Holds r0_i1924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1924_c0) r0_i1924_c1) r0_i1924_c2) r0_i1924_c3),
    r0_i1924_final⟩
noncomputable def r0_i1925_leaf : Sausage.Trk.LeafCert := ⟨r0_i1925_box, 1, 8, false, [488370881374059, 782393001424499, 495160624691826, 278787357343563], [63405608667731, 150316437769099, 211243152174482, 282660115957894]⟩
theorem r0_i1925_sane : Sausage.Trk.leafSane r0_i1925_leaf = true := by decide +kernel
theorem r0_i1925_holds : Sausage.Trk.LeafCert.Holds r0_i1925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1925_c0) r0_i1925_c1) r0_i1925_c2) r0_i1925_c3),
    r0_i1925_final⟩
noncomputable def r0_i1926_leaf : Sausage.Trk.LeafCert := ⟨r0_i1926_box, 1, 8, false, [662225875962994, 419051959175853, 235554223825164, 174164170495305], [65607594087897, 304386716758145, 410606555629253, 508476037557870]⟩
theorem r0_i1926_sane : Sausage.Trk.leafSane r0_i1926_leaf = true := by decide +kernel
theorem r0_i1926_holds : Sausage.Trk.LeafCert.Holds r0_i1926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1926_c0) r0_i1926_c1) r0_i1926_c2) r0_i1926_c3),
    r0_i1926_final⟩
noncomputable def r0_i1927_leaf : Sausage.Trk.LeafCert := ⟨r0_i1927_box, 1, 8, false, [603088217268454, 787012922923889, 500151544062333, 276124248921473], [62013804114192, 160059069643869, 213562826430380, 284979790213792]⟩
theorem r0_i1927_sane : Sausage.Trk.leafSane r0_i1927_leaf = true := by decide +kernel
theorem r0_i1927_holds : Sausage.Trk.LeafCert.Holds r0_i1927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1927_c0) r0_i1927_c1) r0_i1927_c2) r0_i1927_c3),
    r0_i1927_final⟩
noncomputable def r0_i1928_leaf : Sausage.Trk.LeafCert := ⟨r0_i1928_box, 1, 4, false, [6082802657440], [32281059867242]⟩
theorem r0_i1928_sane : Sausage.Trk.leafSane r0_i1928_leaf = true := by decide +kernel
theorem r0_i1928_holds : Sausage.Trk.LeafCert.Holds r0_i1928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1928_c0),
    r0_i1928_final⟩
noncomputable def r0_i1929_leaf : Sausage.Trk.LeafCert := ⟨r0_i1929_box, 1, 8, false, [446091887404836, 769599149362234, 455248462570374, 253222420498654], [63579848824965, 150490677926333, 230301583691451, 305103228971747]⟩
theorem r0_i1929_sane : Sausage.Trk.leafSane r0_i1929_leaf = true := by decide +kernel
theorem r0_i1929_holds : Sausage.Trk.LeafCert.Holds r0_i1929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1929_c0) r0_i1929_c1) r0_i1929_c2) r0_i1929_c3),
    r0_i1929_final⟩
noncomputable def r0_i1930_leaf : Sausage.Trk.LeafCert := ⟨r0_i1930_box, 1, 8, false, [618056972013573, 373958918668904, 210946162583689, 153141103736853], [68209947402551, 334503600833013, 444473799765360, 594303985026086]⟩
theorem r0_i1930_sane : Sausage.Trk.leafSane r0_i1930_leaf = true := by decide +kernel
theorem r0_i1930_holds : Sausage.Trk.LeafCert.Holds r0_i1930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1930_c0) r0_i1930_c1) r0_i1930_c2) r0_i1930_c3),
    r0_i1930_final⟩
noncomputable def r0_i1931_leaf : Sausage.Trk.LeafCert := ⟨r0_i1931_box, 1, 8, false, [556540932463443, 759840574631676, 447488092789664, 251004922647045], [63405608667731, 150316437769099, 230127343534216, 308640467623949]⟩
theorem r0_i1931_sane : Sausage.Trk.leafSane r0_i1931_leaf = true := by decide +kernel
theorem r0_i1931_holds : Sausage.Trk.LeafCert.Holds r0_i1931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1931_c0) r0_i1931_c1) r0_i1931_c2) r0_i1931_c3),
    r0_i1931_final⟩
noncomputable def r0_i1932_leaf : Sausage.Trk.LeafCert := ⟨r0_i1932_box, 1, 8, false, [672618983704735, 373633818850282, 210392695896081, 153028202097475], [68209947402551, 344749048810766, 454680366491310, 597087594133163]⟩
theorem r0_i1932_sane : Sausage.Trk.leafSane r0_i1932_leaf = true := by decide +kernel
theorem r0_i1932_holds : Sausage.Trk.LeafCert.Holds r0_i1932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1932_c0) r0_i1932_c1) r0_i1932_c2) r0_i1932_c3),
    r0_i1932_final⟩
noncomputable def r0_i1933_leaf : Sausage.Trk.LeafCert := ⟨r0_i1933_box, 1, 8, false, [553066205701890, 766524075038974, 455353127514787, 250576780544805], [63579848824965, 161625114354642, 234013062500887, 312526186590619]⟩
theorem r0_i1933_sane : Sausage.Trk.leafSane r0_i1933_leaf = true := by decide +kernel
theorem r0_i1933_holds : Sausage.Trk.LeafCert.Holds r0_i1933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1933_c0) r0_i1933_c1) r0_i1933_c2) r0_i1933_c3),
    r0_i1933_final⟩
noncomputable def s0_25_leaves : List Sausage.Trk.LeafCert := [r0_i1856_leaf, r0_i1857_leaf, r0_i1858_leaf, r0_i1859_leaf, r0_i1860_leaf, r0_i1861_leaf, r0_i1862_leaf, r0_i1863_leaf, r0_i1864_leaf, r0_i1865_leaf, r0_i1866_leaf, r0_i1867_leaf, r0_i1868_leaf, r0_i1869_leaf, r0_i1870_leaf, r0_i1871_leaf, r0_i1872_leaf, r0_i1873_leaf, r0_i1874_leaf, r0_i1875_leaf, r0_i1876_leaf, r0_i1877_leaf, r0_i1878_leaf, r0_i1879_leaf, r0_i1880_leaf, r0_i1881_leaf, r0_i1882_leaf, r0_i1883_leaf, r0_i1884_leaf, r0_i1885_leaf, r0_i1886_leaf, r0_i1887_leaf, r0_i1888_leaf, r0_i1889_leaf, r0_i1890_leaf, r0_i1891_leaf, r0_i1892_leaf, r0_i1893_leaf, r0_i1894_leaf, r0_i1895_leaf, r0_i1896_leaf, r0_i1897_leaf, r0_i1898_leaf, r0_i1899_leaf, r0_i1900_leaf, r0_i1901_leaf, r0_i1902_leaf, r0_i1903_leaf, r0_i1904_leaf, r0_i1905_leaf, r0_i1906_leaf, r0_i1907_leaf, r0_i1908_leaf, r0_i1909_leaf, r0_i1910_leaf, r0_i1911_leaf, r0_i1912_leaf, r0_i1913_leaf, r0_i1914_leaf, r0_i1915_leaf, r0_i1916_leaf, r0_i1917_leaf, r0_i1918_leaf, r0_i1919_leaf, r0_i1920_leaf, r0_i1921_leaf, r0_i1922_leaf, r0_i1923_leaf, r0_i1924_leaf, r0_i1925_leaf, r0_i1926_leaf, r0_i1927_leaf, r0_i1928_leaf, r0_i1929_leaf, r0_i1930_leaf, r0_i1931_leaf, r0_i1932_leaf, r0_i1933_leaf]
theorem s0_25_holds : ∀ L ∈ s0_25_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r0_i1856_holds (Sausage.Trk.holds_cons r0_i1857_holds (Sausage.Trk.holds_cons r0_i1858_holds (Sausage.Trk.holds_cons r0_i1859_holds (Sausage.Trk.holds_cons r0_i1860_holds (Sausage.Trk.holds_cons r0_i1861_holds (Sausage.Trk.holds_cons r0_i1862_holds (Sausage.Trk.holds_cons r0_i1863_holds (Sausage.Trk.holds_cons r0_i1864_holds (Sausage.Trk.holds_cons r0_i1865_holds (Sausage.Trk.holds_cons r0_i1866_holds (Sausage.Trk.holds_cons r0_i1867_holds (Sausage.Trk.holds_cons r0_i1868_holds (Sausage.Trk.holds_cons r0_i1869_holds (Sausage.Trk.holds_cons r0_i1870_holds (Sausage.Trk.holds_cons r0_i1871_holds (Sausage.Trk.holds_cons r0_i1872_holds (Sausage.Trk.holds_cons r0_i1873_holds (Sausage.Trk.holds_cons r0_i1874_holds (Sausage.Trk.holds_cons r0_i1875_holds (Sausage.Trk.holds_cons r0_i1876_holds (Sausage.Trk.holds_cons r0_i1877_holds (Sausage.Trk.holds_cons r0_i1878_holds (Sausage.Trk.holds_cons r0_i1879_holds (Sausage.Trk.holds_cons r0_i1880_holds (Sausage.Trk.holds_cons r0_i1881_holds (Sausage.Trk.holds_cons r0_i1882_holds (Sausage.Trk.holds_cons r0_i1883_holds (Sausage.Trk.holds_cons r0_i1884_holds (Sausage.Trk.holds_cons r0_i1885_holds (Sausage.Trk.holds_cons r0_i1886_holds (Sausage.Trk.holds_cons r0_i1887_holds (Sausage.Trk.holds_cons r0_i1888_holds (Sausage.Trk.holds_cons r0_i1889_holds (Sausage.Trk.holds_cons r0_i1890_holds (Sausage.Trk.holds_cons r0_i1891_holds (Sausage.Trk.holds_cons r0_i1892_holds (Sausage.Trk.holds_cons r0_i1893_holds (Sausage.Trk.holds_cons r0_i1894_holds (Sausage.Trk.holds_cons r0_i1895_holds (Sausage.Trk.holds_cons r0_i1896_holds (Sausage.Trk.holds_cons r0_i1897_holds (Sausage.Trk.holds_cons r0_i1898_holds (Sausage.Trk.holds_cons r0_i1899_holds (Sausage.Trk.holds_cons r0_i1900_holds (Sausage.Trk.holds_cons r0_i1901_holds (Sausage.Trk.holds_cons r0_i1902_holds (Sausage.Trk.holds_cons r0_i1903_holds (Sausage.Trk.holds_cons r0_i1904_holds (Sausage.Trk.holds_cons r0_i1905_holds (Sausage.Trk.holds_cons r0_i1906_holds (Sausage.Trk.holds_cons r0_i1907_holds (Sausage.Trk.holds_cons r0_i1908_holds (Sausage.Trk.holds_cons r0_i1909_holds (Sausage.Trk.holds_cons r0_i1910_holds (Sausage.Trk.holds_cons r0_i1911_holds (Sausage.Trk.holds_cons r0_i1912_holds (Sausage.Trk.holds_cons r0_i1913_holds (Sausage.Trk.holds_cons r0_i1914_holds (Sausage.Trk.holds_cons r0_i1915_holds (Sausage.Trk.holds_cons r0_i1916_holds (Sausage.Trk.holds_cons r0_i1917_holds (Sausage.Trk.holds_cons r0_i1918_holds (Sausage.Trk.holds_cons r0_i1919_holds (Sausage.Trk.holds_cons r0_i1920_holds (Sausage.Trk.holds_cons r0_i1921_holds (Sausage.Trk.holds_cons r0_i1922_holds (Sausage.Trk.holds_cons r0_i1923_holds (Sausage.Trk.holds_cons r0_i1924_holds (Sausage.Trk.holds_cons r0_i1925_holds (Sausage.Trk.holds_cons r0_i1926_holds (Sausage.Trk.holds_cons r0_i1927_holds (Sausage.Trk.holds_cons r0_i1928_holds (Sausage.Trk.holds_cons r0_i1929_holds (Sausage.Trk.holds_cons r0_i1930_holds (Sausage.Trk.holds_cons r0_i1931_holds (Sausage.Trk.holds_cons r0_i1932_holds (Sausage.Trk.holds_cons r0_i1933_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
