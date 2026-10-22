import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U1984, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U1984 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 8 EMPTY and 7 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U1984

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 1 416196641018861 0 2 586408669376932 0 3 756620697735002 0 0 288537619750309 0 4 288537619750309 2 3 495285475502 -924899295924 -1099511627776 -433936344944 0 4 288537619750309 2 3 -122947161326 646244182535 1099511627776 685421545700 0 0 288537619750309 3 -652007093465 1096538151516 1099511627776 211506360121 0 4 288537619750309 2 3 -163275696565 715700242604 1099511627776 621552795214 0 3 756620697735002 0 0 288537619750309 0 4 288537619750309 2 3 -140791143784 628243737835 1099511627776 703017949721 0 4 288537619750309 2 3 23790237895 570703948860 1099511627776 771439423318 0 0 288537619750309 3 729327305417 -1099511627776 -900099462401 56903700111 0 4 288537619750309 2 3 -54629222264 668733891309 1099511627776 674542502695 2"
int_list_def root := "203431605571274 373643633929344 543855662287415 714067690645485 203431605571274 799173704824520 373643633929344 458749648108379 628961676466450 799173704824520 373643633929344 884279719003556"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U1984
