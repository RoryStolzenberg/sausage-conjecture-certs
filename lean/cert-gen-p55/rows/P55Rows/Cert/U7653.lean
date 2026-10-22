import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U7653, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U7653 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 9 EMPTY and 7 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U7653

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 0 331090626839826 0 2 607685172921691 0 5 777897201279761 0 3 469387899880758 0 2 597046921149311 0 1 245984612660791 2 3 497196709147 -765201081199 572819477030 1099511627776 3 234658930405 -585904513681 752918442180 1099511627776 0 2 597046921149311 0 1 245984612660791 2 0 4 245984612660791 2 0 1 267261116205550 2 3 515416804454 -729287886819 577758169965 1099511627776 0 1 245984612660791 2 3 561314081980 -775972987636 513067864397 1099511627776 3 -29920725630 -423245228684 976199525321 1099511627776 0 5 777897201279761 0 3 469387899880758 3 590299494952 -789680462597 485066062327 1099511627776 0 2 618323424694070 0 1 245984612660791 2 3 598262825657 -781781011311 486759150789 1099511627776 3 -637303401409 799043240478 -434410129680 -1099511627776 3 562449849074 -764560860884 512752197610 1099511627776 2"
int_list_def root := "288537619750309 203431605571274 586408669376932 458749648108379 203431605571274 756620697735002 373643633929344 288537619750309 628961676466450 480026151653138 288537619750309 799173704824520"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U7653
