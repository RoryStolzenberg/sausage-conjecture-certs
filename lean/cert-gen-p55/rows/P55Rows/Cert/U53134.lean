import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U17817
import P55Rows.Cert.U17816
import P55Rows.Cert.U17815
import P55Rows.Cert.U17814
import P55Rows.Cert.U17813
import P55Rows.Cert.U17812
import P55Rows.Cert.U17811
import P55Rows.Cert.U17810
import P55Rows.Cert.U17809
import P55Rows.Cert.U17808
import P55Rows.Cert.U17807
import P55Rows.Cert.U17806
import P55Rows.Cert.U17805
import P55Rows.Cert.U17804
import P55Rows.Cert.U17803
import P55Rows.Cert.U17802
import P55Rows.Cert.U17801
import P55Rows.Cert.U17800
import P55Rows.Cert.U17799
import P55Rows.Cert.U17798
import P55Rows.Cert.U17797
import P55Rows.Cert.U17796
import P55Rows.Cert.U17795
import P55Rows.Cert.U17794
import P55Rows.Cert.U17793
import P55Rows.Cert.U17792
import P55Rows.Cert.U17791
import P55Rows.Cert.U17790
import P55Rows.Cert.U17789
import P55Rows.Cert.U17788
import P55Rows.Cert.U17787
import P55Rows.Cert.U17786
import P55Rows.Cert.U17785
import P55Rows.Cert.U17784
import P55Rows.Cert.U17783
import P55Rows.Cert.U17782
import P55Rows.Cert.U17781
import P55Rows.Cert.U17780
import P55Rows.Cert.U17779
import P55Rows.Cert.U17778
import P55Rows.Cert.U17777
import P55Rows.Cert.U17776
import P55Rows.Cert.U17775
import P55Rows.Cert.U17774
import P55Rows.Cert.U17773
import P55Rows.Cert.U17772
import P55Rows.Cert.U17771
import P55Rows.Cert.U17770
import P55Rows.Cert.U17769
import P55Rows.Cert.U17768
import P55Rows.Cert.U17767
import P55Rows.Cert.U17766
import P55Rows.Cert.U17765
import P55Rows.Cert.U17764
import P55Rows.Cert.U17763
import P55Rows.Cert.U17762
import P55Rows.Cert.U17761
import P55Rows.Cert.U17760
import P55Rows.Cert.U17759
import P55Rows.Cert.U17758
import P55Rows.Cert.U17757
import P55Rows.Cert.U17756
import P55Rows.Cert.U17755
import P55Rows.Cert.U17754
import P55Rows.Cert.U17753
import P55Rows.Cert.U17752
import P55Rows.Cert.U17751
import P55Rows.Cert.U17750
import P55Rows.Cert.U17749
import P55Rows.Cert.U17748
import P55Rows.Cert.U17747
import P55Rows.Cert.U17746
import P55Rows.Cert.U17745
import P55Rows.Cert.U17744
import P55Rows.Cert.U17743
import P55Rows.Cert.U17742
import P55Rows.Cert.U17741
import P55Rows.Cert.U17740
import P55Rows.Cert.U17739
import P55Rows.Cert.U17738
import P55Rows.Cert.U17737
import P55Rows.Cert.U17736
import P55Rows.Cert.U17735
import P55Rows.Cert.U17734
import P55Rows.Cert.U17733
import P55Rows.Cert.U17732
import P55Rows.Cert.U17731
import P55Rows.Cert.U17730
import P55Rows.Cert.U17729
import P55Rows.Cert.U17728

/-!
# (5,5) certificate: unit U53134, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53134 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 3 EMPTY and 13 SYMM inline leaves, 90 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53134

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box584557 : List Int := Sausage.Small.P55.Rows.U17817.root
noncomputable def box584558 : List Int := Sausage.Small.P55.Rows.U17816.root
noncomputable def box584556 : List Int := Sausage.Small.P55.Rows.U17815.root
noncomputable def box584554 : List Int := Sausage.Small.P55.Rows.U17814.root
noncomputable def box584552 : List Int := Sausage.Small.P55.Rows.U17813.root
noncomputable def box584727 : List Int := Sausage.Small.P55.Rows.U17812.root
noncomputable def box584747 : List Int := Sausage.Small.P55.Rows.U17811.root
noncomputable def box584748 : List Int := Sausage.Small.P55.Rows.U17810.root
noncomputable def box584771 : List Int := Sausage.Small.P55.Rows.U17809.root
noncomputable def box584772 : List Int := Sausage.Small.P55.Rows.U17808.root
noncomputable def box584801 : List Int := Sausage.Small.P55.Rows.U17807.root
noncomputable def box584802 : List Int := Sausage.Small.P55.Rows.U17806.root
noncomputable def box584829 : List Int := Sausage.Small.P55.Rows.U17805.root
noncomputable def box584830 : List Int := Sausage.Small.P55.Rows.U17804.root
noncomputable def box584885 : List Int := Sausage.Small.P55.Rows.U17803.root
noncomputable def box584886 : List Int := Sausage.Small.P55.Rows.U17802.root
noncomputable def box584826 : List Int := Sausage.Small.P55.Rows.U17801.root
noncomputable def box584953 : List Int := Sausage.Small.P55.Rows.U17800.root
noncomputable def box584954 : List Int := Sausage.Small.P55.Rows.U17799.root
noncomputable def box584965 : List Int := Sausage.Small.P55.Rows.U17798.root
noncomputable def box584966 : List Int := Sausage.Small.P55.Rows.U17797.root
noncomputable def box584993 : List Int := Sausage.Small.P55.Rows.U17796.root
noncomputable def box584994 : List Int := Sausage.Small.P55.Rows.U17795.root
noncomputable def box584992 : List Int := Sausage.Small.P55.Rows.U17794.root
noncomputable def box585013 : List Int := Sausage.Small.P55.Rows.U17793.root
noncomputable def box585014 : List Int := Sausage.Small.P55.Rows.U17792.root
noncomputable def box585051 : List Int := Sausage.Small.P55.Rows.U17791.root
noncomputable def box585052 : List Int := Sausage.Small.P55.Rows.U17790.root
noncomputable def box585083 : List Int := Sausage.Small.P55.Rows.U17789.root
noncomputable def box585084 : List Int := Sausage.Small.P55.Rows.U17788.root
noncomputable def box585082 : List Int := Sausage.Small.P55.Rows.U17787.root
noncomputable def box585048 : List Int := Sausage.Small.P55.Rows.U17786.root
noncomputable def box585046 : List Int := Sausage.Small.P55.Rows.U17785.root
noncomputable def box585044 : List Int := Sausage.Small.P55.Rows.U17784.root
noncomputable def box585179 : List Int := Sausage.Small.P55.Rows.U17783.root
noncomputable def box585180 : List Int := Sausage.Small.P55.Rows.U17782.root
noncomputable def box585195 : List Int := Sausage.Small.P55.Rows.U17781.root
noncomputable def box585196 : List Int := Sausage.Small.P55.Rows.U17780.root
noncomputable def box585217 : List Int := Sausage.Small.P55.Rows.U17779.root
noncomputable def box585218 : List Int := Sausage.Small.P55.Rows.U17778.root
noncomputable def box585235 : List Int := Sausage.Small.P55.Rows.U17777.root
noncomputable def box585236 : List Int := Sausage.Small.P55.Rows.U17776.root
noncomputable def box585275 : List Int := Sausage.Small.P55.Rows.U17775.root
noncomputable def box585276 : List Int := Sausage.Small.P55.Rows.U17774.root
noncomputable def box585325 : List Int := Sausage.Small.P55.Rows.U17773.root
noncomputable def box585326 : List Int := Sausage.Small.P55.Rows.U17772.root
noncomputable def box585324 : List Int := Sausage.Small.P55.Rows.U17771.root
noncomputable def box585373 : List Int := Sausage.Small.P55.Rows.U17770.root
noncomputable def box585374 : List Int := Sausage.Small.P55.Rows.U17769.root
noncomputable def box585501 : List Int := Sausage.Small.P55.Rows.U17768.root
noncomputable def box585502 : List Int := Sausage.Small.P55.Rows.U17767.root
noncomputable def box585498 : List Int := Sausage.Small.P55.Rows.U17766.root
noncomputable def box585496 : List Int := Sausage.Small.P55.Rows.U17765.root
noncomputable def box585494 : List Int := Sausage.Small.P55.Rows.U17764.root
noncomputable def box585555 : List Int := Sausage.Small.P55.Rows.U17763.root
noncomputable def box585556 : List Int := Sausage.Small.P55.Rows.U17762.root
noncomputable def box585581 : List Int := Sausage.Small.P55.Rows.U17761.root
noncomputable def box585582 : List Int := Sausage.Small.P55.Rows.U17760.root
noncomputable def box585619 : List Int := Sausage.Small.P55.Rows.U17759.root
noncomputable def box585620 : List Int := Sausage.Small.P55.Rows.U17758.root
noncomputable def box585618 : List Int := Sausage.Small.P55.Rows.U17757.root
noncomputable def box585651 : List Int := Sausage.Small.P55.Rows.U17756.root
noncomputable def box585652 : List Int := Sausage.Small.P55.Rows.U17755.root
noncomputable def box585650 : List Int := Sausage.Small.P55.Rows.U17754.root
noncomputable def box585648 : List Int := Sausage.Small.P55.Rows.U17753.root
noncomputable def box585646 : List Int := Sausage.Small.P55.Rows.U17752.root
noncomputable def box585644 : List Int := Sausage.Small.P55.Rows.U17751.root
noncomputable def box585735 : List Int := Sausage.Small.P55.Rows.U17750.root
noncomputable def box585736 : List Int := Sausage.Small.P55.Rows.U17749.root
noncomputable def box585841 : List Int := Sausage.Small.P55.Rows.U17748.root
noncomputable def box585842 : List Int := Sausage.Small.P55.Rows.U17747.root
noncomputable def box585891 : List Int := Sausage.Small.P55.Rows.U17746.root
noncomputable def box585892 : List Int := Sausage.Small.P55.Rows.U17745.root
noncomputable def box585941 : List Int := Sausage.Small.P55.Rows.U17744.root
noncomputable def box585942 : List Int := Sausage.Small.P55.Rows.U17743.root
noncomputable def box585981 : List Int := Sausage.Small.P55.Rows.U17742.root
noncomputable def box585982 : List Int := Sausage.Small.P55.Rows.U17741.root
noncomputable def box585980 : List Int := Sausage.Small.P55.Rows.U17740.root
noncomputable def box585978 : List Int := Sausage.Small.P55.Rows.U17739.root
noncomputable def box585976 : List Int := Sausage.Small.P55.Rows.U17738.root
noncomputable def box586051 : List Int := Sausage.Small.P55.Rows.U17737.root
noncomputable def box586052 : List Int := Sausage.Small.P55.Rows.U17736.root
noncomputable def box586121 : List Int := Sausage.Small.P55.Rows.U17735.root
noncomputable def box586122 : List Int := Sausage.Small.P55.Rows.U17734.root
noncomputable def box586116 : List Int := Sausage.Small.P55.Rows.U17733.root
noncomputable def box586114 : List Int := Sausage.Small.P55.Rows.U17732.root
noncomputable def box586112 : List Int := Sausage.Small.P55.Rows.U17731.root
noncomputable def box586171 : List Int := Sausage.Small.P55.Rows.U17730.root
noncomputable def box586193 : List Int := Sausage.Small.P55.Rows.U17729.root
noncomputable def box586194 : List Int := Sausage.Small.P55.Rows.U17728.root

int_list_def tree := "0 0 373643633929344 0 1 373643633929344 0 2 373643633929344 0 3 373643633929344 0 4 628961676466450 0 5 799173704824520 0 4 586408669376932 1 1 1 1 1 0 3 373643633929344 0 2 458749648108379 0 4 628961676466450 0 5 799173704824520 0 2 416196641018861 0 4 586408669376932 1 0 5 756620697735002 1 1 0 4 586408669376932 1 1 0 2 416196641018861 1 1 0 5 799173704824520 0 2 416196641018861 0 4 671514683555967 1 1 0 4 671514683555967 1 1 1 0 4 628961676466450 0 5 799173704824520 0 2 501302655197897 1 1 0 2 501302655197897 1 1 0 5 799173704824520 0 2 501302655197897 0 4 671514683555967 1 1 1 0 2 501302655197897 1 1 0 2 458749648108379 0 3 458749648108379 0 4 628961676466450 0 5 799173704824520 0 2 416196641018861 0 4 586408669376932 1 1 0 4 586408669376932 0 3 416196641018861 1 1 1 1 1 1 0 3 458749648108379 0 4 628961676466450 0 5 799173704824520 0 2 501302655197897 0 3 416196641018861 0 4 586408669376932 1 1 0 4 586408669376932 1 1 0 3 416196641018861 1 1 0 2 501302655197897 1 1 0 5 799173704824520 0 2 501302655197897 1 1 3 -186830503827 522362699744 954317038546 1099511627776 0 4 628961676466450 0 5 799173704824520 0 3 501302655197897 0 2 501302655197897 1 1 1 3 38081330697 423574466042 1025564363942 1099511627776 3 7090542120 689300456494 892935525182 1099511627776 0 2 373643633929344 0 3 373643633929344 0 1 458749648108379 0 4 628961676466450 1 1 2 0 1 458749648108379 0 4 628961676466450 0 3 458749648108379 0 5 799173704824520 0 1 416196641018861 0 4 586408669376932 1 1 2 1 1 1 2 0 3 373643633929344 0 1 458749648108379 0 2 458749648108379 0 4 628961676466450 0 5 799173704824520 1 1 0 5 799173704824520 1 1 0 4 628961676466450 0 5 799173704824520 1 1 1 2 0 1 458749648108379 0 2 458749648108379 0 3 458749648108379 0 4 628961676466450 0 5 799173704824520 1 1 1 1 1 1 0 1 373643633929344 0 2 373643633929344 0 3 373643633929344 1 1 0 3 373643633929344 0 2 458749648108379 0 0 458749648108379 0 4 628961676466450 0 5 799173704824520 1 1 0 5 799173704824520 1 1 2 0 0 458749648108379 0 4 628961676466450 1 1 2 0 0 458749648108379 0 2 458749648108379 0 3 458749648108379 0 4 628961676466450 0 5 799173704824520 1 1 1 1 1 2 0 2 373643633929344 0 3 373643633929344 0 1 458749648108379 0 0 458749648108379 0 4 628961676466450 1 1 2 2 0 0 458749648108379 0 1 458749648108379 0 3 458749648108379 0 4 628961676466450 0 5 799173704824520 0 0 416196641018861 0 1 416196641018861 0 3 416196641018861 1 1 2 2 1 1 1 2 2 0 3 373643633929344 1 0 0 458749648108379 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 203431605571274 543855662287415 714067690645485 543855662287415 543855662287415 543855662287415 543855662287415 714067690645485 884279719003556"
noncomputable def ks : List (List Int) := [box584557, box584558, box584556, box584554, box584552, box584727, box584747, box584748, box584771, box584772, box584801, box584802, box584829, box584830, box584885, box584886, box584826, box584953, box584954, box584965, box584966, box584993, box584994, box584992, box585013, box585014, box585051, box585052, box585083, box585084, box585082, box585048, box585046, box585044, box585179, box585180, box585195, box585196, box585217, box585218, box585235, box585236, box585275, box585276, box585325, box585326, box585324, box585373, box585374, box585501, box585502, box585498, box585496, box585494, box585555, box585556, box585581, box585582, box585619, box585620, box585618, box585651, box585652, box585650, box585648, box585646, box585644, box585735, box585736, box585841, box585842, box585891, box585892, box585941, box585942, box585981, box585982, box585980, box585978, box585976, box586051, box586052, box586121, box586122, box586116, box586114, box586112, box586171, box586193, box586194]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53134
