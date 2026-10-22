import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U48454
import P55Rows.Cert.U48453
import P55Rows.Cert.U48452
import P55Rows.Cert.U48451
import P55Rows.Cert.U48450
import P55Rows.Cert.U48449
import P55Rows.Cert.U48448
import P55Rows.Cert.U48447
import P55Rows.Cert.U48446
import P55Rows.Cert.U48445
import P55Rows.Cert.U48444
import P55Rows.Cert.U48443
import P55Rows.Cert.U48442

/-!
# (5,5) certificate: unit U54614, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54614 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 3 SYMM inline leaves, 13 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54614

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box64309 : List Int := Sausage.Small.P55.Rows.U48454.root
noncomputable def box64310 : List Int := Sausage.Small.P55.Rows.U48453.root
noncomputable def box64308 : List Int := Sausage.Small.P55.Rows.U48452.root
noncomputable def box64369 : List Int := Sausage.Small.P55.Rows.U48451.root
noncomputable def box64385 : List Int := Sausage.Small.P55.Rows.U48450.root
noncomputable def box64395 : List Int := Sausage.Small.P55.Rows.U48449.root
noncomputable def box64396 : List Int := Sausage.Small.P55.Rows.U48448.root
noncomputable def box64419 : List Int := Sausage.Small.P55.Rows.U48447.root
noncomputable def box64420 : List Int := Sausage.Small.P55.Rows.U48446.root
noncomputable def box64463 : List Int := Sausage.Small.P55.Rows.U48445.root
noncomputable def box64464 : List Int := Sausage.Small.P55.Rows.U48444.root
noncomputable def box64304 : List Int := Sausage.Small.P55.Rows.U48443.root
noncomputable def box64302 : List Int := Sausage.Small.P55.Rows.U48442.root

int_list_def tree := "0 1 288537619750309 0 2 288537619750309 0 4 288537619750309 0 5 480026151653138 0 3 480026151653138 1 1 1 0 5 480026151653138 0 3 480026151653138 1 0 0 331090626839826 0 4 331090626839826 1 0 5 469387899880758 1 1 2 0 3 480026151653138 0 0 331090626839826 0 4 331090626839826 1 1 2 0 0 331090626839826 0 4 331090626839826 1 1 2 1 1"
int_list_def root := "288537619750309 203431605571274 203431605571274 458749648108379 203431605571274 458749648108379 373643633929344 373643633929344 373643633929344 501302655197897 373643633929344 501302655197897"
noncomputable def ks : List (List Int) := [box64309, box64310, box64308, box64369, box64385, box64395, box64396, box64419, box64420, box64463, box64464, box64304, box64302]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54614
