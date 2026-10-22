import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U24423
import P55Rows.Cert.U24422
import P55Rows.Cert.U24421
import P55Rows.Cert.U24420
import P55Rows.Cert.U24419
import P55Rows.Cert.U24418
import P55Rows.Cert.U24417
import P55Rows.Cert.U24416
import P55Rows.Cert.U24415
import P55Rows.Cert.U24414
import P55Rows.Cert.U24413
import P55Rows.Cert.U24412
import P55Rows.Cert.U24411
import P55Rows.Cert.U24410
import P55Rows.Cert.U24409
import P55Rows.Cert.U24408
import P55Rows.Cert.U24407
import P55Rows.Cert.U24406
import P55Rows.Cert.U24405
import P55Rows.Cert.U24404

/-!
# (5,5) certificate: unit U53517, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53517 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 2 EMPTY and 0 SYMM inline leaves, 20 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53517

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box470765 : List Int := Sausage.Small.P55.Rows.U24423.root
noncomputable def box470766 : List Int := Sausage.Small.P55.Rows.U24422.root
noncomputable def box470764 : List Int := Sausage.Small.P55.Rows.U24421.root
noncomputable def box470889 : List Int := Sausage.Small.P55.Rows.U24420.root
noncomputable def box470890 : List Int := Sausage.Small.P55.Rows.U24419.root
noncomputable def box470919 : List Int := Sausage.Small.P55.Rows.U24418.root
noncomputable def box470920 : List Int := Sausage.Small.P55.Rows.U24417.root
noncomputable def box470961 : List Int := Sausage.Small.P55.Rows.U24416.root
noncomputable def box470962 : List Int := Sausage.Small.P55.Rows.U24415.root
noncomputable def box471013 : List Int := Sausage.Small.P55.Rows.U24414.root
noncomputable def box471014 : List Int := Sausage.Small.P55.Rows.U24413.root
noncomputable def box471061 : List Int := Sausage.Small.P55.Rows.U24412.root
noncomputable def box471062 : List Int := Sausage.Small.P55.Rows.U24411.root
noncomputable def box471109 : List Int := Sausage.Small.P55.Rows.U24410.root
noncomputable def box471110 : List Int := Sausage.Small.P55.Rows.U24409.root
noncomputable def box471155 : List Int := Sausage.Small.P55.Rows.U24408.root
noncomputable def box471156 : List Int := Sausage.Small.P55.Rows.U24407.root
noncomputable def box471154 : List Int := Sausage.Small.P55.Rows.U24406.root
noncomputable def box471152 : List Int := Sausage.Small.P55.Rows.U24405.root
noncomputable def box471150 : List Int := Sausage.Small.P55.Rows.U24404.root

int_list_def tree := "0 5 458749648108379 0 3 501302655197897 0 4 671514683555967 0 5 416196641018861 0 0 288537619750309 0 1 288537619750309 1 1 1 0 0 288537619750309 0 1 288537619750309 3 -1099511627776 1026993756739 606885252194 906336754222 0 2 288537619750309 3 1099511627776 -1069414493405 -401048420292 -1039677501325 0 5 437473144563620 1 1 0 1 288537619750309 1 1 0 5 416196641018861 1 1 0 4 671514683555967 0 5 416196641018861 0 0 288537619750309 1 1 0 0 288537619750309 1 1 0 5 416196641018861 1 1 0 3 501302655197897 0 5 501302655197897 0 4 671514683555967 0 0 288537619750309 1 1 1 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 458749648108379 628961676466450 373643633929344 373643633929344 373643633929344 373643633929344 543855662287415 714067690645485 543855662287415"
noncomputable def ks : List (List Int) := [box470765, box470766, box470764, box470889, box470890, box470919, box470920, box470961, box470962, box471013, box471014, box471061, box471062, box471109, box471110, box471155, box471156, box471154, box471152, box471150]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53517
