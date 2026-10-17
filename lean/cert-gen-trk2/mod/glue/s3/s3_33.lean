-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_33: 66 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_33.lean
import s3.s3_33
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r3_i1827_leaf : Sausage.Trk.LeafCert := ⟨r3_i1827_box, 1, 8, false, [683502850566349, 378112084308984, 193793663341678, 117410333056949], [64554903914096, 264211958742633, 433658156718397, 613310968721516]⟩
theorem r3_i1827_sane : Sausage.Trk.leafSane r3_i1827_leaf = true := by decide +kernel
theorem r3_i1827_holds : Sausage.Trk.LeafCert.Holds r3_i1827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1827_c0) r3_i1827_c1) r3_i1827_c2) r3_i1827_c3),
    r3_i1827_final⟩
noncomputable def r3_i1828_leaf : Sausage.Trk.LeafCert := ⟨r3_i1828_box, 1, 4, false, [31151559352700], [47428092671581]⟩
theorem r3_i1828_sane : Sausage.Trk.leafSane r3_i1828_leaf = true := by decide +kernel
theorem r3_i1828_holds : Sausage.Trk.LeafCert.Holds r3_i1828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1828_c0),
    r3_i1828_final⟩
noncomputable def r3_i1829_leaf : Sausage.Trk.LeafCert := ⟨r3_i1829_box, 1, 4, false, [30217321689305], [33335967931436]⟩
theorem r3_i1829_sane : Sausage.Trk.leafSane r3_i1829_leaf = true := by decide +kernel
theorem r3_i1829_holds : Sausage.Trk.LeafCert.Holds r3_i1829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1829_c0),
    r3_i1829_final⟩
noncomputable def r3_i1830_leaf : Sausage.Trk.LeafCert := ⟨r3_i1830_box, 1, 4, false, [17969041690811], [47428092671581]⟩
theorem r3_i1830_sane : Sausage.Trk.leafSane r3_i1830_leaf = true := by decide +kernel
theorem r3_i1830_holds : Sausage.Trk.LeafCert.Holds r3_i1830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1830_c0),
    r3_i1830_final⟩
noncomputable def r3_i1831_leaf : Sausage.Trk.LeafCert := ⟨r3_i1831_box, 1, 8, false, [546142020092021, 275512272905799, 141560889534984, 95434166460541], [51014354922644, 484137506127296, 754627201233573, 944976283593414]⟩
theorem r3_i1831_sane : Sausage.Trk.leafSane r3_i1831_leaf = true := by decide +kernel
theorem r3_i1831_holds : Sausage.Trk.LeafCert.Holds r3_i1831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1831_c0) r3_i1831_c1) r3_i1831_c2) r3_i1831_c3),
    r3_i1831_final⟩
noncomputable def r3_i1832_leaf : Sausage.Trk.LeafCert := ⟨r3_i1832_box, 1, 8, false, [542754514661836, 377451437593972, 201325766964629, 119352497197038], [62996108616600, 208998803022565, 366409435718751, 642346769958500]⟩
theorem r3_i1832_sane : Sausage.Trk.leafSane r3_i1832_leaf = true := by decide +kernel
theorem r3_i1832_holds : Sausage.Trk.LeafCert.Holds r3_i1832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1832_c0) r3_i1832_c1) r3_i1832_c2) r3_i1832_c3),
    r3_i1832_final⟩
noncomputable def r3_i1833_leaf : Sausage.Trk.LeafCert := ⟨r3_i1833_box, 1, 8, false, [625141176781867, 266292778539076, 139074510601158, 94806884906210], [49660353828691, 504447522536585, 774937217642862, 958064960834956]⟩
theorem r3_i1833_sane : Sausage.Trk.leafSane r3_i1833_leaf = true := by decide +kernel
theorem r3_i1833_holds : Sausage.Trk.LeafCert.Holds r3_i1833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1833_c0) r3_i1833_c1) r3_i1833_c2) r3_i1833_c3),
    r3_i1833_final⟩
noncomputable def r3_i1834_leaf : Sausage.Trk.LeafCert := ⟨r3_i1834_box, 1, 8, false, [598178316001120, 376721753983739, 198011786607900, 118519724297697], [61642107522647, 218476810680234, 368666104208672, 644603438448421]⟩
theorem r3_i1834_sane : Sausage.Trk.leafSane r3_i1834_leaf = true := by decide +kernel
theorem r3_i1834_holds : Sausage.Trk.LeafCert.Holds r3_i1834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1834_c0) r3_i1834_c1) r3_i1834_c2) r3_i1834_c3),
    r3_i1834_final⟩
noncomputable def r3_i1835_leaf : Sausage.Trk.LeafCert := ⟨r3_i1835_box, 1, 8, false, [590039037060801, 268835671583331, 139518279867944, 94944774898979], [52368356016597, 485491507221248, 759591871911399, 946330284687366]⟩
theorem r3_i1835_sane : Sausage.Trk.leafSane r3_i1835_leaf = true := by decide +kernel
theorem r3_i1835_holds : Sausage.Trk.LeafCert.Holds r3_i1835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1835_c0) r3_i1835_c1) r3_i1835_c2) r3_i1835_c3),
    r3_i1835_final⟩
noncomputable def r3_i1836_leaf : Sausage.Trk.LeafCert := ⟨r3_i1836_box, 1, 8, false, [564914409215494, 367185548435544, 198495069623572, 118668900209934], [64350109710553, 210352804116518, 367763436812703, 650922110220200]⟩
theorem r3_i1836_sane : Sausage.Trk.leafSane r3_i1836_leaf = true := by decide +kernel
theorem r3_i1836_holds : Sausage.Trk.LeafCert.Holds r3_i1836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1836_c0) r3_i1836_c1) r3_i1836_c2) r3_i1836_c3),
    r3_i1836_final⟩
noncomputable def r3_i1837_leaf : Sausage.Trk.LeafCert := ⟨r3_i1837_box, 1, 8, false, [633590355857676, 259897468905288, 137079393092876, 94321606133904], [51014354922644, 505801523630538, 783512557904562, 959418961928908]⟩
theorem r3_i1837_sane : Sausage.Trk.leafSane r3_i1837_leaf = true := by decide +kernel
theorem r3_i1837_holds : Sausage.Trk.LeafCert.Holds r3_i1837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1837_c0) r3_i1837_c1) r3_i1837_c2) r3_i1837_c3),
    r3_i1837_final⟩
noncomputable def r3_i1838_leaf : Sausage.Trk.LeafCert := ⟨r3_i1838_box, 1, 8, false, [605616090539732, 366853142085440, 195247240134734, 117842155634510], [62996108616600, 219830811774186, 370020105302624, 653178778710121]⟩
theorem r3_i1838_sane : Sausage.Trk.leafSane r3_i1838_leaf = true := by decide +kernel
theorem r3_i1838_holds : Sausage.Trk.LeafCert.Holds r3_i1838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1838_c0) r3_i1838_c1) r3_i1838_c2) r3_i1838_c3),
    r3_i1838_final⟩
noncomputable def r3_i1839_leaf : Sausage.Trk.LeafCert := ⟨r3_i1839_box, 1, 8, false, [596781799896459, 240330361470155, 126241679815039, 85343365180665], [58436058410132, 610306465414592, 880796160520869, 1188087163888581]⟩
theorem r3_i1839_sane : Sausage.Trk.leafSane r3_i1839_leaf = true := by decide +kernel
theorem r3_i1839_holds : Sausage.Trk.LeafCert.Holds r3_i1839_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1839_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1839_c0) r3_i1839_c1) r3_i1839_c2) r3_i1839_c3),
    r3_i1839_final⟩
noncomputable def r3_i1840_leaf : Sausage.Trk.LeafCert := ⟨r3_i1840_box, 1, 8, false, [590839437265783, 352098226466614, 179224561540100, 107916107211746], [64554903914096, 251123281501091, 427790818644603, 684471248437026]⟩
theorem r3_i1840_sane : Sausage.Trk.leafSane r3_i1840_leaf = true := by decide +kernel
theorem r3_i1840_holds : Sausage.Trk.LeafCert.Holds r3_i1840_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1840_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1840_c0) r3_i1840_c1) r3_i1840_c2) r3_i1840_c3),
    r3_i1840_final⟩
noncomputable def r3_i1841_leaf : Sausage.Trk.LeafCert := ⟨r3_i1841_box, 1, 8, false, [661694074905276, 233065624498590, 124191568658132, 84836193545606], [57082057316179, 630616481823881, 901106176930158, 1197565171546249]⟩
theorem r3_i1841_sane : Sausage.Trk.leafSane r3_i1841_leaf = true := by decide +kernel
theorem r3_i1841_holds : Sausage.Trk.LeafCert.Holds r3_i1841_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1841_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1841_c0) r3_i1841_c1) r3_i1841_c2) r3_i1841_c3),
    r3_i1841_final⟩
noncomputable def r3_i1842_leaf : Sausage.Trk.LeafCert := ⟨r3_i1842_box, 1, 8, false, [638590589068952, 341154210041671, 176461789149886, 107230806246672], [64554903914096, 260601289158759, 430047487134524, 686727916926947]⟩
theorem r3_i1842_sane : Sausage.Trk.leafSane r3_i1842_leaf = true := by decide +kernel
theorem r3_i1842_holds : Sausage.Trk.LeafCert.Holds r3_i1842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1842_c0) r3_i1842_c1) r3_i1842_c2) r3_i1842_c3),
    r3_i1842_final⟩
noncomputable def r3_i1843_leaf : Sausage.Trk.LeafCert := ⟨r3_i1843_box, 1, 8, false, [631843747403228, 234434820288352, 124389979671380, 84903568389434], [59790059504085, 611660466508544, 889371500782568, 1191246499774470]⟩
theorem r3_i1843_sane : Sausage.Trk.leafSane r3_i1843_leaf = true := by decide +kernel
theorem r3_i1843_holds : Sausage.Trk.LeafCert.Holds r3_i1843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1843_c0) r3_i1843_c1) r3_i1843_c2) r3_i1843_c3),
    r3_i1843_final⟩
noncomputable def r3_i1844_leaf : Sausage.Trk.LeafCert := ⟨r3_i1844_box, 1, 8, false, [623183085921812, 342873078413560, 176644175087489, 107297062130011], [64554903914096, 252477282595044, 429144819738555, 693046588698726]⟩
theorem r3_i1844_sane : Sausage.Trk.leafSane r3_i1844_leaf = true := by decide +kernel
theorem r3_i1844_holds : Sausage.Trk.LeafCert.Holds r3_i1844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1844_c0) r3_i1844_c1) r3_i1844_c2) r3_i1844_c3),
    r3_i1844_final⟩
noncomputable def r3_i1845_leaf : Sausage.Trk.LeafCert := ⟨r3_i1845_box, 1, 8, false, [668513583436962, 227396283980276, 122379564635299, 84399754167277], [58436058410132, 631970482917834, 909681517191858, 1202529842224076]⟩
theorem r3_i1845_sane : Sausage.Trk.leafSane r3_i1845_leaf = true := by decide +kernel
theorem r3_i1845_holds : Sausage.Trk.LeafCert.Holds r3_i1845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1845_c0) r3_i1845_c1) r3_i1845_c2) r3_i1845_c3),
    r3_i1845_final⟩
noncomputable def r3_i1846_leaf : Sausage.Trk.LeafCert := ⟨r3_i1846_box, 1, 8, false, [678208943167494, 332291463403294, 173937537622574, 106616742672692], [64554903914096, 261955290252712, 431401488228476, 695303257188647]⟩
theorem r3_i1846_sane : Sausage.Trk.leafSane r3_i1846_leaf = true := by decide +kernel
theorem r3_i1846_holds : Sausage.Trk.LeafCert.Holds r3_i1846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1846_c0) r3_i1846_c1) r3_i1846_c2) r3_i1846_c3),
    r3_i1846_final⟩
noncomputable def r3_i1847_leaf : Sausage.Trk.LeafCert := ⟨r3_i1847_box, 1, 8, false, [640375577361892, 279659890344849, 140437033053093, 93003686178426], [64554903914096, 498980913102272, 773081277792422, 959819690568390]⟩
theorem r3_i1847_sane : Sausage.Trk.leafSane r3_i1847_leaf = true := by decide +kernel
theorem r3_i1847_holds : Sausage.Trk.LeafCert.Holds r3_i1847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1847_c0) r3_i1847_c1) r3_i1847_c2) r3_i1847_c3),
    r3_i1847_final⟩
noncomputable def r3_i1848_leaf : Sausage.Trk.LeafCert := ⟨r3_i1848_box, 1, 4, false, [28308210847104], [43094473551042]⟩
theorem r3_i1848_sane : Sausage.Trk.leafSane r3_i1848_leaf = true := by decide +kernel
theorem r3_i1848_holds : Sausage.Trk.LeafCert.Holds r3_i1848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1848_c0),
    r3_i1848_final⟩
noncomputable def r3_i1849_leaf : Sausage.Trk.LeafCert := ⟨r3_i1849_box, 1, 8, false, [662546916289948, 270841237994326, 138178477603994, 92431773825440], [64503760803667, 519290929511561, 800612633369459, 972908367809932]⟩
theorem r3_i1849_sane : Sausage.Trk.leafSane r3_i1849_leaf = true := by decide +kernel
theorem r3_i1849_holds : Sausage.Trk.LeafCert.Holds r3_i1849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1849_c0) r3_i1849_c1) r3_i1849_c2) r3_i1849_c3),
    r3_i1849_final⟩
noncomputable def r3_i1850_leaf : Sausage.Trk.LeafCert := ⟨r3_i1850_box, 1, 8, false, [633422691612024, 396100021777679, 197740335546100, 114432836009353], [64623415480006, 229509183751595, 379698477280033, 618190612330414]⟩
theorem r3_i1850_sane : Sausage.Trk.leafSane r3_i1850_leaf = true := by decide +kernel
theorem r3_i1850_holds : Sausage.Trk.LeafCert.Holds r3_i1850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1850_c0) r3_i1850_c1) r3_i1850_c2) r3_i1850_c3),
    r3_i1850_final⟩
noncomputable def r3_i1851_leaf : Sausage.Trk.LeafCert := ⟨r3_i1851_box, 1, 4, false, [14629293196698], [47428092671581]⟩
theorem r3_i1851_sane : Sausage.Trk.leafSane r3_i1851_leaf = true := by decide +kernel
theorem r3_i1851_holds : Sausage.Trk.LeafCert.Holds r3_i1851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1851_c0),
    r3_i1851_final⟩
noncomputable def r3_i1852_leaf : Sausage.Trk.LeafCert := ⟨r3_i1852_box, 1, 4, false, [27884350505312], [43094473551042]⟩
theorem r3_i1852_sane : Sausage.Trk.leafSane r3_i1852_leaf = true := by decide +kernel
theorem r3_i1852_holds : Sausage.Trk.LeafCert.Holds r3_i1852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1852_c0),
    r3_i1852_final⟩
noncomputable def r3_i1853_leaf : Sausage.Trk.LeafCert := ⟨r3_i1853_box, 1, 4, false, [2672259411508], [47428092671581]⟩
theorem r3_i1853_sane : Sausage.Trk.leafSane r3_i1853_leaf = true := by decide +kernel
theorem r3_i1853_holds : Sausage.Trk.LeafCert.Holds r3_i1853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1853_c0),
    r3_i1853_final⟩
noncomputable def r3_i1854_leaf : Sausage.Trk.LeafCert := ⟨r3_i1854_box, 1, 4, false, [12940193255395], [43094473551042]⟩
theorem r3_i1854_sane : Sausage.Trk.leafSane r3_i1854_leaf = true := by decide +kernel
theorem r3_i1854_holds : Sausage.Trk.LeafCert.Holds r3_i1854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1854_c0),
    r3_i1854_final⟩
noncomputable def r3_i1855_leaf : Sausage.Trk.LeafCert := ⟨r3_i1855_box, 1, 4, false, [54955148341725], [47428092671581]⟩
theorem r3_i1855_sane : Sausage.Trk.leafSane r3_i1855_leaf = true := by decide +kernel
theorem r3_i1855_holds : Sausage.Trk.LeafCert.Holds r3_i1855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1855_c0),
    r3_i1855_final⟩
noncomputable def r3_i1856_leaf : Sausage.Trk.LeafCert := ⟨r3_i1856_box, 1, 4, false, [43214757829795], [47428092671581]⟩
theorem r3_i1856_sane : Sausage.Trk.leafSane r3_i1856_leaf = true := by decide +kernel
theorem r3_i1856_holds : Sausage.Trk.LeafCert.Holds r3_i1856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1856_c0),
    r3_i1856_final⟩
noncomputable def r3_i1857_leaf : Sausage.Trk.LeafCert := ⟨r3_i1857_box, 1, 4, false, [31861157774002], [47428092671581]⟩
theorem r3_i1857_sane : Sausage.Trk.leafSane r3_i1857_leaf = true := by decide +kernel
theorem r3_i1857_holds : Sausage.Trk.LeafCert.Holds r3_i1857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1857_c0),
    r3_i1857_final⟩
noncomputable def r3_i1858_leaf : Sausage.Trk.LeafCert := ⟨r3_i1858_box, 1, 4, false, [16837598226532], [47428092671581]⟩
theorem r3_i1858_sane : Sausage.Trk.leafSane r3_i1858_leaf = true := by decide +kernel
theorem r3_i1858_holds : Sausage.Trk.LeafCert.Holds r3_i1858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1858_c0),
    r3_i1858_final⟩
noncomputable def r3_i1859_leaf : Sausage.Trk.LeafCert := ⟨r3_i1859_box, 1, 4, false, [68681492783418], [47428092671581]⟩
theorem r3_i1859_sane : Sausage.Trk.leafSane r3_i1859_leaf = true := by decide +kernel
theorem r3_i1859_holds : Sausage.Trk.LeafCert.Holds r3_i1859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1859_c0),
    r3_i1859_final⟩
noncomputable def r3_i1860_leaf : Sausage.Trk.LeafCert := ⟨r3_i1860_box, 1, 4, false, [49328154768977], [47428092671581]⟩
theorem r3_i1860_sane : Sausage.Trk.leafSane r3_i1860_leaf = true := by decide +kernel
theorem r3_i1860_holds : Sausage.Trk.LeafCert.Holds r3_i1860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1860_c0),
    r3_i1860_final⟩
noncomputable def r3_i1861_leaf : Sausage.Trk.LeafCert := ⟨r3_i1861_box, 1, 8, false, [583565067865088, 253580040257481, 127960742628699, 84727719808276], [58436058410132, 491559209614784, 765659574304934, 952397987080902]⟩
theorem r3_i1861_sane : Sausage.Trk.leafSane r3_i1861_leaf = true := by decide +kernel
theorem r3_i1861_holds : Sausage.Trk.LeafCert.Holds r3_i1861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1861_c0) r3_i1861_c1) r3_i1861_c2) r3_i1861_c3),
    r3_i1861_final⟩
noncomputable def r3_i1862_leaf : Sausage.Trk.LeafCert := ⟨r3_i1862_box, 1, 8, false, [547191603139331, 354879150419559, 182742292404295, 105318160110079], [64554903914096, 216420506510053, 373831139206239, 689350892045924]⟩
theorem r3_i1862_sane : Sausage.Trk.leafSane r3_i1862_leaf = true := by decide +kernel
theorem r3_i1862_holds : Sausage.Trk.LeafCert.Holds r3_i1862_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1862_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1862_c0) r3_i1862_c1) r3_i1862_c2) r3_i1862_c3),
    r3_i1862_final⟩
noncomputable def r3_i1863_leaf : Sausage.Trk.LeafCert := ⟨r3_i1863_box, 1, 8, false, [613605522239414, 245603055087444, 125891919538286, 84206423213003], [57082057316179, 511869226024073, 793190929881971, 965486664322444]⟩
theorem r3_i1863_sane : Sausage.Trk.leafSane r3_i1863_leaf = true := by decide +kernel
theorem r3_i1863_holds : Sausage.Trk.LeafCert.Holds r3_i1863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1863_c0) r3_i1863_c1) r3_i1863_c2) r3_i1863_c3),
    r3_i1863_final⟩
noncomputable def r3_i1864_leaf : Sausage.Trk.LeafCert := ⟨r3_i1864_box, 1, 8, false, [581129258585290, 357165838694959, 179989609582291, 104632206791320], [64554903914096, 225898514167722, 376087807696160, 691607560535845]⟩
theorem r3_i1864_sane : Sausage.Trk.leafSane r3_i1864_leaf = true := by decide +kernel
theorem r3_i1864_holds : Sausage.Trk.LeafCert.Holds r3_i1864_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1864_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1864_c0) r3_i1864_c1) r3_i1864_c2) r3_i1864_c3),
    r3_i1864_final⟩
noncomputable def r3_i1865_leaf : Sausage.Trk.LeafCert := ⟨r3_i1865_box, 1, 8, false, [587235707606817, 247875380724756, 126266430957380, 84322726774646], [59790059504085, 492913210708736, 767013575398887, 953751988174854]⟩
theorem r3_i1865_sane : Sausage.Trk.leafSane r3_i1865_leaf = true := by decide +kernel
theorem r3_i1865_holds : Sausage.Trk.LeafCert.Holds r3_i1865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1865_c0) r3_i1865_c1) r3_i1865_c2) r3_i1865_c3),
    r3_i1865_final⟩
noncomputable def r3_i1866_leaf : Sausage.Trk.LeafCert := ⟨r3_i1866_box, 1, 4, false, [13170324391123], [34137425210398]⟩
theorem r3_i1866_sane : Sausage.Trk.leafSane r3_i1866_leaf = true := by decide +kernel
theorem r3_i1866_holds : Sausage.Trk.LeafCert.Holds r3_i1866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1866_c0),
    r3_i1866_final⟩
noncomputable def r3_i1867_leaf : Sausage.Trk.LeafCert := ⟨r3_i1867_box, 1, 8, false, [563492533457574, 240116604861150, 124232667988956, 83804475613787], [58436058410132, 513223227118026, 794544930975923, 966840665416396]⟩
theorem r3_i1867_sane : Sausage.Trk.leafSane r3_i1867_leaf = true := by decide +kernel
theorem r3_i1867_holds : Sausage.Trk.LeafCert.Holds r3_i1867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1867_c0) r3_i1867_c1) r3_i1867_c2) r3_i1867_c3),
    r3_i1867_final⟩
noncomputable def r3_i1868_leaf : Sausage.Trk.LeafCert := ⟨r3_i1868_box, 1, 8, false, [577352707528899, 348542157860250, 177689296618914, 104073085151176], [64554903914096, 227252515261674, 377441808790112, 700182900797545]⟩
theorem r3_i1868_sane : Sausage.Trk.leafSane r3_i1868_leaf = true := by decide +kernel
theorem r3_i1868_holds : Sausage.Trk.LeafCert.Holds r3_i1868_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1868_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1868_c0) r3_i1868_c1) r3_i1868_c2) r3_i1868_c3),
    r3_i1868_final⟩
noncomputable def r3_i1869_leaf : Sausage.Trk.LeafCert := ⟨r3_i1869_box, 1, 8, false, [627896905982455, 221732388899129, 114400274731494, 76052137771975], [64554903914096, 617728168902080, 931410952192166, 1197314202168006]⟩
theorem r3_i1869_sane : Sausage.Trk.leafSane r3_i1869_leaf = true := by decide +kernel
theorem r3_i1869_holds : Sausage.Trk.LeafCert.Holds r3_i1869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1869_c0) r3_i1869_c1) r3_i1869_c2) r3_i1869_c3),
    r3_i1869_final⟩
noncomputable def r3_i1870_leaf : Sausage.Trk.LeafCert := ⟨r3_i1870_box, 1, 4, false, [20936708524972], [43164099170082]⟩
theorem r3_i1870_sane : Sausage.Trk.leafSane r3_i1870_leaf = true := by decide +kernel
theorem r3_i1870_holds : Sausage.Trk.LeafCert.Holds r3_i1870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1870_c0),
    r3_i1870_final⟩
noncomputable def r3_i1871_leaf : Sausage.Trk.LeafCert := ⟨r3_i1871_box, 1, 8, false, [661196891068072, 215446232200666, 112691087643208, 75629690130386], [64503760803667, 638038185311369, 958942307769203, 1210402879409548]⟩
theorem r3_i1871_sane : Sausage.Trk.leafSane r3_i1871_leaf = true := by decide +kernel
theorem r3_i1871_holds : Sausage.Trk.LeafCert.Holds r3_i1871_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1871_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1871_c0) r3_i1871_c1) r3_i1871_c2) r3_i1871_c3),
    r3_i1871_final⟩
noncomputable def r3_i1872_leaf : Sausage.Trk.LeafCert := ⟨r3_i1872_box, 1, 8, false, [637553737221620, 315204517023653, 160736948350873, 95050472559926], [64623415480006, 268022992646247, 437469190622012, 733732039014371]⟩
theorem r3_i1872_sane : Sausage.Trk.leafSane r3_i1872_leaf = true := by decide +kernel
theorem r3_i1872_holds : Sausage.Trk.LeafCert.Holds r3_i1872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1872_c0) r3_i1872_c1) r3_i1872_c2) r3_i1872_c3),
    r3_i1872_final⟩
noncomputable def r3_i1873_leaf : Sausage.Trk.LeafCert := ⟨r3_i1873_box, 1, 4, false, [16772149959753], [47428092671581]⟩
theorem r3_i1873_sane : Sausage.Trk.leafSane r3_i1873_leaf = true := by decide +kernel
theorem r3_i1873_holds : Sausage.Trk.LeafCert.Holds r3_i1873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1873_c0),
    r3_i1873_final⟩
noncomputable def r3_i1874_leaf : Sausage.Trk.LeafCert := ⟨r3_i1874_box, 1, 4, false, [30150437865503], [47428092671581]⟩
theorem r3_i1874_sane : Sausage.Trk.leafSane r3_i1874_leaf = true := by decide +kernel
theorem r3_i1874_holds : Sausage.Trk.LeafCert.Holds r3_i1874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1874_c0),
    r3_i1874_final⟩
noncomputable def r3_i1875_leaf : Sausage.Trk.LeafCert := ⟨r3_i1875_box, 1, 4, false, [2255902117564], [47428092671581]⟩
theorem r3_i1875_sane : Sausage.Trk.leafSane r3_i1875_leaf = true := by decide +kernel
theorem r3_i1875_holds : Sausage.Trk.LeafCert.Holds r3_i1875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1875_c0),
    r3_i1875_final⟩
noncomputable def r3_i1876_leaf : Sausage.Trk.LeafCert := ⟨r3_i1876_box, 1, 8, false, [755608135218034, 327481590444038, 166925593292622, 112457968920448], [51131904142070, 489656705531369, 721319163732184, 950218340602281]⟩
theorem r3_i1876_sane : Sausage.Trk.leafSane r3_i1876_leaf = true := by decide +kernel
theorem r3_i1876_holds : Sausage.Trk.LeafCert.Holds r3_i1876_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1876_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1876_c0) r3_i1876_c1) r3_i1876_c2) r3_i1876_c3),
    r3_i1876_final⟩
noncomputable def r3_i1877_leaf : Sausage.Trk.LeafCert := ⟨r3_i1877_box, 1, 4, false, [24907465224414], [18662570876164]⟩
theorem r3_i1877_sane : Sausage.Trk.leafSane r3_i1877_leaf = true := by decide +kernel
theorem r3_i1877_holds : Sausage.Trk.LeafCert.Holds r3_i1877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1877_c0),
    r3_i1877_final⟩
noncomputable def r3_i1878_leaf : Sausage.Trk.LeafCert := ⟨r3_i1878_box, 1, 8, false, [799827543978090, 317018683600182, 164152346427590, 111757059815675], [49857878469510, 508767090619765, 740429548820580, 959136520310199]⟩
theorem r3_i1878_sane : Sausage.Trk.leafSane r3_i1878_leaf = true := by decide +kernel
theorem r3_i1878_holds : Sausage.Trk.LeafCert.Holds r3_i1878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1878_c0) r3_i1878_c1) r3_i1878_c2) r3_i1878_c3),
    r3_i1878_final⟩
noncomputable def r3_i1879_leaf : Sausage.Trk.LeafCert := ⟨r3_i1879_box, 1, 4, false, [1612298519256], [18662570876164]⟩
theorem r3_i1879_sane : Sausage.Trk.leafSane r3_i1879_leaf = true := by decide +kernel
theorem r3_i1879_holds : Sausage.Trk.LeafCert.Holds r3_i1879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1879_c0),
    r3_i1879_final⟩
noncomputable def r3_i1880_leaf : Sausage.Trk.LeafCert := ⟨r3_i1880_box, 1, 8, false, [793723416792706, 319376355107492, 164477832320108, 111868820102886], [52405929814630, 490930731203929, 729387992991729, 953191067171587]⟩
theorem r3_i1880_sane : Sausage.Trk.leafSane r3_i1880_leaf = true := by decide +kernel
theorem r3_i1880_holds : Sausage.Trk.LeafCert.Holds r3_i1880_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1880_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1880_c0) r3_i1880_c1) r3_i1880_c2) r3_i1880_c3),
    r3_i1880_final⟩
noncomputable def r3_i1881_leaf : Sausage.Trk.LeafCert := ⟨r3_i1881_box, 1, 4, false, [37099957893340], [18662570876164]⟩
theorem r3_i1881_sane : Sausage.Trk.leafSane r3_i1881_leaf = true := by decide +kernel
theorem r3_i1881_holds : Sausage.Trk.LeafCert.Holds r3_i1881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1881_c0),
    r3_i1881_final⟩
noncomputable def r3_i1882_leaf : Sausage.Trk.LeafCert := ⟨r3_i1882_box, 1, 8, false, [810708759608551, 309238103146740, 161758368271985, 111172597437509], [51131904142070, 510041116292325, 748498378080125, 963807947776251]⟩
theorem r3_i1882_sane : Sausage.Trk.leafSane r3_i1882_leaf = true := by decide +kernel
theorem r3_i1882_holds : Sausage.Trk.LeafCert.Holds r3_i1882_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1882_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1882_c0) r3_i1882_c1) r3_i1882_c2) r3_i1882_c3),
    r3_i1882_final⟩
noncomputable def r3_i1883_leaf : Sausage.Trk.LeafCert := ⟨r3_i1883_box, 1, 4, false, [11467411716491], [18662570876164]⟩
theorem r3_i1883_sane : Sausage.Trk.leafSane r3_i1883_leaf = true := by decide +kernel
theorem r3_i1883_holds : Sausage.Trk.LeafCert.Holds r3_i1883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1883_c0),
    r3_i1883_final⟩
noncomputable def r3_i1884_leaf : Sausage.Trk.LeafCert := ⟨r3_i1884_box, 1, 4, false, [24474050662657], [41990784471369]⟩
theorem r3_i1884_sane : Sausage.Trk.leafSane r3_i1884_leaf = true := by decide +kernel
theorem r3_i1884_holds : Sausage.Trk.LeafCert.Holds r3_i1884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1884_c0),
    r3_i1884_final⟩
noncomputable def r3_i1885_leaf : Sausage.Trk.LeafCert := ⟨r3_i1885_box, 1, 4, false, [37743577125819], [18662570876164]⟩
theorem r3_i1885_sane : Sausage.Trk.leafSane r3_i1885_leaf = true := by decide +kernel
theorem r3_i1885_holds : Sausage.Trk.LeafCert.Holds r3_i1885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1885_c0),
    r3_i1885_final⟩
noncomputable def r3_i1886_leaf : Sausage.Trk.LeafCert := ⟨r3_i1886_box, 1, 4, false, [24316995362874], [41990784471369]⟩
theorem r3_i1886_sane : Sausage.Trk.leafSane r3_i1886_leaf = true := by decide +kernel
theorem r3_i1886_holds : Sausage.Trk.LeafCert.Holds r3_i1886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1886_c0),
    r3_i1886_final⟩
noncomputable def r3_i1887_leaf : Sausage.Trk.LeafCert := ⟨r3_i1887_box, 1, 4, false, [12293075401424], [18662570876164]⟩
theorem r3_i1887_sane : Sausage.Trk.leafSane r3_i1887_leaf = true := by decide +kernel
theorem r3_i1887_holds : Sausage.Trk.LeafCert.Holds r3_i1887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1887_c0),
    r3_i1887_final⟩
noncomputable def r3_i1888_leaf : Sausage.Trk.LeafCert := ⟨r3_i1888_box, 1, 4, false, [39766348442115], [41990784471369]⟩
theorem r3_i1888_sane : Sausage.Trk.leafSane r3_i1888_leaf = true := by decide +kernel
theorem r3_i1888_holds : Sausage.Trk.LeafCert.Holds r3_i1888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1888_c0),
    r3_i1888_final⟩
noncomputable def r3_i1889_leaf : Sausage.Trk.LeafCert := ⟨r3_i1889_box, 1, 4, false, [47551430425090], [22055262938904]⟩
theorem r3_i1889_sane : Sausage.Trk.leafSane r3_i1889_leaf = true := by decide +kernel
theorem r3_i1889_holds : Sausage.Trk.LeafCert.Holds r3_i1889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1889_c0),
    r3_i1889_final⟩
noncomputable def r3_i1890_leaf : Sausage.Trk.LeafCert := ⟨r3_i1890_box, 1, 4, false, [44797163770414], [41990784471369]⟩
theorem r3_i1890_sane : Sausage.Trk.leafSane r3_i1890_leaf = true := by decide +kernel
theorem r3_i1890_holds : Sausage.Trk.LeafCert.Holds r3_i1890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1890_c0),
    r3_i1890_final⟩
noncomputable def r3_i1891_leaf : Sausage.Trk.LeafCert := ⟨r3_i1891_box, 1, 8, false, [668317501735899, 296071036692118, 151642041834464, 102083710165173], [43710200654582, 482235002043881, 753479878844632, 944495338011539]⟩
theorem r3_i1891_sane : Sausage.Trk.leafSane r3_i1891_leaf = true := by decide +kernel
theorem r3_i1891_holds : Sausage.Trk.LeafCert.Holds r3_i1891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1891_c0) r3_i1891_c1) r3_i1891_c2) r3_i1891_c3),
    r3_i1891_final⟩
noncomputable def r3_i1892_leaf : Sausage.Trk.LeafCert := ⟨r3_i1892_box, 1, 8, false, [698339065513145, 438103273844256, 232260786027592, 132999319988913], [53432699103673, 187536039175467, 326699942686004, 611073007450868]⟩
theorem r3_i1892_sane : Sausage.Trk.leafSane r3_i1892_leaf = true := by decide +kernel
theorem r3_i1892_holds : Sausage.Trk.LeafCert.Holds r3_i1892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1892_c0) r3_i1892_c1) r3_i1892_c2) r3_i1892_c3),
    r3_i1892_final⟩
noncomputable def s3_33_leaves : List Sausage.Trk.LeafCert := [r3_i1827_leaf, r3_i1828_leaf, r3_i1829_leaf, r3_i1830_leaf, r3_i1831_leaf, r3_i1832_leaf, r3_i1833_leaf, r3_i1834_leaf, r3_i1835_leaf, r3_i1836_leaf, r3_i1837_leaf, r3_i1838_leaf, r3_i1839_leaf, r3_i1840_leaf, r3_i1841_leaf, r3_i1842_leaf, r3_i1843_leaf, r3_i1844_leaf, r3_i1845_leaf, r3_i1846_leaf, r3_i1847_leaf, r3_i1848_leaf, r3_i1849_leaf, r3_i1850_leaf, r3_i1851_leaf, r3_i1852_leaf, r3_i1853_leaf, r3_i1854_leaf, r3_i1855_leaf, r3_i1856_leaf, r3_i1857_leaf, r3_i1858_leaf, r3_i1859_leaf, r3_i1860_leaf, r3_i1861_leaf, r3_i1862_leaf, r3_i1863_leaf, r3_i1864_leaf, r3_i1865_leaf, r3_i1866_leaf, r3_i1867_leaf, r3_i1868_leaf, r3_i1869_leaf, r3_i1870_leaf, r3_i1871_leaf, r3_i1872_leaf, r3_i1873_leaf, r3_i1874_leaf, r3_i1875_leaf, r3_i1876_leaf, r3_i1877_leaf, r3_i1878_leaf, r3_i1879_leaf, r3_i1880_leaf, r3_i1881_leaf, r3_i1882_leaf, r3_i1883_leaf, r3_i1884_leaf, r3_i1885_leaf, r3_i1886_leaf, r3_i1887_leaf, r3_i1888_leaf, r3_i1889_leaf, r3_i1890_leaf, r3_i1891_leaf, r3_i1892_leaf]
theorem s3_33_holds : ∀ L ∈ s3_33_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r3_i1827_holds (Sausage.Trk.holds_cons r3_i1828_holds (Sausage.Trk.holds_cons r3_i1829_holds (Sausage.Trk.holds_cons r3_i1830_holds (Sausage.Trk.holds_cons r3_i1831_holds (Sausage.Trk.holds_cons r3_i1832_holds (Sausage.Trk.holds_cons r3_i1833_holds (Sausage.Trk.holds_cons r3_i1834_holds (Sausage.Trk.holds_cons r3_i1835_holds (Sausage.Trk.holds_cons r3_i1836_holds (Sausage.Trk.holds_cons r3_i1837_holds (Sausage.Trk.holds_cons r3_i1838_holds (Sausage.Trk.holds_cons r3_i1839_holds (Sausage.Trk.holds_cons r3_i1840_holds (Sausage.Trk.holds_cons r3_i1841_holds (Sausage.Trk.holds_cons r3_i1842_holds (Sausage.Trk.holds_cons r3_i1843_holds (Sausage.Trk.holds_cons r3_i1844_holds (Sausage.Trk.holds_cons r3_i1845_holds (Sausage.Trk.holds_cons r3_i1846_holds (Sausage.Trk.holds_cons r3_i1847_holds (Sausage.Trk.holds_cons r3_i1848_holds (Sausage.Trk.holds_cons r3_i1849_holds (Sausage.Trk.holds_cons r3_i1850_holds (Sausage.Trk.holds_cons r3_i1851_holds (Sausage.Trk.holds_cons r3_i1852_holds (Sausage.Trk.holds_cons r3_i1853_holds (Sausage.Trk.holds_cons r3_i1854_holds (Sausage.Trk.holds_cons r3_i1855_holds (Sausage.Trk.holds_cons r3_i1856_holds (Sausage.Trk.holds_cons r3_i1857_holds (Sausage.Trk.holds_cons r3_i1858_holds (Sausage.Trk.holds_cons r3_i1859_holds (Sausage.Trk.holds_cons r3_i1860_holds (Sausage.Trk.holds_cons r3_i1861_holds (Sausage.Trk.holds_cons r3_i1862_holds (Sausage.Trk.holds_cons r3_i1863_holds (Sausage.Trk.holds_cons r3_i1864_holds (Sausage.Trk.holds_cons r3_i1865_holds (Sausage.Trk.holds_cons r3_i1866_holds (Sausage.Trk.holds_cons r3_i1867_holds (Sausage.Trk.holds_cons r3_i1868_holds (Sausage.Trk.holds_cons r3_i1869_holds (Sausage.Trk.holds_cons r3_i1870_holds (Sausage.Trk.holds_cons r3_i1871_holds (Sausage.Trk.holds_cons r3_i1872_holds (Sausage.Trk.holds_cons r3_i1873_holds (Sausage.Trk.holds_cons r3_i1874_holds (Sausage.Trk.holds_cons r3_i1875_holds (Sausage.Trk.holds_cons r3_i1876_holds (Sausage.Trk.holds_cons r3_i1877_holds (Sausage.Trk.holds_cons r3_i1878_holds (Sausage.Trk.holds_cons r3_i1879_holds (Sausage.Trk.holds_cons r3_i1880_holds (Sausage.Trk.holds_cons r3_i1881_holds (Sausage.Trk.holds_cons r3_i1882_holds (Sausage.Trk.holds_cons r3_i1883_holds (Sausage.Trk.holds_cons r3_i1884_holds (Sausage.Trk.holds_cons r3_i1885_holds (Sausage.Trk.holds_cons r3_i1886_holds (Sausage.Trk.holds_cons r3_i1887_holds (Sausage.Trk.holds_cons r3_i1888_holds (Sausage.Trk.holds_cons r3_i1889_holds (Sausage.Trk.holds_cons r3_i1890_holds (Sausage.Trk.holds_cons r3_i1891_holds (Sausage.Trk.holds_cons r3_i1892_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
