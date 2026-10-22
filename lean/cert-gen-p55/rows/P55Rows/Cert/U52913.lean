import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U10246
import P55Rows.Cert.U10245
import P55Rows.Cert.U10244
import P55Rows.Cert.U10243
import P55Rows.Cert.U10242
import P55Rows.Cert.U10241
import P55Rows.Cert.U10240
import P55Rows.Cert.U10239
import P55Rows.Cert.U10238
import P55Rows.Cert.U10237
import P55Rows.Cert.U10236
import P55Rows.Cert.U10235
import P55Rows.Cert.U10234
import P55Rows.Cert.U10233
import P55Rows.Cert.U10232
import P55Rows.Cert.U10231
import P55Rows.Cert.U10230

/-!
# (5,5) certificate: unit U52913, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52913 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 17 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52913

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box732535 : List Int := Sausage.Small.P55.Rows.U10246.root
noncomputable def box732536 : List Int := Sausage.Small.P55.Rows.U10245.root
noncomputable def box732534 : List Int := Sausage.Small.P55.Rows.U10244.root
noncomputable def box732532 : List Int := Sausage.Small.P55.Rows.U10243.root
noncomputable def box732663 : List Int := Sausage.Small.P55.Rows.U10242.root
noncomputable def box732664 : List Int := Sausage.Small.P55.Rows.U10241.root
noncomputable def box732662 : List Int := Sausage.Small.P55.Rows.U10240.root
noncomputable def box732705 : List Int := Sausage.Small.P55.Rows.U10239.root
noncomputable def box732706 : List Int := Sausage.Small.P55.Rows.U10238.root
noncomputable def box732658 : List Int := Sausage.Small.P55.Rows.U10237.root
noncomputable def box732799 : List Int := Sausage.Small.P55.Rows.U10236.root
noncomputable def box732855 : List Int := Sausage.Small.P55.Rows.U10235.root
noncomputable def box732856 : List Int := Sausage.Small.P55.Rows.U10234.root
noncomputable def box732891 : List Int := Sausage.Small.P55.Rows.U10233.root
noncomputable def box732892 : List Int := Sausage.Small.P55.Rows.U10232.root
noncomputable def box732890 : List Int := Sausage.Small.P55.Rows.U10231.root
noncomputable def box732888 : List Int := Sausage.Small.P55.Rows.U10230.root

int_list_def tree := "0 3 458749648108379 0 5 416196641018861 0 2 671514683555967 0 3 416196641018861 0 0 288537619750309 1 1 1 1 0 2 671514683555967 0 3 416196641018861 0 0 288537619750309 0 1 288537619750309 1 1 1 0 0 288537619750309 1 1 1 0 5 416196641018861 0 2 671514683555967 1 0 3 501302655197897 1 1 0 3 501302655197897 0 2 671514683555967 0 0 288537619750309 1 1 1 1"
int_list_def root := "203431605571274 203431605571274 628961676466450 373643633929344 203431605571274 373643633929344 373643633929344 373643633929344 714067690645485 543855662287415 373643633929344 458749648108379"
noncomputable def ks : List (List Int) := [box732535, box732536, box732534, box732532, box732663, box732664, box732662, box732705, box732706, box732658, box732799, box732855, box732856, box732891, box732892, box732890, box732888]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52913
