import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U26932, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U26932 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 10 EMPTY and 5 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U26932

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 4 245984612660791 0 5 745982445962622 0 2 527898284628845 0 3 538536536401225 0 0 267261116205550 3 1099511627776 -1063062345573 -651953839477 438184688203 2 3 1099511627776 -1039298979494 -721101953401 374925941018 3 1099511627776 -1070439580129 -644059312930 472803002737 0 2 527898284628845 0 3 538536536401225 0 0 267261116205550 3 1099511627776 -1055703820818 -662167938079 416384711448 2 3 1099511627776 -1026335612676 -741727912332 339460533951 0 3 538536536401225 0 0 267261116205550 3 1099511627776 -1079980760712 -606561542623 490909257132 2 3 1099511627776 -1055868822675 -678277644960 425438235105 0 5 745982445962622 0 0 267261116205550 3 1099511627776 -909414392108 -936680976146 36422647691 2 0 3 538536536401225 0 0 267261116205550 3 1099511627776 -888433170597 -969244638538 -15836283633 2 3 1099511627776 -864702039821 -1046353357133 -91332280043"
int_list_def root := "245984612660791 203431605571274 522579158742656 533217410515035 203431605571274 735344194190243 288537619750309 245984612660791 533217410515035 543855662287415 288537619750309 756620697735002"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U26932
