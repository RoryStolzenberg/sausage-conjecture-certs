import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U7550, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U7550 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 8 EMPTY and 6 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U7550

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 3 527898284628845 0 2 559813039945983 0 4 267261116205550 0 0 267261116205550 3 1099511627776 -1052572553694 -493679633247 557140705527 2 0 0 267261116205550 3 1099511627776 -918128387646 -817779803857 153609778943 2 0 4 267261116205550 3 1062275514655 -1099511627776 -228863660678 835154540647 0 0 267261116205550 3 1099511627776 -948399060127 -723924781117 267896874457 2 0 2 559813039945983 0 4 267261116205550 0 0 267261116205550 3 1099511627776 -1028667152325 -575500407385 470223652325 2 0 0 267261116205550 3 1099511627776 -916406899569 -854606151605 119409489697 2 0 4 267261116205550 3 -923598721298 1061815835492 -116986240433 -1099511627776 0 0 267261116205550 3 1099511627776 -941878700960 -773170530301 219723180431 2"
int_list_def root := "245984612660791 203431605571274 554493914059794 522579158742656 245984612660791 788535453052140 288537619750309 245984612660791 565132165832173 533217410515035 288537619750309 799173704824520"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U7550
