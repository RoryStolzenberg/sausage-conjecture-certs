import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U7638, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U7638 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 13 EMPTY and 7 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U7638

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 4 245984612660791 3 951742406310 -1099511627776 -11128433509 1020533649693 0 5 745982445962622 0 3 506621781084086 0 0 267261116205550 3 1099511627776 -1082397016636 -290519757974 781313870102 2 0 2 570451291718362 0 0 267261116205550 3 1099511627776 -1061064745271 -369324581175 699195313480 2 0 4 267261116205550 3 1077620268616 -1099511627776 -228522861608 868779883337 0 0 267261116205550 3 1099511627776 -1027274026034 -410121776910 641382835996 2 0 3 506621781084086 0 2 570451291718362 0 4 267261116205550 3 -1032430906382 1099511627776 117579353936 -932474239296 0 0 267261116205550 3 1099511627776 -1042743391577 -367215705016 670745867927 2 0 4 267261116205550 3 1034982195962 -1099511627776 -99714754130 955119955438 0 0 267261116205550 3 1099511627776 -1052129009013 -322477479876 723881015093 2 0 2 570451291718362 0 4 267261116205550 3 1062022089551 -1099511627776 -205276690455 870749647666 0 0 267261116205550 3 1099511627776 -1022829993445 -437504899694 599403198782 2 0 4 267261116205550 3 1061098236779 -1099511627776 -179263019217 899823537519 0 0 267261116205550 3 1099511627776 -1033293419069 -390490837302 655663301940 2"
int_list_def root := "245984612660791 203431605571274 565132165832173 501302655197897 203431605571274 735344194190243 288537619750309 245984612660791 575770417604552 511940906970276 288537619750309 756620697735002"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U7638
