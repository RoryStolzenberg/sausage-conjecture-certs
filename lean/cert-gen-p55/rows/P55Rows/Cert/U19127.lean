import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U19127, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U19127 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 9 EMPTY and 5 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U19127

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 5 245984612660791 3 -1037216808490 506068837998 1099511627776 -466761602948 0 4 745982445962622 0 2 495983529311707 0 0 267261116205550 3 -1099511627776 953099393736 935839289238 80704770031 2 0 3 538536536401225 0 0 267261116205550 3 -1099511627776 902918023245 953585224328 13649213334 2 3 -1099511627776 871100995153 991488155273 -31739448585 0 2 495983529311707 0 3 538536536401225 0 5 267261116205550 0 0 267261116205550 3 -1099511627776 920708113223 944336791836 38945837650 2 0 0 267261116205550 3 -1099511627776 1043057120116 890454805362 216098914293 2 3 -1099511627776 960800179364 951697608801 95243165550 0 3 538536536401225 0 0 267261116205550 3 -1099511627776 942716891222 935418716731 69866007157 2 3 -1099511627776 909895387163 974721201655 22966159607"
int_list_def root := "245984612660791 203431605571274 490664403425517 533217410515035 735344194190243 203431605571274 288537619750309 245984612660791 501302655197897 543855662287415 756620697735002 288537619750309"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U19127
