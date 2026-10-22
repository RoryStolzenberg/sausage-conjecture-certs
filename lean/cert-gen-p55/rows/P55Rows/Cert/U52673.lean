import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U2651
import P55Rows.Cert.U2650
import P55Rows.Cert.U2649
import P55Rows.Cert.U2648
import P55Rows.Cert.U2647
import P55Rows.Cert.U2646
import P55Rows.Cert.U2645
import P55Rows.Cert.U2644
import P55Rows.Cert.U2643
import P55Rows.Cert.U2642
import P55Rows.Cert.U2641
import P55Rows.Cert.U2640
import P55Rows.Cert.U2639
import P55Rows.Cert.U2638
import P55Rows.Cert.U2637
import P55Rows.Cert.U2636
import P55Rows.Cert.U2635
import P55Rows.Cert.U2634
import P55Rows.Cert.U2633
import P55Rows.Cert.U2632
import P55Rows.Cert.U2631
import P55Rows.Cert.U2630
import P55Rows.Cert.U2629
import P55Rows.Cert.U2628
import P55Rows.Cert.U2627
import P55Rows.Cert.U2626
import P55Rows.Cert.U2625

/-!
# (5,5) certificate: unit U52673, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52673 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 9 SYMM inline leaves, 27 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52673

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box866499 : List Int := Sausage.Small.P55.Rows.U2651.root
noncomputable def box866500 : List Int := Sausage.Small.P55.Rows.U2650.root
noncomputable def box866521 : List Int := Sausage.Small.P55.Rows.U2649.root
noncomputable def box866522 : List Int := Sausage.Small.P55.Rows.U2648.root
noncomputable def box866547 : List Int := Sausage.Small.P55.Rows.U2647.root
noncomputable def box866548 : List Int := Sausage.Small.P55.Rows.U2646.root
noncomputable def box866546 : List Int := Sausage.Small.P55.Rows.U2645.root
noncomputable def box866595 : List Int := Sausage.Small.P55.Rows.U2644.root
noncomputable def box866619 : List Int := Sausage.Small.P55.Rows.U2643.root
noncomputable def box866620 : List Int := Sausage.Small.P55.Rows.U2642.root
noncomputable def box866643 : List Int := Sausage.Small.P55.Rows.U2641.root
noncomputable def box866644 : List Int := Sausage.Small.P55.Rows.U2640.root
noncomputable def box866695 : List Int := Sausage.Small.P55.Rows.U2639.root
noncomputable def box866696 : List Int := Sausage.Small.P55.Rows.U2638.root
noncomputable def box866737 : List Int := Sausage.Small.P55.Rows.U2637.root
noncomputable def box866738 : List Int := Sausage.Small.P55.Rows.U2636.root
noncomputable def box866783 : List Int := Sausage.Small.P55.Rows.U2635.root
noncomputable def box866784 : List Int := Sausage.Small.P55.Rows.U2634.root
noncomputable def box866782 : List Int := Sausage.Small.P55.Rows.U2633.root
noncomputable def box866837 : List Int := Sausage.Small.P55.Rows.U2632.root
noncomputable def box866838 : List Int := Sausage.Small.P55.Rows.U2631.root
noncomputable def box866836 : List Int := Sausage.Small.P55.Rows.U2630.root
noncomputable def box866883 : List Int := Sausage.Small.P55.Rows.U2629.root
noncomputable def box866889 : List Int := Sausage.Small.P55.Rows.U2628.root
noncomputable def box866890 : List Int := Sausage.Small.P55.Rows.U2627.root
noncomputable def box866882 : List Int := Sausage.Small.P55.Rows.U2626.root
noncomputable def box866880 : List Int := Sausage.Small.P55.Rows.U2625.root

int_list_def tree := "0 4 373643633929344 0 1 458749648108379 0 2 628961676466450 0 3 628961676466450 0 5 628961676466450 0 1 416196641018861 0 2 586408669376932 0 3 586408669376932 1 1 0 3 586408669376932 1 1 2 0 1 416196641018861 0 2 586408669376932 0 3 586408669376932 1 1 1 2 0 5 628961676466450 0 1 416196641018861 0 2 586408669376932 1 0 5 586408669376932 1 1 2 0 1 416196641018861 0 2 586408669376932 1 1 2 0 3 628961676466450 0 5 628961676466450 0 1 416196641018861 0 2 671514683555967 1 1 2 0 1 416196641018861 0 2 671514683555967 1 1 2 0 5 628961676466450 0 1 416196641018861 0 2 671514683555967 0 5 586408669376932 1 1 1 2 0 1 416196641018861 0 2 671514683555967 0 3 671514683555967 1 1 1 2 2 0 1 458749648108379 0 4 458749648108379 0 2 628961676466450 1 0 3 628961676466450 1 1 1 1"
int_list_def root := "203431605571274 373643633929344 543855662287415 543855662287415 203431605571274 543855662287415 373643633929344 543855662287415 714067690645485 714067690645485 543855662287415 714067690645485"
noncomputable def ks : List (List Int) := [box866499, box866500, box866521, box866522, box866547, box866548, box866546, box866595, box866619, box866620, box866643, box866644, box866695, box866696, box866737, box866738, box866783, box866784, box866782, box866837, box866838, box866836, box866883, box866889, box866890, box866882, box866880]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52673
