-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_258: 80 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_258.lean
import s5.s5_258
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r69_i15450_leaf : Sausage.Trk.LeafCert := ⟨r69_i15450_box, 1, 4, false, [34492102446149], [36464633532608]⟩
theorem r69_i15450_sane : Sausage.Trk.leafSane r69_i15450_leaf = true := by decide +kernel
theorem r69_i15450_holds : Sausage.Trk.LeafCert.Holds r69_i15450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15450_c0),
    r69_i15450_final⟩
noncomputable def r69_i15451_leaf : Sausage.Trk.LeafCert := ⟨r69_i15451_box, 1, 4, false, [19600510441548], [36464633532608]⟩
theorem r69_i15451_sane : Sausage.Trk.leafSane r69_i15451_leaf = true := by decide +kernel
theorem r69_i15451_holds : Sausage.Trk.LeafCert.Holds r69_i15451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15451_c0),
    r69_i15451_final⟩
noncomputable def r69_i15452_leaf : Sausage.Trk.LeafCert := ⟨r69_i15452_box, 1, 8, false, [546069279358528, 354782267149815, 195074870098415, 111584563463623], [49632417863827, 206801607670246, 347486425775197, 504412330467986]⟩
theorem r69_i15452_sane : Sausage.Trk.leafSane r69_i15452_leaf = true := by decide +kernel
theorem r69_i15452_holds : Sausage.Trk.LeafCert.Holds r69_i15452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15452_c0) r69_i15452_c1) r69_i15452_c2) r69_i15452_c3),
    r69_i15452_final⟩
noncomputable def r69_i15453_leaf : Sausage.Trk.LeafCert := ⟨r69_i15453_box, 1, 8, false, [527701163062999, 443201995240037, 264183072844379, 167148318470032], [49632417863827, 204352370444611, 272442195405191, 352911988540423]⟩
theorem r69_i15453_sane : Sausage.Trk.leafSane r69_i15453_leaf = true := by decide +kernel
theorem r69_i15453_holds : Sausage.Trk.LeafCert.Holds r69_i15453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15453_c0) r69_i15453_c1) r69_i15453_c2) r69_i15453_c3),
    r69_i15453_final⟩
noncomputable def r69_i15454_leaf : Sausage.Trk.LeafCert := ⟨r69_i15454_box, 1, 4, false, [29353072328133], [36464633532608]⟩
theorem r69_i15454_sane : Sausage.Trk.leafSane r69_i15454_leaf = true := by decide +kernel
theorem r69_i15454_holds : Sausage.Trk.LeafCert.Holds r69_i15454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15454_c0),
    r69_i15454_final⟩
noncomputable def r69_i15455_leaf : Sausage.Trk.LeafCert := ⟨r69_i15455_box, 1, 4, false, [14299084276741], [36464633532608]⟩
theorem r69_i15455_sane : Sausage.Trk.leafSane r69_i15455_leaf = true := by decide +kernel
theorem r69_i15455_holds : Sausage.Trk.LeafCert.Holds r69_i15455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15455_c0),
    r69_i15455_final⟩
noncomputable def r69_i15456_leaf : Sausage.Trk.LeafCert := ⟨r69_i15456_box, 1, 8, false, [552058466542525, 663970505393291, 394589798460562, 196627607219247], [49632417863827, 121471581135073, 182245970356087, 324870235128350]⟩
theorem r69_i15456_sane : Sausage.Trk.leafSane r69_i15456_leaf = true := by decide +kernel
theorem r69_i15456_holds : Sausage.Trk.LeafCert.Holds r69_i15456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15456_c0) r69_i15456_c1) r69_i15456_c2) r69_i15456_c3),
    r69_i15456_final⟩
noncomputable def r69_i15457_leaf : Sausage.Trk.LeafCert := ⟨r69_i15457_box, 1, 8, false, [453051814094701, 936769031254218, 554912097215996, 313556504687436], [49632417863827, 121471581135073, 182245970356087, 247780736075460]⟩
theorem r69_i15457_sane : Sausage.Trk.leafSane r69_i15457_leaf = true := by decide +kernel
theorem r69_i15457_holds : Sausage.Trk.LeafCert.Holds r69_i15457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15457_c0) r69_i15457_c1) r69_i15457_c2) r69_i15457_c3),
    r69_i15457_final⟩
noncomputable def r69_i15458_leaf : Sausage.Trk.LeafCert := ⟨r69_i15458_box, 1, 8, false, [629196390056816, 673583614731678, 388733240116425, 195011520531678], [49632417863827, 130969470336696, 185411933423295, 331202161262765]⟩
theorem r69_i15458_sane : Sausage.Trk.leafSane r69_i15458_leaf = true := by decide +kernel
theorem r69_i15458_holds : Sausage.Trk.LeafCert.Holds r69_i15458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15458_c0) r69_i15458_c1) r69_i15458_c2) r69_i15458_c3),
    r69_i15458_final⟩
noncomputable def r69_i15459_leaf : Sausage.Trk.LeafCert := ⟨r69_i15459_box, 1, 8, false, [539763852680345, 920202636457557, 547199399462098, 311124264877241], [49632417863827, 127582499616122, 185411933423295, 247780736075460]⟩
theorem r69_i15459_sane : Sausage.Trk.leafSane r69_i15459_leaf = true := by decide +kernel
theorem r69_i15459_holds : Sausage.Trk.LeafCert.Holds r69_i15459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15459_c0) r69_i15459_c1) r69_i15459_c2) r69_i15459_c3),
    r69_i15459_final⟩
noncomputable def r69_i15460_leaf : Sausage.Trk.LeafCert := ⟨r69_i15460_box, 1, 8, false, [580100392902063, 612155516192989, 358739295522279, 184273953669404], [49632417863827, 121471581135073, 182245970356087, 341076738920620]⟩
theorem r69_i15460_sane : Sausage.Trk.leafSane r69_i15460_leaf = true := by decide +kernel
theorem r69_i15460_holds : Sausage.Trk.LeafCert.Holds r69_i15460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15460_c0) r69_i15460_c1) r69_i15460_c2) r69_i15460_c3),
    r69_i15460_final⟩
noncomputable def r69_i15461_leaf : Sausage.Trk.LeafCert := ⟨r69_i15461_box, 1, 8, false, [358705726005584, 1080092196323576, 744176510128265, 451771341621555], [49632417863827, 121471581135073, 157857149061404, 197360502055064]⟩
theorem r69_i15461_sane : Sausage.Trk.leafSane r69_i15461_leaf = true := by decide +kernel
theorem r69_i15461_holds : Sausage.Trk.LeafCert.Holds r69_i15461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15461_c0) r69_i15461_c1) r69_i15461_c2) r69_i15461_c3),
    r69_i15461_final⟩
noncomputable def r69_i15462_leaf : Sausage.Trk.LeafCert := ⟨r69_i15462_box, 1, 8, false, [681110687505938, 617573681384034, 352822648208912, 182772787568921], [49632417863827, 130969470336696, 185411933423295, 347408665055035]⟩
theorem r69_i15462_sane : Sausage.Trk.leafSane r69_i15462_leaf = true := by decide +kernel
theorem r69_i15462_holds : Sausage.Trk.LeafCert.Holds r69_i15462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15462_c0) r69_i15462_c1) r69_i15462_c2) r69_i15462_c3),
    r69_i15462_final⟩
noncomputable def r69_i15463_leaf : Sausage.Trk.LeafCert := ⟨r69_i15463_box, 1, 8, false, [452372535744001, 1073646428393033, 745085585741948, 457035013591152], [49632417863827, 124431234989847, 157857149061404, 197360502055064]⟩
theorem r69_i15463_sane : Sausage.Trk.leafSane r69_i15463_leaf = true := by decide +kernel
theorem r69_i15463_holds : Sausage.Trk.LeafCert.Holds r69_i15463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15463_c0) r69_i15463_c1) r69_i15463_c2) r69_i15463_c3),
    r69_i15463_final⟩
noncomputable def r69_i15464_leaf : Sausage.Trk.LeafCert := ⟨r69_i15464_box, 1, 8, false, [582492318057682, 642599719613200, 356152948615012, 177552179780625], [49632417863827, 144500390206789, 198500021852958, 376665164001567]⟩
theorem r69_i15464_sane : Sausage.Trk.leafSane r69_i15464_leaf = true := by decide +kernel
theorem r69_i15464_holds : Sausage.Trk.LeafCert.Holds r69_i15464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15464_c0) r69_i15464_c1) r69_i15464_c2) r69_i15464_c3),
    r69_i15464_final⟩
noncomputable def r69_i15465_leaf : Sausage.Trk.LeafCert := ⟨r69_i15465_box, 1, 8, false, [484434393289982, 859123967084827, 498830905315164, 283893205820420], [49632417863827, 128722019414016, 198500021852958, 248920255873354]⟩
theorem r69_i15465_sane : Sausage.Trk.leafSane r69_i15465_leaf = true := by decide +kernel
theorem r69_i15465_holds : Sausage.Trk.LeafCert.Holds r69_i15465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15465_c0) r69_i15465_c1) r69_i15465_c2) r69_i15465_c3),
    r69_i15465_final⟩
noncomputable def r69_i15466_leaf : Sausage.Trk.LeafCert := ⟨r69_i15466_box, 1, 4, false, [27070871803855], [36295815784771]⟩
theorem r69_i15466_sane : Sausage.Trk.leafSane r69_i15466_leaf = true := by decide +kernel
theorem r69_i15466_holds : Sausage.Trk.LeafCert.Holds r69_i15466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15466_c0),
    r69_i15466_final⟩
noncomputable def r69_i15467_leaf : Sausage.Trk.LeafCert := ⟨r69_i15467_box, 1, 4, false, [46153897579229], [42035619211200]⟩
theorem r69_i15467_sane : Sausage.Trk.leafSane r69_i15467_leaf = true := by decide +kernel
theorem r69_i15467_holds : Sausage.Trk.LeafCert.Holds r69_i15467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15467_c0),
    r69_i15467_final⟩
noncomputable def r69_i15468_leaf : Sausage.Trk.LeafCert := ⟨r69_i15468_box, 1, 8, false, [623455780013578, 588759803422899, 340764680119466, 166721060171957], [49632417863827, 147938805470629, 198500021852958, 392871667793837]⟩
theorem r69_i15468_sane : Sausage.Trk.leafSane r69_i15468_leaf = true := by decide +kernel
theorem r69_i15468_holds : Sausage.Trk.LeafCert.Holds r69_i15468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15468_c0) r69_i15468_c1) r69_i15468_c2) r69_i15468_c3),
    r69_i15468_final⟩
noncomputable def r69_i15469_leaf : Sausage.Trk.LeafCert := ⟨r69_i15469_box, 1, 8, false, [378701638422315, 1000307408055669, 678898912479597, 414463072691799], [49632417863827, 125570754787741, 158996668859298, 198500021852958]⟩
theorem r69_i15469_sane : Sausage.Trk.leafSane r69_i15469_leaf = true := by decide +kernel
theorem r69_i15469_holds : Sausage.Trk.LeafCert.Holds r69_i15469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15469_c0) r69_i15469_c1) r69_i15469_c2) r69_i15469_c3),
    r69_i15469_final⟩
noncomputable def r69_i15470_leaf : Sausage.Trk.LeafCert := ⟨r69_i15470_box, 1, 4, false, [18356591493578], [36295815784771]⟩
theorem r69_i15470_sane : Sausage.Trk.leafSane r69_i15470_leaf = true := by decide +kernel
theorem r69_i15470_holds : Sausage.Trk.LeafCert.Holds r69_i15470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15470_c0),
    r69_i15470_final⟩
noncomputable def r69_i15471_leaf : Sausage.Trk.LeafCert := ⟨r69_i15471_box, 1, 4, false, [21478275241588], [42035619211200]⟩
theorem r69_i15471_sane : Sausage.Trk.leafSane r69_i15471_leaf = true := by decide +kernel
theorem r69_i15471_holds : Sausage.Trk.LeafCert.Holds r69_i15471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15471_c0),
    r69_i15471_final⟩
noncomputable def r69_i15472_leaf : Sausage.Trk.LeafCert := ⟨r69_i15472_box, 1, 8, false, [525539396109617, 625945983786151, 354574695900924, 171594412008278], [49632417863827, 121471581135073, 182245970356087, 350197939666011]⟩
theorem r69_i15472_sane : Sausage.Trk.leafSane r69_i15472_leaf = true := by decide +kernel
theorem r69_i15472_holds : Sausage.Trk.LeafCert.Holds r69_i15472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15472_c0) r69_i15472_c1) r69_i15472_c2) r69_i15472_c3),
    r69_i15472_final⟩
noncomputable def r69_i15473_leaf : Sausage.Trk.LeafCert := ⟨r69_i15473_box, 1, 8, false, [473571775162275, 856846618860571, 503381463019407, 278061474987582], [49632417863827, 121471581135073, 182245970356087, 247780736075460]⟩
theorem r69_i15473_sane : Sausage.Trk.leafSane r69_i15473_leaf = true := by decide +kernel
theorem r69_i15473_holds : Sausage.Trk.LeafCert.Holds r69_i15473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15473_c0) r69_i15473_c1) r69_i15473_c2) r69_i15473_c3),
    r69_i15473_final⟩
noncomputable def r69_i15474_leaf : Sausage.Trk.LeafCert := ⟨r69_i15474_box, 1, 8, false, [543508812568716, 620864039046906, 349247769509459, 170261333615902], [49632417863827, 130969470336696, 185411933423295, 356529865800427]⟩
theorem r69_i15474_sane : Sausage.Trk.leafSane r69_i15474_leaf = true := by decide +kernel
theorem r69_i15474_holds : Sausage.Trk.LeafCert.Holds r69_i15474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15474_c0) r69_i15474_c1) r69_i15474_c2) r69_i15474_c3),
    r69_i15474_final⟩
noncomputable def r69_i15475_leaf : Sausage.Trk.LeafCert := ⟨r69_i15475_box, 1, 8, false, [545665892270775, 848255849685946, 507397145845889, 275917182801253], [49632417863827, 127582499616122, 185411933423295, 247780736075460]⟩
theorem r69_i15475_sane : Sausage.Trk.leafSane r69_i15475_leaf = true := by decide +kernel
theorem r69_i15475_holds : Sausage.Trk.LeafCert.Holds r69_i15475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15475_c0) r69_i15475_c1) r69_i15475_c2) r69_i15475_c3),
    r69_i15475_final⟩
noncomputable def r69_i15476_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r69_i15476_leaf : Sausage.Trk.LeafCert := ⟨r69_i15476_gbox, 3, 0, false, [], []⟩
theorem r69_i15476_holds : Sausage.Trk.LeafCert.Holds r69_i15476_leaf := Or.inl ⟨rfl, r69_i15476_gram⟩
noncomputable def r69_i15477_leaf : Sausage.Trk.LeafCert := ⟨r69_i15477_box, 1, 8, false, [547024424274788, 561439271998988, 321981977625451, 161467775551664], [49632417863827, 121471581135073, 182245970356087, 366404443458282]⟩
theorem r69_i15477_sane : Sausage.Trk.leafSane r69_i15477_leaf = true := by decide +kernel
theorem r69_i15477_holds : Sausage.Trk.LeafCert.Holds r69_i15477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15477_c0) r69_i15477_c1) r69_i15477_c2) r69_i15477_c3),
    r69_i15477_final⟩
noncomputable def r69_i15478_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r69_i15478_leaf : Sausage.Trk.LeafCert := ⟨r69_i15478_gbox, 3, 0, false, [], []⟩
theorem r69_i15478_holds : Sausage.Trk.LeafCert.Holds r69_i15478_leaf := Or.inl ⟨rfl, r69_i15478_gram⟩
noncomputable def r69_i15479_leaf : Sausage.Trk.LeafCert := ⟨r69_i15479_box, 1, 8, false, [380574294479502, 1032542187612517, 676573910702085, 399581031428609], [49632417863827, 121471581135073, 157857149061404, 197360502055064]⟩
theorem r69_i15479_sane : Sausage.Trk.leafSane r69_i15479_leaf = true := by decide +kernel
theorem r69_i15479_holds : Sausage.Trk.LeafCert.Holds r69_i15479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15479_c0) r69_i15479_c1) r69_i15479_c2) r69_i15479_c3),
    r69_i15479_final⟩
noncomputable def r69_i15480_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r69_i15480_leaf : Sausage.Trk.LeafCert := ⟨r69_i15480_gbox, 3, 0, false, [], []⟩
theorem r69_i15480_holds : Sausage.Trk.LeafCert.Holds r69_i15480_leaf := Or.inl ⟨rfl, r69_i15480_gram⟩
noncomputable def r69_i15481_leaf : Sausage.Trk.LeafCert := ⟨r69_i15481_box, 1, 8, false, [549979604639234, 556784736094463, 316935022946989, 160221250018369], [49632417863827, 130969470336696, 185411933423295, 372736369592697]⟩
theorem r69_i15481_sane : Sausage.Trk.leafSane r69_i15481_leaf = true := by decide +kernel
theorem r69_i15481_holds : Sausage.Trk.LeafCert.Holds r69_i15481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15481_c0) r69_i15481_c1) r69_i15481_c2) r69_i15481_c3),
    r69_i15481_final⟩
noncomputable def r69_i15482_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r69_i15482_leaf : Sausage.Trk.LeafCert := ⟨r69_i15482_gbox, 3, 0, false, [], []⟩
theorem r69_i15482_holds : Sausage.Trk.LeafCert.Holds r69_i15482_leaf := Or.inl ⟨rfl, r69_i15482_gram⟩
noncomputable def r69_i15483_leaf : Sausage.Trk.LeafCert := ⟨r69_i15483_box, 1, 8, false, [436834767661509, 1015418570717990, 666577870692161, 396958218941687], [49632417863827, 124431234989847, 157857149061404, 197360502055064]⟩
theorem r69_i15483_sane : Sausage.Trk.leafSane r69_i15483_leaf = true := by decide +kernel
theorem r69_i15483_holds : Sausage.Trk.LeafCert.Holds r69_i15483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15483_c0) r69_i15483_c1) r69_i15483_c2) r69_i15483_c3),
    r69_i15483_final⟩
noncomputable def r69_i15484_leaf : Sausage.Trk.LeafCert := ⟨r69_i15484_box, 1, 8, false, [588001781141080, 594418657236065, 322700918060240, 155498617085222], [49632417863827, 144500390206789, 198500021852958, 401992868539229]⟩
theorem r69_i15484_sane : Sausage.Trk.leafSane r69_i15484_leaf = true := by decide +kernel
theorem r69_i15484_holds : Sausage.Trk.LeafCert.Holds r69_i15484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15484_c0) r69_i15484_c1) r69_i15484_c2) r69_i15484_c3),
    r69_i15484_final⟩
noncomputable def r69_i15485_leaf : Sausage.Trk.LeafCert := ⟨r69_i15485_box, 1, 8, false, [452280326557348, 796133201336562, 452483338718038, 251834366374105], [49632417863827, 128722019414016, 198500021852958, 248920255873354]⟩
theorem r69_i15485_sane : Sausage.Trk.leafSane r69_i15485_leaf = true := by decide +kernel
theorem r69_i15485_holds : Sausage.Trk.LeafCert.Holds r69_i15485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15485_c0) r69_i15485_c1) r69_i15485_c2) r69_i15485_c3),
    r69_i15485_final⟩
noncomputable def r69_i15486_leaf : Sausage.Trk.LeafCert := ⟨r69_i15486_box, 1, 4, false, [46879100458671], [41371372050555]⟩
theorem r69_i15486_sane : Sausage.Trk.leafSane r69_i15486_leaf = true := by decide +kernel
theorem r69_i15486_holds : Sausage.Trk.LeafCert.Holds r69_i15486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15486_c0),
    r69_i15486_final⟩
noncomputable def r69_i15487_leaf : Sausage.Trk.LeafCert := ⟨r69_i15487_box, 1, 4, false, [33957974962397], [42035619211200]⟩
theorem r69_i15487_sane : Sausage.Trk.leafSane r69_i15487_leaf = true := by decide +kernel
theorem r69_i15487_holds : Sausage.Trk.LeafCert.Holds r69_i15487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15487_c0),
    r69_i15487_final⟩
noncomputable def r69_i15488_leaf : Sausage.Trk.LeafCert := ⟨r69_i15488_box, 1, 8, false, [546888934048061, 542979564312873, 309783764330866, 146544655862000], [49632417863827, 147938805470629, 198500021852958, 418199372331499]⟩
theorem r69_i15488_sane : Sausage.Trk.leafSane r69_i15488_leaf = true := by decide +kernel
theorem r69_i15488_holds : Sausage.Trk.LeafCert.Holds r69_i15488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15488_c0) r69_i15488_c1) r69_i15488_c2) r69_i15488_c3),
    r69_i15488_final⟩
noncomputable def r69_i15489_leaf : Sausage.Trk.LeafCert := ⟨r69_i15489_box, 1, 8, false, [367241630556182, 947064081454496, 606807262232799, 369069796717830], [49632417863827, 125570754787741, 158996668859298, 198500021852958]⟩
theorem r69_i15489_sane : Sausage.Trk.leafSane r69_i15489_leaf = true := by decide +kernel
theorem r69_i15489_holds : Sausage.Trk.LeafCert.Holds r69_i15489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15489_c0) r69_i15489_c1) r69_i15489_c2) r69_i15489_c3),
    r69_i15489_final⟩
noncomputable def r69_i15490_leaf : Sausage.Trk.LeafCert := ⟨r69_i15490_box, 1, 4, false, [26944762390836], [41371372050555]⟩
theorem r69_i15490_sane : Sausage.Trk.leafSane r69_i15490_leaf = true := by decide +kernel
theorem r69_i15490_holds : Sausage.Trk.LeafCert.Holds r69_i15490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15490_c0),
    r69_i15490_final⟩
noncomputable def r69_i15491_leaf : Sausage.Trk.LeafCert := ⟨r69_i15491_box, 1, 4, false, [10780484160996], [42035619211200]⟩
theorem r69_i15491_sane : Sausage.Trk.leafSane r69_i15491_leaf = true := by decide +kernel
theorem r69_i15491_holds : Sausage.Trk.LeafCert.Holds r69_i15491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15491_c0),
    r69_i15491_final⟩
noncomputable def r69_i15492_leaf : Sausage.Trk.LeafCert := ⟨r69_i15492_box, 1, 4, false, [58273447445736], [19407987756965]⟩
theorem r69_i15492_sane : Sausage.Trk.leafSane r69_i15492_leaf = true := by decide +kernel
theorem r69_i15492_holds : Sausage.Trk.LeafCert.Holds r69_i15492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15492_c0),
    r69_i15492_final⟩
noncomputable def r69_i15493_leaf : Sausage.Trk.LeafCert := ⟨r69_i15493_box, 1, 8, false, [587238265107488, 446054957904170, 264938911202705, 154233649843035], [49632417863827, 175459035521428, 296092754200731, 385794660756007]⟩
theorem r69_i15493_sane : Sausage.Trk.leafSane r69_i15493_leaf = true := by decide +kernel
theorem r69_i15493_holds : Sausage.Trk.LeafCert.Holds r69_i15493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15493_c0) r69_i15493_c1) r69_i15493_c2) r69_i15493_c3),
    r69_i15493_final⟩
noncomputable def r69_i15494_leaf : Sausage.Trk.LeafCert := ⟨r69_i15494_box, 1, 4, false, [37904675226965], [19407987756965]⟩
theorem r69_i15494_sane : Sausage.Trk.leafSane r69_i15494_leaf = true := by decide +kernel
theorem r69_i15494_holds : Sausage.Trk.LeafCert.Holds r69_i15494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15494_c0),
    r69_i15494_final⟩
noncomputable def r69_i15495_leaf : Sausage.Trk.LeafCert := ⟨r69_i15495_box, 1, 8, false, [631834293977580, 433483086538282, 260546521486296, 153140701007578], [49632417863827, 184956924723052, 299258717267938, 392126586890423]⟩
theorem r69_i15495_sane : Sausage.Trk.leafSane r69_i15495_leaf = true := by decide +kernel
theorem r69_i15495_holds : Sausage.Trk.LeafCert.Holds r69_i15495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15495_c0) r69_i15495_c1) r69_i15495_c2) r69_i15495_c3),
    r69_i15495_final⟩
noncomputable def r69_i15496_leaf : Sausage.Trk.LeafCert := ⟨r69_i15496_box, 1, 4, false, [46277744414840], [19407987756965]⟩
theorem r69_i15496_sane : Sausage.Trk.leafSane r69_i15496_leaf = true := by decide +kernel
theorem r69_i15496_holds : Sausage.Trk.LeafCert.Holds r69_i15496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15496_c0),
    r69_i15496_final⟩
noncomputable def r69_i15497_leaf : Sausage.Trk.LeafCert := ⟨r69_i15497_box, 1, 8, false, [644916088609064, 513236843415522, 322741364343942, 209966238817682], [49632417863827, 175459035521428, 270120951372444, 346748163276054]⟩
theorem r69_i15497_sane : Sausage.Trk.leafSane r69_i15497_leaf = true := by decide +kernel
theorem r69_i15497_holds : Sausage.Trk.LeafCert.Holds r69_i15497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15497_c0) r69_i15497_c1) r69_i15497_c2) r69_i15497_c3),
    r69_i15497_final⟩
noncomputable def r69_i15498_leaf : Sausage.Trk.LeafCert := ⟨r69_i15498_box, 1, 4, false, [25349185432168], [19407987756965]⟩
theorem r69_i15498_sane : Sausage.Trk.leafSane r69_i15498_leaf = true := by decide +kernel
theorem r69_i15498_holds : Sausage.Trk.LeafCert.Holds r69_i15498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15498_c0),
    r69_i15498_final⟩
noncomputable def r69_i15499_leaf : Sausage.Trk.LeafCert := ⟨r69_i15499_box, 1, 8, false, [670055952087707, 508884203765084, 321514795288067, 208480445499305], [49632417863827, 184956924723052, 270120951372444, 349914126343262]⟩
theorem r69_i15499_sane : Sausage.Trk.leafSane r69_i15499_leaf = true := by decide +kernel
theorem r69_i15499_holds : Sausage.Trk.LeafCert.Holds r69_i15499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15499_c0) r69_i15499_c1) r69_i15499_c2) r69_i15499_c3),
    r69_i15499_final⟩
noncomputable def r69_i15500_leaf : Sausage.Trk.LeafCert := ⟨r69_i15500_box, 1, 4, false, [69560035169771], [28692963887953]⟩
theorem r69_i15500_sane : Sausage.Trk.leafSane r69_i15500_leaf = true := by decide +kernel
theorem r69_i15500_holds : Sausage.Trk.LeafCert.Holds r69_i15500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15500_c0),
    r69_i15500_final⟩
noncomputable def r69_i15501_leaf : Sausage.Trk.LeafCert := ⟨r69_i15501_box, 1, 4, false, [30765151494093], [36464633532608]⟩
theorem r69_i15501_sane : Sausage.Trk.leafSane r69_i15501_leaf = true := by decide +kernel
theorem r69_i15501_holds : Sausage.Trk.LeafCert.Holds r69_i15501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15501_c0),
    r69_i15501_final⟩
noncomputable def r69_i15502_leaf : Sausage.Trk.LeafCert := ⟨r69_i15502_box, 1, 4, false, [48733030414798], [28692963887953]⟩
theorem r69_i15502_sane : Sausage.Trk.leafSane r69_i15502_leaf = true := by decide +kernel
theorem r69_i15502_holds : Sausage.Trk.LeafCert.Holds r69_i15502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15502_c0),
    r69_i15502_final⟩
noncomputable def r69_i15503_leaf : Sausage.Trk.LeafCert := ⟨r69_i15503_box, 1, 4, false, [18031109573502], [36464633532608]⟩
theorem r69_i15503_sane : Sausage.Trk.leafSane r69_i15503_leaf = true := by decide +kernel
theorem r69_i15503_holds : Sausage.Trk.LeafCert.Holds r69_i15503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15503_c0),
    r69_i15503_final⟩
noncomputable def r69_i15504_leaf : Sausage.Trk.LeafCert := ⟨r69_i15504_box, 1, 4, false, [60169468795864], [28692963887953]⟩
theorem r69_i15504_sane : Sausage.Trk.leafSane r69_i15504_leaf = true := by decide +kernel
theorem r69_i15504_holds : Sausage.Trk.LeafCert.Holds r69_i15504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15504_c0),
    r69_i15504_final⟩
noncomputable def r69_i15505_leaf : Sausage.Trk.LeafCert := ⟨r69_i15505_box, 1, 4, false, [26825003771762], [36464633532608]⟩
theorem r69_i15505_sane : Sausage.Trk.leafSane r69_i15505_leaf = true := by decide +kernel
theorem r69_i15505_holds : Sausage.Trk.LeafCert.Holds r69_i15505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15505_c0),
    r69_i15505_final⟩
noncomputable def r69_i15506_leaf : Sausage.Trk.LeafCert := ⟨r69_i15506_box, 1, 4, false, [39243911223435], [28692963887953]⟩
theorem r69_i15506_sane : Sausage.Trk.leafSane r69_i15506_leaf = true := by decide +kernel
theorem r69_i15506_holds : Sausage.Trk.LeafCert.Holds r69_i15506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15506_c0),
    r69_i15506_final⟩
noncomputable def r69_i15507_leaf : Sausage.Trk.LeafCert := ⟨r69_i15507_box, 1, 4, false, [12821407592087], [36464633532608]⟩
theorem r69_i15507_sane : Sausage.Trk.leafSane r69_i15507_leaf = true := by decide +kernel
theorem r69_i15507_holds : Sausage.Trk.LeafCert.Holds r69_i15507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15507_c0),
    r69_i15507_final⟩
noncomputable def r69_i15508_leaf : Sausage.Trk.LeafCert := ⟨r69_i15508_box, 1, 4, false, [40688095258311], [19407987756965]⟩
theorem r69_i15508_sane : Sausage.Trk.leafSane r69_i15508_leaf = true := by decide +kernel
theorem r69_i15508_holds : Sausage.Trk.LeafCert.Holds r69_i15508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15508_c0),
    r69_i15508_final⟩
noncomputable def r69_i15509_leaf : Sausage.Trk.LeafCert := ⟨r69_i15509_box, 1, 8, false, [567969643886693, 406242467460615, 240477367849469, 135801852226334], [49632417863827, 175459035521428, 296092754200731, 408308175900596]⟩
theorem r69_i15509_sane : Sausage.Trk.leafSane r69_i15509_leaf = true := by decide +kernel
theorem r69_i15509_holds : Sausage.Trk.LeafCert.Holds r69_i15509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15509_c0) r69_i15509_c1) r69_i15509_c2) r69_i15509_c3),
    r69_i15509_final⟩
noncomputable def r69_i15510_leaf : Sausage.Trk.LeafCert := ⟨r69_i15510_box, 1, 4, false, [19897030952149], [19407987756965]⟩
theorem r69_i15510_sane : Sausage.Trk.leafSane r69_i15510_leaf = true := by decide +kernel
theorem r69_i15510_holds : Sausage.Trk.LeafCert.Holds r69_i15510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15510_c0),
    r69_i15510_final⟩
noncomputable def r69_i15511_leaf : Sausage.Trk.LeafCert := ⟨r69_i15511_box, 1, 8, false, [585961175623241, 394926383402620, 236793710840460, 134891547881355], [49632417863827, 184956924723052, 299258717267938, 414640102035011]⟩
theorem r69_i15511_sane : Sausage.Trk.leafSane r69_i15511_leaf = true := by decide +kernel
theorem r69_i15511_holds : Sausage.Trk.LeafCert.Holds r69_i15511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15511_c0) r69_i15511_c1) r69_i15511_c2) r69_i15511_c3),
    r69_i15511_final⟩
noncomputable def r69_i15512_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r69_i15512_leaf : Sausage.Trk.LeafCert := ⟨r69_i15512_gbox, 3, 0, false, [], []⟩
theorem r69_i15512_holds : Sausage.Trk.LeafCert.Holds r69_i15512_leaf := Or.inl ⟨rfl, r69_i15512_gram⟩
noncomputable def r69_i15513_leaf : Sausage.Trk.LeafCert := ⟨r69_i15513_box, 1, 4, false, [28665193582676], [19407987756965]⟩
theorem r69_i15513_sane : Sausage.Trk.leafSane r69_i15513_leaf = true := by decide +kernel
theorem r69_i15513_holds : Sausage.Trk.LeafCert.Holds r69_i15513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15513_c0),
    r69_i15513_final⟩
noncomputable def r69_i15514_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r69_i15514_leaf : Sausage.Trk.LeafCert := ⟨r69_i15514_gbox, 3, 0, false, [], []⟩
theorem r69_i15514_holds : Sausage.Trk.LeafCert.Holds r69_i15514_leaf := Or.inl ⟨rfl, r69_i15514_gram⟩
noncomputable def r69_i15515_leaf : Sausage.Trk.LeafCert := ⟨r69_i15515_box, 1, 8, false, [620745255965590, 478742713943392, 295931322234693, 185788323371387], [49632417863827, 175459035521428, 270120951372444, 350590744507676]⟩
theorem r69_i15515_sane : Sausage.Trk.leafSane r69_i15515_leaf = true := by decide +kernel
theorem r69_i15515_holds : Sausage.Trk.LeafCert.Holds r69_i15515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15515_c0) r69_i15515_c1) r69_i15515_c2) r69_i15515_c3),
    r69_i15515_final⟩
noncomputable def r69_i15516_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r69_i15516_leaf : Sausage.Trk.LeafCert := ⟨r69_i15516_gbox, 3, 0, false, [], []⟩
theorem r69_i15516_holds : Sausage.Trk.LeafCert.Holds r69_i15516_leaf := Or.inl ⟨rfl, r69_i15516_gram⟩
noncomputable def r69_i15517_leaf : Sausage.Trk.LeafCert := ⟨r69_i15517_box, 1, 4, false, [8628418040091], [19407987756965]⟩
theorem r69_i15517_sane : Sausage.Trk.leafSane r69_i15517_leaf = true := by decide +kernel
theorem r69_i15517_holds : Sausage.Trk.LeafCert.Holds r69_i15517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15517_c0),
    r69_i15517_final⟩
noncomputable def r69_i15518_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r69_i15518_leaf : Sausage.Trk.LeafCert := ⟨r69_i15518_gbox, 3, 0, false, [], []⟩
theorem r69_i15518_holds : Sausage.Trk.LeafCert.Holds r69_i15518_leaf := Or.inl ⟨rfl, r69_i15518_gram⟩
noncomputable def r69_i15519_leaf : Sausage.Trk.LeafCert := ⟨r69_i15519_box, 1, 8, false, [600848363801966, 471886723226677, 290922416046853, 184548156899326], [49632417863827, 184956924723052, 270120951372444, 350590744507676]⟩
theorem r69_i15519_sane : Sausage.Trk.leafSane r69_i15519_leaf = true := by decide +kernel
theorem r69_i15519_holds : Sausage.Trk.LeafCert.Holds r69_i15519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15519_c0) r69_i15519_c1) r69_i15519_c2) r69_i15519_c3),
    r69_i15519_final⟩
noncomputable def r69_i15520_leaf : Sausage.Trk.LeafCert := ⟨r69_i15520_box, 1, 4, false, [56556420974315], [28692963887953]⟩
theorem r69_i15520_sane : Sausage.Trk.leafSane r69_i15520_leaf = true := by decide +kernel
theorem r69_i15520_holds : Sausage.Trk.LeafCert.Holds r69_i15520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15520_c0),
    r69_i15520_final⟩
noncomputable def r69_i15521_leaf : Sausage.Trk.LeafCert := ⟨r69_i15521_box, 1, 4, false, [25717384694801], [36464633532608]⟩
theorem r69_i15521_sane : Sausage.Trk.leafSane r69_i15521_leaf = true := by decide +kernel
theorem r69_i15521_holds : Sausage.Trk.LeafCert.Holds r69_i15521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15521_c0),
    r69_i15521_final⟩
noncomputable def r69_i15522_leaf : Sausage.Trk.LeafCert := ⟨r69_i15522_box, 1, 4, false, [35010818375222], [28692963887953]⟩
theorem r69_i15522_sane : Sausage.Trk.leafSane r69_i15522_leaf = true := by decide +kernel
theorem r69_i15522_holds : Sausage.Trk.LeafCert.Holds r69_i15522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15522_c0),
    r69_i15522_final⟩
noncomputable def r69_i15523_leaf : Sausage.Trk.LeafCert := ⟨r69_i15523_box, 1, 4, false, [12018858106909], [36464633532608]⟩
theorem r69_i15523_sane : Sausage.Trk.leafSane r69_i15523_leaf = true := by decide +kernel
theorem r69_i15523_holds : Sausage.Trk.LeafCert.Holds r69_i15523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15523_c0),
    r69_i15523_final⟩
noncomputable def r69_i15524_leaf : Sausage.Trk.LeafCert := ⟨r69_i15524_box, 1, 4, false, [45449762369243], [28692963887953]⟩
theorem r69_i15524_sane : Sausage.Trk.leafSane r69_i15524_leaf = true := by decide +kernel
theorem r69_i15524_holds : Sausage.Trk.LeafCert.Holds r69_i15524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15524_c0),
    r69_i15524_final⟩
noncomputable def r69_i15525_leaf : Sausage.Trk.LeafCert := ⟨r69_i15525_box, 1, 4, false, [14516890489249], [36464633532608]⟩
theorem r69_i15525_sane : Sausage.Trk.leafSane r69_i15525_leaf = true := by decide +kernel
theorem r69_i15525_holds : Sausage.Trk.LeafCert.Holds r69_i15525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15525_c0),
    r69_i15525_final⟩
noncomputable def r69_i15526_leaf : Sausage.Trk.LeafCert := ⟨r69_i15526_box, 1, 4, false, [24183465335392], [28692963887953]⟩
theorem r69_i15526_sane : Sausage.Trk.leafSane r69_i15526_leaf = true := by decide +kernel
theorem r69_i15526_holds : Sausage.Trk.LeafCert.Holds r69_i15526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15526_c0),
    r69_i15526_final⟩
noncomputable def r69_i15527_leaf : Sausage.Trk.LeafCert := ⟨r69_i15527_box, 1, 4, false, [550486816221], [36464633532608]⟩
theorem r69_i15527_sane : Sausage.Trk.leafSane r69_i15527_leaf = true := by decide +kernel
theorem r69_i15527_holds : Sausage.Trk.LeafCert.Holds r69_i15527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15527_c0),
    r69_i15527_final⟩
noncomputable def r69_i15528_leaf : Sausage.Trk.LeafCert := ⟨r69_i15528_box, 1, 4, false, [41356592312350], [16206503792270]⟩
theorem r69_i15528_sane : Sausage.Trk.leafSane r69_i15528_leaf = true := by decide +kernel
theorem r69_i15528_holds : Sausage.Trk.LeafCert.Holds r69_i15528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15528_c0),
    r69_i15528_final⟩
noncomputable def r69_i15529_leaf : Sausage.Trk.LeafCert := ⟨r69_i15529_box, 1, 8, false, [494858789487361, 915537503122807, 537202644354165, 306124747020764], [49632417863827, 126220525735885, 183828951889691, 247780736075460]⟩
theorem r69_i15529_sane : Sausage.Trk.leafSane r69_i15529_leaf = true := by decide +kernel
theorem r69_i15529_holds : Sausage.Trk.LeafCert.Holds r69_i15529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15529_c0) r69_i15529_c1) r69_i15529_c2) r69_i15529_c3),
    r69_i15529_final⟩
noncomputable def s5_258_leaves : List Sausage.Trk.LeafCert := [r69_i15450_leaf, r69_i15451_leaf, r69_i15452_leaf, r69_i15453_leaf, r69_i15454_leaf, r69_i15455_leaf, r69_i15456_leaf, r69_i15457_leaf, r69_i15458_leaf, r69_i15459_leaf, r69_i15460_leaf, r69_i15461_leaf, r69_i15462_leaf, r69_i15463_leaf, r69_i15464_leaf, r69_i15465_leaf, r69_i15466_leaf, r69_i15467_leaf, r69_i15468_leaf, r69_i15469_leaf, r69_i15470_leaf, r69_i15471_leaf, r69_i15472_leaf, r69_i15473_leaf, r69_i15474_leaf, r69_i15475_leaf, r69_i15476_leaf, r69_i15477_leaf, r69_i15478_leaf, r69_i15479_leaf, r69_i15480_leaf, r69_i15481_leaf, r69_i15482_leaf, r69_i15483_leaf, r69_i15484_leaf, r69_i15485_leaf, r69_i15486_leaf, r69_i15487_leaf, r69_i15488_leaf, r69_i15489_leaf, r69_i15490_leaf, r69_i15491_leaf, r69_i15492_leaf, r69_i15493_leaf, r69_i15494_leaf, r69_i15495_leaf, r69_i15496_leaf, r69_i15497_leaf, r69_i15498_leaf, r69_i15499_leaf, r69_i15500_leaf, r69_i15501_leaf, r69_i15502_leaf, r69_i15503_leaf, r69_i15504_leaf, r69_i15505_leaf, r69_i15506_leaf, r69_i15507_leaf, r69_i15508_leaf, r69_i15509_leaf, r69_i15510_leaf, r69_i15511_leaf, r69_i15512_leaf, r69_i15513_leaf, r69_i15514_leaf, r69_i15515_leaf, r69_i15516_leaf, r69_i15517_leaf, r69_i15518_leaf, r69_i15519_leaf, r69_i15520_leaf, r69_i15521_leaf, r69_i15522_leaf, r69_i15523_leaf, r69_i15524_leaf, r69_i15525_leaf, r69_i15526_leaf, r69_i15527_leaf, r69_i15528_leaf, r69_i15529_leaf]
theorem s5_258_holds : ∀ L ∈ s5_258_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r69_i15450_holds (Sausage.Trk.holds_cons r69_i15451_holds (Sausage.Trk.holds_cons r69_i15452_holds (Sausage.Trk.holds_cons r69_i15453_holds (Sausage.Trk.holds_cons r69_i15454_holds (Sausage.Trk.holds_cons r69_i15455_holds (Sausage.Trk.holds_cons r69_i15456_holds (Sausage.Trk.holds_cons r69_i15457_holds (Sausage.Trk.holds_cons r69_i15458_holds (Sausage.Trk.holds_cons r69_i15459_holds (Sausage.Trk.holds_cons r69_i15460_holds (Sausage.Trk.holds_cons r69_i15461_holds (Sausage.Trk.holds_cons r69_i15462_holds (Sausage.Trk.holds_cons r69_i15463_holds (Sausage.Trk.holds_cons r69_i15464_holds (Sausage.Trk.holds_cons r69_i15465_holds (Sausage.Trk.holds_cons r69_i15466_holds (Sausage.Trk.holds_cons r69_i15467_holds (Sausage.Trk.holds_cons r69_i15468_holds (Sausage.Trk.holds_cons r69_i15469_holds (Sausage.Trk.holds_cons r69_i15470_holds (Sausage.Trk.holds_cons r69_i15471_holds (Sausage.Trk.holds_cons r69_i15472_holds (Sausage.Trk.holds_cons r69_i15473_holds (Sausage.Trk.holds_cons r69_i15474_holds (Sausage.Trk.holds_cons r69_i15475_holds (Sausage.Trk.holds_cons r69_i15476_holds (Sausage.Trk.holds_cons r69_i15477_holds (Sausage.Trk.holds_cons r69_i15478_holds (Sausage.Trk.holds_cons r69_i15479_holds (Sausage.Trk.holds_cons r69_i15480_holds (Sausage.Trk.holds_cons r69_i15481_holds (Sausage.Trk.holds_cons r69_i15482_holds (Sausage.Trk.holds_cons r69_i15483_holds (Sausage.Trk.holds_cons r69_i15484_holds (Sausage.Trk.holds_cons r69_i15485_holds (Sausage.Trk.holds_cons r69_i15486_holds (Sausage.Trk.holds_cons r69_i15487_holds (Sausage.Trk.holds_cons r69_i15488_holds (Sausage.Trk.holds_cons r69_i15489_holds (Sausage.Trk.holds_cons r69_i15490_holds (Sausage.Trk.holds_cons r69_i15491_holds (Sausage.Trk.holds_cons r69_i15492_holds (Sausage.Trk.holds_cons r69_i15493_holds (Sausage.Trk.holds_cons r69_i15494_holds (Sausage.Trk.holds_cons r69_i15495_holds (Sausage.Trk.holds_cons r69_i15496_holds (Sausage.Trk.holds_cons r69_i15497_holds (Sausage.Trk.holds_cons r69_i15498_holds (Sausage.Trk.holds_cons r69_i15499_holds (Sausage.Trk.holds_cons r69_i15500_holds (Sausage.Trk.holds_cons r69_i15501_holds (Sausage.Trk.holds_cons r69_i15502_holds (Sausage.Trk.holds_cons r69_i15503_holds (Sausage.Trk.holds_cons r69_i15504_holds (Sausage.Trk.holds_cons r69_i15505_holds (Sausage.Trk.holds_cons r69_i15506_holds (Sausage.Trk.holds_cons r69_i15507_holds (Sausage.Trk.holds_cons r69_i15508_holds (Sausage.Trk.holds_cons r69_i15509_holds (Sausage.Trk.holds_cons r69_i15510_holds (Sausage.Trk.holds_cons r69_i15511_holds (Sausage.Trk.holds_cons r69_i15512_holds (Sausage.Trk.holds_cons r69_i15513_holds (Sausage.Trk.holds_cons r69_i15514_holds (Sausage.Trk.holds_cons r69_i15515_holds (Sausage.Trk.holds_cons r69_i15516_holds (Sausage.Trk.holds_cons r69_i15517_holds (Sausage.Trk.holds_cons r69_i15518_holds (Sausage.Trk.holds_cons r69_i15519_holds (Sausage.Trk.holds_cons r69_i15520_holds (Sausage.Trk.holds_cons r69_i15521_holds (Sausage.Trk.holds_cons r69_i15522_holds (Sausage.Trk.holds_cons r69_i15523_holds (Sausage.Trk.holds_cons r69_i15524_holds (Sausage.Trk.holds_cons r69_i15525_holds (Sausage.Trk.holds_cons r69_i15526_holds (Sausage.Trk.holds_cons r69_i15527_holds (Sausage.Trk.holds_cons r69_i15528_holds (Sausage.Trk.holds_cons r69_i15529_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
