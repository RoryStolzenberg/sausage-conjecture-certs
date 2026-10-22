import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U12114
import P55Rows.Cert.U12113
import P55Rows.Cert.U12112
import P55Rows.Cert.U12111
import P55Rows.Cert.U12110
import P55Rows.Cert.U12109
import P55Rows.Cert.U12108
import P55Rows.Cert.U12107
import P55Rows.Cert.U12106
import P55Rows.Cert.U12105
import P55Rows.Cert.U12104
import P55Rows.Cert.U12103

/-!
# (5,5) certificate: unit U52978, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52978 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 12 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52978

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box694405 : List Int := Sausage.Small.P55.Rows.U12114.root
noncomputable def box694406 : List Int := Sausage.Small.P55.Rows.U12113.root
noncomputable def box694404 : List Int := Sausage.Small.P55.Rows.U12112.root
noncomputable def box694479 : List Int := Sausage.Small.P55.Rows.U12111.root
noncomputable def box694480 : List Int := Sausage.Small.P55.Rows.U12110.root
noncomputable def box694478 : List Int := Sausage.Small.P55.Rows.U12109.root
noncomputable def box694559 : List Int := Sausage.Small.P55.Rows.U12108.root
noncomputable def box694560 : List Int := Sausage.Small.P55.Rows.U12107.root
noncomputable def box694558 : List Int := Sausage.Small.P55.Rows.U12106.root
noncomputable def box694641 : List Int := Sausage.Small.P55.Rows.U12105.root
noncomputable def box694642 : List Int := Sausage.Small.P55.Rows.U12104.root
noncomputable def box694640 : List Int := Sausage.Small.P55.Rows.U12103.root

int_list_def tree := "0 4 628961676466450 0 2 501302655197897 0 3 671514683555967 0 4 586408669376932 1 1 1 0 3 671514683555967 0 4 586408669376932 1 1 1 0 2 501302655197897 0 3 671514683555967 0 4 671514683555967 1 1 1 0 3 671514683555967 0 4 671514683555967 1 1 1"
int_list_def root := "203431605571274 203431605571274 458749648108379 628961676466450 543855662287415 203431605571274 373643633929344 373643633929344 543855662287415 714067690645485 714067690645485 373643633929344"
noncomputable def ks : List (List Int) := [box694405, box694406, box694404, box694479, box694480, box694478, box694559, box694560, box694558, box694641, box694642, box694640]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52978
