import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U35511, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U35511 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 7 EMPTY and 4 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U35511

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 4 394920137474102 0 3 522579158742656 0 2 522579158742656 0 0 331090626839826 3 -997246967669 723314238313 1099511627776 -876834844418 2 3 -992910635579 666575054153 1099511627776 -918140907365 3 -959140291030 706145652042 1099511627776 -878727592804 0 2 522579158742656 0 3 522579158742656 0 0 331090626839826 3 -997457084582 682150161793 1099511627776 -847119043743 2 0 0 331090626839826 3 -980195211522 719332746502 1099511627776 -825169176589 2 0 3 522579158742656 0 0 331090626839826 3 -1024735204342 675945654634 1099511627776 -886129704487 2 3 -975571806932 662678178103 1099511627776 -870139035907"
int_list_def root := "288537619750309 203431605571274 501302655197897 501302655197897 373643633929344 203431605571274 373643633929344 288537619750309 543855662287415 543855662287415 416196641018861 288537619750309"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U35511
