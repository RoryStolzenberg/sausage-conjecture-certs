import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U8842, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U8842 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 10 EMPTY and 2 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U8842

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 5 575770417604552 0 2 618323424694070 0 0 245984612660791 3 831420428302 -1099511627776 495042292623 979072880215 0 1 245984612660791 0 3 245984612660791 3 -650765049061 1099511627776 -645851623042 -992958978899 0 0 267261116205550 3 -840166715685 1099511627776 -450752123577 -1037493444472 2 3 -740760424145 1099511627776 -615238640047 -1020946546654 3 -980834948319 1071965427730 -284133282004 -1099511627776 0 2 618323424694070 0 0 245984612660791 3 808599203136 -1099511627776 532716045202 987876272203 0 1 245984612660791 0 3 245984612660791 3 -623107482247 1099511627776 -686211097044 -1001920523001 0 0 267261116205550 3 -805291368352 1099511627776 -501492182973 -1044918193181 2 3 -718875609417 1099511627776 -651934132002 -1030801610970 3 -793575552275 1099511627776 -564826418994 -1028695619741"
int_list_def root := "203431605571274 203431605571274 607685172921691 203431605571274 288537619750309 565132165832173 288537619750309 288537619750309 628961676466450 288537619750309 331090626839826 586408669376932"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U8842
