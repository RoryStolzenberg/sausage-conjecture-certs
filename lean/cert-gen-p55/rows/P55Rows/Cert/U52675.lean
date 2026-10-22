import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U2726
import P55Rows.Cert.U2725
import P55Rows.Cert.U2724
import P55Rows.Cert.U2723
import P55Rows.Cert.U2722
import P55Rows.Cert.U2721
import P55Rows.Cert.U2720
import P55Rows.Cert.U2719
import P55Rows.Cert.U2718
import P55Rows.Cert.U2717
import P55Rows.Cert.U2716
import P55Rows.Cert.U2715
import P55Rows.Cert.U2714
import P55Rows.Cert.U2713
import P55Rows.Cert.U2712
import P55Rows.Cert.U2711
import P55Rows.Cert.U2710
import P55Rows.Cert.U2709
import P55Rows.Cert.U2708
import P55Rows.Cert.U2707
import P55Rows.Cert.U2706

/-!
# (5,5) certificate: unit U52675, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52675 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 21 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52675

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box865555 : List Int := Sausage.Small.P55.Rows.U2726.root
noncomputable def box865556 : List Int := Sausage.Small.P55.Rows.U2725.root
noncomputable def box865597 : List Int := Sausage.Small.P55.Rows.U2724.root
noncomputable def box865598 : List Int := Sausage.Small.P55.Rows.U2723.root
noncomputable def box865596 : List Int := Sausage.Small.P55.Rows.U2722.root
noncomputable def box865635 : List Int := Sausage.Small.P55.Rows.U2721.root
noncomputable def box865636 : List Int := Sausage.Small.P55.Rows.U2720.root
noncomputable def box865677 : List Int := Sausage.Small.P55.Rows.U2719.root
noncomputable def box865678 : List Int := Sausage.Small.P55.Rows.U2718.root
noncomputable def box865676 : List Int := Sausage.Small.P55.Rows.U2717.root
noncomputable def box865721 : List Int := Sausage.Small.P55.Rows.U2716.root
noncomputable def box865722 : List Int := Sausage.Small.P55.Rows.U2715.root
noncomputable def box865720 : List Int := Sausage.Small.P55.Rows.U2714.root
noncomputable def box865775 : List Int := Sausage.Small.P55.Rows.U2713.root
noncomputable def box865776 : List Int := Sausage.Small.P55.Rows.U2712.root
noncomputable def box865774 : List Int := Sausage.Small.P55.Rows.U2711.root
noncomputable def box865817 : List Int := Sausage.Small.P55.Rows.U2710.root
noncomputable def box865818 : List Int := Sausage.Small.P55.Rows.U2709.root
noncomputable def box865816 : List Int := Sausage.Small.P55.Rows.U2708.root
noncomputable def box865863 : List Int := Sausage.Small.P55.Rows.U2707.root
noncomputable def box865864 : List Int := Sausage.Small.P55.Rows.U2706.root

int_list_def tree := "0 2 628961676466450 0 5 628961676466450 0 4 416196641018861 0 3 671514683555967 1 1 0 3 671514683555967 0 2 586408669376932 1 1 1 0 4 416196641018861 0 3 671514683555967 1 1 0 3 671514683555967 0 2 586408669376932 1 1 1 0 5 628961676466450 0 4 416196641018861 0 3 671514683555967 0 5 586408669376932 1 1 1 0 3 671514683555967 0 5 586408669376932 1 1 1 0 4 416196641018861 0 3 671514683555967 0 2 671514683555967 1 1 1 0 3 671514683555967 1 1"
int_list_def root := "203431605571274 203431605571274 543855662287415 628961676466450 373643633929344 543855662287415 373643633929344 373643633929344 714067690645485 714067690645485 458749648108379 714067690645485"
noncomputable def ks : List (List Int) := [box865555, box865556, box865597, box865598, box865596, box865635, box865636, box865677, box865678, box865676, box865721, box865722, box865720, box865775, box865776, box865774, box865817, box865818, box865816, box865863, box865864]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52675
