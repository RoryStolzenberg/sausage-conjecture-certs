import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U17129
import P55Rows.Cert.U17128
import P55Rows.Cert.U17127
import P55Rows.Cert.U17126
import P55Rows.Cert.U17125
import P55Rows.Cert.U17124
import P55Rows.Cert.U17123
import P55Rows.Cert.U17122
import P55Rows.Cert.U17121

/-!
# (5,5) certificate: unit U53128, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53128 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 9 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53128

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box597769 : List Int := Sausage.Small.P55.Rows.U17129.root
noncomputable def box597770 : List Int := Sausage.Small.P55.Rows.U17128.root
noncomputable def box597768 : List Int := Sausage.Small.P55.Rows.U17127.root
noncomputable def box597891 : List Int := Sausage.Small.P55.Rows.U17126.root
noncomputable def box597909 : List Int := Sausage.Small.P55.Rows.U17125.root
noncomputable def box597943 : List Int := Sausage.Small.P55.Rows.U17124.root
noncomputable def box597944 : List Int := Sausage.Small.P55.Rows.U17123.root
noncomputable def box597942 : List Int := Sausage.Small.P55.Rows.U17122.root
noncomputable def box597890 : List Int := Sausage.Small.P55.Rows.U17121.root

int_list_def tree := "0 5 501302655197897 0 3 671514683555967 0 0 288537619750309 1 1 1 0 3 671514683555967 0 0 288537619750309 1 0 1 288537619750309 1 0 2 288537619750309 0 4 288537619750309 1 1 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 628961676466450 203431605571274 458749648108379 373643633929344 373643633929344 373643633929344 714067690645485 373643633929344 543855662287415"
noncomputable def ks : List (List Int) := [box597769, box597770, box597768, box597891, box597909, box597943, box597944, box597942, box597890]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53128
