import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U5416
import P55Rows.Cert.U5415
import P55Rows.Cert.U5414
import P55Rows.Cert.U5413
import P55Rows.Cert.U5412
import P55Rows.Cert.U5411
import P55Rows.Cert.U5410
import P55Rows.Cert.U5409
import P55Rows.Cert.U5408
import P55Rows.Cert.U5407
import P55Rows.Cert.U5406
import P55Rows.Cert.U5405
import P55Rows.Cert.U5404
import P55Rows.Cert.U5403
import P55Rows.Cert.U5402
import P55Rows.Cert.U5401
import P55Rows.Cert.U5400
import P55Rows.Cert.U5399
import P55Rows.Cert.U5398
import P55Rows.Cert.U5397
import P55Rows.Cert.U5396
import P55Rows.Cert.U5395
import P55Rows.Cert.U5394
import P55Rows.Cert.U5393
import P55Rows.Cert.U5392
import P55Rows.Cert.U5391
import P55Rows.Cert.U5390
import P55Rows.Cert.U5389
import P55Rows.Cert.U5388
import P55Rows.Cert.U5387
import P55Rows.Cert.U5386
import P55Rows.Cert.U5385
import P55Rows.Cert.U5384

/-!
# (5,5) certificate: unit U52763, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52763 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 1 EMPTY and 0 SYMM inline leaves, 33 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52763

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box819763 : List Int := Sausage.Small.P55.Rows.U5416.root
noncomputable def box819819 : List Int := Sausage.Small.P55.Rows.U5415.root
noncomputable def box819820 : List Int := Sausage.Small.P55.Rows.U5414.root
noncomputable def box819818 : List Int := Sausage.Small.P55.Rows.U5413.root
noncomputable def box819760 : List Int := Sausage.Small.P55.Rows.U5412.root
noncomputable def box819937 : List Int := Sausage.Small.P55.Rows.U5411.root
noncomputable def box819969 : List Int := Sausage.Small.P55.Rows.U5410.root
noncomputable def box819970 : List Int := Sausage.Small.P55.Rows.U5409.root
noncomputable def box820005 : List Int := Sausage.Small.P55.Rows.U5408.root
noncomputable def box820023 : List Int := Sausage.Small.P55.Rows.U5407.root
noncomputable def box820024 : List Int := Sausage.Small.P55.Rows.U5406.root
noncomputable def box820047 : List Int := Sausage.Small.P55.Rows.U5405.root
noncomputable def box820048 : List Int := Sausage.Small.P55.Rows.U5404.root
noncomputable def box820107 : List Int := Sausage.Small.P55.Rows.U5403.root
noncomputable def box820108 : List Int := Sausage.Small.P55.Rows.U5402.root
noncomputable def box820106 : List Int := Sausage.Small.P55.Rows.U5401.root
noncomputable def box820171 : List Int := Sausage.Small.P55.Rows.U5400.root
noncomputable def box820172 : List Int := Sausage.Small.P55.Rows.U5399.root
noncomputable def box820197 : List Int := Sausage.Small.P55.Rows.U5398.root
noncomputable def box820198 : List Int := Sausage.Small.P55.Rows.U5397.root
noncomputable def box820102 : List Int := Sausage.Small.P55.Rows.U5396.root
noncomputable def box820265 : List Int := Sausage.Small.P55.Rows.U5395.root
noncomputable def box820266 : List Int := Sausage.Small.P55.Rows.U5394.root
noncomputable def box820283 : List Int := Sausage.Small.P55.Rows.U5393.root
noncomputable def box820284 : List Int := Sausage.Small.P55.Rows.U5392.root
noncomputable def box820282 : List Int := Sausage.Small.P55.Rows.U5391.root
noncomputable def box820317 : List Int := Sausage.Small.P55.Rows.U5390.root
noncomputable def box820318 : List Int := Sausage.Small.P55.Rows.U5389.root
noncomputable def box820316 : List Int := Sausage.Small.P55.Rows.U5388.root
noncomputable def box820351 : List Int := Sausage.Small.P55.Rows.U5387.root
noncomputable def box820352 : List Int := Sausage.Small.P55.Rows.U5386.root
noncomputable def box820375 : List Int := Sausage.Small.P55.Rows.U5385.root
noncomputable def box820376 : List Int := Sausage.Small.P55.Rows.U5384.root

int_list_def tree := "0 5 373643633929344 0 2 628961676466450 0 4 799173704824520 0 2 586408669376932 1 0 4 756620697735002 0 0 288537619750309 1 1 1 3 -116384989775 -1067129340216 734889442044 -1099511627776 1 0 5 458749648108379 0 2 628961676466450 0 4 799173704824520 0 5 416196641018861 0 2 586408669376932 1 0 4 756620697735002 1 1 0 2 586408669376932 1 0 4 756620697735002 1 1 0 5 416196641018861 1 1 0 4 799173704824520 0 5 416196641018861 0 2 671514683555967 0 4 756620697735002 1 1 1 0 2 671514683555967 0 4 756620697735002 1 1 0 4 756620697735002 1 1 1 0 2 628961676466450 0 4 799173704824520 0 5 501302655197897 1 1 0 5 501302655197897 0 2 586408669376932 1 1 1 0 4 799173704824520 0 5 501302655197897 0 2 671514683555967 1 1 1 0 5 501302655197897 0 2 671514683555967 1 1 0 2 671514683555967 1 1"
int_list_def root := "203431605571274 203431605571274 543855662287415 203431605571274 714067690645485 203431605571274 373643633929344 373643633929344 714067690645485 373643633929344 884279719003556 543855662287415"
noncomputable def ks : List (List Int) := [box819763, box819819, box819820, box819818, box819760, box819937, box819969, box819970, box820005, box820023, box820024, box820047, box820048, box820107, box820108, box820106, box820171, box820172, box820197, box820198, box820102, box820265, box820266, box820283, box820284, box820282, box820317, box820318, box820316, box820351, box820352, box820375, box820376]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52763
