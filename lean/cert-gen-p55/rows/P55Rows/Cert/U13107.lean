import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U13107, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U13107 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 11 EMPTY and 4 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U13107

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 2 480026151653138 0 1 331090626839826 3 -286524143739 65908990771 1099511627776 1012824791648 2 0 1 331090626839826 0 3 607685172921691 0 5 863003215458797 0 2 490664403425517 3 -187993457283 -53852874671 1091510627382 1099511627776 3 -238407867281 33470834419 1099511627776 1045255397823 3 -266433575973 49386587138 1099511627776 1035908222848 0 5 863003215458797 0 2 490664403425517 3 -252902108972 69509337821 1099511627776 1023952672375 0 3 618323424694070 0 0 245984612660791 3 1051721062616 -1079130772976 -1099511627776 -179424128092 0 4 245984612660791 2 3 717159475158 -676676432052 -1099511627776 -509006903551 0 0 245984612660791 3 1028965182142 -1073187069161 -1099511627776 -183138390334 0 4 245984612660791 2 3 734281385141 -722002003893 -1099511627776 -474066396801 0 2 490664403425517 3 -391412438965 298809092310 1099511627776 848147144777 3 -298135720870 154177095790 1099511627776 968753378775 2"
int_list_def root := "203431605571274 288537619750309 458749648108379 586408669376932 203431605571274 841726711914038 288537619750309 373643633929344 501302655197897 628961676466450 288537619750309 884279719003556"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U13107
