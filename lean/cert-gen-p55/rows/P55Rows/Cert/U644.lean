import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U644, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U644 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 13 EMPTY and 0 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U644

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 4 777897201279761 0 5 384281885701723 3 -1086810574946 -162264652434 669816135934 -1099511627776 0 3 554493914059794 0 0 245984612660791 3 -1099511627776 590819952332 849132458216 -423963382046 0 1 245984612660791 3 -1099511627776 316950213394 854043738312 -638341216844 3 -1099511627776 215038711588 791060430929 -763604097836 0 0 245984612660791 3 -1099511627776 654934082344 869638577319 -372470281438 0 1 245984612660791 3 -1099511627776 394040807911 873950477659 -577083906455 3 -1099511627776 328723592489 819564865503 -669003770012 0 5 384281885701723 0 3 554493914059794 3 -1099511627776 361410912289 842743325108 -630083037198 3 -1099511627776 450000147576 863370072792 -556962050516 0 3 554493914059794 0 0 245984612660791 3 -1099511627776 600058125930 853136025513 -405064281733 3 1099511627776 81066850256 -669933832655 1017028552203 0 0 245984612660791 3 -1099511627776 672283771415 875249644233 -345735776977 3 1099511627776 11936440112 -683056783058 960922063925"
int_list_def root := "203431605571274 203431605571274 692791187100726 543855662287415 756620697735002 373643633929344 288537619750309 288537619750309 714067690645485 565132165832173 799173704824520 394920137474102"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U644
