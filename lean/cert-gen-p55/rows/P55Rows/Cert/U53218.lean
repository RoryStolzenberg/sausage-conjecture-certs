import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U19885
import P55Rows.Cert.U19884
import P55Rows.Cert.U19883
import P55Rows.Cert.U19882
import P55Rows.Cert.U19881
import P55Rows.Cert.U19880
import P55Rows.Cert.U19879
import P55Rows.Cert.U19878

/-!
# (5,5) certificate: unit U53218, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53218 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 8 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53218

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box544561 : List Int := Sausage.Small.P55.Rows.U19885.root
noncomputable def box544579 : List Int := Sausage.Small.P55.Rows.U19884.root
noncomputable def box544580 : List Int := Sausage.Small.P55.Rows.U19883.root
noncomputable def box544578 : List Int := Sausage.Small.P55.Rows.U19882.root
noncomputable def box544603 : List Int := Sausage.Small.P55.Rows.U19881.root
noncomputable def box544617 : List Int := Sausage.Small.P55.Rows.U19880.root
noncomputable def box544618 : List Int := Sausage.Small.P55.Rows.U19879.root
noncomputable def box544616 : List Int := Sausage.Small.P55.Rows.U19878.root

int_list_def tree := "0 5 416196641018861 0 3 501302655197897 1 0 2 501302655197897 0 4 586408669376932 1 1 1 0 3 501302655197897 1 0 2 501302655197897 0 4 586408669376932 1 1 1"
int_list_def root := "203431605571274 203431605571274 458749648108379 458749648108379 543855662287415 373643633929344 373643633929344 373643633929344 543855662287415 543855662287415 628961676466450 458749648108379"
noncomputable def ks : List (List Int) := [box544561, box544579, box544580, box544578, box544603, box544617, box544618, box544616]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53218
