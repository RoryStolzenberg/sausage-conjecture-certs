import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U14851
import P55Rows.Cert.U14850
import P55Rows.Cert.U14849
import P55Rows.Cert.U14848
import P55Rows.Cert.U14847
import P55Rows.Cert.U14846
import P55Rows.Cert.U14845
import P55Rows.Cert.U14844
import P55Rows.Cert.U14843
import P55Rows.Cert.U14842
import P55Rows.Cert.U14841
import P55Rows.Cert.U14840
import P55Rows.Cert.U14839
import P55Rows.Cert.U14838

/-!
# (5,5) certificate: unit U53057, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53057 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 14 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53057

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box636779 : List Int := Sausage.Small.P55.Rows.U14851.root
noncomputable def box636780 : List Int := Sausage.Small.P55.Rows.U14850.root
noncomputable def box636778 : List Int := Sausage.Small.P55.Rows.U14849.root
noncomputable def box636795 : List Int := Sausage.Small.P55.Rows.U14848.root
noncomputable def box636796 : List Int := Sausage.Small.P55.Rows.U14847.root
noncomputable def box636794 : List Int := Sausage.Small.P55.Rows.U14846.root
noncomputable def box636817 : List Int := Sausage.Small.P55.Rows.U14845.root
noncomputable def box636818 : List Int := Sausage.Small.P55.Rows.U14844.root
noncomputable def box636816 : List Int := Sausage.Small.P55.Rows.U14843.root
noncomputable def box636814 : List Int := Sausage.Small.P55.Rows.U14842.root
noncomputable def box636847 : List Int := Sausage.Small.P55.Rows.U14841.root
noncomputable def box636848 : List Int := Sausage.Small.P55.Rows.U14840.root
noncomputable def box636871 : List Int := Sausage.Small.P55.Rows.U14839.root
noncomputable def box636872 : List Int := Sausage.Small.P55.Rows.U14838.root

int_list_def tree := "0 2 416196641018861 0 4 501302655197897 0 5 501302655197897 0 3 671514683555967 0 0 288537619750309 1 1 1 0 3 671514683555967 0 0 288537619750309 1 1 1 0 5 501302655197897 0 3 671514683555967 0 0 288537619750309 1 1 1 1 0 4 501302655197897 0 5 501302655197897 1 1 0 5 501302655197897 1 1"
int_list_def root := "203431605571274 203431605571274 373643633929344 628961676466450 458749648108379 458749648108379 373643633929344 373643633929344 458749648108379 714067690645485 543855662287415 543855662287415"
noncomputable def ks : List (List Int) := [box636779, box636780, box636778, box636795, box636796, box636794, box636817, box636818, box636816, box636814, box636847, box636848, box636871, box636872]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53057
