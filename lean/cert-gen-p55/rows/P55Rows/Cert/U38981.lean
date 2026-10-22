import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U38981, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U38981 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 5 EMPTY and 2 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U38981

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 4 245984612660791 3 -1053034925304 1028060802025 1078458220790 -1099511627776 0 3 405558389246481 0 5 245984612660791 3 -1019201373153 869746157463 1099511627776 -1019201373153 0 0 267261116205550 3 -1099511627776 951456341211 1045703419620 -956539346881 2 0 5 245984612660791 3 -1010994110644 883278003101 1099511627776 -1010994110644 0 0 267261116205550 3 -1099511627776 969508289148 1058684346517 -957040815193 2"
int_list_def root := "245984612660791 203431605571274 416196641018861 394920137474102 203431605571274 203431605571274 288537619750309 245984612660791 426834892791240 416196641018861 288537619750309 288537619750309"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U38981
