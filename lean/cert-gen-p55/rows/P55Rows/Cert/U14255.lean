import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U14255, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U14255 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 10 EMPTY and 8 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U14255

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 4 288537619750309 0 1 331090626839826 0 3 607685172921691 0 5 607685172921691 0 3 597046921149311 0 5 597046921149311 0 0 245984612660791 3 1099511627776 -723587227417 -970224983746 -605437585111 0 2 245984612660791 2 0 4 245984612660791 2 3 1099511627776 -676312723563 -1036848538445 -676312723563 0 0 245984612660791 3 1099511627776 -702688440271 -983202717738 -641328281152 0 2 245984612660791 2 0 4 245984612660791 2 3 1099511627776 -655062347726 -1050975541420 -714024833586 0 5 597046921149311 0 0 245984612660791 3 1099511627776 -755849357067 -983729066468 -586749582918 0 2 245984612660791 2 0 4 245984612660791 2 3 1099511627776 -714024833586 -1050975541420 -655062347726 3 -1095792649352 652252478011 1099511627776 652252478011 3 1099511627776 -630620092289 -1035415152654 -742189376421 3 1099511627776 -721827946427 -1046300377884 -665268950479 2 0 1 331090626839826 3 1099511627776 -756179640002 -1029154699781 -756179640002 2"
int_list_def root := "203431605571274 288537619750309 203431605571274 586408669376932 203431605571274 586408669376932 288537619750309 373643633929344 288537619750309 628961676466450 373643633929344 628961676466450"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U14255
