import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U17727
import P55Rows.Cert.U17726
import P55Rows.Cert.U17725
import P55Rows.Cert.U17724
import P55Rows.Cert.U17723
import P55Rows.Cert.U17722
import P55Rows.Cert.U17721
import P55Rows.Cert.U17720
import P55Rows.Cert.U17719
import P55Rows.Cert.U17718
import P55Rows.Cert.U17717
import P55Rows.Cert.U17716
import P55Rows.Cert.U17715
import P55Rows.Cert.U17714
import P55Rows.Cert.U17713
import P55Rows.Cert.U17712
import P55Rows.Cert.U17711
import P55Rows.Cert.U17710
import P55Rows.Cert.U17709
import P55Rows.Cert.U17708
import P55Rows.Cert.U17707
import P55Rows.Cert.U17706
import P55Rows.Cert.U17705
import P55Rows.Cert.U17704
import P55Rows.Cert.U17703
import P55Rows.Cert.U17702
import P55Rows.Cert.U17701
import P55Rows.Cert.U17700
import P55Rows.Cert.U17699
import P55Rows.Cert.U17698
import P55Rows.Cert.U17697
import P55Rows.Cert.U17696
import P55Rows.Cert.U17695
import P55Rows.Cert.U17694
import P55Rows.Cert.U17693
import P55Rows.Cert.U17692
import P55Rows.Cert.U17691
import P55Rows.Cert.U17690
import P55Rows.Cert.U17689
import P55Rows.Cert.U17688
import P55Rows.Cert.U17687
import P55Rows.Cert.U17686
import P55Rows.Cert.U17685
import P55Rows.Cert.U17684
import P55Rows.Cert.U17683
import P55Rows.Cert.U17682
import P55Rows.Cert.U17681
import P55Rows.Cert.U17680
import P55Rows.Cert.U17679
import P55Rows.Cert.U17678
import P55Rows.Cert.U17677
import P55Rows.Cert.U17676
import P55Rows.Cert.U17675
import P55Rows.Cert.U17674
import P55Rows.Cert.U17673
import P55Rows.Cert.U17672
import P55Rows.Cert.U17671
import P55Rows.Cert.U17670
import P55Rows.Cert.U17669
import P55Rows.Cert.U17668
import P55Rows.Cert.U17667
import P55Rows.Cert.U17666
import P55Rows.Cert.U17665
import P55Rows.Cert.U17664
import P55Rows.Cert.U17663
import P55Rows.Cert.U17662
import P55Rows.Cert.U17661
import P55Rows.Cert.U17660
import P55Rows.Cert.U17659
import P55Rows.Cert.U17658
import P55Rows.Cert.U17657
import P55Rows.Cert.U17656
import P55Rows.Cert.U17655
import P55Rows.Cert.U17654
import P55Rows.Cert.U17653
import P55Rows.Cert.U17652
import P55Rows.Cert.U17651
import P55Rows.Cert.U17650
import P55Rows.Cert.U17649
import P55Rows.Cert.U17648
import P55Rows.Cert.U17647
import P55Rows.Cert.U17646
import P55Rows.Cert.U17645
import P55Rows.Cert.U17644
import P55Rows.Cert.U17643
import P55Rows.Cert.U17642
import P55Rows.Cert.U17641
import P55Rows.Cert.U17640
import P55Rows.Cert.U17639
import P55Rows.Cert.U17638
import P55Rows.Cert.U17637

/-!
# (5,5) certificate: unit U53133, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53133 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 7 EMPTY and 10 SYMM inline leaves, 91 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53133

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box586209 : List Int := Sausage.Small.P55.Rows.U17727.root
noncomputable def box586349 : List Int := Sausage.Small.P55.Rows.U17726.root
noncomputable def box586367 : List Int := Sausage.Small.P55.Rows.U17725.root
noncomputable def box586368 : List Int := Sausage.Small.P55.Rows.U17724.root
noncomputable def box586383 : List Int := Sausage.Small.P55.Rows.U17723.root
noncomputable def box586384 : List Int := Sausage.Small.P55.Rows.U17722.root
noncomputable def box586405 : List Int := Sausage.Small.P55.Rows.U17721.root
noncomputable def box586406 : List Int := Sausage.Small.P55.Rows.U17720.root
noncomputable def box586441 : List Int := Sausage.Small.P55.Rows.U17719.root
noncomputable def box586442 : List Int := Sausage.Small.P55.Rows.U17718.root
noncomputable def box586485 : List Int := Sausage.Small.P55.Rows.U17717.root
noncomputable def box586486 : List Int := Sausage.Small.P55.Rows.U17716.root
noncomputable def box586438 : List Int := Sausage.Small.P55.Rows.U17715.root
noncomputable def box586539 : List Int := Sausage.Small.P55.Rows.U17714.root
noncomputable def box586553 : List Int := Sausage.Small.P55.Rows.U17713.root
noncomputable def box586554 : List Int := Sausage.Small.P55.Rows.U17712.root
noncomputable def box586573 : List Int := Sausage.Small.P55.Rows.U17711.root
noncomputable def box586574 : List Int := Sausage.Small.P55.Rows.U17710.root
noncomputable def box586572 : List Int := Sausage.Small.P55.Rows.U17709.root
noncomputable def box586593 : List Int := Sausage.Small.P55.Rows.U17708.root
noncomputable def box586594 : List Int := Sausage.Small.P55.Rows.U17707.root
noncomputable def box586625 : List Int := Sausage.Small.P55.Rows.U17706.root
noncomputable def box586626 : List Int := Sausage.Small.P55.Rows.U17705.root
noncomputable def box586653 : List Int := Sausage.Small.P55.Rows.U17704.root
noncomputable def box586654 : List Int := Sausage.Small.P55.Rows.U17703.root
noncomputable def box586622 : List Int := Sausage.Small.P55.Rows.U17702.root
noncomputable def box586620 : List Int := Sausage.Small.P55.Rows.U17701.root
noncomputable def box586618 : List Int := Sausage.Small.P55.Rows.U17700.root
noncomputable def box586739 : List Int := Sausage.Small.P55.Rows.U17699.root
noncomputable def box586755 : List Int := Sausage.Small.P55.Rows.U17698.root
noncomputable def box586756 : List Int := Sausage.Small.P55.Rows.U17697.root
noncomputable def box586775 : List Int := Sausage.Small.P55.Rows.U17696.root
noncomputable def box586776 : List Int := Sausage.Small.P55.Rows.U17695.root
noncomputable def box586793 : List Int := Sausage.Small.P55.Rows.U17694.root
noncomputable def box586794 : List Int := Sausage.Small.P55.Rows.U17693.root
noncomputable def box586823 : List Int := Sausage.Small.P55.Rows.U17692.root
noncomputable def box586824 : List Int := Sausage.Small.P55.Rows.U17691.root
noncomputable def box586867 : List Int := Sausage.Small.P55.Rows.U17690.root
noncomputable def box586868 : List Int := Sausage.Small.P55.Rows.U17689.root
noncomputable def box586909 : List Int := Sausage.Small.P55.Rows.U17688.root
noncomputable def box586910 : List Int := Sausage.Small.P55.Rows.U17687.root
noncomputable def box586999 : List Int := Sausage.Small.P55.Rows.U17686.root
noncomputable def box587000 : List Int := Sausage.Small.P55.Rows.U17685.root
noncomputable def box586998 : List Int := Sausage.Small.P55.Rows.U17684.root
noncomputable def box587093 : List Int := Sausage.Small.P55.Rows.U17683.root
noncomputable def box587094 : List Int := Sausage.Small.P55.Rows.U17682.root
noncomputable def box587092 : List Int := Sausage.Small.P55.Rows.U17681.root
noncomputable def box587129 : List Int := Sausage.Small.P55.Rows.U17680.root
noncomputable def box587130 : List Int := Sausage.Small.P55.Rows.U17679.root
noncomputable def box587128 : List Int := Sausage.Small.P55.Rows.U17678.root
noncomputable def box587126 : List Int := Sausage.Small.P55.Rows.U17677.root
noncomputable def box587124 : List Int := Sausage.Small.P55.Rows.U17676.root
noncomputable def box587122 : List Int := Sausage.Small.P55.Rows.U17675.root
noncomputable def box587120 : List Int := Sausage.Small.P55.Rows.U17674.root
noncomputable def box587229 : List Int := Sausage.Small.P55.Rows.U17673.root
noncomputable def box587230 : List Int := Sausage.Small.P55.Rows.U17672.root
noncomputable def box587375 : List Int := Sausage.Small.P55.Rows.U17671.root
noncomputable def box587376 : List Int := Sausage.Small.P55.Rows.U17670.root
noncomputable def box587374 : List Int := Sausage.Small.P55.Rows.U17669.root
noncomputable def box587427 : List Int := Sausage.Small.P55.Rows.U17668.root
noncomputable def box587428 : List Int := Sausage.Small.P55.Rows.U17667.root
noncomputable def box587459 : List Int := Sausage.Small.P55.Rows.U17666.root
noncomputable def box587460 : List Int := Sausage.Small.P55.Rows.U17665.root
noncomputable def box587458 : List Int := Sausage.Small.P55.Rows.U17664.root
noncomputable def box587456 : List Int := Sausage.Small.P55.Rows.U17663.root
noncomputable def box587509 : List Int := Sausage.Small.P55.Rows.U17662.root
noncomputable def box587579 : List Int := Sausage.Small.P55.Rows.U17661.root
noncomputable def box587580 : List Int := Sausage.Small.P55.Rows.U17660.root
noncomputable def box587574 : List Int := Sausage.Small.P55.Rows.U17659.root
noncomputable def box587572 : List Int := Sausage.Small.P55.Rows.U17658.root
noncomputable def box587570 : List Int := Sausage.Small.P55.Rows.U17657.root
noncomputable def box587627 : List Int := Sausage.Small.P55.Rows.U17656.root
noncomputable def box587649 : List Int := Sausage.Small.P55.Rows.U17655.root
noncomputable def box587650 : List Int := Sausage.Small.P55.Rows.U17654.root
noncomputable def box587675 : List Int := Sausage.Small.P55.Rows.U17653.root
noncomputable def box587701 : List Int := Sausage.Small.P55.Rows.U17652.root
noncomputable def box587702 : List Int := Sausage.Small.P55.Rows.U17651.root
noncomputable def box587674 : List Int := Sausage.Small.P55.Rows.U17650.root
noncomputable def box587672 : List Int := Sausage.Small.P55.Rows.U17649.root
noncomputable def box587763 : List Int := Sausage.Small.P55.Rows.U17648.root
noncomputable def box587764 : List Int := Sausage.Small.P55.Rows.U17647.root
noncomputable def box587762 : List Int := Sausage.Small.P55.Rows.U17646.root
noncomputable def box587760 : List Int := Sausage.Small.P55.Rows.U17645.root
noncomputable def box587841 : List Int := Sausage.Small.P55.Rows.U17644.root
noncomputable def box587867 : List Int := Sausage.Small.P55.Rows.U17643.root
noncomputable def box587868 : List Int := Sausage.Small.P55.Rows.U17642.root
noncomputable def box587937 : List Int := Sausage.Small.P55.Rows.U17641.root
noncomputable def box587963 : List Int := Sausage.Small.P55.Rows.U17640.root
noncomputable def box587964 : List Int := Sausage.Small.P55.Rows.U17639.root
noncomputable def box588023 : List Int := Sausage.Small.P55.Rows.U17638.root
noncomputable def box588024 : List Int := Sausage.Small.P55.Rows.U17637.root

int_list_def tree := "0 5 714067690645485 0 0 373643633929344 0 1 373643633929344 0 2 373643633929344 1 0 3 373643633929344 0 2 458749648108379 0 5 628961676466450 0 4 799173704824520 0 2 416196641018861 0 5 586408669376932 1 0 4 756620697735002 1 1 0 5 586408669376932 1 1 0 2 416196641018861 1 1 0 4 799173704824520 0 2 416196641018861 0 5 671514683555967 1 1 0 5 671514683555967 1 1 1 0 5 628961676466450 0 4 799173704824520 1 0 2 501302655197897 1 1 0 4 799173704824520 0 2 501302655197897 0 5 671514683555967 1 1 1 0 2 501302655197897 1 1 0 2 458749648108379 0 3 458749648108379 0 5 628961676466450 0 4 799173704824520 0 2 416196641018861 0 5 586408669376932 1 1 0 5 586408669376932 1 1 1 1 1 0 3 458749648108379 0 5 628961676466450 0 4 799173704824520 0 2 501302655197897 0 3 416196641018861 1 0 5 586408669376932 1 1 0 3 416196641018861 1 1 0 2 501302655197897 1 1 0 4 799173704824520 0 2 501302655197897 1 1 3 -186830503827 954317038546 522362699744 1099511627776 0 5 628961676466450 0 4 799173704824520 0 3 501302655197897 1 1 3 38081330697 1025564363942 423574466042 1099511627776 3 7090542120 892935525182 689300456494 1099511627776 0 2 373643633929344 0 3 373643633929344 1 1 0 3 373643633929344 0 2 458749648108379 0 1 458749648108379 0 5 628961676466450 0 4 799173704824520 1 1 1 2 0 1 458749648108379 0 5 628961676466450 0 4 799173704824520 1 1 1 2 0 1 458749648108379 0 2 458749648108379 0 3 458749648108379 0 5 628961676466450 0 4 799173704824520 0 1 416196641018861 1 1 1 1 1 1 1 0 1 373643633929344 0 2 373643633929344 0 3 373643633929344 1 1 0 3 373643633929344 0 0 458749648108379 0 2 458749648108379 0 5 628961676466450 0 4 799173704824520 1 1 1 0 5 628961676466450 1 1 2 0 0 458749648108379 0 2 458749648108379 0 3 458749648108379 0 5 628961676466450 1 1 1 1 2 0 2 373643633929344 0 3 373643633929344 1 0 0 458749648108379 0 1 458749648108379 0 3 458749648108379 0 5 628961676466450 0 4 799173704824520 0 0 416196641018861 0 1 416196641018861 0 3 416196641018861 1 1 2 2 1 1 1 2 2 0 3 373643633929344 1 0 0 458749648108379 1 1 0 0 373643633929344 0 1 373643633929344 0 2 373643633929344 3 547408019561 -590852482999 -590852482999 -1099511627776 0 3 373643633929344 0 2 458749648108379 0 4 799173704824520 0 5 799173704824520 0 2 416196641018861 1 0 4 756620697735002 1 1 1 1 0 4 799173704824520 0 5 799173704824520 0 2 501302655197897 1 1 1 1 3 207367075487 -744331767370 -744331767370 -1099511627776 0 2 373643633929344 1 0 3 373643633929344 0 1 458749648108379 0 2 458749648108379 1 1 2 3 -14112007111 862075939378 823223037036 1099511627776 0 1 373643633929344 0 2 373643633929344 1 0 3 373643633929344 0 0 458749648108379 0 2 458749648108379 1 1 2 3 16685957157 -787858949342 -756001054115 -1099511627776 0 2 373643633929344 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 203431605571274 714067690645485 543855662287415 543855662287415 543855662287415 543855662287415 543855662287415 884279719003556 884279719003556"
noncomputable def ks : List (List Int) := [box586209, box586349, box586367, box586368, box586383, box586384, box586405, box586406, box586441, box586442, box586485, box586486, box586438, box586539, box586553, box586554, box586573, box586574, box586572, box586593, box586594, box586625, box586626, box586653, box586654, box586622, box586620, box586618, box586739, box586755, box586756, box586775, box586776, box586793, box586794, box586823, box586824, box586867, box586868, box586909, box586910, box586999, box587000, box586998, box587093, box587094, box587092, box587129, box587130, box587128, box587126, box587124, box587122, box587120, box587229, box587230, box587375, box587376, box587374, box587427, box587428, box587459, box587460, box587458, box587456, box587509, box587579, box587580, box587574, box587572, box587570, box587627, box587649, box587650, box587675, box587701, box587702, box587674, box587672, box587763, box587764, box587762, box587760, box587841, box587867, box587868, box587937, box587963, box587964, box588023, box588024]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53133
