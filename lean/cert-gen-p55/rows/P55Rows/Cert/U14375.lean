import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U14375, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U14375 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 12 EMPTY and 2 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U14375

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 5 554493914059794 0 0 245984612660791 3 1099511627776 -663376171225 -926984591955 -499383361689 0 1 245984612660791 3 -1099511627776 538050100608 971596248921 580808657164 0 2 245984612660791 3 1099511627776 -498435215727 -925721310652 -672877022419 0 4 245984612660791 0 0 267261116205550 3 -1099511627776 645383138846 961765084166 485968930836 2 3 1099511627776 -621566436803 -967852887482 -560816925924 0 0 245984612660791 3 -1099511627776 642597730154 936314696232 533805492283 0 1 245984612660791 3 -1099511627776 517672773798 980818490604 614496643297 0 2 245984612660791 3 1099511627776 -478337247992 -937153061355 -705416157000 0 4 245984612660791 0 3 559813039945983 0 5 559813039945983 0 0 267261116205550 3 -1099511627776 609631244371 966232971943 529560059427 2 3 -1099511627776 550764855966 982686635034 590657398977 3 -1099511627776 582534203613 985269989363 562607404703 3 1099511627776 -598781377036 -978656402423 -598781377036"
int_list_def root := "203431605571274 203431605571274 203431605571274 554493914059794 203431605571274 543855662287415 288537619750309 288537619750309 288537619750309 565132165832173 288537619750309 565132165832173"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U14375
