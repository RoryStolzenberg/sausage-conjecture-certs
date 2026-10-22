import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U18691, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U18691 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 9 EMPTY and 4 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U18691

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 5 245984612660791 3 -997899941546 370210449479 1099511627776 -585725293768 0 4 767258949507381 0 2 506621781084086 0 3 538536536401225 0 0 267261116205550 3 -1099511627776 933611210872 940457942547 55479984682 2 3 -1099511627776 895911210833 980774915355 3342365203 0 3 538536536401225 0 0 267261116205550 3 -1099511627776 877790606381 964546017199 -21377994381 2 3 -1099511627776 836058394033 1004226558201 -77243929951 0 2 506621781084086 0 3 538536536401225 0 0 267261116205550 3 -1099511627776 978204860624 921367697649 115589097262 2 3 -1099511627776 939884726477 963045409964 62345125192 0 3 538536536401225 0 0 267261116205550 3 -1099511627776 918276589492 947646806191 33472710433 2 3 -1099511627776 874546716243 989100060033 -25104145791"
int_list_def root := "245984612660791 203431605571274 501302655197897 533217410515035 756620697735002 203431605571274 288537619750309 245984612660791 511940906970276 543855662287415 777897201279761 288537619750309"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U18691
