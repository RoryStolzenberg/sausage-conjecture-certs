import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U48224
import P55Rows.Cert.U48223
import P55Rows.Cert.U48222
import P55Rows.Cert.U48221
import P55Rows.Cert.U48220
import P55Rows.Cert.U48219
import P55Rows.Cert.U48218
import P55Rows.Cert.U48217
import P55Rows.Cert.U48216
import P55Rows.Cert.U48215
import P55Rows.Cert.U48214
import P55Rows.Cert.U48213

/-!
# (5,5) certificate: unit U54601, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54601 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 2 SYMM inline leaves, 12 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54601

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box69439 : List Int := Sausage.Small.P55.Rows.U48224.root
noncomputable def box69440 : List Int := Sausage.Small.P55.Rows.U48223.root
noncomputable def box69511 : List Int := Sausage.Small.P55.Rows.U48222.root
noncomputable def box69512 : List Int := Sausage.Small.P55.Rows.U48221.root
noncomputable def box69557 : List Int := Sausage.Small.P55.Rows.U48220.root
noncomputable def box69558 : List Int := Sausage.Small.P55.Rows.U48219.root
noncomputable def box69607 : List Int := Sausage.Small.P55.Rows.U48218.root
noncomputable def box69608 : List Int := Sausage.Small.P55.Rows.U48217.root
noncomputable def box69653 : List Int := Sausage.Small.P55.Rows.U48216.root
noncomputable def box69654 : List Int := Sausage.Small.P55.Rows.U48215.root
noncomputable def box69436 : List Int := Sausage.Small.P55.Rows.U48214.root
noncomputable def box69434 : List Int := Sausage.Small.P55.Rows.U48213.root

int_list_def tree := "0 1 288537619750309 0 2 288537619750309 0 4 288537619750309 0 5 480026151653138 1 1 0 5 480026151653138 0 0 331090626839826 0 3 522579158742656 0 4 331090626839826 1 1 0 4 331090626839826 1 1 2 0 0 331090626839826 0 3 522579158742656 0 4 331090626839826 1 1 0 4 331090626839826 1 1 2 1 1"
int_list_def root := "288537619750309 203431605571274 203431605571274 501302655197897 203431605571274 458749648108379 373643633929344 373643633929344 373643633929344 543855662287415 373643633929344 501302655197897"
noncomputable def ks : List (List Int) := [box69439, box69440, box69511, box69512, box69557, box69558, box69607, box69608, box69653, box69654, box69436, box69434]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54601
