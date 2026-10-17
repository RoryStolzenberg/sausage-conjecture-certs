import SausageLean.Small.K4Lat
import SausageLean.Small.K4GlueDefs
import SausageLean.Small.IntLit
import K4Grid
import K4Cert.U763
import K4Cert.U762
import K4Cert.U761
import K4Cert.U760
import K4Cert.U759
import K4Cert.U758
import K4Cert.U757
import K4Cert.U756
import K4Cert.U755
import K4Cert.U754
import K4Cert.U753
import K4Cert.U752
import K4Cert.U751
import K4Cert.U750
import K4Cert.U749
import K4Cert.U748
import K4Cert.U747
import K4Cert.U746
import K4Cert.U745
import K4Cert.U744
import K4Cert.U743
import K4Cert.U742
import K4Cert.U741
import K4Cert.U740
import K4Cert.U739
import K4Cert.U738
import K4Cert.U737
import K4Cert.U736
import K4Cert.U735
import K4Cert.U734
import K4Cert.U733
import K4Cert.U732
import K4Cert.U731
import K4Cert.U730
import K4Cert.U729
import K4Cert.U728
import K4Cert.U727
import K4Cert.U726
import K4Cert.U725
import K4Cert.U724
import K4Cert.U723
import K4Cert.U722
import K4Cert.U721
import K4Cert.U720
import K4Cert.U719
import K4Cert.U718
import K4Cert.U717
import K4Cert.U716
import K4Cert.U715
import K4Cert.U714
import K4Cert.U713
import K4Cert.U712
import K4Cert.U711
import K4Cert.U710
import K4Cert.U709
import K4Cert.U708
import K4Cert.U707
import K4Cert.U706
import K4Cert.U705
import K4Cert.U704
import K4Cert.U703
import K4Cert.U702
import K4Cert.U701
import K4Cert.U700
import K4Cert.U699
import K4Cert.U698
import K4Cert.U697
import K4Cert.U696
import K4Cert.U695
import K4Cert.U694
import K4Cert.U693
import K4Cert.U692
import K4Cert.U691
import K4Cert.U690
import K4Cert.U689
import K4Cert.U688
import K4Cert.U687
import K4Cert.U686
import K4Cert.U685
import K4Cert.U684
import K4Cert.U683
import K4Cert.U682
import K4Cert.U681
import K4Cert.U680
import K4Cert.U679
import K4Cert.U678
import K4Cert.U677
import K4Cert.U676
import K4Cert.U675
import K4Cert.U674
import K4Cert.U673
import K4Cert.U672
import K4Cert.U671
import K4Cert.U670
import K4Cert.U669
import K4Cert.U668
import K4Cert.U667
import K4Cert.U666
import K4Cert.U665
import K4Cert.U664
import K4Cert.U663
import K4Cert.U662
import K4Cert.U661
import K4Cert.U660
import K4Cert.U659
import K4Cert.U658
import K4Cert.U657
import K4Cert.U656
import K4Cert.U655
import K4Cert.U654
import K4Cert.U653

/-!
# k = 4 positivity certificate: unit U1222, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-k4/k4gen.py`, do not edit) — lane k4gen, 2026-10-12. Generator content hash `3fe009ec8f531352` (sha256 of `k4gen.py`, `k4oracle.lean` and the leank4 count engine it imports, 16-hex prefix); inputs hash `c1a628ce641c8691` (the 14 project modules the certificate's checks import: checkers, evaluator, master weights).

Cover unit U1222 of the k = 4 positivity tree (`lem:small` at (5,4), (6,4), (7,4); `rem:box-ineq`): 0 discharged boxes, 0 EMPTY and 0 SYMM inline leaves, 111 child units. Each discharged box ships its corner, charge partitions and node claims; `gramInsideL`, `boxChkL` at d = 5, 6, 7 (floor 1 at scale 2^48) and one `nodeRunL` per Voronoi cell are decided by the kernel, and `cover` walks the unit's tree.
-/

-- `decide +kernel` over a node run or a grid runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.K4.Rows.U1222

open Sausage.Small.K4 Sausage.Small.K4.Rows.Grid

noncomputable def box30973 : List Int := Sausage.Small.K4.Rows.U763.root
noncomputable def box30974 : List Int := Sausage.Small.K4.Rows.U762.root
noncomputable def box31171 : List Int := Sausage.Small.K4.Rows.U761.root
noncomputable def box31255 : List Int := Sausage.Small.K4.Rows.U760.root
noncomputable def box31256 : List Int := Sausage.Small.K4.Rows.U759.root
noncomputable def box31254 : List Int := Sausage.Small.K4.Rows.U758.root
noncomputable def box31457 : List Int := Sausage.Small.K4.Rows.U757.root
noncomputable def box31458 : List Int := Sausage.Small.K4.Rows.U756.root
noncomputable def box31456 : List Int := Sausage.Small.K4.Rows.U755.root
noncomputable def box31454 : List Int := Sausage.Small.K4.Rows.U754.root
noncomputable def box31452 : List Int := Sausage.Small.K4.Rows.U753.root
noncomputable def box31741 : List Int := Sausage.Small.K4.Rows.U752.root
noncomputable def box31907 : List Int := Sausage.Small.K4.Rows.U751.root
noncomputable def box31908 : List Int := Sausage.Small.K4.Rows.U750.root
noncomputable def box32067 : List Int := Sausage.Small.K4.Rows.U749.root
noncomputable def box32068 : List Int := Sausage.Small.K4.Rows.U748.root
noncomputable def box30966 : List Int := Sausage.Small.K4.Rows.U747.root
noncomputable def box32447 : List Int := Sausage.Small.K4.Rows.U746.root
noncomputable def box32448 : List Int := Sausage.Small.K4.Rows.U745.root
noncomputable def box32641 : List Int := Sausage.Small.K4.Rows.U744.root
noncomputable def box32642 : List Int := Sausage.Small.K4.Rows.U743.root
noncomputable def box32640 : List Int := Sausage.Small.K4.Rows.U742.root
noncomputable def box32915 : List Int := Sausage.Small.K4.Rows.U741.root
noncomputable def box32916 : List Int := Sausage.Small.K4.Rows.U740.root
noncomputable def box32442 : List Int := Sausage.Small.K4.Rows.U739.root
noncomputable def box32440 : List Int := Sausage.Small.K4.Rows.U738.root
noncomputable def box33491 : List Int := Sausage.Small.K4.Rows.U737.root
noncomputable def box33693 : List Int := Sausage.Small.K4.Rows.U736.root
noncomputable def box33694 : List Int := Sausage.Small.K4.Rows.U735.root
noncomputable def box33807 : List Int := Sausage.Small.K4.Rows.U734.root
noncomputable def box33808 : List Int := Sausage.Small.K4.Rows.U733.root
noncomputable def box33806 : List Int := Sausage.Small.K4.Rows.U732.root
noncomputable def box34033 : List Int := Sausage.Small.K4.Rows.U731.root
noncomputable def box34034 : List Int := Sausage.Small.K4.Rows.U730.root
noncomputable def box34189 : List Int := Sausage.Small.K4.Rows.U729.root
noncomputable def box34190 : List Int := Sausage.Small.K4.Rows.U728.root
noncomputable def box33488 : List Int := Sausage.Small.K4.Rows.U727.root
noncomputable def box33486 : List Int := Sausage.Small.K4.Rows.U726.root
noncomputable def box34737 : List Int := Sausage.Small.K4.Rows.U725.root
noncomputable def box34738 : List Int := Sausage.Small.K4.Rows.U724.root
noncomputable def box34736 : List Int := Sausage.Small.K4.Rows.U723.root
noncomputable def box34734 : List Int := Sausage.Small.K4.Rows.U722.root
noncomputable def box34732 : List Int := Sausage.Small.K4.Rows.U721.root
noncomputable def box35331 : List Int := Sausage.Small.K4.Rows.U720.root
noncomputable def box35483 : List Int := Sausage.Small.K4.Rows.U719.root
noncomputable def box35569 : List Int := Sausage.Small.K4.Rows.U718.root
noncomputable def box35570 : List Int := Sausage.Small.K4.Rows.U717.root
noncomputable def box35685 : List Int := Sausage.Small.K4.Rows.U716.root
noncomputable def box35686 : List Int := Sausage.Small.K4.Rows.U715.root
noncomputable def box35807 : List Int := Sausage.Small.K4.Rows.U714.root
noncomputable def box35808 : List Int := Sausage.Small.K4.Rows.U713.root
noncomputable def box35806 : List Int := Sausage.Small.K4.Rows.U712.root
noncomputable def box35804 : List Int := Sausage.Small.K4.Rows.U711.root
noncomputable def box36047 : List Int := Sausage.Small.K4.Rows.U710.root
noncomputable def box36048 : List Int := Sausage.Small.K4.Rows.U709.root
noncomputable def box36147 : List Int := Sausage.Small.K4.Rows.U708.root
noncomputable def box36271 : List Int := Sausage.Small.K4.Rows.U707.root
noncomputable def box36272 : List Int := Sausage.Small.K4.Rows.U706.root
noncomputable def box35326 : List Int := Sausage.Small.K4.Rows.U705.root
noncomputable def box35324 : List Int := Sausage.Small.K4.Rows.U704.root
noncomputable def box36791 : List Int := Sausage.Small.K4.Rows.U703.root
noncomputable def box36792 : List Int := Sausage.Small.K4.Rows.U702.root
noncomputable def box36790 : List Int := Sausage.Small.K4.Rows.U701.root
noncomputable def box36788 : List Int := Sausage.Small.K4.Rows.U700.root
noncomputable def box36786 : List Int := Sausage.Small.K4.Rows.U699.root
noncomputable def box37087 : List Int := Sausage.Small.K4.Rows.U698.root
noncomputable def box37088 : List Int := Sausage.Small.K4.Rows.U697.root
noncomputable def box37086 : List Int := Sausage.Small.K4.Rows.U696.root
noncomputable def box37084 : List Int := Sausage.Small.K4.Rows.U695.root
noncomputable def box37511 : List Int := Sausage.Small.K4.Rows.U694.root
noncomputable def box37533 : List Int := Sausage.Small.K4.Rows.U693.root
noncomputable def box37534 : List Int := Sausage.Small.K4.Rows.U692.root
noncomputable def box37625 : List Int := Sausage.Small.K4.Rows.U691.root
noncomputable def box37673 : List Int := Sausage.Small.K4.Rows.U690.root
noncomputable def box37674 : List Int := Sausage.Small.K4.Rows.U689.root
noncomputable def box37805 : List Int := Sausage.Small.K4.Rows.U688.root
noncomputable def box37851 : List Int := Sausage.Small.K4.Rows.U687.root
noncomputable def box37852 : List Int := Sausage.Small.K4.Rows.U686.root
noncomputable def box37989 : List Int := Sausage.Small.K4.Rows.U685.root
noncomputable def box37990 : List Int := Sausage.Small.K4.Rows.U684.root
noncomputable def box38131 : List Int := Sausage.Small.K4.Rows.U683.root
noncomputable def box38132 : List Int := Sausage.Small.K4.Rows.U682.root
noncomputable def box37504 : List Int := Sausage.Small.K4.Rows.U681.root
noncomputable def box37502 : List Int := Sausage.Small.K4.Rows.U680.root
noncomputable def box38461 : List Int := Sausage.Small.K4.Rows.U679.root
noncomputable def box38543 : List Int := Sausage.Small.K4.Rows.U678.root
noncomputable def box38617 : List Int := Sausage.Small.K4.Rows.U677.root
noncomputable def box38618 : List Int := Sausage.Small.K4.Rows.U676.root
noncomputable def box38616 : List Int := Sausage.Small.K4.Rows.U675.root
noncomputable def box38873 : List Int := Sausage.Small.K4.Rows.U674.root
noncomputable def box38917 : List Int := Sausage.Small.K4.Rows.U673.root
noncomputable def box38918 : List Int := Sausage.Small.K4.Rows.U672.root
noncomputable def box39051 : List Int := Sausage.Small.K4.Rows.U671.root
noncomputable def box39052 : List Int := Sausage.Small.K4.Rows.U670.root
noncomputable def box38456 : List Int := Sausage.Small.K4.Rows.U669.root
noncomputable def box39395 : List Int := Sausage.Small.K4.Rows.U668.root
noncomputable def box39396 : List Int := Sausage.Small.K4.Rows.U667.root
noncomputable def box39394 : List Int := Sausage.Small.K4.Rows.U666.root
noncomputable def box39392 : List Int := Sausage.Small.K4.Rows.U665.root
noncomputable def box39567 : List Int := Sausage.Small.K4.Rows.U664.root
noncomputable def box39568 : List Int := Sausage.Small.K4.Rows.U663.root
noncomputable def box39566 : List Int := Sausage.Small.K4.Rows.U662.root
noncomputable def box39821 : List Int := Sausage.Small.K4.Rows.U661.root
noncomputable def box40005 : List Int := Sausage.Small.K4.Rows.U660.root
noncomputable def box40006 : List Int := Sausage.Small.K4.Rows.U659.root
noncomputable def box40185 : List Int := Sausage.Small.K4.Rows.U658.root
noncomputable def box40357 : List Int := Sausage.Small.K4.Rows.U657.root
noncomputable def box40358 : List Int := Sausage.Small.K4.Rows.U656.root
noncomputable def box40503 : List Int := Sausage.Small.K4.Rows.U655.root
noncomputable def box40504 : List Int := Sausage.Small.K4.Rows.U654.root
noncomputable def box40502 : List Int := Sausage.Small.K4.Rows.U653.root
int_list_def tree := "0 0 373643633929344 0 1 373643633929344 0 2 373643633929344 0 3 373643633929344 0 4 373643633929344 0 5 714067690645485 0 0 288537619750309 0 1 288537619750309 0 2 288537619750309 0 3 288537619750309 1 1 0 3 288537619750309 0 4 288537619750309 1 0 5 628961676466450 0 0 245984612660791 1 1 1 0 4 288537619750309 0 5 628961676466450 0 0 245984612660791 0 1 245984612660791 1 1 1 1 1 0 2 288537619750309 1 0 3 288537619750309 1 1 0 1 288537619750309 1 1 1 0 5 714067690645485 0 0 288537619750309 0 1 288537619750309 0 2 288537619750309 0 3 288537619750309 1 1 0 3 288537619750309 0 4 458749648108379 1 1 1 0 2 288537619750309 1 1 1 1 0 4 373643633929344 0 5 714067690645485 0 0 288537619750309 0 1 288537619750309 0 2 288537619750309 1 0 4 288537619750309 0 3 458749648108379 0 5 628961676466450 1 1 0 5 628961676466450 0 0 245984612660791 1 1 1 0 3 458749648108379 1 1 0 2 288537619750309 1 1 1 1 0 5 714067690645485 0 0 288537619750309 0 1 288537619750309 0 2 288537619750309 1 1 1 1 1 0 3 373643633929344 0 4 373643633929344 0 5 714067690645485 0 0 288537619750309 0 1 288537619750309 0 3 288537619750309 0 4 288537619750309 1 0 2 458749648108379 1 0 5 628961676466450 1 1 0 4 288537619750309 0 2 458749648108379 0 5 628961676466450 1 1 0 5 628961676466450 0 0 245984612660791 0 1 245984612660791 1 1 1 1 0 2 458749648108379 1 1 0 3 288537619750309 1 0 4 288537619750309 1 1 1 1 0 5 714067690645485 0 0 288537619750309 0 1 288537619750309 0 3 288537619750309 0 2 458749648108379 1 1 1 1 1 0 0 288537619750309 0 1 288537619750309 0 3 288537619750309 1 1 1 1 0 4 373643633929344 0 5 714067690645485 0 0 288537619750309 0 1 288537619750309 0 4 288537619750309 0 2 458749648108379 0 3 458749648108379 0 5 628961676466450 1 0 0 245984612660791 1 1 0 5 628961676466450 1 0 0 245984612660791 1 1 0 3 458749648108379 0 5 628961676466450 1 0 0 245984612660791 1 1 0 5 628961676466450 1 1 0 2 458749648108379 1 1 1 1 0 0 288537619750309 0 1 288537619750309 0 4 288537619750309 0 2 458749648108379 1 0 3 458749648108379 1 0 5 799173704824520 0 0 245984612660791 1 1 1 0 2 458749648108379 1 0 3 458749648108379 1 1 0 4 288537619750309 1 1 1 0 5 714067690645485 0 0 288537619750309 0 1 288537619750309 0 2 458749648108379 1 1 1 1 0 0 288537619750309 0 1 288537619750309 1 1 1 0 2 373643633929344 0 3 373643633929344 1 0 4 373643633929344 1 1 0 3 373643633929344 1 0 4 373643633929344 1 1 0 1 373643633929344 0 2 373643633929344 1 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 203431605571274 203431605571274 543855662287415 543855662287415 543855662287415 543855662287415 543855662287415 543855662287415 884279719003556"
noncomputable def ks : List (List Int) := [box30973, box30974, box31171, box31255, box31256, box31254, box31457, box31458, box31456, box31454, box31452, box31741, box31907, box31908, box32067, box32068, box30966, box32447, box32448, box32641, box32642, box32640, box32915, box32916, box32442, box32440, box33491, box33693, box33694, box33807, box33808, box33806, box34033, box34034, box34189, box34190, box33488, box33486, box34737, box34738, box34736, box34734, box34732, box35331, box35483, box35569, box35570, box35685, box35686, box35807, box35808, box35806, box35804, box36047, box36048, box36147, box36271, box36272, box35326, box35324, box36791, box36792, box36790, box36788, box36786, box37087, box37088, box37086, box37084, box37511, box37533, box37534, box37625, box37673, box37674, box37805, box37851, box37852, box37989, box37990, box38131, box38132, box37504, box37502, box38461, box38543, box38617, box38618, box38616, box38873, box38917, box38918, box39051, box39052, box38456, box39395, box39396, box39394, box39392, box39567, box39568, box39566, box39821, box40005, box40006, box40185, box40357, box40358, box40503, box40504, box40502]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.K4.Rows.U1222
