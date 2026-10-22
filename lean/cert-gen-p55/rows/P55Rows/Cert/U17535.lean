import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U17535, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U17535 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 8 EMPTY and 5 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U17535

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 2 288537619750309 0 4 288537619750309 0 5 288537619750309 3 432688530115 -1045094930116 -1099511627776 803448062156 0 0 331090626839826 3 -669729057450 1099511627776 1090856296833 -546639062906 2 0 5 288537619750309 0 0 331090626839826 3 -635759230146 970365863933 1099511627776 -525008315204 2 0 0 331090626839826 3 848024818315 -1037086327560 -1099511627776 67795044149 2 0 4 288537619750309 0 5 288537619750309 3 -553269560764 1032050829382 1099511627776 -806922545070 0 0 331090626839826 3 713820649696 -1099511627776 -1083989148131 634287501391 2 0 5 288537619750309 3 -519529561748 921472445924 1099511627776 -519529561748 0 0 331090626839826 3 932051953913 -1022753386813 -1099511627776 27097833696 2"
int_list_def root := "288537619750309 203431605571274 203431605571274 628961676466450 203431605571274 203431605571274 373643633929344 288537619750309 373643633929344 671514683555967 373643633929344 373643633929344"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U17535
