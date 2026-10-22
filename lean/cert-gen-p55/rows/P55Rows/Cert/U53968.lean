import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U34573
import P55Rows.Cert.U34572
import P55Rows.Cert.U34571
import P55Rows.Cert.U34570
import P55Rows.Cert.U34569
import P55Rows.Cert.U34568
import P55Rows.Cert.U34567
import P55Rows.Cert.U34566
import P55Rows.Cert.U34565
import P55Rows.Cert.U34564
import P55Rows.Cert.U34563
import P55Rows.Cert.U34562
import P55Rows.Cert.U34561
import P55Rows.Cert.U34560
import P55Rows.Cert.U34559

/-!
# (5,5) certificate: unit U53968, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53968 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 15 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53968

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box291971 : List Int := Sausage.Small.P55.Rows.U34573.root
noncomputable def box291972 : List Int := Sausage.Small.P55.Rows.U34572.root
noncomputable def box291993 : List Int := Sausage.Small.P55.Rows.U34571.root
noncomputable def box291994 : List Int := Sausage.Small.P55.Rows.U34570.root
noncomputable def box292011 : List Int := Sausage.Small.P55.Rows.U34569.root
noncomputable def box292017 : List Int := Sausage.Small.P55.Rows.U34568.root
noncomputable def box292018 : List Int := Sausage.Small.P55.Rows.U34567.root
noncomputable def box292010 : List Int := Sausage.Small.P55.Rows.U34566.root
noncomputable def box292045 : List Int := Sausage.Small.P55.Rows.U34565.root
noncomputable def box292046 : List Int := Sausage.Small.P55.Rows.U34564.root
noncomputable def box292044 : List Int := Sausage.Small.P55.Rows.U34563.root
noncomputable def box292077 : List Int := Sausage.Small.P55.Rows.U34562.root
noncomputable def box292085 : List Int := Sausage.Small.P55.Rows.U34561.root
noncomputable def box292086 : List Int := Sausage.Small.P55.Rows.U34560.root
noncomputable def box292076 : List Int := Sausage.Small.P55.Rows.U34559.root

int_list_def tree := "0 4 458749648108379 0 5 458749648108379 0 2 416196641018861 0 3 416196641018861 1 1 0 3 416196641018861 1 1 0 2 416196641018861 0 3 416196641018861 1 0 4 416196641018861 1 1 1 0 5 458749648108379 0 2 416196641018861 0 3 416196641018861 1 1 1 0 2 416196641018861 0 3 416196641018861 1 0 4 501302655197897 1 1 1"
int_list_def root := "203431605571274 203431605571274 373643633929344 373643633929344 373643633929344 373643633929344 373643633929344 373643633929344 458749648108379 458749648108379 543855662287415 543855662287415"
noncomputable def ks : List (List Int) := [box291971, box291972, box291993, box291994, box292011, box292017, box292018, box292010, box292045, box292046, box292044, box292077, box292085, box292086, box292076]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53968
