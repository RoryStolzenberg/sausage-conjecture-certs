import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U2102, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U2102 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 15 EMPTY and 0 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U2102

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 5 777897201279761 0 4 384281885701723 3 1086810574946 -669816135934 162264652434 1099511627776 0 3 554493914059794 0 0 245984612660791 3 1099511627776 -864827653368 -450105769154 527755307388 0 1 245984612660791 3 1099511627776 -832405155057 -607144037791 423300368034 3 1099511627776 -791060430929 -215038711588 763604097836 0 0 245984612660791 3 1099511627776 -883841900875 -518065557266 473791144378 0 1 245984612660791 3 1099511627776 -856198303951 -681303890333 362426903883 3 1099511627776 -819564865503 -328723592489 669003770012 0 4 384281885701723 0 3 554493914059794 3 1099511627776 -842743325108 -361410912289 630083037198 3 1099511627776 -863370072792 -450000147576 556962050516 0 3 554493914059794 0 0 245984612660791 3 1099511627776 -865587354928 -440030827643 527693812988 0 1 245984612660791 3 1099511627776 -837449813482 -621653443024 399125239438 3 1099511627776 -777538066020 -138189235269 824807482692 0 0 245984612660791 3 1099511627776 -886182174705 -517090217197 465026228574 0 1 245984612660791 3 1099511627776 -863635379877 -707237940010 327270100534 3 -1099511627776 683056783058 -11936440112 -960922063925"
int_list_def root := "203431605571274 203431605571274 692791187100726 543855662287415 373643633929344 756620697735002 288537619750309 288537619750309 714067690645485 565132165832173 394920137474102 799173704824520"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U2102
