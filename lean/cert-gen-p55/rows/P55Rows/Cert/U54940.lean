import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U53627
import P55Rows.Cert.U53626
import P55Rows.Cert.U53625
import P55Rows.Cert.U53624
import P55Rows.Cert.U53623
import P55Rows.Cert.U53622
import P55Rows.Cert.U53621
import P55Rows.Cert.U53620
import P55Rows.Cert.U53619
import P55Rows.Cert.U53618
import P55Rows.Cert.U53617
import P55Rows.Cert.U53616
import P55Rows.Cert.U53615
import P55Rows.Cert.U53614
import P55Rows.Cert.U53613
import P55Rows.Cert.U53612
import P55Rows.Cert.U53611
import P55Rows.Cert.U53610
import P55Rows.Cert.U53609
import P55Rows.Cert.U53608
import P55Rows.Cert.U27352
import P55Rows.Cert.U53607
import P55Rows.Cert.U53606
import P55Rows.Cert.U53605
import P55Rows.Cert.U53604
import P55Rows.Cert.U53603
import P55Rows.Cert.U27250
import P55Rows.Cert.U53602
import P55Rows.Cert.U53601
import P55Rows.Cert.U53600
import P55Rows.Cert.U53599
import P55Rows.Cert.U53598
import P55Rows.Cert.U27074
import P55Rows.Cert.U53597
import P55Rows.Cert.U53596
import P55Rows.Cert.U53595
import P55Rows.Cert.U53594
import P55Rows.Cert.U26983
import P55Rows.Cert.U53593
import P55Rows.Cert.U53592
import P55Rows.Cert.U53591
import P55Rows.Cert.U53590
import P55Rows.Cert.U26900
import P55Rows.Cert.U53589
import P55Rows.Cert.U53588
import P55Rows.Cert.U53587
import P55Rows.Cert.U53586
import P55Rows.Cert.U53585
import P55Rows.Cert.U53584
import P55Rows.Cert.U53583
import P55Rows.Cert.U53582
import P55Rows.Cert.U53581
import P55Rows.Cert.U53580
import P55Rows.Cert.U53579
import P55Rows.Cert.U53578
import P55Rows.Cert.U53577
import P55Rows.Cert.U53576

/-!
# (5,5) certificate: unit U54940, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54940 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 57 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54940

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box407319 : List Int := Sausage.Small.P55.Rows.U53627.root
noncomputable def box408047 : List Int := Sausage.Small.P55.Rows.U53626.root
noncomputable def box408683 : List Int := Sausage.Small.P55.Rows.U53625.root
noncomputable def box409031 : List Int := Sausage.Small.P55.Rows.U53624.root
noncomputable def box409101 : List Int := Sausage.Small.P55.Rows.U53623.root
noncomputable def box409102 : List Int := Sausage.Small.P55.Rows.U53622.root
noncomputable def box409030 : List Int := Sausage.Small.P55.Rows.U53621.root
noncomputable def box410775 : List Int := Sausage.Small.P55.Rows.U53620.root
noncomputable def box410863 : List Int := Sausage.Small.P55.Rows.U53619.root
noncomputable def box411487 : List Int := Sausage.Small.P55.Rows.U53618.root
noncomputable def box411488 : List Int := Sausage.Small.P55.Rows.U53617.root
noncomputable def box410774 : List Int := Sausage.Small.P55.Rows.U53616.root
noncomputable def box412533 : List Int := Sausage.Small.P55.Rows.U53615.root
noncomputable def box412534 : List Int := Sausage.Small.P55.Rows.U53614.root
noncomputable def box413689 : List Int := Sausage.Small.P55.Rows.U53613.root
noncomputable def box414409 : List Int := Sausage.Small.P55.Rows.U53612.root
noncomputable def box414410 : List Int := Sausage.Small.P55.Rows.U53611.root
noncomputable def box414408 : List Int := Sausage.Small.P55.Rows.U53610.root
noncomputable def box412530 : List Int := Sausage.Small.P55.Rows.U53609.root
noncomputable def box412528 : List Int := Sausage.Small.P55.Rows.U53608.root
noncomputable def box412526 : List Int := Sausage.Small.P55.Rows.U27352.root
noncomputable def box412524 : List Int := Sausage.Small.P55.Rows.U53607.root
noncomputable def box416467 : List Int := Sausage.Small.P55.Rows.U53606.root
noncomputable def box416468 : List Int := Sausage.Small.P55.Rows.U53605.root
noncomputable def box416466 : List Int := Sausage.Small.P55.Rows.U53604.root
noncomputable def box416464 : List Int := Sausage.Small.P55.Rows.U53603.root
noncomputable def box416462 : List Int := Sausage.Small.P55.Rows.U27250.root
noncomputable def box416460 : List Int := Sausage.Small.P55.Rows.U53602.root
noncomputable def box420063 : List Int := Sausage.Small.P55.Rows.U53601.root
noncomputable def box420064 : List Int := Sausage.Small.P55.Rows.U53600.root
noncomputable def box420062 : List Int := Sausage.Small.P55.Rows.U53599.root
noncomputable def box420060 : List Int := Sausage.Small.P55.Rows.U53598.root
noncomputable def box420058 : List Int := Sausage.Small.P55.Rows.U27074.root
noncomputable def box422509 : List Int := Sausage.Small.P55.Rows.U53597.root
noncomputable def box423553 : List Int := Sausage.Small.P55.Rows.U53596.root
noncomputable def box423554 : List Int := Sausage.Small.P55.Rows.U53595.root
noncomputable def box422508 : List Int := Sausage.Small.P55.Rows.U53594.root
noncomputable def box422506 : List Int := Sausage.Small.P55.Rows.U26983.root
noncomputable def box424205 : List Int := Sausage.Small.P55.Rows.U53593.root
noncomputable def box424206 : List Int := Sausage.Small.P55.Rows.U53592.root
noncomputable def box424204 : List Int := Sausage.Small.P55.Rows.U53591.root
noncomputable def box424202 : List Int := Sausage.Small.P55.Rows.U53590.root
noncomputable def box424200 : List Int := Sausage.Small.P55.Rows.U26900.root
noncomputable def box426229 : List Int := Sausage.Small.P55.Rows.U53589.root
noncomputable def box426230 : List Int := Sausage.Small.P55.Rows.U53588.root
noncomputable def box412518 : List Int := Sausage.Small.P55.Rows.U53587.root
noncomputable def box430977 : List Int := Sausage.Small.P55.Rows.U53586.root
noncomputable def box431701 : List Int := Sausage.Small.P55.Rows.U53585.root
noncomputable def box431827 : List Int := Sausage.Small.P55.Rows.U53584.root
noncomputable def box431828 : List Int := Sausage.Small.P55.Rows.U53583.root
noncomputable def box432029 : List Int := Sausage.Small.P55.Rows.U53582.root
noncomputable def box432187 : List Int := Sausage.Small.P55.Rows.U53581.root
noncomputable def box432188 : List Int := Sausage.Small.P55.Rows.U53580.root
noncomputable def box431824 : List Int := Sausage.Small.P55.Rows.U53579.root
noncomputable def box431700 : List Int := Sausage.Small.P55.Rows.U53578.root
noncomputable def box438 : List Int := Sausage.Small.P55.Rows.U53577.root
noncomputable def box260 : List Int := Sausage.Small.P55.Rows.U53576.root

int_list_def tree := "0 0 373643633929344 0 1 373643633929344 0 2 373643633929344 1 0 3 373643633929344 1 0 4 373643633929344 0 2 458749648108379 0 3 458749648108379 1 0 5 799173704824520 0 2 416196641018861 1 0 3 501302655197897 1 1 1 0 3 458749648108379 0 5 799173704824520 0 3 416196641018861 1 0 2 501302655197897 1 0 5 756620697735002 1 1 1 0 5 799173704824520 0 2 501302655197897 0 3 501302655197897 0 5 756620697735002 0 0 288537619750309 0 1 288537619750309 0 4 288537619750309 0 2 480026151653138 0 3 480026151653138 1 1 0 3 480026151653138 1 0 5 735344194190243 0 2 490664403425517 1 1 1 1 1 1 1 0 5 756620697735002 0 0 288537619750309 0 1 288537619750309 0 4 288537619750309 0 2 480026151653138 1 1 1 1 1 1 0 3 501302655197897 0 5 756620697735002 0 0 288537619750309 0 1 288537619750309 0 4 288537619750309 0 3 480026151653138 1 1 1 1 1 0 0 288537619750309 0 1 288537619750309 0 4 288537619750309 1 0 3 480026151653138 1 1 1 1 0 5 756620697735002 0 0 288537619750309 0 1 288537619750309 0 4 288537619750309 0 2 522579158742656 1 1 1 1 1 0 0 288537619750309 1 1 1 0 2 458749648108379 1 0 4 458749648108379 0 3 458749648108379 1 0 5 799173704824520 0 3 501302655197897 0 4 416196641018861 1 1 0 2 501302655197897 1 0 4 416196641018861 1 1 1 1 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 203431605571274 203431605571274 714067690645485 543855662287415 543855662287415 543855662287415 543855662287415 543855662287415 884279719003556"
noncomputable def ks : List (List Int) := [box407319, box408047, box408683, box409031, box409101, box409102, box409030, box410775, box410863, box411487, box411488, box410774, box412533, box412534, box413689, box414409, box414410, box414408, box412530, box412528, box412526, box412524, box416467, box416468, box416466, box416464, box416462, box416460, box420063, box420064, box420062, box420060, box420058, box422509, box423553, box423554, box422508, box422506, box424205, box424206, box424204, box424202, box424200, box426229, box426230, box412518, box430977, box431701, box431827, box431828, box432029, box432187, box432188, box431824, box431700, box438, box260]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54940
