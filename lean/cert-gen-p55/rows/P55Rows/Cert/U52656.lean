import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U2061
import P55Rows.Cert.U2060
import P55Rows.Cert.U2059
import P55Rows.Cert.U2058
import P55Rows.Cert.U2057
import P55Rows.Cert.U2056

/-!
# (5,5) certificate: unit U52656, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52656 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 3 EMPTY and 0 SYMM inline leaves, 6 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52656

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box880425 : List Int := Sausage.Small.P55.Rows.U2061.root
noncomputable def box880426 : List Int := Sausage.Small.P55.Rows.U2060.root
noncomputable def box880424 : List Int := Sausage.Small.P55.Rows.U2059.root
noncomputable def box880467 : List Int := Sausage.Small.P55.Rows.U2058.root
noncomputable def box880468 : List Int := Sausage.Small.P55.Rows.U2057.root
noncomputable def box880466 : List Int := Sausage.Small.P55.Rows.U2056.root

int_list_def tree := "0 3 628961676466450 0 2 628961676466450 0 5 799173704824520 0 4 501302655197897 0 3 586408669376932 1 1 1 3 -27896860863 541098350839 1099511627776 1012380712950 0 5 799173704824520 0 4 501302655197897 0 3 586408669376932 1 1 1 3 -73985624719 -498563849747 -1099511627776 -1029650638818 3 -150619933970 774136654420 1099511627776 850836819420"
int_list_def root := "203431605571274 203431605571274 543855662287415 543855662287415 458749648108379 714067690645485 373643633929344 373643633929344 714067690645485 714067690645485 543855662287415 884279719003556"
noncomputable def ks : List (List Int) := [box880425, box880426, box880424, box880467, box880468, box880466]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52656
