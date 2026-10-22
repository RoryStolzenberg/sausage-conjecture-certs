import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U36446
import P55Rows.Cert.U36445
import P55Rows.Cert.U36444
import P55Rows.Cert.U36443
import P55Rows.Cert.U36442
import P55Rows.Cert.U36441
import P55Rows.Cert.U36440
import P55Rows.Cert.U36439
import P55Rows.Cert.U36438

/-!
# (5,5) certificate: unit U54022, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54022 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 9 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54022

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box262451 : List Int := Sausage.Small.P55.Rows.U36446.root
noncomputable def box262452 : List Int := Sausage.Small.P55.Rows.U36445.root
noncomputable def box262491 : List Int := Sausage.Small.P55.Rows.U36444.root
noncomputable def box262492 : List Int := Sausage.Small.P55.Rows.U36443.root
noncomputable def box262523 : List Int := Sausage.Small.P55.Rows.U36442.root
noncomputable def box262524 : List Int := Sausage.Small.P55.Rows.U36441.root
noncomputable def box262613 : List Int := Sausage.Small.P55.Rows.U36440.root
noncomputable def box262614 : List Int := Sausage.Small.P55.Rows.U36439.root
noncomputable def box262612 : List Int := Sausage.Small.P55.Rows.U36438.root

int_list_def tree := "0 2 480026151653138 0 3 522579158742656 0 5 480026151653138 0 2 469387899880758 1 1 0 2 469387899880758 1 1 0 5 480026151653138 1 1 0 3 522579158742656 0 5 480026151653138 1 1 1"
int_list_def root := "203431605571274 203431605571274 458749648108379 501302655197897 203431605571274 458749648108379 288537619750309 288537619750309 501302655197897 543855662287415 288537619750309 501302655197897"
noncomputable def ks : List (List Int) := [box262451, box262452, box262491, box262492, box262523, box262524, box262613, box262614, box262612]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54022
