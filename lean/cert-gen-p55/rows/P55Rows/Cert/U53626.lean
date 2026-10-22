import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U27743
import P55Rows.Cert.U27742
import P55Rows.Cert.U27741
import P55Rows.Cert.U27740
import P55Rows.Cert.U27739
import P55Rows.Cert.U27738
import P55Rows.Cert.U27737
import P55Rows.Cert.U27736
import P55Rows.Cert.U27735
import P55Rows.Cert.U27734
import P55Rows.Cert.U27733
import P55Rows.Cert.U27732
import P55Rows.Cert.U27731
import P55Rows.Cert.U27730
import P55Rows.Cert.U27729
import P55Rows.Cert.U27728
import P55Rows.Cert.U27727
import P55Rows.Cert.U27726
import P55Rows.Cert.U27725
import P55Rows.Cert.U27724
import P55Rows.Cert.U27723
import P55Rows.Cert.U27722
import P55Rows.Cert.U27721
import P55Rows.Cert.U27720
import P55Rows.Cert.U27719
import P55Rows.Cert.U27718
import P55Rows.Cert.U27717
import P55Rows.Cert.U27716
import P55Rows.Cert.U27715
import P55Rows.Cert.U27714
import P55Rows.Cert.U27713
import P55Rows.Cert.U27712

/-!
# (5,5) certificate: unit U53626, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53626 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 2 EMPTY and 0 SYMM inline leaves, 32 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53626

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box408055 : List Int := Sausage.Small.P55.Rows.U27743.root
noncomputable def box408087 : List Int := Sausage.Small.P55.Rows.U27742.root
noncomputable def box408088 : List Int := Sausage.Small.P55.Rows.U27741.root
noncomputable def box408135 : List Int := Sausage.Small.P55.Rows.U27740.root
noncomputable def box408136 : List Int := Sausage.Small.P55.Rows.U27739.root
noncomputable def box408134 : List Int := Sausage.Small.P55.Rows.U27738.root
noncomputable def box408132 : List Int := Sausage.Small.P55.Rows.U27737.root
noncomputable def box408130 : List Int := Sausage.Small.P55.Rows.U27736.root
noncomputable def box408275 : List Int := Sausage.Small.P55.Rows.U27735.root
noncomputable def box408276 : List Int := Sausage.Small.P55.Rows.U27734.root
noncomputable def box408319 : List Int := Sausage.Small.P55.Rows.U27733.root
noncomputable def box408347 : List Int := Sausage.Small.P55.Rows.U27732.root
noncomputable def box408348 : List Int := Sausage.Small.P55.Rows.U27731.root
noncomputable def box408272 : List Int := Sausage.Small.P55.Rows.U27730.root
noncomputable def box408385 : List Int := Sausage.Small.P55.Rows.U27729.root
noncomputable def box408386 : List Int := Sausage.Small.P55.Rows.U27728.root
noncomputable def box408421 : List Int := Sausage.Small.P55.Rows.U27727.root
noncomputable def box408422 : List Int := Sausage.Small.P55.Rows.U27726.root
noncomputable def box408382 : List Int := Sausage.Small.P55.Rows.U27725.root
noncomputable def box408491 : List Int := Sausage.Small.P55.Rows.U27724.root
noncomputable def box408523 : List Int := Sausage.Small.P55.Rows.U27723.root
noncomputable def box408524 : List Int := Sausage.Small.P55.Rows.U27722.root
noncomputable def box408557 : List Int := Sausage.Small.P55.Rows.U27721.root
noncomputable def box408558 : List Int := Sausage.Small.P55.Rows.U27720.root
noncomputable def box408575 : List Int := Sausage.Small.P55.Rows.U27719.root
noncomputable def box408576 : List Int := Sausage.Small.P55.Rows.U27718.root
noncomputable def box408488 : List Int := Sausage.Small.P55.Rows.U27717.root
noncomputable def box408637 : List Int := Sausage.Small.P55.Rows.U27716.root
noncomputable def box408638 : List Int := Sausage.Small.P55.Rows.U27715.root
noncomputable def box408649 : List Int := Sausage.Small.P55.Rows.U27714.root
noncomputable def box408667 : List Int := Sausage.Small.P55.Rows.U27713.root
noncomputable def box408668 : List Int := Sausage.Small.P55.Rows.U27712.root

int_list_def tree := "0 4 373643633929344 0 2 458749648108379 0 5 799173704824520 0 2 416196641018861 1 0 5 756620697735002 0 0 288537619750309 1 1 3 -80753604851 -475986644816 1099511627776 1087526575230 3 -59259499321 -712047406103 1099511627776 1086890645007 0 5 799173704824520 0 2 501302655197897 0 5 756620697735002 0 0 288537619750309 1 1 1 1 1 0 2 458749648108379 0 4 458749648108379 0 5 799173704824520 0 2 416196641018861 0 4 416196641018861 1 1 0 4 416196641018861 1 0 5 756620697735002 1 1 1 0 5 799173704824520 0 2 416196641018861 0 4 501302655197897 1 1 0 4 501302655197897 1 1 1 0 4 458749648108379 0 5 799173704824520 0 4 416196641018861 0 2 501302655197897 1 0 5 756620697735002 1 1 0 2 501302655197897 0 5 756620697735002 1 1 0 0 288537619750309 1 1 1 0 5 799173704824520 0 2 501302655197897 1 1 0 2 501302655197897 1 0 4 501302655197897 1 1"
int_list_def root := "203431605571274 203431605571274 373643633929344 203431605571274 203431605571274 714067690645485 373643633929344 373643633929344 543855662287415 373643633929344 543855662287415 884279719003556"
noncomputable def ks : List (List Int) := [box408055, box408087, box408088, box408135, box408136, box408134, box408132, box408130, box408275, box408276, box408319, box408347, box408348, box408272, box408385, box408386, box408421, box408422, box408382, box408491, box408523, box408524, box408557, box408558, box408575, box408576, box408488, box408637, box408638, box408649, box408667, box408668]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53626
