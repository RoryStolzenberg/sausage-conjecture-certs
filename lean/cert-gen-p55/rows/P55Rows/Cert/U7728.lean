import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U7728, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U7728 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 7 EMPTY and 4 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U7728

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 3 485345277539327 0 2 570451291718362 0 0 267261116205550 3 -864160356978 1038630282565 -241613104139 -1099511627776 2 0 4 267261116205550 3 739973118480 -953447085566 327085210855 1099511627776 0 0 267261116205550 3 -939752518571 1068516479808 -191390290934 -1099511627776 2 0 2 570451291718362 0 4 267261116205550 3 768333489352 -980208174630 292957060669 1099511627776 0 0 267261116205550 3 -998628507094 1099511627776 -84592169355 -1044920703720 2 0 4 267261116205550 3 -797144329737 989601394485 -270698001694 -1099511627776 0 0 267261116205550 3 -1007787759970 1099511627776 -88478116052 -1057359436652 2"
int_list_def root := "245984612660791 203431605571274 565132165832173 480026151653138 245984612660791 767258949507381 288537619750309 245984612660791 575770417604552 490664403425517 288537619750309 777897201279761"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U7728
