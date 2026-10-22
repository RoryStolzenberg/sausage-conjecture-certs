import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U16244
import P55Rows.Cert.U16243
import P55Rows.Cert.U16242
import P55Rows.Cert.U16241
import P55Rows.Cert.U16240
import P55Rows.Cert.U16239
import P55Rows.Cert.U16238
import P55Rows.Cert.U16237
import P55Rows.Cert.U16236

/-!
# (5,5) certificate: unit U53108, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53108 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 2 EMPTY and 0 SYMM inline leaves, 9 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53108

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box614477 : List Int := Sausage.Small.P55.Rows.U16244.root
noncomputable def box614533 : List Int := Sausage.Small.P55.Rows.U16243.root
noncomputable def box614534 : List Int := Sausage.Small.P55.Rows.U16242.root
noncomputable def box614528 : List Int := Sausage.Small.P55.Rows.U16241.root
noncomputable def box614476 : List Int := Sausage.Small.P55.Rows.U16240.root
noncomputable def box614639 : List Int := Sausage.Small.P55.Rows.U16239.root
noncomputable def box614640 : List Int := Sausage.Small.P55.Rows.U16238.root
noncomputable def box614729 : List Int := Sausage.Small.P55.Rows.U16237.root
noncomputable def box614730 : List Int := Sausage.Small.P55.Rows.U16236.root

int_list_def tree := "0 5 501302655197897 0 3 671514683555967 0 4 416196641018861 1 0 0 288537619750309 0 1 288537619750309 3 -1099511627776 996932416934 1032002469091 480344383673 0 2 288537619750309 3 -1066196391273 1099511627776 963644287897 508685772222 0 5 480026151653138 1 1 1 1 0 3 671514683555967 0 4 416196641018861 1 1 0 4 416196641018861 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 628961676466450 373643633929344 458749648108379 373643633929344 373643633929344 373643633929344 714067690645485 458749648108379 543855662287415"
noncomputable def ks : List (List Int) := [box614477, box614533, box614534, box614528, box614476, box614639, box614640, box614729, box614730]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53108
