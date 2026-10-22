import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U5655
import P55Rows.Cert.U5654
import P55Rows.Cert.U5653
import P55Rows.Cert.U5652
import P55Rows.Cert.U5651
import P55Rows.Cert.U5650
import P55Rows.Cert.U5649
import P55Rows.Cert.U5648
import P55Rows.Cert.U5647
import P55Rows.Cert.U5646
import P55Rows.Cert.U5645
import P55Rows.Cert.U5644
import P55Rows.Cert.U5643
import P55Rows.Cert.U5642
import P55Rows.Cert.U5641
import P55Rows.Cert.U5640
import P55Rows.Cert.U5639
import P55Rows.Cert.U5638
import P55Rows.Cert.U5637
import P55Rows.Cert.U5636
import P55Rows.Cert.U5635
import P55Rows.Cert.U5634
import P55Rows.Cert.U5633
import P55Rows.Cert.U5632
import P55Rows.Cert.U5631
import P55Rows.Cert.U5630
import P55Rows.Cert.U5629
import P55Rows.Cert.U5628
import P55Rows.Cert.U5627
import P55Rows.Cert.U5626
import P55Rows.Cert.U5625
import P55Rows.Cert.U5624
import P55Rows.Cert.U5623
import P55Rows.Cert.U5622
import P55Rows.Cert.U5621
import P55Rows.Cert.U5620
import P55Rows.Cert.U5619
import P55Rows.Cert.U5618
import P55Rows.Cert.U5617
import P55Rows.Cert.U5616
import P55Rows.Cert.U5615
import P55Rows.Cert.U5614
import P55Rows.Cert.U5613
import P55Rows.Cert.U5612
import P55Rows.Cert.U5611
import P55Rows.Cert.U5610
import P55Rows.Cert.U5609
import P55Rows.Cert.U5608
import P55Rows.Cert.U5607
import P55Rows.Cert.U5606
import P55Rows.Cert.U5605
import P55Rows.Cert.U5604
import P55Rows.Cert.U5603
import P55Rows.Cert.U5602

/-!
# (5,5) certificate: unit U52774, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52774 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 17 EMPTY and 0 SYMM inline leaves, 54 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52774

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box816451 : List Int := Sausage.Small.P55.Rows.U5655.root
noncomputable def box816452 : List Int := Sausage.Small.P55.Rows.U5654.root
noncomputable def box816448 : List Int := Sausage.Small.P55.Rows.U5653.root
noncomputable def box816489 : List Int := Sausage.Small.P55.Rows.U5652.root
noncomputable def box816490 : List Int := Sausage.Small.P55.Rows.U5651.root
noncomputable def box816509 : List Int := Sausage.Small.P55.Rows.U5650.root
noncomputable def box816525 : List Int := Sausage.Small.P55.Rows.U5649.root
noncomputable def box816526 : List Int := Sausage.Small.P55.Rows.U5648.root
noncomputable def box816506 : List Int := Sausage.Small.P55.Rows.U5647.root
noncomputable def box816504 : List Int := Sausage.Small.P55.Rows.U5646.root
noncomputable def box816442 : List Int := Sausage.Small.P55.Rows.U5645.root
noncomputable def box816583 : List Int := Sausage.Small.P55.Rows.U5644.root
noncomputable def box816584 : List Int := Sausage.Small.P55.Rows.U5643.root
noncomputable def box816635 : List Int := Sausage.Small.P55.Rows.U5642.root
noncomputable def box816665 : List Int := Sausage.Small.P55.Rows.U5641.root
noncomputable def box816666 : List Int := Sausage.Small.P55.Rows.U5640.root
noncomputable def box816632 : List Int := Sausage.Small.P55.Rows.U5639.root
noncomputable def box816630 : List Int := Sausage.Small.P55.Rows.U5638.root
noncomputable def box816580 : List Int := Sausage.Small.P55.Rows.U5637.root
noncomputable def box816737 : List Int := Sausage.Small.P55.Rows.U5636.root
noncomputable def box816753 : List Int := Sausage.Small.P55.Rows.U5635.root
noncomputable def box816754 : List Int := Sausage.Small.P55.Rows.U5634.root
noncomputable def box816734 : List Int := Sausage.Small.P55.Rows.U5633.root
noncomputable def box816732 : List Int := Sausage.Small.P55.Rows.U5632.root
noncomputable def box816795 : List Int := Sausage.Small.P55.Rows.U5631.root
noncomputable def box816815 : List Int := Sausage.Small.P55.Rows.U5630.root
noncomputable def box816816 : List Int := Sausage.Small.P55.Rows.U5629.root
noncomputable def box816814 : List Int := Sausage.Small.P55.Rows.U5628.root
noncomputable def box816792 : List Int := Sausage.Small.P55.Rows.U5627.root
noncomputable def box816790 : List Int := Sausage.Small.P55.Rows.U5626.root
noncomputable def box816728 : List Int := Sausage.Small.P55.Rows.U5625.root
noncomputable def box816903 : List Int := Sausage.Small.P55.Rows.U5624.root
noncomputable def box816904 : List Int := Sausage.Small.P55.Rows.U5623.root
noncomputable def box816941 : List Int := Sausage.Small.P55.Rows.U5622.root
noncomputable def box816957 : List Int := Sausage.Small.P55.Rows.U5621.root
noncomputable def box816958 : List Int := Sausage.Small.P55.Rows.U5620.root
noncomputable def box816940 : List Int := Sausage.Small.P55.Rows.U5619.root
noncomputable def box816896 : List Int := Sausage.Small.P55.Rows.U5618.root
noncomputable def box816894 : List Int := Sausage.Small.P55.Rows.U5617.root
noncomputable def box817023 : List Int := Sausage.Small.P55.Rows.U5616.root
noncomputable def box817024 : List Int := Sausage.Small.P55.Rows.U5615.root
noncomputable def box817061 : List Int := Sausage.Small.P55.Rows.U5614.root
noncomputable def box817062 : List Int := Sausage.Small.P55.Rows.U5613.root
noncomputable def box817085 : List Int := Sausage.Small.P55.Rows.U5612.root
noncomputable def box817086 : List Int := Sausage.Small.P55.Rows.U5611.root
noncomputable def box817105 : List Int := Sausage.Small.P55.Rows.U5610.root
noncomputable def box817121 : List Int := Sausage.Small.P55.Rows.U5609.root
noncomputable def box817122 : List Int := Sausage.Small.P55.Rows.U5608.root
noncomputable def box817135 : List Int := Sausage.Small.P55.Rows.U5607.root
noncomputable def box817153 : List Int := Sausage.Small.P55.Rows.U5606.root
noncomputable def box817154 : List Int := Sausage.Small.P55.Rows.U5605.root
noncomputable def box817014 : List Int := Sausage.Small.P55.Rows.U5604.root
noncomputable def box817012 : List Int := Sausage.Small.P55.Rows.U5603.root
noncomputable def box816890 : List Int := Sausage.Small.P55.Rows.U5602.root

int_list_def tree := "0 4 628961676466450 0 3 501302655197897 0 2 671514683555967 0 4 586408669376932 0 0 288537619750309 0 1 288537619750309 0 5 288537619750309 3 -1099511627776 330949741348 997678072015 -925023262470 0 3 480026151653138 1 1 1 0 1 288537619750309 1 1 0 0 288537619750309 0 1 288537619750309 0 5 288537619750309 3 1099511627776 -231018080634 -1021571729554 961069120671 0 3 480026151653138 1 0 5 331090626839826 3 -1099511627776 342421183757 919035910716 -794688331287 0 2 650238180011208 1 1 1 1 1 0 2 671514683555967 0 4 586408669376932 0 0 288537619750309 1 1 0 0 288537619750309 0 1 288537619750309 0 5 288537619750309 3 1099511627776 -370756637383 -1016435961287 880469453610 0 3 522579158742656 1 0 5 331090626839826 3 -1099511627776 477981589038 935827904310 -715738994318 0 2 650238180011208 0 4 607685172921691 1 1 3 -1099511627776 521923115831 877707392949 -626478302426 1 1 1 0 3 501302655197897 0 2 671514683555967 0 4 671514683555967 0 0 288537619750309 0 1 288537619750309 0 5 288537619750309 3 1099511627776 -116650194567 -1049523625302 1022134236291 0 3 480026151653138 1 0 5 331090626839826 3 -1099511627776 2299168404 880045228806 -1033115591489 0 2 650238180011208 1 1 1 1 0 0 288537619750309 0 1 288537619750309 0 5 288537619750309 3 -1089952353202 -13331685039 1072122116082 -1099511627776 0 3 480026151653138 1 0 5 331090626839826 3 -1099511627776 138863370373 954992688904 -899633929922 0 2 650238180011208 0 4 692791187100726 1 1 1 1 1 1 0 2 671514683555967 0 4 671514683555967 0 0 288537619750309 0 1 288537619750309 0 5 288537619750309 3 1099511627776 -284128158573 -1030569414288 912835044162 0 3 522579158742656 0 5 331090626839826 3 1099511627776 -337031831733 -935764906690 774227154542 0 2 650238180011208 1 1 0 5 331090626839826 3 1099511627776 -418531325862 -942981733942 720590972978 0 2 650238180011208 0 4 650238180011208 1 0 5 352367130384585 1 1 1 1 1 0 0 288537619750309 0 1 288537619750309 0 5 288537619750309 3 -1099511627776 186486520180 1046847554861 -966343243911 0 3 522579158742656 0 5 331090626839826 3 -1099511627776 125659330947 951577328411 -918565516757 0 2 650238180011208 0 4 692791187100726 1 1 0 4 692791187100726 1 1 0 5 331090626839826 3 -1099511627776 351472450454 950067090457 -743007662599 0 2 650238180011208 0 4 692791187100726 0 5 352367130384585 1 1 0 5 352367130384585 1 0 3 533217410515035 1 1 0 4 692791187100726 1 0 5 352367130384585 3 -1099511627776 -8542077005 866260700214 -1001101184300 0 3 533217410515035 1 1 1 1 1"
int_list_def root := "203431605571274 203431605571274 628961676466450 458749648108379 543855662287415 203431605571274 373643633929344 373643633929344 714067690645485 543855662287415 714067690645485 373643633929344"
noncomputable def ks : List (List Int) := [box816451, box816452, box816448, box816489, box816490, box816509, box816525, box816526, box816506, box816504, box816442, box816583, box816584, box816635, box816665, box816666, box816632, box816630, box816580, box816737, box816753, box816754, box816734, box816732, box816795, box816815, box816816, box816814, box816792, box816790, box816728, box816903, box816904, box816941, box816957, box816958, box816940, box816896, box816894, box817023, box817024, box817061, box817062, box817085, box817086, box817105, box817121, box817122, box817135, box817153, box817154, box817014, box817012, box816890]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52774
