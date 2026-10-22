import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U8038
import P55Rows.Cert.U8037
import P55Rows.Cert.U8036
import P55Rows.Cert.U8035
import P55Rows.Cert.U8034
import P55Rows.Cert.U8033
import P55Rows.Cert.U8032
import P55Rows.Cert.U8031
import P55Rows.Cert.U8030
import P55Rows.Cert.U8029
import P55Rows.Cert.U8028
import P55Rows.Cert.U8027
import P55Rows.Cert.U8026
import P55Rows.Cert.U8025

/-!
# (5,5) certificate: unit U52857, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52857 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 14 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52857

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box772701 : List Int := Sausage.Small.P55.Rows.U8038.root
noncomputable def box772702 : List Int := Sausage.Small.P55.Rows.U8037.root
noncomputable def box772717 : List Int := Sausage.Small.P55.Rows.U8036.root
noncomputable def box772729 : List Int := Sausage.Small.P55.Rows.U8035.root
noncomputable def box772730 : List Int := Sausage.Small.P55.Rows.U8034.root
noncomputable def box772743 : List Int := Sausage.Small.P55.Rows.U8033.root
noncomputable def box772744 : List Int := Sausage.Small.P55.Rows.U8032.root
noncomputable def box772769 : List Int := Sausage.Small.P55.Rows.U8031.root
noncomputable def box772770 : List Int := Sausage.Small.P55.Rows.U8030.root
noncomputable def box772783 : List Int := Sausage.Small.P55.Rows.U8029.root
noncomputable def box772784 : List Int := Sausage.Small.P55.Rows.U8028.root
noncomputable def box772805 : List Int := Sausage.Small.P55.Rows.U8027.root
noncomputable def box772811 : List Int := Sausage.Small.P55.Rows.U8026.root
noncomputable def box772812 : List Int := Sausage.Small.P55.Rows.U8025.root

int_list_def tree := "0 5 628961676466450 0 4 416196641018861 0 3 501302655197897 0 2 586408669376932 1 1 0 2 586408669376932 1 0 5 586408669376932 1 1 0 3 501302655197897 1 1 0 4 416196641018861 0 3 501302655197897 0 2 586408669376932 1 1 0 2 586408669376932 1 1 0 3 501302655197897 1 0 2 586408669376932 1 1"
int_list_def root := "203431605571274 203431605571274 543855662287415 458749648108379 373643633929344 543855662287415 373643633929344 373643633929344 628961676466450 543855662287415 458749648108379 714067690645485"
noncomputable def ks : List (List Int) := [box772701, box772702, box772717, box772729, box772730, box772743, box772744, box772769, box772770, box772783, box772784, box772805, box772811, box772812]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52857
