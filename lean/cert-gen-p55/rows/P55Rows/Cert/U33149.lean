import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U33149, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U33149 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 13 EMPTY and 0 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U33149

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 4 288537619750309 0 3 480026151653138 0 5 607685172921691 0 3 469387899880758 3 1099511627776 -127497511492 -1089029633993 -1040582870906 0 5 597046921149311 0 0 245984612660791 3 1099511627776 -292081434745 -950424748774 -822687985698 3 1099511627776 -130851594433 -1000147083523 -942312134384 3 1099511627776 -189733322631 -998843540602 -917741113741 3 1099511627776 -143840846428 -1032764530337 -975211650548 0 5 607685172921691 0 3 490664403425517 0 5 597046921149311 0 0 245984612660791 3 1099511627776 -333987188465 -946646396856 -793982395370 3 1099511627776 -176974706826 -994335246623 -912388808019 3 1099511627776 -234226674110 -992928913663 -888117296660 0 5 597046921149311 0 0 245984612660791 3 1099511627776 -374213768377 -944983904488 -766754909782 3 1099511627776 -221932549197 -990659683267 -883343599699 3 1099511627776 -277288077032 -989151605221 -859664599610 3 1099511627776 -232379005546 -1018574020512 -916584886155 3 1099511627776 -396333201490 -959243648259 -847642734372"
int_list_def root := "203431605571274 203431605571274 203431605571274 458749648108379 203431605571274 586408669376932 288537619750309 288537619750309 288537619750309 501302655197897 373643633929344 628961676466450"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U33149
