import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U17638, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U17638 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 8 EMPTY and 13 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U17638

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 3 373643633929344 0 0 458749648108379 0 1 458749648108379 0 4 799173704824520 0 5 799173704824520 0 0 416196641018861 0 1 416196641018861 0 4 756620697735002 0 5 756620697735002 0 2 288537619750309 2 0 3 288537619750309 2 3 376570106558 -616332027888 -616332027888 -1099511627776 0 2 288537619750309 2 0 3 288537619750309 2 3 -510626144719 614656380536 698400653667 1099511627776 0 5 756620697735002 0 2 288537619750309 2 0 3 288537619750309 2 3 -510626144719 698400653667 614656380536 1099511627776 3 575986310158 -619562819321 -619562819321 -1099511627776 2 2 0 0 416196641018861 0 1 416196641018861 3 -359337158382 307327304675 828781419659 1099511627776 2 2 0 5 799173704824520 0 0 416196641018861 3 333300622247 -923237132354 -189356481957 -1099511627776 2 3 188133684036 -578386092079 -578386092079 -1099511627776 2 2 3 158461547095 -746012484517 -746012484517 -1099511627776"
int_list_def root := "373643633929344 373643633929344 203431605571274 203431605571274 714067690645485 714067690645485 543855662287415 543855662287415 373643633929344 543855662287415 884279719003556 884279719003556"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U17638
