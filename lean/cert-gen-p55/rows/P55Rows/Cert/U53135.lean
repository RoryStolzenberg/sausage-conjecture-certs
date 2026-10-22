import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U17855
import P55Rows.Cert.U17854
import P55Rows.Cert.U17853
import P55Rows.Cert.U17852
import P55Rows.Cert.U17851
import P55Rows.Cert.U17850
import P55Rows.Cert.U17849
import P55Rows.Cert.U17848
import P55Rows.Cert.U17847
import P55Rows.Cert.U17846
import P55Rows.Cert.U17845
import P55Rows.Cert.U17844
import P55Rows.Cert.U17843
import P55Rows.Cert.U17842
import P55Rows.Cert.U17841
import P55Rows.Cert.U17840
import P55Rows.Cert.U17839
import P55Rows.Cert.U17838
import P55Rows.Cert.U17837
import P55Rows.Cert.U17836
import P55Rows.Cert.U17835
import P55Rows.Cert.U17834
import P55Rows.Cert.U17833
import P55Rows.Cert.U17832
import P55Rows.Cert.U17831
import P55Rows.Cert.U17830
import P55Rows.Cert.U17829
import P55Rows.Cert.U17828
import P55Rows.Cert.U17827
import P55Rows.Cert.U17826
import P55Rows.Cert.U17825
import P55Rows.Cert.U17824
import P55Rows.Cert.U17823
import P55Rows.Cert.U17822
import P55Rows.Cert.U17821
import P55Rows.Cert.U17820
import P55Rows.Cert.U17819
import P55Rows.Cert.U17818

/-!
# (5,5) certificate: unit U53135, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53135 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 18 SYMM inline leaves, 38 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53135

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box583787 : List Int := Sausage.Small.P55.Rows.U17855.root
noncomputable def box583839 : List Int := Sausage.Small.P55.Rows.U17854.root
noncomputable def box583840 : List Int := Sausage.Small.P55.Rows.U17853.root
noncomputable def box583911 : List Int := Sausage.Small.P55.Rows.U17852.root
noncomputable def box583912 : List Int := Sausage.Small.P55.Rows.U17851.root
noncomputable def box583959 : List Int := Sausage.Small.P55.Rows.U17850.root
noncomputable def box583960 : List Int := Sausage.Small.P55.Rows.U17849.root
noncomputable def box584009 : List Int := Sausage.Small.P55.Rows.U17848.root
noncomputable def box584010 : List Int := Sausage.Small.P55.Rows.U17847.root
noncomputable def box584006 : List Int := Sausage.Small.P55.Rows.U17846.root
noncomputable def box584091 : List Int := Sausage.Small.P55.Rows.U17845.root
noncomputable def box584092 : List Int := Sausage.Small.P55.Rows.U17844.root
noncomputable def box584088 : List Int := Sausage.Small.P55.Rows.U17843.root
noncomputable def box584086 : List Int := Sausage.Small.P55.Rows.U17842.root
noncomputable def box584207 : List Int := Sausage.Small.P55.Rows.U17841.root
noncomputable def box584223 : List Int := Sausage.Small.P55.Rows.U17840.root
noncomputable def box584224 : List Int := Sausage.Small.P55.Rows.U17839.root
noncomputable def box584204 : List Int := Sausage.Small.P55.Rows.U17838.root
noncomputable def box584283 : List Int := Sausage.Small.P55.Rows.U17837.root
noncomputable def box584284 : List Int := Sausage.Small.P55.Rows.U17836.root
noncomputable def box584307 : List Int := Sausage.Small.P55.Rows.U17835.root
noncomputable def box584317 : List Int := Sausage.Small.P55.Rows.U17834.root
noncomputable def box584318 : List Int := Sausage.Small.P55.Rows.U17833.root
noncomputable def box584280 : List Int := Sausage.Small.P55.Rows.U17832.root
noncomputable def box584345 : List Int := Sausage.Small.P55.Rows.U17831.root
noncomputable def box584346 : List Int := Sausage.Small.P55.Rows.U17830.root
noncomputable def box584425 : List Int := Sausage.Small.P55.Rows.U17829.root
noncomputable def box584435 : List Int := Sausage.Small.P55.Rows.U17828.root
noncomputable def box584436 : List Int := Sausage.Small.P55.Rows.U17827.root
noncomputable def box584451 : List Int := Sausage.Small.P55.Rows.U17826.root
noncomputable def box584452 : List Int := Sausage.Small.P55.Rows.U17825.root
noncomputable def box584465 : List Int := Sausage.Small.P55.Rows.U17824.root
noncomputable def box584466 : List Int := Sausage.Small.P55.Rows.U17823.root
noncomputable def box584487 : List Int := Sausage.Small.P55.Rows.U17822.root
noncomputable def box584488 : List Int := Sausage.Small.P55.Rows.U17821.root
noncomputable def box584517 : List Int := Sausage.Small.P55.Rows.U17820.root
noncomputable def box584533 : List Int := Sausage.Small.P55.Rows.U17819.root
noncomputable def box584534 : List Int := Sausage.Small.P55.Rows.U17818.root

int_list_def tree := "0 1 373643633929344 0 2 373643633929344 0 3 373643633929344 0 0 458749648108379 0 5 628961676466450 1 0 4 628961676466450 1 1 2 0 0 458749648108379 0 3 458749648108379 0 5 628961676466450 0 4 628961676466450 0 0 416196641018861 0 3 416196641018861 1 1 2 0 0 416196641018861 0 5 586408669376932 1 1 2 0 4 628961676466450 0 0 416196641018861 0 3 416196641018861 1 1 2 1 0 5 628961676466450 0 4 628961676466450 0 0 416196641018861 0 3 501302655197897 1 1 2 1 1 2 0 3 373643633929344 0 2 458749648108379 0 0 458749648108379 0 5 628961676466450 1 0 4 628961676466450 1 1 2 1 0 0 458749648108379 0 2 458749648108379 0 3 458749648108379 0 4 628961676466450 1 1 0 5 628961676466450 1 0 4 628961676466450 1 1 1 2 0 2 373643633929344 0 3 373643633929344 0 0 458749648108379 0 1 458749648108379 0 4 628961676466450 1 1 2 2 0 0 458749648108379 0 1 458749648108379 0 3 458749648108379 0 4 628961676466450 0 5 628961676466450 1 0 0 416196641018861 0 1 416196641018861 0 3 416196641018861 1 1 2 2 0 5 628961676466450 0 0 416196641018861 0 1 416196641018861 0 3 416196641018861 1 1 2 2 0 0 416196641018861 0 1 416196641018861 0 3 416196641018861 1 1 2 2 0 4 628961676466450 1 1 2 2 0 3 373643633929344 1 0 0 458749648108379 1 1"
int_list_def root := "373643633929344 203431605571274 203431605571274 203431605571274 543855662287415 543855662287415 543855662287415 543855662287415 543855662287415 543855662287415 714067690645485 714067690645485"
noncomputable def ks : List (List Int) := [box583787, box583839, box583840, box583911, box583912, box583959, box583960, box584009, box584010, box584006, box584091, box584092, box584088, box584086, box584207, box584223, box584224, box584204, box584283, box584284, box584307, box584317, box584318, box584280, box584345, box584346, box584425, box584435, box584436, box584451, box584452, box584465, box584466, box584487, box584488, box584517, box584533, box584534]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53135
