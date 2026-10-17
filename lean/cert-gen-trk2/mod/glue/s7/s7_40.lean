-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_40: 206 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_40.lean
import s7.s7_40
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r7_i1814_leaf : Sausage.Trk.LeafCert := ⟨r7_i1814_box, 1, 4, false, [57226496734018], [47428092671581]⟩
theorem r7_i1814_sane : Sausage.Trk.leafSane r7_i1814_leaf = true := by decide +kernel
theorem r7_i1814_holds : Sausage.Trk.LeafCert.Holds r7_i1814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1814_c0),
    r7_i1814_final⟩
noncomputable def r7_i1815_leaf : Sausage.Trk.LeafCert := ⟨r7_i1815_box, 1, 4, false, [41008506460470], [47428092671581]⟩
theorem r7_i1815_sane : Sausage.Trk.leafSane r7_i1815_leaf = true := by decide +kernel
theorem r7_i1815_holds : Sausage.Trk.LeafCert.Holds r7_i1815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1815_c0),
    r7_i1815_final⟩
noncomputable def r7_i1816_leaf : Sausage.Trk.LeafCert := ⟨r7_i1816_box, 1, 4, false, [76877555644262], [47428092671581]⟩
theorem r7_i1816_sane : Sausage.Trk.leafSane r7_i1816_leaf = true := by decide +kernel
theorem r7_i1816_holds : Sausage.Trk.LeafCert.Holds r7_i1816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1816_c0),
    r7_i1816_final⟩
noncomputable def r7_i1817_leaf : Sausage.Trk.LeafCert := ⟨r7_i1817_box, 1, 4, false, [85074139098603], [47428092671581]⟩
theorem r7_i1817_sane : Sausage.Trk.leafSane r7_i1817_leaf = true := by decide +kernel
theorem r7_i1817_holds : Sausage.Trk.LeafCert.Holds r7_i1817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1817_c0),
    r7_i1817_final⟩
noncomputable def r7_i1818_leaf : Sausage.Trk.LeafCert := ⟨r7_i1818_box, 1, 4, false, [48260359929427], [47428092671581]⟩
theorem r7_i1818_sane : Sausage.Trk.leafSane r7_i1818_leaf = true := by decide +kernel
theorem r7_i1818_holds : Sausage.Trk.LeafCert.Holds r7_i1818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1818_c0),
    r7_i1818_final⟩
noncomputable def r7_i1819_leaf : Sausage.Trk.LeafCert := ⟨r7_i1819_box, 1, 4, false, [84539593299843], [47428092671581]⟩
theorem r7_i1819_sane : Sausage.Trk.leafSane r7_i1819_leaf = true := by decide +kernel
theorem r7_i1819_holds : Sausage.Trk.LeafCert.Holds r7_i1819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1819_c0),
    r7_i1819_final⟩
noncomputable def r7_i1820_leaf : Sausage.Trk.LeafCert := ⟨r7_i1820_box, 1, 8, false, [445113777284718, 324718256521153, 168577296608362, 103438164078027], [68935312514053, 273079852241471, 404660246655668, 509324093137706]⟩
theorem r7_i1820_sane : Sausage.Trk.leafSane r7_i1820_leaf = true := by decide +kernel
theorem r7_i1820_holds : Sausage.Trk.LeafCert.Holds r7_i1820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1820_c0) r7_i1820_c1) r7_i1820_c2) r7_i1820_c3),
    r7_i1820_final⟩
noncomputable def r7_i1821_leaf : Sausage.Trk.LeafCert := ⟨r7_i1821_box, 1, 4, false, [89012469763702], [47428092671581]⟩
theorem r7_i1821_sane : Sausage.Trk.leafSane r7_i1821_leaf = true := by decide +kernel
theorem r7_i1821_holds : Sausage.Trk.LeafCert.Holds r7_i1821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1821_c0),
    r7_i1821_final⟩
noncomputable def r7_i1822_leaf : Sausage.Trk.LeafCert := ⟨r7_i1822_box, 1, 4, false, [55613451136499], [47428092671581]⟩
theorem r7_i1822_sane : Sausage.Trk.leafSane r7_i1822_leaf = true := by decide +kernel
theorem r7_i1822_holds : Sausage.Trk.LeafCert.Holds r7_i1822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1822_c0),
    r7_i1822_final⟩
noncomputable def r7_i1823_leaf : Sausage.Trk.LeafCert := ⟨r7_i1823_box, 1, 4, false, [96433340785465], [47428092671581]⟩
theorem r7_i1823_sane : Sausage.Trk.leafSane r7_i1823_leaf = true := by decide +kernel
theorem r7_i1823_holds : Sausage.Trk.LeafCert.Holds r7_i1823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1823_c0),
    r7_i1823_final⟩
noncomputable def r7_i1824_leaf : Sausage.Trk.LeafCert := ⟨r7_i1824_box, 1, 8, false, [597121499405406, 217029268782041, 115334197656121, 77776314694366], [64554903914096, 686737997897307, 996810111603520, 1349099537946979]⟩
theorem r7_i1824_sane : Sausage.Trk.leafSane r7_i1824_leaf = true := by decide +kernel
theorem r7_i1824_holds : Sausage.Trk.LeafCert.Holds r7_i1824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1824_c0) r7_i1824_c1) r7_i1824_c2) r7_i1824_c3),
    r7_i1824_final⟩
noncomputable def r7_i1825_leaf : Sausage.Trk.LeafCert := ⟨r7_i1825_box, 1, 4, false, [2066409689328], [30627965743530]⟩
theorem r7_i1825_sane : Sausage.Trk.leafSane r7_i1825_leaf = true := by decide +kernel
theorem r7_i1825_holds : Sausage.Trk.LeafCert.Holds r7_i1825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1825_c0),
    r7_i1825_final⟩
noncomputable def r7_i1826_leaf : Sausage.Trk.LeafCert := ⟨r7_i1826_box, 1, 4, false, [906363978763], [47428092671581]⟩
theorem r7_i1826_sane : Sausage.Trk.leafSane r7_i1826_leaf = true := by decide +kernel
theorem r7_i1826_holds : Sausage.Trk.LeafCert.Holds r7_i1826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1826_c0),
    r7_i1826_final⟩
noncomputable def r7_i1827_leaf : Sausage.Trk.LeafCert := ⟨r7_i1827_box, 1, 8, false, [527902531525869, 310090266771711, 161090483769141, 98598769199008], [64554903914096, 280573327139669, 458657032141332, 684963999489517]⟩
theorem r7_i1827_sane : Sausage.Trk.leafSane r7_i1827_leaf = true := by decide +kernel
theorem r7_i1827_holds : Sausage.Trk.LeafCert.Holds r7_i1827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1827_c0) r7_i1827_c1) r7_i1827_c2) r7_i1827_c3),
    r7_i1827_final⟩
noncomputable def r7_i1828_leaf : Sausage.Trk.LeafCert := ⟨r7_i1828_box, 1, 4, false, [2808810312984], [47428092671581]⟩
theorem r7_i1828_sane : Sausage.Trk.leafSane r7_i1828_leaf = true := by decide +kernel
theorem r7_i1828_holds : Sausage.Trk.LeafCert.Holds r7_i1828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1828_c0),
    r7_i1828_final⟩
noncomputable def r7_i1829_leaf : Sausage.Trk.LeafCert := ⟨r7_i1829_box, 1, 4, false, [14102346675334], [36043970119341]⟩
theorem r7_i1829_sane : Sausage.Trk.leafSane r7_i1829_leaf = true := by decide +kernel
theorem r7_i1829_holds : Sausage.Trk.LeafCert.Holds r7_i1829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1829_c0),
    r7_i1829_final⟩
noncomputable def r7_i1830_leaf : Sausage.Trk.LeafCert := ⟨r7_i1830_box, 1, 4, false, [27228374131952], [47428092671581]⟩
theorem r7_i1830_sane : Sausage.Trk.leafSane r7_i1830_leaf = true := by decide +kernel
theorem r7_i1830_holds : Sausage.Trk.LeafCert.Holds r7_i1830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1830_c0),
    r7_i1830_final⟩
noncomputable def r7_i1831_leaf : Sausage.Trk.LeafCert := ⟨r7_i1831_box, 1, 4, false, [39182692363407], [47428092671581]⟩
theorem r7_i1831_sane : Sausage.Trk.leafSane r7_i1831_leaf = true := by decide +kernel
theorem r7_i1831_holds : Sausage.Trk.LeafCert.Holds r7_i1831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1831_c0),
    r7_i1831_final⟩
noncomputable def r7_i1832_leaf : Sausage.Trk.LeafCert := ⟨r7_i1832_box, 1, 4, false, [36070129501820], [45070644079025]⟩
theorem r7_i1832_sane : Sausage.Trk.leafSane r7_i1832_leaf = true := by decide +kernel
theorem r7_i1832_holds : Sausage.Trk.LeafCert.Holds r7_i1832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1832_c0),
    r7_i1832_final⟩
noncomputable def r7_i1833_leaf : Sausage.Trk.LeafCert := ⟨r7_i1833_box, 1, 4, false, [43181843358054], [47428092671581]⟩
theorem r7_i1833_sane : Sausage.Trk.leafSane r7_i1833_leaf = true := by decide +kernel
theorem r7_i1833_holds : Sausage.Trk.LeafCert.Holds r7_i1833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1833_c0),
    r7_i1833_final⟩
noncomputable def r7_i1834_leaf : Sausage.Trk.LeafCert := ⟨r7_i1834_box, 1, 8, false, [382861514432915, 288529551089815, 154056516238308, 94762348487677], [65324642930179, 269469182657597, 401049577071794, 505713423553832]⟩
theorem r7_i1834_sane : Sausage.Trk.leafSane r7_i1834_leaf = true := by decide +kernel
theorem r7_i1834_holds : Sausage.Trk.LeafCert.Holds r7_i1834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1834_c0) r7_i1834_c1) r7_i1834_c2) r7_i1834_c3),
    r7_i1834_final⟩
noncomputable def r7_i1835_leaf : Sausage.Trk.LeafCert := ⟨r7_i1835_box, 1, 4, false, [44383958591059], [47428092671581]⟩
theorem r7_i1835_sane : Sausage.Trk.leafSane r7_i1835_leaf = true := by decide +kernel
theorem r7_i1835_holds : Sausage.Trk.LeafCert.Holds r7_i1835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1835_c0),
    r7_i1835_final⟩
noncomputable def r7_i1836_leaf : Sausage.Trk.LeafCert := ⟨r7_i1836_box, 1, 4, false, [41517070159567], [47428092671581]⟩
theorem r7_i1836_sane : Sausage.Trk.leafSane r7_i1836_leaf = true := by decide +kernel
theorem r7_i1836_holds : Sausage.Trk.LeafCert.Holds r7_i1836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1836_c0),
    r7_i1836_final⟩
noncomputable def r7_i1837_leaf : Sausage.Trk.LeafCert := ⟨r7_i1837_box, 1, 4, false, [64595501149847], [47428092671581]⟩
theorem r7_i1837_sane : Sausage.Trk.leafSane r7_i1837_leaf = true := by decide +kernel
theorem r7_i1837_holds : Sausage.Trk.LeafCert.Holds r7_i1837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1837_c0),
    r7_i1837_final⟩
noncomputable def r7_i1838_leaf : Sausage.Trk.LeafCert := ⟨r7_i1838_box, 1, 4, false, [85339656278378], [47428092671581]⟩
theorem r7_i1838_sane : Sausage.Trk.leafSane r7_i1838_leaf = true := by decide +kernel
theorem r7_i1838_holds : Sausage.Trk.LeafCert.Holds r7_i1838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1838_c0),
    r7_i1838_final⟩
noncomputable def r7_i1839_leaf : Sausage.Trk.LeafCert := ⟨r7_i1839_box, 1, 4, false, [39538027458309], [47428092671581]⟩
theorem r7_i1839_sane : Sausage.Trk.leafSane r7_i1839_leaf = true := by decide +kernel
theorem r7_i1839_holds : Sausage.Trk.LeafCert.Holds r7_i1839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1839_c0),
    r7_i1839_final⟩
noncomputable def r7_i1840_leaf : Sausage.Trk.LeafCert := ⟨r7_i1840_box, 1, 4, false, [83798919625567], [47428092671581]⟩
theorem r7_i1840_sane : Sausage.Trk.leafSane r7_i1840_leaf = true := by decide +kernel
theorem r7_i1840_holds : Sausage.Trk.LeafCert.Holds r7_i1840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1840_c0),
    r7_i1840_final⟩
noncomputable def r7_i1841_leaf : Sausage.Trk.LeafCert := ⟨r7_i1841_box, 1, 4, false, [20721022159509], [47428092671581]⟩
theorem r7_i1841_sane : Sausage.Trk.leafSane r7_i1841_leaf = true := by decide +kernel
theorem r7_i1841_holds : Sausage.Trk.LeafCert.Holds r7_i1841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1841_c0),
    r7_i1841_final⟩
noncomputable def r7_i1842_leaf : Sausage.Trk.LeafCert := ⟨r7_i1842_box, 1, 4, false, [88972274218827], [47428092671581]⟩
theorem r7_i1842_sane : Sausage.Trk.leafSane r7_i1842_leaf = true := by decide +kernel
theorem r7_i1842_holds : Sausage.Trk.LeafCert.Holds r7_i1842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1842_c0),
    r7_i1842_final⟩
noncomputable def r7_i1843_leaf : Sausage.Trk.LeafCert := ⟨r7_i1843_box, 1, 4, false, [40349114501276], [47428092671581]⟩
theorem r7_i1843_sane : Sausage.Trk.leafSane r7_i1843_leaf = true := by decide +kernel
theorem r7_i1843_holds : Sausage.Trk.LeafCert.Holds r7_i1843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1843_c0),
    r7_i1843_final⟩
noncomputable def r7_i1844_leaf : Sausage.Trk.LeafCert := ⟨r7_i1844_box, 1, 4, false, [94748171810829], [47428092671581]⟩
theorem r7_i1844_sane : Sausage.Trk.leafSane r7_i1844_leaf = true := by decide +kernel
theorem r7_i1844_holds : Sausage.Trk.LeafCert.Holds r7_i1844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1844_c0),
    r7_i1844_final⟩
noncomputable def r7_i1845_leaf : Sausage.Trk.LeafCert := ⟨r7_i1845_box, 1, 4, false, [108220883272940], [47428092671581]⟩
theorem r7_i1845_sane : Sausage.Trk.leafSane r7_i1845_leaf = true := by decide +kernel
theorem r7_i1845_holds : Sausage.Trk.LeafCert.Holds r7_i1845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1845_c0),
    r7_i1845_final⟩
noncomputable def r7_i1846_leaf : Sausage.Trk.LeafCert := ⟨r7_i1846_box, 1, 4, false, [38476777276091], [47428092671581]⟩
theorem r7_i1846_sane : Sausage.Trk.leafSane r7_i1846_leaf = true := by decide +kernel
theorem r7_i1846_holds : Sausage.Trk.LeafCert.Holds r7_i1846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1846_c0),
    r7_i1846_final⟩
noncomputable def r7_i1847_leaf : Sausage.Trk.LeafCert := ⟨r7_i1847_box, 1, 4, false, [102996211235610], [47428092671581]⟩
theorem r7_i1847_sane : Sausage.Trk.leafSane r7_i1847_leaf = true := by decide +kernel
theorem r7_i1847_holds : Sausage.Trk.LeafCert.Holds r7_i1847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1847_c0),
    r7_i1847_final⟩
noncomputable def r7_i1848_leaf : Sausage.Trk.LeafCert := ⟨r7_i1848_box, 1, 8, false, [415971940661854, 300207634238251, 153579425232256, 91900988651204], [68979159586950, 273123699314368, 404704093728565, 509367940210603]⟩
theorem r7_i1848_sane : Sausage.Trk.leafSane r7_i1848_leaf = true := by decide +kernel
theorem r7_i1848_holds : Sausage.Trk.LeafCert.Holds r7_i1848_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1848_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1848_c0) r7_i1848_c1) r7_i1848_c2) r7_i1848_c3),
    r7_i1848_final⟩
noncomputable def r7_i1849_leaf : Sausage.Trk.LeafCert := ⟨r7_i1849_box, 1, 4, false, [104049836499207], [47428092671581]⟩
theorem r7_i1849_sane : Sausage.Trk.leafSane r7_i1849_leaf = true := by decide +kernel
theorem r7_i1849_holds : Sausage.Trk.LeafCert.Holds r7_i1849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1849_c0),
    r7_i1849_final⟩
noncomputable def r7_i1850_leaf : Sausage.Trk.LeafCert := ⟨r7_i1850_box, 1, 4, false, [44890414406534], [47428092671581]⟩
theorem r7_i1850_sane : Sausage.Trk.leafSane r7_i1850_leaf = true := by decide +kernel
theorem r7_i1850_holds : Sausage.Trk.LeafCert.Holds r7_i1850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1850_c0),
    r7_i1850_final⟩
noncomputable def r7_i1851_leaf : Sausage.Trk.LeafCert := ⟨r7_i1851_box, 1, 4, false, [103581124261451], [47428092671581]⟩
theorem r7_i1851_sane : Sausage.Trk.leafSane r7_i1851_leaf = true := by decide +kernel
theorem r7_i1851_holds : Sausage.Trk.LeafCert.Holds r7_i1851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1851_c0),
    r7_i1851_final⟩
noncomputable def r7_i1852_leaf : Sausage.Trk.LeafCert := ⟨r7_i1852_box, 1, 4, false, [39417641734930], [47428092671581]⟩
theorem r7_i1852_sane : Sausage.Trk.leafSane r7_i1852_leaf = true := by decide +kernel
theorem r7_i1852_holds : Sausage.Trk.LeafCert.Holds r7_i1852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1852_c0),
    r7_i1852_final⟩
noncomputable def r7_i1853_leaf : Sausage.Trk.LeafCert := ⟨r7_i1853_box, 1, 4, false, [35415675275200], [47428092671581]⟩
theorem r7_i1853_sane : Sausage.Trk.leafSane r7_i1853_leaf = true := by decide +kernel
theorem r7_i1853_holds : Sausage.Trk.LeafCert.Holds r7_i1853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1853_c0),
    r7_i1853_final⟩
noncomputable def r7_i1854_leaf : Sausage.Trk.LeafCert := ⟨r7_i1854_box, 1, 4, false, [42984814396619], [47428092671581]⟩
theorem r7_i1854_sane : Sausage.Trk.leafSane r7_i1854_leaf = true := by decide +kernel
theorem r7_i1854_holds : Sausage.Trk.LeafCert.Holds r7_i1854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1854_c0),
    r7_i1854_final⟩
noncomputable def r7_i1855_leaf : Sausage.Trk.LeafCert := ⟨r7_i1855_box, 1, 4, false, [16457306046694], [47428092671581]⟩
theorem r7_i1855_sane : Sausage.Trk.leafSane r7_i1855_leaf = true := by decide +kernel
theorem r7_i1855_holds : Sausage.Trk.LeafCert.Holds r7_i1855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1855_c0),
    r7_i1855_final⟩
noncomputable def r7_i1856_leaf : Sausage.Trk.LeafCert := ⟨r7_i1856_box, 1, 4, false, [44296369936364], [47428092671581]⟩
theorem r7_i1856_sane : Sausage.Trk.leafSane r7_i1856_leaf = true := by decide +kernel
theorem r7_i1856_holds : Sausage.Trk.LeafCert.Holds r7_i1856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1856_c0),
    r7_i1856_final⟩
noncomputable def r7_i1857_leaf : Sausage.Trk.LeafCert := ⟨r7_i1857_box, 1, 4, false, [32077395732273], [47428092671581]⟩
theorem r7_i1857_sane : Sausage.Trk.leafSane r7_i1857_leaf = true := by decide +kernel
theorem r7_i1857_holds : Sausage.Trk.LeafCert.Holds r7_i1857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1857_c0),
    r7_i1857_final⟩
noncomputable def r7_i1858_leaf : Sausage.Trk.LeafCert := ⟨r7_i1858_box, 1, 4, false, [64911605992654], [47428092671581]⟩
theorem r7_i1858_sane : Sausage.Trk.leafSane r7_i1858_leaf = true := by decide +kernel
theorem r7_i1858_holds : Sausage.Trk.LeafCert.Holds r7_i1858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1858_c0),
    r7_i1858_final⟩
noncomputable def r7_i1859_leaf : Sausage.Trk.LeafCert := ⟨r7_i1859_box, 1, 4, false, [74180055877815], [47428092671581]⟩
theorem r7_i1859_sane : Sausage.Trk.leafSane r7_i1859_leaf = true := by decide +kernel
theorem r7_i1859_holds : Sausage.Trk.LeafCert.Holds r7_i1859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1859_c0),
    r7_i1859_final⟩
noncomputable def r7_i1860_leaf : Sausage.Trk.LeafCert := ⟨r7_i1860_box, 1, 4, false, [40845409420758], [47428092671581]⟩
theorem r7_i1860_sane : Sausage.Trk.leafSane r7_i1860_leaf = true := by decide +kernel
theorem r7_i1860_holds : Sausage.Trk.LeafCert.Holds r7_i1860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1860_c0),
    r7_i1860_final⟩
noncomputable def r7_i1861_leaf : Sausage.Trk.LeafCert := ⟨r7_i1861_box, 1, 4, false, [72915969768503], [47428092671581]⟩
theorem r7_i1861_sane : Sausage.Trk.leafSane r7_i1861_leaf = true := by decide +kernel
theorem r7_i1861_holds : Sausage.Trk.LeafCert.Holds r7_i1861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1861_c0),
    r7_i1861_final⟩
noncomputable def r7_i1862_leaf : Sausage.Trk.LeafCert := ⟨r7_i1862_box, 1, 8, false, [390914344999234, 272679122409163, 140604341702527, 84396651922065], [68979159586950, 273123699314368, 404704093728565, 509367940210603]⟩
theorem r7_i1862_sane : Sausage.Trk.leafSane r7_i1862_leaf = true := by decide +kernel
theorem r7_i1862_holds : Sausage.Trk.LeafCert.Holds r7_i1862_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1862_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1862_c0) r7_i1862_c1) r7_i1862_c2) r7_i1862_c3),
    r7_i1862_final⟩
noncomputable def r7_i1863_leaf : Sausage.Trk.LeafCert := ⟨r7_i1863_box, 1, 4, false, [77667048374698], [47428092671581]⟩
theorem r7_i1863_sane : Sausage.Trk.leafSane r7_i1863_leaf = true := by decide +kernel
theorem r7_i1863_holds : Sausage.Trk.LeafCert.Holds r7_i1863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1863_c0),
    r7_i1863_final⟩
noncomputable def r7_i1864_leaf : Sausage.Trk.LeafCert := ⟨r7_i1864_box, 1, 4, false, [37148010181673], [47428092671581]⟩
theorem r7_i1864_sane : Sausage.Trk.leafSane r7_i1864_leaf = true := by decide +kernel
theorem r7_i1864_holds : Sausage.Trk.LeafCert.Holds r7_i1864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1864_c0),
    r7_i1864_final⟩
noncomputable def r7_i1865_leaf : Sausage.Trk.LeafCert := ⟨r7_i1865_box, 1, 4, false, [83912494147335], [47428092671581]⟩
theorem r7_i1865_sane : Sausage.Trk.leafSane r7_i1865_leaf = true := by decide +kernel
theorem r7_i1865_holds : Sausage.Trk.LeafCert.Holds r7_i1865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1865_c0),
    r7_i1865_final⟩
noncomputable def r7_i1866_leaf : Sausage.Trk.LeafCert := ⟨r7_i1866_box, 1, 4, false, [77820676580961], [41990784471369]⟩
theorem r7_i1866_sane : Sausage.Trk.leafSane r7_i1866_leaf = true := by decide +kernel
theorem r7_i1866_holds : Sausage.Trk.LeafCert.Holds r7_i1866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1866_c0),
    r7_i1866_final⟩
noncomputable def r7_i1867_leaf : Sausage.Trk.LeafCert := ⟨r7_i1867_box, 1, 4, false, [57950368652025], [33096818767755]⟩
theorem r7_i1867_sane : Sausage.Trk.leafSane r7_i1867_leaf = true := by decide +kernel
theorem r7_i1867_holds : Sausage.Trk.LeafCert.Holds r7_i1867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1867_c0),
    r7_i1867_final⟩
noncomputable def r7_i1868_leaf : Sausage.Trk.LeafCert := ⟨r7_i1868_box, 1, 4, false, [80715534510881], [41990784471369]⟩
theorem r7_i1868_sane : Sausage.Trk.leafSane r7_i1868_leaf = true := by decide +kernel
theorem r7_i1868_holds : Sausage.Trk.LeafCert.Holds r7_i1868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1868_c0),
    r7_i1868_final⟩
noncomputable def r7_i1869_leaf : Sausage.Trk.LeafCert := ⟨r7_i1869_box, 1, 4, false, [37166690418832], [38704473407519]⟩
theorem r7_i1869_sane : Sausage.Trk.leafSane r7_i1869_leaf = true := by decide +kernel
theorem r7_i1869_holds : Sausage.Trk.LeafCert.Holds r7_i1869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1869_c0),
    r7_i1869_final⟩
noncomputable def r7_i1870_leaf : Sausage.Trk.LeafCert := ⟨r7_i1870_box, 1, 4, false, [82062743224419], [41990784471369]⟩
theorem r7_i1870_sane : Sausage.Trk.leafSane r7_i1870_leaf = true := by decide +kernel
theorem r7_i1870_holds : Sausage.Trk.LeafCert.Holds r7_i1870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1870_c0),
    r7_i1870_final⟩
noncomputable def r7_i1871_leaf : Sausage.Trk.LeafCert := ⟨r7_i1871_box, 1, 4, false, [61129598997613], [38192921457994]⟩
theorem r7_i1871_sane : Sausage.Trk.leafSane r7_i1871_leaf = true := by decide +kernel
theorem r7_i1871_holds : Sausage.Trk.LeafCert.Holds r7_i1871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1871_c0),
    r7_i1871_final⟩
noncomputable def r7_i1872_leaf : Sausage.Trk.LeafCert := ⟨r7_i1872_box, 1, 4, false, [99306571149134], [41990784471369]⟩
theorem r7_i1872_sane : Sausage.Trk.leafSane r7_i1872_leaf = true := by decide +kernel
theorem r7_i1872_holds : Sausage.Trk.LeafCert.Holds r7_i1872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1872_c0),
    r7_i1872_final⟩
noncomputable def r7_i1873_leaf : Sausage.Trk.LeafCert := ⟨r7_i1873_box, 1, 4, false, [108016508408121], [41990784471369]⟩
theorem r7_i1873_sane : Sausage.Trk.leafSane r7_i1873_leaf = true := by decide +kernel
theorem r7_i1873_holds : Sausage.Trk.LeafCert.Holds r7_i1873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1873_c0),
    r7_i1873_final⟩
noncomputable def r7_i1874_leaf : Sausage.Trk.LeafCert := ⟨r7_i1874_box, 1, 4, false, [60170768847136], [41990784471369]⟩
theorem r7_i1874_sane : Sausage.Trk.leafSane r7_i1874_leaf = true := by decide +kernel
theorem r7_i1874_holds : Sausage.Trk.LeafCert.Holds r7_i1874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1874_c0),
    r7_i1874_final⟩
noncomputable def r7_i1875_leaf : Sausage.Trk.LeafCert := ⟨r7_i1875_box, 1, 4, false, [105237838762688], [41990784471369]⟩
theorem r7_i1875_sane : Sausage.Trk.leafSane r7_i1875_leaf = true := by decide +kernel
theorem r7_i1875_holds : Sausage.Trk.LeafCert.Holds r7_i1875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1875_c0),
    r7_i1875_final⟩
noncomputable def r7_i1876_leaf : Sausage.Trk.LeafCert := ⟨r7_i1876_box, 1, 4, false, [111136063787853], [41990784471369]⟩
theorem r7_i1876_sane : Sausage.Trk.leafSane r7_i1876_leaf = true := by decide +kernel
theorem r7_i1876_holds : Sausage.Trk.LeafCert.Holds r7_i1876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1876_c0),
    r7_i1876_final⟩
noncomputable def r7_i1877_leaf : Sausage.Trk.LeafCert := ⟨r7_i1877_box, 1, 4, false, [58527795419566], [41990784471369]⟩
theorem r7_i1877_sane : Sausage.Trk.leafSane r7_i1877_leaf = true := by decide +kernel
theorem r7_i1877_holds : Sausage.Trk.LeafCert.Holds r7_i1877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1877_c0),
    r7_i1877_final⟩
noncomputable def r7_i1878_leaf : Sausage.Trk.LeafCert := ⟨r7_i1878_box, 1, 4, false, [113536948990688], [41990784471369]⟩
theorem r7_i1878_sane : Sausage.Trk.leafSane r7_i1878_leaf = true := by decide +kernel
theorem r7_i1878_holds : Sausage.Trk.LeafCert.Holds r7_i1878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1878_c0),
    r7_i1878_final⟩
noncomputable def r7_i1879_leaf : Sausage.Trk.LeafCert := ⟨r7_i1879_box, 1, 4, false, [23838363550021], [41990784471369]⟩
theorem r7_i1879_sane : Sausage.Trk.leafSane r7_i1879_leaf = true := by decide +kernel
theorem r7_i1879_holds : Sausage.Trk.LeafCert.Holds r7_i1879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1879_c0),
    r7_i1879_final⟩
noncomputable def r7_i1880_leaf : Sausage.Trk.LeafCert := ⟨r7_i1880_box, 1, 4, false, [23104089724745], [19507211593785]⟩
theorem r7_i1880_sane : Sausage.Trk.leafSane r7_i1880_leaf = true := by decide +kernel
theorem r7_i1880_holds : Sausage.Trk.LeafCert.Holds r7_i1880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1880_c0),
    r7_i1880_final⟩
noncomputable def r7_i1881_leaf : Sausage.Trk.LeafCert := ⟨r7_i1881_box, 1, 4, false, [28128510295120], [41990784471369]⟩
theorem r7_i1881_sane : Sausage.Trk.leafSane r7_i1881_leaf = true := by decide +kernel
theorem r7_i1881_holds : Sausage.Trk.LeafCert.Holds r7_i1881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1881_c0),
    r7_i1881_final⟩
noncomputable def r7_i1882_leaf : Sausage.Trk.LeafCert := ⟨r7_i1882_box, 1, 4, false, [4148024650574], [25114866233549]⟩
theorem r7_i1882_sane : Sausage.Trk.leafSane r7_i1882_leaf = true := by decide +kernel
theorem r7_i1882_holds : Sausage.Trk.LeafCert.Holds r7_i1882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1882_c0),
    r7_i1882_final⟩
noncomputable def r7_i1883_leaf : Sausage.Trk.LeafCert := ⟨r7_i1883_box, 1, 4, false, [29638843748766], [41990784471369]⟩
theorem r7_i1883_sane : Sausage.Trk.leafSane r7_i1883_leaf = true := by decide +kernel
theorem r7_i1883_holds : Sausage.Trk.LeafCert.Holds r7_i1883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1883_c0),
    r7_i1883_final⟩
noncomputable def r7_i1884_leaf : Sausage.Trk.LeafCert := ⟨r7_i1884_box, 1, 4, false, [37412602756533], [24603314284024]⟩
theorem r7_i1884_sane : Sausage.Trk.leafSane r7_i1884_leaf = true := by decide +kernel
theorem r7_i1884_holds : Sausage.Trk.LeafCert.Holds r7_i1884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1884_c0),
    r7_i1884_final⟩
noncomputable def r7_i1885_leaf : Sausage.Trk.LeafCert := ⟨r7_i1885_box, 1, 4, false, [51162963856063], [41990784471369]⟩
theorem r7_i1885_sane : Sausage.Trk.leafSane r7_i1885_leaf = true := by decide +kernel
theorem r7_i1885_holds : Sausage.Trk.LeafCert.Holds r7_i1885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1885_c0),
    r7_i1885_final⟩
noncomputable def r7_i1886_leaf : Sausage.Trk.LeafCert := ⟨r7_i1886_box, 1, 4, false, [63770618792586], [41990784471369]⟩
theorem r7_i1886_sane : Sausage.Trk.leafSane r7_i1886_leaf = true := by decide +kernel
theorem r7_i1886_holds : Sausage.Trk.LeafCert.Holds r7_i1886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1886_c0),
    r7_i1886_final⟩
noncomputable def r7_i1887_leaf : Sausage.Trk.LeafCert := ⟨r7_i1887_box, 1, 4, false, [44494564784469], [33096818767755]⟩
theorem r7_i1887_sane : Sausage.Trk.leafSane r7_i1887_leaf = true := by decide +kernel
theorem r7_i1887_holds : Sausage.Trk.LeafCert.Holds r7_i1887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1887_c0),
    r7_i1887_final⟩
noncomputable def r7_i1888_leaf : Sausage.Trk.LeafCert := ⟨r7_i1888_box, 1, 4, false, [67078023237058], [41990784471369]⟩
theorem r7_i1888_sane : Sausage.Trk.leafSane r7_i1888_leaf = true := by decide +kernel
theorem r7_i1888_holds : Sausage.Trk.LeafCert.Holds r7_i1888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1888_c0),
    r7_i1888_final⟩
noncomputable def r7_i1889_leaf : Sausage.Trk.LeafCert := ⟨r7_i1889_box, 1, 4, false, [67985283615548], [41990784471369]⟩
theorem r7_i1889_sane : Sausage.Trk.leafSane r7_i1889_leaf = true := by decide +kernel
theorem r7_i1889_holds : Sausage.Trk.LeafCert.Holds r7_i1889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1889_c0),
    r7_i1889_final⟩
noncomputable def r7_i1890_leaf : Sausage.Trk.LeafCert := ⟨r7_i1890_box, 1, 4, false, [51048819522562], [38192921457994]⟩
theorem r7_i1890_sane : Sausage.Trk.leafSane r7_i1890_leaf = true := by decide +kernel
theorem r7_i1890_holds : Sausage.Trk.LeafCert.Holds r7_i1890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1890_c0),
    r7_i1890_final⟩
noncomputable def r7_i1891_leaf : Sausage.Trk.LeafCert := ⟨r7_i1891_box, 1, 4, false, [85805202587526], [41990784471369]⟩
theorem r7_i1891_sane : Sausage.Trk.leafSane r7_i1891_leaf = true := by decide +kernel
theorem r7_i1891_holds : Sausage.Trk.LeafCert.Holds r7_i1891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1891_c0),
    r7_i1891_final⟩
noncomputable def r7_i1892_leaf : Sausage.Trk.LeafCert := ⟨r7_i1892_box, 1, 4, false, [108302320669003], [41990784471369]⟩
theorem r7_i1892_sane : Sausage.Trk.leafSane r7_i1892_leaf = true := by decide +kernel
theorem r7_i1892_holds : Sausage.Trk.LeafCert.Holds r7_i1892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1892_c0),
    r7_i1892_final⟩
noncomputable def r7_i1893_leaf : Sausage.Trk.LeafCert := ⟨r7_i1893_box, 1, 4, false, [55261569718476], [41990784471369]⟩
theorem r7_i1893_sane : Sausage.Trk.leafSane r7_i1893_leaf = true := by decide +kernel
theorem r7_i1893_holds : Sausage.Trk.LeafCert.Holds r7_i1893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1893_c0),
    r7_i1893_final⟩
noncomputable def r7_i1894_leaf : Sausage.Trk.LeafCert := ⟨r7_i1894_box, 1, 4, false, [104449326405411], [41990784471369]⟩
theorem r7_i1894_sane : Sausage.Trk.leafSane r7_i1894_leaf = true := by decide +kernel
theorem r7_i1894_holds : Sausage.Trk.LeafCert.Holds r7_i1894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1894_c0),
    r7_i1894_final⟩
noncomputable def r7_i1895_leaf : Sausage.Trk.LeafCert := ⟨r7_i1895_box, 1, 4, false, [33955383636776], [41990784471369]⟩
theorem r7_i1895_sane : Sausage.Trk.leafSane r7_i1895_leaf = true := by decide +kernel
theorem r7_i1895_holds : Sausage.Trk.LeafCert.Holds r7_i1895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1895_c0),
    r7_i1895_final⟩
noncomputable def r7_i1896_leaf : Sausage.Trk.LeafCert := ⟨r7_i1896_box, 1, 4, false, [111105904525126], [41990784471369]⟩
theorem r7_i1896_sane : Sausage.Trk.leafSane r7_i1896_leaf = true := by decide +kernel
theorem r7_i1896_holds : Sausage.Trk.LeafCert.Holds r7_i1896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1896_c0),
    r7_i1896_final⟩
noncomputable def r7_i1897_leaf : Sausage.Trk.LeafCert := ⟨r7_i1897_box, 1, 4, false, [53313635193842], [41990784471369]⟩
theorem r7_i1897_sane : Sausage.Trk.leafSane r7_i1897_leaf = true := by decide +kernel
theorem r7_i1897_holds : Sausage.Trk.LeafCert.Holds r7_i1897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1897_c0),
    r7_i1897_final⟩
noncomputable def r7_i1898_leaf : Sausage.Trk.LeafCert := ⟨r7_i1898_box, 1, 4, false, [111692388190759], [41990784471369]⟩
theorem r7_i1898_sane : Sausage.Trk.leafSane r7_i1898_leaf = true := by decide +kernel
theorem r7_i1898_holds : Sausage.Trk.LeafCert.Holds r7_i1898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1898_c0),
    r7_i1898_final⟩
noncomputable def r7_i1899_leaf : Sausage.Trk.LeafCert := ⟨r7_i1899_box, 1, 4, false, [119807553316326], [41990784471369]⟩
theorem r7_i1899_sane : Sausage.Trk.leafSane r7_i1899_leaf = true := by decide +kernel
theorem r7_i1899_holds : Sausage.Trk.LeafCert.Holds r7_i1899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1899_c0),
    r7_i1899_final⟩
noncomputable def r7_i1900_leaf : Sausage.Trk.LeafCert := ⟨r7_i1900_box, 1, 4, false, [49676100119887], [41990784471369]⟩
theorem r7_i1900_sane : Sausage.Trk.leafSane r7_i1900_leaf = true := by decide +kernel
theorem r7_i1900_holds : Sausage.Trk.LeafCert.Holds r7_i1900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1900_c0),
    r7_i1900_final⟩
noncomputable def r7_i1901_leaf : Sausage.Trk.LeafCert := ⟨r7_i1901_box, 1, 4, false, [115757647096255], [41990784471369]⟩
theorem r7_i1901_sane : Sausage.Trk.leafSane r7_i1901_leaf = true := by decide +kernel
theorem r7_i1901_holds : Sausage.Trk.LeafCert.Holds r7_i1901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1901_c0),
    r7_i1901_final⟩
noncomputable def r7_i1902_leaf : Sausage.Trk.LeafCert := ⟨r7_i1902_box, 1, 4, false, [115486457755161], [41990784471369]⟩
theorem r7_i1902_sane : Sausage.Trk.leafSane r7_i1902_leaf = true := by decide +kernel
theorem r7_i1902_holds : Sausage.Trk.LeafCert.Holds r7_i1902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1902_c0),
    r7_i1902_final⟩
noncomputable def r7_i1903_leaf : Sausage.Trk.LeafCert := ⟨r7_i1903_box, 1, 4, false, [48145642063955], [41990784471369]⟩
theorem r7_i1903_sane : Sausage.Trk.leafSane r7_i1903_leaf = true := by decide +kernel
theorem r7_i1903_holds : Sausage.Trk.LeafCert.Holds r7_i1903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1903_c0),
    r7_i1903_final⟩
noncomputable def r7_i1904_leaf : Sausage.Trk.LeafCert := ⟨r7_i1904_box, 1, 4, false, [114624205037624], [41990784471369]⟩
theorem r7_i1904_sane : Sausage.Trk.leafSane r7_i1904_leaf = true := by decide +kernel
theorem r7_i1904_holds : Sausage.Trk.LeafCert.Holds r7_i1904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1904_c0),
    r7_i1904_final⟩
noncomputable def r7_i1905_leaf : Sausage.Trk.LeafCert := ⟨r7_i1905_box, 1, 4, false, [64023450249007], [41990784471369]⟩
theorem r7_i1905_sane : Sausage.Trk.leafSane r7_i1905_leaf = true := by decide +kernel
theorem r7_i1905_holds : Sausage.Trk.LeafCert.Holds r7_i1905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1905_c0),
    r7_i1905_final⟩
noncomputable def r7_i1906_leaf : Sausage.Trk.LeafCert := ⟨r7_i1906_box, 1, 4, false, [46944686252521], [41990784471369]⟩
theorem r7_i1906_sane : Sausage.Trk.leafSane r7_i1906_leaf = true := by decide +kernel
theorem r7_i1906_holds : Sausage.Trk.LeafCert.Holds r7_i1906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1906_c0),
    r7_i1906_final⟩
noncomputable def r7_i1907_leaf : Sausage.Trk.LeafCert := ⟨r7_i1907_box, 1, 4, false, [66885545403884], [41990784471369]⟩
theorem r7_i1907_sane : Sausage.Trk.leafSane r7_i1907_leaf = true := by decide +kernel
theorem r7_i1907_holds : Sausage.Trk.LeafCert.Holds r7_i1907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1907_c0),
    r7_i1907_final⟩
noncomputable def r7_i1908_leaf : Sausage.Trk.LeafCert := ⟨r7_i1908_box, 1, 4, false, [25691566046743], [41990784471369]⟩
theorem r7_i1908_sane : Sausage.Trk.leafSane r7_i1908_leaf = true := by decide +kernel
theorem r7_i1908_holds : Sausage.Trk.LeafCert.Holds r7_i1908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1908_c0),
    r7_i1908_final⟩
noncomputable def r7_i1909_leaf : Sausage.Trk.LeafCert := ⟨r7_i1909_box, 1, 4, false, [67904824773689], [41990784471369]⟩
theorem r7_i1909_sane : Sausage.Trk.leafSane r7_i1909_leaf = true := by decide +kernel
theorem r7_i1909_holds : Sausage.Trk.LeafCert.Holds r7_i1909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1909_c0),
    r7_i1909_final⟩
noncomputable def r7_i1910_leaf : Sausage.Trk.LeafCert := ⟨r7_i1910_box, 1, 4, false, [48037891195458], [41990784471369]⟩
theorem r7_i1910_sane : Sausage.Trk.leafSane r7_i1910_leaf = true := by decide +kernel
theorem r7_i1910_holds : Sausage.Trk.LeafCert.Holds r7_i1910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1910_c0),
    r7_i1910_final⟩
noncomputable def r7_i1911_leaf : Sausage.Trk.LeafCert := ⟨r7_i1911_box, 1, 4, false, [86141320626976], [41990784471369]⟩
theorem r7_i1911_sane : Sausage.Trk.leafSane r7_i1911_leaf = true := by decide +kernel
theorem r7_i1911_holds : Sausage.Trk.LeafCert.Holds r7_i1911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1911_c0),
    r7_i1911_final⟩
noncomputable def r7_i1912_leaf : Sausage.Trk.LeafCert := ⟨r7_i1912_box, 1, 4, false, [96011913167429], [41990784471369]⟩
theorem r7_i1912_sane : Sausage.Trk.leafSane r7_i1912_leaf = true := by decide +kernel
theorem r7_i1912_holds : Sausage.Trk.LeafCert.Holds r7_i1912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1912_c0),
    r7_i1912_final⟩
noncomputable def r7_i1913_leaf : Sausage.Trk.LeafCert := ⟨r7_i1913_box, 1, 4, false, [43348201039907], [41990784471369]⟩
theorem r7_i1913_sane : Sausage.Trk.leafSane r7_i1913_leaf = true := by decide +kernel
theorem r7_i1913_holds : Sausage.Trk.LeafCert.Holds r7_i1913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1913_c0),
    r7_i1913_final⟩
noncomputable def r7_i1914_leaf : Sausage.Trk.LeafCert := ⟨r7_i1914_box, 1, 4, false, [92470206749554], [41990784471369]⟩
theorem r7_i1914_sane : Sausage.Trk.leafSane r7_i1914_leaf = true := by decide +kernel
theorem r7_i1914_holds : Sausage.Trk.LeafCert.Holds r7_i1914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1914_c0),
    r7_i1914_final⟩
noncomputable def r7_i1915_leaf : Sausage.Trk.LeafCert := ⟨r7_i1915_box, 1, 4, false, [98691684432695], [41990784471369]⟩
theorem r7_i1915_sane : Sausage.Trk.leafSane r7_i1915_leaf = true := by decide +kernel
theorem r7_i1915_holds : Sausage.Trk.LeafCert.Holds r7_i1915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1915_c0),
    r7_i1915_final⟩
noncomputable def r7_i1916_leaf : Sausage.Trk.LeafCert := ⟨r7_i1916_box, 1, 4, false, [44307641869130], [41990784471369]⟩
theorem r7_i1916_sane : Sausage.Trk.leafSane r7_i1916_leaf = true := by decide +kernel
theorem r7_i1916_holds : Sausage.Trk.LeafCert.Holds r7_i1916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1916_c0),
    r7_i1916_final⟩
noncomputable def r7_i1917_leaf : Sausage.Trk.LeafCert := ⟨r7_i1917_box, 1, 4, false, [99760333619510], [41990784471369]⟩
theorem r7_i1917_sane : Sausage.Trk.leafSane r7_i1917_leaf = true := by decide +kernel
theorem r7_i1917_holds : Sausage.Trk.LeafCert.Holds r7_i1917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1917_c0),
    r7_i1917_final⟩
noncomputable def r7_i1918_leaf : Sausage.Trk.LeafCert := ⟨r7_i1918_box, 1, 4, false, [46727173832715], [47428092671581]⟩
theorem r7_i1918_sane : Sausage.Trk.leafSane r7_i1918_leaf = true := by decide +kernel
theorem r7_i1918_holds : Sausage.Trk.LeafCert.Holds r7_i1918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1918_c0),
    r7_i1918_final⟩
noncomputable def r7_i1919_leaf : Sausage.Trk.LeafCert := ⟨r7_i1919_box, 1, 4, false, [14693978096722], [34823833933930]⟩
theorem r7_i1919_sane : Sausage.Trk.leafSane r7_i1919_leaf = true := by decide +kernel
theorem r7_i1919_holds : Sausage.Trk.LeafCert.Holds r7_i1919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1919_c0),
    r7_i1919_final⟩
noncomputable def r7_i1920_leaf : Sausage.Trk.LeafCert := ⟨r7_i1920_box, 1, 4, false, [45641465735298], [47428092671581]⟩
theorem r7_i1920_sane : Sausage.Trk.leafSane r7_i1920_leaf = true := by decide +kernel
theorem r7_i1920_holds : Sausage.Trk.LeafCert.Holds r7_i1920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1920_c0),
    r7_i1920_final⟩
noncomputable def r7_i1921_leaf : Sausage.Trk.LeafCert := ⟨r7_i1921_box, 1, 8, false, [423913120559285, 519501628213335, 301089079326347, 148728077371416], [68979159586950, 176008555382485, 262643871329239, 394177781671757]⟩
theorem r7_i1921_sane : Sausage.Trk.leafSane r7_i1921_leaf = true := by decide +kernel
theorem r7_i1921_holds : Sausage.Trk.LeafCert.Holds r7_i1921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1921_c0) r7_i1921_c1) r7_i1921_c2) r7_i1921_c3),
    r7_i1921_final⟩
noncomputable def r7_i1922_leaf : Sausage.Trk.LeafCert := ⟨r7_i1922_box, 1, 4, false, [52667097611476], [47428092671581]⟩
theorem r7_i1922_sane : Sausage.Trk.leafSane r7_i1922_leaf = true := by decide +kernel
theorem r7_i1922_holds : Sausage.Trk.LeafCert.Holds r7_i1922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1922_c0),
    r7_i1922_final⟩
noncomputable def r7_i1923_leaf : Sausage.Trk.LeafCert := ⟨r7_i1923_box, 1, 4, false, [20121606576057], [38776174989895]⟩
theorem r7_i1923_sane : Sausage.Trk.leafSane r7_i1923_leaf = true := by decide +kernel
theorem r7_i1923_holds : Sausage.Trk.LeafCert.Holds r7_i1923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1923_c0),
    r7_i1923_final⟩
noncomputable def r7_i1924_leaf : Sausage.Trk.LeafCert := ⟨r7_i1924_box, 1, 4, false, [58057071050402], [47428092671581]⟩
theorem r7_i1924_sane : Sausage.Trk.leafSane r7_i1924_leaf = true := by decide +kernel
theorem r7_i1924_holds : Sausage.Trk.LeafCert.Holds r7_i1924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1924_c0),
    r7_i1924_final⟩
noncomputable def r7_i1925_leaf : Sausage.Trk.LeafCert := ⟨r7_i1925_box, 1, 4, false, [69391143968403], [47428092671581]⟩
theorem r7_i1925_sane : Sausage.Trk.leafSane r7_i1925_leaf = true := by decide +kernel
theorem r7_i1925_holds : Sausage.Trk.LeafCert.Holds r7_i1925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1925_c0),
    r7_i1925_final⟩
noncomputable def r7_i1926_leaf : Sausage.Trk.LeafCert := ⟨r7_i1926_box, 1, 4, false, [17574477212550], [38776174989895]⟩
theorem r7_i1926_sane : Sausage.Trk.leafSane r7_i1926_leaf = true := by decide +kernel
theorem r7_i1926_holds : Sausage.Trk.LeafCert.Holds r7_i1926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1926_c0),
    r7_i1926_final⟩
noncomputable def r7_i1927_leaf : Sausage.Trk.LeafCert := ⟨r7_i1927_box, 1, 4, false, [61705439585399], [47428092671581]⟩
theorem r7_i1927_sane : Sausage.Trk.leafSane r7_i1927_leaf = true := by decide +kernel
theorem r7_i1927_holds : Sausage.Trk.LeafCert.Holds r7_i1927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1927_c0),
    r7_i1927_final⟩
noncomputable def r7_i1928_leaf : Sausage.Trk.LeafCert := ⟨r7_i1928_box, 1, 4, false, [73523134752598], [47428092671581]⟩
theorem r7_i1928_sane : Sausage.Trk.leafSane r7_i1928_leaf = true := by decide +kernel
theorem r7_i1928_holds : Sausage.Trk.LeafCert.Holds r7_i1928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1928_c0),
    r7_i1928_final⟩
noncomputable def r7_i1929_leaf : Sausage.Trk.LeafCert := ⟨r7_i1929_box, 1, 4, false, [14030422173154], [38776174989895]⟩
theorem r7_i1929_sane : Sausage.Trk.leafSane r7_i1929_leaf = true := by decide +kernel
theorem r7_i1929_holds : Sausage.Trk.LeafCert.Holds r7_i1929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1929_c0),
    r7_i1929_final⟩
noncomputable def r7_i1930_leaf : Sausage.Trk.LeafCert := ⟨r7_i1930_box, 1, 4, false, [690677833512], [41484177177800]⟩
theorem r7_i1930_sane : Sausage.Trk.leafSane r7_i1930_leaf = true := by decide +kernel
theorem r7_i1930_holds : Sausage.Trk.LeafCert.Holds r7_i1930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1930_c0),
    r7_i1930_final⟩
noncomputable def r7_i1931_leaf : Sausage.Trk.LeafCert := ⟨r7_i1931_box, 1, 8, false, [715489451557181, 527371730346582, 272035694882753, 133160432102328], [65283072135053, 206111955692584, 258947783877343, 585299878870414]⟩
theorem r7_i1931_sane : Sausage.Trk.leafSane r7_i1931_leaf = true := by decide +kernel
theorem r7_i1931_holds : Sausage.Trk.LeafCert.Holds r7_i1931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1931_c0) r7_i1931_c1) r7_i1931_c2) r7_i1931_c3),
    r7_i1931_final⟩
noncomputable def r7_i1932_leaf : Sausage.Trk.LeafCert := ⟨r7_i1932_box, 1, 4, false, [3175446836039], [36068172801990]⟩
theorem r7_i1932_sane : Sausage.Trk.leafSane r7_i1932_leaf = true := by decide +kernel
theorem r7_i1932_holds : Sausage.Trk.LeafCert.Holds r7_i1932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1932_c0),
    r7_i1932_final⟩
noncomputable def r7_i1933_leaf : Sausage.Trk.LeafCert := ⟨r7_i1933_box, 1, 8, false, [374279349010642, 477747508422403, 271222375443507, 137047468264563], [66437934000878, 173467329796413, 260102645743168, 391636556085685]⟩
theorem r7_i1933_sane : Sausage.Trk.leafSane r7_i1933_leaf = true := by decide +kernel
theorem r7_i1933_holds : Sausage.Trk.LeafCert.Holds r7_i1933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1933_c0) r7_i1933_c1) r7_i1933_c2) r7_i1933_c3),
    r7_i1933_final⟩
noncomputable def r7_i1934_leaf : Sausage.Trk.LeafCert := ⟨r7_i1934_box, 1, 4, false, [8509758222143], [46900181553611]⟩
theorem r7_i1934_sane : Sausage.Trk.leafSane r7_i1934_leaf = true := by decide +kernel
theorem r7_i1934_holds : Sausage.Trk.LeafCert.Holds r7_i1934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1934_c0),
    r7_i1934_final⟩
noncomputable def r7_i1935_leaf : Sausage.Trk.LeafCert := ⟨r7_i1935_box, 1, 8, false, [709519878897237, 511463860323229, 268208946933107, 132267514935092], [66637073229006, 207465956786536, 260301784971296, 593875219132114]⟩
theorem r7_i1935_sane : Sausage.Trk.leafSane r7_i1935_leaf = true := by decide +kernel
theorem r7_i1935_holds : Sausage.Trk.LeafCert.Holds r7_i1935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1935_c0) r7_i1935_c1) r7_i1935_c2) r7_i1935_c3),
    r7_i1935_final⟩
noncomputable def r7_i1936_leaf : Sausage.Trk.LeafCert := ⟨r7_i1936_box, 1, 4, false, [25311838365278], [41484177177800]⟩
theorem r7_i1936_sane : Sausage.Trk.leafSane r7_i1936_leaf = true := by decide +kernel
theorem r7_i1936_holds : Sausage.Trk.LeafCert.Holds r7_i1936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1936_c0),
    r7_i1936_final⟩
noncomputable def r7_i1937_leaf : Sausage.Trk.LeafCert := ⟨r7_i1937_box, 1, 4, false, [33371040047080], [47428092671581]⟩
theorem r7_i1937_sane : Sausage.Trk.leafSane r7_i1937_leaf = true := by decide +kernel
theorem r7_i1937_holds : Sausage.Trk.LeafCert.Holds r7_i1937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1937_c0),
    r7_i1937_final⟩
noncomputable def r7_i1938_leaf : Sausage.Trk.LeafCert := ⟨r7_i1938_box, 1, 4, false, [1927941795211], [34823833933930]⟩
theorem r7_i1938_sane : Sausage.Trk.leafSane r7_i1938_leaf = true := by decide +kernel
theorem r7_i1938_holds : Sausage.Trk.LeafCert.Holds r7_i1938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1938_c0),
    r7_i1938_final⟩
noncomputable def r7_i1939_leaf : Sausage.Trk.LeafCert := ⟨r7_i1939_box, 1, 4, false, [25254261867560], [47428092671581]⟩
theorem r7_i1939_sane : Sausage.Trk.leafSane r7_i1939_leaf = true := by decide +kernel
theorem r7_i1939_holds : Sausage.Trk.LeafCert.Holds r7_i1939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1939_c0),
    r7_i1939_final⟩
noncomputable def r7_i1940_leaf : Sausage.Trk.LeafCert := ⟨r7_i1940_box, 1, 4, false, [39880769882183], [47428092671581]⟩
theorem r7_i1940_sane : Sausage.Trk.leafSane r7_i1940_leaf = true := by decide +kernel
theorem r7_i1940_holds : Sausage.Trk.LeafCert.Holds r7_i1940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1940_c0),
    r7_i1940_final⟩
noncomputable def r7_i1941_leaf : Sausage.Trk.LeafCert := ⟨r7_i1941_box, 1, 4, false, [7558361420167], [38776174989895]⟩
theorem r7_i1941_sane : Sausage.Trk.leafSane r7_i1941_leaf = true := by decide +kernel
theorem r7_i1941_holds : Sausage.Trk.LeafCert.Holds r7_i1941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1941_c0),
    r7_i1941_final⟩
noncomputable def r7_i1942_leaf : Sausage.Trk.LeafCert := ⟨r7_i1942_box, 1, 4, false, [33609541213105], [47428092671581]⟩
theorem r7_i1942_sane : Sausage.Trk.leafSane r7_i1942_leaf = true := by decide +kernel
theorem r7_i1942_holds : Sausage.Trk.LeafCert.Holds r7_i1942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1942_c0),
    r7_i1942_final⟩
noncomputable def r7_i1943_leaf : Sausage.Trk.LeafCert := ⟨r7_i1943_box, 1, 4, false, [75848853308392], [47428092671581]⟩
theorem r7_i1943_sane : Sausage.Trk.leafSane r7_i1943_leaf = true := by decide +kernel
theorem r7_i1943_holds : Sausage.Trk.LeafCert.Holds r7_i1943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1943_c0),
    r7_i1943_final⟩
noncomputable def r7_i1944_leaf : Sausage.Trk.LeafCert := ⟨r7_i1944_box, 1, 4, false, [10119324086457], [38776174989895]⟩
theorem r7_i1944_sane : Sausage.Trk.leafSane r7_i1944_leaf = true := by decide +kernel
theorem r7_i1944_holds : Sausage.Trk.LeafCert.Holds r7_i1944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1944_c0),
    r7_i1944_final⟩
noncomputable def r7_i1945_leaf : Sausage.Trk.LeafCert := ⟨r7_i1945_box, 1, 4, false, [69665719389238], [47428092671581]⟩
theorem r7_i1945_sane : Sausage.Trk.leafSane r7_i1945_leaf = true := by decide +kernel
theorem r7_i1945_holds : Sausage.Trk.LeafCert.Holds r7_i1945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1945_c0),
    r7_i1945_final⟩
noncomputable def r7_i1946_leaf : Sausage.Trk.LeafCert := ⟨r7_i1946_box, 1, 8, false, [407262569568030, 491320681576476, 273959906440779, 130482854071173], [68979159586950, 176008555382485, 262643871329239, 394177781671757]⟩
theorem r7_i1946_sane : Sausage.Trk.leafSane r7_i1946_leaf = true := by decide +kernel
theorem r7_i1946_holds : Sausage.Trk.LeafCert.Holds r7_i1946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1946_c0) r7_i1946_c1) r7_i1946_c2) r7_i1946_c3),
    r7_i1946_final⟩
noncomputable def r7_i1947_leaf : Sausage.Trk.LeafCert := ⟨r7_i1947_box, 1, 4, false, [72960240111085], [47428092671581]⟩
theorem r7_i1947_sane : Sausage.Trk.leafSane r7_i1947_leaf = true := by decide +kernel
theorem r7_i1947_holds : Sausage.Trk.LeafCert.Holds r7_i1947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1947_c0),
    r7_i1947_final⟩
noncomputable def r7_i1948_leaf : Sausage.Trk.LeafCert := ⟨r7_i1948_box, 1, 4, false, [6606463391483], [38776174989895]⟩
theorem r7_i1948_sane : Sausage.Trk.leafSane r7_i1948_leaf = true := by decide +kernel
theorem r7_i1948_holds : Sausage.Trk.LeafCert.Holds r7_i1948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1948_c0),
    r7_i1948_final⟩
noncomputable def r7_i1949_leaf : Sausage.Trk.LeafCert := ⟨r7_i1949_box, 1, 4, false, [69729846353122], [47428092671581]⟩
theorem r7_i1949_sane : Sausage.Trk.leafSane r7_i1949_leaf = true := by decide +kernel
theorem r7_i1949_holds : Sausage.Trk.LeafCert.Holds r7_i1949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1949_c0),
    r7_i1949_final⟩
noncomputable def r7_i1950_leaf : Sausage.Trk.LeafCert := ⟨r7_i1950_box, 1, 4, false, [4799718422668], [38776174989895]⟩
theorem r7_i1950_sane : Sausage.Trk.leafSane r7_i1950_leaf = true := by decide +kernel
theorem r7_i1950_holds : Sausage.Trk.LeafCert.Holds r7_i1950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1950_c0),
    r7_i1950_final⟩
noncomputable def r7_i1951_leaf : Sausage.Trk.LeafCert := ⟨r7_i1951_box, 1, 4, false, [62472549096358], [47428092671581]⟩
theorem r7_i1951_sane : Sausage.Trk.leafSane r7_i1951_leaf = true := by decide +kernel
theorem r7_i1951_holds : Sausage.Trk.LeafCert.Holds r7_i1951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1951_c0),
    r7_i1951_final⟩
noncomputable def r7_i1952_leaf : Sausage.Trk.LeafCert := ⟨r7_i1952_box, 1, 4, false, [66977063892377], [47428092671581]⟩
theorem r7_i1952_sane : Sausage.Trk.leafSane r7_i1952_leaf = true := by decide +kernel
theorem r7_i1952_holds : Sausage.Trk.LeafCert.Holds r7_i1952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1952_c0),
    r7_i1952_final⟩
noncomputable def r7_i1953_leaf : Sausage.Trk.LeafCert := ⟨r7_i1953_box, 1, 4, false, [1630625642174], [38776174989895]⟩
theorem r7_i1953_sane : Sausage.Trk.leafSane r7_i1953_leaf = true := by decide +kernel
theorem r7_i1953_holds : Sausage.Trk.LeafCert.Holds r7_i1953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1953_c0),
    r7_i1953_final⟩
noncomputable def r7_i1954_leaf : Sausage.Trk.LeafCert := ⟨r7_i1954_box, 1, 4, false, [45370415501123], [47428092671581]⟩
theorem r7_i1954_sane : Sausage.Trk.leafSane r7_i1954_leaf = true := by decide +kernel
theorem r7_i1954_holds : Sausage.Trk.LeafCert.Holds r7_i1954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1954_c0),
    r7_i1954_final⟩
noncomputable def r7_i1955_leaf : Sausage.Trk.LeafCert := ⟨r7_i1955_box, 1, 4, false, [2583659002827], [38776174989895]⟩
theorem r7_i1955_sane : Sausage.Trk.leafSane r7_i1955_leaf = true := by decide +kernel
theorem r7_i1955_holds : Sausage.Trk.LeafCert.Holds r7_i1955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1955_c0),
    r7_i1955_final⟩
noncomputable def r7_i1956_leaf : Sausage.Trk.LeafCert := ⟨r7_i1956_box, 1, 4, false, [41165674212100], [47428092671581]⟩
theorem r7_i1956_sane : Sausage.Trk.leafSane r7_i1956_leaf = true := by decide +kernel
theorem r7_i1956_holds : Sausage.Trk.LeafCert.Holds r7_i1956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1956_c0),
    r7_i1956_final⟩
noncomputable def r7_i1957_leaf : Sausage.Trk.LeafCert := ⟨r7_i1957_box, 1, 8, false, [380154558311091, 443179525608130, 247146189904832, 120591954852195], [68979159586950, 176008555382485, 262643871329239, 394177781671757]⟩
theorem r7_i1957_sane : Sausage.Trk.leafSane r7_i1957_leaf = true := by decide +kernel
theorem r7_i1957_holds : Sausage.Trk.LeafCert.Holds r7_i1957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1957_c0) r7_i1957_c1) r7_i1957_c2) r7_i1957_c3),
    r7_i1957_final⟩
noncomputable def r7_i1958_leaf : Sausage.Trk.LeafCert := ⟨r7_i1958_box, 1, 4, false, [51106103267720], [47428092671581]⟩
theorem r7_i1958_sane : Sausage.Trk.leafSane r7_i1958_leaf = true := by decide +kernel
theorem r7_i1958_holds : Sausage.Trk.LeafCert.Holds r7_i1958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1958_c0),
    r7_i1958_final⟩
noncomputable def r7_i1959_leaf : Sausage.Trk.LeafCert := ⟨r7_i1959_box, 1, 8, false, [663260104226372, 470193750136374, 245669361841301, 116581079667636], [68979159586950, 209808043144480, 262643871329239, 635799724089994]⟩
theorem r7_i1959_sane : Sausage.Trk.leafSane r7_i1959_leaf = true := by decide +kernel
theorem r7_i1959_holds : Sausage.Trk.LeafCert.Holds r7_i1959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1959_c0) r7_i1959_c1) r7_i1959_c2) r7_i1959_c3),
    r7_i1959_final⟩
noncomputable def r7_i1960_leaf : Sausage.Trk.LeafCert := ⟨r7_i1960_box, 1, 4, false, [50963818499419], [47428092671581]⟩
theorem r7_i1960_sane : Sausage.Trk.leafSane r7_i1960_leaf = true := by decide +kernel
theorem r7_i1960_holds : Sausage.Trk.LeafCert.Holds r7_i1960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1960_c0),
    r7_i1960_final⟩
noncomputable def r7_i1961_leaf : Sausage.Trk.LeafCert := ⟨r7_i1961_box, 1, 4, false, [63883069958214], [47428092671581]⟩
theorem r7_i1961_sane : Sausage.Trk.leafSane r7_i1961_leaf = true := by decide +kernel
theorem r7_i1961_holds : Sausage.Trk.LeafCert.Holds r7_i1961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1961_c0),
    r7_i1961_final⟩
noncomputable def r7_i1962_leaf : Sausage.Trk.LeafCert := ⟨r7_i1962_box, 1, 8, false, [685701344573147, 454414174248344, 228157407018606, 110193440214936], [68979159586950, 211263437601693, 262643871329239, 657463741593236]⟩
theorem r7_i1962_sane : Sausage.Trk.leafSane r7_i1962_leaf = true := by decide +kernel
theorem r7_i1962_holds : Sausage.Trk.LeafCert.Holds r7_i1962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1962_c0) r7_i1962_c1) r7_i1962_c2) r7_i1962_c3),
    r7_i1962_final⟩
noncomputable def r7_i1963_leaf : Sausage.Trk.LeafCert := ⟨r7_i1963_box, 1, 4, false, [54302481493506], [47428092671581]⟩
theorem r7_i1963_sane : Sausage.Trk.leafSane r7_i1963_leaf = true := by decide +kernel
theorem r7_i1963_holds : Sausage.Trk.LeafCert.Holds r7_i1963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1963_c0),
    r7_i1963_final⟩
noncomputable def r7_i1964_leaf : Sausage.Trk.LeafCert := ⟨r7_i1964_box, 1, 4, false, [61498462092826], [47428092671581]⟩
theorem r7_i1964_sane : Sausage.Trk.leafSane r7_i1964_leaf = true := by decide +kernel
theorem r7_i1964_holds : Sausage.Trk.LeafCert.Holds r7_i1964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1964_c0),
    r7_i1964_final⟩
noncomputable def r7_i1965_leaf : Sausage.Trk.LeafCert := ⟨r7_i1965_box, 1, 8, false, [717514086090747, 441720510066900, 225156512321814, 109498514303471], [68979159586950, 211263437601693, 262643871329239, 664685080760983]⟩
theorem r7_i1965_sane : Sausage.Trk.leafSane r7_i1965_leaf = true := by decide +kernel
theorem r7_i1965_holds : Sausage.Trk.LeafCert.Holds r7_i1965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1965_c0) r7_i1965_c1) r7_i1965_c2) r7_i1965_c3),
    r7_i1965_final⟩
noncomputable def r7_i1966_leaf : Sausage.Trk.LeafCert := ⟨r7_i1966_box, 1, 4, true, [107243060181043], [41990784471369]⟩
theorem r7_i1966_sane : Sausage.Trk.leafSane r7_i1966_leaf = true := by decide +kernel
theorem r7_i1966_holds : Sausage.Trk.LeafCert.Holds r7_i1966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1966_c0),
    r7_i1966_final⟩
noncomputable def r7_i1967_leaf : Sausage.Trk.LeafCert := ⟨r7_i1967_box, 1, 4, false, [44877958942567], [24024735702953]⟩
theorem r7_i1967_sane : Sausage.Trk.leafSane r7_i1967_leaf = true := by decide +kernel
theorem r7_i1967_holds : Sausage.Trk.LeafCert.Holds r7_i1967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1967_c0),
    r7_i1967_final⟩
noncomputable def r7_i1968_leaf : Sausage.Trk.LeafCert := ⟨r7_i1968_box, 1, 4, true, [86897376386900], [38174409228758]⟩
theorem r7_i1968_sane : Sausage.Trk.leafSane r7_i1968_leaf = true := by decide +kernel
theorem r7_i1968_holds : Sausage.Trk.LeafCert.Holds r7_i1968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1968_c0),
    r7_i1968_final⟩
noncomputable def r7_i1969_leaf : Sausage.Trk.LeafCert := ⟨r7_i1969_box, 1, 4, true, [110500598203868], [41990784471369]⟩
theorem r7_i1969_sane : Sausage.Trk.leafSane r7_i1969_leaf = true := by decide +kernel
theorem r7_i1969_holds : Sausage.Trk.LeafCert.Holds r7_i1969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1969_c0),
    r7_i1969_final⟩
noncomputable def r7_i1970_leaf : Sausage.Trk.LeafCert := ⟨r7_i1970_box, 1, 4, false, [47317265446125], [27523967742234]⟩
theorem r7_i1970_sane : Sausage.Trk.leafSane r7_i1970_leaf = true := by decide +kernel
theorem r7_i1970_holds : Sausage.Trk.LeafCert.Holds r7_i1970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1970_c0),
    r7_i1970_final⟩
noncomputable def r7_i1971_leaf : Sausage.Trk.LeafCert := ⟨r7_i1971_box, 1, 4, true, [107835828871941], [41990784471369]⟩
theorem r7_i1971_sane : Sausage.Trk.leafSane r7_i1971_leaf = true := by decide +kernel
theorem r7_i1971_holds : Sausage.Trk.LeafCert.Holds r7_i1971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1971_c0),
    r7_i1971_final⟩
noncomputable def r7_i1972_leaf : Sausage.Trk.LeafCert := ⟨r7_i1972_box, 1, 4, true, [122393539050985], [41990784471369]⟩
theorem r7_i1972_sane : Sausage.Trk.leafSane r7_i1972_leaf = true := by decide +kernel
theorem r7_i1972_holds : Sausage.Trk.LeafCert.Holds r7_i1972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1972_c0),
    r7_i1972_final⟩
noncomputable def r7_i1973_leaf : Sausage.Trk.LeafCert := ⟨r7_i1973_box, 1, 4, false, [41432617817729], [27523967742234]⟩
theorem r7_i1973_sane : Sausage.Trk.leafSane r7_i1973_leaf = true := by decide +kernel
theorem r7_i1973_holds : Sausage.Trk.LeafCert.Holds r7_i1973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1973_c0),
    r7_i1973_final⟩
noncomputable def r7_i1974_leaf : Sausage.Trk.LeafCert := ⟨r7_i1974_box, 1, 4, false, [64947027880636], [41990784471369]⟩
theorem r7_i1974_sane : Sausage.Trk.leafSane r7_i1974_leaf = true := by decide +kernel
theorem r7_i1974_holds : Sausage.Trk.LeafCert.Holds r7_i1974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1974_c0),
    r7_i1974_final⟩
noncomputable def r7_i1975_leaf : Sausage.Trk.LeafCert := ⟨r7_i1975_box, 1, 4, true, [121364945799587], [41990784471369]⟩
theorem r7_i1975_sane : Sausage.Trk.leafSane r7_i1975_leaf = true := by decide +kernel
theorem r7_i1975_holds : Sausage.Trk.LeafCert.Holds r7_i1975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1975_c0),
    r7_i1975_final⟩
noncomputable def r7_i1976_leaf : Sausage.Trk.LeafCert := ⟨r7_i1976_box, 1, 4, false, [37657870387860], [27523967742234]⟩
theorem r7_i1976_sane : Sausage.Trk.leafSane r7_i1976_leaf = true := by decide +kernel
theorem r7_i1976_holds : Sausage.Trk.LeafCert.Holds r7_i1976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1976_c0),
    r7_i1976_final⟩
noncomputable def r7_i1977_leaf : Sausage.Trk.LeafCert := ⟨r7_i1977_box, 1, 4, true, [46574148334554], [22886101158042]⟩
theorem r7_i1977_sane : Sausage.Trk.leafSane r7_i1977_leaf = true := by decide +kernel
theorem r7_i1977_holds : Sausage.Trk.LeafCert.Holds r7_i1977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1977_c0),
    r7_i1977_final⟩
noncomputable def r7_i1978_leaf : Sausage.Trk.LeafCert := ⟨r7_i1978_box, 1, 4, false, [16794325757072], [18662570876164]⟩
theorem r7_i1978_sane : Sausage.Trk.leafSane r7_i1978_leaf = true := by decide +kernel
theorem r7_i1978_holds : Sausage.Trk.LeafCert.Holds r7_i1978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1978_c0),
    r7_i1978_final⟩
noncomputable def r7_i1979_leaf : Sausage.Trk.LeafCert := ⟨r7_i1979_box, 1, 4, true, [62336820884528], [18662570876164]⟩
theorem r7_i1979_sane : Sausage.Trk.leafSane r7_i1979_leaf = true := by decide +kernel
theorem r7_i1979_holds : Sausage.Trk.LeafCert.Holds r7_i1979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1979_c0),
    r7_i1979_final⟩
noncomputable def r7_i1980_leaf : Sausage.Trk.LeafCert := ⟨r7_i1980_box, 1, 4, true, [52306950644520], [27982203848281]⟩
theorem r7_i1980_sane : Sausage.Trk.leafSane r7_i1980_leaf = true := by decide +kernel
theorem r7_i1980_holds : Sausage.Trk.LeafCert.Holds r7_i1980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1980_c0),
    r7_i1980_final⟩
noncomputable def r7_i1981_leaf : Sausage.Trk.LeafCert := ⟨r7_i1981_box, 1, 4, false, [22552845953114], [18928633012715]⟩
theorem r7_i1981_sane : Sausage.Trk.leafSane r7_i1981_leaf = true := by decide +kernel
theorem r7_i1981_holds : Sausage.Trk.LeafCert.Holds r7_i1981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1981_c0),
    r7_i1981_final⟩
noncomputable def r7_i1982_leaf : Sausage.Trk.LeafCert := ⟨r7_i1982_box, 1, 4, true, [75931027282171], [22886101158042]⟩
theorem r7_i1982_sane : Sausage.Trk.leafSane r7_i1982_leaf = true := by decide +kernel
theorem r7_i1982_holds : Sausage.Trk.LeafCert.Holds r7_i1982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1982_c0),
    r7_i1982_final⟩
noncomputable def r7_i1983_leaf : Sausage.Trk.LeafCert := ⟨r7_i1983_box, 1, 4, true, [85305610225617], [41990784471369]⟩
theorem r7_i1983_sane : Sausage.Trk.leafSane r7_i1983_leaf = true := by decide +kernel
theorem r7_i1983_holds : Sausage.Trk.LeafCert.Holds r7_i1983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1983_c0),
    r7_i1983_final⟩
noncomputable def r7_i1984_leaf : Sausage.Trk.LeafCert := ⟨r7_i1984_box, 1, 4, false, [25214897519950], [24024735702953]⟩
theorem r7_i1984_sane : Sausage.Trk.leafSane r7_i1984_leaf = true := by decide +kernel
theorem r7_i1984_holds : Sausage.Trk.LeafCert.Holds r7_i1984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1984_c0),
    r7_i1984_final⟩
noncomputable def r7_i1985_leaf : Sausage.Trk.LeafCert := ⟨r7_i1985_box, 1, 4, false, [29352841484887], [41990784471369]⟩
theorem r7_i1985_sane : Sausage.Trk.leafSane r7_i1985_leaf = true := by decide +kernel
theorem r7_i1985_holds : Sausage.Trk.LeafCert.Holds r7_i1985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1985_c0),
    r7_i1985_final⟩
noncomputable def r7_i1986_leaf : Sausage.Trk.LeafCert := ⟨r7_i1986_box, 1, 4, true, [89350877282355], [41990784471369]⟩
theorem r7_i1986_sane : Sausage.Trk.leafSane r7_i1986_leaf = true := by decide +kernel
theorem r7_i1986_holds : Sausage.Trk.LeafCert.Holds r7_i1986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1986_c0),
    r7_i1986_final⟩
noncomputable def r7_i1987_leaf : Sausage.Trk.LeafCert := ⟨r7_i1987_box, 1, 4, false, [30551030745179], [27523967742234]⟩
theorem r7_i1987_sane : Sausage.Trk.leafSane r7_i1987_leaf = true := by decide +kernel
theorem r7_i1987_holds : Sausage.Trk.LeafCert.Holds r7_i1987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1987_c0),
    r7_i1987_final⟩
noncomputable def r7_i1988_leaf : Sausage.Trk.LeafCert := ⟨r7_i1988_box, 1, 4, false, [37082641511188], [41990784471369]⟩
theorem r7_i1988_sane : Sausage.Trk.leafSane r7_i1988_leaf = true := by decide +kernel
theorem r7_i1988_holds : Sausage.Trk.LeafCert.Holds r7_i1988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1988_c0),
    r7_i1988_final⟩
noncomputable def r7_i1989_leaf : Sausage.Trk.LeafCert := ⟨r7_i1989_box, 1, 4, true, [123518153875647], [41990784471369]⟩
theorem r7_i1989_sane : Sausage.Trk.leafSane r7_i1989_leaf = true := by decide +kernel
theorem r7_i1989_holds : Sausage.Trk.LeafCert.Holds r7_i1989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1989_c0),
    r7_i1989_final⟩
noncomputable def r7_i1990_leaf : Sausage.Trk.LeafCert := ⟨r7_i1990_box, 1, 4, false, [35752900488284], [27523967742234]⟩
theorem r7_i1990_sane : Sausage.Trk.leafSane r7_i1990_leaf = true := by decide +kernel
theorem r7_i1990_holds : Sausage.Trk.LeafCert.Holds r7_i1990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1990_c0),
    r7_i1990_final⟩
noncomputable def r7_i1991_leaf : Sausage.Trk.LeafCert := ⟨r7_i1991_box, 1, 4, true, [117611193899610], [41990784471369]⟩
theorem r7_i1991_sane : Sausage.Trk.leafSane r7_i1991_leaf = true := by decide +kernel
theorem r7_i1991_holds : Sausage.Trk.LeafCert.Holds r7_i1991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1991_c0),
    r7_i1991_final⟩
noncomputable def r7_i1992_leaf : Sausage.Trk.LeafCert := ⟨r7_i1992_box, 1, 4, true, [118592227694081], [41990784471369]⟩
theorem r7_i1992_sane : Sausage.Trk.leafSane r7_i1992_leaf = true := by decide +kernel
theorem r7_i1992_holds : Sausage.Trk.LeafCert.Holds r7_i1992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1992_c0),
    r7_i1992_final⟩
noncomputable def r7_i1993_leaf : Sausage.Trk.LeafCert := ⟨r7_i1993_box, 1, 4, false, [31962797980431], [27523967742234]⟩
theorem r7_i1993_sane : Sausage.Trk.leafSane r7_i1993_leaf = true := by decide +kernel
theorem r7_i1993_holds : Sausage.Trk.LeafCert.Holds r7_i1993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1993_c0),
    r7_i1993_final⟩
noncomputable def r7_i1994_leaf : Sausage.Trk.LeafCert := ⟨r7_i1994_box, 1, 4, true, [113680245030712], [41990784471369]⟩
theorem r7_i1994_sane : Sausage.Trk.leafSane r7_i1994_leaf = true := by decide +kernel
theorem r7_i1994_holds : Sausage.Trk.LeafCert.Holds r7_i1994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1994_c0),
    r7_i1994_final⟩
noncomputable def r7_i1995_leaf : Sausage.Trk.LeafCert := ⟨r7_i1995_box, 1, 4, false, [27254508511495], [27523967742234]⟩
theorem r7_i1995_sane : Sausage.Trk.leafSane r7_i1995_leaf = true := by decide +kernel
theorem r7_i1995_holds : Sausage.Trk.LeafCert.Holds r7_i1995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1995_c0),
    r7_i1995_final⟩
noncomputable def r7_i1996_leaf : Sausage.Trk.LeafCert := ⟨r7_i1996_box, 1, 4, false, [67940564476503], [41990784471369]⟩
theorem r7_i1996_sane : Sausage.Trk.leafSane r7_i1996_leaf = true := by decide +kernel
theorem r7_i1996_holds : Sausage.Trk.LeafCert.Holds r7_i1996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1996_c0),
    r7_i1996_final⟩
noncomputable def r7_i1997_leaf : Sausage.Trk.LeafCert := ⟨r7_i1997_box, 1, 4, true, [109103461384097], [41990784471369]⟩
theorem r7_i1997_sane : Sausage.Trk.leafSane r7_i1997_leaf = true := by decide +kernel
theorem r7_i1997_holds : Sausage.Trk.LeafCert.Holds r7_i1997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1997_c0),
    r7_i1997_final⟩
noncomputable def r7_i1998_leaf : Sausage.Trk.LeafCert := ⟨r7_i1998_box, 1, 4, false, [23786327873920], [27523967742234]⟩
theorem r7_i1998_sane : Sausage.Trk.leafSane r7_i1998_leaf = true := by decide +kernel
theorem r7_i1998_holds : Sausage.Trk.LeafCert.Holds r7_i1998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1998_c0),
    r7_i1998_final⟩
noncomputable def r7_i1999_leaf : Sausage.Trk.LeafCert := ⟨r7_i1999_box, 1, 4, true, [97922020297204], [41990784471369]⟩
theorem r7_i1999_sane : Sausage.Trk.leafSane r7_i1999_leaf = true := by decide +kernel
theorem r7_i1999_holds : Sausage.Trk.LeafCert.Holds r7_i1999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1999_c0),
    r7_i1999_final⟩
noncomputable def r7_i2000_leaf : Sausage.Trk.LeafCert := ⟨r7_i2000_box, 1, 4, false, [24769913430951], [27523967742234]⟩
theorem r7_i2000_sane : Sausage.Trk.leafSane r7_i2000_leaf = true := by decide +kernel
theorem r7_i2000_holds : Sausage.Trk.LeafCert.Holds r7_i2000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2000_c0),
    r7_i2000_final⟩
noncomputable def r7_i2001_leaf : Sausage.Trk.LeafCert := ⟨r7_i2001_box, 1, 4, true, [88559481568942], [41990784471369]⟩
theorem r7_i2001_sane : Sausage.Trk.leafSane r7_i2001_leaf = true := by decide +kernel
theorem r7_i2001_holds : Sausage.Trk.LeafCert.Holds r7_i2001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2001_c0),
    r7_i2001_final⟩
noncomputable def r7_i2002_leaf : Sausage.Trk.LeafCert := ⟨r7_i2002_box, 1, 4, true, [98580749372905], [41990784471369]⟩
theorem r7_i2002_sane : Sausage.Trk.leafSane r7_i2002_leaf = true := by decide +kernel
theorem r7_i2002_holds : Sausage.Trk.LeafCert.Holds r7_i2002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2002_c0),
    r7_i2002_final⟩
noncomputable def r7_i2003_leaf : Sausage.Trk.LeafCert := ⟨r7_i2003_box, 1, 4, false, [23558334865726], [27523967742234]⟩
theorem r7_i2003_sane : Sausage.Trk.leafSane r7_i2003_leaf = true := by decide +kernel
theorem r7_i2003_holds : Sausage.Trk.LeafCert.Holds r7_i2003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2003_c0),
    r7_i2003_final⟩
noncomputable def r7_i2004_leaf : Sausage.Trk.LeafCert := ⟨r7_i2004_box, 1, 4, true, [92868516190459], [41990784471369]⟩
theorem r7_i2004_sane : Sausage.Trk.leafSane r7_i2004_leaf = true := by decide +kernel
theorem r7_i2004_holds : Sausage.Trk.LeafCert.Holds r7_i2004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2004_c0),
    r7_i2004_final⟩
noncomputable def r7_i2005_leaf : Sausage.Trk.LeafCert := ⟨r7_i2005_box, 1, 4, true, [104122186746877], [41990784471369]⟩
theorem r7_i2005_sane : Sausage.Trk.leafSane r7_i2005_leaf = true := by decide +kernel
theorem r7_i2005_holds : Sausage.Trk.LeafCert.Holds r7_i2005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2005_c0),
    r7_i2005_final⟩
noncomputable def r7_i2006_leaf : Sausage.Trk.LeafCert := ⟨r7_i2006_box, 1, 4, false, [18517814965958], [27523967742234]⟩
theorem r7_i2006_sane : Sausage.Trk.leafSane r7_i2006_leaf = true := by decide +kernel
theorem r7_i2006_holds : Sausage.Trk.LeafCert.Holds r7_i2006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2006_c0),
    r7_i2006_final⟩
noncomputable def r7_i2007_leaf : Sausage.Trk.LeafCert := ⟨r7_i2007_box, 1, 4, false, [60310501329979], [41990784471369]⟩
theorem r7_i2007_sane : Sausage.Trk.leafSane r7_i2007_leaf = true := by decide +kernel
theorem r7_i2007_holds : Sausage.Trk.LeafCert.Holds r7_i2007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2007_c0),
    r7_i2007_final⟩
noncomputable def r7_i2008_leaf : Sausage.Trk.LeafCert := ⟨r7_i2008_box, 1, 4, true, [99834403593209], [41990784471369]⟩
theorem r7_i2008_sane : Sausage.Trk.leafSane r7_i2008_leaf = true := by decide +kernel
theorem r7_i2008_holds : Sausage.Trk.LeafCert.Holds r7_i2008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2008_c0),
    r7_i2008_final⟩
noncomputable def r7_i2009_leaf : Sausage.Trk.LeafCert := ⟨r7_i2009_box, 1, 4, false, [17264585295427], [27523967742234]⟩
theorem r7_i2009_sane : Sausage.Trk.leafSane r7_i2009_leaf = true := by decide +kernel
theorem r7_i2009_holds : Sausage.Trk.LeafCert.Holds r7_i2009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2009_c0),
    r7_i2009_final⟩
noncomputable def r7_i2010_leaf : Sausage.Trk.LeafCert := ⟨r7_i2010_box, 1, 4, false, [54186589026407], [47428092671581]⟩
theorem r7_i2010_sane : Sausage.Trk.leafSane r7_i2010_leaf = true := by decide +kernel
theorem r7_i2010_holds : Sausage.Trk.LeafCert.Holds r7_i2010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2010_c0),
    r7_i2010_final⟩
noncomputable def r7_i2011_leaf : Sausage.Trk.LeafCert := ⟨r7_i2011_box, 1, 4, false, [15252987553565], [47428092671581]⟩
theorem r7_i2011_sane : Sausage.Trk.leafSane r7_i2011_leaf = true := by decide +kernel
theorem r7_i2011_holds : Sausage.Trk.LeafCert.Holds r7_i2011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2011_c0),
    r7_i2011_final⟩
noncomputable def r7_i2012_leaf : Sausage.Trk.LeafCert := ⟨r7_i2012_box, 1, 4, false, [32715276641664], [47428092671581]⟩
theorem r7_i2012_sane : Sausage.Trk.leafSane r7_i2012_leaf = true := by decide +kernel
theorem r7_i2012_holds : Sausage.Trk.LeafCert.Holds r7_i2012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2012_c0),
    r7_i2012_final⟩
noncomputable def r7_i2013_leaf : Sausage.Trk.LeafCert := ⟨r7_i2013_box, 1, 4, false, [8830345310794], [47428092671581]⟩
theorem r7_i2013_sane : Sausage.Trk.leafSane r7_i2013_leaf = true := by decide +kernel
theorem r7_i2013_holds : Sausage.Trk.LeafCert.Holds r7_i2013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2013_c0),
    r7_i2013_final⟩
noncomputable def r7_i2014_leaf : Sausage.Trk.LeafCert := ⟨r7_i2014_box, 1, 4, false, [67780500545544], [47428092671581]⟩
theorem r7_i2014_sane : Sausage.Trk.leafSane r7_i2014_leaf = true := by decide +kernel
theorem r7_i2014_holds : Sausage.Trk.LeafCert.Holds r7_i2014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2014_c0),
    r7_i2014_final⟩
noncomputable def r7_i2015_leaf : Sausage.Trk.LeafCert := ⟨r7_i2015_box, 1, 4, false, [49498236969319], [47428092671581]⟩
theorem r7_i2015_sane : Sausage.Trk.leafSane r7_i2015_leaf = true := by decide +kernel
theorem r7_i2015_holds : Sausage.Trk.LeafCert.Holds r7_i2015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2015_c0),
    r7_i2015_final⟩
noncomputable def r7_i2016_leaf : Sausage.Trk.LeafCert := ⟨r7_i2016_box, 1, 4, false, [86798896619403], [47428092671581]⟩
theorem r7_i2016_sane : Sausage.Trk.leafSane r7_i2016_leaf = true := by decide +kernel
theorem r7_i2016_holds : Sausage.Trk.LeafCert.Holds r7_i2016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2016_c0),
    r7_i2016_final⟩
noncomputable def r7_i2017_leaf : Sausage.Trk.LeafCert := ⟨r7_i2017_box, 1, 4, false, [1416763084554], [47428092671581]⟩
theorem r7_i2017_sane : Sausage.Trk.leafSane r7_i2017_leaf = true := by decide +kernel
theorem r7_i2017_holds : Sausage.Trk.LeafCert.Holds r7_i2017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2017_c0),
    r7_i2017_final⟩
noncomputable def r7_i2018_leaf : Sausage.Trk.LeafCert := ⟨r7_i2018_box, 1, 4, false, [56320921983472], [47428092671581]⟩
theorem r7_i2018_sane : Sausage.Trk.leafSane r7_i2018_leaf = true := by decide +kernel
theorem r7_i2018_holds : Sausage.Trk.LeafCert.Holds r7_i2018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2018_c0),
    r7_i2018_final⟩
noncomputable def r7_i2019_leaf : Sausage.Trk.LeafCert := ⟨r7_i2019_box, 1, 8, false, [439140605554533, 320181139146413, 167391544336501, 103145869675514], [68794157476339, 274067937505462, 407530399089166, 510688591835599]⟩
theorem r7_i2019_sane : Sausage.Trk.leafSane r7_i2019_leaf = true := by decide +kernel
theorem r7_i2019_holds : Sausage.Trk.LeafCert.Holds r7_i2019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2019_c0) r7_i2019_c1) r7_i2019_c2) r7_i2019_c3),
    r7_i2019_final⟩
noncomputable def s7_40_leaves : List Sausage.Trk.LeafCert := [r7_i1814_leaf, r7_i1815_leaf, r7_i1816_leaf, r7_i1817_leaf, r7_i1818_leaf, r7_i1819_leaf, r7_i1820_leaf, r7_i1821_leaf, r7_i1822_leaf, r7_i1823_leaf, r7_i1824_leaf, r7_i1825_leaf, r7_i1826_leaf, r7_i1827_leaf, r7_i1828_leaf, r7_i1829_leaf, r7_i1830_leaf, r7_i1831_leaf, r7_i1832_leaf, r7_i1833_leaf, r7_i1834_leaf, r7_i1835_leaf, r7_i1836_leaf, r7_i1837_leaf, r7_i1838_leaf, r7_i1839_leaf, r7_i1840_leaf, r7_i1841_leaf, r7_i1842_leaf, r7_i1843_leaf, r7_i1844_leaf, r7_i1845_leaf, r7_i1846_leaf, r7_i1847_leaf, r7_i1848_leaf, r7_i1849_leaf, r7_i1850_leaf, r7_i1851_leaf, r7_i1852_leaf, r7_i1853_leaf, r7_i1854_leaf, r7_i1855_leaf, r7_i1856_leaf, r7_i1857_leaf, r7_i1858_leaf, r7_i1859_leaf, r7_i1860_leaf, r7_i1861_leaf, r7_i1862_leaf, r7_i1863_leaf, r7_i1864_leaf, r7_i1865_leaf, r7_i1866_leaf, r7_i1867_leaf, r7_i1868_leaf, r7_i1869_leaf, r7_i1870_leaf, r7_i1871_leaf, r7_i1872_leaf, r7_i1873_leaf, r7_i1874_leaf, r7_i1875_leaf, r7_i1876_leaf, r7_i1877_leaf, r7_i1878_leaf, r7_i1879_leaf, r7_i1880_leaf, r7_i1881_leaf, r7_i1882_leaf, r7_i1883_leaf, r7_i1884_leaf, r7_i1885_leaf, r7_i1886_leaf, r7_i1887_leaf, r7_i1888_leaf, r7_i1889_leaf, r7_i1890_leaf, r7_i1891_leaf, r7_i1892_leaf, r7_i1893_leaf, r7_i1894_leaf, r7_i1895_leaf, r7_i1896_leaf, r7_i1897_leaf, r7_i1898_leaf, r7_i1899_leaf, r7_i1900_leaf, r7_i1901_leaf, r7_i1902_leaf, r7_i1903_leaf, r7_i1904_leaf, r7_i1905_leaf, r7_i1906_leaf, r7_i1907_leaf, r7_i1908_leaf, r7_i1909_leaf, r7_i1910_leaf, r7_i1911_leaf, r7_i1912_leaf, r7_i1913_leaf, r7_i1914_leaf, r7_i1915_leaf, r7_i1916_leaf, r7_i1917_leaf, r7_i1918_leaf, r7_i1919_leaf, r7_i1920_leaf, r7_i1921_leaf, r7_i1922_leaf, r7_i1923_leaf, r7_i1924_leaf, r7_i1925_leaf, r7_i1926_leaf, r7_i1927_leaf, r7_i1928_leaf, r7_i1929_leaf, r7_i1930_leaf, r7_i1931_leaf, r7_i1932_leaf, r7_i1933_leaf, r7_i1934_leaf, r7_i1935_leaf, r7_i1936_leaf, r7_i1937_leaf, r7_i1938_leaf, r7_i1939_leaf, r7_i1940_leaf, r7_i1941_leaf, r7_i1942_leaf, r7_i1943_leaf, r7_i1944_leaf, r7_i1945_leaf, r7_i1946_leaf, r7_i1947_leaf, r7_i1948_leaf, r7_i1949_leaf, r7_i1950_leaf, r7_i1951_leaf, r7_i1952_leaf, r7_i1953_leaf, r7_i1954_leaf, r7_i1955_leaf, r7_i1956_leaf, r7_i1957_leaf, r7_i1958_leaf, r7_i1959_leaf, r7_i1960_leaf, r7_i1961_leaf, r7_i1962_leaf, r7_i1963_leaf, r7_i1964_leaf, r7_i1965_leaf, r7_i1966_leaf, r7_i1967_leaf, r7_i1968_leaf, r7_i1969_leaf, r7_i1970_leaf, r7_i1971_leaf, r7_i1972_leaf, r7_i1973_leaf, r7_i1974_leaf, r7_i1975_leaf, r7_i1976_leaf, r7_i1977_leaf, r7_i1978_leaf, r7_i1979_leaf, r7_i1980_leaf, r7_i1981_leaf, r7_i1982_leaf, r7_i1983_leaf, r7_i1984_leaf, r7_i1985_leaf, r7_i1986_leaf, r7_i1987_leaf, r7_i1988_leaf, r7_i1989_leaf, r7_i1990_leaf, r7_i1991_leaf, r7_i1992_leaf, r7_i1993_leaf, r7_i1994_leaf, r7_i1995_leaf, r7_i1996_leaf, r7_i1997_leaf, r7_i1998_leaf, r7_i1999_leaf, r7_i2000_leaf, r7_i2001_leaf, r7_i2002_leaf, r7_i2003_leaf, r7_i2004_leaf, r7_i2005_leaf, r7_i2006_leaf, r7_i2007_leaf, r7_i2008_leaf, r7_i2009_leaf, r7_i2010_leaf, r7_i2011_leaf, r7_i2012_leaf, r7_i2013_leaf, r7_i2014_leaf, r7_i2015_leaf, r7_i2016_leaf, r7_i2017_leaf, r7_i2018_leaf, r7_i2019_leaf]
theorem s7_40_holds : ∀ L ∈ s7_40_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r7_i1814_holds (Sausage.Trk.holds_cons r7_i1815_holds (Sausage.Trk.holds_cons r7_i1816_holds (Sausage.Trk.holds_cons r7_i1817_holds (Sausage.Trk.holds_cons r7_i1818_holds (Sausage.Trk.holds_cons r7_i1819_holds (Sausage.Trk.holds_cons r7_i1820_holds (Sausage.Trk.holds_cons r7_i1821_holds (Sausage.Trk.holds_cons r7_i1822_holds (Sausage.Trk.holds_cons r7_i1823_holds (Sausage.Trk.holds_cons r7_i1824_holds (Sausage.Trk.holds_cons r7_i1825_holds (Sausage.Trk.holds_cons r7_i1826_holds (Sausage.Trk.holds_cons r7_i1827_holds (Sausage.Trk.holds_cons r7_i1828_holds (Sausage.Trk.holds_cons r7_i1829_holds (Sausage.Trk.holds_cons r7_i1830_holds (Sausage.Trk.holds_cons r7_i1831_holds (Sausage.Trk.holds_cons r7_i1832_holds (Sausage.Trk.holds_cons r7_i1833_holds (Sausage.Trk.holds_cons r7_i1834_holds (Sausage.Trk.holds_cons r7_i1835_holds (Sausage.Trk.holds_cons r7_i1836_holds (Sausage.Trk.holds_cons r7_i1837_holds (Sausage.Trk.holds_cons r7_i1838_holds (Sausage.Trk.holds_cons r7_i1839_holds (Sausage.Trk.holds_cons r7_i1840_holds (Sausage.Trk.holds_cons r7_i1841_holds (Sausage.Trk.holds_cons r7_i1842_holds (Sausage.Trk.holds_cons r7_i1843_holds (Sausage.Trk.holds_cons r7_i1844_holds (Sausage.Trk.holds_cons r7_i1845_holds (Sausage.Trk.holds_cons r7_i1846_holds (Sausage.Trk.holds_cons r7_i1847_holds (Sausage.Trk.holds_cons r7_i1848_holds (Sausage.Trk.holds_cons r7_i1849_holds (Sausage.Trk.holds_cons r7_i1850_holds (Sausage.Trk.holds_cons r7_i1851_holds (Sausage.Trk.holds_cons r7_i1852_holds (Sausage.Trk.holds_cons r7_i1853_holds (Sausage.Trk.holds_cons r7_i1854_holds (Sausage.Trk.holds_cons r7_i1855_holds (Sausage.Trk.holds_cons r7_i1856_holds (Sausage.Trk.holds_cons r7_i1857_holds (Sausage.Trk.holds_cons r7_i1858_holds (Sausage.Trk.holds_cons r7_i1859_holds (Sausage.Trk.holds_cons r7_i1860_holds (Sausage.Trk.holds_cons r7_i1861_holds (Sausage.Trk.holds_cons r7_i1862_holds (Sausage.Trk.holds_cons r7_i1863_holds (Sausage.Trk.holds_cons r7_i1864_holds (Sausage.Trk.holds_cons r7_i1865_holds (Sausage.Trk.holds_cons r7_i1866_holds (Sausage.Trk.holds_cons r7_i1867_holds (Sausage.Trk.holds_cons r7_i1868_holds (Sausage.Trk.holds_cons r7_i1869_holds (Sausage.Trk.holds_cons r7_i1870_holds (Sausage.Trk.holds_cons r7_i1871_holds (Sausage.Trk.holds_cons r7_i1872_holds (Sausage.Trk.holds_cons r7_i1873_holds (Sausage.Trk.holds_cons r7_i1874_holds (Sausage.Trk.holds_cons r7_i1875_holds (Sausage.Trk.holds_cons r7_i1876_holds (Sausage.Trk.holds_cons r7_i1877_holds (Sausage.Trk.holds_cons r7_i1878_holds (Sausage.Trk.holds_cons r7_i1879_holds (Sausage.Trk.holds_cons r7_i1880_holds (Sausage.Trk.holds_cons r7_i1881_holds (Sausage.Trk.holds_cons r7_i1882_holds (Sausage.Trk.holds_cons r7_i1883_holds (Sausage.Trk.holds_cons r7_i1884_holds (Sausage.Trk.holds_cons r7_i1885_holds (Sausage.Trk.holds_cons r7_i1886_holds (Sausage.Trk.holds_cons r7_i1887_holds (Sausage.Trk.holds_cons r7_i1888_holds (Sausage.Trk.holds_cons r7_i1889_holds (Sausage.Trk.holds_cons r7_i1890_holds (Sausage.Trk.holds_cons r7_i1891_holds (Sausage.Trk.holds_cons r7_i1892_holds (Sausage.Trk.holds_cons r7_i1893_holds (Sausage.Trk.holds_cons r7_i1894_holds (Sausage.Trk.holds_cons r7_i1895_holds (Sausage.Trk.holds_cons r7_i1896_holds (Sausage.Trk.holds_cons r7_i1897_holds (Sausage.Trk.holds_cons r7_i1898_holds (Sausage.Trk.holds_cons r7_i1899_holds (Sausage.Trk.holds_cons r7_i1900_holds (Sausage.Trk.holds_cons r7_i1901_holds (Sausage.Trk.holds_cons r7_i1902_holds (Sausage.Trk.holds_cons r7_i1903_holds (Sausage.Trk.holds_cons r7_i1904_holds (Sausage.Trk.holds_cons r7_i1905_holds (Sausage.Trk.holds_cons r7_i1906_holds (Sausage.Trk.holds_cons r7_i1907_holds (Sausage.Trk.holds_cons r7_i1908_holds (Sausage.Trk.holds_cons r7_i1909_holds (Sausage.Trk.holds_cons r7_i1910_holds (Sausage.Trk.holds_cons r7_i1911_holds (Sausage.Trk.holds_cons r7_i1912_holds (Sausage.Trk.holds_cons r7_i1913_holds (Sausage.Trk.holds_cons r7_i1914_holds (Sausage.Trk.holds_cons r7_i1915_holds (Sausage.Trk.holds_cons r7_i1916_holds (Sausage.Trk.holds_cons r7_i1917_holds (Sausage.Trk.holds_cons r7_i1918_holds (Sausage.Trk.holds_cons r7_i1919_holds (Sausage.Trk.holds_cons r7_i1920_holds (Sausage.Trk.holds_cons r7_i1921_holds (Sausage.Trk.holds_cons r7_i1922_holds (Sausage.Trk.holds_cons r7_i1923_holds (Sausage.Trk.holds_cons r7_i1924_holds (Sausage.Trk.holds_cons r7_i1925_holds (Sausage.Trk.holds_cons r7_i1926_holds (Sausage.Trk.holds_cons r7_i1927_holds (Sausage.Trk.holds_cons r7_i1928_holds (Sausage.Trk.holds_cons r7_i1929_holds (Sausage.Trk.holds_cons r7_i1930_holds (Sausage.Trk.holds_cons r7_i1931_holds (Sausage.Trk.holds_cons r7_i1932_holds (Sausage.Trk.holds_cons r7_i1933_holds (Sausage.Trk.holds_cons r7_i1934_holds (Sausage.Trk.holds_cons r7_i1935_holds (Sausage.Trk.holds_cons r7_i1936_holds (Sausage.Trk.holds_cons r7_i1937_holds (Sausage.Trk.holds_cons r7_i1938_holds (Sausage.Trk.holds_cons r7_i1939_holds (Sausage.Trk.holds_cons r7_i1940_holds (Sausage.Trk.holds_cons r7_i1941_holds (Sausage.Trk.holds_cons r7_i1942_holds (Sausage.Trk.holds_cons r7_i1943_holds (Sausage.Trk.holds_cons r7_i1944_holds (Sausage.Trk.holds_cons r7_i1945_holds (Sausage.Trk.holds_cons r7_i1946_holds (Sausage.Trk.holds_cons r7_i1947_holds (Sausage.Trk.holds_cons r7_i1948_holds (Sausage.Trk.holds_cons r7_i1949_holds (Sausage.Trk.holds_cons r7_i1950_holds (Sausage.Trk.holds_cons r7_i1951_holds (Sausage.Trk.holds_cons r7_i1952_holds (Sausage.Trk.holds_cons r7_i1953_holds (Sausage.Trk.holds_cons r7_i1954_holds (Sausage.Trk.holds_cons r7_i1955_holds (Sausage.Trk.holds_cons r7_i1956_holds (Sausage.Trk.holds_cons r7_i1957_holds (Sausage.Trk.holds_cons r7_i1958_holds (Sausage.Trk.holds_cons r7_i1959_holds (Sausage.Trk.holds_cons r7_i1960_holds (Sausage.Trk.holds_cons r7_i1961_holds (Sausage.Trk.holds_cons r7_i1962_holds (Sausage.Trk.holds_cons r7_i1963_holds (Sausage.Trk.holds_cons r7_i1964_holds (Sausage.Trk.holds_cons r7_i1965_holds (Sausage.Trk.holds_cons r7_i1966_holds (Sausage.Trk.holds_cons r7_i1967_holds (Sausage.Trk.holds_cons r7_i1968_holds (Sausage.Trk.holds_cons r7_i1969_holds (Sausage.Trk.holds_cons r7_i1970_holds (Sausage.Trk.holds_cons r7_i1971_holds (Sausage.Trk.holds_cons r7_i1972_holds (Sausage.Trk.holds_cons r7_i1973_holds (Sausage.Trk.holds_cons r7_i1974_holds (Sausage.Trk.holds_cons r7_i1975_holds (Sausage.Trk.holds_cons r7_i1976_holds (Sausage.Trk.holds_cons r7_i1977_holds (Sausage.Trk.holds_cons r7_i1978_holds (Sausage.Trk.holds_cons r7_i1979_holds (Sausage.Trk.holds_cons r7_i1980_holds (Sausage.Trk.holds_cons r7_i1981_holds (Sausage.Trk.holds_cons r7_i1982_holds (Sausage.Trk.holds_cons r7_i1983_holds (Sausage.Trk.holds_cons r7_i1984_holds (Sausage.Trk.holds_cons r7_i1985_holds (Sausage.Trk.holds_cons r7_i1986_holds (Sausage.Trk.holds_cons r7_i1987_holds (Sausage.Trk.holds_cons r7_i1988_holds (Sausage.Trk.holds_cons r7_i1989_holds (Sausage.Trk.holds_cons r7_i1990_holds (Sausage.Trk.holds_cons r7_i1991_holds (Sausage.Trk.holds_cons r7_i1992_holds (Sausage.Trk.holds_cons r7_i1993_holds (Sausage.Trk.holds_cons r7_i1994_holds (Sausage.Trk.holds_cons r7_i1995_holds (Sausage.Trk.holds_cons r7_i1996_holds (Sausage.Trk.holds_cons r7_i1997_holds (Sausage.Trk.holds_cons r7_i1998_holds (Sausage.Trk.holds_cons r7_i1999_holds (Sausage.Trk.holds_cons r7_i2000_holds (Sausage.Trk.holds_cons r7_i2001_holds (Sausage.Trk.holds_cons r7_i2002_holds (Sausage.Trk.holds_cons r7_i2003_holds (Sausage.Trk.holds_cons r7_i2004_holds (Sausage.Trk.holds_cons r7_i2005_holds (Sausage.Trk.holds_cons r7_i2006_holds (Sausage.Trk.holds_cons r7_i2007_holds (Sausage.Trk.holds_cons r7_i2008_holds (Sausage.Trk.holds_cons r7_i2009_holds (Sausage.Trk.holds_cons r7_i2010_holds (Sausage.Trk.holds_cons r7_i2011_holds (Sausage.Trk.holds_cons r7_i2012_holds (Sausage.Trk.holds_cons r7_i2013_holds (Sausage.Trk.holds_cons r7_i2014_holds (Sausage.Trk.holds_cons r7_i2015_holds (Sausage.Trk.holds_cons r7_i2016_holds (Sausage.Trk.holds_cons r7_i2017_holds (Sausage.Trk.holds_cons r7_i2018_holds (Sausage.Trk.holds_cons r7_i2019_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
