import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U28014
import P55Rows.Cert.U28013
import P55Rows.Cert.U28012
import P55Rows.Cert.U28011
import P55Rows.Cert.U28010
import P55Rows.Cert.U28009
import P55Rows.Cert.U28008
import P55Rows.Cert.U28007
import P55Rows.Cert.U28006

/-!
# (5,5) certificate: unit U53637, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53637 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 9 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53637

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box403177 : List Int := Sausage.Small.P55.Rows.U28014.root
noncomputable def box403178 : List Int := Sausage.Small.P55.Rows.U28013.root
noncomputable def box403189 : List Int := Sausage.Small.P55.Rows.U28012.root
noncomputable def box403197 : List Int := Sausage.Small.P55.Rows.U28011.root
noncomputable def box403198 : List Int := Sausage.Small.P55.Rows.U28010.root
noncomputable def box403223 : List Int := Sausage.Small.P55.Rows.U28009.root
noncomputable def box403233 : List Int := Sausage.Small.P55.Rows.U28008.root
noncomputable def box403241 : List Int := Sausage.Small.P55.Rows.U28007.root
noncomputable def box403242 : List Int := Sausage.Small.P55.Rows.U28006.root

int_list_def tree := "0 4 458749648108379 0 5 628961676466450 0 3 416196641018861 1 1 0 3 416196641018861 1 0 4 416196641018861 1 1 0 5 628961676466450 1 0 3 416196641018861 1 0 4 501302655197897 1 1"
int_list_def root := "203431605571274 203431605571274 458749648108379 373643633929344 373643633929344 543855662287415 373643633929344 373643633929344 543855662287415 458749648108379 543855662287415 714067690645485"
noncomputable def ks : List (List Int) := [box403177, box403178, box403189, box403197, box403198, box403223, box403233, box403241, box403242]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53637
