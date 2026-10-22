import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U44246, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U44246 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 7 EMPTY and 6 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U44246

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 3 474707025766948 0 4 410877515132671 0 1 267261116205550 3 1099511627776 -689307612729 -601000291781 -534757937134 2 0 5 400239263360291 0 1 267261116205550 3 1099511627776 -695110226816 -594457724932 -540096994109 2 0 1 267261116205550 3 1099511627776 -691724689121 -599526763244 -547209058898 2 0 4 410877515132671 0 5 400239263360291 0 1 267261116205550 3 1099511627776 -698644857359 -608207271378 -525674962341 2 0 1 267261116205550 3 1099511627776 -695139877447 -612863468958 -533215822113 2 0 5 400239263360291 0 1 267261116205550 3 1099511627776 -702469465039 -604115353201 -534835739373 2 3 1099511627776 -706734545411 -586810517983 -552801753600"
int_list_def root := "203431605571274 245984612660791 203431605571274 469387899880758 405558389246481 394920137474102 245984612660791 288537619750309 245984612660791 480026151653138 416196641018861 405558389246481"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U44246
