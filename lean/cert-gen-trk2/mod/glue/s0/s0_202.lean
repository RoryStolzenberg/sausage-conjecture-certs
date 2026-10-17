-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_202: 110 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_202.lean
import s0.s0_202
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r24_i15450_leaf : Sausage.Trk.LeafCert := ⟨r24_i15450_box, 1, 4, false, [1981433747418], [28045376355280]⟩
theorem r24_i15450_sane : Sausage.Trk.leafSane r24_i15450_leaf = true := by decide +kernel
theorem r24_i15450_holds : Sausage.Trk.LeafCert.Holds r24_i15450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15450_c0),
    r24_i15450_final⟩
noncomputable def r24_i15451_leaf : Sausage.Trk.LeafCert := ⟨r24_i15451_box, 1, 8, false, [889273049641422, 635494119227161, 369616845352700, 191849403488802], [63867647479624, 193522850813442, 253580018165949, 417728185914285]⟩
theorem r24_i15451_sane : Sausage.Trk.leafSane r24_i15451_leaf = true := by decide +kernel
theorem r24_i15451_holds : Sausage.Trk.LeafCert.Holds r24_i15451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15451_c0) r24_i15451_c1) r24_i15451_c2) r24_i15451_c3),
    r24_i15451_final⟩
noncomputable def r24_i15452_leaf : Sausage.Trk.LeafCert := ⟨r24_i15452_box, 1, 4, false, [12955455135621], [38877385106901]⟩
theorem r24_i15452_sane : Sausage.Trk.leafSane r24_i15452_leaf = true := by decide +kernel
theorem r24_i15452_holds : Sausage.Trk.LeafCert.Holds r24_i15452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15452_c0),
    r24_i15452_final⟩
noncomputable def r24_i15453_leaf : Sausage.Trk.LeafCert := ⟨r24_i15453_box, 1, 8, false, [838068106794247, 636072996599958, 369089770411046, 191680147284282], [64554903914096, 193501063651984, 256251466278556, 424107781144893]⟩
theorem r24_i15453_sane : Sausage.Trk.leafSane r24_i15453_leaf = true := by decide +kernel
theorem r24_i15453_holds : Sausage.Trk.LeafCert.Holds r24_i15453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15453_c0) r24_i15453_c1) r24_i15453_c2) r24_i15453_c3),
    r24_i15453_final⟩
noncomputable def r24_i15454_leaf : Sausage.Trk.LeafCert := ⟨r24_i15454_box, 1, 4, false, [13551243453566], [33461380731090]⟩
theorem r24_i15454_sane : Sausage.Trk.leafSane r24_i15454_leaf = true := by decide +kernel
theorem r24_i15454_holds : Sausage.Trk.LeafCert.Holds r24_i15454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15454_c0),
    r24_i15454_final⟩
noncomputable def r24_i15455_leaf : Sausage.Trk.LeafCert := ⟨r24_i15455_box, 1, 8, false, [903887272768749, 634271723812120, 363856493511011, 190256781169258], [64554903914096, 202723192782569, 254934019259901, 426303526175985]⟩
theorem r24_i15455_sane : Sausage.Trk.leafSane r24_i15455_leaf = true := by decide +kernel
theorem r24_i15455_holds : Sausage.Trk.LeafCert.Holds r24_i15455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15455_c0) r24_i15455_c1) r24_i15455_c2) r24_i15455_c3),
    r24_i15455_final⟩
noncomputable def r24_i15456_leaf : Sausage.Trk.LeafCert := ⟨r24_i15456_box, 1, 4, true, [133828622794153], [18662570876164]⟩
theorem r24_i15456_sane : Sausage.Trk.leafSane r24_i15456_leaf = true := by decide +kernel
theorem r24_i15456_holds : Sausage.Trk.LeafCert.Holds r24_i15456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15456_c0),
    r24_i15456_final⟩
noncomputable def r24_i15457_leaf : Sausage.Trk.LeafCert := ⟨r24_i15457_box, 1, 4, false, [6843629315956], [18662570876164]⟩
theorem r24_i15457_sane : Sausage.Trk.leafSane r24_i15457_leaf = true := by decide +kernel
theorem r24_i15457_holds : Sausage.Trk.LeafCert.Holds r24_i15457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15457_c0),
    r24_i15457_final⟩
noncomputable def r24_i15458_leaf : Sausage.Trk.LeafCert := ⟨r24_i15458_box, 1, 4, true, [130459746575985], [18662570876164]⟩
theorem r24_i15458_sane : Sausage.Trk.leafSane r24_i15458_leaf = true := by decide +kernel
theorem r24_i15458_holds : Sausage.Trk.LeafCert.Holds r24_i15458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15458_c0),
    r24_i15458_final⟩
noncomputable def r24_i15459_leaf : Sausage.Trk.LeafCert := ⟨r24_i15459_box, 1, 4, false, [11105439906049], [18662570876164]⟩
theorem r24_i15459_sane : Sausage.Trk.leafSane r24_i15459_leaf = true := by decide +kernel
theorem r24_i15459_holds : Sausage.Trk.LeafCert.Holds r24_i15459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15459_c0),
    r24_i15459_final⟩
noncomputable def r24_i15460_leaf : Sausage.Trk.LeafCert := ⟨r24_i15460_box, 1, 4, true, [130402982312159], [18662570876164]⟩
theorem r24_i15460_sane : Sausage.Trk.leafSane r24_i15460_leaf = true := by decide +kernel
theorem r24_i15460_holds : Sausage.Trk.LeafCert.Holds r24_i15460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15460_c0),
    r24_i15460_final⟩
noncomputable def r24_i15461_leaf : Sausage.Trk.LeafCert := ⟨r24_i15461_box, 1, 4, false, [16969598725887], [18662570876164]⟩
theorem r24_i15461_sane : Sausage.Trk.leafSane r24_i15461_leaf = true := by decide +kernel
theorem r24_i15461_holds : Sausage.Trk.LeafCert.Holds r24_i15461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15461_c0),
    r24_i15461_final⟩
noncomputable def r24_i15462_leaf : Sausage.Trk.LeafCert := ⟨r24_i15462_box, 1, 4, true, [127665474077634], [18662570876164]⟩
theorem r24_i15462_sane : Sausage.Trk.leafSane r24_i15462_leaf = true := by decide +kernel
theorem r24_i15462_holds : Sausage.Trk.LeafCert.Holds r24_i15462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15462_c0),
    r24_i15462_final⟩
noncomputable def r24_i15463_leaf : Sausage.Trk.LeafCert := ⟨r24_i15463_box, 1, 4, false, [6265147190833], [18662570876164]⟩
theorem r24_i15463_sane : Sausage.Trk.leafSane r24_i15463_leaf = true := by decide +kernel
theorem r24_i15463_holds : Sausage.Trk.LeafCert.Holds r24_i15463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15463_c0),
    r24_i15463_final⟩
noncomputable def r24_i15464_leaf : Sausage.Trk.LeafCert := ⟨r24_i15464_box, 1, 4, true, [114352780643001], [18662570876164]⟩
theorem r24_i15464_sane : Sausage.Trk.leafSane r24_i15464_leaf = true := by decide +kernel
theorem r24_i15464_holds : Sausage.Trk.LeafCert.Holds r24_i15464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15464_c0),
    r24_i15464_final⟩
noncomputable def r24_i15465_leaf : Sausage.Trk.LeafCert := ⟨r24_i15465_box, 1, 4, false, [18775564077491], [18662570876164]⟩
theorem r24_i15465_sane : Sausage.Trk.leafSane r24_i15465_leaf = true := by decide +kernel
theorem r24_i15465_holds : Sausage.Trk.LeafCert.Holds r24_i15465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15465_c0),
    r24_i15465_final⟩
noncomputable def r24_i15466_leaf : Sausage.Trk.LeafCert := ⟨r24_i15466_box, 1, 4, true, [107489515228065], [18662570876164]⟩
theorem r24_i15466_sane : Sausage.Trk.leafSane r24_i15466_leaf = true := by decide +kernel
theorem r24_i15466_holds : Sausage.Trk.LeafCert.Holds r24_i15466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15466_c0),
    r24_i15466_final⟩
noncomputable def r24_i15467_leaf : Sausage.Trk.LeafCert := ⟨r24_i15467_box, 1, 4, false, [12160687658910], [18662570876164]⟩
theorem r24_i15467_sane : Sausage.Trk.leafSane r24_i15467_leaf = true := by decide +kernel
theorem r24_i15467_holds : Sausage.Trk.LeafCert.Holds r24_i15467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15467_c0),
    r24_i15467_final⟩
noncomputable def r24_i15468_leaf : Sausage.Trk.LeafCert := ⟨r24_i15468_box, 1, 4, true, [111309788501216], [18662570876164]⟩
theorem r24_i15468_sane : Sausage.Trk.leafSane r24_i15468_leaf = true := by decide +kernel
theorem r24_i15468_holds : Sausage.Trk.LeafCert.Holds r24_i15468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15468_c0),
    r24_i15468_final⟩
noncomputable def r24_i15469_leaf : Sausage.Trk.LeafCert := ⟨r24_i15469_box, 1, 4, false, [12580911650652], [18662570876164]⟩
theorem r24_i15469_sane : Sausage.Trk.leafSane r24_i15469_leaf = true := by decide +kernel
theorem r24_i15469_holds : Sausage.Trk.LeafCert.Holds r24_i15469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15469_c0),
    r24_i15469_final⟩
noncomputable def r24_i15470_leaf : Sausage.Trk.LeafCert := ⟨r24_i15470_box, 1, 4, true, [104730948719716], [18662570876164]⟩
theorem r24_i15470_sane : Sausage.Trk.leafSane r24_i15470_leaf = true := by decide +kernel
theorem r24_i15470_holds : Sausage.Trk.LeafCert.Holds r24_i15470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15470_c0),
    r24_i15470_final⟩
noncomputable def r24_i15471_leaf : Sausage.Trk.LeafCert := ⟨r24_i15471_box, 1, 4, false, [6352818288403], [18662570876164]⟩
theorem r24_i15471_sane : Sausage.Trk.leafSane r24_i15471_leaf = true := by decide +kernel
theorem r24_i15471_holds : Sausage.Trk.LeafCert.Holds r24_i15471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15471_c0),
    r24_i15471_final⟩
noncomputable def r24_i15472_leaf : Sausage.Trk.LeafCert := ⟨r24_i15472_box, 1, 4, true, [92986210577906], [18662570876164]⟩
theorem r24_i15472_sane : Sausage.Trk.leafSane r24_i15472_leaf = true := by decide +kernel
theorem r24_i15472_holds : Sausage.Trk.LeafCert.Holds r24_i15472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15472_c0),
    r24_i15472_final⟩
noncomputable def r24_i15473_leaf : Sausage.Trk.LeafCert := ⟨r24_i15473_box, 1, 4, false, [9006176799598], [18662570876164]⟩
theorem r24_i15473_sane : Sausage.Trk.leafSane r24_i15473_leaf = true := by decide +kernel
theorem r24_i15473_holds : Sausage.Trk.LeafCert.Holds r24_i15473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15473_c0),
    r24_i15473_final⟩
noncomputable def r24_i15474_leaf : Sausage.Trk.LeafCert := ⟨r24_i15474_box, 1, 4, true, [101726489557524], [18662570876164]⟩
theorem r24_i15474_sane : Sausage.Trk.leafSane r24_i15474_leaf = true := by decide +kernel
theorem r24_i15474_holds : Sausage.Trk.LeafCert.Holds r24_i15474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15474_c0),
    r24_i15474_final⟩
noncomputable def r24_i15475_leaf : Sausage.Trk.LeafCert := ⟨r24_i15475_box, 1, 4, false, [1978974106673], [18662570876164]⟩
theorem r24_i15475_sane : Sausage.Trk.leafSane r24_i15475_leaf = true := by decide +kernel
theorem r24_i15475_holds : Sausage.Trk.LeafCert.Holds r24_i15475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15475_c0),
    r24_i15475_final⟩
noncomputable def r24_i15476_leaf : Sausage.Trk.LeafCert := ⟨r24_i15476_box, 1, 4, true, [97521596056319], [18662570876164]⟩
theorem r24_i15476_sane : Sausage.Trk.leafSane r24_i15476_leaf = true := by decide +kernel
theorem r24_i15476_holds : Sausage.Trk.LeafCert.Holds r24_i15476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15476_c0),
    r24_i15476_final⟩
noncomputable def r24_i15477_leaf : Sausage.Trk.LeafCert := ⟨r24_i15477_box, 1, 4, false, [3117757198463], [18662570876164]⟩
theorem r24_i15477_sane : Sausage.Trk.leafSane r24_i15477_leaf = true := by decide +kernel
theorem r24_i15477_holds : Sausage.Trk.LeafCert.Holds r24_i15477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15477_c0),
    r24_i15477_final⟩
noncomputable def r24_i15478_leaf : Sausage.Trk.LeafCert := ⟨r24_i15478_box, 1, 4, true, [101503361787407], [18662570876164]⟩
theorem r24_i15478_sane : Sausage.Trk.leafSane r24_i15478_leaf = true := by decide +kernel
theorem r24_i15478_holds : Sausage.Trk.LeafCert.Holds r24_i15478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15478_c0),
    r24_i15478_final⟩
noncomputable def r24_i15479_leaf : Sausage.Trk.LeafCert := ⟨r24_i15479_box, 1, 8, false, [1036660476726844, 860422429432959, 511733743113823, 276568055353310], [44602438234135, 149753793368311, 199354023392971, 334448040149690]⟩
theorem r24_i15479_sane : Sausage.Trk.leafSane r24_i15479_leaf = true := by decide +kernel
theorem r24_i15479_holds : Sausage.Trk.LeafCert.Holds r24_i15479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15479_c0) r24_i15479_c1) r24_i15479_c2) r24_i15479_c3),
    r24_i15479_final⟩
noncomputable def r24_i15480_leaf : Sausage.Trk.LeafCert := ⟨r24_i15480_box, 1, 4, true, [95717454768825], [18662570876164]⟩
theorem r24_i15480_sane : Sausage.Trk.leafSane r24_i15480_leaf = true := by decide +kernel
theorem r24_i15480_holds : Sausage.Trk.LeafCert.Holds r24_i15480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15480_c0),
    r24_i15480_final⟩
noncomputable def r24_i15481_leaf : Sausage.Trk.LeafCert := ⟨r24_i15481_box, 1, 4, false, [2832835413977], [18662570876164]⟩
theorem r24_i15481_sane : Sausage.Trk.leafSane r24_i15481_leaf = true := by decide +kernel
theorem r24_i15481_holds : Sausage.Trk.LeafCert.Holds r24_i15481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15481_c0),
    r24_i15481_final⟩
noncomputable def r24_i15482_leaf : Sausage.Trk.LeafCert := ⟨r24_i15482_box, 1, 4, true, [89025426095739], [18662570876164]⟩
theorem r24_i15482_sane : Sausage.Trk.leafSane r24_i15482_leaf = true := by decide +kernel
theorem r24_i15482_holds : Sausage.Trk.LeafCert.Holds r24_i15482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15482_c0),
    r24_i15482_final⟩
noncomputable def r24_i15483_leaf : Sausage.Trk.LeafCert := ⟨r24_i15483_box, 1, 8, false, [1008216729151685, 809571362520210, 467065794345506, 253649542340835], [48601001942626, 170739366044265, 216564139828102, 351565579856652]⟩
theorem r24_i15483_sane : Sausage.Trk.leafSane r24_i15483_leaf = true := by decide +kernel
theorem r24_i15483_holds : Sausage.Trk.LeafCert.Holds r24_i15483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15483_c0) r24_i15483_c1) r24_i15483_c2) r24_i15483_c3),
    r24_i15483_final⟩
noncomputable def r24_i15484_leaf : Sausage.Trk.LeafCert := ⟨r24_i15484_box, 1, 4, true, [89623727733106], [18662570876164]⟩
theorem r24_i15484_sane : Sausage.Trk.leafSane r24_i15484_leaf = true := by decide +kernel
theorem r24_i15484_holds : Sausage.Trk.LeafCert.Holds r24_i15484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15484_c0),
    r24_i15484_final⟩
noncomputable def r24_i15485_leaf : Sausage.Trk.LeafCert := ⟨r24_i15485_box, 1, 8, false, [1021770768672628, 809761736427706, 466422650402143, 253439307775769], [50864394651518, 164876404048277, 218827532536994, 357513347673168]⟩
theorem r24_i15485_sane : Sausage.Trk.leafSane r24_i15485_leaf = true := by decide +kernel
theorem r24_i15485_holds : Sausage.Trk.LeafCert.Holds r24_i15485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15485_c0) r24_i15485_c1) r24_i15485_c2) r24_i15485_c3),
    r24_i15485_final⟩
noncomputable def r24_i15486_leaf : Sausage.Trk.LeafCert := ⟨r24_i15486_box, 1, 4, true, [83722567974762], [18662570876164]⟩
theorem r24_i15486_sane : Sausage.Trk.leafSane r24_i15486_leaf = true := by decide +kernel
theorem r24_i15486_holds : Sausage.Trk.LeafCert.Holds r24_i15486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15486_c0),
    r24_i15486_final⟩
noncomputable def r24_i15487_leaf : Sausage.Trk.LeafCert := ⟨r24_i15487_box, 1, 8, false, [1039187743008314, 782580916015035, 459560162074511, 251429842325287], [49875027615186, 172348148990012, 217838165500662, 359634409116197]⟩
theorem r24_i15487_sane : Sausage.Trk.leafSane r24_i15487_leaf = true := by decide +kernel
theorem r24_i15487_holds : Sausage.Trk.LeafCert.Holds r24_i15487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15487_c0) r24_i15487_c1) r24_i15487_c2) r24_i15487_c3),
    r24_i15487_final⟩
noncomputable def r24_i15488_leaf : Sausage.Trk.LeafCert := ⟨r24_i15488_box, 1, 4, true, [107313139462788], [18662570876164]⟩
theorem r24_i15488_sane : Sausage.Trk.leafSane r24_i15488_leaf = true := by decide +kernel
theorem r24_i15488_holds : Sausage.Trk.LeafCert.Holds r24_i15488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15488_c0),
    r24_i15488_final⟩
noncomputable def r24_i15489_leaf : Sausage.Trk.LeafCert := ⟨r24_i15489_box, 1, 4, false, [19618026320568], [18662570876164]⟩
theorem r24_i15489_sane : Sausage.Trk.leafSane r24_i15489_leaf = true := by decide +kernel
theorem r24_i15489_holds : Sausage.Trk.LeafCert.Holds r24_i15489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15489_c0),
    r24_i15489_final⟩
noncomputable def r24_i15490_leaf : Sausage.Trk.LeafCert := ⟨r24_i15490_box, 1, 4, true, [105263429450460], [18662570876164]⟩
theorem r24_i15490_sane : Sausage.Trk.leafSane r24_i15490_leaf = true := by decide +kernel
theorem r24_i15490_holds : Sausage.Trk.LeafCert.Holds r24_i15490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15490_c0),
    r24_i15490_final⟩
noncomputable def r24_i15491_leaf : Sausage.Trk.LeafCert := ⟨r24_i15491_box, 1, 4, false, [7052457648522], [18662570876164]⟩
theorem r24_i15491_sane : Sausage.Trk.leafSane r24_i15491_leaf = true := by decide +kernel
theorem r24_i15491_holds : Sausage.Trk.LeafCert.Holds r24_i15491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15491_c0),
    r24_i15491_final⟩
noncomputable def r24_i15492_leaf : Sausage.Trk.LeafCert := ⟨r24_i15492_box, 1, 4, true, [104839043310685], [18679800659284]⟩
theorem r24_i15492_sane : Sausage.Trk.leafSane r24_i15492_leaf = true := by decide +kernel
theorem r24_i15492_holds : Sausage.Trk.LeafCert.Holds r24_i15492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15492_c0),
    r24_i15492_final⟩
noncomputable def r24_i15493_leaf : Sausage.Trk.LeafCert := ⟨r24_i15493_box, 1, 4, false, [22386087575615], [18662570876164]⟩
theorem r24_i15493_sane : Sausage.Trk.leafSane r24_i15493_leaf = true := by decide +kernel
theorem r24_i15493_holds : Sausage.Trk.LeafCert.Holds r24_i15493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15493_c0),
    r24_i15493_final⟩
noncomputable def r24_i15494_leaf : Sausage.Trk.LeafCert := ⟨r24_i15494_box, 1, 4, true, [102838817448907], [18662570876164]⟩
theorem r24_i15494_sane : Sausage.Trk.leafSane r24_i15494_leaf = true := by decide +kernel
theorem r24_i15494_holds : Sausage.Trk.LeafCert.Holds r24_i15494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15494_c0),
    r24_i15494_final⟩
noncomputable def r24_i15495_leaf : Sausage.Trk.LeafCert := ⟨r24_i15495_box, 1, 4, false, [8754911351215], [18662570876164]⟩
theorem r24_i15495_sane : Sausage.Trk.leafSane r24_i15495_leaf = true := by decide +kernel
theorem r24_i15495_holds : Sausage.Trk.LeafCert.Holds r24_i15495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15495_c0),
    r24_i15495_final⟩
noncomputable def r24_i15496_leaf : Sausage.Trk.LeafCert := ⟨r24_i15496_box, 1, 4, true, [107023643726271], [33968108730001]⟩
theorem r24_i15496_sane : Sausage.Trk.leafSane r24_i15496_leaf = true := by decide +kernel
theorem r24_i15496_holds : Sausage.Trk.LeafCert.Holds r24_i15496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15496_c0),
    r24_i15496_final⟩
noncomputable def r24_i15497_leaf : Sausage.Trk.LeafCert := ⟨r24_i15497_box, 1, 4, false, [23439319450655], [18662570876164]⟩
theorem r24_i15497_sane : Sausage.Trk.leafSane r24_i15497_leaf = true := by decide +kernel
theorem r24_i15497_holds : Sausage.Trk.LeafCert.Holds r24_i15497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15497_c0),
    r24_i15497_final⟩
noncomputable def r24_i15498_leaf : Sausage.Trk.LeafCert := ⟨r24_i15498_box, 1, 4, true, [104440584004960], [28872006039762]⟩
theorem r24_i15498_sane : Sausage.Trk.leafSane r24_i15498_leaf = true := by decide +kernel
theorem r24_i15498_holds : Sausage.Trk.LeafCert.Holds r24_i15498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15498_c0),
    r24_i15498_final⟩
noncomputable def r24_i15499_leaf : Sausage.Trk.LeafCert := ⟨r24_i15499_box, 1, 4, false, [18240907036283], [18662570876164]⟩
theorem r24_i15499_sane : Sausage.Trk.leafSane r24_i15499_leaf = true := by decide +kernel
theorem r24_i15499_holds : Sausage.Trk.LeafCert.Holds r24_i15499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15499_c0),
    r24_i15499_final⟩
noncomputable def r24_i15500_leaf : Sausage.Trk.LeafCert := ⟨r24_i15500_box, 1, 4, true, [109737190097522], [39064211420239]⟩
theorem r24_i15500_sane : Sausage.Trk.leafSane r24_i15500_leaf = true := by decide +kernel
theorem r24_i15500_holds : Sausage.Trk.LeafCert.Holds r24_i15500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15500_c0),
    r24_i15500_final⟩
noncomputable def r24_i15501_leaf : Sausage.Trk.LeafCert := ⟨r24_i15501_box, 1, 4, false, [18657455598961], [18662570876164]⟩
theorem r24_i15501_sane : Sausage.Trk.leafSane r24_i15501_leaf = true := by decide +kernel
theorem r24_i15501_holds : Sausage.Trk.LeafCert.Holds r24_i15501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15501_c0),
    r24_i15501_final⟩
noncomputable def r24_i15502_leaf : Sausage.Trk.LeafCert := ⟨r24_i15502_box, 1, 4, true, [107167361226395], [33968108730001]⟩
theorem r24_i15502_sane : Sausage.Trk.leafSane r24_i15502_leaf = true := by decide +kernel
theorem r24_i15502_holds : Sausage.Trk.LeafCert.Holds r24_i15502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15502_c0),
    r24_i15502_final⟩
noncomputable def r24_i15503_leaf : Sausage.Trk.LeafCert := ⟨r24_i15503_box, 1, 4, false, [13698616958517], [18662570876164]⟩
theorem r24_i15503_sane : Sausage.Trk.leafSane r24_i15503_leaf = true := by decide +kernel
theorem r24_i15503_holds : Sausage.Trk.LeafCert.Holds r24_i15503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15503_c0),
    r24_i15503_final⟩
noncomputable def r24_i15504_leaf : Sausage.Trk.LeafCert := ⟨r24_i15504_box, 1, 4, true, [87883682035371], [18662570876164]⟩
theorem r24_i15504_sane : Sausage.Trk.leafSane r24_i15504_leaf = true := by decide +kernel
theorem r24_i15504_holds : Sausage.Trk.LeafCert.Holds r24_i15504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15504_c0),
    r24_i15504_final⟩
noncomputable def r24_i15505_leaf : Sausage.Trk.LeafCert := ⟨r24_i15505_box, 1, 8, false, [935711559049866, 820349552840056, 464083597050784, 233733767634297], [52024141721623, 146983291475321, 203378325086966, 371259956856636]⟩
theorem r24_i15505_sane : Sausage.Trk.leafSane r24_i15505_leaf = true := by decide +kernel
theorem r24_i15505_holds : Sausage.Trk.LeafCert.Holds r24_i15505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15505_c0) r24_i15505_c1) r24_i15505_c2) r24_i15505_c3),
    r24_i15505_final⟩
noncomputable def r24_i15506_leaf : Sausage.Trk.LeafCert := ⟨r24_i15506_box, 1, 4, true, [85802416664344], [18662570876164]⟩
theorem r24_i15506_sane : Sausage.Trk.leafSane r24_i15506_leaf = true := by decide +kernel
theorem r24_i15506_holds : Sausage.Trk.LeafCert.Holds r24_i15506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15506_c0),
    r24_i15506_final⟩
noncomputable def r24_i15507_leaf : Sausage.Trk.LeafCert := ⟨r24_i15507_box, 1, 8, false, [951767279675942, 807391068870847, 458020996211996, 231927839952806], [50750116049063, 155901471183239, 205501701207899, 373383332977569]⟩
theorem r24_i15507_sane : Sausage.Trk.leafSane r24_i15507_leaf = true := by decide +kernel
theorem r24_i15507_holds : Sausage.Trk.LeafCert.Holds r24_i15507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15507_c0) r24_i15507_c1) r24_i15507_c2) r24_i15507_c3),
    r24_i15507_final⟩
noncomputable def r24_i15508_leaf : Sausage.Trk.LeafCert := ⟨r24_i15508_box, 1, 4, true, [82730870871031], [18662570876164]⟩
theorem r24_i15508_sane : Sausage.Trk.leafSane r24_i15508_leaf = true := by decide +kernel
theorem r24_i15508_holds : Sausage.Trk.LeafCert.Holds r24_i15508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15508_c0),
    r24_i15508_final⟩
noncomputable def r24_i15509_leaf : Sausage.Trk.LeafCert := ⟨r24_i15509_box, 1, 8, false, [949033708597410, 797388489737909, 457565921224615, 231833655572159], [53298167394182, 148257317147881, 204652350759526, 379328786116181]⟩
theorem r24_i15509_sane : Sausage.Trk.leafSane r24_i15509_leaf = true := by decide +kernel
theorem r24_i15509_holds : Sausage.Trk.LeafCert.Holds r24_i15509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15509_c0) r24_i15509_c1) r24_i15509_c2) r24_i15509_c3),
    r24_i15509_final⟩
noncomputable def r24_i15510_leaf : Sausage.Trk.LeafCert := ⟨r24_i15510_box, 1, 4, true, [80794148365290], [18662570876164]⟩
theorem r24_i15510_sane : Sausage.Trk.leafSane r24_i15510_leaf = true := by decide +kernel
theorem r24_i15510_holds : Sausage.Trk.LeafCert.Holds r24_i15510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15510_c0),
    r24_i15510_final⟩
noncomputable def r24_i15511_leaf : Sausage.Trk.LeafCert := ⟨r24_i15511_box, 1, 8, false, [1001219707670759, 785312090084211, 459633512894423, 230046998559530], [52024141721623, 157175496855799, 206775726880459, 381452162237114]⟩
theorem r24_i15511_sane : Sausage.Trk.leafSane r24_i15511_leaf = true := by decide +kernel
theorem r24_i15511_holds : Sausage.Trk.LeafCert.Holds r24_i15511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15511_c0) r24_i15511_c1) r24_i15511_c2) r24_i15511_c3),
    r24_i15511_final⟩
noncomputable def r24_i15512_leaf : Sausage.Trk.LeafCert := ⟨r24_i15512_box, 1, 4, true, [74417671027558], [18662570876164]⟩
theorem r24_i15512_sane : Sausage.Trk.leafSane r24_i15512_leaf = true := by decide +kernel
theorem r24_i15512_holds : Sausage.Trk.LeafCert.Holds r24_i15512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15512_c0),
    r24_i15512_final⟩
noncomputable def r24_i15513_leaf : Sausage.Trk.LeafCert := ⟨r24_i15513_box, 1, 4, false, [6409557663742], [18662570876164]⟩
theorem r24_i15513_sane : Sausage.Trk.leafSane r24_i15513_leaf = true := by decide +kernel
theorem r24_i15513_holds : Sausage.Trk.LeafCert.Holds r24_i15513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15513_c0),
    r24_i15513_final⟩
noncomputable def r24_i15514_leaf : Sausage.Trk.LeafCert := ⟨r24_i15514_box, 1, 4, true, [69682496314207], [18662570876164]⟩
theorem r24_i15514_sane : Sausage.Trk.leafSane r24_i15514_leaf = true := by decide +kernel
theorem r24_i15514_holds : Sausage.Trk.LeafCert.Holds r24_i15514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15514_c0),
    r24_i15514_final⟩
noncomputable def r24_i15515_leaf : Sausage.Trk.LeafCert := ⟨r24_i15515_box, 1, 8, false, [960208953813299, 731175495986858, 427966764693279, 212457916468927], [55395805529611, 177534169631251, 223358943415087, 394599335907558]⟩
theorem r24_i15515_sane : Sausage.Trk.leafSane r24_i15515_leaf = true := by decide +kernel
theorem r24_i15515_holds : Sausage.Trk.LeafCert.Holds r24_i15515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15515_c0) r24_i15515_c1) r24_i15515_c2) r24_i15515_c3),
    r24_i15515_final⟩
noncomputable def r24_i15516_leaf : Sausage.Trk.LeafCert := ⟨r24_i15516_box, 1, 4, true, [74789115263046], [18679800659284]⟩
theorem r24_i15516_sane : Sausage.Trk.leafSane r24_i15516_leaf = true := by decide +kernel
theorem r24_i15516_holds : Sausage.Trk.LeafCert.Holds r24_i15516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15516_c0),
    r24_i15516_final⟩
noncomputable def r24_i15517_leaf : Sausage.Trk.LeafCert := ⟨r24_i15517_box, 1, 4, false, [8314016562853], [18662570876164]⟩
theorem r24_i15517_sane : Sausage.Trk.leafSane r24_i15517_leaf = true := by decide +kernel
theorem r24_i15517_holds : Sausage.Trk.LeafCert.Holds r24_i15517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15517_c0),
    r24_i15517_final⟩
noncomputable def r24_i15518_leaf : Sausage.Trk.LeafCert := ⟨r24_i15518_box, 1, 4, true, [64970414388472], [18662570876164]⟩
theorem r24_i15518_sane : Sausage.Trk.leafSane r24_i15518_leaf = true := by decide +kernel
theorem r24_i15518_holds : Sausage.Trk.LeafCert.Holds r24_i15518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15518_c0),
    r24_i15518_final⟩
noncomputable def r24_i15519_leaf : Sausage.Trk.LeafCert := ⟨r24_i15519_box, 1, 8, false, [1009413972407506, 708711857553574, 421720525998238, 210752841051790], [56669831202171, 179142952576997, 224632969087647, 402668165167103]⟩
theorem r24_i15519_sane : Sausage.Trk.leafSane r24_i15519_leaf = true := by decide +kernel
theorem r24_i15519_holds : Sausage.Trk.LeafCert.Holds r24_i15519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15519_c0) r24_i15519_c1) r24_i15519_c2) r24_i15519_c3),
    r24_i15519_final⟩
noncomputable def r24_i15520_leaf : Sausage.Trk.LeafCert := ⟨r24_i15520_box, 1, 4, false, [24318624932375], [22952710655725]⟩
theorem r24_i15520_sane : Sausage.Trk.leafSane r24_i15520_leaf = true := by decide +kernel
theorem r24_i15520_holds : Sausage.Trk.LeafCert.Holds r24_i15520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15520_c0),
    r24_i15520_final⟩
noncomputable def r24_i15521_leaf : Sausage.Trk.LeafCert := ⟨r24_i15521_box, 1, 4, false, [5000224736037], [21079152298480]⟩
theorem r24_i15521_sane : Sausage.Trk.leafSane r24_i15521_leaf = true := by decide +kernel
theorem r24_i15521_holds : Sausage.Trk.LeafCert.Holds r24_i15521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15521_c0),
    r24_i15521_final⟩
noncomputable def r24_i15522_leaf : Sausage.Trk.LeafCert := ⟨r24_i15522_box, 1, 4, false, [19876936338886], [21079152298480]⟩
theorem r24_i15522_sane : Sausage.Trk.leafSane r24_i15522_leaf = true := by decide +kernel
theorem r24_i15522_holds : Sausage.Trk.LeafCert.Holds r24_i15522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15522_c0),
    r24_i15522_final⟩
noncomputable def r24_i15523_leaf : Sausage.Trk.LeafCert := ⟨r24_i15523_box, 1, 8, false, [877765721765075, 550403279277527, 330207112853559, 221985775996019], [57630709299292, 219881416832689, 312991275424199, 352008367160523]⟩
theorem r24_i15523_sane : Sausage.Trk.leafSane r24_i15523_leaf = true := by decide +kernel
theorem r24_i15523_holds : Sausage.Trk.LeafCert.Holds r24_i15523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15523_c0) r24_i15523_c1) r24_i15523_c2) r24_i15523_c3),
    r24_i15523_final⟩
noncomputable def r24_i15524_leaf : Sausage.Trk.LeafCert := ⟨r24_i15524_box, 1, 4, false, [36341600755687], [28368715031535]⟩
theorem r24_i15524_sane : Sausage.Trk.leafSane r24_i15524_leaf = true := by decide +kernel
theorem r24_i15524_holds : Sausage.Trk.LeafCert.Holds r24_i15524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15524_c0),
    r24_i15524_final⟩
noncomputable def r24_i15525_leaf : Sausage.Trk.LeafCert := ⟨r24_i15525_box, 1, 4, false, [3958009989601], [21079152298480]⟩
theorem r24_i15525_sane : Sausage.Trk.leafSane r24_i15525_leaf = true := by decide +kernel
theorem r24_i15525_holds : Sausage.Trk.LeafCert.Holds r24_i15525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15525_c0),
    r24_i15525_final⟩
noncomputable def r24_i15526_leaf : Sausage.Trk.LeafCert := ⟨r24_i15526_box, 1, 4, false, [28813002519438], [22952710655725]⟩
theorem r24_i15526_sane : Sausage.Trk.leafSane r24_i15526_leaf = true := by decide +kernel
theorem r24_i15526_holds : Sausage.Trk.LeafCert.Holds r24_i15526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15526_c0),
    r24_i15526_final⟩
noncomputable def r24_i15527_leaf : Sausage.Trk.LeafCert := ⟨r24_i15527_box, 1, 8, false, [895564410146940, 531682110875712, 323448874886418, 220034262410559], [58984710393245, 232067426678263, 317955946102026, 360583707422223]⟩
theorem r24_i15527_sane : Sausage.Trk.leafSane r24_i15527_leaf = true := by decide +kernel
theorem r24_i15527_holds : Sausage.Trk.LeafCert.Holds r24_i15527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15527_c0) r24_i15527_c1) r24_i15527_c2) r24_i15527_c3),
    r24_i15527_final⟩
noncomputable def r24_i15528_leaf : Sausage.Trk.LeafCert := ⟨r24_i15528_box, 1, 4, false, [62843393755417], [47428092671581]⟩
theorem r24_i15528_sane : Sausage.Trk.leafSane r24_i15528_leaf = true := by decide +kernel
theorem r24_i15528_holds : Sausage.Trk.LeafCert.Holds r24_i15528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15528_c0),
    r24_i15528_final⟩
noncomputable def r24_i15529_leaf : Sausage.Trk.LeafCert := ⟨r24_i15529_box, 1, 4, false, [7994891638927], [21079152298480]⟩
theorem r24_i15529_sane : Sausage.Trk.leafSane r24_i15529_leaf = true := by decide +kernel
theorem r24_i15529_holds : Sausage.Trk.LeafCert.Holds r24_i15529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15529_c0),
    r24_i15529_final⟩
noncomputable def r24_i15530_leaf : Sausage.Trk.LeafCert := ⟨r24_i15530_box, 1, 4, false, [51796025421496], [47223520229866]⟩
theorem r24_i15530_sane : Sausage.Trk.leafSane r24_i15530_leaf = true := by decide +kernel
theorem r24_i15530_holds : Sausage.Trk.LeafCert.Holds r24_i15530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15530_c0),
    r24_i15530_final⟩
noncomputable def r24_i15531_leaf : Sausage.Trk.LeafCert := ⟨r24_i15531_box, 1, 8, false, [820305566944210, 493039808758733, 289010041006823, 196097626938794], [61241378883166, 223492086416563, 355226959496417, 394132845639049]⟩
theorem r24_i15531_sane : Sausage.Trk.leafSane r24_i15531_leaf = true := by decide +kernel
theorem r24_i15531_holds : Sausage.Trk.LeafCert.Holds r24_i15531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15531_c0) r24_i15531_c1) r24_i15531_c2) r24_i15531_c3),
    r24_i15531_final⟩
noncomputable def r24_i15532_leaf : Sausage.Trk.LeafCert := ⟨r24_i15532_box, 1, 4, false, [64737018950580], [47428092671581]⟩
theorem r24_i15532_sane : Sausage.Trk.leafSane r24_i15532_leaf = true := by decide +kernel
theorem r24_i15532_holds : Sausage.Trk.LeafCert.Holds r24_i15532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15532_c0),
    r24_i15532_final⟩
noncomputable def r24_i15533_leaf : Sausage.Trk.LeafCert := ⟨r24_i15533_box, 1, 4, false, [3420305415550], [21079152298480]⟩
theorem r24_i15533_sane : Sausage.Trk.leafSane r24_i15533_leaf = true := by decide +kernel
theorem r24_i15533_holds : Sausage.Trk.LeafCert.Holds r24_i15533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15533_c0),
    r24_i15533_final⟩
noncomputable def r24_i15534_leaf : Sausage.Trk.LeafCert := ⟨r24_i15534_box, 1, 4, false, [54972655135986], [47428092671581]⟩
theorem r24_i15534_sane : Sausage.Trk.leafSane r24_i15534_leaf = true := by decide +kernel
theorem r24_i15534_holds : Sausage.Trk.LeafCert.Holds r24_i15534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15534_c0),
    r24_i15534_final⟩
noncomputable def r24_i15535_leaf : Sausage.Trk.LeafCert := ⟨r24_i15535_box, 1, 8, false, [866674039460406, 476453876716574, 283041736867084, 194404366757985], [62595379977119, 235678096262136, 369708876804215, 402708185900749]⟩
theorem r24_i15535_sane : Sausage.Trk.leafSane r24_i15535_leaf = true := by decide +kernel
theorem r24_i15535_holds : Sausage.Trk.LeafCert.Holds r24_i15535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15535_c0) r24_i15535_c1) r24_i15535_c2) r24_i15535_c3),
    r24_i15535_final⟩
noncomputable def r24_i15536_leaf : Sausage.Trk.LeafCert := ⟨r24_i15536_box, 1, 8, false, [852686128520913, 366055545114542, 208336666993184, 155225710466562], [51014354922644, 430382302837213, 571292733392061, 741783133040597]⟩
theorem r24_i15536_sane : Sausage.Trk.leafSane r24_i15536_leaf = true := by decide +kernel
theorem r24_i15536_holds : Sausage.Trk.LeafCert.Holds r24_i15536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15536_c0) r24_i15536_c1) r24_i15536_c2) r24_i15536_c3),
    r24_i15536_final⟩
noncomputable def r24_i15537_leaf : Sausage.Trk.LeafCert := ⟨r24_i15537_box, 1, 8, false, [808020783397034, 513112064966272, 294421282516776, 195113362928371], [55374040809371, 223040752718579, 355266198468720, 423168646876032]⟩
theorem r24_i15537_sane : Sausage.Trk.leafSane r24_i15537_leaf = true := by decide +kernel
theorem r24_i15537_holds : Sausage.Trk.LeafCert.Holds r24_i15537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15537_c0) r24_i15537_c1) r24_i15537_c2) r24_i15537_c3),
    r24_i15537_final⟩
noncomputable def r24_i15538_leaf : Sausage.Trk.LeafCert := ⟨r24_i15538_box, 1, 8, false, [835035428586392, 352932775923929, 204088691217282, 154019862359640], [49660353828691, 450692319246503, 584381410633603, 751261140698266]⟩
theorem r24_i15538_sane : Sausage.Trk.leafSane r24_i15538_leaf = true := by decide +kernel
theorem r24_i15538_holds : Sausage.Trk.LeafCert.Holds r24_i15538_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15538_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15538_c0) r24_i15538_c1) r24_i15538_c2) r24_i15538_c3),
    r24_i15538_final⟩
noncomputable def r24_i15539_leaf : Sausage.Trk.LeafCert := ⟨r24_i15539_box, 1, 8, false, [805591541058797, 494911700451570, 288775667071177, 193494816890220], [54020039715419, 232518760376247, 357522866958641, 425425315365953]⟩
theorem r24_i15539_sane : Sausage.Trk.leafSane r24_i15539_leaf = true := by decide +kernel
theorem r24_i15539_holds : Sausage.Trk.LeafCert.Holds r24_i15539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15539_c0) r24_i15539_c1) r24_i15539_c2) r24_i15539_c3),
    r24_i15539_final⟩
noncomputable def r24_i15540_leaf : Sausage.Trk.LeafCert := ⟨r24_i15540_box, 1, 4, false, [574525475331], [21079152298480]⟩
theorem r24_i15540_sane : Sausage.Trk.leafSane r24_i15540_leaf = true := by decide +kernel
theorem r24_i15540_holds : Sausage.Trk.LeafCert.Holds r24_i15540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15540_c0),
    r24_i15540_final⟩
noncomputable def r24_i15541_leaf : Sausage.Trk.LeafCert := ⟨r24_i15541_box, 1, 8, false, [791331308291215, 496879558211255, 288860722360981, 193570814332573], [56728041903324, 224394753812531, 360230869146546, 431743987137732]⟩
theorem r24_i15541_sane : Sausage.Trk.leafSane r24_i15541_leaf = true := by decide +kernel
theorem r24_i15541_holds : Sausage.Trk.LeafCert.Holds r24_i15541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15541_c0) r24_i15541_c1) r24_i15541_c2) r24_i15541_c3),
    r24_i15541_final⟩
noncomputable def r24_i15542_leaf : Sausage.Trk.LeafCert := ⟨r24_i15542_box, 1, 4, false, [12053923352853], [21079152298480]⟩
theorem r24_i15542_sane : Sausage.Trk.leafSane r24_i15542_leaf = true := by decide +kernel
theorem r24_i15542_holds : Sausage.Trk.LeafCert.Holds r24_i15542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15542_c0),
    r24_i15542_final⟩
noncomputable def r24_i15543_leaf : Sausage.Trk.LeafCert := ⟨r24_i15543_box, 1, 8, false, [832807662158510, 479444270477166, 283378329502281, 191970078264268], [55374040809371, 233872761470199, 362487537636467, 434000655627653]⟩
theorem r24_i15543_sane : Sausage.Trk.leafSane r24_i15543_leaf = true := by decide +kernel
theorem r24_i15543_holds : Sausage.Trk.LeafCert.Holds r24_i15543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15543_c0) r24_i15543_c1) r24_i15543_c2) r24_i15543_c3),
    r24_i15543_final⟩
noncomputable def r24_i15544_leaf : Sausage.Trk.LeafCert := ⟨r24_i15544_box, 1, 4, false, [20020594245378], [22952710655725]⟩
theorem r24_i15544_sane : Sausage.Trk.leafSane r24_i15544_leaf = true := by decide +kernel
theorem r24_i15544_holds : Sausage.Trk.LeafCert.Holds r24_i15544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15544_c0),
    r24_i15544_final⟩
noncomputable def r24_i15545_leaf : Sausage.Trk.LeafCert := ⟨r24_i15545_box, 1, 8, false, [831090693433274, 447378087621773, 258867318665978, 173293649982002], [58984710393245, 259749226821294, 403519665180727, 465293125354558]⟩
theorem r24_i15545_sane : Sausage.Trk.leafSane r24_i15545_leaf = true := by decide +kernel
theorem r24_i15545_holds : Sausage.Trk.LeafCert.Holds r24_i15545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15545_c0) r24_i15545_c1) r24_i15545_c2) r24_i15545_c3),
    r24_i15545_final⟩
noncomputable def r24_i15546_leaf : Sausage.Trk.LeafCert := ⟨r24_i15546_box, 1, 4, false, [15167975559630], [21079152298480]⟩
theorem r24_i15546_sane : Sausage.Trk.leafSane r24_i15546_leaf = true := by decide +kernel
theorem r24_i15546_holds : Sausage.Trk.LeafCert.Holds r24_i15546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15546_c0),
    r24_i15546_final⟩
noncomputable def r24_i15547_leaf : Sausage.Trk.LeafCert := ⟨r24_i15547_box, 1, 8, false, [788499152467219, 445150393457674, 254224426415618, 171990286261856], [57630709299292, 258395225727341, 409275797660830, 467549793844479]⟩
theorem r24_i15547_sane : Sausage.Trk.leafSane r24_i15547_leaf = true := by decide +kernel
theorem r24_i15547_holds : Sausage.Trk.LeafCert.Holds r24_i15547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15547_c0) r24_i15547_c1) r24_i15547_c2) r24_i15547_c3),
    r24_i15547_final⟩
noncomputable def r24_i15548_leaf : Sausage.Trk.LeafCert := ⟨r24_i15548_box, 1, 4, false, [31475592647457], [28368715031535]⟩
theorem r24_i15548_sane : Sausage.Trk.leafSane r24_i15548_leaf = true := by decide +kernel
theorem r24_i15548_holds : Sausage.Trk.LeafCert.Holds r24_i15548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15548_c0),
    r24_i15548_final⟩
noncomputable def r24_i15549_leaf : Sausage.Trk.LeafCert := ⟨r24_i15549_box, 1, 8, false, [825748593636706, 445848363507017, 253921650264405, 171941470012136], [60338711487198, 266519232291057, 411983799848735, 473868465616258]⟩
theorem r24_i15549_sane : Sausage.Trk.leafSane r24_i15549_leaf = true := by decide +kernel
theorem r24_i15549_holds : Sausage.Trk.LeafCert.Holds r24_i15549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15549_c0) r24_i15549_c1) r24_i15549_c2) r24_i15549_c3),
    r24_i15549_final⟩
noncomputable def r24_i15550_leaf : Sausage.Trk.LeafCert := ⟨r24_i15550_box, 1, 4, false, [23607255070649], [22952710655725]⟩
theorem r24_i15550_sane : Sausage.Trk.leafSane r24_i15550_leaf = true := by decide +kernel
theorem r24_i15550_holds : Sausage.Trk.LeafCert.Holds r24_i15550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15550_c0),
    r24_i15550_final⟩
noncomputable def r24_i15551_leaf : Sausage.Trk.LeafCert := ⟨r24_i15551_box, 1, 8, false, [817078438102443, 431061534379624, 249413363750698, 170652261802974], [58984710393245, 270581235572915, 414240468338656, 476125134106179]⟩
theorem r24_i15551_sane : Sausage.Trk.leafSane r24_i15551_leaf = true := by decide +kernel
theorem r24_i15551_holds : Sausage.Trk.LeafCert.Holds r24_i15551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15551_c0) r24_i15551_c1) r24_i15551_c2) r24_i15551_c3),
    r24_i15551_final⟩
noncomputable def r24_i15552_leaf : Sausage.Trk.LeafCert := ⟨r24_i15552_box, 1, 4, false, [53717735092407], [47428092671581]⟩
theorem r24_i15552_sane : Sausage.Trk.leafSane r24_i15552_leaf = true := by decide +kernel
theorem r24_i15552_holds : Sausage.Trk.LeafCert.Holds r24_i15552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15552_c0),
    r24_i15552_final⟩
noncomputable def r24_i15553_leaf : Sausage.Trk.LeafCert := ⟨r24_i15553_box, 1, 4, false, [6493718880424], [21079152298480]⟩
theorem r24_i15553_sane : Sausage.Trk.leafSane r24_i15553_leaf = true := by decide +kernel
theorem r24_i15553_holds : Sausage.Trk.LeafCert.Holds r24_i15553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15553_c0),
    r24_i15553_final⟩
noncomputable def r24_i15554_leaf : Sausage.Trk.LeafCert := ⟨r24_i15554_box, 1, 4, false, [43569395846029], [47223520229866]⟩
theorem r24_i15554_sane : Sausage.Trk.leafSane r24_i15554_leaf = true := by decide +kernel
theorem r24_i15554_holds : Sausage.Trk.LeafCert.Holds r24_i15554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15554_c0),
    r24_i15554_final⟩
noncomputable def r24_i15555_leaf : Sausage.Trk.LeafCert := ⟨r24_i15555_box, 1, 8, false, [840549266649295, 512447155191646, 289770248496999, 185888152285468], [64554903914096, 227303120320177, 340204188211655, 399012489247947]⟩
theorem r24_i15555_sane : Sausage.Trk.leafSane r24_i15555_leaf = true := by decide +kernel
theorem r24_i15555_holds : Sausage.Trk.LeafCert.Holds r24_i15555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15555_c0) r24_i15555_c1) r24_i15555_c2) r24_i15555_c3),
    r24_i15555_final⟩
noncomputable def r24_i15556_leaf : Sausage.Trk.LeafCert := ⟨r24_i15556_box, 1, 4, false, [54811549598519], [47428092671581]⟩
theorem r24_i15556_sane : Sausage.Trk.leafSane r24_i15556_leaf = true := by decide +kernel
theorem r24_i15556_holds : Sausage.Trk.LeafCert.Holds r24_i15556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15556_c0),
    r24_i15556_final⟩
noncomputable def r24_i15557_leaf : Sausage.Trk.LeafCert := ⟨r24_i15557_box, 1, 4, false, [5782733939903], [21079152298480]⟩
theorem r24_i15557_sane : Sausage.Trk.leafSane r24_i15557_leaf = true := by decide +kernel
theorem r24_i15557_holds : Sausage.Trk.LeafCert.Holds r24_i15557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15557_c0),
    r24_i15557_final⟩
noncomputable def r24_i15558_leaf : Sausage.Trk.LeafCert := ⟨r24_i15558_box, 1, 4, false, [53924400324370], [47428092671581]⟩
theorem r24_i15558_sane : Sausage.Trk.leafSane r24_i15558_leaf = true := by decide +kernel
theorem r24_i15558_holds : Sausage.Trk.LeafCert.Holds r24_i15558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15558_c0),
    r24_i15558_final⟩
noncomputable def r24_i15559_leaf : Sausage.Trk.LeafCert := ⟨r24_i15559_box, 1, 8, false, [864101861697754, 496365722185422, 284475864728517, 184397040299970], [64554903914096, 239489130165751, 345168858889482, 407587829509647]⟩
theorem r24_i15559_sane : Sausage.Trk.leafSane r24_i15559_leaf = true := by decide +kernel
theorem r24_i15559_holds : Sausage.Trk.LeafCert.Holds r24_i15559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15559_c0) r24_i15559_c1) r24_i15559_c2) r24_i15559_c3),
    r24_i15559_final⟩
noncomputable def s0_202_leaves : List Sausage.Trk.LeafCert := [r24_i15450_leaf, r24_i15451_leaf, r24_i15452_leaf, r24_i15453_leaf, r24_i15454_leaf, r24_i15455_leaf, r24_i15456_leaf, r24_i15457_leaf, r24_i15458_leaf, r24_i15459_leaf, r24_i15460_leaf, r24_i15461_leaf, r24_i15462_leaf, r24_i15463_leaf, r24_i15464_leaf, r24_i15465_leaf, r24_i15466_leaf, r24_i15467_leaf, r24_i15468_leaf, r24_i15469_leaf, r24_i15470_leaf, r24_i15471_leaf, r24_i15472_leaf, r24_i15473_leaf, r24_i15474_leaf, r24_i15475_leaf, r24_i15476_leaf, r24_i15477_leaf, r24_i15478_leaf, r24_i15479_leaf, r24_i15480_leaf, r24_i15481_leaf, r24_i15482_leaf, r24_i15483_leaf, r24_i15484_leaf, r24_i15485_leaf, r24_i15486_leaf, r24_i15487_leaf, r24_i15488_leaf, r24_i15489_leaf, r24_i15490_leaf, r24_i15491_leaf, r24_i15492_leaf, r24_i15493_leaf, r24_i15494_leaf, r24_i15495_leaf, r24_i15496_leaf, r24_i15497_leaf, r24_i15498_leaf, r24_i15499_leaf, r24_i15500_leaf, r24_i15501_leaf, r24_i15502_leaf, r24_i15503_leaf, r24_i15504_leaf, r24_i15505_leaf, r24_i15506_leaf, r24_i15507_leaf, r24_i15508_leaf, r24_i15509_leaf, r24_i15510_leaf, r24_i15511_leaf, r24_i15512_leaf, r24_i15513_leaf, r24_i15514_leaf, r24_i15515_leaf, r24_i15516_leaf, r24_i15517_leaf, r24_i15518_leaf, r24_i15519_leaf, r24_i15520_leaf, r24_i15521_leaf, r24_i15522_leaf, r24_i15523_leaf, r24_i15524_leaf, r24_i15525_leaf, r24_i15526_leaf, r24_i15527_leaf, r24_i15528_leaf, r24_i15529_leaf, r24_i15530_leaf, r24_i15531_leaf, r24_i15532_leaf, r24_i15533_leaf, r24_i15534_leaf, r24_i15535_leaf, r24_i15536_leaf, r24_i15537_leaf, r24_i15538_leaf, r24_i15539_leaf, r24_i15540_leaf, r24_i15541_leaf, r24_i15542_leaf, r24_i15543_leaf, r24_i15544_leaf, r24_i15545_leaf, r24_i15546_leaf, r24_i15547_leaf, r24_i15548_leaf, r24_i15549_leaf, r24_i15550_leaf, r24_i15551_leaf, r24_i15552_leaf, r24_i15553_leaf, r24_i15554_leaf, r24_i15555_leaf, r24_i15556_leaf, r24_i15557_leaf, r24_i15558_leaf, r24_i15559_leaf]
theorem s0_202_holds : ∀ L ∈ s0_202_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r24_i15450_holds (Sausage.Trk.holds_cons r24_i15451_holds (Sausage.Trk.holds_cons r24_i15452_holds (Sausage.Trk.holds_cons r24_i15453_holds (Sausage.Trk.holds_cons r24_i15454_holds (Sausage.Trk.holds_cons r24_i15455_holds (Sausage.Trk.holds_cons r24_i15456_holds (Sausage.Trk.holds_cons r24_i15457_holds (Sausage.Trk.holds_cons r24_i15458_holds (Sausage.Trk.holds_cons r24_i15459_holds (Sausage.Trk.holds_cons r24_i15460_holds (Sausage.Trk.holds_cons r24_i15461_holds (Sausage.Trk.holds_cons r24_i15462_holds (Sausage.Trk.holds_cons r24_i15463_holds (Sausage.Trk.holds_cons r24_i15464_holds (Sausage.Trk.holds_cons r24_i15465_holds (Sausage.Trk.holds_cons r24_i15466_holds (Sausage.Trk.holds_cons r24_i15467_holds (Sausage.Trk.holds_cons r24_i15468_holds (Sausage.Trk.holds_cons r24_i15469_holds (Sausage.Trk.holds_cons r24_i15470_holds (Sausage.Trk.holds_cons r24_i15471_holds (Sausage.Trk.holds_cons r24_i15472_holds (Sausage.Trk.holds_cons r24_i15473_holds (Sausage.Trk.holds_cons r24_i15474_holds (Sausage.Trk.holds_cons r24_i15475_holds (Sausage.Trk.holds_cons r24_i15476_holds (Sausage.Trk.holds_cons r24_i15477_holds (Sausage.Trk.holds_cons r24_i15478_holds (Sausage.Trk.holds_cons r24_i15479_holds (Sausage.Trk.holds_cons r24_i15480_holds (Sausage.Trk.holds_cons r24_i15481_holds (Sausage.Trk.holds_cons r24_i15482_holds (Sausage.Trk.holds_cons r24_i15483_holds (Sausage.Trk.holds_cons r24_i15484_holds (Sausage.Trk.holds_cons r24_i15485_holds (Sausage.Trk.holds_cons r24_i15486_holds (Sausage.Trk.holds_cons r24_i15487_holds (Sausage.Trk.holds_cons r24_i15488_holds (Sausage.Trk.holds_cons r24_i15489_holds (Sausage.Trk.holds_cons r24_i15490_holds (Sausage.Trk.holds_cons r24_i15491_holds (Sausage.Trk.holds_cons r24_i15492_holds (Sausage.Trk.holds_cons r24_i15493_holds (Sausage.Trk.holds_cons r24_i15494_holds (Sausage.Trk.holds_cons r24_i15495_holds (Sausage.Trk.holds_cons r24_i15496_holds (Sausage.Trk.holds_cons r24_i15497_holds (Sausage.Trk.holds_cons r24_i15498_holds (Sausage.Trk.holds_cons r24_i15499_holds (Sausage.Trk.holds_cons r24_i15500_holds (Sausage.Trk.holds_cons r24_i15501_holds (Sausage.Trk.holds_cons r24_i15502_holds (Sausage.Trk.holds_cons r24_i15503_holds (Sausage.Trk.holds_cons r24_i15504_holds (Sausage.Trk.holds_cons r24_i15505_holds (Sausage.Trk.holds_cons r24_i15506_holds (Sausage.Trk.holds_cons r24_i15507_holds (Sausage.Trk.holds_cons r24_i15508_holds (Sausage.Trk.holds_cons r24_i15509_holds (Sausage.Trk.holds_cons r24_i15510_holds (Sausage.Trk.holds_cons r24_i15511_holds (Sausage.Trk.holds_cons r24_i15512_holds (Sausage.Trk.holds_cons r24_i15513_holds (Sausage.Trk.holds_cons r24_i15514_holds (Sausage.Trk.holds_cons r24_i15515_holds (Sausage.Trk.holds_cons r24_i15516_holds (Sausage.Trk.holds_cons r24_i15517_holds (Sausage.Trk.holds_cons r24_i15518_holds (Sausage.Trk.holds_cons r24_i15519_holds (Sausage.Trk.holds_cons r24_i15520_holds (Sausage.Trk.holds_cons r24_i15521_holds (Sausage.Trk.holds_cons r24_i15522_holds (Sausage.Trk.holds_cons r24_i15523_holds (Sausage.Trk.holds_cons r24_i15524_holds (Sausage.Trk.holds_cons r24_i15525_holds (Sausage.Trk.holds_cons r24_i15526_holds (Sausage.Trk.holds_cons r24_i15527_holds (Sausage.Trk.holds_cons r24_i15528_holds (Sausage.Trk.holds_cons r24_i15529_holds (Sausage.Trk.holds_cons r24_i15530_holds (Sausage.Trk.holds_cons r24_i15531_holds (Sausage.Trk.holds_cons r24_i15532_holds (Sausage.Trk.holds_cons r24_i15533_holds (Sausage.Trk.holds_cons r24_i15534_holds (Sausage.Trk.holds_cons r24_i15535_holds (Sausage.Trk.holds_cons r24_i15536_holds (Sausage.Trk.holds_cons r24_i15537_holds (Sausage.Trk.holds_cons r24_i15538_holds (Sausage.Trk.holds_cons r24_i15539_holds (Sausage.Trk.holds_cons r24_i15540_holds (Sausage.Trk.holds_cons r24_i15541_holds (Sausage.Trk.holds_cons r24_i15542_holds (Sausage.Trk.holds_cons r24_i15543_holds (Sausage.Trk.holds_cons r24_i15544_holds (Sausage.Trk.holds_cons r24_i15545_holds (Sausage.Trk.holds_cons r24_i15546_holds (Sausage.Trk.holds_cons r24_i15547_holds (Sausage.Trk.holds_cons r24_i15548_holds (Sausage.Trk.holds_cons r24_i15549_holds (Sausage.Trk.holds_cons r24_i15550_holds (Sausage.Trk.holds_cons r24_i15551_holds (Sausage.Trk.holds_cons r24_i15552_holds (Sausage.Trk.holds_cons r24_i15553_holds (Sausage.Trk.holds_cons r24_i15554_holds (Sausage.Trk.holds_cons r24_i15555_holds (Sausage.Trk.holds_cons r24_i15556_holds (Sausage.Trk.holds_cons r24_i15557_holds (Sausage.Trk.holds_cons r24_i15558_holds (Sausage.Trk.holds_cons r24_i15559_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
