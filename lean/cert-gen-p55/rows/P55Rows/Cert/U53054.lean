import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U14653
import P55Rows.Cert.U14652
import P55Rows.Cert.U14651
import P55Rows.Cert.U14650
import P55Rows.Cert.U14649
import P55Rows.Cert.U14648
import P55Rows.Cert.U14647
import P55Rows.Cert.U14646
import P55Rows.Cert.U14645
import P55Rows.Cert.U14644
import P55Rows.Cert.U14643
import P55Rows.Cert.U14642
import P55Rows.Cert.U14641
import P55Rows.Cert.U14640
import P55Rows.Cert.U14639
import P55Rows.Cert.U14638
import P55Rows.Cert.U14637
import P55Rows.Cert.U14636
import P55Rows.Cert.U14635
import P55Rows.Cert.U14634
import P55Rows.Cert.U14633
import P55Rows.Cert.U14632
import P55Rows.Cert.U14631
import P55Rows.Cert.U14630
import P55Rows.Cert.U14629
import P55Rows.Cert.U14628
import P55Rows.Cert.U14627
import P55Rows.Cert.U14626
import P55Rows.Cert.U14625
import P55Rows.Cert.U14624
import P55Rows.Cert.U14623
import P55Rows.Cert.U14622
import P55Rows.Cert.U14621
import P55Rows.Cert.U14620
import P55Rows.Cert.U14619
import P55Rows.Cert.U14618
import P55Rows.Cert.U14617
import P55Rows.Cert.U14616
import P55Rows.Cert.U14615
import P55Rows.Cert.U14614
import P55Rows.Cert.U14613
import P55Rows.Cert.U14612
import P55Rows.Cert.U14611
import P55Rows.Cert.U14610
import P55Rows.Cert.U14609
import P55Rows.Cert.U14608
import P55Rows.Cert.U14607
import P55Rows.Cert.U14606
import P55Rows.Cert.U14605
import P55Rows.Cert.U14604
import P55Rows.Cert.U14603
import P55Rows.Cert.U14602
import P55Rows.Cert.U14601
import P55Rows.Cert.U14600
import P55Rows.Cert.U14599
import P55Rows.Cert.U14598
import P55Rows.Cert.U14597
import P55Rows.Cert.U14596
import P55Rows.Cert.U14595
import P55Rows.Cert.U14594
import P55Rows.Cert.U14593
import P55Rows.Cert.U14592
import P55Rows.Cert.U14591
import P55Rows.Cert.U14590
import P55Rows.Cert.U14589
import P55Rows.Cert.U14588
import P55Rows.Cert.U14587
import P55Rows.Cert.U14586
import P55Rows.Cert.U14585
import P55Rows.Cert.U14584
import P55Rows.Cert.U14583
import P55Rows.Cert.U14582
import P55Rows.Cert.U14581

/-!
# (5,5) certificate: unit U53054, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53054 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 25 SYMM inline leaves, 73 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53054

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box639693 : List Int := Sausage.Small.P55.Rows.U14653.root
noncomputable def box639741 : List Int := Sausage.Small.P55.Rows.U14652.root
noncomputable def box639742 : List Int := Sausage.Small.P55.Rows.U14651.root
noncomputable def box639853 : List Int := Sausage.Small.P55.Rows.U14650.root
noncomputable def box639854 : List Int := Sausage.Small.P55.Rows.U14649.root
noncomputable def box639897 : List Int := Sausage.Small.P55.Rows.U14648.root
noncomputable def box639898 : List Int := Sausage.Small.P55.Rows.U14647.root
noncomputable def box639937 : List Int := Sausage.Small.P55.Rows.U14646.root
noncomputable def box639938 : List Int := Sausage.Small.P55.Rows.U14645.root
noncomputable def box640003 : List Int := Sausage.Small.P55.Rows.U14644.root
noncomputable def box640039 : List Int := Sausage.Small.P55.Rows.U14643.root
noncomputable def box640040 : List Int := Sausage.Small.P55.Rows.U14642.root
noncomputable def box640079 : List Int := Sausage.Small.P55.Rows.U14641.root
noncomputable def box640115 : List Int := Sausage.Small.P55.Rows.U14640.root
noncomputable def box640116 : List Int := Sausage.Small.P55.Rows.U14639.root
noncomputable def box640151 : List Int := Sausage.Small.P55.Rows.U14638.root
noncomputable def box640152 : List Int := Sausage.Small.P55.Rows.U14637.root
noncomputable def box640185 : List Int := Sausage.Small.P55.Rows.U14636.root
noncomputable def box640186 : List Int := Sausage.Small.P55.Rows.U14635.root
noncomputable def box640235 : List Int := Sausage.Small.P55.Rows.U14634.root
noncomputable def box640303 : List Int := Sausage.Small.P55.Rows.U14633.root
noncomputable def box640343 : List Int := Sausage.Small.P55.Rows.U14632.root
noncomputable def box640344 : List Int := Sausage.Small.P55.Rows.U14631.root
noncomputable def box640401 : List Int := Sausage.Small.P55.Rows.U14630.root
noncomputable def box640435 : List Int := Sausage.Small.P55.Rows.U14629.root
noncomputable def box640436 : List Int := Sausage.Small.P55.Rows.U14628.root
noncomputable def box640475 : List Int := Sausage.Small.P55.Rows.U14627.root
noncomputable def box640476 : List Int := Sausage.Small.P55.Rows.U14626.root
noncomputable def box640509 : List Int := Sausage.Small.P55.Rows.U14625.root
noncomputable def box640510 : List Int := Sausage.Small.P55.Rows.U14624.root
noncomputable def box640551 : List Int := Sausage.Small.P55.Rows.U14623.root
noncomputable def box640552 : List Int := Sausage.Small.P55.Rows.U14622.root
noncomputable def box640593 : List Int := Sausage.Small.P55.Rows.U14621.root
noncomputable def box640594 : List Int := Sausage.Small.P55.Rows.U14620.root
noncomputable def box640651 : List Int := Sausage.Small.P55.Rows.U14619.root
noncomputable def box640687 : List Int := Sausage.Small.P55.Rows.U14618.root
noncomputable def box640688 : List Int := Sausage.Small.P55.Rows.U14617.root
noncomputable def box640727 : List Int := Sausage.Small.P55.Rows.U14616.root
noncomputable def box640728 : List Int := Sausage.Small.P55.Rows.U14615.root
noncomputable def box640765 : List Int := Sausage.Small.P55.Rows.U14614.root
noncomputable def box640766 : List Int := Sausage.Small.P55.Rows.U14613.root
noncomputable def box640811 : List Int := Sausage.Small.P55.Rows.U14612.root
noncomputable def box640812 : List Int := Sausage.Small.P55.Rows.U14611.root
noncomputable def box640867 : List Int := Sausage.Small.P55.Rows.U14610.root
noncomputable def box640868 : List Int := Sausage.Small.P55.Rows.U14609.root
noncomputable def box640939 : List Int := Sausage.Small.P55.Rows.U14608.root
noncomputable def box640940 : List Int := Sausage.Small.P55.Rows.U14607.root
noncomputable def box640938 : List Int := Sausage.Small.P55.Rows.U14606.root
noncomputable def box640975 : List Int := Sausage.Small.P55.Rows.U14605.root
noncomputable def box640976 : List Int := Sausage.Small.P55.Rows.U14604.root
noncomputable def box641003 : List Int := Sausage.Small.P55.Rows.U14603.root
noncomputable def box641055 : List Int := Sausage.Small.P55.Rows.U14602.root
noncomputable def box641056 : List Int := Sausage.Small.P55.Rows.U14601.root
noncomputable def box641121 : List Int := Sausage.Small.P55.Rows.U14600.root
noncomputable def box641122 : List Int := Sausage.Small.P55.Rows.U14599.root
noncomputable def box641189 : List Int := Sausage.Small.P55.Rows.U14598.root
noncomputable def box641190 : List Int := Sausage.Small.P55.Rows.U14597.root
noncomputable def box641225 : List Int := Sausage.Small.P55.Rows.U14596.root
noncomputable def box641226 : List Int := Sausage.Small.P55.Rows.U14595.root
noncomputable def box641275 : List Int := Sausage.Small.P55.Rows.U14594.root
noncomputable def box641276 : List Int := Sausage.Small.P55.Rows.U14593.root
noncomputable def box641331 : List Int := Sausage.Small.P55.Rows.U14592.root
noncomputable def box641332 : List Int := Sausage.Small.P55.Rows.U14591.root
noncomputable def box641371 : List Int := Sausage.Small.P55.Rows.U14590.root
noncomputable def box641372 : List Int := Sausage.Small.P55.Rows.U14589.root
noncomputable def box641370 : List Int := Sausage.Small.P55.Rows.U14588.root
noncomputable def box641401 : List Int := Sausage.Small.P55.Rows.U14587.root
noncomputable def box641402 : List Int := Sausage.Small.P55.Rows.U14586.root
noncomputable def box641423 : List Int := Sausage.Small.P55.Rows.U14585.root
noncomputable def box641424 : List Int := Sausage.Small.P55.Rows.U14584.root
noncomputable def box641422 : List Int := Sausage.Small.P55.Rows.U14583.root
noncomputable def box641443 : List Int := Sausage.Small.P55.Rows.U14582.root
noncomputable def box641444 : List Int := Sausage.Small.P55.Rows.U14581.root

int_list_def tree := "0 1 373643633929344 0 2 373643633929344 0 4 373643633929344 0 5 373643633929344 1 0 0 458749648108379 0 5 458749648108379 1 1 2 0 5 373643633929344 0 0 458749648108379 0 4 458749648108379 0 3 628961676466450 1 1 0 3 628961676466450 1 1 2 0 0 458749648108379 0 4 458749648108379 0 5 458749648108379 0 3 628961676466450 1 1 0 3 628961676466450 1 0 0 416196641018861 0 5 501302655197897 1 1 2 0 5 458749648108379 0 3 628961676466450 1 0 0 416196641018861 0 4 501302655197897 1 1 2 0 3 628961676466450 0 0 416196641018861 0 5 501302655197897 1 1 2 0 0 416196641018861 0 4 501302655197897 1 1 2 2 0 4 373643633929344 0 5 373643633929344 0 0 458749648108379 0 3 628961676466450 1 0 2 458749648108379 1 0 0 416196641018861 0 3 671514683555967 1 1 2 2 0 0 458749648108379 0 5 458749648108379 0 2 458749648108379 0 3 628961676466450 1 0 0 416196641018861 0 5 416196641018861 1 1 2 0 3 628961676466450 0 0 416196641018861 0 5 416196641018861 1 1 2 0 0 416196641018861 0 5 416196641018861 1 1 2 0 2 458749648108379 0 3 628961676466450 1 1 0 3 628961676466450 1 1 2 0 5 373643633929344 0 0 458749648108379 0 4 458749648108379 0 2 458749648108379 0 3 628961676466450 1 0 0 416196641018861 0 4 416196641018861 1 1 2 0 3 628961676466450 0 0 416196641018861 0 4 416196641018861 1 1 2 0 0 416196641018861 0 4 416196641018861 1 1 2 0 2 458749648108379 0 3 628961676466450 1 1 0 3 628961676466450 1 1 2 0 0 458749648108379 0 2 458749648108379 0 4 458749648108379 0 5 458749648108379 1 1 1 0 4 458749648108379 1 1 2 0 2 373643633929344 0 4 373643633929344 0 5 373643633929344 1 0 5 458749648108379 1 1 0 5 373643633929344 0 4 458749648108379 1 1 0 0 458749648108379 0 1 458749648108379 0 4 458749648108379 1 1 2 2 0 4 373643633929344 0 5 373643633929344 0 0 458749648108379 0 1 458749648108379 0 2 458749648108379 0 3 628961676466450 1 1 0 3 628961676466450 1 1 2 2 0 0 458749648108379 0 1 458749648108379 0 2 458749648108379 1 1 2 2 0 5 373643633929344 0 0 458749648108379 0 1 458749648108379 0 2 458749648108379 0 4 458749648108379 1 1 1 0 2 458749648108379 1 1 2 0 0 458749648108379 0 1 458749648108379 0 2 458749648108379 1 1 1 0 1 458749648108379 1 1"
int_list_def root := "373643633929344 203431605571274 203431605571274 543855662287415 203431605571274 203431605571274 543855662287415 543855662287415 543855662287415 714067690645485 543855662287415 543855662287415"
noncomputable def ks : List (List Int) := [box639693, box639741, box639742, box639853, box639854, box639897, box639898, box639937, box639938, box640003, box640039, box640040, box640079, box640115, box640116, box640151, box640152, box640185, box640186, box640235, box640303, box640343, box640344, box640401, box640435, box640436, box640475, box640476, box640509, box640510, box640551, box640552, box640593, box640594, box640651, box640687, box640688, box640727, box640728, box640765, box640766, box640811, box640812, box640867, box640868, box640939, box640940, box640938, box640975, box640976, box641003, box641055, box641056, box641121, box641122, box641189, box641190, box641225, box641226, box641275, box641276, box641331, box641332, box641371, box641372, box641370, box641401, box641402, box641423, box641424, box641422, box641443, box641444]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53054
