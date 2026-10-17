-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_269: 45 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_269.lean
import s7.s7_269
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r63_i10435_leaf : Sausage.Trk.LeafCert := ⟨r63_i10435_box, 1, 4, true, [32868505068381], [80184607147077]⟩
theorem r63_i10435_sane : Sausage.Trk.leafSane r63_i10435_leaf = true := by decide +kernel
theorem r63_i10435_holds : Sausage.Trk.LeafCert.Holds r63_i10435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10435_c0),
    r63_i10435_final⟩
noncomputable def r63_i10436_leaf : Sausage.Trk.LeafCert := ⟨r63_i10436_box, 1, 4, true, [54889247635636], [82105868686977]⟩
theorem r63_i10436_sane : Sausage.Trk.leafSane r63_i10436_leaf = true := by decide +kernel
theorem r63_i10436_holds : Sausage.Trk.LeafCert.Holds r63_i10436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10436_c0),
    r63_i10436_final⟩
noncomputable def r63_i10437_leaf : Sausage.Trk.LeafCert := ⟨r63_i10437_box, 1, 4, true, [37265971672597], [80321297459065]⟩
theorem r63_i10437_sane : Sausage.Trk.leafSane r63_i10437_leaf = true := by decide +kernel
theorem r63_i10437_holds : Sausage.Trk.LeafCert.Holds r63_i10437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10437_c0),
    r63_i10437_final⟩
noncomputable def r63_i10438_leaf : Sausage.Trk.LeafCert := ⟨r63_i10438_box, 1, 8, false, [-732766288505472, -60388464183645, 428379174680463, 851186801586000], [83855932029207, 103356847219246, 117630219645696, 126501557238196]⟩
theorem r63_i10438_sane : Sausage.Trk.leafSane r63_i10438_leaf = true := by decide +kernel
theorem r63_i10438_holds : Sausage.Trk.LeafCert.Holds r63_i10438_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10438_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10438_c0) r63_i10438_c1) r63_i10438_c2) r63_i10438_c3),
    r63_i10438_final⟩
noncomputable def r63_i10439_leaf : Sausage.Trk.LeafCert := ⟨r63_i10439_box, 1, 4, true, [3090249263109], [80443314959076]⟩
theorem r63_i10439_sane : Sausage.Trk.leafSane r63_i10439_leaf = true := by decide +kernel
theorem r63_i10439_holds : Sausage.Trk.LeafCert.Holds r63_i10439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10439_c0),
    r63_i10439_final⟩
noncomputable def r63_i10440_leaf : Sausage.Trk.LeafCert := ⟨r63_i10440_box, 1, 8, false, [-780062751887907, -91741928959863, 410029052257865, 855069715280943], [83766853380034, 102825054928151, 116590968738675, 125937392460098]⟩
theorem r63_i10440_sane : Sausage.Trk.leafSane r63_i10440_leaf = true := by decide +kernel
theorem r63_i10440_holds : Sausage.Trk.LeafCert.Holds r63_i10440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10440_c0) r63_i10440_c1) r63_i10440_c2) r63_i10440_c3),
    r63_i10440_final⟩
noncomputable def r63_i10441_leaf : Sausage.Trk.LeafCert := ⟨r63_i10441_box, 1, 8, false, [-772294578060752, -87857536075841, 410670113803428, 849083602143665], [83806347448527, 102759231480662, 117215280959747, 126269295604881]⟩
theorem r63_i10441_sane : Sausage.Trk.leafSane r63_i10441_leaf = true := by decide +kernel
theorem r63_i10441_holds : Sausage.Trk.LeafCert.Holds r63_i10441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10441_c0) r63_i10441_c1) r63_i10441_c2) r63_i10441_c3),
    r63_i10441_final⟩
noncomputable def r63_i10442_leaf : Sausage.Trk.LeafCert := ⟨r63_i10442_box, 1, 4, false, [20547531941632], [82549577791294]⟩
theorem r63_i10442_sane : Sausage.Trk.leafSane r63_i10442_leaf = true := by decide +kernel
theorem r63_i10442_holds : Sausage.Trk.LeafCert.Holds r63_i10442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10442_c0),
    r63_i10442_final⟩
noncomputable def r63_i10443_leaf : Sausage.Trk.LeafCert := ⟨r63_i10443_box, 1, 4, true, [25237959712372], [80443314959076]⟩
theorem r63_i10443_sane : Sausage.Trk.leafSane r63_i10443_leaf = true := by decide +kernel
theorem r63_i10443_holds : Sausage.Trk.LeafCert.Holds r63_i10443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10443_c0),
    r63_i10443_final⟩
noncomputable def r63_i10444_leaf : Sausage.Trk.LeafCert := ⟨r63_i10444_box, 1, 4, false, [944482118559], [82473900535063]⟩
theorem r63_i10444_sane : Sausage.Trk.leafSane r63_i10444_leaf = true := by decide +kernel
theorem r63_i10444_holds : Sausage.Trk.LeafCert.Holds r63_i10444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10444_c0),
    r63_i10444_final⟩
noncomputable def r63_i10445_leaf : Sausage.Trk.LeafCert := ⟨r63_i10445_box, 1, 4, true, [6823972840808], [79401216115177]⟩
theorem r63_i10445_sane : Sausage.Trk.leafSane r63_i10445_leaf = true := by decide +kernel
theorem r63_i10445_holds : Sausage.Trk.LeafCert.Holds r63_i10445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10445_c0),
    r63_i10445_final⟩
noncomputable def r63_i10446_leaf : Sausage.Trk.LeafCert := ⟨r63_i10446_box, 1, 8, false, [-748816931631307, 40997702960378, 477613082268686, 773345395157940], [83766853380034, 109778149648206, 123325457812722, 136564264495684]⟩
theorem r63_i10446_sane : Sausage.Trk.leafSane r63_i10446_leaf = true := by decide +kernel
theorem r63_i10446_holds : Sausage.Trk.LeafCert.Holds r63_i10446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10446_c0) r63_i10446_c1) r63_i10446_c2) r63_i10446_c3),
    r63_i10446_final⟩
noncomputable def r63_i10447_leaf : Sausage.Trk.LeafCert := ⟨r63_i10447_box, 1, 8, false, [-828164096694484, -154682576252702, 340945957000760, 807059451002340], [83766853380034, 102777991344395, 115450279720935, 124897333989332]⟩
theorem r63_i10447_sane : Sausage.Trk.leafSane r63_i10447_leaf = true := by decide +kernel
theorem r63_i10447_holds : Sausage.Trk.LeafCert.Holds r63_i10447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10447_c0) r63_i10447_c1) r63_i10447_c2) r63_i10447_c3),
    r63_i10447_final⟩
noncomputable def r63_i10448_leaf : Sausage.Trk.LeafCert := ⟨r63_i10448_box, 1, 8, false, [-800089384887874, -140639418848422, 348071665914967, 798908915467375], [83855932029207, 102620930476584, 116325437616633, 125379452261768]⟩
theorem r63_i10448_sane : Sausage.Trk.leafSane r63_i10448_leaf = true := by decide +kernel
theorem r63_i10448_holds : Sausage.Trk.LeafCert.Holds r63_i10448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10448_c0) r63_i10448_c1) r63_i10448_c2) r63_i10448_c3),
    r63_i10448_final⟩
noncomputable def r63_i10449_leaf : Sausage.Trk.LeafCert := ⟨r63_i10449_box, 1, 4, true, [26675540083292], [82373097564184]⟩
theorem r63_i10449_sane : Sausage.Trk.leafSane r63_i10449_leaf = true := by decide +kernel
theorem r63_i10449_holds : Sausage.Trk.LeafCert.Holds r63_i10449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10449_c0),
    r63_i10449_final⟩
noncomputable def r63_i10450_leaf : Sausage.Trk.LeafCert := ⟨r63_i10450_box, 1, 4, false, [31497822131622], [82680460347972]⟩
theorem r63_i10450_sane : Sausage.Trk.leafSane r63_i10450_leaf = true := by decide +kernel
theorem r63_i10450_holds : Sausage.Trk.LeafCert.Holds r63_i10450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10450_c0),
    r63_i10450_final⟩
noncomputable def r63_i10451_leaf : Sausage.Trk.LeafCert := ⟨r63_i10451_box, 1, 4, true, [17912279420472], [80159725549526]⟩
theorem r63_i10451_sane : Sausage.Trk.leafSane r63_i10451_leaf = true := by decide +kernel
theorem r63_i10451_holds : Sausage.Trk.LeafCert.Holds r63_i10451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10451_c0),
    r63_i10451_final⟩
noncomputable def r63_i10452_leaf : Sausage.Trk.LeafCert := ⟨r63_i10452_box, 1, 4, false, [21613312111372], [82437027537428]⟩
theorem r63_i10452_sane : Sausage.Trk.leafSane r63_i10452_leaf = true := by decide +kernel
theorem r63_i10452_holds : Sausage.Trk.LeafCert.Holds r63_i10452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10452_c0),
    r63_i10452_final⟩
noncomputable def r63_i10453_leaf : Sausage.Trk.LeafCert := ⟨r63_i10453_box, 1, 8, false, [-816688180982217, -120582787781424, 388421266828049, 819155322285159], [83766853380034, 102719737412169, 116225614633405, 125754715407464]⟩
theorem r63_i10453_sane : Sausage.Trk.leafSane r63_i10453_leaf = true := by decide +kernel
theorem r63_i10453_holds : Sausage.Trk.LeafCert.Holds r63_i10453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10453_c0) r63_i10453_c1) r63_i10453_c2) r63_i10453_c3),
    r63_i10453_final⟩
noncomputable def r63_i10454_leaf : Sausage.Trk.LeafCert := ⟨r63_i10454_box, 1, 8, false, [-776915310265899, -85128529112686, 412161719399346, 843345129897525], [83766853380034, 103144479772029, 117070106004492, 126576242147854]⟩
theorem r63_i10454_sane : Sausage.Trk.leafSane r63_i10454_leaf = true := by decide +kernel
theorem r63_i10454_holds : Sausage.Trk.LeafCert.Holds r63_i10454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10454_c0) r63_i10454_c1) r63_i10454_c2) r63_i10454_c3),
    r63_i10454_final⟩
noncomputable def r63_i10455_leaf : Sausage.Trk.LeafCert := ⟨r63_i10455_box, 1, 8, false, [-769317317334749, -81510784245994, 418361845481440, 848242187600430], [83806347448527, 102759231480662, 117694418225564, 126908145292637]⟩
theorem r63_i10455_sane : Sausage.Trk.leafSane r63_i10455_leaf = true := by decide +kernel
theorem r63_i10455_holds : Sausage.Trk.LeafCert.Holds r63_i10455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10455_c0) r63_i10455_c1) r63_i10455_c2) r63_i10455_c3),
    r63_i10455_final⟩
noncomputable def r63_i10456_leaf : Sausage.Trk.LeafCert := ⟨r63_i10456_box, 1, 4, true, [47332555631635], [81993570922958]⟩
theorem r63_i10456_sane : Sausage.Trk.leafSane r63_i10456_leaf = true := by decide +kernel
theorem r63_i10456_holds : Sausage.Trk.LeafCert.Holds r63_i10456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10456_c0),
    r63_i10456_final⟩
noncomputable def r63_i10457_leaf : Sausage.Trk.LeafCert := ⟨r63_i10457_box, 1, 4, true, [37465871145372], [80159725549526]⟩
theorem r63_i10457_sane : Sausage.Trk.leafSane r63_i10457_leaf = true := by decide +kernel
theorem r63_i10457_holds : Sausage.Trk.LeafCert.Holds r63_i10457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10457_c0),
    r63_i10457_final⟩
noncomputable def r63_i10458_leaf : Sausage.Trk.LeafCert := ⟨r63_i10458_box, 1, 4, true, [24387449123443], [80159725549526]⟩
theorem r63_i10458_sane : Sausage.Trk.leafSane r63_i10458_leaf = true := by decide +kernel
theorem r63_i10458_holds : Sausage.Trk.LeafCert.Holds r63_i10458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10458_c0),
    r63_i10458_final⟩
noncomputable def r63_i10459_leaf : Sausage.Trk.LeafCert := ⟨r63_i10459_box, 1, 4, true, [58696112570483], [80364922573874]⟩
theorem r63_i10459_sane : Sausage.Trk.leafSane r63_i10459_leaf = true := by decide +kernel
theorem r63_i10459_holds : Sausage.Trk.LeafCert.Holds r63_i10459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10459_c0),
    r63_i10459_final⟩
noncomputable def r63_i10460_leaf : Sausage.Trk.LeafCert := ⟨r63_i10460_box, 1, 4, false, [11663050047063], [82473900535063]⟩
theorem r63_i10460_sane : Sausage.Trk.leafSane r63_i10460_leaf = true := by decide +kernel
theorem r63_i10460_holds : Sausage.Trk.LeafCert.Holds r63_i10460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10460_c0),
    r63_i10460_final⟩
noncomputable def r63_i10461_leaf : Sausage.Trk.LeafCert := ⟨r63_i10461_box, 1, 4, true, [72976936598513], [80899184576412]⟩
theorem r63_i10461_sane : Sausage.Trk.leafSane r63_i10461_leaf = true := by decide +kernel
theorem r63_i10461_holds : Sausage.Trk.LeafCert.Holds r63_i10461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10461_c0),
    r63_i10461_final⟩
noncomputable def r63_i10462_leaf : Sausage.Trk.LeafCert := ⟨r63_i10462_box, 1, 8, false, [-765081420391289, 29125382524990, 483828820625943, 766085841615139], [83766853380034, 109532010131221, 123025472117600, 136346325306222]⟩
theorem r63_i10462_sane : Sausage.Trk.leafSane r63_i10462_leaf = true := by decide +kernel
theorem r63_i10462_holds : Sausage.Trk.LeafCert.Holds r63_i10462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10462_c0) r63_i10462_c1) r63_i10462_c2) r63_i10462_c3),
    r63_i10462_final⟩
noncomputable def r63_i10463_leaf : Sausage.Trk.LeafCert := ⟨r63_i10463_box, 1, 8, false, [-846873223571267, -173215543330352, 323455039778280, 784554096606045], [83766853380034, 102531851827410, 115286186709612, 124815287483670]⟩
theorem r63_i10463_sane : Sausage.Trk.leafSane r63_i10463_leaf = true := by decide +kernel
theorem r63_i10463_holds : Sausage.Trk.LeafCert.Holds r63_i10463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10463_c0) r63_i10463_c1) r63_i10463_c2) r63_i10463_c3),
    r63_i10463_final⟩
noncomputable def r63_i10464_leaf : Sausage.Trk.LeafCert := ⟨r63_i10464_box, 1, 8, false, [-658304433568336, 107140772639234, 517425679042696, 808498574688648], [83621826427144, 109680186279072, 124086077707490, 136872060966623]⟩
theorem r63_i10464_sane : Sausage.Trk.leafSane r63_i10464_leaf = true := by decide +kernel
theorem r63_i10464_holds : Sausage.Trk.LeafCert.Holds r63_i10464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10464_c0) r63_i10464_c1) r63_i10464_c2) r63_i10464_c3),
    r63_i10464_final⟩
noncomputable def r63_i10465_leaf : Sausage.Trk.LeafCert := ⟨r63_i10465_box, 1, 8, false, [-823443562368344, -145544003517947, 352611100676720, 823611920534057], [83766853380034, 102777991344395, 115929416986752, 125536183677088]⟩
theorem r63_i10465_sane : Sausage.Trk.leafSane r63_i10465_leaf = true := by decide +kernel
theorem r63_i10465_holds : Sausage.Trk.LeafCert.Holds r63_i10465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10465_c0) r63_i10465_c1) r63_i10465_c2) r63_i10465_c3),
    r63_i10465_final⟩
noncomputable def r63_i10466_leaf : Sausage.Trk.LeafCert := ⟨r63_i10466_box, 1, 8, false, [-721864069650327, 54655203820734, 487552545296819, 787938812441333], [83855932029207, 109621088780395, 123114550766773, 136435403955396]⟩
theorem r63_i10466_sane : Sausage.Trk.leafSane r63_i10466_leaf = true := by decide +kernel
theorem r63_i10466_holds : Sausage.Trk.LeafCert.Holds r63_i10466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10466_c0) r63_i10466_c1) r63_i10466_c2) r63_i10466_c3),
    r63_i10466_final⟩
noncomputable def r63_i10467_leaf : Sausage.Trk.LeafCert := ⟨r63_i10467_box, 1, 4, false, [16927448020836], [82557390589480]⟩
theorem r63_i10467_sane : Sausage.Trk.leafSane r63_i10467_leaf = true := by decide +kernel
theorem r63_i10467_holds : Sausage.Trk.LeafCert.Holds r63_i10467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10467_c0),
    r63_i10467_final⟩
noncomputable def r63_i10468_leaf : Sausage.Trk.LeafCert := ⟨r63_i10468_box, 1, 4, false, [41232617694720], [82680460347972]⟩
theorem r63_i10468_sane : Sausage.Trk.leafSane r63_i10468_leaf = true := by decide +kernel
theorem r63_i10468_holds : Sausage.Trk.LeafCert.Holds r63_i10468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10468_c0),
    r63_i10468_final⟩
noncomputable def r63_i10469_leaf : Sausage.Trk.LeafCert := ⟨r63_i10469_box, 1, 4, false, [100481205953734], [72451260249104]⟩
theorem r63_i10469_sane : Sausage.Trk.leafSane r63_i10469_leaf = true := by decide +kernel
theorem r63_i10469_holds : Sausage.Trk.LeafCert.Holds r63_i10469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10469_c0),
    r63_i10469_final⟩
noncomputable def r63_i10470_leaf : Sausage.Trk.LeafCert := ⟨r63_i10470_box, 1, 4, false, [9029901167932], [86760890257436]⟩
theorem r63_i10470_sane : Sausage.Trk.leafSane r63_i10470_leaf = true := by decide +kernel
theorem r63_i10470_holds : Sausage.Trk.LeafCert.Holds r63_i10470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10470_c0),
    r63_i10470_final⟩
noncomputable def r63_i10471_leaf : Sausage.Trk.LeafCert := ⟨r63_i10471_box, 1, 8, false, [-888046048357345, -141232426775755, 427109661484717, 970174745387202], [88508130224001, 107653418460919, 122277259256488, 131806360030547]⟩
theorem r63_i10471_sane : Sausage.Trk.leafSane r63_i10471_leaf = true := by decide +kernel
theorem r63_i10471_holds : Sausage.Trk.LeafCert.Holds r63_i10471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10471_c0) r63_i10471_c1) r63_i10471_c2) r63_i10471_c3),
    r63_i10471_final⟩
noncomputable def r63_i10472_leaf : Sausage.Trk.LeafCert := ⟨r63_i10472_box, 1, 16, false, [-1381144564729819, -1176607157405686, -1004526697386953, -823702784436397, -834598864698634, -628219206085219, -611598198734063, -399550526661277, -502738379115898, -251642655466776, -278018727250144, -251770314133919, -17506630610315, -43588826631241, -112814331577976, 100428429693961, 332758143650514, 19745421272527, 118778889653089, 343852924888626, 517138483535740, 361674027687966, 233651118318051, 430095204486733, 631059769842511, 831948943934935, 529147730926189, 425023101289017, 614390161609072, 800667068632987, 998264783685786, 1168407979878731], [88985302041501, 93814701623966, 97843953942126, 100175992782688, 100713426071112, 103828709016477, 105939582091588, 107310495837768, 108526119891054, 113225584519874, 111158786534984, 114221542810379, 120102632692669, 115373581108125, 118373541942329, 122812346349514, 128845647406048, 119954879557192, 124139185005473, 129200019124609, 133673420165142, 124902681882184, 127777051834006, 132511309979324, 138386444846433, 143149154910855, 130216988083102, 133360322384508, 138070423250636, 143659228749811, 148776952692504, 151943243222845]⟩
theorem r63_i10472_sane : Sausage.Trk.leafSane r63_i10472_leaf = true := by decide +kernel
theorem r63_i10472_holds : Sausage.Trk.LeafCert.Holds r63_i10472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r63_i10472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10472_c0) r63_i10472_c1) r63_i10472_c2) r63_i10472_c3) r63_i10472_c4) r63_i10472_c5) r63_i10472_c6) r63_i10472_c7) r63_i10472_c8) r63_i10472_c9) r63_i10472_c10) r63_i10472_c11) r63_i10472_c12) r63_i10472_c13) r63_i10472_c14) r63_i10472_c15) r63_i10472_c16) r63_i10472_c17) r63_i10472_c18) r63_i10472_c19) r63_i10472_c20) r63_i10472_c21) r63_i10472_c22) r63_i10472_c23) r63_i10472_c24) r63_i10472_c25) r63_i10472_c26) r63_i10472_c27) r63_i10472_c28) r63_i10472_c29) r63_i10472_c30) r63_i10472_c31),
    r63_i10472_final⟩
noncomputable def r63_i10473_leaf : Sausage.Trk.LeafCert := ⟨r63_i10473_box, 1, 16, false, [-1377962377566139, -1166851418424815, -1002627573038189, -825283268256179, -816176970211341, -638483207161143, -596889168446818, -415096337892145, -500362184749662, -233512931082357, -300993526903382, -244261969700180, -5956723768507, -65770648634533, -124036045274903, 113251286883543, 327568377816168, 2306693537110, 114279419853147, 331638423738268, 526761951788122, 345485593416425, 224383671901472, 424866622802343, 624140817978553, 819024476021090, 520800279142360, 412682448513415, 601459105386917, 789536333044102, 985115269500823, 1152165550057998], [88945340435689, 93709890822718, 97191677644009, 99573952837524, 100673464465300, 103788747410665, 105438014852329, 107270534231956, 108003541983806, 116058527565929, 111118824929172, 115693694309174, 121941623380306, 115333619502313, 118265650509716, 125633795627366, 130637282139522, 119914917951380, 124496216400447, 130935497097776, 137014449580623, 124862720276372, 127794751283775, 133760664773122, 138598515935337, 143958989423632, 130177026477289, 133521728647996, 138291037484918, 144333592987793, 148757102367532, 153499277716648]⟩
theorem r63_i10473_sane : Sausage.Trk.leafSane r63_i10473_leaf = true := by decide +kernel
theorem r63_i10473_holds : Sausage.Trk.LeafCert.Holds r63_i10473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r63_i10473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10473_c0) r63_i10473_c1) r63_i10473_c2) r63_i10473_c3) r63_i10473_c4) r63_i10473_c5) r63_i10473_c6) r63_i10473_c7) r63_i10473_c8) r63_i10473_c9) r63_i10473_c10) r63_i10473_c11) r63_i10473_c12) r63_i10473_c13) r63_i10473_c14) r63_i10473_c15) r63_i10473_c16) r63_i10473_c17) r63_i10473_c18) r63_i10473_c19) r63_i10473_c20) r63_i10473_c21) r63_i10473_c22) r63_i10473_c23) r63_i10473_c24) r63_i10473_c25) r63_i10473_c26) r63_i10473_c27) r63_i10473_c28) r63_i10473_c29) r63_i10473_c30) r63_i10473_c31),
    r63_i10473_final⟩
noncomputable def r63_i10474_leaf : Sausage.Trk.LeafCert := ⟨r63_i10474_box, 1, 8, false, [-825969663752916, -181888371595374, 289605588602703, 723689049321235], [88587677521108, 108269450404592, 121983683950005, 130574448174405]⟩
theorem r63_i10474_sane : Sausage.Trk.leafSane r63_i10474_leaf = true := by decide +kernel
theorem r63_i10474_holds : Sausage.Trk.LeafCert.Holds r63_i10474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10474_c0) r63_i10474_c1) r63_i10474_c2) r63_i10474_c3),
    r63_i10474_final⟩
noncomputable def r63_i10475_leaf : Sausage.Trk.LeafCert := ⟨r63_i10475_box, 1, 8, false, [-821934004537121, -174203736415192, 299565383302279, 741871118753665], [88564169249094, 108496697034068, 122336308030226, 131052449705371]⟩
theorem r63_i10475_sane : Sausage.Trk.leafSane r63_i10475_leaf = true := by decide +kernel
theorem r63_i10475_holds : Sausage.Trk.LeafCert.Holds r63_i10475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10475_c0) r63_i10475_c1) r63_i10475_c2) r63_i10475_c3),
    r63_i10475_final⟩
noncomputable def r63_i10476_leaf : Sausage.Trk.LeafCert := ⟨r63_i10476_box, 1, 8, false, [-852155252753242, -183262176423545, 306638889720140, 769901146588371], [88429110249946, 108086007510233, 122109448521943, 131371731481605]⟩
theorem r63_i10476_sane : Sausage.Trk.leafSane r63_i10476_leaf = true := by decide +kernel
theorem r63_i10476_holds : Sausage.Trk.LeafCert.Holds r63_i10476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10476_c0) r63_i10476_c1) r63_i10476_c2) r63_i10476_c3),
    r63_i10476_final⟩
noncomputable def r63_i10477_leaf : Sausage.Trk.LeafCert := ⟨r63_i10477_box, 1, 8, false, [-775216410675248, -146778334244372, 315755721710953, 738530133142674], [88681175539783, 109014040965405, 123074494167883, 131166602292681]⟩
theorem r63_i10477_sane : Sausage.Trk.leafSane r63_i10477_leaf = true := by decide +kernel
theorem r63_i10477_holds : Sausage.Trk.LeafCert.Holds r63_i10477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10477_c0) r63_i10477_c1) r63_i10477_c2) r63_i10477_c3),
    r63_i10477_final⟩
noncomputable def r63_i10478_leaf : Sausage.Trk.LeafCert := ⟨r63_i10478_box, 1, 8, false, [-809482509149990, -153791848930918, 303951649413310, 747999982770650], [88540787732301, 110308512724833, 122460127436250, 131015018643492]⟩
theorem r63_i10478_sane : Sausage.Trk.leafSane r63_i10478_leaf = true := by decide +kernel
theorem r63_i10478_holds : Sausage.Trk.LeafCert.Holds r63_i10478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10478_c0) r63_i10478_c1) r63_i10478_c2) r63_i10478_c3),
    r63_i10478_final⟩
noncomputable def r63_i10479_leaf : Sausage.Trk.LeafCert := ⟨r63_i10479_box, 1, 16, false, [-1377299644337342, -1165270992289830, -1000282069858592, -822028475468033, -812241117080069, -635086392361998, -591134919472525, -411077266853589, -493361180326294, -227775004567859, -295556895888432, -235950603460949, 760624452752, -60372486879668, -113321761848949, 121525365457485, 333994948480624, 10486661062618, 125643849589194, 342410769487550, 533575845644206, 352495606681032, 236972910170960, 437021461036244, 634892813271523, 827249696400865, 528329899463269, 426417234380268, 615797993455579, 802117365365651, 995879137619352, 1167665202970368], [88939463367685, 93766702480087, 97326850208094, 99756141945638, 100667587397296, 103782870342661, 105714237048502, 107264657163952, 108248419817293, 116287733218072, 111112947861168, 116063949593407, 122123812488420, 115327742434309, 118645422693734, 125825501635266, 130734955059363, 119909040883376, 125117226586169, 131478146376783, 137096724106627, 124856843208368, 128415761469497, 133890229630663, 138843393768824, 144078489806374, 130171149409286, 133672573393424, 138504570955718, 144797881360084, 148986308019676, 153509072829987]⟩
theorem r63_i10479_sane : Sausage.Trk.leafSane r63_i10479_leaf = true := by decide +kernel
theorem r63_i10479_holds : Sausage.Trk.LeafCert.Holds r63_i10479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r63_i10479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10479_c0) r63_i10479_c1) r63_i10479_c2) r63_i10479_c3) r63_i10479_c4) r63_i10479_c5) r63_i10479_c6) r63_i10479_c7) r63_i10479_c8) r63_i10479_c9) r63_i10479_c10) r63_i10479_c11) r63_i10479_c12) r63_i10479_c13) r63_i10479_c14) r63_i10479_c15) r63_i10479_c16) r63_i10479_c17) r63_i10479_c18) r63_i10479_c19) r63_i10479_c20) r63_i10479_c21) r63_i10479_c22) r63_i10479_c23) r63_i10479_c24) r63_i10479_c25) r63_i10479_c26) r63_i10479_c27) r63_i10479_c28) r63_i10479_c29) r63_i10479_c30) r63_i10479_c31),
    r63_i10479_final⟩
noncomputable def s7_269_leaves : List Sausage.Trk.LeafCert := [r63_i10435_leaf, r63_i10436_leaf, r63_i10437_leaf, r63_i10438_leaf, r63_i10439_leaf, r63_i10440_leaf, r63_i10441_leaf, r63_i10442_leaf, r63_i10443_leaf, r63_i10444_leaf, r63_i10445_leaf, r63_i10446_leaf, r63_i10447_leaf, r63_i10448_leaf, r63_i10449_leaf, r63_i10450_leaf, r63_i10451_leaf, r63_i10452_leaf, r63_i10453_leaf, r63_i10454_leaf, r63_i10455_leaf, r63_i10456_leaf, r63_i10457_leaf, r63_i10458_leaf, r63_i10459_leaf, r63_i10460_leaf, r63_i10461_leaf, r63_i10462_leaf, r63_i10463_leaf, r63_i10464_leaf, r63_i10465_leaf, r63_i10466_leaf, r63_i10467_leaf, r63_i10468_leaf, r63_i10469_leaf, r63_i10470_leaf, r63_i10471_leaf, r63_i10472_leaf, r63_i10473_leaf, r63_i10474_leaf, r63_i10475_leaf, r63_i10476_leaf, r63_i10477_leaf, r63_i10478_leaf, r63_i10479_leaf]
theorem s7_269_holds : ∀ L ∈ s7_269_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r63_i10435_holds (Sausage.Trk.holds_cons r63_i10436_holds (Sausage.Trk.holds_cons r63_i10437_holds (Sausage.Trk.holds_cons r63_i10438_holds (Sausage.Trk.holds_cons r63_i10439_holds (Sausage.Trk.holds_cons r63_i10440_holds (Sausage.Trk.holds_cons r63_i10441_holds (Sausage.Trk.holds_cons r63_i10442_holds (Sausage.Trk.holds_cons r63_i10443_holds (Sausage.Trk.holds_cons r63_i10444_holds (Sausage.Trk.holds_cons r63_i10445_holds (Sausage.Trk.holds_cons r63_i10446_holds (Sausage.Trk.holds_cons r63_i10447_holds (Sausage.Trk.holds_cons r63_i10448_holds (Sausage.Trk.holds_cons r63_i10449_holds (Sausage.Trk.holds_cons r63_i10450_holds (Sausage.Trk.holds_cons r63_i10451_holds (Sausage.Trk.holds_cons r63_i10452_holds (Sausage.Trk.holds_cons r63_i10453_holds (Sausage.Trk.holds_cons r63_i10454_holds (Sausage.Trk.holds_cons r63_i10455_holds (Sausage.Trk.holds_cons r63_i10456_holds (Sausage.Trk.holds_cons r63_i10457_holds (Sausage.Trk.holds_cons r63_i10458_holds (Sausage.Trk.holds_cons r63_i10459_holds (Sausage.Trk.holds_cons r63_i10460_holds (Sausage.Trk.holds_cons r63_i10461_holds (Sausage.Trk.holds_cons r63_i10462_holds (Sausage.Trk.holds_cons r63_i10463_holds (Sausage.Trk.holds_cons r63_i10464_holds (Sausage.Trk.holds_cons r63_i10465_holds (Sausage.Trk.holds_cons r63_i10466_holds (Sausage.Trk.holds_cons r63_i10467_holds (Sausage.Trk.holds_cons r63_i10468_holds (Sausage.Trk.holds_cons r63_i10469_holds (Sausage.Trk.holds_cons r63_i10470_holds (Sausage.Trk.holds_cons r63_i10471_holds (Sausage.Trk.holds_cons r63_i10472_holds (Sausage.Trk.holds_cons r63_i10473_holds (Sausage.Trk.holds_cons r63_i10474_holds (Sausage.Trk.holds_cons r63_i10475_holds (Sausage.Trk.holds_cons r63_i10476_holds (Sausage.Trk.holds_cons r63_i10477_holds (Sausage.Trk.holds_cons r63_i10478_holds (Sausage.Trk.holds_cons r63_i10479_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
