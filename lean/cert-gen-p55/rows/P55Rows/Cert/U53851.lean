import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U31214
import P55Rows.Cert.U31213
import P55Rows.Cert.U31212
import P55Rows.Cert.U31211
import P55Rows.Cert.U31210
import P55Rows.Cert.U31209
import P55Rows.Cert.U31208
import P55Rows.Cert.U31207
import P55Rows.Cert.U31206
import P55Rows.Cert.U31205
import P55Rows.Cert.U31204
import P55Rows.Cert.U31203
import P55Rows.Cert.U31202
import P55Rows.Cert.U31201
import P55Rows.Cert.U31200
import P55Rows.Cert.U31199
import P55Rows.Cert.U31198
import P55Rows.Cert.U31197
import P55Rows.Cert.U31196
import P55Rows.Cert.U31195
import P55Rows.Cert.U31194
import P55Rows.Cert.U31193
import P55Rows.Cert.U31192
import P55Rows.Cert.U31191
import P55Rows.Cert.U31190
import P55Rows.Cert.U31189
import P55Rows.Cert.U31188
import P55Rows.Cert.U31187
import P55Rows.Cert.U31186
import P55Rows.Cert.U31185
import P55Rows.Cert.U31184
import P55Rows.Cert.U31183
import P55Rows.Cert.U31182
import P55Rows.Cert.U31181
import P55Rows.Cert.U31180

/-!
# (5,5) certificate: unit U53851, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53851 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 35 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53851

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box350863 : List Int := Sausage.Small.P55.Rows.U31214.root
noncomputable def box350864 : List Int := Sausage.Small.P55.Rows.U31213.root
noncomputable def box350862 : List Int := Sausage.Small.P55.Rows.U31212.root
noncomputable def box350885 : List Int := Sausage.Small.P55.Rows.U31211.root
noncomputable def box350886 : List Int := Sausage.Small.P55.Rows.U31210.root
noncomputable def box350901 : List Int := Sausage.Small.P55.Rows.U31209.root
noncomputable def box350913 : List Int := Sausage.Small.P55.Rows.U31208.root
noncomputable def box350914 : List Int := Sausage.Small.P55.Rows.U31207.root
noncomputable def box350929 : List Int := Sausage.Small.P55.Rows.U31206.root
noncomputable def box350930 : List Int := Sausage.Small.P55.Rows.U31205.root
noncomputable def box350949 : List Int := Sausage.Small.P55.Rows.U31204.root
noncomputable def box350959 : List Int := Sausage.Small.P55.Rows.U31203.root
noncomputable def box350960 : List Int := Sausage.Small.P55.Rows.U31202.root
noncomputable def box350948 : List Int := Sausage.Small.P55.Rows.U31201.root
noncomputable def box350985 : List Int := Sausage.Small.P55.Rows.U31200.root
noncomputable def box350986 : List Int := Sausage.Small.P55.Rows.U31199.root
noncomputable def box350984 : List Int := Sausage.Small.P55.Rows.U31198.root
noncomputable def box351009 : List Int := Sausage.Small.P55.Rows.U31197.root
noncomputable def box351010 : List Int := Sausage.Small.P55.Rows.U31196.root
noncomputable def box351025 : List Int := Sausage.Small.P55.Rows.U31195.root
noncomputable def box351026 : List Int := Sausage.Small.P55.Rows.U31194.root
noncomputable def box351043 : List Int := Sausage.Small.P55.Rows.U31193.root
noncomputable def box351044 : List Int := Sausage.Small.P55.Rows.U31192.root
noncomputable def box351059 : List Int := Sausage.Small.P55.Rows.U31191.root
noncomputable def box351060 : List Int := Sausage.Small.P55.Rows.U31190.root
noncomputable def box351058 : List Int := Sausage.Small.P55.Rows.U31189.root
noncomputable def box351085 : List Int := Sausage.Small.P55.Rows.U31188.root
noncomputable def box351086 : List Int := Sausage.Small.P55.Rows.U31187.root
noncomputable def box351107 : List Int := Sausage.Small.P55.Rows.U31186.root
noncomputable def box351117 : List Int := Sausage.Small.P55.Rows.U31185.root
noncomputable def box351118 : List Int := Sausage.Small.P55.Rows.U31184.root
noncomputable def box351129 : List Int := Sausage.Small.P55.Rows.U31183.root
noncomputable def box351130 : List Int := Sausage.Small.P55.Rows.U31182.root
noncomputable def box351139 : List Int := Sausage.Small.P55.Rows.U31181.root
noncomputable def box351140 : List Int := Sausage.Small.P55.Rows.U31180.root

int_list_def tree := "0 2 458749648108379 0 4 458749648108379 0 5 628961676466450 0 2 416196641018861 0 4 416196641018861 0 5 586408669376932 1 1 1 0 4 416196641018861 1 1 0 2 416196641018861 0 4 416196641018861 0 5 671514683555967 1 0 0 288537619750309 1 1 0 5 671514683555967 1 1 0 4 416196641018861 0 5 671514683555967 1 0 0 288537619750309 1 1 1 0 5 628961676466450 0 2 416196641018861 0 4 501302655197897 1 1 1 0 2 416196641018861 0 4 501302655197897 0 5 671514683555967 1 1 0 5 671514683555967 1 1 0 4 501302655197897 1 1 0 4 458749648108379 0 5 628961676466450 0 4 416196641018861 0 2 501302655197897 1 1 1 0 4 416196641018861 0 2 501302655197897 0 5 671514683555967 1 1 0 5 671514683555967 1 0 0 288537619750309 1 1 0 2 501302655197897 1 1 0 5 628961676466450 1 1"
int_list_def root := "203431605571274 203431605571274 373643633929344 203431605571274 373643633929344 543855662287415 373643633929344 373643633929344 543855662287415 373643633929344 543855662287415 714067690645485"
noncomputable def ks : List (List Int) := [box350863, box350864, box350862, box350885, box350886, box350901, box350913, box350914, box350929, box350930, box350949, box350959, box350960, box350948, box350985, box350986, box350984, box351009, box351010, box351025, box351026, box351043, box351044, box351059, box351060, box351058, box351085, box351086, box351107, box351117, box351118, box351129, box351130, box351139, box351140]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53851
