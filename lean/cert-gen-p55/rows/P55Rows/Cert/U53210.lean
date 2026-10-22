import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U19692
import P55Rows.Cert.U19691
import P55Rows.Cert.U19690
import P55Rows.Cert.U19689
import P55Rows.Cert.U19688
import P55Rows.Cert.U19687
import P55Rows.Cert.U19686
import P55Rows.Cert.U19685
import P55Rows.Cert.U19684
import P55Rows.Cert.U19683
import P55Rows.Cert.U19682
import P55Rows.Cert.U19681
import P55Rows.Cert.U19680
import P55Rows.Cert.U19679
import P55Rows.Cert.U19678
import P55Rows.Cert.U19677
import P55Rows.Cert.U19676
import P55Rows.Cert.U19675
import P55Rows.Cert.U19674
import P55Rows.Cert.U19673
import P55Rows.Cert.U19672
import P55Rows.Cert.U19671
import P55Rows.Cert.U19670
import P55Rows.Cert.U19669
import P55Rows.Cert.U19668
import P55Rows.Cert.U19667
import P55Rows.Cert.U19666
import P55Rows.Cert.U19665
import P55Rows.Cert.U19664
import P55Rows.Cert.U19663
import P55Rows.Cert.U19662
import P55Rows.Cert.U19661
import P55Rows.Cert.U19660
import P55Rows.Cert.U19659
import P55Rows.Cert.U19658
import P55Rows.Cert.U19657
import P55Rows.Cert.U19656
import P55Rows.Cert.U19655
import P55Rows.Cert.U19654
import P55Rows.Cert.U19653
import P55Rows.Cert.U19652
import P55Rows.Cert.U19651
import P55Rows.Cert.U19650
import P55Rows.Cert.U19649
import P55Rows.Cert.U19648
import P55Rows.Cert.U19647
import P55Rows.Cert.U19646
import P55Rows.Cert.U19645
import P55Rows.Cert.U19644
import P55Rows.Cert.U19643
import P55Rows.Cert.U19642
import P55Rows.Cert.U19641
import P55Rows.Cert.U19640
import P55Rows.Cert.U19639
import P55Rows.Cert.U19638
import P55Rows.Cert.U19637
import P55Rows.Cert.U19636
import P55Rows.Cert.U19635
import P55Rows.Cert.U19634
import P55Rows.Cert.U19633
import P55Rows.Cert.U19632
import P55Rows.Cert.U19631
import P55Rows.Cert.U19630
import P55Rows.Cert.U19629
import P55Rows.Cert.U19628
import P55Rows.Cert.U19627
import P55Rows.Cert.U19626
import P55Rows.Cert.U19625

/-!
# (5,5) certificate: unit U53210, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53210 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 26 SYMM inline leaves, 68 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53210

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box547385 : List Int := Sausage.Small.P55.Rows.U19692.root
noncomputable def box547433 : List Int := Sausage.Small.P55.Rows.U19691.root
noncomputable def box547434 : List Int := Sausage.Small.P55.Rows.U19690.root
noncomputable def box547543 : List Int := Sausage.Small.P55.Rows.U19689.root
noncomputable def box547595 : List Int := Sausage.Small.P55.Rows.U19688.root
noncomputable def box547596 : List Int := Sausage.Small.P55.Rows.U19687.root
noncomputable def box547641 : List Int := Sausage.Small.P55.Rows.U19686.root
noncomputable def box547677 : List Int := Sausage.Small.P55.Rows.U19685.root
noncomputable def box547678 : List Int := Sausage.Small.P55.Rows.U19684.root
noncomputable def box547715 : List Int := Sausage.Small.P55.Rows.U19683.root
noncomputable def box547716 : List Int := Sausage.Small.P55.Rows.U19682.root
noncomputable def box547751 : List Int := Sausage.Small.P55.Rows.U19681.root
noncomputable def box547752 : List Int := Sausage.Small.P55.Rows.U19680.root
noncomputable def box547799 : List Int := Sausage.Small.P55.Rows.U19679.root
noncomputable def box547835 : List Int := Sausage.Small.P55.Rows.U19678.root
noncomputable def box547836 : List Int := Sausage.Small.P55.Rows.U19677.root
noncomputable def box547877 : List Int := Sausage.Small.P55.Rows.U19676.root
noncomputable def box547878 : List Int := Sausage.Small.P55.Rows.U19675.root
noncomputable def box547917 : List Int := Sausage.Small.P55.Rows.U19674.root
noncomputable def box547918 : List Int := Sausage.Small.P55.Rows.U19673.root
noncomputable def box547969 : List Int := Sausage.Small.P55.Rows.U19672.root
noncomputable def box547970 : List Int := Sausage.Small.P55.Rows.U19671.root
noncomputable def box548127 : List Int := Sausage.Small.P55.Rows.U19670.root
noncomputable def box548128 : List Int := Sausage.Small.P55.Rows.U19669.root
noncomputable def box548193 : List Int := Sausage.Small.P55.Rows.U19668.root
noncomputable def box548217 : List Int := Sausage.Small.P55.Rows.U19667.root
noncomputable def box548218 : List Int := Sausage.Small.P55.Rows.U19666.root
noncomputable def box548261 : List Int := Sausage.Small.P55.Rows.U19665.root
noncomputable def box548262 : List Int := Sausage.Small.P55.Rows.U19664.root
noncomputable def box548260 : List Int := Sausage.Small.P55.Rows.U19663.root
noncomputable def box548299 : List Int := Sausage.Small.P55.Rows.U19662.root
noncomputable def box548329 : List Int := Sausage.Small.P55.Rows.U19661.root
noncomputable def box548330 : List Int := Sausage.Small.P55.Rows.U19660.root
noncomputable def box548367 : List Int := Sausage.Small.P55.Rows.U19659.root
noncomputable def box548368 : List Int := Sausage.Small.P55.Rows.U19658.root
noncomputable def box548405 : List Int := Sausage.Small.P55.Rows.U19657.root
noncomputable def box548406 : List Int := Sausage.Small.P55.Rows.U19656.root
noncomputable def box548457 : List Int := Sausage.Small.P55.Rows.U19655.root
noncomputable def box548458 : List Int := Sausage.Small.P55.Rows.U19654.root
noncomputable def box548485 : List Int := Sausage.Small.P55.Rows.U19653.root
noncomputable def box548486 : List Int := Sausage.Small.P55.Rows.U19652.root
noncomputable def box548555 : List Int := Sausage.Small.P55.Rows.U19651.root
noncomputable def box548556 : List Int := Sausage.Small.P55.Rows.U19650.root
noncomputable def box548554 : List Int := Sausage.Small.P55.Rows.U19649.root
noncomputable def box548597 : List Int := Sausage.Small.P55.Rows.U19648.root
noncomputable def box548649 : List Int := Sausage.Small.P55.Rows.U19647.root
noncomputable def box548650 : List Int := Sausage.Small.P55.Rows.U19646.root
noncomputable def box548727 : List Int := Sausage.Small.P55.Rows.U19645.root
noncomputable def box548728 : List Int := Sausage.Small.P55.Rows.U19644.root
noncomputable def box548815 : List Int := Sausage.Small.P55.Rows.U19643.root
noncomputable def box548816 : List Int := Sausage.Small.P55.Rows.U19642.root
noncomputable def box548814 : List Int := Sausage.Small.P55.Rows.U19641.root
noncomputable def box548863 : List Int := Sausage.Small.P55.Rows.U19640.root
noncomputable def box548864 : List Int := Sausage.Small.P55.Rows.U19639.root
noncomputable def box548917 : List Int := Sausage.Small.P55.Rows.U19638.root
noncomputable def box548918 : List Int := Sausage.Small.P55.Rows.U19637.root
noncomputable def box548971 : List Int := Sausage.Small.P55.Rows.U19636.root
noncomputable def box548972 : List Int := Sausage.Small.P55.Rows.U19635.root
noncomputable def box549007 : List Int := Sausage.Small.P55.Rows.U19634.root
noncomputable def box549008 : List Int := Sausage.Small.P55.Rows.U19633.root
noncomputable def box549006 : List Int := Sausage.Small.P55.Rows.U19632.root
noncomputable def box549004 : List Int := Sausage.Small.P55.Rows.U19631.root
noncomputable def box549063 : List Int := Sausage.Small.P55.Rows.U19630.root
noncomputable def box549064 : List Int := Sausage.Small.P55.Rows.U19629.root
noncomputable def box549062 : List Int := Sausage.Small.P55.Rows.U19628.root
noncomputable def box549060 : List Int := Sausage.Small.P55.Rows.U19627.root
noncomputable def box549083 : List Int := Sausage.Small.P55.Rows.U19626.root
noncomputable def box549084 : List Int := Sausage.Small.P55.Rows.U19625.root

int_list_def tree := "0 1 373643633929344 0 2 373643633929344 0 3 373643633929344 0 5 373643633929344 1 0 0 458749648108379 0 5 458749648108379 1 1 2 0 5 373643633929344 0 0 458749648108379 0 3 458749648108379 1 0 4 628961676466450 1 1 2 0 0 458749648108379 0 3 458749648108379 0 5 458749648108379 0 4 628961676466450 1 0 0 416196641018861 0 3 416196641018861 1 1 2 0 4 628961676466450 0 0 416196641018861 0 5 501302655197897 1 1 2 0 0 416196641018861 0 5 501302655197897 1 1 2 0 5 458749648108379 0 4 628961676466450 1 0 0 416196641018861 0 3 501302655197897 1 1 2 0 4 628961676466450 0 0 416196641018861 0 5 501302655197897 1 1 2 0 0 416196641018861 0 3 501302655197897 1 1 2 2 0 3 373643633929344 0 5 373643633929344 0 0 458749648108379 0 2 458749648108379 1 1 2 0 5 458749648108379 0 2 458749648108379 0 0 458749648108379 0 4 628961676466450 1 1 2 0 0 458749648108379 0 4 628961676466450 1 0 5 416196641018861 1 1 2 0 0 458749648108379 0 2 458749648108379 0 4 628961676466450 1 1 1 2 0 5 373643633929344 0 3 458749648108379 0 0 458749648108379 0 2 458749648108379 0 4 628961676466450 1 0 3 416196641018861 1 1 0 4 628961676466450 0 3 416196641018861 1 1 0 3 416196641018861 1 1 2 0 0 458749648108379 0 2 458749648108379 0 4 628961676466450 1 1 0 4 628961676466450 1 1 2 0 0 458749648108379 0 2 458749648108379 0 3 458749648108379 1 1 1 2 0 2 373643633929344 0 3 373643633929344 0 5 373643633929344 1 0 0 458749648108379 0 5 458749648108379 1 1 2 0 5 373643633929344 0 0 458749648108379 0 3 458749648108379 1 1 2 0 0 458749648108379 0 1 458749648108379 0 3 458749648108379 0 5 458749648108379 1 1 1 2 2 0 3 373643633929344 0 5 373643633929344 0 0 458749648108379 0 2 458749648108379 0 1 458749648108379 0 4 628961676466450 1 1 2 0 1 458749648108379 0 4 628961676466450 1 1 2 2 0 0 458749648108379 0 1 458749648108379 0 2 458749648108379 1 1 2 2 0 5 373643633929344 0 0 458749648108379 0 1 458749648108379 0 2 458749648108379 0 3 458749648108379 1 1 1 1 2 0 0 458749648108379 0 1 458749648108379 0 2 458749648108379 0 3 458749648108379 1 1 1 1 0 1 458749648108379 1 1"
int_list_def root := "373643633929344 203431605571274 203431605571274 203431605571274 543855662287415 203431605571274 543855662287415 543855662287415 543855662287415 543855662287415 714067690645485 543855662287415"
noncomputable def ks : List (List Int) := [box547385, box547433, box547434, box547543, box547595, box547596, box547641, box547677, box547678, box547715, box547716, box547751, box547752, box547799, box547835, box547836, box547877, box547878, box547917, box547918, box547969, box547970, box548127, box548128, box548193, box548217, box548218, box548261, box548262, box548260, box548299, box548329, box548330, box548367, box548368, box548405, box548406, box548457, box548458, box548485, box548486, box548555, box548556, box548554, box548597, box548649, box548650, box548727, box548728, box548815, box548816, box548814, box548863, box548864, box548917, box548918, box548971, box548972, box549007, box549008, box549006, box549004, box549063, box549064, box549062, box549060, box549083, box549084]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53210
