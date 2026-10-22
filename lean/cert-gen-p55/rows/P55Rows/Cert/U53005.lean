import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U12987
import P55Rows.Cert.U12986
import P55Rows.Cert.U12985
import P55Rows.Cert.U12984
import P55Rows.Cert.U12983
import P55Rows.Cert.U12982
import P55Rows.Cert.U12981
import P55Rows.Cert.U12980
import P55Rows.Cert.U12979
import P55Rows.Cert.U12978
import P55Rows.Cert.U12977
import P55Rows.Cert.U12976
import P55Rows.Cert.U12975
import P55Rows.Cert.U12974
import P55Rows.Cert.U12973
import P55Rows.Cert.U12972
import P55Rows.Cert.U12971
import P55Rows.Cert.U12970
import P55Rows.Cert.U12969
import P55Rows.Cert.U12968
import P55Rows.Cert.U12967
import P55Rows.Cert.U12966
import P55Rows.Cert.U12965

/-!
# (5,5) certificate: unit U53005, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53005 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 6 SYMM inline leaves, 23 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53005

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box675177 : List Int := Sausage.Small.P55.Rows.U12987.root
noncomputable def box675178 : List Int := Sausage.Small.P55.Rows.U12986.root
noncomputable def box675283 : List Int := Sausage.Small.P55.Rows.U12985.root
noncomputable def box675333 : List Int := Sausage.Small.P55.Rows.U12984.root
noncomputable def box675334 : List Int := Sausage.Small.P55.Rows.U12983.root
noncomputable def box675379 : List Int := Sausage.Small.P55.Rows.U12982.root
noncomputable def box675380 : List Int := Sausage.Small.P55.Rows.U12981.root
noncomputable def box675461 : List Int := Sausage.Small.P55.Rows.U12980.root
noncomputable def box675462 : List Int := Sausage.Small.P55.Rows.U12979.root
noncomputable def box675460 : List Int := Sausage.Small.P55.Rows.U12978.root
noncomputable def box675456 : List Int := Sausage.Small.P55.Rows.U12977.root
noncomputable def box675454 : List Int := Sausage.Small.P55.Rows.U12976.root
noncomputable def box675452 : List Int := Sausage.Small.P55.Rows.U12975.root
noncomputable def box675533 : List Int := Sausage.Small.P55.Rows.U12974.root
noncomputable def box675534 : List Int := Sausage.Small.P55.Rows.U12973.root
noncomputable def box675532 : List Int := Sausage.Small.P55.Rows.U12972.root
noncomputable def box675530 : List Int := Sausage.Small.P55.Rows.U12971.root
noncomputable def box675567 : List Int := Sausage.Small.P55.Rows.U12970.root
noncomputable def box675631 : List Int := Sausage.Small.P55.Rows.U12969.root
noncomputable def box675632 : List Int := Sausage.Small.P55.Rows.U12968.root
noncomputable def box675677 : List Int := Sausage.Small.P55.Rows.U12967.root
noncomputable def box675697 : List Int := Sausage.Small.P55.Rows.U12966.root
noncomputable def box675698 : List Int := Sausage.Small.P55.Rows.U12965.root

int_list_def tree := "0 1 373643633929344 0 2 373643633929344 0 4 373643633929344 1 1 0 4 373643633929344 0 2 458749648108379 0 0 458749648108379 0 3 628961676466450 1 0 5 799173704824520 1 1 2 0 0 458749648108379 0 3 628961676466450 1 1 2 0 0 458749648108379 0 2 458749648108379 0 4 458749648108379 0 3 628961676466450 0 5 799173704824520 0 0 416196641018861 0 2 416196641018861 0 4 416196641018861 1 1 1 2 1 1 1 0 4 458749648108379 0 3 628961676466450 0 5 799173704824520 1 1 1 1 2 0 2 373643633929344 0 4 373643633929344 1 0 0 458749648108379 0 1 458749648108379 0 4 458749648108379 1 1 2 2 0 4 373643633929344 1 0 0 458749648108379 1 1"
int_list_def root := "373643633929344 203431605571274 203431605571274 543855662287415 203431605571274 714067690645485 543855662287415 543855662287415 543855662287415 714067690645485 543855662287415 884279719003556"
noncomputable def ks : List (List Int) := [box675177, box675178, box675283, box675333, box675334, box675379, box675380, box675461, box675462, box675460, box675456, box675454, box675452, box675533, box675534, box675532, box675530, box675567, box675631, box675632, box675677, box675697, box675698]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53005
