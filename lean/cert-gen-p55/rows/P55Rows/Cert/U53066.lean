import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U14968
import P55Rows.Cert.U14967
import P55Rows.Cert.U14966
import P55Rows.Cert.U14965
import P55Rows.Cert.U14964
import P55Rows.Cert.U14963
import P55Rows.Cert.U14962
import P55Rows.Cert.U14961
import P55Rows.Cert.U14960
import P55Rows.Cert.U14959
import P55Rows.Cert.U14958

/-!
# (5,5) certificate: unit U53066, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53066 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 11 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53066

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box635467 : List Int := Sausage.Small.P55.Rows.U14968.root
noncomputable def box635468 : List Int := Sausage.Small.P55.Rows.U14967.root
noncomputable def box635499 : List Int := Sausage.Small.P55.Rows.U14966.root
noncomputable def box635500 : List Int := Sausage.Small.P55.Rows.U14965.root
noncomputable def box635515 : List Int := Sausage.Small.P55.Rows.U14964.root
noncomputable def box635516 : List Int := Sausage.Small.P55.Rows.U14963.root
noncomputable def box635514 : List Int := Sausage.Small.P55.Rows.U14962.root
noncomputable def box635539 : List Int := Sausage.Small.P55.Rows.U14961.root
noncomputable def box635540 : List Int := Sausage.Small.P55.Rows.U14960.root
noncomputable def box635563 : List Int := Sausage.Small.P55.Rows.U14959.root
noncomputable def box635564 : List Int := Sausage.Small.P55.Rows.U14958.root

int_list_def tree := "0 2 416196641018861 0 4 416196641018861 0 5 501302655197897 1 1 0 5 501302655197897 0 3 671514683555967 1 1 0 3 671514683555967 0 0 288537619750309 1 1 1 0 4 416196641018861 0 5 501302655197897 1 1 0 5 501302655197897 1 1"
int_list_def root := "203431605571274 203431605571274 373643633929344 628961676466450 373643633929344 458749648108379 373643633929344 373643633929344 458749648108379 714067690645485 458749648108379 543855662287415"
noncomputable def ks : List (List Int) := [box635467, box635468, box635499, box635500, box635515, box635516, box635514, box635539, box635540, box635563, box635564]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53066
