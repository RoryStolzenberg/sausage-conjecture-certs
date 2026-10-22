import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U13047, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U13047 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 7 EMPTY and 8 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U13047

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 0 288537619750309 3 -911712477998 1099511627776 1061833443980 140618582898 0 1 288537619750309 3 675748908026 -659213964219 -1099511627776 -504550850012 0 4 288537619750309 0 5 841726711914038 0 2 480026151653138 0 0 331090626839826 0 1 331090626839826 3 656132575184 -721824922193 -1099511627776 -461165845804 2 2 0 0 331090626839826 0 1 331090626839826 3 664299561489 -769821040117 -1099511627776 -398901477412 2 2 0 2 480026151653138 0 0 331090626839826 0 1 331090626839826 3 635011093986 -688431994027 -1099511627776 -497515451545 2 2 0 0 331090626839826 0 1 331090626839826 3 638025942609 -730720274307 -1099511627776 -441999078105 2 2 3 -211885256988 450069362777 1099511627776 765199812684"
int_list_def root := "203431605571274 203431605571274 458749648108379 671514683555967 203431605571274 799173704824520 373643633929344 373643633929344 501302655197897 714067690645485 373643633929344 884279719003556"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U13047
