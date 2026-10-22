import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U2055
import P55Rows.Cert.U2054
import P55Rows.Cert.U2053
import P55Rows.Cert.U2052
import P55Rows.Cert.U2051
import P55Rows.Cert.U2050
import P55Rows.Cert.U2049
import P55Rows.Cert.U2048
import P55Rows.Cert.U2047
import P55Rows.Cert.U2046
import P55Rows.Cert.U2045
import P55Rows.Cert.U2044
import P55Rows.Cert.U2043
import P55Rows.Cert.U2042
import P55Rows.Cert.U2041
import P55Rows.Cert.U2040
import P55Rows.Cert.U2039

/-!
# (5,5) certificate: unit U52655, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52655 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 1 EMPTY and 7 SYMM inline leaves, 17 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52655

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box880513 : List Int := Sausage.Small.P55.Rows.U2055.root
noncomputable def box880514 : List Int := Sausage.Small.P55.Rows.U2054.root
noncomputable def box880539 : List Int := Sausage.Small.P55.Rows.U2053.root
noncomputable def box880540 : List Int := Sausage.Small.P55.Rows.U2052.root
noncomputable def box880573 : List Int := Sausage.Small.P55.Rows.U2051.root
noncomputable def box880574 : List Int := Sausage.Small.P55.Rows.U2050.root
noncomputable def box880599 : List Int := Sausage.Small.P55.Rows.U2049.root
noncomputable def box880600 : List Int := Sausage.Small.P55.Rows.U2048.root
noncomputable def box880635 : List Int := Sausage.Small.P55.Rows.U2047.root
noncomputable def box880636 : List Int := Sausage.Small.P55.Rows.U2046.root
noncomputable def box880667 : List Int := Sausage.Small.P55.Rows.U2045.root
noncomputable def box880668 : List Int := Sausage.Small.P55.Rows.U2044.root
noncomputable def box880666 : List Int := Sausage.Small.P55.Rows.U2043.root
noncomputable def box880662 : List Int := Sausage.Small.P55.Rows.U2042.root
noncomputable def box880701 : List Int := Sausage.Small.P55.Rows.U2041.root
noncomputable def box880702 : List Int := Sausage.Small.P55.Rows.U2040.root
noncomputable def box880700 : List Int := Sausage.Small.P55.Rows.U2039.root

int_list_def tree := "0 4 373643633929344 0 1 458749648108379 0 2 628961676466450 0 3 628961676466450 0 5 799173704824520 0 1 416196641018861 0 2 586408669376932 1 1 2 0 1 416196641018861 0 2 586408669376932 1 1 2 0 5 799173704824520 0 1 416196641018861 0 2 586408669376932 1 1 2 0 1 416196641018861 0 2 586408669376932 1 1 2 0 3 628961676466450 0 5 799173704824520 0 1 416196641018861 0 2 671514683555967 1 1 2 3 550190272470 -99600684867 845683310202 1099511627776 0 5 799173704824520 0 1 416196641018861 0 2 671514683555967 0 3 671514683555967 1 1 1 2 1 2 0 1 458749648108379 0 4 458749648108379 1 1 1"
int_list_def root := "203431605571274 373643633929344 543855662287415 543855662287415 203431605571274 714067690645485 373643633929344 543855662287415 714067690645485 714067690645485 543855662287415 884279719003556"
noncomputable def ks : List (List Int) := [box880513, box880514, box880539, box880540, box880573, box880574, box880599, box880600, box880635, box880636, box880667, box880668, box880666, box880662, box880701, box880702, box880700]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52655
