import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U4815, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U4815 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 13 EMPTY and 0 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U4815

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 2 607685172921691 0 4 863003215458797 0 3 490664403425517 3 79989990464 969505800792 -356253605441 1099511627776 3 33470834419 1045255397823 -238407867281 1099511627776 3 55931505024 991514859290 -318866770850 1099511627776 0 4 863003215458797 0 3 490664403425517 3 186138293685 899100656256 -401209641052 1099511627776 0 2 618323424694070 0 0 245984612660791 3 20830027379 1039620479513 -233128090305 1099511627776 3 323636424912 780971779846 -422133617008 1099511627776 0 0 245984612660791 0 1 245984612660791 3 -1099511627776 27211687092 1017534629636 -933372776385 0 4 852364963686417 0 5 309814123295067 3 871262904726 282124889450 -880860404805 1099511627776 0 1 267261116205550 3 1076369916819 137775490134 -999706338401 1099511627776 3 -856208436 -1048416441772 229049905301 -1099511627776 3 98156904737 960306784289 -312649900657 1099511627776 3 833679096944 391909850066 -827437640586 1099511627776 3 112098141620 966879356775 -331429178938 1099511627776"
int_list_def root := "203431605571274 203431605571274 586408669376932 480026151653138 841726711914038 288537619750309 288537619750309 288537619750309 628961676466450 501302655197897 884279719003556 331090626839826"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U4815
