import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U39170
import P55Rows.Cert.U39169
import P55Rows.Cert.U39168
import P55Rows.Cert.U39167
import P55Rows.Cert.U39166
import P55Rows.Cert.U39165
import P55Rows.Cert.U39164
import P55Rows.Cert.U39163
import P55Rows.Cert.U39162
import P55Rows.Cert.U39161
import P55Rows.Cert.U39160
import P55Rows.Cert.U39159
import P55Rows.Cert.U39158
import P55Rows.Cert.U39157
import P55Rows.Cert.U39156
import P55Rows.Cert.U39155
import P55Rows.Cert.U39154
import P55Rows.Cert.U39153
import P55Rows.Cert.U39152
import P55Rows.Cert.U39151
import P55Rows.Cert.U39150
import P55Rows.Cert.U39149
import P55Rows.Cert.U39148
import P55Rows.Cert.U39147
import P55Rows.Cert.U39146

/-!
# (5,5) certificate: unit U54073, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54073 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 25 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54073

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box221741 : List Int := Sausage.Small.P55.Rows.U39170.root
noncomputable def box221742 : List Int := Sausage.Small.P55.Rows.U39169.root
noncomputable def box221761 : List Int := Sausage.Small.P55.Rows.U39168.root
noncomputable def box221762 : List Int := Sausage.Small.P55.Rows.U39167.root
noncomputable def box221779 : List Int := Sausage.Small.P55.Rows.U39166.root
noncomputable def box221780 : List Int := Sausage.Small.P55.Rows.U39165.root
noncomputable def box221793 : List Int := Sausage.Small.P55.Rows.U39164.root
noncomputable def box221794 : List Int := Sausage.Small.P55.Rows.U39163.root
noncomputable def box221807 : List Int := Sausage.Small.P55.Rows.U39162.root
noncomputable def box221808 : List Int := Sausage.Small.P55.Rows.U39161.root
noncomputable def box221821 : List Int := Sausage.Small.P55.Rows.U39160.root
noncomputable def box221822 : List Int := Sausage.Small.P55.Rows.U39159.root
noncomputable def box221831 : List Int := Sausage.Small.P55.Rows.U39158.root
noncomputable def box221832 : List Int := Sausage.Small.P55.Rows.U39157.root
noncomputable def box221859 : List Int := Sausage.Small.P55.Rows.U39156.root
noncomputable def box221860 : List Int := Sausage.Small.P55.Rows.U39155.root
noncomputable def box221873 : List Int := Sausage.Small.P55.Rows.U39154.root
noncomputable def box221874 : List Int := Sausage.Small.P55.Rows.U39153.root
noncomputable def box221885 : List Int := Sausage.Small.P55.Rows.U39152.root
noncomputable def box221886 : List Int := Sausage.Small.P55.Rows.U39151.root
noncomputable def box221884 : List Int := Sausage.Small.P55.Rows.U39150.root
noncomputable def box221909 : List Int := Sausage.Small.P55.Rows.U39149.root
noncomputable def box221910 : List Int := Sausage.Small.P55.Rows.U39148.root
noncomputable def box221908 : List Int := Sausage.Small.P55.Rows.U39147.root
noncomputable def box221906 : List Int := Sausage.Small.P55.Rows.U39146.root

int_list_def tree := "0 2 458749648108379 0 4 458749648108379 0 5 458749648108379 0 2 416196641018861 0 4 416196641018861 1 1 0 4 416196641018861 1 1 0 2 416196641018861 0 4 416196641018861 1 1 0 4 416196641018861 1 1 0 5 458749648108379 0 2 416196641018861 0 5 416196641018861 1 1 0 5 416196641018861 1 1 0 2 416196641018861 1 1 0 4 458749648108379 0 5 458749648108379 0 4 416196641018861 0 5 416196641018861 1 1 0 5 416196641018861 1 1 0 4 416196641018861 0 2 501302655197897 1 1 1 0 5 458749648108379 0 5 416196641018861 0 2 501302655197897 1 1 1 1"
int_list_def root := "203431605571274 203431605571274 373643633929344 203431605571274 373643633929344 373643633929344 373643633929344 373643633929344 543855662287415 373643633929344 543855662287415 543855662287415"
noncomputable def ks : List (List Int) := [box221741, box221742, box221761, box221762, box221779, box221780, box221793, box221794, box221807, box221808, box221821, box221822, box221831, box221832, box221859, box221860, box221873, box221874, box221885, box221886, box221884, box221909, box221910, box221908, box221906]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54073
