-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_442: 194 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_442.lean
import s6.s6_442
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r78_i28451_leaf : Sausage.Trk.LeafCert := ⟨r78_i28451_box, 1, 8, false, [902642920588179, 262523715113544, 151278534656538, 108745089936760], [41781160012663, 602112776042485, 815149261355410, 1093546581506201]⟩
theorem r78_i28451_sane : Sausage.Trk.leafSane r78_i28451_leaf = true := by decide +kernel
theorem r78_i28451_holds : Sausage.Trk.LeafCert.Holds r78_i28451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i28451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28451_c0) r78_i28451_c1) r78_i28451_c2) r78_i28451_c3),
    r78_i28451_final⟩
noncomputable def r78_i28452_leaf : Sausage.Trk.LeafCert := ⟨r78_i28452_box, 1, 4, false, [73748167639741], [36464633532608]⟩
theorem r78_i28452_sane : Sausage.Trk.leafSane r78_i28452_leaf = true := by decide +kernel
theorem r78_i28452_holds : Sausage.Trk.LeafCert.Holds r78_i28452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28452_c0),
    r78_i28452_final⟩
noncomputable def r78_i28453_leaf : Sausage.Trk.LeafCert := ⟨r78_i28453_box, 1, 4, false, [87374177315675], [36464633532608]⟩
theorem r78_i28453_sane : Sausage.Trk.leafSane r78_i28453_leaf = true := by decide +kernel
theorem r78_i28453_holds : Sausage.Trk.LeafCert.Holds r78_i28453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28453_c0),
    r78_i28453_final⟩
noncomputable def r78_i28454_leaf : Sausage.Trk.LeafCert := ⟨r78_i28454_box, 1, 4, false, [77043525566685], [36464633532608]⟩
theorem r78_i28454_sane : Sausage.Trk.leafSane r78_i28454_leaf = true := by decide +kernel
theorem r78_i28454_holds : Sausage.Trk.LeafCert.Holds r78_i28454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28454_c0),
    r78_i28454_final⟩
noncomputable def r78_i28455_leaf : Sausage.Trk.LeafCert := ⟨r78_i28455_box, 1, 4, false, [90244477817218], [36464633532608]⟩
theorem r78_i28455_sane : Sausage.Trk.leafSane r78_i28455_leaf = true := by decide +kernel
theorem r78_i28455_holds : Sausage.Trk.LeafCert.Holds r78_i28455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28455_c0),
    r78_i28455_final⟩
noncomputable def r78_i28456_leaf : Sausage.Trk.LeafCert := ⟨r78_i28456_box, 1, 4, false, [101741413545889], [36464633532608]⟩
theorem r78_i28456_sane : Sausage.Trk.leafSane r78_i28456_leaf = true := by decide +kernel
theorem r78_i28456_holds : Sausage.Trk.LeafCert.Holds r78_i28456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28456_c0),
    r78_i28456_final⟩
noncomputable def r78_i28457_leaf : Sausage.Trk.LeafCert := ⟨r78_i28457_box, 1, 4, false, [101214904188179], [36464633532608]⟩
theorem r78_i28457_sane : Sausage.Trk.leafSane r78_i28457_leaf = true := by decide +kernel
theorem r78_i28457_holds : Sausage.Trk.LeafCert.Holds r78_i28457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28457_c0),
    r78_i28457_final⟩
noncomputable def r78_i28458_leaf : Sausage.Trk.LeafCert := ⟨r78_i28458_box, 1, 4, false, [104115662431151], [36464633532608]⟩
theorem r78_i28458_sane : Sausage.Trk.leafSane r78_i28458_leaf = true := by decide +kernel
theorem r78_i28458_holds : Sausage.Trk.LeafCert.Holds r78_i28458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28458_c0),
    r78_i28458_final⟩
noncomputable def r78_i28459_leaf : Sausage.Trk.LeafCert := ⟨r78_i28459_box, 1, 4, false, [100646692912675], [36464633532608]⟩
theorem r78_i28459_sane : Sausage.Trk.leafSane r78_i28459_leaf = true := by decide +kernel
theorem r78_i28459_holds : Sausage.Trk.LeafCert.Holds r78_i28459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28459_c0),
    r78_i28459_final⟩
noncomputable def r78_i28460_leaf : Sausage.Trk.LeafCert := ⟨r78_i28460_box, 1, 8, false, [886352656355625, 308744925649114, 177762404725781, 127710008376804], [35193801181513, 510849736117083, 704477156914637, 961511139116246]⟩
theorem r78_i28460_sane : Sausage.Trk.leafSane r78_i28460_leaf = true := by decide +kernel
theorem r78_i28460_holds : Sausage.Trk.LeafCert.Holds r78_i28460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i28460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28460_c0) r78_i28460_c1) r78_i28460_c2) r78_i28460_c3),
    r78_i28460_final⟩
noncomputable def r78_i28461_leaf : Sausage.Trk.LeafCert := ⟨r78_i28461_box, 1, 4, false, [6414744485613], [13710951046800]⟩
theorem r78_i28461_sane : Sausage.Trk.leafSane r78_i28461_leaf = true := by decide +kernel
theorem r78_i28461_holds : Sausage.Trk.LeafCert.Holds r78_i28461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28461_c0),
    r78_i28461_final⟩
noncomputable def r78_i28462_leaf : Sausage.Trk.LeafCert := ⟨r78_i28462_box, 1, 8, false, [900266755457147, 300561514472843, 174820275178072, 126989163477253], [36285810223805, 529413889836043, 723041310633598, 971339220496872]⟩
theorem r78_i28462_sane : Sausage.Trk.leafSane r78_i28462_leaf = true := by decide +kernel
theorem r78_i28462_holds : Sausage.Trk.LeafCert.Holds r78_i28462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i28462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28462_c0) r78_i28462_c1) r78_i28462_c2) r78_i28462_c3),
    r78_i28462_final⟩
noncomputable def r78_i28463_leaf : Sausage.Trk.LeafCert := ⟨r78_i28463_box, 1, 4, false, [7433184217250], [13710951046800]⟩
theorem r78_i28463_sane : Sausage.Trk.leafSane r78_i28463_leaf = true := by decide +kernel
theorem r78_i28463_holds : Sausage.Trk.LeafCert.Holds r78_i28463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28463_c0),
    r78_i28463_final⟩
noncomputable def r78_i28464_leaf : Sausage.Trk.LeafCert := ⟨r78_i28464_box, 1, 4, false, [92125378811680], [30849639855300]⟩
theorem r78_i28464_sane : Sausage.Trk.leafSane r78_i28464_leaf = true := by decide +kernel
theorem r78_i28464_holds : Sausage.Trk.LeafCert.Holds r78_i28464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28464_c0),
    r78_i28464_final⟩
noncomputable def r78_i28465_leaf : Sausage.Trk.LeafCert := ⟨r78_i28465_box, 1, 4, false, [104037862929065], [30849639855300]⟩
theorem r78_i28465_sane : Sausage.Trk.leafSane r78_i28465_leaf = true := by decide +kernel
theorem r78_i28465_holds : Sausage.Trk.LeafCert.Holds r78_i28465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28465_c0),
    r78_i28465_final⟩
noncomputable def r78_i28466_leaf : Sausage.Trk.LeafCert := ⟨r78_i28466_box, 1, 4, false, [94383891252638], [30849639855300]⟩
theorem r78_i28466_sane : Sausage.Trk.leafSane r78_i28466_leaf = true := by decide +kernel
theorem r78_i28466_holds : Sausage.Trk.LeafCert.Holds r78_i28466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28466_c0),
    r78_i28466_final⟩
noncomputable def r78_i28467_leaf : Sausage.Trk.LeafCert := ⟨r78_i28467_box, 1, 4, false, [105970505367793], [30849639855300]⟩
theorem r78_i28467_sane : Sausage.Trk.leafSane r78_i28467_leaf = true := by decide +kernel
theorem r78_i28467_holds : Sausage.Trk.LeafCert.Holds r78_i28467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28467_c0),
    r78_i28467_final⟩
noncomputable def r78_i28468_leaf : Sausage.Trk.LeafCert := ⟨r78_i28468_box, 1, 4, false, [118297474290440], [30849639855300]⟩
theorem r78_i28468_sane : Sausage.Trk.leafSane r78_i28468_leaf = true := by decide +kernel
theorem r78_i28468_holds : Sausage.Trk.LeafCert.Holds r78_i28468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28468_c0),
    r78_i28468_final⟩
noncomputable def r78_i28469_leaf : Sausage.Trk.LeafCert := ⟨r78_i28469_box, 1, 4, false, [117964248411331], [30849639855300]⟩
theorem r78_i28469_sane : Sausage.Trk.leafSane r78_i28469_leaf = true := by decide +kernel
theorem r78_i28469_holds : Sausage.Trk.LeafCert.Holds r78_i28469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28469_c0),
    r78_i28469_final⟩
noncomputable def r78_i28470_leaf : Sausage.Trk.LeafCert := ⟨r78_i28470_box, 1, 4, false, [119789301216412], [30849639855300]⟩
theorem r78_i28470_sane : Sausage.Trk.leafSane r78_i28470_leaf = true := by decide +kernel
theorem r78_i28470_holds : Sausage.Trk.LeafCert.Holds r78_i28470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28470_c0),
    r78_i28470_final⟩
noncomputable def r78_i28471_leaf : Sausage.Trk.LeafCert := ⟨r78_i28471_box, 1, 4, false, [116632997328888], [30849639855300]⟩
theorem r78_i28471_sane : Sausage.Trk.leafSane r78_i28471_leaf = true := by decide +kernel
theorem r78_i28471_holds : Sausage.Trk.LeafCert.Holds r78_i28471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28471_c0),
    r78_i28471_final⟩
noncomputable def r78_i28472_leaf : Sausage.Trk.LeafCert := ⟨r78_i28472_box, 1, 4, false, [35738125395599], [30849639855300]⟩
theorem r78_i28472_sane : Sausage.Trk.leafSane r78_i28472_leaf = true := by decide +kernel
theorem r78_i28472_holds : Sausage.Trk.LeafCert.Holds r78_i28472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28472_c0),
    r78_i28472_final⟩
noncomputable def r78_i28473_leaf : Sausage.Trk.LeafCert := ⟨r78_i28473_box, 1, 4, false, [51621620777965], [28984472038838]⟩
theorem r78_i28473_sane : Sausage.Trk.leafSane r78_i28473_leaf = true := by decide +kernel
theorem r78_i28473_holds : Sausage.Trk.LeafCert.Holds r78_i28473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28473_c0),
    r78_i28473_final⟩
noncomputable def r78_i28474_leaf : Sausage.Trk.LeafCert := ⟨r78_i28474_box, 1, 4, false, [39477472717110], [30849639855300]⟩
theorem r78_i28474_sane : Sausage.Trk.leafSane r78_i28474_leaf = true := by decide +kernel
theorem r78_i28474_holds : Sausage.Trk.LeafCert.Holds r78_i28474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28474_c0),
    r78_i28474_final⟩
noncomputable def r78_i28475_leaf : Sausage.Trk.LeafCert := ⟨r78_i28475_box, 1, 4, false, [54864459715681], [30849639855300]⟩
theorem r78_i28475_sane : Sausage.Trk.leafSane r78_i28475_leaf = true := by decide +kernel
theorem r78_i28475_holds : Sausage.Trk.LeafCert.Holds r78_i28475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28475_c0),
    r78_i28475_final⟩
noncomputable def r78_i28476_leaf : Sausage.Trk.LeafCert := ⟨r78_i28476_box, 1, 4, false, [71744919058686], [30849639855300]⟩
theorem r78_i28476_sane : Sausage.Trk.leafSane r78_i28476_leaf = true := by decide +kernel
theorem r78_i28476_holds : Sausage.Trk.LeafCert.Holds r78_i28476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28476_c0),
    r78_i28476_final⟩
noncomputable def r78_i28477_leaf : Sausage.Trk.LeafCert := ⟨r78_i28477_box, 1, 4, false, [84138741754588], [30849639855300]⟩
theorem r78_i28477_sane : Sausage.Trk.leafSane r78_i28477_leaf = true := by decide +kernel
theorem r78_i28477_holds : Sausage.Trk.LeafCert.Holds r78_i28477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28477_c0),
    r78_i28477_final⟩
noncomputable def r78_i28478_leaf : Sausage.Trk.LeafCert := ⟨r78_i28478_box, 1, 4, false, [74306974546463], [30849639855300]⟩
theorem r78_i28478_sane : Sausage.Trk.leafSane r78_i28478_leaf = true := by decide +kernel
theorem r78_i28478_holds : Sausage.Trk.LeafCert.Holds r78_i28478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28478_c0),
    r78_i28478_final⟩
noncomputable def r78_i28479_leaf : Sausage.Trk.LeafCert := ⟨r78_i28479_box, 1, 4, false, [86578446876169], [30849639855300]⟩
theorem r78_i28479_sane : Sausage.Trk.leafSane r78_i28479_leaf = true := by decide +kernel
theorem r78_i28479_holds : Sausage.Trk.LeafCert.Holds r78_i28479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28479_c0),
    r78_i28479_final⟩
noncomputable def r78_i28480_leaf : Sausage.Trk.LeafCert := ⟨r78_i28480_box, 1, 4, false, [27123468479945], [13710951046800]⟩
theorem r78_i28480_sane : Sausage.Trk.leafSane r78_i28480_leaf = true := by decide +kernel
theorem r78_i28480_holds : Sausage.Trk.LeafCert.Holds r78_i28480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28480_c0),
    r78_i28480_final⟩
noncomputable def r78_i28481_leaf : Sausage.Trk.LeafCert := ⟨r78_i28481_box, 1, 4, false, [12054553460425], [13710951046800]⟩
theorem r78_i28481_sane : Sausage.Trk.leafSane r78_i28481_leaf = true := by decide +kernel
theorem r78_i28481_holds : Sausage.Trk.LeafCert.Holds r78_i28481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28481_c0),
    r78_i28481_final⟩
noncomputable def r78_i28482_leaf : Sausage.Trk.LeafCert := ⟨r78_i28482_box, 1, 4, false, [39459577565643], [13710951046800]⟩
theorem r78_i28482_sane : Sausage.Trk.leafSane r78_i28482_leaf = true := by decide +kernel
theorem r78_i28482_holds : Sausage.Trk.LeafCert.Holds r78_i28482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28482_c0),
    r78_i28482_final⟩
noncomputable def r78_i28483_leaf : Sausage.Trk.LeafCert := ⟨r78_i28483_box, 1, 4, false, [13074512965666], [13710951046800]⟩
theorem r78_i28483_sane : Sausage.Trk.leafSane r78_i28483_leaf = true := by decide +kernel
theorem r78_i28483_holds : Sausage.Trk.LeafCert.Holds r78_i28483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28483_c0),
    r78_i28483_final⟩
noncomputable def r78_i28484_leaf : Sausage.Trk.LeafCert := ⟨r78_i28484_box, 1, 4, false, [55322293168057], [39238814344307]⟩
theorem r78_i28484_sane : Sausage.Trk.leafSane r78_i28484_leaf = true := by decide +kernel
theorem r78_i28484_holds : Sausage.Trk.LeafCert.Holds r78_i28484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28484_c0),
    r78_i28484_final⟩
noncomputable def r78_i28485_leaf : Sausage.Trk.LeafCert := ⟨r78_i28485_box, 1, 4, false, [71228727669925], [39238814344307]⟩
theorem r78_i28485_sane : Sausage.Trk.leafSane r78_i28485_leaf = true := by decide +kernel
theorem r78_i28485_holds : Sausage.Trk.LeafCert.Holds r78_i28485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28485_c0),
    r78_i28485_final⟩
noncomputable def r78_i28486_leaf : Sausage.Trk.LeafCert := ⟨r78_i28486_box, 1, 4, false, [59170881555207], [39238814344307]⟩
theorem r78_i28486_sane : Sausage.Trk.leafSane r78_i28486_leaf = true := by decide +kernel
theorem r78_i28486_holds : Sausage.Trk.LeafCert.Holds r78_i28486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28486_c0),
    r78_i28486_final⟩
noncomputable def r78_i28487_leaf : Sausage.Trk.LeafCert := ⟨r78_i28487_box, 1, 4, false, [74554645686897], [39238814344307]⟩
theorem r78_i28487_sane : Sausage.Trk.leafSane r78_i28487_leaf = true := by decide +kernel
theorem r78_i28487_holds : Sausage.Trk.LeafCert.Holds r78_i28487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28487_c0),
    r78_i28487_final⟩
noncomputable def r78_i28488_leaf : Sausage.Trk.LeafCert := ⟨r78_i28488_box, 1, 4, false, [86441831759093], [39238814344307]⟩
theorem r78_i28488_sane : Sausage.Trk.leafSane r78_i28488_leaf = true := by decide +kernel
theorem r78_i28488_holds : Sausage.Trk.LeafCert.Holds r78_i28488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28488_c0),
    r78_i28488_final⟩
noncomputable def r78_i28489_leaf : Sausage.Trk.LeafCert := ⟨r78_i28489_box, 1, 4, false, [98177787697450], [39238814344307]⟩
theorem r78_i28489_sane : Sausage.Trk.leafSane r78_i28489_leaf = true := by decide +kernel
theorem r78_i28489_holds : Sausage.Trk.LeafCert.Holds r78_i28489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28489_c0),
    r78_i28489_final⟩
noncomputable def r78_i28490_leaf : Sausage.Trk.LeafCert := ⟨r78_i28490_box, 1, 4, false, [89190239492013], [39238814344307]⟩
theorem r78_i28490_sane : Sausage.Trk.leafSane r78_i28490_leaf = true := by decide +kernel
theorem r78_i28490_holds : Sausage.Trk.LeafCert.Holds r78_i28490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28490_c0),
    r78_i28490_final⟩
noncomputable def r78_i28491_leaf : Sausage.Trk.LeafCert := ⟨r78_i28491_box, 1, 4, false, [97492647185679], [39238814344307]⟩
theorem r78_i28491_sane : Sausage.Trk.leafSane r78_i28491_leaf = true := by decide +kernel
theorem r78_i28491_holds : Sausage.Trk.LeafCert.Holds r78_i28491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28491_c0),
    r78_i28491_final⟩
noncomputable def r78_i28492_leaf : Sausage.Trk.LeafCert := ⟨r78_i28492_box, 1, 8, false, [826756038662266, 275086962423676, 153316487942579, 108147990985152], [50514986341643, 640062824738980, 891898710312966, 1205374246215521]⟩
theorem r78_i28492_sane : Sausage.Trk.leafSane r78_i28492_leaf = true := by decide +kernel
theorem r78_i28492_holds : Sausage.Trk.LeafCert.Holds r78_i28492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i28492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28492_c0) r78_i28492_c1) r78_i28492_c2) r78_i28492_c3),
    r78_i28492_final⟩
noncomputable def r78_i28493_leaf : Sausage.Trk.LeafCert := ⟨r78_i28493_box, 1, 4, false, [12984825787858], [22738934697044]⟩
theorem r78_i28493_sane : Sausage.Trk.leafSane r78_i28493_leaf = true := by decide +kernel
theorem r78_i28493_holds : Sausage.Trk.LeafCert.Holds r78_i28493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28493_c0),
    r78_i28493_final⟩
noncomputable def r78_i28494_leaf : Sausage.Trk.LeafCert := ⟨r78_i28494_box, 1, 8, false, [822494631554796, 268141064114650, 150914508358720, 107556991198820], [51746556404239, 660999515803118, 912835401377103, 1216458376778888]⟩
theorem r78_i28494_sane : Sausage.Trk.leafSane r78_i28494_leaf = true := by decide +kernel
theorem r78_i28494_holds : Sausage.Trk.LeafCert.Holds r78_i28494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i28494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28494_c0) r78_i28494_c1) r78_i28494_c2) r78_i28494_c3),
    r78_i28494_final⟩
noncomputable def r78_i28495_leaf : Sausage.Trk.LeafCert := ⟨r78_i28495_box, 1, 4, false, [18079293805855], [27665214947430]⟩
theorem r78_i28495_sane : Sausage.Trk.leafSane r78_i28495_leaf = true := by decide +kernel
theorem r78_i28495_holds : Sausage.Trk.LeafCert.Holds r78_i28495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28495_c0),
    r78_i28495_final⟩
noncomputable def r78_i28496_leaf : Sausage.Trk.LeafCert := ⟨r78_i28496_box, 1, 4, false, [34630908309717], [39238814344307]⟩
theorem r78_i28496_sane : Sausage.Trk.leafSane r78_i28496_leaf = true := by decide +kernel
theorem r78_i28496_holds : Sausage.Trk.LeafCert.Holds r78_i28496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28496_c0),
    r78_i28496_final⟩
noncomputable def r78_i28497_leaf : Sausage.Trk.LeafCert := ⟨r78_i28497_box, 1, 4, false, [51347308460943], [39238814344307]⟩
theorem r78_i28497_sane : Sausage.Trk.leafSane r78_i28497_leaf = true := by decide +kernel
theorem r78_i28497_holds : Sausage.Trk.LeafCert.Holds r78_i28497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28497_c0),
    r78_i28497_final⟩
noncomputable def r78_i28498_leaf : Sausage.Trk.LeafCert := ⟨r78_i28498_box, 1, 4, false, [38842077608870], [39238814344307]⟩
theorem r78_i28498_sane : Sausage.Trk.leafSane r78_i28498_leaf = true := by decide +kernel
theorem r78_i28498_holds : Sausage.Trk.LeafCert.Holds r78_i28498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28498_c0),
    r78_i28498_final⟩
noncomputable def r78_i28499_leaf : Sausage.Trk.LeafCert := ⟨r78_i28499_box, 1, 4, false, [54990227904024], [39238814344307]⟩
theorem r78_i28499_sane : Sausage.Trk.leafSane r78_i28499_leaf = true := by decide +kernel
theorem r78_i28499_holds : Sausage.Trk.LeafCert.Holds r78_i28499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28499_c0),
    r78_i28499_final⟩
noncomputable def r78_i28500_leaf : Sausage.Trk.LeafCert := ⟨r78_i28500_box, 1, 4, true, [64584111828746], [17439473041914]⟩
theorem r78_i28500_sane : Sausage.Trk.leafSane r78_i28500_leaf = true := by decide +kernel
theorem r78_i28500_holds : Sausage.Trk.LeafCert.Holds r78_i28500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28500_c0),
    r78_i28500_final⟩
noncomputable def r78_i28501_leaf : Sausage.Trk.LeafCert := ⟨r78_i28501_box, 1, 4, true, [83768098174178], [17439473041914]⟩
theorem r78_i28501_sane : Sausage.Trk.leafSane r78_i28501_leaf = true := by decide +kernel
theorem r78_i28501_holds : Sausage.Trk.LeafCert.Holds r78_i28501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28501_c0),
    r78_i28501_final⟩
noncomputable def r78_i28502_leaf : Sausage.Trk.LeafCert := ⟨r78_i28502_box, 1, 4, true, [78638880896387], [17439473041914]⟩
theorem r78_i28502_sane : Sausage.Trk.leafSane r78_i28502_leaf = true := by decide +kernel
theorem r78_i28502_holds : Sausage.Trk.LeafCert.Holds r78_i28502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28502_c0),
    r78_i28502_final⟩
noncomputable def r78_i28503_leaf : Sausage.Trk.LeafCert := ⟨r78_i28503_box, 1, 4, true, [96243603743704], [17439473041914]⟩
theorem r78_i28503_sane : Sausage.Trk.leafSane r78_i28503_leaf = true := by decide +kernel
theorem r78_i28503_holds : Sausage.Trk.LeafCert.Holds r78_i28503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28503_c0),
    r78_i28503_final⟩
noncomputable def r78_i28504_leaf : Sausage.Trk.LeafCert := ⟨r78_i28504_box, 1, 4, true, [70065818307077], [17439473041914]⟩
theorem r78_i28504_sane : Sausage.Trk.leafSane r78_i28504_leaf = true := by decide +kernel
theorem r78_i28504_holds : Sausage.Trk.LeafCert.Holds r78_i28504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28504_c0),
    r78_i28504_final⟩
noncomputable def r78_i28505_leaf : Sausage.Trk.LeafCert := ⟨r78_i28505_box, 1, 4, true, [98375757790594], [17439473041914]⟩
theorem r78_i28505_sane : Sausage.Trk.leafSane r78_i28505_leaf = true := by decide +kernel
theorem r78_i28505_holds : Sausage.Trk.LeafCert.Holds r78_i28505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28505_c0),
    r78_i28505_final⟩
noncomputable def r78_i28506_leaf : Sausage.Trk.LeafCert := ⟨r78_i28506_box, 1, 4, true, [89508074149451], [17439473041914]⟩
theorem r78_i28506_sane : Sausage.Trk.leafSane r78_i28506_leaf = true := by decide +kernel
theorem r78_i28506_holds : Sausage.Trk.LeafCert.Holds r78_i28506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28506_c0),
    r78_i28506_final⟩
noncomputable def r78_i28507_leaf : Sausage.Trk.LeafCert := ⟨r78_i28507_box, 1, 4, true, [98653839676166], [18852271034153]⟩
theorem r78_i28507_sane : Sausage.Trk.leafSane r78_i28507_leaf = true := by decide +kernel
theorem r78_i28507_holds : Sausage.Trk.LeafCert.Holds r78_i28507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28507_c0),
    r78_i28507_final⟩
noncomputable def r78_i28508_leaf : Sausage.Trk.LeafCert := ⟨r78_i28508_box, 1, 4, true, [30257032595702], [17439473041914]⟩
theorem r78_i28508_sane : Sausage.Trk.leafSane r78_i28508_leaf = true := by decide +kernel
theorem r78_i28508_holds : Sausage.Trk.LeafCert.Holds r78_i28508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28508_c0),
    r78_i28508_final⟩
noncomputable def r78_i28509_leaf : Sausage.Trk.LeafCert := ⟨r78_i28509_box, 1, 4, true, [53214660272131], [17439473041914]⟩
theorem r78_i28509_sane : Sausage.Trk.leafSane r78_i28509_leaf = true := by decide +kernel
theorem r78_i28509_holds : Sausage.Trk.LeafCert.Holds r78_i28509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28509_c0),
    r78_i28509_final⟩
noncomputable def r78_i28510_leaf : Sausage.Trk.LeafCert := ⟨r78_i28510_box, 1, 4, true, [30973142141277], [17439473041914]⟩
theorem r78_i28510_sane : Sausage.Trk.leafSane r78_i28510_leaf = true := by decide +kernel
theorem r78_i28510_holds : Sausage.Trk.LeafCert.Holds r78_i28510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28510_c0),
    r78_i28510_final⟩
noncomputable def r78_i28511_leaf : Sausage.Trk.LeafCert := ⟨r78_i28511_box, 1, 4, true, [66137727954872], [17439473041914]⟩
theorem r78_i28511_sane : Sausage.Trk.leafSane r78_i28511_leaf = true := by decide +kernel
theorem r78_i28511_holds : Sausage.Trk.LeafCert.Holds r78_i28511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28511_c0),
    r78_i28511_final⟩
noncomputable def r78_i28512_leaf : Sausage.Trk.LeafCert := ⟨r78_i28512_box, 1, 4, true, [34764913937374], [17439473041914]⟩
theorem r78_i28512_sane : Sausage.Trk.leafSane r78_i28512_leaf = true := by decide +kernel
theorem r78_i28512_holds : Sausage.Trk.LeafCert.Holds r78_i28512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28512_c0),
    r78_i28512_final⟩
noncomputable def r78_i28513_leaf : Sausage.Trk.LeafCert := ⟨r78_i28513_box, 1, 4, true, [59326379911550], [17439473041914]⟩
theorem r78_i28513_sane : Sausage.Trk.leafSane r78_i28513_leaf = true := by decide +kernel
theorem r78_i28513_holds : Sausage.Trk.LeafCert.Holds r78_i28513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28513_c0),
    r78_i28513_final⟩
noncomputable def r78_i28514_leaf : Sausage.Trk.LeafCert := ⟨r78_i28514_box, 1, 4, true, [65251225497749], [17439473041914]⟩
theorem r78_i28514_sane : Sausage.Trk.leafSane r78_i28514_leaf = true := by decide +kernel
theorem r78_i28514_holds : Sausage.Trk.LeafCert.Holds r78_i28514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28514_c0),
    r78_i28514_final⟩
noncomputable def r78_i28515_leaf : Sausage.Trk.LeafCert := ⟨r78_i28515_box, 1, 4, true, [59595733146899], [17439473041914]⟩
theorem r78_i28515_sane : Sausage.Trk.leafSane r78_i28515_leaf = true := by decide +kernel
theorem r78_i28515_holds : Sausage.Trk.LeafCert.Holds r78_i28515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28515_c0),
    r78_i28515_final⟩
noncomputable def r78_i28516_leaf : Sausage.Trk.LeafCert := ⟨r78_i28516_box, 1, 4, true, [80212717805872], [17439473041914]⟩
theorem r78_i28516_sane : Sausage.Trk.leafSane r78_i28516_leaf = true := by decide +kernel
theorem r78_i28516_holds : Sausage.Trk.LeafCert.Holds r78_i28516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28516_c0),
    r78_i28516_final⟩
noncomputable def r78_i28517_leaf : Sausage.Trk.LeafCert := ⟨r78_i28517_box, 1, 4, true, [94819238836311], [17439473041914]⟩
theorem r78_i28517_sane : Sausage.Trk.leafSane r78_i28517_leaf = true := by decide +kernel
theorem r78_i28517_holds : Sausage.Trk.LeafCert.Holds r78_i28517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28517_c0),
    r78_i28517_final⟩
noncomputable def r78_i28518_leaf : Sausage.Trk.LeafCert := ⟨r78_i28518_box, 1, 4, true, [82770427297723], [21635500631828]⟩
theorem r78_i28518_sane : Sausage.Trk.leafSane r78_i28518_leaf = true := by decide +kernel
theorem r78_i28518_holds : Sausage.Trk.LeafCert.Holds r78_i28518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28518_c0),
    r78_i28518_final⟩
noncomputable def r78_i28519_leaf : Sausage.Trk.LeafCert := ⟨r78_i28519_box, 1, 4, true, [88775792429021], [17439473041914]⟩
theorem r78_i28519_sane : Sausage.Trk.leafSane r78_i28519_leaf = true := by decide +kernel
theorem r78_i28519_holds : Sausage.Trk.LeafCert.Holds r78_i28519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28519_c0),
    r78_i28519_final⟩
noncomputable def r78_i28520_leaf : Sausage.Trk.LeafCert := ⟨r78_i28520_box, 1, 4, true, [109315992628298], [33015869443544]⟩
theorem r78_i28520_sane : Sausage.Trk.leafSane r78_i28520_leaf = true := by decide +kernel
theorem r78_i28520_holds : Sausage.Trk.LeafCert.Holds r78_i28520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28520_c0),
    r78_i28520_final⟩
noncomputable def r78_i28521_leaf : Sausage.Trk.LeafCert := ⟨r78_i28521_box, 1, 4, true, [129979279267119], [36446129071244]⟩
theorem r78_i28521_sane : Sausage.Trk.leafSane r78_i28521_leaf = true := by decide +kernel
theorem r78_i28521_holds : Sausage.Trk.LeafCert.Holds r78_i28521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28521_c0),
    r78_i28521_final⟩
noncomputable def r78_i28522_leaf : Sausage.Trk.LeafCert := ⟨r78_i28522_box, 1, 4, true, [104041131300109], [33015869443544]⟩
theorem r78_i28522_sane : Sausage.Trk.leafSane r78_i28522_leaf = true := by decide +kernel
theorem r78_i28522_holds : Sausage.Trk.LeafCert.Holds r78_i28522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28522_c0),
    r78_i28522_final⟩
noncomputable def r78_i28523_leaf : Sausage.Trk.LeafCert := ⟨r78_i28523_box, 1, 4, true, [131792681132556], [39238814344307]⟩
theorem r78_i28523_sane : Sausage.Trk.leafSane r78_i28523_leaf = true := by decide +kernel
theorem r78_i28523_holds : Sausage.Trk.LeafCert.Holds r78_i28523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28523_c0),
    r78_i28523_final⟩
noncomputable def r78_i28524_leaf : Sausage.Trk.LeafCert := ⟨r78_i28524_box, 1, 4, true, [51554020819821], [17439473041914]⟩
theorem r78_i28524_sane : Sausage.Trk.leafSane r78_i28524_leaf = true := by decide +kernel
theorem r78_i28524_holds : Sausage.Trk.LeafCert.Holds r78_i28524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28524_c0),
    r78_i28524_final⟩
noncomputable def r78_i28525_leaf : Sausage.Trk.LeafCert := ⟨r78_i28525_box, 1, 4, true, [69145578004778], [17439473041914]⟩
theorem r78_i28525_sane : Sausage.Trk.leafSane r78_i28525_leaf = true := by decide +kernel
theorem r78_i28525_holds : Sausage.Trk.LeafCert.Holds r78_i28525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28525_c0),
    r78_i28525_final⟩
noncomputable def r78_i28526_leaf : Sausage.Trk.LeafCert := ⟨r78_i28526_box, 1, 4, true, [50810392112374], [17439473041914]⟩
theorem r78_i28526_sane : Sausage.Trk.leafSane r78_i28526_leaf = true := by decide +kernel
theorem r78_i28526_holds : Sausage.Trk.LeafCert.Holds r78_i28526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28526_c0),
    r78_i28526_final⟩
noncomputable def r78_i28527_leaf : Sausage.Trk.LeafCert := ⟨r78_i28527_box, 1, 4, true, [67825145823581], [17439473041914]⟩
theorem r78_i28527_sane : Sausage.Trk.leafSane r78_i28527_leaf = true := by decide +kernel
theorem r78_i28527_holds : Sausage.Trk.LeafCert.Holds r78_i28527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28527_c0),
    r78_i28527_final⟩
noncomputable def r78_i28528_leaf : Sausage.Trk.LeafCert := ⟨r78_i28528_box, 1, 4, true, [69455555895505], [17439473041914]⟩
theorem r78_i28528_sane : Sausage.Trk.leafSane r78_i28528_leaf = true := by decide +kernel
theorem r78_i28528_holds : Sausage.Trk.LeafCert.Holds r78_i28528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28528_c0),
    r78_i28528_final⟩
noncomputable def r78_i28529_leaf : Sausage.Trk.LeafCert := ⟨r78_i28529_box, 1, 4, true, [76367149149695], [17439473041914]⟩
theorem r78_i28529_sane : Sausage.Trk.leafSane r78_i28529_leaf = true := by decide +kernel
theorem r78_i28529_holds : Sausage.Trk.LeafCert.Holds r78_i28529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28529_c0),
    r78_i28529_final⟩
noncomputable def r78_i28530_leaf : Sausage.Trk.LeafCert := ⟨r78_i28530_box, 1, 4, true, [72143350714387], [21635500631828]⟩
theorem r78_i28530_sane : Sausage.Trk.leafSane r78_i28530_leaf = true := by decide +kernel
theorem r78_i28530_holds : Sausage.Trk.LeafCert.Holds r78_i28530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28530_c0),
    r78_i28530_final⟩
noncomputable def r78_i28531_leaf : Sausage.Trk.LeafCert := ⟨r78_i28531_box, 1, 4, true, [79428849896939], [21667288320088]⟩
theorem r78_i28531_sane : Sausage.Trk.leafSane r78_i28531_leaf = true := by decide +kernel
theorem r78_i28531_holds : Sausage.Trk.LeafCert.Holds r78_i28531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28531_c0),
    r78_i28531_final⟩
noncomputable def r78_i28532_leaf : Sausage.Trk.LeafCert := ⟨r78_i28532_box, 1, 4, false, [6785855152552], [25202074822237]⟩
theorem r78_i28532_sane : Sausage.Trk.leafSane r78_i28532_leaf = true := by decide +kernel
theorem r78_i28532_holds : Sausage.Trk.LeafCert.Holds r78_i28532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28532_c0),
    r78_i28532_final⟩
noncomputable def r78_i28533_leaf : Sausage.Trk.LeafCert := ⟨r78_i28533_box, 1, 4, false, [24946699817844], [20275794571852]⟩
theorem r78_i28533_sane : Sausage.Trk.leafSane r78_i28533_leaf = true := by decide +kernel
theorem r78_i28533_holds : Sausage.Trk.LeafCert.Holds r78_i28533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28533_c0),
    r78_i28533_final⟩
noncomputable def r78_i28534_leaf : Sausage.Trk.LeafCert := ⟨r78_i28534_box, 1, 4, false, [13120132266127], [30128355072622]⟩
theorem r78_i28534_sane : Sausage.Trk.leafSane r78_i28534_leaf = true := by decide +kernel
theorem r78_i28534_holds : Sausage.Trk.LeafCert.Holds r78_i28534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28534_c0),
    r78_i28534_final⟩
noncomputable def r78_i28535_leaf : Sausage.Trk.LeafCert := ⟨r78_i28535_box, 1, 4, false, [30627382721450], [25202074822237]⟩
theorem r78_i28535_sane : Sausage.Trk.leafSane r78_i28535_leaf = true := by decide +kernel
theorem r78_i28535_holds : Sausage.Trk.LeafCert.Holds r78_i28535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28535_c0),
    r78_i28535_final⟩
noncomputable def r78_i28536_leaf : Sausage.Trk.LeafCert := ⟨r78_i28536_box, 1, 4, false, [45768500644854], [39238814344307]⟩
theorem r78_i28536_sane : Sausage.Trk.leafSane r78_i28536_leaf = true := by decide +kernel
theorem r78_i28536_holds : Sausage.Trk.LeafCert.Holds r78_i28536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28536_c0),
    r78_i28536_final⟩
noncomputable def r78_i28537_leaf : Sausage.Trk.LeafCert := ⟨r78_i28537_box, 1, 4, false, [60433979798555], [39238814344307]⟩
theorem r78_i28537_sane : Sausage.Trk.leafSane r78_i28537_leaf = true := by decide +kernel
theorem r78_i28537_holds : Sausage.Trk.LeafCert.Holds r78_i28537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28537_c0),
    r78_i28537_final⟩
noncomputable def r78_i28538_leaf : Sausage.Trk.LeafCert := ⟨r78_i28538_box, 1, 4, false, [68970372797433], [39238814344307]⟩
theorem r78_i28538_sane : Sausage.Trk.leafSane r78_i28538_leaf = true := by decide +kernel
theorem r78_i28538_holds : Sausage.Trk.LeafCert.Holds r78_i28538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28538_c0),
    r78_i28538_final⟩
noncomputable def r78_i28539_leaf : Sausage.Trk.LeafCert := ⟨r78_i28539_box, 1, 4, false, [81831409290182], [39238814344307]⟩
theorem r78_i28539_sane : Sausage.Trk.leafSane r78_i28539_leaf = true := by decide +kernel
theorem r78_i28539_holds : Sausage.Trk.LeafCert.Holds r78_i28539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28539_c0),
    r78_i28539_final⟩
noncomputable def r78_i28540_leaf : Sausage.Trk.LeafCert := ⟨r78_i28540_box, 1, 8, false, [827881207915085, 301423948442187, 174173921248290, 126261152202161], [42477497822857, 528056921171542, 715592898595238, 966410619764300]⟩
theorem r78_i28540_sane : Sausage.Trk.leafSane r78_i28540_leaf = true := by decide +kernel
theorem r78_i28540_holds : Sausage.Trk.LeafCert.Holds r78_i28540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i28540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28540_c0) r78_i28540_c1) r78_i28540_c2) r78_i28540_c3),
    r78_i28540_final⟩
noncomputable def r78_i28541_leaf : Sausage.Trk.LeafCert := ⟨r78_i28541_box, 1, 8, false, [868440197156630, 291947453912999, 171010578086129, 125463329530219], [41245927760260, 556383032611257, 734066449534183, 978315797036064]⟩
theorem r78_i28541_sane : Sausage.Trk.leafSane r78_i28541_leaf = true := by decide +kernel
theorem r78_i28541_holds : Sausage.Trk.LeafCert.Holds r78_i28541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i28541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28541_c0) r78_i28541_c1) r78_i28541_c2) r78_i28541_c3),
    r78_i28541_final⟩
noncomputable def r78_i28542_leaf : Sausage.Trk.LeafCert := ⟨r78_i28542_box, 1, 8, false, [861120385587520, 293012420070050, 171111802119993, 125496598492812], [43709067885453, 548993612235679, 736529589659376, 977494750327667]⟩
theorem r78_i28542_sane : Sausage.Trk.leafSane r78_i28542_leaf = true := by decide +kernel
theorem r78_i28542_holds : Sausage.Trk.LeafCert.Holds r78_i28542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i28542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28542_c0) r78_i28542_c1) r78_i28542_c2) r78_i28542_c3),
    r78_i28542_final⟩
noncomputable def r78_i28543_leaf : Sausage.Trk.LeafCert := ⟨r78_i28543_box, 1, 8, false, [880067863060922, 283913718580631, 168029419232932, 124705906533047], [42477497822857, 577319723675395, 755003140598321, 989399927599431]⟩
theorem r78_i28543_sane : Sausage.Trk.leafSane r78_i28543_leaf = true := by decide +kernel
theorem r78_i28543_holds : Sausage.Trk.LeafCert.Holds r78_i28543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i28543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28543_c0) r78_i28543_c1) r78_i28543_c2) r78_i28543_c3),
    r78_i28543_final⟩
noncomputable def r78_i28544_leaf : Sausage.Trk.LeafCert := ⟨r78_i28544_box, 1, 8, false, [861337863068878, 270369946054845, 158485317450686, 114912266312963], [49899201310345, 535478624659030, 723014602082726, 973832323251788]⟩
theorem r78_i28544_sane : Sausage.Trk.leafSane r78_i28544_leaf = true := by decide +kernel
theorem r78_i28544_holds : Sausage.Trk.LeafCert.Holds r78_i28544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i28544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28544_c0) r78_i28544_c1) r78_i28544_c2) r78_i28544_c3),
    r78_i28544_final⟩
noncomputable def r78_i28545_leaf : Sausage.Trk.LeafCert := ⟨r78_i28545_box, 1, 4, false, [4845450702090], [20275794571852]⟩
theorem r78_i28545_sane : Sausage.Trk.leafSane r78_i28545_leaf = true := by decide +kernel
theorem r78_i28545_holds : Sausage.Trk.LeafCert.Holds r78_i28545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28545_c0),
    r78_i28545_final⟩
noncomputable def r78_i28546_leaf : Sausage.Trk.LeafCert := ⟨r78_i28546_box, 1, 8, false, [896528942285378, 262804363073458, 155698898112718, 114220809016492], [51130771372941, 556415315723167, 743951293146864, 984916453815155]⟩
theorem r78_i28546_sane : Sausage.Trk.leafSane r78_i28546_leaf = true := by decide +kernel
theorem r78_i28546_holds : Sausage.Trk.LeafCert.Holds r78_i28546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i28546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28546_c0) r78_i28546_c1) r78_i28546_c2) r78_i28546_c3),
    r78_i28546_final⟩
noncomputable def r78_i28547_leaf : Sausage.Trk.LeafCert := ⟨r78_i28547_box, 1, 4, false, [10673995939940], [25202074822237]⟩
theorem r78_i28547_sane : Sausage.Trk.leafSane r78_i28547_leaf = true := by decide +kernel
theorem r78_i28547_holds : Sausage.Trk.LeafCert.Holds r78_i28547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28547_c0),
    r78_i28547_final⟩
noncomputable def r78_i28548_leaf : Sausage.Trk.LeafCert := ⟨r78_i28548_box, 1, 4, false, [63963576250542], [39238814344307]⟩
theorem r78_i28548_sane : Sausage.Trk.leafSane r78_i28548_leaf = true := by decide +kernel
theorem r78_i28548_holds : Sausage.Trk.LeafCert.Holds r78_i28548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28548_c0),
    r78_i28548_final⟩
noncomputable def r78_i28549_leaf : Sausage.Trk.LeafCert := ⟨r78_i28549_box, 1, 4, false, [77324059164153], [39238814344307]⟩
theorem r78_i28549_sane : Sausage.Trk.leafSane r78_i28549_leaf = true := by decide +kernel
theorem r78_i28549_holds : Sausage.Trk.LeafCert.Holds r78_i28549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28549_c0),
    r78_i28549_final⟩
noncomputable def r78_i28550_leaf : Sausage.Trk.LeafCert := ⟨r78_i28550_box, 1, 4, false, [67518374984392], [39238814344307]⟩
theorem r78_i28550_sane : Sausage.Trk.leafSane r78_i28550_leaf = true := by decide +kernel
theorem r78_i28550_holds : Sausage.Trk.LeafCert.Holds r78_i28550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28550_c0),
    r78_i28550_final⟩
noncomputable def r78_i28551_leaf : Sausage.Trk.LeafCert := ⟨r78_i28551_box, 1, 4, false, [80473906961110], [39238814344307]⟩
theorem r78_i28551_sane : Sausage.Trk.leafSane r78_i28551_leaf = true := by decide +kernel
theorem r78_i28551_holds : Sausage.Trk.LeafCert.Holds r78_i28551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28551_c0),
    r78_i28551_final⟩
noncomputable def r78_i28552_leaf : Sausage.Trk.LeafCert := ⟨r78_i28552_box, 1, 4, false, [93358831472053], [39238814344307]⟩
theorem r78_i28552_sane : Sausage.Trk.leafSane r78_i28552_leaf = true := by decide +kernel
theorem r78_i28552_holds : Sausage.Trk.LeafCert.Holds r78_i28552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28552_c0),
    r78_i28552_final⟩
noncomputable def r78_i28553_leaf : Sausage.Trk.LeafCert := ⟨r78_i28553_box, 1, 4, false, [94628738531912], [39238814344307]⟩
theorem r78_i28553_sane : Sausage.Trk.leafSane r78_i28553_leaf = true := by decide +kernel
theorem r78_i28553_holds : Sausage.Trk.LeafCert.Holds r78_i28553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28553_c0),
    r78_i28553_final⟩
noncomputable def r78_i28554_leaf : Sausage.Trk.LeafCert := ⟨r78_i28554_box, 1, 4, false, [95890441602636], [39238814344307]⟩
theorem r78_i28554_sane : Sausage.Trk.leafSane r78_i28554_leaf = true := by decide +kernel
theorem r78_i28554_holds : Sausage.Trk.LeafCert.Holds r78_i28554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28554_c0),
    r78_i28554_final⟩
noncomputable def r78_i28555_leaf : Sausage.Trk.LeafCert := ⟨r78_i28555_box, 1, 4, false, [94056125826420], [39238814344307]⟩
theorem r78_i28555_sane : Sausage.Trk.leafSane r78_i28555_leaf = true := by decide +kernel
theorem r78_i28555_holds : Sausage.Trk.LeafCert.Holds r78_i28555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28555_c0),
    r78_i28555_final⟩
noncomputable def r78_i28556_leaf : Sausage.Trk.LeafCert := ⟨r78_i28556_box, 1, 4, false, [3395273722038], [25202074822237]⟩
theorem r78_i28556_sane : Sausage.Trk.leafSane r78_i28556_leaf = true := by decide +kernel
theorem r78_i28556_holds : Sausage.Trk.LeafCert.Holds r78_i28556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28556_c0),
    r78_i28556_final⟩
noncomputable def r78_i28557_leaf : Sausage.Trk.LeafCert := ⟨r78_i28557_box, 1, 4, false, [20977430149054], [20275794571852]⟩
theorem r78_i28557_sane : Sausage.Trk.leafSane r78_i28557_leaf = true := by decide +kernel
theorem r78_i28557_holds : Sausage.Trk.LeafCert.Holds r78_i28557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28557_c0),
    r78_i28557_final⟩
noncomputable def r78_i28558_leaf : Sausage.Trk.LeafCert := ⟨r78_i28558_box, 1, 4, false, [8829718736960], [30128355072622]⟩
theorem r78_i28558_sane : Sausage.Trk.leafSane r78_i28558_leaf = true := by decide +kernel
theorem r78_i28558_holds : Sausage.Trk.LeafCert.Holds r78_i28558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28558_c0),
    r78_i28558_final⟩
noncomputable def r78_i28559_leaf : Sausage.Trk.LeafCert := ⟨r78_i28559_box, 1, 4, false, [25809819895108], [25202074822237]⟩
theorem r78_i28559_sane : Sausage.Trk.leafSane r78_i28559_leaf = true := by decide +kernel
theorem r78_i28559_holds : Sausage.Trk.LeafCert.Holds r78_i28559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28559_c0),
    r78_i28559_final⟩
noncomputable def r78_i28560_leaf : Sausage.Trk.LeafCert := ⟨r78_i28560_box, 1, 4, false, [43686887023838], [39238814344307]⟩
theorem r78_i28560_sane : Sausage.Trk.leafSane r78_i28560_leaf = true := by decide +kernel
theorem r78_i28560_holds : Sausage.Trk.LeafCert.Holds r78_i28560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28560_c0),
    r78_i28560_final⟩
noncomputable def r78_i28561_leaf : Sausage.Trk.LeafCert := ⟨r78_i28561_box, 1, 4, false, [57819922008666], [39238814344307]⟩
theorem r78_i28561_sane : Sausage.Trk.leafSane r78_i28561_leaf = true := by decide +kernel
theorem r78_i28561_holds : Sausage.Trk.LeafCert.Holds r78_i28561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28561_c0),
    r78_i28561_final⟩
noncomputable def r78_i28562_leaf : Sausage.Trk.LeafCert := ⟨r78_i28562_box, 1, 4, false, [47580797679636], [39238814344307]⟩
theorem r78_i28562_sane : Sausage.Trk.leafSane r78_i28562_leaf = true := by decide +kernel
theorem r78_i28562_holds : Sausage.Trk.LeafCert.Holds r78_i28562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28562_c0),
    r78_i28562_final⟩
noncomputable def r78_i28563_leaf : Sausage.Trk.LeafCert := ⟨r78_i28563_box, 1, 4, false, [61265901320780], [39238814344307]⟩
theorem r78_i28563_sane : Sausage.Trk.leafSane r78_i28563_leaf = true := by decide +kernel
theorem r78_i28563_holds : Sausage.Trk.LeafCert.Holds r78_i28563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28563_c0),
    r78_i28563_final⟩
noncomputable def r78_i28564_leaf : Sausage.Trk.LeafCert := ⟨r78_i28564_box, 1, 4, true, [74818479526044], [17439473041914]⟩
theorem r78_i28564_sane : Sausage.Trk.leafSane r78_i28564_leaf = true := by decide +kernel
theorem r78_i28564_holds : Sausage.Trk.LeafCert.Holds r78_i28564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28564_c0),
    r78_i28564_final⟩
noncomputable def r78_i28565_leaf : Sausage.Trk.LeafCert := ⟨r78_i28565_box, 1, 4, true, [98234157441134], [17439473041914]⟩
theorem r78_i28565_sane : Sausage.Trk.leafSane r78_i28565_leaf = true := by decide +kernel
theorem r78_i28565_holds : Sausage.Trk.LeafCert.Holds r78_i28565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28565_c0),
    r78_i28565_final⟩
noncomputable def r78_i28566_leaf : Sausage.Trk.LeafCert := ⟨r78_i28566_box, 1, 4, true, [88043302024011], [17439473041914]⟩
theorem r78_i28566_sane : Sausage.Trk.leafSane r78_i28566_leaf = true := by decide +kernel
theorem r78_i28566_holds : Sausage.Trk.LeafCert.Holds r78_i28566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28566_c0),
    r78_i28566_final⟩
noncomputable def r78_i28567_leaf : Sausage.Trk.LeafCert := ⟨r78_i28567_box, 1, 4, true, [103265813033932], [17439473041914]⟩
theorem r78_i28567_sane : Sausage.Trk.leafSane r78_i28567_leaf = true := by decide +kernel
theorem r78_i28567_holds : Sausage.Trk.LeafCert.Holds r78_i28567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28567_c0),
    r78_i28567_final⟩
noncomputable def r78_i28568_leaf : Sausage.Trk.LeafCert := ⟨r78_i28568_box, 1, 4, true, [86847242003442], [17439473041914]⟩
theorem r78_i28568_sane : Sausage.Trk.leafSane r78_i28568_leaf = true := by decide +kernel
theorem r78_i28568_holds : Sausage.Trk.LeafCert.Holds r78_i28568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28568_c0),
    r78_i28568_final⟩
noncomputable def r78_i28569_leaf : Sausage.Trk.LeafCert := ⟨r78_i28569_box, 1, 4, true, [108785796166894], [17439473041914]⟩
theorem r78_i28569_sane : Sausage.Trk.leafSane r78_i28569_leaf = true := by decide +kernel
theorem r78_i28569_holds : Sausage.Trk.LeafCert.Holds r78_i28569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28569_c0),
    r78_i28569_final⟩
noncomputable def r78_i28570_leaf : Sausage.Trk.LeafCert := ⟨r78_i28570_box, 1, 4, true, [89422400885108], [20720786002930]⟩
theorem r78_i28570_sane : Sausage.Trk.leafSane r78_i28570_leaf = true := by decide +kernel
theorem r78_i28570_holds : Sausage.Trk.LeafCert.Holds r78_i28570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28570_c0),
    r78_i28570_final⟩
noncomputable def r78_i28571_leaf : Sausage.Trk.LeafCert := ⟨r78_i28571_box, 1, 4, true, [107272661791131], [17439473041914]⟩
theorem r78_i28571_sane : Sausage.Trk.leafSane r78_i28571_leaf = true := by decide +kernel
theorem r78_i28571_holds : Sausage.Trk.LeafCert.Holds r78_i28571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28571_c0),
    r78_i28571_final⟩
noncomputable def r78_i28572_leaf : Sausage.Trk.LeafCert := ⟨r78_i28572_box, 1, 4, true, [42526969797847], [17439473041914]⟩
theorem r78_i28572_sane : Sausage.Trk.leafSane r78_i28572_leaf = true := by decide +kernel
theorem r78_i28572_holds : Sausage.Trk.LeafCert.Holds r78_i28572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28572_c0),
    r78_i28572_final⟩
noncomputable def r78_i28573_leaf : Sausage.Trk.LeafCert := ⟨r78_i28573_box, 1, 4, true, [62571456134554], [17439473041914]⟩
theorem r78_i28573_sane : Sausage.Trk.leafSane r78_i28573_leaf = true := by decide +kernel
theorem r78_i28573_holds : Sausage.Trk.LeafCert.Holds r78_i28573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28573_c0),
    r78_i28573_final⟩
noncomputable def r78_i28574_leaf : Sausage.Trk.LeafCert := ⟨r78_i28574_box, 1, 4, true, [42777291127511], [17439473041914]⟩
theorem r78_i28574_sane : Sausage.Trk.leafSane r78_i28574_leaf = true := by decide +kernel
theorem r78_i28574_holds : Sausage.Trk.LeafCert.Holds r78_i28574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28574_c0),
    r78_i28574_final⟩
noncomputable def r78_i28575_leaf : Sausage.Trk.LeafCert := ⟨r78_i28575_box, 1, 4, true, [74797246754329], [17439473041914]⟩
theorem r78_i28575_sane : Sausage.Trk.leafSane r78_i28575_leaf = true := by decide +kernel
theorem r78_i28575_holds : Sausage.Trk.LeafCert.Holds r78_i28575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28575_c0),
    r78_i28575_final⟩
noncomputable def r78_i28576_leaf : Sausage.Trk.LeafCert := ⟨r78_i28576_box, 1, 4, true, [43012709652456], [17439473041914]⟩
theorem r78_i28576_sane : Sausage.Trk.leafSane r78_i28576_leaf = true := by decide +kernel
theorem r78_i28576_holds : Sausage.Trk.LeafCert.Holds r78_i28576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28576_c0),
    r78_i28576_final⟩
noncomputable def r78_i28577_leaf : Sausage.Trk.LeafCert := ⟨r78_i28577_box, 1, 4, true, [71555551380012], [17439473041914]⟩
theorem r78_i28577_sane : Sausage.Trk.leafSane r78_i28577_leaf = true := by decide +kernel
theorem r78_i28577_holds : Sausage.Trk.LeafCert.Holds r78_i28577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28577_c0),
    r78_i28577_final⟩
noncomputable def r78_i28578_leaf : Sausage.Trk.LeafCert := ⟨r78_i28578_box, 1, 4, true, [43925409636582], [17439473041914]⟩
theorem r78_i28578_sane : Sausage.Trk.leafSane r78_i28578_leaf = true := by decide +kernel
theorem r78_i28578_holds : Sausage.Trk.LeafCert.Holds r78_i28578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28578_c0),
    r78_i28578_final⟩
noncomputable def r78_i28579_leaf : Sausage.Trk.LeafCert := ⟨r78_i28579_box, 1, 4, true, [71445915749104], [17439473041914]⟩
theorem r78_i28579_sane : Sausage.Trk.leafSane r78_i28579_leaf = true := by decide +kernel
theorem r78_i28579_holds : Sausage.Trk.LeafCert.Holds r78_i28579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28579_c0),
    r78_i28579_final⟩
noncomputable def r78_i28580_leaf : Sausage.Trk.LeafCert := ⟨r78_i28580_box, 1, 4, true, [87991224826314], [17439473041914]⟩
theorem r78_i28580_sane : Sausage.Trk.leafSane r78_i28580_leaf = true := by decide +kernel
theorem r78_i28580_holds : Sausage.Trk.LeafCert.Holds r78_i28580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28580_c0),
    r78_i28580_final⟩
noncomputable def r78_i28581_leaf : Sausage.Trk.LeafCert := ⟨r78_i28581_box, 1, 4, true, [109635033365805], [17439473041914]⟩
theorem r78_i28581_sane : Sausage.Trk.leafSane r78_i28581_leaf = true := by decide +kernel
theorem r78_i28581_holds : Sausage.Trk.LeafCert.Holds r78_i28581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28581_c0),
    r78_i28581_final⟩
noncomputable def r78_i28582_leaf : Sausage.Trk.LeafCert := ⟨r78_i28582_box, 1, 4, true, [87736886739481], [19172360506636]⟩
theorem r78_i28582_sane : Sausage.Trk.leafSane r78_i28582_leaf = true := by decide +kernel
theorem r78_i28582_holds : Sausage.Trk.LeafCert.Holds r78_i28582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28582_c0),
    r78_i28582_final⟩
noncomputable def r78_i28583_leaf : Sausage.Trk.LeafCert := ⟨r78_i28583_box, 1, 4, true, [102680327910539], [17439473041914]⟩
theorem r78_i28583_sane : Sausage.Trk.leafSane r78_i28583_leaf = true := by decide +kernel
theorem r78_i28583_holds : Sausage.Trk.LeafCert.Holds r78_i28583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28583_c0),
    r78_i28583_final⟩
noncomputable def r78_i28584_leaf : Sausage.Trk.LeafCert := ⟨r78_i28584_box, 1, 4, true, [121968621734276], [38314644040020]⟩
theorem r78_i28584_sane : Sausage.Trk.leafSane r78_i28584_leaf = true := by decide +kernel
theorem r78_i28584_holds : Sausage.Trk.LeafCert.Holds r78_i28584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28584_c0),
    r78_i28584_final⟩
noncomputable def r78_i28585_leaf : Sausage.Trk.LeafCert := ⟨r78_i28585_box, 1, 4, true, [137061018762997], [34577614102467]⟩
theorem r78_i28585_sane : Sausage.Trk.leafSane r78_i28585_leaf = true := by decide +kernel
theorem r78_i28585_holds : Sausage.Trk.LeafCert.Holds r78_i28585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28585_c0),
    r78_i28585_final⟩
noncomputable def r78_i28586_leaf : Sausage.Trk.LeafCert := ⟨r78_i28586_box, 1, 4, true, [123892651932012], [39238814344307]⟩
theorem r78_i28586_sane : Sausage.Trk.leafSane r78_i28586_leaf = true := by decide +kernel
theorem r78_i28586_holds : Sausage.Trk.LeafCert.Holds r78_i28586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28586_c0),
    r78_i28586_final⟩
noncomputable def r78_i28587_leaf : Sausage.Trk.LeafCert := ⟨r78_i28587_box, 1, 4, true, [138526230900672], [39238814344307]⟩
theorem r78_i28587_sane : Sausage.Trk.leafSane r78_i28587_leaf = true := by decide +kernel
theorem r78_i28587_holds : Sausage.Trk.LeafCert.Holds r78_i28587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28587_c0),
    r78_i28587_final⟩
noncomputable def r78_i28588_leaf : Sausage.Trk.LeafCert := ⟨r78_i28588_box, 1, 4, true, [60930410426143], [17439473041914]⟩
theorem r78_i28588_sane : Sausage.Trk.leafSane r78_i28588_leaf = true := by decide +kernel
theorem r78_i28588_holds : Sausage.Trk.LeafCert.Holds r78_i28588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28588_c0),
    r78_i28588_final⟩
noncomputable def r78_i28589_leaf : Sausage.Trk.LeafCert := ⟨r78_i28589_box, 1, 4, true, [76372567973695], [17439473041914]⟩
theorem r78_i28589_sane : Sausage.Trk.leafSane r78_i28589_leaf = true := by decide +kernel
theorem r78_i28589_holds : Sausage.Trk.LeafCert.Holds r78_i28589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28589_c0),
    r78_i28589_final⟩
noncomputable def r78_i28590_leaf : Sausage.Trk.LeafCert := ⟨r78_i28590_box, 1, 4, true, [59871698609594], [17439473041914]⟩
theorem r78_i28590_sane : Sausage.Trk.leafSane r78_i28590_leaf = true := by decide +kernel
theorem r78_i28590_holds : Sausage.Trk.LeafCert.Holds r78_i28590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28590_c0),
    r78_i28590_final⟩
noncomputable def r78_i28591_leaf : Sausage.Trk.LeafCert := ⟨r78_i28591_box, 1, 4, true, [71582131214790], [17439473041914]⟩
theorem r78_i28591_sane : Sausage.Trk.leafSane r78_i28591_leaf = true := by decide +kernel
theorem r78_i28591_holds : Sausage.Trk.LeafCert.Holds r78_i28591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28591_c0),
    r78_i28591_final⟩
noncomputable def r78_i28592_leaf : Sausage.Trk.LeafCert := ⟨r78_i28592_box, 1, 4, true, [66156573318700], [18609523038479]⟩
theorem r78_i28592_sane : Sausage.Trk.leafSane r78_i28592_leaf = true := by decide +kernel
theorem r78_i28592_holds : Sausage.Trk.LeafCert.Holds r78_i28592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28592_c0),
    r78_i28592_final⟩
noncomputable def r78_i28593_leaf : Sausage.Trk.LeafCert := ⟨r78_i28593_box, 1, 4, true, [86729730753877], [17439473041914]⟩
theorem r78_i28593_sane : Sausage.Trk.leafSane r78_i28593_leaf = true := by decide +kernel
theorem r78_i28593_holds : Sausage.Trk.LeafCert.Holds r78_i28593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28593_c0),
    r78_i28593_final⟩
noncomputable def r78_i28594_leaf : Sausage.Trk.LeafCert := ⟨r78_i28594_box, 1, 4, true, [70197510288002], [23535803288864]⟩
theorem r78_i28594_sane : Sausage.Trk.leafSane r78_i28594_leaf = true := by decide +kernel
theorem r78_i28594_holds : Sausage.Trk.LeafCert.Holds r78_i28594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28594_c0),
    r78_i28594_final⟩
noncomputable def r78_i28595_leaf : Sausage.Trk.LeafCert := ⟨r78_i28595_box, 1, 4, true, [87362422598703], [19798773351311]⟩
theorem r78_i28595_sane : Sausage.Trk.leafSane r78_i28595_leaf = true := by decide +kernel
theorem r78_i28595_holds : Sausage.Trk.LeafCert.Holds r78_i28595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28595_c0),
    r78_i28595_final⟩
noncomputable def r78_i28596_leaf : Sausage.Trk.LeafCert := ⟨r78_i28596_box, 1, 8, false, [901017189680427, 334710379405254, 192878524415539, 140361224431046], [51130771372941, 531783914471241, 724246172145322, 973421799897589]⟩
theorem r78_i28596_sane : Sausage.Trk.leafSane r78_i28596_leaf = true := by decide +kernel
theorem r78_i28596_holds : Sausage.Trk.LeafCert.Holds r78_i28596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i28596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28596_c0) r78_i28596_c1) r78_i28596_c2) r78_i28596_c3),
    r78_i28596_final⟩
noncomputable def r78_i28597_leaf : Sausage.Trk.LeafCert := ⟨r78_i28597_box, 1, 4, false, [19672491186324], [25202074822237]⟩
theorem r78_i28597_sane : Sausage.Trk.leafSane r78_i28597_leaf = true := by decide +kernel
theorem r78_i28597_holds : Sausage.Trk.LeafCert.Holds r78_i28597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28597_c0),
    r78_i28597_final⟩
noncomputable def r78_i28598_leaf : Sausage.Trk.LeafCert := ⟨r78_i28598_box, 1, 4, false, [5114499657905], [35054635323008]⟩
theorem r78_i28598_sane : Sausage.Trk.leafSane r78_i28598_leaf = true := by decide +kernel
theorem r78_i28598_holds : Sausage.Trk.LeafCert.Holds r78_i28598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28598_c0),
    r78_i28598_final⟩
noncomputable def r78_i28599_leaf : Sausage.Trk.LeafCert := ⟨r78_i28599_box, 1, 4, false, [44098061993688], [30128355072622]⟩
theorem r78_i28599_sane : Sausage.Trk.leafSane r78_i28599_leaf = true := by decide +kernel
theorem r78_i28599_holds : Sausage.Trk.LeafCert.Holds r78_i28599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28599_c0),
    r78_i28599_final⟩
noncomputable def r78_i28600_leaf : Sausage.Trk.LeafCert := ⟨r78_i28600_box, 1, 4, false, [38978034972823], [39238814344307]⟩
theorem r78_i28600_sane : Sausage.Trk.leafSane r78_i28600_leaf = true := by decide +kernel
theorem r78_i28600_holds : Sausage.Trk.LeafCert.Holds r78_i28600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28600_c0),
    r78_i28600_final⟩
noncomputable def r78_i28601_leaf : Sausage.Trk.LeafCert := ⟨r78_i28601_box, 1, 4, false, [74414911328860], [39238814344307]⟩
theorem r78_i28601_sane : Sausage.Trk.leafSane r78_i28601_leaf = true := by decide +kernel
theorem r78_i28601_holds : Sausage.Trk.LeafCert.Holds r78_i28601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28601_c0),
    r78_i28601_final⟩
noncomputable def r78_i28602_leaf : Sausage.Trk.LeafCert := ⟨r78_i28602_box, 1, 4, false, [62487969628796], [39238814344307]⟩
theorem r78_i28602_sane : Sausage.Trk.leafSane r78_i28602_leaf = true := by decide +kernel
theorem r78_i28602_holds : Sausage.Trk.LeafCert.Holds r78_i28602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28602_c0),
    r78_i28602_final⟩
noncomputable def r78_i28603_leaf : Sausage.Trk.LeafCert := ⟨r78_i28603_box, 1, 4, false, [77546120191119], [39238814344307]⟩
theorem r78_i28603_sane : Sausage.Trk.leafSane r78_i28603_leaf = true := by decide +kernel
theorem r78_i28603_holds : Sausage.Trk.LeafCert.Holds r78_i28603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28603_c0),
    r78_i28603_final⟩
noncomputable def r78_i28604_leaf : Sausage.Trk.LeafCert := ⟨r78_i28604_box, 1, 8, false, [804721390417568, 302047650650014, 174239173053910, 126279055426283], [43709067885453, 524362210983753, 716824468657834, 966000096410101]⟩
theorem r78_i28604_sane : Sausage.Trk.leafSane r78_i28604_leaf = true := by decide +kernel
theorem r78_i28604_holds : Sausage.Trk.LeafCert.Holds r78_i28604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i28604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28604_c0) r78_i28604_c1) r78_i28604_c2) r78_i28604_c3),
    r78_i28604_final⟩
noncomputable def r78_i28605_leaf : Sausage.Trk.LeafCert := ⟨r78_i28605_box, 1, 8, false, [865191438844501, 292424890133837, 171050068807684, 125478998154351], [42477497822857, 552688322423468, 735298019596779, 977905273681865]⟩
theorem r78_i28605_sane : Sausage.Trk.leafSane r78_i28605_leaf = true := by decide +kernel
theorem r78_i28605_holds : Sausage.Trk.LeafCert.Holds r78_i28605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i28605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28605_c0) r78_i28605_c1) r78_i28605_c2) r78_i28605_c3),
    r78_i28605_final⟩
noncomputable def r78_i28606_leaf : Sausage.Trk.LeafCert := ⟨r78_i28606_box, 1, 8, false, [849957870663714, 270626090472470, 158461525374550, 114906526768211], [51130771372941, 531783914471241, 724246172145322, 973421799897589]⟩
theorem r78_i28606_sane : Sausage.Trk.leafSane r78_i28606_leaf = true := by decide +kernel
theorem r78_i28606_holds : Sausage.Trk.LeafCert.Holds r78_i28606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i28606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28606_c0) r78_i28606_c1) r78_i28606_c2) r78_i28606_c3),
    r78_i28606_final⟩
noncomputable def r78_i28607_leaf : Sausage.Trk.LeafCert := ⟨r78_i28607_box, 1, 8, false, [885371024912696, 262562681856317, 155722863213280, 114226540746853], [49899201310345, 560110025910956, 742719723084267, 985326977169353]⟩
theorem r78_i28607_sane : Sausage.Trk.leafSane r78_i28607_leaf = true := by decide +kernel
theorem r78_i28607_holds : Sausage.Trk.LeafCert.Holds r78_i28607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i28607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28607_c0) r78_i28607_c1) r78_i28607_c2) r78_i28607_c3),
    r78_i28607_final⟩
noncomputable def r78_i28608_leaf : Sausage.Trk.LeafCert := ⟨r78_i28608_box, 1, 4, false, [57237826203241], [39238814344307]⟩
theorem r78_i28608_sane : Sausage.Trk.leafSane r78_i28608_leaf = true := by decide +kernel
theorem r78_i28608_holds : Sausage.Trk.LeafCert.Holds r78_i28608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28608_c0),
    r78_i28608_final⟩
noncomputable def r78_i28609_leaf : Sausage.Trk.LeafCert := ⟨r78_i28609_box, 1, 4, false, [72880671195555], [39238814344307]⟩
theorem r78_i28609_sane : Sausage.Trk.leafSane r78_i28609_leaf = true := by decide +kernel
theorem r78_i28609_holds : Sausage.Trk.LeafCert.Holds r78_i28609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28609_c0),
    r78_i28609_final⟩
noncomputable def r78_i28610_leaf : Sausage.Trk.LeafCert := ⟨r78_i28610_box, 1, 4, false, [61116292835024], [39238814344307]⟩
theorem r78_i28610_sane : Sausage.Trk.leafSane r78_i28610_leaf = true := by decide +kernel
theorem r78_i28610_holds : Sausage.Trk.LeafCert.Holds r78_i28610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28610_c0),
    r78_i28610_final⟩
noncomputable def r78_i28611_leaf : Sausage.Trk.LeafCert := ⟨r78_i28611_box, 1, 4, false, [76245473648467], [39238814344307]⟩
theorem r78_i28611_sane : Sausage.Trk.leafSane r78_i28611_leaf = true := by decide +kernel
theorem r78_i28611_holds : Sausage.Trk.LeafCert.Holds r78_i28611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28611_c0),
    r78_i28611_final⟩
noncomputable def r78_i28612_leaf : Sausage.Trk.LeafCert := ⟨r78_i28612_box, 1, 4, false, [87801881332520], [39238814344307]⟩
theorem r78_i28612_sane : Sausage.Trk.leafSane r78_i28612_leaf = true := by decide +kernel
theorem r78_i28612_holds : Sausage.Trk.LeafCert.Holds r78_i28612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28612_c0),
    r78_i28612_final⟩
noncomputable def r78_i28613_leaf : Sausage.Trk.LeafCert := ⟨r78_i28613_box, 1, 4, false, [97800712219428], [39238814344307]⟩
theorem r78_i28613_sane : Sausage.Trk.leafSane r78_i28613_leaf = true := by decide +kernel
theorem r78_i28613_holds : Sausage.Trk.LeafCert.Holds r78_i28613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28613_c0),
    r78_i28613_final⟩
noncomputable def r78_i28614_leaf : Sausage.Trk.LeafCert := ⟨r78_i28614_box, 1, 4, false, [90601601351269], [39238814344307]⟩
theorem r78_i28614_sane : Sausage.Trk.leafSane r78_i28614_leaf = true := by decide +kernel
theorem r78_i28614_holds : Sausage.Trk.LeafCert.Holds r78_i28614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28614_c0),
    r78_i28614_final⟩
noncomputable def r78_i28615_leaf : Sausage.Trk.LeafCert := ⟨r78_i28615_box, 1, 4, false, [97246365589450], [39238814344307]⟩
theorem r78_i28615_sane : Sausage.Trk.leafSane r78_i28615_leaf = true := by decide +kernel
theorem r78_i28615_holds : Sausage.Trk.LeafCert.Holds r78_i28615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28615_c0),
    r78_i28615_final⟩
noncomputable def r78_i28616_leaf : Sausage.Trk.LeafCert := ⟨r78_i28616_box, 1, 8, false, [830372490760696, 271561930256254, 152104593834726, 107851564788610], [51130771372941, 650531170271049, 902367055845034, 1210916311497205]⟩
theorem r78_i28616_sane : Sausage.Trk.leafSane r78_i28616_leaf = true := by decide +kernel
theorem r78_i28616_holds : Sausage.Trk.LeafCert.Holds r78_i28616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i28616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28616_c0) r78_i28616_c1) r78_i28616_c2) r78_i28616_c3),
    r78_i28616_final⟩
noncomputable def r78_i28617_leaf : Sausage.Trk.LeafCert := ⟨r78_i28617_box, 1, 4, false, [15531681490621], [25202074822237]⟩
theorem r78_i28617_sane : Sausage.Trk.leafSane r78_i28617_leaf = true := by decide +kernel
theorem r78_i28617_holds : Sausage.Trk.LeafCert.Holds r78_i28617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28617_c0),
    r78_i28617_final⟩
noncomputable def r78_i28618_leaf : Sausage.Trk.LeafCert := ⟨r78_i28618_box, 1, 4, false, [36730425103111], [39238814344307]⟩
theorem r78_i28618_sane : Sausage.Trk.leafSane r78_i28618_leaf = true := by decide +kernel
theorem r78_i28618_holds : Sausage.Trk.LeafCert.Holds r78_i28618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28618_c0),
    r78_i28618_final⟩
noncomputable def r78_i28619_leaf : Sausage.Trk.LeafCert := ⟨r78_i28619_box, 1, 4, false, [53159849157878], [39238814344307]⟩
theorem r78_i28619_sane : Sausage.Trk.leafSane r78_i28619_leaf = true := by decide +kernel
theorem r78_i28619_holds : Sausage.Trk.LeafCert.Holds r78_i28619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28619_c0),
    r78_i28619_final⟩
noncomputable def r78_i28620_leaf : Sausage.Trk.LeafCert := ⟨r78_i28620_box, 1, 4, true, [64276476625017], [17439473041914]⟩
theorem r78_i28620_sane : Sausage.Trk.leafSane r78_i28620_leaf = true := by decide +kernel
theorem r78_i28620_holds : Sausage.Trk.LeafCert.Holds r78_i28620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28620_c0),
    r78_i28620_final⟩
noncomputable def r78_i28621_leaf : Sausage.Trk.LeafCert := ⟨r78_i28621_box, 1, 4, true, [97560540230694], [17439473041914]⟩
theorem r78_i28621_sane : Sausage.Trk.leafSane r78_i28621_leaf = true := by decide +kernel
theorem r78_i28621_holds : Sausage.Trk.LeafCert.Holds r78_i28621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28621_c0),
    r78_i28621_final⟩
noncomputable def r78_i28622_leaf : Sausage.Trk.LeafCert := ⟨r78_i28622_box, 1, 4, true, [77700774914943], [17439473041914]⟩
theorem r78_i28622_sane : Sausage.Trk.leafSane r78_i28622_leaf = true := by decide +kernel
theorem r78_i28622_holds : Sausage.Trk.LeafCert.Holds r78_i28622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28622_c0),
    r78_i28622_final⟩
noncomputable def r78_i28623_leaf : Sausage.Trk.LeafCert := ⟨r78_i28623_box, 1, 4, true, [95023544074321], [17439473041914]⟩
theorem r78_i28623_sane : Sausage.Trk.leafSane r78_i28623_leaf = true := by decide +kernel
theorem r78_i28623_holds : Sausage.Trk.LeafCert.Holds r78_i28623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28623_c0),
    r78_i28623_final⟩
noncomputable def r78_i28624_leaf : Sausage.Trk.LeafCert := ⟨r78_i28624_box, 1, 4, true, [67985259513308], [17439473041914]⟩
theorem r78_i28624_sane : Sausage.Trk.leafSane r78_i28624_leaf = true := by decide +kernel
theorem r78_i28624_holds : Sausage.Trk.LeafCert.Holds r78_i28624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28624_c0),
    r78_i28624_final⟩
noncomputable def r78_i28625_leaf : Sausage.Trk.LeafCert := ⟨r78_i28625_box, 1, 4, true, [97735398725319], [17439473041914]⟩
theorem r78_i28625_sane : Sausage.Trk.leafSane r78_i28625_leaf = true := by decide +kernel
theorem r78_i28625_holds : Sausage.Trk.LeafCert.Holds r78_i28625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28625_c0),
    r78_i28625_final⟩
noncomputable def r78_i28626_leaf : Sausage.Trk.LeafCert := ⟨r78_i28626_box, 1, 4, true, [86556663416248], [17439473041914]⟩
theorem r78_i28626_sane : Sausage.Trk.leafSane r78_i28626_leaf = true := by decide +kernel
theorem r78_i28626_holds : Sausage.Trk.LeafCert.Holds r78_i28626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28626_c0),
    r78_i28626_final⟩
noncomputable def r78_i28627_leaf : Sausage.Trk.LeafCert := ⟨r78_i28627_box, 1, 4, true, [100698825005391], [21315411159346]⟩
theorem r78_i28627_sane : Sausage.Trk.leafSane r78_i28627_leaf = true := by decide +kernel
theorem r78_i28627_holds : Sausage.Trk.LeafCert.Holds r78_i28627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28627_c0),
    r78_i28627_final⟩
noncomputable def r78_i28628_leaf : Sausage.Trk.LeafCert := ⟨r78_i28628_box, 1, 4, true, [30602472678917], [17439473041914]⟩
theorem r78_i28628_sane : Sausage.Trk.leafSane r78_i28628_leaf = true := by decide +kernel
theorem r78_i28628_holds : Sausage.Trk.LeafCert.Holds r78_i28628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28628_c0),
    r78_i28628_final⟩
noncomputable def r78_i28629_leaf : Sausage.Trk.LeafCert := ⟨r78_i28629_box, 1, 4, true, [53128443798160], [17439473041914]⟩
theorem r78_i28629_sane : Sausage.Trk.leafSane r78_i28629_leaf = true := by decide +kernel
theorem r78_i28629_holds : Sausage.Trk.LeafCert.Holds r78_i28629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28629_c0),
    r78_i28629_final⟩
noncomputable def r78_i28630_leaf : Sausage.Trk.LeafCert := ⟨r78_i28630_box, 1, 4, true, [31365166370711], [17439473041914]⟩
theorem r78_i28630_sane : Sausage.Trk.leafSane r78_i28630_leaf = true := by decide +kernel
theorem r78_i28630_holds : Sausage.Trk.LeafCert.Holds r78_i28630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28630_c0),
    r78_i28630_final⟩
noncomputable def r78_i28631_leaf : Sausage.Trk.LeafCert := ⟨r78_i28631_box, 1, 4, true, [65517229274384], [17439473041914]⟩
theorem r78_i28631_sane : Sausage.Trk.leafSane r78_i28631_leaf = true := by decide +kernel
theorem r78_i28631_holds : Sausage.Trk.LeafCert.Holds r78_i28631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28631_c0),
    r78_i28631_final⟩
noncomputable def r78_i28632_leaf : Sausage.Trk.LeafCert := ⟨r78_i28632_box, 1, 4, true, [34929568780175], [17439473041914]⟩
theorem r78_i28632_sane : Sausage.Trk.leafSane r78_i28632_leaf = true := by decide +kernel
theorem r78_i28632_holds : Sausage.Trk.LeafCert.Holds r78_i28632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28632_c0),
    r78_i28632_final⟩
noncomputable def r78_i28633_leaf : Sausage.Trk.LeafCert := ⟨r78_i28633_box, 1, 4, true, [59444910311654], [17439473041914]⟩
theorem r78_i28633_sane : Sausage.Trk.leafSane r78_i28633_leaf = true := by decide +kernel
theorem r78_i28633_holds : Sausage.Trk.LeafCert.Holds r78_i28633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28633_c0),
    r78_i28633_final⟩
noncomputable def r78_i28634_leaf : Sausage.Trk.LeafCert := ⟨r78_i28634_box, 1, 4, true, [64419486925966], [17439473041914]⟩
theorem r78_i28634_sane : Sausage.Trk.leafSane r78_i28634_leaf = true := by decide +kernel
theorem r78_i28634_holds : Sausage.Trk.LeafCert.Holds r78_i28634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28634_c0),
    r78_i28634_final⟩
noncomputable def r78_i28635_leaf : Sausage.Trk.LeafCert := ⟨r78_i28635_box, 1, 4, true, [59774549792918], [17439473041914]⟩
theorem r78_i28635_sane : Sausage.Trk.leafSane r78_i28635_leaf = true := by decide +kernel
theorem r78_i28635_holds : Sausage.Trk.LeafCert.Holds r78_i28635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28635_c0),
    r78_i28635_final⟩
noncomputable def r78_i28636_leaf : Sausage.Trk.LeafCert := ⟨r78_i28636_box, 1, 4, true, [81083385922046], [19172360506635]⟩
theorem r78_i28636_sane : Sausage.Trk.leafSane r78_i28636_leaf = true := by decide +kernel
theorem r78_i28636_holds : Sausage.Trk.LeafCert.Holds r78_i28636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28636_c0),
    r78_i28636_final⟩
noncomputable def r78_i28637_leaf : Sausage.Trk.LeafCert := ⟨r78_i28637_box, 1, 4, true, [91793364642232], [17439473041914]⟩
theorem r78_i28637_sane : Sausage.Trk.leafSane r78_i28637_leaf = true := by decide +kernel
theorem r78_i28637_holds : Sausage.Trk.LeafCert.Holds r78_i28637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28637_c0),
    r78_i28637_final⟩
noncomputable def r78_i28638_leaf : Sausage.Trk.LeafCert := ⟨r78_i28638_box, 1, 4, true, [84483459891480], [24098640757021]⟩
theorem r78_i28638_sane : Sausage.Trk.leafSane r78_i28638_leaf = true := by decide +kernel
theorem r78_i28638_holds : Sausage.Trk.LeafCert.Holds r78_i28638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28638_c0),
    r78_i28638_final⟩
noncomputable def r78_i28639_leaf : Sausage.Trk.LeafCert := ⟨r78_i28639_box, 1, 4, true, [104582330756279], [19172360506636]⟩
theorem r78_i28639_sane : Sausage.Trk.leafSane r78_i28639_leaf = true := by decide +kernel
theorem r78_i28639_holds : Sausage.Trk.LeafCert.Holds r78_i28639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28639_c0),
    r78_i28639_final⟩
noncomputable def r78_i28640_leaf : Sausage.Trk.LeafCert := ⟨r78_i28640_box, 1, 4, true, [106617721529345], [33015869443544]⟩
theorem r78_i28640_sane : Sausage.Trk.leafSane r78_i28640_leaf = true := by decide +kernel
theorem r78_i28640_holds : Sausage.Trk.LeafCert.Holds r78_i28640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28640_c0),
    r78_i28640_final⟩
noncomputable def r78_i28641_leaf : Sausage.Trk.LeafCert := ⟨r78_i28641_box, 1, 4, true, [130855357948938], [38909269196436]⟩
theorem r78_i28641_sane : Sausage.Trk.leafSane r78_i28641_leaf = true := by decide +kernel
theorem r78_i28641_holds : Sausage.Trk.LeafCert.Holds r78_i28641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28641_c0),
    r78_i28641_final⟩
noncomputable def r78_i28642_leaf : Sausage.Trk.LeafCert := ⟨r78_i28642_box, 1, 4, true, [101576802173684], [33015869443544]⟩
theorem r78_i28642_sane : Sausage.Trk.leafSane r78_i28642_leaf = true := by decide +kernel
theorem r78_i28642_holds : Sausage.Trk.LeafCert.Holds r78_i28642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28642_c0),
    r78_i28642_final⟩
noncomputable def r78_i28643_leaf : Sausage.Trk.LeafCert := ⟨r78_i28643_box, 1, 4, true, [132712149656849], [39238814344307]⟩
theorem r78_i28643_sane : Sausage.Trk.leafSane r78_i28643_leaf = true := by decide +kernel
theorem r78_i28643_holds : Sausage.Trk.LeafCert.Holds r78_i28643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28643_c0),
    r78_i28643_final⟩
noncomputable def r78_i28644_leaf : Sausage.Trk.LeafCert := ⟨r78_i28644_box, 1, 4, true, [51150303070343], [17439473041914]⟩
theorem r78_i28644_sane : Sausage.Trk.leafSane r78_i28644_leaf = true := by decide +kernel
theorem r78_i28644_holds : Sausage.Trk.LeafCert.Holds r78_i28644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28644_c0),
    r78_i28644_final⟩
noncomputable def s6_442_leaves : List Sausage.Trk.LeafCert := [r78_i28451_leaf, r78_i28452_leaf, r78_i28453_leaf, r78_i28454_leaf, r78_i28455_leaf, r78_i28456_leaf, r78_i28457_leaf, r78_i28458_leaf, r78_i28459_leaf, r78_i28460_leaf, r78_i28461_leaf, r78_i28462_leaf, r78_i28463_leaf, r78_i28464_leaf, r78_i28465_leaf, r78_i28466_leaf, r78_i28467_leaf, r78_i28468_leaf, r78_i28469_leaf, r78_i28470_leaf, r78_i28471_leaf, r78_i28472_leaf, r78_i28473_leaf, r78_i28474_leaf, r78_i28475_leaf, r78_i28476_leaf, r78_i28477_leaf, r78_i28478_leaf, r78_i28479_leaf, r78_i28480_leaf, r78_i28481_leaf, r78_i28482_leaf, r78_i28483_leaf, r78_i28484_leaf, r78_i28485_leaf, r78_i28486_leaf, r78_i28487_leaf, r78_i28488_leaf, r78_i28489_leaf, r78_i28490_leaf, r78_i28491_leaf, r78_i28492_leaf, r78_i28493_leaf, r78_i28494_leaf, r78_i28495_leaf, r78_i28496_leaf, r78_i28497_leaf, r78_i28498_leaf, r78_i28499_leaf, r78_i28500_leaf, r78_i28501_leaf, r78_i28502_leaf, r78_i28503_leaf, r78_i28504_leaf, r78_i28505_leaf, r78_i28506_leaf, r78_i28507_leaf, r78_i28508_leaf, r78_i28509_leaf, r78_i28510_leaf, r78_i28511_leaf, r78_i28512_leaf, r78_i28513_leaf, r78_i28514_leaf, r78_i28515_leaf, r78_i28516_leaf, r78_i28517_leaf, r78_i28518_leaf, r78_i28519_leaf, r78_i28520_leaf, r78_i28521_leaf, r78_i28522_leaf, r78_i28523_leaf, r78_i28524_leaf, r78_i28525_leaf, r78_i28526_leaf, r78_i28527_leaf, r78_i28528_leaf, r78_i28529_leaf, r78_i28530_leaf, r78_i28531_leaf, r78_i28532_leaf, r78_i28533_leaf, r78_i28534_leaf, r78_i28535_leaf, r78_i28536_leaf, r78_i28537_leaf, r78_i28538_leaf, r78_i28539_leaf, r78_i28540_leaf, r78_i28541_leaf, r78_i28542_leaf, r78_i28543_leaf, r78_i28544_leaf, r78_i28545_leaf, r78_i28546_leaf, r78_i28547_leaf, r78_i28548_leaf, r78_i28549_leaf, r78_i28550_leaf, r78_i28551_leaf, r78_i28552_leaf, r78_i28553_leaf, r78_i28554_leaf, r78_i28555_leaf, r78_i28556_leaf, r78_i28557_leaf, r78_i28558_leaf, r78_i28559_leaf, r78_i28560_leaf, r78_i28561_leaf, r78_i28562_leaf, r78_i28563_leaf, r78_i28564_leaf, r78_i28565_leaf, r78_i28566_leaf, r78_i28567_leaf, r78_i28568_leaf, r78_i28569_leaf, r78_i28570_leaf, r78_i28571_leaf, r78_i28572_leaf, r78_i28573_leaf, r78_i28574_leaf, r78_i28575_leaf, r78_i28576_leaf, r78_i28577_leaf, r78_i28578_leaf, r78_i28579_leaf, r78_i28580_leaf, r78_i28581_leaf, r78_i28582_leaf, r78_i28583_leaf, r78_i28584_leaf, r78_i28585_leaf, r78_i28586_leaf, r78_i28587_leaf, r78_i28588_leaf, r78_i28589_leaf, r78_i28590_leaf, r78_i28591_leaf, r78_i28592_leaf, r78_i28593_leaf, r78_i28594_leaf, r78_i28595_leaf, r78_i28596_leaf, r78_i28597_leaf, r78_i28598_leaf, r78_i28599_leaf, r78_i28600_leaf, r78_i28601_leaf, r78_i28602_leaf, r78_i28603_leaf, r78_i28604_leaf, r78_i28605_leaf, r78_i28606_leaf, r78_i28607_leaf, r78_i28608_leaf, r78_i28609_leaf, r78_i28610_leaf, r78_i28611_leaf, r78_i28612_leaf, r78_i28613_leaf, r78_i28614_leaf, r78_i28615_leaf, r78_i28616_leaf, r78_i28617_leaf, r78_i28618_leaf, r78_i28619_leaf, r78_i28620_leaf, r78_i28621_leaf, r78_i28622_leaf, r78_i28623_leaf, r78_i28624_leaf, r78_i28625_leaf, r78_i28626_leaf, r78_i28627_leaf, r78_i28628_leaf, r78_i28629_leaf, r78_i28630_leaf, r78_i28631_leaf, r78_i28632_leaf, r78_i28633_leaf, r78_i28634_leaf, r78_i28635_leaf, r78_i28636_leaf, r78_i28637_leaf, r78_i28638_leaf, r78_i28639_leaf, r78_i28640_leaf, r78_i28641_leaf, r78_i28642_leaf, r78_i28643_leaf, r78_i28644_leaf]
theorem s6_442_holds : ∀ L ∈ s6_442_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r78_i28451_holds (Sausage.Trk.holds_cons r78_i28452_holds (Sausage.Trk.holds_cons r78_i28453_holds (Sausage.Trk.holds_cons r78_i28454_holds (Sausage.Trk.holds_cons r78_i28455_holds (Sausage.Trk.holds_cons r78_i28456_holds (Sausage.Trk.holds_cons r78_i28457_holds (Sausage.Trk.holds_cons r78_i28458_holds (Sausage.Trk.holds_cons r78_i28459_holds (Sausage.Trk.holds_cons r78_i28460_holds (Sausage.Trk.holds_cons r78_i28461_holds (Sausage.Trk.holds_cons r78_i28462_holds (Sausage.Trk.holds_cons r78_i28463_holds (Sausage.Trk.holds_cons r78_i28464_holds (Sausage.Trk.holds_cons r78_i28465_holds (Sausage.Trk.holds_cons r78_i28466_holds (Sausage.Trk.holds_cons r78_i28467_holds (Sausage.Trk.holds_cons r78_i28468_holds (Sausage.Trk.holds_cons r78_i28469_holds (Sausage.Trk.holds_cons r78_i28470_holds (Sausage.Trk.holds_cons r78_i28471_holds (Sausage.Trk.holds_cons r78_i28472_holds (Sausage.Trk.holds_cons r78_i28473_holds (Sausage.Trk.holds_cons r78_i28474_holds (Sausage.Trk.holds_cons r78_i28475_holds (Sausage.Trk.holds_cons r78_i28476_holds (Sausage.Trk.holds_cons r78_i28477_holds (Sausage.Trk.holds_cons r78_i28478_holds (Sausage.Trk.holds_cons r78_i28479_holds (Sausage.Trk.holds_cons r78_i28480_holds (Sausage.Trk.holds_cons r78_i28481_holds (Sausage.Trk.holds_cons r78_i28482_holds (Sausage.Trk.holds_cons r78_i28483_holds (Sausage.Trk.holds_cons r78_i28484_holds (Sausage.Trk.holds_cons r78_i28485_holds (Sausage.Trk.holds_cons r78_i28486_holds (Sausage.Trk.holds_cons r78_i28487_holds (Sausage.Trk.holds_cons r78_i28488_holds (Sausage.Trk.holds_cons r78_i28489_holds (Sausage.Trk.holds_cons r78_i28490_holds (Sausage.Trk.holds_cons r78_i28491_holds (Sausage.Trk.holds_cons r78_i28492_holds (Sausage.Trk.holds_cons r78_i28493_holds (Sausage.Trk.holds_cons r78_i28494_holds (Sausage.Trk.holds_cons r78_i28495_holds (Sausage.Trk.holds_cons r78_i28496_holds (Sausage.Trk.holds_cons r78_i28497_holds (Sausage.Trk.holds_cons r78_i28498_holds (Sausage.Trk.holds_cons r78_i28499_holds (Sausage.Trk.holds_cons r78_i28500_holds (Sausage.Trk.holds_cons r78_i28501_holds (Sausage.Trk.holds_cons r78_i28502_holds (Sausage.Trk.holds_cons r78_i28503_holds (Sausage.Trk.holds_cons r78_i28504_holds (Sausage.Trk.holds_cons r78_i28505_holds (Sausage.Trk.holds_cons r78_i28506_holds (Sausage.Trk.holds_cons r78_i28507_holds (Sausage.Trk.holds_cons r78_i28508_holds (Sausage.Trk.holds_cons r78_i28509_holds (Sausage.Trk.holds_cons r78_i28510_holds (Sausage.Trk.holds_cons r78_i28511_holds (Sausage.Trk.holds_cons r78_i28512_holds (Sausage.Trk.holds_cons r78_i28513_holds (Sausage.Trk.holds_cons r78_i28514_holds (Sausage.Trk.holds_cons r78_i28515_holds (Sausage.Trk.holds_cons r78_i28516_holds (Sausage.Trk.holds_cons r78_i28517_holds (Sausage.Trk.holds_cons r78_i28518_holds (Sausage.Trk.holds_cons r78_i28519_holds (Sausage.Trk.holds_cons r78_i28520_holds (Sausage.Trk.holds_cons r78_i28521_holds (Sausage.Trk.holds_cons r78_i28522_holds (Sausage.Trk.holds_cons r78_i28523_holds (Sausage.Trk.holds_cons r78_i28524_holds (Sausage.Trk.holds_cons r78_i28525_holds (Sausage.Trk.holds_cons r78_i28526_holds (Sausage.Trk.holds_cons r78_i28527_holds (Sausage.Trk.holds_cons r78_i28528_holds (Sausage.Trk.holds_cons r78_i28529_holds (Sausage.Trk.holds_cons r78_i28530_holds (Sausage.Trk.holds_cons r78_i28531_holds (Sausage.Trk.holds_cons r78_i28532_holds (Sausage.Trk.holds_cons r78_i28533_holds (Sausage.Trk.holds_cons r78_i28534_holds (Sausage.Trk.holds_cons r78_i28535_holds (Sausage.Trk.holds_cons r78_i28536_holds (Sausage.Trk.holds_cons r78_i28537_holds (Sausage.Trk.holds_cons r78_i28538_holds (Sausage.Trk.holds_cons r78_i28539_holds (Sausage.Trk.holds_cons r78_i28540_holds (Sausage.Trk.holds_cons r78_i28541_holds (Sausage.Trk.holds_cons r78_i28542_holds (Sausage.Trk.holds_cons r78_i28543_holds (Sausage.Trk.holds_cons r78_i28544_holds (Sausage.Trk.holds_cons r78_i28545_holds (Sausage.Trk.holds_cons r78_i28546_holds (Sausage.Trk.holds_cons r78_i28547_holds (Sausage.Trk.holds_cons r78_i28548_holds (Sausage.Trk.holds_cons r78_i28549_holds (Sausage.Trk.holds_cons r78_i28550_holds (Sausage.Trk.holds_cons r78_i28551_holds (Sausage.Trk.holds_cons r78_i28552_holds (Sausage.Trk.holds_cons r78_i28553_holds (Sausage.Trk.holds_cons r78_i28554_holds (Sausage.Trk.holds_cons r78_i28555_holds (Sausage.Trk.holds_cons r78_i28556_holds (Sausage.Trk.holds_cons r78_i28557_holds (Sausage.Trk.holds_cons r78_i28558_holds (Sausage.Trk.holds_cons r78_i28559_holds (Sausage.Trk.holds_cons r78_i28560_holds (Sausage.Trk.holds_cons r78_i28561_holds (Sausage.Trk.holds_cons r78_i28562_holds (Sausage.Trk.holds_cons r78_i28563_holds (Sausage.Trk.holds_cons r78_i28564_holds (Sausage.Trk.holds_cons r78_i28565_holds (Sausage.Trk.holds_cons r78_i28566_holds (Sausage.Trk.holds_cons r78_i28567_holds (Sausage.Trk.holds_cons r78_i28568_holds (Sausage.Trk.holds_cons r78_i28569_holds (Sausage.Trk.holds_cons r78_i28570_holds (Sausage.Trk.holds_cons r78_i28571_holds (Sausage.Trk.holds_cons r78_i28572_holds (Sausage.Trk.holds_cons r78_i28573_holds (Sausage.Trk.holds_cons r78_i28574_holds (Sausage.Trk.holds_cons r78_i28575_holds (Sausage.Trk.holds_cons r78_i28576_holds (Sausage.Trk.holds_cons r78_i28577_holds (Sausage.Trk.holds_cons r78_i28578_holds (Sausage.Trk.holds_cons r78_i28579_holds (Sausage.Trk.holds_cons r78_i28580_holds (Sausage.Trk.holds_cons r78_i28581_holds (Sausage.Trk.holds_cons r78_i28582_holds (Sausage.Trk.holds_cons r78_i28583_holds (Sausage.Trk.holds_cons r78_i28584_holds (Sausage.Trk.holds_cons r78_i28585_holds (Sausage.Trk.holds_cons r78_i28586_holds (Sausage.Trk.holds_cons r78_i28587_holds (Sausage.Trk.holds_cons r78_i28588_holds (Sausage.Trk.holds_cons r78_i28589_holds (Sausage.Trk.holds_cons r78_i28590_holds (Sausage.Trk.holds_cons r78_i28591_holds (Sausage.Trk.holds_cons r78_i28592_holds (Sausage.Trk.holds_cons r78_i28593_holds (Sausage.Trk.holds_cons r78_i28594_holds (Sausage.Trk.holds_cons r78_i28595_holds (Sausage.Trk.holds_cons r78_i28596_holds (Sausage.Trk.holds_cons r78_i28597_holds (Sausage.Trk.holds_cons r78_i28598_holds (Sausage.Trk.holds_cons r78_i28599_holds (Sausage.Trk.holds_cons r78_i28600_holds (Sausage.Trk.holds_cons r78_i28601_holds (Sausage.Trk.holds_cons r78_i28602_holds (Sausage.Trk.holds_cons r78_i28603_holds (Sausage.Trk.holds_cons r78_i28604_holds (Sausage.Trk.holds_cons r78_i28605_holds (Sausage.Trk.holds_cons r78_i28606_holds (Sausage.Trk.holds_cons r78_i28607_holds (Sausage.Trk.holds_cons r78_i28608_holds (Sausage.Trk.holds_cons r78_i28609_holds (Sausage.Trk.holds_cons r78_i28610_holds (Sausage.Trk.holds_cons r78_i28611_holds (Sausage.Trk.holds_cons r78_i28612_holds (Sausage.Trk.holds_cons r78_i28613_holds (Sausage.Trk.holds_cons r78_i28614_holds (Sausage.Trk.holds_cons r78_i28615_holds (Sausage.Trk.holds_cons r78_i28616_holds (Sausage.Trk.holds_cons r78_i28617_holds (Sausage.Trk.holds_cons r78_i28618_holds (Sausage.Trk.holds_cons r78_i28619_holds (Sausage.Trk.holds_cons r78_i28620_holds (Sausage.Trk.holds_cons r78_i28621_holds (Sausage.Trk.holds_cons r78_i28622_holds (Sausage.Trk.holds_cons r78_i28623_holds (Sausage.Trk.holds_cons r78_i28624_holds (Sausage.Trk.holds_cons r78_i28625_holds (Sausage.Trk.holds_cons r78_i28626_holds (Sausage.Trk.holds_cons r78_i28627_holds (Sausage.Trk.holds_cons r78_i28628_holds (Sausage.Trk.holds_cons r78_i28629_holds (Sausage.Trk.holds_cons r78_i28630_holds (Sausage.Trk.holds_cons r78_i28631_holds (Sausage.Trk.holds_cons r78_i28632_holds (Sausage.Trk.holds_cons r78_i28633_holds (Sausage.Trk.holds_cons r78_i28634_holds (Sausage.Trk.holds_cons r78_i28635_holds (Sausage.Trk.holds_cons r78_i28636_holds (Sausage.Trk.holds_cons r78_i28637_holds (Sausage.Trk.holds_cons r78_i28638_holds (Sausage.Trk.holds_cons r78_i28639_holds (Sausage.Trk.holds_cons r78_i28640_holds (Sausage.Trk.holds_cons r78_i28641_holds (Sausage.Trk.holds_cons r78_i28642_holds (Sausage.Trk.holds_cons r78_i28643_holds (Sausage.Trk.holds_cons r78_i28644_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
