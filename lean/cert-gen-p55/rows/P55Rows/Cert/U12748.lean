import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U12748, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U12748 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 7 EMPTY and 11 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U12748

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 5 288537619750309 0 0 331090626839826 0 3 607685172921691 0 4 607685172921691 0 3 597046921149311 0 4 597046921149311 0 1 245984612660791 2 0 2 245984612660791 2 0 5 245984612660791 2 3 1099511627776 -1036848538445 -676312723563 -676312723563 0 1 245984612660791 2 0 2 245984612660791 2 0 5 245984612660791 2 3 -1099511627776 1050975541420 655062347726 714024833586 0 4 597046921149311 0 1 245984612660791 2 0 2 245984612660791 2 0 5 245984612660791 2 3 -1099511627776 1050975541420 714024833586 655062347726 3 1095792649352 -1099511627776 -652252478011 -652252478011 3 -1099511627776 1035415152654 630620092289 742189376421 3 -1099511627776 1046300377884 721827946427 665268950479 2 0 0 331090626839826 3 1099511627776 -1029154699781 -756179640002 -756179640002 2"
int_list_def root := "288537619750309 203431605571274 203431605571274 586408669376932 586408669376932 203431605571274 373643633929344 288537619750309 288537619750309 628961676466450 628961676466450 373643633929344"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U12748
