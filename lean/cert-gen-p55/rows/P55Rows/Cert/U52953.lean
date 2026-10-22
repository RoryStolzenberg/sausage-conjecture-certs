import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U11513
import P55Rows.Cert.U11512
import P55Rows.Cert.U11511
import P55Rows.Cert.U11510
import P55Rows.Cert.U11509
import P55Rows.Cert.U11508
import P55Rows.Cert.U11507
import P55Rows.Cert.U11506
import P55Rows.Cert.U11505
import P55Rows.Cert.U11504

/-!
# (5,5) certificate: unit U52953, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52953 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 10 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52953

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box707139 : List Int := Sausage.Small.P55.Rows.U11513.root
noncomputable def box707140 : List Int := Sausage.Small.P55.Rows.U11512.root
noncomputable def box707138 : List Int := Sausage.Small.P55.Rows.U11511.root
noncomputable def box707227 : List Int := Sausage.Small.P55.Rows.U11510.root
noncomputable def box707228 : List Int := Sausage.Small.P55.Rows.U11509.root
noncomputable def box707226 : List Int := Sausage.Small.P55.Rows.U11508.root
noncomputable def box707295 : List Int := Sausage.Small.P55.Rows.U11507.root
noncomputable def box707353 : List Int := Sausage.Small.P55.Rows.U11506.root
noncomputable def box707354 : List Int := Sausage.Small.P55.Rows.U11505.root
noncomputable def box707352 : List Int := Sausage.Small.P55.Rows.U11504.root

int_list_def tree := "0 4 799173704824520 0 2 501302655197897 0 3 671514683555967 0 4 756620697735002 1 1 1 0 3 671514683555967 0 4 756620697735002 1 1 1 0 2 501302655197897 1 0 3 671514683555967 0 0 288537619750309 1 1 1"
int_list_def root := "203431605571274 203431605571274 458749648108379 628961676466450 714067690645485 203431605571274 373643633929344 373643633929344 543855662287415 714067690645485 884279719003556 373643633929344"
noncomputable def ks : List (List Int) := [box707139, box707140, box707138, box707227, box707228, box707226, box707295, box707353, box707354, box707352]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52953
