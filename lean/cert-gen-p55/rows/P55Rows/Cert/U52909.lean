import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U10104
import P55Rows.Cert.U10103
import P55Rows.Cert.U10102
import P55Rows.Cert.U10101
import P55Rows.Cert.U10100
import P55Rows.Cert.U10099
import P55Rows.Cert.U10098
import P55Rows.Cert.U10097
import P55Rows.Cert.U10096
import P55Rows.Cert.U10095
import P55Rows.Cert.U10094
import P55Rows.Cert.U10093
import P55Rows.Cert.U10092
import P55Rows.Cert.U10091

/-!
# (5,5) certificate: unit U52909, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52909 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 1 EMPTY and 0 SYMM inline leaves, 14 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52909

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box734893 : List Int := Sausage.Small.P55.Rows.U10104.root
noncomputable def box734894 : List Int := Sausage.Small.P55.Rows.U10103.root
noncomputable def box734935 : List Int := Sausage.Small.P55.Rows.U10102.root
noncomputable def box734955 : List Int := Sausage.Small.P55.Rows.U10101.root
noncomputable def box734956 : List Int := Sausage.Small.P55.Rows.U10100.root
noncomputable def box734934 : List Int := Sausage.Small.P55.Rows.U10099.root
noncomputable def box734997 : List Int := Sausage.Small.P55.Rows.U10098.root
noncomputable def box734998 : List Int := Sausage.Small.P55.Rows.U10097.root
noncomputable def box735027 : List Int := Sausage.Small.P55.Rows.U10096.root
noncomputable def box735028 : List Int := Sausage.Small.P55.Rows.U10095.root
noncomputable def box735069 : List Int := Sausage.Small.P55.Rows.U10094.root
noncomputable def box735070 : List Int := Sausage.Small.P55.Rows.U10093.root
noncomputable def box735068 : List Int := Sausage.Small.P55.Rows.U10092.root
noncomputable def box735066 : List Int := Sausage.Small.P55.Rows.U10091.root

int_list_def tree := "0 5 501302655197897 0 2 671514683555967 0 3 416196641018861 0 0 288537619750309 1 1 0 0 288537619750309 0 1 288537619750309 1 0 4 288537619750309 3 -1099511627776 1038758700154 199009488490 -1047880237454 0 3 437473144563620 1 1 1 0 3 416196641018861 1 1 0 3 416196641018861 0 2 671514683555967 1 1 0 2 671514683555967 0 0 288537619750309 0 1 288537619750309 1 1 1 1"
int_list_def root := "203431605571274 203431605571274 628961676466450 373643633929344 203431605571274 458749648108379 373643633929344 373643633929344 714067690645485 458749648108379 373643633929344 543855662287415"
noncomputable def ks : List (List Int) := [box734893, box734894, box734935, box734955, box734956, box734934, box734997, box734998, box735027, box735028, box735069, box735070, box735068, box735066]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52909
