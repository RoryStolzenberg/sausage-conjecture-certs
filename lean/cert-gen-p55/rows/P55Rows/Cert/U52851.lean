import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U7876
import P55Rows.Cert.U7875
import P55Rows.Cert.U7874
import P55Rows.Cert.U7873
import P55Rows.Cert.U7872
import P55Rows.Cert.U7871
import P55Rows.Cert.U7870
import P55Rows.Cert.U7869
import P55Rows.Cert.U7868
import P55Rows.Cert.U7867
import P55Rows.Cert.U7866
import P55Rows.Cert.U7865
import P55Rows.Cert.U7864
import P55Rows.Cert.U7863
import P55Rows.Cert.U7862
import P55Rows.Cert.U7861
import P55Rows.Cert.U7860
import P55Rows.Cert.U7859
import P55Rows.Cert.U7858
import P55Rows.Cert.U7857
import P55Rows.Cert.U7856
import P55Rows.Cert.U7855
import P55Rows.Cert.U7854
import P55Rows.Cert.U7853
import P55Rows.Cert.U7852
import P55Rows.Cert.U7851
import P55Rows.Cert.U7850
import P55Rows.Cert.U7849
import P55Rows.Cert.U7848
import P55Rows.Cert.U7847
import P55Rows.Cert.U7846
import P55Rows.Cert.U7845

/-!
# (5,5) certificate: unit U52851, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52851 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 1 EMPTY and 0 SYMM inline leaves, 32 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52851

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box775051 : List Int := Sausage.Small.P55.Rows.U7876.root
noncomputable def box775052 : List Int := Sausage.Small.P55.Rows.U7875.root
noncomputable def box775048 : List Int := Sausage.Small.P55.Rows.U7874.root
noncomputable def box775239 : List Int := Sausage.Small.P55.Rows.U7873.root
noncomputable def box775240 : List Int := Sausage.Small.P55.Rows.U7872.root
noncomputable def box775273 : List Int := Sausage.Small.P55.Rows.U7871.root
noncomputable def box775274 : List Int := Sausage.Small.P55.Rows.U7870.root
noncomputable def box775309 : List Int := Sausage.Small.P55.Rows.U7869.root
noncomputable def box775325 : List Int := Sausage.Small.P55.Rows.U7868.root
noncomputable def box775326 : List Int := Sausage.Small.P55.Rows.U7867.root
noncomputable def box775234 : List Int := Sausage.Small.P55.Rows.U7866.root
noncomputable def box775389 : List Int := Sausage.Small.P55.Rows.U7865.root
noncomputable def box775390 : List Int := Sausage.Small.P55.Rows.U7864.root
noncomputable def box775388 : List Int := Sausage.Small.P55.Rows.U7863.root
noncomputable def box775459 : List Int := Sausage.Small.P55.Rows.U7862.root
noncomputable def box775460 : List Int := Sausage.Small.P55.Rows.U7861.root
noncomputable def box775491 : List Int := Sausage.Small.P55.Rows.U7860.root
noncomputable def box775492 : List Int := Sausage.Small.P55.Rows.U7859.root
noncomputable def box775490 : List Int := Sausage.Small.P55.Rows.U7858.root
noncomputable def box775384 : List Int := Sausage.Small.P55.Rows.U7857.root
noncomputable def box775563 : List Int := Sausage.Small.P55.Rows.U7856.root
noncomputable def box775564 : List Int := Sausage.Small.P55.Rows.U7855.root
noncomputable def box775579 : List Int := Sausage.Small.P55.Rows.U7854.root
noncomputable def box775580 : List Int := Sausage.Small.P55.Rows.U7853.root
noncomputable def box775578 : List Int := Sausage.Small.P55.Rows.U7852.root
noncomputable def box775611 : List Int := Sausage.Small.P55.Rows.U7851.root
noncomputable def box775612 : List Int := Sausage.Small.P55.Rows.U7850.root
noncomputable def box775610 : List Int := Sausage.Small.P55.Rows.U7849.root
noncomputable def box775637 : List Int := Sausage.Small.P55.Rows.U7848.root
noncomputable def box775638 : List Int := Sausage.Small.P55.Rows.U7847.root
noncomputable def box775665 : List Int := Sausage.Small.P55.Rows.U7846.root
noncomputable def box775666 : List Int := Sausage.Small.P55.Rows.U7845.root

int_list_def tree := "0 4 373643633929344 0 2 628961676466450 0 5 799173704824520 0 2 586408669376932 1 1 3 -116384989775 734889442044 -1067129340216 -1099511627776 1 0 4 458749648108379 0 2 628961676466450 0 5 799173704824520 0 4 416196641018861 0 2 586408669376932 0 5 756620697735002 1 1 0 5 756620697735002 1 1 0 2 586408669376932 1 0 5 756620697735002 1 1 1 0 5 799173704824520 0 4 416196641018861 0 2 671514683555967 0 5 756620697735002 1 1 1 0 2 671514683555967 0 5 756620697735002 1 1 0 5 756620697735002 0 0 288537619750309 1 1 1 1 0 2 628961676466450 0 5 799173704824520 0 4 501302655197897 1 1 0 4 501302655197897 0 2 586408669376932 1 1 1 0 5 799173704824520 0 4 501302655197897 0 2 671514683555967 1 1 1 0 4 501302655197897 0 2 671514683555967 1 1 0 2 671514683555967 1 1"
int_list_def root := "203431605571274 203431605571274 543855662287415 203431605571274 203431605571274 714067690645485 373643633929344 373643633929344 714067690645485 373643633929344 543855662287415 884279719003556"
noncomputable def ks : List (List Int) := [box775051, box775052, box775048, box775239, box775240, box775273, box775274, box775309, box775325, box775326, box775234, box775389, box775390, box775388, box775459, box775460, box775491, box775492, box775490, box775384, box775563, box775564, box775579, box775580, box775578, box775611, box775612, box775610, box775637, box775638, box775665, box775666]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52851
