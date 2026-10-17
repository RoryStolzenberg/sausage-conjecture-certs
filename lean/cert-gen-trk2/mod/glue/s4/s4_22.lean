-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_22: 110 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_22.lean
import s4.s4_22
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r4_i1760_leaf : Sausage.Trk.LeafCert := ⟨r4_i1760_box, 1, 4, false, [30297158104801], [47428092671581]⟩
theorem r4_i1760_sane : Sausage.Trk.leafSane r4_i1760_leaf = true := by decide +kernel
theorem r4_i1760_holds : Sausage.Trk.LeafCert.Holds r4_i1760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1760_c0),
    r4_i1760_final⟩
noncomputable def r4_i1761_leaf : Sausage.Trk.LeafCert := ⟨r4_i1761_box, 1, 8, false, [689347998813501, 407208264084079, 222206343506966, 145920057750947], [62680860357972, 258029372410211, 427475570385975, 533379549565032]⟩
theorem r4_i1761_sane : Sausage.Trk.leafSane r4_i1761_leaf = true := by decide +kernel
theorem r4_i1761_holds : Sausage.Trk.LeafCert.Holds r4_i1761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1761_c0) r4_i1761_c1) r4_i1761_c2) r4_i1761_c3),
    r4_i1761_final⟩
noncomputable def r4_i1762_leaf : Sausage.Trk.LeafCert := ⟨r4_i1762_box, 1, 4, false, [71301748230448], [47428092671581]⟩
theorem r4_i1762_sane : Sausage.Trk.leafSane r4_i1762_leaf = true := by decide +kernel
theorem r4_i1762_holds : Sausage.Trk.LeafCert.Holds r4_i1762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1762_c0),
    r4_i1762_final⟩
noncomputable def r4_i1763_leaf : Sausage.Trk.LeafCert := ⟨r4_i1763_box, 1, 8, false, [516976523531722, 375142728029400, 228873613274822, 151475841007842], [64884543215195, 260498863443487, 341882004480425, 434656168582310]⟩
theorem r4_i1763_sane : Sausage.Trk.leafSane r4_i1763_leaf = true := by decide +kernel
theorem r4_i1763_holds : Sausage.Trk.LeafCert.Holds r4_i1763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1763_c0) r4_i1763_c1) r4_i1763_c2) r4_i1763_c3),
    r4_i1763_final⟩
noncomputable def r4_i1764_leaf : Sausage.Trk.LeafCert := ⟨r4_i1764_box, 1, 4, false, [67366172132452], [47428092671581]⟩
theorem r4_i1764_sane : Sausage.Trk.leafSane r4_i1764_leaf = true := by decide +kernel
theorem r4_i1764_holds : Sausage.Trk.LeafCert.Holds r4_i1764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1764_c0),
    r4_i1764_final⟩
noncomputable def r4_i1765_leaf : Sausage.Trk.LeafCert := ⟨r4_i1765_box, 1, 4, false, [24275906272684], [27460427800077]⟩
theorem r4_i1765_sane : Sausage.Trk.leafSane r4_i1765_leaf = true := by decide +kernel
theorem r4_i1765_holds : Sausage.Trk.LeafCert.Holds r4_i1765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1765_c0),
    r4_i1765_final⟩
noncomputable def r4_i1766_leaf : Sausage.Trk.LeafCert := ⟨r4_i1766_box, 1, 4, false, [86753769814917], [47428092671581]⟩
theorem r4_i1766_sane : Sausage.Trk.leafSane r4_i1766_leaf = true := by decide +kernel
theorem r4_i1766_holds : Sausage.Trk.LeafCert.Holds r4_i1766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1766_c0),
    r4_i1766_final⟩
noncomputable def r4_i1767_leaf : Sausage.Trk.LeafCert := ⟨r4_i1767_box, 1, 4, false, [33199075899836], [43094473551042]⟩
theorem r4_i1767_sane : Sausage.Trk.leafSane r4_i1767_leaf = true := by decide +kernel
theorem r4_i1767_holds : Sausage.Trk.LeafCert.Holds r4_i1767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1767_c0),
    r4_i1767_final⟩
noncomputable def r4_i1768_leaf : Sausage.Trk.LeafCert := ⟨r4_i1768_box, 1, 4, false, [44327972621161], [47428092671581]⟩
theorem r4_i1768_sane : Sausage.Trk.leafSane r4_i1768_leaf = true := by decide +kernel
theorem r4_i1768_holds : Sausage.Trk.LeafCert.Holds r4_i1768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1768_c0),
    r4_i1768_final⟩
noncomputable def r4_i1769_leaf : Sausage.Trk.LeafCert := ⟨r4_i1769_box, 1, 4, false, [3265998923619], [27460427800077]⟩
theorem r4_i1769_sane : Sausage.Trk.leafSane r4_i1769_leaf = true := by decide +kernel
theorem r4_i1769_holds : Sausage.Trk.LeafCert.Holds r4_i1769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1769_c0),
    r4_i1769_final⟩
noncomputable def r4_i1770_leaf : Sausage.Trk.LeafCert := ⟨r4_i1770_box, 1, 4, false, [68263284768978], [47428092671581]⟩
theorem r4_i1770_sane : Sausage.Trk.leafSane r4_i1770_leaf = true := by decide +kernel
theorem r4_i1770_holds : Sausage.Trk.LeafCert.Holds r4_i1770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1770_c0),
    r4_i1770_final⟩
noncomputable def r4_i1771_leaf : Sausage.Trk.LeafCert := ⟨r4_i1771_box, 1, 4, false, [19463949197179], [43094473551042]⟩
theorem r4_i1771_sane : Sausage.Trk.leafSane r4_i1771_leaf = true := by decide +kernel
theorem r4_i1771_holds : Sausage.Trk.LeafCert.Holds r4_i1771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1771_c0),
    r4_i1771_final⟩
noncomputable def r4_i1772_leaf : Sausage.Trk.LeafCert := ⟨r4_i1772_box, 1, 4, false, [58400070038810], [47428092671581]⟩
theorem r4_i1772_sane : Sausage.Trk.leafSane r4_i1772_leaf = true := by decide +kernel
theorem r4_i1772_holds : Sausage.Trk.LeafCert.Holds r4_i1772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1772_c0),
    r4_i1772_final⟩
noncomputable def r4_i1773_leaf : Sausage.Trk.LeafCert := ⟨r4_i1773_box, 1, 4, false, [13553383760481], [27460427800077]⟩
theorem r4_i1773_sane : Sausage.Trk.leafSane r4_i1773_leaf = true := by decide +kernel
theorem r4_i1773_holds : Sausage.Trk.LeafCert.Holds r4_i1773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1773_c0),
    r4_i1773_final⟩
noncomputable def r4_i1774_leaf : Sausage.Trk.LeafCert := ⟨r4_i1774_box, 1, 4, false, [78088909615624], [47428092671581]⟩
theorem r4_i1774_sane : Sausage.Trk.leafSane r4_i1774_leaf = true := by decide +kernel
theorem r4_i1774_holds : Sausage.Trk.LeafCert.Holds r4_i1774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1774_c0),
    r4_i1774_final⟩
noncomputable def r4_i1775_leaf : Sausage.Trk.LeafCert := ⟨r4_i1775_box, 1, 8, false, [436444116371720, 393692092743640, 232600214021300, 147331610531099], [65960010169199, 220013769689167, 348315351712685, 417164268154838]⟩
theorem r4_i1775_sane : Sausage.Trk.leafSane r4_i1775_leaf = true := by decide +kernel
theorem r4_i1775_holds : Sausage.Trk.LeafCert.Holds r4_i1775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1775_c0) r4_i1775_c1) r4_i1775_c2) r4_i1775_c3),
    r4_i1775_final⟩
noncomputable def r4_i1776_leaf : Sausage.Trk.LeafCert := ⟨r4_i1776_box, 1, 4, false, [34654248736136], [47428092671581]⟩
theorem r4_i1776_sane : Sausage.Trk.leafSane r4_i1776_leaf = true := by decide +kernel
theorem r4_i1776_holds : Sausage.Trk.LeafCert.Holds r4_i1776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1776_c0),
    r4_i1776_final⟩
noncomputable def r4_i1777_leaf : Sausage.Trk.LeafCert := ⟨r4_i1777_box, 1, 8, false, [712923218414351, 414459794793431, 220788603790732, 140828581624623], [64554903914096, 226937267003047, 377126560531485, 503356053863152]⟩
theorem r4_i1777_sane : Sausage.Trk.leafSane r4_i1777_leaf = true := by decide +kernel
theorem r4_i1777_holds : Sausage.Trk.LeafCert.Holds r4_i1777_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1777_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1777_c0) r4_i1777_c1) r4_i1777_c2) r4_i1777_c3),
    r4_i1777_final⟩
noncomputable def r4_i1778_leaf : Sausage.Trk.LeafCert := ⟨r4_i1778_box, 1, 4, false, [58926982527086], [47428092671581]⟩
theorem r4_i1778_sane : Sausage.Trk.leafSane r4_i1778_leaf = true := by decide +kernel
theorem r4_i1778_holds : Sausage.Trk.LeafCert.Holds r4_i1778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1778_c0),
    r4_i1778_final⟩
noncomputable def r4_i1779_leaf : Sausage.Trk.LeafCert := ⟨r4_i1779_box, 1, 8, false, [523819994118529, 393196971713516, 227954796460186, 146159274001962], [65960010169199, 230845778440788, 356712403182519, 424385607322585]⟩
theorem r4_i1779_sane : Sausage.Trk.leafSane r4_i1779_leaf = true := by decide +kernel
theorem r4_i1779_holds : Sausage.Trk.LeafCert.Holds r4_i1779_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1779_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1779_c0) r4_i1779_c1) r4_i1779_c2) r4_i1779_c3),
    r4_i1779_final⟩
noncomputable def r4_i1780_leaf : Sausage.Trk.LeafCert := ⟨r4_i1780_box, 1, 4, false, [72587251040505], [47428092671581]⟩
theorem r4_i1780_sane : Sausage.Trk.leafSane r4_i1780_leaf = true := by decide +kernel
theorem r4_i1780_holds : Sausage.Trk.LeafCert.Holds r4_i1780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1780_c0),
    r4_i1780_final⟩
noncomputable def r4_i1781_leaf : Sausage.Trk.LeafCert := ⟨r4_i1781_box, 1, 4, false, [19379905580895], [27460427800077]⟩
theorem r4_i1781_sane : Sausage.Trk.leafSane r4_i1781_leaf = true := by decide +kernel
theorem r4_i1781_holds : Sausage.Trk.LeafCert.Holds r4_i1781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1781_c0),
    r4_i1781_final⟩
noncomputable def r4_i1782_leaf : Sausage.Trk.LeafCert := ⟨r4_i1782_box, 1, 4, false, [84104923151817], [47428092671581]⟩
theorem r4_i1782_sane : Sausage.Trk.leafSane r4_i1782_leaf = true := by decide +kernel
theorem r4_i1782_holds : Sausage.Trk.LeafCert.Holds r4_i1782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1782_c0),
    r4_i1782_final⟩
noncomputable def r4_i1783_leaf : Sausage.Trk.LeafCert := ⟨r4_i1783_box, 1, 4, false, [29089864989269], [44280440497414]⟩
theorem r4_i1783_sane : Sausage.Trk.leafSane r4_i1783_leaf = true := by decide +kernel
theorem r4_i1783_holds : Sausage.Trk.LeafCert.Holds r4_i1783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1783_c0),
    r4_i1783_final⟩
noncomputable def r4_i1784_leaf : Sausage.Trk.LeafCert := ⟨r4_i1784_box, 1, 4, false, [55573816432740], [47428092671581]⟩
theorem r4_i1784_sane : Sausage.Trk.leafSane r4_i1784_leaf = true := by decide +kernel
theorem r4_i1784_holds : Sausage.Trk.LeafCert.Holds r4_i1784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1784_c0),
    r4_i1784_final⟩
noncomputable def r4_i1785_leaf : Sausage.Trk.LeafCert := ⟨r4_i1785_box, 1, 8, false, [714169006558008, 412451227957125, 215914787811107, 136346350239679], [64554903914096, 265451075897699, 434897273873463, 541869862757804]⟩
theorem r4_i1785_sane : Sausage.Trk.leafSane r4_i1785_leaf = true := by decide +kernel
theorem r4_i1785_holds : Sausage.Trk.LeafCert.Holds r4_i1785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1785_c0) r4_i1785_c1) r4_i1785_c2) r4_i1785_c3),
    r4_i1785_final⟩
noncomputable def r4_i1786_leaf : Sausage.Trk.LeafCert := ⟨r4_i1786_box, 1, 4, false, [71224079525969], [47428092671581]⟩
theorem r4_i1786_sane : Sausage.Trk.leafSane r4_i1786_leaf = true := by decide +kernel
theorem r4_i1786_holds : Sausage.Trk.LeafCert.Holds r4_i1786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1786_c0),
    r4_i1786_final⟩
noncomputable def r4_i1787_leaf : Sausage.Trk.LeafCert := ⟨r4_i1787_box, 1, 4, false, [101737528860670], [47428092671581]⟩
theorem r4_i1787_sane : Sausage.Trk.leafSane r4_i1787_leaf = true := by decide +kernel
theorem r4_i1787_holds : Sausage.Trk.LeafCert.Holds r4_i1787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1787_c0),
    r4_i1787_final⟩
noncomputable def r4_i1788_leaf : Sausage.Trk.LeafCert := ⟨r4_i1788_box, 1, 4, false, [9458789923233], [27460427800077]⟩
theorem r4_i1788_sane : Sausage.Trk.leafSane r4_i1788_leaf = true := by decide +kernel
theorem r4_i1788_holds : Sausage.Trk.LeafCert.Holds r4_i1788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1788_c0),
    r4_i1788_final⟩
noncomputable def r4_i1789_leaf : Sausage.Trk.LeafCert := ⟨r4_i1789_box, 1, 4, false, [108178631511474], [47428092671581]⟩
theorem r4_i1789_sane : Sausage.Trk.leafSane r4_i1789_leaf = true := by decide +kernel
theorem r4_i1789_holds : Sausage.Trk.LeafCert.Holds r4_i1789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1789_c0),
    r4_i1789_final⟩
noncomputable def r4_i1790_leaf : Sausage.Trk.LeafCert := ⟨r4_i1790_box, 1, 4, false, [76286710264085], [47428092671581]⟩
theorem r4_i1790_sane : Sausage.Trk.leafSane r4_i1790_leaf = true := by decide +kernel
theorem r4_i1790_holds : Sausage.Trk.LeafCert.Holds r4_i1790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1790_c0),
    r4_i1790_final⟩
noncomputable def r4_i1791_leaf : Sausage.Trk.LeafCert := ⟨r4_i1791_box, 1, 8, false, [698993640092303, 368312120952381, 196391626040371, 125112701574344], [64554903914096, 265451075897699, 434897273873463, 580383671652456]⟩
theorem r4_i1791_sane : Sausage.Trk.leafSane r4_i1791_leaf = true := by decide +kernel
theorem r4_i1791_holds : Sausage.Trk.LeafCert.Holds r4_i1791_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1791_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1791_c0) r4_i1791_c1) r4_i1791_c2) r4_i1791_c3),
    r4_i1791_final⟩
noncomputable def r4_i1792_leaf : Sausage.Trk.LeafCert := ⟨r4_i1792_box, 1, 4, false, [86689148832230], [47428092671581]⟩
theorem r4_i1792_sane : Sausage.Trk.leafSane r4_i1792_leaf = true := by decide +kernel
theorem r4_i1792_holds : Sausage.Trk.LeafCert.Holds r4_i1792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1792_c0),
    r4_i1792_final⟩
noncomputable def r4_i1793_leaf : Sausage.Trk.LeafCert := ⟨r4_i1793_box, 1, 4, false, [96098204847801], [41990784471369]⟩
theorem r4_i1793_sane : Sausage.Trk.leafSane r4_i1793_leaf = true := by decide +kernel
theorem r4_i1793_holds : Sausage.Trk.LeafCert.Holds r4_i1793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1793_c0),
    r4_i1793_final⟩
noncomputable def r4_i1794_leaf : Sausage.Trk.LeafCert := ⟨r4_i1794_box, 1, 4, false, [19805980275008], [18662570876164]⟩
theorem r4_i1794_sane : Sausage.Trk.leafSane r4_i1794_leaf = true := by decide +kernel
theorem r4_i1794_holds : Sausage.Trk.LeafCert.Holds r4_i1794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1794_c0),
    r4_i1794_final⟩
noncomputable def r4_i1795_leaf : Sausage.Trk.LeafCert := ⟨r4_i1795_box, 1, 4, false, [107934420644509], [41990784471369]⟩
theorem r4_i1795_sane : Sausage.Trk.leafSane r4_i1795_leaf = true := by decide +kernel
theorem r4_i1795_holds : Sausage.Trk.LeafCert.Holds r4_i1795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1795_c0),
    r4_i1795_final⟩
noncomputable def r4_i1796_leaf : Sausage.Trk.LeafCert := ⟨r4_i1796_box, 1, 4, false, [20180181547569], [18662570876164]⟩
theorem r4_i1796_sane : Sausage.Trk.leafSane r4_i1796_leaf = true := by decide +kernel
theorem r4_i1796_holds : Sausage.Trk.LeafCert.Holds r4_i1796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1796_c0),
    r4_i1796_final⟩
noncomputable def r4_i1797_leaf : Sausage.Trk.LeafCert := ⟨r4_i1797_box, 1, 4, false, [75396813967765], [41990784471369]⟩
theorem r4_i1797_sane : Sausage.Trk.leafSane r4_i1797_leaf = true := by decide +kernel
theorem r4_i1797_holds : Sausage.Trk.LeafCert.Holds r4_i1797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1797_c0),
    r4_i1797_final⟩
noncomputable def r4_i1798_leaf : Sausage.Trk.LeafCert := ⟨r4_i1798_box, 1, 4, false, [1174936115781], [18662570876164]⟩
theorem r4_i1798_sane : Sausage.Trk.leafSane r4_i1798_leaf = true := by decide +kernel
theorem r4_i1798_holds : Sausage.Trk.LeafCert.Holds r4_i1798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1798_c0),
    r4_i1798_final⟩
noncomputable def r4_i1799_leaf : Sausage.Trk.LeafCert := ⟨r4_i1799_box, 1, 4, false, [105761940004407], [41990784471369]⟩
theorem r4_i1799_sane : Sausage.Trk.leafSane r4_i1799_leaf = true := by decide +kernel
theorem r4_i1799_holds : Sausage.Trk.LeafCert.Holds r4_i1799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1799_c0),
    r4_i1799_final⟩
noncomputable def r4_i1800_leaf : Sausage.Trk.LeafCert := ⟨r4_i1800_box, 1, 4, false, [2607289245052], [18662570876164]⟩
theorem r4_i1800_sane : Sausage.Trk.leafSane r4_i1800_leaf = true := by decide +kernel
theorem r4_i1800_holds : Sausage.Trk.LeafCert.Holds r4_i1800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1800_c0),
    r4_i1800_final⟩
noncomputable def r4_i1801_leaf : Sausage.Trk.LeafCert := ⟨r4_i1801_box, 1, 4, false, [86170063466110], [41990784471369]⟩
theorem r4_i1801_sane : Sausage.Trk.leafSane r4_i1801_leaf = true := by decide +kernel
theorem r4_i1801_holds : Sausage.Trk.LeafCert.Holds r4_i1801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1801_c0),
    r4_i1801_final⟩
noncomputable def r4_i1802_leaf : Sausage.Trk.LeafCert := ⟨r4_i1802_box, 1, 4, false, [8969534181566], [18662570876164]⟩
theorem r4_i1802_sane : Sausage.Trk.leafSane r4_i1802_leaf = true := by decide +kernel
theorem r4_i1802_holds : Sausage.Trk.LeafCert.Holds r4_i1802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1802_c0),
    r4_i1802_final⟩
noncomputable def r4_i1803_leaf : Sausage.Trk.LeafCert := ⟨r4_i1803_box, 1, 4, false, [99371748148016], [41990784471369]⟩
theorem r4_i1803_sane : Sausage.Trk.leafSane r4_i1803_leaf = true := by decide +kernel
theorem r4_i1803_holds : Sausage.Trk.LeafCert.Holds r4_i1803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1803_c0),
    r4_i1803_final⟩
noncomputable def r4_i1804_leaf : Sausage.Trk.LeafCert := ⟨r4_i1804_box, 1, 4, false, [60244000786472], [41990784471369]⟩
theorem r4_i1804_sane : Sausage.Trk.leafSane r4_i1804_leaf = true := by decide +kernel
theorem r4_i1804_holds : Sausage.Trk.LeafCert.Holds r4_i1804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1804_c0),
    r4_i1804_final⟩
noncomputable def r4_i1805_leaf : Sausage.Trk.LeafCert := ⟨r4_i1805_box, 1, 8, false, [836826324679552, 477548600924927, 275553988838519, 177130359114703], [52091534819905, 196387080272177, 328756180195729, 448463129291158]⟩
theorem r4_i1805_sane : Sausage.Trk.leafSane r4_i1805_leaf = true := by decide +kernel
theorem r4_i1805_holds : Sausage.Trk.LeafCert.Holds r4_i1805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1805_c0) r4_i1805_c1) r4_i1805_c2) r4_i1805_c3),
    r4_i1805_final⟩
noncomputable def r4_i1806_leaf : Sausage.Trk.LeafCert := ⟨r4_i1806_box, 1, 4, false, [89096712506878], [41990784471369]⟩
theorem r4_i1806_sane : Sausage.Trk.leafSane r4_i1806_leaf = true := by decide +kernel
theorem r4_i1806_holds : Sausage.Trk.LeafCert.Holds r4_i1806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1806_c0),
    r4_i1806_final⟩
noncomputable def r4_i1807_leaf : Sausage.Trk.LeafCert := ⟨r4_i1807_box, 1, 4, false, [63262754777053], [41990784471369]⟩
theorem r4_i1807_sane : Sausage.Trk.leafSane r4_i1807_leaf = true := by decide +kernel
theorem r4_i1807_holds : Sausage.Trk.LeafCert.Holds r4_i1807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1807_c0),
    r4_i1807_final⟩
noncomputable def r4_i1808_leaf : Sausage.Trk.LeafCert := ⟨r4_i1808_box, 1, 4, false, [2830444024559], [18662570876164]⟩
theorem r4_i1808_sane : Sausage.Trk.leafSane r4_i1808_leaf = true := by decide +kernel
theorem r4_i1808_holds : Sausage.Trk.LeafCert.Holds r4_i1808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1808_c0),
    r4_i1808_final⟩
noncomputable def r4_i1809_leaf : Sausage.Trk.LeafCert := ⟨r4_i1809_box, 1, 4, false, [75623335256896], [41990784471369]⟩
theorem r4_i1809_sane : Sausage.Trk.leafSane r4_i1809_leaf = true := by decide +kernel
theorem r4_i1809_holds : Sausage.Trk.LeafCert.Holds r4_i1809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1809_c0),
    r4_i1809_final⟩
noncomputable def r4_i1810_leaf : Sausage.Trk.LeafCert := ⟨r4_i1810_box, 1, 8, false, [642022990825400, 465896524149685, 273572218267751, 173855031880626], [57154123308252, 229051740170182, 334055961090698, 419825716227149]⟩
theorem r4_i1810_sane : Sausage.Trk.leafSane r4_i1810_leaf = true := by decide +kernel
theorem r4_i1810_holds : Sausage.Trk.LeafCert.Holds r4_i1810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1810_c0) r4_i1810_c1) r4_i1810_c2) r4_i1810_c3),
    r4_i1810_final⟩
noncomputable def r4_i1811_leaf : Sausage.Trk.LeafCert := ⟨r4_i1811_box, 1, 4, false, [49168673255295], [41990784471369]⟩
theorem r4_i1811_sane : Sausage.Trk.leafSane r4_i1811_leaf = true := by decide +kernel
theorem r4_i1811_holds : Sausage.Trk.LeafCert.Holds r4_i1811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1811_c0),
    r4_i1811_final⟩
noncomputable def r4_i1812_leaf : Sausage.Trk.LeafCert := ⟨r4_i1812_box, 1, 8, false, [883694827872269, 484914923587409, 268437922626506, 171108582851816], [52091534819905, 232626032736097, 383114608891610, 484702081755079]⟩
theorem r4_i1812_sane : Sausage.Trk.leafSane r4_i1812_leaf = true := by decide +kernel
theorem r4_i1812_holds : Sausage.Trk.LeafCert.Holds r4_i1812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1812_c0) r4_i1812_c1) r4_i1812_c2) r4_i1812_c3),
    r4_i1812_final⟩
noncomputable def r4_i1813_leaf : Sausage.Trk.LeafCert := ⟨r4_i1813_box, 1, 4, false, [65693269352441], [41990784471369]⟩
theorem r4_i1813_sane : Sausage.Trk.leafSane r4_i1813_leaf = true := by decide +kernel
theorem r4_i1813_holds : Sausage.Trk.LeafCert.Holds r4_i1813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1813_c0),
    r4_i1813_final⟩
noncomputable def r4_i1814_leaf : Sausage.Trk.LeafCert := ⟨r4_i1814_box, 1, 8, false, [681117000850565, 451003240974830, 268310838375223, 172540657488702], [57154123308252, 238930116598046, 340938129160445, 423310482503403]⟩
theorem r4_i1814_sane : Sausage.Trk.leafSane r4_i1814_leaf = true := by decide +kernel
theorem r4_i1814_holds : Sausage.Trk.LeafCert.Holds r4_i1814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1814_c0) r4_i1814_c1) r4_i1814_c2) r4_i1814_c3),
    r4_i1814_final⟩
noncomputable def r4_i1815_leaf : Sausage.Trk.LeafCert := ⟨r4_i1815_box, 1, 4, false, [75051556587035], [41990784471369]⟩
theorem r4_i1815_sane : Sausage.Trk.leafSane r4_i1815_leaf = true := by decide +kernel
theorem r4_i1815_holds : Sausage.Trk.LeafCert.Holds r4_i1815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1815_c0),
    r4_i1815_final⟩
noncomputable def r4_i1816_leaf : Sausage.Trk.LeafCert := ⟨r4_i1816_box, 1, 8, false, [776295592696009, 467549826563902, 249556028056753, 158364096282776], [52091534819905, 222433827355619, 379717207098118, 514146230632014]⟩
theorem r4_i1816_sane : Sausage.Trk.leafSane r4_i1816_leaf = true := by decide +kernel
theorem r4_i1816_holds : Sausage.Trk.LeafCert.Holds r4_i1816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1816_c0) r4_i1816_c1) r4_i1816_c2) r4_i1816_c3),
    r4_i1816_final⟩
noncomputable def r4_i1817_leaf : Sausage.Trk.LeafCert := ⟨r4_i1817_box, 1, 4, false, [92612452943500], [41990784471369]⟩
theorem r4_i1817_sane : Sausage.Trk.leafSane r4_i1817_leaf = true := by decide +kernel
theorem r4_i1817_holds : Sausage.Trk.LeafCert.Holds r4_i1817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1817_c0),
    r4_i1817_final⟩
noncomputable def r4_i1818_leaf : Sausage.Trk.LeafCert := ⟨r4_i1818_box, 1, 4, false, [52541233462615], [41990784471369]⟩
theorem r4_i1818_sane : Sausage.Trk.leafSane r4_i1818_leaf = true := by decide +kernel
theorem r4_i1818_holds : Sausage.Trk.LeafCert.Holds r4_i1818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1818_c0),
    r4_i1818_final⟩
noncomputable def r4_i1819_leaf : Sausage.Trk.LeafCert := ⟨r4_i1819_box, 1, 8, false, [824931540145705, 452003178312969, 244696599839331, 157178750640268], [52091534819905, 232626032736097, 383114608891610, 520941034218999]⟩
theorem r4_i1819_sane : Sausage.Trk.leafSane r4_i1819_leaf = true := by decide +kernel
theorem r4_i1819_holds : Sausage.Trk.LeafCert.Holds r4_i1819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1819_c0) r4_i1819_c1) r4_i1819_c2) r4_i1819_c3),
    r4_i1819_final⟩
noncomputable def r4_i1820_leaf : Sausage.Trk.LeafCert := ⟨r4_i1820_box, 1, 4, false, [91174899539417], [41990784471369]⟩
theorem r4_i1820_sane : Sausage.Trk.leafSane r4_i1820_leaf = true := by decide +kernel
theorem r4_i1820_holds : Sausage.Trk.LeafCert.Holds r4_i1820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1820_c0),
    r4_i1820_final⟩
noncomputable def r4_i1821_leaf : Sausage.Trk.LeafCert := ⟨r4_i1821_box, 1, 4, false, [89007323937091], [41990784471369]⟩
theorem r4_i1821_sane : Sausage.Trk.leafSane r4_i1821_leaf = true := by decide +kernel
theorem r4_i1821_holds : Sausage.Trk.LeafCert.Holds r4_i1821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1821_c0),
    r4_i1821_final⟩
noncomputable def r4_i1822_leaf : Sausage.Trk.LeafCert := ⟨r4_i1822_box, 1, 4, false, [46230163291196], [18662570876164]⟩
theorem r4_i1822_sane : Sausage.Trk.leafSane r4_i1822_leaf = true := by decide +kernel
theorem r4_i1822_holds : Sausage.Trk.LeafCert.Holds r4_i1822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1822_c0),
    r4_i1822_final⟩
noncomputable def r4_i1823_leaf : Sausage.Trk.LeafCert := ⟨r4_i1823_box, 1, 4, false, [106046449493987], [41990784471369]⟩
theorem r4_i1823_sane : Sausage.Trk.leafSane r4_i1823_leaf = true := by decide +kernel
theorem r4_i1823_holds : Sausage.Trk.LeafCert.Holds r4_i1823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1823_c0),
    r4_i1823_final⟩
noncomputable def r4_i1824_leaf : Sausage.Trk.LeafCert := ⟨r4_i1824_box, 1, 4, false, [10980520368420], [31347202748115]⟩
theorem r4_i1824_sane : Sausage.Trk.leafSane r4_i1824_leaf = true := by decide +kernel
theorem r4_i1824_holds : Sausage.Trk.LeafCert.Holds r4_i1824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1824_c0),
    r4_i1824_final⟩
noncomputable def r4_i1825_leaf : Sausage.Trk.LeafCert := ⟨r4_i1825_box, 1, 4, false, [66789209843203], [41990784471369]⟩
theorem r4_i1825_sane : Sausage.Trk.leafSane r4_i1825_leaf = true := by decide +kernel
theorem r4_i1825_holds : Sausage.Trk.LeafCert.Holds r4_i1825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1825_c0),
    r4_i1825_final⟩
noncomputable def r4_i1826_leaf : Sausage.Trk.LeafCert := ⟨r4_i1826_box, 1, 4, false, [26472986929929], [18662570876164]⟩
theorem r4_i1826_sane : Sausage.Trk.leafSane r4_i1826_leaf = true := by decide +kernel
theorem r4_i1826_holds : Sausage.Trk.LeafCert.Holds r4_i1826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1826_c0),
    r4_i1826_final⟩
noncomputable def r4_i1827_leaf : Sausage.Trk.LeafCert := ⟨r4_i1827_box, 1, 4, false, [87981449398628], [41990784471369]⟩
theorem r4_i1827_sane : Sausage.Trk.leafSane r4_i1827_leaf = true := by decide +kernel
theorem r4_i1827_holds : Sausage.Trk.LeafCert.Holds r4_i1827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1827_c0),
    r4_i1827_final⟩
noncomputable def r4_i1828_leaf : Sausage.Trk.LeafCert := ⟨r4_i1828_box, 1, 8, false, [699296541280661, 455898173792093, 267545684693258, 165968115914314], [57154123308252, 208120058767792, 340489158691344, 401371021138209]⟩
theorem r4_i1828_sane : Sausage.Trk.leafSane r4_i1828_leaf = true := by decide +kernel
theorem r4_i1828_holds : Sausage.Trk.LeafCert.Holds r4_i1828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1828_c0) r4_i1828_c1) r4_i1828_c2) r4_i1828_c3),
    r4_i1828_final⟩
noncomputable def r4_i1829_leaf : Sausage.Trk.LeafCert := ⟨r4_i1829_box, 1, 4, false, [79951478701986], [41990784471369]⟩
theorem r4_i1829_sane : Sausage.Trk.leafSane r4_i1829_leaf = true := by decide +kernel
theorem r4_i1829_holds : Sausage.Trk.LeafCert.Holds r4_i1829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1829_c0),
    r4_i1829_final⟩
noncomputable def r4_i1830_leaf : Sausage.Trk.LeafCert := ⟨r4_i1830_box, 1, 4, false, [35381675690808], [18662570876164]⟩
theorem r4_i1830_sane : Sausage.Trk.leafSane r4_i1830_leaf = true := by decide +kernel
theorem r4_i1830_holds : Sausage.Trk.LeafCert.Holds r4_i1830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1830_c0),
    r4_i1830_final⟩
noncomputable def r4_i1831_leaf : Sausage.Trk.LeafCert := ⟨r4_i1831_box, 1, 4, false, [96898498966230], [41990784471369]⟩
theorem r4_i1831_sane : Sausage.Trk.leafSane r4_i1831_leaf = true := by decide +kernel
theorem r4_i1831_holds : Sausage.Trk.LeafCert.Holds r4_i1831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1831_c0),
    r4_i1831_final⟩
noncomputable def r4_i1832_leaf : Sausage.Trk.LeafCert := ⟨r4_i1832_box, 1, 4, false, [57069417272003], [41990784471369]⟩
theorem r4_i1832_sane : Sausage.Trk.leafSane r4_i1832_leaf = true := by decide +kernel
theorem r4_i1832_holds : Sausage.Trk.LeafCert.Holds r4_i1832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1832_c0),
    r4_i1832_final⟩
noncomputable def r4_i1833_leaf : Sausage.Trk.LeafCert := ⟨r4_i1833_box, 1, 4, false, [15413480192279], [18662570876164]⟩
theorem r4_i1833_sane : Sausage.Trk.leafSane r4_i1833_leaf = true := by decide +kernel
theorem r4_i1833_holds : Sausage.Trk.LeafCert.Holds r4_i1833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1833_c0),
    r4_i1833_final⟩
noncomputable def r4_i1834_leaf : Sausage.Trk.LeafCert := ⟨r4_i1834_box, 1, 4, false, [78162852203839], [41990784471369]⟩
theorem r4_i1834_sane : Sausage.Trk.leafSane r4_i1834_leaf = true := by decide +kernel
theorem r4_i1834_holds : Sausage.Trk.LeafCert.Holds r4_i1834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1834_c0),
    r4_i1834_final⟩
noncomputable def r4_i1835_leaf : Sausage.Trk.LeafCert := ⟨r4_i1835_box, 1, 4, false, [113748887511030], [41990784471369]⟩
theorem r4_i1835_sane : Sausage.Trk.leafSane r4_i1835_leaf = true := by decide +kernel
theorem r4_i1835_holds : Sausage.Trk.LeafCert.Holds r4_i1835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1835_c0),
    r4_i1835_final⟩
noncomputable def r4_i1836_leaf : Sausage.Trk.LeafCert := ⟨r4_i1836_box, 1, 4, false, [39968342339901], [18662570876164]⟩
theorem r4_i1836_sane : Sausage.Trk.leafSane r4_i1836_leaf = true := by decide +kernel
theorem r4_i1836_holds : Sausage.Trk.LeafCert.Holds r4_i1836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1836_c0),
    r4_i1836_final⟩
noncomputable def r4_i1837_leaf : Sausage.Trk.LeafCert := ⟨r4_i1837_box, 1, 4, false, [121337761503290], [41990784471369]⟩
theorem r4_i1837_sane : Sausage.Trk.leafSane r4_i1837_leaf = true := by decide +kernel
theorem r4_i1837_holds : Sausage.Trk.LeafCert.Holds r4_i1837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1837_c0),
    r4_i1837_final⟩
noncomputable def r4_i1838_leaf : Sausage.Trk.LeafCert := ⟨r4_i1838_box, 1, 4, false, [21027652086780], [39440332446571]⟩
theorem r4_i1838_sane : Sausage.Trk.leafSane r4_i1838_leaf = true := by decide +kernel
theorem r4_i1838_holds : Sausage.Trk.LeafCert.Holds r4_i1838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1838_c0),
    r4_i1838_final⟩
noncomputable def r4_i1839_leaf : Sausage.Trk.LeafCert := ⟨r4_i1839_box, 1, 4, false, [96110719587703], [41990784471369]⟩
theorem r4_i1839_sane : Sausage.Trk.leafSane r4_i1839_leaf = true := by decide +kernel
theorem r4_i1839_holds : Sausage.Trk.LeafCert.Holds r4_i1839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1839_c0),
    r4_i1839_final⟩
noncomputable def r4_i1840_leaf : Sausage.Trk.LeafCert := ⟨r4_i1840_box, 1, 4, false, [19908029289049], [18662570876164]⟩
theorem r4_i1840_sane : Sausage.Trk.leafSane r4_i1840_leaf = true := by decide +kernel
theorem r4_i1840_holds : Sausage.Trk.LeafCert.Holds r4_i1840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1840_c0),
    r4_i1840_final⟩
noncomputable def r4_i1841_leaf : Sausage.Trk.LeafCert := ⟨r4_i1841_box, 1, 4, false, [104021843081985], [41990784471369]⟩
theorem r4_i1841_sane : Sausage.Trk.leafSane r4_i1841_leaf = true := by decide +kernel
theorem r4_i1841_holds : Sausage.Trk.LeafCert.Holds r4_i1841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1841_c0),
    r4_i1841_final⟩
noncomputable def r4_i1842_leaf : Sausage.Trk.LeafCert := ⟨r4_i1842_box, 1, 4, false, [121519155285799], [41990784471369]⟩
theorem r4_i1842_sane : Sausage.Trk.leafSane r4_i1842_leaf = true := by decide +kernel
theorem r4_i1842_holds : Sausage.Trk.LeafCert.Holds r4_i1842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1842_c0),
    r4_i1842_final⟩
noncomputable def r4_i1843_leaf : Sausage.Trk.LeafCert := ⟨r4_i1843_box, 1, 4, false, [30087086285650], [18662570876164]⟩
theorem r4_i1843_sane : Sausage.Trk.leafSane r4_i1843_leaf = true := by decide +kernel
theorem r4_i1843_holds : Sausage.Trk.LeafCert.Holds r4_i1843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1843_c0),
    r4_i1843_final⟩
noncomputable def r4_i1844_leaf : Sausage.Trk.LeafCert := ⟨r4_i1844_box, 1, 4, false, [127671589322710], [41990784471369]⟩
theorem r4_i1844_sane : Sausage.Trk.leafSane r4_i1844_leaf = true := by decide +kernel
theorem r4_i1844_holds : Sausage.Trk.LeafCert.Holds r4_i1844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1844_c0),
    r4_i1844_final⟩
noncomputable def r4_i1845_leaf : Sausage.Trk.LeafCert := ⟨r4_i1845_box, 1, 4, false, [96988028804047], [41990784471369]⟩
theorem r4_i1845_sane : Sausage.Trk.leafSane r4_i1845_leaf = true := by decide +kernel
theorem r4_i1845_holds : Sausage.Trk.LeafCert.Holds r4_i1845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1845_c0),
    r4_i1845_final⟩
noncomputable def r4_i1846_leaf : Sausage.Trk.LeafCert := ⟨r4_i1846_box, 1, 4, false, [9867167983081], [18662570876164]⟩
theorem r4_i1846_sane : Sausage.Trk.leafSane r4_i1846_leaf = true := by decide +kernel
theorem r4_i1846_holds : Sausage.Trk.LeafCert.Holds r4_i1846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1846_c0),
    r4_i1846_final⟩
noncomputable def r4_i1847_leaf : Sausage.Trk.LeafCert := ⟨r4_i1847_box, 1, 4, false, [101429773019337], [41990784471369]⟩
theorem r4_i1847_sane : Sausage.Trk.leafSane r4_i1847_leaf = true := by decide +kernel
theorem r4_i1847_holds : Sausage.Trk.LeafCert.Holds r4_i1847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1847_c0),
    r4_i1847_final⟩
noncomputable def r4_i1848_leaf : Sausage.Trk.LeafCert := ⟨r4_i1848_box, 1, 4, false, [7227090741337], [34661463568937]⟩
theorem r4_i1848_sane : Sausage.Trk.leafSane r4_i1848_leaf = true := by decide +kernel
theorem r4_i1848_holds : Sausage.Trk.LeafCert.Holds r4_i1848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1848_c0),
    r4_i1848_final⟩
noncomputable def r4_i1849_leaf : Sausage.Trk.LeafCert := ⟨r4_i1849_box, 1, 8, false, [553521549979271, 718017416765320, 427764762177370, 234047212103054], [58582136299935, 143103969835332, 218540121370760, 340222972672891]⟩
theorem r4_i1849_sane : Sausage.Trk.leafSane r4_i1849_leaf = true := by decide +kernel
theorem r4_i1849_holds : Sausage.Trk.LeafCert.Holds r4_i1849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1849_c0) r4_i1849_c1) r4_i1849_c2) r4_i1849_c3),
    r4_i1849_final⟩
noncomputable def r4_i1850_leaf : Sausage.Trk.LeafCert := ⟨r4_i1850_box, 1, 4, false, [29731088193163], [37824018672893]⟩
theorem r4_i1850_sane : Sausage.Trk.leafSane r4_i1850_leaf = true := by decide +kernel
theorem r4_i1850_holds : Sausage.Trk.LeafCert.Holds r4_i1850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1850_c0),
    r4_i1850_final⟩
noncomputable def r4_i1851_leaf : Sausage.Trk.LeafCert := ⟨r4_i1851_box, 1, 8, false, [683047572448699, 327076177774829, 186766127860238, 134586121109041], [64554903914096, 378956293686306, 504023551581745, 669289294118385]⟩
theorem r4_i1851_sane : Sausage.Trk.leafSane r4_i1851_leaf = true := by decide +kernel
theorem r4_i1851_holds : Sausage.Trk.LeafCert.Holds r4_i1851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1851_c0) r4_i1851_c1) r4_i1851_c2) r4_i1851_c3),
    r4_i1851_final⟩
noncomputable def r4_i1852_leaf : Sausage.Trk.LeafCert := ⟨r4_i1852_box, 1, 8, false, [666229578158612, 726796990904266, 426347432835146, 231701125266888], [58582136299935, 153935978586953, 222150790954634, 347444311840639]⟩
theorem r4_i1852_sane : Sausage.Trk.leafSane r4_i1852_leaf = true := by decide +kernel
theorem r4_i1852_holds : Sausage.Trk.LeafCert.Holds r4_i1852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1852_c0) r4_i1852_c1) r4_i1852_c2) r4_i1852_c3),
    r4_i1852_final⟩
noncomputable def r4_i1853_leaf : Sausage.Trk.LeafCert := ⟨r4_i1853_box, 1, 4, false, [18344118876895], [37824018672893]⟩
theorem r4_i1853_sane : Sausage.Trk.leafSane r4_i1853_leaf = true := by decide +kernel
theorem r4_i1853_holds : Sausage.Trk.LeafCert.Holds r4_i1853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1853_c0),
    r4_i1853_final⟩
noncomputable def r4_i1854_leaf : Sausage.Trk.LeafCert := ⟨r4_i1854_box, 1, 8, false, [607934724297432, 304522781328679, 173633425559466, 123249870493570], [64554903914096, 357292276183064, 532908908252734, 677776180787373]⟩
theorem r4_i1854_sane : Sausage.Trk.leafSane r4_i1854_leaf = true := by decide +kernel
theorem r4_i1854_holds : Sausage.Trk.LeafCert.Holds r4_i1854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1854_c0) r4_i1854_c1) r4_i1854_c2) r4_i1854_c3),
    r4_i1854_final⟩
noncomputable def r4_i1855_leaf : Sausage.Trk.LeafCert := ⟨r4_i1855_box, 1, 8, false, [573933812000148, 646021360556867, 384075949549879, 216258604510476], [58582136299935, 143103969835332, 218540121370760, 369108329343881]⟩
theorem r4_i1855_sane : Sausage.Trk.leafSane r4_i1855_leaf = true := by decide +kernel
theorem r4_i1855_holds : Sausage.Trk.LeafCert.Holds r4_i1855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1855_c0) r4_i1855_c1) r4_i1855_c2) r4_i1855_c3),
    r4_i1855_final⟩
noncomputable def r4_i1856_leaf : Sausage.Trk.LeafCert := ⟨r4_i1856_box, 1, 4, false, [9626805044620], [47428092671581]⟩
theorem r4_i1856_sane : Sausage.Trk.leafSane r4_i1856_leaf = true := by decide +kernel
theorem r4_i1856_holds : Sausage.Trk.LeafCert.Holds r4_i1856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1856_c0),
    r4_i1856_final⟩
noncomputable def r4_i1857_leaf : Sausage.Trk.LeafCert := ⟨r4_i1857_box, 1, 8, false, [674253655364462, 293276186104907, 169730173756185, 122300255313867], [64554903914096, 378956293686306, 547351586588228, 688608189538994]⟩
theorem r4_i1857_sane : Sausage.Trk.leafSane r4_i1857_leaf = true := by decide +kernel
theorem r4_i1857_holds : Sausage.Trk.LeafCert.Holds r4_i1857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1857_c0) r4_i1857_c1) r4_i1857_c2) r4_i1857_c3),
    r4_i1857_final⟩
noncomputable def r4_i1858_leaf : Sausage.Trk.LeafCert := ⟨r4_i1858_box, 1, 8, false, [670622168277878, 654502207168012, 383024205223745, 214124919220657], [58582136299935, 153935978586953, 222150790954634, 376329668511628]⟩
theorem r4_i1858_sane : Sausage.Trk.leafSane r4_i1858_leaf = true := by decide +kernel
theorem r4_i1858_holds : Sausage.Trk.LeafCert.Holds r4_i1858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1858_c0) r4_i1858_c1) r4_i1858_c2) r4_i1858_c3),
    r4_i1858_final⟩
noncomputable def r4_i1859_leaf : Sausage.Trk.LeafCert := ⟨r4_i1859_box, 1, 8, false, [575911772686816, 284498469611157, 166822784040308, 121576705686710], [64554903914096, 385895018549351, 515883624492629, 684566081750184]⟩
theorem r4_i1859_sane : Sausage.Trk.leafSane r4_i1859_leaf = true := by decide +kernel
theorem r4_i1859_holds : Sausage.Trk.LeafCert.Holds r4_i1859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1859_c0) r4_i1859_c1) r4_i1859_c2) r4_i1859_c3),
    r4_i1859_final⟩
noncomputable def r4_i1860_leaf : Sausage.Trk.LeafCert := ⟨r4_i1860_box, 1, 8, false, [606439334503957, 299491916485521, 168733755515093, 119238902834040], [64554903914096, 416047033934238, 576236943259218, 777609381634595]⟩
theorem r4_i1860_sane : Sausage.Trk.leafSane r4_i1860_leaf = true := by decide +kernel
theorem r4_i1860_holds : Sausage.Trk.LeafCert.Holds r4_i1860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1860_c0) r4_i1860_c1) r4_i1860_c2) r4_i1860_c3),
    r4_i1860_final⟩
noncomputable def r4_i1861_leaf : Sausage.Trk.LeafCert := ⟨r4_i1861_box, 1, 8, false, [608000128209782, 685097241801793, 385781163580506, 208812869123691], [58582136299935, 171989326506321, 248294506986259, 397993686014870]⟩
theorem r4_i1861_sane : Sausage.Trk.leafSane r4_i1861_leaf = true := by decide +kernel
theorem r4_i1861_holds : Sausage.Trk.LeafCert.Holds r4_i1861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1861_c0) r4_i1861_c1) r4_i1861_c2) r4_i1861_c3),
    r4_i1861_final⟩
noncomputable def r4_i1862_leaf : Sausage.Trk.LeafCert := ⟨r4_i1862_box, 1, 4, false, [17857096774104], [36871362253242]⟩
theorem r4_i1862_sane : Sausage.Trk.leafSane r4_i1862_leaf = true := by decide +kernel
theorem r4_i1862_holds : Sausage.Trk.LeafCert.Holds r4_i1862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1862_c0),
    r4_i1862_final⟩
noncomputable def r4_i1863_leaf : Sausage.Trk.LeafCert := ⟨r4_i1863_box, 1, 8, false, [659271127695849, 289354779465533, 165245216632065, 118395057455156], [64554903914096, 435191565881695, 590679621594712, 784830720802342]⟩
theorem r4_i1863_sane : Sausage.Trk.leafSane r4_i1863_leaf = true := by decide +kernel
theorem r4_i1863_holds : Sausage.Trk.LeafCert.Holds r4_i1863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1863_c0) r4_i1863_c1) r4_i1863_c2) r4_i1863_c3),
    r4_i1863_final⟩
noncomputable def r4_i1864_leaf : Sausage.Trk.LeafCert := ⟨r4_i1864_box, 1, 8, false, [725244984459267, 670493647289852, 378269518390847, 206915777820087], [58582136299935, 182821335257942, 248294506986259, 405215025182617]⟩
theorem r4_i1864_sane : Sausage.Trk.leafSane r4_i1864_leaf = true := by decide +kernel
theorem r4_i1864_holds : Sausage.Trk.LeafCert.Holds r4_i1864_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1864_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1864_c0) r4_i1864_c1) r4_i1864_c2) r4_i1864_c3),
    r4_i1864_final⟩
noncomputable def r4_i1865_leaf : Sausage.Trk.LeafCert := ⟨r4_i1865_box, 1, 4, false, [7986994216837], [37824018672893]⟩
theorem r4_i1865_sane : Sausage.Trk.leafSane r4_i1865_leaf = true := by decide +kernel
theorem r4_i1865_holds : Sausage.Trk.LeafCert.Holds r4_i1865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1865_c0),
    r4_i1865_final⟩
noncomputable def r4_i1866_leaf : Sausage.Trk.LeafCert := ⟨r4_i1866_box, 1, 8, false, [604071251162816, 269510363078143, 153905388314613, 108800851861347], [64554903914096, 443869799814598, 619564978265701, 835380094976573]⟩
theorem r4_i1866_sane : Sausage.Trk.leafSane r4_i1866_leaf = true := by decide +kernel
theorem r4_i1866_holds : Sausage.Trk.LeafCert.Holds r4_i1866_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1866_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1866_c0) r4_i1866_c1) r4_i1866_c2) r4_i1866_c3),
    r4_i1866_final⟩
noncomputable def r4_i1867_leaf : Sausage.Trk.LeafCert := ⟨r4_i1867_box, 1, 8, false, [614921080025621, 635768196807767, 349168053642365, 193606265832000], [58582136299935, 171989326506321, 248294506986259, 426879042685859]⟩
theorem r4_i1867_sane : Sausage.Trk.leafSane r4_i1867_leaf = true := by decide +kernel
theorem r4_i1867_holds : Sausage.Trk.LeafCert.Holds r4_i1867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1867_c0) r4_i1867_c1) r4_i1867_c2) r4_i1867_c3),
    r4_i1867_final⟩
noncomputable def r4_i1868_leaf : Sausage.Trk.LeafCert := ⟨r4_i1868_box, 1, 8, false, [509371824652626, 261323732229262, 151236070598845, 108154661437060], [64554903914096, 371697034254469, 506418301629374, 680662979563930]⟩
theorem r4_i1868_sane : Sausage.Trk.leafSane r4_i1868_leaf = true := by decide +kernel
theorem r4_i1868_holds : Sausage.Trk.LeafCert.Holds r4_i1868_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1868_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1868_c0) r4_i1868_c1) r4_i1868_c2) r4_i1868_c3),
    r4_i1868_final⟩
noncomputable def r4_i1869_leaf : Sausage.Trk.LeafCert := ⟨r4_i1869_box, 1, 8, false, [638787429964301, 260384734217754, 150729890591527, 108037131415247], [64554903914096, 454701808566219, 634007656601196, 842601434144320]⟩
theorem r4_i1869_sane : Sausage.Trk.leafSane r4_i1869_leaf = true := by decide +kernel
theorem r4_i1869_holds : Sausage.Trk.LeafCert.Holds r4_i1869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1869_c0) r4_i1869_c1) r4_i1869_c2) r4_i1869_c3),
    r4_i1869_final⟩
noncomputable def s4_22_leaves : List Sausage.Trk.LeafCert := [r4_i1760_leaf, r4_i1761_leaf, r4_i1762_leaf, r4_i1763_leaf, r4_i1764_leaf, r4_i1765_leaf, r4_i1766_leaf, r4_i1767_leaf, r4_i1768_leaf, r4_i1769_leaf, r4_i1770_leaf, r4_i1771_leaf, r4_i1772_leaf, r4_i1773_leaf, r4_i1774_leaf, r4_i1775_leaf, r4_i1776_leaf, r4_i1777_leaf, r4_i1778_leaf, r4_i1779_leaf, r4_i1780_leaf, r4_i1781_leaf, r4_i1782_leaf, r4_i1783_leaf, r4_i1784_leaf, r4_i1785_leaf, r4_i1786_leaf, r4_i1787_leaf, r4_i1788_leaf, r4_i1789_leaf, r4_i1790_leaf, r4_i1791_leaf, r4_i1792_leaf, r4_i1793_leaf, r4_i1794_leaf, r4_i1795_leaf, r4_i1796_leaf, r4_i1797_leaf, r4_i1798_leaf, r4_i1799_leaf, r4_i1800_leaf, r4_i1801_leaf, r4_i1802_leaf, r4_i1803_leaf, r4_i1804_leaf, r4_i1805_leaf, r4_i1806_leaf, r4_i1807_leaf, r4_i1808_leaf, r4_i1809_leaf, r4_i1810_leaf, r4_i1811_leaf, r4_i1812_leaf, r4_i1813_leaf, r4_i1814_leaf, r4_i1815_leaf, r4_i1816_leaf, r4_i1817_leaf, r4_i1818_leaf, r4_i1819_leaf, r4_i1820_leaf, r4_i1821_leaf, r4_i1822_leaf, r4_i1823_leaf, r4_i1824_leaf, r4_i1825_leaf, r4_i1826_leaf, r4_i1827_leaf, r4_i1828_leaf, r4_i1829_leaf, r4_i1830_leaf, r4_i1831_leaf, r4_i1832_leaf, r4_i1833_leaf, r4_i1834_leaf, r4_i1835_leaf, r4_i1836_leaf, r4_i1837_leaf, r4_i1838_leaf, r4_i1839_leaf, r4_i1840_leaf, r4_i1841_leaf, r4_i1842_leaf, r4_i1843_leaf, r4_i1844_leaf, r4_i1845_leaf, r4_i1846_leaf, r4_i1847_leaf, r4_i1848_leaf, r4_i1849_leaf, r4_i1850_leaf, r4_i1851_leaf, r4_i1852_leaf, r4_i1853_leaf, r4_i1854_leaf, r4_i1855_leaf, r4_i1856_leaf, r4_i1857_leaf, r4_i1858_leaf, r4_i1859_leaf, r4_i1860_leaf, r4_i1861_leaf, r4_i1862_leaf, r4_i1863_leaf, r4_i1864_leaf, r4_i1865_leaf, r4_i1866_leaf, r4_i1867_leaf, r4_i1868_leaf, r4_i1869_leaf]
theorem s4_22_holds : ∀ L ∈ s4_22_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r4_i1760_holds (Sausage.Trk.holds_cons r4_i1761_holds (Sausage.Trk.holds_cons r4_i1762_holds (Sausage.Trk.holds_cons r4_i1763_holds (Sausage.Trk.holds_cons r4_i1764_holds (Sausage.Trk.holds_cons r4_i1765_holds (Sausage.Trk.holds_cons r4_i1766_holds (Sausage.Trk.holds_cons r4_i1767_holds (Sausage.Trk.holds_cons r4_i1768_holds (Sausage.Trk.holds_cons r4_i1769_holds (Sausage.Trk.holds_cons r4_i1770_holds (Sausage.Trk.holds_cons r4_i1771_holds (Sausage.Trk.holds_cons r4_i1772_holds (Sausage.Trk.holds_cons r4_i1773_holds (Sausage.Trk.holds_cons r4_i1774_holds (Sausage.Trk.holds_cons r4_i1775_holds (Sausage.Trk.holds_cons r4_i1776_holds (Sausage.Trk.holds_cons r4_i1777_holds (Sausage.Trk.holds_cons r4_i1778_holds (Sausage.Trk.holds_cons r4_i1779_holds (Sausage.Trk.holds_cons r4_i1780_holds (Sausage.Trk.holds_cons r4_i1781_holds (Sausage.Trk.holds_cons r4_i1782_holds (Sausage.Trk.holds_cons r4_i1783_holds (Sausage.Trk.holds_cons r4_i1784_holds (Sausage.Trk.holds_cons r4_i1785_holds (Sausage.Trk.holds_cons r4_i1786_holds (Sausage.Trk.holds_cons r4_i1787_holds (Sausage.Trk.holds_cons r4_i1788_holds (Sausage.Trk.holds_cons r4_i1789_holds (Sausage.Trk.holds_cons r4_i1790_holds (Sausage.Trk.holds_cons r4_i1791_holds (Sausage.Trk.holds_cons r4_i1792_holds (Sausage.Trk.holds_cons r4_i1793_holds (Sausage.Trk.holds_cons r4_i1794_holds (Sausage.Trk.holds_cons r4_i1795_holds (Sausage.Trk.holds_cons r4_i1796_holds (Sausage.Trk.holds_cons r4_i1797_holds (Sausage.Trk.holds_cons r4_i1798_holds (Sausage.Trk.holds_cons r4_i1799_holds (Sausage.Trk.holds_cons r4_i1800_holds (Sausage.Trk.holds_cons r4_i1801_holds (Sausage.Trk.holds_cons r4_i1802_holds (Sausage.Trk.holds_cons r4_i1803_holds (Sausage.Trk.holds_cons r4_i1804_holds (Sausage.Trk.holds_cons r4_i1805_holds (Sausage.Trk.holds_cons r4_i1806_holds (Sausage.Trk.holds_cons r4_i1807_holds (Sausage.Trk.holds_cons r4_i1808_holds (Sausage.Trk.holds_cons r4_i1809_holds (Sausage.Trk.holds_cons r4_i1810_holds (Sausage.Trk.holds_cons r4_i1811_holds (Sausage.Trk.holds_cons r4_i1812_holds (Sausage.Trk.holds_cons r4_i1813_holds (Sausage.Trk.holds_cons r4_i1814_holds (Sausage.Trk.holds_cons r4_i1815_holds (Sausage.Trk.holds_cons r4_i1816_holds (Sausage.Trk.holds_cons r4_i1817_holds (Sausage.Trk.holds_cons r4_i1818_holds (Sausage.Trk.holds_cons r4_i1819_holds (Sausage.Trk.holds_cons r4_i1820_holds (Sausage.Trk.holds_cons r4_i1821_holds (Sausage.Trk.holds_cons r4_i1822_holds (Sausage.Trk.holds_cons r4_i1823_holds (Sausage.Trk.holds_cons r4_i1824_holds (Sausage.Trk.holds_cons r4_i1825_holds (Sausage.Trk.holds_cons r4_i1826_holds (Sausage.Trk.holds_cons r4_i1827_holds (Sausage.Trk.holds_cons r4_i1828_holds (Sausage.Trk.holds_cons r4_i1829_holds (Sausage.Trk.holds_cons r4_i1830_holds (Sausage.Trk.holds_cons r4_i1831_holds (Sausage.Trk.holds_cons r4_i1832_holds (Sausage.Trk.holds_cons r4_i1833_holds (Sausage.Trk.holds_cons r4_i1834_holds (Sausage.Trk.holds_cons r4_i1835_holds (Sausage.Trk.holds_cons r4_i1836_holds (Sausage.Trk.holds_cons r4_i1837_holds (Sausage.Trk.holds_cons r4_i1838_holds (Sausage.Trk.holds_cons r4_i1839_holds (Sausage.Trk.holds_cons r4_i1840_holds (Sausage.Trk.holds_cons r4_i1841_holds (Sausage.Trk.holds_cons r4_i1842_holds (Sausage.Trk.holds_cons r4_i1843_holds (Sausage.Trk.holds_cons r4_i1844_holds (Sausage.Trk.holds_cons r4_i1845_holds (Sausage.Trk.holds_cons r4_i1846_holds (Sausage.Trk.holds_cons r4_i1847_holds (Sausage.Trk.holds_cons r4_i1848_holds (Sausage.Trk.holds_cons r4_i1849_holds (Sausage.Trk.holds_cons r4_i1850_holds (Sausage.Trk.holds_cons r4_i1851_holds (Sausage.Trk.holds_cons r4_i1852_holds (Sausage.Trk.holds_cons r4_i1853_holds (Sausage.Trk.holds_cons r4_i1854_holds (Sausage.Trk.holds_cons r4_i1855_holds (Sausage.Trk.holds_cons r4_i1856_holds (Sausage.Trk.holds_cons r4_i1857_holds (Sausage.Trk.holds_cons r4_i1858_holds (Sausage.Trk.holds_cons r4_i1859_holds (Sausage.Trk.holds_cons r4_i1860_holds (Sausage.Trk.holds_cons r4_i1861_holds (Sausage.Trk.holds_cons r4_i1862_holds (Sausage.Trk.holds_cons r4_i1863_holds (Sausage.Trk.holds_cons r4_i1864_holds (Sausage.Trk.holds_cons r4_i1865_holds (Sausage.Trk.holds_cons r4_i1866_holds (Sausage.Trk.holds_cons r4_i1867_holds (Sausage.Trk.holds_cons r4_i1868_holds (Sausage.Trk.holds_cons r4_i1869_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
