import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U46668
import P55Rows.Cert.U46667
import P55Rows.Cert.U46666
import P55Rows.Cert.U46665
import P55Rows.Cert.U46664
import P55Rows.Cert.U46663
import P55Rows.Cert.U46662
import P55Rows.Cert.U46661
import P55Rows.Cert.U46660
import P55Rows.Cert.U46659
import P55Rows.Cert.U46658
import P55Rows.Cert.U46657
import P55Rows.Cert.U46656
import P55Rows.Cert.U46655
import P55Rows.Cert.U46654
import P55Rows.Cert.U46653
import P55Rows.Cert.U46652
import P55Rows.Cert.U46651
import P55Rows.Cert.U46650

/-!
# (5,5) certificate: unit U54465, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54465 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 6 SYMM inline leaves, 19 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54465

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box94503 : List Int := Sausage.Small.P55.Rows.U46668.root
noncomputable def box94504 : List Int := Sausage.Small.P55.Rows.U46667.root
noncomputable def box94557 : List Int := Sausage.Small.P55.Rows.U46666.root
noncomputable def box94558 : List Int := Sausage.Small.P55.Rows.U46665.root
noncomputable def box94581 : List Int := Sausage.Small.P55.Rows.U46664.root
noncomputable def box94582 : List Int := Sausage.Small.P55.Rows.U46663.root
noncomputable def box94609 : List Int := Sausage.Small.P55.Rows.U46662.root
noncomputable def box94633 : List Int := Sausage.Small.P55.Rows.U46661.root
noncomputable def box94634 : List Int := Sausage.Small.P55.Rows.U46660.root
noncomputable def box94681 : List Int := Sausage.Small.P55.Rows.U46659.root
noncomputable def box94705 : List Int := Sausage.Small.P55.Rows.U46658.root
noncomputable def box94706 : List Int := Sausage.Small.P55.Rows.U46657.root
noncomputable def box94745 : List Int := Sausage.Small.P55.Rows.U46656.root
noncomputable def box94769 : List Int := Sausage.Small.P55.Rows.U46655.root
noncomputable def box94770 : List Int := Sausage.Small.P55.Rows.U46654.root
noncomputable def box94817 : List Int := Sausage.Small.P55.Rows.U46653.root
noncomputable def box94837 : List Int := Sausage.Small.P55.Rows.U46652.root
noncomputable def box94838 : List Int := Sausage.Small.P55.Rows.U46651.root
noncomputable def box94498 : List Int := Sausage.Small.P55.Rows.U46650.root

int_list_def tree := "0 2 288537619750309 0 5 288537619750309 0 4 522579158742656 0 3 480026151653138 1 1 0 3 480026151653138 0 1 331090626839826 0 3 469387899880758 1 1 2 0 1 331090626839826 0 4 533217410515035 1 1 2 0 3 480026151653138 0 4 522579158742656 0 1 331090626839826 0 5 331090626839826 1 0 3 469387899880758 1 1 2 0 1 331090626839826 0 5 331090626839826 1 0 3 469387899880758 1 1 2 0 4 522579158742656 0 1 331090626839826 0 5 331090626839826 1 0 4 511940906970276 1 1 2 0 1 331090626839826 0 5 331090626839826 1 0 3 490664403425517 1 1 2 1"
int_list_def root := "203431605571274 288537619750309 203431605571274 458749648108379 501302655197897 203431605571274 288537619750309 373643633929344 373643633929344 501302655197897 543855662287415 373643633929344"
noncomputable def ks : List (List Int) := [box94503, box94504, box94557, box94558, box94581, box94582, box94609, box94633, box94634, box94681, box94705, box94706, box94745, box94769, box94770, box94817, box94837, box94838, box94498]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54465
