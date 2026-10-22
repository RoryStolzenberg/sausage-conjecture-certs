import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U11328, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U11328 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 8 EMPTY and 5 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U11328

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 5 373643633929344 0 1 458749648108379 0 4 799173704824520 0 3 799173704824520 0 1 416196641018861 0 4 756620697735002 0 3 756620697735002 0 0 288537619750309 3 802502578234 -1099511627776 -486051417916 -764852426151 0 2 288537619750309 2 0 5 288537619750309 0 1 394920137474102 0 0 331090626839826 3 -699790094806 1099511627776 511259350161 712781139168 2 2 3 -629608367788 1099511627776 600579671660 750684590043 3 449088211239 -1099511627776 -613075134337 -547747996101 3 484499536544 -1099511627776 -298063207772 -856414097532 2 3 340947455051 -1099511627776 -654983015124 -490387928207 3 -697461026945 1099511627776 455333134688 833726588679 2 3 -608760643047 1099511627776 659457774557 869653433120"
int_list_def root := "203431605571274 373643633929344 203431605571274 714067690645485 714067690645485 203431605571274 373643633929344 543855662287415 373643633929344 884279719003556 884279719003556 543855662287415"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U11328
