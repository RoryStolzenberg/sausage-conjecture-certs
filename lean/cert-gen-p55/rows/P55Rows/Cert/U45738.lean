import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U45738, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U45738 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 6 EMPTY and 5 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U45738

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 5 485345277539327 0 3 400239263360291 0 1 267261116205550 3 1099511627776 -506260149528 -624041168697 -701357176472 2 0 1 267261116205550 3 1099511627776 -514380366191 -628183321891 -697620861001 2 0 3 400239263360291 0 4 400239263360291 0 1 267261116205550 3 1099511627776 -495837489028 -635858590280 -708082428972 2 0 1 267261116205550 3 1099511627776 -505364827654 -631762383397 -711026942783 2 0 4 400239263360291 0 1 267261116205550 3 1099511627776 -504273123507 -639666659791 -704262802586 2 3 1099511627776 -523698341051 -614749238684 -714691495059"
int_list_def root := "203431605571274 245984612660791 203431605571274 394920137474102 394920137474102 480026151653138 245984612660791 288537619750309 245984612660791 405558389246481 405558389246481 490664403425517"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U45738
