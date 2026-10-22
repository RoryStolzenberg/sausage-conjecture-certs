import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U42545
import P55Rows.Cert.U42544
import P55Rows.Cert.U42543
import P55Rows.Cert.U42542
import P55Rows.Cert.U42541
import P55Rows.Cert.U42540
import P55Rows.Cert.U42539
import P55Rows.Cert.U42538
import P55Rows.Cert.U42537
import P55Rows.Cert.U42536
import P55Rows.Cert.U42535
import P55Rows.Cert.U42534
import P55Rows.Cert.U42533
import P55Rows.Cert.U42532

/-!
# (5,5) certificate: unit U54295, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54295 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 4 SYMM inline leaves, 14 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54295

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box167737 : List Int := Sausage.Small.P55.Rows.U42545.root
noncomputable def box167738 : List Int := Sausage.Small.P55.Rows.U42544.root
noncomputable def box167781 : List Int := Sausage.Small.P55.Rows.U42543.root
noncomputable def box167782 : List Int := Sausage.Small.P55.Rows.U42542.root
noncomputable def box167823 : List Int := Sausage.Small.P55.Rows.U42541.root
noncomputable def box167824 : List Int := Sausage.Small.P55.Rows.U42540.root
noncomputable def box167820 : List Int := Sausage.Small.P55.Rows.U42539.root
noncomputable def box167863 : List Int := Sausage.Small.P55.Rows.U42538.root
noncomputable def box167864 : List Int := Sausage.Small.P55.Rows.U42537.root
noncomputable def box167860 : List Int := Sausage.Small.P55.Rows.U42536.root
noncomputable def box167858 : List Int := Sausage.Small.P55.Rows.U42535.root
noncomputable def box167933 : List Int := Sausage.Small.P55.Rows.U42534.root
noncomputable def box167939 : List Int := Sausage.Small.P55.Rows.U42533.root
noncomputable def box167940 : List Int := Sausage.Small.P55.Rows.U42532.root

int_list_def tree := "0 2 288537619750309 0 3 480026151653138 0 4 480026151653138 0 5 522579158742656 0 1 331090626839826 0 3 469387899880758 1 1 2 0 1 331090626839826 0 3 469387899880758 1 1 2 0 5 522579158742656 0 1 331090626839826 0 3 469387899880758 1 1 2 1 0 4 480026151653138 0 5 522579158742656 0 1 331090626839826 0 3 490664403425517 1 1 2 1 1 0 3 480026151653138 1 0 4 480026151653138 1 1"
int_list_def root := "203431605571274 288537619750309 203431605571274 458749648108379 458749648108379 501302655197897 288537619750309 373643633929344 373643633929344 501302655197897 501302655197897 543855662287415"
noncomputable def ks : List (List Int) := [box167737, box167738, box167781, box167782, box167823, box167824, box167820, box167863, box167864, box167860, box167858, box167933, box167939, box167940]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54295
