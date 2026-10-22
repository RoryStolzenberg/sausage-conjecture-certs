import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U15359
import P55Rows.Cert.U15358
import P55Rows.Cert.U15357
import P55Rows.Cert.U15356
import P55Rows.Cert.U15355
import P55Rows.Cert.U15354
import P55Rows.Cert.U15353
import P55Rows.Cert.U15352
import P55Rows.Cert.U15351
import P55Rows.Cert.U15350
import P55Rows.Cert.U15349
import P55Rows.Cert.U15348
import P55Rows.Cert.U15347
import P55Rows.Cert.U15346
import P55Rows.Cert.U15345
import P55Rows.Cert.U15344
import P55Rows.Cert.U15343
import P55Rows.Cert.U15342

/-!
# (5,5) certificate: unit U53087, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53087 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 1 EMPTY and 0 SYMM inline leaves, 18 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53087

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box629357 : List Int := Sausage.Small.P55.Rows.U15359.root
noncomputable def box629391 : List Int := Sausage.Small.P55.Rows.U15358.root
noncomputable def box629392 : List Int := Sausage.Small.P55.Rows.U15357.root
noncomputable def box629356 : List Int := Sausage.Small.P55.Rows.U15356.root
noncomputable def box629479 : List Int := Sausage.Small.P55.Rows.U15355.root
noncomputable def box629480 : List Int := Sausage.Small.P55.Rows.U15354.root
noncomputable def box629476 : List Int := Sausage.Small.P55.Rows.U15353.root
noncomputable def box629519 : List Int := Sausage.Small.P55.Rows.U15352.root
noncomputable def box629520 : List Int := Sausage.Small.P55.Rows.U15351.root
noncomputable def box629472 : List Int := Sausage.Small.P55.Rows.U15350.root
noncomputable def box629609 : List Int := Sausage.Small.P55.Rows.U15349.root
noncomputable def box629610 : List Int := Sausage.Small.P55.Rows.U15348.root
noncomputable def box629661 : List Int := Sausage.Small.P55.Rows.U15347.root
noncomputable def box629662 : List Int := Sausage.Small.P55.Rows.U15346.root
noncomputable def box629697 : List Int := Sausage.Small.P55.Rows.U15345.root
noncomputable def box629698 : List Int := Sausage.Small.P55.Rows.U15344.root
noncomputable def box629696 : List Int := Sausage.Small.P55.Rows.U15343.root
noncomputable def box629694 : List Int := Sausage.Small.P55.Rows.U15342.root

int_list_def tree := "0 2 458749648108379 0 4 416196641018861 0 3 671514683555967 0 2 416196641018861 1 0 0 288537619750309 1 1 1 0 3 671514683555967 0 2 416196641018861 0 0 288537619750309 0 1 288537619750309 3 -978656609089 1027588472424 1099511627776 -300319843540 0 5 288537619750309 1 1 1 0 0 288537619750309 1 1 1 0 4 416196641018861 0 3 671514683555967 0 2 501302655197897 1 1 0 2 501302655197897 1 1 0 2 501302655197897 0 3 671514683555967 0 0 288537619750309 1 1 1 1"
int_list_def root := "203431605571274 203431605571274 373643633929344 628961676466450 373643633929344 203431605571274 373643633929344 373643633929344 543855662287415 714067690645485 458749648108379 373643633929344"
noncomputable def ks : List (List Int) := [box629357, box629391, box629392, box629356, box629479, box629480, box629476, box629519, box629520, box629472, box629609, box629610, box629661, box629662, box629697, box629698, box629696, box629694]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53087
