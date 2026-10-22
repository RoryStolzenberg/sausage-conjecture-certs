import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U4714, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U4714 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 16 EMPTY and 0 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U4714

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 1 331090626839826 0 3 522579158742656 3 -5209056019 935946714910 -400145606071 1099511627776 0 2 565132165832173 0 4 863003215458797 0 3 533217410515035 3 15775072404 940401916748 -356706421881 1099511627776 0 2 554493914059794 3 -7995596380 955823859458 -319707238083 1099511627776 0 0 245984612660791 3 -243879488337 1099511627776 -179992251894 1053477516396 3 27530180666 965268441332 -282468026271 1099511627776 0 3 533217410515035 3 -131709622924 1036602397329 -288800439685 1099511627776 0 2 554493914059794 3 -60283884690 975010985140 -325747509313 1099511627776 3 58859710183 964761061483 -247948229305 1099511627776 0 4 863003215458797 0 3 533217410515035 3 24504807884 995444841331 -256351755580 1099511627776 0 2 575770417604552 0 0 245984612660791 3 -246564586441 1099511627776 -21936257370 974724132706 3 11203113126 1005667116762 -215540143384 1099511627776 3 -7194460492 1034524695833 -200896028245 1099511627776 3 -5416811010 1026576747296 -204770830577 1099511627776 0 3 522579158742656 3 -35974829949 1019167448298 -264174179886 1099511627776 0 0 245984612660791 3 -129326548999 1099511627776 -120720421568 1078918890817 3 -23414746268 1024282082254 -198848968329 1099511627776"
int_list_def root := "203431605571274 288537619750309 543855662287415 501302655197897 841726711914038 203431605571274 288537619750309 373643633929344 586408669376932 543855662287415 884279719003556 288537619750309"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U4714
