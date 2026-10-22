import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U13221, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U13221 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 7 EMPTY and 8 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U13221

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 5 777897201279761 0 2 490664403425517 0 3 618323424694070 0 1 245984612660791 2 0 4 245984612660791 2 3 758917087974 -623046574697 -1099511627776 -472411535235 3 810023787196 -669632822214 -1099511627776 -393309663051 0 3 618323424694070 0 1 245984612660791 2 0 4 245984612660791 2 3 769738999321 -654018931961 -1099511627776 -433326949764 0 1 245984612660791 2 0 4 245984612660791 2 3 775479524868 -688967585873 -1099511627776 -407154083652 0 2 490664403425517 3 -570716711779 314533623277 1099511627776 683871911316 0 3 618323424694070 0 1 245984612660791 2 0 4 245984612660791 2 3 731022239160 -602175461120 -1099511627776 -489633212222 3 789768429613 -655322263451 -1099511627776 -404773830645"
int_list_def root := "288537619750309 203431605571274 480026151653138 607685172921691 203431605571274 756620697735002 331090626839826 288537619750309 501302655197897 628961676466450 288537619750309 799173704824520"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U13221
