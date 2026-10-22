import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U7573, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U7573 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 8 EMPTY and 4 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U7573

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 3 517260032856466 0 2 570451291718362 0 4 267261116205550 3 -1054968525173 1099511627776 189416433166 -876160105042 0 0 267261116205550 3 1099511627776 -1010961919450 -485177033082 539769549832 2 0 4 267261116205550 3 -1052486297505 1099511627776 157756168954 -909920447716 0 0 267261116205550 3 1099511627776 -1026651435106 -422615634312 613944671232 2 0 2 570451291718362 0 4 267261116205550 3 -1087778365699 1099511627776 293798595662 -798456815002 0 0 267261116205550 3 1099511627776 -994180403797 -555015596348 468680452715 2 0 4 267261116205550 3 1081056286809 -1099511627776 -251258448757 841113160470 0 0 267261116205550 3 1099511627776 -1009697018374 -493127922443 542653571112 2"
int_list_def root := "245984612660791 203431605571274 565132165832173 511940906970276 245984612660791 767258949507381 288537619750309 245984612660791 575770417604552 522579158742656 288537619750309 777897201279761"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U7573
