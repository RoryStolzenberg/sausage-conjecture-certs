import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U26108
import P55Rows.Cert.U26107
import P55Rows.Cert.U26106
import P55Rows.Cert.U26105
import P55Rows.Cert.U26104
import P55Rows.Cert.U26103
import P55Rows.Cert.U26102
import P55Rows.Cert.U26101
import P55Rows.Cert.U26100
import P55Rows.Cert.U26099
import P55Rows.Cert.U26098

/-!
# (5,5) certificate: unit U53565, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53565 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 1 EMPTY and 0 SYMM inline leaves, 11 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53565

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box440735 : List Int := Sausage.Small.P55.Rows.U26108.root
noncomputable def box440736 : List Int := Sausage.Small.P55.Rows.U26107.root
noncomputable def box440734 : List Int := Sausage.Small.P55.Rows.U26106.root
noncomputable def box440813 : List Int := Sausage.Small.P55.Rows.U26105.root
noncomputable def box440817 : List Int := Sausage.Small.P55.Rows.U26104.root
noncomputable def box440818 : List Int := Sausage.Small.P55.Rows.U26103.root
noncomputable def box440845 : List Int := Sausage.Small.P55.Rows.U26102.root
noncomputable def box440846 : List Int := Sausage.Small.P55.Rows.U26101.root
noncomputable def box440844 : List Int := Sausage.Small.P55.Rows.U26100.root
noncomputable def box440927 : List Int := Sausage.Small.P55.Rows.U26099.root
noncomputable def box440928 : List Int := Sausage.Small.P55.Rows.U26098.root

int_list_def tree := "0 5 416196641018861 0 4 671514683555967 0 0 288537619750309 0 1 288537619750309 1 1 1 0 0 288537619750309 1 0 1 288537619750309 1 1 0 4 671514683555967 0 0 288537619750309 0 1 288537619750309 1 1 1 0 0 288537619750309 3 -734504117873 1099511627776 -27139429147 988608285205 0 1 288537619750309 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 203431605571274 628961676466450 373643633929344 373643633929344 373643633929344 373643633929344 373643633929344 714067690645485 458749648108379"
noncomputable def ks : List (List Int) := [box440735, box440736, box440734, box440813, box440817, box440818, box440845, box440846, box440844, box440927, box440928]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53565
