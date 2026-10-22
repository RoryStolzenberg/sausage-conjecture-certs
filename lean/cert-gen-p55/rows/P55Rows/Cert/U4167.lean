import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U4167, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U4167 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 9 EMPTY and 0 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U4167

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 3 501302655197897 0 4 586408669376932 3 -1099511627776 23240930800 333023120772 -1037043513756 0 2 841726711914038 0 0 288537619750309 3 -1099511627776 -27433388014 344906177791 -1089554052787 0 1 288537619750309 3 -1099511627776 -17467039677 689226413560 -961092998017 3 -1099511627776 -20132922661 481803027470 -1059123894062 3 -1099511627776 -118028854733 307679136236 -1098298430672 0 4 586408669376932 3 -1099511627776 -18664469426 336132275201 -1060178597679 0 2 841726711914038 0 0 288537619750309 3 -1099511627776 -24003579727 356350574032 -1086369240110 3 -1099511627776 -44131411023 333627028518 -1079980830599 3 -1099511627776 12513343108 526212187368 -1012622762973"
int_list_def root := "203431605571274 203431605571274 799173704824520 458749648108379 543855662287415 373643633929344 373643633929344 373643633929344 884279719003556 543855662287415 628961676466450 416196641018861"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U4167
