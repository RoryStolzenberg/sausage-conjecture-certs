import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U12700, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U12700 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 6 EMPTY and 3 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U12700

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 4 565132165832173 0 3 650238180011208 0 5 331090626839826 0 1 352367130384585 3 -948024937001 1099511627776 796601012198 338738659789 2 0 1 352367130384585 3 -998681622325 1099511627776 740512910000 538437177239 2 3 881909174282 -1099511627776 -786937652125 -318931136243 0 3 650238180011208 0 5 331090626839826 0 1 352367130384585 3 -987843616324 1099511627776 680058029328 537805435014 2 3 975318951102 -1099511627776 -681133162937 -601951667321 3 950904301904 -1099511627776 -704269117673 -542979927424"
int_list_def root := "203431605571274 331090626839826 288537619750309 628961676466450 543855662287415 288537619750309 288537619750309 373643633929344 331090626839826 671514683555967 586408669376932 373643633929344"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U12700
