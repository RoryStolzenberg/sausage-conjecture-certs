import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U8517, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U8517 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 11 EMPTY and 2 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U8517

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 5 692791187100726 0 3 405558389246481 0 2 575770417604552 0 0 245984612660791 3 816896995559 -1086401417686 385979071734 1099511627776 0 1 245984612660791 0 4 245984612660791 3 629958308382 -1002416518388 450045196997 1099511627776 0 0 267261116205550 3 729786680159 -1023792655040 420658052005 1099511627776 2 3 -644788765159 978896836480 -510361991866 -1099511627776 3 -755949895653 1029029908968 -415568730045 -1099511627776 0 2 575770417604552 0 0 245984612660791 3 857086184364 -1099511627776 333599564032 1096722898409 0 1 245984612660791 0 4 245984612660791 3 671021415266 -1013188463210 399481773332 1099511627776 0 0 267261116205550 3 -789546847808 1045167936698 -354591140777 -1099511627776 2 3 -674811892696 984245650946 -469791641554 -1099511627776 3 -793636064375 1040214920498 -367774712687 -1099511627776 3 503404488006 -880577096788 556591937497 1099511627776"
int_list_def root := "203431605571274 203431605571274 565132165832173 394920137474102 203431605571274 671514683555967 288537619750309 288537619750309 586408669376932 416196641018861 288537619750309 714067690645485"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U8517
