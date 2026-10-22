import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U26838, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U26838 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 7 EMPTY and 3 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U26838

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 5 767258949507381 0 3 517260032856466 0 2 538536536401225 0 0 267261116205550 3 969705432754 -1099511627776 -185745510139 826333157838 2 3 -921093851248 1099511627776 67133622175 -934572472512 0 2 538536536401225 0 0 267261116205550 3 1011073394690 -1099511627776 -292974527669 748350830288 2 3 -967924160998 1099511627776 184831423358 -850359328579 0 3 517260032856466 3 67741139585 -506393149140 842514427972 1099511627776 0 2 538536536401225 0 0 267261116205550 3 -992031206532 1099511627776 244302339669 -780716149363 2 3 -938463573804 1099511627776 111238032395 -901612453807"
int_list_def root := "245984612660791 203431605571274 533217410515035 511940906970276 203431605571274 756620697735002 288537619750309 245984612660791 543855662287415 522579158742656 245984612660791 777897201279761"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U26838
