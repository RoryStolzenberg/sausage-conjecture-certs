import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U26980, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U26980 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 4 EMPTY and 16 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U26980

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 2 506621781084086 0 3 506621781084086 0 0 267261116205550 0 1 224708109116032 2 0 4 224708109116032 2 0 0 256622864433170 3 1099511627776 -1099511627776 -514770111605 514770111605 2 2 0 0 267261116205550 0 1 224708109116032 2 0 4 224708109116032 2 0 0 256622864433170 3 1099511627776 -1048112978113 -613630146363 397882436349 2 2 0 3 506621781084086 0 0 267261116205550 0 1 224708109116032 2 0 4 224708109116032 2 0 0 256622864433170 3 1048112978113 -1099511627776 -397882436349 613630146363 2 2 0 0 267261116205550 0 1 224708109116032 2 0 4 224708109116032 2 0 0 256622864433170 3 1099511627776 -1099511627776 -521537398517 521537398517 2 2"
int_list_def root := "245984612660791 203431605571274 501302655197897 501302655197897 203431605571274 724705942417864 288537619750309 245984612660791 511940906970276 511940906970276 245984612660791 735344194190243"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U26980
