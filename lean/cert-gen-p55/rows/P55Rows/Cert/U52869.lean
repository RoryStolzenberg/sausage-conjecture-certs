import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U8442
import P55Rows.Cert.U8441
import P55Rows.Cert.U8440
import P55Rows.Cert.U8439
import P55Rows.Cert.U8438
import P55Rows.Cert.U8437
import P55Rows.Cert.U8436
import P55Rows.Cert.U8435
import P55Rows.Cert.U8434
import P55Rows.Cert.U8433
import P55Rows.Cert.U8432
import P55Rows.Cert.U8431
import P55Rows.Cert.U8430
import P55Rows.Cert.U8429
import P55Rows.Cert.U8428
import P55Rows.Cert.U8427
import P55Rows.Cert.U8426

/-!
# (5,5) certificate: unit U52869, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52869 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 17 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52869

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box764963 : List Int := Sausage.Small.P55.Rows.U8442.root
noncomputable def box764964 : List Int := Sausage.Small.P55.Rows.U8441.root
noncomputable def box764962 : List Int := Sausage.Small.P55.Rows.U8440.root
noncomputable def box765059 : List Int := Sausage.Small.P55.Rows.U8439.root
noncomputable def box765060 : List Int := Sausage.Small.P55.Rows.U8438.root
noncomputable def box765093 : List Int := Sausage.Small.P55.Rows.U8437.root
noncomputable def box765094 : List Int := Sausage.Small.P55.Rows.U8436.root
noncomputable def box765092 : List Int := Sausage.Small.P55.Rows.U8435.root
noncomputable def box765056 : List Int := Sausage.Small.P55.Rows.U8434.root
noncomputable def box765153 : List Int := Sausage.Small.P55.Rows.U8433.root
noncomputable def box765154 : List Int := Sausage.Small.P55.Rows.U8432.root
noncomputable def box765223 : List Int := Sausage.Small.P55.Rows.U8431.root
noncomputable def box765224 : List Int := Sausage.Small.P55.Rows.U8430.root
noncomputable def box765253 : List Int := Sausage.Small.P55.Rows.U8429.root
noncomputable def box765291 : List Int := Sausage.Small.P55.Rows.U8428.root
noncomputable def box765292 : List Int := Sausage.Small.P55.Rows.U8427.root
noncomputable def box765252 : List Int := Sausage.Small.P55.Rows.U8426.root

int_list_def tree := "0 5 628961676466450 0 3 416196641018861 0 2 671514683555967 0 5 586408669376932 1 1 1 0 2 671514683555967 0 5 586408669376932 0 0 288537619750309 1 1 0 0 288537619750309 0 1 288537619750309 1 1 1 1 0 3 416196641018861 0 2 671514683555967 0 5 671514683555967 1 1 0 5 671514683555967 1 1 0 2 671514683555967 0 5 671514683555967 1 0 0 288537619750309 1 1 1"
int_list_def root := "203431605571274 203431605571274 628961676466450 373643633929344 203431605571274 543855662287415 373643633929344 373643633929344 714067690645485 458749648108379 373643633929344 714067690645485"
noncomputable def ks : List (List Int) := [box764963, box764964, box764962, box765059, box765060, box765093, box765094, box765092, box765056, box765153, box765154, box765223, box765224, box765253, box765291, box765292, box765252]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52869
