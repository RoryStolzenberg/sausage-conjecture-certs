import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U12032
import P55Rows.Cert.U12031
import P55Rows.Cert.U12030
import P55Rows.Cert.U12029
import P55Rows.Cert.U12028
import P55Rows.Cert.U12027
import P55Rows.Cert.U12026
import P55Rows.Cert.U12025
import P55Rows.Cert.U12024
import P55Rows.Cert.U12023
import P55Rows.Cert.U12022
import P55Rows.Cert.U12021
import P55Rows.Cert.U12020
import P55Rows.Cert.U12019
import P55Rows.Cert.U12018
import P55Rows.Cert.U12017
import P55Rows.Cert.U12016

/-!
# (5,5) certificate: unit U52972, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52972 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 17 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52972

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box695547 : List Int := Sausage.Small.P55.Rows.U12032.root
noncomputable def box695548 : List Int := Sausage.Small.P55.Rows.U12031.root
noncomputable def box695546 : List Int := Sausage.Small.P55.Rows.U12030.root
noncomputable def box695544 : List Int := Sausage.Small.P55.Rows.U12029.root
noncomputable def box695589 : List Int := Sausage.Small.P55.Rows.U12028.root
noncomputable def box695590 : List Int := Sausage.Small.P55.Rows.U12027.root
noncomputable def box695588 : List Int := Sausage.Small.P55.Rows.U12026.root
noncomputable def box695627 : List Int := Sausage.Small.P55.Rows.U12025.root
noncomputable def box695628 : List Int := Sausage.Small.P55.Rows.U12024.root
noncomputable def box695626 : List Int := Sausage.Small.P55.Rows.U12023.root
noncomputable def box695659 : List Int := Sausage.Small.P55.Rows.U12022.root
noncomputable def box695660 : List Int := Sausage.Small.P55.Rows.U12021.root
noncomputable def box695658 : List Int := Sausage.Small.P55.Rows.U12020.root
noncomputable def box695687 : List Int := Sausage.Small.P55.Rows.U12019.root
noncomputable def box695719 : List Int := Sausage.Small.P55.Rows.U12018.root
noncomputable def box695720 : List Int := Sausage.Small.P55.Rows.U12017.root
noncomputable def box695718 : List Int := Sausage.Small.P55.Rows.U12016.root

int_list_def tree := "0 4 628961676466450 0 2 416196641018861 0 5 416196641018861 0 3 671514683555967 0 4 586408669376932 0 0 288537619750309 1 1 1 1 0 3 671514683555967 0 4 586408669376932 1 1 1 0 5 416196641018861 0 3 671514683555967 0 4 586408669376932 1 1 1 0 3 671514683555967 0 4 586408669376932 1 1 1 0 2 416196641018861 1 0 5 416196641018861 0 3 671514683555967 1 1 1"
int_list_def root := "203431605571274 203431605571274 373643633929344 628961676466450 543855662287415 373643633929344 373643633929344 373643633929344 458749648108379 714067690645485 714067690645485 458749648108379"
noncomputable def ks : List (List Int) := [box695547, box695548, box695546, box695544, box695589, box695590, box695588, box695627, box695628, box695626, box695659, box695660, box695658, box695687, box695719, box695720, box695718]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52972
