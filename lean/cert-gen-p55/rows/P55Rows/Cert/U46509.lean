import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U46509, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U46509 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 8 EMPTY and 7 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U46509

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 2 245984612660791 3 -1099511627776 836730089609 472346714526 648429714191 0 5 245984612660791 0 3 506621781084086 0 0 267261116205550 3 1099511627776 -873510977506 -555284391692 -495782632594 2 0 4 538536536401225 0 0 267261116205550 3 1099511627776 -873555858953 -585244862760 -467953728728 2 0 0 267261116205550 3 1099511627776 -880351118656 -568402345743 -492154459493 2 0 3 506621781084086 0 4 538536536401225 0 0 267261116205550 3 -1099511627776 863521799493 580468977183 519878287566 2 0 0 267261116205550 3 -1099511627776 870342632511 568889157779 538605354313 2 0 4 538536536401225 0 0 267261116205550 3 -1099511627776 867793097602 597178784965 509169785567 2 0 0 267261116205550 3 -1099511627776 874296148188 585747051808 527794876272 2"
int_list_def root := "245984612660791 203431605571274 203431605571274 501302655197897 533217410515035 203431605571274 288537619750309 245984612660791 288537619750309 511940906970276 543855662287415 288537619750309"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U46509
