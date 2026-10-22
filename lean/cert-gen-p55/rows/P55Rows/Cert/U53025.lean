import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U13548
import P55Rows.Cert.U13547
import P55Rows.Cert.U13546
import P55Rows.Cert.U13545
import P55Rows.Cert.U13544
import P55Rows.Cert.U13543
import P55Rows.Cert.U13542
import P55Rows.Cert.U13541
import P55Rows.Cert.U13540
import P55Rows.Cert.U13539
import P55Rows.Cert.U13538
import P55Rows.Cert.U13537
import P55Rows.Cert.U13536
import P55Rows.Cert.U13535
import P55Rows.Cert.U13534
import P55Rows.Cert.U13533
import P55Rows.Cert.U13532

/-!
# (5,5) certificate: unit U53025, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53025 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 17 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53025

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box662629 : List Int := Sausage.Small.P55.Rows.U13548.root
noncomputable def box662630 : List Int := Sausage.Small.P55.Rows.U13547.root
noncomputable def box662628 : List Int := Sausage.Small.P55.Rows.U13546.root
noncomputable def box662675 : List Int := Sausage.Small.P55.Rows.U13545.root
noncomputable def box662676 : List Int := Sausage.Small.P55.Rows.U13544.root
noncomputable def box662674 : List Int := Sausage.Small.P55.Rows.U13543.root
noncomputable def box662672 : List Int := Sausage.Small.P55.Rows.U13542.root
noncomputable def box662711 : List Int := Sausage.Small.P55.Rows.U13541.root
noncomputable def box662712 : List Int := Sausage.Small.P55.Rows.U13540.root
noncomputable def box662710 : List Int := Sausage.Small.P55.Rows.U13539.root
noncomputable def box662743 : List Int := Sausage.Small.P55.Rows.U13538.root
noncomputable def box662744 : List Int := Sausage.Small.P55.Rows.U13537.root
noncomputable def box662742 : List Int := Sausage.Small.P55.Rows.U13536.root
noncomputable def box662771 : List Int := Sausage.Small.P55.Rows.U13535.root
noncomputable def box662803 : List Int := Sausage.Small.P55.Rows.U13534.root
noncomputable def box662804 : List Int := Sausage.Small.P55.Rows.U13533.root
noncomputable def box662802 : List Int := Sausage.Small.P55.Rows.U13532.root

int_list_def tree := "0 5 628961676466450 0 2 416196641018861 0 4 416196641018861 0 3 671514683555967 0 5 586408669376932 1 1 1 0 3 671514683555967 0 5 586408669376932 0 0 288537619750309 1 1 1 1 0 4 416196641018861 0 3 671514683555967 0 5 586408669376932 1 1 1 0 3 671514683555967 0 5 586408669376932 1 1 1 0 2 416196641018861 1 0 4 416196641018861 0 3 671514683555967 1 1 1"
int_list_def root := "203431605571274 203431605571274 373643633929344 628961676466450 373643633929344 543855662287415 373643633929344 373643633929344 458749648108379 714067690645485 458749648108379 714067690645485"
noncomputable def ks : List (List Int) := [box662629, box662630, box662628, box662675, box662676, box662674, box662672, box662711, box662712, box662710, box662743, box662744, box662742, box662771, box662803, box662804, box662802]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53025
