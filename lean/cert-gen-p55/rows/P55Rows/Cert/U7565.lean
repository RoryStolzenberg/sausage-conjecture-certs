import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U7565, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U7565 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 8 EMPTY and 4 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U7565

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 3 517260032856466 0 2 570451291718362 0 4 267261116205550 3 -1008958664349 1099511627776 55048996420 -972163250616 0 0 267261116205550 3 -1099511627776 1015561813618 468594971827 -547269879792 2 0 4 267261116205550 3 -1011421961599 1099511627776 34224931924 -997438220611 0 0 267261116205550 3 -1099511627776 1038168083664 384778688740 -645238101516 2 0 2 570451291718362 0 4 267261116205550 3 -1054393268175 1099511627776 192330736264 -869077004491 0 0 267261116205550 3 1099511627776 -990555321728 -562682043139 448696325730 2 0 4 267261116205550 3 -1049053008530 1099511627776 151258028218 -910651083712 0 0 267261116205550 3 1099511627776 -1013045140323 -479547037099 546684396669 2"
int_list_def root := "245984612660791 203431605571274 565132165832173 511940906970276 245984612660791 788535453052140 288537619750309 245984612660791 575770417604552 522579158742656 288537619750309 799173704824520"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U7565
