import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U7644, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U7644 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 8 EMPTY and 6 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U7644

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 3 517260032856466 0 2 559813039945983 0 4 267261116205550 0 0 267261116205550 3 1099511627776 -1081852789733 -397995069031 677569822159 2 0 0 267261116205550 3 1099511627776 -975237022801 -613188861711 398092436212 2 0 4 267261116205550 3 -973201325723 1099511627776 -58396869572 -1083664073469 0 0 267261116205550 3 1099511627776 -993329863554 -552812974014 472356007764 2 0 2 559813039945983 0 4 267261116205550 0 0 267261116205550 3 1099511627776 -1061925104944 -462483775479 611058999456 2 0 0 267261116205550 3 1099511627776 -966034107695 -661686488770 350475203822 2 0 4 267261116205550 3 1099511627776 -1078138442640 -407201579613 692242111075 0 0 267261116205550 3 1099511627776 -982724543797 -604736224771 421195809947 2"
int_list_def root := "245984612660791 203431605571274 554493914059794 511940906970276 245984612660791 745982445962622 288537619750309 245984612660791 565132165832173 522579158742656 288537619750309 756620697735002"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U7644
