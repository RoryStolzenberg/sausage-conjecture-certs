import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U13471
import P55Rows.Cert.U13470
import P55Rows.Cert.U13469
import P55Rows.Cert.U13468
import P55Rows.Cert.U13467
import P55Rows.Cert.U13466
import P55Rows.Cert.U13465
import P55Rows.Cert.U13464
import P55Rows.Cert.U13463
import P55Rows.Cert.U13462
import P55Rows.Cert.U13461
import P55Rows.Cert.U13460
import P55Rows.Cert.U13459
import P55Rows.Cert.U13458
import P55Rows.Cert.U13457
import P55Rows.Cert.U13456

/-!
# (5,5) certificate: unit U53019, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53019 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 16 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53019

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box663533 : List Int := Sausage.Small.P55.Rows.U13471.root
noncomputable def box663534 : List Int := Sausage.Small.P55.Rows.U13470.root
noncomputable def box663532 : List Int := Sausage.Small.P55.Rows.U13469.root
noncomputable def box663579 : List Int := Sausage.Small.P55.Rows.U13468.root
noncomputable def box663580 : List Int := Sausage.Small.P55.Rows.U13467.root
noncomputable def box663578 : List Int := Sausage.Small.P55.Rows.U13466.root
noncomputable def box663576 : List Int := Sausage.Small.P55.Rows.U13465.root
noncomputable def box663625 : List Int := Sausage.Small.P55.Rows.U13464.root
noncomputable def box663626 : List Int := Sausage.Small.P55.Rows.U13463.root
noncomputable def box663624 : List Int := Sausage.Small.P55.Rows.U13462.root
noncomputable def box663653 : List Int := Sausage.Small.P55.Rows.U13461.root
noncomputable def box663654 : List Int := Sausage.Small.P55.Rows.U13460.root
noncomputable def box663677 : List Int := Sausage.Small.P55.Rows.U13459.root
noncomputable def box663701 : List Int := Sausage.Small.P55.Rows.U13458.root
noncomputable def box663702 : List Int := Sausage.Small.P55.Rows.U13457.root
noncomputable def box663700 : List Int := Sausage.Small.P55.Rows.U13456.root

int_list_def tree := "0 5 628961676466450 0 4 416196641018861 0 2 501302655197897 0 3 671514683555967 1 1 1 0 2 501302655197897 0 3 671514683555967 0 5 586408669376932 1 1 1 1 0 4 416196641018861 0 2 501302655197897 0 3 671514683555967 0 5 671514683555967 1 1 1 0 3 671514683555967 1 1 0 2 501302655197897 1 0 3 671514683555967 0 5 671514683555967 1 1 1"
int_list_def root := "203431605571274 203431605571274 458749648108379 628961676466450 373643633929344 543855662287415 373643633929344 373643633929344 543855662287415 714067690645485 458749648108379 714067690645485"
noncomputable def ks : List (List Int) := [box663533, box663534, box663532, box663579, box663580, box663578, box663576, box663625, box663626, box663624, box663653, box663654, box663677, box663701, box663702, box663700]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53019
