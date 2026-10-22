import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U2705
import P55Rows.Cert.U2704
import P55Rows.Cert.U2703
import P55Rows.Cert.U2702
import P55Rows.Cert.U2701
import P55Rows.Cert.U2700
import P55Rows.Cert.U2699
import P55Rows.Cert.U2698
import P55Rows.Cert.U2697
import P55Rows.Cert.U2696
import P55Rows.Cert.U2695
import P55Rows.Cert.U2694
import P55Rows.Cert.U2693
import P55Rows.Cert.U2692
import P55Rows.Cert.U2691
import P55Rows.Cert.U2690
import P55Rows.Cert.U2689
import P55Rows.Cert.U2688
import P55Rows.Cert.U2687
import P55Rows.Cert.U2686
import P55Rows.Cert.U2685
import P55Rows.Cert.U2684
import P55Rows.Cert.U2683
import P55Rows.Cert.U2682
import P55Rows.Cert.U2681
import P55Rows.Cert.U2680
import P55Rows.Cert.U2679
import P55Rows.Cert.U2678
import P55Rows.Cert.U2677
import P55Rows.Cert.U2676
import P55Rows.Cert.U2675
import P55Rows.Cert.U2674
import P55Rows.Cert.U2673
import P55Rows.Cert.U2672
import P55Rows.Cert.U2671
import P55Rows.Cert.U2670
import P55Rows.Cert.U2669
import P55Rows.Cert.U2668
import P55Rows.Cert.U2667
import P55Rows.Cert.U2666
import P55Rows.Cert.U2665
import P55Rows.Cert.U2664
import P55Rows.Cert.U2663
import P55Rows.Cert.U2662
import P55Rows.Cert.U2661
import P55Rows.Cert.U2660
import P55Rows.Cert.U2659
import P55Rows.Cert.U2658
import P55Rows.Cert.U2657
import P55Rows.Cert.U2656
import P55Rows.Cert.U2655
import P55Rows.Cert.U2654
import P55Rows.Cert.U2653
import P55Rows.Cert.U2652

/-!
# (5,5) certificate: unit U52674, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52674 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 54 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52674

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box865913 : List Int := Sausage.Small.P55.Rows.U2705.root
noncomputable def box865914 : List Int := Sausage.Small.P55.Rows.U2704.root
noncomputable def box865927 : List Int := Sausage.Small.P55.Rows.U2703.root
noncomputable def box865928 : List Int := Sausage.Small.P55.Rows.U2702.root
noncomputable def box865951 : List Int := Sausage.Small.P55.Rows.U2701.root
noncomputable def box865952 : List Int := Sausage.Small.P55.Rows.U2700.root
noncomputable def box865961 : List Int := Sausage.Small.P55.Rows.U2699.root
noncomputable def box865962 : List Int := Sausage.Small.P55.Rows.U2698.root
noncomputable def box865983 : List Int := Sausage.Small.P55.Rows.U2697.root
noncomputable def box865984 : List Int := Sausage.Small.P55.Rows.U2696.root
noncomputable def box865982 : List Int := Sausage.Small.P55.Rows.U2695.root
noncomputable def box866001 : List Int := Sausage.Small.P55.Rows.U2694.root
noncomputable def box866002 : List Int := Sausage.Small.P55.Rows.U2693.root
noncomputable def box866027 : List Int := Sausage.Small.P55.Rows.U2692.root
noncomputable def box866028 : List Int := Sausage.Small.P55.Rows.U2691.root
noncomputable def box866026 : List Int := Sausage.Small.P55.Rows.U2690.root
noncomputable def box866045 : List Int := Sausage.Small.P55.Rows.U2689.root
noncomputable def box866046 : List Int := Sausage.Small.P55.Rows.U2688.root
noncomputable def box866071 : List Int := Sausage.Small.P55.Rows.U2687.root
noncomputable def box866072 : List Int := Sausage.Small.P55.Rows.U2686.root
noncomputable def box866091 : List Int := Sausage.Small.P55.Rows.U2685.root
noncomputable def box866092 : List Int := Sausage.Small.P55.Rows.U2684.root
noncomputable def box866115 : List Int := Sausage.Small.P55.Rows.U2683.root
noncomputable def box866116 : List Int := Sausage.Small.P55.Rows.U2682.root
noncomputable def box866127 : List Int := Sausage.Small.P55.Rows.U2681.root
noncomputable def box866128 : List Int := Sausage.Small.P55.Rows.U2680.root
noncomputable def box866151 : List Int := Sausage.Small.P55.Rows.U2679.root
noncomputable def box866152 : List Int := Sausage.Small.P55.Rows.U2678.root
noncomputable def box866169 : List Int := Sausage.Small.P55.Rows.U2677.root
noncomputable def box866170 : List Int := Sausage.Small.P55.Rows.U2676.root
noncomputable def box866193 : List Int := Sausage.Small.P55.Rows.U2675.root
noncomputable def box866194 : List Int := Sausage.Small.P55.Rows.U2674.root
noncomputable def box866205 : List Int := Sausage.Small.P55.Rows.U2673.root
noncomputable def box866206 : List Int := Sausage.Small.P55.Rows.U2672.root
noncomputable def box866233 : List Int := Sausage.Small.P55.Rows.U2671.root
noncomputable def box866234 : List Int := Sausage.Small.P55.Rows.U2670.root
noncomputable def box866232 : List Int := Sausage.Small.P55.Rows.U2669.root
noncomputable def box866271 : List Int := Sausage.Small.P55.Rows.U2668.root
noncomputable def box866272 : List Int := Sausage.Small.P55.Rows.U2667.root
noncomputable def box866270 : List Int := Sausage.Small.P55.Rows.U2666.root
noncomputable def box866311 : List Int := Sausage.Small.P55.Rows.U2665.root
noncomputable def box866312 : List Int := Sausage.Small.P55.Rows.U2664.root
noncomputable def box866310 : List Int := Sausage.Small.P55.Rows.U2663.root
noncomputable def box866308 : List Int := Sausage.Small.P55.Rows.U2662.root
noncomputable def box866359 : List Int := Sausage.Small.P55.Rows.U2661.root
noncomputable def box866360 : List Int := Sausage.Small.P55.Rows.U2660.root
noncomputable def box866358 : List Int := Sausage.Small.P55.Rows.U2659.root
noncomputable def box866397 : List Int := Sausage.Small.P55.Rows.U2658.root
noncomputable def box866398 : List Int := Sausage.Small.P55.Rows.U2657.root
noncomputable def box866396 : List Int := Sausage.Small.P55.Rows.U2656.root
noncomputable def box866437 : List Int := Sausage.Small.P55.Rows.U2655.root
noncomputable def box866438 : List Int := Sausage.Small.P55.Rows.U2654.root
noncomputable def box866436 : List Int := Sausage.Small.P55.Rows.U2653.root
noncomputable def box866434 : List Int := Sausage.Small.P55.Rows.U2652.root

int_list_def tree := "0 3 628961676466450 0 2 628961676466450 0 5 628961676466450 0 4 501302655197897 0 3 586408669376932 0 2 586408669376932 1 1 0 2 586408669376932 1 1 0 3 586408669376932 0 5 586408669376932 1 1 0 5 586408669376932 1 1 0 4 501302655197897 0 3 586408669376932 0 2 586408669376932 0 5 671514683555967 1 1 1 0 2 586408669376932 1 1 0 3 586408669376932 0 2 586408669376932 0 5 671514683555967 1 1 1 0 2 586408669376932 1 1 0 5 628961676466450 0 4 501302655197897 0 3 586408669376932 0 5 586408669376932 1 1 0 5 586408669376932 1 1 0 3 586408669376932 0 5 586408669376932 1 1 0 5 586408669376932 1 1 0 4 501302655197897 0 3 586408669376932 0 2 671514683555967 1 1 0 2 671514683555967 1 1 0 3 586408669376932 0 2 671514683555967 1 1 0 2 671514683555967 1 1 0 2 628961676466450 0 5 628961676466450 0 4 501302655197897 0 3 671514683555967 0 2 586408669376932 1 1 1 0 3 671514683555967 0 5 586408669376932 1 1 1 0 4 501302655197897 0 3 671514683555967 0 2 586408669376932 1 1 1 1 0 5 628961676466450 0 4 501302655197897 0 3 671514683555967 0 5 586408669376932 1 1 1 0 3 671514683555967 0 5 586408669376932 1 1 1 0 4 501302655197897 0 3 671514683555967 0 2 671514683555967 1 1 1 1"
int_list_def root := "203431605571274 203431605571274 543855662287415 543855662287415 458749648108379 543855662287415 373643633929344 373643633929344 714067690645485 714067690645485 543855662287415 714067690645485"
noncomputable def ks : List (List Int) := [box865913, box865914, box865927, box865928, box865951, box865952, box865961, box865962, box865983, box865984, box865982, box866001, box866002, box866027, box866028, box866026, box866045, box866046, box866071, box866072, box866091, box866092, box866115, box866116, box866127, box866128, box866151, box866152, box866169, box866170, box866193, box866194, box866205, box866206, box866233, box866234, box866232, box866271, box866272, box866270, box866311, box866312, box866310, box866308, box866359, box866360, box866358, box866397, box866398, box866396, box866437, box866438, box866436, box866434]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52674
