import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U9512
import P55Rows.Cert.U9511
import P55Rows.Cert.U9510
import P55Rows.Cert.U9509
import P55Rows.Cert.U9508
import P55Rows.Cert.U9507
import P55Rows.Cert.U9506
import P55Rows.Cert.U9505
import P55Rows.Cert.U9504
import P55Rows.Cert.U9503
import P55Rows.Cert.U9502
import P55Rows.Cert.U9501
import P55Rows.Cert.U9500
import P55Rows.Cert.U9499
import P55Rows.Cert.U9498

/-!
# (5,5) certificate: unit U52888, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52888 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 15 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52888

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box745419 : List Int := Sausage.Small.P55.Rows.U9512.root
noncomputable def box745420 : List Int := Sausage.Small.P55.Rows.U9511.root
noncomputable def box745441 : List Int := Sausage.Small.P55.Rows.U9510.root
noncomputable def box745442 : List Int := Sausage.Small.P55.Rows.U9509.root
noncomputable def box745463 : List Int := Sausage.Small.P55.Rows.U9508.root
noncomputable def box745464 : List Int := Sausage.Small.P55.Rows.U9507.root
noncomputable def box745479 : List Int := Sausage.Small.P55.Rows.U9506.root
noncomputable def box745480 : List Int := Sausage.Small.P55.Rows.U9505.root
noncomputable def box745501 : List Int := Sausage.Small.P55.Rows.U9504.root
noncomputable def box745502 : List Int := Sausage.Small.P55.Rows.U9503.root
noncomputable def box745517 : List Int := Sausage.Small.P55.Rows.U9502.root
noncomputable def box745518 : List Int := Sausage.Small.P55.Rows.U9501.root
noncomputable def box745537 : List Int := Sausage.Small.P55.Rows.U9500.root
noncomputable def box745538 : List Int := Sausage.Small.P55.Rows.U9499.root
noncomputable def box745536 : List Int := Sausage.Small.P55.Rows.U9498.root

int_list_def tree := "0 4 416196641018861 0 5 416196641018861 0 3 501302655197897 0 2 671514683555967 1 1 0 2 671514683555967 1 1 0 3 501302655197897 0 2 671514683555967 1 1 0 2 671514683555967 1 1 0 5 416196641018861 0 3 501302655197897 0 2 671514683555967 1 1 0 2 671514683555967 1 1 0 3 501302655197897 0 2 671514683555967 1 1 1"
int_list_def root := "203431605571274 203431605571274 628961676466450 458749648108379 373643633929344 373643633929344 373643633929344 373643633929344 714067690645485 543855662287415 458749648108379 458749648108379"
noncomputable def ks : List (List Int) := [box745419, box745420, box745441, box745442, box745463, box745464, box745479, box745480, box745501, box745502, box745517, box745518, box745537, box745538, box745536]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52888
