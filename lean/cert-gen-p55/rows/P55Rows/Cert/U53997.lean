import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U35599
import P55Rows.Cert.U35598
import P55Rows.Cert.U35597
import P55Rows.Cert.U35596
import P55Rows.Cert.U35595
import P55Rows.Cert.U35594
import P55Rows.Cert.U35593
import P55Rows.Cert.U35592
import P55Rows.Cert.U35591
import P55Rows.Cert.U35590
import P55Rows.Cert.U35589

/-!
# (5,5) certificate: unit U53997, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53997 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 1 SYMM inline leaves, 11 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53997

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box275823 : List Int := Sausage.Small.P55.Rows.U35599.root
noncomputable def box275824 : List Int := Sausage.Small.P55.Rows.U35598.root
noncomputable def box275820 : List Int := Sausage.Small.P55.Rows.U35597.root
noncomputable def box275881 : List Int := Sausage.Small.P55.Rows.U35596.root
noncomputable def box275882 : List Int := Sausage.Small.P55.Rows.U35595.root
noncomputable def box275947 : List Int := Sausage.Small.P55.Rows.U35594.root
noncomputable def box275948 : List Int := Sausage.Small.P55.Rows.U35593.root
noncomputable def box275985 : List Int := Sausage.Small.P55.Rows.U35592.root
noncomputable def box275986 : List Int := Sausage.Small.P55.Rows.U35591.root
noncomputable def box275814 : List Int := Sausage.Small.P55.Rows.U35590.root
noncomputable def box275812 : List Int := Sausage.Small.P55.Rows.U35589.root

int_list_def tree := "0 1 288537619750309 0 5 288537619750309 0 4 394920137474102 0 3 480026151653138 0 2 480026151653138 0 0 331090626839826 0 3 469387899880758 1 1 2 1 0 2 480026151653138 1 1 0 3 480026151653138 0 2 480026151653138 1 1 0 2 480026151653138 1 1 1 1"
int_list_def root := "288537619750309 203431605571274 458749648108379 458749648108379 373643633929344 203431605571274 373643633929344 373643633929344 501302655197897 501302655197897 416196641018861 373643633929344"
noncomputable def ks : List (List Int) := [box275823, box275824, box275820, box275881, box275882, box275947, box275948, box275985, box275986, box275814, box275812]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53997
