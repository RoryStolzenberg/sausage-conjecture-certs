import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U46859, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U46859 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 8 EMPTY and 7 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U46859

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 3 485345277539327 0 4 485345277539327 0 5 309814123295067 0 0 267261116205550 3 1099511627776 -748332745495 -547068438792 -547068438792 2 0 0 267261116205550 3 1099511627776 -741066416972 -564050798473 -564050798473 2 0 5 309814123295067 0 0 267261116205550 3 -1099511627776 754019165836 538555457640 560921354400 2 0 0 267261116205550 3 -1099511627776 746920400400 556926326676 576450801029 2 0 4 485345277539327 0 5 309814123295067 0 0 267261116205550 3 -1099511627776 754019165836 560921354400 538555457640 2 0 0 267261116205550 3 -1099511627776 746920400400 576450801029 556926326676 2 0 5 309814123295067 0 0 267261116205550 3 1099511627776 -759431749439 -552456486609 -552456486609 2 3 1099511627776 -737741402229 -575724848336 -575724848336"
int_list_def root := "245984612660791 203431605571274 203431605571274 480026151653138 480026151653138 288537619750309 288537619750309 245984612660791 245984612660791 490664403425517 490664403425517 331090626839826"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U46859
