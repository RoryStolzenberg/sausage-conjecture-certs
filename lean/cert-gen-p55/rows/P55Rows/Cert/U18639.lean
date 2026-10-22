import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U18639, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U18639 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 9 EMPTY and 8 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U18639

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 5 245984612660791 3 -933063630216 91099021033 1099511627776 -838924729095 0 4 767258949507381 0 3 527898284628845 0 2 527898284628845 0 0 267261116205550 3 -1099511627776 612834168326 1044390367788 -339173912864 2 0 0 267261116205550 3 -1099511627776 549712227518 1064432397603 -418351947241 2 0 2 527898284628845 0 0 267261116205550 3 -1099511627776 662841521791 1034457245546 -290086062099 2 0 0 267261116205550 3 -1099511627776 603732028051 1052962216352 -365034062705 2 0 2 527898284628845 0 3 527898284628845 0 0 267261116205550 3 -1099511627776 628507031982 1037477417090 -314337790065 2 0 0 267261116205550 3 -1099511627776 682467086253 1026318392119 -260634154210 2 0 3 527898284628845 0 0 267261116205550 3 -1099511627776 555262426513 1061419578849 -405360240633 2 0 0 267261116205550 3 -1099511627776 614878874323 1048085857183 -345569341948 2"
int_list_def root := "245984612660791 203431605571274 522579158742656 522579158742656 756620697735002 203431605571274 288537619750309 245984612660791 533217410515035 533217410515035 777897201279761 288537619750309"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U18639
