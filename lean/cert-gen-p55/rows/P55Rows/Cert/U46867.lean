import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U46867, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U46867 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 8 EMPTY and 7 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U46867

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 4 474707025766948 0 3 495983529311707 0 5 309814123295067 0 0 267261116205550 3 -1099511627776 750544504151 591854807659 501903748909 2 0 0 267261116205550 3 -1099511627776 742970442129 603078562875 524668526820 2 0 5 309814123295067 0 0 267261116205550 3 -1099511627776 757282363952 605472809533 493461512496 2 0 0 267261116205550 3 -1099511627776 749732635796 615325643395 517540696463 2 0 3 495983529311707 0 5 309814123295067 0 0 267261116205550 3 -1099511627776 755106646547 583215079144 516080958288 2 0 0 267261116205550 3 -1099511627776 747857461382 595906458275 537300480855 2 0 5 309814123295067 0 0 267261116205550 3 -1099511627776 761570636385 596859593125 507707735730 2 3 -1099511627776 739663170446 614941963314 536191823169"
int_list_def root := "245984612660791 203431605571274 203431605571274 490664403425517 469387899880758 288537619750309 288537619750309 245984612660791 245984612660791 501302655197897 480026151653138 331090626839826"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U46867
