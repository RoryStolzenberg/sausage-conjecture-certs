import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U3927, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U3927 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 8 EMPTY and 0 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U3927

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 3 416196641018861 0 2 586408669376932 0 4 671514683555967 0 0 288537619750309 3 -126951202264 496344635815 970486937527 1099511627776 0 1 288537619750309 3 -371433163469 609761111186 1043882638612 1099511627776 3 -82724807529 554890459066 908904262669 1099511627776 3 -280259755036 699641524343 914929987603 1099511627776 0 4 671514683555967 0 0 288537619750309 3 -73367998379 537719388203 926799982157 1099511627776 3 -40299148227 542461378000 902177872916 1099511627776 3 -127441408362 654847886903 875151092723 1099511627776 3 251724356061 -732737616042 -966888650659 -1099511627776"
int_list_def root := "203431605571274 203431605571274 543855662287415 373643633929344 628961676466450 799173704824520 373643633929344 373643633929344 628961676466450 458749648108379 714067690645485 884279719003556"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U3927
