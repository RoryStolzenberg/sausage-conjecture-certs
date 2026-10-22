import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U2624
import P55Rows.Cert.U2623
import P55Rows.Cert.U2622
import P55Rows.Cert.U2621
import P55Rows.Cert.U2620
import P55Rows.Cert.U2619
import P55Rows.Cert.U2618
import P55Rows.Cert.U2617
import P55Rows.Cert.U2616
import P55Rows.Cert.U2615
import P55Rows.Cert.U2614
import P55Rows.Cert.U2613

/-!
# (5,5) certificate: unit U52672, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52672 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 2 SYMM inline leaves, 12 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52672

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box866919 : List Int := Sausage.Small.P55.Rows.U2624.root
noncomputable def box866920 : List Int := Sausage.Small.P55.Rows.U2623.root
noncomputable def box866916 : List Int := Sausage.Small.P55.Rows.U2622.root
noncomputable def box866941 : List Int := Sausage.Small.P55.Rows.U2621.root
noncomputable def box866942 : List Int := Sausage.Small.P55.Rows.U2620.root
noncomputable def box867005 : List Int := Sausage.Small.P55.Rows.U2619.root
noncomputable def box867006 : List Int := Sausage.Small.P55.Rows.U2618.root
noncomputable def box867067 : List Int := Sausage.Small.P55.Rows.U2617.root
noncomputable def box867068 : List Int := Sausage.Small.P55.Rows.U2616.root
noncomputable def box866908 : List Int := Sausage.Small.P55.Rows.U2615.root
noncomputable def box867149 : List Int := Sausage.Small.P55.Rows.U2614.root
noncomputable def box867150 : List Int := Sausage.Small.P55.Rows.U2613.root

int_list_def tree := "0 1 373643633929344 0 4 373643633929344 0 0 458749648108379 0 2 628961676466450 0 3 628961676466450 0 5 628961676466450 0 0 416196641018861 0 2 586408669376932 1 1 2 1 0 5 628961676466450 1 1 0 3 628961676466450 0 5 628961676466450 1 1 0 5 628961676466450 1 1 2 1 0 4 373643633929344 1 1"
int_list_def root := "373643633929344 203431605571274 543855662287415 543855662287415 203431605571274 543855662287415 543855662287415 543855662287415 714067690645485 714067690645485 543855662287415 714067690645485"
noncomputable def ks : List (List Int) := [box866919, box866920, box866916, box866941, box866942, box867005, box867006, box867067, box867068, box866908, box867149, box867150]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52672
