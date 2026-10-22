import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U23405, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U23405 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 7 EMPTY and 1 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U23405

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 3 453430522222189 3 -314509389491 1054026506472 -446965787757 1099511627776 0 2 453430522222189 3 -512167985887 1099511627776 -276494999493 1010706784987 0 4 708748564759295 0 0 224708109116032 3 -659984514753 1099511627776 -78044077063 857067033008 0 1 224708109116032 0 5 224708109116032 3 317695190911 589629532778 -937116710601 1099511627776 0 0 235346360888411 3 -693670377138 1099511627776 7083886143 820062158199 2 3 -377304159696 1099511627776 -377304159696 1099511627776 3 -405730122215 1099511627776 -405730122215 1099511627776"
int_list_def root := "203431605571274 203431605571274 448111396335999 448111396335999 703429438873105 203431605571274 245984612660791 245984612660791 458749648108379 458749648108379 714067690645485 245984612660791"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U23405
