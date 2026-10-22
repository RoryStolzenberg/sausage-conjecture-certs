import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U30228, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U30228 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 10 EMPTY and 2 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U30228

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 2 453430522222189 3 -967544252940 414507569594 1099511627776 531526339631 0 3 495983529311707 0 5 708748564759295 0 0 224708109116032 3 1099511627776 -809172775890 -902361958526 -99949607033 0 1 224708109116032 3 1091359573311 -616545422022 -1099511627776 -369638715030 0 4 224708109116032 0 0 235346360888411 3 1099511627776 -825551107509 -888572437117 -61033486030 2 3 1088216615986 -636458298598 -1099511627776 -386442941363 0 0 224708109116032 3 1099511627776 -780984307927 -936911665694 -152400199475 0 1 224708109116032 3 1050389236444 -558664107633 -1099511627776 -418256065445 0 4 224708109116032 0 0 235346360888411 3 1099511627776 -757631102915 -968097728161 -178690200928 2 3 1034658751544 -562298651003 -1099511627776 -446280195017 3 1099511627776 -743948813553 -997658153711 -217419022055"
int_list_def root := "203431605571274 203431605571274 448111396335999 490664403425517 203431605571274 703429438873105 245984612660791 245984612660791 458749648108379 501302655197897 245984612660791 714067690645485"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U30228
