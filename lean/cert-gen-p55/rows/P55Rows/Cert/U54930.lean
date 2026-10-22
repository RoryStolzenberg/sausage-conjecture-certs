import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U53144
import P55Rows.Cert.U53143
import P55Rows.Cert.U53142
import P55Rows.Cert.U53141
import P55Rows.Cert.U53140
import P55Rows.Cert.U53139
import P55Rows.Cert.U53138
import P55Rows.Cert.U53137
import P55Rows.Cert.U53136
import P55Rows.Cert.U53135
import P55Rows.Cert.U53134
import P55Rows.Cert.U53133

/-!
# (5,5) certificate: unit U54930, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54930 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 12 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54930

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box577523 : List Int := Sausage.Small.P55.Rows.U53144.root
noncomputable def box577524 : List Int := Sausage.Small.P55.Rows.U53143.root
noncomputable def box577522 : List Int := Sausage.Small.P55.Rows.U53142.root
noncomputable def box577520 : List Int := Sausage.Small.P55.Rows.U53141.root
noncomputable def box577518 : List Int := Sausage.Small.P55.Rows.U53140.root
noncomputable def box581289 : List Int := Sausage.Small.P55.Rows.U53139.root
noncomputable def box581667 : List Int := Sausage.Small.P55.Rows.U53138.root
noncomputable def box581668 : List Int := Sausage.Small.P55.Rows.U53137.root
noncomputable def box577514 : List Int := Sausage.Small.P55.Rows.U53136.root
noncomputable def box450 : List Int := Sausage.Small.P55.Rows.U53135.root
noncomputable def box266 : List Int := Sausage.Small.P55.Rows.U53134.root
noncomputable def box134 : List Int := Sausage.Small.P55.Rows.U53133.root

int_list_def tree := "0 4 714067690645485 0 5 714067690645485 0 0 373643633929344 0 1 373643633929344 0 2 373643633929344 0 3 373643633929344 0 4 628961676466450 0 5 628961676466450 0 4 586408669376932 1 1 1 1 1 0 3 373643633929344 1 0 2 458749648108379 1 1 1 1 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 203431605571274 543855662287415 543855662287415 543855662287415 543855662287415 543855662287415 543855662287415 884279719003556 884279719003556"
noncomputable def ks : List (List Int) := [box577523, box577524, box577522, box577520, box577518, box581289, box581667, box581668, box577514, box450, box266, box134]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54930
