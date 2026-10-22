import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U30233, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U30233 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 9 EMPTY and 0 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U30233

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 3 485345277539327 0 0 224708109116032 3 1099511627776 -682977768719 -1013881834025 -289747594533 0 1 224708109116032 3 952733975970 -379556141310 -1099511627776 -552332452793 0 4 224708109116032 3 765803315734 -121447759349 -1099511627776 -752489449061 3 784290536007 -201284483407 -1099511627776 -723977831809 0 5 708748564759295 0 0 224708109116032 3 1099511627776 -734540406182 -970556515653 -217571969914 0 1 224708109116032 3 1015453615122 -484299537209 -1099511627776 -475894258208 0 4 224708109116032 3 783475125087 -186818365798 -1099511627776 -718541926615 3 989966425523 -474560804334 -1099511627776 -512916638604 3 843918732008 -298236379594 -1099511627776 -658363631789"
int_list_def root := "203431605571274 203431605571274 448111396335999 480026151653138 203431605571274 703429438873105 245984612660791 245984612660791 453430522222189 490664403425517 245984612660791 714067690645485"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U30233
