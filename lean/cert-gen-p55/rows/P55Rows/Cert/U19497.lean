import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U19497, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U19497 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 12 EMPTY and 0 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U19497

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 3 501302655197897 0 0 288537619750309 3 693508687189 -1099511627776 -16561804175 -948810976842 0 1 288537619750309 0 5 288537619750309 3 -195184188736 1038690145738 -204552069808 1099511627776 3 -344623147619 1099511627776 4627801849 1082773801165 0 5 288537619750309 3 -222133281665 1029806061737 -234963514266 1099511627776 0 4 841726711914038 0 0 331090626839826 3 577741395507 -1099511627776 20500193802 -1026536926474 3 -456981891348 1099511627776 6417840010 1066331941560 3 507723656497 -1099511627776 56260002333 -1062076511791 0 0 288537619750309 3 -746582635381 1099511627776 194701827086 875651575975 0 1 288537619750309 0 5 288537619750309 3 -353625112007 1099511627776 17922210204 1066244075038 3 -368582937395 1099511627776 65211991287 1065032957340 0 5 288537619750309 3 -319071651357 1056723936929 -144220176294 1099511627776 3 485921335752 -1099511627776 -2256699655 -1056003549633"
int_list_def root := "203431605571274 203431605571274 373643633929344 458749648108379 799173704824520 203431605571274 373643633929344 373643633929344 416196641018861 543855662287415 884279719003556 373643633929344"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U19497
