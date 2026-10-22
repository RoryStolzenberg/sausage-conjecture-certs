import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U6913
import P55Rows.Cert.U6912
import P55Rows.Cert.U6911
import P55Rows.Cert.U6910
import P55Rows.Cert.U6909
import P55Rows.Cert.U6908
import P55Rows.Cert.U6907
import P55Rows.Cert.U6906
import P55Rows.Cert.U6905
import P55Rows.Cert.U6904
import P55Rows.Cert.U6903
import P55Rows.Cert.U6902
import P55Rows.Cert.U6901
import P55Rows.Cert.U6900
import P55Rows.Cert.U6899
import P55Rows.Cert.U6898
import P55Rows.Cert.U6897
import P55Rows.Cert.U6896
import P55Rows.Cert.U6895
import P55Rows.Cert.U6894
import P55Rows.Cert.U6893
import P55Rows.Cert.U6892
import P55Rows.Cert.U6891
import P55Rows.Cert.U6890
import P55Rows.Cert.U6889
import P55Rows.Cert.U6888
import P55Rows.Cert.U6887
import P55Rows.Cert.U6886
import P55Rows.Cert.U6885
import P55Rows.Cert.U6884
import P55Rows.Cert.U6883
import P55Rows.Cert.U6882
import P55Rows.Cert.U6881
import P55Rows.Cert.U6880

/-!
# (5,5) certificate: unit U52805, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52805 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 11 SYMM inline leaves, 34 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52805

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box792653 : List Int := Sausage.Small.P55.Rows.U6913.root
noncomputable def box792723 : List Int := Sausage.Small.P55.Rows.U6912.root
noncomputable def box792724 : List Int := Sausage.Small.P55.Rows.U6911.root
noncomputable def box792722 : List Int := Sausage.Small.P55.Rows.U6910.root
noncomputable def box792775 : List Int := Sausage.Small.P55.Rows.U6909.root
noncomputable def box792776 : List Int := Sausage.Small.P55.Rows.U6908.root
noncomputable def box792774 : List Int := Sausage.Small.P55.Rows.U6907.root
noncomputable def box792827 : List Int := Sausage.Small.P55.Rows.U6906.root
noncomputable def box792828 : List Int := Sausage.Small.P55.Rows.U6905.root
noncomputable def box792871 : List Int := Sausage.Small.P55.Rows.U6904.root
noncomputable def box792872 : List Int := Sausage.Small.P55.Rows.U6903.root
noncomputable def box792870 : List Int := Sausage.Small.P55.Rows.U6902.root
noncomputable def box792945 : List Int := Sausage.Small.P55.Rows.U6901.root
noncomputable def box792946 : List Int := Sausage.Small.P55.Rows.U6900.root
noncomputable def box792942 : List Int := Sausage.Small.P55.Rows.U6899.root
noncomputable def box793005 : List Int := Sausage.Small.P55.Rows.U6898.root
noncomputable def box793006 : List Int := Sausage.Small.P55.Rows.U6897.root
noncomputable def box793039 : List Int := Sausage.Small.P55.Rows.U6896.root
noncomputable def box793040 : List Int := Sausage.Small.P55.Rows.U6895.root
noncomputable def box793089 : List Int := Sausage.Small.P55.Rows.U6894.root
noncomputable def box793090 : List Int := Sausage.Small.P55.Rows.U6893.root
noncomputable def box793088 : List Int := Sausage.Small.P55.Rows.U6892.root
noncomputable def box793113 : List Int := Sausage.Small.P55.Rows.U6891.root
noncomputable def box793147 : List Int := Sausage.Small.P55.Rows.U6890.root
noncomputable def box793148 : List Int := Sausage.Small.P55.Rows.U6889.root
noncomputable def box793144 : List Int := Sausage.Small.P55.Rows.U6888.root
noncomputable def box793211 : List Int := Sausage.Small.P55.Rows.U6887.root
noncomputable def box793212 : List Int := Sausage.Small.P55.Rows.U6886.root
noncomputable def box793208 : List Int := Sausage.Small.P55.Rows.U6885.root
noncomputable def box793206 : List Int := Sausage.Small.P55.Rows.U6884.root
noncomputable def box793265 : List Int := Sausage.Small.P55.Rows.U6883.root
noncomputable def box793266 : List Int := Sausage.Small.P55.Rows.U6882.root
noncomputable def box793293 : List Int := Sausage.Small.P55.Rows.U6881.root
noncomputable def box793294 : List Int := Sausage.Small.P55.Rows.U6880.root

int_list_def tree := "0 1 373643633929344 0 3 373643633929344 0 4 373643633929344 1 0 4 458749648108379 0 0 458749648108379 0 2 628961676466450 0 5 799173704824520 0 4 416196641018861 1 1 1 0 5 799173704824520 0 4 416196641018861 1 1 1 2 0 0 458749648108379 0 2 628961676466450 1 1 2 0 4 373643633929344 0 3 458749648108379 0 0 458749648108379 0 2 628961676466450 0 5 799173704824520 0 3 416196641018861 1 1 1 0 5 799173704824520 0 0 416196641018861 0 3 416196641018861 1 1 2 1 2 0 0 458749648108379 0 2 628961676466450 0 5 799173704824520 1 1 0 5 799173704824520 1 1 2 0 3 458749648108379 0 4 458749648108379 1 1 1 0 3 373643633929344 0 4 373643633929344 1 0 0 458749648108379 0 4 458749648108379 0 1 458749648108379 0 2 628961676466450 1 1 2 1 2 0 4 373643633929344 0 0 458749648108379 0 3 458749648108379 0 1 458749648108379 0 2 628961676466450 0 5 799173704824520 0 0 416196641018861 0 3 416196641018861 1 1 2 1 1 2 0 1 458749648108379 0 2 628961676466450 1 1 2 2 0 0 458749648108379 1 1"
int_list_def root := "373643633929344 203431605571274 543855662287415 203431605571274 203431605571274 714067690645485 543855662287415 543855662287415 714067690645485 543855662287415 543855662287415 884279719003556"
noncomputable def ks : List (List Int) := [box792653, box792723, box792724, box792722, box792775, box792776, box792774, box792827, box792828, box792871, box792872, box792870, box792945, box792946, box792942, box793005, box793006, box793039, box793040, box793089, box793090, box793088, box793113, box793147, box793148, box793144, box793211, box793212, box793208, box793206, box793265, box793266, box793293, box793294]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52805
