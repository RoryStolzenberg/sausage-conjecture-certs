import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U16405
import P55Rows.Cert.U16404
import P55Rows.Cert.U16403
import P55Rows.Cert.U16402
import P55Rows.Cert.U16401
import P55Rows.Cert.U16400

/-!
# (5,5) certificate: unit U53113, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53113 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 6 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53113

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box611519 : List Int := Sausage.Small.P55.Rows.U16405.root
noncomputable def box611520 : List Int := Sausage.Small.P55.Rows.U16404.root
noncomputable def box611603 : List Int := Sausage.Small.P55.Rows.U16403.root
noncomputable def box611651 : List Int := Sausage.Small.P55.Rows.U16402.root
noncomputable def box611652 : List Int := Sausage.Small.P55.Rows.U16401.root
noncomputable def box611516 : List Int := Sausage.Small.P55.Rows.U16400.root

int_list_def tree := "0 3 671514683555967 0 4 416196641018861 0 5 416196641018861 1 1 0 5 416196641018861 1 0 0 288537619750309 1 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 628961676466450 373643633929344 373643633929344 373643633929344 373643633929344 373643633929344 714067690645485 458749648108379 458749648108379"
noncomputable def ks : List (List Int) := [box611519, box611520, box611603, box611651, box611652, box611516]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53113
