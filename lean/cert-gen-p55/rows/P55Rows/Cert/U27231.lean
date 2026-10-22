import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U27231, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U27231 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 6 EMPTY and 4 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U27231

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 5 767258949507381 0 2 495983529311707 0 3 527898284628845 0 1 267261116205550 3 1064177028954 -1099511627776 -518547481778 445894572556 2 0 1 267261116205550 3 1097391116351 -1099511627776 -614681598086 368975315289 2 3 891125328861 -1099511627776 -77968693668 806851145766 0 2 495983529311707 0 3 527898284628845 0 1 267261116205550 3 1069093825317 -1099511627776 -526582373614 433678668356 2 0 1 267261116205550 3 1099511627776 -1088972639363 -635710736528 337232676846 2 3 858375387241 -1099511627776 12129711726 879156406514"
int_list_def root := "203431605571274 245984612660791 490664403425517 522579158742656 203431605571274 756620697735002 245984612660791 288537619750309 501302655197897 533217410515035 245984612660791 777897201279761"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U27231
