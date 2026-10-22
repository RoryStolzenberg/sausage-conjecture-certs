import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U13300, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U13300 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 9 EMPTY and 4 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U13300

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 1 331090626839826 0 3 607685172921691 0 5 777897201279761 0 2 426834892791240 0 3 597046921149311 0 0 245984612660791 3 -918524567834 754091598223 1099511627776 515044724415 0 4 245984612660791 2 3 -773403356713 555919013066 1099511627776 658875621247 3 616900731888 -298511224468 -1099511627776 -793164886746 0 3 597046921149311 0 0 245984612660791 3 -939449582800 803446823696 1099511627776 463199980042 0 4 245984612660791 2 3 632244779882 -385490374714 -1099511627776 -748039866028 0 0 245984612660791 3 -942521299268 836279649575 1099511627776 437544295578 0 4 245984612660791 2 3 782710079587 -623055508922 -1099511627776 -597403278894 3 -438760753022 8713585385 1099511627776 1010810597991 3 -689630232728 498342474859 1099511627776 624230880077 2"
int_list_def root := "203431605571274 288537619750309 416196641018861 586408669376932 203431605571274 756620697735002 288537619750309 373643633929344 437473144563620 628961676466450 288537619750309 799173704824520"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U13300
