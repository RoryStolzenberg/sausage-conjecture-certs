import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U23738
import P55Rows.Cert.U23737
import P55Rows.Cert.U23736
import P55Rows.Cert.U23735
import P55Rows.Cert.U23734
import P55Rows.Cert.U23733
import P55Rows.Cert.U23732
import P55Rows.Cert.U23731
import P55Rows.Cert.U23730
import P55Rows.Cert.U23729
import P55Rows.Cert.U23728
import P55Rows.Cert.U23727
import P55Rows.Cert.U23726
import P55Rows.Cert.U23725
import P55Rows.Cert.U23724
import P55Rows.Cert.U23723
import P55Rows.Cert.U23722
import P55Rows.Cert.U23721
import P55Rows.Cert.U23720
import P55Rows.Cert.U23719
import P55Rows.Cert.U23718
import P55Rows.Cert.U23717
import P55Rows.Cert.U23716
import P55Rows.Cert.U23715
import P55Rows.Cert.U23714
import P55Rows.Cert.U23713
import P55Rows.Cert.U23712
import P55Rows.Cert.U23711
import P55Rows.Cert.U23710
import P55Rows.Cert.U23709
import P55Rows.Cert.U23708
import P55Rows.Cert.U23707

/-!
# (5,5) certificate: unit U53491, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53491 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 32 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53491

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box483193 : List Int := Sausage.Small.P55.Rows.U23738.root
noncomputable def box483194 : List Int := Sausage.Small.P55.Rows.U23737.root
noncomputable def box483192 : List Int := Sausage.Small.P55.Rows.U23736.root
noncomputable def box483209 : List Int := Sausage.Small.P55.Rows.U23735.root
noncomputable def box483210 : List Int := Sausage.Small.P55.Rows.U23734.root
noncomputable def box483223 : List Int := Sausage.Small.P55.Rows.U23733.root
noncomputable def box483235 : List Int := Sausage.Small.P55.Rows.U23732.root
noncomputable def box483236 : List Int := Sausage.Small.P55.Rows.U23731.root
noncomputable def box483251 : List Int := Sausage.Small.P55.Rows.U23730.root
noncomputable def box483252 : List Int := Sausage.Small.P55.Rows.U23729.root
noncomputable def box483269 : List Int := Sausage.Small.P55.Rows.U23728.root
noncomputable def box483270 : List Int := Sausage.Small.P55.Rows.U23727.root
noncomputable def box483268 : List Int := Sausage.Small.P55.Rows.U23726.root
noncomputable def box483301 : List Int := Sausage.Small.P55.Rows.U23725.root
noncomputable def box483302 : List Int := Sausage.Small.P55.Rows.U23724.root
noncomputable def box483300 : List Int := Sausage.Small.P55.Rows.U23723.root
noncomputable def box483325 : List Int := Sausage.Small.P55.Rows.U23722.root
noncomputable def box483326 : List Int := Sausage.Small.P55.Rows.U23721.root
noncomputable def box483337 : List Int := Sausage.Small.P55.Rows.U23720.root
noncomputable def box483338 : List Int := Sausage.Small.P55.Rows.U23719.root
noncomputable def box483322 : List Int := Sausage.Small.P55.Rows.U23718.root
noncomputable def box483367 : List Int := Sausage.Small.P55.Rows.U23717.root
noncomputable def box483368 : List Int := Sausage.Small.P55.Rows.U23716.root
noncomputable def box483366 : List Int := Sausage.Small.P55.Rows.U23715.root
noncomputable def box483395 : List Int := Sausage.Small.P55.Rows.U23714.root
noncomputable def box483396 : List Int := Sausage.Small.P55.Rows.U23713.root
noncomputable def box483417 : List Int := Sausage.Small.P55.Rows.U23712.root
noncomputable def box483418 : List Int := Sausage.Small.P55.Rows.U23711.root
noncomputable def box483439 : List Int := Sausage.Small.P55.Rows.U23710.root
noncomputable def box483440 : List Int := Sausage.Small.P55.Rows.U23709.root
noncomputable def box483451 : List Int := Sausage.Small.P55.Rows.U23708.root
noncomputable def box483452 : List Int := Sausage.Small.P55.Rows.U23707.root

int_list_def tree := "0 2 458749648108379 0 5 458749648108379 0 4 628961676466450 0 2 416196641018861 0 5 416196641018861 0 4 586408669376932 1 1 1 0 5 416196641018861 1 1 0 2 416196641018861 0 5 416196641018861 0 4 671514683555967 1 0 0 288537619750309 1 1 0 4 671514683555967 1 1 0 5 416196641018861 0 4 671514683555967 1 1 1 0 4 628961676466450 0 2 416196641018861 0 5 501302655197897 1 1 1 0 2 416196641018861 0 5 501302655197897 0 4 671514683555967 1 1 0 4 671514683555967 1 1 1 0 5 458749648108379 0 4 628961676466450 0 5 416196641018861 0 2 501302655197897 1 1 1 0 5 416196641018861 0 2 501302655197897 0 4 671514683555967 1 1 0 4 671514683555967 1 1 0 2 501302655197897 1 1 0 4 628961676466450 1 1"
int_list_def root := "203431605571274 203431605571274 373643633929344 203431605571274 543855662287415 373643633929344 373643633929344 373643633929344 543855662287415 373643633929344 714067690645485 543855662287415"
noncomputable def ks : List (List Int) := [box483193, box483194, box483192, box483209, box483210, box483223, box483235, box483236, box483251, box483252, box483269, box483270, box483268, box483301, box483302, box483300, box483325, box483326, box483337, box483338, box483322, box483367, box483368, box483366, box483395, box483396, box483417, box483418, box483439, box483440, box483451, box483452]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53491
