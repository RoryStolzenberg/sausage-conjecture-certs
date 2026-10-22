import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U1860, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U1860 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 13 EMPTY and 0 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U1860

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 5 820450208369279 0 4 426834892791240 3 1099511627776 -683735573970 -112775304808 817483545102 0 0 245984612660791 3 1099511627776 -843191759266 -537297700067 409854388789 0 1 245984612660791 3 1099511627776 -859117115246 -820419629001 185408779538 3 -1099511627776 585937157372 -119903932789 -1030869597974 0 4 426834892791240 0 3 554493914059794 3 1099511627776 -660142823703 -28410980439 887263679401 0 0 245984612660791 3 1099511627776 -843946911066 -501053692774 453865492725 0 1 245984612660791 3 1099511627776 -855391543972 -773201063165 240366465872 3 -1099511627776 605505415080 -135226161533 -1050856603584 0 3 554493914059794 0 0 245984612660791 3 1099511627776 -826299987661 -484114149989 449714941242 0 1 245984612660791 3 -1099511627776 854668737050 820746863774 -174278688800 3 -922490467069 407675982353 -364215866036 -1099511627776 0 0 245984612660791 3 1099511627776 -870280321137 -606840660933 343466244311 3 203426692915 278134708618 1045368648956 1099511627776"
int_list_def root := "203431605571274 203431605571274 735344194190243 543855662287415 416196641018861 799173704824520 288537619750309 288537619750309 756620697735002 565132165832173 437473144563620 841726711914038"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U1860
