import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U8886, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U8886 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 10 EMPTY and 2 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U8886

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 2 575770417604552 0 5 618323424694070 0 0 245984612660791 3 -613793443910 1099511627776 -718466863570 -976876624811 0 1 245984612660791 0 3 245984612660791 3 377932001352 -1099511627776 905716718348 997470874572 0 0 267261116205550 3 -530795493763 1099511627776 -764562787469 -1036775146625 2 3 -512904348401 1099511627776 -837326691638 -1022194038834 3 284133282004 -1071965427730 980834948319 1099511627776 0 5 618323424694070 0 0 245984612660791 3 -649019214901 1099511627776 -696566739148 -986381865425 0 1 245984612660791 0 3 245984612660791 3 423660818354 -1099511627776 876135861574 1005023775552 0 0 267261116205550 3 -580025753636 1099511627776 -730004834806 -1044424925373 2 3 -551763502241 1099511627776 -814791571428 -1031612680842 3 -564826418994 1099511627776 -793575552275 -1028695619741"
int_list_def root := "203431605571274 203431605571274 565132165832173 203431605571274 288537619750309 607685172921691 288537619750309 288537619750309 586408669376932 288537619750309 331090626839826 628961676466450"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U8886
