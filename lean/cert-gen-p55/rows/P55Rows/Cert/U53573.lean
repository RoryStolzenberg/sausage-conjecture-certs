import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U26264
import P55Rows.Cert.U26263
import P55Rows.Cert.U26262
import P55Rows.Cert.U26261
import P55Rows.Cert.U26260
import P55Rows.Cert.U26259
import P55Rows.Cert.U26258

/-!
# (5,5) certificate: unit U53573, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53573 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 1 EMPTY and 0 SYMM inline leaves, 7 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53573

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box437567 : List Int := Sausage.Small.P55.Rows.U26264.root
noncomputable def box437579 : List Int := Sausage.Small.P55.Rows.U26263.root
noncomputable def box437580 : List Int := Sausage.Small.P55.Rows.U26262.root
noncomputable def box437564 : List Int := Sausage.Small.P55.Rows.U26261.root
noncomputable def box437625 : List Int := Sausage.Small.P55.Rows.U26260.root
noncomputable def box437626 : List Int := Sausage.Small.P55.Rows.U26259.root
noncomputable def box437560 : List Int := Sausage.Small.P55.Rows.U26258.root

int_list_def tree := "0 4 671514683555967 0 0 288537619750309 0 1 288537619750309 0 2 288537619750309 3 -843213295299 1099511627776 -412495498424 1099511627776 0 3 288537619750309 1 0 5 288537619750309 1 1 1 0 1 288537619750309 1 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 203431605571274 628961676466450 203431605571274 373643633929344 373643633929344 373643633929344 373643633929344 714067690645485 373643633929344"
noncomputable def ks : List (List Int) := [box437567, box437579, box437580, box437564, box437625, box437626, box437560]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53573
