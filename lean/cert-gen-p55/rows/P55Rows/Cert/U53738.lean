import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U29384
import P55Rows.Cert.U29383
import P55Rows.Cert.U29382
import P55Rows.Cert.U29381
import P55Rows.Cert.U29380
import P55Rows.Cert.U29379
import P55Rows.Cert.U29378
import P55Rows.Cert.U29377
import P55Rows.Cert.U29376
import P55Rows.Cert.U29375
import P55Rows.Cert.U29374
import P55Rows.Cert.U29373
import P55Rows.Cert.U29372
import P55Rows.Cert.U29371
import P55Rows.Cert.U29370
import P55Rows.Cert.U29369
import P55Rows.Cert.U29368

/-!
# (5,5) certificate: unit U53738, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53738 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 1 EMPTY and 0 SYMM inline leaves, 17 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53738

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box379339 : List Int := Sausage.Small.P55.Rows.U29384.root
noncomputable def box379340 : List Int := Sausage.Small.P55.Rows.U29383.root
noncomputable def box379379 : List Int := Sausage.Small.P55.Rows.U29382.root
noncomputable def box379380 : List Int := Sausage.Small.P55.Rows.U29381.root
noncomputable def box379399 : List Int := Sausage.Small.P55.Rows.U29380.root
noncomputable def box379400 : List Int := Sausage.Small.P55.Rows.U29379.root
noncomputable def box379423 : List Int := Sausage.Small.P55.Rows.U29378.root
noncomputable def box379424 : List Int := Sausage.Small.P55.Rows.U29377.root
noncomputable def box379443 : List Int := Sausage.Small.P55.Rows.U29376.root
noncomputable def box379453 : List Int := Sausage.Small.P55.Rows.U29375.root
noncomputable def box379454 : List Int := Sausage.Small.P55.Rows.U29374.root
noncomputable def box379469 : List Int := Sausage.Small.P55.Rows.U29373.root
noncomputable def box379509 : List Int := Sausage.Small.P55.Rows.U29372.root
noncomputable def box379510 : List Int := Sausage.Small.P55.Rows.U29371.root
noncomputable def box379506 : List Int := Sausage.Small.P55.Rows.U29370.root
noncomputable def box379504 : List Int := Sausage.Small.P55.Rows.U29369.root
noncomputable def box379502 : List Int := Sausage.Small.P55.Rows.U29368.root

int_list_def tree := "0 2 522579158742656 0 5 692791187100726 0 3 426834892791240 1 1 0 3 426834892791240 0 2 511940906970276 1 1 0 2 511940906970276 1 1 0 5 692791187100726 0 3 426834892791240 0 2 533217410515035 1 1 0 2 533217410515035 1 0 0 245984612660791 1 1 0 3 426834892791240 1 0 2 533217410515035 0 0 245984612660791 0 1 245984612660791 0 4 245984612660791 3 735851016924 -1099511627776 337793657151 1081676529722 0 5 703429438873105 1 1 1 1 1"
int_list_def root := "203431605571274 203431605571274 501302655197897 416196641018861 203431605571274 671514683555967 288537619750309 288537619750309 543855662287415 437473144563620 288537619750309 714067690645485"
noncomputable def ks : List (List Int) := [box379339, box379340, box379379, box379380, box379399, box379400, box379423, box379424, box379443, box379453, box379454, box379469, box379509, box379510, box379506, box379504, box379502]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53738
