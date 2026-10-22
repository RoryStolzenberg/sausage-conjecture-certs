import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U17125, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U17125 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 9 EMPTY and 7 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U17125

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 2 288537619750309 0 4 288537619750309 0 5 522579158742656 0 0 331090626839826 0 3 650238180011208 0 5 511940906970276 0 3 639599928238829 0 1 245984612660791 2 3 -1041748724192 917896939643 1099511627776 218605368896 3 1080034968271 -835551382409 -1099511627776 -338865408254 3 -941831382579 1030336821873 1099511627776 -13789019731 3 1053921814581 -850082491757 -1099511627776 -326328326480 2 0 0 331090626839826 3 1084515997823 -770538283429 -1099511627776 -447447718243 2 0 5 522579158742656 0 0 331090626839826 3 -1099511627776 816451560216 1087921002731 518288146368 2 0 0 331090626839826 3 -1099511627776 784953443336 1093870361102 579779286060 2 0 4 288537619750309 0 0 331090626839826 3 -983999798845 975288934497 1099511627776 54467155798 2 0 0 331090626839826 3 -986740905237 948116517915 1099511627776 176316680937 2"
int_list_def root := "288537619750309 203431605571274 203431605571274 628961676466450 203431605571274 501302655197897 373643633929344 288537619750309 373643633929344 671514683555967 373643633929344 543855662287415"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U17125
