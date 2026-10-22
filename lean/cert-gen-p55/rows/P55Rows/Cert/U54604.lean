import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U48318
import P55Rows.Cert.U48317
import P55Rows.Cert.U48316
import P55Rows.Cert.U48315
import P55Rows.Cert.U48314
import P55Rows.Cert.U48313
import P55Rows.Cert.U48312
import P55Rows.Cert.U48311
import P55Rows.Cert.U48310
import P55Rows.Cert.U48309
import P55Rows.Cert.U48308
import P55Rows.Cert.U48307
import P55Rows.Cert.U48306
import P55Rows.Cert.U48305

/-!
# (5,5) certificate: unit U54604, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54604 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 4 SYMM inline leaves, 14 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54604

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box67045 : List Int := Sausage.Small.P55.Rows.U48318.root
noncomputable def box67081 : List Int := Sausage.Small.P55.Rows.U48317.root
noncomputable def box67082 : List Int := Sausage.Small.P55.Rows.U48316.root
noncomputable def box67121 : List Int := Sausage.Small.P55.Rows.U48315.root
noncomputable def box67122 : List Int := Sausage.Small.P55.Rows.U48314.root
noncomputable def box67169 : List Int := Sausage.Small.P55.Rows.U48313.root
noncomputable def box67170 : List Int := Sausage.Small.P55.Rows.U48312.root
noncomputable def box67219 : List Int := Sausage.Small.P55.Rows.U48311.root
noncomputable def box67220 : List Int := Sausage.Small.P55.Rows.U48310.root
noncomputable def box67267 : List Int := Sausage.Small.P55.Rows.U48309.root
noncomputable def box67283 : List Int := Sausage.Small.P55.Rows.U48308.root
noncomputable def box67284 : List Int := Sausage.Small.P55.Rows.U48307.root
noncomputable def box67042 : List Int := Sausage.Small.P55.Rows.U48306.root
noncomputable def box67040 : List Int := Sausage.Small.P55.Rows.U48305.root

int_list_def tree := "0 1 288537619750309 0 2 288537619750309 0 4 288537619750309 0 5 522579158742656 1 0 3 480026151653138 1 1 0 3 480026151653138 0 5 522579158742656 0 0 331090626839826 0 4 331090626839826 1 1 2 0 0 331090626839826 0 4 331090626839826 1 1 2 0 5 522579158742656 0 0 331090626839826 0 4 331090626839826 1 1 2 0 0 331090626839826 0 4 331090626839826 1 0 3 490664403425517 1 1 2 1 1"
int_list_def root := "288537619750309 203431605571274 203431605571274 458749648108379 203431605571274 501302655197897 373643633929344 373643633929344 373643633929344 501302655197897 373643633929344 543855662287415"
noncomputable def ks : List (List Int) := [box67045, box67081, box67082, box67121, box67122, box67169, box67170, box67219, box67220, box67267, box67283, box67284, box67042, box67040]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54604
