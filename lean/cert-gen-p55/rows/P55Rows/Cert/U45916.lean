import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U45916, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U45916 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 6 EMPTY and 6 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U45916

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 3 442792270449809 0 4 442792270449809 0 1 267261116205550 3 -1099511627776 688299546506 504952505874 605879331288 2 0 5 389601011587912 0 1 267261116205550 3 -1099511627776 696020938439 496599166668 612521515017 2 0 1 267261116205550 3 -1099511627776 692931339359 503968476871 616910301093 2 0 4 442792270449809 0 5 389601011587912 0 1 267261116205550 3 -1099511627776 695011927891 511480885506 598621638134 2 0 1 267261116205550 3 -1099511627776 691943356723 518422527418 603425805714 2 0 1 267261116205550 3 -1099511627776 699455184941 510358630468 609911630556 2"
int_list_def root := "203431605571274 245984612660791 203431605571274 437473144563620 437473144563620 384281885701723 245984612660791 288537619750309 245984612660791 448111396335999 448111396335999 394920137474102"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U45916
