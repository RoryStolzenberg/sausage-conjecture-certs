import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U2070
import P55Rows.Cert.U2069
import P55Rows.Cert.U2068
import P55Rows.Cert.U2067
import P55Rows.Cert.U2066
import P55Rows.Cert.U2065
import P55Rows.Cert.U2064
import P55Rows.Cert.U2063
import P55Rows.Cert.U2062

/-!
# (5,5) certificate: unit U52657, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52657 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 1 EMPTY and 0 SYMM inline leaves, 9 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52657

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box880313 : List Int := Sausage.Small.P55.Rows.U2070.root
noncomputable def box880314 : List Int := Sausage.Small.P55.Rows.U2069.root
noncomputable def box880312 : List Int := Sausage.Small.P55.Rows.U2068.root
noncomputable def box880310 : List Int := Sausage.Small.P55.Rows.U2067.root
noncomputable def box880359 : List Int := Sausage.Small.P55.Rows.U2066.root
noncomputable def box880360 : List Int := Sausage.Small.P55.Rows.U2065.root
noncomputable def box880358 : List Int := Sausage.Small.P55.Rows.U2064.root
noncomputable def box880356 : List Int := Sausage.Small.P55.Rows.U2063.root
noncomputable def box880354 : List Int := Sausage.Small.P55.Rows.U2062.root

int_list_def tree := "0 2 628961676466450 0 5 799173704824520 0 4 416196641018861 0 3 671514683555967 0 2 586408669376932 1 1 1 1 3 -99600684867 550190272470 1099511627776 845683310202 0 5 799173704824520 0 4 416196641018861 0 3 671514683555967 0 2 671514683555967 1 1 1 1 1"
int_list_def root := "203431605571274 203431605571274 543855662287415 628961676466450 373643633929344 714067690645485 373643633929344 373643633929344 714067690645485 714067690645485 458749648108379 884279719003556"
noncomputable def ks : List (List Int) := [box880313, box880314, box880312, box880310, box880359, box880360, box880358, box880356, box880354]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52657
