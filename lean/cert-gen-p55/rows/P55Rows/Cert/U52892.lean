import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U9572
import P55Rows.Cert.U9571
import P55Rows.Cert.U9570
import P55Rows.Cert.U9569
import P55Rows.Cert.U9568
import P55Rows.Cert.U9567
import P55Rows.Cert.U9566
import P55Rows.Cert.U9565
import P55Rows.Cert.U9564
import P55Rows.Cert.U9563
import P55Rows.Cert.U9562
import P55Rows.Cert.U9561
import P55Rows.Cert.U9560
import P55Rows.Cert.U9559
import P55Rows.Cert.U9558
import P55Rows.Cert.U9557

/-!
# (5,5) certificate: unit U52892, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52892 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 2 EMPTY and 0 SYMM inline leaves, 16 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52892

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box744589 : List Int := Sausage.Small.P55.Rows.U9572.root
noncomputable def box744590 : List Int := Sausage.Small.P55.Rows.U9571.root
noncomputable def box744609 : List Int := Sausage.Small.P55.Rows.U9570.root
noncomputable def box744610 : List Int := Sausage.Small.P55.Rows.U9569.root
noncomputable def box744584 : List Int := Sausage.Small.P55.Rows.U9568.root
noncomputable def box744675 : List Int := Sausage.Small.P55.Rows.U9567.root
noncomputable def box744676 : List Int := Sausage.Small.P55.Rows.U9566.root
noncomputable def box744674 : List Int := Sausage.Small.P55.Rows.U9565.root
noncomputable def box744672 : List Int := Sausage.Small.P55.Rows.U9564.root
noncomputable def box744749 : List Int := Sausage.Small.P55.Rows.U9563.root
noncomputable def box744750 : List Int := Sausage.Small.P55.Rows.U9562.root
noncomputable def box744748 : List Int := Sausage.Small.P55.Rows.U9561.root
noncomputable def box744831 : List Int := Sausage.Small.P55.Rows.U9560.root
noncomputable def box744832 : List Int := Sausage.Small.P55.Rows.U9559.root
noncomputable def box744828 : List Int := Sausage.Small.P55.Rows.U9558.root
noncomputable def box744826 : List Int := Sausage.Small.P55.Rows.U9557.root

int_list_def tree := "0 3 501302655197897 0 4 501302655197897 0 2 671514683555967 0 0 288537619750309 0 1 288537619750309 3 -1099511627776 530524373631 889306666441 -833993704480 0 5 288537619750309 1 1 0 1 288537619750309 1 1 1 0 2 671514683555967 0 0 288537619750309 0 1 288537619750309 1 1 1 1 0 4 501302655197897 0 2 671514683555967 0 0 288537619750309 1 1 1 0 2 671514683555967 0 0 288537619750309 0 1 288537619750309 3 -1099511627776 553963776736 929998512367 -782239816056 0 5 288537619750309 1 1 1 1"
int_list_def root := "203431605571274 203431605571274 628961676466450 458749648108379 458749648108379 203431605571274 373643633929344 373643633929344 714067690645485 543855662287415 543855662287415 373643633929344"
noncomputable def ks : List (List Int) := [box744589, box744590, box744609, box744610, box744584, box744675, box744676, box744674, box744672, box744749, box744750, box744748, box744831, box744832, box744828, box744826]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52892
