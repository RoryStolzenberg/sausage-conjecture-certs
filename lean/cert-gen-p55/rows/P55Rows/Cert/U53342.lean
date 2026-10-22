import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U21722
import P55Rows.Cert.U21721
import P55Rows.Cert.U21720
import P55Rows.Cert.U21719

/-!
# (5,5) certificate: unit U53342, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53342 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 4 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53342

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box513889 : List Int := Sausage.Small.P55.Rows.U21722.root
noncomputable def box513890 : List Int := Sausage.Small.P55.Rows.U21721.root
noncomputable def box513905 : List Int := Sausage.Small.P55.Rows.U21720.root
noncomputable def box513906 : List Int := Sausage.Small.P55.Rows.U21719.root

int_list_def tree := "0 2 464068773994568 0 4 676833809442156 1 1 0 4 676833809442156 1 1"
int_list_def root := "203431605571274 203431605571274 458749648108379 448111396335999 671514683555967 203431605571274 245984612660791 245984612660791 469387899880758 453430522222189 682152935328346 245984612660791"
noncomputable def ks : List (List Int) := [box513889, box513890, box513905, box513906]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53342
