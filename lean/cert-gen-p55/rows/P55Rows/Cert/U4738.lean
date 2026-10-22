import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U4738, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U4738 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 11 EMPTY and 1 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U4738

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 3 511940906970276 0 2 575770417604552 0 0 245984612660791 3 -370917852750 1099511627776 129211185730 858129320298 3 -23002364225 1039847756505 -230036228068 1099511627776 0 0 245984612660791 3 -254706533366 1099511627776 -8614254110 963709377285 3 46327498497 995487104437 -266162562798 1099511627776 0 2 575770417604552 0 0 245984612660791 3 -296765150165 1099511627776 48990170086 929950946275 0 1 245984612660791 0 5 309814123295067 3 1062814688934 65140361683 -1099511627776 979194305268 0 0 267261116205550 3 -158370768941 1099511627776 -47083291451 1046057428565 2 0 0 267261116205550 3 -129566286275 1099511627776 -117609144935 1073646937817 3 -16806337446 1046947422910 -172330835690 1099511627776 0 0 245984612660791 3 -210124361494 1099511627776 -14459389293 993991720944 3 -1229969366 1066018754432 -121924390601 1099511627776"
int_list_def root := "203431605571274 203431605571274 565132165832173 501302655197897 863003215458797 288537619750309 288537619750309 288537619750309 586408669376932 522579158742656 884279719003556 331090626839826"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U4738
