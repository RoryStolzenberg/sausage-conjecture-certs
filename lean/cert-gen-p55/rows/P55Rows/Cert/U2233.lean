import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U2233, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U2233 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 9 EMPTY and 0 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U2233

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 5 777897201279761 3 -1099511627776 830540085076 -36012810228 -1033189539953 0 3 554493914059794 0 2 660876431783587 0 0 245984612660791 3 1099511627776 -938163188816 -424091917494 571725017224 0 1 245984612660791 3 1099511627776 -897699019476 -599217264696 445868446341 3 1099511627776 -909531683740 -179139295471 828011974280 3 1099511627776 -912703538816 -354774291630 662534904874 0 2 660876431783587 0 0 245984612660791 3 1099511627776 -948694345900 -496692535467 512636094465 0 1 245984612660791 3 1099511627776 -911390485387 -677535410266 379730558994 3 1099511627776 -922513311282 -303519924646 721145962259 3 1099511627776 -924029509216 -439084424319 592608614414"
int_list_def root := "203431605571274 203431605571274 650238180011208 543855662287415 331090626839826 756620697735002 288537619750309 288537619750309 671514683555967 565132165832173 352367130384585 799173704824520"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U2233
