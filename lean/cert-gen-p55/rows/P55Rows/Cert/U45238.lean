import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U45238, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U45238 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 6 EMPTY and 4 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U45238

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 4 474707025766948 0 5 400239263360291 0 1 267261116205550 3 1099511627776 -694949060984 -392242306825 -703994322013 2 0 3 389601011587912 0 1 267261116205550 3 1099511627776 -689595675150 -397932103275 -707943481666 2 0 1 267261116205550 3 1099511627776 -691534781961 -408063926344 -704053051365 2 0 5 400239263360291 0 3 389601011587912 0 1 267261116205550 3 1099511627776 -703029755332 -381458828670 -714525625999 2 3 1099511627776 -718121250505 -360474856035 -723592000023 3 1099511627776 -713110075265 -366413797524 -726990833163"
int_list_def root := "203431605571274 245984612660791 203431605571274 384281885701723 469387899880758 394920137474102 245984612660791 288537619750309 245984612660791 394920137474102 480026151653138 405558389246481"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U45238
