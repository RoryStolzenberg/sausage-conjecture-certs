import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U43569
import P55Rows.Cert.U43568
import P55Rows.Cert.U43567
import P55Rows.Cert.U43566
import P55Rows.Cert.U43565
import P55Rows.Cert.U43564
import P55Rows.Cert.U43563
import P55Rows.Cert.U43562
import P55Rows.Cert.U43561
import P55Rows.Cert.U43560
import P55Rows.Cert.U43559
import P55Rows.Cert.U43558
import P55Rows.Cert.U43557
import P55Rows.Cert.U43556

/-!
# (5,5) certificate: unit U54333, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54333 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 4 SYMM inline leaves, 14 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54333

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box149987 : List Int := Sausage.Small.P55.Rows.U43569.root
noncomputable def box150007 : List Int := Sausage.Small.P55.Rows.U43568.root
noncomputable def box150008 : List Int := Sausage.Small.P55.Rows.U43567.root
noncomputable def box150039 : List Int := Sausage.Small.P55.Rows.U43566.root
noncomputable def box150055 : List Int := Sausage.Small.P55.Rows.U43565.root
noncomputable def box150056 : List Int := Sausage.Small.P55.Rows.U43564.root
noncomputable def box150089 : List Int := Sausage.Small.P55.Rows.U43563.root
noncomputable def box150105 : List Int := Sausage.Small.P55.Rows.U43562.root
noncomputable def box150106 : List Int := Sausage.Small.P55.Rows.U43561.root
noncomputable def box150137 : List Int := Sausage.Small.P55.Rows.U43560.root
noncomputable def box150153 : List Int := Sausage.Small.P55.Rows.U43559.root
noncomputable def box150154 : List Int := Sausage.Small.P55.Rows.U43558.root
noncomputable def box149980 : List Int := Sausage.Small.P55.Rows.U43557.root
noncomputable def box149978 : List Int := Sausage.Small.P55.Rows.U43556.root

int_list_def tree := "0 1 288537619750309 0 2 288537619750309 0 3 480026151653138 0 5 522579158742656 0 0 331090626839826 0 4 394920137474102 1 0 3 469387899880758 1 1 2 0 0 331090626839826 0 4 394920137474102 1 0 3 469387899880758 1 1 2 0 5 522579158742656 0 0 331090626839826 0 4 394920137474102 1 0 3 490664403425517 1 1 2 0 0 331090626839826 0 4 394920137474102 1 0 3 490664403425517 1 1 2 1 1"
int_list_def root := "288537619750309 203431605571274 203431605571274 458749648108379 373643633929344 501302655197897 373643633929344 373643633929344 373643633929344 501302655197897 416196641018861 543855662287415"
noncomputable def ks : List (List Int) := [box149987, box150007, box150008, box150039, box150055, box150056, box150089, box150105, box150106, box150137, box150153, box150154, box149980, box149978]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54333
