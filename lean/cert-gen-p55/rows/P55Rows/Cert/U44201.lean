import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U44201, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U44201 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 6 EMPTY and 5 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U44201

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 3 464068773994568 0 5 421515766905050 0 0 267261116205550 3 1099511627776 -574003085006 -683838350553 -562581785095 2 0 4 400239263360291 0 0 267261116205550 3 -1099511627776 566979653480 690349306830 568091533570 2 0 0 267261116205550 3 -1099511627776 572857500886 687129867114 574377185965 2 0 5 421515766905050 0 0 267261116205550 3 1099511627776 -583451225312 -690703648744 -557570369981 2 0 4 400239263360291 0 0 267261116205550 3 -1099511627776 576585550693 696985570561 563111306808 2 3 1099511627776 -558993798358 -701892417230 -580673670804"
int_list_def root := "245984612660791 203431605571274 203431605571274 458749648108379 394920137474102 416196641018861 288537619750309 245984612660791 245984612660791 469387899880758 405558389246481 426834892791240"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U44201
