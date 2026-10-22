import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U8445, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U8445 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 6 EMPTY and 5 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U8445

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 5 692791187100726 0 3 426834892791240 0 2 618323424694070 0 1 245984612660791 2 3 670663976076 -890679979765 434245072779 1099511627776 3 707122628390 -896890323044 381402648877 1099511627776 0 1 245984612660791 2 0 4 245984612660791 2 0 1 267261116205550 2 3 -721387890973 870400977148 -410135714774 -1099511627776 0 3 426834892791240 3 -632849736919 867099361396 -461595841736 -1099511627776 0 2 618323424694070 0 1 245984612660791 2 3 -642161339492 861367788910 -461072041416 -1099511627776 3 -677368961526 869637832884 -410552862141 -1099511627776"
int_list_def root := "288537619750309 203431605571274 607685172921691 416196641018861 203431605571274 671514683555967 331090626839826 288537619750309 628961676466450 437473144563620 288537619750309 714067690645485"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U8445
