import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U235, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U235 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 11 EMPTY and 0 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U235

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 4 586408669376932 3 -1091613494179 62849887812 412881794446 -1099511627776 0 3 756620697735002 0 2 841726711914038 0 0 288537619750309 3 -1099511627776 798610988765 958257156257 -824953250262 0 5 288537619750309 3 -1099511627776 533222450514 1023648318997 -1091368788854 3 1069161439562 -51005646880 -448961598228 1099511627776 3 -1099511627776 296992265815 652817148056 -1050244685952 0 2 841726711914038 0 0 288537619750309 3 -1099511627776 880919547432 1020345648877 -795493852661 0 5 288537619750309 3 -1099511627776 634603245127 1091649995920 -1064105858687 3 1045546388277 10787021968 -370463386216 1099511627776 0 0 288537619750309 3 -1099511627776 853508928355 999146549341 -810607480012 0 5 288537619750309 3 -1099511627776 606303483271 1063897876220 -1070410559463 3 1099511627776 -318069646039 -657040967502 1041838417794"
int_list_def root := "203431605571274 373643633929344 799173704824520 714067690645485 543855662287415 203431605571274 373643633929344 416196641018861 884279719003556 799173704824520 628961676466450 373643633929344"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U235
