import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U14
import P55Rows.Cert.U13
import P55Rows.Cert.U12
import P55Rows.Cert.U11
import P55Rows.Cert.U10
import P55Rows.Cert.U9
import P55Rows.Cert.U8
import P55Rows.Cert.U7
import P55Rows.Cert.U6
import P55Rows.Cert.U5
import P55Rows.Cert.U4
import P55Rows.Cert.U3
import P55Rows.Cert.U2
import P55Rows.Cert.U1
import P55Rows.Cert.U0

/-!
# (5,5) certificate: unit U52598, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52598 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 15 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52598

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box47 : List Int := Sausage.Small.P55.Rows.U14.root
noncomputable def box48 : List Int := Sausage.Small.P55.Rows.U13.root
noncomputable def box49 : List Int := Sausage.Small.P55.Rows.U12.root
noncomputable def box50 : List Int := Sausage.Small.P55.Rows.U11.root
noncomputable def box51 : List Int := Sausage.Small.P55.Rows.U10.root
noncomputable def box52 : List Int := Sausage.Small.P55.Rows.U9.root
noncomputable def box107 : List Int := Sausage.Small.P55.Rows.U8.root
noncomputable def box108 : List Int := Sausage.Small.P55.Rows.U7.root
noncomputable def box54 : List Int := Sausage.Small.P55.Rows.U6.root
noncomputable def box55 : List Int := Sausage.Small.P55.Rows.U5.root
noncomputable def box56 : List Int := Sausage.Small.P55.Rows.U4.root
noncomputable def box57 : List Int := Sausage.Small.P55.Rows.U3.root
noncomputable def box58 : List Int := Sausage.Small.P55.Rows.U2.root
noncomputable def box29 : List Int := Sausage.Small.P55.Rows.U1.root
noncomputable def box30 : List Int := Sausage.Small.P55.Rows.U0.root

int_list_def tree := "0 1 543855662287415 0 2 543855662287415 0 3 543855662287415 0 4 543855662287415 1 1 0 4 543855662287415 1 1 0 3 543855662287415 0 4 543855662287415 1 1 0 4 543855662287415 0 5 543855662287415 1 1 1 0 2 543855662287415 0 3 543855662287415 0 4 543855662287415 1 1 0 4 543855662287415 1 1 0 3 543855662287415 1 1"
int_list_def root := "543855662287415 203431605571274 203431605571274 203431605571274 203431605571274 203431605571274 884279719003556 884279719003556 884279719003556 884279719003556 884279719003556 884279719003556"
noncomputable def ks : List (List Int) := [box47, box48, box49, box50, box51, box52, box107, box108, box54, box55, box56, box57, box58, box29, box30]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52598
