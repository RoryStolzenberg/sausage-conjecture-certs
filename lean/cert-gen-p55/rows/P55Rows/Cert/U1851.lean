import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U1851, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U1851 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 9 EMPTY and 2 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U1851

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 4 416196641018861 0 3 671514683555967 0 2 756620697735002 0 0 288537619750309 3 83535997741 456173217081 1099511627776 910079585035 3 76408032923 495425335571 1099511627776 950395014028 0 0 288537619750309 3 1099511627776 -713732122837 -117705693399 833769337611 0 1 288537619750309 0 5 841726711914038 0 4 394920137474102 0 0 331090626839826 3 -1099511627776 1018115510724 977934022126 -234285149669 2 0 0 331090626839826 3 818522869936 -922625149829 -1099511627776 -161388261310 2 3 611231648510 4920864136 678211189924 1099511627776 3 574864261078 112498285951 794072445415 1099511627776 3 -194283463757 714867378959 1099511627776 645663934621 3 30359072169 624604778237 1099511627776 891127094288"
int_list_def root := "203431605571274 203431605571274 714067690645485 628961676466450 373643633929344 799173704824520 373643633929344 373643633929344 799173704824520 714067690645485 458749648108379 884279719003556"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U1851
