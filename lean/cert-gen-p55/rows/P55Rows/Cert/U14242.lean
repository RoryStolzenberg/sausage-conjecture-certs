import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U14242, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U14242 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 8 EMPTY and 10 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U14242

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 2 352367130384585 0 3 618323424694070 0 5 618323424694070 0 1 245984612660791 2 0 4 245984612660791 2 3 -987273399123 685734136316 1099511627776 503917160019 3 -986918674215 635394939106 1099511627776 510875471657 3 983170926236 -680471099450 -1099511627776 -467170243581 0 3 618323424694070 0 5 618323424694070 0 2 363005382156964 0 1 245984612660791 2 0 4 245984612660791 2 3 -977615504637 724403278677 1099511627776 441988593778 0 1 245984612660791 2 0 4 245984612660791 2 3 941737541407 -739113510580 -1099511627776 -362414257992 0 2 363005382156964 0 1 245984612660791 2 0 4 245984612660791 2 3 965785041663 -692990603476 -1099511627776 -480523275565 0 1 245984612660791 2 0 4 245984612660791 2 3 961080071847 -719434108697 -1099511627776 -439297903728 3 -945976185237 863025097106 1099511627776 190234422029"
int_list_def root := "288537619750309 203431605571274 331090626839826 607685172921691 203431605571274 607685172921691 331090626839826 288537619750309 373643633929344 628961676466450 288537619750309 628961676466450"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U14242
