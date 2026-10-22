import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U4794, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U4794 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 8 EMPTY and 0 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U4794

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 3 511940906970276 0 2 554493914059794 0 0 245984612660791 3 -184373198569 1099511627776 -186711928910 1076141774624 3 79432878562 930115103955 -368763716251 1099511627776 0 0 245984612660791 3 23913713835 959242368503 -337226767295 1099511627776 3 194071968775 846531498057 -442612321055 1099511627776 0 2 554493914059794 0 0 245984612660791 3 -313191163092 1099511627776 -69200106822 971996663234 3 15976394890 982893709004 -293726167610 1099511627776 0 0 245984612660791 3 -184373198569 1099511627776 -186711928910 1076141774624 3 131433273427 898221340673 -371218730916 1099511627776"
int_list_def root := "203431605571274 203431605571274 543855662287415 501302655197897 820450208369279 203431605571274 288537619750309 288537619750309 565132165832173 522579158742656 841726711914038 288537619750309"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U4794
