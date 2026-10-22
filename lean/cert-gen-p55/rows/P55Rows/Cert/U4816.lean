import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U4816, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U4816 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 7 EMPTY and 0 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U4816

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 3 469387899880758 3 58505501800 1033448311860 -249323335900 1099511627776 0 2 618323424694070 0 5 363005382156964 3 37178065773 1046074264600 -232324896413 1099511627776 0 0 245984612660791 3 9074767962 1066126094506 -181446204792 1099511627776 3 63553765737 1038527320813 -178139767579 1099511627776 0 5 363005382156964 3 16666579179 1088704278849 -155109728321 1099511627776 0 0 245984612660791 3 -1861600075 1084197216752 -118635421737 1099511627776 3 70004769463 1025985826993 -163015420547 1099511627776"
int_list_def root := "203431605571274 203431605571274 607685172921691 458749648108379 863003215458797 352367130384585 288537619750309 288537619750309 628961676466450 480026151653138 884279719003556 373643633929344"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U4816
