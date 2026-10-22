import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U14208
import P55Rows.Cert.U14207
import P55Rows.Cert.U14206
import P55Rows.Cert.U14205
import P55Rows.Cert.U14204
import P55Rows.Cert.U14203
import P55Rows.Cert.U14202
import P55Rows.Cert.U14201
import P55Rows.Cert.U14200
import P55Rows.Cert.U14199
import P55Rows.Cert.U14198
import P55Rows.Cert.U14197
import P55Rows.Cert.U14196

/-!
# (5,5) certificate: unit U53048, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53048 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 2 SYMM inline leaves, 13 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53048

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box649243 : List Int := Sausage.Small.P55.Rows.U14208.root
noncomputable def box649263 : List Int := Sausage.Small.P55.Rows.U14207.root
noncomputable def box649291 : List Int := Sausage.Small.P55.Rows.U14206.root
noncomputable def box649292 : List Int := Sausage.Small.P55.Rows.U14205.root
noncomputable def box649286 : List Int := Sausage.Small.P55.Rows.U14204.root
noncomputable def box649284 : List Int := Sausage.Small.P55.Rows.U14203.root
noncomputable def box649242 : List Int := Sausage.Small.P55.Rows.U14202.root
noncomputable def box649371 : List Int := Sausage.Small.P55.Rows.U14201.root
noncomputable def box649372 : List Int := Sausage.Small.P55.Rows.U14200.root
noncomputable def box649370 : List Int := Sausage.Small.P55.Rows.U14199.root
noncomputable def box649467 : List Int := Sausage.Small.P55.Rows.U14198.root
noncomputable def box649468 : List Int := Sausage.Small.P55.Rows.U14197.root
noncomputable def box649466 : List Int := Sausage.Small.P55.Rows.U14196.root

int_list_def tree := "0 5 628961676466450 0 5 586408669376932 0 3 671514683555967 0 0 288537619750309 1 0 1 288537619750309 1 0 2 288537619750309 0 4 288537619750309 0 0 331090626839826 0 1 331090626839826 0 5 565132165832173 1 1 2 2 1 1 1 0 3 671514683555967 0 0 288537619750309 1 1 1 0 3 671514683555967 0 5 671514683555967 1 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 628961676466450 203431605571274 543855662287415 373643633929344 373643633929344 373643633929344 714067690645485 373643633929344 714067690645485"
noncomputable def ks : List (List Int) := [box649243, box649263, box649291, box649292, box649286, box649284, box649242, box649371, box649372, box649370, box649467, box649468, box649466]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53048
