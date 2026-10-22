import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U269
import P55Rows.Cert.U268
import P55Rows.Cert.U267
import P55Rows.Cert.U266
import P55Rows.Cert.U265
import P55Rows.Cert.U264
import P55Rows.Cert.U263
import P55Rows.Cert.U262
import P55Rows.Cert.U261
import P55Rows.Cert.U260
import P55Rows.Cert.U259
import P55Rows.Cert.U258
import P55Rows.Cert.U257
import P55Rows.Cert.U256

/-!
# (5,5) certificate: unit U52602, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52602 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 14 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52602

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box914949 : List Int := Sausage.Small.P55.Rows.U269.root
noncomputable def box914950 : List Int := Sausage.Small.P55.Rows.U268.root
noncomputable def box914948 : List Int := Sausage.Small.P55.Rows.U267.root
noncomputable def box914946 : List Int := Sausage.Small.P55.Rows.U266.root
noncomputable def box914944 : List Int := Sausage.Small.P55.Rows.U265.root
noncomputable def box915039 : List Int := Sausage.Small.P55.Rows.U264.root
noncomputable def box915040 : List Int := Sausage.Small.P55.Rows.U263.root
noncomputable def box915038 : List Int := Sausage.Small.P55.Rows.U262.root
noncomputable def box915036 : List Int := Sausage.Small.P55.Rows.U261.root
noncomputable def box915034 : List Int := Sausage.Small.P55.Rows.U260.root
noncomputable def box915147 : List Int := Sausage.Small.P55.Rows.U259.root
noncomputable def box915148 : List Int := Sausage.Small.P55.Rows.U258.root
noncomputable def box915146 : List Int := Sausage.Small.P55.Rows.U257.root
noncomputable def box914938 : List Int := Sausage.Small.P55.Rows.U256.root

int_list_def tree := "0 5 373643633929344 0 1 458749648108379 0 3 628961676466450 0 2 799173704824520 0 4 799173704824520 0 1 416196641018861 0 3 586408669376932 1 1 1 1 1 0 2 799173704824520 0 4 799173704824520 0 1 416196641018861 0 3 671514683555967 1 1 1 1 1 0 3 628961676466450 0 2 799173704824520 1 1 1 1"
int_list_def root := "203431605571274 373643633929344 714067690645485 543855662287415 714067690645485 203431605571274 373643633929344 543855662287415 884279719003556 714067690645485 884279719003556 543855662287415"
noncomputable def ks : List (List Int) := [box914949, box914950, box914948, box914946, box914944, box915039, box915040, box915038, box915036, box915034, box915147, box915148, box915146, box914938]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52602
