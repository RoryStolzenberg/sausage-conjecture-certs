import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U16080
import P55Rows.Cert.U16079
import P55Rows.Cert.U16078
import P55Rows.Cert.U16077
import P55Rows.Cert.U16076
import P55Rows.Cert.U16075
import P55Rows.Cert.U16074
import P55Rows.Cert.U16073
import P55Rows.Cert.U16072
import P55Rows.Cert.U16071
import P55Rows.Cert.U16070

/-!
# (5,5) certificate: unit U53104, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53104 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 3 EMPTY and 0 SYMM inline leaves, 11 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53104

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box617305 : List Int := Sausage.Small.P55.Rows.U16080.root
noncomputable def box617315 : List Int := Sausage.Small.P55.Rows.U16079.root
noncomputable def box617316 : List Int := Sausage.Small.P55.Rows.U16078.root
noncomputable def box617337 : List Int := Sausage.Small.P55.Rows.U16077.root
noncomputable def box617338 : List Int := Sausage.Small.P55.Rows.U16076.root
noncomputable def box617353 : List Int := Sausage.Small.P55.Rows.U16075.root
noncomputable def box617354 : List Int := Sausage.Small.P55.Rows.U16074.root
noncomputable def box617393 : List Int := Sausage.Small.P55.Rows.U16073.root
noncomputable def box617394 : List Int := Sausage.Small.P55.Rows.U16072.root
noncomputable def box617392 : List Int := Sausage.Small.P55.Rows.U16071.root
noncomputable def box617386 : List Int := Sausage.Small.P55.Rows.U16070.root

int_list_def tree := "0 5 416196641018861 0 0 288537619750309 0 1 288537619750309 3 -1099511627776 1006448765668 883672267373 514553893445 0 2 288537619750309 1 0 4 522579158742656 0 1 331090626839826 1 1 0 1 331090626839826 1 1 0 1 288537619750309 1 1 0 0 288537619750309 0 1 288537619750309 3 -1099511627776 999183282457 907309587285 592856408817 0 2 288537619750309 3 1099511627776 -1028847973984 -755165316563 -755066383379 0 5 437473144563620 0 4 522579158742656 1 1 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 586408669376932 501302655197897 373643633929344 373643633929344 373643633929344 373643633929344 628961676466450 543855662287415 458749648108379"
noncomputable def ks : List (List Int) := [box617305, box617315, box617316, box617337, box617338, box617353, box617354, box617393, box617394, box617392, box617386]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53104
