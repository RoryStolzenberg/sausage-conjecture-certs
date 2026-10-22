import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U6963
import P55Rows.Cert.U6962
import P55Rows.Cert.U6961
import P55Rows.Cert.U6960
import P55Rows.Cert.U6959
import P55Rows.Cert.U6958
import P55Rows.Cert.U6957
import P55Rows.Cert.U6956
import P55Rows.Cert.U6955
import P55Rows.Cert.U6954
import P55Rows.Cert.U6953
import P55Rows.Cert.U6952
import P55Rows.Cert.U6951
import P55Rows.Cert.U6950
import P55Rows.Cert.U6949
import P55Rows.Cert.U6948
import P55Rows.Cert.U6947

/-!
# (5,5) certificate: unit U52807, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52807 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 1 EMPTY and 0 SYMM inline leaves, 17 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52807

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box791975 : List Int := Sausage.Small.P55.Rows.U6963.root
noncomputable def box791976 : List Int := Sausage.Small.P55.Rows.U6962.root
noncomputable def box791995 : List Int := Sausage.Small.P55.Rows.U6961.root
noncomputable def box791996 : List Int := Sausage.Small.P55.Rows.U6960.root
noncomputable def box792011 : List Int := Sausage.Small.P55.Rows.U6959.root
noncomputable def box792012 : List Int := Sausage.Small.P55.Rows.U6958.root
noncomputable def box792027 : List Int := Sausage.Small.P55.Rows.U6957.root
noncomputable def box792028 : List Int := Sausage.Small.P55.Rows.U6956.root
noncomputable def box792026 : List Int := Sausage.Small.P55.Rows.U6955.root
noncomputable def box792024 : List Int := Sausage.Small.P55.Rows.U6954.root
noncomputable def box792071 : List Int := Sausage.Small.P55.Rows.U6953.root
noncomputable def box792079 : List Int := Sausage.Small.P55.Rows.U6952.root
noncomputable def box792080 : List Int := Sausage.Small.P55.Rows.U6951.root
noncomputable def box792093 : List Int := Sausage.Small.P55.Rows.U6950.root
noncomputable def box792094 : List Int := Sausage.Small.P55.Rows.U6949.root
noncomputable def box792107 : List Int := Sausage.Small.P55.Rows.U6948.root
noncomputable def box792108 : List Int := Sausage.Small.P55.Rows.U6947.root

int_list_def tree := "0 2 628961676466450 0 5 799173704824520 0 3 501302655197897 0 4 501302655197897 1 1 0 4 501302655197897 0 2 586408669376932 1 1 0 2 586408669376932 1 1 0 3 501302655197897 0 4 501302655197897 0 2 586408669376932 1 1 1 1 0 5 799173704824520 0 3 501302655197897 1 0 4 501302655197897 1 1 0 3 501302655197897 0 4 501302655197897 1 1 0 4 501302655197897 0 2 671514683555967 1 1 3 -49579653949 567089517164 1099511627776 1070781187867"
int_list_def root := "203431605571274 203431605571274 543855662287415 458749648108379 458749648108379 714067690645485 373643633929344 373643633929344 714067690645485 543855662287415 543855662287415 884279719003556"
noncomputable def ks : List (List Int) := [box791975, box791976, box791995, box791996, box792011, box792012, box792027, box792028, box792026, box792024, box792071, box792079, box792080, box792093, box792094, box792107, box792108]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52807
