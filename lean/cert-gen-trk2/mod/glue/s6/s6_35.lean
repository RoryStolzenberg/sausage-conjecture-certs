-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_35: 51 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_35.lean
import s6.s6_35
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i1803_leaf : Sausage.Trk.LeafCert := ⟨r6_i1803_box, 1, 8, false, [675655275273337, 377743880299960, 194563037556439, 122876058246000], [64554903914096, 286728723888097, 455565541540780, 617909332770286]⟩
theorem r6_i1803_sane : Sausage.Trk.leafSane r6_i1803_leaf = true := by decide +kernel
theorem r6_i1803_holds : Sausage.Trk.LeafCert.Holds r6_i1803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1803_c0) r6_i1803_c1) r6_i1803_c2) r6_i1803_c3),
    r6_i1803_final⟩
noncomputable def r6_i1804_leaf : Sausage.Trk.LeafCert := ⟨r6_i1804_box, 1, 4, false, [19165974839203], [47428092671581]⟩
theorem r6_i1804_sane : Sausage.Trk.leafSane r6_i1804_leaf = true := by decide +kernel
theorem r6_i1804_holds : Sausage.Trk.LeafCert.Holds r6_i1804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1804_c0),
    r6_i1804_final⟩
noncomputable def r6_i1805_leaf : Sausage.Trk.LeafCert := ⟨r6_i1805_box, 1, 8, false, [631309063216612, 357846095971361, 191430267088373, 122091360346614], [64554903914096, 280437927030274, 458521632031936, 597226057148654]⟩
theorem r6_i1805_sane : Sausage.Trk.leafSane r6_i1805_leaf = true := by decide +kernel
theorem r6_i1805_holds : Sausage.Trk.LeafCert.Holds r6_i1805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1805_c0) r6_i1805_c1) r6_i1805_c2) r6_i1805_c3),
    r6_i1805_final⟩
noncomputable def r6_i1806_leaf : Sausage.Trk.LeafCert := ⟨r6_i1806_box, 1, 4, false, [54858944215947], [47428092671581]⟩
theorem r6_i1806_sane : Sausage.Trk.leafSane r6_i1806_leaf = true := by decide +kernel
theorem r6_i1806_holds : Sausage.Trk.LeafCert.Holds r6_i1806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1806_c0),
    r6_i1806_final⟩
noncomputable def r6_i1807_leaf : Sausage.Trk.LeafCert := ⟨r6_i1807_box, 1, 4, false, [2520406211555], [27460427800077]⟩
theorem r6_i1807_sane : Sausage.Trk.leafSane r6_i1807_leaf = true := by decide +kernel
theorem r6_i1807_holds : Sausage.Trk.LeafCert.Holds r6_i1807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1807_c0),
    r6_i1807_final⟩
noncomputable def r6_i1808_leaf : Sausage.Trk.LeafCert := ⟨r6_i1808_box, 1, 4, false, [67110271770666], [47428092671581]⟩
theorem r6_i1808_sane : Sausage.Trk.leafSane r6_i1808_leaf = true := by decide +kernel
theorem r6_i1808_holds : Sausage.Trk.LeafCert.Holds r6_i1808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1808_c0),
    r6_i1808_final⟩
noncomputable def r6_i1809_leaf : Sausage.Trk.LeafCert := ⟨r6_i1809_box, 1, 8, false, [456557506329442, 342668398353789, 185799240498500, 117773655812951], [65485833536602, 269630373264020, 387530696276827, 493543982186249]⟩
theorem r6_i1809_sane : Sausage.Trk.leafSane r6_i1809_leaf = true := by decide +kernel
theorem r6_i1809_holds : Sausage.Trk.LeafCert.Holds r6_i1809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1809_c0) r6_i1809_c1) r6_i1809_c2) r6_i1809_c3),
    r6_i1809_final⟩
noncomputable def r6_i1810_leaf : Sausage.Trk.LeafCert := ⟨r6_i1810_box, 1, 4, false, [36624998098767], [47428092671581]⟩
theorem r6_i1810_sane : Sausage.Trk.leafSane r6_i1810_leaf = true := by decide +kernel
theorem r6_i1810_holds : Sausage.Trk.LeafCert.Holds r6_i1810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1810_c0),
    r6_i1810_final⟩
noncomputable def r6_i1811_leaf : Sausage.Trk.LeafCert := ⟨r6_i1811_box, 1, 8, false, [671983077505032, 338790053653279, 177477351135151, 113065039474805], [64554903914096, 303964884792351, 456553689317602, 657411289441761]⟩
theorem r6_i1811_sane : Sausage.Trk.leafSane r6_i1811_leaf = true := by decide +kernel
theorem r6_i1811_holds : Sausage.Trk.LeafCert.Holds r6_i1811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1811_c0) r6_i1811_c1) r6_i1811_c2) r6_i1811_c3),
    r6_i1811_final⟩
noncomputable def r6_i1812_leaf : Sausage.Trk.LeafCert := ⟨r6_i1812_box, 1, 4, false, [53058628652896], [47428092671581]⟩
theorem r6_i1812_sane : Sausage.Trk.leafSane r6_i1812_leaf = true := by decide +kernel
theorem r6_i1812_holds : Sausage.Trk.LeafCert.Holds r6_i1812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1812_c0),
    r6_i1812_final⟩
noncomputable def r6_i1813_leaf : Sausage.Trk.LeafCert := ⟨r6_i1813_box, 1, 8, false, [569023095487301, 234163033312716, 127712815856374, 88016197516091], [59790059504085, 611660466508544, 862358952314853, 1189441164982534]⟩
theorem r6_i1813_sane : Sausage.Trk.leafSane r6_i1813_leaf = true := by decide +kernel
theorem r6_i1813_holds : Sausage.Trk.LeafCert.Holds r6_i1813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1813_c0) r6_i1813_c1) r6_i1813_c2) r6_i1813_c3),
    r6_i1813_final⟩
noncomputable def r6_i1814_leaf : Sausage.Trk.LeafCert := ⟨r6_i1814_box, 1, 8, false, [577480003099565, 353046421354431, 180388749013475, 112891007484147], [64149745390812, 281764053210271, 450600870862954, 682750940714017]⟩
theorem r6_i1814_sane : Sausage.Trk.leafSane r6_i1814_leaf = true := by decide +kernel
theorem r6_i1814_holds : Sausage.Trk.LeafCert.Holds r6_i1814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1814_c0) r6_i1814_c1) r6_i1814_c2) r6_i1814_c3),
    r6_i1814_final⟩
noncomputable def r6_i1815_leaf : Sausage.Trk.LeafCert := ⟨r6_i1815_box, 1, 8, false, [675965604217029, 227021706786704, 125555353863168, 87492901305064], [58436058410132, 631970482917833, 882668968724142, 1198919172640202]⟩
theorem r6_i1815_sane : Sausage.Trk.leafSane r6_i1815_leaf = true := by decide +kernel
theorem r6_i1815_holds : Sausage.Trk.LeafCert.Holds r6_i1815_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1815_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1815_c0) r6_i1815_c1) r6_i1815_c2) r6_i1815_c3),
    r6_i1815_final⟩
noncomputable def r6_i1816_leaf : Sausage.Trk.LeafCert := ⟨r6_i1816_box, 1, 8, false, [520703244352598, 333406919508035, 177447357586631, 112169740994668], [64554903914096, 275473256352448, 453556961354110, 635452692820649]⟩
theorem r6_i1816_sane : Sausage.Trk.leafSane r6_i1816_leaf = true := by decide +kernel
theorem r6_i1816_holds : Sausage.Trk.LeafCert.Holds r6_i1816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1816_c0) r6_i1816_c1) r6_i1816_c2) r6_i1816_c3),
    r6_i1816_final⟩
noncomputable def r6_i1817_leaf : Sausage.Trk.LeafCert := ⟨r6_i1817_box, 1, 8, false, [601800047830860, 227932583422237, 125648388445329, 87525860293359], [61144060598037, 634678485105739, 885376970912048, 1201627174828107]⟩
theorem r6_i1817_sane : Sausage.Trk.leafSane r6_i1817_leaf = true := by decide +kernel
theorem r6_i1817_holds : Sausage.Trk.LeafCert.Holds r6_i1817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1817_c0) r6_i1817_c1) r6_i1817_c2) r6_i1817_c3),
    r6_i1817_final⟩
noncomputable def r6_i1818_leaf : Sausage.Trk.LeafCert := ⟨r6_i1818_box, 1, 8, false, [612157096532057, 343323878497681, 177499510125036, 112194900674110], [64554903914096, 283118054304224, 451954871956906, 691326280975717]⟩
theorem r6_i1818_sane : Sausage.Trk.leafSane r6_i1818_leaf = true := by decide +kernel
theorem r6_i1818_holds : Sausage.Trk.LeafCert.Holds r6_i1818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1818_c0) r6_i1818_c1) r6_i1818_c2) r6_i1818_c3),
    r6_i1818_final⟩
noncomputable def r6_i1819_leaf : Sausage.Trk.LeafCert := ⟨r6_i1819_box, 1, 8, false, [715455571161964, 221044992278052, 123538630603768, 87006521268029], [59790059504085, 654988501515028, 905686987321337, 1211105182485775]⟩
theorem r6_i1819_sane : Sausage.Trk.leafSane r6_i1819_leaf = true := by decide +kernel
theorem r6_i1819_holds : Sausage.Trk.LeafCert.Holds r6_i1819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1819_c0) r6_i1819_c1) r6_i1819_c2) r6_i1819_c3),
    r6_i1819_final⟩
noncomputable def r6_i1820_leaf : Sausage.Trk.LeafCert := ⟨r6_i1820_box, 1, 8, false, [570055897920920, 324139741988921, 174626583799036, 111479572974279], [64554903914096, 276827257446400, 454910962448063, 640417363498476]⟩
theorem r6_i1820_sane : Sausage.Trk.leafSane r6_i1820_leaf = true := by decide +kernel
theorem r6_i1820_holds : Sausage.Trk.LeafCert.Holds r6_i1820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1820_c0) r6_i1820_c1) r6_i1820_c2) r6_i1820_c3),
    r6_i1820_final⟩
noncomputable def r6_i1821_leaf : Sausage.Trk.LeafCert := ⟨r6_i1821_box, 1, 8, false, [623304532029363, 210904521988991, 116845784892143, 80676778048226], [64554903914096, 619082169996032, 869780655802341, 1196862868470022]⟩
theorem r6_i1821_sane : Sausage.Trk.leafSane r6_i1821_leaf = true := by decide +kernel
theorem r6_i1821_holds : Sausage.Trk.LeafCert.Holds r6_i1821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1821_c0) r6_i1821_c1) r6_i1821_c2) r6_i1821_c3),
    r6_i1821_final⟩
noncomputable def r6_i1822_leaf : Sausage.Trk.LeafCert := ⟨r6_i1822_box, 1, 8, false, [597415667843333, 317492698890517, 164977391506374, 104116995987572], [64554903914096, 323888531688797, 454211540446827, 724875419192543]⟩
theorem r6_i1822_sane : Sausage.Trk.leafSane r6_i1822_leaf = true := by decide +kernel
theorem r6_i1822_holds : Sausage.Trk.LeafCert.Holds r6_i1822_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1822_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1822_c0) r6_i1822_c1) r6_i1822_c2) r6_i1822_c3),
    r6_i1822_final⟩
noncomputable def r6_i1823_leaf : Sausage.Trk.LeafCert := ⟨r6_i1823_box, 1, 4, false, [15141992653376], [47428092671581]⟩
theorem r6_i1823_sane : Sausage.Trk.leafSane r6_i1823_leaf = true := by decide +kernel
theorem r6_i1823_holds : Sausage.Trk.LeafCert.Holds r6_i1823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1823_c0),
    r6_i1823_final⟩
noncomputable def r6_i1824_leaf : Sausage.Trk.LeafCert := ⟨r6_i1824_box, 1, 8, false, [389929159292270, 310455825254188, 169527695645555, 107616628171664], [64554903914096, 266019703680146, 397600098094343, 502263944576382]⟩
theorem r6_i1824_sane : Sausage.Trk.leafSane r6_i1824_leaf = true := by decide +kernel
theorem r6_i1824_holds : Sausage.Trk.LeafCert.Holds r6_i1824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1824_c0) r6_i1824_c1) r6_i1824_c2) r6_i1824_c3),
    r6_i1824_final⟩
noncomputable def r6_i1825_leaf : Sausage.Trk.LeafCert := ⟨r6_i1825_box, 1, 8, false, [697093182922444, 205250929434740, 114944422020884, 80227434867710], [64554903914096, 642100188593227, 892798674399536, 1209048878315595]⟩
theorem r6_i1825_sane : Sausage.Trk.leafSane r6_i1825_leaf = true := by decide +kernel
theorem r6_i1825_holds : Sausage.Trk.LeafCert.Holds r6_i1825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1825_c0) r6_i1825_c1) r6_i1825_c2) r6_i1825_c3),
    r6_i1825_final⟩
noncomputable def r6_i1826_leaf : Sausage.Trk.LeafCert := ⟨r6_i1826_box, 1, 8, false, [644394355402091, 308701712729739, 162306214951683, 103476618233955], [64554903914096, 325242532782750, 455565541540780, 733450759454243]⟩
theorem r6_i1826_sane : Sausage.Trk.leafSane r6_i1826_leaf = true := by decide +kernel
theorem r6_i1826_holds : Sausage.Trk.LeafCert.Holds r6_i1826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1826_c0) r6_i1826_c1) r6_i1826_c2) r6_i1826_c3),
    r6_i1826_final⟩
noncomputable def r6_i1827_leaf : Sausage.Trk.LeafCert := ⟨r6_i1827_box, 1, 4, false, [3200467573040], [47428092671581]⟩
theorem r6_i1827_sane : Sausage.Trk.leafSane r6_i1827_leaf = true := by decide +kernel
theorem r6_i1827_holds : Sausage.Trk.LeafCert.Holds r6_i1827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1827_c0),
    r6_i1827_final⟩
noncomputable def r6_i1828_leaf : Sausage.Trk.LeafCert := ⟨r6_i1828_box, 1, 8, false, [742199169068797, 307668711595109, 170998411248632, 120030520941650], [52405929814630, 490930731203929, 683010770804808, 951492366274840]⟩
theorem r6_i1828_sane : Sausage.Trk.leafSane r6_i1828_leaf = true := by decide +kernel
theorem r6_i1828_holds : Sausage.Trk.LeafCert.Holds r6_i1828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1828_c0) r6_i1828_c1) r6_i1828_c2) r6_i1828_c3),
    r6_i1828_final⟩
noncomputable def r6_i1829_leaf : Sausage.Trk.LeafCert := ⟨r6_i1829_box, 1, 8, false, [777619021134611, 473568075284104, 258252258308852, 162091158436184], [50055523181734, 251540665491131, 392202655911407, 530229695225804]⟩
theorem r6_i1829_sane : Sausage.Trk.leafSane r6_i1829_leaf = true := by decide +kernel
theorem r6_i1829_holds : Sausage.Trk.LeafCert.Holds r6_i1829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1829_c0) r6_i1829_c1) r6_i1829_c2) r6_i1829_c3),
    r6_i1829_final⟩
noncomputable def r6_i1830_leaf : Sausage.Trk.LeafCert := ⟨r6_i1830_box, 1, 8, false, [805025752086459, 297854811400538, 167929096453800, 119284126825341], [51131904142070, 510041116292325, 702121155893204, 960410545982758]⟩
theorem r6_i1830_sane : Sausage.Trk.leafSane r6_i1830_leaf = true := by decide +kernel
theorem r6_i1830_holds : Sausage.Trk.LeafCert.Holds r6_i1830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1830_c0) r6_i1830_c1) r6_i1830_c2) r6_i1830_c3),
    r6_i1830_final⟩
noncomputable def r6_i1831_leaf : Sausage.Trk.LeafCert := ⟨r6_i1831_box, 1, 8, false, [662873107937315, 442530313081943, 253788777664680, 160989294169799], [55429158077475, 239908671188356, 397576290807148, 499975836894854]⟩
theorem r6_i1831_sane : Sausage.Trk.leafSane r6_i1831_leaf = true := by decide +kernel
theorem r6_i1831_holds : Sausage.Trk.LeafCert.Holds r6_i1831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1831_c0) r6_i1831_c1) r6_i1831_c2) r6_i1831_c3),
    r6_i1831_final⟩
noncomputable def r6_i1832_leaf : Sausage.Trk.LeafCert := ⟨r6_i1832_box, 1, 8, false, [760675974619836, 298480901367149, 167881355187376, 119285980224385], [53679955487189, 512589167637444, 704669207238323, 962958597327878]⟩
theorem r6_i1832_sane : Sausage.Trk.leafSane r6_i1832_leaf = true := by decide +kernel
theorem r6_i1832_holds : Sausage.Trk.LeafCert.Holds r6_i1832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1832_c0) r6_i1832_c1) r6_i1832_c2) r6_i1832_c3),
    r6_i1832_final⟩
noncomputable def r6_i1833_leaf : Sausage.Trk.LeafCert := ⟨r6_i1833_box, 1, 8, false, [763995716042575, 458965529270536, 253591949346139, 160956466797134], [51329548854294, 252814691163690, 393476681583967, 538298524485349]⟩
theorem r6_i1833_sane : Sausage.Trk.leafSane r6_i1833_leaf = true := by decide +kernel
theorem r6_i1833_holds : Sausage.Trk.LeafCert.Holds r6_i1833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1833_c0) r6_i1833_c1) r6_i1833_c2) r6_i1833_c3),
    r6_i1833_final⟩
noncomputable def r6_i1834_leaf : Sausage.Trk.LeafCert := ⟨r6_i1834_box, 1, 8, false, [823735047401437, 289075655415852, 164891627344274, 118546215713708], [52405929814630, 531699552725840, 723779592326719, 971876777035796]⟩
theorem r6_i1834_sane : Sausage.Trk.leafSane r6_i1834_leaf = true := by decide +kernel
theorem r6_i1834_holds : Sausage.Trk.LeafCert.Holds r6_i1834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1834_c0) r6_i1834_c1) r6_i1834_c2) r6_i1834_c3),
    r6_i1834_final⟩
noncomputable def r6_i1835_leaf : Sausage.Trk.LeafCert := ⟨r6_i1835_box, 1, 8, false, [696311001156109, 439321396765543, 249251523464513, 159865423327199], [56703183750035, 241182696860915, 398850316479707, 504647264360907]⟩
theorem r6_i1835_sane : Sausage.Trk.leafSane r6_i1835_leaf = true := by decide +kernel
theorem r6_i1835_holds : Sausage.Trk.LeafCert.Holds r6_i1835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1835_c0) r6_i1835_c1) r6_i1835_c2) r6_i1835_c3),
    r6_i1835_final⟩
noncomputable def r6_i1836_leaf : Sausage.Trk.LeafCert := ⟨r6_i1836_box, 1, 4, false, [45348017632797], [41990784471369]⟩
theorem r6_i1836_sane : Sausage.Trk.leafSane r6_i1836_leaf = true := by decide +kernel
theorem r6_i1836_holds : Sausage.Trk.LeafCert.Holds r6_i1836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1836_c0),
    r6_i1836_final⟩
noncomputable def r6_i1837_leaf : Sausage.Trk.LeafCert := ⟨r6_i1837_box, 1, 8, false, [782432475331798, 419926543327281, 224901880968295, 142862735312630], [52091534819905, 258672779819540, 394238667549578, 586624135559856]⟩
theorem r6_i1837_sane : Sausage.Trk.leafSane r6_i1837_leaf = true := by decide +kernel
theorem r6_i1837_holds : Sausage.Trk.LeafCert.Holds r6_i1837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1837_c0) r6_i1837_c1) r6_i1837_c2) r6_i1837_c3),
    r6_i1837_final⟩
noncomputable def r6_i1838_leaf : Sausage.Trk.LeafCert := ⟨r6_i1838_box, 1, 4, false, [57814485004512], [41990784471369]⟩
theorem r6_i1838_sane : Sausage.Trk.leafSane r6_i1838_leaf = true := by decide +kernel
theorem r6_i1838_holds : Sausage.Trk.LeafCert.Holds r6_i1838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1838_c0),
    r6_i1838_final⟩
noncomputable def r6_i1839_leaf : Sausage.Trk.LeafCert := ⟨r6_i1839_box, 1, 4, false, [29888598496562], [41990784471369]⟩
theorem r6_i1839_sane : Sausage.Trk.leafSane r6_i1839_leaf = true := by decide +kernel
theorem r6_i1839_holds : Sausage.Trk.LeafCert.Holds r6_i1839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1839_c0),
    r6_i1839_final⟩
noncomputable def r6_i1840_leaf : Sausage.Trk.LeafCert := ⟨r6_i1840_box, 1, 8, false, [784099153266643, 406858682829203, 220810101958939, 141874962865866], [52091534819905, 268864985200018, 394238667549578, 593418939146841]⟩
theorem r6_i1840_sane : Sausage.Trk.leafSane r6_i1840_leaf = true := by decide +kernel
theorem r6_i1840_holds : Sausage.Trk.LeafCert.Holds r6_i1840_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1840_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1840_c0) r6_i1840_c1) r6_i1840_c2) r6_i1840_c3),
    r6_i1840_final⟩
noncomputable def r6_i1841_leaf : Sausage.Trk.LeafCert := ⟨r6_i1841_box, 1, 4, false, [46587839131991], [41990784471369]⟩
theorem r6_i1841_sane : Sausage.Trk.leafSane r6_i1841_leaf = true := by decide +kernel
theorem r6_i1841_holds : Sausage.Trk.LeafCert.Holds r6_i1841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1841_c0),
    r6_i1841_final⟩
noncomputable def r6_i1842_leaf : Sausage.Trk.LeafCert := ⟨r6_i1842_box, 1, 8, false, [655109636615282, 263690366379821, 148175408827261, 103872752442898], [48695078070886, 487219879460185, 679299919061064, 947781514531096]⟩
theorem r6_i1842_sane : Sausage.Trk.leafSane r6_i1842_leaf = true := by decide +kernel
theorem r6_i1842_holds : Sausage.Trk.LeafCert.Holds r6_i1842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1842_c0) r6_i1842_c1) r6_i1842_c2) r6_i1842_c3),
    r6_i1842_final⟩
noncomputable def r6_i1843_leaf : Sausage.Trk.LeafCert := ⟨r6_i1843_box, 1, 8, false, [691197543790384, 422504990539031, 223773537430649, 141278253308306], [48356822284988, 267961440826345, 390503955014661, 619128375488860]⟩
theorem r6_i1843_sane : Sausage.Trk.leafSane r6_i1843_leaf = true := by decide +kernel
theorem r6_i1843_holds : Sausage.Trk.LeafCert.Holds r6_i1843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1843_c0) r6_i1843_c1) r6_i1843_c2) r6_i1843_c3),
    r6_i1843_final⟩
noncomputable def r6_i1844_leaf : Sausage.Trk.LeafCert := ⟨r6_i1844_box, 1, 8, false, [748495696316431, 255592716451285, 145594854817033, 103251794478716], [47421052398326, 511426367238820, 698410304149460, 958398395135761]⟩
theorem r6_i1844_sane : Sausage.Trk.leafSane r6_i1844_leaf = true := by decide +kernel
theorem r6_i1844_holds : Sausage.Trk.LeafCert.Holds r6_i1844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1844_c0) r6_i1844_c1) r6_i1844_c2) r6_i1844_c3),
    r6_i1844_final⟩
noncomputable def r6_i1845_leaf : Sausage.Trk.LeafCert := ⟨r6_i1845_box, 1, 8, false, [493331648552226, 377003793576037, 223369381124191, 142317242528884], [54523123095159, 232047948528299, 363500109967634, 467389341336045]⟩
theorem r6_i1845_sane : Sausage.Trk.leafSane r6_i1845_leaf = true := by decide +kernel
theorem r6_i1845_holds : Sausage.Trk.LeafCert.Holds r6_i1845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1845_c0) r6_i1845_c1) r6_i1845_c2) r6_i1845_c3),
    r6_i1845_final⟩
noncomputable def r6_i1846_leaf : Sausage.Trk.LeafCert := ⟨r6_i1846_box, 1, 8, false, [676700436857140, 256296417486174, 145636576968372, 103272327216624], [49969103743445, 508878315893700, 700958355494579, 959247745584134]⟩
theorem r6_i1846_sane : Sausage.Trk.leafSane r6_i1846_leaf = true := by decide +kernel
theorem r6_i1846_holds : Sausage.Trk.LeafCert.Holds r6_i1846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1846_c0) r6_i1846_c1) r6_i1846_c2) r6_i1846_c3),
    r6_i1846_final⟩
noncomputable def r6_i1847_leaf : Sausage.Trk.LeafCert := ⟨r6_i1847_box, 1, 8, false, [731544359262408, 410050043980813, 219955799775401, 140359567877860], [49630847957548, 269235466498904, 391777980687220, 627197204748404]⟩
theorem r6_i1847_sane : Sausage.Trk.leafSane r6_i1847_leaf = true := by decide +kernel
theorem r6_i1847_holds : Sausage.Trk.LeafCert.Holds r6_i1847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1847_c0) r6_i1847_c1) r6_i1847_c2) r6_i1847_c3),
    r6_i1847_final⟩
noncomputable def r6_i1848_leaf : Sausage.Trk.LeafCert := ⟨r6_i1848_box, 1, 8, false, [764236028401576, 248518603017652, 143119071758835, 102656538149227], [48695078070886, 538180906362574, 720068740582975, 971563327085544]⟩
theorem r6_i1848_sane : Sausage.Trk.leafSane r6_i1848_leaf = true := by decide +kernel
theorem r6_i1848_holds : Sausage.Trk.LeafCert.Holds r6_i1848_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1848_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1848_c0) r6_i1848_c1) r6_i1848_c2) r6_i1848_c3),
    r6_i1848_final⟩
noncomputable def r6_i1849_leaf : Sausage.Trk.LeafCert := ⟨r6_i1849_box, 1, 8, false, [542176824792894, 382777821069720, 219598260932742, 141393389257186], [55797148767719, 233321974200859, 371568939227179, 472060768802097]⟩
theorem r6_i1849_sane : Sausage.Trk.leafSane r6_i1849_leaf = true := by decide +kernel
theorem r6_i1849_holds : Sausage.Trk.LeafCert.Holds r6_i1849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1849_c0) r6_i1849_c1) r6_i1849_c2) r6_i1849_c3),
    r6_i1849_final⟩
noncomputable def r6_i1850_leaf : Sausage.Trk.LeafCert := ⟨r6_i1850_box, 1, 8, false, [697678057134495, 238489025139158, 135889534087689, 95363391673991], [56116781558374, 494641582947673, 686721622548552, 955203218018584]⟩
theorem r6_i1850_sane : Sausage.Trk.leafSane r6_i1850_leaf = true := by decide +kernel
theorem r6_i1850_holds : Sausage.Trk.LeafCert.Holds r6_i1850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1850_c0) r6_i1850_c1) r6_i1850_c2) r6_i1850_c3),
    r6_i1850_final⟩
noncomputable def r6_i1851_leaf : Sausage.Trk.LeafCert := ⟨r6_i1851_box, 1, 8, false, [723879605759719, 389273628069372, 205198954560635, 130535681795507], [51754224078481, 294574421542037, 393901356808153, 658764729746273]⟩
theorem r6_i1851_sane : Sausage.Trk.leafSane r6_i1851_leaf = true := by decide +kernel
theorem r6_i1851_holds : Sausage.Trk.LeafCert.Holds r6_i1851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1851_c0) r6_i1851_c1) r6_i1851_c2) r6_i1851_c3),
    r6_i1851_final⟩
noncomputable def r6_i1852_leaf : Sausage.Trk.LeafCert := ⟨r6_i1852_box, 1, 4, false, [3251380611577], [32745314781617]⟩
theorem r6_i1852_sane : Sausage.Trk.leafSane r6_i1852_leaf = true := by decide +kernel
theorem r6_i1852_holds : Sausage.Trk.LeafCert.Holds r6_i1852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1852_c0),
    r6_i1852_final⟩
noncomputable def r6_i1853_leaf : Sausage.Trk.LeafCert := ⟨r6_i1853_box, 1, 8, false, [720607743040930, 231770711248618, 133555994054758, 94814051301038], [57154123308252, 516300019381188, 708380058982067, 966669449071622]⟩
theorem r6_i1853_sane : Sausage.Trk.leafSane r6_i1853_leaf = true := by decide +kernel
theorem r6_i1853_holds : Sausage.Trk.LeafCert.Holds r6_i1853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1853_c0) r6_i1853_c1) r6_i1853_c2) r6_i1853_c3),
    r6_i1853_final⟩
noncomputable def s6_35_leaves : List Sausage.Trk.LeafCert := [r6_i1803_leaf, r6_i1804_leaf, r6_i1805_leaf, r6_i1806_leaf, r6_i1807_leaf, r6_i1808_leaf, r6_i1809_leaf, r6_i1810_leaf, r6_i1811_leaf, r6_i1812_leaf, r6_i1813_leaf, r6_i1814_leaf, r6_i1815_leaf, r6_i1816_leaf, r6_i1817_leaf, r6_i1818_leaf, r6_i1819_leaf, r6_i1820_leaf, r6_i1821_leaf, r6_i1822_leaf, r6_i1823_leaf, r6_i1824_leaf, r6_i1825_leaf, r6_i1826_leaf, r6_i1827_leaf, r6_i1828_leaf, r6_i1829_leaf, r6_i1830_leaf, r6_i1831_leaf, r6_i1832_leaf, r6_i1833_leaf, r6_i1834_leaf, r6_i1835_leaf, r6_i1836_leaf, r6_i1837_leaf, r6_i1838_leaf, r6_i1839_leaf, r6_i1840_leaf, r6_i1841_leaf, r6_i1842_leaf, r6_i1843_leaf, r6_i1844_leaf, r6_i1845_leaf, r6_i1846_leaf, r6_i1847_leaf, r6_i1848_leaf, r6_i1849_leaf, r6_i1850_leaf, r6_i1851_leaf, r6_i1852_leaf, r6_i1853_leaf]
theorem s6_35_holds : ∀ L ∈ s6_35_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i1803_holds (Sausage.Trk.holds_cons r6_i1804_holds (Sausage.Trk.holds_cons r6_i1805_holds (Sausage.Trk.holds_cons r6_i1806_holds (Sausage.Trk.holds_cons r6_i1807_holds (Sausage.Trk.holds_cons r6_i1808_holds (Sausage.Trk.holds_cons r6_i1809_holds (Sausage.Trk.holds_cons r6_i1810_holds (Sausage.Trk.holds_cons r6_i1811_holds (Sausage.Trk.holds_cons r6_i1812_holds (Sausage.Trk.holds_cons r6_i1813_holds (Sausage.Trk.holds_cons r6_i1814_holds (Sausage.Trk.holds_cons r6_i1815_holds (Sausage.Trk.holds_cons r6_i1816_holds (Sausage.Trk.holds_cons r6_i1817_holds (Sausage.Trk.holds_cons r6_i1818_holds (Sausage.Trk.holds_cons r6_i1819_holds (Sausage.Trk.holds_cons r6_i1820_holds (Sausage.Trk.holds_cons r6_i1821_holds (Sausage.Trk.holds_cons r6_i1822_holds (Sausage.Trk.holds_cons r6_i1823_holds (Sausage.Trk.holds_cons r6_i1824_holds (Sausage.Trk.holds_cons r6_i1825_holds (Sausage.Trk.holds_cons r6_i1826_holds (Sausage.Trk.holds_cons r6_i1827_holds (Sausage.Trk.holds_cons r6_i1828_holds (Sausage.Trk.holds_cons r6_i1829_holds (Sausage.Trk.holds_cons r6_i1830_holds (Sausage.Trk.holds_cons r6_i1831_holds (Sausage.Trk.holds_cons r6_i1832_holds (Sausage.Trk.holds_cons r6_i1833_holds (Sausage.Trk.holds_cons r6_i1834_holds (Sausage.Trk.holds_cons r6_i1835_holds (Sausage.Trk.holds_cons r6_i1836_holds (Sausage.Trk.holds_cons r6_i1837_holds (Sausage.Trk.holds_cons r6_i1838_holds (Sausage.Trk.holds_cons r6_i1839_holds (Sausage.Trk.holds_cons r6_i1840_holds (Sausage.Trk.holds_cons r6_i1841_holds (Sausage.Trk.holds_cons r6_i1842_holds (Sausage.Trk.holds_cons r6_i1843_holds (Sausage.Trk.holds_cons r6_i1844_holds (Sausage.Trk.holds_cons r6_i1845_holds (Sausage.Trk.holds_cons r6_i1846_holds (Sausage.Trk.holds_cons r6_i1847_holds (Sausage.Trk.holds_cons r6_i1848_holds (Sausage.Trk.holds_cons r6_i1849_holds (Sausage.Trk.holds_cons r6_i1850_holds (Sausage.Trk.holds_cons r6_i1851_holds (Sausage.Trk.holds_cons r6_i1852_holds (Sausage.Trk.holds_cons r6_i1853_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
