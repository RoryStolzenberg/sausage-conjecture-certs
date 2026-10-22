import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U3922, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U3922 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 7 EMPTY and 0 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U3922

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 3 501302655197897 0 4 586408669376932 0 2 586408669376932 0 0 288537619750309 3 -33753004467 639595202018 1029014858788 1099511627776 0 1 288537619750309 3 439381796740 -608401356174 -1099511627776 -965990626536 3 -150578747283 591035052739 1075943454848 1099511627776 3 -46909096529 543518625695 1056668637130 1099511627776 0 2 586408669376932 3 376677758784 -761089762162 -1099511627776 -1087559803412 3 235126405580 -723726550457 -1073347558170 -1099511627776 3 -100951646753 807027722631 1087846139131 1099511627776"
int_list_def root := "203431605571274 203431605571274 543855662287415 458749648108379 543855662287415 799173704824520 373643633929344 373643633929344 628961676466450 543855662287415 628961676466450 884279719003556"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U3922
