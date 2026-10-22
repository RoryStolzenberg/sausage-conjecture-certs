import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U7286, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U7286 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 11 EMPTY and 3 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U7286

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 0 331090626839826 0 3 522579158742656 3 -5209056019 -400145606071 935946714910 1099511627776 0 2 565132165832173 0 5 863003215458797 0 3 533217410515035 3 15775072404 -356706421881 940401916748 1099511627776 0 2 554493914059794 3 -7995596380 -319707238083 955823859458 1099511627776 0 1 245984612660791 2 3 27530180666 -282468026271 965268441332 1099511627776 0 3 533217410515035 3 -131709622924 -288800439685 1036602397329 1099511627776 0 2 554493914059794 3 -60283884690 -325747509313 975010985140 1099511627776 3 58859710183 -247948229305 964761061483 1099511627776 0 5 863003215458797 0 3 533217410515035 3 24504807884 -256351755580 995444841331 1099511627776 0 2 575770417604552 0 1 245984612660791 2 3 11203113126 -215540143384 1005667116762 1099511627776 3 -7194460492 -200896028245 1034524695833 1099511627776 3 -5416811010 -204770830577 1026576747296 1099511627776 2"
int_list_def root := "288537619750309 203431605571274 543855662287415 501302655197897 203431605571274 841726711914038 373643633929344 288537619750309 586408669376932 543855662287415 288537619750309 884279719003556"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U7286
