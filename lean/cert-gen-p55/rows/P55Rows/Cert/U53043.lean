import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U13914
import P55Rows.Cert.U13913
import P55Rows.Cert.U13912
import P55Rows.Cert.U13911
import P55Rows.Cert.U13910
import P55Rows.Cert.U13909
import P55Rows.Cert.U13908
import P55Rows.Cert.U13907
import P55Rows.Cert.U13906
import P55Rows.Cert.U13905
import P55Rows.Cert.U13904

/-!
# (5,5) certificate: unit U53043, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53043 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 11 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53043

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box654941 : List Int := Sausage.Small.P55.Rows.U13914.root
noncomputable def box654942 : List Int := Sausage.Small.P55.Rows.U13913.root
noncomputable def box655019 : List Int := Sausage.Small.P55.Rows.U13912.root
noncomputable def box655020 : List Int := Sausage.Small.P55.Rows.U13911.root
noncomputable def box655018 : List Int := Sausage.Small.P55.Rows.U13910.root
noncomputable def box655097 : List Int := Sausage.Small.P55.Rows.U13909.root
noncomputable def box655098 : List Int := Sausage.Small.P55.Rows.U13908.root
noncomputable def box655161 : List Int := Sausage.Small.P55.Rows.U13907.root
noncomputable def box655162 : List Int := Sausage.Small.P55.Rows.U13906.root
noncomputable def box655179 : List Int := Sausage.Small.P55.Rows.U13905.root
noncomputable def box655180 : List Int := Sausage.Small.P55.Rows.U13904.root

int_list_def tree := "0 5 628961676466450 0 2 416196641018861 0 3 671514683555967 1 1 0 3 671514683555967 0 5 586408669376932 1 1 1 0 2 416196641018861 0 3 671514683555967 0 5 671514683555967 1 1 0 5 671514683555967 1 1 0 3 671514683555967 1 1"
int_list_def root := "203431605571274 203431605571274 373643633929344 628961676466450 203431605571274 543855662287415 373643633929344 373643633929344 458749648108379 714067690645485 373643633929344 714067690645485"
noncomputable def ks : List (List Int) := [box654941, box654942, box655019, box655020, box655018, box655097, box655098, box655161, box655162, box655179, box655180]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53043
