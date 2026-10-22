import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U4844
import P55Rows.Cert.U4843
import P55Rows.Cert.U4842

/-!
# (5,5) certificate: unit U52726, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52726 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 1 EMPTY and 0 SYMM inline leaves, 3 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52726

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box830099 : List Int := Sausage.Small.P55.Rows.U4844.root
noncomputable def box830100 : List Int := Sausage.Small.P55.Rows.U4843.root
noncomputable def box830096 : List Int := Sausage.Small.P55.Rows.U4842.root

int_list_def tree := "0 1 288537619750309 0 5 288537619750309 3 231560282086 807835197999 -513050369612 1099511627776 0 4 841726711914038 1 1 1"
int_list_def root := "288537619750309 203431605571274 543855662287415 458749648108379 799173704824520 203431605571274 373643633929344 373643633929344 586408669376932 501302655197897 884279719003556 373643633929344"
noncomputable def ks : List (List Int) := [box830099, box830100, box830096]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52726
