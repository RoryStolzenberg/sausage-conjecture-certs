import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U13455
import P55Rows.Cert.U13454
import P55Rows.Cert.U13453
import P55Rows.Cert.U13452
import P55Rows.Cert.U13451
import P55Rows.Cert.U13450
import P55Rows.Cert.U13449
import P55Rows.Cert.U13448
import P55Rows.Cert.U13447
import P55Rows.Cert.U13446
import P55Rows.Cert.U13445
import P55Rows.Cert.U13444
import P55Rows.Cert.U13443
import P55Rows.Cert.U13442
import P55Rows.Cert.U13441
import P55Rows.Cert.U13440
import P55Rows.Cert.U13439
import P55Rows.Cert.U13438
import P55Rows.Cert.U13437
import P55Rows.Cert.U13436
import P55Rows.Cert.U13435
import P55Rows.Cert.U13434
import P55Rows.Cert.U13433
import P55Rows.Cert.U13432

/-!
# (5,5) certificate: unit U53018, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53018 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 24 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53018

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box663731 : List Int := Sausage.Small.P55.Rows.U13455.root
noncomputable def box663732 : List Int := Sausage.Small.P55.Rows.U13454.root
noncomputable def box663730 : List Int := Sausage.Small.P55.Rows.U13453.root
noncomputable def box663763 : List Int := Sausage.Small.P55.Rows.U13452.root
noncomputable def box663764 : List Int := Sausage.Small.P55.Rows.U13451.root
noncomputable def box663785 : List Int := Sausage.Small.P55.Rows.U13450.root
noncomputable def box663786 : List Int := Sausage.Small.P55.Rows.U13449.root
noncomputable def box663813 : List Int := Sausage.Small.P55.Rows.U13448.root
noncomputable def box663814 : List Int := Sausage.Small.P55.Rows.U13447.root
noncomputable def box663812 : List Int := Sausage.Small.P55.Rows.U13446.root
noncomputable def box663837 : List Int := Sausage.Small.P55.Rows.U13445.root
noncomputable def box663838 : List Int := Sausage.Small.P55.Rows.U13444.root
noncomputable def box663865 : List Int := Sausage.Small.P55.Rows.U13443.root
noncomputable def box663866 : List Int := Sausage.Small.P55.Rows.U13442.root
noncomputable def box663864 : List Int := Sausage.Small.P55.Rows.U13441.root
noncomputable def box663891 : List Int := Sausage.Small.P55.Rows.U13440.root
noncomputable def box663911 : List Int := Sausage.Small.P55.Rows.U13439.root
noncomputable def box663912 : List Int := Sausage.Small.P55.Rows.U13438.root
noncomputable def box663937 : List Int := Sausage.Small.P55.Rows.U13437.root
noncomputable def box663938 : List Int := Sausage.Small.P55.Rows.U13436.root
noncomputable def box663936 : List Int := Sausage.Small.P55.Rows.U13435.root
noncomputable def box663979 : List Int := Sausage.Small.P55.Rows.U13434.root
noncomputable def box663980 : List Int := Sausage.Small.P55.Rows.U13433.root
noncomputable def box663932 : List Int := Sausage.Small.P55.Rows.U13432.root

int_list_def tree := "0 3 628961676466450 0 5 628961676466450 0 4 501302655197897 0 2 501302655197897 0 3 586408669376932 0 5 586408669376932 1 1 1 0 3 586408669376932 1 1 0 2 501302655197897 0 3 586408669376932 1 1 0 3 586408669376932 0 5 586408669376932 1 1 1 0 4 501302655197897 0 2 501302655197897 0 3 586408669376932 1 1 0 3 586408669376932 0 5 671514683555967 1 1 1 0 2 501302655197897 1 0 3 586408669376932 1 1 0 5 628961676466450 0 4 501302655197897 0 2 501302655197897 0 3 671514683555967 1 1 1 0 2 501302655197897 1 1 1"
int_list_def root := "203431605571274 203431605571274 458749648108379 543855662287415 458749648108379 543855662287415 373643633929344 373643633929344 543855662287415 714067690645485 543855662287415 714067690645485"
noncomputable def ks : List (List Int) := [box663731, box663732, box663730, box663763, box663764, box663785, box663786, box663813, box663814, box663812, box663837, box663838, box663865, box663866, box663864, box663891, box663911, box663912, box663937, box663938, box663936, box663979, box663980, box663932]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53018
