import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U2074, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U2074 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 10 EMPTY and 0 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U2074

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 3 565132165832173 0 2 692791187100726 3 8726851340 255579997036 1099511627776 1030384374363 0 5 863003215458797 0 4 405558389246481 0 3 554493914059794 0 0 245984612660791 3 1099511627776 -875585373813 -509717387749 432755720419 0 1 245984612660791 3 -1099511627776 877871833587 845170912851 -153723665211 3 299914509405 67923261866 936137462704 1099511627776 0 0 245984612660791 3 1099511627776 -905845180109 -618299950095 339792134667 0 1 245984612660791 3 -1099511627776 913812463810 947708242741 -65653829564 3 140731212776 202219524221 1080029329271 1099511627776 3 72547766440 240680572620 1099511627776 1064356293183 3 72192692910 240730734105 1099511627776 1065607869601 3 -79480913066 396736007363 1099511627776 951894646987"
int_list_def root := "203431605571274 203431605571274 671514683555967 543855662287415 394920137474102 841726711914038 288537619750309 288537619750309 714067690645485 586408669376932 416196641018861 884279719003556"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U2074
