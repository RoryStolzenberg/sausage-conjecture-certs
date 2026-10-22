import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U8519, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U8519 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 11 EMPTY and 2 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U8519

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 2 565132165832173 0 5 692791187100726 0 3 384281885701723 3 231311515581 -850467797556 797357090413 1099511627776 0 2 554493914059794 0 0 245984612660791 3 -714995520194 1077323021822 -481103621483 -1099511627776 0 1 245984612660791 0 4 245984612660791 3 499573160848 -984994358361 562769919942 1099511627776 0 0 267261116205550 3 569074238791 -992076863496 559985089260 1099511627776 2 3 -539614001902 972043616879 -601480196301 -1099511627776 0 0 245984612660791 3 -748982972416 1077068153052 -456114769997 -1099511627776 0 1 245984612660791 0 4 245984612660791 3 549173320373 -991700062164 527975248959 1099511627776 0 0 267261116205550 3 628062704489 -1002981443971 516914040982 1099511627776 2 3 -580695497999 975379329086 -573797930421 -1099511627776 3 -550459300477 975848600028 -607888727969 -1099511627776 3 -660861044355 1002095801815 -522048705026 -1099511627776"
int_list_def root := "203431605571274 203431605571274 543855662287415 373643633929344 203431605571274 671514683555967 288537619750309 288537619750309 586408669376932 394920137474102 288537619750309 714067690645485"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U8519
