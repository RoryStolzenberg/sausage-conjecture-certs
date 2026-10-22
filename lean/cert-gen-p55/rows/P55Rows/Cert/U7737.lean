import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U7737, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U7737 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 15 EMPTY and 3 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U7737

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 5 777897201279761 0 3 469387899880758 0 2 575770417604552 0 0 245984612660791 3 -823480831552 1033837870638 -334038373921 -1099511627776 0 1 245984612660791 0 4 245984612660791 3 601701180373 -914167081507 435950315748 1099511627776 0 0 267261116205550 3 701911192056 -935561327315 400617407654 1099511627776 2 3 592582612449 -863040565521 511758361411 1099511627776 3 -738524630165 953671256564 -388101649653 -1099511627776 0 2 575770417604552 0 0 245984612660791 3 889225238131 -1074802992559 264836544068 1099511627776 0 1 245984612660791 0 4 245984612660791 3 657712803493 -942388413469 374540551620 1099511627776 0 0 267261116205550 3 -808939511411 999974582401 -297343656124 -1099511627776 2 3 627409008400 -877450103602 469995580852 1099511627776 0 0 245984612660791 3 908608769913 -1069067106543 250801649469 1099511627776 0 1 245984612660791 0 4 245984612660791 3 703392899129 -953167696430 340907448207 1099511627776 0 5 767258949507381 0 0 267261116205550 3 -881022314776 1028410433006 -237245583977 -1099511627776 2 3 726500340818 -921453807699 363870820977 1099511627776 3 -668007871492 886693155440 -441503195481 -1099511627776 3 209243931866 -595933996757 800600594514 1099511627776"
int_list_def root := "203431605571274 203431605571274 565132165832173 458749648108379 203431605571274 756620697735002 288537619750309 288537619750309 586408669376932 480026151653138 288537619750309 799173704824520"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U7737
