import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U14525, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U14525 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 8 EMPTY and 4 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U14525

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 1 416196641018861 0 5 416196641018861 0 4 416196641018861 3 -362257878530 1099511627776 1072846853084 -37794247671 0 0 288537619750309 3 -740486245069 1099511627776 933935253332 153942291249 0 2 288537619750309 2 3 -335258771910 1099511627776 1078769698710 -49666330628 0 4 416196641018861 0 0 288537619750309 3 -736109854692 1099511627776 953926950448 132431713880 0 2 288537619750309 2 3 -333828637201 1099511627776 1071147777981 -52932688653 0 3 841726711914038 0 0 288537619750309 3 -778112136265 1099511627776 937280816047 276376691288 0 2 288537619750309 2 3 387919053661 -1099511627776 -1070427855188 -25692390002 3 -320428367930 1099511627776 1076077227452 -117442232654 2"
int_list_def root := "203431605571274 373643633929344 203431605571274 799173704824520 373643633929344 373643633929344 373643633929344 458749648108379 373643633929344 884279719003556 458749648108379 458749648108379"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U14525
