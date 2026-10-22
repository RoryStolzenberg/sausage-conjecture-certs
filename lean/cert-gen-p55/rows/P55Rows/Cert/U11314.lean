import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U11314, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U11314 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 8 EMPTY and 13 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U11314

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 5 373643633929344 0 0 458749648108379 0 3 799173704824520 0 4 799173704824520 0 0 416196641018861 0 3 756620697735002 0 4 756620697735002 0 1 288537619750309 2 0 2 288537619750309 2 0 5 288537619750309 2 3 -410916500818 1099511627776 654622481890 654622481890 0 1 288537619750309 2 0 2 288537619750309 2 0 5 288537619750309 2 3 -578229681887 1099511627776 686894213314 768158348578 0 4 756620697735002 0 1 288537619750309 2 0 2 288537619750309 2 0 5 288537619750309 2 3 -578229681887 1099511627776 768158348578 686894213314 3 -384052412058 1099511627776 608328766075 608328766075 2 0 0 416196641018861 3 -378135143584 1099511627776 341978297644 857100934423 2 0 4 799173704824520 0 0 416196641018861 3 -378135143584 1099511627776 857100934423 341978297644 2 3 218927636060 -1099511627776 -612065045048 -612065045048 2 3 207367075487 -1099511627776 -744331767370 -744331767370"
int_list_def root := "373643633929344 203431605571274 203431605571274 714067690645485 714067690645485 203431605571274 543855662287415 373643633929344 373643633929344 884279719003556 884279719003556 543855662287415"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U11314
