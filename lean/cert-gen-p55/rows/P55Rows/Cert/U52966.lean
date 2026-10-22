import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U11955
import P55Rows.Cert.U11954
import P55Rows.Cert.U11953
import P55Rows.Cert.U11952
import P55Rows.Cert.U11951
import P55Rows.Cert.U11950
import P55Rows.Cert.U11949
import P55Rows.Cert.U11948
import P55Rows.Cert.U11947
import P55Rows.Cert.U11946
import P55Rows.Cert.U11945
import P55Rows.Cert.U11944
import P55Rows.Cert.U11943

/-!
# (5,5) certificate: unit U52966, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52966 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 13 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52966

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box696443 : List Int := Sausage.Small.P55.Rows.U11955.root
noncomputable def box696444 : List Int := Sausage.Small.P55.Rows.U11954.root
noncomputable def box696485 : List Int := Sausage.Small.P55.Rows.U11953.root
noncomputable def box696486 : List Int := Sausage.Small.P55.Rows.U11952.root
noncomputable def box696484 : List Int := Sausage.Small.P55.Rows.U11951.root
noncomputable def box696529 : List Int := Sausage.Small.P55.Rows.U11950.root
noncomputable def box696530 : List Int := Sausage.Small.P55.Rows.U11949.root
noncomputable def box696528 : List Int := Sausage.Small.P55.Rows.U11948.root
noncomputable def box696555 : List Int := Sausage.Small.P55.Rows.U11947.root
noncomputable def box696556 : List Int := Sausage.Small.P55.Rows.U11946.root
noncomputable def box696577 : List Int := Sausage.Small.P55.Rows.U11945.root
noncomputable def box696597 : List Int := Sausage.Small.P55.Rows.U11944.root
noncomputable def box696598 : List Int := Sausage.Small.P55.Rows.U11943.root

int_list_def tree := "0 4 628961676466450 0 5 416196641018861 0 2 501302655197897 1 1 0 2 501302655197897 0 3 671514683555967 1 1 1 0 5 416196641018861 0 2 501302655197897 0 3 671514683555967 0 4 671514683555967 1 1 1 0 3 671514683555967 1 1 0 2 501302655197897 1 0 3 671514683555967 1 1"
int_list_def root := "203431605571274 203431605571274 458749648108379 628961676466450 543855662287415 373643633929344 373643633929344 373643633929344 543855662287415 714067690645485 714067690645485 458749648108379"
noncomputable def ks : List (List Int) := [box696443, box696444, box696485, box696486, box696484, box696529, box696530, box696528, box696555, box696556, box696577, box696597, box696598]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52966
