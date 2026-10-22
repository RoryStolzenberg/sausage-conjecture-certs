import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U49080
import P55Rows.Cert.U49079
import P55Rows.Cert.U49078
import P55Rows.Cert.U49077
import P55Rows.Cert.U49076
import P55Rows.Cert.U49075
import P55Rows.Cert.U49074
import P55Rows.Cert.U49073
import P55Rows.Cert.U49072
import P55Rows.Cert.U49071
import P55Rows.Cert.U49070
import P55Rows.Cert.U49069

/-!
# (5,5) certificate: unit U54659, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54659 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 4 SYMM inline leaves, 12 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54659

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box53627 : List Int := Sausage.Small.P55.Rows.U49080.root
noncomputable def box53628 : List Int := Sausage.Small.P55.Rows.U49079.root
noncomputable def box53703 : List Int := Sausage.Small.P55.Rows.U49078.root
noncomputable def box53704 : List Int := Sausage.Small.P55.Rows.U49077.root
noncomputable def box53735 : List Int := Sausage.Small.P55.Rows.U49076.root
noncomputable def box53736 : List Int := Sausage.Small.P55.Rows.U49075.root
noncomputable def box53785 : List Int := Sausage.Small.P55.Rows.U49074.root
noncomputable def box53786 : List Int := Sausage.Small.P55.Rows.U49073.root
noncomputable def box53833 : List Int := Sausage.Small.P55.Rows.U49072.root
noncomputable def box53834 : List Int := Sausage.Small.P55.Rows.U49071.root
noncomputable def box53624 : List Int := Sausage.Small.P55.Rows.U49070.root
noncomputable def box53622 : List Int := Sausage.Small.P55.Rows.U49069.root

int_list_def tree := "0 1 288537619750309 0 2 288537619750309 0 4 288537619750309 0 3 437473144563620 1 1 0 3 437473144563620 0 5 522579158742656 0 0 331090626839826 0 4 331090626839826 1 1 2 0 0 331090626839826 0 4 331090626839826 1 1 2 0 5 522579158742656 0 0 331090626839826 0 4 331090626839826 1 1 2 0 0 331090626839826 0 4 331090626839826 1 1 2 1 1"
int_list_def root := "288537619750309 203431605571274 203431605571274 416196641018861 203431605571274 501302655197897 373643633929344 373643633929344 373643633929344 458749648108379 373643633929344 543855662287415"
noncomputable def ks : List (List Int) := [box53627, box53628, box53703, box53704, box53735, box53736, box53785, box53786, box53833, box53834, box53624, box53622]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54659
