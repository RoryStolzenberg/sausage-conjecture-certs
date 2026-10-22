import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U27235, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U27235 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 8 EMPTY and 8 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U27235

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 5 767258949507381 0 2 485345277539327 0 3 527898284628845 0 1 267261116205550 3 1099511627776 -1015611896381 -753280409756 167435414726 2 0 1 267261116205550 3 1099511627776 -999466392282 -801635134362 115556204879 2 0 3 527898284628845 0 1 267261116205550 3 1099511627776 -1082405169041 -636643324512 325774048127 2 0 1 267261116205550 3 1099511627776 -1054434303684 -704975161421 248838508032 2 0 2 485345277539327 0 3 527898284628845 0 1 267261116205550 3 1099511627776 -972586696847 -823283708106 69719348432 2 0 1 267261116205550 3 1099511627776 -962350050890 -862948635813 29088574663 2 0 3 527898284628845 0 1 267261116205550 3 1099511627776 -1060255051770 -672022301473 273190834850 2 0 1 267261116205550 3 1099511627776 -1029848772151 -745597234143 189553440595 2"
int_list_def root := "203431605571274 245984612660791 480026151653138 522579158742656 203431605571274 756620697735002 245984612660791 288537619750309 490664403425517 533217410515035 245984612660791 777897201279761"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U27235
