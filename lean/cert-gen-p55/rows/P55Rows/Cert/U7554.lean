import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U7554, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U7554 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 8 EMPTY and 8 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U7554

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 3 527898284628845 0 2 549174788173604 0 4 267261116205550 0 0 267261116205550 3 1099511627776 -992889942945 -664959605382 352065755170 2 0 0 267261116205550 3 1099511627776 -871889359919 -948497873333 -8694345853 2 0 4 267261116205550 0 0 267261116205550 3 1099511627776 -1025542766167 -576419214957 461783472424 2 0 0 267261116205550 3 1099511627776 -902642282434 -864977051761 96913572715 2 0 2 549174788173604 0 4 267261116205550 0 0 267261116205550 3 1099511627776 -978110682831 -724073916324 290594279154 2 0 0 267261116205550 3 1099511627776 -878567387476 -964437188496 -18896492733 2 0 4 267261116205550 0 0 267261116205550 3 1099511627776 -1007091746788 -644033248682 390825243192 2 0 0 267261116205550 3 1099511627776 -904402901102 -892359722063 73456267437 2"
int_list_def root := "245984612660791 203431605571274 543855662287415 522579158742656 245984612660791 777897201279761 288537619750309 245984612660791 554493914059794 533217410515035 288537619750309 788535453052140"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U7554
