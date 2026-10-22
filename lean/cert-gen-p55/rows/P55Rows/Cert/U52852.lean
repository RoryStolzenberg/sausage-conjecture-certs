import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U7913
import P55Rows.Cert.U7912
import P55Rows.Cert.U7911
import P55Rows.Cert.U7910
import P55Rows.Cert.U7909
import P55Rows.Cert.U7908
import P55Rows.Cert.U7907
import P55Rows.Cert.U7906
import P55Rows.Cert.U7905
import P55Rows.Cert.U7904
import P55Rows.Cert.U7903
import P55Rows.Cert.U7902
import P55Rows.Cert.U7901
import P55Rows.Cert.U7900
import P55Rows.Cert.U7899
import P55Rows.Cert.U7898
import P55Rows.Cert.U7897
import P55Rows.Cert.U7896
import P55Rows.Cert.U7895
import P55Rows.Cert.U7894
import P55Rows.Cert.U7893
import P55Rows.Cert.U7892
import P55Rows.Cert.U7891
import P55Rows.Cert.U7890
import P55Rows.Cert.U7889
import P55Rows.Cert.U7888
import P55Rows.Cert.U7887
import P55Rows.Cert.U7886
import P55Rows.Cert.U7885
import P55Rows.Cert.U7884
import P55Rows.Cert.U7883
import P55Rows.Cert.U7882
import P55Rows.Cert.U7881
import P55Rows.Cert.U7880
import P55Rows.Cert.U7879
import P55Rows.Cert.U7878
import P55Rows.Cert.U7877

/-!
# (5,5) certificate: unit U52852, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52852 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 16 SYMM inline leaves, 37 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52852

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box774341 : List Int := Sausage.Small.P55.Rows.U7913.root
noncomputable def box774409 : List Int := Sausage.Small.P55.Rows.U7912.root
noncomputable def box774410 : List Int := Sausage.Small.P55.Rows.U7911.root
noncomputable def box774485 : List Int := Sausage.Small.P55.Rows.U7910.root
noncomputable def box774486 : List Int := Sausage.Small.P55.Rows.U7909.root
noncomputable def box774503 : List Int := Sausage.Small.P55.Rows.U7908.root
noncomputable def box774504 : List Int := Sausage.Small.P55.Rows.U7907.root
noncomputable def box774480 : List Int := Sausage.Small.P55.Rows.U7906.root
noncomputable def box774575 : List Int := Sausage.Small.P55.Rows.U7905.root
noncomputable def box774576 : List Int := Sausage.Small.P55.Rows.U7904.root
noncomputable def box774587 : List Int := Sausage.Small.P55.Rows.U7903.root
noncomputable def box774588 : List Int := Sausage.Small.P55.Rows.U7902.root
noncomputable def box774629 : List Int := Sausage.Small.P55.Rows.U7901.root
noncomputable def box774630 : List Int := Sausage.Small.P55.Rows.U7900.root
noncomputable def box774667 : List Int := Sausage.Small.P55.Rows.U7899.root
noncomputable def box774668 : List Int := Sausage.Small.P55.Rows.U7898.root
noncomputable def box774711 : List Int := Sausage.Small.P55.Rows.U7897.root
noncomputable def box774729 : List Int := Sausage.Small.P55.Rows.U7896.root
noncomputable def box774730 : List Int := Sausage.Small.P55.Rows.U7895.root
noncomputable def box774755 : List Int := Sausage.Small.P55.Rows.U7894.root
noncomputable def box774756 : List Int := Sausage.Small.P55.Rows.U7893.root
noncomputable def box774781 : List Int := Sausage.Small.P55.Rows.U7892.root
noncomputable def box774782 : List Int := Sausage.Small.P55.Rows.U7891.root
noncomputable def box774807 : List Int := Sausage.Small.P55.Rows.U7890.root
noncomputable def box774808 : List Int := Sausage.Small.P55.Rows.U7889.root
noncomputable def box774863 : List Int := Sausage.Small.P55.Rows.U7888.root
noncomputable def box774864 : List Int := Sausage.Small.P55.Rows.U7887.root
noncomputable def box774919 : List Int := Sausage.Small.P55.Rows.U7886.root
noncomputable def box774920 : List Int := Sausage.Small.P55.Rows.U7885.root
noncomputable def box774953 : List Int := Sausage.Small.P55.Rows.U7884.root
noncomputable def box774954 : List Int := Sausage.Small.P55.Rows.U7883.root
noncomputable def box774971 : List Int := Sausage.Small.P55.Rows.U7882.root
noncomputable def box774987 : List Int := Sausage.Small.P55.Rows.U7881.root
noncomputable def box774988 : List Int := Sausage.Small.P55.Rows.U7880.root
noncomputable def box774948 : List Int := Sausage.Small.P55.Rows.U7879.root
noncomputable def box775027 : List Int := Sausage.Small.P55.Rows.U7878.root
noncomputable def box775028 : List Int := Sausage.Small.P55.Rows.U7877.root

int_list_def tree := "0 1 373643633929344 0 3 373643633929344 0 4 373643633929344 0 0 458749648108379 0 5 628961676466450 1 0 2 628961676466450 1 1 2 0 4 458749648108379 0 0 458749648108379 0 5 628961676466450 0 2 628961676466450 1 1 0 2 628961676466450 1 1 2 1 0 4 373643633929344 0 0 458749648108379 0 3 458749648108379 0 2 628961676466450 0 5 628961676466450 0 0 416196641018861 0 3 416196641018861 1 1 2 0 3 416196641018861 1 1 0 5 628961676466450 0 0 416196641018861 0 3 416196641018861 1 1 2 0 0 416196641018861 0 3 416196641018861 1 1 2 0 2 628961676466450 1 0 5 628961676466450 0 0 416196641018861 0 3 501302655197897 1 1 2 0 0 416196641018861 0 3 501302655197897 1 1 2 2 0 0 458749648108379 0 3 458749648108379 1 1 2 0 3 373643633929344 0 4 373643633929344 0 0 458749648108379 0 1 458749648108379 0 5 628961676466450 0 2 628961676466450 1 1 0 2 628961676466450 1 1 2 2 0 0 458749648108379 0 1 458749648108379 0 4 458749648108379 1 1 2 2 0 4 373643633929344 0 0 458749648108379 0 3 458749648108379 0 1 458749648108379 0 2 628961676466450 0 5 628961676466450 1 1 0 5 628961676466450 1 0 0 416196641018861 0 3 416196641018861 1 1 2 2 1 2 0 0 458749648108379 1 1"
int_list_def root := "373643633929344 203431605571274 543855662287415 203431605571274 203431605571274 543855662287415 543855662287415 543855662287415 714067690645485 543855662287415 543855662287415 714067690645485"
noncomputable def ks : List (List Int) := [box774341, box774409, box774410, box774485, box774486, box774503, box774504, box774480, box774575, box774576, box774587, box774588, box774629, box774630, box774667, box774668, box774711, box774729, box774730, box774755, box774756, box774781, box774782, box774807, box774808, box774863, box774864, box774919, box774920, box774953, box774954, box774971, box774987, box774988, box774948, box775027, box775028]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52852
