import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U15626
import P55Rows.Cert.U15625
import P55Rows.Cert.U15624
import P55Rows.Cert.U15623
import P55Rows.Cert.U15622
import P55Rows.Cert.U15621
import P55Rows.Cert.U15620
import P55Rows.Cert.U15619
import P55Rows.Cert.U15618
import P55Rows.Cert.U15617

/-!
# (5,5) certificate: unit U53095, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53095 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 10 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53095

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box624643 : List Int := Sausage.Small.P55.Rows.U15626.root
noncomputable def box624644 : List Int := Sausage.Small.P55.Rows.U15625.root
noncomputable def box624677 : List Int := Sausage.Small.P55.Rows.U15624.root
noncomputable def box624678 : List Int := Sausage.Small.P55.Rows.U15623.root
noncomputable def box624731 : List Int := Sausage.Small.P55.Rows.U15622.root
noncomputable def box624732 : List Int := Sausage.Small.P55.Rows.U15621.root
noncomputable def box624753 : List Int := Sausage.Small.P55.Rows.U15620.root
noncomputable def box624754 : List Int := Sausage.Small.P55.Rows.U15619.root
noncomputable def box624781 : List Int := Sausage.Small.P55.Rows.U15618.root
noncomputable def box624782 : List Int := Sausage.Small.P55.Rows.U15617.root

int_list_def tree := "0 5 501302655197897 0 3 671514683555967 0 2 416196641018861 0 0 288537619750309 1 1 0 0 288537619750309 1 1 0 2 416196641018861 1 1 0 2 416196641018861 0 3 671514683555967 1 1 0 3 671514683555967 1 1"
int_list_def root := "203431605571274 203431605571274 373643633929344 628961676466450 203431605571274 458749648108379 373643633929344 373643633929344 458749648108379 714067690645485 373643633929344 543855662287415"
noncomputable def ks : List (List Int) := [box624643, box624644, box624677, box624678, box624731, box624732, box624753, box624754, box624781, box624782]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53095
