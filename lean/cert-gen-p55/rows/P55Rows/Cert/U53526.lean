import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U24755
import P55Rows.Cert.U24754
import P55Rows.Cert.U24753
import P55Rows.Cert.U24752
import P55Rows.Cert.U24751
import P55Rows.Cert.U24750
import P55Rows.Cert.U24749
import P55Rows.Cert.U24748
import P55Rows.Cert.U24747
import P55Rows.Cert.U24746
import P55Rows.Cert.U24745
import P55Rows.Cert.U24744
import P55Rows.Cert.U24743
import P55Rows.Cert.U24742
import P55Rows.Cert.U24741
import P55Rows.Cert.U24740
import P55Rows.Cert.U24739

/-!
# (5,5) certificate: unit U53526, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53526 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 4 EMPTY and 0 SYMM inline leaves, 17 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53526

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box465445 : List Int := Sausage.Small.P55.Rows.U24755.root
noncomputable def box465446 : List Int := Sausage.Small.P55.Rows.U24754.root
noncomputable def box465442 : List Int := Sausage.Small.P55.Rows.U24753.root
noncomputable def box465438 : List Int := Sausage.Small.P55.Rows.U24752.root
noncomputable def box465436 : List Int := Sausage.Small.P55.Rows.U24751.root
noncomputable def box465531 : List Int := Sausage.Small.P55.Rows.U24750.root
noncomputable def box465532 : List Int := Sausage.Small.P55.Rows.U24749.root
noncomputable def box465559 : List Int := Sausage.Small.P55.Rows.U24748.root
noncomputable def box465560 : List Int := Sausage.Small.P55.Rows.U24747.root
noncomputable def box465601 : List Int := Sausage.Small.P55.Rows.U24746.root
noncomputable def box465602 : List Int := Sausage.Small.P55.Rows.U24745.root
noncomputable def box465653 : List Int := Sausage.Small.P55.Rows.U24744.root
noncomputable def box465701 : List Int := Sausage.Small.P55.Rows.U24743.root
noncomputable def box465719 : List Int := Sausage.Small.P55.Rows.U24742.root
noncomputable def box465720 : List Int := Sausage.Small.P55.Rows.U24741.root
noncomputable def box465753 : List Int := Sausage.Small.P55.Rows.U24740.root
noncomputable def box465754 : List Int := Sausage.Small.P55.Rows.U24739.root

int_list_def tree := "0 5 501302655197897 0 4 671514683555967 0 3 416196641018861 0 0 288537619750309 0 1 288537619750309 0 2 288537619750309 3 -1099511627776 925167484712 487049341546 996111911303 0 5 480026151653138 0 2 331090626839826 3 -1099511627776 1002580880171 494870554085 965942331791 0 4 650238180011208 1 1 1 1 1 0 0 288537619750309 0 1 288537619750309 3 -1066196391273 1099511627776 508685772222 963644287897 0 2 288537619750309 3 -1099511627776 1039677501325 401048420292 1069414493405 0 5 480026151653138 1 1 0 1 288537619750309 1 1 0 3 416196641018861 1 1 0 4 671514683555967 0 3 416196641018861 1 0 0 288537619750309 1 0 1 288537619750309 1 1 0 3 416196641018861 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 373643633929344 628961676466450 458749648108379 373643633929344 373643633929344 373643633929344 458749648108379 714067690645485 543855662287415"
noncomputable def ks : List (List Int) := [box465445, box465446, box465442, box465438, box465436, box465531, box465532, box465559, box465560, box465601, box465602, box465653, box465701, box465719, box465720, box465753, box465754]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53526
