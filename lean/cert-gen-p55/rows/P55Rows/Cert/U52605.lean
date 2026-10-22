import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U310
import P55Rows.Cert.U309
import P55Rows.Cert.U308
import P55Rows.Cert.U307
import P55Rows.Cert.U306
import P55Rows.Cert.U305

/-!
# (5,5) certificate: unit U52605, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52605 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 1 EMPTY and 0 SYMM inline leaves, 6 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52605

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box914153 : List Int := Sausage.Small.P55.Rows.U310.root
noncomputable def box914154 : List Int := Sausage.Small.P55.Rows.U309.root
noncomputable def box914269 : List Int := Sausage.Small.P55.Rows.U308.root
noncomputable def box914270 : List Int := Sausage.Small.P55.Rows.U307.root
noncomputable def box914268 : List Int := Sausage.Small.P55.Rows.U306.root
noncomputable def box914266 : List Int := Sausage.Small.P55.Rows.U305.root

int_list_def tree := "0 3 628961676466450 0 2 799173704824520 0 4 799173704824520 1 1 3 -1048254514045 -84604523522 760850160098 -1099511627776 0 2 799173704824520 0 4 799173704824520 0 3 671514683555967 1 1 1 1"
int_list_def root := "203431605571274 203431605571274 714067690645485 543855662287415 714067690645485 203431605571274 373643633929344 373643633929344 884279719003556 714067690645485 884279719003556 373643633929344"
noncomputable def ks : List (List Int) := [box914153, box914154, box914269, box914270, box914268, box914266]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52605
