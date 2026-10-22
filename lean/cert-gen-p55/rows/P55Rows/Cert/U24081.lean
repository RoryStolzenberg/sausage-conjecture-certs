import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U24081, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U24081 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 8 EMPTY and 0 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U24081

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 2 480026151653138 3 -16154973717 -1063486016115 1099511627776 -1058083314750 0 4 607685172921691 0 2 490664403425517 0 4 597046921149311 0 0 245984612660791 3 190928599571 891630654165 -1099511627776 986905433070 3 296407915438 837572841601 -1099511627776 964127374052 3 234226674110 888117296660 -1099511627776 992928913663 0 4 597046921149311 0 0 245984612660791 3 239948524914 857037686348 -1099511627776 981637905555 3 335412685174 813177092365 -1099511627776 962977615298 3 277288077032 859664599610 -1099511627776 989151605221 3 232379005546 916584886155 -1099511627776 1018574020512"
int_list_def root := "203431605571274 203431605571274 458749648108379 203431605571274 586408669376932 203431605571274 288537619750309 288537619750309 501302655197897 288537619750309 628961676466450 288537619750309"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U24081
