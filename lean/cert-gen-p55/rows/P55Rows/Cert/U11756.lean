import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U11756, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U11756 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 7 EMPTY and 6 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U11756

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 4 777897201279761 0 2 448111396335999 0 3 618323424694070 0 1 245984612660791 2 0 5 245984612660791 2 3 793642635113 -1099511627776 -689017806174 -534843569665 3 881729928896 -1099511627776 -827699408039 -412769326487 0 3 618323424694070 0 1 245984612660791 2 0 5 245984612660791 2 3 801457224724 -1099511627776 -719951561919 -497333525120 3 880677570364 -1099511627776 -911549762829 -252710409986 0 2 448111396335999 3 597767906786 -1099511627776 -376489354138 -720876792569 0 3 618323424694070 0 1 245984612660791 2 0 5 245984612660791 2 3 763256418413 -1099511627776 -666351905051 -547917780842 3 860219045492 -1099511627776 -812555169341 -419751386572"
int_list_def root := "288537619750309 203431605571274 437473144563620 607685172921691 756620697735002 203431605571274 331090626839826 288537619750309 458749648108379 628961676466450 799173704824520 288537619750309"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U11756
