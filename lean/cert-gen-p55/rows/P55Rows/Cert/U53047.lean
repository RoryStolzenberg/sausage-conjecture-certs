import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U14195
import P55Rows.Cert.U14194
import P55Rows.Cert.U14193
import P55Rows.Cert.U14192
import P55Rows.Cert.U14191
import P55Rows.Cert.U14190
import P55Rows.Cert.U14189
import P55Rows.Cert.U14188
import P55Rows.Cert.U14187
import P55Rows.Cert.U14186
import P55Rows.Cert.U14185
import P55Rows.Cert.U14184
import P55Rows.Cert.U14183
import P55Rows.Cert.U14182
import P55Rows.Cert.U14181
import P55Rows.Cert.U14180
import P55Rows.Cert.U14179
import P55Rows.Cert.U14178
import P55Rows.Cert.U14177
import P55Rows.Cert.U14176
import P55Rows.Cert.U14175
import P55Rows.Cert.U14174
import P55Rows.Cert.U14173
import P55Rows.Cert.U14172
import P55Rows.Cert.U14171
import P55Rows.Cert.U14170
import P55Rows.Cert.U14169
import P55Rows.Cert.U14168
import P55Rows.Cert.U14167
import P55Rows.Cert.U14166
import P55Rows.Cert.U14165
import P55Rows.Cert.U14164
import P55Rows.Cert.U14163
import P55Rows.Cert.U14162
import P55Rows.Cert.U14161
import P55Rows.Cert.U14160
import P55Rows.Cert.U14159
import P55Rows.Cert.U14158

/-!
# (5,5) certificate: unit U53047, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53047 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 1 SYMM inline leaves, 38 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53047

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box649609 : List Int := Sausage.Small.P55.Rows.U14195.root
noncomputable def box649610 : List Int := Sausage.Small.P55.Rows.U14194.root
noncomputable def box649657 : List Int := Sausage.Small.P55.Rows.U14193.root
noncomputable def box649665 : List Int := Sausage.Small.P55.Rows.U14192.root
noncomputable def box649666 : List Int := Sausage.Small.P55.Rows.U14191.root
noncomputable def box649656 : List Int := Sausage.Small.P55.Rows.U14190.root
noncomputable def box649713 : List Int := Sausage.Small.P55.Rows.U14189.root
noncomputable def box649735 : List Int := Sausage.Small.P55.Rows.U14188.root
noncomputable def box649736 : List Int := Sausage.Small.P55.Rows.U14187.root
noncomputable def box649769 : List Int := Sausage.Small.P55.Rows.U14186.root
noncomputable def box649770 : List Int := Sausage.Small.P55.Rows.U14185.root
noncomputable def box649809 : List Int := Sausage.Small.P55.Rows.U14184.root
noncomputable def box649810 : List Int := Sausage.Small.P55.Rows.U14183.root
noncomputable def box649849 : List Int := Sausage.Small.P55.Rows.U14182.root
noncomputable def box649850 : List Int := Sausage.Small.P55.Rows.U14181.root
noncomputable def box649848 : List Int := Sausage.Small.P55.Rows.U14180.root
noncomputable def box649929 : List Int := Sausage.Small.P55.Rows.U14179.root
noncomputable def box649930 : List Int := Sausage.Small.P55.Rows.U14178.root
noncomputable def box649979 : List Int := Sausage.Small.P55.Rows.U14177.root
noncomputable def box649980 : List Int := Sausage.Small.P55.Rows.U14176.root
noncomputable def box649978 : List Int := Sausage.Small.P55.Rows.U14175.root
noncomputable def box649976 : List Int := Sausage.Small.P55.Rows.U14174.root
noncomputable def box650067 : List Int := Sausage.Small.P55.Rows.U14173.root
noncomputable def box650068 : List Int := Sausage.Small.P55.Rows.U14172.root
noncomputable def box650119 : List Int := Sausage.Small.P55.Rows.U14171.root
noncomputable def box650120 : List Int := Sausage.Small.P55.Rows.U14170.root
noncomputable def box650169 : List Int := Sausage.Small.P55.Rows.U14169.root
noncomputable def box650170 : List Int := Sausage.Small.P55.Rows.U14168.root
noncomputable def box650201 : List Int := Sausage.Small.P55.Rows.U14167.root
noncomputable def box650202 : List Int := Sausage.Small.P55.Rows.U14166.root
noncomputable def box650200 : List Int := Sausage.Small.P55.Rows.U14165.root
noncomputable def box650114 : List Int := Sausage.Small.P55.Rows.U14164.root
noncomputable def box650283 : List Int := Sausage.Small.P55.Rows.U14163.root
noncomputable def box650284 : List Int := Sausage.Small.P55.Rows.U14162.root
noncomputable def box650345 : List Int := Sausage.Small.P55.Rows.U14161.root
noncomputable def box650346 : List Int := Sausage.Small.P55.Rows.U14160.root
noncomputable def box650280 : List Int := Sausage.Small.P55.Rows.U14159.root
noncomputable def box650278 : List Int := Sausage.Small.P55.Rows.U14158.root

int_list_def tree := "0 3 628961676466450 0 5 628961676466450 0 4 458749648108379 0 3 586408669376932 0 5 586408669376932 0 4 416196641018861 0 0 288537619750309 0 1 288537619750309 1 1 0 1 288537619750309 0 2 288537619750309 1 0 0 331090626839826 0 2 331090626839826 1 1 2 1 0 0 288537619750309 1 0 1 288537619750309 1 1 0 4 416196641018861 0 0 288537619750309 1 1 0 0 288537619750309 1 1 0 5 586408669376932 0 4 416196641018861 0 0 288537619750309 1 1 1 0 4 416196641018861 1 1 0 3 586408669376932 0 5 586408669376932 0 4 501302655197897 0 0 288537619750309 1 1 1 1 0 5 586408669376932 1 1 0 4 458749648108379 0 3 586408669376932 0 5 671514683555967 0 4 416196641018861 1 1 0 4 416196641018861 1 1 0 5 671514683555967 0 4 416196641018861 1 1 1 1 0 5 628961676466450 0 4 458749648108379 0 5 586408669376932 0 3 671514683555967 1 1 0 3 671514683555967 1 1 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 543855662287415 373643633929344 543855662287415 373643633929344 373643633929344 373643633929344 714067690645485 543855662287415 714067690645485"
noncomputable def ks : List (List Int) := [box649609, box649610, box649657, box649665, box649666, box649656, box649713, box649735, box649736, box649769, box649770, box649809, box649810, box649849, box649850, box649848, box649929, box649930, box649979, box649980, box649978, box649976, box650067, box650068, box650119, box650120, box650169, box650170, box650201, box650202, box650200, box650114, box650283, box650284, box650345, box650346, box650280, box650278]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53047
