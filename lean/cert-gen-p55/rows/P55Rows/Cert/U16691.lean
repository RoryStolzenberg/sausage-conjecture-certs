import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U16691, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U16691 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 8 EMPTY and 4 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U16691

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 5 288537619750309 0 4 522579158742656 0 1 331090626839826 0 3 650238180011208 0 4 511940906970276 0 3 639599928238829 0 0 245984612660791 3 -1099511627776 1093497054838 777079603865 369764429323 3 1041748724192 -1099511627776 -917896939643 -218605368896 3 -1080034968271 1099511627776 835551382409 338865408254 3 941831382579 -1099511627776 -1030336821873 13789019731 3 -1053921814581 1099511627776 850082491757 326328326480 2 0 1 331090626839826 3 -1084515997823 1099511627776 770538283429 447447718243 2 0 4 522579158742656 0 1 331090626839826 3 -1099511627776 1087921002731 816451560216 518288146368 2 0 1 331090626839826 3 -1099511627776 1093870361102 784953443336 579779286060 2"
int_list_def root := "203431605571274 288537619750309 203431605571274 628961676466450 501302655197897 203431605571274 288537619750309 373643633929344 288537619750309 671514683555967 543855662287415 373643633929344"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U16691
