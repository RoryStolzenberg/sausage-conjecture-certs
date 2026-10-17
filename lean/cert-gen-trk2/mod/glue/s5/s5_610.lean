-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_610: 208 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_610.lean
import s5.s5_610
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r133_i47438_leaf : Sausage.Trk.LeafCert := ⟨r133_i47438_box, 1, 4, false, [18501943397646], [11175912639753]⟩
theorem r133_i47438_sane : Sausage.Trk.leafSane r133_i47438_leaf = true := by decide +kernel
theorem r133_i47438_holds : Sausage.Trk.LeafCert.Holds r133_i47438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47438_c0),
    r133_i47438_final⟩
noncomputable def r133_i47439_leaf : Sausage.Trk.LeafCert := ⟨r133_i47439_box, 1, 8, false, [748578802342817, 691780575517984, 421732975230845, 198854372289224], [30907985394013, 99332459751781, 131491199151793, 298800078800413]⟩
theorem r133_i47439_sane : Sausage.Trk.leafSane r133_i47439_leaf = true := by decide +kernel
theorem r133_i47439_holds : Sausage.Trk.LeafCert.Holds r133_i47439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i47439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47439_c0) r133_i47439_c1) r133_i47439_c2) r133_i47439_c3),
    r133_i47439_final⟩
noncomputable def r133_i47440_leaf : Sausage.Trk.LeafCert := ⟨r133_i47440_box, 1, 4, false, [28718784058342], [11175912639753]⟩
theorem r133_i47440_sane : Sausage.Trk.leafSane r133_i47440_leaf = true := by decide +kernel
theorem r133_i47440_holds : Sausage.Trk.LeafCert.Holds r133_i47440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47440_c0),
    r133_i47440_final⟩
noncomputable def r133_i47441_leaf : Sausage.Trk.LeafCert := ⟨r133_i47441_box, 1, 8, false, [815322733309759, 1120515004128704, 919431394225704, 480249245029412], [30907985394013, 82054891709619, 117934703079848, 145175990139247]⟩
theorem r133_i47441_sane : Sausage.Trk.leafSane r133_i47441_leaf = true := by decide +kernel
theorem r133_i47441_holds : Sausage.Trk.LeafCert.Holds r133_i47441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i47441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47441_c0) r133_i47441_c1) r133_i47441_c2) r133_i47441_c3),
    r133_i47441_final⟩
noncomputable def r133_i47442_leaf : Sausage.Trk.LeafCert := ⟨r133_i47442_box, 1, 4, false, [80779531364870], [25145803439444]⟩
theorem r133_i47442_sane : Sausage.Trk.leafSane r133_i47442_leaf = true := by decide +kernel
theorem r133_i47442_holds : Sausage.Trk.LeafCert.Holds r133_i47442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47442_c0),
    r133_i47442_final⟩
noncomputable def r133_i47443_leaf : Sausage.Trk.LeafCert := ⟨r133_i47443_box, 1, 8, false, [714311985360333, 710835679337222, 429833209121825, 189185709792895], [31693791751496, 90119975649441, 132277005509276, 266058147238636]⟩
theorem r133_i47443_sane : Sausage.Trk.leafSane r133_i47443_leaf = true := by decide +kernel
theorem r133_i47443_holds : Sausage.Trk.LeafCert.Holds r133_i47443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i47443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47443_c0) r133_i47443_c1) r133_i47443_c2) r133_i47443_c3),
    r133_i47443_final⟩
noncomputable def r133_i47444_leaf : Sausage.Trk.LeafCert := ⟨r133_i47444_box, 1, 4, false, [77795587765715], [25145803439444]⟩
theorem r133_i47444_sane : Sausage.Trk.leafSane r133_i47444_leaf = true := by decide +kernel
theorem r133_i47444_holds : Sausage.Trk.LeafCert.Holds r133_i47444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47444_c0),
    r133_i47444_final⟩
noncomputable def r133_i47445_leaf : Sausage.Trk.LeafCert := ⟨r133_i47445_box, 1, 8, false, [777981654578434, 895396544701591, 576837255771140, 272563445133055], [31693791751496, 87182198007871, 132277005509276, 203132291645312]⟩
theorem r133_i47445_sane : Sausage.Trk.leafSane r133_i47445_leaf = true := by decide +kernel
theorem r133_i47445_holds : Sausage.Trk.LeafCert.Holds r133_i47445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i47445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47445_c0) r133_i47445_c1) r133_i47445_c2) r133_i47445_c3),
    r133_i47445_final⟩
noncomputable def r133_i47446_leaf : Sausage.Trk.LeafCert := ⟨r133_i47446_box, 1, 4, false, [79190706750621], [25145803439444]⟩
theorem r133_i47446_sane : Sausage.Trk.leafSane r133_i47446_leaf = true := by decide +kernel
theorem r133_i47446_holds : Sausage.Trk.LeafCert.Holds r133_i47446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47446_c0),
    r133_i47446_final⟩
noncomputable def r133_i47447_leaf : Sausage.Trk.LeafCert := ⟨r133_i47447_box, 1, 4, false, [96716753792271], [28863844678979]⟩
theorem r133_i47447_sane : Sausage.Trk.leafSane r133_i47447_leaf = true := by decide +kernel
theorem r133_i47447_holds : Sausage.Trk.LeafCert.Holds r133_i47447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47447_c0),
    r133_i47447_final⟩
noncomputable def r133_i47448_leaf : Sausage.Trk.LeafCert := ⟨r133_i47448_box, 1, 4, false, [77219917522492], [25145803439444]⟩
theorem r133_i47448_sane : Sausage.Trk.leafSane r133_i47448_leaf = true := by decide +kernel
theorem r133_i47448_holds : Sausage.Trk.LeafCert.Holds r133_i47448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47448_c0),
    r133_i47448_final⟩
noncomputable def r133_i47449_leaf : Sausage.Trk.LeafCert := ⟨r133_i47449_box, 1, 4, false, [117466307243344], [28987523409359]⟩
theorem r133_i47449_sane : Sausage.Trk.leafSane r133_i47449_leaf = true := by decide +kernel
theorem r133_i47449_holds : Sausage.Trk.LeafCert.Holds r133_i47449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47449_c0),
    r133_i47449_final⟩
noncomputable def r133_i47450_leaf : Sausage.Trk.LeafCert := ⟨r133_i47450_box, 1, 4, false, [37305179770178], [25145803439444]⟩
theorem r133_i47450_sane : Sausage.Trk.leafSane r133_i47450_leaf = true := by decide +kernel
theorem r133_i47450_holds : Sausage.Trk.LeafCert.Holds r133_i47450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47450_c0),
    r133_i47450_final⟩
noncomputable def r133_i47451_leaf : Sausage.Trk.LeafCert := ⟨r133_i47451_box, 1, 8, false, [737411358331467, 683899195282488, 388632995898330, 182758029431769], [31693791751496, 101295888289194, 132277005509276, 299585885157896]⟩
theorem r133_i47451_sane : Sausage.Trk.leafSane r133_i47451_leaf = true := by decide +kernel
theorem r133_i47451_holds : Sausage.Trk.LeafCert.Holds r133_i47451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i47451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47451_c0) r133_i47451_c1) r133_i47451_c2) r133_i47451_c3),
    r133_i47451_final⟩
noncomputable def r133_i47452_leaf : Sausage.Trk.LeafCert := ⟨r133_i47452_box, 1, 4, false, [45605926243278], [25145803439444]⟩
theorem r133_i47452_sane : Sausage.Trk.leafSane r133_i47452_leaf = true := by decide +kernel
theorem r133_i47452_holds : Sausage.Trk.LeafCert.Holds r133_i47452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47452_c0),
    r133_i47452_final⟩
noncomputable def r133_i47453_leaf : Sausage.Trk.LeafCert := ⟨r133_i47453_box, 1, 8, false, [739855524710402, 1085191280854737, 814005459606535, 448211703346101], [31693791751496, 82840698067102, 118720509437331, 145961796496729]⟩
theorem r133_i47453_sane : Sausage.Trk.leafSane r133_i47453_leaf = true := by decide +kernel
theorem r133_i47453_holds : Sausage.Trk.LeafCert.Holds r133_i47453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i47453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47453_c0) r133_i47453_c1) r133_i47453_c2) r133_i47453_c3),
    r133_i47453_final⟩
noncomputable def r133_i47454_leaf : Sausage.Trk.LeafCert := ⟨r133_i47454_box, 1, 4, false, [37018570552911], [25145803439444]⟩
theorem r133_i47454_sane : Sausage.Trk.leafSane r133_i47454_leaf = true := by decide +kernel
theorem r133_i47454_holds : Sausage.Trk.LeafCert.Holds r133_i47454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47454_c0),
    r133_i47454_final⟩
noncomputable def r133_i47455_leaf : Sausage.Trk.LeafCert := ⟨r133_i47455_box, 1, 4, false, [83249371060632], [28863844678979]⟩
theorem r133_i47455_sane : Sausage.Trk.leafSane r133_i47455_leaf = true := by decide +kernel
theorem r133_i47455_holds : Sausage.Trk.LeafCert.Holds r133_i47455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47455_c0),
    r133_i47455_final⟩
noncomputable def r133_i47456_leaf : Sausage.Trk.LeafCert := ⟨r133_i47456_box, 1, 4, false, [45976597714441], [25145803439444]⟩
theorem r133_i47456_sane : Sausage.Trk.leafSane r133_i47456_leaf = true := by decide +kernel
theorem r133_i47456_holds : Sausage.Trk.LeafCert.Holds r133_i47456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47456_c0),
    r133_i47456_final⟩
noncomputable def r133_i47457_leaf : Sausage.Trk.LeafCert := ⟨r133_i47457_box, 1, 4, false, [122727426536755], [28987523409359]⟩
theorem r133_i47457_sane : Sausage.Trk.leafSane r133_i47457_leaf = true := by decide +kernel
theorem r133_i47457_holds : Sausage.Trk.LeafCert.Holds r133_i47457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47457_c0),
    r133_i47457_final⟩
noncomputable def r133_i47458_leaf : Sausage.Trk.LeafCert := ⟨r133_i47458_box, 1, 4, false, [138662553137705], [25145803439444]⟩
theorem r133_i47458_sane : Sausage.Trk.leafSane r133_i47458_leaf = true := by decide +kernel
theorem r133_i47458_holds : Sausage.Trk.LeafCert.Holds r133_i47458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47458_c0),
    r133_i47458_final⟩
noncomputable def r133_i47459_leaf : Sausage.Trk.LeafCert := ⟨r133_i47459_box, 1, 4, false, [118777917562315], [11175912639753]⟩
theorem r133_i47459_sane : Sausage.Trk.leafSane r133_i47459_leaf = true := by decide +kernel
theorem r133_i47459_holds : Sausage.Trk.LeafCert.Holds r133_i47459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47459_c0),
    r133_i47459_final⟩
noncomputable def r133_i47460_leaf : Sausage.Trk.LeafCert := ⟨r133_i47460_box, 1, 4, false, [148426277036370], [25145803439444]⟩
theorem r133_i47460_sane : Sausage.Trk.leafSane r133_i47460_leaf = true := by decide +kernel
theorem r133_i47460_holds : Sausage.Trk.LeafCert.Holds r133_i47460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47460_c0),
    r133_i47460_final⟩
noncomputable def r133_i47461_leaf : Sausage.Trk.LeafCert := ⟨r133_i47461_box, 1, 4, false, [48289218471835], [11175912639753]⟩
theorem r133_i47461_sane : Sausage.Trk.leafSane r133_i47461_leaf = true := by decide +kernel
theorem r133_i47461_holds : Sausage.Trk.LeafCert.Holds r133_i47461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47461_c0),
    r133_i47461_final⟩
noncomputable def r133_i47462_leaf : Sausage.Trk.LeafCert := ⟨r133_i47462_box, 1, 4, false, [136139373942431], [25145803439444]⟩
theorem r133_i47462_sane : Sausage.Trk.leafSane r133_i47462_leaf = true := by decide +kernel
theorem r133_i47462_holds : Sausage.Trk.LeafCert.Holds r133_i47462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47462_c0),
    r133_i47462_final⟩
noncomputable def r133_i47463_leaf : Sausage.Trk.LeafCert := ⟨r133_i47463_box, 1, 4, false, [114818411237779], [11175912639753]⟩
theorem r133_i47463_sane : Sausage.Trk.leafSane r133_i47463_leaf = true := by decide +kernel
theorem r133_i47463_holds : Sausage.Trk.LeafCert.Holds r133_i47463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47463_c0),
    r133_i47463_final⟩
noncomputable def r133_i47464_leaf : Sausage.Trk.LeafCert := ⟨r133_i47464_box, 1, 4, false, [148236051215848], [25145803439444]⟩
theorem r133_i47464_sane : Sausage.Trk.leafSane r133_i47464_leaf = true := by decide +kernel
theorem r133_i47464_holds : Sausage.Trk.LeafCert.Holds r133_i47464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47464_c0),
    r133_i47464_final⟩
noncomputable def r133_i47465_leaf : Sausage.Trk.LeafCert := ⟨r133_i47465_box, 1, 4, false, [51809590482570], [11175912639753]⟩
theorem r133_i47465_sane : Sausage.Trk.leafSane r133_i47465_leaf = true := by decide +kernel
theorem r133_i47465_holds : Sausage.Trk.LeafCert.Holds r133_i47465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47465_c0),
    r133_i47465_final⟩
noncomputable def r133_i47466_leaf : Sausage.Trk.LeafCert := ⟨r133_i47466_box, 1, 4, false, [128244983281471], [25145803439444]⟩
theorem r133_i47466_sane : Sausage.Trk.leafSane r133_i47466_leaf = true := by decide +kernel
theorem r133_i47466_holds : Sausage.Trk.LeafCert.Holds r133_i47466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47466_c0),
    r133_i47466_final⟩
noncomputable def r133_i47467_leaf : Sausage.Trk.LeafCert := ⟨r133_i47467_box, 1, 4, false, [104506930077778], [11175912639753]⟩
theorem r133_i47467_sane : Sausage.Trk.leafSane r133_i47467_leaf = true := by decide +kernel
theorem r133_i47467_holds : Sausage.Trk.LeafCert.Holds r133_i47467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47467_c0),
    r133_i47467_final⟩
noncomputable def r133_i47468_leaf : Sausage.Trk.LeafCert := ⟨r133_i47468_box, 1, 4, false, [137765149903094], [25145803439444]⟩
theorem r133_i47468_sane : Sausage.Trk.leafSane r133_i47468_leaf = true := by decide +kernel
theorem r133_i47468_holds : Sausage.Trk.LeafCert.Holds r133_i47468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47468_c0),
    r133_i47468_final⟩
noncomputable def r133_i47469_leaf : Sausage.Trk.LeafCert := ⟨r133_i47469_box, 1, 4, false, [4684889044666], [11175912639753]⟩
theorem r133_i47469_sane : Sausage.Trk.leafSane r133_i47469_leaf = true := by decide +kernel
theorem r133_i47469_holds : Sausage.Trk.LeafCert.Holds r133_i47469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47469_c0),
    r133_i47469_final⟩
noncomputable def r133_i47470_leaf : Sausage.Trk.LeafCert := ⟨r133_i47470_box, 1, 4, false, [125885395944647], [25145803439444]⟩
theorem r133_i47470_sane : Sausage.Trk.leafSane r133_i47470_leaf = true := by decide +kernel
theorem r133_i47470_holds : Sausage.Trk.LeafCert.Holds r133_i47470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47470_c0),
    r133_i47470_final⟩
noncomputable def r133_i47471_leaf : Sausage.Trk.LeafCert := ⟨r133_i47471_box, 1, 4, false, [100644229095804], [11175912639753]⟩
theorem r133_i47471_sane : Sausage.Trk.leafSane r133_i47471_leaf = true := by decide +kernel
theorem r133_i47471_holds : Sausage.Trk.LeafCert.Holds r133_i47471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47471_c0),
    r133_i47471_final⟩
noncomputable def r133_i47472_leaf : Sausage.Trk.LeafCert := ⟨r133_i47472_box, 1, 4, false, [138293221195798], [25145803439444]⟩
theorem r133_i47472_sane : Sausage.Trk.leafSane r133_i47472_leaf = true := by decide +kernel
theorem r133_i47472_holds : Sausage.Trk.LeafCert.Holds r133_i47472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47472_c0),
    r133_i47472_final⟩
noncomputable def r133_i47473_leaf : Sausage.Trk.LeafCert := ⟨r133_i47473_box, 1, 4, false, [3444002623248], [11175912639753]⟩
theorem r133_i47473_sane : Sausage.Trk.leafSane r133_i47473_leaf = true := by decide +kernel
theorem r133_i47473_holds : Sausage.Trk.LeafCert.Holds r133_i47473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47473_c0),
    r133_i47473_final⟩
noncomputable def r133_i47474_leaf : Sausage.Trk.LeafCert := ⟨r133_i47474_box, 1, 4, false, [176247979756890], [25145803439444]⟩
theorem r133_i47474_sane : Sausage.Trk.leafSane r133_i47474_leaf = true := by decide +kernel
theorem r133_i47474_holds : Sausage.Trk.LeafCert.Holds r133_i47474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47474_c0),
    r133_i47474_final⟩
noncomputable def r133_i47475_leaf : Sausage.Trk.LeafCert := ⟨r133_i47475_box, 1, 4, false, [112762346773267], [11175912639753]⟩
theorem r133_i47475_sane : Sausage.Trk.leafSane r133_i47475_leaf = true := by decide +kernel
theorem r133_i47475_holds : Sausage.Trk.LeafCert.Holds r133_i47475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47475_c0),
    r133_i47475_final⟩
noncomputable def r133_i47476_leaf : Sausage.Trk.LeafCert := ⟨r133_i47476_box, 1, 4, false, [171040424582411], [25145803439444]⟩
theorem r133_i47476_sane : Sausage.Trk.leafSane r133_i47476_leaf = true := by decide +kernel
theorem r133_i47476_holds : Sausage.Trk.LeafCert.Holds r133_i47476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47476_c0),
    r133_i47476_final⟩
noncomputable def r133_i47477_leaf : Sausage.Trk.LeafCert := ⟨r133_i47477_box, 1, 4, false, [99603527969407], [25145803439444]⟩
theorem r133_i47477_sane : Sausage.Trk.leafSane r133_i47477_leaf = true := by decide +kernel
theorem r133_i47477_holds : Sausage.Trk.LeafCert.Holds r133_i47477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47477_c0),
    r133_i47477_final⟩
noncomputable def r133_i47478_leaf : Sausage.Trk.LeafCert := ⟨r133_i47478_box, 1, 4, false, [171770954527478], [25145803439444]⟩
theorem r133_i47478_sane : Sausage.Trk.leafSane r133_i47478_leaf = true := by decide +kernel
theorem r133_i47478_holds : Sausage.Trk.LeafCert.Holds r133_i47478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47478_c0),
    r133_i47478_final⟩
noncomputable def r133_i47479_leaf : Sausage.Trk.LeafCert := ⟨r133_i47479_box, 1, 4, false, [109166613287516], [11175912639753]⟩
theorem r133_i47479_sane : Sausage.Trk.leafSane r133_i47479_leaf = true := by decide +kernel
theorem r133_i47479_holds : Sausage.Trk.LeafCert.Holds r133_i47479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47479_c0),
    r133_i47479_final⟩
noncomputable def r133_i47480_leaf : Sausage.Trk.LeafCert := ⟨r133_i47480_box, 1, 4, false, [168934224927083], [25145803439444]⟩
theorem r133_i47480_sane : Sausage.Trk.leafSane r133_i47480_leaf = true := by decide +kernel
theorem r133_i47480_holds : Sausage.Trk.LeafCert.Holds r133_i47480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47480_c0),
    r133_i47480_final⟩
noncomputable def r133_i47481_leaf : Sausage.Trk.LeafCert := ⟨r133_i47481_box, 1, 4, false, [102051309639394], [25145803439444]⟩
theorem r133_i47481_sane : Sausage.Trk.leafSane r133_i47481_leaf = true := by decide +kernel
theorem r133_i47481_holds : Sausage.Trk.LeafCert.Holds r133_i47481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47481_c0),
    r133_i47481_final⟩
noncomputable def r133_i47482_leaf : Sausage.Trk.LeafCert := ⟨r133_i47482_box, 1, 4, false, [164223355398513], [25145803439444]⟩
theorem r133_i47482_sane : Sausage.Trk.leafSane r133_i47482_leaf = true := by decide +kernel
theorem r133_i47482_holds : Sausage.Trk.LeafCert.Holds r133_i47482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47482_c0),
    r133_i47482_final⟩
noncomputable def r133_i47483_leaf : Sausage.Trk.LeafCert := ⟨r133_i47483_box, 1, 4, false, [100264290301982], [11175912639753]⟩
theorem r133_i47483_sane : Sausage.Trk.leafSane r133_i47483_leaf = true := by decide +kernel
theorem r133_i47483_holds : Sausage.Trk.LeafCert.Holds r133_i47483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47483_c0),
    r133_i47483_final⟩
noncomputable def r133_i47484_leaf : Sausage.Trk.LeafCert := ⟨r133_i47484_box, 1, 4, false, [160504258797390], [25145803439444]⟩
theorem r133_i47484_sane : Sausage.Trk.leafSane r133_i47484_leaf = true := by decide +kernel
theorem r133_i47484_holds : Sausage.Trk.LeafCert.Holds r133_i47484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47484_c0),
    r133_i47484_final⟩
noncomputable def r133_i47485_leaf : Sausage.Trk.LeafCert := ⟨r133_i47485_box, 1, 4, false, [100588622173857], [25145803439444]⟩
theorem r133_i47485_sane : Sausage.Trk.leafSane r133_i47485_leaf = true := by decide +kernel
theorem r133_i47485_holds : Sausage.Trk.LeafCert.Holds r133_i47485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47485_c0),
    r133_i47485_final⟩
noncomputable def r133_i47486_leaf : Sausage.Trk.LeafCert := ⟨r133_i47486_box, 1, 4, false, [160572688045234], [25145803439444]⟩
theorem r133_i47486_sane : Sausage.Trk.leafSane r133_i47486_leaf = true := by decide +kernel
theorem r133_i47486_holds : Sausage.Trk.LeafCert.Holds r133_i47486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47486_c0),
    r133_i47486_final⟩
noncomputable def r133_i47487_leaf : Sausage.Trk.LeafCert := ⟨r133_i47487_box, 1, 4, false, [96789568075823], [11175912639753]⟩
theorem r133_i47487_sane : Sausage.Trk.leafSane r133_i47487_leaf = true := by decide +kernel
theorem r133_i47487_holds : Sausage.Trk.LeafCert.Holds r133_i47487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47487_c0),
    r133_i47487_final⟩
noncomputable def r133_i47488_leaf : Sausage.Trk.LeafCert := ⟨r133_i47488_box, 1, 4, false, [157645518201554], [25145803439444]⟩
theorem r133_i47488_sane : Sausage.Trk.leafSane r133_i47488_leaf = true := by decide +kernel
theorem r133_i47488_holds : Sausage.Trk.LeafCert.Holds r133_i47488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47488_c0),
    r133_i47488_final⟩
noncomputable def r133_i47489_leaf : Sausage.Trk.LeafCert := ⟨r133_i47489_box, 1, 4, false, [103502638044098], [25145803439444]⟩
theorem r133_i47489_sane : Sausage.Trk.leafSane r133_i47489_leaf = true := by decide +kernel
theorem r133_i47489_holds : Sausage.Trk.LeafCert.Holds r133_i47489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47489_c0),
    r133_i47489_final⟩
noncomputable def r133_i47490_leaf : Sausage.Trk.LeafCert := ⟨r133_i47490_box, 1, 4, false, [128495212765314], [25145803439444]⟩
theorem r133_i47490_sane : Sausage.Trk.leafSane r133_i47490_leaf = true := by decide +kernel
theorem r133_i47490_holds : Sausage.Trk.LeafCert.Holds r133_i47490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47490_c0),
    r133_i47490_final⟩
noncomputable def r133_i47491_leaf : Sausage.Trk.LeafCert := ⟨r133_i47491_box, 1, 4, false, [97341905727297], [11175912639753]⟩
theorem r133_i47491_sane : Sausage.Trk.leafSane r133_i47491_leaf = true := by decide +kernel
theorem r133_i47491_holds : Sausage.Trk.LeafCert.Holds r133_i47491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47491_c0),
    r133_i47491_final⟩
noncomputable def r133_i47492_leaf : Sausage.Trk.LeafCert := ⟨r133_i47492_box, 1, 4, false, [137045342792340], [25145803439444]⟩
theorem r133_i47492_sane : Sausage.Trk.leafSane r133_i47492_leaf = true := by decide +kernel
theorem r133_i47492_holds : Sausage.Trk.LeafCert.Holds r133_i47492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47492_c0),
    r133_i47492_final⟩
noncomputable def r133_i47493_leaf : Sausage.Trk.LeafCert := ⟨r133_i47493_box, 1, 4, false, [40370701752605], [11175912639753]⟩
theorem r133_i47493_sane : Sausage.Trk.leafSane r133_i47493_leaf = true := by decide +kernel
theorem r133_i47493_holds : Sausage.Trk.LeafCert.Holds r133_i47493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47493_c0),
    r133_i47493_final⟩
noncomputable def r133_i47494_leaf : Sausage.Trk.LeafCert := ⟨r133_i47494_box, 1, 4, false, [125838654827720], [25145803439444]⟩
theorem r133_i47494_sane : Sausage.Trk.leafSane r133_i47494_leaf = true := by decide +kernel
theorem r133_i47494_holds : Sausage.Trk.LeafCert.Holds r133_i47494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47494_c0),
    r133_i47494_final⟩
noncomputable def r133_i47495_leaf : Sausage.Trk.LeafCert := ⟨r133_i47495_box, 1, 4, false, [93096295904241], [11175912639753]⟩
theorem r133_i47495_sane : Sausage.Trk.leafSane r133_i47495_leaf = true := by decide +kernel
theorem r133_i47495_holds : Sausage.Trk.LeafCert.Holds r133_i47495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47495_c0),
    r133_i47495_final⟩
noncomputable def r133_i47496_leaf : Sausage.Trk.LeafCert := ⟨r133_i47496_box, 1, 4, false, [135882894197444], [25145803439444]⟩
theorem r133_i47496_sane : Sausage.Trk.leafSane r133_i47496_leaf = true := by decide +kernel
theorem r133_i47496_holds : Sausage.Trk.LeafCert.Holds r133_i47496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47496_c0),
    r133_i47496_final⟩
noncomputable def r133_i47497_leaf : Sausage.Trk.LeafCert := ⟨r133_i47497_box, 1, 4, false, [38469673395562], [11175912639753]⟩
theorem r133_i47497_sane : Sausage.Trk.leafSane r133_i47497_leaf = true := by decide +kernel
theorem r133_i47497_holds : Sausage.Trk.LeafCert.Holds r133_i47497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47497_c0),
    r133_i47497_final⟩
noncomputable def r133_i47498_leaf : Sausage.Trk.LeafCert := ⟨r133_i47498_box, 1, 4, false, [117391727544896], [25145803439444]⟩
theorem r133_i47498_sane : Sausage.Trk.leafSane r133_i47498_leaf = true := by decide +kernel
theorem r133_i47498_holds : Sausage.Trk.LeafCert.Holds r133_i47498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47498_c0),
    r133_i47498_final⟩
noncomputable def r133_i47499_leaf : Sausage.Trk.LeafCert := ⟨r133_i47499_box, 1, 4, false, [81203122826296], [11175912639753]⟩
theorem r133_i47499_sane : Sausage.Trk.leafSane r133_i47499_leaf = true := by decide +kernel
theorem r133_i47499_holds : Sausage.Trk.LeafCert.Holds r133_i47499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47499_c0),
    r133_i47499_final⟩
noncomputable def r133_i47500_leaf : Sausage.Trk.LeafCert := ⟨r133_i47500_box, 1, 4, false, [126566105384831], [25145803439444]⟩
theorem r133_i47500_sane : Sausage.Trk.leafSane r133_i47500_leaf = true := by decide +kernel
theorem r133_i47500_holds : Sausage.Trk.LeafCert.Holds r133_i47500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47500_c0),
    r133_i47500_final⟩
noncomputable def r133_i47501_leaf : Sausage.Trk.LeafCert := ⟨r133_i47501_box, 1, 4, false, [2076425546524], [11175912639753]⟩
theorem r133_i47501_sane : Sausage.Trk.leafSane r133_i47501_leaf = true := by decide +kernel
theorem r133_i47501_holds : Sausage.Trk.LeafCert.Holds r133_i47501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47501_c0),
    r133_i47501_final⟩
noncomputable def r133_i47502_leaf : Sausage.Trk.LeafCert := ⟨r133_i47502_box, 1, 4, false, [114523925598600], [25145803439444]⟩
theorem r133_i47502_sane : Sausage.Trk.leafSane r133_i47502_leaf = true := by decide +kernel
theorem r133_i47502_holds : Sausage.Trk.LeafCert.Holds r133_i47502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47502_c0),
    r133_i47502_final⟩
noncomputable def r133_i47503_leaf : Sausage.Trk.LeafCert := ⟨r133_i47503_box, 1, 4, false, [63430671151068], [11175912639753]⟩
theorem r133_i47503_sane : Sausage.Trk.leafSane r133_i47503_leaf = true := by decide +kernel
theorem r133_i47503_holds : Sausage.Trk.LeafCert.Holds r133_i47503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47503_c0),
    r133_i47503_final⟩
noncomputable def r133_i47504_leaf : Sausage.Trk.LeafCert := ⟨r133_i47504_box, 1, 4, false, [124802382313741], [25145803439444]⟩
theorem r133_i47504_sane : Sausage.Trk.leafSane r133_i47504_leaf = true := by decide +kernel
theorem r133_i47504_holds : Sausage.Trk.LeafCert.Holds r133_i47504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47504_c0),
    r133_i47504_final⟩
noncomputable def r133_i47505_leaf : Sausage.Trk.LeafCert := ⟨r133_i47505_box, 1, 8, false, [877250887384163, 662304621978082, 368266932881894, 230471980287384], [32266169221761, 136232567418106, 205994907585047, 261486418261600]⟩
theorem r133_i47505_sane : Sausage.Trk.leafSane r133_i47505_leaf = true := by decide +kernel
theorem r133_i47505_holds : Sausage.Trk.LeafCert.Holds r133_i47505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i47505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47505_c0) r133_i47505_c1) r133_i47505_c2) r133_i47505_c3),
    r133_i47505_final⟩
noncomputable def r133_i47506_leaf : Sausage.Trk.LeafCert := ⟨r133_i47506_box, 1, 4, false, [162600925383762], [25145803439444]⟩
theorem r133_i47506_sane : Sausage.Trk.leafSane r133_i47506_leaf = true := by decide +kernel
theorem r133_i47506_holds : Sausage.Trk.LeafCert.Holds r133_i47506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47506_c0),
    r133_i47506_final⟩
noncomputable def r133_i47507_leaf : Sausage.Trk.LeafCert := ⟨r133_i47507_box, 1, 4, false, [96527152581397], [11175912639753]⟩
theorem r133_i47507_sane : Sausage.Trk.leafSane r133_i47507_leaf = true := by decide +kernel
theorem r133_i47507_holds : Sausage.Trk.LeafCert.Holds r133_i47507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47507_c0),
    r133_i47507_final⟩
noncomputable def r133_i47508_leaf : Sausage.Trk.LeafCert := ⟨r133_i47508_box, 1, 4, false, [159696385083239], [25145803439444]⟩
theorem r133_i47508_sane : Sausage.Trk.leafSane r133_i47508_leaf = true := by decide +kernel
theorem r133_i47508_holds : Sausage.Trk.LeafCert.Holds r133_i47508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47508_c0),
    r133_i47508_final⟩
noncomputable def r133_i47509_leaf : Sausage.Trk.LeafCert := ⟨r133_i47509_box, 1, 4, false, [96010988516863], [25145803439444]⟩
theorem r133_i47509_sane : Sausage.Trk.leafSane r133_i47509_leaf = true := by decide +kernel
theorem r133_i47509_holds : Sausage.Trk.LeafCert.Holds r133_i47509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47509_c0),
    r133_i47509_final⟩
noncomputable def r133_i47510_leaf : Sausage.Trk.LeafCert := ⟨r133_i47510_box, 1, 4, false, [158432495688384], [25145803439444]⟩
theorem r133_i47510_sane : Sausage.Trk.leafSane r133_i47510_leaf = true := by decide +kernel
theorem r133_i47510_holds : Sausage.Trk.LeafCert.Holds r133_i47510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47510_c0),
    r133_i47510_final⟩
noncomputable def r133_i47511_leaf : Sausage.Trk.LeafCert := ⟨r133_i47511_box, 1, 4, false, [93390335975006], [11175912639753]⟩
theorem r133_i47511_sane : Sausage.Trk.leafSane r133_i47511_leaf = true := by decide +kernel
theorem r133_i47511_holds : Sausage.Trk.LeafCert.Holds r133_i47511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47511_c0),
    r133_i47511_final⟩
noncomputable def r133_i47512_leaf : Sausage.Trk.LeafCert := ⟨r133_i47512_box, 1, 4, false, [156763836275609], [25145803439444]⟩
theorem r133_i47512_sane : Sausage.Trk.leafSane r133_i47512_leaf = true := by decide +kernel
theorem r133_i47512_holds : Sausage.Trk.LeafCert.Holds r133_i47512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47512_c0),
    r133_i47512_final⟩
noncomputable def r133_i47513_leaf : Sausage.Trk.LeafCert := ⟨r133_i47513_box, 1, 4, false, [98862136332547], [25145803439444]⟩
theorem r133_i47513_sane : Sausage.Trk.leafSane r133_i47513_leaf = true := by decide +kernel
theorem r133_i47513_holds : Sausage.Trk.LeafCert.Holds r133_i47513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47513_c0),
    r133_i47513_final⟩
noncomputable def r133_i47514_leaf : Sausage.Trk.LeafCert := ⟨r133_i47514_box, 1, 4, false, [152570137317705], [25145803439444]⟩
theorem r133_i47514_sane : Sausage.Trk.leafSane r133_i47514_leaf = true := by decide +kernel
theorem r133_i47514_holds : Sausage.Trk.LeafCert.Holds r133_i47514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47514_c0),
    r133_i47514_final⟩
noncomputable def r133_i47515_leaf : Sausage.Trk.LeafCert := ⟨r133_i47515_box, 1, 4, false, [82843369926823], [11175912639753]⟩
theorem r133_i47515_sane : Sausage.Trk.leafSane r133_i47515_leaf = true := by decide +kernel
theorem r133_i47515_holds : Sausage.Trk.LeafCert.Holds r133_i47515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47515_c0),
    r133_i47515_final⟩
noncomputable def r133_i47516_leaf : Sausage.Trk.LeafCert := ⟨r133_i47516_box, 1, 4, false, [149471908228997], [25145803439444]⟩
theorem r133_i47516_sane : Sausage.Trk.leafSane r133_i47516_leaf = true := by decide +kernel
theorem r133_i47516_holds : Sausage.Trk.LeafCert.Holds r133_i47516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47516_c0),
    r133_i47516_final⟩
noncomputable def r133_i47517_leaf : Sausage.Trk.LeafCert := ⟨r133_i47517_box, 1, 4, false, [86455381250746], [25145803439444]⟩
theorem r133_i47517_sane : Sausage.Trk.leafSane r133_i47517_leaf = true := by decide +kernel
theorem r133_i47517_holds : Sausage.Trk.LeafCert.Holds r133_i47517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47517_c0),
    r133_i47517_final⟩
noncomputable def r133_i47518_leaf : Sausage.Trk.LeafCert := ⟨r133_i47518_box, 1, 4, false, [148578735330488], [25145803439444]⟩
theorem r133_i47518_sane : Sausage.Trk.leafSane r133_i47518_leaf = true := by decide +kernel
theorem r133_i47518_holds : Sausage.Trk.LeafCert.Holds r133_i47518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47518_c0),
    r133_i47518_final⟩
noncomputable def r133_i47519_leaf : Sausage.Trk.LeafCert := ⟨r133_i47519_box, 1, 4, false, [79094402544127], [11175912639753]⟩
theorem r133_i47519_sane : Sausage.Trk.leafSane r133_i47519_leaf = true := by decide +kernel
theorem r133_i47519_holds : Sausage.Trk.LeafCert.Holds r133_i47519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47519_c0),
    r133_i47519_final⟩
noncomputable def r133_i47520_leaf : Sausage.Trk.LeafCert := ⟨r133_i47520_box, 1, 4, false, [146737558786484], [25145803439444]⟩
theorem r133_i47520_sane : Sausage.Trk.leafSane r133_i47520_leaf = true := by decide +kernel
theorem r133_i47520_holds : Sausage.Trk.LeafCert.Holds r133_i47520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47520_c0),
    r133_i47520_final⟩
noncomputable def r133_i47521_leaf : Sausage.Trk.LeafCert := ⟨r133_i47521_box, 1, 4, false, [88273935406268], [25145803439444]⟩
theorem r133_i47521_sane : Sausage.Trk.leafSane r133_i47521_leaf = true := by decide +kernel
theorem r133_i47521_holds : Sausage.Trk.LeafCert.Holds r133_i47521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47521_c0),
    r133_i47521_final⟩
noncomputable def r133_i47522_leaf : Sausage.Trk.LeafCert := ⟨r133_i47522_box, 1, 4, false, [88208862196751], [11175912639753]⟩
theorem r133_i47522_sane : Sausage.Trk.leafSane r133_i47522_leaf = true := by decide +kernel
theorem r133_i47522_holds : Sausage.Trk.LeafCert.Holds r133_i47522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47522_c0),
    r133_i47522_final⟩
noncomputable def r133_i47523_leaf : Sausage.Trk.LeafCert := ⟨r133_i47523_box, 1, 4, false, [130477469101195], [11175912639753]⟩
theorem r133_i47523_sane : Sausage.Trk.leafSane r133_i47523_leaf = true := by decide +kernel
theorem r133_i47523_holds : Sausage.Trk.LeafCert.Holds r133_i47523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47523_c0),
    r133_i47523_final⟩
noncomputable def r133_i47524_leaf : Sausage.Trk.LeafCert := ⟨r133_i47524_box, 1, 4, false, [82746449518195], [11175912639753]⟩
theorem r133_i47524_sane : Sausage.Trk.leafSane r133_i47524_leaf = true := by decide +kernel
theorem r133_i47524_holds : Sausage.Trk.LeafCert.Holds r133_i47524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47524_c0),
    r133_i47524_final⟩
noncomputable def r133_i47525_leaf : Sausage.Trk.LeafCert := ⟨r133_i47525_box, 1, 8, false, [817192689053015, 1030474239110894, 714223629691721, 333140793564112], [30907985394013, 85558198202407, 131491199151793, 201228894023854]⟩
theorem r133_i47525_sane : Sausage.Trk.leafSane r133_i47525_leaf = true := by decide +kernel
theorem r133_i47525_holds : Sausage.Trk.LeafCert.Holds r133_i47525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i47525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47525_c0) r133_i47525_c1) r133_i47525_c2) r133_i47525_c3),
    r133_i47525_final⟩
noncomputable def r133_i47526_leaf : Sausage.Trk.LeafCert := ⟨r133_i47526_box, 1, 4, false, [89714031306694], [11175912639753]⟩
theorem r133_i47526_sane : Sausage.Trk.leafSane r133_i47526_leaf = true := by decide +kernel
theorem r133_i47526_holds : Sausage.Trk.LeafCert.Holds r133_i47526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47526_c0),
    r133_i47526_final⟩
noncomputable def r133_i47527_leaf : Sausage.Trk.LeafCert := ⟨r133_i47527_box, 1, 4, false, [101570938661699], [11175912639753]⟩
theorem r133_i47527_sane : Sausage.Trk.leafSane r133_i47527_leaf = true := by decide +kernel
theorem r133_i47527_holds : Sausage.Trk.LeafCert.Holds r133_i47527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47527_c0),
    r133_i47527_final⟩
noncomputable def r133_i47528_leaf : Sausage.Trk.LeafCert := ⟨r133_i47528_box, 1, 4, false, [85230744304863], [11175912639753]⟩
theorem r133_i47528_sane : Sausage.Trk.leafSane r133_i47528_leaf = true := by decide +kernel
theorem r133_i47528_holds : Sausage.Trk.LeafCert.Holds r133_i47528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47528_c0),
    r133_i47528_final⟩
noncomputable def r133_i47529_leaf : Sausage.Trk.LeafCert := ⟨r133_i47529_box, 1, 8, false, [873463538948725, 1029066348245984, 706971380449127, 331233355427511], [30907985394013, 85558198202407, 131491199151793, 201228894023854]⟩
theorem r133_i47529_sane : Sausage.Trk.leafSane r133_i47529_leaf = true := by decide +kernel
theorem r133_i47529_holds : Sausage.Trk.LeafCert.Holds r133_i47529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i47529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47529_c0) r133_i47529_c1) r133_i47529_c2) r133_i47529_c3),
    r133_i47529_final⟩
noncomputable def r133_i47530_leaf : Sausage.Trk.LeafCert := ⟨r133_i47530_box, 1, 4, false, [78435001220329], [11175912639753]⟩
theorem r133_i47530_sane : Sausage.Trk.leafSane r133_i47530_leaf = true := by decide +kernel
theorem r133_i47530_holds : Sausage.Trk.LeafCert.Holds r133_i47530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47530_c0),
    r133_i47530_final⟩
noncomputable def r133_i47531_leaf : Sausage.Trk.LeafCert := ⟨r133_i47531_box, 1, 4, false, [118064750420980], [11175912639753]⟩
theorem r133_i47531_sane : Sausage.Trk.leafSane r133_i47531_leaf = true := by decide +kernel
theorem r133_i47531_holds : Sausage.Trk.LeafCert.Holds r133_i47531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47531_c0),
    r133_i47531_final⟩
noncomputable def r133_i47532_leaf : Sausage.Trk.LeafCert := ⟨r133_i47532_box, 1, 4, false, [23009922392979], [11175912639753]⟩
theorem r133_i47532_sane : Sausage.Trk.leafSane r133_i47532_leaf = true := by decide +kernel
theorem r133_i47532_holds : Sausage.Trk.LeafCert.Holds r133_i47532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47532_c0),
    r133_i47532_final⟩
noncomputable def r133_i47533_leaf : Sausage.Trk.LeafCert := ⟨r133_i47533_box, 1, 8, false, [834997326086180, 1171410446432250, 859279289767978, 459599580082383], [30907985394013, 83372686397300, 131491199151793, 166260705142137]⟩
theorem r133_i47533_sane : Sausage.Trk.leafSane r133_i47533_leaf = true := by decide +kernel
theorem r133_i47533_holds : Sausage.Trk.LeafCert.Holds r133_i47533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i47533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47533_c0) r133_i47533_c1) r133_i47533_c2) r133_i47533_c3),
    r133_i47533_final⟩
noncomputable def r133_i47534_leaf : Sausage.Trk.LeafCert := ⟨r133_i47534_box, 1, 4, false, [80156432314354], [11175912639753]⟩
theorem r133_i47534_sane : Sausage.Trk.leafSane r133_i47534_leaf = true := by decide +kernel
theorem r133_i47534_holds : Sausage.Trk.LeafCert.Holds r133_i47534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47534_c0),
    r133_i47534_final⟩
noncomputable def r133_i47535_leaf : Sausage.Trk.LeafCert := ⟨r133_i47535_box, 1, 4, false, [88831520969440], [11175912639753]⟩
theorem r133_i47535_sane : Sausage.Trk.leafSane r133_i47535_leaf = true := by decide +kernel
theorem r133_i47535_holds : Sausage.Trk.LeafCert.Holds r133_i47535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47535_c0),
    r133_i47535_final⟩
noncomputable def r133_i47536_leaf : Sausage.Trk.LeafCert := ⟨r133_i47536_box, 1, 4, false, [29676654718861], [11175912639753]⟩
theorem r133_i47536_sane : Sausage.Trk.leafSane r133_i47536_leaf = true := by decide +kernel
theorem r133_i47536_holds : Sausage.Trk.LeafCert.Holds r133_i47536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47536_c0),
    r133_i47536_final⟩
noncomputable def r133_i47537_leaf : Sausage.Trk.LeafCert := ⟨r133_i47537_box, 1, 8, false, [902706205446774, 1162841812266215, 863624850005196, 457139014621044], [30907985394013, 83372686397300, 131491199151793, 166260705142137]⟩
theorem r133_i47537_sane : Sausage.Trk.leafSane r133_i47537_leaf = true := by decide +kernel
theorem r133_i47537_holds : Sausage.Trk.LeafCert.Holds r133_i47537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i47537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47537_c0) r133_i47537_c1) r133_i47537_c2) r133_i47537_c3),
    r133_i47537_final⟩
noncomputable def r133_i47538_leaf : Sausage.Trk.LeafCert := ⟨r133_i47538_box, 1, 4, false, [94042065544000], [25145803439444]⟩
theorem r133_i47538_sane : Sausage.Trk.leafSane r133_i47538_leaf = true := by decide +kernel
theorem r133_i47538_holds : Sausage.Trk.LeafCert.Holds r133_i47538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47538_c0),
    r133_i47538_final⟩
noncomputable def r133_i47539_leaf : Sausage.Trk.LeafCert := ⟨r133_i47539_box, 1, 4, false, [95611346056996], [11175912639753]⟩
theorem r133_i47539_sane : Sausage.Trk.leafSane r133_i47539_leaf = true := by decide +kernel
theorem r133_i47539_holds : Sausage.Trk.LeafCert.Holds r133_i47539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47539_c0),
    r133_i47539_final⟩
noncomputable def r133_i47540_leaf : Sausage.Trk.LeafCert := ⟨r133_i47540_box, 1, 4, false, [89341335422962], [25145803439444]⟩
theorem r133_i47540_sane : Sausage.Trk.leafSane r133_i47540_leaf = true := by decide +kernel
theorem r133_i47540_holds : Sausage.Trk.LeafCert.Holds r133_i47540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47540_c0),
    r133_i47540_final⟩
noncomputable def r133_i47541_leaf : Sausage.Trk.LeafCert := ⟨r133_i47541_box, 1, 4, false, [114654727758062], [26554156066764]⟩
theorem r133_i47541_sane : Sausage.Trk.leafSane r133_i47541_leaf = true := by decide +kernel
theorem r133_i47541_holds : Sausage.Trk.LeafCert.Holds r133_i47541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47541_c0),
    r133_i47541_final⟩
noncomputable def r133_i47542_leaf : Sausage.Trk.LeafCert := ⟨r133_i47542_box, 1, 4, false, [91156770916491], [25145803439444]⟩
theorem r133_i47542_sane : Sausage.Trk.leafSane r133_i47542_leaf = true := by decide +kernel
theorem r133_i47542_holds : Sausage.Trk.LeafCert.Holds r133_i47542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47542_c0),
    r133_i47542_final⟩
noncomputable def r133_i47543_leaf : Sausage.Trk.LeafCert := ⟨r133_i47543_box, 1, 4, false, [91516978651165], [11175912639753]⟩
theorem r133_i47543_sane : Sausage.Trk.leafSane r133_i47543_leaf = true := by decide +kernel
theorem r133_i47543_holds : Sausage.Trk.LeafCert.Holds r133_i47543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47543_c0),
    r133_i47543_final⟩
noncomputable def r133_i47544_leaf : Sausage.Trk.LeafCert := ⟨r133_i47544_box, 1, 4, false, [87187582799125], [25145803439444]⟩
theorem r133_i47544_sane : Sausage.Trk.leafSane r133_i47544_leaf = true := by decide +kernel
theorem r133_i47544_holds : Sausage.Trk.LeafCert.Holds r133_i47544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47544_c0),
    r133_i47544_final⟩
noncomputable def r133_i47545_leaf : Sausage.Trk.LeafCert := ⟨r133_i47545_box, 1, 4, false, [125214061083597], [27935124969116]⟩
theorem r133_i47545_sane : Sausage.Trk.leafSane r133_i47545_leaf = true := by decide +kernel
theorem r133_i47545_holds : Sausage.Trk.LeafCert.Holds r133_i47545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47545_c0),
    r133_i47545_final⟩
noncomputable def r133_i47546_leaf : Sausage.Trk.LeafCert := ⟨r133_i47546_box, 1, 4, false, [91872678535796], [25145803439444]⟩
theorem r133_i47546_sane : Sausage.Trk.leafSane r133_i47546_leaf = true := by decide +kernel
theorem r133_i47546_holds : Sausage.Trk.LeafCert.Holds r133_i47546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47546_c0),
    r133_i47546_final⟩
noncomputable def r133_i47547_leaf : Sausage.Trk.LeafCert := ⟨r133_i47547_box, 1, 4, false, [88344915521165], [11175912639753]⟩
theorem r133_i47547_sane : Sausage.Trk.leafSane r133_i47547_leaf = true := by decide +kernel
theorem r133_i47547_holds : Sausage.Trk.LeafCert.Holds r133_i47547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47547_c0),
    r133_i47547_final⟩
noncomputable def r133_i47548_leaf : Sausage.Trk.LeafCert := ⟨r133_i47548_box, 1, 4, false, [46119965041787], [25145803439444]⟩
theorem r133_i47548_sane : Sausage.Trk.leafSane r133_i47548_leaf = true := by decide +kernel
theorem r133_i47548_holds : Sausage.Trk.LeafCert.Holds r133_i47548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47548_c0),
    r133_i47548_final⟩
noncomputable def r133_i47549_leaf : Sausage.Trk.LeafCert := ⟨r133_i47549_box, 1, 4, false, [132689273495194], [28863844678979]⟩
theorem r133_i47549_sane : Sausage.Trk.leafSane r133_i47549_leaf = true := by decide +kernel
theorem r133_i47549_holds : Sausage.Trk.LeafCert.Holds r133_i47549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47549_c0),
    r133_i47549_final⟩
noncomputable def r133_i47550_leaf : Sausage.Trk.LeafCert := ⟨r133_i47550_box, 1, 4, false, [89584431576467], [25145803439444]⟩
theorem r133_i47550_sane : Sausage.Trk.leafSane r133_i47550_leaf = true := by decide +kernel
theorem r133_i47550_holds : Sausage.Trk.LeafCert.Holds r133_i47550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47550_c0),
    r133_i47550_final⟩
noncomputable def r133_i47551_leaf : Sausage.Trk.LeafCert := ⟨r133_i47551_box, 1, 4, false, [84301202722286], [11175912639753]⟩
theorem r133_i47551_sane : Sausage.Trk.leafSane r133_i47551_leaf = true := by decide +kernel
theorem r133_i47551_holds : Sausage.Trk.LeafCert.Holds r133_i47551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47551_c0),
    r133_i47551_final⟩
noncomputable def r133_i47552_leaf : Sausage.Trk.LeafCert := ⟨r133_i47552_box, 1, 4, false, [45412872612448], [25145803439444]⟩
theorem r133_i47552_sane : Sausage.Trk.leafSane r133_i47552_leaf = true := by decide +kernel
theorem r133_i47552_holds : Sausage.Trk.LeafCert.Holds r133_i47552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47552_c0),
    r133_i47552_final⟩
noncomputable def r133_i47553_leaf : Sausage.Trk.LeafCert := ⟨r133_i47553_box, 1, 4, false, [141769260896291], [30035265219336]⟩
theorem r133_i47553_sane : Sausage.Trk.leafSane r133_i47553_leaf = true := by decide +kernel
theorem r133_i47553_holds : Sausage.Trk.LeafCert.Holds r133_i47553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47553_c0),
    r133_i47553_final⟩
noncomputable def r133_i47554_leaf : Sausage.Trk.LeafCert := ⟨r133_i47554_box, 1, 4, false, [75698713920743], [11175912639753]⟩
theorem r133_i47554_sane : Sausage.Trk.leafSane r133_i47554_leaf = true := by decide +kernel
theorem r133_i47554_holds : Sausage.Trk.LeafCert.Holds r133_i47554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47554_c0),
    r133_i47554_final⟩
noncomputable def r133_i47555_leaf : Sausage.Trk.LeafCert := ⟨r133_i47555_box, 1, 4, false, [104601037610979], [11175912639753]⟩
theorem r133_i47555_sane : Sausage.Trk.leafSane r133_i47555_leaf = true := by decide +kernel
theorem r133_i47555_holds : Sausage.Trk.LeafCert.Holds r133_i47555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47555_c0),
    r133_i47555_final⟩
noncomputable def r133_i47556_leaf : Sausage.Trk.LeafCert := ⟨r133_i47556_box, 1, 4, false, [71209328512802], [11175912639753]⟩
theorem r133_i47556_sane : Sausage.Trk.leafSane r133_i47556_leaf = true := by decide +kernel
theorem r133_i47556_holds : Sausage.Trk.LeafCert.Holds r133_i47556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47556_c0),
    r133_i47556_final⟩
noncomputable def r133_i47557_leaf : Sausage.Trk.LeafCert := ⟨r133_i47557_box, 1, 8, false, [786626028073036, 946998849628075, 649180970571025, 290726001084839], [30907985394013, 85558198202407, 131491199151793, 201228894023854]⟩
theorem r133_i47557_sane : Sausage.Trk.leafSane r133_i47557_leaf = true := by decide +kernel
theorem r133_i47557_holds : Sausage.Trk.LeafCert.Holds r133_i47557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i47557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47557_c0) r133_i47557_c1) r133_i47557_c2) r133_i47557_c3),
    r133_i47557_final⟩
noncomputable def r133_i47558_leaf : Sausage.Trk.LeafCert := ⟨r133_i47558_box, 1, 4, false, [77097251711949], [11175912639753]⟩
theorem r133_i47558_sane : Sausage.Trk.leafSane r133_i47558_leaf = true := by decide +kernel
theorem r133_i47558_holds : Sausage.Trk.LeafCert.Holds r133_i47558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47558_c0),
    r133_i47558_final⟩
noncomputable def r133_i47559_leaf : Sausage.Trk.LeafCert := ⟨r133_i47559_box, 1, 4, false, [74383612716382], [11175912639753]⟩
theorem r133_i47559_sane : Sausage.Trk.leafSane r133_i47559_leaf = true := by decide +kernel
theorem r133_i47559_holds : Sausage.Trk.LeafCert.Holds r133_i47559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47559_c0),
    r133_i47559_final⟩
noncomputable def r133_i47560_leaf : Sausage.Trk.LeafCert := ⟨r133_i47560_box, 1, 4, false, [73696735499589], [11175912639753]⟩
theorem r133_i47560_sane : Sausage.Trk.leafSane r133_i47560_leaf = true := by decide +kernel
theorem r133_i47560_holds : Sausage.Trk.LeafCert.Holds r133_i47560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47560_c0),
    r133_i47560_final⟩
noncomputable def r133_i47561_leaf : Sausage.Trk.LeafCert := ⟨r133_i47561_box, 1, 8, false, [825448290553675, 932756996380831, 645855263122026, 297284857373418], [30907985394013, 85558198202407, 131491199151793, 201228894023854]⟩
theorem r133_i47561_sane : Sausage.Trk.leafSane r133_i47561_leaf = true := by decide +kernel
theorem r133_i47561_holds : Sausage.Trk.LeafCert.Holds r133_i47561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i47561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47561_c0) r133_i47561_c1) r133_i47561_c2) r133_i47561_c3),
    r133_i47561_final⟩
noncomputable def r133_i47562_leaf : Sausage.Trk.LeafCert := ⟨r133_i47562_box, 1, 4, false, [65118142834150], [11175912639753]⟩
theorem r133_i47562_sane : Sausage.Trk.leafSane r133_i47562_leaf = true := by decide +kernel
theorem r133_i47562_holds : Sausage.Trk.LeafCert.Holds r133_i47562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47562_c0),
    r133_i47562_final⟩
noncomputable def r133_i47563_leaf : Sausage.Trk.LeafCert := ⟨r133_i47563_box, 1, 4, false, [64923656712060], [11175912639753]⟩
theorem r133_i47563_sane : Sausage.Trk.leafSane r133_i47563_leaf = true := by decide +kernel
theorem r133_i47563_holds : Sausage.Trk.LeafCert.Holds r133_i47563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47563_c0),
    r133_i47563_final⟩
noncomputable def r133_i47564_leaf : Sausage.Trk.LeafCert := ⟨r133_i47564_box, 1, 4, false, [18011342830654], [11175912639753]⟩
theorem r133_i47564_sane : Sausage.Trk.leafSane r133_i47564_leaf = true := by decide +kernel
theorem r133_i47564_holds : Sausage.Trk.LeafCert.Holds r133_i47564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47564_c0),
    r133_i47564_final⟩
noncomputable def r133_i47565_leaf : Sausage.Trk.LeafCert := ⟨r133_i47565_box, 1, 8, false, [805844685080010, 1107305980323109, 783820047983267, 400990090826336], [30907985394013, 83372686397300, 131491199151793, 166260705142137]⟩
theorem r133_i47565_sane : Sausage.Trk.leafSane r133_i47565_leaf = true := by decide +kernel
theorem r133_i47565_holds : Sausage.Trk.LeafCert.Holds r133_i47565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i47565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47565_c0) r133_i47565_c1) r133_i47565_c2) r133_i47565_c3),
    r133_i47565_final⟩
noncomputable def r133_i47566_leaf : Sausage.Trk.LeafCert := ⟨r133_i47566_box, 1, 4, false, [50806933832528], [11175912639753]⟩
theorem r133_i47566_sane : Sausage.Trk.leafSane r133_i47566_leaf = true := by decide +kernel
theorem r133_i47566_holds : Sausage.Trk.LeafCert.Holds r133_i47566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47566_c0),
    r133_i47566_final⟩
noncomputable def r133_i47567_leaf : Sausage.Trk.LeafCert := ⟨r133_i47567_box, 1, 4, false, [46939139692523], [11175912639753]⟩
theorem r133_i47567_sane : Sausage.Trk.leafSane r133_i47567_leaf = true := by decide +kernel
theorem r133_i47567_holds : Sausage.Trk.LeafCert.Holds r133_i47567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47567_c0),
    r133_i47567_final⟩
noncomputable def r133_i47568_leaf : Sausage.Trk.LeafCert := ⟨r133_i47568_box, 1, 4, false, [21001274136024], [11175912639753]⟩
theorem r133_i47568_sane : Sausage.Trk.leafSane r133_i47568_leaf = true := by decide +kernel
theorem r133_i47568_holds : Sausage.Trk.LeafCert.Holds r133_i47568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47568_c0),
    r133_i47568_final⟩
noncomputable def r133_i47569_leaf : Sausage.Trk.LeafCert := ⟨r133_i47569_box, 1, 8, false, [859284615009059, 1091923171185415, 775243875961605, 398865475663416], [30907985394013, 83372686397300, 131491199151793, 166260705142137]⟩
theorem r133_i47569_sane : Sausage.Trk.leafSane r133_i47569_leaf = true := by decide +kernel
theorem r133_i47569_holds : Sausage.Trk.LeafCert.Holds r133_i47569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i47569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47569_c0) r133_i47569_c1) r133_i47569_c2) r133_i47569_c3),
    r133_i47569_final⟩
noncomputable def r133_i47570_leaf : Sausage.Trk.LeafCert := ⟨r133_i47570_box, 1, 4, false, [83132043350862], [25145803439444]⟩
theorem r133_i47570_sane : Sausage.Trk.leafSane r133_i47570_leaf = true := by decide +kernel
theorem r133_i47570_holds : Sausage.Trk.LeafCert.Holds r133_i47570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47570_c0),
    r133_i47570_final⟩
noncomputable def r133_i47571_leaf : Sausage.Trk.LeafCert := ⟨r133_i47571_box, 1, 4, false, [75425112175873], [11175912639753]⟩
theorem r133_i47571_sane : Sausage.Trk.leafSane r133_i47571_leaf = true := by decide +kernel
theorem r133_i47571_holds : Sausage.Trk.LeafCert.Holds r133_i47571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47571_c0),
    r133_i47571_final⟩
noncomputable def r133_i47572_leaf : Sausage.Trk.LeafCert := ⟨r133_i47572_box, 1, 4, false, [78897172699645], [25145803439444]⟩
theorem r133_i47572_sane : Sausage.Trk.leafSane r133_i47572_leaf = true := by decide +kernel
theorem r133_i47572_holds : Sausage.Trk.LeafCert.Holds r133_i47572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47572_c0),
    r133_i47572_final⟩
noncomputable def r133_i47573_leaf : Sausage.Trk.LeafCert := ⟨r133_i47573_box, 1, 4, false, [110374424779070], [28863844678979]⟩
theorem r133_i47573_sane : Sausage.Trk.leafSane r133_i47573_leaf = true := by decide +kernel
theorem r133_i47573_holds : Sausage.Trk.LeafCert.Holds r133_i47573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47573_c0),
    r133_i47573_final⟩
noncomputable def r133_i47574_leaf : Sausage.Trk.LeafCert := ⟨r133_i47574_box, 1, 4, false, [80457312118623], [25145803439444]⟩
theorem r133_i47574_sane : Sausage.Trk.leafSane r133_i47574_leaf = true := by decide +kernel
theorem r133_i47574_holds : Sausage.Trk.LeafCert.Holds r133_i47574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47574_c0),
    r133_i47574_final⟩
noncomputable def r133_i47575_leaf : Sausage.Trk.LeafCert := ⟨r133_i47575_box, 1, 4, false, [70760619808601], [11175912639753]⟩
theorem r133_i47575_sane : Sausage.Trk.leafSane r133_i47575_leaf = true := by decide +kernel
theorem r133_i47575_holds : Sausage.Trk.LeafCert.Holds r133_i47575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47575_c0),
    r133_i47575_final⟩
noncomputable def r133_i47576_leaf : Sausage.Trk.LeafCert := ⟨r133_i47576_box, 1, 4, false, [77371550033904], [25145803439444]⟩
theorem r133_i47576_sane : Sausage.Trk.leafSane r133_i47576_leaf = true := by decide +kernel
theorem r133_i47576_holds : Sausage.Trk.LeafCert.Holds r133_i47576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47576_c0),
    r133_i47576_final⟩
noncomputable def r133_i47577_leaf : Sausage.Trk.LeafCert := ⟨r133_i47577_box, 1, 4, false, [117900003109990], [30035265219336]⟩
theorem r133_i47577_sane : Sausage.Trk.leafSane r133_i47577_leaf = true := by decide +kernel
theorem r133_i47577_holds : Sausage.Trk.LeafCert.Holds r133_i47577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47577_c0),
    r133_i47577_final⟩
noncomputable def r133_i47578_leaf : Sausage.Trk.LeafCert := ⟨r133_i47578_box, 1, 4, false, [81467986993635], [25145803439444]⟩
theorem r133_i47578_sane : Sausage.Trk.leafSane r133_i47578_leaf = true := by decide +kernel
theorem r133_i47578_holds : Sausage.Trk.LeafCert.Holds r133_i47578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47578_c0),
    r133_i47578_final⟩
noncomputable def r133_i47579_leaf : Sausage.Trk.LeafCert := ⟨r133_i47579_box, 1, 4, false, [65455456943257], [11175912639753]⟩
theorem r133_i47579_sane : Sausage.Trk.leafSane r133_i47579_leaf = true := by decide +kernel
theorem r133_i47579_holds : Sausage.Trk.LeafCert.Holds r133_i47579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47579_c0),
    r133_i47579_final⟩
noncomputable def r133_i47580_leaf : Sausage.Trk.LeafCert := ⟨r133_i47580_box, 1, 4, false, [39674523974470], [25145803439444]⟩
theorem r133_i47580_sane : Sausage.Trk.leafSane r133_i47580_leaf = true := by decide +kernel
theorem r133_i47580_holds : Sausage.Trk.LeafCert.Holds r133_i47580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47580_c0),
    r133_i47580_final⟩
noncomputable def r133_i47581_leaf : Sausage.Trk.LeafCert := ⟨r133_i47581_box, 1, 4, false, [115427304935662], [28863844678979]⟩
theorem r133_i47581_sane : Sausage.Trk.leafSane r133_i47581_leaf = true := by decide +kernel
theorem r133_i47581_holds : Sausage.Trk.LeafCert.Holds r133_i47581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47581_c0),
    r133_i47581_final⟩
noncomputable def r133_i47582_leaf : Sausage.Trk.LeafCert := ⟨r133_i47582_box, 1, 4, false, [78714098145477], [25145803439444]⟩
theorem r133_i47582_sane : Sausage.Trk.leafSane r133_i47582_leaf = true := by decide +kernel
theorem r133_i47582_holds : Sausage.Trk.LeafCert.Holds r133_i47582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47582_c0),
    r133_i47582_final⟩
noncomputable def r133_i47583_leaf : Sausage.Trk.LeafCert := ⟨r133_i47583_box, 1, 4, false, [61241821853717], [11175912639753]⟩
theorem r133_i47583_sane : Sausage.Trk.leafSane r133_i47583_leaf = true := by decide +kernel
theorem r133_i47583_holds : Sausage.Trk.LeafCert.Holds r133_i47583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47583_c0),
    r133_i47583_final⟩
noncomputable def r133_i47584_leaf : Sausage.Trk.LeafCert := ⟨r133_i47584_box, 1, 4, false, [39314928785475], [25145803439444]⟩
theorem r133_i47584_sane : Sausage.Trk.leafSane r133_i47584_leaf = true := by decide +kernel
theorem r133_i47584_holds : Sausage.Trk.LeafCert.Holds r133_i47584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47584_c0),
    r133_i47584_final⟩
noncomputable def r133_i47585_leaf : Sausage.Trk.LeafCert := ⟨r133_i47585_box, 1, 4, false, [132837645667426], [30035265219336]⟩
theorem r133_i47585_sane : Sausage.Trk.leafSane r133_i47585_leaf = true := by decide +kernel
theorem r133_i47585_holds : Sausage.Trk.LeafCert.Holds r133_i47585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47585_c0),
    r133_i47585_final⟩
noncomputable def r133_i47586_leaf : Sausage.Trk.LeafCert := ⟨r133_i47586_box, 1, 4, false, [147055612281890], [25145803439444]⟩
theorem r133_i47586_sane : Sausage.Trk.leafSane r133_i47586_leaf = true := by decide +kernel
theorem r133_i47586_holds : Sausage.Trk.LeafCert.Holds r133_i47586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47586_c0),
    r133_i47586_final⟩
noncomputable def r133_i47587_leaf : Sausage.Trk.LeafCert := ⟨r133_i47587_box, 1, 4, false, [43871839087367], [11175912639753]⟩
theorem r133_i47587_sane : Sausage.Trk.leafSane r133_i47587_leaf = true := by decide +kernel
theorem r133_i47587_holds : Sausage.Trk.LeafCert.Holds r133_i47587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47587_c0),
    r133_i47587_final⟩
noncomputable def r133_i47588_leaf : Sausage.Trk.LeafCert := ⟨r133_i47588_box, 1, 4, false, [146821093496966], [25145803439444]⟩
theorem r133_i47588_sane : Sausage.Trk.leafSane r133_i47588_leaf = true := by decide +kernel
theorem r133_i47588_holds : Sausage.Trk.LeafCert.Holds r133_i47588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47588_c0),
    r133_i47588_final⟩
noncomputable def r133_i47589_leaf : Sausage.Trk.LeafCert := ⟨r133_i47589_box, 1, 4, false, [58091668755544], [11175912639753]⟩
theorem r133_i47589_sane : Sausage.Trk.leafSane r133_i47589_leaf = true := by decide +kernel
theorem r133_i47589_holds : Sausage.Trk.LeafCert.Holds r133_i47589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47589_c0),
    r133_i47589_final⟩
noncomputable def r133_i47590_leaf : Sausage.Trk.LeafCert := ⟨r133_i47590_box, 1, 4, false, [144500739638234], [25145803439444]⟩
theorem r133_i47590_sane : Sausage.Trk.leafSane r133_i47590_leaf = true := by decide +kernel
theorem r133_i47590_holds : Sausage.Trk.LeafCert.Holds r133_i47590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47590_c0),
    r133_i47590_final⟩
noncomputable def r133_i47591_leaf : Sausage.Trk.LeafCert := ⟨r133_i47591_box, 1, 4, false, [47012059028038], [11175912639753]⟩
theorem r133_i47591_sane : Sausage.Trk.leafSane r133_i47591_leaf = true := by decide +kernel
theorem r133_i47591_holds : Sausage.Trk.LeafCert.Holds r133_i47591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47591_c0),
    r133_i47591_final⟩
noncomputable def r133_i47592_leaf : Sausage.Trk.LeafCert := ⟨r133_i47592_box, 1, 4, false, [147109584919340], [25145803439444]⟩
theorem r133_i47592_sane : Sausage.Trk.leafSane r133_i47592_leaf = true := by decide +kernel
theorem r133_i47592_holds : Sausage.Trk.LeafCert.Holds r133_i47592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47592_c0),
    r133_i47592_final⟩
noncomputable def r133_i47593_leaf : Sausage.Trk.LeafCert := ⟨r133_i47593_box, 1, 4, false, [61441611037719], [11175912639753]⟩
theorem r133_i47593_sane : Sausage.Trk.leafSane r133_i47593_leaf = true := by decide +kernel
theorem r133_i47593_holds : Sausage.Trk.LeafCert.Holds r133_i47593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47593_c0),
    r133_i47593_final⟩
noncomputable def r133_i47594_leaf : Sausage.Trk.LeafCert := ⟨r133_i47594_box, 1, 4, false, [136854899047724], [25145803439444]⟩
theorem r133_i47594_sane : Sausage.Trk.leafSane r133_i47594_leaf = true := by decide +kernel
theorem r133_i47594_holds : Sausage.Trk.LeafCert.Holds r133_i47594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47594_c0),
    r133_i47594_final⟩
noncomputable def r133_i47595_leaf : Sausage.Trk.LeafCert := ⟨r133_i47595_box, 1, 4, false, [25432830328242], [11175912639753]⟩
theorem r133_i47595_sane : Sausage.Trk.leafSane r133_i47595_leaf = true := by decide +kernel
theorem r133_i47595_holds : Sausage.Trk.LeafCert.Holds r133_i47595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47595_c0),
    r133_i47595_final⟩
noncomputable def r133_i47596_leaf : Sausage.Trk.LeafCert := ⟨r133_i47596_box, 1, 4, false, [136359931733638], [25145803439444]⟩
theorem r133_i47596_sane : Sausage.Trk.leafSane r133_i47596_leaf = true := by decide +kernel
theorem r133_i47596_holds : Sausage.Trk.LeafCert.Holds r133_i47596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47596_c0),
    r133_i47596_final⟩
noncomputable def r133_i47597_leaf : Sausage.Trk.LeafCert := ⟨r133_i47597_box, 1, 4, false, [9561677717551], [11175912639753]⟩
theorem r133_i47597_sane : Sausage.Trk.leafSane r133_i47597_leaf = true := by decide +kernel
theorem r133_i47597_holds : Sausage.Trk.LeafCert.Holds r133_i47597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47597_c0),
    r133_i47597_final⟩
noncomputable def r133_i47598_leaf : Sausage.Trk.LeafCert := ⟨r133_i47598_box, 1, 4, false, [134456472609001], [25145803439444]⟩
theorem r133_i47598_sane : Sausage.Trk.leafSane r133_i47598_leaf = true := by decide +kernel
theorem r133_i47598_holds : Sausage.Trk.LeafCert.Holds r133_i47598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47598_c0),
    r133_i47598_final⟩
noncomputable def r133_i47599_leaf : Sausage.Trk.LeafCert := ⟨r133_i47599_box, 1, 4, false, [24340044075903], [11175912639753]⟩
theorem r133_i47599_sane : Sausage.Trk.leafSane r133_i47599_leaf = true := by decide +kernel
theorem r133_i47599_holds : Sausage.Trk.LeafCert.Holds r133_i47599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47599_c0),
    r133_i47599_final⟩
noncomputable def r133_i47600_leaf : Sausage.Trk.LeafCert := ⟨r133_i47600_box, 1, 4, false, [137364629231212], [25145803439444]⟩
theorem r133_i47600_sane : Sausage.Trk.leafSane r133_i47600_leaf = true := by decide +kernel
theorem r133_i47600_holds : Sausage.Trk.LeafCert.Holds r133_i47600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47600_c0),
    r133_i47600_final⟩
noncomputable def r133_i47601_leaf : Sausage.Trk.LeafCert := ⟨r133_i47601_box, 1, 4, false, [8316698436562], [11175912639753]⟩
theorem r133_i47601_sane : Sausage.Trk.leafSane r133_i47601_leaf = true := by decide +kernel
theorem r133_i47601_holds : Sausage.Trk.LeafCert.Holds r133_i47601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47601_c0),
    r133_i47601_final⟩
noncomputable def r133_i47602_leaf : Sausage.Trk.LeafCert := ⟨r133_i47602_box, 1, 4, false, [174194788425435], [25145803439444]⟩
theorem r133_i47602_sane : Sausage.Trk.leafSane r133_i47602_leaf = true := by decide +kernel
theorem r133_i47602_holds : Sausage.Trk.LeafCert.Holds r133_i47602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47602_c0),
    r133_i47602_final⟩
noncomputable def r133_i47603_leaf : Sausage.Trk.LeafCert := ⟨r133_i47603_box, 1, 4, false, [97243567022280], [25145803439444]⟩
theorem r133_i47603_sane : Sausage.Trk.leafSane r133_i47603_leaf = true := by decide +kernel
theorem r133_i47603_holds : Sausage.Trk.LeafCert.Holds r133_i47603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47603_c0),
    r133_i47603_final⟩
noncomputable def r133_i47604_leaf : Sausage.Trk.LeafCert := ⟨r133_i47604_box, 1, 4, false, [167963723990875], [25145803439444]⟩
theorem r133_i47604_sane : Sausage.Trk.leafSane r133_i47604_leaf = true := by decide +kernel
theorem r133_i47604_holds : Sausage.Trk.LeafCert.Holds r133_i47604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47604_c0),
    r133_i47604_final⟩
noncomputable def r133_i47605_leaf : Sausage.Trk.LeafCert := ⟨r133_i47605_box, 1, 4, false, [106007013151396], [25145803439444]⟩
theorem r133_i47605_sane : Sausage.Trk.leafSane r133_i47605_leaf = true := by decide +kernel
theorem r133_i47605_holds : Sausage.Trk.LeafCert.Holds r133_i47605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47605_c0),
    r133_i47605_final⟩
noncomputable def r133_i47606_leaf : Sausage.Trk.LeafCert := ⟨r133_i47606_box, 1, 4, false, [170296313375344], [25145803439444]⟩
theorem r133_i47606_sane : Sausage.Trk.leafSane r133_i47606_leaf = true := by decide +kernel
theorem r133_i47606_holds : Sausage.Trk.LeafCert.Holds r133_i47606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47606_c0),
    r133_i47606_final⟩
noncomputable def r133_i47607_leaf : Sausage.Trk.LeafCert := ⟨r133_i47607_box, 1, 4, false, [99333593717700], [25145803439444]⟩
theorem r133_i47607_sane : Sausage.Trk.leafSane r133_i47607_leaf = true := by decide +kernel
theorem r133_i47607_holds : Sausage.Trk.LeafCert.Holds r133_i47607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47607_c0),
    r133_i47607_final⟩
noncomputable def r133_i47608_leaf : Sausage.Trk.LeafCert := ⟨r133_i47608_box, 1, 4, false, [167146883684259], [25145803439444]⟩
theorem r133_i47608_sane : Sausage.Trk.leafSane r133_i47608_leaf = true := by decide +kernel
theorem r133_i47608_holds : Sausage.Trk.LeafCert.Holds r133_i47608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47608_c0),
    r133_i47608_final⟩
noncomputable def r133_i47609_leaf : Sausage.Trk.LeafCert := ⟨r133_i47609_box, 1, 4, false, [108750795821646], [25145803439444]⟩
theorem r133_i47609_sane : Sausage.Trk.leafSane r133_i47609_leaf = true := by decide +kernel
theorem r133_i47609_holds : Sausage.Trk.LeafCert.Holds r133_i47609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47609_c0),
    r133_i47609_final⟩
noncomputable def r133_i47610_leaf : Sausage.Trk.LeafCert := ⟨r133_i47610_box, 1, 4, false, [162692960534229], [25145803439444]⟩
theorem r133_i47610_sane : Sausage.Trk.leafSane r133_i47610_leaf = true := by decide +kernel
theorem r133_i47610_holds : Sausage.Trk.LeafCert.Holds r133_i47610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47610_c0),
    r133_i47610_final⟩
noncomputable def r133_i47611_leaf : Sausage.Trk.LeafCert := ⟨r133_i47611_box, 1, 4, false, [84733480065526], [25145803439444]⟩
theorem r133_i47611_sane : Sausage.Trk.leafSane r133_i47611_leaf = true := by decide +kernel
theorem r133_i47611_holds : Sausage.Trk.LeafCert.Holds r133_i47611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47611_c0),
    r133_i47611_final⟩
noncomputable def r133_i47612_leaf : Sausage.Trk.LeafCert := ⟨r133_i47612_box, 1, 4, false, [158410386267245], [25145803439444]⟩
theorem r133_i47612_sane : Sausage.Trk.leafSane r133_i47612_leaf = true := by decide +kernel
theorem r133_i47612_holds : Sausage.Trk.LeafCert.Holds r133_i47612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47612_c0),
    r133_i47612_final⟩
noncomputable def r133_i47613_leaf : Sausage.Trk.LeafCert := ⟨r133_i47613_box, 1, 4, false, [102356327962740], [25145803439444]⟩
theorem r133_i47613_sane : Sausage.Trk.leafSane r133_i47613_leaf = true := by decide +kernel
theorem r133_i47613_holds : Sausage.Trk.LeafCert.Holds r133_i47613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47613_c0),
    r133_i47613_final⟩
noncomputable def r133_i47614_leaf : Sausage.Trk.LeafCert := ⟨r133_i47614_box, 1, 4, false, [159050370664035], [25145803439444]⟩
theorem r133_i47614_sane : Sausage.Trk.leafSane r133_i47614_leaf = true := by decide +kernel
theorem r133_i47614_holds : Sausage.Trk.LeafCert.Holds r133_i47614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47614_c0),
    r133_i47614_final⟩
noncomputable def r133_i47615_leaf : Sausage.Trk.LeafCert := ⟨r133_i47615_box, 1, 4, false, [86229917691954], [25145803439444]⟩
theorem r133_i47615_sane : Sausage.Trk.leafSane r133_i47615_leaf = true := by decide +kernel
theorem r133_i47615_holds : Sausage.Trk.LeafCert.Holds r133_i47615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47615_c0),
    r133_i47615_final⟩
noncomputable def r133_i47616_leaf : Sausage.Trk.LeafCert := ⟨r133_i47616_box, 1, 4, false, [156348406488493], [25145803439444]⟩
theorem r133_i47616_sane : Sausage.Trk.leafSane r133_i47616_leaf = true := by decide +kernel
theorem r133_i47616_holds : Sausage.Trk.LeafCert.Holds r133_i47616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47616_c0),
    r133_i47616_final⟩
noncomputable def r133_i47617_leaf : Sausage.Trk.LeafCert := ⟨r133_i47617_box, 1, 4, false, [105247780203449], [25145803439444]⟩
theorem r133_i47617_sane : Sausage.Trk.leafSane r133_i47617_leaf = true := by decide +kernel
theorem r133_i47617_holds : Sausage.Trk.LeafCert.Holds r133_i47617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47617_c0),
    r133_i47617_final⟩
noncomputable def r133_i47618_leaf : Sausage.Trk.LeafCert := ⟨r133_i47618_box, 1, 4, false, [137318715220806], [25145803439444]⟩
theorem r133_i47618_sane : Sausage.Trk.leafSane r133_i47618_leaf = true := by decide +kernel
theorem r133_i47618_holds : Sausage.Trk.LeafCert.Holds r133_i47618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47618_c0),
    r133_i47618_final⟩
noncomputable def r133_i47619_leaf : Sausage.Trk.LeafCert := ⟨r133_i47619_box, 1, 4, false, [36722545301370], [11175912639753]⟩
theorem r133_i47619_sane : Sausage.Trk.leafSane r133_i47619_leaf = true := by decide +kernel
theorem r133_i47619_holds : Sausage.Trk.LeafCert.Holds r133_i47619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47619_c0),
    r133_i47619_final⟩
noncomputable def r133_i47620_leaf : Sausage.Trk.LeafCert := ⟨r133_i47620_box, 1, 4, false, [135486752861026], [25145803439444]⟩
theorem r133_i47620_sane : Sausage.Trk.leafSane r133_i47620_leaf = true := by decide +kernel
theorem r133_i47620_holds : Sausage.Trk.LeafCert.Holds r133_i47620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47620_c0),
    r133_i47620_final⟩
noncomputable def r133_i47621_leaf : Sausage.Trk.LeafCert := ⟨r133_i47621_box, 1, 4, false, [48464308644270], [11175912639753]⟩
theorem r133_i47621_sane : Sausage.Trk.leafSane r133_i47621_leaf = true := by decide +kernel
theorem r133_i47621_holds : Sausage.Trk.LeafCert.Holds r133_i47621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47621_c0),
    r133_i47621_final⟩
noncomputable def r133_i47622_leaf : Sausage.Trk.LeafCert := ⟨r133_i47622_box, 1, 4, false, [134641083548622], [25145803439444]⟩
theorem r133_i47622_sane : Sausage.Trk.leafSane r133_i47622_leaf = true := by decide +kernel
theorem r133_i47622_holds : Sausage.Trk.LeafCert.Holds r133_i47622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47622_c0),
    r133_i47622_final⟩
noncomputable def r133_i47623_leaf : Sausage.Trk.LeafCert := ⟨r133_i47623_box, 1, 4, false, [34347011827149], [11175912639753]⟩
theorem r133_i47623_sane : Sausage.Trk.leafSane r133_i47623_leaf = true := by decide +kernel
theorem r133_i47623_holds : Sausage.Trk.LeafCert.Holds r133_i47623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47623_c0),
    r133_i47623_final⟩
noncomputable def r133_i47624_leaf : Sausage.Trk.LeafCert := ⟨r133_i47624_box, 1, 4, false, [135263266192777], [25145803439444]⟩
theorem r133_i47624_sane : Sausage.Trk.leafSane r133_i47624_leaf = true := by decide +kernel
theorem r133_i47624_holds : Sausage.Trk.LeafCert.Holds r133_i47624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47624_c0),
    r133_i47624_final⟩
noncomputable def r133_i47625_leaf : Sausage.Trk.LeafCert := ⟨r133_i47625_box, 1, 4, false, [47186576880013], [11175912639753]⟩
theorem r133_i47625_sane : Sausage.Trk.leafSane r133_i47625_leaf = true := by decide +kernel
theorem r133_i47625_holds : Sausage.Trk.LeafCert.Holds r133_i47625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47625_c0),
    r133_i47625_final⟩
noncomputable def r133_i47626_leaf : Sausage.Trk.LeafCert := ⟨r133_i47626_box, 1, 4, false, [126624328298617], [25145803439444]⟩
theorem r133_i47626_sane : Sausage.Trk.leafSane r133_i47626_leaf = true := by decide +kernel
theorem r133_i47626_holds : Sausage.Trk.LeafCert.Holds r133_i47626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47626_c0),
    r133_i47626_final⟩
noncomputable def r133_i47627_leaf : Sausage.Trk.LeafCert := ⟨r133_i47627_box, 1, 4, false, [16066149932307], [11175912639753]⟩
theorem r133_i47627_sane : Sausage.Trk.leafSane r133_i47627_leaf = true := by decide +kernel
theorem r133_i47627_holds : Sausage.Trk.LeafCert.Holds r133_i47627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47627_c0),
    r133_i47627_final⟩
noncomputable def r133_i47628_leaf : Sausage.Trk.LeafCert := ⟨r133_i47628_box, 1, 4, false, [125469205053229], [25145803439444]⟩
theorem r133_i47628_sane : Sausage.Trk.leafSane r133_i47628_leaf = true := by decide +kernel
theorem r133_i47628_holds : Sausage.Trk.LeafCert.Holds r133_i47628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47628_c0),
    r133_i47628_final⟩
noncomputable def r133_i47629_leaf : Sausage.Trk.LeafCert := ⟨r133_i47629_box, 1, 4, false, [6276504840902], [11175912639753]⟩
theorem r133_i47629_sane : Sausage.Trk.leafSane r133_i47629_leaf = true := by decide +kernel
theorem r133_i47629_holds : Sausage.Trk.LeafCert.Holds r133_i47629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47629_c0),
    r133_i47629_final⟩
noncomputable def r133_i47630_leaf : Sausage.Trk.LeafCert := ⟨r133_i47630_box, 1, 4, false, [123709826841536], [25145803439444]⟩
theorem r133_i47630_sane : Sausage.Trk.leafSane r133_i47630_leaf = true := by decide +kernel
theorem r133_i47630_holds : Sausage.Trk.LeafCert.Holds r133_i47630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47630_c0),
    r133_i47630_final⟩
noncomputable def r133_i47631_leaf : Sausage.Trk.LeafCert := ⟨r133_i47631_box, 1, 4, false, [2810721037231], [11175912639753]⟩
theorem r133_i47631_sane : Sausage.Trk.leafSane r133_i47631_leaf = true := by decide +kernel
theorem r133_i47631_holds : Sausage.Trk.LeafCert.Holds r133_i47631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47631_c0),
    r133_i47631_final⟩
noncomputable def r133_i47632_leaf : Sausage.Trk.LeafCert := ⟨r133_i47632_box, 1, 4, false, [124647397802007], [25145803439444]⟩
theorem r133_i47632_sane : Sausage.Trk.leafSane r133_i47632_leaf = true := by decide +kernel
theorem r133_i47632_holds : Sausage.Trk.LeafCert.Holds r133_i47632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47632_c0),
    r133_i47632_final⟩
noncomputable def r133_i47633_leaf : Sausage.Trk.LeafCert := ⟨r133_i47633_box, 1, 4, false, [3915344940083], [11175912639753]⟩
theorem r133_i47633_sane : Sausage.Trk.leafSane r133_i47633_leaf = true := by decide +kernel
theorem r133_i47633_holds : Sausage.Trk.LeafCert.Holds r133_i47633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47633_c0),
    r133_i47633_final⟩
noncomputable def r133_i47634_leaf : Sausage.Trk.LeafCert := ⟨r133_i47634_box, 1, 4, false, [161702822867671], [25145803439444]⟩
theorem r133_i47634_sane : Sausage.Trk.leafSane r133_i47634_leaf = true := by decide +kernel
theorem r133_i47634_holds : Sausage.Trk.LeafCert.Holds r133_i47634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47634_c0),
    r133_i47634_final⟩
noncomputable def r133_i47635_leaf : Sausage.Trk.LeafCert := ⟨r133_i47635_box, 1, 4, false, [93830453817491], [25145803439444]⟩
theorem r133_i47635_sane : Sausage.Trk.leafSane r133_i47635_leaf = true := by decide +kernel
theorem r133_i47635_holds : Sausage.Trk.LeafCert.Holds r133_i47635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47635_c0),
    r133_i47635_final⟩
noncomputable def r133_i47636_leaf : Sausage.Trk.LeafCert := ⟨r133_i47636_box, 1, 4, false, [157772286505833], [25145803439444]⟩
theorem r133_i47636_sane : Sausage.Trk.leafSane r133_i47636_leaf = true := by decide +kernel
theorem r133_i47636_holds : Sausage.Trk.LeafCert.Holds r133_i47636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47636_c0),
    r133_i47636_final⟩
noncomputable def r133_i47637_leaf : Sausage.Trk.LeafCert := ⟨r133_i47637_box, 1, 4, false, [102119138457993], [25145803439444]⟩
theorem r133_i47637_sane : Sausage.Trk.leafSane r133_i47637_leaf = true := by decide +kernel
theorem r133_i47637_holds : Sausage.Trk.LeafCert.Holds r133_i47637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47637_c0),
    r133_i47637_final⟩
noncomputable def r133_i47638_leaf : Sausage.Trk.LeafCert := ⟨r133_i47638_box, 1, 4, false, [157567902351978], [25145803439444]⟩
theorem r133_i47638_sane : Sausage.Trk.leafSane r133_i47638_leaf = true := by decide +kernel
theorem r133_i47638_holds : Sausage.Trk.LeafCert.Holds r133_i47638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47638_c0),
    r133_i47638_final⟩
noncomputable def r133_i47639_leaf : Sausage.Trk.LeafCert := ⟨r133_i47639_box, 1, 4, false, [96119811903364], [25145803439444]⟩
theorem r133_i47639_sane : Sausage.Trk.leafSane r133_i47639_leaf = true := by decide +kernel
theorem r133_i47639_holds : Sausage.Trk.LeafCert.Holds r133_i47639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47639_c0),
    r133_i47639_final⟩
noncomputable def r133_i47640_leaf : Sausage.Trk.LeafCert := ⟨r133_i47640_box, 1, 4, false, [156017006440929], [25145803439444]⟩
theorem r133_i47640_sane : Sausage.Trk.leafSane r133_i47640_leaf = true := by decide +kernel
theorem r133_i47640_holds : Sausage.Trk.LeafCert.Holds r133_i47640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47640_c0),
    r133_i47640_final⟩
noncomputable def r133_i47641_leaf : Sausage.Trk.LeafCert := ⟨r133_i47641_box, 1, 4, false, [105462068968855], [25145803439444]⟩
theorem r133_i47641_sane : Sausage.Trk.leafSane r133_i47641_leaf = true := by decide +kernel
theorem r133_i47641_holds : Sausage.Trk.LeafCert.Holds r133_i47641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47641_c0),
    r133_i47641_final⟩
noncomputable def r133_i47642_leaf : Sausage.Trk.LeafCert := ⟨r133_i47642_box, 1, 4, false, [151589192631353], [25145803439444]⟩
theorem r133_i47642_sane : Sausage.Trk.leafSane r133_i47642_leaf = true := by decide +kernel
theorem r133_i47642_holds : Sausage.Trk.LeafCert.Holds r133_i47642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47642_c0),
    r133_i47642_final⟩
noncomputable def r133_i47643_leaf : Sausage.Trk.LeafCert := ⟨r133_i47643_box, 1, 4, false, [72691238099064], [25145803439444]⟩
theorem r133_i47643_sane : Sausage.Trk.leafSane r133_i47643_leaf = true := by decide +kernel
theorem r133_i47643_holds : Sausage.Trk.LeafCert.Holds r133_i47643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47643_c0),
    r133_i47643_final⟩
noncomputable def r133_i47644_leaf : Sausage.Trk.LeafCert := ⟨r133_i47644_box, 1, 4, false, [147445811145616], [25145803439444]⟩
theorem r133_i47644_sane : Sausage.Trk.leafSane r133_i47644_leaf = true := by decide +kernel
theorem r133_i47644_holds : Sausage.Trk.LeafCert.Holds r133_i47644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47644_c0),
    r133_i47644_final⟩
noncomputable def r133_i47645_leaf : Sausage.Trk.LeafCert := ⟨r133_i47645_box, 1, 4, false, [88373457786324], [25145803439444]⟩
theorem r133_i47645_sane : Sausage.Trk.leafSane r133_i47645_leaf = true := by decide +kernel
theorem r133_i47645_holds : Sausage.Trk.LeafCert.Holds r133_i47645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i47645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i47645_c0),
    r133_i47645_final⟩
noncomputable def s5_610_leaves : List Sausage.Trk.LeafCert := [r133_i47438_leaf, r133_i47439_leaf, r133_i47440_leaf, r133_i47441_leaf, r133_i47442_leaf, r133_i47443_leaf, r133_i47444_leaf, r133_i47445_leaf, r133_i47446_leaf, r133_i47447_leaf, r133_i47448_leaf, r133_i47449_leaf, r133_i47450_leaf, r133_i47451_leaf, r133_i47452_leaf, r133_i47453_leaf, r133_i47454_leaf, r133_i47455_leaf, r133_i47456_leaf, r133_i47457_leaf, r133_i47458_leaf, r133_i47459_leaf, r133_i47460_leaf, r133_i47461_leaf, r133_i47462_leaf, r133_i47463_leaf, r133_i47464_leaf, r133_i47465_leaf, r133_i47466_leaf, r133_i47467_leaf, r133_i47468_leaf, r133_i47469_leaf, r133_i47470_leaf, r133_i47471_leaf, r133_i47472_leaf, r133_i47473_leaf, r133_i47474_leaf, r133_i47475_leaf, r133_i47476_leaf, r133_i47477_leaf, r133_i47478_leaf, r133_i47479_leaf, r133_i47480_leaf, r133_i47481_leaf, r133_i47482_leaf, r133_i47483_leaf, r133_i47484_leaf, r133_i47485_leaf, r133_i47486_leaf, r133_i47487_leaf, r133_i47488_leaf, r133_i47489_leaf, r133_i47490_leaf, r133_i47491_leaf, r133_i47492_leaf, r133_i47493_leaf, r133_i47494_leaf, r133_i47495_leaf, r133_i47496_leaf, r133_i47497_leaf, r133_i47498_leaf, r133_i47499_leaf, r133_i47500_leaf, r133_i47501_leaf, r133_i47502_leaf, r133_i47503_leaf, r133_i47504_leaf, r133_i47505_leaf, r133_i47506_leaf, r133_i47507_leaf, r133_i47508_leaf, r133_i47509_leaf, r133_i47510_leaf, r133_i47511_leaf, r133_i47512_leaf, r133_i47513_leaf, r133_i47514_leaf, r133_i47515_leaf, r133_i47516_leaf, r133_i47517_leaf, r133_i47518_leaf, r133_i47519_leaf, r133_i47520_leaf, r133_i47521_leaf, r133_i47522_leaf, r133_i47523_leaf, r133_i47524_leaf, r133_i47525_leaf, r133_i47526_leaf, r133_i47527_leaf, r133_i47528_leaf, r133_i47529_leaf, r133_i47530_leaf, r133_i47531_leaf, r133_i47532_leaf, r133_i47533_leaf, r133_i47534_leaf, r133_i47535_leaf, r133_i47536_leaf, r133_i47537_leaf, r133_i47538_leaf, r133_i47539_leaf, r133_i47540_leaf, r133_i47541_leaf, r133_i47542_leaf, r133_i47543_leaf, r133_i47544_leaf, r133_i47545_leaf, r133_i47546_leaf, r133_i47547_leaf, r133_i47548_leaf, r133_i47549_leaf, r133_i47550_leaf, r133_i47551_leaf, r133_i47552_leaf, r133_i47553_leaf, r133_i47554_leaf, r133_i47555_leaf, r133_i47556_leaf, r133_i47557_leaf, r133_i47558_leaf, r133_i47559_leaf, r133_i47560_leaf, r133_i47561_leaf, r133_i47562_leaf, r133_i47563_leaf, r133_i47564_leaf, r133_i47565_leaf, r133_i47566_leaf, r133_i47567_leaf, r133_i47568_leaf, r133_i47569_leaf, r133_i47570_leaf, r133_i47571_leaf, r133_i47572_leaf, r133_i47573_leaf, r133_i47574_leaf, r133_i47575_leaf, r133_i47576_leaf, r133_i47577_leaf, r133_i47578_leaf, r133_i47579_leaf, r133_i47580_leaf, r133_i47581_leaf, r133_i47582_leaf, r133_i47583_leaf, r133_i47584_leaf, r133_i47585_leaf, r133_i47586_leaf, r133_i47587_leaf, r133_i47588_leaf, r133_i47589_leaf, r133_i47590_leaf, r133_i47591_leaf, r133_i47592_leaf, r133_i47593_leaf, r133_i47594_leaf, r133_i47595_leaf, r133_i47596_leaf, r133_i47597_leaf, r133_i47598_leaf, r133_i47599_leaf, r133_i47600_leaf, r133_i47601_leaf, r133_i47602_leaf, r133_i47603_leaf, r133_i47604_leaf, r133_i47605_leaf, r133_i47606_leaf, r133_i47607_leaf, r133_i47608_leaf, r133_i47609_leaf, r133_i47610_leaf, r133_i47611_leaf, r133_i47612_leaf, r133_i47613_leaf, r133_i47614_leaf, r133_i47615_leaf, r133_i47616_leaf, r133_i47617_leaf, r133_i47618_leaf, r133_i47619_leaf, r133_i47620_leaf, r133_i47621_leaf, r133_i47622_leaf, r133_i47623_leaf, r133_i47624_leaf, r133_i47625_leaf, r133_i47626_leaf, r133_i47627_leaf, r133_i47628_leaf, r133_i47629_leaf, r133_i47630_leaf, r133_i47631_leaf, r133_i47632_leaf, r133_i47633_leaf, r133_i47634_leaf, r133_i47635_leaf, r133_i47636_leaf, r133_i47637_leaf, r133_i47638_leaf, r133_i47639_leaf, r133_i47640_leaf, r133_i47641_leaf, r133_i47642_leaf, r133_i47643_leaf, r133_i47644_leaf, r133_i47645_leaf]
theorem s5_610_holds : ∀ L ∈ s5_610_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r133_i47438_holds (Sausage.Trk.holds_cons r133_i47439_holds (Sausage.Trk.holds_cons r133_i47440_holds (Sausage.Trk.holds_cons r133_i47441_holds (Sausage.Trk.holds_cons r133_i47442_holds (Sausage.Trk.holds_cons r133_i47443_holds (Sausage.Trk.holds_cons r133_i47444_holds (Sausage.Trk.holds_cons r133_i47445_holds (Sausage.Trk.holds_cons r133_i47446_holds (Sausage.Trk.holds_cons r133_i47447_holds (Sausage.Trk.holds_cons r133_i47448_holds (Sausage.Trk.holds_cons r133_i47449_holds (Sausage.Trk.holds_cons r133_i47450_holds (Sausage.Trk.holds_cons r133_i47451_holds (Sausage.Trk.holds_cons r133_i47452_holds (Sausage.Trk.holds_cons r133_i47453_holds (Sausage.Trk.holds_cons r133_i47454_holds (Sausage.Trk.holds_cons r133_i47455_holds (Sausage.Trk.holds_cons r133_i47456_holds (Sausage.Trk.holds_cons r133_i47457_holds (Sausage.Trk.holds_cons r133_i47458_holds (Sausage.Trk.holds_cons r133_i47459_holds (Sausage.Trk.holds_cons r133_i47460_holds (Sausage.Trk.holds_cons r133_i47461_holds (Sausage.Trk.holds_cons r133_i47462_holds (Sausage.Trk.holds_cons r133_i47463_holds (Sausage.Trk.holds_cons r133_i47464_holds (Sausage.Trk.holds_cons r133_i47465_holds (Sausage.Trk.holds_cons r133_i47466_holds (Sausage.Trk.holds_cons r133_i47467_holds (Sausage.Trk.holds_cons r133_i47468_holds (Sausage.Trk.holds_cons r133_i47469_holds (Sausage.Trk.holds_cons r133_i47470_holds (Sausage.Trk.holds_cons r133_i47471_holds (Sausage.Trk.holds_cons r133_i47472_holds (Sausage.Trk.holds_cons r133_i47473_holds (Sausage.Trk.holds_cons r133_i47474_holds (Sausage.Trk.holds_cons r133_i47475_holds (Sausage.Trk.holds_cons r133_i47476_holds (Sausage.Trk.holds_cons r133_i47477_holds (Sausage.Trk.holds_cons r133_i47478_holds (Sausage.Trk.holds_cons r133_i47479_holds (Sausage.Trk.holds_cons r133_i47480_holds (Sausage.Trk.holds_cons r133_i47481_holds (Sausage.Trk.holds_cons r133_i47482_holds (Sausage.Trk.holds_cons r133_i47483_holds (Sausage.Trk.holds_cons r133_i47484_holds (Sausage.Trk.holds_cons r133_i47485_holds (Sausage.Trk.holds_cons r133_i47486_holds (Sausage.Trk.holds_cons r133_i47487_holds (Sausage.Trk.holds_cons r133_i47488_holds (Sausage.Trk.holds_cons r133_i47489_holds (Sausage.Trk.holds_cons r133_i47490_holds (Sausage.Trk.holds_cons r133_i47491_holds (Sausage.Trk.holds_cons r133_i47492_holds (Sausage.Trk.holds_cons r133_i47493_holds (Sausage.Trk.holds_cons r133_i47494_holds (Sausage.Trk.holds_cons r133_i47495_holds (Sausage.Trk.holds_cons r133_i47496_holds (Sausage.Trk.holds_cons r133_i47497_holds (Sausage.Trk.holds_cons r133_i47498_holds (Sausage.Trk.holds_cons r133_i47499_holds (Sausage.Trk.holds_cons r133_i47500_holds (Sausage.Trk.holds_cons r133_i47501_holds (Sausage.Trk.holds_cons r133_i47502_holds (Sausage.Trk.holds_cons r133_i47503_holds (Sausage.Trk.holds_cons r133_i47504_holds (Sausage.Trk.holds_cons r133_i47505_holds (Sausage.Trk.holds_cons r133_i47506_holds (Sausage.Trk.holds_cons r133_i47507_holds (Sausage.Trk.holds_cons r133_i47508_holds (Sausage.Trk.holds_cons r133_i47509_holds (Sausage.Trk.holds_cons r133_i47510_holds (Sausage.Trk.holds_cons r133_i47511_holds (Sausage.Trk.holds_cons r133_i47512_holds (Sausage.Trk.holds_cons r133_i47513_holds (Sausage.Trk.holds_cons r133_i47514_holds (Sausage.Trk.holds_cons r133_i47515_holds (Sausage.Trk.holds_cons r133_i47516_holds (Sausage.Trk.holds_cons r133_i47517_holds (Sausage.Trk.holds_cons r133_i47518_holds (Sausage.Trk.holds_cons r133_i47519_holds (Sausage.Trk.holds_cons r133_i47520_holds (Sausage.Trk.holds_cons r133_i47521_holds (Sausage.Trk.holds_cons r133_i47522_holds (Sausage.Trk.holds_cons r133_i47523_holds (Sausage.Trk.holds_cons r133_i47524_holds (Sausage.Trk.holds_cons r133_i47525_holds (Sausage.Trk.holds_cons r133_i47526_holds (Sausage.Trk.holds_cons r133_i47527_holds (Sausage.Trk.holds_cons r133_i47528_holds (Sausage.Trk.holds_cons r133_i47529_holds (Sausage.Trk.holds_cons r133_i47530_holds (Sausage.Trk.holds_cons r133_i47531_holds (Sausage.Trk.holds_cons r133_i47532_holds (Sausage.Trk.holds_cons r133_i47533_holds (Sausage.Trk.holds_cons r133_i47534_holds (Sausage.Trk.holds_cons r133_i47535_holds (Sausage.Trk.holds_cons r133_i47536_holds (Sausage.Trk.holds_cons r133_i47537_holds (Sausage.Trk.holds_cons r133_i47538_holds (Sausage.Trk.holds_cons r133_i47539_holds (Sausage.Trk.holds_cons r133_i47540_holds (Sausage.Trk.holds_cons r133_i47541_holds (Sausage.Trk.holds_cons r133_i47542_holds (Sausage.Trk.holds_cons r133_i47543_holds (Sausage.Trk.holds_cons r133_i47544_holds (Sausage.Trk.holds_cons r133_i47545_holds (Sausage.Trk.holds_cons r133_i47546_holds (Sausage.Trk.holds_cons r133_i47547_holds (Sausage.Trk.holds_cons r133_i47548_holds (Sausage.Trk.holds_cons r133_i47549_holds (Sausage.Trk.holds_cons r133_i47550_holds (Sausage.Trk.holds_cons r133_i47551_holds (Sausage.Trk.holds_cons r133_i47552_holds (Sausage.Trk.holds_cons r133_i47553_holds (Sausage.Trk.holds_cons r133_i47554_holds (Sausage.Trk.holds_cons r133_i47555_holds (Sausage.Trk.holds_cons r133_i47556_holds (Sausage.Trk.holds_cons r133_i47557_holds (Sausage.Trk.holds_cons r133_i47558_holds (Sausage.Trk.holds_cons r133_i47559_holds (Sausage.Trk.holds_cons r133_i47560_holds (Sausage.Trk.holds_cons r133_i47561_holds (Sausage.Trk.holds_cons r133_i47562_holds (Sausage.Trk.holds_cons r133_i47563_holds (Sausage.Trk.holds_cons r133_i47564_holds (Sausage.Trk.holds_cons r133_i47565_holds (Sausage.Trk.holds_cons r133_i47566_holds (Sausage.Trk.holds_cons r133_i47567_holds (Sausage.Trk.holds_cons r133_i47568_holds (Sausage.Trk.holds_cons r133_i47569_holds (Sausage.Trk.holds_cons r133_i47570_holds (Sausage.Trk.holds_cons r133_i47571_holds (Sausage.Trk.holds_cons r133_i47572_holds (Sausage.Trk.holds_cons r133_i47573_holds (Sausage.Trk.holds_cons r133_i47574_holds (Sausage.Trk.holds_cons r133_i47575_holds (Sausage.Trk.holds_cons r133_i47576_holds (Sausage.Trk.holds_cons r133_i47577_holds (Sausage.Trk.holds_cons r133_i47578_holds (Sausage.Trk.holds_cons r133_i47579_holds (Sausage.Trk.holds_cons r133_i47580_holds (Sausage.Trk.holds_cons r133_i47581_holds (Sausage.Trk.holds_cons r133_i47582_holds (Sausage.Trk.holds_cons r133_i47583_holds (Sausage.Trk.holds_cons r133_i47584_holds (Sausage.Trk.holds_cons r133_i47585_holds (Sausage.Trk.holds_cons r133_i47586_holds (Sausage.Trk.holds_cons r133_i47587_holds (Sausage.Trk.holds_cons r133_i47588_holds (Sausage.Trk.holds_cons r133_i47589_holds (Sausage.Trk.holds_cons r133_i47590_holds (Sausage.Trk.holds_cons r133_i47591_holds (Sausage.Trk.holds_cons r133_i47592_holds (Sausage.Trk.holds_cons r133_i47593_holds (Sausage.Trk.holds_cons r133_i47594_holds (Sausage.Trk.holds_cons r133_i47595_holds (Sausage.Trk.holds_cons r133_i47596_holds (Sausage.Trk.holds_cons r133_i47597_holds (Sausage.Trk.holds_cons r133_i47598_holds (Sausage.Trk.holds_cons r133_i47599_holds (Sausage.Trk.holds_cons r133_i47600_holds (Sausage.Trk.holds_cons r133_i47601_holds (Sausage.Trk.holds_cons r133_i47602_holds (Sausage.Trk.holds_cons r133_i47603_holds (Sausage.Trk.holds_cons r133_i47604_holds (Sausage.Trk.holds_cons r133_i47605_holds (Sausage.Trk.holds_cons r133_i47606_holds (Sausage.Trk.holds_cons r133_i47607_holds (Sausage.Trk.holds_cons r133_i47608_holds (Sausage.Trk.holds_cons r133_i47609_holds (Sausage.Trk.holds_cons r133_i47610_holds (Sausage.Trk.holds_cons r133_i47611_holds (Sausage.Trk.holds_cons r133_i47612_holds (Sausage.Trk.holds_cons r133_i47613_holds (Sausage.Trk.holds_cons r133_i47614_holds (Sausage.Trk.holds_cons r133_i47615_holds (Sausage.Trk.holds_cons r133_i47616_holds (Sausage.Trk.holds_cons r133_i47617_holds (Sausage.Trk.holds_cons r133_i47618_holds (Sausage.Trk.holds_cons r133_i47619_holds (Sausage.Trk.holds_cons r133_i47620_holds (Sausage.Trk.holds_cons r133_i47621_holds (Sausage.Trk.holds_cons r133_i47622_holds (Sausage.Trk.holds_cons r133_i47623_holds (Sausage.Trk.holds_cons r133_i47624_holds (Sausage.Trk.holds_cons r133_i47625_holds (Sausage.Trk.holds_cons r133_i47626_holds (Sausage.Trk.holds_cons r133_i47627_holds (Sausage.Trk.holds_cons r133_i47628_holds (Sausage.Trk.holds_cons r133_i47629_holds (Sausage.Trk.holds_cons r133_i47630_holds (Sausage.Trk.holds_cons r133_i47631_holds (Sausage.Trk.holds_cons r133_i47632_holds (Sausage.Trk.holds_cons r133_i47633_holds (Sausage.Trk.holds_cons r133_i47634_holds (Sausage.Trk.holds_cons r133_i47635_holds (Sausage.Trk.holds_cons r133_i47636_holds (Sausage.Trk.holds_cons r133_i47637_holds (Sausage.Trk.holds_cons r133_i47638_holds (Sausage.Trk.holds_cons r133_i47639_holds (Sausage.Trk.holds_cons r133_i47640_holds (Sausage.Trk.holds_cons r133_i47641_holds (Sausage.Trk.holds_cons r133_i47642_holds (Sausage.Trk.holds_cons r133_i47643_holds (Sausage.Trk.holds_cons r133_i47644_holds (Sausage.Trk.holds_cons r133_i47645_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
