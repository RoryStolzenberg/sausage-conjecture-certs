import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U29454, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U29454 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 9 EMPTY and 2 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U29454

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 2 495983529311707 0 5 687472061214536 0 0 224708109116032 3 -774223117399 1099511627776 -161016228893 -932920041436 0 1 224708109116032 0 4 224708109116032 3 636950590740 -1099511627776 324101127728 1062156421059 0 0 235346360888411 3 757181652289 -1099511627776 175155176755 954863686528 2 3 628389782015 -1099511627776 385240390507 1089587435892 0 0 224708109116032 3 748709140546 -1099511627776 207130707959 961449184201 0 1 224708109116032 0 4 224708109116032 3 599498155824 -1098451855906 386137650879 1099511627776 0 0 235346360888411 3 708604485077 -1099511627776 256993223697 1006663030109 2 3 585480023188 -1075768025343 429782416006 1099511627776 3 722653843553 -1099511627776 250234139679 1005088481490"
int_list_def root := "203431605571274 203431605571274 490664403425517 437473144563620 203431605571274 682152935328346 245984612660791 245984612660791 501302655197897 442792270449809 245984612660791 692791187100726"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U29454
