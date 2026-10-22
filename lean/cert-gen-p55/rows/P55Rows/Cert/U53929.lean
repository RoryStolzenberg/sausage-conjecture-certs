import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U33797
import P55Rows.Cert.U33796
import P55Rows.Cert.U33795
import P55Rows.Cert.U33794
import P55Rows.Cert.U33793
import P55Rows.Cert.U33792
import P55Rows.Cert.U33791
import P55Rows.Cert.U33790
import P55Rows.Cert.U33789
import P55Rows.Cert.U33788
import P55Rows.Cert.U33787
import P55Rows.Cert.U33786
import P55Rows.Cert.U33785
import P55Rows.Cert.U33784

/-!
# (5,5) certificate: unit U53929, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53929 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 14 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53929

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box304841 : List Int := Sausage.Small.P55.Rows.U33797.root
noncomputable def box304842 : List Int := Sausage.Small.P55.Rows.U33796.root
noncomputable def box304873 : List Int := Sausage.Small.P55.Rows.U33795.root
noncomputable def box304874 : List Int := Sausage.Small.P55.Rows.U33794.root
noncomputable def box304915 : List Int := Sausage.Small.P55.Rows.U33793.root
noncomputable def box304916 : List Int := Sausage.Small.P55.Rows.U33792.root
noncomputable def box304947 : List Int := Sausage.Small.P55.Rows.U33791.root
noncomputable def box304948 : List Int := Sausage.Small.P55.Rows.U33790.root
noncomputable def box304946 : List Int := Sausage.Small.P55.Rows.U33789.root
noncomputable def box305031 : List Int := Sausage.Small.P55.Rows.U33788.root
noncomputable def box305035 : List Int := Sausage.Small.P55.Rows.U33787.root
noncomputable def box305039 : List Int := Sausage.Small.P55.Rows.U33786.root
noncomputable def box305040 : List Int := Sausage.Small.P55.Rows.U33785.root
noncomputable def box305030 : List Int := Sausage.Small.P55.Rows.U33784.root

int_list_def tree := "0 4 416196641018861 0 5 671514683555967 0 0 288537619750309 0 1 288537619750309 1 1 0 1 288537619750309 1 1 0 0 288537619750309 1 1 0 5 671514683555967 0 0 288537619750309 0 1 288537619750309 1 1 1 0 0 288537619750309 0 1 288537619750309 1 0 2 288537619750309 1 0 3 288537619750309 1 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 203431605571274 373643633929344 628961676466450 373643633929344 373643633929344 373643633929344 373643633929344 458749648108379 714067690645485"
noncomputable def ks : List (List Int) := [box304841, box304842, box304873, box304874, box304915, box304916, box304947, box304948, box304946, box305031, box305035, box305039, box305040, box305030]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53929
