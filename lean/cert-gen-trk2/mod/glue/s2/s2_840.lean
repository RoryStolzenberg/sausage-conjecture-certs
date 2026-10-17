-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_840: 193 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_840.lean
import s2.s2_840
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r82_i44793_leaf : Sausage.Trk.LeafCert := ⟨r82_i44793_box, 1, 8, false, [951063606810157, 343783044797319, 193389830394818, 140076674861040], [36464633532608, 538931822634187, 758300234081527, 998698117165986]⟩
theorem r82_i44793_sane : Sausage.Trk.leafSane r82_i44793_leaf = true := by decide +kernel
theorem r82_i44793_holds : Sausage.Trk.LeafCert.Holds r82_i44793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i44793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44793_c0) r82_i44793_c1) r82_i44793_c2) r82_i44793_c3),
    r82_i44793_final⟩
noncomputable def r82_i44794_leaf : Sausage.Trk.LeafCert := ⟨r82_i44794_box, 1, 8, false, [989890414165838, 333187659483412, 189990846754416, 139170509676689], [36464633532608, 556740364887230, 776108776334570, 1007008770217406]⟩
theorem r82_i44794_sane : Sausage.Trk.leafSane r82_i44794_leaf = true := by decide +kernel
theorem r82_i44794_holds : Sausage.Trk.LeafCert.Holds r82_i44794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i44794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44794_c0) r82_i44794_c1) r82_i44794_c2) r82_i44794_c3),
    r82_i44794_final⟩
noncomputable def r82_i44795_leaf : Sausage.Trk.LeafCert := ⟨r82_i44795_box, 1, 4, false, [1842766019543], [16206503792270]⟩
theorem r82_i44795_sane : Sausage.Trk.leafSane r82_i44795_leaf = true := by decide +kernel
theorem r82_i44795_holds : Sausage.Trk.LeafCert.Holds r82_i44795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44795_c0),
    r82_i44795_final⟩
noncomputable def r82_i44796_leaf : Sausage.Trk.LeafCert := ⟨r82_i44796_box, 1, 4, false, [9643265875595], [16206503792270]⟩
theorem r82_i44796_sane : Sausage.Trk.leafSane r82_i44796_leaf = true := by decide +kernel
theorem r82_i44796_holds : Sausage.Trk.LeafCert.Holds r82_i44796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44796_c0),
    r82_i44796_final⟩
noncomputable def r82_i44797_leaf : Sausage.Trk.LeafCert := ⟨r82_i44797_box, 1, 4, false, [923339456171], [16206503792270]⟩
theorem r82_i44797_sane : Sausage.Trk.leafSane r82_i44797_leaf = true := by decide +kernel
theorem r82_i44797_holds : Sausage.Trk.LeafCert.Holds r82_i44797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44797_c0),
    r82_i44797_final⟩
noncomputable def r82_i44798_leaf : Sausage.Trk.LeafCert := ⟨r82_i44798_box, 1, 4, false, [8387402900258], [16206503792270]⟩
theorem r82_i44798_sane : Sausage.Trk.leafSane r82_i44798_leaf = true := by decide +kernel
theorem r82_i44798_holds : Sausage.Trk.LeafCert.Holds r82_i44798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44798_c0),
    r82_i44798_final⟩
noncomputable def r82_i44799_leaf : Sausage.Trk.LeafCert := ⟨r82_i44799_box, 1, 4, false, [22790391601723], [16206503792270]⟩
theorem r82_i44799_sane : Sausage.Trk.leafSane r82_i44799_leaf = true := by decide +kernel
theorem r82_i44799_holds : Sausage.Trk.LeafCert.Holds r82_i44799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44799_c0),
    r82_i44799_final⟩
noncomputable def r82_i44800_leaf : Sausage.Trk.LeafCert := ⟨r82_i44800_box, 1, 4, false, [24444170873264], [16206503792270]⟩
theorem r82_i44800_sane : Sausage.Trk.leafSane r82_i44800_leaf = true := by decide +kernel
theorem r82_i44800_holds : Sausage.Trk.LeafCert.Holds r82_i44800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44800_c0),
    r82_i44800_final⟩
noncomputable def r82_i44801_leaf : Sausage.Trk.LeafCert := ⟨r82_i44801_box, 1, 4, false, [34103599763940], [16206503792270]⟩
theorem r82_i44801_sane : Sausage.Trk.leafSane r82_i44801_leaf = true := by decide +kernel
theorem r82_i44801_holds : Sausage.Trk.LeafCert.Holds r82_i44801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44801_c0),
    r82_i44801_final⟩
noncomputable def r82_i44802_leaf : Sausage.Trk.LeafCert := ⟨r82_i44802_box, 1, 4, false, [31974651622163], [16206503792270]⟩
theorem r82_i44802_sane : Sausage.Trk.leafSane r82_i44802_leaf = true := by decide +kernel
theorem r82_i44802_holds : Sausage.Trk.LeafCert.Holds r82_i44802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44802_c0),
    r82_i44802_final⟩
noncomputable def r82_i44803_leaf : Sausage.Trk.LeafCert := ⟨r82_i44803_box, 1, 4, false, [60136247986165], [32968516950037]⟩
theorem r82_i44803_sane : Sausage.Trk.leafSane r82_i44803_leaf = true := by decide +kernel
theorem r82_i44803_holds : Sausage.Trk.LeafCert.Holds r82_i44803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44803_c0),
    r82_i44803_final⟩
noncomputable def r82_i44804_leaf : Sausage.Trk.LeafCert := ⟨r82_i44804_box, 1, 4, false, [49442837105458], [28219572349226]⟩
theorem r82_i44804_sane : Sausage.Trk.leafSane r82_i44804_leaf = true := by decide +kernel
theorem r82_i44804_holds : Sausage.Trk.LeafCert.Holds r82_i44804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44804_c0),
    r82_i44804_final⟩
noncomputable def r82_i44805_leaf : Sausage.Trk.LeafCert := ⟨r82_i44805_box, 1, 4, false, [75961448941433], [36464633532608]⟩
theorem r82_i44805_sane : Sausage.Trk.leafSane r82_i44805_leaf = true := by decide +kernel
theorem r82_i44805_holds : Sausage.Trk.LeafCert.Holds r82_i44805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44805_c0),
    r82_i44805_final⟩
noncomputable def r82_i44806_leaf : Sausage.Trk.LeafCert := ⟨r82_i44806_box, 1, 4, false, [66227287402248], [32968516950037]⟩
theorem r82_i44806_sane : Sausage.Trk.leafSane r82_i44806_leaf = true := by decide +kernel
theorem r82_i44806_holds : Sausage.Trk.LeafCert.Holds r82_i44806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44806_c0),
    r82_i44806_final⟩
noncomputable def r82_i44807_leaf : Sausage.Trk.LeafCert := ⟨r82_i44807_box, 1, 4, false, [1842766019543], [16206503792270]⟩
theorem r82_i44807_sane : Sausage.Trk.leafSane r82_i44807_leaf = true := by decide +kernel
theorem r82_i44807_holds : Sausage.Trk.LeafCert.Holds r82_i44807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44807_c0),
    r82_i44807_final⟩
noncomputable def r82_i44808_leaf : Sausage.Trk.LeafCert := ⟨r82_i44808_box, 1, 4, false, [9643265875595], [16206503792270]⟩
theorem r82_i44808_sane : Sausage.Trk.leafSane r82_i44808_leaf = true := by decide +kernel
theorem r82_i44808_holds : Sausage.Trk.LeafCert.Holds r82_i44808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44808_c0),
    r82_i44808_final⟩
noncomputable def r82_i44809_leaf : Sausage.Trk.LeafCert := ⟨r82_i44809_box, 1, 4, false, [357888291230], [16206503792270]⟩
theorem r82_i44809_sane : Sausage.Trk.leafSane r82_i44809_leaf = true := by decide +kernel
theorem r82_i44809_holds : Sausage.Trk.LeafCert.Holds r82_i44809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44809_c0),
    r82_i44809_final⟩
noncomputable def r82_i44810_leaf : Sausage.Trk.LeafCert := ⟨r82_i44810_box, 1, 4, false, [7874155161977], [16206503792270]⟩
theorem r82_i44810_sane : Sausage.Trk.leafSane r82_i44810_leaf = true := by decide +kernel
theorem r82_i44810_holds : Sausage.Trk.LeafCert.Holds r82_i44810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44810_c0),
    r82_i44810_final⟩
noncomputable def r82_i44811_leaf : Sausage.Trk.LeafCert := ⟨r82_i44811_box, 1, 4, false, [19464215171261], [16206503792270]⟩
theorem r82_i44811_sane : Sausage.Trk.leafSane r82_i44811_leaf = true := by decide +kernel
theorem r82_i44811_holds : Sausage.Trk.LeafCert.Holds r82_i44811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44811_c0),
    r82_i44811_final⟩
noncomputable def r82_i44812_leaf : Sausage.Trk.LeafCert := ⟨r82_i44812_box, 1, 4, false, [20033744150591], [16206503792270]⟩
theorem r82_i44812_sane : Sausage.Trk.leafSane r82_i44812_leaf = true := by decide +kernel
theorem r82_i44812_holds : Sausage.Trk.LeafCert.Holds r82_i44812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44812_c0),
    r82_i44812_final⟩
noncomputable def r82_i44813_leaf : Sausage.Trk.LeafCert := ⟨r82_i44813_box, 1, 4, false, [30849572914456], [16206503792270]⟩
theorem r82_i44813_sane : Sausage.Trk.leafSane r82_i44813_leaf = true := by decide +kernel
theorem r82_i44813_holds : Sausage.Trk.LeafCert.Holds r82_i44813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44813_c0),
    r82_i44813_final⟩
noncomputable def r82_i44814_leaf : Sausage.Trk.LeafCert := ⟨r82_i44814_box, 1, 4, false, [27728766476287], [16206503792270]⟩
theorem r82_i44814_sane : Sausage.Trk.leafSane r82_i44814_leaf = true := by decide +kernel
theorem r82_i44814_holds : Sausage.Trk.LeafCert.Holds r82_i44814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44814_c0),
    r82_i44814_final⟩
noncomputable def r82_i44815_leaf : Sausage.Trk.LeafCert := ⟨r82_i44815_box, 1, 4, true, [105460712338042], [16206503792270]⟩
theorem r82_i44815_sane : Sausage.Trk.leafSane r82_i44815_leaf = true := by decide +kernel
theorem r82_i44815_holds : Sausage.Trk.LeafCert.Holds r82_i44815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44815_c0),
    r82_i44815_final⟩
noncomputable def r82_i44816_leaf : Sausage.Trk.LeafCert := ⟨r82_i44816_box, 1, 4, true, [106435709914061], [16206503792270]⟩
theorem r82_i44816_sane : Sausage.Trk.leafSane r82_i44816_leaf = true := by decide +kernel
theorem r82_i44816_holds : Sausage.Trk.LeafCert.Holds r82_i44816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44816_c0),
    r82_i44816_final⟩
noncomputable def r82_i44817_leaf : Sausage.Trk.LeafCert := ⟨r82_i44817_box, 1, 4, true, [125475367947440], [16206503792270]⟩
theorem r82_i44817_sane : Sausage.Trk.leafSane r82_i44817_leaf = true := by decide +kernel
theorem r82_i44817_holds : Sausage.Trk.LeafCert.Holds r82_i44817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44817_c0),
    r82_i44817_final⟩
noncomputable def r82_i44818_leaf : Sausage.Trk.LeafCert := ⟨r82_i44818_box, 1, 4, true, [117928890107780], [16206503792270]⟩
theorem r82_i44818_sane : Sausage.Trk.leafSane r82_i44818_leaf = true := by decide +kernel
theorem r82_i44818_holds : Sausage.Trk.LeafCert.Holds r82_i44818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44818_c0),
    r82_i44818_final⟩
noncomputable def r82_i44819_leaf : Sausage.Trk.LeafCert := ⟨r82_i44819_box, 1, 4, true, [105253578758753], [16206503792270]⟩
theorem r82_i44819_sane : Sausage.Trk.leafSane r82_i44819_leaf = true := by decide +kernel
theorem r82_i44819_holds : Sausage.Trk.LeafCert.Holds r82_i44819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44819_c0),
    r82_i44819_final⟩
noncomputable def r82_i44820_leaf : Sausage.Trk.LeafCert := ⟨r82_i44820_box, 1, 4, true, [97734198490478], [16206503792270]⟩
theorem r82_i44820_sane : Sausage.Trk.leafSane r82_i44820_leaf = true := by decide +kernel
theorem r82_i44820_holds : Sausage.Trk.LeafCert.Holds r82_i44820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44820_c0),
    r82_i44820_final⟩
noncomputable def r82_i44821_leaf : Sausage.Trk.LeafCert := ⟨r82_i44821_box, 1, 4, true, [113988952532018], [16206503792270]⟩
theorem r82_i44821_sane : Sausage.Trk.leafSane r82_i44821_leaf = true := by decide +kernel
theorem r82_i44821_holds : Sausage.Trk.LeafCert.Holds r82_i44821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44821_c0),
    r82_i44821_final⟩
noncomputable def r82_i44822_leaf : Sausage.Trk.LeafCert := ⟨r82_i44822_box, 1, 4, true, [107270537318083], [16206503792270]⟩
theorem r82_i44822_sane : Sausage.Trk.leafSane r82_i44822_leaf = true := by decide +kernel
theorem r82_i44822_holds : Sausage.Trk.LeafCert.Holds r82_i44822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44822_c0),
    r82_i44822_final⟩
noncomputable def r82_i44823_leaf : Sausage.Trk.LeafCert := ⟨r82_i44823_box, 1, 4, true, [73252674536055], [16206503792270]⟩
theorem r82_i44823_sane : Sausage.Trk.leafSane r82_i44823_leaf = true := by decide +kernel
theorem r82_i44823_holds : Sausage.Trk.LeafCert.Holds r82_i44823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44823_c0),
    r82_i44823_final⟩
noncomputable def r82_i44824_leaf : Sausage.Trk.LeafCert := ⟨r82_i44824_box, 1, 4, true, [73076400137201], [16206503792270]⟩
theorem r82_i44824_sane : Sausage.Trk.leafSane r82_i44824_leaf = true := by decide +kernel
theorem r82_i44824_holds : Sausage.Trk.LeafCert.Holds r82_i44824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44824_c0),
    r82_i44824_final⟩
noncomputable def r82_i44825_leaf : Sausage.Trk.LeafCert := ⟨r82_i44825_box, 1, 4, true, [85601567408894], [16206503792270]⟩
theorem r82_i44825_sane : Sausage.Trk.leafSane r82_i44825_leaf = true := by decide +kernel
theorem r82_i44825_holds : Sausage.Trk.LeafCert.Holds r82_i44825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44825_c0),
    r82_i44825_final⟩
noncomputable def r82_i44826_leaf : Sausage.Trk.LeafCert := ⟨r82_i44826_box, 1, 4, true, [89672674522725], [16206503792270]⟩
theorem r82_i44826_sane : Sausage.Trk.leafSane r82_i44826_leaf = true := by decide +kernel
theorem r82_i44826_holds : Sausage.Trk.LeafCert.Holds r82_i44826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44826_c0),
    r82_i44826_final⟩
noncomputable def r82_i44827_leaf : Sausage.Trk.LeafCert := ⟨r82_i44827_box, 1, 4, true, [69148884095217], [16206503792270]⟩
theorem r82_i44827_sane : Sausage.Trk.leafSane r82_i44827_leaf = true := by decide +kernel
theorem r82_i44827_holds : Sausage.Trk.LeafCert.Holds r82_i44827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44827_c0),
    r82_i44827_final⟩
noncomputable def r82_i44828_leaf : Sausage.Trk.LeafCert := ⟨r82_i44828_box, 1, 4, true, [70391425563145], [16206503792270]⟩
theorem r82_i44828_sane : Sausage.Trk.leafSane r82_i44828_leaf = true := by decide +kernel
theorem r82_i44828_holds : Sausage.Trk.LeafCert.Holds r82_i44828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44828_c0),
    r82_i44828_final⟩
noncomputable def r82_i44829_leaf : Sausage.Trk.LeafCert := ⟨r82_i44829_box, 1, 4, true, [89564722434796], [16206503792270]⟩
theorem r82_i44829_sane : Sausage.Trk.leafSane r82_i44829_leaf = true := by decide +kernel
theorem r82_i44829_holds : Sausage.Trk.LeafCert.Holds r82_i44829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44829_c0),
    r82_i44829_final⟩
noncomputable def r82_i44830_leaf : Sausage.Trk.LeafCert := ⟨r82_i44830_box, 1, 4, true, [83032197907046], [16206503792270]⟩
theorem r82_i44830_sane : Sausage.Trk.leafSane r82_i44830_leaf = true := by decide +kernel
theorem r82_i44830_holds : Sausage.Trk.LeafCert.Holds r82_i44830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44830_c0),
    r82_i44830_final⟩
noncomputable def r82_i44831_leaf : Sausage.Trk.LeafCert := ⟨r82_i44831_box, 1, 4, true, [103763441051517], [16206503792270]⟩
theorem r82_i44831_sane : Sausage.Trk.leafSane r82_i44831_leaf = true := by decide +kernel
theorem r82_i44831_holds : Sausage.Trk.LeafCert.Holds r82_i44831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44831_c0),
    r82_i44831_final⟩
noncomputable def r82_i44832_leaf : Sausage.Trk.LeafCert := ⟨r82_i44832_box, 1, 4, true, [96914222581639], [16206503792270]⟩
theorem r82_i44832_sane : Sausage.Trk.leafSane r82_i44832_leaf = true := by decide +kernel
theorem r82_i44832_holds : Sausage.Trk.LeafCert.Holds r82_i44832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44832_c0),
    r82_i44832_final⟩
noncomputable def r82_i44833_leaf : Sausage.Trk.LeafCert := ⟨r82_i44833_box, 1, 4, true, [112202939895767], [16206503792270]⟩
theorem r82_i44833_sane : Sausage.Trk.leafSane r82_i44833_leaf = true := by decide +kernel
theorem r82_i44833_holds : Sausage.Trk.LeafCert.Holds r82_i44833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44833_c0),
    r82_i44833_final⟩
noncomputable def r82_i44834_leaf : Sausage.Trk.LeafCert := ⟨r82_i44834_box, 1, 4, true, [106016233343863], [16206503792270]⟩
theorem r82_i44834_sane : Sausage.Trk.leafSane r82_i44834_leaf = true := by decide +kernel
theorem r82_i44834_holds : Sausage.Trk.LeafCert.Holds r82_i44834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44834_c0),
    r82_i44834_final⟩
noncomputable def r82_i44835_leaf : Sausage.Trk.LeafCert := ⟨r82_i44835_box, 1, 4, true, [95030210549565], [16206503792270]⟩
theorem r82_i44835_sane : Sausage.Trk.leafSane r82_i44835_leaf = true := by decide +kernel
theorem r82_i44835_holds : Sausage.Trk.LeafCert.Holds r82_i44835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44835_c0),
    r82_i44835_final⟩
noncomputable def r82_i44836_leaf : Sausage.Trk.LeafCert := ⟨r82_i44836_box, 1, 4, true, [97219863530423], [16206503792270]⟩
theorem r82_i44836_sane : Sausage.Trk.leafSane r82_i44836_leaf = true := by decide +kernel
theorem r82_i44836_holds : Sausage.Trk.LeafCert.Holds r82_i44836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44836_c0),
    r82_i44836_final⟩
noncomputable def r82_i44837_leaf : Sausage.Trk.LeafCert := ⟨r82_i44837_box, 1, 4, true, [101194898223550], [16206503792270]⟩
theorem r82_i44837_sane : Sausage.Trk.leafSane r82_i44837_leaf = true := by decide +kernel
theorem r82_i44837_holds : Sausage.Trk.LeafCert.Holds r82_i44837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44837_c0),
    r82_i44837_final⟩
noncomputable def r82_i44838_leaf : Sausage.Trk.LeafCert := ⟨r82_i44838_box, 1, 4, true, [104352588878733], [16206503792270]⟩
theorem r82_i44838_sane : Sausage.Trk.leafSane r82_i44838_leaf = true := by decide +kernel
theorem r82_i44838_holds : Sausage.Trk.LeafCert.Holds r82_i44838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44838_c0),
    r82_i44838_final⟩
noncomputable def r82_i44839_leaf : Sausage.Trk.LeafCert := ⟨r82_i44839_box, 1, 4, true, [77148597255564], [16206503792270]⟩
theorem r82_i44839_sane : Sausage.Trk.leafSane r82_i44839_leaf = true := by decide +kernel
theorem r82_i44839_holds : Sausage.Trk.LeafCert.Holds r82_i44839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44839_c0),
    r82_i44839_final⟩
noncomputable def r82_i44840_leaf : Sausage.Trk.LeafCert := ⟨r82_i44840_box, 1, 4, true, [70521641605068], [16206503792270]⟩
theorem r82_i44840_sane : Sausage.Trk.leafSane r82_i44840_leaf = true := by decide +kernel
theorem r82_i44840_holds : Sausage.Trk.LeafCert.Holds r82_i44840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44840_c0),
    r82_i44840_final⟩
noncomputable def r82_i44841_leaf : Sausage.Trk.LeafCert := ⟨r82_i44841_box, 1, 4, true, [88198716330250], [16206503792270]⟩
theorem r82_i44841_sane : Sausage.Trk.leafSane r82_i44841_leaf = true := by decide +kernel
theorem r82_i44841_holds : Sausage.Trk.LeafCert.Holds r82_i44841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44841_c0),
    r82_i44841_final⟩
noncomputable def r82_i44842_leaf : Sausage.Trk.LeafCert := ⟨r82_i44842_box, 1, 4, true, [82438745614430], [16206503792270]⟩
theorem r82_i44842_sane : Sausage.Trk.leafSane r82_i44842_leaf = true := by decide +kernel
theorem r82_i44842_holds : Sausage.Trk.LeafCert.Holds r82_i44842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44842_c0),
    r82_i44842_final⟩
noncomputable def r82_i44843_leaf : Sausage.Trk.LeafCert := ⟨r82_i44843_box, 1, 4, true, [71056204492882], [16206503792270]⟩
theorem r82_i44843_sane : Sausage.Trk.leafSane r82_i44843_leaf = true := by decide +kernel
theorem r82_i44843_holds : Sausage.Trk.LeafCert.Holds r82_i44843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44843_c0),
    r82_i44843_final⟩
noncomputable def r82_i44844_leaf : Sausage.Trk.LeafCert := ⟨r82_i44844_box, 1, 4, true, [65410367574308], [16206503792270]⟩
theorem r82_i44844_sane : Sausage.Trk.leafSane r82_i44844_leaf = true := by decide +kernel
theorem r82_i44844_holds : Sausage.Trk.LeafCert.Holds r82_i44844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44844_c0),
    r82_i44844_final⟩
noncomputable def r82_i44845_leaf : Sausage.Trk.LeafCert := ⟨r82_i44845_box, 1, 4, true, [86920656959698], [16206503792270]⟩
theorem r82_i44845_sane : Sausage.Trk.leafSane r82_i44845_leaf = true := by decide +kernel
theorem r82_i44845_holds : Sausage.Trk.LeafCert.Holds r82_i44845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44845_c0),
    r82_i44845_final⟩
noncomputable def r82_i44846_leaf : Sausage.Trk.LeafCert := ⟨r82_i44846_box, 1, 4, true, [81673544783057], [16206503792270]⟩
theorem r82_i44846_sane : Sausage.Trk.leafSane r82_i44846_leaf = true := by decide +kernel
theorem r82_i44846_holds : Sausage.Trk.LeafCert.Holds r82_i44846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44846_c0),
    r82_i44846_final⟩
noncomputable def r82_i44847_leaf : Sausage.Trk.LeafCert := ⟨r82_i44847_box, 1, 4, false, [6693970130224], [16206503792270]⟩
theorem r82_i44847_sane : Sausage.Trk.leafSane r82_i44847_leaf = true := by decide +kernel
theorem r82_i44847_holds : Sausage.Trk.LeafCert.Holds r82_i44847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44847_c0),
    r82_i44847_final⟩
noncomputable def r82_i44848_leaf : Sausage.Trk.LeafCert := ⟨r82_i44848_box, 1, 4, false, [15407366836164], [16206503792270]⟩
theorem r82_i44848_sane : Sausage.Trk.leafSane r82_i44848_leaf = true := by decide +kernel
theorem r82_i44848_holds : Sausage.Trk.LeafCert.Holds r82_i44848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44848_c0),
    r82_i44848_final⟩
noncomputable def r82_i44849_leaf : Sausage.Trk.LeafCert := ⟨r82_i44849_box, 1, 4, false, [16861986370744], [16206503792270]⟩
theorem r82_i44849_sane : Sausage.Trk.leafSane r82_i44849_leaf = true := by decide +kernel
theorem r82_i44849_holds : Sausage.Trk.LeafCert.Holds r82_i44849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44849_c0),
    r82_i44849_final⟩
noncomputable def r82_i44850_leaf : Sausage.Trk.LeafCert := ⟨r82_i44850_box, 1, 4, false, [23211032198474], [16206503792270]⟩
theorem r82_i44850_sane : Sausage.Trk.leafSane r82_i44850_leaf = true := by decide +kernel
theorem r82_i44850_holds : Sausage.Trk.LeafCert.Holds r82_i44850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44850_c0),
    r82_i44850_final⟩
noncomputable def r82_i44851_leaf : Sausage.Trk.LeafCert := ⟨r82_i44851_box, 1, 4, false, [23774960295912], [16206503792270]⟩
theorem r82_i44851_sane : Sausage.Trk.leafSane r82_i44851_leaf = true := by decide +kernel
theorem r82_i44851_holds : Sausage.Trk.LeafCert.Holds r82_i44851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44851_c0),
    r82_i44851_final⟩
noncomputable def r82_i44852_leaf : Sausage.Trk.LeafCert := ⟨r82_i44852_box, 1, 4, false, [27605654445922], [16206503792270]⟩
theorem r82_i44852_sane : Sausage.Trk.leafSane r82_i44852_leaf = true := by decide +kernel
theorem r82_i44852_holds : Sausage.Trk.LeafCert.Holds r82_i44852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44852_c0),
    r82_i44852_final⟩
noncomputable def r82_i44853_leaf : Sausage.Trk.LeafCert := ⟨r82_i44853_box, 1, 4, false, [39450453643805], [16206503792270]⟩
theorem r82_i44853_sane : Sausage.Trk.leafSane r82_i44853_leaf = true := by decide +kernel
theorem r82_i44853_holds : Sausage.Trk.LeafCert.Holds r82_i44853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44853_c0),
    r82_i44853_final⟩
noncomputable def r82_i44854_leaf : Sausage.Trk.LeafCert := ⟨r82_i44854_box, 1, 4, false, [61316818064677], [16206503792270]⟩
theorem r82_i44854_sane : Sausage.Trk.leafSane r82_i44854_leaf = true := by decide +kernel
theorem r82_i44854_holds : Sausage.Trk.LeafCert.Holds r82_i44854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44854_c0),
    r82_i44854_final⟩
noncomputable def r82_i44855_leaf : Sausage.Trk.LeafCert := ⟨r82_i44855_box, 1, 8, false, [932348288051448, 354092700124899, 196754160059317, 140932143423242], [36464633532608, 524684988831752, 745636381812696, 990783209497967]⟩
theorem r82_i44855_sane : Sausage.Trk.leafSane r82_i44855_leaf = true := by decide +kernel
theorem r82_i44855_holds : Sausage.Trk.LeafCert.Holds r82_i44855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i44855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44855_c0) r82_i44855_c1) r82_i44855_c2) r82_i44855_c3),
    r82_i44855_final⟩
noncomputable def r82_i44856_leaf : Sausage.Trk.LeafCert := ⟨r82_i44856_box, 1, 8, false, [970879032002625, 342921301424575, 193243038701038, 140015565299410], [36464633532608, 542493531084796, 763444924065739, 999093862549387]⟩
theorem r82_i44856_sane : Sausage.Trk.leafSane r82_i44856_leaf = true := by decide +kernel
theorem r82_i44856_holds : Sausage.Trk.LeafCert.Holds r82_i44856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i44856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44856_c0) r82_i44856_c1) r82_i44856_c2) r82_i44856_c3),
    r82_i44856_final⟩
noncomputable def r82_i44857_leaf : Sausage.Trk.LeafCert := ⟨r82_i44857_box, 1, 8, false, [933247715128400, 344775521432478, 193561569278354, 140140038688379], [36464633532608, 535370114183578, 753155544097314, 998302371782585]⟩
theorem r82_i44857_sane : Sausage.Trk.leafSane r82_i44857_leaf = true := by decide +kernel
theorem r82_i44857_holds : Sausage.Trk.LeafCert.Holds r82_i44857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i44857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44857_c0) r82_i44857_c1) r82_i44857_c2) r82_i44857_c3),
    r82_i44857_final⟩
noncomputable def r82_i44858_leaf : Sausage.Trk.LeafCert := ⟨r82_i44858_box, 1, 8, false, [961637877524389, 334007584162584, 190131831413538, 139230783449442], [36464633532608, 553178656436622, 770964086350358, 1006613024834005]⟩
theorem r82_i44858_sane : Sausage.Trk.leafSane r82_i44858_leaf = true := by decide +kernel
theorem r82_i44858_holds : Sausage.Trk.LeafCert.Holds r82_i44858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i44858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44858_c0) r82_i44858_c1) r82_i44858_c2) r82_i44858_c3),
    r82_i44858_final⟩
noncomputable def r82_i44859_leaf : Sausage.Trk.LeafCert := ⟨r82_i44859_box, 1, 8, false, [937212123741722, 311195965474274, 175935251184984, 125919353469209], [36464633532608, 576438055519988, 798972430034535, 1078952731718931]⟩
theorem r82_i44859_sane : Sausage.Trk.leafSane r82_i44859_leaf = true := by decide +kernel
theorem r82_i44859_holds : Sausage.Trk.LeafCert.Holds r82_i44859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i44859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44859_c0) r82_i44859_c1) r82_i44859_c2) r82_i44859_c3),
    r82_i44859_final⟩
noncomputable def r82_i44860_leaf : Sausage.Trk.LeafCert := ⟨r82_i44860_box, 1, 4, false, [5425833667329], [16206503792270]⟩
theorem r82_i44860_sane : Sausage.Trk.leafSane r82_i44860_leaf = true := by decide +kernel
theorem r82_i44860_holds : Sausage.Trk.LeafCert.Holds r82_i44860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44860_c0),
    r82_i44860_final⟩
noncomputable def r82_i44861_leaf : Sausage.Trk.LeafCert := ⟨r82_i44861_box, 1, 4, false, [7030904732503], [16206503792270]⟩
theorem r82_i44861_sane : Sausage.Trk.leafSane r82_i44861_leaf = true := by decide +kernel
theorem r82_i44861_holds : Sausage.Trk.LeafCert.Holds r82_i44861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44861_c0),
    r82_i44861_final⟩
noncomputable def r82_i44862_leaf : Sausage.Trk.LeafCert := ⟨r82_i44862_box, 1, 4, false, [13470711788877], [16206503792270]⟩
theorem r82_i44862_sane : Sausage.Trk.leafSane r82_i44862_leaf = true := by decide +kernel
theorem r82_i44862_holds : Sausage.Trk.LeafCert.Holds r82_i44862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44862_c0),
    r82_i44862_final⟩
noncomputable def r82_i44863_leaf : Sausage.Trk.LeafCert := ⟨r82_i44863_box, 1, 4, false, [23457066533178], [16206503792270]⟩
theorem r82_i44863_sane : Sausage.Trk.leafSane r82_i44863_leaf = true := by decide +kernel
theorem r82_i44863_holds : Sausage.Trk.LeafCert.Holds r82_i44863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44863_c0),
    r82_i44863_final⟩
noncomputable def r82_i44864_leaf : Sausage.Trk.LeafCert := ⟨r82_i44864_box, 1, 4, false, [26973491999787], [16206503792270]⟩
theorem r82_i44864_sane : Sausage.Trk.leafSane r82_i44864_leaf = true := by decide +kernel
theorem r82_i44864_holds : Sausage.Trk.LeafCert.Holds r82_i44864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44864_c0),
    r82_i44864_final⟩
noncomputable def r82_i44865_leaf : Sausage.Trk.LeafCert := ⟨r82_i44865_box, 1, 4, false, [38578568905186], [16206503792270]⟩
theorem r82_i44865_sane : Sausage.Trk.leafSane r82_i44865_leaf = true := by decide +kernel
theorem r82_i44865_holds : Sausage.Trk.LeafCert.Holds r82_i44865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44865_c0),
    r82_i44865_final⟩
noncomputable def r82_i44866_leaf : Sausage.Trk.LeafCert := ⟨r82_i44866_box, 1, 4, false, [40763639947688], [16206503792270]⟩
theorem r82_i44866_sane : Sausage.Trk.leafSane r82_i44866_leaf = true := by decide +kernel
theorem r82_i44866_holds : Sausage.Trk.LeafCert.Holds r82_i44866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44866_c0),
    r82_i44866_final⟩
noncomputable def r82_i44867_leaf : Sausage.Trk.LeafCert := ⟨r82_i44867_box, 1, 4, false, [72905298262830], [36464633532608]⟩
theorem r82_i44867_sane : Sausage.Trk.leafSane r82_i44867_leaf = true := by decide +kernel
theorem r82_i44867_holds : Sausage.Trk.LeafCert.Holds r82_i44867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44867_c0),
    r82_i44867_final⟩
noncomputable def r82_i44868_leaf : Sausage.Trk.LeafCert := ⟨r82_i44868_box, 1, 4, false, [63535226138069], [32968516950037]⟩
theorem r82_i44868_sane : Sausage.Trk.leafSane r82_i44868_leaf = true := by decide +kernel
theorem r82_i44868_holds : Sausage.Trk.LeafCert.Holds r82_i44868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44868_c0),
    r82_i44868_final⟩
noncomputable def r82_i44869_leaf : Sausage.Trk.LeafCert := ⟨r82_i44869_box, 1, 4, false, [87062513035112], [36464633532608]⟩
theorem r82_i44869_sane : Sausage.Trk.leafSane r82_i44869_leaf = true := by decide +kernel
theorem r82_i44869_holds : Sausage.Trk.LeafCert.Holds r82_i44869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44869_c0),
    r82_i44869_final⟩
noncomputable def r82_i44870_leaf : Sausage.Trk.LeafCert := ⟨r82_i44870_box, 1, 4, false, [77626808823102], [36464633532608]⟩
theorem r82_i44870_sane : Sausage.Trk.leafSane r82_i44870_leaf = true := by decide +kernel
theorem r82_i44870_holds : Sausage.Trk.LeafCert.Holds r82_i44870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44870_c0),
    r82_i44870_final⟩
noncomputable def r82_i44871_leaf : Sausage.Trk.LeafCert := ⟨r82_i44871_box, 1, 8, false, [924043118046665, 319581475598202, 172743668876224, 120962285428044], [36464633532608, 566940166318365, 812431713200088, 1075786768651723]⟩
theorem r82_i44871_sane : Sausage.Trk.leafSane r82_i44871_leaf = true := by decide +kernel
theorem r82_i44871_holds : Sausage.Trk.LeafCert.Holds r82_i44871_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i44871_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44871_c0) r82_i44871_c1) r82_i44871_c2) r82_i44871_c3),
    r82_i44871_final⟩
noncomputable def r82_i44872_leaf : Sausage.Trk.LeafCert := ⟨r82_i44872_box, 1, 4, false, [5138484853052], [16206503792270]⟩
theorem r82_i44872_sane : Sausage.Trk.leafSane r82_i44872_leaf = true := by decide +kernel
theorem r82_i44872_holds : Sausage.Trk.LeafCert.Holds r82_i44872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44872_c0),
    r82_i44872_final⟩
noncomputable def r82_i44873_leaf : Sausage.Trk.LeafCert := ⟨r82_i44873_box, 1, 4, false, [6195635608171], [16206503792270]⟩
theorem r82_i44873_sane : Sausage.Trk.leafSane r82_i44873_leaf = true := by decide +kernel
theorem r82_i44873_holds : Sausage.Trk.LeafCert.Holds r82_i44873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44873_c0),
    r82_i44873_final⟩
noncomputable def r82_i44874_leaf : Sausage.Trk.LeafCert := ⟨r82_i44874_box, 1, 4, false, [12671167184368], [16206503792270]⟩
theorem r82_i44874_sane : Sausage.Trk.leafSane r82_i44874_leaf = true := by decide +kernel
theorem r82_i44874_holds : Sausage.Trk.LeafCert.Holds r82_i44874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44874_c0),
    r82_i44874_final⟩
noncomputable def r82_i44875_leaf : Sausage.Trk.LeafCert := ⟨r82_i44875_box, 1, 4, false, [20424687293051], [16206503792270]⟩
theorem r82_i44875_sane : Sausage.Trk.leafSane r82_i44875_leaf = true := by decide +kernel
theorem r82_i44875_holds : Sausage.Trk.LeafCert.Holds r82_i44875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44875_c0),
    r82_i44875_final⟩
noncomputable def r82_i44876_leaf : Sausage.Trk.LeafCert := ⟨r82_i44876_box, 1, 4, false, [22569426011796], [16206503792270]⟩
theorem r82_i44876_sane : Sausage.Trk.leafSane r82_i44876_leaf = true := by decide +kernel
theorem r82_i44876_holds : Sausage.Trk.LeafCert.Holds r82_i44876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44876_c0),
    r82_i44876_final⟩
noncomputable def r82_i44877_leaf : Sausage.Trk.LeafCert := ⟨r82_i44877_box, 1, 4, false, [35593310827844], [16206503792270]⟩
theorem r82_i44877_sane : Sausage.Trk.leafSane r82_i44877_leaf = true := by decide +kernel
theorem r82_i44877_holds : Sausage.Trk.LeafCert.Holds r82_i44877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44877_c0),
    r82_i44877_final⟩
noncomputable def r82_i44878_leaf : Sausage.Trk.LeafCert := ⟨r82_i44878_box, 1, 4, false, [36531202943614], [16206503792270]⟩
theorem r82_i44878_sane : Sausage.Trk.leafSane r82_i44878_leaf = true := by decide +kernel
theorem r82_i44878_holds : Sausage.Trk.LeafCert.Holds r82_i44878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44878_c0),
    r82_i44878_final⟩
noncomputable def r82_i44879_leaf : Sausage.Trk.LeafCert := ⟨r82_i44879_box, 1, 4, true, [111832391640810], [16206503792270]⟩
theorem r82_i44879_sane : Sausage.Trk.leafSane r82_i44879_leaf = true := by decide +kernel
theorem r82_i44879_holds : Sausage.Trk.LeafCert.Holds r82_i44879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44879_c0),
    r82_i44879_final⟩
noncomputable def r82_i44880_leaf : Sausage.Trk.LeafCert := ⟨r82_i44880_box, 1, 4, true, [116775564490909], [16206503792270]⟩
theorem r82_i44880_sane : Sausage.Trk.leafSane r82_i44880_leaf = true := by decide +kernel
theorem r82_i44880_holds : Sausage.Trk.LeafCert.Holds r82_i44880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44880_c0),
    r82_i44880_final⟩
noncomputable def r82_i44881_leaf : Sausage.Trk.LeafCert := ⟨r82_i44881_box, 1, 4, true, [129732950956070], [16206503792270]⟩
theorem r82_i44881_sane : Sausage.Trk.leafSane r82_i44881_leaf = true := by decide +kernel
theorem r82_i44881_holds : Sausage.Trk.LeafCert.Holds r82_i44881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44881_c0),
    r82_i44881_final⟩
noncomputable def r82_i44882_leaf : Sausage.Trk.LeafCert := ⟨r82_i44882_box, 1, 4, true, [125566928597144], [16206503792270]⟩
theorem r82_i44882_sane : Sausage.Trk.leafSane r82_i44882_leaf = true := by decide +kernel
theorem r82_i44882_holds : Sausage.Trk.LeafCert.Holds r82_i44882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44882_c0),
    r82_i44882_final⟩
noncomputable def r82_i44883_leaf : Sausage.Trk.LeafCert := ⟨r82_i44883_box, 1, 4, true, [113234733298520], [16206503792270]⟩
theorem r82_i44883_sane : Sausage.Trk.leafSane r82_i44883_leaf = true := by decide +kernel
theorem r82_i44883_holds : Sausage.Trk.LeafCert.Holds r82_i44883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44883_c0),
    r82_i44883_final⟩
noncomputable def r82_i44884_leaf : Sausage.Trk.LeafCert := ⟨r82_i44884_box, 1, 4, true, [106504567777010], [16206503792270]⟩
theorem r82_i44884_sane : Sausage.Trk.leafSane r82_i44884_leaf = true := by decide +kernel
theorem r82_i44884_holds : Sausage.Trk.LeafCert.Holds r82_i44884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44884_c0),
    r82_i44884_final⟩
noncomputable def r82_i44885_leaf : Sausage.Trk.LeafCert := ⟨r82_i44885_box, 1, 4, true, [120476601699038], [16206503792270]⟩
theorem r82_i44885_sane : Sausage.Trk.leafSane r82_i44885_leaf = true := by decide +kernel
theorem r82_i44885_holds : Sausage.Trk.LeafCert.Holds r82_i44885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44885_c0),
    r82_i44885_final⟩
noncomputable def r82_i44886_leaf : Sausage.Trk.LeafCert := ⟨r82_i44886_box, 1, 4, true, [113826733215298], [16206503792270]⟩
theorem r82_i44886_sane : Sausage.Trk.leafSane r82_i44886_leaf = true := by decide +kernel
theorem r82_i44886_holds : Sausage.Trk.LeafCert.Holds r82_i44886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44886_c0),
    r82_i44886_final⟩
noncomputable def r82_i44887_leaf : Sausage.Trk.LeafCert := ⟨r82_i44887_box, 1, 4, true, [76259383984492], [16206503792270]⟩
theorem r82_i44887_sane : Sausage.Trk.leafSane r82_i44887_leaf = true := by decide +kernel
theorem r82_i44887_holds : Sausage.Trk.LeafCert.Holds r82_i44887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44887_c0),
    r82_i44887_final⟩
noncomputable def r82_i44888_leaf : Sausage.Trk.LeafCert := ⟨r82_i44888_box, 1, 4, true, [79015268259590], [16206503792270]⟩
theorem r82_i44888_sane : Sausage.Trk.leafSane r82_i44888_leaf = true := by decide +kernel
theorem r82_i44888_holds : Sausage.Trk.LeafCert.Holds r82_i44888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44888_c0),
    r82_i44888_final⟩
noncomputable def r82_i44889_leaf : Sausage.Trk.LeafCert := ⟨r82_i44889_box, 1, 4, true, [97175012371344], [16206503792270]⟩
theorem r82_i44889_sane : Sausage.Trk.leafSane r82_i44889_leaf = true := by decide +kernel
theorem r82_i44889_holds : Sausage.Trk.LeafCert.Holds r82_i44889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44889_c0),
    r82_i44889_final⟩
noncomputable def r82_i44890_leaf : Sausage.Trk.LeafCert := ⟨r82_i44890_box, 1, 4, true, [98499902030396], [16206503792270]⟩
theorem r82_i44890_sane : Sausage.Trk.leafSane r82_i44890_leaf = true := by decide +kernel
theorem r82_i44890_holds : Sausage.Trk.LeafCert.Holds r82_i44890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44890_c0),
    r82_i44890_final⟩
noncomputable def r82_i44891_leaf : Sausage.Trk.LeafCert := ⟨r82_i44891_box, 1, 4, true, [75413173810294], [16206503792270]⟩
theorem r82_i44891_sane : Sausage.Trk.leafSane r82_i44891_leaf = true := by decide +kernel
theorem r82_i44891_holds : Sausage.Trk.LeafCert.Holds r82_i44891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44891_c0),
    r82_i44891_final⟩
noncomputable def r82_i44892_leaf : Sausage.Trk.LeafCert := ⟨r82_i44892_box, 1, 4, true, [80811850781880], [16206503792270]⟩
theorem r82_i44892_sane : Sausage.Trk.leafSane r82_i44892_leaf = true := by decide +kernel
theorem r82_i44892_holds : Sausage.Trk.LeafCert.Holds r82_i44892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44892_c0),
    r82_i44892_final⟩
noncomputable def r82_i44893_leaf : Sausage.Trk.LeafCert := ⟨r82_i44893_box, 1, 4, true, [93642347393752], [16206503792270]⟩
theorem r82_i44893_sane : Sausage.Trk.leafSane r82_i44893_leaf = true := by decide +kernel
theorem r82_i44893_holds : Sausage.Trk.LeafCert.Holds r82_i44893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44893_c0),
    r82_i44893_final⟩
noncomputable def r82_i44894_leaf : Sausage.Trk.LeafCert := ⟨r82_i44894_box, 1, 4, true, [90730722512779], [16206503792270]⟩
theorem r82_i44894_sane : Sausage.Trk.leafSane r82_i44894_leaf = true := by decide +kernel
theorem r82_i44894_holds : Sausage.Trk.LeafCert.Holds r82_i44894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44894_c0),
    r82_i44894_final⟩
noncomputable def r82_i44895_leaf : Sausage.Trk.LeafCert := ⟨r82_i44895_box, 1, 4, true, [111845869248986], [16206503792270]⟩
theorem r82_i44895_sane : Sausage.Trk.leafSane r82_i44895_leaf = true := by decide +kernel
theorem r82_i44895_holds : Sausage.Trk.LeafCert.Holds r82_i44895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44895_c0),
    r82_i44895_final⟩
noncomputable def r82_i44896_leaf : Sausage.Trk.LeafCert := ⟨r82_i44896_box, 1, 4, true, [105131823485087], [16206503792270]⟩
theorem r82_i44896_sane : Sausage.Trk.leafSane r82_i44896_leaf = true := by decide +kernel
theorem r82_i44896_holds : Sausage.Trk.LeafCert.Holds r82_i44896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44896_c0),
    r82_i44896_final⟩
noncomputable def r82_i44897_leaf : Sausage.Trk.LeafCert := ⟨r82_i44897_box, 1, 4, true, [116368557500394], [16206503792270]⟩
theorem r82_i44897_sane : Sausage.Trk.leafSane r82_i44897_leaf = true := by decide +kernel
theorem r82_i44897_holds : Sausage.Trk.LeafCert.Holds r82_i44897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44897_c0),
    r82_i44897_final⟩
noncomputable def r82_i44898_leaf : Sausage.Trk.LeafCert := ⟨r82_i44898_box, 1, 4, true, [110869285724041], [16206503792270]⟩
theorem r82_i44898_sane : Sausage.Trk.leafSane r82_i44898_leaf = true := by decide +kernel
theorem r82_i44898_holds : Sausage.Trk.LeafCert.Holds r82_i44898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44898_c0),
    r82_i44898_final⟩
noncomputable def r82_i44899_leaf : Sausage.Trk.LeafCert := ⟨r82_i44899_box, 1, 4, true, [101673692577352], [16206503792270]⟩
theorem r82_i44899_sane : Sausage.Trk.leafSane r82_i44899_leaf = true := by decide +kernel
theorem r82_i44899_holds : Sausage.Trk.LeafCert.Holds r82_i44899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44899_c0),
    r82_i44899_final⟩
noncomputable def r82_i44900_leaf : Sausage.Trk.LeafCert := ⟨r82_i44900_box, 1, 4, true, [96138953736359], [16206503792270]⟩
theorem r82_i44900_sane : Sausage.Trk.leafSane r82_i44900_leaf = true := by decide +kernel
theorem r82_i44900_holds : Sausage.Trk.LeafCert.Holds r82_i44900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44900_c0),
    r82_i44900_final⟩
noncomputable def r82_i44901_leaf : Sausage.Trk.LeafCert := ⟨r82_i44901_box, 1, 4, true, [100769712764987], [16206503792270]⟩
theorem r82_i44901_sane : Sausage.Trk.leafSane r82_i44901_leaf = true := by decide +kernel
theorem r82_i44901_holds : Sausage.Trk.LeafCert.Holds r82_i44901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44901_c0),
    r82_i44901_final⟩
noncomputable def r82_i44902_leaf : Sausage.Trk.LeafCert := ⟨r82_i44902_box, 1, 4, true, [104159200927133], [16206503792270]⟩
theorem r82_i44902_sane : Sausage.Trk.leafSane r82_i44902_leaf = true := by decide +kernel
theorem r82_i44902_holds : Sausage.Trk.LeafCert.Holds r82_i44902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44902_c0),
    r82_i44902_final⟩
noncomputable def r82_i44903_leaf : Sausage.Trk.LeafCert := ⟨r82_i44903_box, 1, 4, true, [86368144329967], [16206503792270]⟩
theorem r82_i44903_sane : Sausage.Trk.leafSane r82_i44903_leaf = true := by decide +kernel
theorem r82_i44903_holds : Sausage.Trk.LeafCert.Holds r82_i44903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44903_c0),
    r82_i44903_final⟩
noncomputable def r82_i44904_leaf : Sausage.Trk.LeafCert := ⟨r82_i44904_box, 1, 4, true, [80177648349803], [16206503792270]⟩
theorem r82_i44904_sane : Sausage.Trk.leafSane r82_i44904_leaf = true := by decide +kernel
theorem r82_i44904_holds : Sausage.Trk.LeafCert.Holds r82_i44904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44904_c0),
    r82_i44904_final⟩
noncomputable def r82_i44905_leaf : Sausage.Trk.LeafCert := ⟨r82_i44905_box, 1, 4, true, [101764681004232], [16206503792270]⟩
theorem r82_i44905_sane : Sausage.Trk.leafSane r82_i44905_leaf = true := by decide +kernel
theorem r82_i44905_holds : Sausage.Trk.LeafCert.Holds r82_i44905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44905_c0),
    r82_i44905_final⟩
noncomputable def r82_i44906_leaf : Sausage.Trk.LeafCert := ⟨r82_i44906_box, 1, 4, true, [95964793482944], [16206503792270]⟩
theorem r82_i44906_sane : Sausage.Trk.leafSane r82_i44906_leaf = true := by decide +kernel
theorem r82_i44906_holds : Sausage.Trk.LeafCert.Holds r82_i44906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44906_c0),
    r82_i44906_final⟩
noncomputable def r82_i44907_leaf : Sausage.Trk.LeafCert := ⟨r82_i44907_box, 1, 4, true, [78924201598028], [16206503792270]⟩
theorem r82_i44907_sane : Sausage.Trk.leafSane r82_i44907_leaf = true := by decide +kernel
theorem r82_i44907_holds : Sausage.Trk.LeafCert.Holds r82_i44907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44907_c0),
    r82_i44907_final⟩
noncomputable def r82_i44908_leaf : Sausage.Trk.LeafCert := ⟨r82_i44908_box, 1, 4, true, [73478340423945], [16206503792270]⟩
theorem r82_i44908_sane : Sausage.Trk.leafSane r82_i44908_leaf = true := by decide +kernel
theorem r82_i44908_holds : Sausage.Trk.LeafCert.Holds r82_i44908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44908_c0),
    r82_i44908_final⟩
noncomputable def r82_i44909_leaf : Sausage.Trk.LeafCert := ⟨r82_i44909_box, 1, 4, true, [90702029387566], [16206503792270]⟩
theorem r82_i44909_sane : Sausage.Trk.leafSane r82_i44909_leaf = true := by decide +kernel
theorem r82_i44909_holds : Sausage.Trk.LeafCert.Holds r82_i44909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44909_c0),
    r82_i44909_final⟩
noncomputable def r82_i44910_leaf : Sausage.Trk.LeafCert := ⟨r82_i44910_box, 1, 4, true, [86139055263973], [16206503792270]⟩
theorem r82_i44910_sane : Sausage.Trk.leafSane r82_i44910_leaf = true := by decide +kernel
theorem r82_i44910_holds : Sausage.Trk.LeafCert.Holds r82_i44910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44910_c0),
    r82_i44910_final⟩
noncomputable def r82_i44911_leaf : Sausage.Trk.LeafCert := ⟨r82_i44911_box, 1, 4, false, [11350678701154], [16206503792270]⟩
theorem r82_i44911_sane : Sausage.Trk.leafSane r82_i44911_leaf = true := by decide +kernel
theorem r82_i44911_holds : Sausage.Trk.LeafCert.Holds r82_i44911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44911_c0),
    r82_i44911_final⟩
noncomputable def r82_i44912_leaf : Sausage.Trk.LeafCert := ⟨r82_i44912_box, 1, 4, false, [18954466693590], [16206503792270]⟩
theorem r82_i44912_sane : Sausage.Trk.leafSane r82_i44912_leaf = true := by decide +kernel
theorem r82_i44912_holds : Sausage.Trk.LeafCert.Holds r82_i44912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44912_c0),
    r82_i44912_final⟩
noncomputable def r82_i44913_leaf : Sausage.Trk.LeafCert := ⟨r82_i44913_box, 1, 4, false, [20331823551552], [16206503792270]⟩
theorem r82_i44913_sane : Sausage.Trk.leafSane r82_i44913_leaf = true := by decide +kernel
theorem r82_i44913_holds : Sausage.Trk.LeafCert.Holds r82_i44913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44913_c0),
    r82_i44913_final⟩
noncomputable def r82_i44914_leaf : Sausage.Trk.LeafCert := ⟨r82_i44914_box, 1, 4, false, [25584405963702], [16206503792270]⟩
theorem r82_i44914_sane : Sausage.Trk.leafSane r82_i44914_leaf = true := by decide +kernel
theorem r82_i44914_holds : Sausage.Trk.LeafCert.Holds r82_i44914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44914_c0),
    r82_i44914_final⟩
noncomputable def r82_i44915_leaf : Sausage.Trk.LeafCert := ⟨r82_i44915_box, 1, 4, false, [26096296808999], [16206503792270]⟩
theorem r82_i44915_sane : Sausage.Trk.leafSane r82_i44915_leaf = true := by decide +kernel
theorem r82_i44915_holds : Sausage.Trk.LeafCert.Holds r82_i44915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44915_c0),
    r82_i44915_final⟩
noncomputable def r82_i44916_leaf : Sausage.Trk.LeafCert := ⟨r82_i44916_box, 1, 4, false, [24805167353395], [16206503792270]⟩
theorem r82_i44916_sane : Sausage.Trk.leafSane r82_i44916_leaf = true := by decide +kernel
theorem r82_i44916_holds : Sausage.Trk.LeafCert.Holds r82_i44916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44916_c0),
    r82_i44916_final⟩
noncomputable def r82_i44917_leaf : Sausage.Trk.LeafCert := ⟨r82_i44917_box, 1, 4, false, [61420692522601], [16206503792270]⟩
theorem r82_i44917_sane : Sausage.Trk.leafSane r82_i44917_leaf = true := by decide +kernel
theorem r82_i44917_holds : Sausage.Trk.LeafCert.Holds r82_i44917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44917_c0),
    r82_i44917_final⟩
noncomputable def r82_i44918_leaf : Sausage.Trk.LeafCert := ⟨r82_i44918_box, 1, 4, false, [58245174547482], [16206503792270]⟩
theorem r82_i44918_sane : Sausage.Trk.leafSane r82_i44918_leaf = true := by decide +kernel
theorem r82_i44918_holds : Sausage.Trk.LeafCert.Holds r82_i44918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44918_c0),
    r82_i44918_final⟩
noncomputable def r82_i44919_leaf : Sausage.Trk.LeafCert := ⟨r82_i44919_box, 1, 8, false, [950293289317541, 348409692536017, 194980312937971, 140472151326174], [36464633532608, 533589259958274, 754540652939217, 994938536023677]⟩
theorem r82_i44919_sane : Sausage.Trk.leafSane r82_i44919_leaf = true := by decide +kernel
theorem r82_i44919_holds : Sausage.Trk.LeafCert.Holds r82_i44919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i44919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44919_c0) r82_i44919_c1) r82_i44919_c2) r82_i44919_c3),
    r82_i44919_final⟩
noncomputable def r82_i44920_leaf : Sausage.Trk.LeafCert := ⟨r82_i44920_box, 1, 8, false, [987426369332986, 337617318706779, 191541187749893, 139562344361229], [36464633532608, 551397802211317, 772349195192261, 1003249189075097]⟩
theorem r82_i44920_sane : Sausage.Trk.leafSane r82_i44920_leaf = true := by decide +kernel
theorem r82_i44920_holds : Sausage.Trk.LeafCert.Holds r82_i44920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i44920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44920_c0) r82_i44920_c1) r82_i44920_c2) r82_i44920_c3),
    r82_i44920_final⟩
noncomputable def r82_i44921_leaf : Sausage.Trk.LeafCert := ⟨r82_i44921_box, 1, 8, false, [954106946218635, 339298560238725, 191828920758501, 139683725440218], [36464633532608, 544274385310100, 762059815223836, 1002457698308295]⟩
theorem r82_i44921_sane : Sausage.Trk.leafSane r82_i44921_leaf = true := by decide +kernel
theorem r82_i44921_holds : Sausage.Trk.LeafCert.Holds r82_i44921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i44921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44921_c0) r82_i44921_c1) r82_i44921_c2) r82_i44921_c3),
    r82_i44921_final⟩
noncomputable def r82_i44922_leaf : Sausage.Trk.LeafCert := ⟨r82_i44922_box, 1, 8, false, [1001566817955821, 328892908692624, 188469187944175, 138781172233417], [36464633532608, 562082927563144, 779868357476879, 1010768351359716]⟩
theorem r82_i44922_sane : Sausage.Trk.leafSane r82_i44922_leaf = true := by decide +kernel
theorem r82_i44922_holds : Sausage.Trk.LeafCert.Holds r82_i44922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i44922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44922_c0) r82_i44922_c1) r82_i44922_c2) r82_i44922_c3),
    r82_i44922_final⟩
noncomputable def r82_i44923_leaf : Sausage.Trk.LeafCert := ⟨r82_i44923_box, 1, 4, false, [1323431929800], [16206503792270]⟩
theorem r82_i44923_sane : Sausage.Trk.leafSane r82_i44923_leaf = true := by decide +kernel
theorem r82_i44923_holds : Sausage.Trk.LeafCert.Holds r82_i44923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44923_c0),
    r82_i44923_final⟩
noncomputable def r82_i44924_leaf : Sausage.Trk.LeafCert := ⟨r82_i44924_box, 1, 4, false, [8987271825753], [16206503792270]⟩
theorem r82_i44924_sane : Sausage.Trk.leafSane r82_i44924_leaf = true := by decide +kernel
theorem r82_i44924_holds : Sausage.Trk.LeafCert.Holds r82_i44924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44924_c0),
    r82_i44924_final⟩
noncomputable def r82_i44925_leaf : Sausage.Trk.LeafCert := ⟨r82_i44925_box, 1, 4, false, [10547402094239], [16206503792270]⟩
theorem r82_i44925_sane : Sausage.Trk.leafSane r82_i44925_leaf = true := by decide +kernel
theorem r82_i44925_holds : Sausage.Trk.LeafCert.Holds r82_i44925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44925_c0),
    r82_i44925_final⟩
noncomputable def r82_i44926_leaf : Sausage.Trk.LeafCert := ⟨r82_i44926_box, 1, 4, false, [15858000094041], [16206503792270]⟩
theorem r82_i44926_sane : Sausage.Trk.leafSane r82_i44926_leaf = true := by decide +kernel
theorem r82_i44926_holds : Sausage.Trk.LeafCert.Holds r82_i44926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44926_c0),
    r82_i44926_final⟩
noncomputable def r82_i44927_leaf : Sausage.Trk.LeafCert := ⟨r82_i44927_box, 1, 4, false, [25785315439690], [16206503792270]⟩
theorem r82_i44927_sane : Sausage.Trk.leafSane r82_i44927_leaf = true := by decide +kernel
theorem r82_i44927_holds : Sausage.Trk.LeafCert.Holds r82_i44927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44927_c0),
    r82_i44927_final⟩
noncomputable def r82_i44928_leaf : Sausage.Trk.LeafCert := ⟨r82_i44928_box, 1, 4, false, [24200012835698], [16206503792270]⟩
theorem r82_i44928_sane : Sausage.Trk.leafSane r82_i44928_leaf = true := by decide +kernel
theorem r82_i44928_holds : Sausage.Trk.LeafCert.Holds r82_i44928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44928_c0),
    r82_i44928_final⟩
noncomputable def r82_i44929_leaf : Sausage.Trk.LeafCert := ⟨r82_i44929_box, 1, 4, false, [41108410870340], [16206503792270]⟩
theorem r82_i44929_sane : Sausage.Trk.leafSane r82_i44929_leaf = true := by decide +kernel
theorem r82_i44929_holds : Sausage.Trk.LeafCert.Holds r82_i44929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44929_c0),
    r82_i44929_final⟩
noncomputable def r82_i44930_leaf : Sausage.Trk.LeafCert := ⟨r82_i44930_box, 1, 4, false, [38390719830857], [16206503792270]⟩
theorem r82_i44930_sane : Sausage.Trk.leafSane r82_i44930_leaf = true := by decide +kernel
theorem r82_i44930_holds : Sausage.Trk.LeafCert.Holds r82_i44930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44930_c0),
    r82_i44930_final⟩
noncomputable def r82_i44931_leaf : Sausage.Trk.LeafCert := ⟨r82_i44931_box, 1, 4, false, [68643604221103], [35342989250443]⟩
theorem r82_i44931_sane : Sausage.Trk.leafSane r82_i44931_leaf = true := by decide +kernel
theorem r82_i44931_holds : Sausage.Trk.LeafCert.Holds r82_i44931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44931_c0),
    r82_i44931_final⟩
noncomputable def r82_i44932_leaf : Sausage.Trk.LeafCert := ⟨r82_i44932_box, 1, 4, false, [58465657577183], [30594044649631]⟩
theorem r82_i44932_sane : Sausage.Trk.leafSane r82_i44932_leaf = true := by decide +kernel
theorem r82_i44932_holds : Sausage.Trk.LeafCert.Holds r82_i44932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44932_c0),
    r82_i44932_final⟩
noncomputable def r82_i44933_leaf : Sausage.Trk.LeafCert := ⟨r82_i44933_box, 1, 4, false, [82320213196734], [36464633532608]⟩
theorem r82_i44933_sane : Sausage.Trk.leafSane r82_i44933_leaf = true := by decide +kernel
theorem r82_i44933_holds : Sausage.Trk.LeafCert.Holds r82_i44933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44933_c0),
    r82_i44933_final⟩
noncomputable def r82_i44934_leaf : Sausage.Trk.LeafCert := ⟨r82_i44934_box, 1, 4, false, [72973600719469], [35342989250443]⟩
theorem r82_i44934_sane : Sausage.Trk.leafSane r82_i44934_leaf = true := by decide +kernel
theorem r82_i44934_holds : Sausage.Trk.LeafCert.Holds r82_i44934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44934_c0),
    r82_i44934_final⟩
noncomputable def r82_i44935_leaf : Sausage.Trk.LeafCert := ⟨r82_i44935_box, 1, 4, false, [1029745503946], [16206503792270]⟩
theorem r82_i44935_sane : Sausage.Trk.leafSane r82_i44935_leaf = true := by decide +kernel
theorem r82_i44935_holds : Sausage.Trk.LeafCert.Holds r82_i44935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44935_c0),
    r82_i44935_final⟩
noncomputable def r82_i44936_leaf : Sausage.Trk.LeafCert := ⟨r82_i44936_box, 1, 4, false, [8734827509847], [16206503792270]⟩
theorem r82_i44936_sane : Sausage.Trk.leafSane r82_i44936_leaf = true := by decide +kernel
theorem r82_i44936_holds : Sausage.Trk.LeafCert.Holds r82_i44936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44936_c0),
    r82_i44936_final⟩
noncomputable def r82_i44937_leaf : Sausage.Trk.LeafCert := ⟨r82_i44937_box, 1, 4, false, [9730299848854], [16206503792270]⟩
theorem r82_i44937_sane : Sausage.Trk.leafSane r82_i44937_leaf = true := by decide +kernel
theorem r82_i44937_holds : Sausage.Trk.LeafCert.Holds r82_i44937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44937_c0),
    r82_i44937_final⟩
noncomputable def r82_i44938_leaf : Sausage.Trk.LeafCert := ⟨r82_i44938_box, 1, 4, false, [15103178912013], [16206503792270]⟩
theorem r82_i44938_sane : Sausage.Trk.leafSane r82_i44938_leaf = true := by decide +kernel
theorem r82_i44938_holds : Sausage.Trk.LeafCert.Holds r82_i44938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44938_c0),
    r82_i44938_final⟩
noncomputable def r82_i44939_leaf : Sausage.Trk.LeafCert := ⟨r82_i44939_box, 1, 4, false, [22498660980686], [16206503792270]⟩
theorem r82_i44939_sane : Sausage.Trk.leafSane r82_i44939_leaf = true := by decide +kernel
theorem r82_i44939_holds : Sausage.Trk.LeafCert.Holds r82_i44939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44939_c0),
    r82_i44939_final⟩
noncomputable def r82_i44940_leaf : Sausage.Trk.LeafCert := ⟨r82_i44940_box, 1, 4, false, [19876813459272], [16206503792270]⟩
theorem r82_i44940_sane : Sausage.Trk.leafSane r82_i44940_leaf = true := by decide +kernel
theorem r82_i44940_holds : Sausage.Trk.LeafCert.Holds r82_i44940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44940_c0),
    r82_i44940_final⟩
noncomputable def r82_i44941_leaf : Sausage.Trk.LeafCert := ⟨r82_i44941_box, 1, 4, false, [37880958935535], [16206503792270]⟩
theorem r82_i44941_sane : Sausage.Trk.leafSane r82_i44941_leaf = true := by decide +kernel
theorem r82_i44941_holds : Sausage.Trk.LeafCert.Holds r82_i44941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44941_c0),
    r82_i44941_final⟩
noncomputable def r82_i44942_leaf : Sausage.Trk.LeafCert := ⟨r82_i44942_box, 1, 4, false, [34213336273786], [16206503792270]⟩
theorem r82_i44942_sane : Sausage.Trk.leafSane r82_i44942_leaf = true := by decide +kernel
theorem r82_i44942_holds : Sausage.Trk.LeafCert.Holds r82_i44942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44942_c0),
    r82_i44942_final⟩
noncomputable def r82_i44943_leaf : Sausage.Trk.LeafCert := ⟨r82_i44943_box, 1, 4, true, [120157476350435], [16206503792270]⟩
theorem r82_i44943_sane : Sausage.Trk.leafSane r82_i44943_leaf = true := by decide +kernel
theorem r82_i44943_holds : Sausage.Trk.LeafCert.Holds r82_i44943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44943_c0),
    r82_i44943_final⟩
noncomputable def r82_i44944_leaf : Sausage.Trk.LeafCert := ⟨r82_i44944_box, 1, 4, true, [112825504370274], [16206503792270]⟩
theorem r82_i44944_sane : Sausage.Trk.leafSane r82_i44944_leaf = true := by decide +kernel
theorem r82_i44944_holds : Sausage.Trk.LeafCert.Holds r82_i44944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44944_c0),
    r82_i44944_final⟩
noncomputable def r82_i44945_leaf : Sausage.Trk.LeafCert := ⟨r82_i44945_box, 1, 4, true, [129194089107219], [16206503792270]⟩
theorem r82_i44945_sane : Sausage.Trk.leafSane r82_i44945_leaf = true := by decide +kernel
theorem r82_i44945_holds : Sausage.Trk.LeafCert.Holds r82_i44945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44945_c0),
    r82_i44945_final⟩
noncomputable def r82_i44946_leaf : Sausage.Trk.LeafCert := ⟨r82_i44946_box, 1, 4, true, [122011869488222], [16206503792270]⟩
theorem r82_i44946_sane : Sausage.Trk.leafSane r82_i44946_leaf = true := by decide +kernel
theorem r82_i44946_holds : Sausage.Trk.LeafCert.Holds r82_i44946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44946_c0),
    r82_i44946_final⟩
noncomputable def r82_i44947_leaf : Sausage.Trk.LeafCert := ⟨r82_i44947_box, 1, 4, true, [110109311157797], [16206503792270]⟩
theorem r82_i44947_sane : Sausage.Trk.leafSane r82_i44947_leaf = true := by decide +kernel
theorem r82_i44947_holds : Sausage.Trk.LeafCert.Holds r82_i44947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44947_c0),
    r82_i44947_final⟩
noncomputable def r82_i44948_leaf : Sausage.Trk.LeafCert := ⟨r82_i44948_box, 1, 4, true, [103022499186567], [16206503792270]⟩
theorem r82_i44948_sane : Sausage.Trk.leafSane r82_i44948_leaf = true := by decide +kernel
theorem r82_i44948_holds : Sausage.Trk.LeafCert.Holds r82_i44948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44948_c0),
    r82_i44948_final⟩
noncomputable def r82_i44949_leaf : Sausage.Trk.LeafCert := ⟨r82_i44949_box, 1, 4, true, [117086301268878], [16206503792270]⟩
theorem r82_i44949_sane : Sausage.Trk.leafSane r82_i44949_leaf = true := by decide +kernel
theorem r82_i44949_holds : Sausage.Trk.LeafCert.Holds r82_i44949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44949_c0),
    r82_i44949_final⟩
noncomputable def r82_i44950_leaf : Sausage.Trk.LeafCert := ⟨r82_i44950_box, 1, 4, true, [110685460674939], [16206503792270]⟩
theorem r82_i44950_sane : Sausage.Trk.leafSane r82_i44950_leaf = true := by decide +kernel
theorem r82_i44950_holds : Sausage.Trk.LeafCert.Holds r82_i44950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44950_c0),
    r82_i44950_final⟩
noncomputable def r82_i44951_leaf : Sausage.Trk.LeafCert := ⟨r82_i44951_box, 1, 4, true, [77838088972862], [16206503792270]⟩
theorem r82_i44951_sane : Sausage.Trk.leafSane r82_i44951_leaf = true := by decide +kernel
theorem r82_i44951_holds : Sausage.Trk.LeafCert.Holds r82_i44951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44951_c0),
    r82_i44951_final⟩
noncomputable def r82_i44952_leaf : Sausage.Trk.LeafCert := ⟨r82_i44952_box, 1, 4, true, [82416184116599], [16206503792270]⟩
theorem r82_i44952_sane : Sausage.Trk.leafSane r82_i44952_leaf = true := by decide +kernel
theorem r82_i44952_holds : Sausage.Trk.LeafCert.Holds r82_i44952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44952_c0),
    r82_i44952_final⟩
noncomputable def r82_i44953_leaf : Sausage.Trk.LeafCert := ⟨r82_i44953_box, 1, 4, true, [98678915956292], [16206503792270]⟩
theorem r82_i44953_sane : Sausage.Trk.leafSane r82_i44953_leaf = true := by decide +kernel
theorem r82_i44953_holds : Sausage.Trk.LeafCert.Holds r82_i44953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44953_c0),
    r82_i44953_final⟩
noncomputable def r82_i44954_leaf : Sausage.Trk.LeafCert := ⟨r82_i44954_box, 1, 4, true, [95194353657639], [16206503792270]⟩
theorem r82_i44954_sane : Sausage.Trk.leafSane r82_i44954_leaf = true := by decide +kernel
theorem r82_i44954_holds : Sausage.Trk.LeafCert.Holds r82_i44954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44954_c0),
    r82_i44954_final⟩
noncomputable def r82_i44955_leaf : Sausage.Trk.LeafCert := ⟨r82_i44955_box, 1, 4, true, [83690807302230], [16206503792270]⟩
theorem r82_i44955_sane : Sausage.Trk.leafSane r82_i44955_leaf = true := by decide +kernel
theorem r82_i44955_holds : Sausage.Trk.LeafCert.Holds r82_i44955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44955_c0),
    r82_i44955_final⟩
noncomputable def r82_i44956_leaf : Sausage.Trk.LeafCert := ⟨r82_i44956_box, 1, 4, true, [77365541990054], [16206503792270]⟩
theorem r82_i44956_sane : Sausage.Trk.leafSane r82_i44956_leaf = true := by decide +kernel
theorem r82_i44956_holds : Sausage.Trk.LeafCert.Holds r82_i44956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44956_c0),
    r82_i44956_final⟩
noncomputable def r82_i44957_leaf : Sausage.Trk.LeafCert := ⟨r82_i44957_box, 1, 4, true, [93780150873491], [16206503792270]⟩
theorem r82_i44957_sane : Sausage.Trk.leafSane r82_i44957_leaf = true := by decide +kernel
theorem r82_i44957_holds : Sausage.Trk.LeafCert.Holds r82_i44957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44957_c0),
    r82_i44957_final⟩
noncomputable def r82_i44958_leaf : Sausage.Trk.LeafCert := ⟨r82_i44958_box, 1, 4, true, [87658578719508], [16206503792270]⟩
theorem r82_i44958_sane : Sausage.Trk.leafSane r82_i44958_leaf = true := by decide +kernel
theorem r82_i44958_holds : Sausage.Trk.LeafCert.Holds r82_i44958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44958_c0),
    r82_i44958_final⟩
noncomputable def r82_i44959_leaf : Sausage.Trk.LeafCert := ⟨r82_i44959_box, 1, 4, true, [108430342079559], [16206503792270]⟩
theorem r82_i44959_sane : Sausage.Trk.leafSane r82_i44959_leaf = true := by decide +kernel
theorem r82_i44959_holds : Sausage.Trk.LeafCert.Holds r82_i44959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44959_c0),
    r82_i44959_final⟩
noncomputable def r82_i44960_leaf : Sausage.Trk.LeafCert := ⟨r82_i44960_box, 1, 4, true, [101938927050834], [16206503792270]⟩
theorem r82_i44960_sane : Sausage.Trk.leafSane r82_i44960_leaf = true := by decide +kernel
theorem r82_i44960_holds : Sausage.Trk.LeafCert.Holds r82_i44960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44960_c0),
    r82_i44960_final⟩
noncomputable def r82_i44961_leaf : Sausage.Trk.LeafCert := ⟨r82_i44961_box, 1, 4, true, [113586551440131], [16206503792270]⟩
theorem r82_i44961_sane : Sausage.Trk.leafSane r82_i44961_leaf = true := by decide +kernel
theorem r82_i44961_holds : Sausage.Trk.LeafCert.Holds r82_i44961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44961_c0),
    r82_i44961_final⟩
noncomputable def r82_i44962_leaf : Sausage.Trk.LeafCert := ⟨r82_i44962_box, 1, 4, true, [108282547997270], [16206503792270]⟩
theorem r82_i44962_sane : Sausage.Trk.leafSane r82_i44962_leaf = true := by decide +kernel
theorem r82_i44962_holds : Sausage.Trk.LeafCert.Holds r82_i44962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44962_c0),
    r82_i44962_final⟩
noncomputable def r82_i44963_leaf : Sausage.Trk.LeafCert := ⟨r82_i44963_box, 1, 4, true, [98865317723983], [16206503792270]⟩
theorem r82_i44963_sane : Sausage.Trk.leafSane r82_i44963_leaf = true := by decide +kernel
theorem r82_i44963_holds : Sausage.Trk.LeafCert.Holds r82_i44963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44963_c0),
    r82_i44963_final⟩
noncomputable def r82_i44964_leaf : Sausage.Trk.LeafCert := ⟨r82_i44964_box, 1, 4, true, [101258934555791], [16206503792270]⟩
theorem r82_i44964_sane : Sausage.Trk.leafSane r82_i44964_leaf = true := by decide +kernel
theorem r82_i44964_holds : Sausage.Trk.LeafCert.Holds r82_i44964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44964_c0),
    r82_i44964_final⟩
noncomputable def r82_i44965_leaf : Sausage.Trk.LeafCert := ⟨r82_i44965_box, 1, 4, true, [98419925849238], [16206503792270]⟩
theorem r82_i44965_sane : Sausage.Trk.leafSane r82_i44965_leaf = true := by decide +kernel
theorem r82_i44965_holds : Sausage.Trk.LeafCert.Holds r82_i44965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44965_c0),
    r82_i44965_final⟩
noncomputable def r82_i44966_leaf : Sausage.Trk.LeafCert := ⟨r82_i44966_box, 1, 4, true, [101595976883007], [16206503792270]⟩
theorem r82_i44966_sane : Sausage.Trk.leafSane r82_i44966_leaf = true := by decide +kernel
theorem r82_i44966_holds : Sausage.Trk.LeafCert.Holds r82_i44966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44966_c0),
    r82_i44966_final⟩
noncomputable def r82_i44967_leaf : Sausage.Trk.LeafCert := ⟨r82_i44967_box, 1, 4, true, [83230693525506], [16206503792270]⟩
theorem r82_i44967_sane : Sausage.Trk.leafSane r82_i44967_leaf = true := by decide +kernel
theorem r82_i44967_holds : Sausage.Trk.LeafCert.Holds r82_i44967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44967_c0),
    r82_i44967_final⟩
noncomputable def r82_i44968_leaf : Sausage.Trk.LeafCert := ⟨r82_i44968_box, 1, 4, true, [77070632089313], [16206503792270]⟩
theorem r82_i44968_sane : Sausage.Trk.leafSane r82_i44968_leaf = true := by decide +kernel
theorem r82_i44968_holds : Sausage.Trk.LeafCert.Holds r82_i44968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44968_c0),
    r82_i44968_final⟩
noncomputable def r82_i44969_leaf : Sausage.Trk.LeafCert := ⟨r82_i44969_box, 1, 4, true, [98821769539018], [16206503792270]⟩
theorem r82_i44969_sane : Sausage.Trk.leafSane r82_i44969_leaf = true := by decide +kernel
theorem r82_i44969_holds : Sausage.Trk.LeafCert.Holds r82_i44969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44969_c0),
    r82_i44969_final⟩
noncomputable def r82_i44970_leaf : Sausage.Trk.LeafCert := ⟨r82_i44970_box, 1, 4, true, [93172490392770], [16206503792270]⟩
theorem r82_i44970_sane : Sausage.Trk.leafSane r82_i44970_leaf = true := by decide +kernel
theorem r82_i44970_holds : Sausage.Trk.LeafCert.Holds r82_i44970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44970_c0),
    r82_i44970_final⟩
noncomputable def r82_i44971_leaf : Sausage.Trk.LeafCert := ⟨r82_i44971_box, 1, 4, true, [76163179031798], [16206503792270]⟩
theorem r82_i44971_sane : Sausage.Trk.leafSane r82_i44971_leaf = true := by decide +kernel
theorem r82_i44971_holds : Sausage.Trk.LeafCert.Holds r82_i44971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44971_c0),
    r82_i44971_final⟩
noncomputable def r82_i44972_leaf : Sausage.Trk.LeafCert := ⟨r82_i44972_box, 1, 4, true, [70862374976294], [16206503792270]⟩
theorem r82_i44972_sane : Sausage.Trk.leafSane r82_i44972_leaf = true := by decide +kernel
theorem r82_i44972_holds : Sausage.Trk.LeafCert.Holds r82_i44972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44972_c0),
    r82_i44972_final⟩
noncomputable def r82_i44973_leaf : Sausage.Trk.LeafCert := ⟨r82_i44973_box, 1, 4, true, [88368368811324], [16206503792270]⟩
theorem r82_i44973_sane : Sausage.Trk.leafSane r82_i44973_leaf = true := by decide +kernel
theorem r82_i44973_holds : Sausage.Trk.LeafCert.Holds r82_i44973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44973_c0),
    r82_i44973_final⟩
noncomputable def r82_i44974_leaf : Sausage.Trk.LeafCert := ⟨r82_i44974_box, 1, 4, true, [84005968059196], [16206503792270]⟩
theorem r82_i44974_sane : Sausage.Trk.leafSane r82_i44974_leaf = true := by decide +kernel
theorem r82_i44974_holds : Sausage.Trk.LeafCert.Holds r82_i44974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44974_c0),
    r82_i44974_final⟩
noncomputable def r82_i44975_leaf : Sausage.Trk.LeafCert := ⟨r82_i44975_box, 1, 8, false, [967612400808153, 412470545745780, 231511572826036, 167675835091213], [39238814344307, 445883105557651, 644999825197339, 852864852634448]⟩
theorem r82_i44975_sane : Sausage.Trk.leafSane r82_i44975_leaf = true := by decide +kernel
theorem r82_i44975_holds : Sausage.Trk.LeafCert.Holds r82_i44975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i44975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44975_c0) r82_i44975_c1) r82_i44975_c2) r82_i44975_c3),
    r82_i44975_final⟩
noncomputable def r82_i44976_leaf : Sausage.Trk.LeafCert := ⟨r82_i44976_box, 1, 4, false, [1329928578289], [17439473041914]⟩
theorem r82_i44976_sane : Sausage.Trk.leafSane r82_i44976_leaf = true := by decide +kernel
theorem r82_i44976_holds : Sausage.Trk.LeafCert.Holds r82_i44976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44976_c0),
    r82_i44976_final⟩
noncomputable def r82_i44977_leaf : Sausage.Trk.LeafCert := ⟨r82_i44977_box, 1, 8, false, [982162252578574, 399442397531468, 227004502894846, 166554139452866], [39238814344307, 466819796621788, 659368142594297, 860664796364225]⟩
theorem r82_i44977_sane : Sausage.Trk.leafSane r82_i44977_leaf = true := by decide +kernel
theorem r82_i44977_holds : Sausage.Trk.LeafCert.Holds r82_i44977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i44977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44977_c0) r82_i44977_c1) r82_i44977_c2) r82_i44977_c3),
    r82_i44977_final⟩
noncomputable def r82_i44978_leaf : Sausage.Trk.LeafCert := ⟨r82_i44978_box, 1, 8, false, [1023865272773809, 385766661091233, 222533433523000, 165358597895979], [39238814344307, 485293347560733, 671273319866061, 869285786802399]⟩
theorem r82_i44978_sane : Sausage.Trk.leafSane r82_i44978_leaf = true := by decide +kernel
theorem r82_i44978_holds : Sausage.Trk.LeafCert.Holds r82_i44978_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i44978_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44978_c0) r82_i44978_c1) r82_i44978_c2) r82_i44978_c3),
    r82_i44978_final⟩
noncomputable def r82_i44979_leaf : Sausage.Trk.LeafCert := ⟨r82_i44979_box, 1, 4, false, [3622081717408], [17439473041914]⟩
theorem r82_i44979_sane : Sausage.Trk.leafSane r82_i44979_leaf = true := by decide +kernel
theorem r82_i44979_holds : Sausage.Trk.LeafCert.Holds r82_i44979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44979_c0),
    r82_i44979_final⟩
noncomputable def r82_i44980_leaf : Sausage.Trk.LeafCert := ⟨r82_i44980_box, 1, 4, false, [11410860010243], [17439473041914]⟩
theorem r82_i44980_sane : Sausage.Trk.leafSane r82_i44980_leaf = true := by decide +kernel
theorem r82_i44980_holds : Sausage.Trk.LeafCert.Holds r82_i44980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44980_c0),
    r82_i44980_final⟩
noncomputable def r82_i44981_leaf : Sausage.Trk.LeafCert := ⟨r82_i44981_box, 1, 4, false, [11991105923963], [17439473041914]⟩
theorem r82_i44981_sane : Sausage.Trk.leafSane r82_i44981_leaf = true := by decide +kernel
theorem r82_i44981_holds : Sausage.Trk.LeafCert.Holds r82_i44981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44981_c0),
    r82_i44981_final⟩
noncomputable def r82_i44982_leaf : Sausage.Trk.LeafCert := ⟨r82_i44982_box, 1, 4, false, [17216907285383], [17439473041914]⟩
theorem r82_i44982_sane : Sausage.Trk.leafSane r82_i44982_leaf = true := by decide +kernel
theorem r82_i44982_holds : Sausage.Trk.LeafCert.Holds r82_i44982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i44982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44982_c0),
    r82_i44982_final⟩
noncomputable def r82_i44983_leaf : Sausage.Trk.LeafCert := ⟨r82_i44983_box, 1, 8, false, [873070441834957, 368012875204885, 207192991631406, 149616156832837], [39238814344307, 478043820670099, 680401682994164, 914712381696848]⟩
theorem r82_i44983_sane : Sausage.Trk.leafSane r82_i44983_leaf = true := by decide +kernel
theorem r82_i44983_holds : Sausage.Trk.LeafCert.Holds r82_i44983_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i44983_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44983_c0) r82_i44983_c1) r82_i44983_c2) r82_i44983_c3),
    r82_i44983_final⟩
noncomputable def r82_i44984_leaf : Sausage.Trk.LeafCert := ⟨r82_i44984_box, 1, 8, false, [919501924014290, 355380865463406, 203108309431012, 148551833830039], [39238814344307, 496517371609044, 698875233933109, 923333372135022]⟩
theorem r82_i44984_sane : Sausage.Trk.leafSane r82_i44984_leaf = true := by decide +kernel
theorem r82_i44984_holds : Sausage.Trk.LeafCert.Holds r82_i44984_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i44984_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44984_c0) r82_i44984_c1) r82_i44984_c2) r82_i44984_c3),
    r82_i44984_final⟩
noncomputable def r82_i44985_leaf : Sausage.Trk.LeafCert := ⟨r82_i44985_box, 1, 8, false, [877621783029304, 357240392053455, 203444902215327, 148691300116583], [39238814344307, 498980511734236, 694770000391122, 925796512260215]⟩
theorem r82_i44985_sane : Sausage.Trk.leafSane r82_i44985_leaf = true := by decide +kernel
theorem r82_i44985_holds : Sausage.Trk.LeafCert.Holds r82_i44985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i44985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i44985_c0) r82_i44985_c1) r82_i44985_c2) r82_i44985_c3),
    r82_i44985_final⟩
noncomputable def s2_840_leaves : List Sausage.Trk.LeafCert := [r82_i44793_leaf, r82_i44794_leaf, r82_i44795_leaf, r82_i44796_leaf, r82_i44797_leaf, r82_i44798_leaf, r82_i44799_leaf, r82_i44800_leaf, r82_i44801_leaf, r82_i44802_leaf, r82_i44803_leaf, r82_i44804_leaf, r82_i44805_leaf, r82_i44806_leaf, r82_i44807_leaf, r82_i44808_leaf, r82_i44809_leaf, r82_i44810_leaf, r82_i44811_leaf, r82_i44812_leaf, r82_i44813_leaf, r82_i44814_leaf, r82_i44815_leaf, r82_i44816_leaf, r82_i44817_leaf, r82_i44818_leaf, r82_i44819_leaf, r82_i44820_leaf, r82_i44821_leaf, r82_i44822_leaf, r82_i44823_leaf, r82_i44824_leaf, r82_i44825_leaf, r82_i44826_leaf, r82_i44827_leaf, r82_i44828_leaf, r82_i44829_leaf, r82_i44830_leaf, r82_i44831_leaf, r82_i44832_leaf, r82_i44833_leaf, r82_i44834_leaf, r82_i44835_leaf, r82_i44836_leaf, r82_i44837_leaf, r82_i44838_leaf, r82_i44839_leaf, r82_i44840_leaf, r82_i44841_leaf, r82_i44842_leaf, r82_i44843_leaf, r82_i44844_leaf, r82_i44845_leaf, r82_i44846_leaf, r82_i44847_leaf, r82_i44848_leaf, r82_i44849_leaf, r82_i44850_leaf, r82_i44851_leaf, r82_i44852_leaf, r82_i44853_leaf, r82_i44854_leaf, r82_i44855_leaf, r82_i44856_leaf, r82_i44857_leaf, r82_i44858_leaf, r82_i44859_leaf, r82_i44860_leaf, r82_i44861_leaf, r82_i44862_leaf, r82_i44863_leaf, r82_i44864_leaf, r82_i44865_leaf, r82_i44866_leaf, r82_i44867_leaf, r82_i44868_leaf, r82_i44869_leaf, r82_i44870_leaf, r82_i44871_leaf, r82_i44872_leaf, r82_i44873_leaf, r82_i44874_leaf, r82_i44875_leaf, r82_i44876_leaf, r82_i44877_leaf, r82_i44878_leaf, r82_i44879_leaf, r82_i44880_leaf, r82_i44881_leaf, r82_i44882_leaf, r82_i44883_leaf, r82_i44884_leaf, r82_i44885_leaf, r82_i44886_leaf, r82_i44887_leaf, r82_i44888_leaf, r82_i44889_leaf, r82_i44890_leaf, r82_i44891_leaf, r82_i44892_leaf, r82_i44893_leaf, r82_i44894_leaf, r82_i44895_leaf, r82_i44896_leaf, r82_i44897_leaf, r82_i44898_leaf, r82_i44899_leaf, r82_i44900_leaf, r82_i44901_leaf, r82_i44902_leaf, r82_i44903_leaf, r82_i44904_leaf, r82_i44905_leaf, r82_i44906_leaf, r82_i44907_leaf, r82_i44908_leaf, r82_i44909_leaf, r82_i44910_leaf, r82_i44911_leaf, r82_i44912_leaf, r82_i44913_leaf, r82_i44914_leaf, r82_i44915_leaf, r82_i44916_leaf, r82_i44917_leaf, r82_i44918_leaf, r82_i44919_leaf, r82_i44920_leaf, r82_i44921_leaf, r82_i44922_leaf, r82_i44923_leaf, r82_i44924_leaf, r82_i44925_leaf, r82_i44926_leaf, r82_i44927_leaf, r82_i44928_leaf, r82_i44929_leaf, r82_i44930_leaf, r82_i44931_leaf, r82_i44932_leaf, r82_i44933_leaf, r82_i44934_leaf, r82_i44935_leaf, r82_i44936_leaf, r82_i44937_leaf, r82_i44938_leaf, r82_i44939_leaf, r82_i44940_leaf, r82_i44941_leaf, r82_i44942_leaf, r82_i44943_leaf, r82_i44944_leaf, r82_i44945_leaf, r82_i44946_leaf, r82_i44947_leaf, r82_i44948_leaf, r82_i44949_leaf, r82_i44950_leaf, r82_i44951_leaf, r82_i44952_leaf, r82_i44953_leaf, r82_i44954_leaf, r82_i44955_leaf, r82_i44956_leaf, r82_i44957_leaf, r82_i44958_leaf, r82_i44959_leaf, r82_i44960_leaf, r82_i44961_leaf, r82_i44962_leaf, r82_i44963_leaf, r82_i44964_leaf, r82_i44965_leaf, r82_i44966_leaf, r82_i44967_leaf, r82_i44968_leaf, r82_i44969_leaf, r82_i44970_leaf, r82_i44971_leaf, r82_i44972_leaf, r82_i44973_leaf, r82_i44974_leaf, r82_i44975_leaf, r82_i44976_leaf, r82_i44977_leaf, r82_i44978_leaf, r82_i44979_leaf, r82_i44980_leaf, r82_i44981_leaf, r82_i44982_leaf, r82_i44983_leaf, r82_i44984_leaf, r82_i44985_leaf]
theorem s2_840_holds : ∀ L ∈ s2_840_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r82_i44793_holds (Sausage.Trk.holds_cons r82_i44794_holds (Sausage.Trk.holds_cons r82_i44795_holds (Sausage.Trk.holds_cons r82_i44796_holds (Sausage.Trk.holds_cons r82_i44797_holds (Sausage.Trk.holds_cons r82_i44798_holds (Sausage.Trk.holds_cons r82_i44799_holds (Sausage.Trk.holds_cons r82_i44800_holds (Sausage.Trk.holds_cons r82_i44801_holds (Sausage.Trk.holds_cons r82_i44802_holds (Sausage.Trk.holds_cons r82_i44803_holds (Sausage.Trk.holds_cons r82_i44804_holds (Sausage.Trk.holds_cons r82_i44805_holds (Sausage.Trk.holds_cons r82_i44806_holds (Sausage.Trk.holds_cons r82_i44807_holds (Sausage.Trk.holds_cons r82_i44808_holds (Sausage.Trk.holds_cons r82_i44809_holds (Sausage.Trk.holds_cons r82_i44810_holds (Sausage.Trk.holds_cons r82_i44811_holds (Sausage.Trk.holds_cons r82_i44812_holds (Sausage.Trk.holds_cons r82_i44813_holds (Sausage.Trk.holds_cons r82_i44814_holds (Sausage.Trk.holds_cons r82_i44815_holds (Sausage.Trk.holds_cons r82_i44816_holds (Sausage.Trk.holds_cons r82_i44817_holds (Sausage.Trk.holds_cons r82_i44818_holds (Sausage.Trk.holds_cons r82_i44819_holds (Sausage.Trk.holds_cons r82_i44820_holds (Sausage.Trk.holds_cons r82_i44821_holds (Sausage.Trk.holds_cons r82_i44822_holds (Sausage.Trk.holds_cons r82_i44823_holds (Sausage.Trk.holds_cons r82_i44824_holds (Sausage.Trk.holds_cons r82_i44825_holds (Sausage.Trk.holds_cons r82_i44826_holds (Sausage.Trk.holds_cons r82_i44827_holds (Sausage.Trk.holds_cons r82_i44828_holds (Sausage.Trk.holds_cons r82_i44829_holds (Sausage.Trk.holds_cons r82_i44830_holds (Sausage.Trk.holds_cons r82_i44831_holds (Sausage.Trk.holds_cons r82_i44832_holds (Sausage.Trk.holds_cons r82_i44833_holds (Sausage.Trk.holds_cons r82_i44834_holds (Sausage.Trk.holds_cons r82_i44835_holds (Sausage.Trk.holds_cons r82_i44836_holds (Sausage.Trk.holds_cons r82_i44837_holds (Sausage.Trk.holds_cons r82_i44838_holds (Sausage.Trk.holds_cons r82_i44839_holds (Sausage.Trk.holds_cons r82_i44840_holds (Sausage.Trk.holds_cons r82_i44841_holds (Sausage.Trk.holds_cons r82_i44842_holds (Sausage.Trk.holds_cons r82_i44843_holds (Sausage.Trk.holds_cons r82_i44844_holds (Sausage.Trk.holds_cons r82_i44845_holds (Sausage.Trk.holds_cons r82_i44846_holds (Sausage.Trk.holds_cons r82_i44847_holds (Sausage.Trk.holds_cons r82_i44848_holds (Sausage.Trk.holds_cons r82_i44849_holds (Sausage.Trk.holds_cons r82_i44850_holds (Sausage.Trk.holds_cons r82_i44851_holds (Sausage.Trk.holds_cons r82_i44852_holds (Sausage.Trk.holds_cons r82_i44853_holds (Sausage.Trk.holds_cons r82_i44854_holds (Sausage.Trk.holds_cons r82_i44855_holds (Sausage.Trk.holds_cons r82_i44856_holds (Sausage.Trk.holds_cons r82_i44857_holds (Sausage.Trk.holds_cons r82_i44858_holds (Sausage.Trk.holds_cons r82_i44859_holds (Sausage.Trk.holds_cons r82_i44860_holds (Sausage.Trk.holds_cons r82_i44861_holds (Sausage.Trk.holds_cons r82_i44862_holds (Sausage.Trk.holds_cons r82_i44863_holds (Sausage.Trk.holds_cons r82_i44864_holds (Sausage.Trk.holds_cons r82_i44865_holds (Sausage.Trk.holds_cons r82_i44866_holds (Sausage.Trk.holds_cons r82_i44867_holds (Sausage.Trk.holds_cons r82_i44868_holds (Sausage.Trk.holds_cons r82_i44869_holds (Sausage.Trk.holds_cons r82_i44870_holds (Sausage.Trk.holds_cons r82_i44871_holds (Sausage.Trk.holds_cons r82_i44872_holds (Sausage.Trk.holds_cons r82_i44873_holds (Sausage.Trk.holds_cons r82_i44874_holds (Sausage.Trk.holds_cons r82_i44875_holds (Sausage.Trk.holds_cons r82_i44876_holds (Sausage.Trk.holds_cons r82_i44877_holds (Sausage.Trk.holds_cons r82_i44878_holds (Sausage.Trk.holds_cons r82_i44879_holds (Sausage.Trk.holds_cons r82_i44880_holds (Sausage.Trk.holds_cons r82_i44881_holds (Sausage.Trk.holds_cons r82_i44882_holds (Sausage.Trk.holds_cons r82_i44883_holds (Sausage.Trk.holds_cons r82_i44884_holds (Sausage.Trk.holds_cons r82_i44885_holds (Sausage.Trk.holds_cons r82_i44886_holds (Sausage.Trk.holds_cons r82_i44887_holds (Sausage.Trk.holds_cons r82_i44888_holds (Sausage.Trk.holds_cons r82_i44889_holds (Sausage.Trk.holds_cons r82_i44890_holds (Sausage.Trk.holds_cons r82_i44891_holds (Sausage.Trk.holds_cons r82_i44892_holds (Sausage.Trk.holds_cons r82_i44893_holds (Sausage.Trk.holds_cons r82_i44894_holds (Sausage.Trk.holds_cons r82_i44895_holds (Sausage.Trk.holds_cons r82_i44896_holds (Sausage.Trk.holds_cons r82_i44897_holds (Sausage.Trk.holds_cons r82_i44898_holds (Sausage.Trk.holds_cons r82_i44899_holds (Sausage.Trk.holds_cons r82_i44900_holds (Sausage.Trk.holds_cons r82_i44901_holds (Sausage.Trk.holds_cons r82_i44902_holds (Sausage.Trk.holds_cons r82_i44903_holds (Sausage.Trk.holds_cons r82_i44904_holds (Sausage.Trk.holds_cons r82_i44905_holds (Sausage.Trk.holds_cons r82_i44906_holds (Sausage.Trk.holds_cons r82_i44907_holds (Sausage.Trk.holds_cons r82_i44908_holds (Sausage.Trk.holds_cons r82_i44909_holds (Sausage.Trk.holds_cons r82_i44910_holds (Sausage.Trk.holds_cons r82_i44911_holds (Sausage.Trk.holds_cons r82_i44912_holds (Sausage.Trk.holds_cons r82_i44913_holds (Sausage.Trk.holds_cons r82_i44914_holds (Sausage.Trk.holds_cons r82_i44915_holds (Sausage.Trk.holds_cons r82_i44916_holds (Sausage.Trk.holds_cons r82_i44917_holds (Sausage.Trk.holds_cons r82_i44918_holds (Sausage.Trk.holds_cons r82_i44919_holds (Sausage.Trk.holds_cons r82_i44920_holds (Sausage.Trk.holds_cons r82_i44921_holds (Sausage.Trk.holds_cons r82_i44922_holds (Sausage.Trk.holds_cons r82_i44923_holds (Sausage.Trk.holds_cons r82_i44924_holds (Sausage.Trk.holds_cons r82_i44925_holds (Sausage.Trk.holds_cons r82_i44926_holds (Sausage.Trk.holds_cons r82_i44927_holds (Sausage.Trk.holds_cons r82_i44928_holds (Sausage.Trk.holds_cons r82_i44929_holds (Sausage.Trk.holds_cons r82_i44930_holds (Sausage.Trk.holds_cons r82_i44931_holds (Sausage.Trk.holds_cons r82_i44932_holds (Sausage.Trk.holds_cons r82_i44933_holds (Sausage.Trk.holds_cons r82_i44934_holds (Sausage.Trk.holds_cons r82_i44935_holds (Sausage.Trk.holds_cons r82_i44936_holds (Sausage.Trk.holds_cons r82_i44937_holds (Sausage.Trk.holds_cons r82_i44938_holds (Sausage.Trk.holds_cons r82_i44939_holds (Sausage.Trk.holds_cons r82_i44940_holds (Sausage.Trk.holds_cons r82_i44941_holds (Sausage.Trk.holds_cons r82_i44942_holds (Sausage.Trk.holds_cons r82_i44943_holds (Sausage.Trk.holds_cons r82_i44944_holds (Sausage.Trk.holds_cons r82_i44945_holds (Sausage.Trk.holds_cons r82_i44946_holds (Sausage.Trk.holds_cons r82_i44947_holds (Sausage.Trk.holds_cons r82_i44948_holds (Sausage.Trk.holds_cons r82_i44949_holds (Sausage.Trk.holds_cons r82_i44950_holds (Sausage.Trk.holds_cons r82_i44951_holds (Sausage.Trk.holds_cons r82_i44952_holds (Sausage.Trk.holds_cons r82_i44953_holds (Sausage.Trk.holds_cons r82_i44954_holds (Sausage.Trk.holds_cons r82_i44955_holds (Sausage.Trk.holds_cons r82_i44956_holds (Sausage.Trk.holds_cons r82_i44957_holds (Sausage.Trk.holds_cons r82_i44958_holds (Sausage.Trk.holds_cons r82_i44959_holds (Sausage.Trk.holds_cons r82_i44960_holds (Sausage.Trk.holds_cons r82_i44961_holds (Sausage.Trk.holds_cons r82_i44962_holds (Sausage.Trk.holds_cons r82_i44963_holds (Sausage.Trk.holds_cons r82_i44964_holds (Sausage.Trk.holds_cons r82_i44965_holds (Sausage.Trk.holds_cons r82_i44966_holds (Sausage.Trk.holds_cons r82_i44967_holds (Sausage.Trk.holds_cons r82_i44968_holds (Sausage.Trk.holds_cons r82_i44969_holds (Sausage.Trk.holds_cons r82_i44970_holds (Sausage.Trk.holds_cons r82_i44971_holds (Sausage.Trk.holds_cons r82_i44972_holds (Sausage.Trk.holds_cons r82_i44973_holds (Sausage.Trk.holds_cons r82_i44974_holds (Sausage.Trk.holds_cons r82_i44975_holds (Sausage.Trk.holds_cons r82_i44976_holds (Sausage.Trk.holds_cons r82_i44977_holds (Sausage.Trk.holds_cons r82_i44978_holds (Sausage.Trk.holds_cons r82_i44979_holds (Sausage.Trk.holds_cons r82_i44980_holds (Sausage.Trk.holds_cons r82_i44981_holds (Sausage.Trk.holds_cons r82_i44982_holds (Sausage.Trk.holds_cons r82_i44983_holds (Sausage.Trk.holds_cons r82_i44984_holds (Sausage.Trk.holds_cons r82_i44985_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
