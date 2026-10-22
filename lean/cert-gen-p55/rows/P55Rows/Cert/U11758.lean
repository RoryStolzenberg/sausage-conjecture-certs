import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U11758, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U11758 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 6 EMPTY and 7 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U11758

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 0 331090626839826 0 3 607685172921691 0 4 777897201279761 0 2 426834892791240 0 3 597046921149311 0 1 245984612660791 2 0 5 245984612660791 2 3 -773403356713 1099511627776 555919013066 658875621247 3 -616900731888 1099511627776 298511224468 793164886746 0 3 597046921149311 0 1 245984612660791 2 0 5 245984612660791 2 3 -632244779882 1099511627776 385490374714 748039866028 0 1 245984612660791 2 0 5 245984612660791 2 3 782710079587 -1099511627776 -623055508922 -597403278894 3 -438760753022 1099511627776 8713585385 1010810597991 3 689630232728 -1099511627776 -498342474859 -624230880077 2"
int_list_def root := "288537619750309 203431605571274 416196641018861 586408669376932 756620697735002 203431605571274 373643633929344 288537619750309 437473144563620 628961676466450 799173704824520 288537619750309"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U11758
